# Port Metadata
PORTNAME =          libpsp2dc
PORTVERSION =       1.0.1

MAINTAINER =        pleft
LICENSE =           MIT
SHORT_DESC =        A PSP as a second screen, through the PSP2DC adapter

# No dependencies beyond the base system.
DEPENDENCIES =

# The PSP2DC repository; the library is dreamcast/libpsp2dc in it.
GIT_REPOSITORY =    https://github.com/pleft/PSP2DC.git
GIT_TAG =           v1.0.1

TARGET =            libpsp2dc.a
INSTALLED_HDRS =    dreamcast/libpsp2dc/psp2dc.h protocol/psp2dc_protocol.h
HDR_INSTDIR =       psp2dc

# KOS Distributed extras (to be copied into the build tree)
KOS_DISTFILES =     KOSMakefile.mk

include ${KOS_PORTS}/scripts/kos-ports.mk
