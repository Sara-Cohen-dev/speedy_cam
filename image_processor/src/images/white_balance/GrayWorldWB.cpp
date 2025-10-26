
#include <stdint.h>
#include <vector>
#include <cmath>
#include <stdexcept>
#include <algorithm>
// #include <immintrin.h>
#include <arm_neon.h>
// #include <emmintrin.h>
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
//   const int step = 3 * 4;
//   int i = 0;
//   for (; i + step - 1 < src_len; i += step)
//   {
//      alignas(16) uint16_t tmp[12];
//     // __m128i v1 = _mm_loadu_si128((__m128i const*)(src_data + i)); //load the values
//     // __m128i v2 = _mm_loadu_si128((__m128i const*)(src_data + i + 8));
//     // _mm_store_si128((__m128i*)tmp, v1);
//     // _mm_store_si128((__m128i*)(tmp + 8), v2); //put the value in tmp array
//     uint16x8_t v1 = vld1q_u16(src_data + i);
//     uint16x8_t v2 = vld1q_u16(src_data + i + 8);
//     vst1q_u16(tmp, v1);
//     vst1q_u16(tmp + 8, v2);
//     for (int j = 0; j < 12; j += 3)
//     {
//       uint16_t b = tmp[j];
//       uint16_t g = tmp[j + 1];
//       uint16_t r = tmp[j + 2];
//       uint16_t minRGB = std::min({b, g, r});
//       uint16_t maxRGB = std::max({b, g, r});

//       uint32_t diff = static_cast<uint32_t>(maxRGB - minRGB);
//       if (diff * 65535 > thresh65535 * maxRGB)
//         continue;

//       sumB += b;
//       sumG += g;
//       sumR += r;
//     }
//   }

// #else
//   int i = 0;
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

// void GrayWorldWB::calculateChannelSums(uint64_t &sumB, uint64_t &sumG, uint64_t &sumR, const uint16_t *src_data, int src_len, float thresh) const
// {
//   // smid
//   sumB = sumG = sumR = 0;
//   uint32_t thresh65535 = static_cast<int>(round(thresh * 65535));
//   int i = 0;

//   #if defined(__SSE2__)
//   __m128i vB, vG, vR, v0, v1, v2;
//   for (; i < src_len - 23; i += 24)
//   {

//     // v0 = _mm_loadu_si128((__m128i const *)(src_data + i));
//     // v1 = _mm_loadu_si128((__m128i const *)(src_data + 8 + i));
//     // v2 = _mm_loadu_si128((__m128i const *)(src_data + 16 + i));

//     // uint16_t tmp[24];
//     // _mm_store_si128((__m128i *)tmp, v0);
//     // _mm_store_si128((__m128i *)(tmp + 8), v1);
//     // _mm_store_si128((__m128i *)(tmp + 16), v2);

//     // uint16_t B[8], G[8], R[8];
//     // for (int i = 0; i < 8; i++)
//     // {
//     //   B[i] = tmp[i * 3 + 0];
//     //   G[i] = tmp[i * 3 + 1];
//     //   R[i] = tmp[i * 3 + 2];
//     // }

//     // vB = _mm_loadu_si128((__m128i *)B);
//     // vG = _mm_loadu_si128((__m128i *)G);
//     // vR = _mm_loadu_si128((__m128i *)R);

//     __m128i v_min_val = _mm_min_epi16(vB, _mm_min_epi16(vR, vG));
//     __m128i v_max_val = _mm_max_epi16(vB, _mm_max_epi16(vR, vG));

//     // calculate the mask
//     __m128i v_diff = _mm_sub_epi16(v_max_val, v_min_val);

//     __m128i v_diff_lo = _mm_unpacklo_epi16(v_diff, _mm_setzero_si128());
//     __m128i v_diff_hi = _mm_unpackhi_epi16(v_diff, _mm_setzero_si128());

//     __m128i v_max_lo = _mm_unpacklo_epi16(v_max_val, _mm_setzero_si128());
//     __m128i v_max_hi = _mm_unpackhi_epi16(v_max_val, _mm_setzero_si128());

//     __m128i scaled_lo = _mm_mullo_epi32(v_diff_lo, _mm_set1_epi32(65535));
//     __m128i scaled_hi = _mm_mullo_epi32(v_diff_hi, _mm_set1_epi32(65535));

//     __m128i v_thresh = _mm_set1_epi16((uint16_t)thresh65535);

//     __m128i thresh_lo = _mm_mullo_epi32(v_max_lo, _mm_unpacklo_epi16(v_thresh, _mm_setzero_si128()));
//     __m128i thresh_hi = _mm_mullo_epi32(v_max_hi, _mm_unpackhi_epi16(v_thresh, _mm_setzero_si128()));

//     __m128i cmp_lo = _mm_cmpgt_epi32(scaled_lo, thresh_lo);
//     __m128i cmp_hi = _mm_cmpgt_epi32(scaled_hi, thresh_hi);

//     __m128i cmp_packed = _mm_packs_epi32(cmp_lo, cmp_hi);

//     __m128i mask = _mm_xor_si128(cmp_packed, _mm_set1_epi16(0xFFFF));

//     // add the mask
//     vB = _mm_and_si128(vB, mask);
//     vG = _mm_and_si128(vG, mask);
//     vR = _mm_and_si128(vR, mask);

//     // expand to 32 bit to prevent overflow
//     __m128i vB_lo = _mm_unpacklo_epi16(vB, _mm_setzero_si128());
//     __m128i vB_hi = _mm_unpackhi_epi16(vB, _mm_setzero_si128());
//     __m128i vG_lo = _mm_unpacklo_epi16(vG, _mm_setzero_si128());
//     __m128i vG_hi = _mm_unpackhi_epi16(vG, _mm_setzero_si128());
//     __m128i vR_lo = _mm_unpacklo_epi16(vR, _mm_setzero_si128());
//     __m128i vR_hi = _mm_unpackhi_epi16(vR, _mm_setzero_si128());

//     __m128i v_sumB = _mm_setzero_si128();
//     __m128i v_sumG = _mm_setzero_si128();
//     __m128i v_sumR = _mm_setzero_si128();

//     v_sumB = _mm_add_epi32(v_sumB, _mm_add_epi32(vB_lo, vB_hi));
//     v_sumG = _mm_add_epi32(v_sumG, _mm_add_epi32(vG_lo, vG_hi));
//     v_sumR = _mm_add_epi32(v_sumR, _mm_add_epi32(vR_lo, vR_hi));

//     alignas(16) uint32_t tmpB[4], tmpG[4], tmpR[4];
//     _mm_store_si128((__m128i *)tmpB, v_sumB);
//     _mm_store_si128((__m128i *)tmpG, v_sumG);
//     _mm_store_si128((__m128i *)tmpR, v_sumR);

//     sumB += tmpB[0] + tmpB[1] + tmpB[2] + tmpB[3];
//     sumG += tmpG[0] + tmpG[1] + tmpG[2] + tmpG[3];
//     sumR += tmpR[0] + tmpR[1] + tmpR[2] + tmpR[3];
//     #endif

//     for (; i < src_len; i += 3)
//     {
//         uint16_t b = src_data[i];
//         uint16_t g = src_data[i + 1];
//         uint16_t r = src_data[i + 2];

//         uint16_t minRGB = std::min({b, g, r});
//         uint16_t maxRGB = std::max({b, g, r});

//         if ((maxRGB - minRGB) * 65535 > thresh65535 * maxRGB)
//             continue;

//         sumB += b;
//         sumG += g;
//         sumR += r;
//     }
//   }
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
