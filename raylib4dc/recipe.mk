# Port Metadata
raylib4dc_PORTVERSION =       6.0
raylib4dc_ARCHS =             dreamcast

raylib4dc_MAINTAINER =        Andress Barajas
raylib4dc_LICENSE =           zlib License - http://opensource.org/licenses/Zlib
raylib4dc_SHORT_DESC =        raylib is a simple and easy-to-use library to enjoy videogames programming.

raylib4dc_DEPENDENCIES =      libGL miniaudio

# What files we need to download, and where from.
raylib4dc_GIT_REPO =          https://github.com/raylib4Consoles/raylib
raylib4dc_GIT_BRANCH =        raylib4Consoles_6.0
raylib4dc_GIT_HASH =          8d41c3edecbbd8baa8df7d2fb02d59006b453af6
raylib4dc_DOWNLOAD_URL =      ${raylib4dc_GIT_REPO}/archive/${raylib4dc_GIT_HASH}.tar.gz

raylib4dc_TARGET =            src/libraylib.a
raylib4dc_INSTALLED_HDRS =    src/raylib.h src/raymath.h src/rlgl.h src/rcamera.h
raylib4dc_HDR_INSTDIR =       raylib
