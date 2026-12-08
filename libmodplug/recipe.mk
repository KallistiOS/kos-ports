# Port Metadata
libmodplug_PORTVERSION =       0.8.9.2

libmodplug_MAINTAINER =        Nobody
libmodplug_LICENSE =           Public Domain
libmodplug_SHORT_DESC =        A library for MOD-like tracker music formats

libmodplug_PORT_BUILD =        cmake

# What files we need to download, and where from.
libmodplug_GIT_REPO =          https://github.com/Konstanty/libmodplug
libmodplug_GIT_HASH =          v${libmodplug_PORTVERSION}
libmodplug_DOWNLOAD_URL =      ${libmodplug_GIT_REPO}/archive/refs/tags/${libmodplug_GIT_HASH}.tar.gz
