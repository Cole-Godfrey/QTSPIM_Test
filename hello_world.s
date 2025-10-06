        .data
msg:    .asciiz "Hello, CPTS_260!\n"

        .text
        .globl main
main:
        li $v0, 4
        la $a0, msg
        syscall

        li $v0, 10
        syscall