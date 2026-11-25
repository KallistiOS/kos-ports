# Port Metadata
libimageload_PORTVERSION =       2.0.0

libimageload_MAINTAINER =        Nobody
libimageload_LICENSE =           KOS License
libimageload_SHORT_DESC =        Library for decoding BMP, JPEG, and PCX images

libimageload_DEPENDENCIES =      libjpeg

# What files we need to download, and where from.
libimageload_GIT_REPO =          https://github.com/KallistiOS/libimageload
libimageload_GIT_HASH =          eacd4753a20c5989eab4dc92d6a1b75e1372cc1b
libimageload_DOWNLOAD_URL =      ${libimageload_GIT_REPO}/archive/${libimageload_GIT_HASH}.tar.gz

libimageload_TARGET =            libimageload.a
libimageload_INSTALLED_HDRS =    include/imageload.h include/jitterdefs.h
libimageload_HDR_INSTDIR =       imageload
