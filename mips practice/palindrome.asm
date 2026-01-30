.data
    prompt:     .asciiz "Enter a string: "
    is_pal:     .asciiz "The string is a palindrome.\n"
    not_pal:    .asciiz "The string is not a palindrome.\n"
    input:      .space 100    # Buffer for user input
    
.text
.globl main

main:
    # Prompt user for input
    li $v0, 4
    la $a0, prompt
    syscall
    
    # Read user input
    li $v0, 8
    la $a0, input
    li $a1, 100
    syscall
    
    # Find string length (excluding newline)
    la $t0, input
    li $t1, 0       # Length counter
length_loop:
    lb $t2, ($t0)
    beq $t2, 10, length_done  # Check for newline
    beqz $t2, length_done     # Check for null terminator
    addi $t0, $t0, 1
    addi $t1, $t1, 1
    j length_loop
length_done:
    
    # Set up for palindrome check
    la $t0, input   # Start of string
    add $t2, $t0, $t1
    addi $t2, $t2, -1  # End of string (before newline)
    
    # Check if palindrome
    jal is_palindrome
    
    # Print result
    beqz $v0, not_palindrome
    li $v0, 4
    la $a0, is_pal
    syscall
    j end
    
not_palindrome:
    li $v0, 4
    la $a0, not_pal
    syscall
    
end:
    # Exit program
    li $v0, 10
    syscall

is_palindrome:
    # $t0: start pointer
    # $t2: end pointer
    
palindrome_loop:
    # Check if pointers have crossed
    bge $t0, $t2, palindrome_true
    
    # Load characters
    lb $t3, ($t0)
    lb $t4, ($t2)
    
    # Compare characters
    bne $t3, $t4, palindrome_false
    
    # Move pointers
    addi $t0, $t0, 1
    addi $t2, $t2, -1
    j palindrome_loop
    
palindrome_true:
    li $v0, 1   # Return true
    jr $ra
    
palindrome_false:
    li $v0, 0   # Return false
    jr $ra