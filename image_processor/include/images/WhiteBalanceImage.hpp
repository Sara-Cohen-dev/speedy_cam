#pragma once
#include "Image.hpp"
#include <algorithm>
#include <stdexcept>

class WhiteBalanceImage : public Image {
public:
    explicit WhiteBalanceImage(const Buffer& inputBuffer)
        : Image(inputBuffer) {}

    // Override the base process method
    Buffer process() override;
};
