#include "WhiteBalanceImage.hpp"
#include <stdexcept>
#include <algorithm>
#include <cstdint>

Buffer WhiteBalanceImage::process(Buffer buffer) {
    if (buffer.data.empty()) {
        throw std::runtime_error("WhiteBalanceImage: Empty buffer");
    }

    // Normalizing pixel values to full 16-bit range
    std::vector<uint16_t> balanced = buffer.data;
    auto [minIt, maxIt] = std::minmax_element(balanced.begin(), balanced.end());
    uint16_t minVal = *minIt;
    uint16_t maxVal = *maxIt;

    if (maxVal > minVal) {
        for (auto& px : balanced) {
            px = static_cast<uint16_t>(
                65535.0 * (px - minVal) / (maxVal - minVal)
            );
        }
    }

    Buffer out = buffer;
    out.data = std::move(balanced);
    return out;
}
