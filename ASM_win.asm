section .text
global _start
extern ExitProcess

_start:
    mov r8d, 4
    mov r9d, 1
    mov r10d, 3

    imul r9d, r10d
    sub  r8d, r9d

    mov ecx, r8d

    sub rsp, 40
    call ExitProcess
    add rsp, 40