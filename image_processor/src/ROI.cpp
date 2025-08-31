#include "ROI.hpp"
#include <opencv2/opencv.hpp>


CvROI::CvROI(int x1, int x2, int y1, int y2, int img_width, int img_height)
	: x1_(x1), x2_(x2), y1_(y1), y2_(y2), img_width_(img_width), img_height_(img_height), active_(true) {
	if (x1_ < 0 || y1_ < 0 || x2_ <= x1_ || y2_ <= y1_)
		throw std::invalid_argument("Invalid ROI: zero size or negative values");
	if (x2_ > img_width_ || y2_ > img_height_)
		throw std::invalid_argument("Invalid ROI: ROI exceeds image bounds");
}

cv::Mat CvROI::apply(const cv::Mat& input) const {
	if (!active_) return input;
	// Only cut if ROI is valid
	if (x1_ >= 0 && y1_ >= 0 && x2_ > x1_ && y2_ > y1_ && x2_ <= input.cols && y2_ <= input.rows) {
		return input(cv::Rect(x1_, y1_, x2_ - x1_, y2_ - y1_));
	}
	// Otherwise, return the original image (no ROI)
	return input;
}
