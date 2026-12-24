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
#if defined(_WIN32) || defined(__MINGW32__) || defined(__CYGWIN__)
#define CSYM(name) _##name
#else
#define CSYM(name) name
#endif
    .global CSYM(cit_thunk)
CSYM(cit_thunk):
    push %ebp
    push %edi
    push %esi
    push %ebx
    push %ecx                    /* save __thiscall `this` pointer across cdecl calls */
    /* Stack layout at this point:
       [esp+0x00] = saved ecx (this)
       [esp+0x04] = saved ebx
       [esp+0x08] = saved esi
       [esp+0x0c] = saved edi
       [esp+0x10] = saved ebp
       [esp+0x14] = return address
       [esp+0x18] = arg0 (title)
       [esp+0x1c] = arg1 (text) */
    mov  0x18(%esp), %edi        /* title */
    mov  0x1c(%esp), %esi        /* text */
    push %esi                    /* cdecl arg1 = text */
    push %edi                    /* cdecl arg0 = title */
    call CSYM(cit_observer)      /* may clobber eax/ecx/edx */
    add  $0x8, %esp
    mov  (%esp), %ecx            /* reload saved `this` */
    push %ecx                    /* cdecl arg0 = this for lookup */
    call CSYM(cit_lookup_orig)   /* returns original slot fn in %eax */
    add  $0x4, %esp
    pop  %ecx                    /* restore intact `this` in %ecx for __thiscall */
    pop  %ebx
    pop  %esi
    pop  %edi
    pop  %ebp
    jmp  *%eax                   /* tail-jmp original (callee cleans stack) */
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

#if defined(__ELF__)
    .section .note.GNU-stack,"",@progbits
#endif
