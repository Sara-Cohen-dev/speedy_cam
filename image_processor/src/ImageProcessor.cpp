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

    cv::Mat mat(input.height, input.width, CV_16UC1);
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
    cv::Mat bgr(mat_.size(), CV_16UC3);
    cv::demosaicing(mat_, bgr, cv::COLOR_BayerBG2BGR);
    // Map ColorChannel to BGR index: B=0, G=1, R=2
    int idx = (channel == ColorChannel::BLUE) ? 0 :
              (channel == ColorChannel::GREEN) ? 1 : 2;
    // Extract single channel
    cv::Mat outMat;
    cv::extractChannel(bgr, outMat, idx);
    return matToBuffer(outMat);
}

// Color conversion
Buffer ImageProcessor::processColorConversion(ColorFormat fmt) {
    cv::Mat temp16;       
    cv::Mat tempBGR;   

    switch(fmt) {

        case ColorFormat::YUV:{
            cv::demosaicing(mat_, tempBGR, cv::COLOR_BayerBG2BGR);
            cv::cvtColor(tempBGR, temp16, cv::COLOR_BGR2YUV);
            break;
        }
        
        case ColorFormat::Gray: {
            cv::demosaicing(mat_, temp16, cv::COLOR_BayerBG2GRAY);
            temp16.convertTo(temp16, CV_16U); 
            break;
        }

        case ColorFormat::Luv: {
            cv::demosaicing(mat_, tempBGR, cv::COLOR_BayerBG2BGR);
            tempBGR.convertTo(tempBGR, CV_8U, 1.0 / 65535.0);
            cv::cvtColor(tempBGR, temp16, cv::COLOR_BGR2Luv);
            temp16.convertTo(temp16, CV_16U, 65535.0);
            break;
        }

        case ColorFormat::Lab: {
            cv::demosaicing(mat_, tempBGR, cv::COLOR_BayerBG2BGR);
            tempBGR.convertTo(tempBGR, CV_8U, 1.0 / 65535.0);
            cv::cvtColor(tempBGR, temp16, cv::COLOR_BGR2Lab);
            temp16.convertTo(temp16, CV_16U, 65535.0);
            break;
        }

        case ColorFormat::BGR:
        default: {
            cv::demosaicing(mat_, temp16, cv::COLOR_BayerBG2BGR);
            temp16.convertTo(temp16, CV_16U);
            break;
        }
    }

    return matToBuffer(temp16);
}

// Luminance extraction
Buffer ImageProcessor::processLuminance() {
    // Demosaic the raw Bayer image to 16-bit BGR
    cv::Mat bgr(mat_.size(), CV_16UC3);
    cv::demosaicing(mat_, bgr, cv::COLOR_BayerBG2BGR);

    // Convert BGR to 8-bit float for Lab conversion (scale 0..1)
    bgr.convertTo(bgr, CV_8U, 1.0 / 65535.0); 

    // Convert BGR image to Lab color space
    cv::Mat lab;
    cv::cvtColor(bgr, lab, cv::COLOR_BGR2Lab);

    // Extract the L (lightness / luminance) channel from Lab
    cv::Mat lum;
    cv::extractChannel(lab, lum, 0); // channel 0 = L

    // Convert Luminance back to 16-bit unsigned if needed
    lum.convertTo(lum, CV_16UC1, 65535.0);

    return matToBuffer(lum);
}

// White balance
Buffer ImageProcessor::processWhiteBalance() {

    Buffer rgbBuffer = processDeBayer(debayerAlgorithm);
    cv::Mat rgb(rgbBuffer.height, rgbBuffer.width, CV_16UC3, rgbBuffer.data.data());
    
    cv::Mat balanced;
    cv::Ptr<cv::xphoto::GrayworldWB> wb = cv::xphoto::createGrayworldWB();
    wb->balanceWhite(rgb, balanced);

    return matToBuffer(balanced);
}
