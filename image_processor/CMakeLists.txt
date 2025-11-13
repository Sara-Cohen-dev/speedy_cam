# # cmake_minimum_required(VERSION 3.16)
# # project(image_processor LANGUAGES C CXX)

# # # C++20
# # set(CMAKE_CXX_STANDARD 20)
# # set(CMAKE_CXX_STANDARD_REQUIRED ON)
# # #OpenMP 
# # # set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} -D_GLIBCXX_USE_CXX11_ABI=0 -fopenmp -funroll-loops")

# # set(CMAKE_EXE_LINKER_FLAGS
# #     "--sysroot=$ENV{HOME}/rpi-sysroot -L$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu -L$ENV{HOME}/rpi-sysroot/lib/aarch64-linux-gnu -Wl,-rpath-link,$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu -Wl,-rpath-link,$ENV{HOME}/rpi-sysroot/lib/aarch64-linux-gnu"
# # )


# # include_directories(
# #     include
# #     ${CMAKE_SOURCE_DIR}/include/images
# # )

# # # Output directories
# # set(LIBRARY_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/lib)
# # set(EXECUTABLE_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/bin)

# # # target library
# # file(GLOB_RECURSE SRC_FILES
# #     ${CMAKE_SOURCE_DIR}/src/*.cpp
# #     ${CMAKE_SOURCE_DIR}/src/images/*.cpp
# # )

# # add_library(image_processor SHARED ${SRC_FILES})

# # # find_package(OpenMP REQUIRED)
# # # if(OpenMP_CXX_FOUND)
# # #     target_link_libraries(image_processor PRIVATE OpenMP::OpenMP_CXX)
# # # endif()

# # # link libgomp  
# # # target_link_libraries(image_processor PRIVATE 
# # #     -lgomp 
# # #     -Wl,-Bstatic,-lstdc++,-Bdynamic 
# # # )

# # target_link_options(image_processor PRIVATE
# #     "-Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu"
# # )

# # # tests file
# # file(GLOB TEST_SOURCES "tests/*.cpp")
# # foreach(TEST_SRC ${TEST_SOURCES})
# #     get_filename_component(TEST_NAME ${TEST_SRC} NAME_WE)
# #     add_executable(${TEST_NAME} ${TEST_SRC})
    
# #    target_link_libraries(${TEST_NAME} PRIVATE image_processor ) 

# #     target_link_options( ${TEST_NAME} PRIVATE
# #         -Wl,-Bstatic,-lstdc++,-Bdynamic 
# #         "-Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu"
# #     )
# #     add_test(NAME ${TEST_NAME} COMMAND ${TEST_NAME})
# # endforeach()


# cmake_minimum_required(VERSION 3.16)

# set(CMAKE_C_FLAGS   "${CMAKE_C_FLAGS}   -D_ISOC23_SOURCE=0")
# set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} -D_ISOC23_SOURCE=0")

# project(image_processor LANGUAGES C CXX)
# set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} --sysroot=${CMAKE_SYSROOT}")
# set(CMAKE_C_FLAGS   "${CMAKE_C_FLAGS}   --sysroot=${CMAKE_SYSROOT}")

# # C++20
# set(CMAKE_CXX_STANDARD 20)
# set(CMAKE_CXX_STANDARD_REQUIRED ON)
# # set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} -save-temps")
# set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} -fexceptions")
# #set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} -O3 -march=native -ftree-vectorize -fopt-info-vec-optimized")
# # if(CMAKE_SYSTEM_PROCESSOR MATCHES "aarch64")
# #     set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} -O3 -march=armv8-a -ftree-vectorize -fopt-info-vec-optimized")
# # else()
# #     set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} -O3 -march=native -ftree-vectorize -fopt-info-vec-optimized")
# # endif()

# set(CMAKE_EXE_LINKER_FLAGS
#     "--sysroot=$ENV{HOME}/rpi-sysroot -L$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu -L$ENV{HOME}/rpi-sysroot/lib/aarch64-linux-gnu -Wl,-rpath-link,$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu -Wl,-rpath-link,$ENV{HOME}/rpi-sysroot/lib/aarch64-linux-gnu"
# )
# if(CMAKE_SYSTEM_PROCESSOR MATCHES "aarch64")
#     add_compile_options(
#         -O3
#         -march=armv8-a+simd
#         -mtune=cortex-a53
#         -ffast-math
#         -funsafe-math-optimizations
#         -ftree-vectorize
#         -fomit-frame-pointer
#     )
# endif()
# # find OpenCV from sysroot
# # ===== הגדרות pkg-config ל-sysroot =====
# set(ENV{PKG_CONFIG_SYSROOT_DIR} "$ENV{HOME}/rpi-sysroot")
# set(ENV{PKG_CONFIG_LIBDIR} "$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu/pkgconfig:$ENV{HOME}/rpi-sysroot/usr/share/pkgconfig")
# set(ENV{PKG_CONFIG_PATH} "$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu/pkgconfig")

# find_package(OpenCV REQUIRED core imgproc highgui imgcodecs xphoto)

# include_directories(
#     include
#   #  ${OpenCV_INCLUDE_DIRS}
#     ${CMAKE_SOURCE_DIR}/include/images
#     ${CMAKE_SOURCE_DIR}/include/images/white_balance

# )

# # Output directories
# set(LIBRARY_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/lib)
# set(EXECUTABLE_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/bin)

# set(OpenMP_C_FLAGS "-fopenmp")
# set(OpenMP_CXX_FLAGS "-fopenmp")
# set(OpenMP_C_LIB_NAMES "gomp")
# set(OpenMP_CXX_LIB_NAMES "gomp")
# set(OpenMP_gomp_LIBRARY "$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu/libgomp.so.1")

# #target library

# file(GLOB_RECURSE SRC_FILES
#     ${CMAKE_SOURCE_DIR}/src/*.cpp
#     ${CMAKE_SOURCE_DIR}/src/images/*.cpp
#     ${CMAKE_SOURCE_DIR}/white_balance/src/*.cpp
# )

# add_library(image_processor SHARED ${SRC_FILES})
# target_link_libraries(image_processor PRIVATE ${OpenCV_LIBS})
# target_link_options(image_processor PRIVATE
#     "-Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu"
# )

# find_package(OpenMP REQUIRED)
# if(OpenMP_CXX_FOUND)
#     target_link_libraries(image_processor PRIVATE OpenMP::OpenMP_CXX)
# endif()

# # tests file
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

# enable_testing()




cmake_minimum_required(VERSION 3.16)
project(image_processor LANGUAGES C CXX)

# ===== תקני שפה =====
set(CMAKE_CXX_STANDARD 20)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

# ===== דגלי קומפילציה כלליים =====
set(CMAKE_C_FLAGS   "${CMAKE_C_FLAGS}   -D_ISOC23_SOURCE=0 --sysroot=${CMAKE_SYSROOT}")
set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} -D_ISOC23_SOURCE=0 --sysroot=${CMAKE_SYSROOT} -fexceptions")

# ===== אופטימיזציות ל־ARM =====
if(CMAKE_SYSTEM_PROCESSOR MATCHES "aarch64")
    add_compile_options(
        -O3
        -march=armv8-a+simd
        -mtune=cortex-a53
        -ffast-math
        -funsafe-math-optimizations
        -ftree-vectorize
        -funroll-loops
        -fomit-frame-pointer
    )
endif()

# ===== קישורים עם sysroot =====
set(CMAKE_EXE_LINKER_FLAGS
    "--sysroot=$ENV{HOME}/rpi-sysroot \
     -L$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu \
     -L$ENV{HOME}/rpi-sysroot/lib/aarch64-linux-gnu \
     -Wl,-rpath-link,$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu \
     -Wl,-rpath-link,$ENV{HOME}/rpi-sysroot/lib/aarch64-linux-gnu"
)

# ===== הגדרות pkg-config לסביבת cross =====
set(ENV{PKG_CONFIG_SYSROOT_DIR} "$ENV{HOME}/rpi-sysroot")
set(ENV{PKG_CONFIG_LIBDIR} "$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu/pkgconfig:$ENV{HOME}/rpi-sysroot/usr/share/pkgconfig")
set(ENV{PKG_CONFIG_PATH}  "$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu/pkgconfig")

# ===== OpenCV =====
find_package(OpenCV REQUIRED core imgproc highgui imgcodecs xphoto)

# ===== תיקיות כותרות =====
include_directories(
    include
    ${CMAKE_SOURCE_DIR}/include/images
    ${CMAKE_SOURCE_DIR}/include/images/white_balance
)

# ===== תיקיות פלט =====
set(LIBRARY_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/lib)
set(EXECUTABLE_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/bin)


set(OpenMP_C_FLAGS "-fopenmp")
set(OpenMP_C_LIB_NAMES "gomp")
set(OpenMP_gomp_LIBRARY "$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu/libgomp.so.1")
set(OpenMP_CXX_FLAGS "-fopenmp")
set(OpenMP_CXX_LIB_NAMES "gomp")
set(OpenMP_CXX_gomp_LIBRARY "$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu/libgomp.so.1")

# ===== OpenMP =====
find_package(OpenMP REQUIRED)
if(OpenMP_CXX_FOUND)
    message(STATUS "Using OpenMP for parallel processing")
endif()

# ===== קבצי מקור =====
file(GLOB_RECURSE SRC_FILES
    ${CMAKE_SOURCE_DIR}/src/*.cpp
    ${CMAKE_SOURCE_DIR}/src/images/*.cpp
    ${CMAKE_SOURCE_DIR}/white_balance/src/*.cpp
)

# ===== ספרייה =====
add_library(image_processor SHARED ${SRC_FILES})
target_link_libraries(image_processor PRIVATE ${OpenCV_LIBS})
if(OpenMP_CXX_FOUND)
    target_link_libraries(image_processor PRIVATE OpenMP::OpenMP_CXX)
endif()
target_link_options(image_processor PRIVATE
    "-Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu"
)

# ===== טסטים =====
file(GLOB TEST_SOURCES "tests/*.cpp")
foreach(TEST_SRC ${TEST_SOURCES})
    get_filename_component(TEST_NAME ${TEST_SRC} NAME_WE)
    add_executable(${TEST_NAME} ${TEST_SRC})
    target_link_libraries(${TEST_NAME} PRIVATE image_processor ${OpenCV_LIBS})
    if(OpenMP_CXX_FOUND)
        target_link_libraries(${TEST_NAME} PRIVATE OpenMP::OpenMP_CXX)
    endif()
    target_link_options(${TEST_NAME} PRIVATE
        "-Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu"
    )
    add_test(NAME ${TEST_NAME} COMMAND ${TEST_NAME})
endforeach()

enable_testing()
