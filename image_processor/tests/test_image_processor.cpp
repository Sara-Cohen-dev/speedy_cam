// #define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
// #include "doctest.h"
// #include "ImageProcessor.hpp"
// #include "ImageTypes.hpp"  
// #include "testUtils.hpp"
// #include <vector>

// TEST_CASE("Invalid buffer") {
//     std::vector<uint16_t> rawData; 
//     Buffer input { rawData, 4, 4, 1 };

//     ImageProcessor processor(ImageFormat::RAW_BAYER); // No ROI
//     CHECK_THROWS_AS(processor.process(input), std::runtime_error);
// }

// TEST_CASE("ROI correct size and bounds") {
//     int width = 100, height = 100, channels = 1;
//     std::vector<uint16_t> data(width * height * channels, 0);
//     Buffer img{data, width, height, channels};

//     ROI roi{10,10,40,40};
//     ImageProcessor processor(ImageFormat::RAW_BAYER, ImageParams{.roi = roi}); 
//     Buffer out = processor.process(img);

//     CHECK(out.width == 40);
//     CHECK(out.height == 40);
//     CHECK(out.channels == channels);
// }

// TEST_CASE("Process with custom color format") {
//     auto bayer = create16bitBayerBGGR(4, 4);
//     Buffer input { bayer, 4, 4, 1 };

//     ImageProcessor processor(ImageFormat::RAW_BAYER);
//     Buffer out = processor.process(input);

//     CHECK(out.width == 4);
//     CHECK(out.height == 4);
//     CHECK(out.channels == 1);
// }

// TEST_CASE("Process with Advanced deBayerAlgorithm") {
//     const int width = 8, height = 8;
//     auto bayer = create16bitBayerBGGR(width, height, 512);
//     Buffer input { bayer, width, height, 1 };

//     ImageProcessor processor(ImageFormat::RGB_DEBAYER, ImageParams{.algo = DeBayerAlgorithm::Advanced});
//     Buffer out = processor.process(input);

//     CHECK(out.width == width);
//     CHECK(out.height == height);
//     CHECK(out.channels == 3);
// }






int main()
{
    
}