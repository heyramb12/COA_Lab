.data
array: .space 128

text1: .asciiz " Enter the num\n"
text2: .asciiz " Enter the modulo\n"
text3: .asciiz " Enter the exponent\n"

newline: .asciiz "\n"
q: .asciiz "Binary representation is:\n"

debug: .asciiz "Modulo-exponentiation : "
.text
.globl main

main: 
    li $v0, 4
    la $a0, text1
    syscall

    li $v0 ,5
    syscall
    move $t0,$v0

    li $v0, 4
    la $a0, text2
    syscall

    li $v0 ,5
    syscall
    move $t1,$v0

    li $v0, 4
    la $a0, text3
    syscall

    li $v0 ,5
    syscall
    move $t2,$v0


    jal decimal_to_binary
    li $v0, 4
    la $a0, q
    syscall
    jal print_array


    li $v0, 4
    la $a0, newline
    syscall

    li $v0, 4
    la $a0, debug
    syscall


   j exponent_mul
    li $v0 ,10
    syscall
    
    ; li $s4, 12
    ; li $s6, 5
    ; li $s7, 10
    ; li $a0, 2
    ; jal square


    ; li $a0, 5
    ; li $a1, 6
    ; jal multiply

    ; move $a0, $v0
    ; li $v0, 1
    ; syscall
    
    ; jal exponent_mul

    ; move $a0,$s0
    ; li $v0,1
    ; syscall








decimal_to_binary:
    li $t3,0 #i
    j temp_loop




temp_loop:
    bge $t3,32,temp_exit
    li $t6,1
    mul $t4,$t3,4  #4*i
    srl $t5,$t2,$t3 #n>>i
    and $t5,$t5,$t6 #(n>>i)&1
    sw  $t5, array($t4)
    addi $t3,$t3,1
    j temp_loop

temp_exit:
     jr $ra


print_array:
    li $t3,31 #i
    j temp_loop1




temp_loop1:
    blt $t3,0,temp_exit1
   
    mul $t4,$t3,4  #4*i
    lw  $t5, array($t4)
    li $v0,1
    move $a0,$t5
    syscall
    addi $t3,$t3,-1
    j temp_loop1

temp_exit1:
     jr $ra

square:
    ; addi  $sp, $sp, -12
    
    # save $s0 and $ra
    ; sw      $s4, 4($sp)
    ; sw      $ra, 0($sp)
    mul $t3, $a0, $a0
    move $v0, $t3
    ; lw $ra, 0($sp)
    jr $ra

multiply:
    ; addi  $sp, $sp, -12
    
    # save $s0 and $ra
    ; sw      $s4, 4($sp)
    ; sw      $ra, 0($sp)
    mul $t3, $a0, $a1
    move $v0, $t3
    ; lw $ra, 0($sp)
    jr $ra



exponent_mul:
    li $s0,1
    li $t4,1
    li $t8,2
    j func


func:
    ble $t2,0,exit_func
    and $t5,$t2,$t4
    beq $t5,1,multi
    mul $t0,$t0,$t0
    div $t0,$t1
    mfhi $t0
    div $t2,$t8
    mflo $t2
    j func

multi:
    mul $s0,$s0,$t0
    div $s0,$t1
    mfhi $s0
    mul $t0,$t0,$t0
    div $t0,$t1
    mfhi $t0
    div $t2,$t8
    mflo $t2
    j func

exit_func:
    move $a0,$s0
    li $v0,1
    syscall
    li $v0 ,10
    syscall