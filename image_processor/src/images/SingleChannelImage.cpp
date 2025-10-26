
#include "images/SingleChannelImage.hpp"
#include <stdexcept>

#ifdef __ARM_NEON
#include <arm_neon.h>
#endif

#include <omp.h>

void SingleChannelImage::process(const Buffer& src, Buffer& dst) const
{
    if (src.channels != 1)
        throw std::invalid_argument("Source must be single-channel raw Bayer data");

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
    static const uint16x8_t redOddVec    = {0,0,0,0,0,0,0,0};

    #pragma omp parallel for schedule(static)
    for (int y = 0; y < h; ++y) 
    {
        const uint16_t* srcRow = s + y*w;
        uint16_t* dstRow = d + y*w;
        bool rowEven = !(y & 1);

        int x = 0;

        // ==== Vectorized loop: 16 pixels per iteration (2 registers) ====
        for (; x <= w - 16; x += 16) 
        {
            uint16x8_t v1 = vld1q_u16(srcRow + x);
            uint16x8_t v2 = vld1q_u16(srcRow + x + 8);
            uint16x8_t mask1, mask2;

            switch(channel_) 
            {
                case ColorChannel::BLUE:  mask1 = mask2 = rowEven ? blueEvenVec : blueOddVec; break;
                case ColorChannel::GREEN: mask1 = mask2 = rowEven ? greenEvenVec : greenOddVec; break;
                case ColorChannel::RED:   mask1 = mask2 = rowEven ? redEvenVec : redOddVec; break;
            }

            vst1q_u16(dstRow + x,     vandq_u16(v1, mask1));
            vst1q_u16(dstRow + x + 8, vandq_u16(v2, mask2));
        }

        // ==== Handle remaining 8 pixels ====
        for (; x <= w - 8; x += 8) 
        {
            uint16x8_t v = vld1q_u16(srcRow + x);
            uint16x8_t mask;

            switch(channel_) 
            {
                case ColorChannel::BLUE:  mask = rowEven ? blueEvenVec  : blueOddVec; break;
                case ColorChannel::GREEN: mask = rowEven ? greenEvenVec : greenOddVec; break;
                case ColorChannel::RED:   mask = rowEven ? redEvenVec   : redOddVec; break;
            }

            vst1q_u16(dstRow + x, vandq_u16(v, mask));
        }

        // ==== Handle remaining pixels (<8) without SIMD ====
        for (; x < w; ++x) 
        {
            bool colEven = !(x & 1);
            uint16_t val = srcRow[x];

            switch(channel_) 
            {
                case ColorChannel::BLUE:  if(rowEven && colEven) dstRow[x] = val; break;
                case ColorChannel::GREEN: if((rowEven && !colEven) || (!rowEven && colEven)) dstRow[x] = val; break;
                case ColorChannel::RED:   if(!rowEven && !colEven) dstRow[x] = val; break;
            }
        }
    }

#else
    // ==== Fallback loop without NEON ====
    #pragma omp parallel for schedule(static)
    for (int y = 0; y < h; ++y) 
    {
        const uint16_t* srcRow = s + y*w;
        uint16_t* dstRow = d + y*w;
        bool rowEven = !(y & 1);

        for (int x = 0; x < w; ++x) 
        {
            bool colEven = !(x & 1);
            uint16_t val = srcRow[x];

            switch(channel_) 
            {
                case ColorChannel::BLUE:  if(rowEven && colEven) dstRow[x] = val; break;
                case ColorChannel::GREEN: if((rowEven && !colEven) || (!rowEven && colEven)) dstRow[x] = val; break;
                case ColorChannel::RED:   if(!rowEven && !colEven) dstRow[x] = val; break;
            }
        }
    }
#endif
}


// #include "SingleChannelImage.hpp"
// #include <stdexcept>

// #ifdef __ARM_NEON
// #include <arm_neon.h>
// #endif

// #include <omp.h>

// void SingleChannelImage::process(const Buffer& src, Buffer& dst) const
// {
//     if (src.channels != 1)
//         throw std::invalid_argument("Source must be single-channel raw Bayer data");

//     // Initialize destination buffer
//     dst.width = src.width;
//     dst.height = src.height;
//     dst.channels = 1;
//     dst.data.resize(dst.width * dst.height, 0);

//     const int w = src.width;
//     const int h = src.height;
//     const uint16_t* __restrict s = src.data.data();
//     uint16_t* __restrict d = dst.data.data();

// #ifdef __ARM_NEON
//     // ==== Predefined NEON masks (8 pixels each) ====
//     static const uint16x8_t blueEvenVec  = {0xFFFF,0,0xFFFF,0,0xFFFF,0,0xFFFF,0};
//     static const uint16x8_t blueOddVec   = vdupq_n_u16(0);
//     static const uint16x8_t greenEvenVec = {0,0xFFFF,0,0xFFFF,0,0xFFFF,0,0xFFFF};
//     static const uint16x8_t greenOddVec  = {0xFFFF,0,0xFFFF,0,0xFFFF,0,0xFFFF,0};
//     static const uint16x8_t redEvenVec   = vdupq_n_u16(0);
//     static const uint16x8_t redOddVec    = {0,0,0,0,0,0,0,0};

//     #pragma omp parallel for schedule(static)
//     for (int y = 0; y < h; ++y) 
//     {
//         const uint16_t* srcRow = s + y*w;
//         uint16_t* dstRow = d + y*w;
//         bool rowEven = !(y & 1);

//         int x = 0;

//         // ==== Vectorized loop: 16 pixels per iteration (2 registers) ====
//         for (; x <= w - 16; x += 16) 
//         {
//             uint16x8_t v1 = vld1q_u16(srcRow + x);
//             uint16x8_t v2 = vld1q_u16(srcRow + x + 8);
//             uint16x8_t mask1, mask2;

//             switch(channel_) 
//             {
//                 case ColorChannel::BLUE:  mask1 = mask2 = rowEven ? blueEvenVec : blueOddVec; break;
//                 case ColorChannel::GREEN: mask1 = mask2 = rowEven ? greenEvenVec : greenOddVec; break;
//                 case ColorChannel::RED:   mask1 = mask2 = rowEven ? redEvenVec : redOddVec; break;
//             }

//             vst1q_u16(dstRow + x,     vandq_u16(v1, mask1));
//             vst1q_u16(dstRow + x + 8, vandq_u16(v2, mask2));
//         }

//         // ==== Handle remaining 8 pixels ====
//         for (; x <= w - 8; x += 8) 
//         {
//             uint16x8_t v = vld1q_u16(srcRow + x);
//             uint16x8_t mask;

//             switch(channel_) 
//             {
//                 case ColorChannel::BLUE:  mask = rowEven ? blueEvenVec  : blueOddVec; break;
//                 case ColorChannel::GREEN: mask = rowEven ? greenEvenVec : greenOddVec; break;
//                 case ColorChannel::RED:   mask = rowEven ? redEvenVec   : redOddVec; break;
//             }

//             vst1q_u16(dstRow + x, vandq_u16(v, mask));
//         }

//         // ==== Handle remaining pixels (<8) without SIMD ====
//         for (; x < w; ++x) 
//         {
//             bool colEven = !(x & 1);
//             uint16_t val = srcRow[x];

//             switch(channel_) 
//             {
//                 case ColorChannel::BLUE:  if(rowEven && colEven) dstRow[x] = val; break;
//                 case ColorChannel::GREEN: if((rowEven && !colEven) || (!rowEven && colEven)) dstRow[x] = val; break;
//                 case ColorChannel::RED:   if(!rowEven && !colEven) dstRow[x] = val; break;
//             }
//         }
//     }

// #else
//     // ==== Fallback loop without NEON ====
//     #pragma omp parallel for schedule(static)
//     for (int y = 0; y < h; ++y) 
//     {
//         const uint16_t* srcRow = s + y*w;
//         uint16_t* dstRow = d + y*w;
//         bool rowEven = !(y & 1);

//         for (int x = 0; x < w; ++x) 
//         {
//             bool colEven = !(x & 1);
//             uint16_t val = srcRow[x];

//             switch(channel_) 
//             {
//                 case ColorChannel::BLUE:  if(rowEven && colEven) dstRow[x] = val; break;
//                 case ColorChannel::GREEN: if((rowEven && !colEven) || (!rowEven && colEven)) dstRow[x] = val; break;
//                 case ColorChannel::RED:   if(!rowEven && !colEven) dstRow[x] = val; break;
//             }
//         }
//     }
// #endif
// }


