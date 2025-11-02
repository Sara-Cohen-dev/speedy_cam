#pragma once

#include <cstdint>
#include <vector>
#include <optional>


enum class DeBayerAlgorithm {
    Fast,
    Advanced
};

enum class ColorFormat {
    BGR,
    YUV,
    Luv,
    Lab,
    Gray
};

enum class ColorChannel {
     RED,
     GREEN,
     BLUE
};

enum class ImageFormat {
    RAW_BAYER = 0,
    RGB_DEBAYER,
    SINGLE_CHANNEL,
    COLOR_CONVERSION,
    LUMINANCE_EXTRACTION,
    WHITE_BALANCE
};

template <typename T>
struct ImageBuffer {
    std::vector<T> data;
    int width;
    int height ;
    int channels;
};

struct ROI {    
    int left;
    int top;
    int width;
    int height;
};

struct ImageParams {
    ColorFormat colorFormat = ColorFormat::BGR;
    DeBayerAlgorithm algo = DeBayerAlgorithm::Fast;
    ColorChannel channel = ColorChannel::GREEN;
    std::optional<ROI> roi = std::nullopt;
};

// Types
using InputType  = uint8_t;
using OutputType = uint16_t;

// Buffers
using InputBuffer  = ImageBuffer<InputType>;
using Buffer = ImageBuffer<OutputType>;

ROI roi {796,1000,472,944};