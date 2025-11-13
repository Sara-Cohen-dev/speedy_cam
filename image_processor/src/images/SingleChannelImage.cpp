#include "images/SingleChannelImage.hpp"
#include <stdexcept>

#ifdef __ARM_NEON
#include <arm_neon.h>
#endif

 #include <omp.h>

void SingleChannelImage::process(const Buffer& src, Buffer& dst) const
{
    dst.width = src.width;
    dst.height = src.height;
    dst.channels = 1;
    dst.data.resize(dst.width * dst.height, 0);

    const int w = src.width;
    const int h = src.height;
    const uint16_t* __restrict s = src.data.data();
    uint16_t* __restrict d = dst.data.data();

#ifdef __ARM_NEON
if (channel_ == ColorChannel::GREEN) {

    static const uint16_t maskEvenArr[8] = {0,0xFFFF,0,0xFFFF,0,0xFFFF,0,0xFFFF};
    static const uint16_t maskOddArr[8]  = {0xFFFF,0,0xFFFF,0,0xFFFF,0,0xFFFF,0};

    static const uint16_t masks[2][8] = {
    {0,0xFFFF,0,0xFFFF,0,0xFFFF,0,0xFFFF}, // even
    {0xFFFF,0,0xFFFF,0,0xFFFF,0,0xFFFF,0}  // odd
};


    // #pragma omp parallel for schedule(static)
    for (int y = 0; y < h; ++y) {
        const uint16_t* srcRow = s + y*w;
        uint16_t* dstRow = d + y*w;

        const bool isOdd = (y & 1);
        const uint16_t* maskPtr = masks[y & 1]; 
        const uint16x8_t rowMask = vld1q_u16(maskPtr);

        int x = 0;

        // SIMD: 8 pixels per register
        for (; x <= w - 16; x += 16) {
            uint16x8_t v1 = vld1q_u16(srcRow + x);
            uint16x8_t v2 = vld1q_u16(srcRow + x + 8);
            vst1q_u16(dstRow + x,     vandq_u16(v1, rowMask));
            vst1q_u16(dstRow + x + 8, vandq_u16(v2, rowMask));
        }

        // Tail loop
        for (; x < w; ++x) {
            const uint16_t m = maskPtr[x & 7];
            dstRow[x] = srcRow[x] & m;
        }
    }
    return;
}
#endif

    if (channel_ == ColorChannel::BLUE) {
        #pragma omp parallel for schedule(static)
        for (int y = 0; y < h; y += 2) {
            const uint16_t* srcRow = s + y * w;
            uint16_t* dstRow = d + y * w;
            for (int x = 0; x < w; x += 2)
                dstRow[x] = srcRow[x];
        }
    }
    else if (channel_ == ColorChannel::RED) {
         #pragma omp parallel for schedule(static)
        for (int y = 1; y < h; y += 2) {
            const uint16_t* srcRow = s + y * w;
            uint16_t* dstRow = d + y * w;
            for (int x = 1; x < w; x += 2)
                dstRow[x] = srcRow[x];
        }
    }
}
