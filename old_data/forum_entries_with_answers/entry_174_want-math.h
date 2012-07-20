title: want math.h

i want math.h for leanxcam


### comment: baettig
##################################################

Are you using the original SDK DVD which came with the leanXcam?

If yes, the only thing you'll have to do is to link the math library by adding -lm to the linker flags (in the Makefile), e.g.

 HOST_LDFLAGS = -lm
 TARGET_LDFLAGS = -Wl -elf2flt"-s 1048576" -lbfdsp -lm 







