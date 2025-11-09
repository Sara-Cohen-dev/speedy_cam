#pragma once
#include <memory>
#include <vector>
#include "ImageTypes.hpp"
#include "Image.hpp"
#include "images/RawBayerImage.hpp"
#include "images/RGBDebayerImage.hpp"
#include "images/SingleChannelImage.hpp"
#include "images/ColorConversionImage.hpp"
#include "images/LuminanceExtractionImage.hpp"
#include "images/white_balance/WhiteBalanceImage.hpp"
#include "images/white_balance/GrayWorldWB.hpp"




class ImageProcessor {
public:
    ImageProcessor(ImageFormat format, ImageParams params=ImageParams());

    Buffer process(const InputBuffer& input);

    void setFormat(ImageFormat format,ImageParams params=ImageParams());

private:
    std::unique_ptr<Image> img_;
    ImageFormat format_;
    std::optional<ROI> roi_;
    Buffer buffer_;

    void applyROI();
    std::vector<uint16_t> unpack10to16(const uint8_t* in, size_t lenBytes, int width, int height, bool scaleToFull16bit);

};
