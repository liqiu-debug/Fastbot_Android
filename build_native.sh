cd "native"

rm -r  CMakeFiles/
cmake -DCMAKE_TOOLCHAIN_FILE=$NDK_ROOT/build/cmake/android.toolchain.cmake -DANDROID_ABI=armeabi-v7a -DANDROID_PLATFORM=android-35 -DCMAKE_BUILD_TYPE=Release
make
rm -r  CMakeFiles/

cmake -DCMAKE_TOOLCHAIN_FILE=$NDK_ROOT/build/cmake/android.toolchain.cmake -DANDROID_ABI=arm64-v8a -DANDROID_PLATFORM=android-35 -DCMAKE_BUILD_TYPE=Release
make
rm -r  CMakeFiles/

cmake -DCMAKE_TOOLCHAIN_FILE=$NDK_ROOT/build/cmake/android.toolchain.cmake -DANDROID_ABI=x86  -DANDROID_PLATFORM=android-35 -DCMAKE_BUILD_TYPE=Release
make
rm -r  CMakeFiles/

cmake -DCMAKE_TOOLCHAIN_FILE=$NDK_ROOT/build/cmake/android.toolchain.cmake -DANDROID_ABI=x86_64  -DANDROID_PLATFORM=android-35 -DCMAKE_BUILD_TYPE=Release
make
rm -r  CMakeFiles/
