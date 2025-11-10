cmake_minimum_required(VERSION 3.16)
project(image_processor LANGUAGES C CXX)

# --- Cross-compilation settings ---
set(CMAKE_SYSTEM_NAME Linux)
set(CMAKE_SYSTEM_PROCESSOR aarch64)
set(CMAKE_C_COMPILER   aarch64-linux-gnu-gcc-12)
set(CMAKE_CXX_COMPILER aarch64-linux-gnu-g++-12)

# --- Sysroot ---
set(CMAKE_SYSROOT "$ENV{HOME}/SYSROOT")
set(CMAKE_FIND_ROOT_PATH ${CMAKE_SYSROOT})

set(CMAKE_FIND_ROOT_PATH_MODE_PROGRAM NEVER)
set(CMAKE_FIND_ROOT_PATH_MODE_LIBRARY ONLY)
set(CMAKE_FIND_ROOT_PATH_MODE_INCLUDE ONLY)
set(CMAKE_FIND_ROOT_PATH_MODE_PACKAGE ONLY)

# --- Compiler & linker flags ---
set(CMAKE_C_FLAGS "--sysroot=${CMAKE_SYSROOT}" CACHE STRING "" FORCE)
set(CMAKE_CXX_FLAGS "--sysroot=${CMAKE_SYSROOT}" CACHE STRING "" FORCE)
set(CMAKE_EXE_LINKER_FLAGS "--sysroot=${CMAKE_SYSROOT}" CACHE STRING "" FORCE)
set(CMAKE_SHARED_LINKER_FLAGS "--sysroot=${CMAKE_SYSROOT}" CACHE STRING "" FORCE)

# --- C++ standard ---
set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

# --- Output directories ---
# set(LIBRARY_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/lib)
# set(EXECUTABLE_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/bin)

# --- OpenCV from SYSROOT ---
set(OpenCV_DIR "$ENV{HOME}/SYSROOT/usr/lib/aarch64-linux-gnu/cmake/opencv4")
find_package(OpenCV REQUIRED core imgproc imgcodecs highgui xphoto)

# --- Extra libraries (full paths to avoid NOTFOUND) ---
set(TBB_LIB      "${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu/libtbb.so.12")
set(BLAS_LIB     "${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu/libblas.so.3")
set(LAPACK_LIB   "${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu/liblapack.so.3")
# set(ARMADILLO_LIB "${CMAKE_SYSROOT}/lib/libarmadillo.so.11")
set(ARPACK_LIB    "${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu/libarpack.so.2")
set(Z_LIB        "${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu/libz.so.1")
set(GL_LIB       "${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu/libGL.so")
set(GLX_LIB      "${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu/libGLX.so")
set(PTHREAD_LIB  "pthread")
set(MATH_LIB     "m")

# --- Build shared library ---
add_library(image_processor SHARED src/ImageProcessor.cpp)
target_include_directories(image_processor PRIVATE
    include
    ${OpenCV_INCLUDE_DIRS}
)
target_link_libraries(image_processor PRIVATE
    ${OpenCV_LIBS}
    ${TBB_LIB}
    ${BLAS_LIB}
    ${LAPACK_LIB}
    ${ARMADILLO_LIB}
    ${ARPACK_LIB}
    ${Z_LIB}
    ${GL_LIB}
    ${GLX_LIB}
    ${PTHREAD_LIB}
    ${MATH_LIB}
)

# --- RPATH for runtime on Pi ---
target_link_options(image_processor PRIVATE
    "-Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu"
    "-Wl,-rpath-link,${CMAKE_SYSROOT}/lib"
)

# --- Build tests ---
file(GLOB TEST_SOURCES "tests/*.cpp")
foreach(TEST_SRC ${TEST_SOURCES})
    get_filename_component(TEST_NAME ${TEST_SRC} NAME_WE)
    add_executable(${TEST_NAME} ${TEST_SRC})
    target_include_directories(${TEST_NAME} PRIVATE
        include
        ${OpenCV_INCLUDE_DIRS}
    )
    target_link_libraries(${TEST_NAME} PRIVATE image_processor ${OpenCV_LIBS} ${TBB_LIB} ${BLAS_LIB} ${LAPACK_LIB} ${ARMADILLO_LIB} ${ARPACK_LIB} ${Z_LIB} ${GL_LIB} ${GLX_LIB} ${PTHREAD_LIB} ${MATH_LIB})
endforeach()

enable_testing()
