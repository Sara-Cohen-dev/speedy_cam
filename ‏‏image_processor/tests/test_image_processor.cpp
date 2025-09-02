#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include <opencv2/opencv.hpp>

TEST_CASE("Invalid buffer") {
    unsigned char* rawData = nullptr;
    ImageBuffer input { rawData, 4, 4, 1, ImageFormat::RAW_BAYER };

    ImageProcessor processor; // No ROI
    CHECK_THROWS_AS(processor.process(input), std::runtime_error);
}

TEST_CASE("ROI correct size and bounds") {
    int width = 100, height = 100, channels = 1;
    unsigned char* data = new unsigned char[width * height * channels]();
    ImageBuffer img{data, width, height, channels, ImageFormat::RAW_BAYER};

    ROI roi{10,10,40,40};
    ImageProcessor processor(roi); // ROI is set via constructor

    ImageBuffer out = processor.process(img);
    CHECK(out.width == 40);
    CHECK(out.height == 40);
    CHECK(out.channels == channels);

    delete[] data;
    delete[] out.data;
}

TEST_CASE("Process with custom color format") {
    unsigned char rawData[16] = {0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15};
    ImageBuffer input { rawData, 4, 4, 1, ImageFormat::RAW_BAYER };

    ImageProcessor processor; // No ROI
    ImageBuffer out = processor.process(input, ColorFormat::Gray); // Custom color format

    CHECK(out.width == 4);
    CHECK(out.height == 4);
    CHECK(out.channels == 1);
}

TEST_CASE("Process with  deBayerAlgorithm") {
    unsigned char rawData[16] = {0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15};
    ImageBuffer input { rawData, 4, 4, 1, ImageFormat::RGB_DEBAYER };

    ImageProcessor processor; // No ROI
    ImageBuffer out = processor.process(input, DeBayerAlgorithm::Advanced); // algorithm

    CHECK(out.width == 4);
    CHECK(out.height == 4);
    CHECK(out.channels == 3);
}
