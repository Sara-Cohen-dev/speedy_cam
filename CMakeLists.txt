cmake_minimum_required(VERSION 3.16)
project(SpeedyCam LANGUAGES C CXX)

set(CMAKE_CXX_STANDARD 20)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

# Output directories
set(LIBRARY_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/lib)
set(EXECUTABLE_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/bin)

enable_testing()

# Subdirectories with CMakeLists
add_subdirectory(monitor)
add_subdirectory(ov5647_config)
#add_subdirectory(image_processor)


# # ImageProcessor precompiled library
# add_library(ImageProcessor SHARED IMPORTED)
# set_target_properties(ImageProcessor PROPERTIES
#     IMPORTED_LOCATION "${CMAKE_SOURCE_DIR}/lib/libimage_processor.so"
#     INTERFACE_INCLUDE_DIRECTORIES "${CMAKE_SOURCE_DIR}/ImageProcessor/include"
# )
