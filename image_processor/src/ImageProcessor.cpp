#include "ImageProcessor.hpp"
#include <opencv2/xphoto.hpp>
#include <stdexcept>

ImageProcessor::ImageProcessor() {}

void ImageProcessor::setROI(const CvROI& roi) {
    roi_ = roi;
}

ImageBuffer ImageProcessor::process(const ImageBuffer& input) {

    // Input validation
    if (!input.data || input.width <= 0 || input.height <= 0 || input.channels <= 0) {
        throw std::runtime_error("Invalid input buffer!");
    }
   
    // first convert to internal Mat
    mat_ = cv::Mat(
        input.height,
        input.width,
        (input.channels == 1 ? CV_8UC1 : CV_8UC3),
        input.data);

    // apply ROI (crop) using CvROI logic
    cv::Mat matROI = roi_.apply(mat_);

    switch (input.format) {
        case ImageFormat::RAW_BAYER:
            return processRAW(matROI); 
        default:
            return matToBuffer(matROI);
    }
}

ImageBuffer ImageProcessor::matToBuffer(const cv::Mat& mat, ImageFormat fmt) {
    ImageBuffer out;
    out.width = mat.cols;
    out.height = mat.rows;
    out.channels = mat.channels();
    out.format = fmt;
    size_t rowSize = out.width * out.channels;
    size_t dataSize = rowSize * out.height;
    out.data = new unsigned char[dataSize];
    for (int y = 0; y < out.height; ++y) {
        const unsigned char* srcPtr = mat.ptr<unsigned char>(y);
        std::memcpy(out.data + y * rowSize, srcPtr, rowSize);
    }
    return out;
}

ImageBuffer ImageProcessor::processRAW(const cv::Mat& mat) {

    if (mat.channels() != 1) {
        throw std::runtime_error("RAW_BAYER must have channels == 1");
    }
    return matToBuffer(mat);
}

