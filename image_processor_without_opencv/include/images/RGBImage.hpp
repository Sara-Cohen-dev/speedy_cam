#pragma once

#include "Image.hpp"   



class RGBImage : public Image {
public:
    explicit RGBImage() {}

    // Override the base process method
    void process(const Buffer& src, Buffer& dst ) const override;

};