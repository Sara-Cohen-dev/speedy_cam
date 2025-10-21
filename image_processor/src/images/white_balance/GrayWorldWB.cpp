
#include <stdint.h>
#include <vector>
#include <cmath>
#include <stdexcept>
#include <algorithm>
#include <immintrin.h>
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

// void GrayWorldWB::calculateChannelSums(uint64_t &sumB, uint64_t &sumG, uint64_t &sumR, const uint16_t *src_data, int src_len, float thresh) const
// {
//   sumB = sumG = sumR = 0;
//   uint thresh65535 = static_cast<int>(round(thresh * 65535));
//   int i = 0;
//   unsigned int minRGB, maxRGB;

//   //for SIMD
//   for (; i < src_len; i += 3)
//   {

//     minRGB = min(src_data[i], min(src_data[i + 1], src_data[i + 2]));
//     maxRGB = max(src_data[i], max(src_data[i + 1], src_data[i + 2]));

//     bool mask = (maxRGB - minRGB) * 65535 > thresh65535 * maxRGB;

//     sumB += mask * src_data[i];
//     sumG += mask * src_data[i + 1];
//     sumR += mask * src_data[i + 2];
//   }

//   // for (; i < src_len; i += 3)
//   // {
//   //   minRGB = min(src_data[i], min(src_data[i + 1], src_data[i + 2]));
//   //   maxRGB = max(src_data[i], max(src_data[i + 1], src_data[i + 2]));
//   //   if ((maxRGB - minRGB) * 65535 > thresh65535 * maxRGB)
//   //     continue;
//   //   sumB += src_data[i];
//   //   sumG += src_data[i + 1];
//   //   sumR += src_data[i + 2];
//   // }
// }



void GrayWorldWB::calculateChannelSums(uint64_t &sumB, uint64_t &sumG, uint64_t &sumR,const uint16_t *src_data, int src_len, float thresh) const
{
    sumB = sumG = sumR = 0;
    uint32_t thresh65535 = static_cast<int>(round(thresh * 65535));

#if defined(__SSE2__)
   const int step = 3 * 4; 
    int i = 0;
    for (; i + step - 1 < src_len; i += step)
    {
        alignas(16) uint16_t tmp[12];
        __m128i v1 = _mm_loadu_si128((__m128i const*)(src_data + i));
        __m128i v2 = _mm_loadu_si128((__m128i const*)(src_data + i + 8));
        _mm_store_si128((__m128i*)tmp, v1);
        _mm_store_si128((__m128i*)(tmp + 8), v2);

        for (int j = 0; j < 12; j += 3)
        {
            uint16_t b = tmp[j];
            uint16_t g = tmp[j + 1];
            uint16_t r = tmp[j + 2];
            uint16_t minRGB = std::min({b, g, r});
            uint16_t maxRGB = std::max({b, g, r});

            uint32_t diff = static_cast<uint32_t>(maxRGB - minRGB);
            if (diff * 65535 > thresh65535 * maxRGB)
                continue;

            sumB += b;
            sumG += g;
            sumR += r;
        }
    }

#else
    int i = 0;
#endif

    // נותרו שאריות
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
