#pragma once
#include "Image.hpp"
#include "ImageTypes.hpp"

class ColorConversionImage : public Image {
private:
  ColorFormat colorFormat_;

public:
    explicit ColorConversionImage(ColorFormat colorFormat):colorFormat_(colorFormat) {}

    // Override the base process method
    void process(const Buffer& src, Buffer& dst )const  override;

};
