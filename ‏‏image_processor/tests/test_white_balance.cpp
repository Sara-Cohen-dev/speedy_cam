#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "../include/ImageProcessor.hpp"
#include <vector>
#include <chrono>
#include <iostream>

TEST_CASE("White Balance - 5MP Bayer image (2592x1944) with ROI") {
    const int width = 2592, height = 1944;
    std::vector<unsigned char> bayer(width * height, 127);
    ImageBuffer input{bayer.data(), width, height, 1, ImageFormat::WHITE_BALANCE};

    ROI roi{796, 472, 1000, 1000}; // left, top, width, height
    ImageProcessor proc(roi);

    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();

    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "White Balance (5MP, ROI) processing time: " << ms << " ms" << std::endl;

    CHECK(out.width == 1000);
    CHECK(out.height == 1000);
    CHECK(out.channels == 3);
}

TEST_CASE("White Balance - 5MP Bayer image (2592x1944) no ROI") {
    const int width = 2592, height = 1944;
    std::vector<unsigned char> bayer(width * height, 127);
    ImageBuffer input{bayer.data(), width, height, 1, ImageFormat::WHITE_BALANCE};

    ImageProcessor proc; // no ROI

    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();

    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "White Balance (5MP, no ROI) processing time: " << ms << " ms" << std::endl;

    CHECK(out.width == width);
    CHECK(out.height == height);
    CHECK(out.channels == 3);
}

TEST_CASE("White Balance - 1000x1000 Bayer image (no ROI)") {
    const int width = 1000, height = 1000;
    std::vector<unsigned char> bayer(width * height, 127);
    ImageBuffer input{bayer.data(), width, height, 1, ImageFormat::WHITE_BALANCE};

    ImageProcessor proc;

    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();

    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "White Balance (1000x1000, no ROI) processing time: " << ms << " ms" << std::endl;

    CHECK(out.width == width);
    CHECK(out.height == height);
    CHECK(out.channels == 3);
}

TEST_CASE("White Balance - 1000x1000 Bayer image (ROI=all)") {
    const int width = 1000, height = 1000;
    std::vector<unsigned char> bayer(width * height, 127);
    ImageBuffer input{bayer.data(), width, height, 1, ImageFormat::WHITE_BALANCE};

    ROI roi{0, 0, width, height}; // full image
    ImageProcessor proc(roi);

    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();

    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "White Balance (1000x1000, ROI=all) processing time: " << ms << " ms" << std::endl;

    CHECK(out.width == width);
    CHECK(out.height == height);
    CHECK(out.channels == 3);
}
