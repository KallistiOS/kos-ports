# Port Metadata
libparallax_PORTVERSION =       2.0.0

libparallax_MAINTAINER =        Nobody
libparallax_LICENSE =           KOS License
libparallax_SHORT_DESC =        Simple (mostly 2D) game API library

libparallax_DEPENDENCIES =      libkmg libimageload

# What files we need to download, and where from.
libparallax_GIT_REPO =          https://github.com/KallistiOS/libparallax
libparallax_GIT_HASH =          c1cf58411d60380160fa20047196b13667f54ca9
libparallax_DOWNLOAD_URL =      ${libparallax_GIT_REPO}/archive/${libparallax_GIT_HASH}.tar.gz

libparallax_TARGET =            libparallax.a
libparallax_INSTALLED_HDRS =    include/color.h include/context.h include/dr.h \
                    include/font.h include/list.h include/matrix.h \
                    include/prim.h include/sprite.h include/texture.h
libparallax_HDR_INSTDIR =       plx
