; Name: Ahmed Ibrahim
; Student ID: 2024000171
; Section: Lab Group A
; Question: Q1 - 8-Bit Addition with Carry

LDA 2500H       ; A = first number
MOV B,A         ; save it in B
LDA 2501H       ; A = second number
ADD B           ; A = A + B, Carry flag is updated
STA 2502H       ; store the 8-bit sum
MVI A,00H       ; A = 0 (MVI does not change flags)
ACI 00H         ; A = 0 + 0 + Carry -> 00H or 01H
STA 2503H       ; store the carry
HLT
