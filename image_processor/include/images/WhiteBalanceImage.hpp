#pragma once
#include "Image.hpp"
#include <algorithm>
#include <stdexcept>

class WhiteBalanceImage : public Image {
public:
    explicit WhiteBalanceImage() {}

    // Override the base process method
    Buffer process(Buffer buffer) override;
};
