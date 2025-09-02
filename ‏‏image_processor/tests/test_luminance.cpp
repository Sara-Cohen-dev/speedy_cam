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
    ImageBuffer input{bayer.data(), width, height, 1, ImageFormat::LUMINANCE_EXTRACTION};
    ROI roi{796, 1000, 472, 944};

    ImageProcessor proc(roi); // ROI passed via constructor

    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input); // process without extra parameters
    auto end = std::chrono::high_resolution_clock::now();

    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "Luminance Extraction (5MP, ROI) processing time: " << ms << " ms" << std::endl;

    CHECK(out.width == 472);
    CHECK(out.height == 944);
    CHECK(out.channels == 1);
}

TEST_CASE("Luminance Extraction (1000x1000, no ROI)") {
    const int width = 1000, height = 1000;
    std::vector<unsigned char> bayer(width * height, 127);
    ImageBuffer input{bayer.data(), width, height, 1, ImageFormat::LUMINANCE_EXTRACTION};

    ImageProcessor proc; // no ROI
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
    ImageBuffer input{bayer.data(), width, height, 1, ImageFormat::LUMINANCE_EXTRACTION};

    ROI roi{0, 0, 1000, 1000}; 

    ImageProcessor proc(roi);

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
    ImageBuffer input{bayer.data(), width, height, 1, ImageFormat::LUMINANCE_EXTRACTION};

    ImageProcessor proc; // no ROI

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
    ImageBuffer input{bayer, 2, 2, 1, ImageFormat::LUMINANCE_EXTRACTION};

    ImageProcessor proc; // no ROI

    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();

    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "Luminance Extraction (2x2) processing time: " << ms << " ms" << std::endl;

    CHECK(out.width == 2);
    CHECK(out.height == 2);
    CHECK(out.channels == 1);
    CHECK(out.format == ImageFormat::LUMINANCE_EXTRACTION);
}
