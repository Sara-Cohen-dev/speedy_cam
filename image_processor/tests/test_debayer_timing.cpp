#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include <iostream>
#include <chrono>
#include "images/RGBDebayerImage.hpp"
#include "ImageTypes.hpp"
#include "testUtils.hpp"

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
}
