# Port Metadata
libexif_PORTVERSION =       0.6.26

libexif_MAINTAINER =        Donald Haase
libexif_LICENSE =           LGPL 2.1
libexif_SHORT_DESC =        A library for parsing, editing, and saving EXIF data 

# This port uses the autotools scripts that are included with the distfiles.
libexif_PORT_BUILD =        autotools

# What files we need to download, and where from.
libexif_DOWNLOAD_URL =      https://github.com/libexif/libexif/releases/download/v${libexif_PORTVERSION}/libexif-${libexif_PORTVERSION}.tar.gz
libexif_DOWNLOAD_SHA256 =   985d04b8d361fe85acc9a95b949e0bfc4b8b979adace559a6fbdc528be7ec9e5

# Autotools setup work.
libexif_CONFIGURE_ARGS =    --disable-largefile --disable-valgrind-memcheck --disable-docs
