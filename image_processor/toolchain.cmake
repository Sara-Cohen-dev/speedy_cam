set(CMAKE_SYSTEM_NAME Linux)
set(CMAKE_SYSTEM_PROCESSOR aarch64)

set(CMAKE_C_COMPILER   aarch64-linux-gnu-gcc-12)
set(CMAKE_CXX_COMPILER aarch64-linux-gnu-g++-12)

set(CMAKE_SYSROOT "$ENV{HOME}/rpi-sysroot")
# (include + link)
set(CMAKE_FIND_ROOT_PATH ${CMAKE_SYSROOT})
set(CMAKE_FIND_ROOT_PATH_MODE_PROGRAM NEVER)
set(CMAKE_FIND_ROOT_PATH_MODE_LIBRARY ONLY)
set(CMAKE_FIND_ROOT_PATH_MODE_INCLUDE ONLY)
set(CMAKE_FIND_ROOT_PATH_MODE_PACKAGE ONLY)
set(CMAKE_SYSROOT $ENV{HOME}/rpi-sysroot)
set(CMAKE_FIND_ROOT_PATH $ENV{HOME}/rpi-sysroot)



set(CMAKE_EXE_LINKER_FLAGS "--sysroot=$ENV{HOME}/rpi-sysroot -L$ENV{HOME}/rpi-sysroot/usr/lib/aarch64-linux-gnu -L$ENV{HOME}/rpi-sysroot/lib/aarch64-linux-gnu")
set(CMAKE_SHARED_LINKER_FLAGS "${CMAKE_EXE_LINKER_FLAGS}")


# set(CMAKE_SYSTEM_NAME Linux)
# set(CMAKE_SYSTEM_PROCESSOR aarch64)

# set(CMAKE_C_COMPILER   aarch64-linux-gnu-gcc-12)
# set(CMAKE_CXX_COMPILER aarch64-linux-gnu-g++-12)


# set(CMAKE_SYSROOT "$ENV{HOME}/rpi-sysroot")
# set(CMAKE_FIND_ROOT_PATH $ENV{HOME}/rpi-sysroot)

# set(CMAKE_FIND_ROOT_PATH ${CMAKE_SYSROOT})
# set(CMAKE_FIND_ROOT_PATH_MODE_PROGRAM NEVER)
# set(CMAKE_FIND_ROOT_PATH_MODE_LIBRARY ONLY)
# set(CMAKE_FIND_ROOT_PATH_MODE_INCLUDE ONLY)
# set(CMAKE_FIND_ROOT_PATH_MODE_PACKAGE ONLY)


# set(COMMON_FLAGS "-O3 -pipe -march=armv8-a+simd -mtune=cortex-a53 -ffast-math -fomit-frame-pointer -ftree-vectorize -funsafe-math-optimizations")

# # נוסיף את הדגלים גם ל־C וגם ל־C++
# set(CMAKE_C_FLAGS_INIT   "${COMMON_FLAGS}")

# # קישורים עם sysroot
# set(CMAKE_EXE_LINKER_FLAGS_INIT   "--sysroot=${CMAKE_SYSROOT}")
# set(CMAKE_SHARED_LINKER_FLAGS_INIT "--sysroot=${CMAKE_SYSROOT}")

# # אופציונלי — אם את משתמשת ב־OpenMP
# set(OpenMP_C_FLAGS "-fopenmp")
# set(OpenMP_CXX_FLAGS "-fopenmp")





