cmake_minimum_required(VERSION 3.10)
project(coursework-task2 CXX)

add_executable(coursework-task2 main.cpp calculator.cpp)

add_library(calculator STATIC calculator.cpp)
target_include_directories(calculator PUBLIC ${CMAKE_CURRENT_SOURCE_DIR})

