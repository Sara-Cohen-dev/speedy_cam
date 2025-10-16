#pragma once
#include "WhiteBalance.hpp"




class GrayWorldWB : public WhiteBalance
{

private:


    float thresh;

    void calculateChannelSums(uint64_t &sumB, uint64_t &sumG, uint64_t &sumR, const uint16_t *src_data, int src_len, float thresh) const;

    void applyChannelGains(float gainB, float gainG, float gainR, const vector<uint16_t> & _src, vector<uint16_t> &_dst) const;


public:

    GrayWorldWB() { thresh = 0.9f; }

    float getSaturationThreshold() const { return thresh; }

    void setSaturationThreshold(float val) { thresh = val; }

    void whiteBalance(const Buffer & _src, Buffer & _dst) const override;

};