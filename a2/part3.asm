.data
array:  .word 8, 7, 6, 5, 4, 3, 2, 1

length: .word 8

debug: .asciiz"debug"

newline: .asciiz "\n"

space:   .asciiz " "

.text
main:

    li $t0, 1 # ans
    li $t1, 0 # index
    li $t3, 1 #temp
    li $t9, 4 # constant
    
    li $t4, 0 # i

    lw $t5, length #length
    la $s0, array
    b loop

loop:
    add $t4, $t4 , 1
    bge $t4, $t5, endloop
    addi $t6, $t4, -1 #i-1
    mul $t7, $t6, $t9 #4*(i-1)
    add $s1, $s0, $t7
    lw $t6, 0($s1) #arr[i-1]
    lw $t7, 4($s1) #arr[i]

    bge $t7, $t6, k1
    j k2


k1:
    addi $t3, $t3, 1
    bgt $t3, $t0 ,k3
    j loop

k3:
    move $t0, $t3
    move $t1, $t4
    j loop

k2:
    # li $v0, 4
    # la $a0, debug
    # syscall
    li $t3, 1
    j loop

endloop:
    #Printing ans
    # li $v0, 4
    # la $a0, debug
    # syscall
    move $a0, $t0
    li $v0, 1
    syscall

    # Printing endl
    li $v0, 4
    la $a0, newline
    syscall

    sub $s3, $t1, $t0
    add $s3, $s3, 1  #new i

    j print

print:
    bgt $s3, $t1, endloop1
    mul $s4, $s3, $t9
    add $s5, $s0, $s4
    lw $s4, 0($s5)

    move $a0, $s4
    li $v0, 1
    syscall

    li $v0, 4
    la $a0, space
    syscall

    add $s3, $s3, 1 
    j print

endloop1:
    li $v0, 10
    syscall

#This is the code which we had written for this one
#Also professor had confirmed it that it is maximum subarray


# #include<bits/stdc++.h>
# using namespace std;

# int main(){
#     int n;
#     cin>>n;

#     vector<int> arr(n);
#     for(auto& x:arr) cin>>x;

#     int ans=1;
#     int ind=0;
#     int temp=1;
#     for(int i=1;i<n;i++){
#         if(arr[i]>=arr[i-1]){
#             temp++;
#             if(temp>ans){
#                 ans = temp;
#                 ind = i;
#             }
#         }else{
#             temp=1;
#         }
#     }
#     cout<<ans<<endl;
#     for(int i=ind-ans+1;i<=ind;i++){
#         cout<<arr[i]<<" ";
#     }
#     cout<<endl;
#     return 0;

# }
