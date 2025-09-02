#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include <vector>
#include <chrono>
#include <iostream>

TEST_CASE("RAW with ROI - output is correct cropped region") {
    int width = 16, height = 16, channels = 1;
    unsigned char* data = new unsigned char[width * height * channels];
    for (int i = 0; i < width * height * channels; ++i) data[i] = static_cast<unsigned char>(i % 256);

    ImageBuffer img{data, width, height, channels, ImageFormat::RAW_BAYER};
    
    // Define ROI (left, width, top, height)
    ROI roi{4, 8, 3, 7};
    ImageProcessor processor(roi); // ROI passed via constructor

    ImageBuffer out = processor.process(img);

    CHECK(out.width == (roi.width));
    CHECK(out.height == (roi.height));
    CHECK(out.channels == channels);

    // Verify each pixel in the ROI matches the original location
    for (int y = 0; y < out.height; ++y) {
        for (int x = 0; x < out.width; ++x) {
            int origIdx = ((y + roi.top) * width + (x + roi.left)) * channels;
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

    ImageProcessor processor; // no ROI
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
    ImageProcessor processor; // no ROI

    CHECK_THROWS_AS(processor.process(img), std::runtime_error);

    delete[] data;
}

TEST_CASE("RAW 5MP image, ROI vs no ROI performance") {
    int width = 2592, height = 1944, channels = 1;
    size_t size = width * height * channels;
    std::vector<unsigned char> data(size);
    for (size_t i = 0; i < size; ++i) data[i] = static_cast<unsigned char>(i % 256);

    ImageBuffer img{data.data(), width, height, channels, ImageFormat::RAW_BAYER};

    // No ROI
    ImageProcessor proc_no_roi;
    auto t1 = std::chrono::high_resolution_clock::now();
    ImageBuffer out1 = proc_no_roi.process(img);
    auto t2 = std::chrono::high_resolution_clock::now();
    auto duration_no_roi = std::chrono::duration_cast<std::chrono::milliseconds>(t2 - t1).count();

    // With ROI (center crop 1000x1000)
    ROI roi{(width-1000)/2, (height-1000)/2, 1000, 1000};
    ImageProcessor proc_with_roi(roi);

    auto t3 = std::chrono::high_resolution_clock::now();
    ImageBuffer out2 = proc_with_roi.process(img);
    auto t4 = std::chrono::high_resolution_clock::now();
    auto duration_roi = std::chrono::duration_cast<std::chrono::milliseconds>(t4 - t3).count();

    std::cout << "RAW (5MP, no ROI) processing time: " << duration_no_roi << " ms" << std::endl;
    std::cout << "RAW (5MP, ROI) processing time: " << duration_roi << " ms" << std::endl;

    CHECK(out1.width == width);
    CHECK(out1.height == height);
    CHECK(out2.width == 1000);
    CHECK(out2.height == 1000);
}
