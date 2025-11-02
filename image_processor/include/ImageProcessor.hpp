#pragma once
#include <optional>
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

    void setFormat(ImageFormat format,ImageParams params=ImageParams()) {
        format_ = format;
    }

    std::vector<uint16_t> unpack10to16(const uint8_t* in,
                                       size_t lenBytes,
                                       int width,
                                       int height,
                                       bool scaleToFull16bit);

    cv::Mat applyROI();
    
    cv::Mat processRAW();
    cv::Mat processDeBayer(DeBayerAlgorithm algo);
    cv::Mat processSingleChannel(ColorChannel channel);
    cv::Mat processColorConversion(ColorFormat format);
    cv::Mat processLuminance();
    cv::Mat processWhiteBalance();

    cv::Mat mat_;
    ColorChannel channel = ColorChannel::GREEN;
    ColorFormat colorFormat = ColorFormat::BGR;
    DeBayerAlgorithm debayerAlgorithm = DeBayerAlgorithm::Fast;

private:
    ImageFormat format_;
    std::optional<ROI> roi_;

    Buffer matToBuffer(const cv::Mat& mat);


};
