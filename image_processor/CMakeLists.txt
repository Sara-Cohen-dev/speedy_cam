# cmake_minimum_required(VERSION 3.16)
# project(image_processor LANGUAGES C CXX)

# # --- C++ Standard and ABI Fix ---
# set(CMAKE_CXX_STANDARD 20)
# set(CMAKE_CXX_STANDARD_REQUIRED ON)
# set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} -save-temps")

# # *** התיקון הקריטי ל-GLIBC 2.38: שימוש ב-ABI ישן ***
# set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} -D_GLIBCXX_USE_CXX11_ABI=0")

# # --- SIMD / Architecture flags (Restored) ---
# # דגלי אופטימיזציה כלליים
# set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} -O3 -ftree-vectorize -fopt-info-vec-optimized")

# if(CMAKE_SYSTEM_PROCESSOR MATCHES "aarch64")
#     # דגלי SIMD ל-ARM64 NEON
#     set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} -march=armv8-a+simd")
# else()
#     # דגלי SIMD ל-x86
#     set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} -march=native -mfma -mavx2")
# endif()
# # ---------------------------------------------

# # --- Sysroot and linker ---
# set(CMAKE_SYSROOT $ENV{HOME}/rpi-sysroot)
# set(CMAKE_EXE_LINKER_FLAGS
#     "--sysroot=${CMAKE_SYSROOT} -L${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu -L${CMAKE_SYSROOT}/lib/aarch64-linux-gnu -Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu -Wl,-rpath-link,${CMAKE_SYSROOT}/lib/aarch64-linux-gnu"
# )

# include_directories(
#     include
#     ${CMAKE_SOURCE_DIR}/include/images
# )

# # Output directories
# set(LIBRARY_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/lib)
# set(EXECUTABLE_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/bin)

# # target library
# file(GLOB_RECURSE SRC_FILES
#     ${CMAKE_SOURCE_DIR}/src/*.cpp
#     ${CMAKE_SOURCE_DIR}/src/images/*.cpp
# )

# add_library(image_processor SHARED ${SRC_FILES})

# # Static libstdc++ linking to avoid GLIBCXX issues
# target_link_libraries(image_processor PRIVATE 
#     -Wl,-Bstatic,-lstdc++,-Bdynamic 
# )

# target_link_options(image_processor PRIVATE
#     # כאן לא נדרש ה-GLIBC fix כי הוא מנוהל על ידי CXX_FLAGS
#     "-Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu"
# )

# # tests file
# file(GLOB TEST_SOURCES "tests/*.cpp")
# foreach(TEST_SRC ${TEST_SOURCES})
#     get_filename_component(TEST_NAME ${TEST_SRC} NAME_WE)
#     add_executable(${TEST_NAME} ${TEST_SRC})
    
#     target_link_libraries(${TEST_NAME} PRIVATE image_processor) 

#     target_link_options( ${TEST_NAME} PRIVATE
#         -Wl,-Bstatic,-lstdc++,-Bdynamic 
#         # כאן לא נדרש ה-GLIBC fix כי הוא מנוהל על ידי CXX_FLAGS
#         "-Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu"
#     )
#     add_test(NAME ${TEST_NAME} COMMAND ${TEST_NAME})
# endforeach()

# enable_testing()

cmake_minimum_required(VERSION 3.16)
project(image_processor LANGUAGES C CXX)

# C++20
set(CMAKE_CXX_STANDARD 20)
set(CMAKE_CXX_STANDARD_REQUIRED ON)
set(CMAKE_CXX_FLAGS "${CMAKE_CXX_FLAGS} -D_GLIBCXX_USE_CXX11_ABI=0")

set(CMAKE_EXE_LINKER_FLAGS
    "--sysroot=$ENV{HOME}/rpi-sysroot -L$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu -L$ENV{HOME}/rpi-sysroot/lib/aarch64-linux-gnu -Wl,-rpath-link,$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu -Wl,-rpath-link,$ENV{HOME}/rpi-sysroot/lib/aarch64-linux-gnu"
)

include_directories(
    include
    ${CMAKE_SOURCE_DIR}/include/images
)

# Output directories
set(LIBRARY_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/lib)
set(EXECUTABLE_OUTPUT_PATH ${CMAKE_SOURCE_DIR}/bin)

# target library
file(GLOB_RECURSE SRC_FILES
    ${CMAKE_SOURCE_DIR}/src/*.cpp
    ${CMAKE_SOURCE_DIR}/src/images/*.cpp
)

add_library(image_processor SHARED ${SRC_FILES})

target_link_libraries(image_processor PRIVATE 
    -Wl,-Bstatic,-lstdc++,-Bdynamic 
)

target_link_options(image_processor PRIVATE
    "-Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu"
)

# tests file
file(GLOB TEST_SOURCES "tests/*.cpp")
foreach(TEST_SRC ${TEST_SOURCES})
    get_filename_component(TEST_NAME ${TEST_SRC} NAME_WE)
    add_executable(${TEST_NAME} ${TEST_SRC})
    
    target_link_libraries(${TEST_NAME} PRIVATE image_processor) 

    target_link_options( ${TEST_NAME} PRIVATE
        -Wl,-Bstatic,-lstdc++,-Bdynamic 
        "-Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu"
    )
    add_test(NAME ${TEST_NAME} COMMAND ${TEST_NAME})
endforeach()