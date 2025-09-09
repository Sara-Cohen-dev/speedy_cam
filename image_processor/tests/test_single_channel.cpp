#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include <vector>
#include <chrono>
#include <iostream>

// LARGE IMAGE TESTS
TEST_CASE("Single Channel 5MP image without ROI") {
    int width = 2592, height = 1944, channels = 1;
    std::vector<unsigned char> data(width * height * channels, 127);
    ImageBuffer img{data.data(), width, height, channels};
    ImageProcessor processor(ImageFormat::SINGLE_CHANNEL); // no ROI

    auto start = std::chrono::high_resolution_clock::now();
    ImageBuffer out = processor.process(img);
    auto end = std::chrono::high_resolution_clock::now();
    std::cout << "5MP SINGLE_CHANNEL no ROI processing time: "
              << std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count()
              << " ms" << std::endl;

    CHECK(out.width == width);
    CHECK(out.height == height);
    CHECK(out.channels == channels);

    delete[] out.data;
}

TEST_CASE("Single Channel 5MP image with ROI") {
    int width = 2592, height = 1944, channels = 1;
    std::vector<unsigned char> data(width * height * channels, 127);
    ImageBuffer img{data.data(), width, height, channels};
    ROI roi{796, 900, 472, 900};
    ImageProcessor processor(ImageFormat::SINGLE_CHANNEL, roi);

    auto start = std::chrono::high_resolution_clock::now();
    ImageBuffer out = processor.process(img);
    auto end = std::chrono::high_resolution_clock::now();
    std::cout << "5MP SINGLE_CHANNEL with ROI processing time: "
              << std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count()
              << " ms" << std::endl;

    CHECK(out.width == roi.width);
    CHECK(out.height == roi.height);
    CHECK(out.channels == channels);

    delete[] out.data;
}

// SMALL IMAGE TESTS
TEST_CASE("Single Channel small image with ROI - correct crop") {
    int width = 16, height = 16, channels = 1;
    unsigned char* data = new unsigned char[width * height * channels];
    for (int i = 0; i < width * height * channels; ++i) data[i] = static_cast<unsigned char>(i % 256);

    ImageBuffer img{data, width, height, channels};
    ROI roi{4, 4, 3, 3};
    ImageProcessor processor(ImageFormat::SINGLE_CHANNEL, roi);
    ImageBuffer out = processor.process(img);

    CHECK(out.width == roi.width);
    CHECK(out.height == roi.height);
    CHECK(out.channels == channels);

    for (int y = 0; y < out.height; ++y) {
        for (int x = 0; x < out.width; ++x) {
            int origIdx = (y + roi.top) * width + (x + roi.left);
            int outIdx = y * out.width + x;
            bool isGreen = ((y + roi.top) % 2 == 0 && (x + roi.left) % 2 == 1) ||
                           ((y + roi.top) % 2 == 1 && (x + roi.left) % 2 == 0);
            if (isGreen)
                CHECK(out.data[outIdx] == data[origIdx]);
            else
                CHECK(out.data[outIdx] == 0);
        }
    }

    delete[] data;
    delete[] out.data;
}

TEST_CASE("Single Channel small image without ROI - passthrough (adapted)") {
    int width = 16, height = 16, channels = 1;
    unsigned char* data = new unsigned char[width * height * channels];
    for (int i = 0; i < width * height * channels; ++i) data[i] = static_cast<unsigned char>(i % 256);

    ImageBuffer img{data, width, height, channels};
    ImageProcessor processor(ImageFormat::SINGLE_CHANNEL); // no ROI
    ImageBuffer out = processor.process(img);

    CHECK(out.width == width);
    CHECK(out.height == height);
    CHECK(out.channels == channels);

    for (int y = 0; y < out.height; ++y) {
        for (int x = 0; x < out.width; ++x) {
            int idx = y * out.width + x;
            bool isGreen = (y % 2 == 0 && x % 2 == 1) || (y % 2 == 1 && x % 2 == 0);
            if (isGreen)
                CHECK(out.data[idx] == data[idx]);
            else
                CHECK(out.data[idx] == 0);
        }
    }

    delete[] data;
    delete[] out.data;
}

// EDGE CASES
TEST_CASE("Single Channel 1x1 image") {
    unsigned char data[1] = {123};
    ImageBuffer img{data, 1, 1, 1};
    ImageProcessor processor(ImageFormat::SINGLE_CHANNEL);
    ImageBuffer out = processor.process(img);

    CHECK(out.width == 1);
    CHECK(out.height == 1);
    CHECK(out.channels == 1);
    CHECK(out.data[0] == 0);

    delete[] out.data;
}

TEST_CASE("Single Channel null data throws") {
    ImageBuffer img{nullptr, 2, 2, 1};
    ImageProcessor processor(ImageFormat::SINGLE_CHANNEL);
    CHECK_THROWS_AS(processor.process(img), std::runtime_error);
}

TEST_CASE("Single Channel extraction - non-BGGR pattern (robustness)") {
    unsigned char data[4] = {1, 2, 3, 4};
    ImageBuffer img{data, 2, 2, 1};
    ImageProcessor processor(ImageFormat::SINGLE_CHANNEL);
    ImageBuffer out = processor.process(img);

    CHECK(out.data[0] == 0);
    CHECK(out.data[1] == 2);
    CHECK(out.data[2] == 3);
    CHECK(out.data[3] == 0);

    delete[] out.data;
}

TEST_CASE("Single Channel extraction - all zeros") {
    unsigned char data[4] = {0, 0, 0, 0};
    ImageBuffer img{data, 2, 2, 1};
    ImageProcessor processor(ImageFormat::SINGLE_CHANNEL);
    ImageBuffer out = processor.process(img);

    for (int i = 0; i < 4; ++i) CHECK(out.data[i] == 0);

    delete[] out.data;
}

TEST_CASE("Single Channel extraction - max value input") {
    unsigned char data[4] = {255, 255, 255, 255};
    ImageBuffer img{data, 2, 2, 1};
    ImageProcessor processor(ImageFormat::SINGLE_CHANNEL);
    ImageBuffer out = processor.process(img);

    CHECK(out.data[0] == 0);
    CHECK(out.data[1] == 255);
    CHECK(out.data[2] == 255);
    CHECK(out.data[3] == 0);

    delete[] out.data;
}

TEST_CASE("Single Channel - 10 frames average processing time (with and without ROI)") {
    const int width = 2592;
    const int height = 1944;
    const int channels = 1;
    const int numFrames = 10;

    std::vector<unsigned char> data(width * height * channels, 128);
    ImageBuffer input{data.data(), width, height, channels};

    ROI roi{796, 1000, 472, 944};

    ImageProcessor procWithROI(ImageFormat::SINGLE_CHANNEL, roi);
    long long totalTimeROI = 0;
    for (int i = 0; i < numFrames; ++i) {
        auto start = std::chrono::high_resolution_clock::now();
        ImageBuffer out = procWithROI.process(input);
        auto end = std::chrono::high_resolution_clock::now();
        totalTimeROI += std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
        delete[] out.data; 
    }
    double avgTimeROI = static_cast<double>(totalTimeROI) / numFrames;
    std::cout << "Average SINGLE_CHANNEL processing time with ROI: " << avgTimeROI << " ms" << std::endl;

    ImageProcessor procNoROI(ImageFormat::SINGLE_CHANNEL);
    long long totalTimeNoROI = 0;
    for (int i = 0; i < numFrames; ++i) {
        auto start = std::chrono::high_resolution_clock::now();
        ImageBuffer out = procNoROI.process(input);
        auto end = std::chrono::high_resolution_clock::now();
        totalTimeNoROI += std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
        delete[] out.data; 
    }
    double avgTimeNoROI = static_cast<double>(totalTimeNoROI) / numFrames;
    std::cout << "Average SINGLE_CHANNEL processing time without ROI: " << avgTimeNoROI << " ms" << std::endl;
}

TEST_CASE("Single Channel – avg time over 10 varying frames (with & without ROI)") {
    const int W = 2592, H = 1944, N = 10;
    std::vector<std::vector<unsigned char>> frames(N, std::vector<unsigned char>(W * H));
    for (int i = 0; i < N; ++i) {
        auto& buf = frames[i];
        for (int y = 0; y < H; ++y) {
            for (int x = 0; x < W; ++x) {
                buf[y*W + x] = static_cast<unsigned char>((x + i*7) & 0xFF);
            }
        }
    }
    ROI roi{796, 1000, 472, 944};
    auto bench = [&](std::optional<ROI> r) {
        ImageProcessor p(ImageFormat::SINGLE_CHANNEL, r);
        using clock = std::chrono::high_resolution_clock;
        long long us = 0;
        for (int i = 0; i < N; ++i) {
            ImageBuffer in{frames[i].data(), W, H, 1};
            auto t0 = clock::now();
            auto out = p.process(in);
            auto t1 = clock::now();
            us += std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();
            delete[] out.data;
        }
        return (us / static_cast<double>(N)); // average in ms
    };
    double msROI = bench(roi);
    double msNoROI = bench(std::nullopt);
    std::cout << "Average with ROI: " << msROI << " ms\n";
    std::cout << "Average without ROI: " << msNoROI << " ms\n";
    CHECK(msROI >= 0.0);
    CHECK(msNoROI >= 0.0);
}

