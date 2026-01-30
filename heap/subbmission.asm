.data
    array:      .word 0:10    # Array to store 10 integers
    space:      .asciiz " "   # Space for output formatting
    newline:    .asciiz "\n"  # Newline for output formatting
    prompt1:    .asciiz "Enter 10 integers:\n"
    prompt2:    .asciiz "Max Heap: "

.text
.globl main

main:

    li $v0, 4
    la $a0, prompt1
    syscall

    la $t0, array    
    li $t1, 10       

loop1:
    li $v0, 5        
    syscall
    sw $v0, 0($t0)   
    addi $t0, $t0, 4 
    addi $t1, $t1, -1 
    bnez $t1, loop1

 
    la $a0, array    
    li $a1, 10      
    jal maxheap

   
    li $v0, 4
    la $a0, prompt2
    syscall

    la $t0, array
    li $t1, 10

print_array:
    lw $a0, 0($t0)
    li $v0, 1
    syscall

    li $v0, 4
    la $a0, space
    syscall

    addi $t0, $t0, 4
    addi $t1, $t1, -1
    bnez $t1, print_array

    
    li $v0, 10
    syscall


maxheap:
   
    addi $sp, $sp, -12
    sw $ra, 0($sp)
    sw $s0, 4($sp)
    sw $s1, 8($sp)

    move $s0, $a0    
    move $s1, $a1   

    
    srl $t0, $s1, 1  
    addi $t0, $t0, -1 

create_heap_loop:
    move $a0, $s0    
    move $a1, $s1    
    move $a2, $t0    
    jal heapify

    addi $t0, $t0, -1
    bgez $t0, create_heap_loop

    lw $ra, 0($sp)
    lw $s0, 4($sp)
    lw $s1, 8($sp)
    addi $sp, $sp, 12
    jr $ra


heapify:
  
    addi $sp, $sp, -16
    sw $ra, 0($sp)
    sw $s0, 4($sp)
    sw $s1, 8($sp)
    sw $s2, 12($sp)

    move $s0, $a0    
    move $s1, $a1   
    move $s2, $a2   

    move $t0, $s2    

    
    sll $t1, $s2, 1
    addi $t1, $t1, 1


    addi $t2, $t1, 1

    
    bge $t1, $s1, right
    sll $t3, $t1, 2
    add $t3, $s0, $t3
    lw $t3, 0($t3)
    sll $t4, $t0, 2
    add $t4, $s0, $t4
    lw $t4, 0($t4)
    ble $t3, $t4, right
    move $t0, $t1

right:
  
    bge $t2, $s1, swap
    sll $t3, $t2, 2
    add $t3, $s0, $t3
    lw $t3, 0($t3)
    sll $t4, $t0, 2
    add $t4, $s0, $t4
    lw $t4, 0($t4)
    ble $t3, $t4, swap
    move $t0, $t2

swap:
    beq $t0, $s2, heapify_end


    sll $t1, $s2, 2
    add $t1, $s0, $t1
    sll $t2, $t0, 2
    add $t2, $s0, $t2
    lw $t3, 0($t1)
    lw $t4, 0($t2)
    sw $t4, 0($t1)
    sw $t3, 0($t2)

    
    move $a0, $s0
    move $a1, $s1
    move $a2, $t0
    jal heapify

heapify_end:
    lw $ra, 0($sp)
    lw $s0, 4($sp)
    lw $s1, 8($sp)
    lw $s2, 12($sp)
    addi $sp, $sp, 16
    jr $ra