#include "ImageProcessor.hpp"
#include <opencv2/xphoto.hpp>
#include <stdexcept>
#include <cstring>
#include <cstdint>
#include <vector>
#include <iostream>
#include <algorithm>


// Main processing function
Buffer ImageProcessor::process(const InputBuffer& input) {

    if (input.data.empty() || input.width <= 0 || input.height <= 0) {
        throw std::runtime_error("Invalid input buffer!");
    }

    //  Create Mat
    int channels = 1; 
    if (format_ == ImageFormat::WHITE_BALANCE ||
        format_ == ImageFormat::COLOR_CONVERSION || 
        format_ == ImageFormat::LUMINANCE_EXTRACTION) {
        channels = 3;
    }

    cv::Mat mat(input.height, input.width, CV_MAKETYPE(CV_16U, channels));
    std::memcpy(mat.data, input.data.data(), input.width * input.height * sizeof(uint16_t));
    mat_ = mat;

    //  Apply ROI
    mat_ = applyROI();
    if(mat_.type() != CV_16UC1) {
    cv::Mat temp;
    mat_.convertTo(temp, CV_16UC1);
    mat_ = temp;
    }

    mat_ = (mat_.isContinuous() ? mat_ : mat_.clone());
    
    //  Process based on format
    Buffer out;
    switch (format_) {
        case ImageFormat::RAW_BAYER:            
            return processRAW(); 
        case ImageFormat::RGB_DEBAYER:          
            return processDeBayer(debayerAlgorithm); 
        case ImageFormat::SINGLE_CHANNEL:       
            return processSingleChannel(channel); 
        case ImageFormat::COLOR_CONVERSION:     
            return processColorConversion(colorFormat); 
        case ImageFormat::LUMINANCE_EXTRACTION: 
            return processLuminance(); 
        case ImageFormat::WHITE_BALANCE:        
            return processWhiteBalance(); 
    }

    throw std::runtime_error("Unsupported format!");
}

// Apply ROI
cv::Mat ImageProcessor::applyROI() {
    if (!roi_) return mat_;
    ROI r = *roi_;
    if (r.left < 0 || r.top < 0 ||
        r.left + r.width > mat_.cols ||
        r.top + r.height > mat_.rows) {
        throw std::runtime_error("ROI out of bounds!");
    }
    cv::Rect rect(r.left, r.top, r.width, r.height);
    return mat_(rect);
}

// Mat → Buffer
Buffer ImageProcessor::matToBuffer(const cv::Mat& mat) {
    CV_Assert(mat.isContinuous());

    Buffer out;
    out.width    = mat.cols;
    out.height   = mat.rows;
    out.channels = mat.channels();

    out.data.resize(mat.total() * out.channels);
    std::memcpy(out.data.data(), mat.data, out.data.size() * sizeof(uint16_t));
    return out;
}

// Process RAW image
Buffer ImageProcessor::processRAW() {
    return matToBuffer(mat_);
}

// DeBayer
Buffer ImageProcessor::processDeBayer(DeBayerAlgorithm algo) {
    CV_Assert(mat_.channels() == 1);
    cv::Mat rgb(mat_.size(), CV_16UC3);

    if (algo == DeBayerAlgorithm::Fast)
        cv::demosaicing(mat_, rgb, cv::COLOR_BayerBG2BGR);
    else
        cv::demosaicing(mat_, rgb, cv::COLOR_BayerBG2BGR_EA);

    return matToBuffer(rgb);
}

// Single channel extraction
Buffer ImageProcessor::processSingleChannel(ColorChannel channel) {
    CV_Assert(mat_.channels() == 1);

    cv::Mat mask(mat_.size(), CV_8UC1, cv::Scalar(0));
    for (int y = 0; y < mat_.rows; ++y)
     for (int x = 0; x < mat_.cols; ++x)
        if ((channel == ColorChannel::RED   && y % 2 == 1 && x % 2 == 1) ||
            (channel == ColorChannel::GREEN && ((y % 2 == 0 && x % 2 == 1) || (y % 2 == 1 && x % 2 == 0))) ||
            (channel == ColorChannel::BLUE  && y % 2 == 0 && x % 2 == 0))
            mask.at<uint8_t>(y, x) = 255;

    cv::Mat outMat;
    mat_.copyTo(outMat, mask);

    return matToBuffer(outMat);
}

// Color conversion
Buffer ImageProcessor::processColorConversion(ColorFormat fmt) {
    cv::Mat temp, tmp8U;

    switch(fmt) {
        case ColorFormat::YUV: {
            cv::cvtColor(mat_, temp, cv::COLOR_RGB2YUV);
            break;
        }

        case ColorFormat::Gray: {
            cv::cvtColor(mat_, temp, cv::COLOR_RGB2GRAY);
            temp.convertTo(temp, CV_16U);  
            break;
        }

        case ColorFormat::Luv: {
            mat_.convertTo(tmp8U, CV_8U, 1.0 / 256.0); 
            cv::cvtColor(tmp8U, temp, cv::COLOR_RGB2Luv);
            break;
        }

        case ColorFormat::Lab: {
            mat_.convertTo(tmp8U, CV_8U, 1.0 / 256.0); 
            cv::cvtColor(tmp8U, temp, cv::COLOR_RGB2Lab);
            break;
        }

        case ColorFormat::BGR:
        default: {
            cv::cvtColor(mat_, temp, cv::COLOR_RGB2BGR);
            break;
        }
    }

    return matToBuffer(temp);
}

// Luminance extraction
Buffer ImageProcessor::extractLuminance() {
    cv::Mat gray;
    cv::cvtColor(mat_, gray, cv::COLOR_RGB2GRAY);  
    gray.convertTo(gray, CV_16U); 
    return matToBuffer(gray);
}

// White balance
Buffer ImageProcessor::processWhiteBalance() {

    cv::Mat inputMat = mat_;

    if (!inputMat.isContinuous()) {
      inputMat = inputMat.clone();
    }

    cv::Mat balanced;
    cv::Ptr<cv::xphoto::GrayworldWB> wb = cv::xphoto::createGrayworldWB();
    wb->balanceWhite(inputMat, balanced);

    return matToBuffer(balanced);
}
