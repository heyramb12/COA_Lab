.data
Array :          .word 5, 3, 8, 6, 2, 7, 4, 1, 9, 0
n:              .word 10
k:              .word 3
fre :      .space 40
smallest :.word 0
largest : .word 0
msg :         .asciiz "Enter k :" 
msg_small:.asciiz "\nKth smallest number is :" 
msg_large: .asciiz "\nKth largest number is " 

.text
.globl main
main:

    
    la $t0, fre     
    li $t1, 0           
    li $t2, 10          

first_loop:
    beq $t2, $zero, stored_array  
    sw $t1, 0($t0)               
    addi $t0, $t0, 4             
    addi $t2, $t2, -1            
    j first_loop            

stored_array:
    li $t2, 10              
    la $t0, fre             
    la $t3, Array               

array_loop:
    beq $t2, $zero, endloop     
    lw $t4, 0($t3)              
    li $t5, 0                   
    li $t6, 10                  
    la $t7, Array               

cnt:
    beq $t6, $zero, endloop_2 
    lw $t8, 0($t7)                  
    addi $t7, $t7, 4                
    addi $t6, $t6, -1               
    ble $t8, $t4, inc          
    j cnt                      

inc:
    addi $t5, $t5, 1                
    j cnt                          

endloop_2:
    sw $t5, 0($t0)                  
    addi $t0, $t0, 4               
    addi $t3, $t3, 4                
    addi $t2, $t2, -1              
    j array_loop               

endloop:
    
    li $v0, 4                     
    la $a0, msg                   
    syscall                       
    li $v0, 5                     
    syscall                       
    move $t5, $v0                 

    li $t2, 10                    
    la $t0, fre                 
    la $t3, Array               

small_loop:
    beq $t2, $zero, invalid     
    lw $t1, 0($t0)              
    lw $t4, 0($t3)              
    beq $t1, $t5, printanssamll  
    addi $t0, $t0, 4              
    addi $t3, $t3, 4                  
    addi $t2, $t2, -1               
    j small_loop                  

printanssamll:
    li $v0, 4                     
    la $a0, msg_small          
    syscall                    
    li $v0, 1                  
    move $a0, $t4              
    syscall                    

  
    li $t2, 10                 
    la $t0, fre                
    la $t3, Array              

    
    li $t6, 10                       
    sub $t6, $t6, $t5                
    addi $t6, $t6, 1                 
    move $t5, $t6                    

largeloop:
    beq $t2, $zero, invalid          
    lw $t1, 0($t0)                   
    lw $t4, 0($t3)                   
    beq $t1, $t5, printanslarge    
    addi $t0, $t0, 4                
    addi $t3, $t3, 4                
    addi $t2, $t2, -1              
    j largeloop                   

printanslarge:
    li $v0, 4                     
    la $a0, msg_large           
    syscall                      
    li $v0, 1                     
    move $a0, $t4                 
    syscall                       

    
    li $v0, 10                      
    syscall                         

invalid:
    li $v0, 10                       
    syscall                          