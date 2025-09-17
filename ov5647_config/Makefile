CC=aarch64-linux-gnu-gcc
STRIP=aarch64-linux-gnu-strip
SYSROOT?=/opt/rpi-sysroot

CFLAGS=-O2 -fPIC -Wall -Wextra -Iinclude --sysroot=$(SYSROOT)
LDFLAGS=--sysroot=$(SYSROOT)
SONAME=libov5647.so.1
TARGET=build/libov5647.so.1.0

SRC := $(wildcard src/*.c)
OBJ := $(patsubst src/%.c,build/%.o,$(SRC))

all: $(TARGET)

build/%.o: src/%.c | build
	$(CC) $(CFLAGS) -c $< -o $@

$(TARGET): $(OBJ)
	$(CC) -shared -Wl,-soname,$(SONAME) -o $@ $(OBJ) $(LDFLAGS)
	ln -sf libov5647.so.1.0 build/$(SONAME)
	ln -sf libov5647.so.1.0 build/libov5647.so
	$(STRIP) -s $@

build:
	mkdir -p build

clean:
	rm -rf build
.PHONY: all clean
קומפילציה: