#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "ImageProcessor.hpp"
#include <opencv2/opencv.hpp>
#include <vector>

TEST_CASE("Full RAW->DeBayer->ROI->Save image pipeline") {
    int width = 64, height = 128;
    std::vector<unsigned char> rawData(width * height);

    // Fill RAW Bayer pattern (BGGR)
    for (int y = 0; y < height; ++y)
        for (int x = 0; x < width; ++x)
            rawData[y * width + x] = ((y % 2 == 0 && x % 2 == 0) || (y % 2 == 1 && x % 2 == 1)) ? 0 : 255;

    ImageBuffer input { rawData.data(), width, height, 1, ImageFormat::RAW_BAYER };
    
    // קודם DeBayer על כל התמונה
    ImageProcessor processor; // בלי ROI
    ImageBuffer debayered = processor.process(input); // RAW -> BGR

    debayered.format = ImageFormat::RGB_DEBAYER;     
    ROI roi = {0, 0, width / 2, height};
    ImageProcessor roiProcessor(roi);
    ImageBuffer output = roiProcessor.process(debayered);

    cv::Mat outMat(output.height, output.width, CV_8UC3, output.data);
    cv::imwrite("test_output_roi_debayer.png", outMat); // Save for inspection


    CHECK(output.width == width / 2);
    CHECK(output.height == height);
    CHECK(output.channels == 3);

    bool found_color_pixel = false;
    for (int y = 0; y < outMat.rows && !found_color_pixel; ++y)
        for (int x = 0; x < outMat.cols && !found_color_pixel; ++x)
            if (outMat.at<cv::Vec3b>(y, x)[0] != outMat.at<cv::Vec3b>(y, x)[1] ||
                outMat.at<cv::Vec3b>(y, x)[1] != outMat.at<cv::Vec3b>(y, x)[2])
                found_color_pixel = true;

    CHECK(found_color_pixel);
    CHECK(output.data != nullptr);
}
