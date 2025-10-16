#pragma once
#include "ImageTypes.hpp"

class Image {
public:

    explicit Image() {}

    virtual ~Image() = default;

    virtual void process(Buffer& buffer) = 0;
};
