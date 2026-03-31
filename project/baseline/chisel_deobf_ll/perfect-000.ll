source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define i64 @function_1030() local_unnamed_addr {
dec_label_pc_1030:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !6
  %5 = inttoptr i64 %1 to i8*, !insn.addr !6
  store i8 %4, i8* %5, align 1, !insn.addr !6
  %6 = load i8, i8* %2, align 8, !insn.addr !7
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !7
  %9 = add i8 %6, %8, !insn.addr !7
  %10 = inttoptr i64 %7 to i8*, !insn.addr !7
  store i8 %9, i8* %10, align 1, !insn.addr !7
  %11 = load i8, i8* %2, align 8, !insn.addr !8
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !8
  %14 = add i8 %11, %13, !insn.addr !8
  %15 = inttoptr i64 %12 to i8*, !insn.addr !8
  store i8 %14, i8* %15, align 1, !insn.addr !8
  %16 = load i8, i8* %2, align 8, !insn.addr !9
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !9
  %19 = add i8 %16, %18, !insn.addr !9
  %20 = inttoptr i64 %17 to i8*, !insn.addr !9
  store i8 %19, i8* %20, align 1, !insn.addr !9
  %21 = load i8, i8* %2, align 8, !insn.addr !10
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !10
  %24 = add i8 %21, %23, !insn.addr !10
  %25 = inttoptr i64 %22 to i8*, !insn.addr !10
  store i8 %24, i8* %25, align 1, !insn.addr !10
  %26 = load i8, i8* %2, align 8, !insn.addr !11
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !11
  %29 = add i8 %26, %28, !insn.addr !11
  %30 = inttoptr i64 %27 to i8*, !insn.addr !11
  store i8 %29, i8* %30, align 1, !insn.addr !11
  %31 = load i8, i8* %2, align 8, !insn.addr !12
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !12
  %34 = add i8 %31, %33, !insn.addr !12
  %35 = inttoptr i64 %32 to i8*, !insn.addr !12
  store i8 %34, i8* %35, align 1, !insn.addr !12
  %36 = load i8, i8* %2, align 8, !insn.addr !13
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !13
  %39 = add i8 %36, %38, !insn.addr !13
  %40 = inttoptr i64 %37 to i8*, !insn.addr !13
  store i8 %39, i8* %40, align 1, !insn.addr !13
  %41 = load i64, i64* %rax, align 8, !insn.addr !13
  ret i64 %41, !insn.addr !13

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define i32 @function_1040(i8* %nptr) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !14
  ret i32 %0, !insn.addr !14
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !15
  ret void, !insn.addr !15
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !16
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !16
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !16
  %3 = call i32 @__libc_start_main(i64 4544, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !16
  %4 = call i64 @__asm_hlt(), !insn.addr !17
  unreachable, !insn.addr !17
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !18
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !19
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  %3 = icmp eq i8 %2, 0, !insn.addr !20
  %4 = icmp eq i1 %3, false, !insn.addr !21
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !21

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !22
  %6 = icmp eq i64 %5, 0, !insn.addr !22
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !23

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !24
  %8 = inttoptr i64 %7 to i64*, !insn.addr !25
  call void @__cxa_finalize(i64* %8), !insn.addr !25
  br label %dec_label_pc_1127, !insn.addr !25

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !26
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !27
  ret i64 %9, !insn.addr !28

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !29
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !30
  ret i64 %0, !insn.addr !30
}

define i64 @DEOBF_FUNC(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24.0.lcssa.reg2mem = alloca i32, !insn.addr !31
  %stack_var_-24.03.reg2mem = alloca i32, !insn.addr !31
  %indvars.iv.reg2mem = alloca i64, !insn.addr !31
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !32
  %1 = trunc i64 %0 to i32, !insn.addr !33
  %2 = icmp sgt i32 %1, 1, !insn.addr !34
  store i32 0, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !34
  br i1 %2, label %dec_label_pc_1171.lr.ph, label %dec_label_pc_1198, !insn.addr !34

dec_label_pc_1171.lr.ph:                          ; preds = %dec_label_pc_1150
  %3 = and i64 %0, 4294967295, !insn.addr !35
  %4 = mul i64 %arg1, 2
  %5 = urem i64 %4, 4294967297, !insn.addr !35
  %6 = or i64 %3, %5, !insn.addr !35
  store i64 1, i64* %indvars.iv.reg2mem
  store i32 0, i32* %stack_var_-24.03.reg2mem
  br label %dec_label_pc_1171

dec_label_pc_1171:                                ; preds = %dec_label_pc_1171, %dec_label_pc_1171.lr.ph
  %stack_var_-24.03.reload = load i32, i32* %stack_var_-24.03.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %7 = urem i64 %6, %indvars.iv.reload, !insn.addr !35
  %8 = trunc i64 %7 to i32, !insn.addr !35
  %9 = icmp eq i32 %8, 0, !insn.addr !36
  %10 = icmp eq i1 %9, false, !insn.addr !37
  %11 = trunc i64 %indvars.iv.reload to i32
  %12 = select i1 %10, i32 0, i32 %11
  %spec.select = add i32 %12, %stack_var_-24.03.reload
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, %3
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !34
  store i32 %spec.select, i32* %stack_var_-24.03.reg2mem, !insn.addr !34
  store i32 %spec.select, i32* %stack_var_-24.0.lcssa.reg2mem, !insn.addr !34
  br i1 %exitcond, label %dec_label_pc_1198, label %dec_label_pc_1171, !insn.addr !34

dec_label_pc_1198:                                ; preds = %dec_label_pc_1171, %dec_label_pc_1150
  %stack_var_-24.0.lcssa.reload = load i32, i32* %stack_var_-24.0.lcssa.reg2mem
  %13 = icmp eq i32 %stack_var_-24.0.lcssa.reload, %1, !insn.addr !38
  %. = zext i1 %13 to i64
  ret i64 %., !insn.addr !39

; uselistorder directives
  uselistorder i64 %3, { 1, 0 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.03.reg2mem, { 1, 0, 2 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i32 0, { 2, 3, 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11c0:
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8, !insn.addr !40
  %2 = inttoptr i64 %1 to i64*, !insn.addr !40
  %3 = load i64, i64* %2, align 8, !insn.addr !40
  %4 = inttoptr i64 %3 to i8*, !insn.addr !41
  %5 = call i32 @atoi(i8* %4), !insn.addr !41
  %6 = call i64 @function_1030(), !insn.addr !42
  ret i64 0, !insn.addr !43

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_11fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !44

; uselistorder directives
  uselistorder i32 1, { 2, 7, 5, 4, 3, 1, 9, 8, 0, 6 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4146}
!8 = !{i64 4148}
!9 = !{i64 4150}
!10 = !{i64 4152}
!11 = !{i64 4154}
!12 = !{i64 4156}
!13 = !{i64 4158}
!14 = !{i64 4160}
!15 = !{i64 4176}
!16 = !{i64 4223}
!17 = !{i64 4229}
!18 = !{i64 4280}
!19 = !{i64 4344}
!20 = !{i64 4356}
!21 = !{i64 4363}
!22 = !{i64 4366}
!23 = !{i64 4377}
!24 = !{i64 4379}
!25 = !{i64 4386}
!26 = !{i64 4391}
!27 = !{i64 4396}
!28 = !{i64 4404}
!29 = !{i64 4408}
!30 = !{i64 4420}
!31 = !{i64 4432}
!32 = !{i64 4436}
!33 = !{i64 4456}
!34 = !{i64 4459}
!35 = !{i64 4469}
!36 = !{i64 4472}
!37 = !{i64 4475}
!38 = !{i64 4507}
!39 = !{i64 4539}
!40 = !{i64 4570}
!41 = !{i64 4576}
!42 = !{i64 4589}
!43 = !{i64 4601}
!44 = !{i64 4616}
