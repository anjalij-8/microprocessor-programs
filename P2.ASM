                                        ; TO  PERFORM  SUBSTRACTION  OF TWO 16 -BIT NUMBERS

ASSUME CS:CODE , DS:DATA
DATA SEGMENT
           OP1 DW  5555H
           OP2  DW 3333H
DATA ENDS
CODE SEGMENT
START : 	MOV AX, DATA
                MOV DS, AX
                	
		MOV AX,OP1
                MOV BX,OP2
                	
		SUB AX,BX
                INT 03H
CODE ENDS
END START
 
 
   
    
