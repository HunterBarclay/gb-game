cmake_minimum_required(VERSION 3.18)
project(GB_Game)

set(CMAKE_C_COMPILER lcc)
set(CMAKE_EXECUTABLE_SUFFIX .gb)

add_executable(TestThingy src/main.c)
