#pragma once

#include "Image.hpp"   



class DebayerWhiteBalance : public Image {
public:
    explicit DebayerWhiteBalance() {}

    // Override the base process method
    void process(const Buffer& src, Buffer& dst ) const override;

};