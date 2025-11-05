#include "images/ColorConversionImage.hpp"
#include "ImageTypes.hpp"

#include <stdexcept>
#include <algorithm>
#include <cmath>
#include <cstdint>
#include <cstring>
#include <vector>

#ifdef __ARM_NEON
#include <arm_neon.h>
#endif

#include <omp.h>

/* ============================ Tuning ============================ */
#ifndef OMP_MIN_PIXELS
#define OMP_MIN_PIXELS 1800000
#endif
#ifndef TILE_W
#define TILE_W 128
#endif
#ifndef TILE_H
#define TILE_H 64
#endif

#define RAW_LINEAR_INPUT 1
#define LAB_FAST_8BIT 1
#define LAB_ULTRA_LUT 1

/* ============================ Helpers ============================ */
static inline uint16_t clipU16(int v){ return (uint16_t)std::max(0,std::min(65535,v)); }

static inline uint16_t Sclamp(const uint16_t* s,int W,int H,int y,int x){
    y = std::max(0,std::min(H-1,y));
    x = std::max(0,std::min(W-1,x));
    return s[y*W + x];
}

static inline uint16_t Y601_from_RGB(int R,int G,int B){
    return (uint16_t)((77*R + 150*G + 29*B + 128) >> 8);
}

/* ======================== Debayer primitives (BGGR) ======================== */
static inline void debayer_B_interior(const uint16_t* s,int W,int y,int x,int& R,int& G,int& B){
    B = s[y*W + x];
    G = (s[(y-1)*W + x] + s[(y+1)*W + x] + s[y*W + x-1] + s[y*W + x+1]) >> 2;
    R = (s[(y-1)*W + x-1] + s[(y-1)*W + x+1] + s[(y+1)*W + x-1] + s[(y+1)*W + x+1]) >> 2;
}
static inline void debayer_GB_interior(const uint16_t* s,int W,int y,int x,int& R,int& G,int& B){
    G = s[y*W + x];
    B = (s[y*W + x-1] + s[y*W + x+1]) >> 1;
    R = (s[(y-1)*W + x] + s[(y+1)*W + x]) >> 1;
}
static inline void debayer_GR_interior(const uint16_t* s,int W,int y,int x,int& R,int& G,int& B){
    G = s[y*W + x];
    R = (s[y*W + x-1] + s[y*W + x+1]) >> 1;
    B = (s[(y-1)*W + x] + s[(y+1)*W + x]) >> 1;
}
static inline void debayer_R_interior(const uint16_t* s,int W,int y,int x,int& R,int& G,int& B){
    R = s[y*W + x];
    G = (s[(y-1)*W + x] + s[(y+1)*W + x] + s[y*W + x-1] + s[y*W + x+1]) >> 2;
    B = (s[(y-1)*W + x-1] + s[(y-1)*W + x+1] + s[(y+1)*W + x-1] + s[(y+1)*W + x+1]) >> 2;
}

static inline void debayer_border_BGGR(const uint16_t* s,int W,int H,int y,int x,int& R,int& G,int& B){
    const bool isB = ((y&1)==0) && ((x&1)==0);
    const bool isR = ((y&1)==1) && ((x&1)==1);
    if(isB){
        B = Sclamp(s,W,H,y,x);
        G = (Sclamp(s,W,H,y-1,x)+Sclamp(s,W,H,y+1,x)+Sclamp(s,W,H,y,x-1)+Sclamp(s,W,H,y,x+1))>>2;
        R = (Sclamp(s,W,H,y-1,x-1)+Sclamp(s,W,H,y-1,x+1)+Sclamp(s,W,H,y+1,x-1)+Sclamp(s,W,H,y+1,x+1))>>2;
    }else if(isR){
        R = Sclamp(s,W,H,y,x);
        G = (Sclamp(s,W,H,y-1,x)+Sclamp(s,W,H,y+1,x)+Sclamp(s,W,H,y,x-1)+Sclamp(s,W,H,y,x+1))>>2;
        B = (Sclamp(s,W,H,y-1,x-1)+Sclamp(s,W,H,y-1,x+1)+Sclamp(s,W,H,y+1,x-1)+Sclamp(s,W,H,y+1,x+1))>>2;
    }else{
        G = Sclamp(s,W,H,y,x);
        if((y&1)==0){
            B = (Sclamp(s,W,H,y,x-1)+Sclamp(s,W,H,y,x+1))>>1;
            R = (Sclamp(s,W,H,y-1,x)+Sclamp(s,W,H,y+1,x))>>1;
        }else{
            R = (Sclamp(s,W,H,y,x-1)+Sclamp(s,W,H,y,x+1))>>1;
            B = (Sclamp(s,W,H,y-1,x)+Sclamp(s,W,H,y+1,x))>>1;
        }
    }
}

/* =================== YUV helper =================== */
static inline void storeYUV(uint16_t* __restrict d3,int R,int G,int B){
    const int Y = (77*R + 150*G + 29*B + 128) >> 8;
    const int U = clipU16((int)std::lround(-0.14713f*R - 0.28886f*G + 0.43600f*B) + 32768);
    const int V = clipU16((int)std::lround( 0.61500f*R - 0.51499f*G - 0.10001f*B) + 32768);
    d3[0] = (uint16_t)clipU16(Y);
    d3[1] = (uint16_t)U;
    d3[2] = (uint16_t)V;
}

/* =================== Ultra LUT for Lab/Luv =================== */
#include <atomic>
static uint16_t XR[256], XG[256], XB[256];
static uint16_t YR[256], YG[256], YB[256];
static uint16_t ZR[256], ZG[256], ZB[256];
static uint16_t FQ14[256];
static std::atomic<bool> g_lut_inited{false};

static inline void init_ultra_lut_once(){
    bool expected = false;
    if(!g_lut_inited.compare_exchange_strong(expected,true)) return;

    auto s2q14 = [](float v){
        int x=(int)std::lround(v*(1<<14));
        return (uint16_t)std::max(0,std::min(16383,x));
    };

    for(int i=0;i<256;++i){
        float c = i/255.0f;
        float xr=0.4124564f*c, xg=0.3575761f*c, xb=0.1804375f*c;
        float yr=0.2126729f*c, yg=0.7151522f*c, yb=0.0721750f*c;
        float zr=0.0193339f*c, zg=0.1191920f*c, zb=0.9503041f*c;

        XR[i]=s2q14(xr); XG[i]=s2q14(xg); XB[i]=s2q14(xb);
        YR[i]=s2q14(yr); YG[i]=s2q14(yg); YB[i]=s2q14(yb);
        ZR[i]=s2q14(zr); ZG[i]=s2q14(zg); ZB[i]=s2q14(zb);

        const float d=6.f/29.f, d3=d*d*d;
        float t = c;
        float f = (t>d3)? cbrtf(t) : (t/(3.f*d*d) + 4.f/29.f);
        FQ14[i]=s2q14(f);
    }
}

static inline void ensure_lab_luts_ready(){
    init_ultra_lut_once();
}

/* =================== RGB16 → Lab/Luv =================== */
static inline void RGB16_to_Lab16_fast(int R16,int G16,int B16,uint16_t* __restrict d3){
    const uint8_t R=(uint8_t)(R16>>8);
    const uint8_t G=(uint8_t)(G16>>8);
    const uint8_t B=(uint8_t)(B16>>8);

    uint32_t Xq=XR[R]+XG[G]+XB[B];
    uint32_t Yq=YR[R]+YG[G]+YB[B];
    uint32_t Zq=ZR[R]+ZG[G]+ZB[B];

    const float invXn=1.0f/0.95047f, invYn=1.0f, invZn=1.0f/1.08883f;
    auto q14_to_idx = [](uint32_t q14,float invRef){
        float t = (q14/(float)(1<<14))*invRef;
        int idx = (int)(t*255.f + 0.5f);
        if(idx<0) idx=0; else if(idx>255) idx=255;
        return idx;
    };

    int fx_i=q14_to_idx(Xq,invXn);
    int fy_i=q14_to_idx(Yq,invYn);
    int fz_i=q14_to_idx(Zq,invZn);

    float fx=FQ14[fx_i]/(float)(1<<14);
    float fy=FQ14[fy_i]/(float)(1<<14);
    float fz=FQ14[fz_i]/(float)(1<<14);

    float L = 116.f*fy - 16.f;
    float a = 500.f*(fx - fy);
    float b = 200.f*(fy - fz);

    int L16=(int)std::lround(std::max(0.f,std::min(100.f,L))*65535.f/100.f);
    int a16=(int)std::lround(a*256.f + 32768.f);
    int b16=(int)std::lround(b*256.f + 32768.f);

    d3[0]=clipU16(L16);
    d3[1]=clipU16(a16);
    d3[2]=clipU16(b16);
}

static inline void RGB16_to_Luv16_fast(int R16,int G16,int B16,uint16_t* __restrict d3){
    ensure_lab_luts_ready(); 
    const uint8_t R=(uint8_t)(R16>>8);
    const uint8_t G=(uint8_t)(G16>>8);
    const uint8_t B=(uint8_t)(B16>>8);

    uint32_t Xq=XR[R]+XG[G]+XB[B];
    uint32_t Yq=YR[R]+YG[G]+YB[B];
    uint32_t Zq=ZR[R]+ZG[G]+ZB[B];

    float X=Xq/(float)(1<<14);
    float Y=Yq/(float)(1<<14);
    float Z=Zq/(float)(1<<14);

    const float Xn=0.95047f, Yn=1.0f, Zn=1.08883f;
    const float dn = Xn + 15.f*Yn + 3.f*Zn;
    const float un = 4.f*Xn/dn;
    const float vn = 9.f*Yn/dn;

    int fy_i = (int)std::lround(std::max(0.f,std::min(1.f,Y))*255.f);
    float fy = FQ14[fy_i]/(float)(1<<14);

    float L = 116.f*fy - 16.f;
    if(L < 0.f) L = 0.f;

    float denom = X + 15.f*Y + 3.f*Z;
    float up = (denom>1e-12f)? (4.f*X/denom) : 0.f;
    float vp = (denom>1e-12f)? (9.f*Y/denom) : 0.f;

    float u = 13.f*L*(up - un);
    float v = 13.f*L*(vp - vn);

    int L16=(int)std::lround(std::max(0.f,std::min(100.f,L))*65535.f/100.f);
    int u16=(int)std::lround(u*256.f + 32768.f);
    int v16=(int)std::lround(v*256.f + 32768.f);

    d3[0]=clipU16(L16);
    d3[1]=clipU16(u16);
    d3[2]=clipU16(v16);
}

/* =================== Bayer → Gray =================== */
static void bayer_BGGR_to_GRAY16(const Buffer& src, Buffer& dst){
    const int W=src.width, H=src.height;
    const uint16_t* __restrict s=src.data.data();

    dst.width=W; dst.height=H; dst.channels=1;
    dst.data.assign((size_t)W*H,0);
    uint16_t* __restrict d=dst.data.data();

    if(W<2 || H<2){
        for(int y=0; y<H; ++y)
            for(int x=0; x<W; ++x){
                int R,G,B; debayer_border_BGGR(s,W,H,y,x,R,G,B);
                d[y*W + x] = Y601_from_RGB(R,G,B);
            }
        return;
    }

    const long PIX = (long)W*H;

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int x=0; x<W; ++x){
        int R,G,B; debayer_border_BGGR(s,W,H,0,x,R,G,B);
        d[0*W + x] = Y601_from_RGB(R,G,B);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int x=0; x<W; ++x){
        int R,G,B; debayer_border_BGGR(s,W,H,H-1,x,R,G,B);
        d[(H-1)*W + x] = Y601_from_RGB(R,G,B);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=1; y<=H-2; ++y){
        int R,G,B; debayer_border_BGGR(s,W,H,y,0,R,G,B);
        d[y*W + 0] = Y601_from_RGB(R,G,B);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=1; y<=H-2; ++y){
        int R,G,B; debayer_border_BGGR(s,W,H,y,W-1,R,G,B);
        d[y*W + (W-1)] = Y601_from_RGB(R,G,B);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=1; y<=H-2; y+=2){
        #pragma omp simd
        for(int x=1; x<=W-2; x+=2){
            int R,G,B;
            debayer_GR_interior(s,W,y,x-1,R,G,B);
            d[y*W + (x-1)] = Y601_from_RGB(R,G,B);
            debayer_R_interior(s,W,y,x,R,G,B);
            d[y*W + x] = Y601_from_RGB(R,G,B);
        }
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=2; y<=H-2; y+=2){
        #pragma omp simd
        for(int x=1; x<=W-2; x+=2){
            int R,G,B;
            debayer_B_interior(s,W,y,x-1,R,G,B);
            d[y*W + (x-1)] = Y601_from_RGB(R,G,B);
            debayer_GB_interior(s,W,y,x,R,G,B);
            d[y*W + x] = Y601_from_RGB(R,G,B);
        }
    }
}

/* =================== Bayer → YUV =================== */
static void bayer_BGGR_to_YUV16_601(const Buffer& src, Buffer& dst){
    const int W=src.width, H=src.height;
    const uint16_t* __restrict s=src.data.data();

    dst.width=W; dst.height=H; dst.channels=3;
    dst.data.assign((size_t)W*H*3,0);
    uint16_t* __restrict d=dst.data.data();

    if(W<2 || H<2){
        for(int y=0; y<H; ++y)
            for(int x=0; x<W; ++x){
                int R,G,B; debayer_border_BGGR(s,W,H,y,x,R,G,B);
                storeYUV(&d[(size_t)(y*W + x)*3], R,G,B);
            }
        return;
    }

    const long PIX = (long)W*H;

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int x=0; x<W; ++x){
        int R,G,B; debayer_border_BGGR(s,W,H,0,x,R,G,B);
        storeYUV(&d[(size_t)(0*W + x)*3], R,G,B);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int x=0; x<W; ++x){
        int R,G,B; debayer_border_BGGR(s,W,H,H-1,x,R,G,B);
        storeYUV(&d[(size_t)((H-1)*W + x)*3], R,G,B);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=1; y<=H-2; ++y){
        int R,G,B; debayer_border_BGGR(s,W,H,y,0,R,G,B);
        storeYUV(&d[(size_t)(y*W + 0)*3], R,G,B);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=1; y<=H-2; ++y){
        int R,G,B; debayer_border_BGGR(s,W,H,y,W-1,R,G,B);
        storeYUV(&d[(size_t)(y*W + (W-1))*3], R,G,B);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=1; y<=H-2; y+=2){
        #pragma omp simd
        for(int x=1; x<=W-2; x+=2){
            int R,G,B;
            debayer_GR_interior(s,W,y,x-1,R,G,B);
            storeYUV(&d[(size_t)(y*W + (x-1))*3], R,G,B);
            debayer_R_interior(s,W,y,x,R,G,B);
            storeYUV(&d[(size_t)(y*W + x)*3], R,G,B);
        }
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=2; y<=H-2; y+=2){
        #pragma omp simd
        for(int x=1; x<=W-2; x+=2){
            int R,G,B;
            debayer_B_interior(s,W,y,x-1,R,G,B);
            storeYUV(&d[(size_t)(y*W + (x-1))*3], R,G,B);
            debayer_GB_interior(s,W,y,x,R,G,B);
            storeYUV(&d[(size_t)(y*W + x)*3], R,G,B);
        }
    }
}

/* =================== Bayer → Lab =================== */
static void bayer_BGGR_to_Lab16(const Buffer& src, Buffer& dst){
    const int W=src.width, H=src.height;
    const uint16_t* __restrict s=src.data.data();

    dst.width=W; dst.height=H; dst.channels=3;
    dst.data.assign((size_t)W*H*3,0);
    uint16_t* __restrict d=dst.data.data();

    ensure_lab_luts_ready();

    if(W<2 || H<2){
        for(int y=0; y<H; ++y)
            for(int x=0; x<W; ++x){
                int R,G,B; debayer_border_BGGR(s,W,H,y,x,R,G,B);
                RGB16_to_Lab16_fast(R,G,B, &d[(size_t)(y*W + x)*3]);
            }
        return;
    }

    const long PIX = (long)W*H;

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int x=0; x<W; ++x){
        int R,G,B; debayer_border_BGGR(s,W,H,0,x,R,G,B);
        RGB16_to_Lab16_fast(R,G,B, &d[(size_t)(0*W + x)*3]);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int x=0; x<W; ++x){
        int R,G,B; debayer_border_BGGR(s,W,H,H-1,x,R,G,B);
        RGB16_to_Lab16_fast(R,G,B, &d[(size_t)((H-1)*W + x)*3]);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=1; y<=H-2; ++y){
        int R,G,B; debayer_border_BGGR(s,W,H,y,0,R,G,B);
        RGB16_to_Lab16_fast(R,G,B, &d[(size_t)(y*W + 0)*3]);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=1; y<=H-2; ++y){
        int R,G,B; debayer_border_BGGR(s,W,H,y,W-1,R,G,B);
        RGB16_to_Lab16_fast(R,G,B, &d[(size_t)(y*W + (W-1))*3]);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=1; y<=H-2; y+=2){
        #pragma omp simd
        for(int x=1; x<=W-2; x+=2){
            int R,G,B;
            debayer_GR_interior(s,W,y,x-1,R,G,B);
            RGB16_to_Lab16_fast(R,G,B, &d[(size_t)(y*W + (x-1))*3]);
            debayer_R_interior(s,W,y,x,R,G,B);
            RGB16_to_Lab16_fast(R,G,B, &d[(size_t)(y*W + x)*3]);
        }
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=2; y<=H-2; y+=2){
        #pragma omp simd
        for(int x=1; x<=W-2; x+=2){
            int R,G,B;
            debayer_B_interior(s,W,y,x-1,R,G,B);
            RGB16_to_Lab16_fast(R,G,B, &d[(size_t)(y*W + (x-1))*3]);
            debayer_GB_interior(s,W,y,x,R,G,B);
            RGB16_to_Lab16_fast(R,G,B, &d[(size_t)(y*W + x)*3]);
        }
    }
}

/* =================== Bayer → Luv =================== */
static void bayer_BGGR_to_Luv16(const Buffer& src, Buffer& dst){
    const int W=src.width, H=src.height;
    const uint16_t* __restrict s=src.data.data();

    dst.width=W; dst.height=H; dst.channels=3;
    dst.data.assign((size_t)W*H*3,0);
    uint16_t* __restrict d=dst.data.data();

    ensure_lab_luts_ready();

    if(W<2 || H<2){
        for(int y=0; y<H; ++y)
            for(int x=0; x<W; ++x){
                int R,G,B; debayer_border_BGGR(s,W,H,y,x,R,G,B);
                RGB16_to_Luv16_fast(R,G,B, &d[(size_t)(y*W + x)*3]);
            }
        return;
    }

    const long PIX = (long)W*H;

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int x=0; x<W; ++x){
        int R,G,B; debayer_border_BGGR(s,W,H,0,x,R,G,B);
        RGB16_to_Luv16_fast(R,G,B, &d[(size_t)(0*W + x)*3]);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int x=0; x<W; ++x){
        int R,G,B; debayer_border_BGGR(s,W,H,H-1,x,R,G,B);
        RGB16_to_Luv16_fast(R,G,B, &d[(size_t)((H-1)*W + x)*3]);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=1; y<=H-2; ++y){
        int R,G,B; debayer_border_BGGR(s,W,H,y,0,R,G,B);
        RGB16_to_Luv16_fast(R,G,B, &d[(size_t)(y*W + 0)*3]);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=1; y<=H-2; ++y){
        int R,G,B; debayer_border_BGGR(s,W,H,y,W-1,R,G,B);
        RGB16_to_Luv16_fast(R,G,B, &d[(size_t)(y*W + (W-1))*3]);
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=1; y<=H-2; y+=2){
        #pragma omp simd
        for(int x=1; x<=W-2; x+=2){
            int R,G,B;
            debayer_GR_interior(s,W,y,x-1,R,G,B);
            RGB16_to_Luv16_fast(R,G,B, &d[(size_t)(y*W + (x-1))*3]);
            debayer_R_interior(s,W,y,x,R,G,B);
            RGB16_to_Luv16_fast(R,G,B, &d[(size_t)(y*W + x)*3]);
        }
    }

    #pragma omp parallel for schedule(static) if(PIX>OMP_MIN_PIXELS)
    for(int y=2; y<=H-2; y+=2){
        #pragma omp simd
        for(int x=1; x<=W-2; x+=2){
            int R,G,B;
            debayer_B_interior(s,W,y,x-1,R,G,B);
            RGB16_to_Luv16_fast(R,G,B, &d[(size_t)(y*W + (x-1))*3]);
            debayer_GB_interior(s,W,y,x,R,G,B);
            RGB16_to_Luv16_fast(R,G,B, &d[(size_t)(y*W + x)*3]);
        }
    }
}

/* =============================== API =============================== */
void ColorConversionImage::process(const Buffer& src, Buffer& dst) const {
    if (src.channels != 1)
        throw std::runtime_error("ColorConversionImage::process: src must be Bayer 16UC1 (BGGR)");

    switch (colorFormat_) {
        case ColorFormat::Gray: bayer_BGGR_to_GRAY16(src, dst); break;
        case ColorFormat::YUV:  bayer_BGGR_to_YUV16_601(src, dst); break;
        case ColorFormat::Lab:  bayer_BGGR_to_Lab16(src, dst); break;
        case ColorFormat::Luv:  bayer_BGGR_to_Luv16(src, dst); break;
        default: throw std::runtime_error("Unsupported format");
    }
}
