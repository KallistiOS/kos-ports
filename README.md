# kos-ports: KallistiOS Package Manager

## Introduction
**kos-ports** is a package manager and repository of various useful libraries that
have been ported to the Dreamcast operating system
[KallistiOS](https://github.com/KallistiOS/KallistiOS). These libraries include
common audiovisual formats (jpg, png, mp3, ogg, mpeg), compression formats (libbz2,
zlib), scripting languages (Lua, Tcl, MicroPython), gaming APIs (OpenGL, OpenAL,
SDL), and more.  Each port is meant to be as self-contained as possible and should
build on the current version of KallistiOS. Dependency libraries will be fetched and
built automatically, if necessary.

## Prerequisites
### KallistiOS
Users must have a [KallistiOS](https://github.com/KallistiOS/KallistiOS) environment
set up already. This means you must have an SH4 toolchain built and have already
compiled KallistiOS itself. Before attempting to build a port, make sure you have
sourced your KallistiOS `environ.sh` file in your current terminal.

### Environment
1. `curl` or `wget` are required to download packages. `curl` is used by default,
   but `wget` may be set as an alternative in `config.mk`.
2. GNU make and Bash. Other make tools and shells have not been tested and
   may not work properly.
3. GNU autotools and CMake may be required for some packages in the collection.

### Building a port
To build a port, simply type `make <portname>`. Typically all ports are merely
built at once by performing a `make` without specifying an individual port.

The package management scripts should fetch, unpack, patch, and build the package
as well as any dependencies, then clean up files after itself. Once built, the
package's headers will be available in `$KOS_SYSROOT/include` and the built library
in `$KOS_SYSROOT/lib`. These paths are automatically included in your build flags if
you are using the KOS Makefile system.

## Using the ports tree
There are a few available `make` targets that can be used from the top level directory:

- **clean**     : Clean up any intermediate build results.
- **distclean** : Perform standard clean, but also removed cached config and version
                  data, as well as old-format kos-ports data.
- **update**    : For ports that operate from a git branch, check for updates,
                  and if available build and install them.

Each of these targets can also be appended with `-<portname>` to run for only that port.

## Porting a new library
Porting a new library is meant to be a relatively simple task. Take a look at
an existing port, such as `libpng`, to get an idea how the package manager works.
If you need assistance, feel free to reach out using the usual support channels.
