                                        ; TO  PERFORM  MULTIPLICATION  OF TWO 16 -BIT NUMBERS

ASSUME CS:CODE , DS:DATA
DATA SEGMENT
           OP1 DW  0002H
           OP2  DW 0003H
           PROD DW 01H DUP(0)
DATA ENDS
CODE SEGMENT
	START : MOV AX, DATA
                MOV DS, AX
                MOV AX,OP1
                MOV BX,OP2
                CLC
                MUL BX
                INT 21H
CODE ENDS
END START
END
 
 
   
    
