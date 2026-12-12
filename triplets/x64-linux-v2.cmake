# Same as vcpkg's built-in x64-linux triplet, but targets the x86-64-v2
# microarchitecture level (SSE4.2, POPCNT) so that no dependency is built
# with AVX/AVX2 (x86-64-v3). The server runs on CPUs without AVX2.
set(VCPKG_TARGET_ARCHITECTURE x64)
set(VCPKG_CRT_LINKAGE dynamic)
set(VCPKG_LIBRARY_LINKAGE static)

set(VCPKG_CMAKE_SYSTEM_NAME Linux)

set(VCPKG_C_FLAGS "-march=x86-64-v2")
set(VCPKG_CXX_FLAGS "-march=x86-64-v2")
