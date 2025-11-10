#pragma once
#include <vector>
#include <cstdint>
#include <cmath>
#include <algorithm>

inline std::vector<uint16_t> create16bitRGBPattern(int width, int height, uint16_t baseValue = 512) {
    size_t numPixels = width * height * 3;
    std::vector<uint16_t> buffer(numPixels);

    for (int y = 0; y < height; ++y) {
        for (int x = 0; x < width; ++x) {
            size_t idx = (y * width + x) * 3;

            float r = baseValue + 50.0f * std::sin(float(x) / 50.0f);
            float g = baseValue + 50.0f * std::cos(float(y) / 60.0f);
            float b = baseValue + 50.0f * std::sin(float(x + y) / 70.0f);

            buffer[idx + 0] = static_cast<uint16_t>(std::clamp(r, 0.0f, 65535.0f));
            buffer[idx + 1] = static_cast<uint16_t>(std::clamp(g, 0.0f, 65535.0f));
            buffer[idx + 2] = static_cast<uint16_t>(std::clamp(b, 0.0f, 65535.0f));
        }
    }

    return buffer;
}


inline std::vector<uint16_t> create16bitBayerBGGR(int width, int height, uint16_t baseValue = 512) {
    std::vector<uint16_t> buffer(width * height);

    // scale 10-bit -> 16-bit
    auto scale10to16 = [](uint16_t val10) {
        return static_cast<uint16_t>((val10 * 65535u + 511) / 1023u);
    };

    for (int y = 0; y < height; ++y) {
        for (int x = 0; x < width; ++x) {
            uint16_t val10;

            float pattern = baseValue + 50.0f * std::sin(x / 50.0f) * std::cos(y / 50.0f);
            val10 = static_cast<uint16_t>(std::clamp(pattern, 0.0f, 1023.0f));

            buffer[y * width + x] = scale10to16(val10);
        }
    }

    return buffer;
}