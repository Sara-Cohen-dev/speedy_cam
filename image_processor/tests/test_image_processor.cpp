// #define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
// #include "doctest.h"
// #include "ImageProcessor.hpp"
// #include "ImageTypes.hpp"  
// #include "testUtils.hpp"
// #include <vector>

// TEST_CASE("Invalid buffer") {
//     std::vector<InputType> rawData; 
//     InputBuffer input { rawData, 4, 4, 1 };

//     ImageProcessor processor(ImageFormat::RAW_BAYER); // No ROI
//     CHECK_THROWS_AS(processor.process(input), std::runtime_error);
// }

// TEST_CASE("ROI correct size and bounds") {
//     int width = 100, height = 100, channels = 1;
//     std::vector<InputType> data(width * height * channels, 0);
//     InputBuffer img{data, width, height, channels};

//     ROI roi{10,10,40,40};
//     ImageProcessor processor(ImageFormat::RAW_BAYER, ImageParams{.roi = roi}); 
//     Buffer out = processor.process(img);

//     CHECK(out.width == 40);
//     CHECK(out.height == 40);
//     CHECK(out.channels == channels);
// }

// TEST_CASE("Process with custom color format") {
//     auto bayer = create10bitBayerBuffer(4, 4);
//     InputBuffer input { bayer, 4, 4, 1 };

//     ImageProcessor processor(ImageFormat::RAW_BAYER);
//     Buffer out = processor.process(input);

//     CHECK(out.width == 4);
//     CHECK(out.height == 4);
//     CHECK(out.channels == 1);
// }

// TEST_CASE("Process with Advanced deBayerAlgorithm") {
//     const int width = 8, height = 8;
//     auto bayer = create10bitBayerBuffer(width, height, 512);
//     InputBuffer input { bayer, width, height, 1 };

//     ImageProcessor processor(ImageFormat::RGB_DEBAYER, ImageParams{.algo = DeBayerAlgorithm::Advanced});
//     Buffer out = processor.process(input);

//     CHECK(out.width == width);
//     CHECK(out.height == height);
//     CHECK(out.channels == 3);
// }

// // // --- Helper scale function ---
// // auto scale10to16 = [](uint16_t v){
// //     return static_cast<uint16_t>((static_cast<uint32_t>(v) * 65535 + 511) / 1023);
// // };

// // TEST_CASE("10-bit to 16-bit scaling correctness - packed uint8_t") {
// //     const int width = 4, height = 1;
// //     std::vector<uint8_t> bayer = create10bitBayerBuffer(width, height, 512); 
    
// //     InputBuffer input{bayer, width, height, 1};
// //     ImageProcessor processor(ImageFormat::RAW_BAYER);
// //     Buffer out = processor.process(input);

// //     uint16_t v0 = scale10to16(512); 
// //     for(size_t i = 0; i < out.data.size(); ++i){
// //         CHECK(out.data[i] == v0);
// //     }
// // }

// TEST_CASE("10-bit to 16-bit scaling sanity check") {
//     std::vector<uint8_t> packed = {0, 128, 1, 2}; 
//     InputBuffer input{packed, 4, 1, 1};
//     ImageProcessor proc(ImageFormat::RAW_BAYER);
//     Buffer out = proc.process(input);

//     for(auto v : out.data){
//         CHECK(v >= 0);
//         CHECK(v <= 65535);
//     }
// }





int main()
{
    
}