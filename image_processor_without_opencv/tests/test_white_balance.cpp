#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include "ImageTypes.hpp"  
#include "testUtils.hpp"  
#include <vector>
#include <chrono>
#include <iostream>
#include <optional>
#include "white_balance/GrayWorldWB.hpp"

TEST_CASE("simple white _balance")
{
    std::vector<uint16_t> pixels = {
        800, 200, 200, // פיקסל 1: R=800, G=200, B=200
        700, 250, 200, // פיקסל 2
        900, 200, 250, // פיקסל 3
        850, 220, 240  // פיקסל 4
    };
    Buffer input;
    Buffer output;
    input.width = 2;
    input.height = 2;
    input.channels = 3;
    input.data = pixels;
    GrayWorldWB proc;
    auto start = std::chrono::high_resolution_clock::now();
    proc.process(input, output);
    auto end = std::chrono::high_resolution_clock::now();
    std::chrono::duration<double, std::milli> duration = end - start;
    std::cout << "White balance processing time: " << duration << " µs" << std::endl;
    CHECK(output.width == input.width);
    CHECK(output.height == input.height);
    CHECK(output.channels == 3);
    double avgR = 0, avgG = 0, avgB = 0;
    for (size_t i = 0; i < output.data.size(); i += 3)
    {
        avgR += output.data[i];
        avgG += output.data[i + 1];
        avgB += output.data[i + 2];
    }
    avgR /= (output.data.size() / 3);
    avgG /= (output.data.size() / 3);
    avgB /= (output.data.size() / 3);
    CHECK(std::abs(avgR - avgG) < 50);
    CHECK(std::abs(avgG - avgB) < 50);
}
std::vector<uint16_t> createSyntheticRGB(int width, int height)
{
    std::vector <uint16_t> img(width * height * 3);
    for (int y = 0; y < height; ++y)
    {
        for (int x = 0; x < width; ++x)
        {
            // ניצור קצת הבדלים בצבעים כדי לבדוק איזון לבן אמיתי
            img[(y * width + x) * 3 + 0] = 400 + (x % 200);       // R
            img[(y * width + x) * 3 + 1] = 500 + (y % 150);       // G
            img[(y * width + x) * 3 + 2] = 300 + ((x + y) % 100); // B
        }
    }
    return img;
}
TEST_CASE("White Balance - performance on 5MP image")
{
    const int width = 2592;
    const int height = 1944;
    auto pixels = createSyntheticRGB(width, height);
    Buffer input;
    Buffer output;
    input.width = width;
    input.height = height;
    input.channels = 3;
    input.data = std::move(pixels);
    GrayWorldWB proc;
    auto start = std::chrono::high_resolution_clock::now();
proc.process(input, output);
auto end = std::chrono::high_resolution_clock::now();
double elapsed_ms = std::chrono::duration<double, std::milli>(end - start).count();
std::cout << "Elapsed time: " << elapsed_ms << " ms\n";
    CHECK(output.width == width);
    CHECK(output.height == height);
    CHECK(output.channels == 3);
    double avgR = 0, avgG = 0, avgB = 0;
    for (size_t i = 0; i < output.data.size(); i += 3)
    {
        avgR += output.data[i];
        avgG += output.data[i + 1];
        avgB += output.data[i + 2];
    }
    size_t n = output.data.size() / 3;
    avgR /= n;
    avgG /= n;
    avgB /= n;
    std::cout << "Averages after WB: R=" << avgR << " G=" << avgG << " B=" << avgB << "\n";
    CHECK(std::abs(avgR - avgG) < 100);
    CHECK(std::abs(avgG - avgB) < 100);
 }
std::vector<uint16_t> createSyntheticScene(int width, int height)
{
    std::vector<uint16_t> img(width * height * 3);
    for (int y = 0; y < height; ++y)
    {
        for (int x = 0; x < width; ++x)
        {
            float fx = float(x) / width;
            float fy = float(y) / height;
            uint16_t R = static_cast<uint16_t>(500 + 300 * (1 - fx));
            uint16_t G = static_cast<uint16_t>(400 + 200 * std::sin(fy * 3.14f));
            uint16_t B = static_cast<uint16_t>(300 + 400 * fx);
            img[(y * width + x) * 3 + 0] = R;
            img[(y * width + x) * 3 + 1] = G;
            img[(y * width + x) * 3 + 2] = B;
        }
    }
    return img;
}
