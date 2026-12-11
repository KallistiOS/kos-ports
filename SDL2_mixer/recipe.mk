# Port Metadata
SDL2_mixer_PORTVERSION =       2.9.0

SDL2_mixer_MAINTAINER =        GPFTroy
SDL2_mixer_LICENSE =           Zlib
SDL2_mixer_SHORT_DESC =        Simple DirectMedia Layer 2

SDL2_mixer_DEPENDENCIES =      libmodplug opusfile opus SDL2

SDL2_mixer_PORT_BUILD =        cmake

SDL2_mixer_GIT_REPO =          https://github.com/GPF/SDL_mixer
SDL2_mixer_GIT_BRANCH =        SDL2
SDL2_mixer_GIT_HASH =          925cc1366884de86ba498784fad18ec11f5bbafd
SDL2_mixer_DOWNLOAD_URL =      ${SDL2_mixer_GIT_REPO}/archive/${SDL2_mixer_GIT_HASH}.tar.gz

SDL2_mixer_CMAKE_ARGS =        -DBUILD_SHARED_LIBS=OFF -DSDL2MIXER_SAMPLES=OFF \
			       -DSDL2MIXER_DEPS_SHARED=OFF \
			       -DSDL2MIXER_MOD_MODPLUG=ON -DSDL2MIXER_MOD_XMP=OFF \
			       -DSDL2MIXER_MIDI_FLUIDSYNTH=OFF -DSDL2MIXER_WAVPACK=OFF
