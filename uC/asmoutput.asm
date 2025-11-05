0000: 
       
       SUBWF  0xA,W
       
       NOP
       
       SUBWF  4,W
       
       RETLW  0
L0008: 
       
       
       DECF   0x18,F
       ADDWF  0x17,F
       GOTO   L00F7
       
       GOTO   L00F8
       
       
       DECF   0x17,F
       GOTO   L00F7
       
       
       GOTO   L0080
       
       ???
       
       SUBWF  1,F
       
       SUBWF  2,F
       
       GOTO   L00A1
       
       
       
       
       
       
       SUBWF  2,F
       
       
       
       
       
       ???
       
       INCF   6,F
       
       
       
       SUBWF  4,W
       
       
       BSF    0,4
       
       MOVLW  0x80
       MOVLW  0x80
       RETLW  0
L0039: 
       
       
       NOP
       GOTO   L0080
       
       ???
       RETLW  0x24
       SUBWF  5,F
       GOTO   L00A5
       SWAPF  5,F
L0044: 
       
       
       SUBWF  6,F
       
       
       RETLW  0x23
       SUBWF  6,F
       
       
       
       
       
       RETLW  0x24
       SUBWF  5,F
       GOTO   L00A5
       SWAPF  5,F
L0055: 
       
       
       SUBWF  6,F
       
       
       RETLW  0x23
       SUBWF  6,F
       
       
       
       
       
       ???
       XORWF  4,F
       
       SUBWF  3,F
       
       
       
       XORWF  2,F
       
       SUBWF  1,F
       RETLW  0x22
       
       
       
       
       
       RETLW  0x21
       
       
       
       RETLW  0x22
       SUBWF  4,F
       RETLW  0x21
       SUBWF  3,F
       
       GOTO   L00A1
L007C: 
       GOTO   L00A2
       
       
       
       
       SUBWF  2,F
       
       SUBWF  1,F
       RETLW  0xA2
       
       
       RETLW  0x21
       
       
       
       RETLW  0x22
       SUBWF  4,F
       RETLW  0x21
       SUBWF  3,F
       
       RETLW  0x21
L0092: 
       SWAPF  2,F
       SWAPF  1,F
       
       
       
       RETLW  3
L0099: 
       SUBWF  3,W
       
       
       SUBWF  0xF,W
       XORWF  0x10,W
       RETLW  0xF
       
L00A1: SUBWF  0x1C,W
L00A2: 
       
       
L00A5: 
       
       
       
       
       
       
       
       
       
       
       
       
       
       
       
       CLRF   3
2007: 3F50
2008: 3FFF
