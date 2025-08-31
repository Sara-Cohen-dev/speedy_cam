#pragma once

#include <optional>
#include "ROI.hpp"
#include <opencv2/opencv.hpp>


enum class ImageFormat {
    RAW_BAYER = 0,
    RGB_DEBAYER,
    SINGLE_CHANNEL,
    COLOR_CONVERSION,
    LUMINANCE_EXTRACTION
};

struct ImageBuffer {
    unsigned char* data;
    int width;
    int height;
    int channels;
    ImageFormat format;
};

class ImageProcessor {
public:
    ImageProcessor();

    void setROI(const CvROI& roi);

    // do ROI and processing
    ImageBuffer process(const ImageBuffer& input);

    //convert from Mat to ImageBuffer
    ImageBuffer matToBuffer(const cv::Mat& mat, ImageFormat fmt = ImageFormat::RAW_BAYER);

private:
    CvROI roi_;
    cv::Mat mat_; 
   
    // processing functions
    ImageBuffer processRAW(const cv::Mat& mat);
    
};
