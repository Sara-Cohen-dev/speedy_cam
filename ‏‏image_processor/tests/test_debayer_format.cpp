
#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include <opencv2/opencv.hpp>


TEST_CASE("Invalid input buffer throws") {
    ImageProcessor processor;
    ImageBuffer bad1 { nullptr, 2, 2, 1, ImageFormat::RGB_DEBAYER };
    CHECK_THROWS_AS(processor.process(bad1), std::runtime_error);
    ImageBuffer bad2 { (unsigned char*)1, 0, 2, 1, ImageFormat::RGB_DEBAYER };
    CHECK_THROWS_AS(processor.process(bad2), std::runtime_error);
    ImageBuffer bad3 { (unsigned char*)1, 2, 0, 1, ImageFormat::RGB_DEBAYER };
    CHECK_THROWS_AS(processor.process(bad3), std::runtime_error);
    ImageBuffer bad4 { (unsigned char*)1, 2, 2, 0, ImageFormat::RGB_DEBAYER };
    CHECK_THROWS_AS(processor.process(bad4), std::runtime_error);
}

TEST_CASE("ROI + deBayer integration") {
    // 4x4 Bayer BGGR pattern
    unsigned char bayerData[16] = {
        10,11,12,13,
        14,15,16,17,
        18,19,20,21,
        22,23,24,25
    };
    ImageBuffer input { bayerData, 4, 4, 1, ImageFormat::RGB_DEBAYER };
    ROI roi{1, 1, 2, 2};// ROI 2x2 from the center
    ImageProcessor processor(roi);

    ImageBuffer output = processor.process(input);
    CHECK(output.width == 2);
    CHECK(output.height == 2);
    CHECK(output.channels == 3);
}

TEST_CASE("Performance - fast deBayer runs under 100ms for 512x512") {
    unsigned char bayerData[512*512] = {0};
    bayerData[0] = 100; // Just a value for testing
    ImageBuffer input { bayerData, 512, 512, 1, ImageFormat::RGB_DEBAYER };
    ImageProcessor processor;
    auto start = std::chrono::high_resolution_clock::now();
    ImageBuffer output = processor.process(input);
    auto end = std::chrono::high_resolution_clock::now();
    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end-start).count();
    CHECK(ms < 100);
}

TEST_CASE("Bayer to RGB deBayer conversion - advanced algorithm") {
    // Create a simple 2x2 Bayer BGGR pattern
    unsigned char bayerData[4] = { 10, 20, 30, 40 };
    ImageBuffer input { bayerData, 2, 2, 1, ImageFormat::RGB_DEBAYER };
    ImageProcessor processor;
    ImageBuffer output = processor.process(input,DeBayerAlgorithm::Advanced);
    CHECK(output.width == 2);
    CHECK(output.height == 2);
    CHECK(output.channels == 3);
    CHECK(output.data != nullptr);
    // Optionally, check pixel values if needed
}

TEST_CASE("Bayer to RGB deBayer conversion - fast algorithm") {
    // Create a simple 2x2 Bayer BGGR pattern
    // B G
    // G R
    unsigned char bayerData[4] = { 10, 20, 30, 40 };
    ImageBuffer input { bayerData, 2, 2, 1, ImageFormat::RGB_DEBAYER };
    ImageProcessor processor;
    ImageBuffer output = processor.process(input);
    // Output should be 2x2, 3 channels (BGR)
    CHECK(output.width == 2);
    CHECK(output.height == 2);
    CHECK(output.channels == 3);
    // Check that output data is not nullptr
    CHECK(output.data != nullptr);
    // Optionally, check some pixel values (OpenCV interpolation may affect exact values)
}
