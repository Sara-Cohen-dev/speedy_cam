#pragma once
#include <opencv2/opencv.hpp>
#include <stdexcept>

class CvROI {
private:
    int x1_, x2_, y1_, y2_;
    int img_width_, img_height_;
    bool active_;

public:
    CvROI() : x1_(-1), x2_(-1), y1_(-1), y2_(-1), img_width_(0), img_height_(0), active_(false) {}
    CvROI(int x1, int x2, int y1, int y2, int img_width, int img_height);
    cv::Mat apply(const cv::Mat& input) const;

    int x1() const { return x1_; }
    int x2() const { return x2_; }
    int y1() const { return y1_; }
    int y2() const { return y2_; }
    bool isActive() const { return active_; }
};
