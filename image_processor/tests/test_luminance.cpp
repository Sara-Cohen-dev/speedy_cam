#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "../include/ImageProcessor.hpp"
#include <vector>
#include <cstring>
#include <chrono>
#include <iostream>

TEST_CASE("Luminance Extraction (5MP Bayer image with ROI)") {
    const int width = 2592, height = 1944;
    std::vector<unsigned char> bayer(width * height, 127);
    ImageBuffer input{bayer.data(), width, height, 1};
    ROI roi{796, 1000, 472, 944};

    ImageProcessor proc(ImageFormat::LUMINANCE_EXTRACTION,roi); // ROI passed via constructor

    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input); // process without extra parameters
    auto end = std::chrono::high_resolution_clock::now();

    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "Luminance Extraction (5MP, ROI) processing time: " << ms << " ms" << std::endl;

    CHECK(out.width == 472);
    CHECK(out.height == 944);
    CHECK(out.channels == 1);
}

TEST_CASE("Luminance Extraction (5MP Bayer image, no ROI)") {
    const int width = 2592, height = 1944;
    std::vector<unsigned char> bayer(width * height, 127);
    ImageBuffer input{bayer.data(), width, height, 1};

    ImageProcessor proc(ImageFormat::LUMINANCE_EXTRACTION); // no ROI
    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();

    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "Luminance Extraction (1000x1000, no ROI) processing time: " << ms << " ms" << std::endl;

    CHECK(out.width == width);
    CHECK(out.height == height);
    CHECK(out.channels == 1);
}

TEST_CASE("Luminance Extraction (1000x1000, ROI covering all)") {
    const int width = 1000, height = 1000;
    std::vector<unsigned char> bayer(width * height, 127);
    ImageBuffer input{bayer.data(), width, height, 1};

    ROI roi{0, 0, 1000, 1000}; 

    ImageProcessor proc(ImageFormat::LUMINANCE_EXTRACTION, roi);

    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();

    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "Luminance Extraction (1000x1000, ROI=all) processing time: " << ms << " ms" << std::endl;

    CHECK(out.width == width);
    CHECK(out.height == height);
    CHECK(out.channels == 1);
}

TEST_CASE("Luminance Extraction (5MP Bayer image, no ROI)") {
    const int width = 2592, height = 1944;
    std::vector<unsigned char> bayer(width * height, 127);
    ImageBuffer input{bayer.data(), width, height, 1};

    ImageProcessor proc(ImageFormat::LUMINANCE_EXTRACTION); // no ROI

    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();

    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "Luminance Extraction (5MP, no ROI) processing time: " << ms << " ms" << std::endl;

    CHECK(out.width == width);
    CHECK(out.height == height);
    CHECK(out.channels == 1);
}

TEST_CASE("Luminance Extraction: Bayer BGGR to L channel") {
    unsigned char bayer[4] = {10, 20, 30, 40};
    ImageBuffer input{bayer, 2, 2, 1};

    ImageProcessor proc(ImageFormat::LUMINANCE_EXTRACTION); // no ROI

    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();

    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "Luminance Extraction (2x2) processing time: " << ms << " ms" << std::endl;

    CHECK(out.width == 2);
    CHECK(out.height == 2);
    CHECK(out.channels == 1);
}

TEST_CASE("Luminance Extraction - 10 frames average processing time (with and without ROI)") {
    const int width = 2592;
    const int height = 1944;
    const int numFrames = 10;

    std::vector<unsigned char> bayer(width * height, 127);
    ImageBuffer input{bayer.data(), width, height, 1};

    ROI roi{796, 1000, 472, 944};

    ImageProcessor procWithROI(ImageFormat::LUMINANCE_EXTRACTION, roi);
    long long totalTimeROI = 0;
    for (int i = 0; i < numFrames; ++i) {
        auto start = std::chrono::high_resolution_clock::now();
        ImageBuffer out = procWithROI.process(input);
        auto end = std::chrono::high_resolution_clock::now();
        totalTimeROI += std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    }
    double avgTimeROI = static_cast<double>(totalTimeROI) / numFrames;
    std::cout << "Average Luminance Extraction processing time with ROI: " << avgTimeROI << " ms" << std::endl;

    ImageProcessor procNoROI(ImageFormat::LUMINANCE_EXTRACTION);
    long long totalTimeNoROI = 0;
    for (int i = 0; i < numFrames; ++i) {
        auto start = std::chrono::high_resolution_clock::now();
        ImageBuffer out = procNoROI.process(input);
        auto end = std::chrono::high_resolution_clock::now();
        totalTimeNoROI += std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    }
    double avgTimeNoROI = static_cast<double>(totalTimeNoROI) / numFrames;
    std::cout << "Average Luminance Extraction processing time without ROI: " << avgTimeNoROI << " ms" << std::endl;
}

TEST_CASE("Luminance Extraction – avg time over 10 varying frames (with & without ROI)") {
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
        ImageProcessor p(ImageFormat::LUMINANCE_EXTRACTION, r);
        using clock = std::chrono::high_resolution_clock;
        long long us = 0;
        for (int i = 0; i < N; ++i) {
            ImageBuffer in{frames[i].data(), W, H, 1};
            auto t0 = clock::now();
            auto out = p.process(in);
            auto t1 = clock::now();
            us += std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();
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

