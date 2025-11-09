
#include <stdint.h>
#include <vector>
#include <cmath>
#include <stdexcept>
#include <algorithm>
#include <arm_neon.h>
#include <iostream>
#include <omp.h>
#include "GrayWorldWB.hpp"


using namespace std;


void GrayWorldWB::process(const Buffer &_src, Buffer &_dst) const
{
  if (_src.data.empty() || _src.channels != 3 || _src.data.size() % 3 != 0)
    throw std::invalid_argument("GrayWorldWB::whiteBalance: Invalid input image");

  _dst.width = _src.width;
  _dst.height = _src.height;
  _dst.channels = _src.channels;
posix_memalign((void**)&_dst.data, 32,  _dst.width  *  _dst.height *  _dst.channels * sizeof(uint16_t));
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
  int i=0;

// #if defined(__ARM_NEON) || defined(__ARM_NEON__)
//   std::cout << "neon new\n";

//     uint16x8_t v65535  = vdupq_n_u16(65535);
//     uint16x8_t vthresh = vdupq_n_u16(thresh65535);

//     uint64x2_t vSB = vdupq_n_u64(0);
//     uint64x2_t vSG = vdupq_n_u64(0);
//     uint64x2_t vSR = vdupq_n_u64(0);

//         for (int i = 0; i < src_len - 23; i += 24)
//     {
//         // טען 8 פיקסלים (24 ערכים = 8×3)
//         uint16x8x3_t v_in = vld3q_u16(&src_data[i]);
//         uint16x8_t vB = v_in.val[0];
//         uint16x8_t vG = v_in.val[1];
//         uint16x8_t vR = v_in.val[2];

//         // min / max
//         uint16x8_t vmin = vminq_u16(vB, vminq_u16(vG, vR));
//         uint16x8_t vmax = vmaxq_u16(vB, vmaxq_u16(vG, vR));

//         // |max-min| * 65535 > thresh * max ?
//         uint16x8_t vdiff = vsubq_u16(vmax, vmin);
//         uint16x8_t vlhs  = vmulq_u16(vdiff, v65535);
//         uint16x8_t vrhs  = vmulq_u16(vthresh, vmax);
//         uint16x8_t mask  = vmvnq_u16(vcgtq_u16(vlhs, vrhs));   // ‎0xFFFF‎ אם עומד בתנאי

//         // אפס ערכים שלא עומדים במסכה
//         vB = vandq_u16(vB, mask);
//         vG = vandq_u16(vG, mask);
//         vR = vandq_u16(vR, mask);

//         uint32x4_t vB1 = vmovl_u16(vget_low_u16(vB));
//         uint32x4_t vB2 = vmovl_u16(vget_high_u16(vB));
//         uint32x4_t vG1 = vmovl_u16(vget_low_u16(vG));
//         uint32x4_t vG2 = vmovl_u16(vget_high_u16(vG));
//         uint32x4_t vR1 = vmovl_u16(vget_low_u16(vR));
//         uint32x4_t vR2 = vmovl_u16(vget_high_u16(vR));

//         uint64x2_t vtmp1, vtmp2;
//         vtmp1 = vpaddlq_u32(vB1);
//         vtmp2 = vpaddlq_u32(vB2);
//         vSB = vaddq_u64(vSB, vaddq_u64(vtmp1, vtmp2));

//         vtmp1 = vpaddlq_u32(vG1);
//         vtmp2 = vpaddlq_u32(vG2);
//         vSG = vaddq_u64(vSG, vaddq_u64(vtmp1, vtmp2));

//         vtmp1 = vpaddlq_u32(vR1);
//         vtmp2 = vpaddlq_u32(vR2);
//         vSR = vaddq_u64(vSR, vaddq_u64(vtmp1, vtmp2));
//     }


    
//   #endif

//   for (; i < src_len; i += 3)
//   {
//     uint16_t b = src_data[i];
//     uint16_t g = src_data[i + 1];
//     uint16_t r = src_data[i + 2];

//     uint16_t minRGB = std::min({b, g, r});
//     uint16_t maxRGB = std::max({b, g, r});

//     if ((maxRGB - minRGB) * 65535 > thresh65535 * maxRGB)
//       continue;

//     sumB += b;
//     sumG += g;
//     sumR += r;
//   }


for (; i < src_len; i += 3)
{
    uint16_t b = src_data[i];
    uint16_t g = src_data[i + 1];
    uint16_t r = src_data[i + 2];

    uint16_t minRGB = std::min({b, g, r});
    uint16_t maxRGB = std::max({b, g, r});
    // if ((maxRGB - minRGB) * 65535 > thresh65535 * maxRGB)
    //     continue;

    // sumB += b;
    // sumG += g;
    // sumR += r;
uint32_t keep = ((maxRGB - minRGB) * 65535 <= thresh65535 * maxRGB);
sumB += b * keep;
sumG += g * keep;
sumR += r * keep;
}
}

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
