# Port Metadata
zlib_PORTVERSION =       1.4

zlib_MAINTAINER =        Lawrence Sebald <ljsebald@users.sourceforge.net>
zlib_LICENSE =           zlib License - http://opensource.org/licenses/Zlib
zlib_SHORT_DESC =        Lossless data compression library

zlib_PORT_BUILD =        cmake

# What files we need to download, and where from.
# Note: we use a github mirror as zlib.net often fails
#zlib_DOWNLOAD_URL =      http://zlib.net/zlib-${zlib_PORTVERSION}.tar.gz
zlib_DOWNLOAD_URL =      https://github.com/madler/zlib/releases/download/v${zlib_PORTVERSION}/zlib-${zlib_PORTVERSION}.tar.gz
zlib_DOWNLOAD_SHA256 =   02dd159783677a749c04adbdd02b55b8a2bcc7e054f51b76b549199a916ad584

zlib_CMAKE_ARGS =        -DZLIB_BUILD_TESTING=OFF -DZLIB_BUILD_SHARED=OFF
