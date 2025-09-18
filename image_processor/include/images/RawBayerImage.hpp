#pragma once
#include "Image.hpp"

class RawBayerImage : public Image {
public:
    explicit RawBayerImage() {}

    // Override the base process method
    Buffer process(Buffer buffer) override;
};
