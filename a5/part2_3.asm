.data

prompt1: .asciiz "Enter a number of rows:  "
prompt2: .asciiz "Enter a number of columns:  "

prompt3: .asciiz "Enter a:  "

prompt4: .asciiz "Enter b:  "




out_msg1: .asciiz "Required matrix :  \n"
out_msg2: .asciiz "Transpose matrix :  \n"
newline: .asciiz "\n"
space: .asciiz " "

.text
.globl main

main:
    li $t8 2
    li $s4, -1
    li $v0, 4
    la $a0, prompt1
    syscall

    li $v0, 5
    syscall

    move $s0, $v0

    li $v0, 4
    la $a0, prompt2
    syscall

    li $v0, 5
    syscall

    move $s1, $v0

    li $v0, 4
    la $a0, prompt3
    syscall

    li $v0, 5
    syscall

    move $s2, $v0
    mul $s2,$s2,$s4

    li $v0, 4
    la $a0, prompt4
    syscall

    li $v0, 5
    syscall

    move $s3, $v0
    mul $s3,$s3,$s4

    li $v0, 4
    la $a0, out_msg1
    syscall

    li $t0, 0 #i
    li $t3, 1
    j loop1

loop1:
    bge $t0,$s0, exit1 
    li $t1, 0
    li $t4, 1
    j loop2
    

loop2:
    bge $t1, $s1, exit2
  
    mul $t5, $t4, $t3

    move $a0 ,$t5
    li $v0 ,1
    syscall

    li $v0, 4
    la $a0, space
    syscall
    add $t1,$t1,1
    mul $t4, $t4, $s3
    j loop2



exit2:
    add $t0,$t0,1

    li $v0, 4
    la $a0, newline
    syscall
    mul $t3, $t3, $s2

    j loop1


exit1 :
    
    li $v0, 4
    la $a0, out_msg2
    syscall

    move $s4,$s0
    move $s0, $s1
    move $s1,$s4

    move $s4,$s2
    move $s2, $s3
    move $s3,$s4

    li $t0, 0 #i
    li $t3, 1
    j loop3

loop3:
    bge $t0,$s0, exit3 
    li $t1, 0
    li $t4, 1
    j loop4
    

loop4:
    bge $t1, $s1, exit4
  
    mul $t5, $t4, $t3

    move $a0 ,$t5
    li $v0 ,1
    syscall

    li $v0, 4
    la $a0, space
    syscall
    add $t1,$t1,1
    mul $t4, $t4, $s3
    j loop4



exit4:
    add $t0,$t0,1

    li $v0, 4
    la $a0, newline
    syscall
    mul $t3, $t3, $s2

    j loop3


exit3 :
    
    li $v0, 10
    syscall







