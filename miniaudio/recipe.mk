# Port Metadata
miniaudio_PORTVERSION =       dev-0.12
miniaudio_ARCHS =             dreamcast

miniaudio_MAINTAINER =        mackron
miniaudio_LICENSE =           Public Domain/MIT No Attribution
miniaudio_SHORT_DESC =        Audio playback and capture library written in C, in a single source file.

miniaudio_REQUIRES_ABI =      -m4-single

miniaudio_PORT_BUILD =        cmake

miniaudio_DEPENDENCIES =      opusfile libvorbis

miniaudio_GIT_REPO =          https://github.com/mackron/miniaudio
miniaudio_GIT_HASH =          c2fe41bd21d9909e28a6dc6e9a136ca95dc68d4c
miniaudio_GIT_BRANCH =        ${miniaudio_PORTVERSION}
miniaudio_DOWNLOAD_URL =      ${miniaudio_GIT_REPO}/archive/${miniaudio_GIT_HASH}.tar.gz

miniaudio_CMAKE_ARGS =       -DMINIAUDIO_NO_SDL2=ON -DMINIAUDIO_NO_SDL3=ON -DMINIAUDIO_ENABLE_DREAMCAST=ON
