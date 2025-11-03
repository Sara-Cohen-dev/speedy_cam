cmake_minimum_required(VERSION 3.16)
project(SpeedyCam LANGUAGES C CXX)

set(CMAKE_CXX_STANDARD 20)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

# Output directories
set(LIBRARY_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/lib)
set(EXECUTABLE_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/bin)

# Subdirectories with CMakeLists
add_subdirectory(monitor)
add_subdirectory(image_processor)

# ov5647_config with Makefile as custom target
add_custom_target(ov5647_config_build ALL
    COMMAND make SYSROOT=$ENV{HOME}/rpi-sysroot
    WORKING_DIRECTORY ${CMAKE_CURRENT_SOURCE_DIR}/ov5647_config
    COMMENT "Building ov5647_config"
)
