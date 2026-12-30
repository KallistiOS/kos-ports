# Port Metadata
glm_PORTVERSION =       1.1.0

glm_MAINTAINER =        Hugo Labrande
glm_LICENSE =           MIT
glm_SHORT_DESC =        OpenGL Mathematics (GLM) C++ math library with SH4ZAM acceleration

glm_DEPENDENCIES =      sh4zam

# This port uses CMake.
glm_PORT_BUILD =        cmake

# Dreamcast / SH4ZAM port repository
glm_GIT_REPO =          https://github.com/hlabrand/glm
glm_GIT_BRANCH =        dreamcast
glm_GIT_HASH =          382321dd59bb92b3461569d62ee1debc97b7d8bb
glm_DOWNLOAD_URL =      ${glm_GIT_REPO}/archive/${glm_GIT_HASH}.tar.gz

# CMake configuration
glm_CMAKE_ARGS =        -DGLM_ENABLE_SIMD_SH4ZAM=ON -DGLM_BUILD_TESTS=OFF -DGLM_BUILD_LIBRARY=ON -Wno-dev
