#include "images/GammaCorrectionImage.hpp"
#include <cmath>
#include <algorithm>

void GammaCorrectionImage::process(const Buffer& src, Buffer& dst)const {
    if (src.data.empty() || src.data.size() != dst.data.size())
            return;

    const uint16_t* s = reinterpret_cast<const uint16_t*>(src.data.data());
    uint16_t* d = reinterpret_cast<uint16_t*>(dst.data.data());

    const size_t totalPixels = static_cast<size_t>(src.width) * src.height * src.channels;

    static thread_local std::vector<uint16_t> lut;
    if (lut.empty() || lut.size() != 65536) {
        lut.resize(65536);
        const double invGamma = 1.0 / gamma_;
        for (int i = 0; i < 65536; ++i) {
            double norm = static_cast<double>(i) / 65535.0;
            double corrected = std::pow(norm, invGamma);
            lut[i] = static_cast<uint16_t>(std::clamp(corrected * 65535.0, 0.0, 65535.0));
        }
    }

    for (size_t i = 0; i < totalPixels; ++i) {
        d[i] = lut[s[i]];
    }

    dst.width = src.width;
    dst.height = src.height;
    dst.channels = src.channels;
}