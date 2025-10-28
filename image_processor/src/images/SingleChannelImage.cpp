#include "images/SingleChannelImage.hpp"
#include <stdexcept>

#ifdef __ARM_NEON
#include <arm_neon.h>
#endif

#include <omp.h>
#include <iostream> 


void SingleChannelImage::process(const Buffer& src, Buffer& dst) const
{
    // Initialize destination buffer
    dst.width = src.width;
    dst.height = src.height;
    dst.channels = 1;
    dst.data.resize(dst.width * dst.height, 0);

    const int w = src.width;
    const int h = src.height;
    const uint16_t* __restrict s = src.data.data();
    uint16_t* __restrict d = dst.data.data();

#ifdef __ARM_NEON

    // ==== Predefined NEON masks (8 pixels each) ====
    static const uint16x8_t blueEvenVec  = {0xFFFF,0,0xFFFF,0,0xFFFF,0,0xFFFF,0};
    static const uint16x8_t blueOddVec   = vdupq_n_u16(0);
    static const uint16x8_t greenEvenVec = {0,0xFFFF,0,0xFFFF,0,0xFFFF,0,0xFFFF};
    static const uint16x8_t greenOddVec  = {0xFFFF,0,0xFFFF,0,0xFFFF,0,0xFFFF,0};
    static const uint16x8_t redEvenVec   = vdupq_n_u16(0);
    static const uint16x8_t redOddVec    = {0,0,0,0,0,0,0,0}; // All 8 pixels are 0

    // 1. NEON Optimization: Pre-select masks outside the loops (improves performance)
    const uint16x8_t* pRowEvenMask = nullptr;
    const uint16x8_t* pRowOddMask = nullptr;

    switch(channel_) {
        case ColorChannel::BLUE:
            pRowEvenMask = &blueEvenVec;
            pRowOddMask = &blueOddVec;
            break;
        case ColorChannel::GREEN:
            pRowEvenMask = &greenEvenVec;
            pRowOddMask = &greenOddVec; 
            break;
        case ColorChannel::RED:
            pRowEvenMask = &redEvenVec;
            pRowOddMask = &redOddVec;
            break;
    }
    
    // ==== NEON Loop (No internal switch) ====
    #pragma omp parallel for schedule(static)
    for (int y = 0; y < h; ++y) 
    {
        const uint16_t* srcRow = s + y*w;
        uint16_t* dstRow = d + y*w;
        bool rowEven = !(y & 1);

        // Select the desired mask based on the row (outside the x-loop)
        const uint16x8_t currentMask = rowEven ? *pRowEvenMask : *pRowOddMask;
        const uint16x8_t mask1 = currentMask;
        const uint16x8_t mask2 = currentMask;

        int x = 0;

        // ==== Vectorized loop: 16 pixels per iteration (2 registers) ====
        for (; x <= w - 16; x += 16) 
        {
            uint16x8_t v1 = vld1q_u16(srcRow + x);
            uint16x8_t v2 = vld1q_u16(srcRow + x + 8);
            
            // Use the pre-selected mask
            vst1q_u16(dstRow + x, vandq_u16(v1, mask1));
            vst1q_u16(dstRow + x + 8, vandq_u16(v2, mask2));
        }

        // ==== Handle remaining 8 pixels ====
        for (; x <= w - 8; x += 8) 
        {
            uint16x8_t v = vld1q_u16(srcRow + x);
            
            // Use the pre-selected mask
            vst1q_u16(dstRow + x, vandq_u16(v, currentMask));
        }

        // ==== Handle remaining pixels (<8) without SIMD (Still needed) ====
        for (; x < w; ++x) 
        {
            bool colEven = !(x & 1);
            uint16_t val = srcRow[x];

            // Small switch is still needed for single pixel handling
            switch(channel_) 
            {
                case ColorChannel::BLUE:  if(rowEven && colEven) dstRow[x] = val; break;
                case ColorChannel::GREEN: if(rowEven != colEven) dstRow[x] = val; break; 
                case ColorChannel::RED:   if(!rowEven && !colEven) dstRow[x] = val; break; 
            }
        }
    }

#else
    // 2. Fallback: Critical architectural improvement: Moving switch logic out of loops
    
    if (channel_ == ColorChannel::BLUE) {
        // BLUE: Only (y=Even, x=Even)
        #pragma omp parallel for schedule(static)
        for (int y = 0; y < h; ++y) {
            const uint16_t* srcRow = s + y*w;
            uint16_t* dstRow = d + y*w;
            if (!(y & 1)) { 
                for (int x = 0; x < w; x += 2) { 
                    dstRow[x] = srcRow[x]; 
                }
            }
        }
    } 
    else if (channel_ == ColorChannel::GREEN) {
        // GREEN: (y=Even, x=Odd) or (y=Odd, x=Even)
        #pragma omp parallel for schedule(static)
        for (int y = 0; y < h; ++y) {
            const uint16_t* srcRow = s + y*w;
            uint16_t* dstRow = d + y*w;
            bool rowEven = !(y & 1);
            for (int x = 0; x < w; ++x) {
                // If row parity is different from column parity (i.e., a green pixel)
                if (rowEven != !(x & 1)) { 
                    dstRow[x] = srcRow[x];
                }
            }
        }
    } 
    else if (channel_ == ColorChannel::RED) {
        // RED: Only (y=Odd, x=Odd)
        #pragma omp parallel for schedule(static)
        for (int y = 0; y < h; ++y) {
            const uint16_t* srcRow = s + y*w;
            uint16_t* dstRow = d + y*w;
            if (y & 1) { 
                for (int x = 1; x < w; x += 2) { 
                    dstRow[x] = srcRow[x]; 
                }
            }
        }
    } 
#endif
}