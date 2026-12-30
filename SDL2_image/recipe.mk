SDL2_image_PORTVERSION =       2.9.0

SDL2_image_MAINTAINER =        GPFTroy
SDL2_image_LICENSE =           Zlib
SDL2_image_SHORT_DESC =        Simple DirectMedia Layer 2

SDL2_image_DEPENDENCIES =      SDL2

SDL2_image_PORT_BUILD =        cmake

SDL2_image_GIT_REPO =          https://github.com/GPF/SDL_image
SDL2_image_GIT_BRANCH =        SDL2
SDL2_image_GIT_HASH =          567b35cbf953b501bb86659bb0a9766936303902
SDL2_image_DOWNLOAD_URL =      ${SDL2_image_GIT_REPO}/archive/${SDL2_image_GIT_HASH}.tar.gz

SDL2_image_CMAKE_ARGS =        -DBUILD_SHARED_LIBS=OFF
