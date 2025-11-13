#pragma once
#include "Image.hpp"
#include "ImageTypes.hpp"

class RGBDebayerImage : public Image {
private:
  DeBayerAlgorithm algo_;

public:
    explicit RGBDebayerImage(DeBayerAlgorithm algo): algo_(algo) {}

    // Override the base process method
    void process(const Buffer& src, Buffer& dst)const  override;

};
