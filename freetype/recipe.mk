# Port Metadata
freetype_PORTVERSION =       2.15.0

freetype_MAINTAINER =        Lawrence Sebald <ljsebald@users.sourceforge.net>
freetype_LICENSE =           FreeType License or GPLv2 (see docs/LICENSE.TXT in the source distribution)
freetype_SHORT_DESC =        Freely available software library to render fonts of various types.

# This port uses the autotools scripts that are included with the distfiles.
freetype_PORT_BUILD =        autotools

# FreeType optionally uses bz2lib, zlib, and libpng. Provide them.
freetype_DEPENDENCIES =      libbz2 zlib libpng

# What files we need to download, and where from.
freetype_DOWNLOAD_URL =      https://download.savannah.gnu.org/releases/freetype/freetype-${freetype_PORTVERSION}.tar.gz
freetype_DOWNLOAD_SHA256 =   9186627467a616d9a9e3e574748ac0c45fa77398e6364edef3041a8ba8d92f64

# Autotools setup work.
freetype_CONFIGURE_ARGS =    --disable-mmap --with-brotli=no --with-harfbuzz=no
