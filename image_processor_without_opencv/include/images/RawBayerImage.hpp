#pragma once
#include "Image.hpp"

class RawBayerImage : public Image {
public:
    explicit RawBayerImage() {}

    // Override the base process method
    void process(const Buffer& src, Buffer& dst)const  override;

};
