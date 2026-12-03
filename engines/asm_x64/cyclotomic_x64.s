/* SPDX-License-Identifier: Apache-2.0 */
/* Hand-written x86-64 GNU Assembly (Windows x64 ABI) exact cyclotomic character-sum
 * orthogonality kernel and exact group-convolution tiling verifier.
 *
 * Function 1:
 *   int32_t cyclotomic_pair_ortho_x64(
 *       const uint8_t *row_a1,   // rcx: pairing row <a1, *> mod m
 *       const uint8_t *row_a2,   // rdx: pairing row <a2, *> mod m
 *       const uint16_t *b_idxs,  // r8:  indices of B (length k)
 *       uint64_t k,              // r9:  |B|
 *       const int32_t *vecs,     // [rsp+40]: flattened m x phi_m int32 table
 *       uint64_t m,              // [rsp+48]: group exponent m
 *       uint64_t phi_m,          // [rsp+56]: degree phi(m) <= 32
 *       int32_t *acc_buf         // [rsp+64]: caller scratch buffer of phi_m int32s
 *   );
 *   Computes acc[q] = sum_{c=0}^{k-1} vecs[((row_a1[b_idxs[c]] - row_a2[b_idxs[c]]) mod m) * phi_m + q]
 *   Returns 1 iff acc[q] == 0 for all 0 <= q < phi_m, else 0.
 *
 * Function 2:
 *   int32_t check_group_tiling_x64(
 *       const uint16_t *add_tbl, // rcx: N x N addition table (add_tbl[a*N + t] = a + t)
 *       uint64_t N,              // rdx: |G|
 *       const uint16_t *A_idx,   // r8:  subset A (length kA)
 *       uint64_t kA,             // r9:  |A|
 *       const uint16_t *T_idx,   // [rsp+40]: complement T (length kT)
 *       uint64_t kT,             // [rsp+48]: |T|
 *       uint8_t *cov_buf         // [rsp+56]: caller zeroed/scratch N-byte buffer
 *   );
 *   Verifies kA * kT == N and A + T covers every element of G exactly once.
 *   Returns 1 if exact tiling, else 0.
 */

    .text
    .globl cyclotomic_pair_ortho_x64
    .globl check_group_tiling_x64

cyclotomic_pair_ortho_x64:
    /* Save callee-saved registers: 6 pushes = 48 bytes -> rsp shift +48 */
    pushq %rbx
    pushq %rbp
    pushq %rsi
    pushq %rdi
    pushq %r12
    pushq %r13
    pushq %r14
    pushq %r15
    /* 8 pushes = 64 bytes -> original [rsp+40] is now at [rsp+104] */
    movq 104(%rsp), %r10    /* vecs */
    movq 112(%rsp), %r11    /* m */
    movq 120(%rsp), %r12    /* phi_m */
    movq 128(%rsp), %r13    /* acc_buf */

    /* Zero acc_buf[0..phi_m-1] */
    xorq %rax, %rax
.Lzero_acc:
    cmpq %r12, %rax
    jge .Lzero_done
    movl $0, (%r13,%rax,4)
    incq %rax
    jmp .Lzero_acc
.Lzero_done:

    /* Loop c = 0 .. k-1 (in %rbx) */
    xorq %rbx, %rbx
.Lloop_c:
    cmpq %r9, %rbx
    jge .Lcheck_zero

    /* b = b_idxs[c] */
    movzwq (%r8,%rbx,2), %rsi
    /* diff = row_a1[b] - row_a2[b] */
    movzbl (%rcx,%rsi,1), %eax
    movzbl (%rdx,%rsi,1), %edi
    subl %edi, %eax
    cmpl $0, %eax
    jge .Ldiff_nonneg
    addl %r11d, %eax        /* diff += m */
.Ldiff_nonneg:
    /* offset = diff * phi_m */
    cltq
    imulq %r12, %rax
    leaq (%r10,%rax,4), %r14  /* &vecs[diff * phi_m] */

    /* Inner loop q = 0 .. phi_m-1 (in %rbp) */
    xorq %rbp, %rbp
.Lloop_q:
    cmpq %r12, %rbp
    jge .Lnext_c
    movl (%r14,%rbp,4), %r15d
    addl %r15d, (%r13,%rbp,4)
    incq %rbp
    jmp .Lloop_q

.Lnext_c:
    incq %rbx
    jmp .Lloop_c

.Lcheck_zero:
    xorq %rax, %rax
    xorq %rbp, %rbp
.Lcheck_loop:
    cmpq %r12, %rbp
    jge .Lret_one
    cmpl $0, (%r13,%rbp,4)
    jne .Lret_zero
    incq %rbp
    jmp .Lcheck_loop

.Lret_one:
    movl $1, %eax
    jmp .Lepilogue_ortho
.Lret_zero:
    xorl %eax, %eax

.Lepilogue_ortho:
    popq %r15
    popq %r14
    popq %r13
    popq %r12
    popq %rdi
    popq %rsi
    popq %rbp
    popq %rbx
    ret


check_group_tiling_x64:
    pushq %rbx
    pushq %rbp
    pushq %rsi
    pushq %rdi
    pushq %r12
    pushq %r13
    /* 6 pushes = 48 bytes -> original [rsp+40] is now at [rsp+88] */
    movq 88(%rsp), %r10     /* T_idx */
    movq 96(%rsp), %r11     /* kT */
    movq 104(%rsp), %r12    /* cov_buf */

    /* Verify kA * kT == N */
    movq %r9, %rax
    imulq %r11, %rax
    cmpq %rdx, %rax
    jne .Lt_ret_zero

    /* Zero cov_buf[0..N-1] */
    xorq %rax, %rax
.Lt_zero:
    cmpq %rdx, %rax
    jge .Lt_zero_done
    movb $0, (%r12,%rax,1)
    incq %rax
    jmp .Lt_zero
.Lt_zero_done:

    /* Outer loop i = 0..kA-1 (%rbx) */
    xorq %rbx, %rbx
.Lt_outer:
    cmpq %r9, %rbx
    jge .Lt_verify

    movzwq (%r8,%rbx,2), %rsi  /* a = A_idx[i] */
    imulq %rdx, %rsi           /* a * N */

    /* Inner loop j = 0..kT-1 (%rbp) */
    xorq %rbp, %rbp
.Lt_inner:
    cmpq %r11, %rbp
    jge .Lt_next_outer

    movzwq (%r10,%rbp,2), %rdi /* t = T_idx[j] */
    addq %rsi, %rdi            /* a*N + t */
    movzwq (%rcx,%rdi,2), %r13 /* s = add_tbl[a*N + t] */
    cmpb $0, (%r12,%r13,1)
    jne .Lt_ret_zero           /* collision! */
    movb $1, (%r12,%r13,1)

    incq %rbp
    jmp .Lt_inner

.Lt_next_outer:
    incq %rbx
    jmp .Lt_outer

.Lt_verify:
    xorq %rax, %rax
.Lt_vloop:
    cmpq %rdx, %rax
    jge .Lt_ret_one
    cmpb $1, (%r12,%rax,1)
    jne .Lt_ret_zero
    incq %rax
    jmp .Lt_vloop

.Lt_ret_one:
    movl $1, %eax
    jmp .Lt_epilogue
.Lt_ret_zero:
    xorl %eax, %eax

.Lt_epilogue:
    popq %r13
    popq %r12
    popq %rdi
    popq %rsi
    popq %rbp
    popq %rbx
    ret
