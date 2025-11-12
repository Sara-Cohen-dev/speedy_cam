#pragma once
#include <optional>
// #include <opencv4/opencv2/opencv.hpp>
#include <opencv2/opencv.hpp>
#include "ImageTypes.hpp"

class ImageProcessor {
public:
    ImageProcessor(ImageFormat format, ImageParams params = ImageParams())
        : format_(format) {
        colorFormat = params.colorFormat;
        debayerAlgorithm = params.algo;
        channel = params.channel;
        roi_ = params.roi;
    }


    Buffer process(const InputBuffer& input);

    void setFormat(ImageFormat format) {
        format_ = format;
    }

private:
    ImageFormat format_;
    std::optional<ROI> roi_;
    cv::Mat mat_;
    ColorFormat colorFormat = ColorFormat::BGR;
    DeBayerAlgorithm debayerAlgorithm = DeBayerAlgorithm::Fast;
    ColorChannel channel = ColorChannel::GREEN;

    std::vector<uint16_t> unpack10to16(const uint8_t* in,
                                       size_t lenBytes,
                                       int width,
                                       int height,
                                       bool scaleToFull16bit);

    cv::Mat applyROI();

    Buffer matToBuffer(const cv::Mat& mat);

    Buffer processRAW();
    Buffer processDeBayer(DeBayerAlgorithm algo);
    Buffer processSingleChannel(ColorChannel channel);
    Buffer processColorConversion(ColorFormat format);
    Buffer processLuminance();
    Buffer processWhiteBalance();
};