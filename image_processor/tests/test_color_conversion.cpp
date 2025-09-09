#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "../include/ImageProcessor.hpp"
#include <vector>
#include <cstring>
#include <chrono>

TEST_CASE("Color Conversion (COLOR_CONVERSION) - 5MP Bayer image (2592x1944) with ROI") {
    const int width = 2592, height = 1944;
    std::vector<unsigned char> bayer(width * height, 127);
    ImageBuffer input{bayer.data(), width, height, 1};
    ROI roi{796, 1000, 472, 944};
    ImageProcessor proc( ImageFormat::COLOR_CONVERSION, roi);
    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();
    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "Color Conversion (COLOR_CONVERSION, 5MP, ROI) processing time: " << ms << " ms" << std::endl;
  
    CHECK(out.width == 472);
    CHECK(out.height == 944);
    CHECK(out.channels == 3);
}

TEST_CASE("Color Conversion - 5MP Bayer image (2592x1944)") {
    const int width = 2592;
    const int height = 1944;
    std::vector<unsigned char> bayer(width * height, 127);
    ImageBuffer input{bayer.data(), width, height, 1};
    ImageProcessor proc( ImageFormat::COLOR_CONVERSION);
    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();
    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "Color Conversion (5MP) processing time: " << ms << " ms" << std::endl;
    CHECK(out.width == width);
    CHECK(out.height == height);
    CHECK(out.channels == 3);
}

TEST_CASE("Color Conversion: Bayer BGGR to BGR") {
    unsigned char bayer[4] = {10, 20, 30, 40};
    ImageBuffer input{bayer, 2, 2, 1};
    ImageProcessor proc( ImageFormat::COLOR_CONVERSION);
    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();
    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "Color Conversion (BGR) processing time: " << ms << " ms" << std::endl;
    CHECK(out.width == 2);
    CHECK(out.height == 2);
    CHECK(out.channels == 3);
}

TEST_CASE("Color Conversion: Bayer BGGR to Gray (shape only)") {
    unsigned char bayer[4] = {100, 150, 200, 250};
    ImageBuffer input{bayer, 2, 2, 1};
    ImageProcessor proc( ImageFormat::COLOR_CONVERSION);
    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input, ColorFormat::Gray);
    auto end = std::chrono::high_resolution_clock::now();
    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "Color Conversion (Gray) processing time: " << ms << " ms" << std::endl;
    CHECK(out.width == 2);
    CHECK(out.height == 2);
    CHECK(out.channels == 1);
}


TEST_CASE("Color Conversion - 10 frames average processing time (with and without ROI)") {
    const int width = 2592;
    const int height = 1944;
    const int numFrames = 10;

    std::vector<unsigned char> bayer(width * height, 127);
    ImageBuffer input{bayer.data(), width, height, 1};

    ROI roi{796, 1000, 472, 944};

    ImageProcessor procWithROI(ImageFormat::COLOR_CONVERSION, roi);
    long long totalTimeROI = 0;
    for (int i = 0; i < numFrames; ++i) {
        auto start = std::chrono::high_resolution_clock::now();
        auto out = procWithROI.process(input);
        auto end = std::chrono::high_resolution_clock::now();
        totalTimeROI += std::chrono::duration_cast<std::chrono::microseconds>(end - start).count();
    }
    double avgTimeROI = static_cast<double>(totalTimeROI) / numFrames/1000.0;
    std::cout << "Average processing time with ROI: " << avgTimeROI << " micro s" << std::endl;

    ImageProcessor procNoROI(ImageFormat::COLOR_CONVERSION);
    long long totalTimeNoROI = 0;
    for (int i = 0; i < numFrames; ++i) {
        auto start = std::chrono::high_resolution_clock::now();
        auto out = procNoROI.process(input);
        auto end = std::chrono::high_resolution_clock::now();
        totalTimeNoROI += std::chrono::duration_cast<std::chrono::microseconds>(end - start).count();
    }
    double avgTimeNoROI = static_cast<double>(totalTimeNoROI) / numFrames/1000.0;
    std::cout << "Average processing time without ROI: " << avgTimeNoROI << " micros" << std::endl;
}

TEST_CASE("Color Conversion – avg time over 10 varying frames (with & without ROI)") {
    const int W = 2592, H = 1944, N = 10;

    // create N varying frames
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
        ImageProcessor p(ImageFormat::COLOR_CONVERSION, r);

        // warming up
        for (int i = 0; i < 5; ++i) {
            ImageBuffer in{frames[i].data(), W, H, 1};
            auto out = p.process(in);
            delete[] out.data;
        }

        using clock = std::chrono::high_resolution_clock;
        long long us = 0;

        for (int i = 0; i < N; ++i) {
            ImageBuffer in{frames[i].data(), W, H, 1};
            auto t0 = clock::now();
            auto out = p.process(in);
            auto t1 = clock::now();
            us += std::chrono::duration_cast<std::chrono::microseconds>(t1 - t0).count();
            delete[] out.data;
        }

        return (us / static_cast<double>(N)) / 1000.0; // average in ms
    };

    double msROI = bench(roi);
    double msNoROI = bench(std::nullopt);

    std::cout << "Average with ROI: " << msROI << " ms\n";
    std::cout << "Average without ROI: " << msNoROI << " ms\n";

    CHECK(msROI >= 0.0);
    CHECK(msNoROI >= 0.0);
}

