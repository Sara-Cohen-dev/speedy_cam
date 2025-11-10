#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include <iostream>
#include <chrono>
#include "images/RGBDebayerImage.hpp"
#include "ImageTypes.hpp"
#include "testUtils.hpp"


#include <fstream>
#include "stb_image_write.h"  
#define STB_IMAGE_WRITE_IMPLEMENTATION
#include "stb_image_write.h"

Buffer loadRawFrame(const std::string& filename, int width, int height) {
    Buffer buf;
    buf.width = width;
    buf.height = height;
    buf.channels = 1;
    buf.data.resize(static_cast<size_t>(width) * height);

    std::ifstream file(filename, std::ios::binary);
    if (!file) {
        throw std::runtime_error("Failed to open RAW file");
    }
    file.read(reinterpret_cast<char*>(buf.data.data()), buf.data.size() * sizeof(uint16_t));
    file.close();
    return buf;
}



void saveAsPng(const Buffer& buf, const std::string& filename) {
    if (buf.channels != 3) {
        throw std::runtime_error("Expected RGB image");
    }

    // הפוך מ-16 ביט ל-8 ביט (נניח שאת רוצה לראות תמונה)
    std::vector<uint8_t> img8(buf.width * buf.height * 3);
    uint16_t maxVal = *std::max_element(buf.data.begin(), buf.data.end());
    for (size_t i = 0; i < img8.size(); ++i) {
        img8[i] = static_cast<uint8_t>((buf.data[i] * 255) / maxVal);
    }


    stbi_write_png(filename.c_str(), buf.width, buf.height, 3, img8.data(), buf.width * 3);
}



// DeBayer Timing Test
void runDebayerTiming(const Buffer& input, DeBayerAlgorithm algo, const std::string& name) {
    Buffer dst;
    RGBDebayerImage debayer(algo);

    long long totalMs = 0;
    // const int N = 10;

    for (int i = 0; i < N; ++i) {
        auto t0 = std::chrono::high_resolution_clock::now();
        debayer.process(input, dst);
        auto t1 = std::chrono::high_resolution_clock::now();
        totalMs += std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();
    }

    double avgMs = totalMs / static_cast<double>(N);
    std::cout << "[" << name << "] average processing time over " << N
              << " runs: " << avgMs << " ms" << std::endl;

    // CHECK(dst.width == input.width);
    // CHECK(dst.height == input.height);
    // CHECK(dst.channels == 3);
}

TEST_CASE("RGBDebayerImage::process FAST and ADVANCED on full image and ROI") {
    Buffer full = createTestBuffer(); // Full image
    // ROI roi{796, 1000, 472, 944};
    Buffer cropped = extractROI(full, roi); // ROI region

    std::cout << "\n=== DeBayer Timing Tests ===" << std::endl;

    std::cout << "\n-- Full 5MP Image --" << std::endl;
    runDebayerTiming(full, DeBayerAlgorithm::Fast, "FAST (Full)");
    runDebayerTiming(full, DeBayerAlgorithm::Advanced, "ADVANCED (Full)");

    std::cout << "\n-- ROI Subregion (472x944) --" << std::endl;
    runDebayerTiming(cropped, DeBayerAlgorithm::Fast, "FAST (ROI)");
    runDebayerTiming(cropped, DeBayerAlgorithm::Advanced, "ADVANCED (ROI)");


    std::cout << "debayer_output png\n";
    Buffer src = loadRawFrame("frame.raw", 2592, 1944);
    Buffer dst1;
    Buffer dst2;
    RGBDebayerImage debayer1(DeBayerAlgorithm::Fast);
    debayer1.process(src, dst1);
    RGBDebayerImage debayer2(DeBayerAlgorithm::Advanced);
    debayer2.process(src, dst2);


    saveAsPng(dst1, "debayer_output_fast.png");
    saveAsPng(dst2, "debayer_output_advanced.png");

}
