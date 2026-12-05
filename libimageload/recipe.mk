# Port Metadata
libimageload_PORTVERSION =       2.0.0

libimageload_MAINTAINER =        Nobody
libimageload_LICENSE =           KOS License
libimageload_SHORT_DESC =        Library for decoding BMP, JPEG, and PCX images

libimageload_PORT_BUILD =        cmake

libimageload_DEPENDENCIES =      libjpeg libpng

# What files we need to download, and where from.
libimageload_GIT_REPO =          https://github.com/KallistiOS/libimageload
libimageload_GIT_HASH =          82b62885674b741e1f795706ffeac52f36099f83
libimageload_DOWNLOAD_URL =      ${libimageload_GIT_REPO}/archive/${libimageload_GIT_HASH}.tar.gz
