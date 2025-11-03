cmake_minimum_required(VERSION 3.16)
project(image_processor LANGUAGES C CXX)

# C++17
set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

# find OpenCV from sysroot
find_package(OpenCV REQUIRED core imgproc highgui imgcodecs xphoto)

include_directories(
    include
    ${OpenCV_INCLUDE_DIRS}
)

# Output directories
set(LIBRARY_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/lib)
set(EXECUTABLE_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/bin)

#target library
add_library(image_processor SHARED src/ImageProcessor.cpp)
target_link_libraries(image_processor PRIVATE ${OpenCV_LIBS})
target_link_options(image_processor PRIVATE
    "-Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu"
)

# #tests file
# file(GLOB TEST_SOURCES "tests/*.cpp")
# foreach(TEST_SRC ${TEST_SOURCES})
#     get_filename_component(TEST_NAME ${TEST_SRC} NAME_WE)
#     add_executable(${TEST_NAME} ${TEST_SRC})
#     target_link_libraries(${TEST_NAME} PRIVATE image_processor ${OpenCV_LIBS})
#     target_link_options(${TEST_NAME} PRIVATE
#         "-Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu"
#     )
#     add_test(NAME ${TEST_NAME} COMMAND ${TEST_NAME})
# endforeach()

add_executable(test_debayer_format tests/test_debayer_format.cpp)
target_link_libraries(test_debayer_format PRIVATE image_processor ${OpenCV_LIBS})
target_link_options(test_debayer_format PRIVATE
    "-Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu"
)
add_test(NAME test_debayer_format COMMAND test_debayer_format)

enable_testing()
