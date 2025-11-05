#include <iostream>
#include <vector>
#include <random>
#include "images/RGBDebayerImage.hpp"
#include <cmath>
#include <thread>
#include <cstddef>
#include <vector>
#include <limits>
#include <cstring>
#include <algorithm>
#include <cstdint>
#include "ImageTypes.hpp"
#ifdef _OPENMP
  #include <omp.h>
#endif
#if defined(__ARM_NEON) || defined(__ARM_NEON__)
  #include <arm_neon.h>
#endif

void RGBDebayerImage::process(const Buffer& src, Buffer& dst)const {
    if (algo_ == DeBayerAlgorithm::Fast) {
        processFast(src, dst);
    } else if (algo_ == DeBayerAlgorithm::Advanced) {
        processAdvanced(src, dst);
    }
}

// הנחה: BGGR
//  B G B G ...
//  G R G R ...
//  B G B G ...
//  G R G R ...

void RGBDebayerImage::processFast(const Buffer& src, Buffer& dst) const {
    const int W = src.width;
    const int H = src.height;

    dst.width = W;
    dst.height = H;
    dst.channels = 3;
    dst.data.resize(W * H * 3);

    const uint16_t* __restrict in  = src.data.data();
    uint16_t* __restrict out = dst.data.data();

    // ----- שוליים (שורה ראשונה/אחרונה, עמודה ראשונה/אחרונה) – סקלרי, קצר ומהיר -----
    auto scalar_pixel = [&](int x, int y){
        auto get = [&](int px, int py)->uint16_t{
            px = std::min(std::max(px,0), W-1);
            py = std::min(std::max(py,0), H-1);
            return in[py*W + px];
        };
        const int idx = y*W + x;
        const int o   = idx*3;
        const bool ry = (y & 1)==0;
        const bool cx = (x & 1)==0;
        uint16_t r,g,b;

        if (ry && cx) { // BLUE
            uint32_t rsum = (uint32_t)get(x-1,y-1) + get(x+1,y-1) + get(x-1,y+1) + get(x+1,y+1);
            uint32_t gsum = (uint32_t)get(x-1,y)   + get(x+1,y)   + get(x,y-1)   + get(x,y+1);
            r = (uint16_t)(rsum >> 2);
            g = (uint16_t)(gsum >> 2);
            b = get(x,y);
        } else if (ry && !cx) { // GREEN (top row)
            uint32_t rsum = (uint32_t)get(x-1,y-1) + get(x+1,y-1) + get(x-1,y+1) + get(x+1,y+1);
            r = (uint16_t)(rsum >> 2);
            g = get(x,y);
            uint32_t bsum = (uint32_t)get(x,y-1) + get(x,y+1);
            b = (uint16_t)(bsum >> 1);
        } else if (!ry && cx) { // GREEN (bottom row)
            uint32_t rsum = (uint32_t)get(x,y-1) + get(x,y+1);
            r = (uint16_t)(rsum >> 1);
            g = get(x,y);
            uint32_t bsum = (uint32_t)get(x-1,y-1) + get(x+1,y-1) + get(x-1,y+1) + get(x+1,y+1);
            b = (uint16_t)(bsum >> 2);
        } else { // RED
            r = get(x,y);
            uint32_t gsum = (uint32_t)get(x-1,y) + get(x+1,y) + get(x,y-1) + get(x,y+1);
            g = (uint16_t)(gsum >> 2);
            uint32_t bsum = (uint32_t)get(x-1,y-1) + get(x+1,y-1) + get(x-1,y+1) + get(x+1,y+1);
            b = (uint16_t)(bsum >> 2);
        }
        out[o+0] = r; out[o+1] = g; out[o+2] = b;
    };

    // שורה ראשונה/אחרונה
    for (int x=0; x<W; ++x) { scalar_pixel(x, 0); scalar_pixel(x, H-1); }
    // עמודה ראשונה/אחרונה
    for (int y=1; y<H-1; ++y) { scalar_pixel(0, y); scalar_pixel(W-1, y); }

    // ----- Interior: 1..H-2 , 1..W-2 -----
    // נאפשר ל-OpenMP לחלק שורות
    #pragma omp parallel for schedule(static)
    for (int y = 1; y < H-1; ++y) {
        const uint16_t* row_m1 = in + (y-1)*W;
        const uint16_t* row_0  = in + (y  )*W;
        const uint16_t* row_p1 = in + (y+1)*W;

        uint16_t* out_row = out + (y*W*3);

        const bool rowEven = ((y & 1)==0);

        // נריץ שני מסלולים: עמודות זוגיות ואז אי-זוגיות (צעד 2)
        // כדי להתחבר לפריטיות הצבעים בלי בדיקות תנאי בלב הלולאה.
        // מסלול 1: עמודות זוגיות
        {
            int x = 1;
            // מיושם חלקית עם NEON לרצפים – ואז זנב סקלרי
#if defined(__ARM_NEON) || defined(__ARM_NEON__)
            // נעבד בבלוקים של 8 פיקסלים (16-byte) כאשר אפשר
            for (; x+7 < W-1; x += 8) {
                // נטען שכנים אופקיים ואנכיים
                // שימו לב: כאן אנו מדגימים בעיקר את GREEN סביב BLUE/RED
                // עבור BGGR, בעמודות זוגיות:
                //   אם rowEven: (x even) -> BLUE
                //   אם !rowEven: (x even) -> GREEN(bottom-row)
                uint16x8_t center = vld1q_u16(row_0 + x);

                uint16x8_t l = vld1q_u16(row_0 + (x-1));
                uint16x8_t r = vld1q_u16(row_0 + (x+1));
                uint16x8_t u = vld1q_u16(row_m1 + x);
                uint16x8_t d = vld1q_u16(row_p1 + x);

                // g = avg(l, r, u, d) ~ vrhadd(vrhadd(l,r), vrhadd(u,d))
                uint16x8_t lr = vrhaddq_u16(l, r); // (l+r)/2
                uint16x8_t ud = vrhaddq_u16(u, d); // (u+d)/2
                uint16x8_t g4 = vrhaddq_u16(lr, ud); // ((l+r)/2 + (u+d)/2)/2 = (l+r+u+d)/4

                if (rowEven) {
                    // עמודה זוגית ושורה זוגית -> BLUE
                    // b = center
                    // r = avg(diagonals) – נעשה סקלרי עבור הדיאגונליים (פחות טריוויאלי עם NEON)
                    // נכתוב g ו-b בוקטור, r סקלרי בהמשך
                    // נשמור g ו-b:
                    // כתיבה: out[(y*W + (x+i))*3 + k]
                    for (int i=0; i<8; ++i) {
                        const int xi = x+i;
                        const int o  = (y*W + xi)*3;
                        // BLUE פיקסל
                        uint32_t rsum = (uint32_t)row_m1[xi-1] + row_m1[xi+1] + row_p1[xi-1] + row_p1[xi+1];
                        out[o+0] = (uint16_t)(rsum >> 2);             // r
                        uint16_t tmp[8];                              // g
                        vst1q_u16(tmp, g4);   
                        out[o+1] = tmp[i];    
                        out[o+2] = row_0[xi];                         // b
                    }
                } else {
                    // עמודה זוגית ושורה אי-זוגית -> GREEN(bottom row)
                    // g = center, r = avg(up,down), b = avg(diagonals)
                    for (int i=0; i<8; ++i) {
                        const int xi = x+i;
                        const int o  = (y*W + xi)*3;
                        uint32_t rsum = (uint32_t)row_m1[xi] + row_p1[xi];
                        uint32_t bsum = (uint32_t)row_m1[xi-1] + row_m1[xi+1] + row_p1[xi-1] + row_p1[xi+1];
                        out[o+0] = (uint16_t)(rsum >> 1); // r
                        out[o+1] = row_0[xi];             // g
                        out[o+2] = (uint16_t)(bsum >> 2); // b
                    }
                }
            }
#endif
            // זנב סקלרי לעמודות זוגיות/שארית
            for (; x < W-1; x += 2) {
                const int idx = y*W + x;
                const int o   = idx*3;
                if (rowEven) { // BLUE
                    uint32_t rsum = (uint32_t)row_m1[x-1] + row_m1[x+1] + row_p1[x-1] + row_p1[x+1];
                    uint32_t gsum = (uint32_t)row_0[x-1]  + row_0[x+1]  + row_m1[x]   + row_p1[x];
                    out[o+0] = (uint16_t)(rsum >> 2);
                    out[o+1] = (uint16_t)(gsum >> 2);
                    out[o+2] = row_0[x];
                } else { // GREEN (bottom row)
                    uint32_t rsum = (uint32_t)row_m1[x] + row_p1[x];
                    uint32_t bsum = (uint32_t)row_m1[x-1] + row_m1[x+1] + row_p1[x-1] + row_p1[x+1];
                    out[o+0] = (uint16_t)(rsum >> 1);
                    out[o+1] = row_0[x];
                    out[o+2] = (uint16_t)(bsum >> 2);
                }
            }
        }

        // מסלול 2: עמודות אי-זוגיות
        {
            int x = 2; // מתחילים מ-2 כדי לשמור על odd parity (2 -> even… לכן נתחיל מ-3 אם רוצים odd; אבל אנחנו ב-interior, אז 2 טוב ונזיז בהמשך)
            // נתאים להתחיל ב- (start = 2 - ((2&1)==1) ? 1 : 0)
            x = 1 + ((1 ^ (1)) ? 0 : 1); // פשוט נכריח odd:
            x = 1; // odd
#if defined(__ARM_NEON) || defined(__ARM_NEON__)
            for (; x+7 < W-1; x += 8) {
                uint16x8_t center = vld1q_u16(row_0 + x);
                uint16x8_t l = vld1q_u16(row_0 + (x-1));
                uint16x8_t r = vld1q_u16(row_0 + (x+1));
                uint16x8_t u = vld1q_u16(row_m1 + x);
                uint16x8_t d = vld1q_u16(row_p1 + x);

                uint16x8_t lr = vrhaddq_u16(l, r);
                uint16x8_t ud = vrhaddq_u16(u, d);
                uint16x8_t g4 = vrhaddq_u16(lr, ud);

                if (rowEven) {
                    // עמודה odd ושורה even -> GREEN (top row)
                    for (int i=0; i<8; ++i) {
                        const int xi = x+i;
                        const int o  = (y*W + xi)*3;
                        uint32_t rsum = (uint32_t)row_m1[xi-1] + row_m1[xi+1] + row_p1[xi-1] + row_p1[xi+1];
                        uint32_t bsum = (uint32_t)row_0[xi-1]  + row_0[xi+1]; // אנכי/אופקי בהתאם
                        out[o+0] = (uint16_t)(rsum >> 2); // r
                        out[o+1] = row_0[xi];            // g
                        out[o+2] = (uint16_t)(bsum >> 1);// b
                    }
                } else {
                    // עמודה odd ושורה odd -> RED
                    for (int i=0; i<8; ++i) {
                        const int xi = x+i;
                        const int o  = (y*W + xi)*3;
                        uint32_t gsum = (uint32_t)row_0[xi-1] + row_0[xi+1] + row_m1[xi] + row_p1[xi];
                        uint32_t bsum = (uint32_t)row_m1[xi-1] + row_m1[xi+1] + row_p1[xi-1] + row_p1[xi+1];
                        out[o+0] = row_0[xi];              // r
                        out[o+1] = (uint16_t)(gsum >> 2);  // g
                        out[o+2] = (uint16_t)(bsum >> 2);  // b
                    }
                }
            }
#endif
            // זנב סקלרי לעמודות odd
            for (; x < W-1; x += 2) {
                const int idx = y*W + x;
                const int o   = idx*3;
                if (rowEven) { // GREEN (top row)
                    uint32_t rsum = (uint32_t)row_m1[x-1] + row_m1[x+1] + row_p1[x-1] + row_p1[x+1];
                    uint32_t bsum = (uint32_t)row_0[x-1]  + row_0[x+1];
                    out[o+0] = (uint16_t)(rsum >> 2);
                    out[o+1] = row_0[x];
                    out[o+2] = (uint16_t)(bsum >> 1);
                } else { // RED
                    uint32_t gsum = (uint32_t)row_0[x-1] + row_0[x+1] + row_m1[x] + row_p1[x];
                    uint32_t bsum = (uint32_t)row_m1[x-1] + row_m1[x+1] + row_p1[x-1] + row_p1[x+1];
                    out[o+0] = row_0[x];
                    out[o+1] = (uint16_t)(gsum >> 2);
                    out[o+2] = (uint16_t)(bsum >> 2);
                }
            }
        }
    }
}















static inline uint16_t avg2_u16(uint16_t a, uint16_t b) {
    return static_cast<uint16_t>((static_cast<uint32_t>(a) + b + 1) >> 1);
}
static inline uint16_t absdiff_u16(uint16_t a, uint16_t b) {
    return (a > b) ? (a - b) : (b - a);
}

void RGBDebayerImage::processAdvanced(const Buffer& src, Buffer& dst) const {
    constexpr int K = 3;
    const int W = src.width;
    const int H = src.height;

    dst.width = W; dst.height = H; dst.channels = K;
    dst.data.resize(static_cast<size_t>(W) * H * K);

    if (W < 3 || H < 3) {
        std::fill(dst.data.begin(), dst.data.end(), 0);
        return;
    }

    const uint16_t* __restrict s = src.data.data();
    uint16_t* __restrict d = dst.data.data();

    auto store_rgb = [&](int idx, uint16_t r, uint16_t g, uint16_t b) __attribute__((always_inline)) {
        const size_t di = static_cast<size_t>(idx) * K;
        d[di+0] = r; d[di+1] = g; d[di+2] = b;
    };

    // --------- גבולות: טבעת בעובי 1 ----------
    auto clamp = [&](int v, int lo, int hi) __attribute__((always_inline)) {
        return v < lo ? lo : (v > hi ? hi : v);
    };
    auto process_border_span = [&](int y0,int y1,int x0,int x1) {
        for (int y = y0; y < y1; ++y) {
            const bool yEven = ((y & 1)==0);
            for (int x = x0; x < x1; ++x) {
                const bool xEven = ((x & 1)==0);
                const int idx = y*W + x;
                auto at = [&](int yy, int xx) __attribute__((always_inline)) {
                    yy = clamp(yy, 0, H-1);
                    xx = clamp(xx, 0, W-1);
                    return s[yy*W + xx];
                };

                const uint16_t C  = at(y, x);
                const uint16_t L  = at(y, x-1);
                const uint16_t R  = at(y, x+1);
                const uint16_t U  = at(y-1, x);
                const uint16_t Dd = at(y+1, x);
                const uint16_t UL = at(y-1, x-1);
                const uint16_t UR = at(y-1, x+1);
                const uint16_t DL = at(y+1, x-1);
                const uint16_t DR = at(y+1, x+1);

                const bool blue  =  yEven &&  xEven;
                const bool red   = !yEven && !xEven;

                const bool horiz = (absdiff_u16(L,R) > absdiff_u16(U,Dd));

                uint16_t r,g,b;
                if (blue) {
                    b = C;
                    g = horiz ? avg2_u16(U,Dd) : avg2_u16(L,R);
                    r = avg2_u16(UL,DR);
                } else if (red) {
                    r = C;
                    g = horiz ? avg2_u16(U,Dd) : avg2_u16(L,R);
                    b = avg2_u16(UR,DL);
                } else {
                    g = C;
                    if (yEven && !xEven) { b = avg2_u16(L,R); r = avg2_u16(U,Dd); }
                    else                 { r = avg2_u16(L,R); b = avg2_u16(U,Dd); }
                }
                store_rgb(idx, r,g,b);
            }
        }
    };

    process_border_span(0, 1,   0, W);
    process_border_span(H-1, H, 0, W);
    process_border_span(1, H-1, 0, 1);
    process_border_span(1, H-1, W-1, W);

    // --------- ליבה: y=1..H-2, x=1..W-2 ----------
    const int xBegin = 1, xEnd = W - 1;
    const int yBegin = 1, yEnd = H - 1;

    #pragma omp parallel for schedule(static)
    for (int y = yBegin; y < yEnd; ++y) {
        const bool yEven = ((y & 1)==0);
        const int yW  = y * W;
        const int yWm = yW - W;
        const int yWp = yW + W;

        __builtin_prefetch(s + yWp +  64, 0, 1);
        __builtin_prefetch(s + yWp + 128, 0, 1);

        for (int pass = 0; pass < 2; ++pass) {
            const bool xEvenPass = (pass == 0);
            int x = xBegin + (((xBegin & 1) == 0) ? (xEvenPass ? 0 : 1) : (xEvenPass ? 1 : 0));

        #if defined(__ARM_NEON) || defined(__ARM_NEON__)
            for (; x + 15 < xEnd; x += 16) {
                uint16x8x2_t Cpair  = vld2q_u16(s + yW  + x);
                uint16x8x2_t Lpair  = vld2q_u16(s + yW  + x - 1);
                uint16x8x2_t Rpair  = vld2q_u16(s + yW  + x + 1);
                uint16x8x2_t Upair  = vld2q_u16(s + yWm + x);
                uint16x8x2_t Dpair  = vld2q_u16(s + yWp + x);
                uint16x8x2_t ULpair = vld2q_u16(s + yWm + x - 1);
                uint16x8x2_t URpair = vld2q_u16(s + yWm + x + 1);
                uint16x8x2_t DLpair = vld2q_u16(s + yWp + x - 1);
                uint16x8x2_t DRpair = vld2q_u16(s + yWp + x + 1);

                const int sel = xEvenPass ? 0 : 1;
                uint16x8_t C  = Cpair.val[sel];
                uint16x8_t L  = Lpair.val[sel];
                uint16x8_t R  = Rpair.val[sel];
                uint16x8_t U  = Upair.val[sel];
                uint16x8_t Dd = Dpair.val[sel];
                uint16x8_t UL = ULpair.val[sel];
                uint16x8_t UR = URpair.val[sel];
                uint16x8_t DL = DLpair.val[sel];
                uint16x8_t DR = DRpair.val[sel];

                // Edge selection ל־G: diffH > diffV ? avgUD : avgLR
                uint16x8_t diffH = vabdq_u16(L, R);
                uint16x8_t diffV = vabdq_u16(U, Dd);
                uint16x8_t avgLR = vrhaddq_u16(L, R);
                uint16x8_t avgUD = vrhaddq_u16(U, Dd);
                uint16x8_t Gint  = vbslq_u16(vcgtq_u16(diffH, diffV), avgUD, avgLR);

                uint16x8_t Rv, Gv, Bv;
                if (yEven) {
                    if (xEvenPass) { // Blue pixel
                        Bv = C;
                        Gv = Gint;
                        Rv = vrhaddq_u16(UL, DR);
                    } else {        // Green on Blue row
                        Gv = C;
                        Bv = avgLR;
                        Rv = avgUD;
                    }
                } else {
                    if (!xEvenPass) { // Red pixel
                        Rv = C;
                        Gv = Gint;
                        Bv = vrhaddq_u16(UR, DL);
                    } else {          // Green on Red row
                        Gv = C;
                        Rv = avgLR;
                        Bv = avgUD;
                    }
                }

                for (int k = 0; k < 8; ++k) {
                    const int xi = x + (k << 1);
                    const size_t di = (static_cast<size_t>(yW + xi) * K);
                    d[di + 0] = vgetq_lane_u16(Rv, k);
                    d[di + 1] = vgetq_lane_u16(Gv, k);
                    d[di + 2] = vgetq_lane_u16(Bv, k);
                }
            }
        #endif

            #pragma omp simd
            for (int xi = x; xi < xEnd; xi += 2) {
                const int idx = yW + xi;
                const uint16_t C  = s[idx];
                const uint16_t L  = s[idx - 1];
                const uint16_t R  = s[idx + 1];
                const uint16_t U  = s[idx - W];
                const uint16_t Dd = s[idx + W];
                const uint16_t UL = s[idx - W - 1];
                const uint16_t UR = s[idx - W + 1];
                const uint16_t DL = s[idx + W - 1];
                const uint16_t DR = s[idx + W + 1];

                const bool xEven = ((xi & 1) == 0);
                if (yEven) {
                    if (xEven) { // Blue
                        const bool horiz = (absdiff_u16(L,R) > absdiff_u16(U,Dd));
                        const uint16_t g = horiz ? avg2_u16(U,Dd) : avg2_u16(L,R);
                        store_rgb(idx, avg2_u16(UL,DR), g, C);
                    } else {     // G on Blue row
                        store_rgb(idx, avg2_u16(U,Dd), C, avg2_u16(L,R));
                    }
                } else {
                    if (!xEven) { // Red
                        const bool horiz = (absdiff_u16(L,R) > absdiff_u16(U,Dd));
                        const uint16_t g = horiz ? avg2_u16(U,Dd) : avg2_u16(L,R);
                        store_rgb(idx, C, g, avg2_u16(UR,DL));
                    } else {      // G on Red row
                        store_rgb(idx, avg2_u16(L,R), C, avg2_u16(U,Dd));
                    }
                }
            }
        } // pass
    } // y
}
