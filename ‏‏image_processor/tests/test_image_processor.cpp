#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include <opencv2/opencv.hpp>

TEST_CASE("Invalid buffer") {
    unsigned char* rawData = nullptr;
    ImageBuffer input { rawData, 4, 4, 1};

    ImageProcessor processor(ImageFormat::RAW_BAYER); // No ROI
    CHECK_THROWS_AS(processor.process(input), std::runtime_error);
}

TEST_CASE("ROI correct size and bounds") {
    int width = 100, height = 100, channels = 1;
    unsigned char* data = new unsigned char[width * height * channels]();
    ImageBuffer img{data, width, height, channels};

    ROI roi{10,10,40,40};
    ImageProcessor processor(ImageFormat::RAW_BAYER, roi); // ROI is set via constructor

    ImageBuffer out = processor.process(img);
    CHECK(out.width == 40);
    CHECK(out.height == 40);
    CHECK(out.channels == channels);

    delete[] data;
    delete[] out.data;
}
   

TEST_CASE("Process with custom color format") {
    unsigned char rawData[16] = {0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15};
    ImageBuffer input { rawData, 4, 4, 1 };

    ImageProcessor processor(ImageFormat::RAW_BAYER); // No ROI
    ImageBuffer out = processor.process(input, ColorFormat::Gray); // Custom color format

    CHECK(out.width == 4);
    CHECK(out.height == 4);
    CHECK(out.channels == 1);
}

TEST_CASE("Process with  deBayerAlgorithm") {

    
    unsigned char rawData[64] = {
    0,1,2,3,4,5,6,7,
    8,9,10,11,12,13,14,15,
    16,17,18,19,20,21,22,23,
    24,25,26,27,28,29,30,31,
    32,33,34,35,36,37,38,39,
    40,41,42,43,44,45,46,47,
    48,49,50,51,52,53,54,55,
    56,57,58,59,60,61,62,63
    };
    ImageBuffer input { rawData, 8, 8, 1 }; // Bayer 8x8

   ImageProcessor processor(ImageFormat::RGB_DEBAYER); 
   ImageBuffer out = processor.process(input, DeBayerAlgorithm::Advanced);

   CHECK(out.channels == 3); 

}
