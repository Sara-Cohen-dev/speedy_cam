cmake_minimum_required(VERSION 3.16)
project(image_processor LANGUAGES C CXX)

# --- C++ standard ---
set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

# --- Output directories ---
set(CMAKE_ARCHIVE_OUTPUT_DIRECTORY ${CMAKE_SOURCE_DIR}/lib)
set(CMAKE_LIBRARY_OUTPUT_DIRECTORY ${CMAKE_SOURCE_DIR}/lib)
set(CMAKE_RUNTIME_OUTPUT_DIRECTORY ${CMAKE_SOURCE_DIR}/bin)

# --- Find OpenCV built for ARM64 without JPEG2000 ---
set(OpenCV_DIR /mnt/c/Users/User/opencv/install_arm64/lib/cmake/opencv4)
find_package(OpenCV REQUIRED core imgproc imgcodecs highgui)

# --- Build shared library ---
add_library(image_processor SHARED src/ImageProcessor.cpp)

# --- Include directories ---
target_include_directories(image_processor PRIVATE
    ${CMAKE_SOURCE_DIR}/image_processor/include
    ${OpenCV_INCLUDE_DIRS}
)

# --- Link OpenCV ---
target_link_libraries(image_processor PRIVATE ${OpenCV_LIBS})

# --- Optional: RPATH if cross-compiling ---
target_link_options(image_processor PRIVATE
    "-Wl,-rpath-link,/usr/lib/aarch64-linux-gnu"
)

# --- Tests ---
file(GLOB TEST_SOURCES "tests/*.cpp")
foreach(TEST_SRC ${TEST_SOURCES})
    get_filename_component(TEST_NAME ${TEST_SRC} NAME_WE)
    add_executable(${TEST_NAME} ${TEST_SRC})
    target_include_directories(${TEST_NAME} PRIVATE
        ${CMAKE_SOURCE_DIR}/image_processor/include
        ${OpenCV_INCLUDE_DIRS}
    )
    target_link_libraries(${TEST_NAME} PRIVATE image_processor)
endforeach()

enable_testing()
