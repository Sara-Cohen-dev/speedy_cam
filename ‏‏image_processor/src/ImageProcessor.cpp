#include "ImageProcessor.hpp"
#include <opencv2/xphoto.hpp>
#include <stdexcept>

ImageBuffer ImageProcessor::processInternal(const ImageBuffer& input, ColorFormat colorFormat, DeBayerAlgorithm debayerAlgorithm) {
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

    // apply ROI (crop) 
    mat_ = applyROI(mat_);
    mat_ = mat_.isContinuous() ? mat_ : mat_.clone();

    switch (input.format) {
        case ImageFormat::RAW_BAYER: return processRAW(mat_);
        case ImageFormat::RGB_DEBAYER: return processDeBayer(mat_, debayerAlgorithm);
        case ImageFormat::SINGLE_CHANNEL: return processSingleChannel(mat_);
        case ImageFormat::COLOR_CONVERSION: return processColorConversion(mat_, colorFormat);
        case ImageFormat::LUMINANCE_EXTRACTION: return processLuminance(mat_);
        case ImageFormat::WHITE_BALANCE: return processWhiteBalance(mat_);
    }
}

// ROI handling -throw std::runtime_error
cv::Mat ImageProcessor::applyROI(const cv::Mat& mat) {
        if (!roi_) {
            return mat; // no ROI defined
        }

        ROI r = *roi_;

        // validate ROI boundaries
        if (r.left < 0 || r.top < 0 ||
            r.left + r.width > mat.cols ||
            r.top + r.height > mat.rows) {
            throw std::runtime_error("ROI out of bounds!");
        }

        cv::Rect rect(r.left, r.top, r.width, r.height);
        return mat(rect);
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

//throw std::runtime_error
ImageBuffer ImageProcessor::processRAW(const cv::Mat& mat) {
        // RAW_BAYER must have channels == 1
    if (mat.channels() != 1) {
        throw std::runtime_error("RAW_BAYER must have channels == 1");
    }
    return matToBuffer(mat);
}

ImageBuffer ImageProcessor::processDeBayer(const cv::Mat& mat, DeBayerAlgorithm deBayerAlgorithm) {
    cv::Mat rgb;
    switch (deBayerAlgorithm) {
        case DeBayerAlgorithm::Fast:
            cv::cvtColor(mat, rgb, cv::COLOR_BayerBG2BGR);
            break;
        case DeBayerAlgorithm::Advanced:
            cv::demosaicing(mat, rgb, cv::COLOR_BayerBGGR2BGR);
            break;
    }

    return matToBuffer(rgb, ImageFormat::RGB_DEBAYER);
}

ImageBuffer ImageProcessor::processSingleChannel(const cv::Mat& mat) {
    CV_Assert(mat.channels() == 1);
    cv::Mat green = cv::Mat::zeros(mat.size(), CV_8UC1); 

    for (int y = 0; y < mat.rows; ++y) {
        int startX = (y % 2 == 0) ? 1 : 0; 
        const uchar* srcRow = mat.ptr<uchar>(y);
        uchar* dstRow = green.ptr<uchar>(y);
        for (int x = startX; x < mat.cols; x += 2) {
            dstRow[x] = srcRow[x]; 
        }
    }

    return matToBuffer(green, ImageFormat::SINGLE_CHANNEL);
}


int toCvCode(ColorFormat fmt) {
    switch (fmt) {
        case ColorFormat::BGR:  return -1; // no conversion
        case ColorFormat::YUV:  return cv::COLOR_BGR2YUV;
        case ColorFormat::Luv:  return cv::COLOR_BGR2Luv;
        case ColorFormat::Lab:  return cv::COLOR_BGR2Lab;
        case ColorFormat::Gray: return cv::COLOR_BGR2GRAY;
    }
    return -1;
}

ImageBuffer ImageProcessor::processColorConversion(const cv::Mat& mat, ColorFormat format) {
    cv::Mat bgr;
    cv::cvtColor(mat, bgr, cv::COLOR_BayerBG2BGR);
    int code = toCvCode(format);
    cv::Mat outMat;
    if (code == -1){
      outMat = bgr;
    }
    else {
        cv::cvtColor(bgr, outMat, code);
    }

    return matToBuffer(outMat, ImageFormat::COLOR_CONVERSION);
}

ImageBuffer ImageProcessor::processLuminance(const cv::Mat& mat) {
    cv::Mat bgr;
    cv::cvtColor(mat, bgr, cv::COLOR_BayerBG2BGR);
    cv::Mat lab;
    cv::cvtColor(bgr, lab, cv::COLOR_BGR2Lab);
    std::vector<cv::Mat> lab_channels;
    cv::split(lab, lab_channels);
    return matToBuffer(lab_channels[0], ImageFormat::LUMINANCE_EXTRACTION);
}

ImageBuffer ImageProcessor::processWhiteBalance(const cv::Mat& mat) {
    // Convert Bayer to BGR
    cv::Mat bgr;
    cv::cvtColor(mat, bgr, cv::COLOR_BayerBG2BGR);
    // Apply simple white balance using OpenCV xphoto
    cv::Mat wb;
    cv::Ptr<cv::xphoto::SimpleWB> wbAlg = cv::xphoto::createSimpleWB();
    wbAlg->balanceWhite(bgr, wb);
    return matToBuffer(wb, ImageFormat::WHITE_BALANCE);
}

