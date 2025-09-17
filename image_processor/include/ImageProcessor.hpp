#pragma once
#include <memory>
#include <vector>
#include <opencv2/opencv.hpp>
#include "ImageTypes.hpp"
#include "BaseImage.hpp"
#include "RawBayerImage.hpp"
#include "RGBDebayerImage.hpp"
#include "SingleChannelImage.hpp"
#include "ColorConversionImage.hpp"

class ImageProcessor {
public:
    ImageProcessor(ImageFormat format,
                   ColorFormat colorFormat = ColorFormat::BGR,
                   DeBayerAlgorithm algo = DeBayerAlgorithm::Fast,
                   ColorChannel channel = ColorChannel::GREEN);

    OutputBuffer process(const InputBuffer& input);

    void setFormat(ImageFormat format,
                   ColorFormat colorFormat,
                   DeBayerAlgorithm algo,
                   ColorChannel channel);

private:
    std::unique_ptr<BaseImage> img_;
    ImageFormat format_;
    cv::Mat mat_;
    std::optional<ROI> roi_;

    cv::Mat applyROI();
    std::vector<uint16_t> unpack10to16(const uint8_t* in, size_t lenBytes, int width, int height, bool scaleToFull16bit);
    OutputBuffer matToBuffer(const cv::Mat& mat);
};
