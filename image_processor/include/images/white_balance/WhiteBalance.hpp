#include <vector>
#include <cstdint>
#include "ImageTypes.hpp"
using namespace std;

class WhiteBalance
{
public:
     
     virtual void whiteBalance(const Buffer & _src, Buffer & _dst) const = 0;
};