#pragma once
#include "Image.hpp"

class LuminanceExtractionImage : public Image {
public:
    explicit LuminanceExtractionImage() {}

    // Override the base process method
    Buffer process(Buffer buffer) override;
};
