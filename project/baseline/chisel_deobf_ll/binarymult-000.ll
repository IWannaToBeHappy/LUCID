source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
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
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !14
  %5 = inttoptr i64 %1 to i8*, !insn.addr !14
  store i8 %4, i8* %5, align 1, !insn.addr !14
  %6 = load i8, i8* %2, align 8, !insn.addr !15
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !15
  %9 = add i8 %6, %8, !insn.addr !15
  %10 = inttoptr i64 %7 to i8*, !insn.addr !15
  store i8 %9, i8* %10, align 1, !insn.addr !15
  %11 = load i8, i8* %2, align 8, !insn.addr !16
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !16
  %14 = add i8 %11, %13, !insn.addr !16
  %15 = inttoptr i64 %12 to i8*, !insn.addr !16
  store i8 %14, i8* %15, align 1, !insn.addr !16
  %16 = load i8, i8* %2, align 8, !insn.addr !17
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !17
  %19 = add i8 %16, %18, !insn.addr !17
  %20 = inttoptr i64 %17 to i8*, !insn.addr !17
  store i8 %19, i8* %20, align 1, !insn.addr !17
  %21 = load i8, i8* %2, align 8, !insn.addr !18
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !18
  %24 = add i8 %21, %23, !insn.addr !18
  %25 = inttoptr i64 %22 to i8*, !insn.addr !18
  store i8 %24, i8* %25, align 1, !insn.addr !18
  %26 = load i8, i8* %2, align 8, !insn.addr !19
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !19
  %29 = add i8 %26, %28, !insn.addr !19
  %30 = inttoptr i64 %27 to i8*, !insn.addr !19
  store i8 %29, i8* %30, align 1, !insn.addr !19
  %31 = load i8, i8* %2, align 8, !insn.addr !20
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !20
  %34 = add i8 %31, %33, !insn.addr !20
  %35 = inttoptr i64 %32 to i8*, !insn.addr !20
  store i8 %34, i8* %35, align 1, !insn.addr !20
  %36 = load i8, i8* %2, align 8, !insn.addr !21
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !21
  %39 = add i8 %36, %38, !insn.addr !21
  %40 = inttoptr i64 %37 to i8*, !insn.addr !21
  store i8 %39, i8* %40, align 1, !insn.addr !21
  %41 = call i32 @atol(i8* %nptr), !insn.addr !22
  ret i32 %41, !insn.addr !22

; uselistorder directives
  uselistorder i64* %rax, { 6, 5, 4, 3, 2, 1, 0, 7 }
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !23
  ret void, !insn.addr !23
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !24
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !24
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !24
  %3 = call i32 @__libc_start_main(i64 4640, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !24
  %4 = call i64 @__asm_hlt(), !insn.addr !25
  unreachable, !insn.addr !25
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !26
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !27
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !28
  %3 = icmp eq i8 %2, 0, !insn.addr !28
  %4 = icmp eq i1 %3, false, !insn.addr !29
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !29

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !30
  %6 = icmp eq i64 %5, 0, !insn.addr !30
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !31

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !32
  %8 = inttoptr i64 %7 to i64*, !insn.addr !33
  call void @__cxa_finalize(i64* %8), !insn.addr !33
  br label %dec_label_pc_1137, !insn.addr !33

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !34
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !35
  ret i64 %9, !insn.addr !36

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !37
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !38
  ret i64 %0, !insn.addr !38
}

define i64 @DEOBF_FUNC(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-32.0.lcssa.reg2mem = alloca i64, !insn.addr !39
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !39
  %stack_var_-32.1.reg2mem = alloca i64, !insn.addr !39
  %stack_var_-16.01.reg2mem = alloca i64, !insn.addr !39
  %stack_var_-24.02.reg2mem = alloca i64, !insn.addr !39
  %stack_var_-32.03.reg2mem = alloca i64, !insn.addr !39
  %stack_var_-36.04.reg2mem = alloca i32, !insn.addr !39
  %0 = icmp eq i64 %arg2, 0, !insn.addr !40
  store i32 1, i32* %stack_var_-36.04.reg2mem, !insn.addr !41
  store i64 0, i64* %stack_var_-32.03.reg2mem, !insn.addr !41
  store i64 %arg2, i64* %stack_var_-24.02.reg2mem, !insn.addr !41
  store i64 %arg1, i64* %stack_var_-16.01.reg2mem, !insn.addr !41
  store i64 0, i64* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !41
  br i1 %0, label %dec_label_pc_1214, label %dec_label_pc_118a, !insn.addr !41

dec_label_pc_118a:                                ; preds = %dec_label_pc_1160, %dec_label_pc_120f
  %stack_var_-16.01.reload = load i64, i64* %stack_var_-16.01.reg2mem
  %stack_var_-24.02.reload = load i64, i64* %stack_var_-24.02.reg2mem
  %stack_var_-36.04.reload = load i32, i32* %stack_var_-36.04.reg2mem
  %1 = urem i64 %stack_var_-24.02.reload, 10
  %2 = icmp eq i64 %1, 1, !insn.addr !42
  %3 = icmp eq i1 %2, false, !insn.addr !43
  %4 = sext i32 %stack_var_-36.04.reload to i64
  %5 = mul i64 %stack_var_-16.01.reload, %4
  br i1 %3, label %dec_label_pc_11e9, label %dec_label_pc_11a7, !insn.addr !43

dec_label_pc_11a7:                                ; preds = %dec_label_pc_118a
  %6 = and i64 %5, 4294967295, !insn.addr !44
  %7 = inttoptr i64 %6 to i8*, !insn.addr !45
  %8 = call i32 @atol(i8* %7), !insn.addr !45
  %9 = sext i32 %8 to i64, !insn.addr !46
  store i64 %9, i64* %stack_var_-32.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-36.04.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_120f, !insn.addr !47

dec_label_pc_11e9:                                ; preds = %dec_label_pc_118a
  %stack_var_-32.03.reload = load i64, i64* %stack_var_-32.03.reg2mem
  store i64 %stack_var_-32.03.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !48
  store i32 10, i32* %stack_var_-36.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_120f, !insn.addr !48

dec_label_pc_120f:                                ; preds = %dec_label_pc_11e9, %dec_label_pc_11a7
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.reload = load i64, i64* %stack_var_-32.1.reg2mem
  %stack_var_-24.1 = udiv i64 %stack_var_-24.02.reload, 10
  %10 = icmp ult i64 %stack_var_-24.02.reload, 10
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.04.reg2mem, !insn.addr !41
  store i64 %stack_var_-32.1.reload, i64* %stack_var_-32.03.reg2mem, !insn.addr !41
  store i64 %stack_var_-24.1, i64* %stack_var_-24.02.reg2mem, !insn.addr !41
  store i64 %5, i64* %stack_var_-16.01.reg2mem, !insn.addr !41
  store i64 %stack_var_-32.1.reload, i64* %stack_var_-32.0.lcssa.reg2mem, !insn.addr !41
  br i1 %10, label %dec_label_pc_1214, label %dec_label_pc_118a, !insn.addr !41

dec_label_pc_1214:                                ; preds = %dec_label_pc_120f, %dec_label_pc_1160
  %stack_var_-32.0.lcssa.reload = load i64, i64* %stack_var_-32.0.lcssa.reg2mem
  ret i64 %stack_var_-32.0.lcssa.reload, !insn.addr !49

; uselistorder directives
  uselistorder i64 %stack_var_-24.02.reload, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.04.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-32.03.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-24.02.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-16.01.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-32.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 2, 1 }
  uselistorder i64 10, { 1, 2, 0 }
  uselistorder label %dec_label_pc_118a, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1220:
  %0 = call i64 @function_1030(), !insn.addr !50
  ret i64 0, !insn.addr !51

; uselistorder directives
  uselistorder i64 0, { 3, 0, 1, 5, 8, 4, 2, 9, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1278:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !52

; uselistorder directives
  uselistorder i32 1, { 3, 10, 11, 9, 8, 7, 6, 5, 4, 2, 15, 13, 1, 14, 0, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @atol(i8*) local_unnamed_addr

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
!15 = !{i64 4162}
!16 = !{i64 4164}
!17 = !{i64 4166}
!18 = !{i64 4168}
!19 = !{i64 4170}
!20 = !{i64 4172}
!21 = !{i64 4174}
!22 = !{i64 4176}
!23 = !{i64 4192}
!24 = !{i64 4239}
!25 = !{i64 4245}
!26 = !{i64 4296}
!27 = !{i64 4360}
!28 = !{i64 4372}
!29 = !{i64 4379}
!30 = !{i64 4382}
!31 = !{i64 4393}
!32 = !{i64 4395}
!33 = !{i64 4402}
!34 = !{i64 4407}
!35 = !{i64 4412}
!36 = !{i64 4420}
!37 = !{i64 4424}
!38 = !{i64 4436}
!39 = !{i64 4448}
!40 = !{i64 4479}
!41 = !{i64 4484}
!42 = !{i64 4509}
!43 = !{i64 4513}
!44 = !{i64 4536}
!45 = !{i64 4546}
!46 = !{i64 4554}
!47 = !{i64 4580}
!48 = !{i64 4616}
!49 = !{i64 4637}
!50 = !{i64 4714}
!51 = !{i64 4726}
!52 = !{i64 4740}
