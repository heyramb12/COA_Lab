.data

s1: .space 31
s2: .space 31
prompt: .asciiz "Enter a string of maxlength 30 characters:  "

out_msg: .asciiz "Required string :  "
newline: .asciiz "\n"
space: .asciiz " "

.text
.globl main

main:

    li $v0,4
    la $a0, prompt
    syscall

    li $v0, 8
    la $a0, s1
    li $a1, 31
    syscall

    la $t0, s1
    move $t2, $zero
    j loop

loop:
    lb $t1, ($t0)
    beq $t1, 0xA, exit_loop
    beqz $t1, exit_loop
    add $t0,$t0,1
    add $t2,$t2,1
    j loop

exit_loop:
    add $t0,$t0,-1
    li $v0,4
    la $a0, newline
    syscall

    li $v0,4
    la $a0, out_msg
    syscall

    j loop2

loop2:
    blt $t2, $zero, exit

    lb $a0, ($t0)
    li $v0, 11
    syscall
    add $t0,$t0,-1
    add $t2,$t2,-1
    j loop2

exit:
    li $v0, 10
    syscall

