
#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"

TEST_CASE("RAW with ROI - output is correct cropped region") {
    int width = 16, height = 16, channels = 1;
    unsigned char* data = new unsigned char[width * height * channels];
    for (int i = 0; i < width * height * channels; ++i) data[i] = static_cast<unsigned char>(i % 256);
    ImageBuffer img{data, width, height, channels, ImageFormat::RAW_BAYER};
    ImageProcessor processor;
    int rx1 = 4, rx2 = 12, ry1 = 3, ry2 = 10;
    CvROI roi(rx1, rx2, ry1, ry2, width, height);
    processor.setROI(roi);
    ImageBuffer out = processor.process(img);
    CHECK(out.width == (rx2 - rx1));
    CHECK(out.height == (ry2 - ry1));
    CHECK(out.channels == channels);
    // Check that each pixel in the ROI matches the original location
    for (int y = 0; y < out.height; ++y) {
        for (int x = 0; x < out.width; ++x) {
            int origIdx = ((y + ry1) * width + (x + rx1)) * channels;
            int outIdx = (y * out.width + x) * channels;
            CHECK(out.data[outIdx] == data[origIdx]);
        }
    }
    delete[] data;
    delete[] out.data;
}


TEST_CASE("RAW passthrough - output equals input when no ROI and no processing") {
    int width = 32, height = 32, channels = 1;
    unsigned char* data = new unsigned char[width * height * channels];
    for (int i = 0; i < width * height * channels; ++i) data[i] = static_cast<unsigned char>(i % 256);
    ImageBuffer img{data, width, height, channels, ImageFormat::RAW_BAYER};
    ImageProcessor processor;
    // No ROI defined, so the whole image should pass through as-is
    ImageBuffer out = processor.process(img);
    CHECK(out.width == width);
    CHECK(out.height == height);
    CHECK(out.channels == channels);
    for (int i = 0; i < width * height * channels; ++i) {
        CHECK(out.data[i] == data[i]);
    }
    delete[] data;
    delete[] out.data;
}


TEST_CASE("RAW input with channels != 1 throws") {
    int width = 8, height = 8, channels = 3;
    unsigned char* data = new unsigned char[width * height * channels];
    ImageBuffer img{data, width, height, channels, ImageFormat::RAW_BAYER};
    ImageProcessor processor;
    CHECK_THROWS_AS(processor.process(img), std::runtime_error);
    delete[] data;
}


TEST_CASE("RAW 5MP image, ROI vs no ROI performance") {
    int width = 2592, height = 1944, channels = 1;
    size_t size = width * height * channels;
    std::vector<unsigned char> data(size);
    for (size_t i = 0; i < size; ++i) data[i] = static_cast<unsigned char>(i % 256);
    ImageBuffer img{data.data(), width, height, channels, ImageFormat::RAW_BAYER};
    ImageProcessor processor;

    // No ROI
    auto t1 = std::chrono::high_resolution_clock::now();
    ImageBuffer out1 = processor.process(img);
    auto t2 = std::chrono::high_resolution_clock::now();
    auto duration_no_roi = std::chrono::duration_cast<std::chrono::milliseconds>(t2 - t1).count();

    // With ROI (center crop 1000x1000)
    int rx1 = (width-1000)/2, rx2 = rx1+1000, ry1 = (height-1000)/2, ry2 = ry1+1000;
    CvROI roi(rx1, rx2, ry1, ry2, width, height);
    processor.setROI(roi);
    auto t3 = std::chrono::high_resolution_clock::now();
    ImageBuffer out2 = processor.process(img);
    auto t4 = std::chrono::high_resolution_clock::now();
    auto duration_roi = std::chrono::duration_cast<std::chrono::milliseconds>(t4 - t3).count();

    std::cout << "RAW (5MP, no ROI) processing time: " << duration_no_roi << " ms" << std::endl;
    std::cout << "RAW (5MP, ROI) processing time: " << duration_roi << " ms" << std::endl;
    CHECK(out1.width == width);
    CHECK(out1.height == height);
    CHECK(out2.width == 1000);
    CHECK(out2.height == 1000);
}