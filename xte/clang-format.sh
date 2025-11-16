#!/bin/bash
find ./xte/include/ -name "*.cpp" -o -name "*.h" -o -name "*.hpp" -o -name "*.cc" -o -name "*.c" | xargs clang-format -i
find ./xte/tests/ -name "*.cpp" -o -name "*.h" -o -name "*.hpp" -o -name "*.cc" -o -name "*.c" | xargs clang-format -i
echo "clang-format done"
