_sysbase equ $4f2
_hz_200 equ $4ba
_vblqueue equ $456
hdv_bpb equ $472
hdv_mediach equ $47e
hdv_rw equ $476
ExceptionVector_start equ $380

T_Bios equ $d
B_Getmpb equ $0 	 			;Get Memory Parameter Block
B_Bconstat equ $1 	 		;Return input device status
B_Conin equ $2 	 			;Read character from device
B_Conout equ $3 	 		;Write character to device
B_Rwabs equ $4 	 			;Read and write disk sector
B_Setexec equ $5 	 		;set exception vectors
B_Tickcal equ $6 	 		;return millisecond per tick
B_Get_bpb equ $7 	 		;get BIOS parameter block
B_Costat equ $8 	 		;return output device status
B_Mediach equ $9 	 		;inquire media change
B_Drvmap equ $A 	 			;inquire drive status
B_Kbshift equ $B 	 		;inquire/change keyboard status	

T_Custom2 equ $2
T_Custom3 equ $3
T_Custom5 equ $5
T_Custom7 equ $7

T_Gemdos equ $1
G_Term equ $0 				;terminate program
G_Conout equ $2 				;console output
G_Cprnout equ $5		; Write a char to the printer
G_Rawcin equ $7 				;raw character input
G_Conws equ $9 				;write string to console
G_Setdta equ $1a 				;set DTA address
G_Mode equ $20 				;switch mode (super-user)
G_Create equ $3c 				;create a file
G_Open equ $3d 				;open a file
G_Close equ $3e 				;close a file
G_Read equ $3f 				;read bytes from file
G_Write equ $40 				;write bytes to file
G_Sfirst equ $4e 				;search for first file
G_Snext equ $4f 				;search for next file

T_Xbios equ $e
X_Logbase equ $3
X_Getrez equ $4
X_Setscreen equ $5
X_Setpalette equ $6
X_Setcolor equ $7
X_Mfpint equ $d 				;set MFP interrupt vector
X_Iorec equ $e
X_Random24 equ $11 				;generate random number
X_Cursconf equ $15 
X_Giaccess equ $1c
X_Dosound equ $20
X_Kbdvbase equ $22
X_Vsync equ $25
X_Supexec equ $26
;-----------------------------------------------------------------------------------
___vec_addrerr equ $c
___vec_illegal equ $10
___vec_zerodiv equ $14
__vec_buserr equ $8
__vec_trap1 equ $84
__vec_trap6 equ $98
conterm equ $484                                                   
etv_critic equ $404 
etv_timer equ $400                                               
phystop equ $42e
savptr equ $4a2
VID_COLOR0 equ $ff8240
;---------------- these need fixing! just a temp measure
DAT_000013d2 equ $13d2
DAT_0000044e equ $44e
DAT_0100001f equ $100001e
DAT_0005cf54 equ $5cf54
DAT_0000aaaa equ $aaaa
DAT_000003e8 equ $3e8                                                         
DAT_000003e6 equ $3e6
DAT_000002c2 equ $2c2
DAT_00000456 equ $456
DAT_00001174 equ $1174
DAT_00001178 equ $1178
FUN_00011080 equ $11080
FUN_000105a8 equ $142e
FUN_00010ee8 equ $1d6e
FUN_00010f64 equ $1dea                                                                     
FUN_00010fd6 equ $1e5c
LAB_0000f548 equ $f548
LAB_00001156 equ $1156
LAB_00001d80 equ $1d80
LAB_0000fab0 equ $fab0
LAB_0001054a equ $1054a
SUB_00001418 equ $1418
SUB_000015d2 equ $15d2
SUB_000015e0 equ $15e0
SUB_00001402 equ $1402
SUB_00001596 equ $1596
SUB_0000143c equ $143c
SUB_0000144c equ $144c
SUB_00001690 equ $1690
SUB_0000155a equ $155a
SUB_000014d4 equ $14d4
SUB_000017c2 equ $17c2                                                                  
SUB_000018bc equ $18bc
SUB_000022d8 equ $22d8
SUB_000017ac equ $17ac
SUB_0000180c equ $180c
SUB_000017fe equ $17fe
SUB_00001526 equ $1526                                                        
SUB_0000145e equ $145e
SUB_000011b6 equ $11b6
SUB_00001f18 equ $1f18
SUB_00001f06 equ $1f06
SUB_000025d6 equ $25d6
LAB_0000fae0 equ $fae0
LAB_0000f55e equ $f55e
LAB_0000f5c6 equ $f5c6
LAB_00010422 equ $10422
LAB_00010430 equ $10430
LAB_0000fca4 equ $fca4
; ------------ update these values
DAT_000028d2 equ $28d2                                                                    
DAT_000028c4 equ $28c4                                                          
DAT_0000237c equ $237c                                                          
DAT_000022d4 equ $22d4                                                                                                                                  
DAT_000023fe equ $23fe                                                          
DAT_00002600 equ $2600                                                                                                                                       
DAT_00002358 equ $2358                                                          
DAT_000023c0 equ $23c0                                                          
DAT_0000239c equ $239c                                                          
DAT_0000206e equ $206e                                                          
DAT_000023f4 equ $23f4                                                          
DAT_00002542 equ $2542                                                          
DAT_00002548 equ $2548                                                          
DAT_0000254e equ $254e                                                          
DAT_0000242a equ $242a                                                          
DAT_0000246c equ $246c                                                          
DAT_000024a0 equ $24a0                                                          
DAT_00002406 equ $2406                                                          
DAT_0000245e equ $245e                                                          
DAT_0000247a equ $247a                                                          
DAT_00002556 equ $2556
DAT_00002e14 equ $2e14                                                                
DAT_0000274a equ $274a                                                          
DAT_000024be equ $24be                                                          
DAT_000021a2 equ $21a2                                                          
DAT_000024b0 equ $24b0
DAT_000003d0 equ $3d0                                                        
DAT_000002c6 equ $2c6                                                          
DAT_000002c8 equ $2c8                                                      
DAT_000002ca equ $2ca                                                       
DAT_000002cc equ $2cc                                                        
DAT_000002ce equ $2ce                                                       
DAT_000002d0 equ $2d0 
DAT_000003ea equ $3ea                                                                
DAT_000003fe equ $3fe                                                          
DAT_000003da equ $3da                                                          
DAT_0000117e equ $117e                                                          
DAT_000002d2 equ $2d2  
DAT_000002d6 equ $2d6
DAT_000003d4 equ $3d4   
DAT_000003d8 equ $3d8                                               
DAT_000003ee equ $3ee                                                                                                                           
DAT_000003e4 equ $3e4                                                        
DAT_00000494 equ $494                                                                                                              
DAT_00000488 equ $488                                                    
DAT_0000048a equ $48a                                           
DAT_00000462 equ $462                                                  
DAT_00000464 equ $464
DAT_00000498 equ $498
DAT_000003d2 equ $3d2                                                                                                                  
DAT_000003ef equ $3ef
DAT_000003fd equ $3fd   
DAT_00000490 equ $490
DAT_000002d4 equ $2d4
DAT_000a3fef equ $3ff0 ;$3fef - accessing odd address!
DAT_000a3fd1 equ $3fd2 ;$3fd1                                               
DAT_000a3fd3 equ $3fd4 ;$3fd3
DAT_000a4007 equ $a4008 ;$a4007
DAT_000a3fcf equ $a3fd0 ;$a3fcf
DAT_000a3fbb equ $3fbc ;$3fbb
DAT_000a3fbf equ $3fd0 ; $3fbf
DAT_000a3fc1 equ $3fc2 ;$3fc1
DAT_000a3fff equ $3ffe ;$3fff
DAT_000a3fc7 equ $3fc8 ;$3fc7
DAT_000a3fcb equ $3fcc ; $3fcb
DAT_000a400c equ $a400c 
DAT_000a9c7e equ $a9c7e
DAT_0000117a equ $117a
DAT_000000f2 equ $f2
DAT_000000ee equ $ee
DAT_00000ae6 equ $ae6                                                             
DAT_00000f62 equ $f62                                                       
DAT_00000f5e equ $f5e                                                       
DAT_00000f5c equ $f5c                                                      
DAT_00000f66 equ $f66                                                       
DAT_00000f6a equ $f6a
DAT_00000756 equ $756
DAT_00000b2c equ $b2c
DAT_00000b1a equ $b1a
DAT_00000b28 equ $b28
DAT_00000aec equ $aec
DAT_00000af2 equ $af2                                                         
DAT_00000af4 equ $af4
DAT_00000afe equ $afe                                                            
DAT_00000b00 equ $b00
DAT_00000b02 equ $b02                                                           
DAT_00000b04 equ $b04
DAT_000000f8 equ $f8
DAT_00000aee equ $aee
DAT_00000af0 equ $af0                    
DAT_00000ade equ $ade
DAT_00000af6 equ $af6                                                    
DAT_00000afa equ $afa                                                   
DAT_00000af8 equ $af8                                                      
;DAT_00000aec equ $aec                                                     
DAT_00000afc equ $afc                                                      
;DAT_00000af2 equ $af2                                                          
DAT_00000ad8 equ $ad8
DAT_00000750 equ $750
DAT_000000f6 equ $f6
DAT_00000aea equ $aea
DAT_00000ae2 equ $ae2
DAT_00000094 equ $94                                                       
DAT_0000076c equ $76c                                                           
DAT_00000758 equ $758                                                    
DAT_0000000e equ $e
DAT_00000762 equ $762                                                      
DAT_00000764 equ $764
DAT_00000012 equ $12  
DAT_0000075a equ $75a
DAT_00000768 equ $768
DAT_0000076a equ $76a
;DAT_0000075a equ $75a   
DAT_0000075e equ $75e
DAT_00000760 equ $760
LAB_0000f8e4 equ $f8e4
DAT_00000ace equ $ace
DAT_00000ad2 equ $ad2  
DAT_00000ad6 equ $ad6                                                            
DAT_00000ad0 equ $ad0 
LAB_0000f8c8 equ $f8c8
DAT_00000754 equ $754
DAT_00000adc equ $adc
DAT_00000ada equ $ada
DAT_0000075c equ $75c
DAT_00000fba equ $fba
DAT_00000fbc equ $fbc
DAT_00000fb4 equ $fb4
DAT_00000fb8 equ $fb8
DAT_0000009c equ $9c
DAT_00000fb6 equ $fb6
DAT_00000004 equ $4
DAT_0000003a equ $3a
DAT_00000044 equ $44
DAT_00000048 equ $48
DAT_00000046 equ $46
DAT_000000da equ $da
DAT_000000e0 equ $e0
DAT_00ff8802 equ $ff8802
DAT_000000dc equ $dc
DAT_000000e4 equ $e4
DAT_000000b9 equ $b9
DAT_000000ad equ $ad
DAT_000000ae equ $ae
DAT_00ff8800 equ $ff8800
DAT_000000b2 equ $b2
DAT_000000b4 equ $b4
DAT_000000b3 equ $b3
DAT_0000004a equ $4a
DAT_00000042 equ $42
DAT_0000003e equ $3e
DAT_0000004e equ $4e
DAT_000001d2 equ $1d2
DAT_0000003c equ $3c
DAT_00002756 equ $2756                                                                          
DAT_00002732 equ $2732 
DAT_00002762 equ $2762
DAT_0000c982 equ $c982
;DAT_0005cf54 equ $5cf54
JMP_00001596 equ $1596 ;used for matching bytes but should not be used otherwise!
JMP_0000145e equ $145e
JMP_00001526 equ $1526
JMP_0000123a equ $123a
JMP_STOS_ProcessBASIC equ $1272
JMP_0001071c equ $15a2
JMP_00010290 equ $1118
JMP_0001039c equ $1222
JMP_000105b0 equ $1436
JMP_00010498 equ $131e
JMP_000104a4 equ $132a
JMP_00010502 equ $1388
JMP_000102d0 equ $1156
JMP_00010330 equ $11b6
JMP_STOS_Line10 equ $144c
JMP_0001033a equ $11c0
JMP_000106d4 equ $155a
JMP_000105f4 equ $147a
JMP_00001f06 equ $1f06
