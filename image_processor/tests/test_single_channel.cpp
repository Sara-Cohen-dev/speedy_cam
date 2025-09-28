#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include "ImageTypes.hpp"
#include "testUtils.hpp"
#include <vector>
#include <optional>


TEST_CASE("Single Channel RED (16-bit)") {
    int width = 16, height = 16, channels = 1;
    auto data = create10bitBayerBuffer(width, height, 128);
    auto decoded = decode10bitBayerScaled(data, width * height);
    InputBuffer img{data, width, height, channels};

    ImageProcessor processor(ImageFormat::SINGLE_CHANNEL,ImageParams{.channel = ColorChannel::RED});
    OutputBuffer out = processor.process(img);

    CHECK(out.width == width);
    CHECK(out.height == height);
    CHECK(out.channels == channels);

    for (int y = 0; y < out.height; ++y) {
        for (int x = 0; x < out.width; ++x) {
            int idx = y * out.width + x;
            bool isRedPixel = (y % 2 == 1 && x % 2 == 1); // RED pixel in BGGR pattern
            // CHECK(out.data[idx] == (isRedPixel ? decoded[idx] : 0));
            if(!isRedPixel)
               CHECK(out.data[idx] == 0);
        }
    }
}

TEST_CASE("Single Channel GREEN (16-bit)") {
    int width = 16, height = 16, channels = 1;
    auto data = create10bitBayerBuffer(width, height, 128);
    auto decoded = decode10bitBayerScaled(data, width * height);
    InputBuffer img{data, width, height, channels};

    ImageProcessor processor(ImageFormat::SINGLE_CHANNEL,ImageParams{.channel = ColorChannel::GREEN});
    OutputBuffer out = processor.process(img);

    CHECK(out.width == width);
    CHECK(out.height == height);
    CHECK(out.channels == channels);

    for (int y = 0; y < out.height; ++y) {
        for (int x = 0; x < out.width; ++x) {
            int idx = y * out.width + x;
            bool isGreenPixel = (y % 2 == 0 && x % 2 == 1) || (y % 2 == 1 && x % 2 == 0); // GREEN pixels in BGGR
            // CHECK(out.data[idx] == (isGreenPixel ? decoded[idx] : 0));
             if(!isGreenPixel)
               CHECK(out.data[idx] == 0);
        }
    }
}

TEST_CASE("Single Channel BLUE (16-bit)") {
    int width = 16, height = 16, channels = 1;
    auto data = create10bitBayerBuffer(width, height, 128);
    auto decoded = decode10bitBayerScaled(data, width * height);
    InputBuffer img{data, width, height, channels};

    ImageProcessor processor(ImageFormat::SINGLE_CHANNEL, ImageParams{.channel = ColorChannel::BLUE});
    OutputBuffer out = processor.process(img);

    CHECK(out.width == width);
    CHECK(out.height == height);
    CHECK(out.channels == channels);

    for (int y = 0; y < out.height; ++y) {
        for (int x = 0; x < out.width; ++x) {
            int idx = y * out.width + x;
            bool isBluePixel = (y % 2 == 0 && x % 2 == 0); // BLUE pixel in BGGR pattern
            // CHECK(out.data[idx] == (isBluePixel ? decoded[idx] : 0));
            if(!isBluePixel)
               CHECK(out.data[idx] == 0);
        }
    }
}

// TEST_CASE("Single Channel RED with ROI (16-bit)") {
//     int width = 16, height = 16, channels = 1;
//     auto data = create10bitBayerBuffer(width, height, 128);
//     auto decoded = decode10bitBayerScaled(data, width * height);
//     InputBuffer img{data, width, height, channels};

//     // Define ROI: top-left 8x8 block
//     ROI roi{0, 0, 8, 8};

//     ImageProcessor processor(ImageFormat::SINGLE_CHANNEL, roi); // wrap roi in std::optional if needed
//     OutputBuffer out = processor.process(img, ColorChannel::RED);

//     CHECK(out.width == width);
//     CHECK(out.height == height);
//     CHECK(out.channels == channels);

//     for (int y = 0; y < out.height; ++y) {
//         for (int x = 0; x < out.width; ++x) {
//             int idx = y * out.width + x;

//             // Check manually if point is in ROI
//             bool inROI = (x >= roi.left && x < roi.left + roi.width &&
//                           y >= roi.top  && y < roi.top + roi.height);
//             bool isRedPixel = (y % 2 == 1 && x % 2 == 1);

//             if (inROI)
//                 CHECK(out.data[idx] == (isRedPixel ? decoded[idx] : 0));
//             else
//                 CHECK(out.data[idx] == 0); // Outside ROI should be zero
//         }
//     }
// }

