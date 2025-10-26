
#include <stdint.h>
#include <vector>
#include <cmath>
#include <stdexcept>
#include <algorithm>
#include <arm_neon.h>
#include "GrayWorldWB.hpp"

using namespace std;

void GrayWorldWB::process(const Buffer &_src, Buffer &_dst) const
{
  if (_src.data.empty() || _src.channels != 3 || _src.data.size() % 3 != 0)
    throw std::invalid_argument("GrayWorldWB::whiteBalance: Invalid input image");

  _dst.width = _src.width;
  _dst.height = _src.height;
  _dst.channels = _src.channels;
  _dst.data.resize(_src.data.size());

  // validation that the image is רציף
  // send to all function BUFFER not vector.
  int N = _src.width * _src.height, N3 = N * 3;

  double dsumB = 0.0, dsumG = 0.0, dsumR = 0.0;
  uint64_t sumB = 0, sumG = 0, sumR = 0;
  calculateChannelSums(sumB, sumG, sumR, _src.data.data(), N3, this->thresh);
  dsumB = (double)sumB;
  dsumG = (double)sumG;
  dsumR = (double)sumR;

  double max_sum = max(dsumB, max(dsumR, dsumG));
  const double eps = 0.1;
  float dinvB = dsumB < eps ? 0.f : (float)(max_sum / dsumB),
        dinvG = dsumG < eps ? 0.f : (float)(max_sum / dsumG),
        dinvR = dsumR < eps ? 0.f : (float)(max_sum / dsumR);

  applyChannelGains(dinvB, dinvG, dinvR, _src.data, _dst.data);
}

void GrayWorldWB::calculateChannelSums(uint64_t &sumB, uint64_t &sumG, uint64_t &sumR, const uint16_t *src_data, int src_len, float thresh) const
{
  sumB = sumG = sumR = 0;
  uint32_t thresh65535 = static_cast<int>(round(thresh * 65535));

// #if defined(__ARM_NEON) || defined(__ARM_NEON__)
//     // Process 8 pixels per loop (8 * 3 channels = 24 uint16_t)
//     const int pixels_per_iter = 8;
//     const int values_per_iter = pixels_per_iter * 3; // 24
//     int i = 0;

//     alignas(16) uint16_t tmp[values_per_iter]; // 24 elements

//     for (; i + values_per_iter - 1 < src_len; i += values_per_iter)
//     {
//         // load three registers (8 uint16_t each) => total 24 values (RGBRGB...)
//         uint16x8_t v0 = vld1q_u16(src_data + i);           // values 0..7
//         uint16x8_t v1 = vld1q_u16(src_data + i + 8);       // values 8..15
//         uint16x8_t v2 = vld1q_u16(src_data + i + 16);      // values 16..23

//         vst1q_u16(tmp, v0);
//         vst1q_u16(tmp + 8, v1);
//         vst1q_u16(tmp + 16, v2);

//         // Now tmp[0..23] contains 8 pixels: [B0,G0,R0, B1,G1,R1, ... B7,G7,R7]
//         for (int j = 0; j < values_per_iter; j += 3)
//         {
//             uint16_t b = tmp[j];
//             uint16_t g = tmp[j + 1];
//             uint16_t r = tmp[j + 2];

//             uint16_t minRGB = std::min({b, g, r});
//             uint16_t maxRGB = std::max({b, g, r});

//             uint32_t diff = static_cast<uint32_t>(maxRGB) - static_cast<uint32_t>(minRGB);
//             // same condition as original
//             if (diff * 65535u > thresh65535 * static_cast<uint32_t>(maxRGB))
//                 continue;

//             sumB += b;
//             sumG += g;
//             sumR += r;
//         }
//     }

//     // tail: remaining pixels (scalar)
//     for (; i + 2 < src_len; i += 3)
//     {
//         uint16_t b = src_data[i];
//         uint16_t g = src_data[i + 1];
//         uint16_t r = src_data[i + 2];

//         uint16_t minRGB = std::min({b, g, r});
//         uint16_t maxRGB = std::max({b, g, r});
//         uint32_t diff = static_cast<uint32_t>(maxRGB) - static_cast<uint32_t>(minRGB);
//         if (diff * 65535u > thresh65535 * static_cast<uint32_t>(maxRGB))
//             continue;
//         sumB += b;
//         sumG += g;
//         sumR += r;
//     }

// #else
//     int i = 0;

// #endif

  for (int i=0; i < src_len; i += 3)
  {
    uint16_t b = src_data[i];
    uint16_t g = src_data[i + 1];
    uint16_t r = src_data[i + 2];

    uint16_t minRGB = std::min({b, g, r});
    uint16_t maxRGB = std::max({b, g, r});

    if ((maxRGB - minRGB) * 65535 > thresh65535 * maxRGB)
      continue;

    sumB += b;
    sumG += g;
    sumR += r;
  }
}

// void GrayWorldWB::calculateChannelSums(uint64_t &sumB, uint64_t &sumG, uint64_t &sumR, const uint16_t *src, int src_len, float thresh) const
// {
// const int nPixels = src_len / 3;
//     const uint32_t K65535 = 65535u;
//     const uint32_t thresh65535 = static_cast<uint32_t>(thresh * 65535.0f + 0.5f);

//     // אוגרים וקטוריים לסכימה (מצטברים ב-u32 ואז נגלגל ל-u64 בסוף)
//     uint32x4_t accB0 = vdupq_n_u32(0), accB1 = vdupq_n_u32(0);
//     uint32x4_t accG0 = vdupq_n_u32(0), accG1 = vdupq_n_u32(0);
//     uint32x4_t accR0 = vdupq_n_u32(0), accR1 = vdupq_n_u32(0);

//     const uint32x4_t vK65535   = vdupq_n_u32(K65535);
//     const uint32x4_t vThresh   = vdupq_n_u32(thresh65535);

//     int i = 0;
// #if defined(__aarch64__) || defined(__ARM_NEON) || defined(__ARM_NEON__)
//     // מעבדים 8 פיקסלים (=24 ערכים) בכל איטרציה
//     for (; i + 8 <= nPixels; i += 8) {
//         // מצביע ל-RGB interleaved של 8 פיקסלים (24 uint16_t)
//         const uint16_t* p = src + 3*i;

//         // טעינה דה-אינטרליבד: נקבל 3 וקטורים של 8 (B,G,R)
//         uint16x8x3_t v = vld3q_u16(p);
//         uint16x8_t vB = v.val[0];
//         uint16x8_t vG = v.val[1];
//         uint16x8_t vR = v.val[2];

//         // min/max פר־פיקסל
//         uint16x8_t vMin = vminq_u16(vminq_u16(vB, vG), vR);
//         uint16x8_t vMax = vmaxq_u16(vmaxq_u16(vB, vG), vR);
//         uint16x8_t vDiff = vsubq_u16(vMax, vMin);

//         // נרחיב ל-u32 כדי לבצע מכפלות ללא גלישה
//         uint16x4_t vDiff_lo16 = vget_low_u16(vDiff);
//         uint16x4_t vDiff_hi16 = vget_high_u16(vDiff);
//         uint16x4_t vMax_lo16  = vget_low_u16(vMax);
//         uint16x4_t vMax_hi16  = vget_high_u16(vMax);

//         uint32x4_t vDiff_lo32 = vmovl_u16(vDiff_lo16);
//         uint32x4_t vDiff_hi32 = vmovl_u16(vDiff_hi16);
//         uint32x4_t vMax_lo32  = vmovl_u16(vMax_lo16);
//         uint32x4_t vMax_hi32  = vmovl_u16(vMax_hi16);

//         // left  = diff * 65535
//         // right = max  * (thresh*65535)
//         uint32x4_t left_lo  = vmulq_u32(vDiff_lo32, vK65535);
//         uint32x4_t left_hi  = vmulq_u32(vDiff_hi32, vK65535);
//         uint32x4_t right_lo = vmulq_u32(vMax_lo32,  vThresh);
//         uint32x4_t right_hi = vmulq_u32(vMax_hi32,  vThresh);

//         // נרצה לשמור רק פיקסלים שעומדים בתנאי:
//         // diff*65535 <= thresh65535 * max
//         // מסיכה של "לשמור" (keep = NOT(left > right))
//         uint32x4_t skip_lo  = vcgtq_u32(left_lo, right_lo); // 1 = צריך לדלג
//         uint32x4_t skip_hi  = vcgtq_u32(left_hi, right_hi);
//         uint32x4_t keep_lo  = vmvnq_u32(skip_lo);
//         uint32x4_t keep_hi  = vmvnq_u32(skip_hi);

//         // נמיר מסכת u32 ל-u16 כדי לאפס פיקסלים שלא שומרים
//         uint16x4_t keep_lo16 = vmovn_u32(keep_lo);
//         uint16x4_t keep_hi16 = vmovn_u32(keep_hi);
//         uint16x8_t keep16    = vcombine_u16(keep_lo16, keep_hi16);

//         vB = vandq_u16(vB, keep16);
//         vG = vandq_u16(vG, keep16);
//         vR = vandq_u16(vR, keep16);

//         // סכימה וקטורית: מרחיבים ל-u32 ומוסיפים לאוגרים
//         uint32x4_t vB_lo32 = vmovl_u16(vget_low_u16(vB));
//         uint32x4_t vB_hi32 = vmovl_u16(vget_high_u16(vB));
//         uint32x4_t vG_lo32 = vmovl_u16(vget_low_u16(vG));
//         uint32x4_t vG_hi32 = vmovl_u16(vget_high_u16(vG));
//         uint32x4_t vR_lo32 = vmovl_u16(vget_low_u16(vR));
//         uint32x4_t vR_hi32 = vmovl_u16(vget_high_u16(vR));

//         accB0 = vaddq_u32(accB0, vB_lo32);
//         accB1 = vaddq_u32(accB1, vB_hi32);
//         accG0 = vaddq_u32(accG0, vG_lo32);
//         accG1 = vaddq_u32(accG1, vG_hi32);
//         accR0 = vaddq_u32(accR0, vR_lo32);
//         accR1 = vaddq_u32(accR1, vR_hi32);
//     }
// #endif

//     // סיכום אופקי של האוגרים הווקטוריים
// #if defined(__aarch64__)
//     sumB += static_cast<uint64_t>(vaddvq_u32(accB0)) + static_cast<uint64_t>(vaddvq_u32(accB1));
//     sumG += static_cast<uint64_t>(vaddvq_u32(accG0)) + static_cast<uint64_t>(vaddvq_u32(accG1));
//     sumR += static_cast<uint64_t>(vaddvq_u32(accR0)) + static_cast<uint64_t>(vaddvq_u32(accR1));
// #else
//     auto hadd4 = [](uint32x4_t v)->uint64_t {
//         uint64x2_t w = vpaddlq_u32(v);
//         return static_cast<uint64_t>(vgetq_lane_u64(w,0)) + static_cast<uint64_t>(vgetq_lane_u64(w,1));
//     };
//     sumB += hadd4(accB0) + hadd4(accB1);
//     sumG += hadd4(accG0) + hadd4(accG1);
//     sumR += hadd4(accR0) + hadd4(accR1);
// #endif

//     // שארית (tail) בסקלרי — בטוח ומהיר מספיק לכמה פיקסלים בודדים
//     for (; i < nPixels; ++i) {
//         uint16_t b = src[3*i + 0];
//         uint16_t g = src[3*i + 1];
//         uint16_t r = src[3*i + 2];

//         uint16_t minRGB = std::min({b,g,r});
//         uint16_t maxRGB = std::max({b,g,r});
//         uint32_t diff   = static_cast<uint32_t>(maxRGB - minRGB);

//         // אותה לוגיקה כמו בווקטורי
//         if (diff * K65535 > static_cast<uint32_t>(maxRGB) * thresh65535)
//             continue;

//         sumB += b; sumG += g; sumR += r;
//     }
// }


void GrayWorldWB::applyChannelGains(float gainB, float gainG, float gainR, const vector<uint16_t> &_src, vector<uint16_t> &_dst) const
{
  // if (_src.empty() || _src.size() % 3 != 0)
  //   throw std::invalid_argument("GrayWorldWB::whiteBalance: Invalid input image");

  int N3 = _src.size();
  int i = 0;

  // Scale gains by their maximum (fixed point approximation works only when all gains are <=1)
  float gain_max = max(gainB, max(gainG, gainR));
  if (gain_max > 0)
  {
    gainB /= gain_max;
    gainG /= gain_max;
    gainR /= gain_max;
  }

  // Fixed point arithmetic, mul by 2^16 then shift back 16 bits
  int i_gainB = round(gainB * (1 << 16)),
      i_gainG = round(gainG * (1 << 16)),
      i_gainR = round(gainR * (1 << 16));

  for (; i < N3; i += 3)
  {
    _dst[i] = (uint16_t)((_src[i] * i_gainB) >> 16);
    _dst[i + 1] = (uint16_t)((_src[i + 1] * i_gainG) >> 16);
    _dst[i + 2] = (uint16_t)((_src[i + 2] * i_gainR) >> 16);
  }
}
