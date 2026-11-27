; Name: Ahmed Ibrahim
; Student ID: 2024000171
; Section: Lab Group A
; Question: Q3 - Count Even and Odd Numbers

LDA 2500H       ; A = N (array length)
MOV C,A         ; C = loop counter
LXI H,2501H     ; HL points to first element
MVI D,00H       ; D = even count
MVI E,00H       ; E = odd count
LOOP: MOV A,M   ; A = current element
ANI 01H         ; keep only bit 0
JZ EVEN         ; bit 0 = 0 -> even
INR E           ; odd count++
JMP NEXT
EVEN: INR D     ; even count++
NEXT: INX H     ; next element
DCR C           ; counter--
JNZ LOOP        ; repeat until C = 0
MOV A,D
STA 2600H       ; store even count
MOV A,E
STA 2601H       ; store odd count
HLT
