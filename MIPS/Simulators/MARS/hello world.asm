.data
hello: .asciiz "Hello World!"

.text
main:
	li $v0, 4 # print id
	la $a0, hello
	syscall

