#pragma once
#include <memory>
#include <vector>
#include "ImageTypes.hpp"
#include "Image.hpp"
#include "images/RawBayerImage.hpp"
#include "images/SingleChannelImage.hpp"
#include "images/ColorConversionImage.hpp"
#include "images/RGBImage.hpp"
#include "images/LuminanceExtractionImage.hpp"



class ImageProcessor {
public:
    ImageProcessor(ImageFormat format, ImageParams params=ImageParams());

    void process(Buffer& src, Buffer& dst);

    void setFormat(ImageFormat format,ImageParams params=ImageParams());

private:
    std::unique_ptr<Image> img_;
    ImageFormat format_;
    std::optional<ROI> roi_;

    void applyROI(Buffer& buffer_);

};
