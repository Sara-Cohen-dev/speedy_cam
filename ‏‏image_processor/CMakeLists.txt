cmake_minimum_required(VERSION 3.10)
project(image_processor)

set(CMAKE_CXX_STANDARD 17)

# OpenCV
find_package(OpenCV REQUIRED)


include_directories(include)
include_directories(${OpenCV_INCLUDE_DIRS})

add_library(image_processor
    src/ImageProcessor.cpp
)

target_link_libraries(image_processor ${OpenCV_LIBS})

add_executable(test_image_processor tests/test_image_processor.cpp)
target_link_libraries(test_image_processor image_processor ${OpenCV_LIBS})
add_test(NAME test_image_processor COMMAND test_image_processor)

add_executable(test_single_channel tests/test_single_channel.cpp)
target_link_libraries(test_single_channel image_processor ${OpenCV_LIBS})
add_test(NAME test_single_channel COMMAND test_single_channel)

add_executable(test_luminance tests/test_luminance.cpp)
target_link_libraries(test_luminance image_processor ${OpenCV_LIBS})
add_test(NAME test_luminance COMMAND test_luminance)

add_executable(test_color_conversion tests/test_color_conversion.cpp)
target_link_libraries(test_color_conversion image_processor ${OpenCV_LIBS})
add_test(NAME test_color_conversion COMMAND test_color_conversion)

add_executable(test_full_pipeline tests/test_full_pipeline.cpp)
target_link_libraries(test_full_pipeline image_processor ${OpenCV_LIBS})
add_test(NAME test_full_pipeline COMMAND test_full_pipeline)

add_executable(test_debayer_format tests/test_debayer_format.cpp)
target_link_libraries(test_debayer_format image_processor ${OpenCV_LIBS})
add_test(NAME test_debayer_format COMMAND test_debayer_format)

add_executable(test_raw tests/test_raw.cpp)
target_link_libraries(test_raw image_processor ${OpenCV_LIBS})
add_test(NAME test_raw COMMAND test_raw)

add_executable(test_white_balance tests/test_white_balance.cpp)
target_link_libraries(test_white_balance image_processor ${OpenCV_LIBS})
add_test(NAME test_white_balance COMMAND test_white_balance)

enable_testing()
