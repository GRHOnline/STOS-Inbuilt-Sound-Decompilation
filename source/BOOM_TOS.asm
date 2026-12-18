;.prgflags 1 ;<RMAC>
;.text;<RMAC>
;.include "equals.asm" ;<RMAC>
	
	;comment HEAD=0001;<VASM>
	;opt on+ ;<VASM>Sets Devpac-compatible options - page 85 in VASM manual see also -sd
	include equals.asm ;<VASM>
    SECTION TEXT ;<VASM>
	
LAB_0000f196:                 
    bra.b       LAB_0000f1e6                                                                    
PTR_DAT_0000f198:             
    dc.l      DAT_0000c982                                                                    
    dc.l      DAT_0000c982                                                                    
    ;dc.l          $0
    ;dc.b          $0                                                                               
    ;dc.b          $0                                                                               
    ;dc.b          $C9                                                                              
    ;dc.b          $82                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $8                                                                               
    dc.b          $FF                                                                              
    dc.b          $FF                                                                              
    dc.b          $A8                                                                              
    dc.b          $2                                                                               
    dc.b          $80                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
LAB_0000f1e6:                 
    bra.w       LAB_0000f4f0                                                                    
;STOS Compiler Text
    dc.b          $53                                                                              
    dc.b          $54                                                                              
    dc.b          $4F                                                                              
    dc.b          $53                                                                              
    dc.b          $20                                                                              
    dc.b          $62                                                                              
    dc.b          $61                                                                              
    dc.b          $73                                                                              
    dc.b          $69                                                                              
    dc.b          $63                                                                              
    dc.b          $20                                                                              
    dc.b          $63                                                                              
    dc.b          $6F                                                                              
    dc.b          $6D                                                                              
    dc.b          $70                                                                              
    dc.b          $69                                                                              
    dc.b          $6C                                                                              
    dc.b          $65                                                                              
    dc.b          $72                                                                              
    dc.b          $20                                                                              
;Text "V 3.0 by Francois Lionet"
BYTE_0000f1fe:                
    dc.b          $56                                                                              
    dc.b          $20                                                                              
    dc.b          $33                                                                              
    dc.b          $2E                                                                              
    dc.b          $30                                                                              
    dc.b          $20                                                                              
    dc.b          $62                                                                              
    dc.b          $79                                                                              
    dc.b          $20                                                                              
    dc.b          $46                                                                              
    dc.b          $72                                                                              
    dc.b          $61                                                                              
    dc.b          $6E                                                                              
    dc.b          $63                                                                              
    dc.b          $6F                                                                              
    dc.b          $69                                                                              
    dc.b          $73                                                                              
    dc.b          $20                                                                              
    dc.b          $4C                                                                              
    dc.b          $69                                                                              
    dc.b          $6F                                                                              
    dc.b          $6E                                                                              
    dc.b          $65                                                                              
    dc.b          $74                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $F4                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $17                                                                              
    dc.b          $70                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
PTR_DAT_0000f228:             
    dc.l      DAT_00002756                                                                    
    ;dc.l $0
LONG_0000f22c:                
    dc.l        $269C                                                                            
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $C9                                                                              
    dc.b          $CE                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $11                                                                              
    dc.b          $C                                                                               
PTR_DAT_0000f238:             
    dc.l      DAT_00002732 
    ;dc.l $0                                                                   
PTR_DAT_0000f23c:             
    dc.l      DAT_00002762     
    ;dc.l $0                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $FF                                                                              
    dc.b          $FF                                                                              
    dc.b          $FF                                                                              
    dc.b          $E2                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $27                                                                              
    dc.b          $66                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $78                                                                              
    dc.b          $82                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $C1                                                                              
    dc.b          $12                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
BYTE_0000f272:                
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
BYTE_0000f28a:                
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
BYTE_0000f2a6:
    dc.b          $0                                                                               
    dc.b          $0                                                                         
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $58                                                                              
    dc.b          $66                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $61                                                                              
    dc.b          $66                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $69                                                                              
    dc.b          $76                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $B7                                                                              
    dc.b          $12                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $FF                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $12                                                                              
    dc.b          $34                                                                              
    dc.b          $56                                                                              
    dc.b          $78                                                                              
WORD_0000f3c4:                
    dc.w          0                                                                               
WORD_0000f3c6:                
    dc.w          0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
LONG_0000f43c:                
    dc.l        0                                                                               
WORD_0000f440:                
    dc.w          0                                                                               
WORD_0000f442:                
    dc.w          0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
WORD_0000f448:                
    dc.w          0                                                                               
WORD_0000f44a:                
    dc.w          0                                                                               
BYTE_0000f44c:                
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
BYTE_0000f450:                
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $77                                                                              
    dc.b          $0                                                                               
    dc.b          $70                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $70                                                                              
    dc.b          $4                                                                               
    dc.b          $20                                                                              
    dc.b          $4                                                                               
    dc.b          $30                                                                              
    dc.b          $4                                                                               
    dc.b          $50                                                                              
    dc.b          $5                                                                               
    dc.b          $55                                                                              
    dc.b          $3                                                                               
    dc.b          $33                                                                              
    dc.b          $7                                                                               
    dc.b          $33                                                                              
    dc.b          $3                                                                               
    dc.b          $73                                                                              
    dc.b          $7                                                                               
    dc.b          $73                                                                              
    dc.b          $3                                                                               
    dc.b          $37                                                                              
    dc.b          $7                                                                               
    dc.b          $37                                                                              
    dc.b          $3                                                                               
    dc.b          $37                                                                              
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
LAB_0000f4f0:                 
    lea         PTR_DAT_0000f198(PC),A6    ;-$35a(PC),A6 ;=>
    ;lea         #-$35a(PC),A6 ; above instruction is 6 bytes long this should be 4
    ;dc.w $4dfa
    ;dc.w $fca6 ; fixme
    move.l      A6,D6    	
;    lea         ($90,A6),A5
    lea		$90(a6),a5	
LAB_0000f4fa:                 
    cmpi.w      #-$100,(A5) ;=>PTR_DAT_0000f228                                                  
                                                                                                
    beq.b       LAB_0000f504                                                                    
    add.l       D6,(A5)+ ;=>PTR_DAT_0000f228                                                      
                                                                                                
                                                                                                
                                                                                                
    bra.b       LAB_0000f4fa                                                                    
LAB_0000f504:                 
    movea.l     ($a0,A6),A5 ;=>PTR_DAT_0000f238,A5                                                  
LAB_0000f508:                 
    cmpi.w      #-$1,(A5)+ ;=>WORD_000118ac                                                      
                                                                                                
    beq.b       LAB_0000f512                                                                    
    add.l       D6,(A5)+ ;=>LONG_000118ae                                                         
                                                                                                
    bra.b       LAB_0000f508                                                                    
LAB_0000f512:                 
    movea.l     ($a4,A6),A5 ;=>PTR_DAT_0000f23c,A5                                                  
LAB_0000f516:                 
    tst.l       (A5);=>LONG_000118dc                                                             
                                                                                                
    beq.b       LAB_0000f51e                                                                    
    add.l       D6,(A5)+;=>LONG_000118dc                                                         
                                                                                                
    bra.b       LAB_0000f516                                                                    
LAB_0000f51e:                 
    lea         WORD_0000f3c4(PC),A1                                                   
    ;lea         -$15c(PC),A1                                                   ; lea         example -$07fd8(A4),A0
    move.w      #$7f,D0                                                                       
LAB_0000f526:                 
    clr.w       (A1)+;=>WORD_0000f3c4                                                            
    dbf         D0,LAB_0000f526                                                                
    lea         CHAR_SPACE_STARTTEXT(PC),A1                                             ;$bd6(PC),A1 ;=>
    lea         BYTE_0000fda4(PC),A2                                                    ;$872(PC),A2 ;=>
    move.w      #$13,D0                                                                       
LAB_0000f538:                 
    movea.l     A2,A3                                                                           
LAB_0000f53a:                 
    move.b      (A1)+,(A3)+ ;=>CHAR_SPACE_STARTTEXT,(A3)+;=>BYTE_0000fda4                                                                                                                                
    bne.b       LAB_0000f53a                                                                    
    adda.w      #$28,A2                                                                        
    dbf         D0,LAB_0000f538                                                                
LineA_HideMouse:              
    dc.w          $A00A                                                                            
    pea         BYTE_0000fda0(PC)                                                       ;$856(PC);=>
GEMDOS_CConws00:              
    move.w      #G_Conws,-(SP)                                                                      
    trap        #T_Gemdos                                                                            
LAB_0000f552:                 
    addq.l      #$6,SP                                                                         
GEMDOS_Supervisor00:          
    clr.l       -(SP)                                                                           
    move.w      #G_Mode,-(SP)                                                                     
    trap        #T_Gemdos                                                                            
    addq.l      #$6,SP                                                                         
    lea         WORD_0000fd00(PC),A5                                                    ;$7a0(PC),A5 ;=>
XBIOS_Logbase00:              
    move.w      #X_Logbase,-(SP)                                                                      
    trap        #T_Xbios                                                                            
    addq.l      #$2,SP                                                                         
    move.l      D0,($9c,A5) ;LONG_0000fd9c                                                     ;($9c,A5);=>
    lea         ($ff8240).l,A0                                                                 
    lea         WORD_0000fd00(PC),A1                                                    ;$78a(PC),A1 ;=>
    moveq       #$f,D0                                                                          
;	moveq	#15,d0 ;L0003FE	
LAB_0000f57a:                 
    move.w      (A0)+,(A1)+ ;=>VID_COLOR0,(A1)+;=>WORD_0000fd00                                          
    dbf         D0,LAB_0000f57a                                                                
LAB_0000f580:                 
    lea         BYTE_0000fcd8(PC),A4                                                    ;$756(PC),A4 ;=>
LineA_LineInit00:             
    dc.w          $A000                                                                            
    lea         (-$25a,A0),A1                                                                  
    move.l      A1,(A4)                                                                         
    lea         (-$2b4,A0),A1                                                                  
    move.l      A1,($c,A4)                                                                     
    lea         (-$1f2,A0),A1                                                                  
    move.l      A1,($10,A4)                                                                    
    move.w      #$1,-(SP)                                                                      
    move.w      #X_Iorec,-(SP)                                                                      
XBIOS_Iorec00:                
    trap        #T_Xbios                                                                            
    addq.l      #$4,SP                                                                         
    move.l      D0,($8,A4)                                                                     
    move.w      #X_Kbdvbase,-(SP)                                                                     
XBIOS_kbdvbase:               
    trap        #T_Xbios                                                                            
    addq.l      #$2,SP                                                                         
    movea.l     D0,A0                                                                           
    lea         ($10,A0),A1                                                                    
LAB_0000f5ba:                 
    move.l      A1,($14,A4)                                                                    
    lea         ($18,A0),A0                                                                    
    lea         LAB_0000fbca(PC),A1                                                     ;$606(PC),A1 ;=>
    move.l      A0,($132,A1)                                                                   
    move.l      (A0),($12a,A1)                                                                 
    move.l      A1,(A0)                                                                         
    move.l      #DAT_0005cf54,($4,A4)                                                          
    ;move.l	#$5CF54,$4(a4)
    lea         LAB_0000fa34(PC),A0                                                     ;$45a(PC),A0 ;=>
    move.l      A0,(__vec_trap6).l                                                             
    lea         WORD_0000fd20(PC),A4                                                    ;$73c(PC),A4 ;=>
    move.w      #X_Getrez,-(SP)                                                                      
XBIOS_Getrez00:               
    trap        #T_Xbios                                                                            
    addq.l      #$2,SP                                                                         
    move.w      D0,($98,A5)                                                                   
    lea         BYTE_0000fcd8(PC),A3                                                    ;$6e4(PC),A3 ;=>
    movea.l     ($c,A3),A0 ;=>LONG_0000fce4,A0                                                      
    moveq       #$2c,D0                                                                         
LAB_0000f5fc:                 
    move.w      (A0)+,(A4)+;=>WORD_0000fd20                                                      
    dbf         D0,LAB_0000f5fc                                                                
    movea.l     ($10,A3),A0 ;=>LONG_0000fce8,A0                                                     
    moveq       #$b,D0                                                                          
LAB_0000f608:                 
    move.w      (A0)+,(A4)+;=>WORD_0000fd24                                                      
    dbf         D0,LAB_0000f608                                                                
    movea.l     ($0,A3),A0 ;=>BYTE_0000fcd8,A0                                                      
    move.l      (A0),(A4)+;=>LONG_0000fd28                                                       
    movea.l     (phystop).l,A5                                                                  
    suba.l      #$10000,A5                                                                     
    suba.l      #$a2c,A5                                                                       
    movea.l     A5,A0                                                                           
    lea         (-$400,A0),A4                                                                  
    move.l      #$96b,D0                                                                       
LAB_0000f632:                 
    clr.l       (A0)+                                                                           
    dbf         D0,LAB_0000f632                                                                
    movea.l     ($4,SP),A0                                                                     
    lea         ($80,A0),A0                                                                    
    move.l      #$1234568,($144,A5)                                                           
    move.l      A0,($148,A5)                                                                   
    move.l      SP,($930,A5)                                                                   
    movea.l     A5,SP                                                                           
    lea         BYTE_0000fcd8(PC),A3                                                    
    ;move.l      A3,BYTE_0000fcd8,($2e,A5)                                                     
    ;move.l      (A3),BYTE_0000fcd8,($32,A5)                                                   
    ;move.l      ($8,A3),LONG_0000fce0,($36,A5)                                               
    ;move.l      LONG_0000fcf0,($3a,A5)                                              ;($18,A3),($3a,A5);=>
    move.l	a3,$2E(a5)
    move.l	(a3),$32(a5)
    move.l	$8(a3),$36(a5)
    move.l	$18(a3),$3A(a5)
    ;----------------------------------------------------------------------
    clr.l       -(A4)                                                                           
    lea         ($214,A5),A0                                                                   
    move.l      A0,($1ee,A5)                                                                   
    lea         ($8,A0),A0                                                                     
    moveq       #$e,D0                                                                          
LAB_0000f67a:                 
    move.l      A4,(A0)+                                                                        
    move.l      #$2,(A0)+                                                                      
    dbf         D0,LAB_0000f67a                                                                
    move.l      A4,D4                                                                           
    clr.b       D4                                                                             
    movea.l     D4,A4                                                                           
    move.l      A4,($206,A5)                                                                   
    lea         ($44,A6),A0                                                                    
    move.l      A0,($1f2,A5)                                                                   
    move.l      A0,($214,A5)                                                                   
    lea         ($298,A5),A0                                                                   
    move.l      A0,($1ea,A5)                                                                   
    lea         ($40,A0),A0                                                                    
    moveq       #$e,D0                                                                          
LAB_0000f6aa:                 
    move.l      #$2,(A0)+                                                                      
    moveq       #$e,D1                                                                          
LAB_0000f6b2:                 
    clr.l       (A0)+                                                                           
    dbf         D1,LAB_0000f6b2                                                                
    dbf         D0,LAB_0000f6aa                                                                
    move.l      (phystop).l,D0                                                                  
    subi.l      #$8000,D0                                                                      
    move.l      D0,($18e,A5)                                                                   
    subi.l      #$8000,D0                                                                      
    move.l      D0,($192,A5)                                                                   
    move.l      ($0,A6),D0                                                                     
    move.l      D0,($218,A5)                                                                   
    sub.l       ($4,A6),D0                                                                     
    movea.l     ($1f2,A5),A0                                                                   
    adda.l      ($4,A6),A0                                                                     
    movea.l     A0,A2                                                                           
    adda.l      D0,A0                                                                           
    movea.l     ($206,A5),A1                                                                   
    bra.b       LAB_0000f6fc                                                                    
LAB_0000f6f4:                 
    move.l      -(A0),-(A1)                                                                     
    move.l      -(A0),-(A1)                                                                     
    move.l      -(A0),-(A1)                                                                     
    move.l      -(A0),-(A1)                                                                     
LAB_0000f6fc:                 
    cmpa.l      A2,A0                                                                           
    bhi.b       LAB_0000f6f4                                                                    
    move.l      A1,($202,A5)                                                                   
    move.l      A1,($1fe,A5)                                                                   
    lea         ($4,A6),A0                                                                     
    lea         ($298,A5),A1                                                                   
    moveq       #$f,D0                                                                          
LAB_0000f712:                 
    move.l      (A0)+,(A1)+                                                                     
    dbf         D0,LAB_0000f712                                                                
    move.l      A6,D6                                                                           
    movea.l     ($94,A6),A0                                                                    
    movea.l     A6,A2                                                                           
    movea.l     ($90,A6),A4                                                                    
    move.l      ($202,A5),D5                                                                   
    clr.w       D7                                                                             
    move.l      ($224,A6),D3                                                                   
    move.l      ($228,A6),D4                                                                   
LAB_0000f732:                 
    move.b      (A0)+,D0                                                                       
    beq.b       LAB_0000f786                                                                    
    cmp.b       #$1,D0                                                                        
    bne.b       LAB_0000f742                                                                    
    adda.w      #$7e,A2                                                                        
    bra.b       LAB_0000f732                                                                    
LAB_0000f742:                 
    move.b      D0,D1                                                                         
    andi.w      #$7f,D1                                                                       
    adda.w      D1,A2                                                                          
    btst.l      #$7,D0                                                                         
    bne.b       LAB_0000f754                                                                    
    add.l       D6,(A2)                                                                         
    bra.b       LAB_0000f732                                                                    
LAB_0000f754:                 
    add.l       D6,(A2)                                                                         
    movea.l     (A2),A3                                                                         
    cmp.l       A3,D5                                                                           
    bcc.b       LAB_0000f75e                                                                    
    moveq       #$1,D7                                                                          
LAB_0000f75e:                 
    move.b      (A0)+,D0                                                                      
    btst.l      #$4,D0                                                                         
    beq.b       LAB_0000f732                                                                    
    tst.w       D7                                                                            
    bne.b       LAB_0000f732                                                                    
    btst.l      #$5,D0                                                                         
    bne.b       LAB_0000f778                                                                    
    andi.b      #-$40,D0                                                                      
    bmi.b       LAB_0000f77c                                                                    
    bne.b       LAB_0000f780                                                                    
LAB_0000f778:                 
    clr.l       (A3)                                                                            
    bra.b       LAB_0000f732                                                                    
LAB_0000f77c:                 
    move.l      A4,(A3)                                                                         
    bra.b       LAB_0000f732                                                                    
LAB_0000f780:                 
    move.l      D3,(A3)+                                                                        
    move.l      D4,(A3)                                                                         
    bra.b       LAB_0000f732                                                                    
LAB_0000f786:                 
    tst.w       D7                                                                             
    bne.w       LAB_0000fc92                                                                    
    move.l      A6,($92c,A5)                                                                   
    move.l      ($9c,A6),($93c,A5)                                                            
    move.l      A4,($948,A5)                                                                   
    move.l      SP,($954,A5)                                                                   
    addi.l      #$4,($954,A5)                                                                 
    move.l      ($a0,A6),($950,A5)                                                            
    move.l      ($a4,A6),($958,A5)                                                            
    move.l      ($a8,A6),($108,A5)                                                            
    move.l      ($ac,A6),($99c,A5)                                                            
    lea         LONG_0000fcc2(PC),A2                                                    ;$502(PC),A2 ;=>
    move.l      A2,($968,A5);=>LONG_0000fcc2,($968,A5)                                                    
    movea.l     ($98,A6),A4                                                                    
    move.l      A4,($1f6,A5)                                                                   
    movea.l     A4,A3                                                                           
    move.l      A4,($970,A5)                                                                   
    lea         ($30,A4),A4                                                                    
    move.l      A4,($96c,A5)                                                                   
    lea         ($424,A4),A4                                                                   
    move.l      A4,($960,A5)                                                                   
    move.l      A4,(A2);=>LONG_0000fcc2                                                          
    lea         ($18,A4),A4                                                                    
    move.l      A4,($95c,A5)                                                                   
    move.l      A4,($4,A2);=>LONG_0000fcc6                                                      
    lea         ($100,A4),A4                                                                   
    move.l      A4,($964,A5)                                                                   
    move.l      A4,($8,A2);=>LONG_0000fcca                                                      
    lea         ($100,A4),A4                                                                   
    move.l      A4,($c,A2);=>LONG_0000fcce                                                      
    lea         ($100,A4),A4                                                                   
    move.l      A4,($10,A2);=>LONG_0000fcd2                                                     
    lea         ($100,A4),A4                                                                   
LAB_0000f812:                 
    move.l      A4,($980,A5)                                                                   
    lea         ($180,A4),A4                                                                   
    move.l      A4,($940,A5)                                                                   
    lea         ($200,A4),A4                                                                   
    move.l      A4,($94c,A5)                                                                   
    move.l      A4,($938,A5)                                                                   
    movea.l     A4,A0                                                                           
    move.l      A0,($98c,A5)                                                                   
    move.l      A0,($990,A5)                                                                   
    addi.l      #$40,($990,A5)                                                                
    lea         ($100,A0),A0                                                                   
    move.l      A0,($998,A5)                                                                   
    lea         ($20,A0),A0                                                                    
    move.l      A0,($994,A5)                                                                   
    lea         ($420,A4),A4                                                                   
    lea         BYTE_0000fda4(PC),A1                                                    ;$552(PC),A1 ;=>
    move.l      A1,($974,A5);=>BYTE_0000fda4,($974,A5)                                                    
    lea         TEXT_STOS_F_KEYS(PC),A1                                                 ;$95e(PC),A1;=>
    move.l      A1,($97c,A5);=>TEXT_STOS_F_KEYS,($97c,A5)                                                 
LAB_0000f860:                 
    lea         ($22c,A6),A1                                                                   
LAB_0000f864:                 
    move.l      A1,($984,A5)                                                                   
    lea         ($32c,A6),A1                                                                   
    move.l      A1,($988,A5)                                                                   
    move.w      ($24,A1),($1da,A5)                                                            
    move.w      ($26,A1),($44,A5)                                                             
    clr.w       ($9aa,A5)                                                                      
    move.l      ($224,A6),($9ac,A5)                                                           
    move.l      ($228,A6),($9b0,A5)                                                           
    cmpa.l      ($1fe,A5),A4                                                                   
    bcc.w       LAB_0000fc92                                                                    
LAB_0000f894:                 
    clr.l       (A3)+                                                                           
    cmpa.l      A4,A3                                                                           
    bcs.b       LAB_0000f894                                                                    
    movea.l     A4,A0                                                                           
    movea.l     ($1fe,A5),A1                                                                   
    movea.l     ($b0,A6),A2                                                                    
    bsr.w       FUN_0000fb86                                                                    
    movea.l     ($190,A6),A2                                                                   
    movea.l     ($194,A6),A3                                                                   
    movea.l     ($198,A6),A4                                                                   
    move.l      ($88,A6),D0                                                                    
    move.l      A6,-(SP)                                                                        
    movea.l     ($b0,A6),A6                                                                    
    jsr         (A6)                                                                            
    movea.l     (SP)+,A6                                                                        
    tst.w       D0                                                                             
    bne.w       LAB_0000fc92                                                                    
    movea.l     ($b4,A6),A2                                                                    
    bsr.w       FUN_0000fb86                                                                    
LAB_0000f8d0:                 
    movea.l     ($19c,A6),A2                                                                   
LAB_0000f8d4:                 
    lea         BYTE_0000fcd8(PC),A3                                                    ;$402(PC),A3;=>
    move.l      ($84,A6),D0                                                                    
    movea.l     ($b4,A6),A4                                                                    
    jsr         (A4)                                                                            
    tst.w       D0                                                                             
    bne.w       LAB_0000fc92                                                                    
    move.w      ($222,A6),($9a8,A5)                                                           
    beq.b       LAB_0000f902                                                                    
    movea.l     ($b8,A6),A2                                                                    
    bsr.w       FUN_0000fb86                                                                    
;    movem.l     {  A6 A5 A4 A3 A2 A1 A0};=>BYTE_0000fcd8,-(SP)
	movem.l		a0/a1/a2/a3/a4/a5/a6,-(a7)	;L00077E	
    jsr         (A2)                                                                            
;    movem.l     (SP)+,{  A0 A1 A2 A3 A4 A5 A6}                                                  
	movem.l		(a7)+,a0/a1/a2/a3/a4/a5/a6
LAB_0000f902:                 
    movea.l     ($bc,A6),A2                                                                    
    bsr.w       FUN_0000fb86                                                                    
    jsr         (A2)                                                                            
    tst.w       D0                                                                             
    bne.w       LAB_0000fc92                                                                    
    move.l      A0,($944,A5)                                                                   
    lea         ($9b4,A5),A0                                                                   
    move.l      (__vec_buserr).l,(A0)+                                                          
    move.l      (___vec_addrerr).l,(A0)+                                                        
    move.l      (etv_critic).l,(A0)+                                                            
    move.l      (___vec_illegal).l,(A0)+                                                        
    move.l      (___vec_zerodiv).l,(A0)+                                                        
    lea         LAB_0000fa1e(PC),A0                                                      ;$e4(PC),A0 ;=>
    move.l      A0,(__vec_buserr).l                                                             
    lea         LAB_0000fa22(PC),A0                                                      ;$de(PC),A0 ;=>
    move.l      A0,(___vec_addrerr).l                                                           
    lea         LAB_0000fa26(PC),A0                                                      ;$d8(PC),A0 ;=>
    move.l      A0,(etv_critic).l                                                               
    lea         LAB_0000fa28(PC),A0                                                      ;$d0(PC),A0 ;=>
    move.l      A0,(___vec_illegal).l                                                           
    lea         LAB_0000fa2c(PC),A0                                                      ;$ca(PC),A0 ;=>
    move.l      A0,(___vec_zerodiv).l                                                           
    moveq       #$1e,D0                                                                         
    lea         ($52,A5),A0                                                                    
    trap        #T_Custom5                                                                            
    moveq       #$f,D7                                                                          
    trap        #T_Custom3                                                                            
    moveq       #$7,D0                                                                          
    trap        #T_Custom7                                                                            
    movea.l     ($36,A5),A0                                                                    
    move.w      ($8,A0),($54,A5)                                                              
    move.l      (etv_timer).l,($20,A5)                                                         
    lea         LAB_0000fa58(PC),A0                                                      ;$ca(PC),A0 ;=>
    ;move.l      A5,LAB_0000fa58+2                                                     ;($2,A0);=>
    move.l	a5,$2(a0)
    move.l      A0,(etv_timer).l                                                                
    movea.l     ($94c,A5),A6                                                                   
    lea         LAB_0000fbd4(PC),A0                                                     ;$234(PC),A0 ;=>
LAB_0000f9a2:                 
    move.l      A0,($9a4,A5);=>LAB_0000fbd4,($9a4,A5)                                                     
    move.w      #$1,($9a0,A5)                                                                 
    movea.l     ($92c,A5),A3                                                                   
    lea         ($c0,A3),A2                                                                    
    moveq       #$19,D2                                                                         
    movea.l     ($944,A5),A0                                                                   
    movea.l     ($1fe,A5),A1                                                                   
LAB_0000f9be:                 
    cmpa.l      (A2),A3                                                                         
    beq.b       LAB_0000f9dc                                                                    
;    movem.l     {  A6 A5 A4 A3 A2 D2},-(SP)
	movem.l		d2/a2/a3/a4/a5/a6,-(a7) ;L000848	
    movea.l     (A2),A2                                                                         
    clr.w       D0                                                                             
    jsr         (A2)                                                                            
    move.l      A2,D1                                                                           
;    movem.l     (SP)+,{  D2 A2 A3 A4 A5 A6} 
	movem.l		(a7)+,d2/a2/a3/a4/a5/a6 ;L000854	
    tst.w       D0                                                                             
    bne.w       LAB_0000fa18                                                                    
    move.l      D1,($68,A2)                                                                    
LAB_0000f9dc:                 
    lea         ($4,A2),A2                                                                     
    dbf         D2,LAB_0000f9be                                                                
    move.l      A0,($944,A5)                                                                   
    move.l      A0,($1fa,A5)                                                                   
    move.w      #X_Vsync,-(SP)                                                                     
XBIOS_Vsync00:                
    trap        #T_Xbios                                                                            
    lea         ($2,SP),SP                                                                     
    move.l      ($988,A5),-(SP)                                                                
    move.w      #X_Setpalette,-(SP)                                                                      
XBIOS_Setpalette00:           
    trap        #T_Xbios                                                                            
    lea         ($6,SP),SP                                                                     
    movea.l     ($18e,A5),A0                                                                   
    move.w      #$fff,D0                                                                      
LAB_0000fa0c:                 
    clr.l       (A0)+                                                                           
    clr.l       (A0)+                                                                           
    dbf         D0,LAB_0000fa0c                                                                
    bra.w       EndOfChunk1                                                                     
LAB_0000fa18:                 
    move.w      #$8,D0                                                                        
    bra.b       LAB_0000fa2e                                                                    
LAB_0000fa1e:                 
    moveq       #$1f,D0                                                                         
    bra.b       LAB_0000fa2e                                                                    
LAB_0000fa22:                 
    moveq       #$20,D0                                                                         
    bra.b       LAB_0000fa2e                                                                    
LAB_0000fa26:                 
    rts                                                                                         
LAB_0000fa28:                 
    moveq       #$52,D0                                                                         
    bra.b       LAB_0000fa2e                                                                    
LAB_0000fa2c:                 
    moveq       #$2e,D0                                                                         
LAB_0000fa2e:                 
    movea.l     ($93c,A5),A0                                                                   
    jmp         (A0)                                                                            
LAB_0000fa34:                 
    cmp.b       #$c,D0                                                                        
    beq.b       LAB_0000fa40                                                                    
    moveq       #$0,D0                                                                          
    moveq       #$0,D1                                                                          
    rte                                                                                         
LAB_0000fa40:                 
    move.b      #$30,(A0)                                                                      
    move.b      #$2e,($1,A0)                                                                  
    move.b      #$30,($2,A0)                                                                  
    clr.b       ($3,A0)                                                                        
    moveq       #$3,D0                                                                          
    rte                                                                                         
LAB_0000fa58:                 
    lea         ($ffffff).l,A2                                                                 
    addi.l      #$1,($5c,A2);=>DAT_0100005b                                                    
    tst.l       ($58,A2);=>DAT_01000057                                                         
    beq.b       LAB_0000fa70                                                                    
    subq.l      #$1,($58,A2);=>DAT_01000057                                                    
LAB_0000fa70:                 
    movea.l     $36(A2),A1 ;=>DAT_01000035,A1                                                      
    move.w      ($8,A1),D1                                                                    
    cmp.w       $54(A2),D1 ;=>DAT_01000053,D1                                                     
    beq.w       func_SkipSound                                                                  
    addq.w      #$4,D1                                                                        
    cmp.w       ($6,A1),D1                                                                    
    bne.b       LAB_0000fa9e                                                                    
    subq.w      #$4,D1                                                                        
    movea.l     (A1),A0                                                                         
    move.l      ($0,A0,D1*$1),D0                                                             
    move.w      $54(A2),D1 ;=>DAT_01000053,D1                                                     
    move.w      D1,($8,A1)                                                                    
    move.l      D0,($0,A0,D1*$1)                                                             
    bra.b       LAB_0000faaa                                                                    
LAB_0000fa9e:                 
    subq.w      #$4,D1                                                                        
    move.w      D1,($54,A2);=>DAT_01000053                                                     
    movea.l     (A1),A0                                                                         
LAB_0000faa6:                 
    move.w      ($2,A0,D1*$1),D0                                                            
LAB_0000faaa:                 
    cmp.w       #$3,D0                                                                        
    bne.b       LAB_0000fabc                                                                    
    bset.b      #$7,($52,A2);=>DAT_01000051                                                    
LAB_0000fab6:                 
    bset.b      #$0,($52,A2);=>DAT_01000051                                                    
LAB_0000fabc:                 
    tst.b       ($56,A2);=>DAT_01000055                                                         
    bne.b       func_SkipSound                                                                  
    cmp.w       #$3,D0                                                                        
LAB_0000fac6:                 
    bne.b       LAB_0000face                                                                    
    lea         SOUND_Organ(PC),A0                                                       ;$44(PC),A0 ;=>
    bra.b       LAB_0000faea                                                                    
LAB_0000face:                 
    cmp.w       #$d,D0                                                                        
    bne.b       LAB_0000fada                                                                    
    lea         SOUND_Ping(PC),A0                                                        ;$56(PC),A0 ;=>
    bra.b       LAB_0000faea                                                                    
LAB_0000fada:                 
    cmp.w       #$20,D0                                                                       
    bcc.b       LAB_0000fae6                                                                    
    lea         SOUND_Pong(PC),A0                                                        ;$68(PC),A0 ;=>
    bra.b       LAB_0000faea                                                                    
LAB_0000fae6:                 
    lea         SOUND_Plink(PC),A0                                                       ;$80(PC),A0 ;=>
LAB_0000faea:                 
    subi.l      #$2e,(savptr).l                                                                
    move.l      A0,-(SP);=>SOUND_Organ,-(SP)                                                           
    move.w      #X_Dosound,-(SP)                                                                     
XBIOS_DoSound00:              
    trap        #T_Xbios                                                                            
    addq.l      #$6,SP                                                                         
LAB_0000fafe:                 
    addi.l      #$2e,(savptr).l                                                                
func_SkipSound:               
    ;movea.l     DAT_0100001f,A0                                                      ;$20(A2),A0 ;=> fixme
    movea.l     $20(A2),A0
    jmp         (A0)                                                                            
SOUND_Organ:                  
    dc.b          $8                                                                               
    dc.b          $10                                                                              
    dc.b          $9                                                                               
    dc.b          $10                                                                              
    dc.b          $A                                                                               
    dc.b          $10                                                                              
    dc.b          $B                                                                               
    dc.b          $0                                                                               
BYTE_0000fb16:                
    dc.b          $C                                                                               
    dc.b          $10                                                                              
    dc.b          $D                                                                               
    dc.b          $9                                                                               
    dc.b          $0                                                                               
    dc.b          $EF                                                                              
    dc.b          $1                                                                               
    dc.b          $0                                                                               
BYTE_0000fb1e:                
    dc.b          $2                                                                               
    dc.b          $BE                                                                              
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $4                                                                               
    dc.b          $9F                                                                              
    dc.b          $5                                                                               
    dc.b          $0                                                                               
    dc.b          $6                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $F8                                                                              
    dc.b          $FF                                                                              
    dc.b          $0                                                                               
SOUND_Ping:                   
    dc.b          $8                                                                               
    dc.b          $10                                                                              
    dc.b          $9                                                                               
    dc.b          $0                                                                               
    dc.b          $A                                                                               
    dc.b          $0                                                                               
    dc.b          $B                                                                               
    dc.b          $0                                                                               
    dc.b          $C                                                                               
    dc.b          $5                                                                               
    dc.b          $D                                                                               
    dc.b          $9                                                                               
    dc.b          $0                                                                               
    dc.b          $DB                                                                              
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $4                                                                               
    dc.b          $0                                                                               
    dc.b          $5                                                                               
    dc.b          $0                                                                               
    dc.b          $6                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $FE                                                                              
    dc.b          $FF                                                                              
    dc.b          $0                                                                               
SOUND_Pong:                   
    dc.b          $8                                                                               
    dc.b          $10                                                                              
    dc.b          $9                                                                               
    dc.b          $0                                                                               
    dc.b          $A                                                                               
    dc.b          $0                                                                               
    dc.b          $B                                                                               
    dc.b          $0                                                                               
    dc.b          $C                                                                               
    dc.b          $2                                                                               
    dc.b          $D                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $77                                                                              
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $4                                                                               
    dc.b          $0                                                                               
    dc.b          $5                                                                               
    dc.b          $0                                                                               
    dc.b          $6                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $FE                                                                              
    dc.b          $FF                                                                              
    dc.b          $0                                                                               
SOUND_Plink:                  
    dc.b          $8                                                                               
    dc.b          $10                                                                              
    dc.b          $9                                                                               
    dc.b          $0                                                                               
    dc.b          $A                                                                               
    dc.b          $0                                                                               
    dc.b          $D                                                                               
    dc.b          $3                                                                               
    dc.b          $B                                                                               
    dc.b          $80                                                                              
    dc.b          $C                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $50                                                                              
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $4                                                                               
    dc.b          $0                                                                               
    dc.b          $5                                                                               
    dc.b          $0                                                                               
    dc.b          $6                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $FE                                                                              
    dc.b          $FF                                                                              
    dc.b          $0                                                                               
FUN_0000fb86:
          ;local_20      undefined4         -20                      ;             ;0000fbc4(R)
;    movem.l     {  A3 A2 A1 A0 D3 D2 D1 D0},-(SP)                                               
	movem.l		d0/d1/d2/d3/a0/a1/a2/a3,-(a7) ;L000A0C	
    movea.l     A2,A1                                                                           
    move.l      ($2,A1),D0                                                                     
    add.l       ($6,A1),D0                                                                     
    andi.l      #$ffffff,D0                                                                    
    adda.w      #$1c,A1                                                                        
    movea.l     A1,A2                                                                           
    move.l      A2,D2                                                                           
LAB_0000fba2:                 
    adda.l      D0,A1                                                                           
    clr.l       D0                                                                              
    tst.l       (A1)                                                                            
    beq.b       LAB_0000fbc4                                                                    
    adda.l      (A1)+,A2                                                                        
    bra.b       LAB_0000fbba                                                                    
LAB_0000fbae:                 
    move.b      (A1)+,D0                                                                       
    beq.b       LAB_0000fbc4                                                                    
    cmp.b       #$1,D0                                                                        
    beq.b       LAB_0000fbbe                                                                    
    adda.w      D0,A2                                                                          
LAB_0000fbba:                 
    add.l       D2,(A2)                                                                         
    bra.b       LAB_0000fbae                                                                    
LAB_0000fbbe:                 
    adda.w      #$fe,A2                                                                        
    bra.b       LAB_0000fbae                                                                    
LAB_0000fbc4:                 
;    movem.l     (SP)+;=>local_20,{ D0 D1 D2 D3 A0 A1 A2 A3}                                      
	movem.l		(a7)+,d0/d1/d2/d3/a0/a1/a2/a3 ; L000A4A	
    rts                                                                                         
LAB_0000fbca:                 
    move.b      ($2,A0),(DAT_0005cf54).l                                                       
    rts                                                                                         
LAB_0000fbd4:                 
    move.l      ($20,A5),(etv_timer).l                                                         
    moveq       #$8,D0                                                                          
    trap        #T_Custom7                                                                            
    moveq       #$7,D7                                                                          
    trap        #T_Custom3                                                                            
    moveq       #$1f,D0                                                                         
    trap        #T_Custom5                                                                            
    lea         BASIC206.BIN_Chunk1(PC),A0                                               ;$d4(PC),A0 ;=>
    move.l      (__vec_trap1).l,(A0);=>BASIC206.BIN_Chunk1                                       
    lea         LAB_0000fc9c(PC),A0                                                      ;$a8(PC),A0 ;=>
    move.l      A0,(__vec_trap1).l                                                              
    lea         LAB_0000fcb2(PC),A0                                                      ;$b4(PC),A0 ;=>
    ;move.l      ($980,A5),LAB_0000fcb2+2                                             ;($2,A0);=>
    move.l      ($980,A5),($2,A0)
    movea.l     ($960,A5),A0                                                                   
    move.w      #$65,(A0)                                                                      
    clr.w       ($2,A0)                                                                        
    clr.w       ($6,A0)                                                                        
    move.w      ($1d0,A5),($c,A0)                                                             
    moveq       #$73,D0                                                                         
    move.l      ($968,A5),D1                                                                   
    trap        #T_Custom2                                                                            
    move.l      BASIC206.BIN_Chunk1(PC),(__vec_trap1).l                                  ;$98(PC),(__vec_trap1).l;=>
    move.b      #$7,(conterm).l                                                                
    move.l      LONG_0000fcfc(PC),D0                                                     ;$c6(PC),D0 ;=>
    beq.b       LAB_0000fc40                                                                    
    movea.l     D0,A0                                                                           
    move.l      LONG_0000fcf4(PC),(A0)                                                   ;$b6(PC),(A0) ;=>
LAB_0000fc40:                 
    lea         WORD_0000fd20(PC),A4                                                     ;$de(PC),A4;=>
    lea         BYTE_0000fcd8(PC),A3                                                     ;$92(PC),A3;=>
    ;movea.l     LONG_0000fce4,A0                                                      ;($c,A3),A0;=>
    movea.l     ($c,A3),A0
    moveq       #$2c,D0                                                                         
LAB_0000fc4e:                 
    move.w      (A4)+,(A0)+ ;=>WORD_0000fd20,(A0)+                                                      
    dbf         D0,LAB_0000fc4e                                                                
    ;movea.l     LONG_0000fce8,A0                                                     ;($10,A3),A0 ;=>
    movea.l     ($10,A3),A0
    moveq       #$b,D0                                                                          
LAB_0000fc5a:                 
    move.w      (A4)+,(A0)+ ;=>WORD_0000fd24,(A0)+                                                      
    dbf         D0,LAB_0000fc5a                                                                
    ;movea.l     BYTE_0000fcd8,A0                                                      ;($0,A3),A0 ;=>
    movea.l     ($0,A3),A0 ;=>
LAB_0000fc64:                 
    move.l      (A4)+,(A0) ;=>LONG_0000fd28,(A0)                                                       
LAB_0000fc66:                 
    lea         WORD_0000fd00(PC),A4                                                     ;$98(PC),A4 ;=>
LAB_0000fc6a:                 
    ;move.w      WORD_0000fd98,-(SP)                                                  ;($98,A4),-(SP) ;=>
    move.w      ($98,A4),-(SP)
LAB_0000fc6e:                 
    ;move.l      LONG_0000fd9c,-(SP)                                                  ;($9c,A4),-(SP) ;=>
    move.l      ($9c,A4),-(SP) ;=>
    ;move.l      LONG_0000fd9c,-(SP)                                                  ;($9c,A4),-(SP) ;=>
    move.l      ($9c,A4),-(SP) ;=>
    move.w      #X_Setscreen,-(SP)                                                                      
XBIOS_SetScreen01:            
    trap        #T_Xbios                                                                            
    adda.w      #$c,SP                                                                         
LAB_0000fc80:                 
    pea         WORD_0000fd00(PC)                                                        ;$7e(PC);=>
LAB_0000fc84:                 
    move.w      #X_Setpalette,-(SP)                                                                      
XBIOS_SetPalette01:           
    trap        #T_Xbios                                                                            
LAB_0000fc8a:                 
    addq.l      #$6,SP                                                                         
LAB_0000fc8c:                 
    tst.w       ($9aa,A5)                                                                      
LAB_0000fc90:                 
    bne.b       LAB_0000fc9a                                                                    
LAB_0000fc92:                 
    movea.l     ($930,A5),SP                                                                   
LAB_0000fc96:                 
    clr.w       -(SP)                                                                           
GEMDOS_Pterm0:                
    trap        #T_Gemdos                                                                            
LAB_0000fc9a:                 
    rts                                                                                         
LAB_0000fc9c:                 
    cmpi.b      #$48,($6,SP)                                                                  
LAB_0000fca2:                 
    beq.b       LAB_0000fcb2                                                                    
    cmpi.b      #$49,($6,SP)                                                                  
LAB_0000fcaa:                 
    beq.b       LAB_0000fcba                                                                    
LAB_0000fcac:                 
    move.l      BASIC206.BIN_Chunk1(PC),-(SP)                                            ;$10(PC),-(SP) ;=>
LAB_0000fcb0:                 
    rts                                                                                         
LAB_0000fcb2:                 
    move.l      #-$1,D0                                                                        
    rte                                                                                         
LAB_0000fcba:                 
    clr.l       D0                                                                              
    rte               
	
    include "BASIC206_Chunk1.asm"
	
    ;jsr         FUN_00010710 ;00001596.l;=>
    ;jsr         LAB_000105d4;+4                                                       ;0000145e.l;=>
    ;jsr         thunk_FUN_000106ae    ;                                              ;00001526.l;=>
    ;jsr         LAB_000103b2+2                                                      ;0000123a.l;=>
    jsr JMP_00001596
    jsr JMP_0000145e
    jsr JMP_00001526
    jsr JMP_0000123a
STOS_CodeStart:               
    lea         STOS_CodeStart(PC),A4                                                    ;-$2(PC),A4 ;=>
    jsr         JMP_STOS_ProcessBASIC                                                   ;00001272.l;=> <GRH> fixme! done for byte matching!
    jsr         FUN_000105a8    ;<GRH> fixme                                                   ;0000142e.l;=>
LAB_00010244:                 
    lea         LAB_00010244(PC),A4                                                      ;-$2(PC),A4 ;=>
    jsr         JMP_STOS_ProcessBASIC                                                   ;00001272.l;=>
    ;jsr         FUN_0001071c                                                        ;000015a2.l;=>
    jsr         JMP_0001071c                                                        
LAB_00010254:                 
    lea         LAB_00010254(PC),A4                                                      ;-$2(PC),A4 ;=>
    jsr         JMP_STOS_ProcessBASIC                                                   ;00001272.l;=>
    clr.l       ($d2,A5)                                                                       
    move.l      A4,($d6,A5) ;=>LAB_00010254,($d6,A5)                                                      
    lea         LAB_0001026a(PC),A4     ; #$2(PC),A4 ;                                                  
LAB_0001026a:                 
    move.l      #$2758,-(A6) ;WORD_000118d2,-(A6)                                                    ;
    jsr         JMP_00010290                                                      ;00001118.l;=>
    jsr         JMP_0001039c                                                        ;00001222.l;=>
    clr.l       ($d6,A5)                                                                       
LAB_00010280:                 
    lea         LAB_00010280(PC),A4                                                      ;-$2(PC),A4 ;=>
    jsr         JMP_STOS_ProcessBASIC                                                   ;00001272.l;=>
    jsr         JMP_000105b0                                                        ;00001436.l;=>
LAB_00010290:                 
    lea         LAB_00010290(PC),A4                                                      ;-$2(PC),A4 ;=>
    jsr         JMP_STOS_Line10                                                         ;0000144c.l;=>
LAB_0001029a:                 
    lea         LAB_0001029a(PC),A4                                                      ;-$2(PC),A4 ;=>
    jsr         JMP_00010498                                                        ;0000131e.l;=>
    jsr         JMP_000104a4                                                        ;0000132a.l;=>
    jsr         JMP_00010502                                                        ;00001388.l;=>
    movea.l     (A6)+,A1                                                                        
    move.w      (A1)+,D1 ;=>WORD_000118d2,D1                                                        
LAB_000102b4:                 
    movea.l     ($938,A5),A0 ;=>LAB_0000fab0+2,A0                                                   
    beq.b       LAB_000102c6                                                                    
    moveq       #$78,D0                                                                         
LAB_000102bc:                 
    move.b      (A1)+,(A0)+ ;=>BYTE_000118d4,(A0)+                                                      
                                                                                                
    subq.w      #$1,D1                                                                        
    beq.b       LAB_000102c6                                                                    
    dbf         D0,LAB_000102bc                                                                
LAB_000102c6:                 
    clr.b       (A0)                                                                            
    move.w      D1,-(SP)                                                                       
    move.l      A1,-(SP) ;=>BYTE_000118d6,-(SP)                                                         
    tst.b       ($d2,A5)                                                                       
FUN_000102d0: 
    beq.b       LAB_000102dc                                                                    
    jsr         JMP_0001033a                                                        ;000011c0.l;=>
    clr.w       $4(SP)                                                                 
LAB_000102dc:                 
    movea.l     ($938,A5),A0 ;=>LAB_0000fab0+2,A0                                                   
    jsr         JMP_000102d0                                                        ;00001156.l;=>
LAB_000102e6:                 
    movea.l     (SP)+,A1                                                                        
LAB_000102e8:                 
    move.w      (SP)+,D1                                                                       
    bne.b       LAB_000102b4                                                                    
    rts                                                                                         
    tst.b       ($d3,A5)                                                                       
    bne.b       FUN_000102fc                                                                    
LONG_000102f4:                
    dc.l        $3E3C0001                                                                        
LAB_000102f8:                 
    trap        #T_Custom3                                                                            
LAB_000102fa:                 
    rts                                                                                         
FUN_000102fc 
          ;local_4       undefined4          -4                      ;             ;000102fc(*)
          ;local_6       undefined2          -6                      ;             ;0001030c(*)
          ;local_8       undefined2          -8                      ;             ;0001030e(*)
    move.l      A3,-(SP);=>local_4                                                               
    movea.l     A0,A3                                                                           
    move.w      #$320,D3                                                                      
    bra.b       LAB_0001030c                                                                    
LAB_00010306:                 
    jsr         JMP_00010330                                                        ;000011b6.l;=>
LAB_0001030c:                 
    clr.w       -(SP);=>local_6                                                                  
    move.w      #B_Costat,-(SP);=>local_8                                                             
    trap        #T_Bios   ;bcostat                                                                         
    addq.l      #$4,SP                                                                         
    tst.w       D0                                                                             
    bne.b       LAB_0001032c                                                                    
    jsr         JMP_STOS_ProcessBASIC                                                   ;00001272.l;=>
    dbf         D3,LAB_00010306                                                                
    moveq       #$a,D0                                                                          
    movea.l     ($93c,A5),A0 ;=>LAB_0000fab6,A0                                                     
    jmp         (A0)                                                                            
LAB_0001032c:                 
    clr.w       D0                                                                             
    move.b      (A3)+,D0                                                                       
FUN_00010330:
          ;local_2       undefined2          -2                      ;             ;00010332(*)
          ;local_4       undefined2          -4                      ;             ;00010334(*)
          ;local_6       undefined2          -6                      ;             ;00010336(*)
    beq.b       LAB_00010344                                                                    
    move.w      D0,-(SP);=>local_2                                                              
    clr.w       -(SP);=>local_4                                                                  
    move.w      #B_Conout,-(SP);=>local_6                                                             
FUN_0001033a:
    trap        #T_Bios     ;bconout                                                                       
    addq.l      #$6,SP                                                                         
    move.w      #$320,D3                                                                      
    bra.b       LAB_0001030c                                                                    
LAB_00010344:                 
    movea.l     (SP)+,A3                                                                        
    jsr         JMP_STOS_ProcessBASIC                                                   ;00001272.l;=>
    rts                                                                                         
    move.w      #X_Vsync,-(SP)                                                                     
    trap        #T_Xbios      ;vsync                                                                      
    addq.l      #$2,SP                                                                         
    rts                                                                                         
    movea.l     (A6)+,A0                                                                        
    movea.l     ($938,A5),A1                                                                   
    lea         ($100,A1),A1                                                                   
    move.w      (A0)+,D0                                                                       
    beq.b       LAB_00010376                                                                    
    cmp.w       #$7f,D0                                                                       
    bcs.b       LAB_0001036e                                                                    
    moveq       #$7f,D0                                                                         
LAB_0001036e:                 
    subq.w      #$1,D0                                                                        
LAB_00010370:                 
    move.b      (A0)+,(A1)+                                                                     
    dbf         D0,LAB_00010370                                                                
LAB_00010376:                 
    clr.b       (A1)                                                                            
    movea.l     ($938,A5),A0                                                                   
    lea         ($80,A0),A1                                                                    
    moveq       #$7f,D0                                                                         
LAB_00010382:                 
    move.b      (A0)+,(A1)+                                                                     
    dbf         D0,LAB_00010382                                                                
    movea.l     ($938,A5),A0                                                                   
    lea         ($80,A0),A1                                                                    
    lea         ($80,A1),A2                                                                    
FUN_00010394:
    move.b      (A2)+,D0                                                                       
    beq.b       LAB_000103b2                                                                    
    cmp.b       #$7e,D0                                                                       
FUN_0001039c:
    beq.b       LAB_000103a2                                                                    
    move.b      D0,(A0)+                                                                       
    bra.b       FUN_00010394                                                                    
LAB_000103a2:                 
    move.b      (A1),D0                                                                        
    bne.b       LAB_000103ac                                                                    
    move.b      #$20,(A0)+                                                                     
    bra.b       FUN_00010394                                                                    
LAB_000103ac:                 
    addq.l      #$1,A1                                                                         
    move.b      D0,(A0)+                                                                       
    bra.b       FUN_00010394                                                                    
LAB_000103b2:                 
    clr.b       ($d2,A5)                                                                       
    clr.b       (A0)                                                                            
    rts                                                                                         
    movea.l     ($938,A5),A0                                                                   
    move.b      #$d,(A0)                                                                       
    move.b      #$a,($1,A0)                                                                   
    clr.b       ($2,A0)                                                                        
    jmp         LAB_00001156    ;<GRH> fixme                                                              
    ;dc.w $4ef9
    ;dc.l $00001156
    clr.l       ($d6,A5)                                                                       
    jsr         SUB_00001418  
    ;dc.w $4ef9
    ;dc.l $00001418                                                                
    jsr         SUB_000015d2 
    ;dc.w $4ef9
    ;dc.l $000015d2                                                                 
    move.w      #$1,($1d2,A5)                                                                 
OFF_000103e8:                 
    move.w      #$1,($1c8,A5)                                                                 
    move.w      #-$1,($140,A5)                                                                
    clr.w       ($6ea,A5)                                                                      
    clr.w       ($73e,A5)                                                                      
    lea         ($740,A5),A0                                                                   
    moveq       #$9,D0                                                                          
LAB_00010402:                 
    clr.l       (A0)+                                                                           
    dbf         D0,LAB_00010402                                                                
    rts                                                                                         
;Here is where the STOS_ProcessBASIC code really jumps to!?
STOS_ProcessBASIC:
    tst.b       ($52,A5)                                                                       
    bmi.b       LAB_00010412                                                                    
    rts                                                                                         
LAB_00010412:                 
    andi.b      #$7f,($52,A5)                                                                 
    beq.b       LAB_0001044e                                                                    
    btst.b      #$0,($52,A5)                                                                  
    beq.b       LAB_00010436                                                                    
    bclr.b      #$0,($52,A5)                                                                  
LAB_00010428:                 
    tst.w       ($130,A5)                                                                      
    bne.b       LAB_00010436                                                                    
    moveq       #$11,D0                                                                         
    movea.l     ($93c,A5),A0                                                                   
    jmp         (A0)                                                                            
LAB_00010436:                 
    tst.w       ($1d2,A5)                                                                      
    beq.b       LAB_0001044e                                                                    
;    movem.l     {  A0 D1 D0},-(SP)
	movem.l		d0/d1/a0,-(a7)                                                          
    moveq       #$10,D0  
JMP_CustomTrap5:                                                                       
    trap        #T_Custom5                                                                            
;    movem.l     (SP)+,{ D0 D1 A0}                                                               
	movem.l		(a7)+,d0/d1/a0
    bclr.b      #$1,($52,A5)                                                                  
LAB_0001044e:                 
    tst.w       ($6dc,A5)                                                                      
    bne.b       LAB_00010456                                                                    
    rts                                                                                         
LAB_00010456:                 
    bmi.b       LAB_0001047e                                                                    
    move.l      A0,-(SP)                                                                        
    movea.l     ($32,A5),A0                                                                    
    btst.b      #$0,($7,A0)                                                                   
    bne.b       LAB_0001046e                                                                    
    clr.w       ($6e2,A5)                                                                      
    movea.l     (SP)+,A0                                                                        
    rts                                                                                         
LAB_0001046e:                 
    movea.l     (SP)+,A0                                                                        
    tst.w       ($6e2,A5)                                                                      
    beq.b       LAB_00010478                                                                    
    rts                                                                                         
LAB_00010478:                 
    move.w      #$1,($6e2,A5)                                                                 
LAB_0001047e:                 
;    movem.l     {  A6 A5 A4 A3 A2 A1 A0 D7 D6 D5 D4 D3 D2 D1 D0},-(SP)     
	movem.l		d0/d1/d2/d3/d4/d5/d6/d7/a0/a1/a2/a3/a4/a5/a6,-(a7)                     
    movea.l     ($32,A5),A6                                                                    
    move.w      ($6e4,A5),D0                                                                  
    cmp.w       ($2,A6),D0                                                                    
    bcs.b       LAB_000104aa                                                                    
    lea         ($71e,A5),A0                                                                   
    move.w      (A6),D0                                                                        
    clr.w       D1                                                                             
FUN_00010498:
    tst.w       (A0)                                                                            
    beq.b       LAB_000104aa                                                                    
    cmp.w       (A0),D0                                                                        
    bcs.b       LAB_000104b0                                                                    
    addq.l      #$2,A0                                                                         
    addq.w      #$1,D1                                                                        
FUN_000104a4:
          ;local_res0    undefined4           0                      ;             ;000104aa(R)
    cmp.w       #$a,D1                                                                        
    bne.b       FUN_00010498                                                                    
LAB_000104aa:                 
;    movem.l     (SP)+;=>local_res0,{ D0 D1 D2 D3 D4 D5 D6 D7 A0 A1 A2 A3 A4 A5 A6}   
	movem.l	(a7)+,d0/d1/d2/d3/d4/d5/d6/d7/a0/a1/a2/a3/a4/a5/a6            
    rts                                                                                         
LAB_000104b0:                 
    movea.l     ($99c,A5),A0 ;=>BYTE_0000fb16,A0                                                    
    jmp         (A0)                                                                            
    jsr         SUB_000015e0.l                                                                  
    movea.l     ($9a4,A5),A0                                                                   
    jmp         (A0)                                                                            
    move.w      D0,-(SP)                                                                       
    jsr         SUB_00001402.l                                                                  
    clr.w       ($e0,A5)                                                                       
    clr.w       ($ba,A5)                                                                       
    move.l      ($19e,A5),(DAT_0000044e).l                                                     
    move.w      (SP)+,D0                                                                       
    move.w      D0,($11c,A5)                                                                  
    tst.l       ($d6,A5)                                                                       
    beq.b       LAB_000104ee                                                                    
    movea.l     ($d6,A5),A4                                                                    
    clr.l       ($d6,A5)                                                                       
LAB_000104ee:                 
    move.l      A4,($122,A5)                                                                   
    move.l      A4,($11e,A5)                                                                   
    tst.w       ($116,A5)                                                                      
    bne.b       LAB_0001051e                                                                    
    tst.l       ($118,A5)                                                                      
    beq.b       LAB_0001051e                                                                    
FUN_00010502:
    cmp.w       #$11,D0                                                                       
    beq.b       LAB_0001051e                                                                    
    move.w      #$1,($116,A5)                                                                 
    ;movea.l     LAB_0000face,SP                                                     ;($954,A5),SP ;=>
    movea.l     ($954,A5),SP
    subq.l      #$4,SP                                                                         
    ;movea.l     LAB_0000fac6,A6                                                     ;($94c,A5),A6 ;=>
    movea.l     ($94c,A5),A6 
    movea.l     ($118,A5),A0                                                                   
    jmp         (A0)                                                                            
LAB_0001051e:                 
    rts                                                                                         
    cmp.w       #$11,D0                                                                       
    beq.b       LAB_00010574                                                                    
    move.w      D0,-(SP)                                                                       
    jsr         SUB_00001596.l                                                                  
    lea         TEXT_ERROR(PC),A0                                                        ;$50(PC),A0 ;=>
    moveq       #$1,D7                                                                          
    trap        #T_Custom3                                                                            
    moveq       #$0,D6                                                                          
    move.w      (SP)+,D6                                                                       
    divu.w      #$64,D6                                                                        
    move.w      D6,D0                                                                         
    addi.w      #$30,D0                                                                       
    moveq       #$0,D7                                                                          
    trap        #T_Custom3                                                                            
    swap        D6                                                                              
    divu.w      #$a,D6                                                                         
    move.w      D6,D0                                                                         
    addi.w      #$30,D0                                                                       
    trap        #T_Custom3                                                                            
    swap        D6                                                                              
    move.w      D6,D0                                                                         
    addi.w      #$30,D0                                                                       
    trap        #T_Custom3                                                                            
    lea         TEXT_PRESSANYKEY(PC),A0                                                  ;$26(PC),A0 ;=>
    moveq       #$1,D7                                                                          
    trap        #T_Custom3                                                                            
    jsr         SUB_0000143c.l                                                                  
    jsr         SUB_0000144c.l                                                                  
LAB_00010574:                 
    jsr         SUB_000015e0.l                                                                  
    ;movea.l     BYTE_0000fb1e,A0                                                    ;($9a4,A5),A0 ;=>
    movea.l     ($9a4,A5),A0
    jmp         (A0)                                                                            
TEXT_ERROR:                   
    dc.b          $45                                                                              
    dc.b          $72                                                                              
    dc.b          $72                                                                              
    dc.b          $6F                                                                              
    dc.b          $72                                                                              
    dc.b          $20                                                                              
    dc.b          $23                                                                              
    dc.b          $0                                                                               
TEXT_PRESSANYKEY:             
    dc.b          $2C                                                                              
    dc.b          $20                                                                              
    dc.b          $70                                                                              
    dc.b          $72                                                                              
    dc.b          $65                                                                              
    dc.b          $73                                                                              
    dc.b          $73                                                                              
    dc.b          $20                                                                              
    dc.b          $61                                                                              
    dc.b          $6E                                                                              
    dc.b          $79                                                                              
    dc.b          $20                                                                              
    dc.b          $6B                                                                              
    dc.b          $65                                                                              
    dc.b          $79                                                                              
    dc.b          $2E                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    move.w      ($68,A5),D0                                                                   
    beq.b       LAB_000105ae                                                                    
    clr.w       ($68,A5)                                                                       
    move.w      D0,-(SP)                                                                       
OFF_000105a6:                 
    move.w      #G_Close,-(SP)                                                                     
    trap        #T_Gemdos     ;fclose                                                                       
    addq.l      #$4,SP                                                                         
LAB_000105ae:                 
    rts                                                                                         
FUN_000105b0:
    clr.l       BYTE_0000f2a6                                                     ;(00000110).l;=>
    move.l      ($108,A5),D0                                                                   
    cmp.l       ($92c,A5),D0 ;=>LAB_0000faa6,D0                                                     
    beq.b       LAB_000105c4                                                                    
    move.l      D0,($110,A5)                                                                   
LAB_000105c4:                 
    rts                                                                                         
STOS_Line10:
    move.b      #$3,($56,A5)                                                                  
    rts                                                                                         
    clr.b       ($56,A5)                                                                       
    rts                                                                                         
LAB_000105d4:                 
    jsr         SUB_00001690.l                                                                  
    tst.l       D0                                                                              
    bne.b       LAB_000105d4                                                                    
    clr.w       ($48,A5)                                                                       
    rts                                                                                         
LAB_000105e4:                 
    jsr         JMP_STOS_ProcessBASIC                                                   ;00001272.l;=>
    jsr         FUN_00010826    ;LAB_00010804+$22 ;<GRH> fixme                                                    ;00001690.l;=>
    tst.l       D0                                                                              
    beq.b       LAB_000105e4                                                                    
FUN_000105f4:
    rts                                                                                         
    moveq       #$1,D3                                                                          
    jsr         JMP_000106d4                                                        ;0000155a.l;=>
    bne.b       LAB_00010604                                                                    
    lea         LAB_00010604(PC),A1                                                       ;$2(PC),A1 ;=>
LAB_00010604:                 
    movea.l     A1,A0 ;=>LAB_00010604,A0                                                             
    moveq       #$1,D0                                                                          
    trap        #T_Custom5                                                                            
    moveq       #$0,D5                                                                          
    jmp         JMP_000105f4                                                        ;0000147a.l;=>
    movea.l     ($1ea,A5),A3                                                                   
    addq.l      #$4,A3                                                                         
    moveq       #$1,D3                                                                          
    move.w      ($1d8,A5),D6                                                                  
LAB_0001061e:                 
    cmpi.b      #-$7d,(A3)                                                                     
    bne.b       LAB_00010630                                                                    
    tst.w       D5                                                                             
    bne.b       LAB_0001064c                                                                    
    jsr         SUB_000014d4.l                                                                  
    bra.b       LAB_0001064c                                                                    
LAB_00010630:                 
    cmpi.b      #-$7c,(A3)                                                                     
    bne.b       LAB_0001064c                                                                    
    jsr         SUB_0000155a.l                                                                  
    move.l      D6,D0                                                                           
    movea.l     A1,A0                                                                           
    moveq       #$1d,D7                                                                         
    trap        #T_Custom3                                                                            
    cmp.w       #$10,D6                                                                       
    bcc.b       LAB_0001064c                                                                    
    addq.w      #$1,D6                                                                        
LAB_0001064c:                 
    addq.l      #$4,A3                                                                         
    addq.w      #$1,D3                                                                        
    cmp.w       #$10,D3                                                                       
    bne.b       LAB_0001061e                                                                    
    moveq       #$2,D3                                                                          
    jsr         SUB_0000155a.l                                                                  
    bne.b       LAB_00010664                                                                    
    lea         LAB_0001064c(PC),A1                                                     ;-$16(PC),A1 ;=>
LAB_00010664:                 
    movea.l     A1,A0 ;=>LAB_0001064c,A0                                                             
    moveq       #$1a,D7                                                                         
    trap        #T_Custom3                                                                            
    rts                                                                                         
FUN_0001066c:
          ;local_20      undefined4         -20                      
;    movem.l     {  D7 D6 D5 D4 D3 D2 D1 D0},-(SP)            
	movem.l		d0/d1/d2/d3/d4/d5/d6/d7,-(a7)                                   
    jsr         JMP_000106d4                                                        ;0000155a.l;=>
    movea.l     A1,A0                                                                           
    move.l      A1,D2                                                                           
    move.l      ($2,A1),D0                                                                     
    add.l       ($6,A1),D0                                                                     
    andi.l      #$ffffff,D0                                                                    
    adda.w      #$1c,A1                                                                        
    movea.l     A1,A2                                                                           
    adda.l      D0,A1                                                                           
    sub.l       ($10,A0),D2                                                                    
    move.l      A0,($10,A0)                                                                    
    tst.l       (A1)                                                                            
    beq.b       LAB_000106b8                                                                    
    adda.l      (A1)+,A2                                                                        
    clr.l       D0                                                                              
thunk_FUN_000106ae:
    bra.b       FUN_000106ae                                                                    
LAB_000106a2:                 
    move.b      (A1)+,D0	                                                                       
    beq.b       LAB_000106b8                                                                    
    cmp.b       #$1,D0                                                                        
    beq.b       LAB_000106b2                                                                    
    adda.w      D0,A2                                                                          
FUN_000106ae:
          ;local_res0    undefined4           0                      ;             ;000106b8(R)
    add.l       D2,(A2)                                                                         
    bra.b       LAB_000106a2                                                                    
LAB_000106b2:                 
    adda.w      #$fe,A2                                                                        
    bra.b       LAB_000106a2                                                                    
LAB_000106b8:                 
;    movem.l     (SP)+;=>local_res0,{ D0 D1 D2 D3 D4 D5 D6 D7}
	movem.l		(a7)+,d0/d1/d2/d3/d4/d5/d6/d7                                  
    rts                                                                                         
FUN_000106be:
;    movem.l     {  A0 D1 D0},-(SP)                                                              
	movem.l		d0/d1/a0,-(a7)
    move.l      ($1f6,A5),D3                                                                   
    sub.l       ($1f2,A5),D3                                                                   
    movea.l     ($1ea,A5),A0                                                                   
    move.l      D3,(A0)+                                                                        
    move.w      #$e,D1                                                                        
FUN_000106d4:
          ;local_res0    undefined4           0                      ;             ;000106ec(R)
    move.l      (A0)+,D0                                                                        
    beq.b       LAB_000106e0                                                                    
    andi.l      #$ffffff,D0                                                                    
    add.l       D0,D3                                                                           
LAB_000106e0:                 
    dbf         D1,FUN_000106d4                                                                
    movea.l     ($1ee,A5),A0                                                                   
    move.l      D3,($4,A0)                                                                     
;    movem.l     (SP)+;=>local_res0,{ D0 D1 A0}     
	movem.l	(a7)+,d0/d1/a0
FUN_000106F0:
    rts                                                                                         
    movea.l     ($1ea,A5),A0                                                                   
    movea.l     ($202,A5),A1                                                                   
    move.l      D1,-(SP)                                                                        
    tst.l       D3                                                                              
    beq.b       LAB_00010726                                                                    
    cmp.l       #$10,D3                                                                        
    bcc.b       LAB_00010726                                                                    
    addq.l      #$4,A0                                                                         
    move.w      D3,D1                                                                         
    subq.w      #$2,D1                                                                        
    bmi.b       LAB_00010720                                                                    
FUN_00010710:
    move.l      (A0)+,D0                                                                        
    andi.l      #$ffffff,D0                                                                    
    beq.b       FUN_0001071c                                                                    
    adda.l      D0,A1                                                                           
FUN_0001071c:
    dbf         D1,FUN_00010710                                                                
LAB_00010720:                 
    move.l      (SP)+,D1                                                                        
    move.l      (A0),D0                                                                         
    rts                                                                                         
LAB_00010726:                 
    moveq       #$d,D0                                                                          
    ;movea.l     LAB_0000fab6,A0                                                     ;($93c,A5),A0 ;=>
    movea.l     ($93c,A5),A0
    jmp         (A0)                                                                            
    jsr         FUN_00010838+$1c                                                        ;000016be.l;=>
    jmp         LAB_00010890+$1c                                                        ;00001716.l;=>
DIFF_Sound01:      ;this is a difference between BELL, BOOM and SHOOT noise           
    moveq       #$3c,D2                                                                         
    jsr         FUN_000108fc+$1c                                                        ;00001782.l;=>
    lea         STOS_PlaySoundData(PC),A0                                                 ;$8(PC),A0 ;=>
    jmp         LAB_00010924
;BELL/BOOM/SHOT commands store the data here
STOS_PlaySoundData:           
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $4                                                                               
    dc.b          $0                                                                               
    dc.b          $5                                                                               
    dc.b          $0                                                                               
    dc.b          $6                                                                               
DIFF_Sound02:      ;this is a difference between BOOM and SHOOT noise           
    dc.b          $1F                                                                              
    dc.b          $8                                                                               
    dc.b          $10                                                                              
    dc.b          $9                                                                               
    dc.b          $10                                                                              
    dc.b          $A                                                                               
    dc.b          $10                                                                              
    dc.b          $B                                                                               
    dc.b          $0                                                                               
    dc.b          $C                                                                               
DIFF_Sound03:   ;this is a difference between BOOM and SHOOT noise              
    dc.b          $32                                                                              
    dc.b          $D                                                                               
    dc.b          $9                                                                               
    dc.b          $7                                                                               
    dc.b          $C0                                                                              
    dc.b          $FF                                                                              
    dc.b          $0                                                                               
    move.l      ($970,A5),-(SP)                                                                
    move.w      #G_Setdta,-(SP)                                                                     
    trap        #T_Gemdos      ;fsetdta                                                                      
    addq.l      #$6,SP                                                                         
    rts                                                                                         
    move.l      ($202,A5),($1fe,A5)                                                           
    movea.l     ($1f6,A5),A0                                                                   
    clr.w       (A0)+                                                                           
    move.l      A0,($1fa,A5)                                                                   
    movea.l     ($92c,A5),A6                                                                   
    lea         ($c0,A6),A2                                                                    
    moveq       #$19,D2                                                                         
LAB_00010792:                 
    cmpa.l      (A2),A6                                                                         
    beq.b       LAB_000107a4                                                                    
    movea.l     ($68,A2),A0                                                                    
;    movem.l     {  A6 A5 A2 D2},-(SP)                                                           
	movem.l		d2/a2/a5/a6,-(a7)
    jsr         (A0)                                                                            
;    movem.l     (SP)+,{  D2 A2 A5 A6}                                                           
	movem.l		(a7)+,d2/a2/a5/a6
LAB_000107a4:                 
    lea         ($4,A2),A2                                                                     
    dbf         D2,LAB_00010792                                                                
    move.l      A6,D6                                                                           
    movea.l     ($94,A6),A0                                                                    
    movea.l     A6,A2                                                                           
LAB_000107b4:                 
    move.b      (A0)+,D0                                                                       
    beq.b       LAB_000107dc                                                                    
    cmp.b       #$1,D0                                                                        
    bne.b       LAB_000107c4                                                                    
    adda.w      #$7e,A2                                                                        
    bra.b       LAB_000107b4                                                                    
LAB_000107c4:                 
    move.b      D0,D1                                                                         
    andi.w      #$7f,D1                                                                       
    adda.w      D1,A2                                                                          
    btst.l      #$7,D0                                                                         
    bne.b       LAB_000107d6                                                                    
    sub.l       D6,(A2)                                                                         
    bra.b       LAB_000107b4                                                                    
LAB_000107d6:                 
    sub.l       D6,(A2)                                                                         
    addq.l      #$1,A0                                                                         
    bra.b       LAB_000107b4                                                                    
LAB_000107dc:                 
    movea.l     ($a0,A6),A0                                                                    
LAB_000107e0:                 
    cmpi.w      #-$1,(A0)+                                                                     
    beq.b       LAB_000107ea                                                                    
    sub.l       D6,(A0)+                                                                        
    bra.b       LAB_000107e0                                                                    
LAB_000107ea:                 
    movea.l     ($a4,A6),A0                                                                    
LAB_000107ee:                 
    tst.l       (A0)                                                                            
    beq.b       LAB_000107f6                                                                    
    sub.l       D6,(A0)+                                                                        
    bra.b       LAB_000107ee                                                                    
LAB_000107f6:                 
    lea         ($90,A6),A0                                                                    
LAB_000107fa:                 
    cmpi.w      #-$100,(A0)                                                                    
    beq.b       LAB_00010804                                                                    
    sub.l       D6,(A0)+                                                                        
    bra.b       LAB_000107fa                                                                    
LAB_00010804:                 
    lea         ($9b4,A5),A0                                                                   
OFF_00010808:                 
    move.l      (A0)+,(__vec_buserr).l                                                          
    move.l      (A0)+,(___vec_addrerr).l ;LONG_0000f184+2                                             ;(0000000c).l;=>(0000000c).l;=>
    move.l      (A0)+,(etv_critic).l ;LAB_0000f57c+2                                              ;(00000404).l;=>
    move.l      (A0)+,(___vec_illegal).l ;LONG_0000f188+2                                             ;(00000010).l;=>
    move.l      (A0)+,(___vec_zerodiv).l ;LONG_0000f18c+2                                             ;(00000014).l;=>
FUN_00010826 ;
    rts                                                                                         
FUN_00010828:
          ;local_38      undefined4         -38                      
          ;local_3a      undefined2         -3a                      ;             ;0001082c(*)
          ;local_3c      undefined2         -3c                      ;             ;00010830(*)
;    movem.l     {  A6 A5 A4 A3 A2 A1 A0 D7 D6 D5 D4 D3 D2 D1},-(SP)         
	movem.l		d1/d2/d3/d4/d5/d6/d7/a0/a1/a2/a3/a4/a5/a6,-(a7)	
    move.w      #$2,-(SP);=>local_3a                                                            
    move.w      #B_Bconstat,-(SP);=>local_3c                                                            
    trap        #T_Bios      ;constat                                                                      
    addq.l      #$4,SP                                                                         
FUN_00010838:
          ;local_res0    undefined4           0                      ;             ;0001083c(R),00010850(R)
          ;local_2       undefined2          -2                      ;             ;00010844(*)
          ;local_4       undefined2          -4                      ;             ;00010848(*)
    tst.w       D0                                                                             
    bne.b       LAB_00010844                                                                    
;    movem.l     (SP)+;=>local_res0,{  D1 D2 D3 D4 D5 D6 D7 A0 A1 A2 A3 A4 A5 A6}                 
	movem.l		(a7)+,d1/d2/d3/d4/d5/d6/d7/a0/a1/a2/a3/a4/a5/a6
    clr.l       D0                                                                              
    rts                                                                                         
LAB_00010844:                 
    move.w      #$2,-(SP);=>local_2                                                             
    move.w      #B_Conin,-(SP);=>local_4                                                             
    trap        #T_Bios            ;bconin                                                                
    addq.l      #$4,SP                                                                         
;   movem.l     (SP)+;=>local_res0,{  D1 D2 D3 D4 D5 D6 D7 A0 A1 A2 A3 A4 A5 A6}                 
	movem.l		(a7)+,d1/d2/d3/d4/d5/d6/d7/a0/a1/a2/a3/a4/a5/a6
    rts                                                                                         
    move.l      ($192,A5),D3                                                                   
    move.l      D3,($196,A5)                                                                   
    movea.l     D3,A0                                                                           
    moveq       #$1b,D0                                                                         
    trap        #T_Custom5                                                                            
    movea.l     D3,A0                                                                           
    moveq       #$13,D7                                                                         
    trap        #T_Custom3                                                                            
    move.l      ($18e,A5),D0                                                                   
    move.l      D0,($19e,A5)                                                                   
    move.l      D0,($19a,A5)                                                                   
    move.w      #-$1,-(SP)                                                                     
    move.l      D0,-(SP)                                                                        
    move.l      D0,-(SP)                                                                        
    move.w      #X_Setscreen,-(SP)                                                                      
    trap        #T_Xbios      ;setscreen                                                                      
    lea         ($c,SP),SP                                                                     
    move.w      #X_Getrez,-(SP)                                                                      
    trap        #T_Xbios     ;getrez                                                                       
    addq.l      #$2,SP                                                                         
LAB_00010890:                 
    move.w      D0,($18c,A5)                                                                  
    cmp.w       #$2,D0                                                                        
    beq.b       LAB_000108ac                                                                    
    cmp.w       ($1da,A5),D0                                                                  
    beq.b       LAB_000108ac                                                                    
    moveq       #$0,D3                                                                          
    move.w      ($1da,A5),D0                                                                  
    jsr         FUN_000109f6 ;FUN_000109da+$1c                                                        ;00001860.l;=>
LAB_000108ac:                 
    rts                                                                                         
    movea.l     ($988,A5),A0                                                                   
    move.w      ($20,A0),($184,A5)                                                            
    move.w      ($22,A0),($46,A5)                                                             
    clr.w       ($6e8,A5)                                                                      
    jsr         SUB_000017c2.l                                                                  
    jsr         SUB_000018bc.l                                                                  
    movea.l     ($988,A5),A0                                                                   
    move.w      ($28,A0),D2                                                                   
    movea.l     ($19e,A5),A1                                                                   
    lea         ($7d00,A1),A1                                                                  
    movea.l     A1,A2                                                                           
    moveq       #$f,D0                                                                          
LAB_000108e2:                 
    move.w      (A0)+,(A1)+                                                                     
    dbf         D0,LAB_000108e2                                                                
    cmpi.w      #$2,($18c,A5)                                                                 
    bne.b       LAB_000108f2                                                                    
    move.w      D2,(A2)                                                                        
LAB_000108f2:                 
    jsr         SUB_000022d8.l                                                                  
    movea.l     ($988,A5),A0                                                                   
FUN_000108fc:
    tst.w       ($2a,A0)                                                                       
    beq.b       LAB_00010908                                                                    
    moveq       #$11,D0                                                                         
    moveq       #$0,D1                                                                          
    trap        #T_Custom5                                                                            
LAB_00010908:                 
    moveq       #$0,D0                                                                          
    trap        #T_Custom7                                                                            
    move.b      #$6,(conterm).l                                                                
    clr.b       ($56,A5)                                                                       
    rts                                                                                         
    moveq       #$2,D0                                                                          
    moveq       #$1,D1                                                                          
    trap        #T_Custom7                                                                            
    moveq       #$2,D0                                                                          
    moveq       #$2,D1                                                                          
    trap        #T_Custom7                                                                         
    moveq       #$2,D0                                                                          
    moveq       #$3,D1                                                                          
    trap        #T_Custom7   
LAB_00010924:                                                                         
    rts                                                                                         
    movea.l     A0,A3                                                                           
LAB_00010930:                 
    move.b      (A3)+,D1                                                                       
    cmp.b       #$10,D1                                                                       
    bcc.b       LAB_00010942                                                                    
    move.b      (A3)+,D0                                                                       
    jsr         SUB_000017ac.l                                                                  
    bra.b       LAB_00010930                                                                    
LAB_00010942:                 
    rts                                                                                         
WriteToPSG:                   
    andi.w      #$f,D1                                                                        
    bset.l      #$7,D1                                                                         
    move.w      D1,-(SP)                                                                       
    move.w      D0,-(SP)                                                                       
    move.w      #X_Giaccess,-(SP)                                                                     
XBIOS_Giaccess:               
    trap        #T_Xbios                                                                            
    addq.l      #$6,SP                                                                         
    rts                                                                                         
    clr.w       ($6dc,A5)                                                                      
    clr.w       ($6de,A5)                                                                      
    clr.w       ($6ee,A5)                                                                      
    clr.w       ($6f0,A5)                                                                      
    tst.w       ($6ea,A5)                                                                      
    beq.b       LAB_00010984                                                                    
    clr.w       ($6ea,A5)                                                                      
    moveq       #$f,D3                                                                          
    jsr         SUB_0000180c.l                                                                  
    bne.b       LAB_00010984                                                                    
    jsr         SUB_000017fe.l                                                                  
LAB_00010984:                 
    tst.w       ($6e8,A5)                                                                      
    beq.b       LAB_00010994                                                                    
    clr.w       ($6e8,A5)                                                                      
    jsr         SUB_000018bc.l                                                                  
LAB_00010994:                 
    rts                                                                                         
    jsr         SUB_00001526.l                                                                  
    jsr         SUB_0000145e.l                                                                  
    rts                                                                                         
FUN_000109a4:
          ;local_4       undefined4          -4                      ;             ;000109a4(*)
    move.l      D3,-(SP);=>local_4                                                               
    jsr         FUN_000106F0; FUN_000106d4+$1c                                                        ;0000155a.l;=>
    beq.b       LAB_000109e8                                                                    
    cmp.w       #$f,D3                                                                        
    bne.b       LAB_000109ba                                                                    
    tst.w       ($6ea,A5);=>LAB_0000f864                                                        
    bne.b       LAB_000109f0                                                                    
LAB_000109ba:                 
    clr.l       (A0)                                                                            
    jsr         LAB_000116c8+$1e ;FUN_000116ca  fixme                                               ;00002550.l;=>
    andi.l      #$ffffff,D0                                                                    
    add.l       D0,($202,A5)                                                                   
    movea.l     ($1fe,A5),A2                                                                   
    movea.l     A2,A3                                                                           
    adda.l      D0,A3                                                                           
    move.l      A3,($1fe,A5)                                                                   
    move.l      A1,D3                                                                           
FUN_000109da:
    sub.l       A2,D3                                                                           
    jsr         LAB_0001170c+$1e                                                      ;00002594.l;=>
    move.l      (SP)+,D3                                                                        
    clr.w       D0                                                                             
    rts                                                                                         
LAB_000109e8:                 
    move.l      (SP)+,D3                                                                        
    move.w      #$1,D0                                                                        
    rts                                                                                         
LAB_000109f0:                 
    moveq       #$51,D0                                                                         
    movea.l     ($93c,A5),A0 ;=>LAB_0000fab6,A0
FUN_000109f6:                                                     
    jmp         (A0)                                                                            
    moveq       #$1c,D0                                                                         
    trap        #T_Custom5                                                                            
    jsr         SUB_000011b6.l                                                                  
    movea.l     ($196,A5),A0                                                                   
    move.w      #$f9f,D0                                                                      
    clr.l       D1                                                                              
LAB_00010a0c:                 
    move.l      D1,(A0)+                                                                        
    move.l      D1,(A0)+                                                                        
    dbf         D0,LAB_00010a0c                                                                
    jsr         SUB_000011b6.l                                                                  
    movea.l     ($19e,A5),A0                                                                   
    move.w      #$f9f,D0                                                                      
LAB_00010a22:                 
    move.l      D1,(A0)+                                                                        
    move.l      D1,(A0)+                                                                        
    dbf         D0,LAB_00010a22                                                                
    jsr         SUB_000011b6.l                                                                  
    move.w      D3,($18c,A5)                                                                  
    move.w      D3,-(SP)                                                                       
LAB_00010a36:                 
    move.l      #-$1,-(SP)                                                                     
    move.l      #-$1,-(SP)                                                                     
    move.w      #X_Setscreen,-(SP)                                                                      
    trap        #T_Xbios     ;setscreen                                                                       
    lea         ($c,SP),SP                                                                     
    jsr         FUN_00010330+$1c                                                        ;000011b6.l;=>
    rts                                                                                         
function_CustomTraps:
          ;local_3c      undefined4         -3c                      ;             ;00010c8a(R)
;    movem.l     {  A6 A5 A4 A3 A2 A1 A0 D7 D6 D5 D4 D3 D2 D1 D0},-(SP)                          
	movem.l		d0/d1/d2/d3/d4/d5/d6/d7/a0/a1/a2/a3/a4/a5/a6,-(a7)
    clr.w       D0                                                                             
;This trap jumps to 1973e
    trap        #T_Custom5                                                                            
    move.w      #$a,D7	                                                                        
;This trap jumps to $12cec
    trap        #T_Custom3                                                                            
    move.w      D0,($1d8,A5)                                                                  
    moveq       #$1,D5                                                                          
    jsr         FUN_000105f4+$1c                                                        ;0000147a.l;=>
    clr.w       ($69a,A5);=>LAB_0000f812+2                                                      
    clr.w       ($698,A5);=>LAB_0000f812                                                        
    clr.w       ($b8,A5)                                                                       
    move.w      #$1,($1d2,A5)                                                                 
    move.w      #$1,($1c8,A5)                                                                 
    jsr         FUN_000110b4+$1c                                                        ;00001f3a.l;=>
    tst.w       ($6e8,A5);=>LAB_0000f860+2                                                      
    beq.b       LAB_00010ad6                                                                    
    clr.w       D0                                                                             
    move.w      #$9,D7                                                                        
    trap        #T_Custom3                                                                            
    tst.w       ($6e6,A5);=>LAB_0000f860                                                        
    bne.b       LAB_00010aa4                                                                    
    moveq       #$a,D0                                                                          
    bra.b       LAB_00010aa6                                                                    
LAB_00010aa4:                 
    moveq       #$c,D0                                                                          
LAB_00010aa6:                 
    jsr         FUN_0001115c+$1c                                                        ;00001fe2.l;=>
    move.w      #$14,D0                                                                       
    clr.w       D7                                                                             
    trap        #T_Custom3                                                                            
    move.w      #$19,D0                                                                       
    trap        #T_Custom3                                                                            
    jsr         FUN_0001147e+$1c                                                        ;00002304.l;=>
    tst.w       ($6e6,A5);=>LAB_0000f860                                                        
    bne.b       LAB_00010acc                                                                    
    moveq       #$9,D0                                                                          
    bra.w       LAB_00010ace                                                                    
LAB_00010acc:                 
    moveq       #$b,D0                                                                          
LAB_00010ace:                 
    jsr         FUN_0001115c+$1c                                                        ;00001fe2.l;=>
    bra.b       LAB_00010b04                                                                    
LAB_00010ad6:                 
    tst.w       ($46,A5)                                                                       
    beq.b       LAB_00010b04                                                                    
    clr.w       D0                                                                             
    moveq       #$9,D7                                                                          
    trap        #T_Custom3                                                                            
    moveq       #$8,D0                                                                          
    jsr         FUN_0001115c+$1c                                                        ;00001fe2.l;=>
    moveq       #$14,D0                                                                         
    clr.w       D7                                                                             
    trap        #T_Custom3                                                                            
    moveq       #$19,D0                                                                         
    trap        #T_Custom3                                                                            
    move.w      #$0,D0                                                                        
    jsr         LAB_000115e8+$1a                                                        ;0000246c.l;=>
    jsr         FUN_0001115c+$1c                                                        ;00001fe2.l;=>
LAB_00010b04:                 
;    msac.l      D0,D0<<1,ACC0                                                                   
;    bclr.b      D0,-(A4)
	dc.w		$A000 ;L00198A	
	move.l		a0,$1A4(a5)	;L00198C	
    move.l      ($8,A0),($1a8,A5)                                                             
    move.l      ($c,A0),($1ac,A5)                                                             
    move.w      ($18c,A5),D0                                                                  
    lsl.w       #$3,D0                                                                        
    lea         BYTE_00010cb6(PC),A0                                                    ;$198(PC),A0 ;=>
    clr.l       D3                                                                              
;    move.w      ($0,A0,D0*offset BYTE_00010cb6 >>16),D3   
	move.w		$0(a0,d0.w),d3
    move.l      D3,($1b0,A5)                                                                   
;    move.w      ($2,A0,D0*$1),D3;=>BYTE_00010cb8
	move.w		$2(a0,d0.w),d3                                             
    move.l      D3,($1b4,A5)                                                                   
;    move.w      ($4,A0,D0*$1),D3;=>BYTE_00010cba  
	move.w		$4(a0,d0.w),d3                                           
    move.l      D3,($1b8,A5)                                                                   
    clr.w       ($1d6,A5)                                                                      
    subq.w      #$1,D3                                                                        
    move.w      D3,($1d4,A5)                                                                  
    move.w      #$1,($1c8,A5)                                                                 
    clr.w       ($1ca,A5)                                                                      
    clr.w       ($1cc,A5)                                                                      
    move.w      ($18c,A5),D0                                                                  
    mulu.w      #$72,D0                                                                        
    lea         BYTE_00010cce(PC),A0                                                    ;$172(PC),A0 ;=>
    adda.w      D0,A0                                                                          
    movea.l     ($2e,A5),A2                                                                    
    movea.l     ($c,A2),A1                                                                     
    moveq       #$2c,D0                                                                         
LAB_00010b6a:                 
    move.w      (A0)+,(A1)+;=>BYTE_00010cce                                                      
    dbf         D0,LAB_00010b6a                                                                
    movea.l     ($10,A2),A1                                                                    
    moveq       #$b,D0                                                                          
LAB_00010b76:                 
    move.w      (A0)+,(A1)+;=>BYTE_00010cd2                                                      
    dbf         D0,LAB_00010b76                                                                
    ;move.l      XBIOS_DoSound00,D0                                                  ;($980,A5),D0 ;=>
    move.l      ($980,A5),D0 ;=>
    lea         LAB_00010ca6(PC),A0                                                     ;$124(PC),A0 ;=>
    ;move.l      D0,LAB_00010ca6+2                                                     ;($2,A0);=>
    move.l      D0,($2,A0)
    lea         LONG_00010cb2(PC),A0                                                    ;$128(PC),A0 ;=>
    move.l      BYTE_0000f1fe+$1c,(A0);=>LONG_00010cb2    ;(00000084).l;=>                             
    lea         LAB_00010c90(PC),A0                                                      ;$fc(PC),A0 ;=>
    move.l      A0,BYTE_0000f1fe+$1c  ;(00000084).l;=>                                                
    ;movea.l     LAB_0000fada,A2                                                     
    movea.l     ($960,A5),A2 
    ;movea.l     LAB_0000fada,A3 ; fixme 4+2,A3                                                   ;($95c,A5),A3 ;=>
    movea.l     ($95c,A5),A3 ;=>
    move.w      #$64,(A2)                                                                      
    move.w      #$0,($2,A2)                                                                   
    move.w      #$b,($6,A2)                                                                   
    move.w      #$0,($c,A2)                                                                   
    move.w      #$1,(A3)                                                                       
    move.w      #$1,($2,A3)                                                                   
    move.w      #$1,($4,A3)                                                                   
    move.w      #$1,($6,A3)                                                                   
    move.w      #$1,($8,A3)                                                                   
    move.w      #$1,($a,A3)                                                                   
    move.w      #$1,($c,A3)                                                                   
    move.w      #$1,($e,A3)                                                                   
    move.w      #$1,($10,A3)                                                                  
    move.w      #$1,($12,A3)                                                                  
    move.w      #$2,($14,A3)                                                                  
    moveq       #$73,D0                                                                         
    move.l      ($968,A5),D1 ;=>LAB_0000fae0+2,D1                                                   
    trap        #T_Custom2                                                                            
    move.w      ($c,A2),D0                                                                    
    move.w      D0,($1d0,A5)                                                                  
;    move.l      ($a6(PC);=>LONG_00010cb2,(00000084).l;=>BYTE_0000f1fe                            
    move.l	LONG_00010cb2(PC),$84
    jsr         FUN_00010ee8    ;fixme                                                    ;00001d6e.l;=>
    ;dc.w $4ef9
    ;dc.l $00010ee8
    move.l      #$1,-(A6)                                                                      
    jsr         FUN_00010eb4+$1c                                                        ;00001d3a.l;=>
    move.l      ($1b8,A5),-(A6)                                                                
    subi.l      #$1,(A6)                                                                       
    jsr         FUN_00010e06+$1c                                                        ;00001c8c.l;=>
    clr.w       ($1d6,A5)                                                                      
    move.w      #$1,($1d4,A5)                                                                 
    move.l      #$ffff,-(A6)                                                                   
    move.l      #$1,-(A6)                                                                      
    clr.l       -(A6)                                                                           
    clr.l       -(A6)                                                                           
    jsr         FUN_00010f64    ;<GRH> fixme                                                    ;00001dea.l;=>
    ;dc.w $4ef9
    ;dc.l $00001eb0
    move.l      #$3,-(A6)                                                                      
    move.l      #$4,-(A6)                                                                      
    jsr         FUN_00010fd6                                                        ;00001e5c.l;=>
    ;dc.w $4ef9
    ;dc.l $00001e5c
    move.l      #$1,-(A6)                                                                      
    move.l      #$1,-(A6)                                                                      
    move.l      #$1,-(A6)                                                                      
    jsr         FUN_0001102a+$1c                                                        ;00001eb0.l;=>
    movea.l     ($984,A5),A0 ;=>LAB_0000fafe,A0                                                     
    moveq       #$7f,D0                                                                         
LAB_00010c84:                 
    clr.w       (A0)+                                                                           
    dbf         D0,LAB_00010c84                                                                
;    movem.l     (SP)+;=>local_3c,{ D0 D1 D2 D3 D4 D5 D6 D7 A0 A1 A2 A3 A4 A5 A6}                 
    movem.l	(a7)+,d0/d1/d2/d3/d4/d5/d6/d7/a0/a1/a2/a3/a4/a5/a6
    rts                                                                                         
LAB_00010c90:                 
    cmpi.w      #$48,($6,SP)                                                                  
    beq.b       LAB_00010ca6                                                                    
    cmpi.w      #$49,($6,SP)                                                                  
    beq.b       LAB_00010cae                                                                    
    move.l      LONG_00010cb2(PC),-(SP)                                                  ;$10(PC),-(SP) ;=>
    rts                                                                                         
LAB_00010ca6:                 
    move.l      #-$1,D0                                                                        
    rte                                                                                         
LAB_00010cae:                 
    clr.l       D0                                                                              
    rte                                                                                         
LONG_00010cb2:                
    dc.l        0                                                                               
BYTE_00010cb6:                
    dc.b          $1                                                                               
    dc.b          $40                                                                              
BYTE_00010cb8:                
    dc.b          $0                                                                               
    dc.b          $C8                                                                              
BYTE_00010cba:                
    dc.b          $0                                                                               
    dc.b          $10                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $80                                                                              
    dc.b          $0                                                                               
    dc.b          $C8                                                                              
    dc.b          $0                                                                               
    dc.b          $4                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $80                                                                              
    dc.b          $1                                                                               
    dc.b          $90                                                                              
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
BYTE_00010cce:                
    dc.b          $1                                                                               
    dc.b          $3F                                                                              
BYTE_00010cd0:                
    dc.b          $0                                                                               
    dc.b          $C7                                                                              
BYTE_00010cd2:                
    dc.b          $0                                                                               
    dc.b          $0                                                                               
BYTE_00010cd4:                
    dc.b          $1                                                                               
    dc.b          $52                                                                              
    dc.b          $1                                                                               
    dc.b          $74                                                                              
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $6                                                                               
    dc.b          $0                                                                               
    dc.b          $8                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $18                                                                              
    dc.b          $0                                                                               
    dc.b          $C                                                                               
    dc.b          $0                                                                               
    dc.b          $10                                                                              
    dc.b          $0                                                                               
    dc.b          $A                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $4                                                                               
    dc.b          $0                                                                               
    dc.b          $5                                                                               
    dc.b          $0                                                                               
    dc.b          $6                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $0                                                                               
    dc.b          $8                                                                               
    dc.b          $0                                                                               
    dc.b          $9                                                                               
    dc.b          $0                                                                               
    dc.b          $A                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $5                                                                               
    dc.b          $0                                                                               
    dc.b          $4                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $0                                                                               
    dc.b          $D                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $28                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $F                                                                               
    dc.b          $0                                                                               
    dc.b          $B                                                                               
    dc.b          $0                                                                               
    dc.b          $78                                                                              
    dc.b          $0                                                                               
    dc.b          $58                                                                              
    dc.b          $2                                                                               
    dc.b          $7F                                                                              
    dc.b          $0                                                                               
    dc.b          $C7                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $A9                                                                              
    dc.b          $1                                                                               
    dc.b          $74                                                                              
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $6                                                                               
    dc.b          $0                                                                               
    dc.b          $8                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $18                                                                              
    dc.b          $0                                                                               
    dc.b          $C                                                                               
    dc.b          $0                                                                               
    dc.b          $4                                                                               
    dc.b          $0                                                                               
    dc.b          $A                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $4                                                                               
    dc.b          $0                                                                               
    dc.b          $5                                                                               
    dc.b          $0                                                                               
    dc.b          $6                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $0                                                                               
    dc.b          $8                                                                               
    dc.b          $0                                                                               
    dc.b          $9                                                                               
    dc.b          $0                                                                               
    dc.b          $A                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $5                                                                               
    dc.b          $0                                                                               
    dc.b          $4                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $0                                                                               
    dc.b          $D                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $28                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $F                                                                               
    dc.b          $0                                                                               
    dc.b          $B                                                                               
    dc.b          $0                                                                               
    dc.b          $78                                                                              
    dc.b          $0                                                                               
    dc.b          $58                                                                              
    dc.b          $2                                                                               
    dc.b          $7F                                                                              
    dc.b          $1                                                                               
    dc.b          $8F                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $74                                                                              
    dc.b          $1                                                                               
    dc.b          $74                                                                              
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $6                                                                               
    dc.b          $0                                                                               
    dc.b          $8                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $18                                                                              
    dc.b          $0                                                                               
    dc.b          $C                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $A                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $4                                                                               
    dc.b          $0                                                                               
    dc.b          $5                                                                               
    dc.b          $0                                                                               
    dc.b          $6                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $0                                                                               
    dc.b          $8                                                                               
    dc.b          $0                                                                               
    dc.b          $9                                                                               
    dc.b          $0                                                                               
    dc.b          $A                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
FUN_00010e06:
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $5                                                                               
    dc.b          $0                                                                               
    dc.b          $4                                                                               
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $0                                                                               
    dc.b          $D                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $28                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $F                                                                               
    dc.b          $0                                                                               
    dc.b          $B                                                                               
    dc.b          $0                                                                               
    dc.b          $78                                                                              
    dc.b          $0                                                                               
    dc.b          $58                                                                              
    dc.b          $26                                                                              
    dc.b          $1E                                                                              
    cmp.l       ($1b8,A5),D3                                                                   
    bcc.b       LAB_00010ea2                                                                    
    ;dc.w	$6476 ;bcc.s	L001D28 from Fred Dissasembly <GRH> fixme
    move.w      D3,($1bc,A5)                                                                  
    move.w      D3,D7                                                                         
    lea         ($1c0,A5),A0                                                                   
    clr.l       (A0)                                                                            
    clr.l       ($4,A0)                                                                        
    clr.l       D1                                                                              
    move.w      ($18c,A5),D0                                                                  
    subq.w      #$1,D0                                                                        
    beq.b       LAB_00010e50                                                                    
    bpl.b       LAB_00010e5e                                                                    
    addq.w      #$2,D1                                                                        
    lea         BYTE_00010eaa(PC),A1                                                     ;$5e(PC),A1 ;=>
    bra.b       LAB_00010e54                                                                    
LAB_00010e50:                 
    lea         BYTE_00010eca(PC),A1                                                     ;$78(PC),A1 ;=>
LAB_00010e54:                 
    addq.w      #$1,D1                                                                        
    move.w      D7,D0                                                                         
    lsl.w       #$1,D0                                                                        
;    move.w      ($0,A1,D0*offset BYTE_00010eaa >>16),D7                                      
    move.w	$0(a1,d0.w),d7
LAB_00010e5e:                 
    clr.w       D0                                                                             
LAB_00010e60:                 
    btst.l      D0,D3                                                                           
    beq.b       LAB_00010e68                                                                    
    move.w      #$1,(A0)                                                                       
LAB_00010e68:                 
    addq.l      #$2,A0                                                                         
    addq.w      #$1,D0                                                                        
    cmp.w       D1,D0                                                                         
    bls.b       LAB_00010e60                                                                    
    move.w      D7,($1be,A5)                                                                  
    movea.l     ($960,A5),A2                                                                   
    movea.l     ($95c,A5),A3                                                                   
    move.w      #$19,(A2)                                                                      
    move.w      D7,(A3)                                                                        
    jsr         SUB_00001f18.l                                                                  
    move.w      #$11,(A2)                                                                      
    move.w      D7,(A3)                                                                        
    jsr         SUB_00001f18.l                                                                  
    move.w      #$14,(A2)                                                                      
    move.w      D7,(A3)                                                                        
    jsr         SUB_00001f18.l                                                                  
    rts                                                                                         
LAB_00010ea2:                 
    moveq       #$d,D0                                                                          
    movea.l     ($93c,A5),A0                                                                   
    jmp         (A0)                                                                            
BYTE_00010eaa:                
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $6                                                                               
    dc.b          $0                                                                               
    dc.b          $4                                                                               
FUN_00010eb4:
    dc.b          $0                                                                               
    dc.b          $7                                                                               
    dc.b          $0                                                                               
    dc.b          $5                                                                               
    dc.b          $0                                                                               
    dc.b          $8                                                                               
    dc.b          $0                                                                               
    dc.b          $9                                                                               
    dc.b          $0                                                                               
    dc.b          $A                                                                               
    dc.b          $0                                                                               
    dc.b          $B                                                                               
    dc.b          $0                                                                               
    dc.b          $E                                                                               
    dc.b          $0                                                                               
    dc.b          $C                                                                               
    dc.b          $0                                                                               
    dc.b          $F                                                                               
    dc.b          $0                                                                               
    dc.b          $D                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
BYTE_00010eca:                
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $2                                                                               
    dc.b          $0                                                                               
    dc.b          $3                                                                               
    dc.b          $0                                                                               
    dc.b          $1                                                                               
    dc.b          $26                                                                              
    dc.b          $1E                                                                              
    dc.b          $4A                                                                              
    dc.b          $83                                                                              
    beq.b       LAB_00010efe                                                                    
    cmp.l       #$4,D3                                                                         
    bhi.b       LAB_00010efe                                                                    
    move.w      D3,($1ce,A5)                                                                  
OFF_00010ee4:                 
    subi.w      #$1,($1ce,A5)                                                                 
    movea.l     ($960,A5),A2                                                                   
    movea.l     ($95c,A5),A3                                                                   
    move.w      #$20,(A2)                                                                      
    move.w      D3,(A3)                                                                        
    jmp         SUB_00001f18.l                                                                  
LAB_00010efe:                 
    moveq       #$d,D0                                                                          
    movea.l     ($93c,A5),A0                                                                   
    jmp         (A0)                                                                            
    clr.l       -(A6)                                                                           
    clr.l       -(A6)                                                                           
    move.l      ($1b0,A5),-(A6)                                                                
    move.l      ($1b4,A5),-(A6)                                                                
    jmp         LAB_00001d80.l                                                                  
    move.l      (A6)+,D1                                                                        
    move.l      (A6)+,D2                                                                        
    move.l      (A6)+,D3                                                                        
    move.l      (A6)+,D4                                                                        
    cmp.l       ($1b4,A5),D3                                                                   
    bhi.b       LAB_00010f7a                                                                    
    cmp.l       ($1b0,A5),D4                                                                   
    bhi.b       LAB_00010f7a                                                                    
    cmp.l       ($1b4,A5),D1                                                                   
    bhi.b       LAB_00010f7a                                                                    
    cmp.l       ($1b0,A5),D2                                                                   
    bhi.b       LAB_00010f7a                                                                    
    cmp.w       D1,D3                                                                         
    bcc.b       LAB_00010f7a                                                                    
    cmp.w       D2,D4                                                                         
    bcc.b       LAB_00010f7a                                                                    
    movea.l     ($960,A5),A2                                                                   
    movea.l     ($95c,A5),A3                                                                   
    movea.l     ($964,A5),A1                                                                   
    move.w      D4,(A1)                                                                        
    move.w      D3,($2,A1)                                                                    
    move.w      D2,($4,A1)                                                                    
    move.w      D1,($6,A1)                                                                    
    move.w      #$1,(A3)                                                                       
    move.w      #$81,(A2)                                                                      
OFF_00010f62:                 
    move.w      #$c,($2,A2)                                                                   
    move.w      #$1,($6,A2)                                                                   
    move.w      ($1d0,A5),($c,A2)                                                             
    jmp         SUB_00001f06.l                                                                  
LAB_00010f7a:                 
    moveq       #$d,D0                                                                          
    movea.l     ($93c,A5),A0                                                                   
    jmp         (A0)                                                                            
    move.l      (A6)+,D1                                                                        
    move.l      (A6)+,D2                                                                        
    move.l      (A6)+,D3                                                                        
    move.l      (A6)+,D4                                                                        
    movea.l     ($960,A5),A2                                                                   
    movea.l     ($95c,A5),A3                                                                   
    movea.l     ($964,A5),A1                                                                   
    move.w      #$f,(A2)                                                                       
    move.w      #$7,(A3)                                                                       
    jsr         SUB_00001f18.l                                                                  
    move.w      #$71,(A2)                                                                      
    move.w      D4,(A3)                                                                        
    jsr         SUB_00001f18.l                                                                  
    move.w      #$10,(A2)                                                                      
    move.w      #$1,($2,A2)                                                                   
    clr.w       ($6,A2)                                                                        
    move.w      ($1d0,A5),($c,A2)                                                             
    move.w      D3,(A1)                                                                        
    jsr         SUB_00001f06.l                                                                  
    move.w      #$6c,(A2)                                                                      
    clr.w       ($2,A2)                                                                        
OFF_00010fd4:                 
    move.w      #$2,($6,A2)                                                                   
    move.w      ($1d0,A5),($c,A2)                                                             
    andi.w      #$3,D2                                                                        
    move.w      D2,(A3)                                                                        
    andi.w      #$3,D1                                                                        
    move.w      D1,($2,A3)                                                                    
    jmp         JMP_00001f06;=>FUN_00011080                                                        ;
    move.l      (A6)+,D1                                                                        
    move.l      (A6)+,D2                                                                        
    tst.l       D2                                                                              
    beq.b       LAB_00011040                                                                    
    cmp.l       #$7,D2                                                                         
    bcc.b       LAB_00011040                                                                    
    movea.l     ($964,A5),A1                                                                   
    movea.l     ($960,A5),A2                                                                   
    movea.l     ($95c,A5),A3                                                                   
    move.w      #$12,(A2)                                                                      
    move.w      D2,(A3)                                                                        
    jsr         SUB_00001f18.l                                                                  
    tst.l       D1                                                                              
    bmi.b       LAB_00011040                                                                    
    move.w      #$13,(A2)                                                                      
    move.w      #$1,($2,A2)                                                                   
FUN_0001102a:
    clr.w       ($6,A2)                                                                        
    move.w      ($1d0,A5),($c,A2)                                                             
    clr.w       (A1)                                                                            
    move.w      D1,($2,A1)                                                                    
    jmp         JMP_00001f06;=>FUN_00011080                                                        ;
LAB_00011040:                 
    moveq       #$d,D0                                                                          
    movea.l     ($93c,A5),A0                                                                   
    jmp         (A0)                                                                            
    move.l      (A6)+,D1                                                                        
    move.l      (A6)+,D2                                                                        
    move.l      (A6)+,D3                                                                        
    cmp.l       #$5,D3                                                                         
    bcc.b       LAB_00011096                                                                    
    movea.l     ($960,A5),A2                                                                   
    movea.l     ($95c,A5),A3                                                                   
    move.w      #$17,(A2)                                                                      
    move.w      D3,(A3)                                                                        
    jsr         SUB_00001f18.l                                                                  
    tst.l       D2                                                                              
    beq.b       LAB_00011096                                                                    
    cmp.l       #$25,D2                                                                        
    bcc.b       LAB_00011096                                                                    
    move.w      #$18,(A2)                                                                      
    move.w      D2,(A3)                                                                        
OFF_0001107c:                 
    jsr         SUB_00001f18.l                                                                  
    cmp.l       #$2,D1                                                                         
    bcc.b       LAB_00011096                                                                    
    move.w      #$68,(A2)                                                                      
    move.w      D1,(A3)                                                                        
OFF_00011090:                 
    jmp         SUB_00001f18.l                                                                  
LAB_00011096:                 
    moveq       #$d,D0                                                                          
    ;movea.l     LAB_0000fab6,A0                                                     ;($93c,A5);=>
    movea.l     ($93c,A5),A0                                                     
    jmp         (A0)                                                                            
;    movem.l     {  D1 D0},-(SP)                                                                 
    movem.l	d0/d1,-(a7)
    moveq       #$73,D0                                                                         
    move.l      ($968,A5),D1                                                                   
    trap        #T_Custom2                                                                            
;    movem.l     (SP)+,{ D0 D1}                                                                  
    movem.l	(a7)+,d0/d1
    rts                                                                                         
    clr.w       ($2,A2)                                                                        
FUN_000110b4:
          ;local_8       undefined4          -8                      ;             ;000110cc(R)
    move.w      #$1,($6,A2)                                                                   
    move.w      ($1d0,A5),($c,A2)                                                             
;    movem.l     {  D1 D0},-(SP)                                                                 
    movem.l	d0/d1,-(a7)
    moveq       #$73,D0                                                                         
    ;move.l      LAB_0000fae0+2,D1                                                   ;($968,A5);=>
    move.l      ($968,A5),D1                                                   
    trap        #T_Custom2                                                                            
;    movem.l     (SP)+;=>local_8,{ D0 D1}                                                         
    movem.l	(a7)+,d0/d1
    rts                                                                                         
    tst.w       ($184,A5)                                                                      
    bne.b       LAB_000110ee                                                                    
    cmpi.w      #$2,($18c,A5)                                                                 
    beq.b       LAB_000110ea                                                                    
    moveq       #$27,D0                                                                         
    trap        #T_Custom5                                                                            
    jsr         SUB_000022d8.l                                                                  
LAB_000110ea:                 
    moveq       #$14,D0                                                                         
    bra.b       LAB_00011102                                                                    
LAB_000110ee:                 
    cmpi.w      #$2,($18c,A5)                                                                 
    beq.b       LAB_00011100                                                                    
    lea         BASIC206.BIN_Chunk2(PC),A0                                               ;$10(PC);=>
    moveq       #$2,D1                                                                          
    moveq       #$28,D0                                                                         
    trap        #T_Custom5                                                                            
LAB_00011100:                 
    moveq       #$11,D0                                                                         
LAB_00011102:                 
    moveq       #$0,D7                                                                          
    trap        #T_Custom3                                                                            
    rts                                                                                         

	include "BASIC206_Chunk2.asm"
	
;    movem.l     {  A0 D7 D6 D5 D4 D3 D2 D1},-(SP)                                               
    movem.l	d1/d2/d3/d4/d5/d6/d7/a0,-(a7)
    lea         BASIC206.BIN_Chunk3(PC),A0                                               ;$32(PC);=>
    mulu.w      #$36,D0                                                                        
    move.w      ($18c,A5),D1                                                                  
    mulu.w      #$12,D1                                                                        
    add.w       D1,D0                                                                         
    adda.w      D0,A0                                                                          
    move.w      (A0)+,D0;=>BASIC206.BIN_Chunk3                                                  
    move.w      (A0)+,D1;=>WORD_000111b4                                                        
    swap        D1                                                                              
    move.w      (A0)+,D1;=>WORD_000111b6                                                        
    move.w      (A0)+,D2;=>WORD_000111b8                                                        
    move.w      (A0)+,D3;=>WORD_000111ba                                                        
    move.w      (A0)+,D4;=>WORD_000111bc                                                        
    move.w      (A0)+,D5;=>WORD_000111be                                                        
    move.w      (A0)+,D6;=>WORD_000111c0                                                        
    swap        D6                                                                              
    move.w      (A0),D6;=>BYTE_000111c2                                                         
    moveq       #$6,D7                                                                          
    trap        #T_Custom3                                                                            
;    movem.l     (SP)+,{  D1 D2 D3 D4 D5 D6 D7 A0}                                               
    movem.l	(a7)+,d1/d2/d3/d4/d5/d6/d7/a0
    rts            
	
	include "BASIC206_Chunk3.asm"
	
    movea.l     ($19e,A5),A0                                                                   
    cmpa.l      ($19a,A5),A0                                                                   
    bne.b       LAB_0001149a                                                                    
    lea         ($7d00,A0),A0                                                                  
FUN_0001147e:
          ;local_4       undefined4          -4                      ;             ;00011490(*)
          ;local_6       undefined2          -6                      ;             ;00011492(*)
    movea.l     A0,A1                                                                           
    movea.l     ($196,A5),A2                                                                   
    lea         ($7d00,A2),A2                                                                  
    moveq       #$f,D0                                                                          
LAB_0001148a:                 
    move.w      (A1)+,(A2)+;=>WORD_00016e7a                                                      
    dbf         D0,LAB_0001148a                                                                
    move.l      A0,-(SP);=>local_4                                                               
    move.w      #X_Setpalette,-(SP);=>local_6                                                             
    trap        #T_Xbios      ;setpalette                                                                      
    addq.l      #$6,SP                                                                         
LAB_0001149a:                 
    rts                                                                                         
    tst.w       ($6ea,A5)                                                                      
    beq.w       LAB_00011602                                                                    
    moveq       #$f,D3                                                                          
    jsr         SUB_0000155a.l                                                                  
    cmp.l       #$3008000,D0                                                                   
    bne.w       LAB_00011602                                                                    
    move.l      A1,-(SP)                                                                        
    clr.w       ($6e0,A5)                                                                      
    moveq       #$9,D0                                                                          
    moveq       #$28,D1                                                                         
    move.w      #$8,($6e4,A5)                                                                 
    move.w      ($18c,A5),D7                                                                  
    cmp.w       #$2,D7                                                                        
    bne.b       LAB_000114d6                                                                    
    move.w      #$10,($6e4,A5)                                                                
LAB_000114d6:                 
    tst.w       D7                                                                             
    beq.b       LAB_000114dc                                                                    
    lsl.w       #$1,D1                                                                        
LAB_000114dc:                 
    lea         ($71e,A5),A2                                                                   
    lea         ($6fe,A5),A3                                                                   
    moveq       #$9,D0                                                                          
LAB_000114e6:                 
    clr.w       (A2)+                                                                           
    clr.w       (A3)+                                                                           
    dbf         D0,LAB_000114e6                                                                
    lea         ($71e,A5),A3                                                                   
    lea         ($6fe,A5),A2                                                                   
    clr.w       D2                                                                             
    clr.w       D3                                                                             
    clr.w       D5                                                                             
    moveq       #$9,D0                                                                          
LAB_000114fe:                 
    tst.b       ($2,A1)                                                                        
    beq.w       LAB_0001153a                                                                    
    clr.w       D4                                                                             
LAB_00011508:                 
;    cmpi.b      #$1b,($2,A1,D4*$1)                                                          
    cmpi.b	#$1B,$2(a1,d4.w)
    bne.b       LAB_00011512                                                                    
    moveq       #$1,D5                                                                          
LAB_00011512:                 
    addq.w      #$1,D2                                                                        
    addq.w      #$8,D3                                                                        
    cmp.w       D1,D2                                                                         
    bcc.b       LAB_00011536                                                                    
    addq.w      #$1,D4                                                                        
    cmp.w       #$14,D4                                                                       
    beq.b       LAB_00011528                                                                    
;    tst.b       ($2,A1,D4*$1)                                                                
    tst.b	$2(a1,d4.w)
    bne.b       LAB_00011508                                                                    
LAB_00011528:                 
    move.w      D2,(A2)+                                                                       
    move.w      D3,(A3)+                                                                       
    adda.w      #$1a6,A1                                                                       
    dbf         D0,LAB_000114fe                                                                
    bra.b       LAB_0001153a                                                                    
LAB_00011536:                 
    move.w      D2,(A2)+                                                                       
    move.w      D3,(A3)+                                                                       
LAB_0001153a:                 
    cmpi.w      #$2,($18c,A5)                                                                 
    bne.w       LAB_00011554                                                                    
    moveq       #$0,D5                                                                          
    move.w      #$10,($6e4,A5)                                                                
    tst.w       ($6e8,A5)                                                                      
    beq.b       LAB_0001156e                                                                    
    bne.b       LAB_00011580                                                                    
LAB_00011554:                 
    move.w      #$8,D0                                                                        
    move.w      D0,($6e4,A5)                                                                  
    mulu.w      D5,D0                                                                          
    add.w       D0,($6e4,A5)                                                                  
    tst.w       ($6e8,A5)                                                                      
    beq.b       LAB_0001156e                                                                    
    cmp.w       ($6e6,A5),D5                                                                  
    beq.b       LAB_00011580                                                                    
LAB_0001156e:                 
    move.w      #$1,($6e8,A5);=>LAB_0000f860+2                                                 
    move.w      D5,($6e6,A5);=>LAB_0000f860                                                    
    addq.l      #$4,SP                                                                         
    jmp         LAB_00010a36+$1c                                                        ;000018bc.l;=>
LAB_00011580:                 
    moveq       #$f,D0                                                                          
    jsr         SUB_000025d6.l                                                                  
    move.w      ($6fa,A5),D0                                                                  
    moveq       #$3,D7                                                                          
    trap        #T_Custom3                                                                            
    move.w      ($6f8,A5),D0                                                                  
    moveq       #$4,D7                                                                          
    trap        #T_Custom3                                                                            
    moveq       #$12,D0                                                                         
    clr.l       D7                                                                              
    trap        #T_Custom3                                                                            
    moveq       #$c,D0                                                                          
    clr.l       D7                                                                              
    trap        #T_Custom3                                                                            
    movea.l     ($938,A5),A0                                                                   
    moveq       #$27,D0                                                                         
    tst.w       ($18c,A5)                                                                      
    beq.b       LAB_000115b4                                                                    
    lsl.w       #$1,D0                                                                        
    addq.w      #$1,D0                                                                        
LAB_000115b4:                 
    move.b      #$20,(A0)+                                                                     
    dbf         D0,LAB_000115b4                                                                
    clr.b       (A0)                                                                            
    moveq       #$1f,D0                                                                         
    clr.w       D7                                                                             
    trap        #T_Custom3                                                                            
    tst.w       ($6e6,A5)                                                                      
    beq.b       LAB_000115d2                                                                    
    moveq       #$0,D0                                                                          
    moveq       #$1,D1                                                                          
    moveq       #$2,D7                                                                          
    trap        #T_Custom3                                                                            
LAB_000115d2:                 
    movea.l     ($938,A5),A0                                                                   
    moveq       #$1,D7                                                                          
    trap        #T_Custom3                                                                            
    moveq       #$1d,D0                                                                         
    clr.w       D7                                                                             
    trap        #T_Custom3                                                                            
    movea.l     (SP)+,A3                                                                        
    clr.w       D3                                                                             
OFF_000115e4:                 
    lea         ($6fe,A5),A0                                                                   
LAB_000115e8:                 
    tst.w       (A0)+                                                                           
    beq.b       LAB_000115fc                                                                    
    clr.w       D2                                                                             
    jsr         FUN_0001176c+$1c                                                        ;000025f2.l;=>
    addq.w      #$1,D3                                                                        
    cmp.w       #$a,D3                                                                        
    bcs.b       LAB_000115e8                                                                    
LAB_000115fc:                 
    jsr         FUN_00011762+$1c                                                        ;000025e8.l;=>
LAB_00011602:                 
    rts                                                                                         
    move.l      A6,-(SP)                                                                        
    tst.w       ($6e8,A5)                                                                      
    bne.w       LAB_000116e4                                                                    
    tst.w       ($46,A5)                                                                       
    beq.w       LAB_000116e4                                                                    
    move.w      #$d,D7                                                                        
    trap        #T_Custom3                                                                            
    move.w      D0,-(SP)                                                                       
    move.w      #$f,D0                                                                        
    move.w      #$10,D7                                                                       
    trap        #T_Custom3                                                                            
    movea.l     ($940,A5),A6                                                                   
    move.b      #$1e,(A6)+                                                                     
    move.w      ($62,A5),D1                                                                   
    andi.w      #$3,D1                                                                        
    bne.b       LAB_00011640                                                                    
    clr.w       D0                                                                             
    clr.w       D1                                                                             
    bra.b       LAB_00011648                                                                    
LAB_00011640:                 
    move.w      #$32,D0                                                                       
    move.w      #$190,D1                                                                      
LAB_00011648:                 
    movea.l     ($97c,A5),A3                                                                   
    lea         ($0,A3,D0*$1),A3                                                             
    movea.l     ($974,A5),A1                                                                   
    lea         ($0,A1,D1*$1),A1                                                             
    tst.w       ($18c,A5)                                                                      
    beq.b       LAB_00011664                                                                    
    move.w      #$a,D2                                                                        
    bra.b       LAB_00011668                                                                    
LAB_00011664:                 
    move.w      #$6,D2                                                                        
LAB_00011668:                 
    move.w      #$1,D1                                                                        
LAB_0001166c:                 
    move.b      #$20,(A6)+                                                                     
    move.b      #$20,(A6)+                                                                     
LAB_00011674:                 
    movea.l     A1,A2                                                                           
    clr.w       D3                                                                             
    tst.w       ($18c,A5)                                                                      
    beq.b       LAB_0001168a                                                                    
    move.b      #$15,(A6)+                                                                     
    movea.l     A3,A0                                                                           
LAB_00011684:                 
    move.b      (A0)+,(A6)+                                                                     
    bne.b       LAB_00011684                                                                    
    subq.l      #$1,A6                                                                         
LAB_0001168a:                 
    move.b      (A2)+,D0                                                                       
    beq.b       LAB_0001169a                                                                    
    move.b      D0,(A6)+                                                                       
    addq.w      #$1,D3                                                                        
    cmp.w       D2,D3                                                                         
    blt.b       LAB_0001168a                                                                    
    bge.w       LAB_000116a6                                                                    
LAB_0001169a:                 
    cmp.w       D2,D3                                                                         
    bge.b       LAB_000116a6                                                                    
    move.b      #$20,(A6)+                                                                     
    addq.w      #$1,D3                                                                        
    bra.b       LAB_0001169a                                                                    
LAB_000116a6:                 
    move.b      #$12,(A6)+                                                                     
    move.b      #$20,(A6)+                                                                     
    addq.w      #$1,D1                                                                        
    adda.w      #$28,A1                                                                        
    adda.w      #$5,A3                                                                         
    cmp.w       #$6,D1                                                                        
    blt.b       LAB_00011674                                                                    
    bne.b       LAB_000116c8                                                                    
    move.b      #$20,(A6)+                                                                     
    bra.w       LAB_0001166c                                                                    
LAB_000116c8:                 
    cmp.w       #$b,D1                                                                        
    bne.w       LAB_00011674                                                                    
    clr.b       (A6)                                                                            
    ;movea.l     LAB_0000fab6+4,A0                                                   ;($940,A5);=>
    movea.l     ($940,A5),A0                                                   
    move.w      #$1,D7                                                                        
    trap        #T_Custom3                                                                            
    move.w      (SP)+,D0                                                                       
    move.w      #$10,D7                                                                       
    trap        #T_Custom3                                                                            
LAB_000116e4:                 
    movea.l     (SP)+,A6                                                                        
    rts                                                                                         
FUN_000116e8:
          ;local_3c      undefined4         -3c                      ;             ;00011726(R)
;    movem.l     {  A6 A5 A4 A3 A2 A1 A0 D7 D6 D5 D4 D3 D2 D1 D0},-(SP)                          
    movem.l	d0/d1/d2/d3/d4/d5/d6/d7/a0/a1/a2/a3/a4/a5/a6,-(a7)
    clr.l       D2                                                                              
    moveq       #$a,D0                                                                          
    trap        #T_Custom5                                                                            
    moveq       #$d,D0                                                                          
    trap        #T_Custom5                                                                            
    moveq       #$7,D0                                                                          
    trap        #T_Custom5                                                                            
    moveq       #$10,D0                                                                         
    trap        #T_Custom5                                                                            
    moveq       #$1,D1                                                                          
    moveq       #$13,D0                                                                         
    trap        #T_Custom5                                                                            
    moveq       #$0,D0                                                                          
    trap        #T_Custom7                                                                            
    move.w      ($1d8,A5),D6                                                                  
LAB_0001170c:                 
    lea         LAB_0001170c(PC),A0                                                      ;-$2(PC);=>
    moveq       #$1d,D7                                                                         
    move.w      D6,D0                                                                         
    trap        #T_Custom3                                                                            
    addq.w      #$1,D6                                                                        
    cmp.w       #$10,D6                                                                       
    bne.b       LAB_0001170c                                                                    
    lea         LAB_0001170c(PC),A0                                                     ;-$14(PC);=>
    moveq       #$1a,D7                                                                         
    trap        #T_Custom3                                                                            
;    movem.l     (SP)+;=>local_3c,{ D0 D1 D2 D3 D4 D5 D6 D7 A0 A1 A2 A3 A4 A5 A6}                 
    movem.l	(a7)+,d0/d1/d2/d3/d4/d5/d6/d7/a0/a1/a2/a3/a4/a5/a6
    rts                                                                                         
    move.b      D3,D4                                                                         
    andi.b      #$3,D4                                                                        
    cmpa.l      A2,A3                                                                           
    bcs.b       LAB_00011758                                                                    
    adda.l      D3,A2                                                                           
    adda.l      D3,A3                                                                           
;    movem.l     {  A3 A2},-(SP)                                                                 
    movem.l	a2/a3,-(a7)
    lsr.l       #$2,D3                                                                         
    beq.b       LAB_00011748                                                                    
LAB_00011742:                 
    move.l      -(A2),-(A3)                                                                     
    subq.l      #$1,D3                                                                         
    bne.b       LAB_00011742                                                                    
LAB_00011748:                 
    tst.b       D4                                                                             
    beq.b       LAB_00011752                                                                    
LAB_0001174c:                 
    move.b      -(A2),-(A3)                                                                     
    subq.b      #$1,D4                                                                        
    bne.b       LAB_0001174c                                                                    
LAB_00011752:                 
;    movem.l     (SP)+,{  A2 A3}                                                                 
    movem.l	(a7)+,a2/a3
    rts                                                                                         
LAB_00011758:                 
    lsr.l       #$2,D3                                                                         
    beq.b       FUN_00011762                                                                    
LAB_0001175c:                 
    move.l      (A2)+,(A3)+                                                                     
    subq.l      #$1,D3                                                                         
    bne.b       LAB_0001175c                                                                    
FUN_00011762:
    tst.b       D4                                                                             
    beq.b       FUN_0001176c                                                                    
LAB_00011766:                 
    move.b      (A2)+,(A3)+                                                                     
    subq.b      #$1,D4                                                                        
    bne.b       LAB_00011766                                                                    
FUN_0001176c:
    rts                                                                                         
    move.w      D0,-(SP)                                                                       
    moveq       #$d,D7                                                                          
    trap        #T_Custom3                                                                            
    move.w      D0,($6fc,A5)                                                                  
    move.w      (SP)+,D0                                                                       
    moveq       #$10,D7                                                                         
    trap        #T_Custom3                                                                            
    rts                                                                                         
    move.w      ($6fc,A5),D0                                                                  
    moveq       #$10,D7                                                                         
    trap        #T_Custom3                                                                            
    rts                                                                                         
FUN_0001178a:
          ;local_20      undefined4         -20                      ;             ;0001180e(R)
          ;local_22      undefined2         -22                      ;             ;000117b2(*)
;    movem.l     {  A3 A2 A1 A0 D3 D2 D1 D0},-(SP)                                               
    movem.l	d0/d1/d2/d3/a0/a1/a2/a3,-(a7)
    move.w      D3,D0                                                                         
    mulu.w      #$1a6,D0                                                                       
    adda.w      D0,A3                                                                          
    bsr.w       FUN_00011814                                                                    
    clr.w       D0                                                                             
    lea         ($6fe,A5),A0                                                                   
    lsl.w       #$1,D3                                                                        
    beq.b       LAB_000117a8                                                                    
    move.w      (-$2,A0,D3*$1),D0                                                           
LAB_000117a8:                 
    move.w      ($0,A0,D3*$1),D2                                                            
    sub.w       D0,D2                                                                         
    beq.w       LAB_0001180e                                                                    
    move.w      D0,-(SP);=>local_22                                                             
    tst.w       ($6e6,A5);=>LAB_0000f860                                                        
    beq.b       LAB_000117ea                                                                    
    moveq       #$1,D1                                                                          
    moveq       #$2,D7                                                                          
    trap        #T_Custom3                                                                            
    move.w      D2,D0                                                                         
    subq.w      #$1,D0                                                                        
    ;movea.l     LAB_0000fab0+2,A0                                                   ;($938,A5);=>
    movea.l     ($938,A5),A0                                                   
LAB_000117c8:                 
    move.b      #$20,(A0)+                                                                     
    dbf         D0,LAB_000117c8                                                                
    clr.b       (A0)+                                                                           
    moveq       #$1f,D0                                                                         
    clr.w       D7                                                                             
    trap        #T_Custom3                                                                            
    ;movea.l     LAB_0000fab0+2,A0                                                   ;($938,A5);=>
    movea.l     ($938,A5),A0                                                   ;;=>
    moveq       #$1,D7                                                                          
    trap        #T_Custom3                                                                            
    moveq       #$1d,D0                                                                         
    clr.w       D7                                                                             
    trap        #T_Custom3                                                                            
    bra.w       LAB_000117f0                                                                    
LAB_000117ea:                 
    moveq       #$1f,D0                                                                         
    clr.w       D7                                                                             
    trap        #T_Custom3                                                                            
LAB_000117f0:                 
    move.w      (SP)+,D0                                                                       
    moveq       #$0,D1                                                                          
    moveq       #$2,D7                                                                          
    trap        #T_Custom3                                                                            
    ;movea.l     LAB_0000fab0+2,A0                                                   ;($938,A5);=>
    movea.l     ($938,A5),A0                                                   ;;=>
    subq.w      #$1,D2                                                                        
LAB_000117fe:                 
    move.b      (A3)+,(A0)+                                                                     
    dbf         D2,LAB_000117fe                                                                
    clr.b       (A0)                                                                            
    ;movea.l     LAB_0000fab0+2,A0                                                   ;($938,A5);=>
    movea.l     ($938,A5),A0                                                   ;($938,A5);=>
    moveq       #$1,D7                                                                          
    trap        #T_Custom3                                                                            
LAB_0001180e:                 
;    movem.l     (SP)+;=>local_20,{ D0 D1 D2 D3 A0 A1 A2 A3}                                      
    movem.l	(a7)+,d0/d1/d2/d3/a0/a1/a2/a3
    rts                                                                                         
FUN_00011814: 
    clr.w       D0                                                                             
    move.b      (A3)+,D0                                                                       
    moveq       #$3,D7                                                                          
    trap        #T_Custom3                                                                            
    clr.w       D0                                                                             
    move.b      (A3)+,D0                                                                       
    moveq       #$4,D7                                                                          
    trap        #T_Custom3                                                                            
    tst.w       D2                                                                             
    beq.b       LAB_0001182c                                                                    
    moveq       #$15,D0                                                                         
    bra.b       LAB_0001182e                                                                    
LAB_0001182c:                 
    moveq       #$12,D0                                                                         
LAB_0001182e:                 
    clr.w       D7                                                                             
    trap        #T_Custom3                                                                            
    rts                                                                                         
BYTE_00011834:                
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $48                                                                              
    dc.b          $6                                                                               
    dc.b          $6                                                                               
    dc.b          $6                                                                               
    dc.b          $A                                                                               
    dc.b          $6                                                                               
    dc.b          $A                                                                               
    dc.b          $6                                                                               
    dc.b          $A                                                                               
    dc.b          $12                                                                              
    dc.b          $6                                                                               
    dc.b          $6                                                                               
    dc.b          $E                                                                               
    dc.b          $6                                                                               
    dc.b          $A                                                                               
    dc.b          $A                                                                               
    dc.b          $6                                                                               
    dc.b          $6                                                                               
    dc.b          $28                                                                              
    dc.b          $E                                                                               
    dc.b          $26                                                                              
    dc.b          $14                                                                              
    dc.b          $2C                                                                              
    dc.b          $1                                                                               
    dc.b          $8                                                                               
    dc.b          $A                                                                               
    dc.b          $6                                                                               
    dc.b          $1                                                                               
    dc.b          $5C                                                                              
    dc.b          $E                                                                               
    dc.b          $64                                                                              
    dc.b          $40                                                                              
    dc.b          $6                                                                               
    dc.b          $6                                                                               
    dc.b          $60                                                                              
    dc.b          $10                                                                              
    dc.b          $6                                                                               
    dc.b          $E                                                                               
    dc.b          $14                                                                              
    dc.b          $1C                                                                              
    dc.b          $E                                                                               
    dc.b          $22                                                                              
    dc.b          $18                                                                              
    dc.b          $1                                                                               
    dc.b          $40                                                                              
    dc.b          $6                                                                               
    dc.b          $8                                                                               
    dc.b          $A                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $64                                                                              
    dc.b          $1C                                                                              
    dc.b          $6                                                                               
    dc.b          $2A                                                                              
    dc.b          $48                                                                              
    dc.b          $3C                                                                              
    dc.b          $8                                                                               
    dc.b          $10                                                                              
    dc.b          $8                                                                               
    dc.b          $6                                                                               
    dc.b          $A                                                                               
    dc.b          $16                                                                              
    dc.b          $20                                                                              
    dc.b          $20                                                                              
    dc.b          $18                                                                              
    dc.b          $16                                                                              
    dc.b          $22                                                                              
    dc.b          $1C                                                                              
    dc.b          $1E                                                                              
    dc.b          $20                                                                              
    dc.b          $14                                                                              
    dc.b          $14                                                                              
    dc.b          $16                                                                              
    dc.b          $14                                                                              
    dc.b          $6                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $18                                                                              
    dc.b          $C                                                                               
    dc.b          $10                                                                              
    dc.b          $20                                                                              
    dc.b          $12                                                                              
    dc.b          $18                                                                              
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
WORD_000118ac:                
    dc.w          $120C                                                                            
LONG_000118ae:                
    dc.l        $C5E1A62                                                                         
WORD_000118b2:                
    dc.w          $2A0C                                                                            
LONG_000118b4:                
    dc.l        $1C282824                                                                        
    dc.b          $2A                                                                              
    dc.b          $18                                                                              
    dc.b          $14                                                                              
    dc.b          $54                                                                              
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $1                                                                               
    dc.b          $50                                                                              
    dc.b          $1                                                                               
    dc.b          $56                                                                              
    dc.b          $8                                                                               
    dc.b          $6C                                                                              
    dc.b          $E                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $A                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $10                                                                              
    dc.b          $9C                                                                              
    dc.w          $14                                                                              
WORD_000118d2:                
    dc.w          $0                                                                               
BYTE_000118d4:                
    dc.b          $10                                                                              
BYTE_000118d5:                
    dc.b          $AC                                                                              
BYTE_000118d6:                
    dc.b          $0                                                                               
    dc.b          $1E                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $10                                                                              
    dc.b          $BC                                                                              
LONG_000118dc:                
    dc.l        $280000                                                                          
LONG_000118e0:                
    dc.l        $10E80032                                                                        
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $10                                                                              
    dc.b          $F8                                                                              
    dc.b          $FF                                                                              
    dc.b          $FF                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
STRING_4BOOM:                 
    dc.l        $4     ; size of the string                                                                          
    dc.b          $42   ;B                                                                           
    dc.b          $6F   ;O                                                                        
    dc.b          $6F   ;O                                                                      
    dc.b          $6D   ;M                                                                    
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
	include "WINDO102.asm"
    dc.b          $0                                                                               
	incbin "8X8.CR0"
	incbin "8X8.CR1"
	incbin "8X16.CR2"
    include "SPRIT101.asm"
    dc.b          $61                                                                              
    dc.b          $0                                                                               
	incbin "MOUSE.SPR"
    include "MUSIC101.asm"
    dc.b          $50                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $8E                                                                              
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0                                                                               
    dc.b          $0       
;.bss;<RMAC>
;.include	"bss.asm";<RMAC>
;	SECTION BSS;<VASM>
;	include 	bss.asm;<VASM>                                                                        
