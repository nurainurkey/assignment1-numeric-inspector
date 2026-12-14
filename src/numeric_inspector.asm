section .data
byte_value db 0x2A
word_value dw 0x1234
dword_value dd 0x12345678
qword_value dq 0x1122334455667788
first_number dq 125
second_number dq 8
signed_number dq -37
MULTIPLIER equ 3

section .bss
stored_byte resq 1
stored_word resq 1
stored_dword resq 1
stored_qword resq 1
stored_first resq 1
stored_second resq 1
addition_result resq 1
subtraction_result resq 1
multiplication_result resq 1
division_quotient resq 1
division_remainder resq 1
signed_result resq 1

section .text
global main
main:
    mov rbp, rsp; for correct debugging
movzx rax, byte [byte_value]
movzx rbx, word [word_value]
mov ecx, [dword_value]
mov rdx, [qword_value]
mov r8, [first_number]
mov r9, [second_number]

mov [stored_byte], rax
mov [stored_word], rbx
mov [stored_dword], rcx
mov [stored_qword], rdx
mov [stored_first], r8
mov [stored_second], r9

mov rax, [first_number]
add rax, [second_number]
mov [addition_result], rax

mov rax, [first_number]
sub rax, [second_number]
mov [subtraction_result], rax

mov rax, [first_number]
imul rax, [second_number]
mov [multiplication_result], rax

mov rax, [first_number]
xor rdx, rdx
mov rcx, [second_number]
div rcx
mov [division_quotient], rax
mov [division_remainder], rdx

mov rax, [signed_number]
add rax, [second_number]
mov [signed_result], rax

ret

section .note.GNU-stack noalloc noexec nowrite progbits
