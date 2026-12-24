/* CIT IMessageDlg MessageBox vtable-slot thunk. (arch-dual via cpp)
 *
 * x64 real call shape: rcx=this, rdx=&title, r8=&text, r9d=type,
 *   [rsp+0x20]=timeout. We save regs, run observer(title,text) cdecl,
 *   resolve original slot fn via cit_lookup_orig, then tail-jmp.
 *
 * x86 real call shape (thiscall): ecx=this, stack=[title,text,type,timeout].
 *   We save callee-saved (ebx/esi/edi/ebp), push title,text as cdecl args,
 *   call cit_observer, restore, call cit_lookup_orig(this), then tail-jmp
 *   through eax to the original. This thunk is itself the vtable slot, so
 *   it must be cleaned by the callee (the original MessageBox pops its own
 *   stack args), i.e. we tail-jmp and do NOT `ret N`.
 */
    .text
    .global cit_thunk

#ifdef __i386__
    .global _cit_thunk
_cit_thunk:
    push %ebp
    push %edi
    push %esi
    push %ebx
    mov  0x14(%esp), %edi        /* title  (this=ecx already) */
    mov  0x18(%esp), %esi        /* text */
    push %esi                    /* arg1 = text */
    push %edi                    /* arg0 = title */
    call _cit_observer           /* cdecl */
    add  $0x8, %esp
    push %ecx                    /* arg0 = this for lookup */
    call _cit_lookup_orig
    add  $0x4, %esp
    pop  %ebx
    pop  %esi
    pop  %edi
    pop  %ebp
    jmp  *%eax                   /* tail-jmp original (it cleans stack) */
#else
cit_thunk:
    push %rbx              /* save caller callee-saved */
    push %r9
    push %r8
    push %rdx
    push %rcx
    sub  $0x20, %rsp
    mov  %rdx, %rcx        /* observer arg0 = title (orig rdx) */
    mov  %r8,  %rdx        /* observer arg1 = text  (orig r8)  */
    call cit_observer
    add  $0x20, %rsp
    /* rsp points at saved this */
    mov  (%rsp), %rcx       /* rcx = this */
    sub  $0x20, %rsp        /* shadow for lookup call */
    call cit_lookup_orig   /* rax = original slot-2 fn */
    add  $0x20, %rsp
    pop  %rcx              /* this  -> rcx */
    pop  %rdx              /* title -> rdx */
    pop  %r8              /* text  -> r8  */
    pop  %r9              /* type  -> r9  */
    pop  %rbx             /* restore caller rbx */
    jmp  *%rax            /* tail-jmp to original MessageBox */
#endif
