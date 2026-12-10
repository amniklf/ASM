;.intel_syntax noprefix
section .text

global _start
_start:
    mov R8D, 4
    mov R9D, 1
    mov R10D, 3

    imul R9D, R10D
    sub R8D, R9D

    mov ebx, R8D
    mov eax, 1
    int 0x80