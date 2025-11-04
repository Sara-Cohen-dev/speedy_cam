
#include <stdint.h>
#include <vector>
#include <cmath>
#include <stdexcept>
#include <algorithm>
#include <arm_neon.h>
#include <iostream>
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

#if defined(__ARM_NEON) || defined(__ARM_NEON__)
  std::cout << "neon\n";
  const int step = 3 * 4; // ארבעה פיקסלים
  int i = 0;

  alignas(16) uint16_t tmp[12];
  for (; i + step - 1 < src_len; i += step)
  {
    // 12 ערכי 16 ביט = 24 בתים

    // נטען 8 ערכים ראשונים (16 ביט)
    uint16x8_t v1 = vld1q_u16(src_data + i);
    // B0,G0,R0,B1,G1,R1,B2,G2
    // נטען עוד 8 ערכים (אבל בפועל צריך רק עוד 4 כדי להשלים 12)
    uint16x4_t v2 = vld1_u16(src_data + i + 8); // R2,B3,G3,R3,*,*,*,*

    // נשמור במערך זמני כדי להשתמש בלולאה הסקלרית בדיוק כמו בקוד SSE
    vst1q_u16(tmp, v1); // tmp[0..7]
    vst1_u16(tmp + 8, v2);

    for (int j = 0; j < 12; j += 3)
    {
      uint16_t b = tmp[j];
      uint16_t g = tmp[j + 1];
      uint16_t r = tmp[j + 2];

      uint16_t minRGB = std::min({b, g, r});
      uint16_t maxRGB = std::max({b, g, r});
      uint32_t diff = static_cast<uint32_t>(maxRGB - minRGB);
      if (diff * 65535u > thresh65535 * static_cast<uint32_t>(maxRGB))
        continue;

      sumB += b;
      sumG += g;
      sumR += r;
    }
  }

#else
  int i = 0;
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
