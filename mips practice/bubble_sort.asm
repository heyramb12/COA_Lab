.data
    array:     .word 64, 34, 25, 12, 22, 11, 12
    size:      .word 7
    space:     .asciiz " "
    newline:   .asciiz "\n"
    orig_msg:  .asciiz "Original array: "
    sorted_msg:.asciiz "Sorted array: "

.text
.globl main

main:
    # Print original array
    la $a0, orig_msg
    li $v0, 4
    syscall
    
    jal print_array

    # Perform bubble sort
    jal bubble_sort

    # Print sorted array
    la $a0, sorted_msg
    li $v0, 4
    syscall
    
    jal print_array

    # Exit program
    li $v0, 10
    syscall

bubble_sort:
    la $t0, array      # Load array address
    lw $t1, size       # Load array size
    addi $t1, $t1, -1  # Outer loop bound (size - 1)
    
outer_loop:
    li $t2, 0          # Initialize swap flag
    li $t3, 0          # Initialize inner loop counter
    
inner_loop:
    lw $t4, ($t0)      # Load array[j]
    lw $t5, 4($t0)     # Load array[j+1]
    
    ble $t4, $t5, no_swap
    
    # Swap elements
    sw $t5, ($t0)
    sw $t4, 4($t0)
    li $t2, 1          # Set swap flag
    
no_swap:
    addi $t0, $t0, 4   # Move to next element
    addi $t3, $t3, 1   # Increment inner loop counter
    blt $t3, $t1, inner_loop
    
    beqz $t2, done     # If no swaps, array is sorted
    
    la $t0, array      # Reset array address
    addi $t1, $t1, -1  # Decrease outer loop bound
    bgtz $t1, outer_loop
    
done:
    jr $ra

print_array:
    la $t0, array      # Load array address
    lw $t1, size       # Load array size
    li $t2, 0          # Initialize loop counter
    
print_loop:
    lw $a0, ($t0)      # Load array element
    li $v0, 1
    syscall
    
    la $a0, space      # Print space
    li $v0, 4
    syscall
    
    addi $t0, $t0, 4   # Move to next element
    addi $t2, $t2, 1   # Increment counter
    blt $t2, $t1, print_loop
    
    la $a0, newline    # Print newline
    li $v0, 4
    syscall
    
    jr $ra