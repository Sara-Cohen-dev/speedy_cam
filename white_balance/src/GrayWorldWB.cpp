
#include <stdint.h>
#include <vector>
#include <cmath>
#include <stdexcept>
#include <algorithm>
#include "GrayWorldWB.hpp"
using namespace std;


void GrayWorldWB::whiteBalance(const Buffer& _src, Buffer& _dst)  const  
{
  if(_src.data.empty() ||_src.channels!=3||_src.data.size() % 3 !=0)
      throw std::invalid_argument("GrayWorldWB::whiteBalance: Invalid input image");
  

      //validation that the image is רציף
      //send to all function BUFFER not vector.

  int N3 = _src.data.size();

  double dsumB = 0.0, dsumG = 0.0, dsumR = 0.0;
  uint64_t sumB = 0, sumG = 0, sumR = 0;
  calculateChannelSums(sumB, sumG, sumR, _src.data.data(), N3, thresh);
  dsumB = (double)sumB; 
  dsumG = (double)sumG;
  dsumR = (double)sumR;

  double max_sum = max(dsumB, max(dsumR, dsumG));
  const double eps = 0.1;
  float dinvB = dsumB < eps ? 0.f : (float)(max_sum / dsumB),
        dinvG = dsumG < eps ? 0.f : (float)(max_sum / dsumG),
        dinvR = dsumR < eps ? 0.f : (float)(max_sum / dsumR);
      
    applyChannelGains(_src, _dst, dinvB, dinvG, dinvR);
}

void GrayWorldWB::calculateChannelSums(uint64_t &sumB, uint64_t &sumG, uint64_t &sumR, const uint16_t *src_data, int src_len, float thresh) const 
{
  // Check if there is a support in CV_SIMD128
  sumB = sumG = sumR = 0;
  uint thresh65535 = static_cast<int>(round(thresh * 65535));
  int i = 0;
  unsigned int minRGB, maxRGB;

#include <arm_neon.h>
#include <stdint.h>

void process_u16_neon()
{
    int i = 0;
    uint16x8_t v_thresh = vdupq_n_u16(thresh);
    uint32x4_t v_sumB1 = vdupq_n_u32(0);
    uint32x4_t v_sumB2 = vdupq_n_u32(0);
    uint32x4_t v_sumG1 = vdupq_n_u32(0);
    uint32x4_t v_sumG2 = vdupq_n_u32(0);
    uint32x4_t v_sumR1 = vdupq_n_u32(0);
    uint32x4_t v_sumR2 = vdupq_n_u32(0);

    for (; i <= length - 24; i += 24)
    {
        // טוען 8 ערכים לכל ערוץ
        uint16x8x3_t pix = vld3q_u16(&src[i]);  // interleaved BGR

        uint16x8_t vB = pix.val[0];
        uint16x8_t vG = pix.val[1];
        uint16x8_t vR = pix.val[2];

        // חישוב מינימום ומקסימום לכל פיקסל
        uint16x8_t v_minBG = vminq_u16(vB, vG);
        uint16x8_t v_minRGB = vminq_u16(v_minBG, vR);

        uint16x8_t v_maxBG = vmaxq_u16(vB, vG);
        uint16x8_t v_maxRGB = vmaxq_u16(v_maxBG, vR);

        // diff = max - min
        uint16x8_t v_diff = vsubq_u16(v_maxRGB, v_minRGB);

        // תנאי מסכה: (diff * 65535 > thresh * max)
        uint32x4_t v_diff_lo = vmovl_u16(vget_low_u16(v_diff));
        uint32x4_t v_diff_hi = vmovl_u16(vget_high_u16(v_diff));
        uint32x4_t v_max_lo  = vmovl_u16(vget_low_u16(v_maxRGB));
        uint32x4_t v_max_hi  = vmovl_u16(vget_high_u16(v_maxRGB));
        uint32x4_t v_thresh_lo = vmovl_u16(vget_low_u16(v_thresh));
        uint32x4_t v_thresh_hi = vmovl_u16(vget_high_u16(v_thresh));

        uint32x4_t v_left_lo  = vmulq_n_u32(v_diff_lo, 65535);
        uint32x4_t v_left_hi  = vmulq_n_u32(v_diff_hi, 65535);
        uint32x4_t v_right_lo = vmulq_u32(v_thresh_lo, v_max_lo);
        uint32x4_t v_right_hi = vmulq_u32(v_thresh_hi, v_max_hi);

        uint32x4_t v_mask_lo = vcltq_u32(v_left_lo, v_right_lo);
        uint32x4_t v_mask_hi = vcltq_u32(v_left_hi, v_right_hi);

        // הרחבה ל־32 ביט כדי לסכום בלי overflow
        uint32x4_t vB_lo = vmovl_u16(vget_low_u16(vB));
        uint32x4_t vB_hi = vmovl_u16(vget_high_u16(vB));
        uint32x4_t vG_lo = vmovl_u16(vget_low_u16(vG));
        uint32x4_t vG_hi = vmovl_u16(vget_high_u16(vG));
        uint32x4_t vR_lo = vmovl_u16(vget_low_u16(vR));
        uint32x4_t vR_hi = vmovl_u16(vget_high_u16(vR));

        // צבירה לפי מסכה
        v_sumB1 = vaddq_u32(v_sumB1, vandq_u32(vB_lo, v_mask_lo));
        v_sumB2 = vaddq_u32(v_sumB2, vandq_u32(vB_hi, v_mask_hi));
        v_sumG1 = vaddq_u32(v_sumG1, vandq_u32(vG_lo, v_mask_lo));
        v_sumG2 = vaddq_u32(v_sumG2, vandq_u32(vG_hi, v_mask_hi));
        v_sumR1 = vaddq_u32(v_sumR1, vandq_u32(vR_lo, v_mask_lo));
        v_sumR2 = vaddq_u32(v_sumR2, vandq_u32(vR_hi, v_mask_hi));
    }

    // צמצום לסכום סופי
    uint32x4_t v_sumB = vaddq_u32(v_sumB1, v_sumB2);
    uint32x4_t v_sumG = vaddq_u32(v_sumG1, v_sumG2);
    uint32x4_t v_sumR = vaddq_u32(v_sumR1, v_sumR2);

    *sumB = (uint64_t)vgetq_lane_u32(v_sumB, 0) +
            (uint64_t)vgetq_lane_u32(v_sumB, 1) +
            (uint64_t)vgetq_lane_u32(v_sumB, 2) +
            (uint64_t)vgetq_lane_u32(v_sumB, 3);

    *sumG = (uint64_t)vgetq_lane_u32(v_sumG, 0) +
            (uint64_t)vgetq_lane_u32(v_sumG, 1) +
            (uint64_t)vgetq_lane_u32(v_sumG, 2) +
            (uint64_t)vgetq_lane_u32(v_sumG, 3);

    *sumR = (uint64_t)vgetq_lane_u32(v_sumR, 0) +
            (uint64_t)vgetq_lane_u32(v_sumR, 1) +
            (uint64_t)vgetq_lane_u32(v_sumR, 2) +
            (uint64_t)vgetq_lane_u32(v_sumR, 3);

  for (; i < src_len; i += 3)
  {
    minRGB = min(src_data[i], min(src_data[i + 1], src_data[i + 2]));
    maxRGB = max(src_data[i], max(src_data[i + 1], src_data[i + 2]));
    if ((maxRGB - minRGB) * 65535 > thresh65535 * maxRGB)
      continue;
    sumB += src_data[i];
    sumG += src_data[i + 1];
    sumR += src_data[i + 2];
  }
}
}

void GrayWorldWB::applyChannelGains(float gainB, float gainG, float gainR, const vector<uint16_t>& _src, vector<uint16_t>& _dst) const
{
  if(_src.empty() ||_src.size() % 3 !=0)
      throw std::invalid_argument("GrayWorldWB::whiteBalance: Invalid input image");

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
