; Name: Ahmed Ibrahim
; Student ID: 2024000171
; Section: Lab Group A
; Question: Q1 - 8-Bit Addition with Carry

LDA 2500H       
MOV B,A        
LDA 2501H      
ADD B          
STA 2502H       
MVI A,00H      
ACI 00H        
STA 2503H      
HLT
