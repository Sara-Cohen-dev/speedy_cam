# =====================================================
#  Makefile – Build for local (WSL) or Raspberry Pi 64-bit
# =====================================================

# Target architecture: local (default) or pi
ARCH ?= local

# -----------------------------------------------------
# Compiler selection
# -----------------------------------------------------
ifeq ($(ARCH),pi)
    CROSS = aarch64-linux-gnu-
    SYSROOT = /home/sara/rpi-sysroot
    CC = $(CROSS)gcc
    LIBDIR = $(SYSROOT)/usr/lib/aarch64-linux-gnu
    INCLUDEDIR = $(SYSROOT)/usr/include
else
    CC = gcc
    LIBDIR = /usr/lib/x86_64-linux-gnu
    INCLUDEDIR = /usr/include
endif

# -----------------------------------------------------
# Flags
# -----------------------------------------------------
CFLAGS = -Wall -Wextra -g -fPIC -I. -I$(INCLUDEDIR) --sysroot=$(SYSROOT)
LDFLAGS = -L$(LIBDIR) -Wl,-rpath-link,$(LIBDIR) --sysroot=$(SYSROOT) -lv4l2 -lv4lconvert

# -----------------------------------------------------
# Sources
# -----------------------------------------------------
SRC = unicam_capture.c
HEADERS = unicam_capture.h unicam_capture_internal.h
OBJ = $(SRC:.c=.o)

# Library output (.so)
LIB_TARGET = libunicam.so

# Test sources
TEST_SRC = tests/test_main.c \
           tests/test_buffers_flow.c \
           tests/test_init_uninit.c \
           tests/test_set_format_modes.c \
           tests/test_stream_on_off.c

TEST_OBJ = $(TEST_SRC:.c=.o)
TEST_TARGET = run_tests

# -----------------------------------------------------
# Rules
# -----------------------------------------------------
all: $(LIB_TARGET) $(TEST_TARGET)

# Build shared library
$(LIB_TARGET): $(OBJ)
	$(CC) -shared -o $@ $(OBJ) $(LDFLAGS)

# Build tests executable (linked with the library)
$(TEST_TARGET): $(TEST_OBJ) $(LIB_TARGET)
	$(CC) $(TEST_OBJ) -o $@ -L. -lunicam $(LDFLAGS)

%.o: %.c $(HEADERS)
	$(CC) $(CFLAGS) -c $< -o $@

clean:
	rm -f $(LIB_TARGET) $(OBJ) $(TEST_OBJ) $(TEST_TARGET)

.PHONY: all clean
