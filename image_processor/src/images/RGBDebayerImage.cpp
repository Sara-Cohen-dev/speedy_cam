#include <iostream>
#include <vector>
#include <cstdint>
#include <algorithm>
#include <random>


/**
 * Bilinear demosaicing for 16-bit RGGB Bayer pattern image.
 * 
 * @param bayerData The input 16-bit raw Bayer data (single channel).
 * @param rgbData The output 16-bit RGB data (three channels).
 * @param width The image width.
 * @param height The image height.
 */
void bayerRGGBToRGB16Bit(const std::vector<uint16_t>& bayerData, std::vector<uint16_t>& rgbData, int width, int height) {
    // Resize output buffer: width * height * 3 channels
    rgbData.resize(width * height * 3);

    for (int y = 0; y < height; ++y) {
        for (int x = 0; x < width; ++x) {
            int bayerIdx = y * width + x;
            int rgbIdx = (y * width + x) * 3;

            // Determine the pixel's position in the 2x2 RGGB grid
            bool isRowEven = (y % 2 == 0);
            bool isColEven = (x % 2 == 0);

            uint16_t r, g, b;

            // Clamp coordinates for safe neighbor access near edges
            auto getBayerPixel = [&](int px, int py) -> uint16_t {
                px = std::clamp(px, 0, width - 1);
                py = std::clamp(py, 0, height - 1);
                return bayerData[py * width + px];
            };

            if (isRowEven && isColEven) {
                // RED pixel location (R G)
                //                     (G B)
                r = bayerData[bayerIdx];
                g = (getBayerPixel(x-1, y) + getBayerPixel(x+1, y) + getBayerPixel(x, y-1) + getBayerPixel(x, y+1)) / 4;
                b = (getBayerPixel(x-1, y-1) + getBayerPixel(x+1, y-1) + getBayerPixel(x-1, y+1) + getBayerPixel(x+1, y+1)) / 4;
            } else if (isRowEven && !isColEven) {
                // GREEN pixel location (R G)
                //                          (G B)
                r = (getBayerPixel(x-1, y) + getBayerPixel(x+1, y)) / 2;
                g = bayerData[bayerIdx];
                b = (getBayerPixel(x, y-1) + getBayerPixel(x, y+1)) / 2;
            } else if (!isRowEven && isColEven) {
                // GREEN pixel location (R G)
                //                     (G B)
                r = (getBayerPixel(x, y-1) + getBayerPixel(x, y+1)) / 2;
                g = bayerData[bayerIdx];
                b = (getBayerPixel(x-1, y) + getBayerPixel(x+1, y)) / 2;
            } else {
                // BLUE pixel location (R G)
                //                          (G B)
                r = (getBayerPixel(x-1, y-1) + getBayerPixel(x+1, y-1) + getBayerPixel(x-1, y+1) + getBayerPixel(x+1, y+1)) / 4;
                g = (getBayerPixel(x-1, y) + getBayerPixel(x+1, y) + getBayerPixel(x, y-1) + getBayerPixel(x, y+1)) / 4;
                b = bayerData[bayerIdx];
            }
            
            // Assign RGB values to output buffer
            rgbData[rgbIdx + 0] = r; // R
            rgbData[rgbIdx + 1] = g; // G
            rgbData[rgbIdx + 2] = b; // B
        }
    }
}

#include "images/RGBDebayerImage.hpp"
#include <cmath>
#include <thread>
#include <cstddef>
#include <vector>
#include <cstdint>
#include <limits>
#include <cstring>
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

void RGBDebayerImage::processFast(const Buffer& src, Buffer& dst) const {

    const int W = src.width;
    const int H = src.height;
    
    std::vector<uint16_t> bayerData(W * H);
    std::mt19937 rng(42);
    std::uniform_int_distribution<uint16_t> dist(0, 65535);
    for (auto& px : bayerData) {
        px = dist(rng);
    }

    std::vector<uint16_t> rgbData;
    bayerRGGBToRGB16Bit(bayerData, rgbData, W, H);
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
