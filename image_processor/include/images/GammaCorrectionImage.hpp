#pragma once
#include "Image.hpp"
#include "ImageTypes.hpp"

class GammaCorrectionImage : public Image {
private:
  double gamma_;

public:
    explicit GammaCorrectionImage(double gamma = 2.2):gamma_(gamma) {}

    // Override the base process method
    void process(const Buffer& src, Buffer& dst )const  override;

};
