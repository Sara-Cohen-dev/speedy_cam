#pragma once
#include "ImageTypes.hpp"

class Image {
public:
    using Buffer = ImageBuffer<uint16_t>;  

    explicit Image(const Buffer& inputBuffer)
        : buffer_(inputBuffer) {}

    virtual ~Image() = default;

    virtual Buffer process() = 0;

protected:
    Buffer buffer_;
};
