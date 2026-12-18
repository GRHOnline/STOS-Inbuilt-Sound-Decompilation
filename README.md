# STOS-Inbuilt-Sound-Decompilation
A disassembly of an Atari ST program created using STOS BASIC to breakdown how it's internal sound system works.

The original code used in STOS to create BOOM.TOS is as follows :-

10 click off

20 boom

30 print "Boom"

40 click on


I changed the "20 boom" line to "20 shoot" and "20 bell" and compared all three compiled programs using the program ImHex.
https://docs.werwolv.net/imhex

This showed me where the user written code is located as well as the default sound location. I mapped all this using Ghidra and the Hatari Remote Debugger.

https://github.com/NationalSecurityAgency/ghidra

https://clarets.org/steve/projects/hrdb.html

I also used a Windows program called Fred's dissassembler for reference as it does somethings better than Ghidra but I cannot remember exactly where I found it!


Using this I also found the internal sounds used by the STOS interpreter I labelled them as SOUND_Organ, SOUND_Ping, SOUND_Pong, SOUND_Plink.

I looked at the STOS Compiler and found that it builds a program in sections so I have split the code into chunks which match the source the compiler takes the code/data from.

8x8.CR0 = Pure data, Low resolution font

8x8.CR1 = Pure data,Medium resolution font

8x16.CR2 = Pure data,High resolution font

MOUSE.SPR = Pure data, the mouse sprite

BASIC206.BIN = Takes 3 chunks of data and code from here

MUSIC101.BIN = Takes pretty much all the data and code from here

SPRIT101.BIN = Takes pretty much all the data and code from here

WINDO102.BIN = Takes pretty much all the data and code from here


Depending on how old the STOS setup is the version numbers on the .BIN files may be different.

The code uses custom Trap's which I think are used so one section can trigger code in another without having to know it's exact location but I am not sure about that.

I have tried to document the code as best as I can but there may be mistakes or things unlabelled. Hopefully this can be used in the future to help decompile old STOS games.

Assembled using VASM http://www.compilers.de/vasm.html  with the following commands "vasmm68k_mot BOOM_TOS.asm -m68000 -Ftos -devpac -o BOOM.TOS"

