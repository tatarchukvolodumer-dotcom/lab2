cmake_minimum_required(VERSION 3.10)
Project(forchrist)

set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED True)

add_library(glory STATIC glory.cpp)

add_executable(forchrist main.cpp)

target_link_libraries(forchrist PRIVATE glory)
