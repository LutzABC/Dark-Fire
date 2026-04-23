.gba
.thumb
.open "base/BPRE.gba", "game_build/Dark-Fire.gba", 0x08000000

.include "patches/patches.asm"

.org 0x0871A2D8
.importobj "output/linked.o"
.close
