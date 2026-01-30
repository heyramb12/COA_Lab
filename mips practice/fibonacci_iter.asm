.data
    prompt:     .asciiz "Enter the number of Fibonacci terms to generate: "
    space:      .asciiz " "
    newline:    .asciiz "\n"

.text
.globl main

main:
    # Prompt user for input
    li $v0, 4
    la $a0, prompt
    syscall
    
    # Read user input (n)
    li $v0, 5
    syscall
    move $t0, $v0    # $t0 = n
    
    # Initialize first two Fibonacci numbers
    li $t1, 0        # First number (F_0)
    li $t2, 1        # Second number (F_1)
    
    # Print first number if n > 0
    beqz $t0, end
    li $v0, 1
    move $a0, $t1
    syscall
    
    # Print space
    li $v0, 4
    la $a0, space
    syscall
    
    # Decrement n and check if we're done
    addi $t0, $t0, -1
    beqz $t0, end
    
    # Print second number if n > 1
    li $v0, 1
    move $a0, $t2
    syscall
    
    # Print space
    li $v0, 4
    la $a0, space
    syscall
    
    # Decrement n and check if we're done
    addi $t0, $t0, -1
    beqz $t0, end
    
    # Generate and print remaining Fibonacci numbers
fib_loop:
    # Calculate next Fibonacci number
    add $t3, $t1, $t2    # $t3 = $t1 + $t2
    
    # Print the number
    li $v0, 1
    move $a0, $t3
    syscall
    
    # Print space
    li $v0, 4
    la $a0, space
    syscall
    
    # Update for next iteration
    move $t1, $t2
    move $t2, $t3
    
    # Decrement n and check if we're done
    addi $t0, $t0, -1
    bnez $t0, fib_loop

end:
    # Print newline
    li $v0, 4
    la $a0, newline
    syscall

    # Exit program
    li $v0, 10
    syscall