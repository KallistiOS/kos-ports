# Port Metadata
libzip_PORTVERSION =       1.12.1

libzip_MAINTAINER =        Damian Parrino <bucanero@users.noreply.github.com>
libzip_LICENSE =           3-clause BSD license
libzip_SHORT_DESC =        libzip is a C library for reading, creating, and modifying zip archives.

# This port uses CMake.
libzip_PORT_BUILD =        cmake

# This port requires zlib
libzip_DEPENDENCIES =      zlib

# What files we need to download, and where from.
libzip_DOWNLOAD_URL =      https://libzip.org/download/libzip-${libzip_PORTVERSION}.tar.gz
libzip_DOWNLOAD_SHA256 =   3b66fe92cbc768d8d4d16e1427bfb7399e15d9c2795c2fc482e7b30a6332a422

# Set cmake options
libzip_CMAKE_ARGS =        -DBUILD_SHARED_LIBS=OFF -DENABLE_LZMA=OFF -DENABLE_ZSTD=OFF \
                           -DENABLE_FDOPEN=OFF -DBUILD_TOOLS=OFF -DBUILD_REGRESS=OFF \
                           -DBUILD_OSSFUZZ=OFF -DBUILD_EXAMPLES=OFF
