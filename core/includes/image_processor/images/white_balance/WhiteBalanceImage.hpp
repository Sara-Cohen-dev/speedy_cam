#pragma once
#include "Image.hpp"
#include <algorithm>
#include <stdexcept>

class WhiteBalanceImage : public Image {
public:
    explicit WhiteBalanceImage() {}

   virtual void process(const Buffer& src, Buffer& dst) const=0;
   
};

