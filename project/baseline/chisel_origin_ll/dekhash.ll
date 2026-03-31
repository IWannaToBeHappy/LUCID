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
  %3 = call i32 @__libc_start_main(i64 4528, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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
  %stack_var_-16.04.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-24.05.reg2mem = alloca i64, !insn.addr !24
  %storemerge6.reg2mem = alloca i32, !insn.addr !24
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !25
  %1 = trunc i64 %0 to i32, !insn.addr !26
  %2 = icmp ne i32 %1, 0, !insn.addr !26
  %3 = icmp eq i1 %2, false, !insn.addr !27
  store i32 0, i32* %storemerge6.reg2mem, !insn.addr !27
  store i64 %0, i64* %stack_var_-24.05.reg2mem, !insn.addr !27
  store i64 %arg1, i64* %stack_var_-16.04.reg2mem, !insn.addr !27
  store i64 %0, i64* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !27
  br i1 %3, label %dec_label_pc_11a8, label %dec_label_pc_1174, !insn.addr !27

dec_label_pc_1174:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1174
  %stack_var_-16.04.reload = load i64, i64* %stack_var_-16.04.reg2mem
  %stack_var_-24.05.reload = load i64, i64* %stack_var_-24.05.reg2mem
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %4 = trunc i64 %stack_var_-24.05.reload to i32, !insn.addr !28
  %5 = mul i32 %4, 32, !insn.addr !29
  %6 = udiv i32 %4, 134217728, !insn.addr !30
  %7 = or i32 %5, %6
  %8 = inttoptr i64 %stack_var_-16.04.reload to i8*, !insn.addr !31
  %9 = load i8, i8* %8, align 1, !insn.addr !31
  %10 = sext i8 %9 to i32, !insn.addr !32
  %11 = xor i32 %7, %10, !insn.addr !32
  %12 = sext i32 %11 to i64, !insn.addr !33
  %13 = add i64 %stack_var_-16.04.reload, 1, !insn.addr !34
  %14 = add i32 %storemerge6.reload, 1, !insn.addr !35
  %15 = icmp ult i32 %14, %1, !insn.addr !26
  %16 = icmp eq i1 %15, false, !insn.addr !27
  store i32 %14, i32* %storemerge6.reg2mem, !insn.addr !27
  store i64 %12, i64* %stack_var_-24.05.reg2mem, !insn.addr !27
  store i64 %13, i64* %stack_var_-16.04.reg2mem, !insn.addr !27
  store i64 %12, i64* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !27
  br i1 %16, label %dec_label_pc_11a8, label %dec_label_pc_1174, !insn.addr !27

dec_label_pc_11a8:                                ; preds = %dec_label_pc_1174, %dec_label_pc_1150
  %stack_var_-24.0.lcssa.reload = load i64, i64* %stack_var_-24.0.lcssa.reg2mem
  %17 = and i64 %stack_var_-24.0.lcssa.reload, 4294967295, !insn.addr !36
  ret i64 %17, !insn.addr !37

; uselistorder directives
  uselistorder i32 %4, { 1, 0 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32* %storemerge6.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-24.05.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-16.04.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1174, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11b0:
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8, !insn.addr !38
  %2 = inttoptr i64 %1 to i64*, !insn.addr !38
  %3 = load i64, i64* %2, align 8, !insn.addr !38
  %4 = inttoptr i64 %3 to i8*, !insn.addr !39
  %5 = call i32 @strlen(i8* %4), !insn.addr !39
  %6 = zext i32 %5 to i64, !insn.addr !40
  %7 = call i64 @OBF_FUNC(i64 %3, i64 %6), !insn.addr !41
  %8 = trunc i64 %7 to i32, !insn.addr !42
  %9 = icmp eq i32 %8, -566008905, !insn.addr !43
  %10 = icmp eq i1 %9, false, !insn.addr !44
  br i1 %10, label %dec_label_pc_120c, label %dec_label_pc_11fe, !insn.addr !44

dec_label_pc_11fe:                                ; preds = %dec_label_pc_11b0
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !45
  br label %dec_label_pc_120c, !insn.addr !45

dec_label_pc_120c:                                ; preds = %dec_label_pc_11fe, %dec_label_pc_11b0
  ret i64 0, !insn.addr !46

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i1 false, { 1, 2, 0, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1214:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !47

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
!25 = !{i64 4440}
!26 = !{i64 4459}
!27 = !{i64 4462}
!28 = !{i64 4468}
!29 = !{i64 4471}
!30 = !{i64 4477}
!31 = !{i64 4486}
!32 = !{i64 4489}
!33 = !{i64 4491}
!34 = !{i64 4498}
!35 = !{i64 4509}
!36 = !{i64 4520}
!37 = !{i64 4524}
!38 = !{i64 4554}
!39 = !{i64 4574}
!40 = !{i64 4583}
!41 = !{i64 4585}
!42 = !{i64 4590}
!43 = !{i64 4593}
!44 = !{i64 4600}
!45 = !{i64 4615}
!46 = !{i64 4627}
!47 = !{i64 4640}
