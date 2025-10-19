#pragma once
#include "Image.hpp"
#include <algorithm>
#include <stdexcept>

class WhiteBalanceImage : public Image {
public:
    explicit WhiteBalanceImage() {}

    // Override the base process method
    void process(const Buffer& src, Buffer& dst)const override;
};
