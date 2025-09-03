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
};

struct ROI {    
    int left;
    int top;
    int width;
    int height;
};

class ImageProcessor {

public:

    ImageProcessor( ImageFormat format, const std::optional<ROI>& roi = std::nullopt)
        : format_(format), roi_(roi) {}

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

    void setFormat(ImageFormat format) {
        format_ = format;
    }
      
    
private:

    ImageFormat format_;
    std::optional<ROI> roi_;
    cv::Mat mat_; 

    ImageBuffer processInternal(const ImageBuffer& input, ColorFormat colorFormat = ColorFormat::BGR, DeBayerAlgorithm algo = DeBayerAlgorithm::Fast);

    // apply ROI to the input Mat
    cv::Mat applyROI();
    //convert from Mat to ImageBuffer
    ImageBuffer matToBuffer(cv::Mat mat);

    // processing functions
    ImageBuffer processRAW();
    ImageBuffer processDeBayer(DeBayerAlgorithm algo);
    ImageBuffer processSingleChannel();
    ImageBuffer processColorConversion(ColorFormat format);
    ImageBuffer processLuminance();
    ImageBuffer processWhiteBalance();

};
