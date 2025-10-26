# # מערכת היעד
# set(CMAKE_SYSTEM_NAME Linux)
# set(CMAKE_SYSTEM_PROCESSOR aarch64)

# # קומפיילרים (גרסה 12 עדיפה כי היא זהה לרוב רספברי Pi OS)
# set(CMAKE_C_COMPILER   aarch64-linux-gnu-gcc-12)
# set(CMAKE_CXX_COMPILER aarch64-linux-gnu-g++-12)

# set(CMAKE_SYSROOT "$ENV{HOME}/rpi-sysroot")
# #if(NOT DEFINED CMAKE_SYSROOT)
#  #   set(CMAKE_SYSROOT "$ENV{HOME}/rpi-sysroot")
# #endif()

# # הגדרות pkg-config כך שיעבוד מול ה-sysroot
# set(ENV{PKG_CONFIG_SYSROOT_DIR} ${CMAKE_SYSROOT})
# set(ENV{PKG_CONFIG_LIBDIR}
#     "${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu/pkgconfig:
#      ${CMAKE_SYSROOT}/usr/lib/pkgconfig:
#      ${CMAKE_SYSROOT}/usr/share/pkgconfig")

# # הגדרות חיפוש ספריות והדרים – חשוב!
# set(CMAKE_FIND_ROOT_PATH ${CMAKE_SYSROOT})
# set(CMAKE_FIND_ROOT_PATH_MODE_PROGRAM NEVER)
# set(CMAKE_FIND_ROOT_PATH_MODE_LIBRARY ONLY)
# set(CMAKE_FIND_ROOT_PATH_MODE_INCLUDE ONLY)
# set(CMAKE_FIND_ROOT_PATH_MODE_PACKAGE ONLY)

# message(STATUS "Toolchain using sysroot: ${CMAKE_SYSROOT}")
set(CMAKE_SYSROOT "$ENV{HOME}/rpi-sysroot")
set(CMAKE_STAGING_PREFIX ${CMAKE_SYSROOT})
set(CMAKE_FIND_ROOT_PATH ${CMAKE_SYSROOT})

set(CMAKE_SYSTEM_NAME Linux)
set(CMAKE_SYSTEM_PROCESSOR aarch64)

# קומפיילרים (גרסה 12 זה טוב – תואם לרוב ה-Pi OS)
set(CMAKE_C_COMPILER   aarch64-linux-gnu-gcc-12)
set(CMAKE_CXX_COMPILER aarch64-linux-gnu-g++-12)

set(CMAKE_SYSROOT "$ENV{HOME}/rpi-sysroot")

# הגדרות pkg-config כך שיעבוד מול ה-sysroot
set(ENV{PKG_CONFIG_SYSROOT_DIR} ${CMAKE_SYSROOT})
set(ENV{PKG_CONFIG_LIBDIR}
    "${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu/pkgconfig:
     ${CMAKE_SYSROOT}/usr/lib/pkgconfig:
     ${CMAKE_SYSROOT}/usr/share/pkgconfig")

# חיפוש ספריות והדרים
set(CMAKE_FIND_ROOT_PATH ${CMAKE_SYSROOT})
set(CMAKE_FIND_ROOT_PATH_MODE_PROGRAM NEVER)
set(CMAKE_FIND_ROOT_PATH_MODE_LIBRARY ONLY)
set(CMAKE_FIND_ROOT_PATH_MODE_INCLUDE ONLY)
set(CMAKE_FIND_ROOT_PATH_MODE_PACKAGE ONLY)

# ⚠️ כאן התוספת החשובה — מכריח את הלינקר לקשר רק מול ה-sysroot שלך
set(CMAKE_EXE_LINKER_FLAGS
    "--sysroot=${CMAKE_SYSROOT} \
     -L${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu \
     -L${CMAKE_SYSROOT}/lib/aarch64-linux-gnu \
     -Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu \
     -Wl,-rpath-link,${CMAKE_SYSROOT}/lib/aarch64-linux-gnu"
)

message(STATUS "✅ Toolchain using sysroot: ${CMAKE_SYSROOT}")

set(CMAKE_CXX_FLAGS
    "--sysroot=${CMAKE_SYSROOT} -nostdinc++ \
     -I${CMAKE_SYSROOT}/usr/include/c++/12 \
     -I${CMAKE_SYSROOT}/usr/include/aarch64-linux-gnu/c++/12")




     set(CMAKE_EXE_LINKER_FLAGS
    "--sysroot=${CMAKE_SYSROOT} \
     -L${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu \
     -L${CMAKE_SYSROOT}/lib/aarch64-linux-gnu \
     -Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu \
     -Wl,-rpath-link,${CMAKE_SYSROOT}/lib/aarch64-linux-gnu")


     set(CMAKE_EXE_LINKER_FLAGS
    "--sysroot=${CMAKE_SYSROOT} \
     -nostdlib \
     -L${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu \
     -L${CMAKE_SYSROOT}/lib/aarch64-linux-gnu \
     -Wl,-rpath-link,${CMAKE_SYSROOT}/usr/lib/aarch64-linux-gnu \
     -Wl,-rpath-link,${CMAKE_SYSROOT}/lib/aarch64-linux-gnu"
)





