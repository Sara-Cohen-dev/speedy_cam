# ===== Toolchain =====
ARCH        ?= aarch64
CROSS_COMPILE ?= $(ARCH)-linux-gnu
SYSROOT     ?= /home/sara/rpi-sysroot

CXX         := $(CROSS_COMPILE)-g++-12
CC          := $(CROSS_COMPILE)-gcc-12
STRIP       := $(CROSS_COMPILE)-strip

CFLAGS += -g -O0
CXXFLAGS += -g -O0
# CXXFLAGS    = -std=c++17 -O2 -g -pthread -fPIC -DUNIT_TEST --sysroot=$(SYSROOT)
 CXXFLAGS    = -std=c++17 -O2 -g -pthread -fPIC --sysroot=$(SYSROOT)

LDFLAGS     = -pthread --sysroot=$(SYSROOT)

export PKG_CONFIG_SYSROOT_DIR := $(SYSROOT)
export PKG_CONFIG_LIBDIR := $(SYSROOT)/usr/lib/aarch64-linux-gnu/pkgconfig:$(SYSROOT)/usr/lib/pkgconfig:$(SYSROOT)/usr/share/pkgconfig
export PKG_CONFIG_PATH := $(SYSROOT)/usr/lib/aarch64-linux-gnu/pkgconfig


# ===== OpenCV =====
OPENCV_CFLAGS := $(shell pkg-config --cflags opencv4 2>/dev/null || pkg-config --cflags opencv 2>/dev/null)
OPENCV_LIBS   := $(shell pkg-config --libs   opencv4 2>/dev/null || pkg-config --libs   opencv 2>/dev/null)

# # ===== Includes =====
# INCLUDES := -Iimageproc -Iincludes -I. $(OPENCV_CFLAGS)
INCLUDES := -I$(PWD)/includes -I$(PWD)/imageproc -I. $(OPENCV_CFLAGS)
INCLUDES += -I /home/sara/rpi-sysroot/usr/include/opencv4


# ===== Local libs (.so בתיקיית libs) =====
LIB_DIR := $(PWD)/libs
LIBS    := $(OPENCV_LIBS)

# libimage_processor חובה — אם אין, נכשלים עם הודעה ברורה
ifeq ($(wildcard $(LIB_DIR)/libimage_processor.so*),)
  $(error לא נמצא $(LIB_DIR)/libimage_processor.so — העבירי את ה-.so ל־libs)
else
  LIBS += -L$(LIB_DIR) -Wl,-rpath,$(LIB_DIR) -limage_processor
endif

# libov5647 אופציונלי (בזמן טסטים יש סטאבים ב-core_test.cpp)
ifneq ($(wildcard $(LIB_DIR)/libov5647.so*),)
  LIBS += -L$(LIB_DIR) -Wl,-rpath,$(LIB_DIR) -lov5647
  CXXFLAGS += -DHAVE_OV5647
endif

ifneq ($(wildcard $(LIB_DIR)/libunicam.so*),)
  LIBS += -L$(LIB_DIR) -Wl,-rpath,$(LIB_DIR) -lunicam
  
endif


# ===== Targets =====
UNIT_BIN := core_unit
OBJS     := core.o core_test.o

# ---- מצב בדיקה (MOCK) ----
$(UNIT_BIN): CXXFLAGS += -DUNIT_TEST
$(UNIT_BIN): $(OBJS)
	$(CXX) -o $@ $^ $(LDFLAGS) $(LIBS)

# כלל כללי לקומפילציה של קבצי cpp -> o
%.o: %.cpp
	$(CXX) $(CXXFLAGS) $(INCLUDES) -c $< -o $@

# ---- מצב אמיתי (עם חומרה) ----
core_main:
	$(CXX) $(CXXFLAGS) $(INCLUDES) core.cpp main.cpp -o core_main $(LDFLAGS) $(LIBS)

# ---- הרצה ----
run: $(UNIT_BIN)
	./$(UNIT_BIN)

# ---- ניקוי ----
clean:
	rm -f $(UNIT_BIN) core_main $(OBJS) frame.png




