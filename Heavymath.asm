
BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001


BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001

BITS 64
default rel

global _start

section .data
    iterations dq 10000000

section .bss
    result resq 1

section .text

_start:

    mov rcx, [iterations]

    ; Initialize floating point registers
    pxor xmm0, xmm0
    movsd xmm1, [one]
    movsd xmm2, [factor]

compute_loop:

    ; Floating point arithmetic
    addsd xmm0, xmm1
    mulsd xmm1, xmm2

    ; Reset factor periodically
    subsd xmm1, xmm2

    addsd xmm1, xmm2

    dec rcx
    jnz compute_loop

    ; Store result
    movsd [result], xmm0

    ; Exit
    mov eax, 60
    xor edi, edi
    syscall

section .rodata
    one dq 1.0
    factor dq 1.0000001
