#pragma once
#include "ImageTypes.hpp"

class Image {
public:

    explicit Image() {}

    virtual ~Image() = default;

    virtual Buffer process(Buffer buffer) = 0;
};
