# Port Metadata
xm_aica_PORTVERSION =       0.9.0
xm_aica_ARCHS =             dreamcast

xm_aica_MAINTAINER =        Tim Riemann <triemann@octoate.de>
xm_aica_LICENSE =           MIT License, with parts under the KOS License and the WTFPL (see share/doc/xm_aica)
xm_aica_SHORT_DESC =        Plays XM music on the sound processor, together with sound effects and streams

# The default of KOS. The library is not tested with -m4-single-only.
xm_aica_REQUIRES_ABI =      -m4-single

# This port uses CMake. It only builds the library.
xm_aica_PORT_BUILD =        cmake

# What files we need to download, and where from.
xm_aica_DOWNLOAD_URL =      https://github.com/Octoate/xm_aica/releases/download/v${xm_aica_PORTVERSION}/xm_aica-${xm_aica_PORTVERSION}.tar.gz
xm_aica_DOWNLOAD_SHA256 =   94bc735f3f753bd8913be8f4d0d64d5cb10db3d41fb314bc4e8e3523837f0aeb
