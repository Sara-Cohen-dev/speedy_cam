
#include <stdint.h>
#include <vector>
#include <cmath>
#include <stdexcept>
#include <algorithm>
#include <arm_neon.h>
#include <iostream>
 #include <omp.h>
#include <cstring>
#include "images/white_balance/GrayWorldWB.hpp"


using namespace std;

void GrayWorldWB::process(const Buffer &_src, Buffer &_dst) const
{
  if (_src.data.empty() || _src.channels != 3 ||( _src.data.size()/2) % 3 != 0)
    throw std::invalid_argument("GrayWorldWB::whiteBalance: Invalid input image");

  _dst.width = _src.width;
  _dst.height = _src.height;
  _dst.channels = _src.channels;
  _dst.data.resize(_src.data.size());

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

  applyChannelGains(dinvB, dinvG, dinvR, _src.data.data(), _dst.data.data(), _src.data.size());
}

void GrayWorldWB::calculateChannelSums(uint64_t &sumB, uint64_t &sumG, uint64_t &sumR, const uint16_t *src_data, int src_len, float thresh) const
{
  sumB = sumG = sumR = 0;
  uint32_t thresh65535 = static_cast<int>(round(thresh * 65535));

  int i = 0;
  

#if defined(__ARM_NEON)

    const int step = 3 * 8; 
    uint32x4_t v_65535 = vdupq_n_u32(65535);
    uint32x4_t v_thresh = vdupq_n_u32(thresh65535);

    uint64x2_t v_SB = vdupq_n_u64(0);
    uint64x2_t v_SG = vdupq_n_u64(0);
    uint64x2_t v_SR = vdupq_n_u64(0);
   

    for (i=0; i + step - 1 < src_len; i += step)
    {
        uint16x8x3_t bgr = vld3q_u16(src_data + i);
        uint16x8_t vB = bgr.val[0];
        uint16x8_t vG = bgr.val[1];
        uint16x8_t vR = bgr.val[2];

        uint16x8_t v_min = vminq_u16(vB, vminq_u16(vG, vR));
        uint16x8_t v_max = vmaxq_u16(vB, vmaxq_u16(vG, vR));

        uint32x4_t v_min_lo = vmovl_u16(vget_low_u16(v_min));
        uint32x4_t v_min_hi = vmovl_u16(vget_high_u16(v_min));
        uint32x4_t v_max_lo = vmovl_u16(vget_low_u16(v_max));
        uint32x4_t v_max_hi = vmovl_u16(vget_high_u16(v_max));

        uint32x4_t v_diff_lo = vsubq_u32(v_max_lo, v_min_lo);
        uint32x4_t v_diff_hi = vsubq_u32(v_max_hi, v_min_hi);

        uint32x4_t v_left_lo = vmulq_u32(v_diff_lo, v_65535);
        uint32x4_t v_left_hi = vmulq_u32(v_diff_hi, v_65535);
        uint32x4_t v_right_lo = vmulq_u32(v_max_lo, v_thresh);
        uint32x4_t v_right_hi = vmulq_u32(v_max_hi, v_thresh);

        uint32x4_t v_mask_lo = vcleq_u32(v_left_lo, v_right_lo);
        uint32x4_t v_mask_hi = vcleq_u32(v_left_hi, v_right_hi);

        uint16x8_t v_mask = vcombine_u16(
            vmovn_u32(v_mask_lo),
            vmovn_u32(v_mask_hi));

        vB = vandq_u16(vB, v_mask);
        vG = vandq_u16(vG, v_mask);
        vR = vandq_u16(vR, v_mask);

        uint32x4_t vB_lo = vmovl_u16(vget_low_u16(vB));
        uint32x4_t vB_hi = vmovl_u16(vget_high_u16(vB));
        uint32x4_t vG_lo = vmovl_u16(vget_low_u16(vG));
        uint32x4_t vG_hi = vmovl_u16(vget_high_u16(vG));
        uint32x4_t vR_lo = vmovl_u16(vget_low_u16(vR));
        uint32x4_t vR_hi = vmovl_u16(vget_high_u16(vR));

        uint64x2_t vB64_1 = vpaddlq_u32(vB_lo);
        uint64x2_t vB64_2 = vpaddlq_u32(vB_hi);
        v_SB = vaddq_u64(v_SB, vaddq_u64(vB64_1, vB64_2));

        uint64x2_t vG64_1 = vpaddlq_u32(vG_lo);
        uint64x2_t vG64_2 = vpaddlq_u32(vG_hi);
        v_SG = vaddq_u64(v_SG, vaddq_u64(vG64_1, vG64_2));

        uint64x2_t vR64_1 = vpaddlq_u32(vR_lo);
        uint64x2_t vR64_2 = vpaddlq_u32(vR_hi);
        v_SR = vaddq_u64(v_SR, vaddq_u64(vR64_1, vR64_2));
    }

    uint64_t buf[2];
    vst1q_u64(buf, v_SB); sumB += buf[0] + buf[1];
    vst1q_u64(buf, v_SG); sumG += buf[0] + buf[1];
    vst1q_u64(buf, v_SR); sumR += buf[0] + buf[1];
  
#endif

  
 for (; i < src_len; i += 3)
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

void GrayWorldWB::applyChannelGains(float gainB, float gainG, float gainR, const uint16_t *_src, uint16_t *_dst, int size) const
{
  // if (_src.empty() || _src.size() % 3 != 0)
  //   throw std::invalid_argument("GrayWorldWB::whiteBalance: Invalid input image");

  int N3 = size;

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


  #pragma omp parallel for schedule(static,256)
  for (int i=0; i < N3; i += 3)
  {
    _dst[i] = (uint16_t)((_src[i] * i_gainB) >> 16);
    _dst[i + 1] = (uint16_t)((_src[i + 1] * i_gainG) >> 16);
    _dst[i + 2] = (uint16_t)((_src[i + 2] * i_gainR) >> 16);
  }
}
