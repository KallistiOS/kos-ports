# Port Metadata
libGL_PORTVERSION =       1.1.1

libGL_MAINTAINER =        Luke Benstead <kazade@gmail.com>
libGL_LICENSE =           2-clause BSD (see LICENSE in the source distribution)
libGL_SHORT_DESC =        GLdc, an OpenGL (tm) like graphics library for KOS

libGL_PORT_BUILD =        cmake

libGL_GIT_REPO =          https://gitlab.com/simulant/GLdc
libGL_GIT_HASH =          d32a07cff0ce2954c8981b3e5092039e6e3b9776
libGL_DOWNLOAD_URL =      ${libGL_GIT_REPO}/-/archive/${libGL_GIT_HASH}/GLdc-${libGL_GIT_HASH}.tar.gz

libGL_CMAKE_ARGS =        -DBUILD_SAMPLES=OFF -DBUILD_TESTS=OFF
