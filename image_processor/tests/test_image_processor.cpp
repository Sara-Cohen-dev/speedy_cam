#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include "ROI.hpp"
#include <opencv2/opencv.hpp>


// ROI apply
TEST_CASE("ROI apply test") {
    unsigned char rawData[16] = {0,1,2,3, 4,5,6,7, 8,9,10,11, 12,13,14,15};
    ImageBuffer input { rawData, 4, 4, 1, ImageFormat::RAW_BAYER };

    cv::Mat matInput(4, 4, CV_8UC1, input.data);

    CvROI roi(1,3,1,3, input.width, input.height); // ROI 2x2
    cv::Mat matROI = roi.apply(matInput);

    CHECK(matROI.rows == 2);
    CHECK(matROI.cols == 2);
    CHECK(matROI.at<unsigned char>(0,0) == 5);
    CHECK(matROI.at<unsigned char>(1,1) == 10);
}

// Mat to Buffer
TEST_CASE("Mat to Buffer conversion test") {
    unsigned char rawData[16] = {0,1,2,3, 4,5,6,7, 8,9,10,11, 12,13,14,15};
    ImageBuffer input { rawData, 4, 4, 1, ImageFormat::RAW_BAYER };

    cv::Mat matInput(4,4,CV_8UC1,input.data);

    ImageProcessor processor;
    ImageBuffer outBuffer = processor.matToBuffer(matInput, ImageFormat::RAW_BAYER);

    CHECK(outBuffer.width == 4);
    CHECK(outBuffer.height == 4);
    CHECK(outBuffer.channels == 1);
    CHECK(outBuffer.data != nullptr);
    // Deep copy: check content, not pointer
    for (int i = 0; i < 16; ++i) {
        CHECK(outBuffer.data[i] == input.data[i]);
    }
}

// Invalid buffer
TEST_CASE("Invalid buffer test") {
    unsigned char* rawData = nullptr;
    ImageBuffer input { rawData, 4, 4, 1, ImageFormat::RAW_BAYER };

    ImageProcessor processor;
    CHECK_THROWS_AS(processor.process(input), std::runtime_error);
}

// ROI out-of-bounds
TEST_CASE("ROI out-of-bounds test") {
    unsigned char rawData[16] = {0};
    ImageBuffer input { rawData, 4, 4, 1, ImageFormat::RAW_BAYER };

    // ROI is too large
    CHECK_THROWS_AS(CvROI(0, 5, 0, 5, 4, 4), std::invalid_argument);
}

// ROI zero-size
TEST_CASE("ROI zero-size test") {
    unsigned char rawData[16] = {0};
    ImageBuffer input { rawData, 4, 4, 1, ImageFormat::RAW_BAYER };

    // ROI with zero width or height
    CHECK_THROWS_AS(CvROI(1, 1, 0, 2, 4, 4), std::invalid_argument);
    CHECK_THROWS_AS(CvROI(0, 2, 2, 2, 4, 4), std::invalid_argument);
}

// Buffer ROI basic conversion
TEST_CASE("Buffer ROI basic conversion") {
    unsigned char rawData[16] = {0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15};
    ImageBuffer input { rawData, 4, 4, 1, ImageFormat::RAW_BAYER };

    ImageProcessor processor;
    
    CvROI roi(1,3,1,3, input.width, input.height);
    cv::Mat matROI = roi.apply(cv::Mat(input.height, input.width, CV_8UC1, input.data));

    ImageBuffer bufferROI = processor.matToBuffer(matROI, ImageFormat::RAW_BAYER);

    CHECK(bufferROI.width == 2);
    CHECK(bufferROI.height == 2);
    CHECK(bufferROI.channels == 1);
    CHECK(bufferROI.data != nullptr);
}

TEST_CASE("ROI correct size and bounds") {
    int width = 100, height = 100, channels = 1;
    unsigned char* data = new unsigned char[width * height * channels]();
    ImageBuffer img{data, width, height, channels, ImageFormat::RAW_BAYER};
    ImageProcessor processor;
    // Valid ROI
    CvROI roi(10, 50, 10, 50, width, height);
    CHECK_NOTHROW(processor.setROI(roi));
    ImageBuffer out = processor.process(img);
    CHECK(out.width == 40);
    CHECK(out.height == 40);
    // Zero size ROI (should throw in constructor)
    CHECK_THROWS_AS({ CvROI roi_zero(10, 10, 0, 50, width, height); }, std::invalid_argument);
    // Out of bounds ROI (should throw in constructor)
    CHECK_THROWS_AS({ CvROI roi_bad(80, 120, 30, 130, width, height); }, std::invalid_argument);
    delete[] data;
}

TEST_CASE("Buffer and ROI consistency") {
    int width = 100, height = 100, channels = 1;
    unsigned char* data = new unsigned char[width * height * channels]();
    ImageBuffer img{data, width, height, channels, ImageFormat::RAW_BAYER};
    ImageProcessor processor;
    CvROI roi(10, 50, 10, 50, width, height);
    processor.setROI(roi);
    ImageBuffer out = processor.process(img);
    CHECK(out.width == 40);
    CHECK(out.height == 40);
    CHECK(out.channels == channels);

    // Check that the image was cropped at the correct location
    // Fill the original image with unique values for each pixel
    for (int y = 0; y < height; ++y) {
        for (int x = 0; x < width; ++x) {
            for (int c = 0; c < channels; ++c) {
                data[(y * width + x) * channels + c] = static_cast<unsigned char>((y * width + x + c) % 256);
            }
        }
    }
    ImageBuffer img2{data, width, height, channels, ImageFormat::RAW_BAYER};
    ImageBuffer out2 = processor.process(img2);
    // Check that each pixel in the cropped image matches the corresponding pixel in the original image
    for (int y = 0; y < out2.height; ++y) {
        for (int x = 0; x < out2.width; ++x) {
            for (int c = 0; c < out2.channels; ++c) {
                unsigned char expected = data[((y + 10) * width + (x + 10)) * channels + c];
                unsigned char actual = out2.data[(y * out2.width + x) * out2.channels + c];
                CHECK(actual == expected);
            }
        }
    }
    delete[] data;
}

TEST_CASE("Invalid image buffer") {
    ImageProcessor processor;
    ImageBuffer buffer{};
    CHECK_THROWS_AS(processor.process(buffer), std::runtime_error);
}
