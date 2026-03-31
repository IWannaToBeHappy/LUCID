source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [10 x i8] c"You win!\0A\00"
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4544, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @OBF_FUNC(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24.0.lcssa.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-16.02.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-24.03.reg2mem = alloca i32, !insn.addr !24
  %storemerge4.reg2mem = alloca i32, !insn.addr !24
  %0 = trunc i64 %arg2 to i32, !insn.addr !25
  %1 = icmp ne i32 %0, 0, !insn.addr !25
  %2 = icmp eq i1 %1, false, !insn.addr !26
  store i32 0, i32* %storemerge4.reg2mem, !insn.addr !26
  store i32 1315423911, i32* %stack_var_-24.03.reg2mem, !insn.addr !26
  store i64 %arg1, i64* %stack_var_-16.02.reg2mem, !insn.addr !26
  store i64 1315423911, i64* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !26
  br i1 %2, label %dec_label_pc_11ac, label %dec_label_pc_1175, !insn.addr !26

dec_label_pc_1175:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1175
  %stack_var_-16.02.reload = load i64, i64* %stack_var_-16.02.reg2mem
  %stack_var_-24.03.reload = load i32, i32* %stack_var_-24.03.reg2mem
  %storemerge4.reload = load i32, i32* %storemerge4.reg2mem
  %3 = mul i32 %stack_var_-24.03.reload, 32, !insn.addr !27
  %4 = inttoptr i64 %stack_var_-16.02.reload to i8*, !insn.addr !28
  %5 = load i8, i8* %4, align 1, !insn.addr !28
  %6 = sext i8 %5 to i32, !insn.addr !29
  %7 = udiv i32 %stack_var_-24.03.reload, 4, !insn.addr !30
  %8 = add i32 %7, %3, !insn.addr !29
  %9 = add i32 %8, %6, !insn.addr !31
  %10 = xor i32 %9, %stack_var_-24.03.reload, !insn.addr !32
  %11 = add i64 %stack_var_-16.02.reload, 1, !insn.addr !33
  %12 = add i32 %storemerge4.reload, 1, !insn.addr !34
  %13 = icmp ult i32 %12, %0, !insn.addr !25
  %14 = icmp eq i1 %13, false, !insn.addr !26
  store i32 %12, i32* %storemerge4.reg2mem, !insn.addr !26
  store i32 %10, i32* %stack_var_-24.03.reg2mem, !insn.addr !26
  store i64 %11, i64* %stack_var_-16.02.reg2mem, !insn.addr !26
  br i1 %14, label %dec_label_pc_1169.dec_label_pc_11ac_crit_edge, label %dec_label_pc_1175, !insn.addr !26

dec_label_pc_1169.dec_label_pc_11ac_crit_edge:    ; preds = %dec_label_pc_1175
  %phitmp = zext i32 %10 to i64
  store i64 %phitmp, i64* %stack_var_-24.0.lcssa.reg2mem
  br label %dec_label_pc_11ac

dec_label_pc_11ac:                                ; preds = %dec_label_pc_1169.dec_label_pc_11ac_crit_edge, %dec_label_pc_1150
  %stack_var_-24.0.lcssa.reload = load i64, i64* %stack_var_-24.0.lcssa.reg2mem
  ret i64 %stack_var_-24.0.lcssa.reload, !insn.addr !35

; uselistorder directives
  uselistorder i32 %10, { 1, 0 }
  uselistorder i32 %0, { 1, 0 }
  uselistorder i32* %storemerge4.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.03.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-16.02.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-24.0.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1175, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11c0:
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8, !insn.addr !36
  %2 = inttoptr i64 %1 to i64*, !insn.addr !36
  %3 = load i64, i64* %2, align 8, !insn.addr !36
  %4 = inttoptr i64 %3 to i8*, !insn.addr !37
  %5 = call i32 @strlen(i8* %4), !insn.addr !37
  %6 = zext i32 %5 to i64, !insn.addr !38
  %7 = call i64 @OBF_FUNC(i64 %3, i64 %6), !insn.addr !39
  %8 = trunc i64 %7 to i32, !insn.addr !40
  %9 = icmp eq i32 %8, 302766813, !insn.addr !41
  %10 = icmp eq i1 %9, false, !insn.addr !42
  br i1 %10, label %dec_label_pc_121c, label %dec_label_pc_120e, !insn.addr !42

dec_label_pc_120e:                                ; preds = %dec_label_pc_11c0
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !43
  br label %dec_label_pc_121c, !insn.addr !43

dec_label_pc_121c:                                ; preds = %dec_label_pc_120e, %dec_label_pc_11c0
  ret i64 0, !insn.addr !44

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i1 false, { 1, 2, 0, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1224:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !45

; uselistorder directives
  uselistorder i32 1, { 1, 8, 5, 4, 3, 2, 0, 7, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4460}
!26 = !{i64 4463}
!27 = !{i64 4472}
!28 = !{i64 4479}
!29 = !{i64 4482}
!30 = !{i64 4487}
!31 = !{i64 4490}
!32 = !{i64 4492}
!33 = !{i64 4502}
!34 = !{i64 4513}
!35 = !{i64 4528}
!36 = !{i64 4570}
!37 = !{i64 4590}
!38 = !{i64 4599}
!39 = !{i64 4601}
!40 = !{i64 4606}
!41 = !{i64 4609}
!42 = !{i64 4616}
!43 = !{i64 4631}
!44 = !{i64 4643}
!45 = !{i64 4656}
