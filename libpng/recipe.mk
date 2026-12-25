# Port Metadata
libpng_PORTVERSION =       1.6.59

libpng_MAINTAINER =        Lawrence Sebald <ljsebald@users.sourceforge.net>
libpng_LICENSE =           zlib License - http://opensource.org/licenses/Zlib
libpng_SHORT_DESC =        Freely available lossless image compression library (with KOS additions)

libpng_DEPENDENCIES =      zlib

libpng_PORT_BUILD =        cmake

# What files we need to download, and where from.
libpng_DOWNLOAD_URL =      https://download.sourceforge.net/libpng/libpng-${libpng_PORTVERSION}.tar.xz
libpng_DOWNLOAD_SHA256 =   d80dd2a38a37f803cb9b6ac7b14bd6e74ddc3b654780a8380bdf93523fdb4389

libpng_CMAKE_ARGS =        -DCMAKE_POLICY_VERSION_MINIMUM=3.5 -DPNG_EXECUTABLES=OFF -DPNG_SHARED=OFF -DPNG_TESTS=OFF -DUNIX=ON

# On DreamSDK, CMake is a native Windows program and it can't execute the
# KallistiOS wrappers (shell scripts like "kos-cc"), which the libpng scripts
# do to generate "pnglibconf.h". Without awk, the prebuilt one is used instead.
# MINGW is needed to install the pkg-config files (e.g., used by libimageload).
libpng_CMAKE_ARGS +=       $(if $(filter DreamSDK,$(ENVIRONMENT_NAME)),-DAWK= -DMINGW=ON)
