; TO  PERFORM  DIVISION  OF TWO 16 -BIT NUMBERS

ASSUME CS:CODE , DS:DATA
DATA SEGMENT
           OP1 DW  5555H
           OP2  DW 3333H
           REMD DW 01H DUP(0)
DATA ENDS
CODE SEGMENT
	START : 	MOV AX, DATA
                		MOV DS, AX
                		MOV AX,OP1
                		MOV BX,OP2
                		DIV BX
               	 	INT 21H
CODE ENDS
END START
END
 