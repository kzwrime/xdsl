cmake -S . -B build -DCMAKE_PREFIX_PATH=$(pwd)/third_party/googletest/build/install
cmake --build build --target all
