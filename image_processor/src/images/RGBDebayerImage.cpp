#include "images/RGBDebayerImage.hpp"
#include <cmath>
#include <thread>
#include <vector>
#include <cstdint>
#include <limits>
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
    constexpr int kChannels = 3; // RGB

    const int width  = src.width;
    const int height = src.height;

    dst.width    = width;
    dst.height   = height;
    dst.channels = kChannels;
    dst.data.resize(static_cast<size_t>(width) * height * kChannels);

    const uint16_t* __restrict s = src.data.data();
    uint16_t* __restrict d       = dst.data.data();

    // ------------------------------------------------------------
    // Core bilinear demosaic על האזור הפנימי: y=1..H-2, x=1..W-2
    // פיצול ללולאות לפי parity (y & 1, x & 1) + OpenMP
    // ------------------------------------------------------------

    #pragma omp parallel for schedule(static)
    for (int y = 1; y < height - 1; ++y) {
        const int yW  = y * width;
        const int yWm = (y - 1) * width;
        const int yWp = (y + 1) * width;

        const bool y_even = ((y & 1) == 0);

        // --------------------------------------------------------
        // Case A: y even, x odd  => GREEN on BLUE row
        // g = src
        // b = (left + right)/2
        // r = (up + down)/2
        // --------------------------------------------------------
        {
            int x = 1; // מתחילים מעמודה 1 (odd)
#if defined(__ARM_NEON) || defined(__ARM_NEON__)
            // נרוץ בקפיצות של 8 פיקסלים (x odd בלבד => צעד 2 בין פיקסלים עוקבים).
            // ניישם את זה ע"י עיבוד גושים של 8 פיקסלים odd ברצף:
            // נטפל ב-8 odd בזה אחר זה (עם קפיצה 2 ביניהם) באמצעות טעינה ישירה ווקטורית לכל אחד.
            // בפועל, נעשה "packing" ידני קל — אבל נשמור על פשטות: נטען את השכנים בנפרד.

            for (; x + 15 < width - 1; x += 16) {
                // אנחנו רוצים 8 פיקסלים odd: x, x+2, ..., x+14
                // נחשב לכל אחד את:
                // g = s[yW + xk]
                // b = (s[yW + xk - 1] + s[yW + xk + 1]) >> 1 (עיגול)
                // r = (s[yWm + xk] + s[yWp + xk]) >> 1 (עיגול)

                uint16_t gS[8], bS[8], rS[8];

                // נמלא 8 פיקסלים odd (xk)
                for (int k = 0; k < 8; ++k) {
                    const int xk = x + (k << 1);
                    const uint16_t g = s[yW + xk];
                    const uint16_t l = s[yW + xk - 1];
                    const uint16_t r = s[yW + xk + 1];
                    const uint16_t u = s[yWm + xk];
                    const uint16_t dwn = s[yWp + xk];

                    gS[k] = g;

                    // wider sums with rounding: (a+b+1)>>1
                    uint32x4_t tmp; (void)tmp; // שקט לקומפילר
                    uint32_t bsum = static_cast<uint32_t>(l) + static_cast<uint32_t>(r);
                    uint32_t rsum = static_cast<uint32_t>(u) + static_cast<uint32_t>(dwn);

                    bS[k] = static_cast<uint16_t>((bsum + 1) >> 1);
                    rS[k] = static_cast<uint16_t>((rsum + 1) >> 1);
                }

                // עכשיו נשפוך ליעד
                for (int k = 0; k < 8; ++k) {
                    const int xk = x + (k << 1);
                    const size_t di = (static_cast<size_t>(yW + xk) * kChannels);
                    d[di + 0] = rS[k];
                    d[di + 1] = gS[k];
                    d[di + 2] = bS[k];
                }
            }
#endif
            // Tail case / no NEON
            for (; x < width - 1; x += 2) {
                const int idx = yW + x;
                const uint32_t G = s[idx];
                const uint32_t B = static_cast<uint32_t>(s[idx - 1]) + s[idx + 1];
                const uint32_t R = static_cast<uint32_t>(s[yWm + x]) + s[yWp + x];
                const size_t di = (static_cast<size_t>(idx) * kChannels);
                d[di + 0] = static_cast<uint16_t>((R + 1) >> 1);
                d[di + 1] = static_cast<uint16_t>( G );
                d[di + 2] = static_cast<uint16_t>((B + 1) >> 1);
            }
        }

        // --------------------------------------------------------
        // Case B: y even, x even => BLUE pixel
        // b = src
        // g = (left + right + up + down)/4
        // r = (4 diagonals)/4
        // (נשאיר סקלרי — פחות רווח SIMD והקוד נהיה מסובך; שומר על דיוק)
        // --------------------------------------------------------
        if (y_even) {
            for (int x = 2; x < width - 1; x += 2) {
                const int idx = yW + x;
                const uint32_t B = s[idx];
                const uint32_t G = static_cast<uint32_t>(s[idx - 1]) + s[idx + 1]
                                 + static_cast<uint32_t>(s[yWm + x]) + s[yWp + x];
                const uint32_t R = static_cast<uint32_t>(s[yWm + (x - 1)]) + s[yWm + (x + 1)]
                                 + static_cast<uint32_t>(s[yWp + (x - 1)]) + s[yWp + (x + 1)];
                const size_t di = (static_cast<size_t>(idx) * kChannels);
                d[di + 0] = static_cast<uint16_t>(R >> 2);
                d[di + 1] = static_cast<uint16_t>(G >> 2);
                d[di + 2] = static_cast<uint16_t>(B);
            }
        }

        // --------------------------------------------------------
        // Case C: y odd, x even => GREEN on RED row
        // g = src
        // b = (up + down)/2
        // r = (left + right)/2
        // --------------------------------------------------------
        if (!y_even) {
            int x = 2; // even
#if defined(__ARM_NEON) || defined(__ARM_NEON__)
            for (; x + 15 < width - 1; x += 16) {
                uint16_t gS[8], bS[8], rS[8];
                for (int k = 0; k < 8; ++k) {
                    const int xk = x + (k << 1);
                    const uint16_t g = s[yW + xk];
                    const uint16_t l = s[yW + xk - 1];
                    const uint16_t r = s[yW + xk + 1];
                    const uint16_t u = s[yWm + xk];
                    const uint16_t dwn = s[yWp + xk];

                    gS[k] = g;

                    uint32_t bsum = static_cast<uint32_t>(u) + static_cast<uint32_t>(dwn);
                    uint32_t rsum = static_cast<uint32_t>(l) + static_cast<uint32_t>(r);

                    bS[k] = static_cast<uint16_t>((bsum + 1) >> 1);
                    rS[k] = static_cast<uint16_t>((rsum + 1) >> 1);
                }
                for (int k = 0; k < 8; ++k) {
                    const int xk = x + (k << 1);
                    const size_t di = (static_cast<size_t>(yW + xk) * kChannels);
                    d[di + 0] = rS[k];
                    d[di + 1] = gS[k];
                    d[di + 2] = bS[k];
                }
            }
#endif
            for (; x < width - 1; x += 2) {
                const int idx = yW + x;
                const uint32_t G = s[idx];
                const uint32_t B = static_cast<uint32_t>(s[yWm + x]) + s[yWp + x];
                const uint32_t R = static_cast<uint32_t>(s[idx - 1]) + s[idx + 1];
                const size_t di = (static_cast<size_t>(idx) * kChannels);
                d[di + 0] = static_cast<uint16_t>((R + 1) >> 1);
                d[di + 1] = static_cast<uint16_t>( G );
                d[di + 2] = static_cast<uint16_t>((B + 1) >> 1);
            }
        }

        // --------------------------------------------------------
        // Case D: y odd, x odd => RED pixel (סקלרי)
        // r = src
        // g = (left + right + up + down)/4
        // b = (4 diagonals)/4
        // --------------------------------------------------------
        if (!y_even) {
            for (int x = 1; x < width - 1; x += 2) {
                const int idx = yW + x;
                const uint32_t R = s[idx];
                const uint32_t G = static_cast<uint32_t>(s[idx - 1]) + s[idx + 1]
                                 + static_cast<uint32_t>(s[yWm + x]) + s[yWp + x];
                const uint32_t B = static_cast<uint32_t>(s[yWm + (x - 1)]) + s[yWm + (x + 1)]
                                 + static_cast<uint32_t>(s[yWp + (x - 1)]) + s[yWp + (x + 1)];
                const size_t di = (static_cast<size_t>(idx) * kChannels);
                d[di + 0] = static_cast<uint16_t>(R);
                d[di + 1] = static_cast<uint16_t>(G >> 2);
                d[di + 2] = static_cast<uint16_t>(B >> 2);
            }
        }
    } // end parallel rows

    // ------------------------------------------------------------
    // Border handling: replicate edges (שורות ואז עמודות)
    // ------------------------------------------------------------
    {
        const size_t rowStride = static_cast<size_t>(width) * kChannels;

        // y=0 <- y=1
        #ifdef _OPENMP
        #pragma omp parallel for schedule(static)
        #endif
        for (int x = 0; x < width * kChannels; ++x) {
            d[x] = d[rowStride + x];
        }
        // y=H-1 <- y=H-2
        #ifdef _OPENMP
        #pragma omp parallel for schedule(static)
        #endif
        for (int x = 0; x < width * kChannels; ++x) {
            d[(static_cast<size_t>(height - 1) * rowStride) + x] =
                d[(static_cast<size_t>(height - 2) * rowStride) + x];
        }
    }
    {
        const size_t rowStride = static_cast<size_t>(width) * kChannels;
        #ifdef _OPENMP
        #pragma omp parallel for schedule(static)
        #endif
        for (int y = 0; y < height; ++y) {
            const size_t rowBase = static_cast<size_t>(y) * rowStride;
            // col 0 <- col 1
            d[rowBase + 0] = d[rowBase + kChannels + 0];
            d[rowBase + 1] = d[rowBase + kChannels + 1];
            d[rowBase + 2] = d[rowBase + kChannels + 2];
            // col W-1 <- col W-2
            const size_t last = rowBase + static_cast<size_t>(width - 1) * kChannels;
            const size_t prev = rowBase + static_cast<size_t>(width - 2) * kChannels;
            d[last + 0] = d[prev + 0];
            d[last + 1] = d[prev + 1];
            d[last + 2] = d[prev + 2];
        }
    }
}






















void RGBDebayerImage::processAdvanced(const Buffer& src, Buffer& dst) const {
    // --- מימוש האלגוריתם המתקדם שלך (Edge-aware) ---
    const int width = src.width;
    const int height = src.height;

    dst.width = width;
    dst.height = height;
    dst.channels = 3;
    dst.data.resize(width * height * 3);

    for (int y = 1; y < height - 1; ++y) {
        for (int x = 1; x < width - 1; ++x) {
            int idx = y * width + x;
            uint16_t r, g, b;

            int left = src.data[idx - 1];
            int right = src.data[idx + 1];
            int up = src.data[idx - width];
            int down = src.data[idx + width];

            bool horizontalEdge = std::abs(left - right) > std::abs(up - down);

            if ((y % 2 == 0) && (x % 2 == 0)) { // Blue pixel
                b = src.data[idx];
                g = horizontalEdge ? (up + down) / 2 : (left + right) / 2;
                r = (src.data[idx - width - 1] + src.data[idx + width + 1]) / 2;
            } else if ((y % 2 == 1) && (x % 2 == 1)) { // Red pixel
                r = src.data[idx];
                g = horizontalEdge ? (up + down) / 2 : (left + right) / 2;
                b = (src.data[idx - width + 1] + src.data[idx + width - 1]) / 2;
            } else { // Green pixels
                g = src.data[idx];
                if ((y % 2 == 0) && (x % 2 == 1)) {
                    b = (src.data[idx - 1] + src.data[idx + 1]) / 2;
                    r = (src.data[idx - width] + src.data[idx + width]) / 2;
                } else {
                    r = (src.data[idx - 1] + src.data[idx + 1]) / 2;
                    b = (src.data[idx - width] + src.data[idx + width]) / 2;
                }
            }

            dst.data[(idx * 3) + 0] = r;
            dst.data[(idx * 3) + 1] = g;
            dst.data[(idx * 3) + 2] = b;
        }
    }
}
