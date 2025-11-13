#pragma once
#include "Image.hpp"
#include "ImageTypes.hpp"

class SingleChannelImage : public Image {
private:
  ColorChannel channel_;

public:
    explicit SingleChannelImage(ColorChannel channel):channel_(channel) {}

    // Override the base process method
    void process(const Buffer& src, Buffer& dst)const  override;

};
