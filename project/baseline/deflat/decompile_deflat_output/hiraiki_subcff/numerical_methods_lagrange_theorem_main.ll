source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2008 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = local_unnamed_addr constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20c1 = constant [3 x i8] c"%f\00"
@global_var_2046 = local_unnamed_addr constant [25 x i8] c"enter the value of y%d->\00"
@global_var_205f = local_unnamed_addr constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_206a = local_unnamed_addr constant [30 x i8] c"----------------------------\0A\00"
@global_var_2088 = local_unnamed_addr constant [4 x i8] c"%f\09\00"
@global_var_208c = local_unnamed_addr constant [4 x i8] c"%f\0A\00"
@global_var_2090 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_20b9 = constant [11 x i8] c"ans is->%f\00"
@0 = external global i32
@global_var_2004 = local_unnamed_addr constant i32 1065353216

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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %xmm0.0.reg2mem = alloca i128, !insn.addr !24
  %a_-188 = alloca float, align 4
  %n_-200 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %n_-200), !insn.addr !26
  br label %dec_label_pc_14dd

dec_label_pc_14dd:                                ; preds = %dec_label_pc_1150, %dec_label_pc_14dd
  %xmm0.0.reload = load i128, i128* %xmm0.0.reg2mem
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !27
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), float* nonnull %a_-188), !insn.addr !28
  %4 = call i128 @__asm_xorps(i128 %xmm0.0.reload, i128 %xmm0.0.reload), !insn.addr !29
  %5 = call i64 @__asm_movss(i128 %4), !insn.addr !30
  store i128 %4, i128* %xmm0.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_14dd, !insn.addr !31

; uselistorder directives
  uselistorder i128* %xmm0.0.reg2mem, { 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder label %dec_label_pc_14dd, { 1, 0 }
}

define i64 @function_1527() local_unnamed_addr {
dec_label_pc_1527:
  ret i64 1249875848, !insn.addr !32
}

define i64 @function_154e() local_unnamed_addr {
dec_label_pc_154e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !33
  %3 = call i64 @__asm_movss(i128 %2), !insn.addr !34
  %4 = add i64 %1, -188, !insn.addr !34
  %5 = trunc i64 %3 to i32, !insn.addr !34
  %6 = inttoptr i64 %4 to i32*, !insn.addr !34
  store i32 %5, i32* %6, align 4, !insn.addr !34
  %7 = add i64 %1, -200, !insn.addr !35
  %8 = inttoptr i64 %7 to i32*, !insn.addr !35
  store i32 0, i32* %8, align 4, !insn.addr !35
  %9 = add i64 %1, -216, !insn.addr !36
  %10 = inttoptr i64 %9 to i64*, !insn.addr !36
  %11 = load i64, i64* %10, align 8, !insn.addr !36
  %12 = inttoptr i64 %11 to i32*, !insn.addr !37
  store i32 2130301457, i32* %12, align 4, !insn.addr !37
  ret i64 %11, !insn.addr !38

; uselistorder directives
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_157a() local_unnamed_addr {
dec_label_pc_157a:
  ret i64 1335752894, !insn.addr !39
}

define i64 @function_15a1() local_unnamed_addr {
dec_label_pc_15a1:
  ret i64 1960231150, !insn.addr !40
}

define i64 @function_15c8() local_unnamed_addr {
dec_label_pc_15c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !41
  %3 = inttoptr i64 %2 to i32*, !insn.addr !41
  %4 = load i32, i32* %3, align 4, !insn.addr !41
  %5 = call i128 @__asm_movss.1(i32 %4), !insn.addr !41
  %6 = add i64 %1, -180, !insn.addr !42
  %7 = inttoptr i64 %6 to i32*, !insn.addr !42
  %8 = load i32, i32* %7, align 4, !insn.addr !42
  %9 = call i128 @__asm_movss.1(i32 %8), !insn.addr !42
  %10 = add i64 %1, -200, !insn.addr !43
  %11 = inttoptr i64 %10 to i32*, !insn.addr !43
  %12 = load i32, i32* %11, align 4, !insn.addr !43
  %13 = sext i32 %12 to i64, !insn.addr !43
  %14 = mul i64 %13, 4, !insn.addr !44
  %15 = add i64 %1, -96, !insn.addr !44
  %16 = add i64 %14, %15, !insn.addr !44
  %17 = inttoptr i64 %16 to i32*, !insn.addr !44
  %18 = load i32, i32* %17, align 4, !insn.addr !44
  %19 = call i128 @__asm_subss(i128 %9, i32 %18), !insn.addr !44
  %20 = call i128 @__asm_mulss(i128 %5, i128 %19), !insn.addr !45
  %21 = add i64 %1, -196, !insn.addr !46
  %22 = inttoptr i64 %21 to i32*, !insn.addr !46
  %23 = load i32, i32* %22, align 4, !insn.addr !46
  %24 = sext i32 %23 to i64, !insn.addr !46
  %25 = mul i64 %24, 4, !insn.addr !47
  %26 = add i64 %25, %15, !insn.addr !47
  %27 = inttoptr i64 %26 to i32*, !insn.addr !47
  %28 = load i32, i32* %27, align 4, !insn.addr !47
  %29 = call i128 @__asm_movss.1(i32 %28), !insn.addr !47
  %30 = load i32, i32* %11, align 4, !insn.addr !48
  %31 = sext i32 %30 to i64, !insn.addr !48
  %32 = mul i64 %31, 4, !insn.addr !49
  %33 = add i64 %32, %15, !insn.addr !49
  %34 = inttoptr i64 %33 to i32*, !insn.addr !49
  %35 = load i32, i32* %34, align 4, !insn.addr !49
  %36 = call i128 @__asm_subss(i128 %29, i32 %35), !insn.addr !49
  %37 = call i128 @__asm_divss(i128 %20, i128 %36), !insn.addr !50
  %38 = call i64 @__asm_movss(i128 %37), !insn.addr !51
  %39 = trunc i64 %38 to i32, !insn.addr !51
  store i32 %39, i32* %3, align 4, !insn.addr !51
  %40 = add i64 %1, -216, !insn.addr !52
  %41 = inttoptr i64 %40 to i64*, !insn.addr !52
  %42 = load i64, i64* %41, align 8, !insn.addr !52
  %43 = inttoptr i64 %42 to i32*, !insn.addr !53
  store i32 -196499287, i32* %43, align 4, !insn.addr !53
  ret i64 %42, !insn.addr !54

; uselistorder directives
  uselistorder i64 %42, { 1, 0 }
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_1621() local_unnamed_addr {
dec_label_pc_1621:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -184, !insn.addr !55
  %3 = inttoptr i64 %2 to i32*, !insn.addr !55
  %4 = load i32, i32* %3, align 4, !insn.addr !55
  %5 = call i128 @__asm_movss.1(i32 %4), !insn.addr !55
  %6 = add i64 %1, -196, !insn.addr !56
  %7 = inttoptr i64 %6 to i32*, !insn.addr !56
  %8 = load i32, i32* %7, align 4, !insn.addr !56
  %9 = sext i32 %8 to i64, !insn.addr !56
  %10 = mul i64 %9, 4, !insn.addr !57
  %11 = add i64 %1, -176, !insn.addr !57
  %12 = add i64 %11, %10, !insn.addr !57
  %13 = inttoptr i64 %12 to i32*, !insn.addr !57
  %14 = load i32, i32* %13, align 4, !insn.addr !57
  %15 = call i128 @__asm_movss.1(i32 %14), !insn.addr !57
  %16 = add i64 %1, -188, !insn.addr !58
  %17 = inttoptr i64 %16 to i32*, !insn.addr !58
  %18 = load i32, i32* %17, align 4, !insn.addr !58
  %19 = call i128 @__asm_movss.1(i32 %18), !insn.addr !58
  %20 = call i128 @__asm_mulss(i128 %15, i128 %19), !insn.addr !59
  %21 = call i128 @__asm_addss(i128 %20, i128 %5), !insn.addr !60
  %22 = call i64 @__asm_movss(i128 %21), !insn.addr !61
  %23 = trunc i64 %22 to i32, !insn.addr !61
  store i32 %23, i32* %3, align 4, !insn.addr !61
  %24 = add i64 %1, -216, !insn.addr !62
  %25 = inttoptr i64 %24 to i64*, !insn.addr !62
  %26 = load i64, i64* %25, align 8, !insn.addr !62
  %27 = inttoptr i64 %26 to i32*, !insn.addr !63
  store i32 1505094062, i32* %27, align 4, !insn.addr !63
  ret i64 %26, !insn.addr !64

; uselistorder directives
  uselistorder i64 %26, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1663() local_unnamed_addr {
dec_label_pc_1663:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -200, !insn.addr !65
  %3 = inttoptr i64 %2 to i32*, !insn.addr !65
  %4 = load i32, i32* %3, align 4, !insn.addr !65
  %5 = add i32 %4, 1, !insn.addr !66
  store i32 %5, i32* %3, align 4, !insn.addr !67
  %6 = add i64 %1, -216, !insn.addr !68
  %7 = inttoptr i64 %6 to i64*, !insn.addr !68
  %8 = load i64, i64* %7, align 8, !insn.addr !68
  %9 = inttoptr i64 %8 to i32*, !insn.addr !69
  store i32 2130301457, i32* %9, align 4, !insn.addr !69
  ret i64 %8, !insn.addr !70

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1684() local_unnamed_addr {
dec_label_pc_1684:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -184, !insn.addr !71
  %3 = inttoptr i64 %2 to i32*, !insn.addr !71
  %4 = load i32, i32* %3, align 4, !insn.addr !71
  %5 = call i128 @__asm_movss.1(i32 %4), !insn.addr !71
  %6 = call i128 @__asm_cvtss2sd(i128 %5), !insn.addr !72
  %7 = trunc i128 %6 to i64, !insn.addr !73
  %8 = bitcast i64 %7 to double, !insn.addr !73
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %8), !insn.addr !73
  %10 = add i64 %1, -4, !insn.addr !74
  %11 = inttoptr i64 %10 to i32*, !insn.addr !74
  store i32 0, i32* %11, align 4, !insn.addr !74
  %12 = add i64 %1, -216, !insn.addr !75
  %13 = inttoptr i64 %12 to i64*, !insn.addr !75
  %14 = load i64, i64* %13, align 8, !insn.addr !75
  %15 = inttoptr i64 %14 to i32*, !insn.addr !76
  store i32 -944040356, i32* %15, align 4, !insn.addr !76
  ret i64 %14, !insn.addr !77

; uselistorder directives
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
}

define i64 @function_16b7() local_unnamed_addr {
dec_label_pc_16b7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !78
  %3 = inttoptr i64 %2 to i32*, !insn.addr !78
  %4 = load i32, i32* %3, align 4, !insn.addr !78
  %5 = add i32 %4, 1, !insn.addr !79
  store i32 %5, i32* %3, align 4, !insn.addr !80
  %6 = add i64 %1, -216, !insn.addr !81
  %7 = inttoptr i64 %6 to i64*, !insn.addr !81
  %8 = load i64, i64* %7, align 8, !insn.addr !81
  %9 = inttoptr i64 %8 to i32*, !insn.addr !82
  store i32 -768340490, i32* %9, align 4, !insn.addr !82
  ret i64 %8, !insn.addr !83

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16e2(i64 %arg1) local_unnamed_addr {
dec_label_pc_16e2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -4, !insn.addr !84
  %3 = inttoptr i64 %2 to i32*, !insn.addr !84
  %4 = load i32, i32* %3, align 4, !insn.addr !84
  %5 = zext i32 %4 to i64, !insn.addr !84
  ret i64 %5, !insn.addr !85
}

define i64 @function_16ee() local_unnamed_addr {
dec_label_pc_16ee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !86
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87

; uselistorder directives
  uselistorder i32 1, { 9, 8, 7, 12, 6, 5, 16, 4, 3, 2, 1, 14, 13, 10, 0, 15, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_xorps(i128, i128) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_movss.1(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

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
!25 = !{i64 4459}
!26 = !{i64 4480}
!27 = !{i64 5350}
!28 = !{i64 5371}
!29 = !{i64 5376}
!30 = !{i64 5379}
!31 = !{i64 5410}
!32 = !{i64 5443}
!33 = !{i64 5454}
!34 = !{i64 5462}
!35 = !{i64 5470}
!36 = !{i64 5480}
!37 = !{i64 5487}
!38 = !{i64 5493}
!39 = !{i64 5526}
!40 = !{i64 5565}
!41 = !{i64 5576}
!42 = !{i64 5584}
!43 = !{i64 5592}
!44 = !{i64 5599}
!45 = !{i64 5605}
!46 = !{i64 5609}
!47 = !{i64 5616}
!48 = !{i64 5622}
!49 = !{i64 5629}
!50 = !{i64 5635}
!51 = !{i64 5639}
!52 = !{i64 5647}
!53 = !{i64 5654}
!54 = !{i64 5660}
!55 = !{i64 5665}
!56 = !{i64 5673}
!57 = !{i64 5680}
!58 = !{i64 5689}
!59 = !{i64 5697}
!60 = !{i64 5701}
!61 = !{i64 5705}
!62 = !{i64 5713}
!63 = !{i64 5720}
!64 = !{i64 5726}
!65 = !{i64 5731}
!66 = !{i64 5737}
!67 = !{i64 5740}
!68 = !{i64 5746}
!69 = !{i64 5753}
!70 = !{i64 5759}
!71 = !{i64 5764}
!72 = !{i64 5772}
!73 = !{i64 5785}
!74 = !{i64 5790}
!75 = !{i64 5797}
!76 = !{i64 5804}
!77 = !{i64 5810}
!78 = !{i64 5815}
!79 = !{i64 5829}
!80 = !{i64 5834}
!81 = !{i64 5840}
!82 = !{i64 5847}
!83 = !{i64 5853}
!84 = !{i64 5858}
!85 = !{i64 5869}
!86 = !{i64 5870}
!87 = !{i64 5888}
