# ===== Toolchain =====
ARCH        ?= aarch64
CROSS_COMPILE ?= $(ARCH)-linux-gnu
SYSROOT     ?= /home/sersara/SYSROOT
PKG_CONFIG := PKG_CONFIG_SYSROOT_DIR=$(SYSROOT) PKG_CONFIG_LIBDIR=$(SYSROOT)/usr/lib/aarch64-linux-gnu/pkgconfig:$(SYSROOT)/usr/share/pkgconfig pkg-config


CXX         := $(CROSS_COMPILE)-g++-12
CC          := $(CROSS_COMPILE)-gcc-12
STRIP       := $(CROSS_COMPILE)-strip

CFLAGS += -g -O0
CXXFLAGS += -g -O0
CXXFLAGS   = -std=c++17 -O2 -g -pthread -fPIC --sysroot=$(SYSROOT)
CXXFLAGS += -nostdinc++ -isystem $(SYSROOT)/usr/include/c++/12 -isystem $(SYSROOT)/usr/include/aarch64-linux-gnu/c++/12

CXXFLAGS += --sysroot=/home/sara/rpi-sysroot
LDFLAGS  += --sysroot=/home/sara/rpi-sysroot
LDFLAGS  += -pthread --sysroot=$(SYSROOT)
LDFLAGS  += -L$(SYSROOT)/usr/lib/aarch64-linux-gnu \
             -Wl,--rpath-link=$(SYSROOT)/usr/lib/aarch64-linux-gnu

export PKG_CONFIG_SYSROOT_DIR := $(SYSROOT)
export PKG_CONFIG_LIBDIR := $(SYSROOT)/usr/lib/aarch64-linux-gnu/pkgconfig:$(SYSROOT)/usr/lib/pkgconfig:$(SYSROOT)/usr/share/pkgconfig
export PKG_CONFIG_PATH := $(SYSROOT)/usr/lib/aarch64-linux-gnu/pkgconfig


# ===== OpenCV =====
OPENCV_CFLAGS := $(shell pkg-config --cflags opencv4 2>/dev/null || pkg-config --cflags opencv 2>/dev/null)
OPENCV_LIBS   := $(shell pkg-config --libs   opencv4 2>/dev/null || pkg-config --libs   opencv 2>/dev/null)

# # ===== Includes =====
# INCLUDES := -Iimageproc -Iincludes -I. $(OPENCV_CFLAGS)
INCLUDES := $(shell find $(PWD)/includes -type d | sed 's/^/-I/')
INCLUDES += -I/home/sersara/SYSROOT/usr/include/opencv4
INCLUDES += -I/home/sara/projects/SpeedyCam/core/tests/doctest
INCLUDES += -I$(PWD)/includes/monitor


# ===== Local libs  =====
LIB_DIR := $(PWD)/../lib
LIBS    := $(OPENCV_LIBS)


ifeq ($(wildcard $(LIB_DIR)/libimage_processor.so*),)
  $(error $(LIB_DIR)/libimage_processor.so not found — move the .so to libs)
else
  LIBS += -L$(LIB_DIR) -Wl,-rpath,$(LIB_DIR) -limage_processor
endif

ifneq ($(wildcard $(LIB_DIR)/libov5647.so*),)

  LIBS += -L$(LIB_DIR) -Wl,-rpath,$(LIB_DIR) -lov5647
  CXXFLAGS += -DHAVE_OV5647
endif

ifneq ($(wildcard $(LIB_DIR)/libunicam.so*),)
  LIBS += -L$(LIB_DIR) -Wl,-rpath,$(LIB_DIR) -lunicam
endif

ifneq ($(wildcard $(LIB_DIR)/libmonitor.so*),)
  LIBS += -L$(LIB_DIR) -Wl,-rpath,$(LIB_DIR) -lmonitor
endif


# ===== Targets =====
SRC_DIR  := $(PWD)/src
SRCS     := $(wildcard $(SRC_DIR)/*.cpp)   
OBJS     := $(patsubst $(SRC_DIR)/%.cpp, %.o, $(SRCS))

TEST_BIN := core_test
TEST_SRC := tests/core_test.cpp

# $(TEST_BIN): $(TEST_SRC) $(SRCS)
# 	$(CXX) $(CXXFLAGS) $(INCLUDES) $^ -o $@ $(LDFLAGS) $(LIBS)
$(TEST_BIN): $(TEST_SRC) $(SRCS)
	@echo "[CROSS] Compiling for aarch64 with sysroot $(SYSROOT)"
	@$(CXX) -dumpmachine | grep -q "aarch64" || \
		(echo " ERROR: wrong compiler ($(CXX)) — not aarch64!"; exit 1)
	$(CXX) $(CXXFLAGS) $(INCLUDES) $^ -o $@ $(LDFLAGS) $(LIBS)

LIB_TARGET := $(LIB_DIR)/libcore.so

$(LIB_TARGET): $(OBJS)
	@echo "[BUILD] Building shared library $@"
	$(CXX) -shared -fPIC $(CXXFLAGS) $(LDFLAGS) -o $@ $^ $(LIBS)

lib: $(LIB_TARGET)
	@echo " Built $(LIB_TARGET)"



# ----(MOCK) ----
$(UNIT_BIN): $(OBJS)
	$(CXX) -o $@ $^ $(LDFLAGS) $(LIBS)

%.o: $(SRC_DIR)/%.cpp
	$(CXX) $(CXXFLAGS) $(INCLUDES) -c $< -o $@



core_main: $(SRCS) tests/main.cpp
	$(CXX) $(CXXFLAGS) -DCORE_MAIN_MODE $(INCLUDES) $^ -o $@ $(LDFLAGS) $(LIBS)


test: $(TEST_BIN)
	./$(TEST_BIN)

run: $(UNIT_BIN)
	./$(UNIT_BIN)

clean:
	rm -f $(UNIT_BIN) core_main $(OBJS) frame.png $(LIB_TARGET)




