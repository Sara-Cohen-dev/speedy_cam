cmake_minimum_required(VERSION 3.10)
project(image_processor)

set(CMAKE_CXX_STANDARD 17)

# OpenCV
find_package(OpenCV REQUIRED)

# doctest (assumes you have it as a single header or installed)
# You can also download it automatically if needed

include_directories(include)
include_directories(${OpenCV_INCLUDE_DIRS})

add_library(image_processor
    src/ImageProcessor.cpp
    src/ROI.cpp
)

target_link_libraries(image_processor ${OpenCV_LIBS})

# Optionally, if you want to run tests with ctest

enable_testing()

add_executable(test_image_processor tests/test_image_processor.cpp)
target_link_libraries(test_image_processor image_processor ${OpenCV_LIBS})
add_test(NAME test_image_processor COMMAND test_image_processor)

add_executable(test_raw_format tests/test_raw_format.cpp)
target_link_libraries(test_raw_format image_processor ${OpenCV_LIBS})
add_test(NAME test_raw_format COMMAND test_raw_format)
