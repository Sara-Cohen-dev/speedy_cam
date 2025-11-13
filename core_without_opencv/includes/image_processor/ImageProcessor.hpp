#pragma once
#include <memory>
#include <vector>
#include "ImageTypes.hpp"
#include "Image.hpp"
#include "images/RawBayerImage.hpp"
#include "images/RGBDebayerImage.hpp"
#include "images/SingleChannelImage.hpp"
#include "images/ColorConversionImage.hpp"
#include "images/DebayerWhiteBalance.hpp"
#include "images/LuminanceExtractionImage.hpp"



class ImageProcessor {
public:
    ImageProcessor(ImageFormat format, ImageParams params=ImageParams());

    Buffer process(const Buffer& input);

    void setFormat(ImageFormat format,ImageParams params=ImageParams());

private:
    std::unique_ptr<Image> img_;
    ImageFormat format_;
    std::optional<ROI> roi_;
    Buffer buffer_;

    void applyROI();

};
