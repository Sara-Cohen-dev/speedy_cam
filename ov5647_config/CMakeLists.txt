# ov5647_config/CMakeLists.txt
cmake_minimum_required(VERSION 3.16)
project(ov5647_config C)

# Enable building shared libraries
set(CMAKE_POSITION_INDEPENDENT_CODE ON)

# # Output directory
# set(LIBRARY_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/lib)

# Cross-compilation toolchain settings
set(CMAKE_C_COMPILER   aarch64-linux-gnu-gcc-12)
set(CMAKE_CXX_COMPILER aarch64-linux-gnu-g++-12)

# Source files
file(GLOB SRC_FILES src/*.c)

# Build shared library
add_library(ov5647 SHARED ${SRC_FILES})
set_target_properties(ov5647 PROPERTIES
    OUTPUT_NAME "ov5647"
    VERSION 1.0
    SOVERSION 1
)

# Include directories
target_include_directories(ov5647 PRIVATE include)

# Strip the library after build
add_custom_command(TARGET ov5647 POST_BUILD
    COMMAND aarch64-linux-gnu-strip -s $<TARGET_FILE:ov5647>
    COMMENT "Stripping ov5647 library"
)

# Enable testing
enable_testing()

add_executable(main
    tests/main.c
    tests/test_config.c
    tests/test_streaming.c
)
target_include_directories(main PRIVATE include src)
target_link_libraries(main ov5647)
# set_target_properties(main PROPERTIES
#     BUILD_RPATH "\$ORIGIN/../lib" 
# )

add_test(NAME main COMMAND main)
