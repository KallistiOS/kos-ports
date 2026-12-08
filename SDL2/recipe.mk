# Port Metadata
SDL2_PORTVERSION =       2.33.0

SDL2_MAINTAINER =        GPFTroy
SDL2_LICENSE =           Zlib
SDL2_SHORT_DESC =        Simple DirectMedia Layer 2

SDL2_DEPENDENCIES =      libGL

SDL2_PORT_BUILD =        cmake

SDL2_GIT_REPO =          https://github.com/GPF/SDL
SDL2_GIT_BRANCH =        dreamcastSDL2
SDL2_GIT_HASH =          59c79679361f6c8132f33d53d1f16d56f8ab105f
SDL2_DOWNLOAD_URL =      ${SDL2_GIT_REPO}/archive/${SDL2_GIT_HASH}.tar.gz

SDL2_CMAKE_ARGS =        -DSDL_OPENGL=on -DSDL_HAPTIC=on -DSDL_TEST=on -DSDL_THREADS=on -DSDL_PTHREADS=on -DSDL_TIMER_UNIX=on
