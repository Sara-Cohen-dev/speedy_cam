#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "../include/ImageProcessor.hpp"
#include <vector>
#include <cstring>
#include <chrono>

TEST_CASE("Color Conversion (COLOR_CONVERSION) - 5MP Bayer image (2592x1944) with ROI") {
    const int width = 2592, height = 1944;
    std::vector<unsigned char> bayer(width * height, 127);
    ImageBuffer input{bayer.data(), width, height, 1, ImageFormat::COLOR_CONVERSION};
    ROI roi{796, 1000, 472, 944};
    ImageProcessor proc(roi);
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
    ImageBuffer input{bayer.data(), width, height, 1, ImageFormat::COLOR_CONVERSION};
    ImageProcessor proc;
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
    ImageBuffer input{bayer, 2, 2, 1, ImageFormat::COLOR_CONVERSION};
    ImageProcessor proc;
    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input);
    auto end = std::chrono::high_resolution_clock::now();
    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "Color Conversion (BGR) processing time: " << ms << " ms" << std::endl;
    CHECK(out.width == 2);
    CHECK(out.height == 2);
    CHECK(out.channels == 3);
    CHECK(out.format == ImageFormat::COLOR_CONVERSION);
}

TEST_CASE("Color Conversion: Bayer BGGR to Gray (shape only)") {
    unsigned char bayer[4] = {100, 150, 200, 250};
    ImageBuffer input{bayer, 2, 2, 1, ImageFormat::COLOR_CONVERSION};
    ImageProcessor proc;
    auto start = std::chrono::high_resolution_clock::now();
    auto out = proc.process(input, ColorFormat::Gray);
    auto end = std::chrono::high_resolution_clock::now();
    auto ms = std::chrono::duration_cast<std::chrono::milliseconds>(end - start).count();
    std::cout << "Color Conversion (Gray) processing time: " << ms << " ms" << std::endl;
    CHECK(out.width == 2);
    CHECK(out.height == 2);
    CHECK(out.channels == 1);
}
