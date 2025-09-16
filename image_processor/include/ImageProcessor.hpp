#pragma once
#include <optional>
#include <opencv2/opencv.hpp>
#include "ImageTypes.hpp"

class ImageProcessor {
public:
    ImageProcessor(ImageFormat format, const std::optional<ROI>& roi = std::nullopt)
        : format_(format), roi_(roi) {}

    // Overloads
    OutputBuffer process(const InputBuffer& input);
    OutputBuffer process(const InputBuffer& input, ColorFormat format);
    OutputBuffer process(const InputBuffer& input, DeBayerAlgorithm algo);
    OutputBuffer process(const InputBuffer& input, ColorChannel channel);

    void setFormat(ImageFormat format) {
        format_ = format;
    }

private:
    ImageFormat format_;
    std::optional<ROI> roi_;
    cv::Mat mat_;

    OutputBuffer processInternal(const InputBuffer& input,
                                 ColorFormat colorFormat = ColorFormat::BGR,
                                 DeBayerAlgorithm algo   = DeBayerAlgorithm::Fast,
                                 ColorChannel channel    = ColorChannel::GREEN);

    std::vector<uint16_t> unpack10to16(const uint8_t* in,
                                       size_t lenBytes,
                                       int width,
                                       int height,
                                       bool scaleToFull16bit);

    cv::Mat applyROI();

    OutputBuffer matToBuffer(const cv::Mat& mat);

    OutputBuffer processRAW();
    OutputBuffer processDeBayer(DeBayerAlgorithm algo);
    OutputBuffer processSingleChannel(ColorChannel channel);
    OutputBuffer processColorConversion(ColorFormat format);
    OutputBuffer processLuminance();
    OutputBuffer processWhiteBalance();
};
