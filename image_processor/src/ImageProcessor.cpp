#include "ImageProcessor.hpp"
#include <opencv2/xphoto.hpp>
#include <stdexcept>

// Overloads
ImageBuffer ImageProcessor::process(const ImageBuffer& input) {
    return processInternal(input, ColorFormat::BGR, DeBayerAlgorithm::Fast);
}

ImageBuffer ImageProcessor::process(const ImageBuffer& input, ColorFormat format) {
    return processInternal(input, format, DeBayerAlgorithm::Fast);
}

ImageBuffer ImageProcessor::process(const ImageBuffer& input, DeBayerAlgorithm algo) {
    return processInternal(input, ColorFormat::BGR, algo);
}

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
    mat_=applyROI();
    mat_ = mat_.isContinuous() ? mat_ : mat_.clone();

    switch (format_) {
        case ImageFormat::RAW_BAYER: return processRAW();
        case ImageFormat::RGB_DEBAYER: return processDeBayer(debayerAlgorithm);
        case ImageFormat::SINGLE_CHANNEL: return processSingleChannel();
        case ImageFormat::COLOR_CONVERSION: return processColorConversion(colorFormat);
        case ImageFormat::LUMINANCE_EXTRACTION: return processLuminance();
        case ImageFormat::WHITE_BALANCE: return processWhiteBalance();
    }
}

// ROI handling -throw std::runtime_error
cv::Mat ImageProcessor::applyROI() {
        if (!roi_) {
            return mat_; // no ROI defined
        }

        ROI r = *roi_;

        // validate ROI boundaries
        if (r.left < 0 || r.top < 0 ||
            r.left + r.width > mat_.cols ||
            r.top + r.height > mat_.rows) {
            throw std::runtime_error("ROI out of bounds!");
        }

        // Define a rectangle (ROI) starting at (left, top) with specified width and height
        cv::Rect rect(r.left, r.top, r.width, r.height);
        return mat_(rect);
}

ImageBuffer ImageProcessor::matToBuffer(cv::Mat mat) {
    ImageBuffer out;
    out.width = mat.cols;
    out.height = mat.rows;
    out.channels = mat.channels();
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
ImageBuffer ImageProcessor::processRAW() {
        // RAW_BAYER must have channels == 1
    if (mat_.channels() != 1) {
        throw std::runtime_error("RAW_BAYER must have channels == 1");
    }
    return matToBuffer(mat_);
}

ImageBuffer ImageProcessor::processDeBayer(DeBayerAlgorithm deBayerAlgorithm) {
    cv::Mat rgb;
    switch (deBayerAlgorithm) {
        case DeBayerAlgorithm::Fast:
            cv::cvtColor(mat_, rgb, cv::COLOR_BayerBG2BGR);
            break;
        case DeBayerAlgorithm::Advanced:
            cv::demosaicing(mat_, rgb, cv::COLOR_BayerBGGR2BGR);
            break;
    }

    return matToBuffer(rgb);
}

ImageBuffer ImageProcessor::processSingleChannel() {
    CV_Assert(mat_.channels() == 1);
    cv::Mat green = cv::Mat::zeros(mat_.size(), CV_8UC1);

    for (int y = 0; y < mat_.rows; ++y) {
        int startX = (y % 2 == 0) ? 1 : 0;
        const uchar* srcRow = mat_.ptr<uchar>(y);
        uchar* dstRow = green.ptr<uchar>(y);
        for (int x = startX; x < mat_.cols; x += 2) {
            dstRow[x] = srcRow[x]; 
        }
    }

    return matToBuffer(green);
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

ImageBuffer ImageProcessor::processColorConversion(ColorFormat format) {
    cv::Mat bgr;
    cv::cvtColor(mat_, bgr, cv::COLOR_BayerBG2BGR);
    

    int code = toCvCode(format);
    cv::Mat outMat;
    if (code == -1){
      outMat = bgr;
    }
    else {
        cv::cvtColor(bgr, outMat, code);
    }

    return matToBuffer(outMat);
}

ImageBuffer ImageProcessor::processLuminance() {
    cv::Mat bgr;
    cv::cvtColor(mat_, bgr, cv::COLOR_BayerBG2BGR);
    cv::Mat lab;
    cv::cvtColor(bgr, lab, cv::COLOR_BGR2Lab);
    std::vector<cv::Mat> lab_channels;
    cv::split(lab, lab_channels);
    return matToBuffer(lab_channels[0]);
}

ImageBuffer ImageProcessor::processWhiteBalance() {
    // Convert Bayer to BGR
    cv::Mat bgr;
    cv::cvtColor(mat_, bgr, cv::COLOR_BayerBG2BGR);
    // Apply simple white balance using OpenCV xphoto
    cv::Mat wb;
    cv::Ptr<cv::xphoto::SimpleWB> wbAlg = cv::xphoto::createSimpleWB();
    wbAlg->balanceWhite(bgr, wb);
    return matToBuffer(wb);
}

