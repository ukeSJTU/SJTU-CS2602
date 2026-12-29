set(CMAKE_HOST_SYSTEM "Linux-7.0.0-1024-azure")
set(CMAKE_HOST_SYSTEM_NAME "Linux")
set(CMAKE_HOST_SYSTEM_VERSION "7.0.0-1024-azure")
set(CMAKE_HOST_SYSTEM_PROCESSOR "x86_64")

set(_CMAKE_INPUT_TOOLCHAIN_FILE [==[/home/runner/work/SJTU-CS2602/SJTU-CS2602/emsdk/upstream/emscripten/cmake/Modules/Platform/Emscripten.cmake]==])
set(_CMAKE_SYSTEM_TOOLCHAIN_FILE "/home/runner/work/SJTU-CS2602/SJTU-CS2602/emsdk/upstream/emscripten/cmake/Modules/Platform/Emscripten.cmake")
include("${_CMAKE_SYSTEM_TOOLCHAIN_FILE}")

set(CMAKE_SYSTEM "Emscripten-1")
set(CMAKE_SYSTEM_NAME "Emscripten")
set(CMAKE_SYSTEM_VERSION "1")
set(CMAKE_SYSTEM_PROCESSOR "x86")

set(CMAKE_CROSSCOMPILING "TRUE")

set(CMAKE_SYSTEM_LOADED 1)
