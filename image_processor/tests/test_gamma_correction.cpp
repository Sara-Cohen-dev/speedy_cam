#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include <iostream>
#include <chrono>
#include <fstream>
#include <vector>
#include <algorithm>
#include "ImageTypes.hpp"
#include "images/RGBDebayerImage.hpp"
#include "images/GammaCorrectionImage.hpp"

#define STB_IMAGE_WRITE_IMPLEMENTATION
#include "stb_image_write.h"

Buffer loadRawFrame(const std::string& filename, int width, int height) {
    Buffer buf;
    buf.width = width;
    buf.height = height;
    buf.channels = 1;
    buf.data.resize(static_cast<size_t>(width) * height);

    std::ifstream file(filename, std::ios::binary);
    if (!file)
        throw std::runtime_error("Failed to open RAW file");

    file.read(reinterpret_cast<char*>(buf.data.data()), buf.data.size() * sizeof(uint16_t));
    file.close();
    return buf;
}

void saveAsPng(const Buffer& buf, const std::string& filename) {
    if (buf.channels != 3) throw std::runtime_error("Expected RGB image");

    std::vector<uint8_t> img8(buf.width * buf.height * 3);
    uint16_t maxVal = *std::max_element(buf.data.begin(), buf.data.end());

    for (size_t i = 0; i < img8.size(); ++i)
        img8[i] = static_cast<uint8_t>((buf.data[i] * 255) / maxVal);

    stbi_write_png(filename.c_str(), buf.width, buf.height, 3, img8.data(), buf.width * 3);
}

TEST_CASE("GammaCorrectionImage applied after Debayer") {
    std::cout << "\n=== Gamma Correction Pipeline Test ===" << std::endl;

    Buffer raw = loadRawFrame("frame.raw", 2592, 1944);

    RGBDebayerImage debayer(DeBayerAlgorithm::Advanced);
    Buffer rgb;
    auto t0 = std::chrono::high_resolution_clock::now();
    debayer.process(raw, rgb);
    auto t1 = std::chrono::high_resolution_clock::now();
    double debayerMs = std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();

    CHECK(rgb.width == raw.width);
    CHECK(rgb.height == raw.height);
    CHECK(rgb.channels == 3);

    std::cout << "Debayer done in " << debayerMs << " ms\n";

    GammaCorrectionImage gammaProcessor(2.2);
    Buffer gammaOut;
    gammaOut.width = rgb.width;
    gammaOut.height = rgb.height;
    gammaOut.channels = rgb.channels;
    gammaOut.data.resize(rgb.data.size());

    t0 = std::chrono::high_resolution_clock::now();
    gammaProcessor.process(rgb, gammaOut);
    t1 = std::chrono::high_resolution_clock::now();
    double gammaMs = std::chrono::duration_cast<std::chrono::milliseconds>(t1 - t0).count();

    CHECK(gammaOut.width == rgb.width);
    CHECK(gammaOut.height == rgb.height);
    CHECK(gammaOut.channels == 3);

    std::cout << "Gamma correction done in " << gammaMs << " ms\n";

    saveAsPng(rgb, "output_debayer_new.png");
    saveAsPng(gammaOut, "output_gamma_corrected.png");

    std::cout << "Saved: output_debayer_new.png and output_gamma_corrected.png\n";
}
