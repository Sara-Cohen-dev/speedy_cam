#include <optional>

#pragma once
#include <opencv2/opencv.hpp>

enum class DeBayerAlgorithm {
    Fast,
    Advanced
};

enum class ColorFormat {
    BGR,
    YUV,
    Luv,
    Lab,
    Gray
};

enum class ImageFormat {
    RAW_BAYER = 0,
    RGB_DEBAYER,
    SINGLE_CHANNEL,
    COLOR_CONVERSION,
    LUMINANCE_EXTRACTION,
    WHITE_BALANCE
};

struct ImageBuffer {
    unsigned char* data;
    int width;
    int height;
    int channels;
    ImageFormat format;
};

struct ROI {    
    int left;
    int top;
    int width;
    int height;
};

class ImageProcessor {

public:

    ImageProcessor( const std::optional<ROI>& roi = std::nullopt)
        : roi_(roi) {}

     // Overloads
    ImageBuffer process(const ImageBuffer& input) {
        return processInternal(input, ColorFormat::BGR, DeBayerAlgorithm::Fast);
    }

    ImageBuffer process(const ImageBuffer& input, ColorFormat format) {
        return processInternal(input, format, DeBayerAlgorithm::Fast);
    }

    ImageBuffer process(const ImageBuffer& input, DeBayerAlgorithm algo) {
        return processInternal(input, ColorFormat::BGR, algo);
    }
      
    
private:

    std::optional<ROI> roi_;
    cv::Mat mat_; 

    ImageBuffer processInternal(const ImageBuffer& input, ColorFormat colorFormat = ColorFormat::BGR, DeBayerAlgorithm algo = DeBayerAlgorithm::Fast);

    // apply ROI to the input Mat
    cv::Mat applyROI(const cv::Mat& mat);
    //convert from Mat to ImageBuffer
    ImageBuffer matToBuffer(const cv::Mat& mat, ImageFormat fmt = ImageFormat::RAW_BAYER);

    // processing functions
    ImageBuffer processRAW(const cv::Mat& mat);
    ImageBuffer processDeBayer(const cv::Mat& mat, DeBayerAlgorithm algo);
    ImageBuffer processSingleChannel(const cv::Mat& mat);
    ImageBuffer processColorConversion(const cv::Mat& mat, ColorFormat format);
    ImageBuffer processLuminance(const cv::Mat& mat);
    ImageBuffer processWhiteBalance(const cv::Mat& mat);

};
