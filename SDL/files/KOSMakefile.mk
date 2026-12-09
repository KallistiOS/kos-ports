.PHONY: install

install:
	$(MAKE) -f Makefile.dc install
	mkdir -p ${SDL_PC_PATH}
	sed "s~@SDL_VERSION@~${SDL_VERSION}~;s~@SDL_PREFIX@~${KOS_SYSROOT}~" sdl.pc.in > ${SDL_PC_PATH}/sdl.pc
