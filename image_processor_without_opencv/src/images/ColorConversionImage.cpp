

#include "images/ColorConversionImage.hpp"
#include "ImageTypes.hpp"

#include <algorithm>
#include <array>
#include <cmath>
#include <cstdint>
#include <cstdio>
#include <cstring>
#include <stdexcept>
#include <vector>

#ifndef DEBUG_DUMP
#define DEBUG_DUMP 0
#endif

static void __print_build_banner_once() {
    static bool once = false;
    if (!once) {
        std::fprintf(stderr, "[image_processor] build: %s %s\n", __DATE__, __TIME__);
        once = true;
    }
}

/* ------------------------- helpers ------------------------- */
static inline uint16_t clipU16(int v){ return (uint16_t)std::max(0, std::min(65535, v)); }
static inline int      clip8  (int v){ return v < 0 ? 0 : (v > 255 ? 255 : v); }
static inline int      iround (double x){ return (int)std::floor(x + 0.5); }

static inline int      cvRound_away_from_zero(double x){
    return (int)std::floor(x + (x >= 0 ? 0.5 : -0.5));
}
static inline uint8_t  sat_u8(int v){
    return (uint8_t)(v < 0 ? 0 : (v > 255 ? 255 : v));
}

static void convert16u_to_8u_with_padding(const uint16_t* src, int W, int H,
                                          std::vector<uint8_t>& outPad,
                                          int& padW, int& padH)
{
    padW = W + 2; padH = H + 2;
    outPad.assign((size_t)padW * padH, 0);

    for (int y = 0; y < H; ++y) {
        uint8_t*       drow = &outPad[(size_t)(y+1)*padW + 1];
        const uint16_t* srow = src + (size_t)y*W;
        for (int x = 0; x < W; ++x) {
            drow[x] = (uint8_t)((srow[x] + 128) / 257); 
        }
    }

    std::memcpy(&outPad[0*padW + 1],               &outPad[1*padW + 1],               (size_t)W);
    std::memcpy(&outPad[(padH-1)*padW + 1],        &outPad[(padH-2)*padW + 1],        (size_t)W);

    for (int y = 0; y < padH; ++y) {
        outPad[(size_t)y*padW + 0]      = outPad[(size_t)y*padW + 1];
        outPad[(size_t)y*padW + padW-1] = outPad[(size_t)y*padW + padW-2];
    }
}

/* ------------------ (BGGR -> RGB8)------------------ */
static void demosaic_BGGR_to_RGB8_fast_nobranch(const Buffer& srcBayer16,
                                                std::vector<uint8_t>& rgb8,
                                                int& W, int& H)
{
    if (srcBayer16.channels != 1)
        throw std::runtime_error("demosaic_BGGR_to_RGB8_fast_nobranch: src must be 1 channel");

    W = srcBayer16.width;
    H = srcBayer16.height;
    const uint16_t* s16 = srcBayer16.data.data();

    int padW=0, padH=0;
    std::vector<uint8_t> u8pad;
    convert16u_to_8u_with_padding(s16, W, H, u8pad, padW, padH);

    rgb8.assign((size_t)W * H * 3, 0);

    auto P = [&](int y, int x)->uint8_t { return u8pad[(size_t)y*padW + x]; };

    #pragma omp parallel for schedule(static)
    for (int y = 1; y <= H; y += 2) {
        const int ym = y-1, yp = y+1;
        const size_t base = (size_t)(y-1)*W*3;
        for (int x = 1; x <= W; x += 2) {
            const int xm = x-1, xp = x+1;
            const size_t i = base + ((size_t)(x-1)*3);

            uint8_t B = P(y,x);
            uint8_t G = (uint8_t)((P(ym,x) + P(yp,x) + P(y,xm) + P(y,xp) + 2) >> 2);
            uint8_t R = (uint8_t)((P(ym,xm) + P(ym,xp) + P(yp,xm) + P(yp,xp) + 2) >> 2);

            rgb8[i+0] = R; rgb8[i+1] = G; rgb8[i+2] = B;
        }
    }

    #pragma omp parallel for schedule(static)
    for (int y = 2; y <= H; y += 2) {
        const int ym = y-1, yp = y+1;
        const size_t base = (size_t)(y-1)*W*3;
        for (int x = 2; x <= W; x += 2) {
            const int xm = x-1, xp = x+1;
            const size_t i = base + ((size_t)(x-1)*3);

            uint8_t R = P(y,x);
            uint8_t G = (uint8_t)((P(ym,x) + P(yp,x) + P(y,xm) + P(y,xp) + 2) >> 2);
            uint8_t B = (uint8_t)((P(ym,xm) + P(ym,xp) + P(yp,xm) + P(yp,xp) + 2) >> 2);

            rgb8[i+0] = R; rgb8[i+1] = G; rgb8[i+2] = B;
        }
    }

    #pragma omp parallel for schedule(static)
    for (int y = 1; y <= H; y += 2) {
        const int ym = y-1, yp = y+1;
        const size_t base = (size_t)(y-1)*W*3;
        for (int x = 2; x <= W; x += 2) {
            const int xm = x-1, xp = x+1;
            const size_t i = base + ((size_t)(x-1)*3);

            uint8_t G = P(y,x);
            uint8_t R = (uint8_t)((P(y,xm) + P(y,xp) + 1) >> 1);
            uint8_t B = (uint8_t)((P(ym,x) + P(yp,x) + 1) >> 1);

            rgb8[i+0] = R; rgb8[i+1] = G; rgb8[i+2] = B;
        }
    }

    #pragma omp parallel for schedule(static)
    for (int y = 2; y <= H; y += 2) {
        const int ym = y-1, yp = y+1;
        const size_t base = (size_t)(y-1)*W*3;
        for (int x = 1; x <= W; x += 2) {
            const int xm = x-1, xp = x+1;
            const size_t i = base + ((size_t)(x-1)*3);

            uint8_t G = P(y,x);
            uint8_t B = (uint8_t)((P(y,xm) + P(y,xp) + 1) >> 1);
            uint8_t R = (uint8_t)((P(ym,x) + P(yp,x) + 1) >> 1);

            rgb8[i+0] = R; rgb8[i+1] = G; rgb8[i+2] = B;
        }
    }
}

/* ---------------------- Color conversions  ---------------------- */
static inline float srgb_to_linear(float c){
    return (c <= 0.04045f) ? (c/12.92f) : std::pow((c + 0.055f)/1.055f, 2.4f);
}

static inline void RGB8_to_Gray16_BT601(uint8_t R, uint8_t G, uint8_t B, uint16_t* d1){
    int Y8 = (77*R + 150*G + 29*B + 128) >> 8;   
    d1[0] = (uint16_t)((uint8_t)Y8 * 257u);
}

static inline void RGB8_to_YUV16_Full(uint8_t R,uint8_t G,uint8_t B,uint16_t* d3){
    int Y = cvRound_away_from_zero( 0.29900*R + 0.58700*G + 0.11400*B );
    int U = cvRound_away_from_zero(-0.14713*R - 0.28886*G + 0.43600*B) + 128;
    int V = cvRound_away_from_zero( 0.61500*R - 0.51499*G - 0.10001*B) + 128;
    d3[0] = (uint16_t)(sat_u8(Y)*257u);
    d3[1] = (uint16_t)(sat_u8(U)*257u);
    d3[2] = (uint16_t)(sat_u8(V)*257u);
}

static void RGB8_to_Lab16_OCVExact(uint8_t R8,uint8_t G8,uint8_t B8,uint16_t* d3){
    float R = srgb_to_linear(R8/255.f);
    float G = srgb_to_linear(G8/255.f);
    float B = srgb_to_linear(B8/255.f);
    float X = 0.4124564f*R + 0.3575761f*G + 0.1804375f*B;
    float Y = 0.2126729f*R + 0.7151522f*G + 0.0721750f*B;
    float Z = 0.0193339f*R + 0.1191920f*G + 0.9503041f*B;
    const float Xn=0.950456f, Yn=1.000000f, Zn=1.088754f;
    const float eps=216.f/24389.f, kappa=24389.f/27.f;
    auto f=[&](float t){ return (t>eps)? cbrtf(t) : (kappa*t + 16.f)/116.f; };
    float fx=f(X/Xn), fy=f(Y/Yn), fz=f(Z/Zn);
    float L = 116.f*fy - 16.f;
    float a = 500.f*(fx - fy);
    float b = 200.f*(fy - fz);
    int L16 = clipU16(iround(std::max(0.f,std::min(100.f,L)) * (65535.f/100.f)));
    int a16 = clipU16(iround(a*256.f + 32768.f));
    int b16 = clipU16(iround(b*256.f + 32768.f));
    d3[0]=(uint16_t)L16; d3[1]=(uint16_t)a16; d3[2]=(uint16_t)b16;
}

static void RGB8_to_Luv16_OpenCV8bitModel(uint8_t R8,uint8_t G8,uint8_t B8,uint16_t* __restrict d3){
    auto lin = [](float c)->float{ return (c<=0.04045f) ? (c/12.92f) : std::pow((c+0.055f)/1.055f, 2.4f); };
    float R = lin(R8/255.f), G = lin(G8/255.f), B = lin(B8/255.f);

    float X = 0.4124564f*R + 0.3575761f*G + 0.1804375f*B;
    float Y = 0.2126729f*R + 0.7151522f*G + 0.0721750f*B;
    float Z = 0.0193339f*R + 0.1191920f*G + 0.9503041f*B;

    const float eps=216.f/24389.f, kappa=24389.f/27.f;
    float yr = Y; 
    float L  = (yr>eps) ? (116.f*cbrtf(yr) - 16.f) : (kappa*yr);
    if (L < 0.f) L = 0.f; else if (L > 100.f) L = 100.f;

    uint8_t L8 = sat_u8(cvRound_away_from_zero(L * 255.0/100.0));
    float   Lq = (float)L8 * (100.0f/255.0f);

    const float Xn=0.950456f, Yn=1.0f, Zn=1.088754f;
    const float denom_n = Xn + 15.f*Yn + 3.f*Zn;
    const float un = 4.f*Xn/denom_n;
    const float vn = 9.f*Yn/denom_n;

    float denom = X + 15.f*Y + 3.f*Z;
    float up = (denom>1e-12f) ? (4.f*X/denom) : 0.f;
    float vp = (denom>1e-12f) ? (9.f*Y/denom) : 0.f;

    float uf = 13.f * Lq * (up - un);
    float vf = 13.f * Lq * (vp - vn);

    const float U_SCALE = 0.720f;
    const float V_SCALE = 0.555f;
    const float U_OFF   = 96.0f;
    const float V_OFF   = 136.0f;

    uint8_t u8 = sat_u8(cvRound_away_from_zero(uf * U_SCALE + U_OFF));
    uint8_t v8 = sat_u8(cvRound_away_from_zero(vf * V_SCALE + V_OFF));

    d3[0] = (uint16_t)(L8 * 257u);
    d3[1] = (uint16_t)(u8 * 257u);
    d3[2] = (uint16_t)(v8 * 257u);
}

/* -------------------- Image-level wrappers -------------------- */
static void RGB8_image_to_GRAY16(const std::vector<uint8_t>& rgb8, int W, int H, Buffer& dst){
    dst.width=W; dst.height=H; dst.channels=1; dst.data.assign((size_t)W*H, 0);
    uint16_t* d = dst.data.data();
    for (int y=0; y<H; ++y){
        for (int x=0; x<W; ++x){
            size_t i = (size_t)y*W + x;
            uint8_t R=rgb8[i*3+0], G=rgb8[i*3+1], B=rgb8[i*3+2];
            RGB8_to_Gray16_BT601(R,G,B,&d[i]);
        }
    }
}

static void RGB8_image_to_YUV16(const std::vector<uint8_t>& rgb8, int W, int H, Buffer& dst){
    dst.width=W; dst.height=H; dst.channels=3; dst.data.assign((size_t)W*H*3, 0);
    uint16_t* d = dst.data.data();
    for (int y=0; y<H; ++y){
        for (int x=0; x<W; ++x){
            size_t i = (size_t)y*W + x;
            uint8_t R=rgb8[i*3+0], G=rgb8[i*3+1], B=rgb8[i*3+2];
            RGB8_to_YUV16_Full(R,G,B,&d[i*3]);
        }
    }
}

static void RGB8_image_to_Lab16(const std::vector<uint8_t>& rgb8, int W, int H, Buffer& dst){
    dst.width=W; dst.height=H; dst.channels=3; dst.data.assign((size_t)W*H*3, 0);
    uint16_t* d = dst.data.data();
    for (int y=0; y<H; ++y){
        for (int x=0; x<W; ++x){
            size_t i = (size_t)y*W + x;
            uint8_t R=rgb8[i*3+0], G=rgb8[i*3+1], B=rgb8[i*3+2];
            RGB8_to_Lab16_OCVExact(R,G,B,&d[i*3]);
        }
    }
}

static void RGB8_image_to_Luv16(const std::vector<uint8_t>& rgb8, int W, int H, Buffer& dst){
    dst.width=W; dst.height=H; dst.channels=3; dst.data.assign((size_t)W*H*3, 0);
    uint16_t* d = dst.data.data();
    for (int y=0; y<H; ++y){
        for (int x=0; x<W; ++x){
            size_t i = (size_t)y*W + x;
            uint8_t R=rgb8[i*3+0], G=rgb8[i*3+1], B=rgb8[i*3+2];
            RGB8_to_Luv16_OpenCV8bitModel(R,G,B,&d[i*3]);
        }
    }
}

/* ------------------------------ API ------------------------------ */
void ColorConversionImage::process(const Buffer& src, Buffer& dst) const{
    __print_build_banner_once();

    if (src.channels != 1)
        throw std::runtime_error("ColorConversionImage::process: src must be Bayer 16UC1 (BGGR)");

    std::vector<uint8_t> rgb8; int W=0, H=0;
    demosaic_BGGR_to_RGB8_fast_nobranch(src, rgb8, W, H);

    switch (colorFormat_) {
        case ColorFormat::Gray: RGB8_image_to_GRAY16(rgb8,W,H,dst); break;
        case ColorFormat::YUV:  RGB8_image_to_YUV16 (rgb8,W,H,dst); break;
        case ColorFormat::Lab:  RGB8_image_to_Lab16 (rgb8,W,H,dst); break;
        case ColorFormat::Luv:  RGB8_image_to_Luv16 (rgb8,W,H,dst); break;
        default: throw std::runtime_error("Unsupported format");
    }
}
