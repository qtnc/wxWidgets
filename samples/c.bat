@echo off
rem mingw32-make -f makefile.gcc SHELL=cmd BUILD=debug SHARED=1 USE_OPENGL=0 DEBUG_FLAG=1 DEBUG_INFO=1 VENDOR=x86
mingw32-make -f makefile.gcc SHELL=cmd BUILD=debug SHARED=1 USE_OPENGL=0 VENDOR=mgw CXXFLAGS="-std=gnu++17 -O3 -s" LDFLAGS="-O3 -s"