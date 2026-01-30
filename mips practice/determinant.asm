.data
    prompt_size:    .asciiz "Enter the size of the matrix (1, 2, or 3): "
    prompt_element: .asciiz "Enter element a["
    prompt_row:     .asciiz"]["
    prompt_col:     .asciiz "]: "
    result_msg:     .asciiz "The determinant is: "
    newline:        .asciiz "\n"
    error_msg:      .asciiz "Invalid matrix size. Please enter 1, 2, or 3.\n"
    matrix:         .word 0:9  # Space for up to 3x3 matrix

.text
.globl main

main:
    # Prompt for matrix size
    li $v0, 4
    la $a0, prompt_size
    syscall

    # Read matrix size
    li $v0, 5
    syscall
    move $s0, $v0  # $s0 = n (matrix size)

    # Validate matrix size
    blt $s0, 1, invalid_size
    bgt $s0, 3, invalid_size

    # Input matrix elements
    li $s1, 0  # row counter
input_row:
    li $s2, 0  # column counter
input_col:
    # Print prompt
    li $v0, 4
    la $a0, prompt_element
    syscall
    li $v0, 1
    move $a0, $s1
    syscall
    li $v0, 4
    la $a0, prompt_row
    syscall
    li $v0, 1
    move $a0, $s2
    syscall
    li $v0, 4
    la $a0, prompt_col
    syscall

    # Read element
    li $v0, 5
    syscall

    # Store element in matrix
    mul $t0, $s1, $s0  # row * n
    add $t0, $t0, $s2  # row * n + col
    sll $t0, $t0, 2    # (row * n + col) * 4 (for word addressing)
    sw $v0, matrix($t0)

    # Next column
    addi $s2, $s2, 1
    blt $s2, $s0, input_col

    # Next row
    addi $s1, $s1, 1
    blt $s1, $s0, input_row

    # Calculate determinant based on matrix size
    beq $s0, 1, det_1x1
    beq $s0, 2, det_2x2
    j det_3x3

det_1x1:
    lw $t0, matrix
    j print_result

det_2x2:
    lw $t0, matrix      # a
    lw $t1, matrix+4    # b
    lw $t2, matrix+8    # c
    lw $t3, matrix+12   # d
    mul $t4, $t0, $t3   # ad
    mul $t5, $t1, $t2   # bc
    sub $t0, $t4, $t5   # ad - bc
    j print_result

det_3x3:
    lw $t0, matrix      # a
    lw $t1, matrix+4    # b
    lw $t2, matrix+8    # c
    lw $t3, matrix+12   # d
    lw $t4, matrix+16   # e
    lw $t5, matrix+20   # f
    lw $t6, matrix+24   # g
    lw $t7, matrix+28   # h
    lw $t8, matrix+32   # i

    # a(ei-fh)
    mul $s1, $t4, $t8
    mul $s2, $t5, $t7
    sub $s1, $s1, $s2
    mul $s1, $t0, $s1

    # b(di-fg)
    mul $s2, $t3, $t8
    mul $s3, $t5, $t6
    sub $s2, $s2, $s3
    mul $s2, $t1, $s2

    # c(dh-eg)
    mul $s3, $t3, $t7
    mul $s4, $t4, $t6
    sub $s3, $s3, $s4
    mul $s3, $t2, $s3

    # Final determinant
    sub $t0, $s1, $s2
    add $t0, $t0, $s3

    j print_result

invalid_size:
    li $v0, 4
    la $a0, error_msg
    syscall
    j main

print_result:
    # Print result message
    li $v0, 4
    la $a0, result_msg
    syscall

    # Print determinant
    li $v0, 1
    move $a0, $t0
    syscall

    # Print newline
    li $v0, 4
    la $a0, newline
    syscall

    # Exit program
    li $v0, 10
    syscall