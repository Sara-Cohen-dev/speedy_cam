#pragma once
#include "ImageTypes.hpp"

class Image {
public:

    explicit Image() {}

    virtual ~Image() = default;

    virtual void process(const Buffer& src, Buffer& dst) const = 0;

};
