main:
        la $a0 , num_msg
        li $v0 , 4 # loads print string syscall command
        syscall # makes a system call
        li $v0 , 5 # loads read int syscall command
        syscall # makes a system call
        move $t0 , $v0
        li $t8, 1
        beq $t8, $t0, invalid
        li $t1 , 2
        la $a0 , msg
        li $v0 , 4 # loads print string syscall command
        syscall # makes a system call
        
        

loop:
        mul $t2, $t1 ,$t1
        bgt $t2, $t0, endloop
        rem $t3, $t0, $t1
        beq $t3, $s0, k1
        b k2

k1:
        move $a0, $t1
        li $v0, 1
        syscall
        la $a0 , space
        li $v0 , 4 # loads print string syscall command
        syscall
        div $t0, $t1
        mflo $t0
        b loop

k2:
        add $t1 , $t1 , 1 
        b loop


endloop:
        bgt $t0, 1, k3
        la $a0 , end_msg
        li $v0 , 4 # loads print string syscall command
        syscall # makes a system call
        li $v0, 10
        syscall

k3:
        move $a0, $t0
        li $v0, 1
        syscall
        move $t0, $zero
        b endloop

invalid:
        la $a0 , invalid_msg
        li $v0 , 4 # loads print string syscall command
        syscall # makes a system call
        li $v0, 10
        syscall



















.data
num_msg: .asciiz "Enter a positive Integer\n" 
space: .asciiz " "
msg: .asciiz "Following are the prime factors of the given number\n" 

end_msg: .asciiz " \n    Done!!\n" 

invalid_msg: .asciiz "You have entered an invalid number\n"