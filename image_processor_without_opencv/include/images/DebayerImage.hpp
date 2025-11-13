#pragma once
#include "Image.hpp"
#include "ImageTypes.hpp"

class DebayerImage : public Image {
private:
  DeBayerAlgorithm algo_;

  void processFast(const Buffer& src, Buffer& dst) const;
  void processAdvanced(const Buffer& src, Buffer& dst) const;

public:
    explicit DebayerImage(DeBayerAlgorithm algo): algo_(algo) {}

    // Override the base process method
    void process(const Buffer& src, Buffer& dst)const  override;

};