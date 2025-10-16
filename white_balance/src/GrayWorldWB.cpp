
#include <stdint.h>
#include <vector>
#include <cmath>
#include <stdexcept>
#include <algorithm>
#include "GrayWorldWB.hpp"
using namespace std;

void GrayWorldWB::whiteBalance(const Buffer &_src, Buffer &_dst) const
{
  if (_src.data.empty() || _src.channels != 3 || _src.data.size() % 3 != 0)
    throw std::invalid_argument("GrayWorldWB::whiteBalance: Invalid input image");

  // validation that the image is רציף
  // send to all function BUFFER not vector.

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

  sumB = sumG = sumR = 0;
  uint thresh65535 = static_cast<int>(round(thresh * 65535));
  int i = 0;
  unsigned int minRGB, maxRGB;

  ////for SIMD
  unsigned int mask = (maxRGB - minRGB) * 65535 > thresh65535 * maxRGB;

  for (; i < src_len; i += 3)
  {
    sumB += mask * src_data[i];
    sumG += mask * src_data[i + 1];
    sumR += mask * src_data[i + 2];

  }

  // for (; i < src_len; i += 3)
  // {
  //   minRGB = min(src_data[i], min(src_data[i + 1], src_data[i + 2]));
  //   maxRGB = max(src_data[i], max(src_data[i + 1], src_data[i + 2]));
  //   if ((maxRGB - minRGB) * 65535 > thresh65535 * maxRGB)
  //     continue;
  //   sumB += src_data[i];
  //   sumG += src_data[i + 1];
  //   sumR += src_data[i + 2];
  // }
}

void GrayWorldWB::applyChannelGains(float gainB, float gainG, float gainR, const vector<uint16_t> &_src, vector<uint16_t> &_dst) const
{
  if (_src.empty() || _src.size() % 3 != 0)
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
