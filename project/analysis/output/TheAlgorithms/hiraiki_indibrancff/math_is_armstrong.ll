source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4190 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 4872
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_40e0 = local_unnamed_addr global i64 5503
@global_var_40f0 = local_unnamed_addr global i64 5614
@global_var_4100 = local_unnamed_addr global i64 4838
@global_var_4110 = local_unnamed_addr global i64 5393
@global_var_4120 = local_unnamed_addr global i64 5393
@global_var_4130 = local_unnamed_addr global i64 5393
@global_var_4140 = local_unnamed_addr global i64 4985
@global_var_4150 = local_unnamed_addr global i64 5350
@global_var_4160 = local_unnamed_addr global i64 5393
@global_var_4170 = local_unnamed_addr global i64 5393
@global_var_4180 = local_unnamed_addr global i64 5393
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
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
  ret i64 ptrtoint (i64* @global_var_4190 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4190 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4190 to i8*), align 8, !insn.addr !20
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
  %n_-28 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i32* nonnull %n_-28), !insn.addr !25
  %2 = load i64, i64* @global_var_4040, align 8, !insn.addr !26
  %3 = trunc i64 %2 to i32, !insn.addr !27
  ret i32 %3, !insn.addr !27
}

define i64 @function_12e6() local_unnamed_addr {
dec_label_pc_12e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -368, !insn.addr !28
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = load i32, i32* %3, align 4, !insn.addr !28
  %5 = icmp eq i32 %4, 1254922222, !insn.addr !29
  %6 = zext i1 %5 to i32, !insn.addr !30
  %7 = add i64 %1, -124, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !30
  store i32 %6, i32* %8, align 4, !insn.addr !30
  %9 = add i64 %1, -120, !insn.addr !31
  %10 = inttoptr i64 %9 to i64*, !insn.addr !31
  %11 = load i64, i64* %10, align 8, !insn.addr !31
  %12 = zext i1 %5 to i64, !insn.addr !32
  %13 = mul i64 %12, 8, !insn.addr !33
  %14 = add i64 %13, %11, !insn.addr !33
  %15 = inttoptr i64 %14 to i64*, !insn.addr !33
  %16 = load i64, i64* %15, align 8, !insn.addr !33
  ret i64 %16, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1308() local_unnamed_addr {
dec_label_pc_1308:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = add i64 %1, -368, !insn.addr !36
  %6 = inttoptr i64 %5 to i32*, !insn.addr !36
  store i32 %4, i32* %6, align 4, !insn.addr !36
  %7 = add i64 %1, -60, !insn.addr !37
  %8 = inttoptr i64 %7 to i32*, !insn.addr !37
  %9 = load i32, i32* %8, align 4, !insn.addr !37
  %10 = sext i32 %9 to i64, !insn.addr !37
  %11 = add i64 %1, -56, !insn.addr !38
  %12 = inttoptr i64 %11 to i64*, !insn.addr !38
  %13 = load i64, i64* %12, align 8, !insn.addr !38
  %14 = mul i64 %10, 8, !insn.addr !39
  %15 = add i64 %14, %13, !insn.addr !39
  %16 = inttoptr i64 %15 to i64*, !insn.addr !39
  %17 = load i64, i64* %16, align 8, !insn.addr !39
  ret i64 %17, !insn.addr !40

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_131f() local_unnamed_addr {
dec_label_pc_131f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -368, !insn.addr !41
  %3 = inttoptr i64 %2 to i32*, !insn.addr !41
  %4 = load i32, i32* %3, align 4, !insn.addr !41
  %5 = icmp eq i32 %4, -95650471, !insn.addr !42
  %6 = zext i1 %5 to i32, !insn.addr !43
  %7 = add i64 %1, -156, !insn.addr !43
  %8 = inttoptr i64 %7 to i32*, !insn.addr !43
  store i32 %6, i32* %8, align 4, !insn.addr !43
  %9 = add i64 %1, -152, !insn.addr !44
  %10 = inttoptr i64 %9 to i64*, !insn.addr !44
  %11 = load i64, i64* %10, align 8, !insn.addr !44
  %12 = zext i1 %5 to i64, !insn.addr !45
  %13 = mul i64 %12, 8, !insn.addr !46
  %14 = add i64 %13, %11, !insn.addr !46
  %15 = inttoptr i64 %14 to i64*, !insn.addr !46
  %16 = load i64, i64* %15, align 8, !insn.addr !46
  ret i64 %16, !insn.addr !47

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_134a() local_unnamed_addr {
dec_label_pc_134a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !48
  %3 = inttoptr i64 %2 to i32*, !insn.addr !48
  %4 = load i32, i32* %3, align 4, !insn.addr !48
  %5 = zext i32 %4 to i64, !insn.addr !48
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %5), !insn.addr !49
  %7 = add i64 %1, -48, !insn.addr !50
  %8 = inttoptr i64 %7 to i64*, !insn.addr !50
  %9 = load i64, i64* %8, align 8, !insn.addr !50
  %10 = inttoptr i64 %9 to i32*, !insn.addr !51
  store i32 1254922222, i32* %10, align 4, !insn.addr !51
  %11 = add i64 %1, -332, !insn.addr !52
  %12 = inttoptr i64 %11 to i32*, !insn.addr !52
  %13 = load i32, i32* %12, align 4, !insn.addr !52
  %14 = sext i32 %13 to i64, !insn.addr !52
  %15 = add i64 %1, -328, !insn.addr !53
  %16 = inttoptr i64 %15 to i64*, !insn.addr !53
  %17 = load i64, i64* %16, align 8, !insn.addr !53
  %18 = mul i64 %14, 8, !insn.addr !54
  %19 = add i64 %18, %17, !insn.addr !54
  %20 = inttoptr i64 %19 to i64*, !insn.addr !54
  %21 = load i64, i64* %20, align 8, !insn.addr !54
  ret i64 %21, !insn.addr !55

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1379() local_unnamed_addr {
dec_label_pc_1379:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -368, !insn.addr !56
  %3 = inttoptr i64 %2 to i32*, !insn.addr !56
  %4 = load i32, i32* %3, align 4, !insn.addr !56
  %5 = add i32 %4, 1307155178, !insn.addr !57
  %6 = xor i32 %4, -2147483648, !insn.addr !57
  %7 = xor i32 %5, %4, !insn.addr !57
  %8 = and i32 %7, %6, !insn.addr !57
  %9 = icmp slt i32 %8, 0, !insn.addr !57
  %10 = icmp slt i32 %5, 0, !insn.addr !57
  %11 = icmp ne i1 %10, %9, !insn.addr !58
  %12 = zext i1 %11 to i32, !insn.addr !59
  %13 = add i64 %1, -188, !insn.addr !59
  %14 = inttoptr i64 %13 to i32*, !insn.addr !59
  store i32 %12, i32* %14, align 4, !insn.addr !59
  %15 = add i64 %1, -184, !insn.addr !60
  %16 = inttoptr i64 %15 to i64*, !insn.addr !60
  %17 = load i64, i64* %16, align 8, !insn.addr !60
  %18 = zext i1 %11 to i64, !insn.addr !61
  %19 = mul i64 %18, 8, !insn.addr !62
  %20 = add i64 %19, %17, !insn.addr !62
  %21 = inttoptr i64 %20 to i64*, !insn.addr !62
  %22 = load i64, i64* %21, align 8, !insn.addr !62
  ret i64 %22, !insn.addr !63

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13a4() local_unnamed_addr {
dec_label_pc_13a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !64
  %3 = inttoptr i64 %2 to i32*, !insn.addr !64
  %4 = load i32, i32* %3, align 4, !insn.addr !64
  %5 = add i64 %1, -32, !insn.addr !65
  %6 = inttoptr i64 %5 to i32*, !insn.addr !65
  %7 = load i32, i32* %6, align 4, !insn.addr !65
  %8 = icmp eq i32 %4, %7, !insn.addr !66
  %9 = select i1 %8, i32 -95650471, i32 810976106, !insn.addr !67
  %10 = add i64 %1, -48, !insn.addr !68
  %11 = inttoptr i64 %10 to i64*, !insn.addr !68
  %12 = load i64, i64* %11, align 8, !insn.addr !68
  %13 = inttoptr i64 %12 to i32*, !insn.addr !69
  store i32 %9, i32* %13, align 4, !insn.addr !69
  %14 = add i64 %1, -300, !insn.addr !70
  %15 = inttoptr i64 %14 to i32*, !insn.addr !70
  %16 = load i32, i32* %15, align 4, !insn.addr !70
  %17 = sext i32 %16 to i64, !insn.addr !70
  %18 = add i64 %1, -296, !insn.addr !71
  %19 = inttoptr i64 %18 to i64*, !insn.addr !71
  %20 = load i64, i64* %19, align 8, !insn.addr !71
  %21 = mul i64 %17, 8, !insn.addr !72
  %22 = add i64 %21, %20, !insn.addr !72
  %23 = inttoptr i64 %22 to i64*, !insn.addr !72
  %24 = load i64, i64* %23, align 8, !insn.addr !72
  ret i64 %24, !insn.addr !73

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_13d3() local_unnamed_addr {
dec_label_pc_13d3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !74
  %3 = inttoptr i64 %2 to i32*, !insn.addr !74
  %4 = load i32, i32* %3, align 4, !insn.addr !74
  %5 = icmp eq i32 %4, 0, !insn.addr !75
  %6 = icmp eq i1 %5, false, !insn.addr !76
  %7 = select i1 %6, i32 -1307155178, i32 -2002566969, !insn.addr !76
  %8 = add i64 %1, -48, !insn.addr !77
  %9 = inttoptr i64 %8 to i64*, !insn.addr !77
  %10 = load i64, i64* %9, align 8, !insn.addr !77
  %11 = inttoptr i64 %10 to i32*, !insn.addr !78
  store i32 %7, i32* %11, align 4, !insn.addr !78
  %12 = add i64 %1, -268, !insn.addr !79
  %13 = inttoptr i64 %12 to i32*, !insn.addr !79
  %14 = load i32, i32* %13, align 4, !insn.addr !79
  %15 = sext i32 %14 to i64, !insn.addr !79
  %16 = add i64 %1, -264, !insn.addr !80
  %17 = inttoptr i64 %16 to i64*, !insn.addr !80
  %18 = load i64, i64* %17, align 8, !insn.addr !80
  %19 = mul i64 %15, 8, !insn.addr !81
  %20 = add i64 %19, %18, !insn.addr !81
  %21 = inttoptr i64 %20 to i64*, !insn.addr !81
  %22 = load i64, i64* %21, align 8, !insn.addr !81
  ret i64 %22, !insn.addr !82

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_13ff() local_unnamed_addr {
dec_label_pc_13ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -368, !insn.addr !83
  %3 = inttoptr i64 %2 to i32*, !insn.addr !83
  %4 = load i32, i32* %3, align 4, !insn.addr !83
  %5 = icmp eq i32 %4, -2002566969, !insn.addr !84
  %6 = zext i1 %5 to i32, !insn.addr !85
  %7 = add i64 %1, -236, !insn.addr !85
  %8 = inttoptr i64 %7 to i32*, !insn.addr !85
  store i32 %6, i32* %8, align 4, !insn.addr !85
  %9 = add i64 %1, -232, !insn.addr !86
  %10 = inttoptr i64 %9 to i64*, !insn.addr !86
  %11 = load i64, i64* %10, align 8, !insn.addr !86
  %12 = zext i1 %5 to i64, !insn.addr !87
  %13 = mul i64 %12, 8, !insn.addr !88
  %14 = add i64 %13, %11, !insn.addr !88
  %15 = inttoptr i64 %14 to i64*, !insn.addr !88
  %16 = load i64, i64* %15, align 8, !insn.addr !88
  ret i64 %16, !insn.addr !89

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_142a() local_unnamed_addr {
dec_label_pc_142a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -368, !insn.addr !90
  %3 = inttoptr i64 %2 to i32*, !insn.addr !90
  %4 = load i32, i32* %3, align 4, !insn.addr !90
  %5 = add i32 %4, 1427738979, !insn.addr !91
  %6 = xor i32 %4, -2147483648, !insn.addr !91
  %7 = xor i32 %5, %4, !insn.addr !91
  %8 = and i32 %7, %6, !insn.addr !91
  %9 = icmp slt i32 %8, 0, !insn.addr !91
  %10 = icmp slt i32 %5, 0, !insn.addr !91
  %11 = icmp ne i1 %10, %9, !insn.addr !92
  %12 = zext i1 %11 to i32, !insn.addr !93
  %13 = add i64 %1, -172, !insn.addr !93
  %14 = inttoptr i64 %13 to i32*, !insn.addr !93
  store i32 %12, i32* %14, align 4, !insn.addr !93
  %15 = add i64 %1, -168, !insn.addr !94
  %16 = inttoptr i64 %15 to i64*, !insn.addr !94
  %17 = load i64, i64* %16, align 8, !insn.addr !94
  %18 = zext i1 %11 to i64, !insn.addr !95
  %19 = mul i64 %18, 8, !insn.addr !96
  %20 = add i64 %19, %17, !insn.addr !96
  %21 = inttoptr i64 %20 to i64*, !insn.addr !96
  %22 = load i64, i64* %21, align 8, !insn.addr !96
  ret i64 %22, !insn.addr !97

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1455() local_unnamed_addr {
dec_label_pc_1455:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -348, !insn.addr !98
  %3 = inttoptr i64 %2 to i32*, !insn.addr !98
  %4 = load i32, i32* %3, align 4, !insn.addr !98
  %5 = sext i32 %4 to i64, !insn.addr !98
  %6 = add i64 %1, -344, !insn.addr !99
  %7 = inttoptr i64 %6 to i64*, !insn.addr !99
  %8 = load i64, i64* %7, align 8, !insn.addr !99
  %9 = mul i64 %5, 8, !insn.addr !100
  %10 = add i64 %9, %8, !insn.addr !100
  %11 = inttoptr i64 %10 to i64*, !insn.addr !100
  %12 = load i64, i64* %11, align 8, !insn.addr !100
  ret i64 %12, !insn.addr !101

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1469(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1469:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !102
  %3 = inttoptr i64 %2 to i32*, !insn.addr !102
  %4 = load i32, i32* %3, align 4, !insn.addr !102
  %5 = sext i32 %4 to i64, !insn.addr !103
  %6 = mul nsw i64 %5, 1717986919, !insn.addr !103
  %7 = lshr i64 %6, 63, !insn.addr !104
  %8 = ashr i64 %6, 34, !insn.addr !105
  %9 = add nsw i64 %8, %7, !insn.addr !106
  %.tr = trunc i64 %9 to i32
  %10 = mul i32 %.tr, -10
  %11 = add i32 %10, %4, !insn.addr !107
  %12 = add i64 %1, -28, !insn.addr !108
  %13 = inttoptr i64 %12 to i32*, !insn.addr !108
  store i32 %11, i32* %13, align 4, !insn.addr !108
  %14 = add i64 %1, -24, !insn.addr !109
  %15 = inttoptr i64 %14 to i32*, !insn.addr !109
  %16 = load i32, i32* %15, align 4, !insn.addr !109
  %17 = mul i32 %11, %11, !insn.addr !110
  %18 = mul i32 %17, %11, !insn.addr !111
  %19 = add i32 %18, %16, !insn.addr !112
  store i32 %19, i32* %15, align 4, !insn.addr !113
  %20 = load i32, i32* %3, align 4, !insn.addr !114
  %21 = sext i32 %20 to i64, !insn.addr !115
  %22 = mul nsw i64 %21, 1717986919, !insn.addr !115
  %23 = lshr i64 %22, 63, !insn.addr !116
  %24 = ashr i64 %22, 34, !insn.addr !117
  %25 = trunc i64 %24 to i32, !insn.addr !118
  %26 = trunc i64 %23 to i32, !insn.addr !118
  %27 = add i32 %25, %26, !insn.addr !118
  store i32 %27, i32* %3, align 4, !insn.addr !119
  %28 = add i64 %1, -48, !insn.addr !120
  %29 = inttoptr i64 %28 to i64*, !insn.addr !120
  %30 = load i64, i64* %29, align 8, !insn.addr !120
  %31 = inttoptr i64 %30 to i32*, !insn.addr !121
  store i32 -1427738979, i32* %31, align 4, !insn.addr !121
  %32 = add i64 %1, -284, !insn.addr !122
  %33 = inttoptr i64 %32 to i32*, !insn.addr !122
  %34 = load i32, i32* %33, align 4, !insn.addr !122
  %35 = sext i32 %34 to i64, !insn.addr !122
  %36 = add i64 %1, -280, !insn.addr !123
  %37 = inttoptr i64 %36 to i64*, !insn.addr !123
  %38 = load i64, i64* %37, align 8, !insn.addr !123
  %39 = mul i64 %35, 8, !insn.addr !124
  %40 = add i64 %39, %38, !insn.addr !124
  %41 = inttoptr i64 %40 to i64*, !insn.addr !124
  %42 = load i64, i64* %41, align 8, !insn.addr !124
  ret i64 %42, !insn.addr !125

; uselistorder directives
  uselistorder i32 %11, { 0, 2, 1, 3 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
}

define i64 @function_14db(i64 %arg1) local_unnamed_addr {
dec_label_pc_14db:
  ret i64 0, !insn.addr !126
}

define i64 @function_14e6() local_unnamed_addr {
dec_label_pc_14e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -368, !insn.addr !127
  %3 = inttoptr i64 %2 to i32*, !insn.addr !127
  %4 = load i32, i32* %3, align 4, !insn.addr !127
  %5 = icmp eq i32 %4, -1307155178, !insn.addr !128
  %6 = zext i1 %5 to i32, !insn.addr !129
  %7 = add i64 %1, -204, !insn.addr !129
  %8 = inttoptr i64 %7 to i32*, !insn.addr !129
  store i32 %6, i32* %8, align 4, !insn.addr !129
  %9 = add i64 %1, -200, !insn.addr !130
  %10 = inttoptr i64 %9 to i64*, !insn.addr !130
  %11 = load i64, i64* %10, align 8, !insn.addr !130
  %12 = zext i1 %5 to i64, !insn.addr !131
  %13 = mul i64 %12, 8, !insn.addr !132
  %14 = add i64 %13, %11, !insn.addr !132
  %15 = inttoptr i64 %14 to i64*, !insn.addr !132
  %16 = load i64, i64* %15, align 8, !insn.addr !132
  ret i64 %16, !insn.addr !133

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1511() local_unnamed_addr {
dec_label_pc_1511:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !134
  %3 = inttoptr i64 %2 to i32*, !insn.addr !134
  %4 = load i32, i32* %3, align 4, !insn.addr !134
  %5 = sext i32 %4 to i64, !insn.addr !134
  %6 = add i64 %1, -248, !insn.addr !135
  %7 = inttoptr i64 %6 to i64*, !insn.addr !135
  %8 = load i64, i64* %7, align 8, !insn.addr !135
  %9 = mul i64 %5, 8, !insn.addr !136
  %10 = add i64 %9, %8, !insn.addr !136
  %11 = inttoptr i64 %10 to i64*, !insn.addr !136
  %12 = load i64, i64* %11, align 8, !insn.addr !136
  ret i64 %12, !insn.addr !137

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1525() local_unnamed_addr {
dec_label_pc_1525:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -368, !insn.addr !138
  %3 = inttoptr i64 %2 to i32*, !insn.addr !138
  %4 = load i32, i32* %3, align 4, !insn.addr !138
  %5 = icmp eq i32 %4, -1427738979, !insn.addr !139
  %6 = zext i1 %5 to i32, !insn.addr !140
  %7 = add i64 %1, -220, !insn.addr !140
  %8 = inttoptr i64 %7 to i32*, !insn.addr !140
  store i32 %6, i32* %8, align 4, !insn.addr !140
  %9 = add i64 %1, -216, !insn.addr !141
  %10 = inttoptr i64 %9 to i64*, !insn.addr !141
  %11 = load i64, i64* %10, align 8, !insn.addr !141
  %12 = zext i1 %5 to i64, !insn.addr !142
  %13 = mul i64 %12, 8, !insn.addr !143
  %14 = add i64 %13, %11, !insn.addr !143
  %15 = inttoptr i64 %14 to i64*, !insn.addr !143
  %16 = load i64, i64* %15, align 8, !insn.addr !143
  ret i64 %16, !insn.addr !144

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1550() local_unnamed_addr {
dec_label_pc_1550:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !145
  %3 = inttoptr i64 %2 to i32*, !insn.addr !145
  %4 = load i32, i32* %3, align 4, !insn.addr !145
  %5 = zext i32 %4 to i64, !insn.addr !145
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %5), !insn.addr !146
  %7 = add i64 %1, -48, !insn.addr !147
  %8 = inttoptr i64 %7 to i64*, !insn.addr !147
  %9 = load i64, i64* %8, align 8, !insn.addr !147
  %10 = inttoptr i64 %9 to i32*, !insn.addr !148
  store i32 1254922222, i32* %10, align 4, !insn.addr !148
  %11 = add i64 %1, -316, !insn.addr !149
  %12 = inttoptr i64 %11 to i32*, !insn.addr !149
  %13 = load i32, i32* %12, align 4, !insn.addr !149
  %14 = sext i32 %13 to i64, !insn.addr !149
  %15 = add i64 %1, -312, !insn.addr !150
  %16 = inttoptr i64 %15 to i64*, !insn.addr !150
  %17 = load i64, i64* %16, align 8, !insn.addr !150
  %18 = mul i64 %14, 8, !insn.addr !151
  %19 = add i64 %18, %17, !insn.addr !151
  %20 = inttoptr i64 %19 to i64*, !insn.addr !151
  %21 = load i64, i64* %20, align 8, !insn.addr !151
  ret i64 %21, !insn.addr !152

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 1254922222, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder i64 0, { 3, 4, 1, 5, 6, 7, 8, 9, 10, 13, 2, 0, 14, 11, 12 }
}

define i64 @function_157f() local_unnamed_addr {
dec_label_pc_157f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -368, !insn.addr !153
  %3 = inttoptr i64 %2 to i32*, !insn.addr !153
  %4 = load i32, i32* %3, align 4, !insn.addr !153
  %5 = add i32 %4, -810976106, !insn.addr !154
  %6 = sub i32 810976105, %4
  %7 = and i32 %6, %4, !insn.addr !154
  %8 = icmp slt i32 %7, 0, !insn.addr !154
  %9 = icmp slt i32 %5, 0, !insn.addr !154
  %10 = icmp ne i1 %9, %8, !insn.addr !155
  %11 = zext i1 %10 to i32, !insn.addr !156
  %12 = add i64 %1, -92, !insn.addr !156
  %13 = inttoptr i64 %12 to i32*, !insn.addr !156
  store i32 %11, i32* %13, align 4, !insn.addr !156
  %14 = add i64 %1, -88, !insn.addr !157
  %15 = inttoptr i64 %14 to i64*, !insn.addr !157
  %16 = load i64, i64* %15, align 8, !insn.addr !157
  %17 = zext i1 %10 to i64, !insn.addr !158
  %18 = mul i64 %17, 8, !insn.addr !159
  %19 = add i64 %18, %16, !insn.addr !159
  %20 = inttoptr i64 %19 to i64*, !insn.addr !159
  %21 = load i64, i64* %20, align 8, !insn.addr !159
  ret i64 %21, !insn.addr !160

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15a1() local_unnamed_addr {
dec_label_pc_15a1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -368, !insn.addr !161
  %3 = inttoptr i64 %2 to i32*, !insn.addr !161
  %4 = load i32, i32* %3, align 4, !insn.addr !161
  %5 = add i32 %4, 95650471, !insn.addr !162
  %6 = xor i32 %4, -2147483648, !insn.addr !162
  %7 = xor i32 %5, %4, !insn.addr !162
  %8 = and i32 %7, %6, !insn.addr !162
  %9 = icmp slt i32 %8, 0, !insn.addr !162
  %10 = icmp slt i32 %5, 0, !insn.addr !162
  %11 = icmp ne i1 %10, %9, !insn.addr !163
  %12 = zext i1 %11 to i32, !insn.addr !164
  %13 = add i64 %1, -76, !insn.addr !164
  %14 = inttoptr i64 %13 to i32*, !insn.addr !164
  store i32 %12, i32* %14, align 4, !insn.addr !164
  %15 = add i64 %1, -72, !insn.addr !165
  %16 = inttoptr i64 %15 to i64*, !insn.addr !165
  %17 = load i64, i64* %16, align 8, !insn.addr !165
  %18 = zext i1 %11 to i64, !insn.addr !166
  %19 = mul i64 %18, 8, !insn.addr !167
  %20 = add i64 %19, %17, !insn.addr !167
  %21 = inttoptr i64 %20 to i64*, !insn.addr !167
  %22 = load i64, i64* %21, align 8, !insn.addr !167
  ret i64 %22, !insn.addr !168

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15c3() local_unnamed_addr {
dec_label_pc_15c3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -368, !insn.addr !169
  %3 = inttoptr i64 %2 to i32*, !insn.addr !169
  %4 = load i32, i32* %3, align 4, !insn.addr !169
  %5 = icmp eq i32 %4, 810976106, !insn.addr !170
  %6 = zext i1 %5 to i32, !insn.addr !171
  %7 = add i64 %1, -140, !insn.addr !171
  %8 = inttoptr i64 %7 to i32*, !insn.addr !171
  store i32 %6, i32* %8, align 4, !insn.addr !171
  %9 = add i64 %1, -136, !insn.addr !172
  %10 = inttoptr i64 %9 to i64*, !insn.addr !172
  %11 = load i64, i64* %10, align 8, !insn.addr !172
  %12 = zext i1 %5 to i64, !insn.addr !173
  %13 = mul i64 %12, 8, !insn.addr !174
  %14 = add i64 %13, %11, !insn.addr !174
  %15 = inttoptr i64 %14 to i64*, !insn.addr !174
  %16 = load i64, i64* %15, align 8, !insn.addr !174
  ret i64 %16, !insn.addr !175

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15ee() local_unnamed_addr {
dec_label_pc_15ee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -368, !insn.addr !176
  %3 = inttoptr i64 %2 to i32*, !insn.addr !176
  %4 = load i32, i32* %3, align 4, !insn.addr !176
  %5 = add i32 %4, -1254922222, !insn.addr !177
  %6 = sub i32 1254922221, %4
  %7 = and i32 %6, %4, !insn.addr !177
  %8 = icmp slt i32 %7, 0, !insn.addr !177
  %9 = icmp slt i32 %5, 0, !insn.addr !177
  %10 = icmp ne i1 %9, %8, !insn.addr !178
  %11 = zext i1 %10 to i32, !insn.addr !179
  %12 = add i64 %1, -108, !insn.addr !179
  %13 = inttoptr i64 %12 to i32*, !insn.addr !179
  store i32 %11, i32* %13, align 4, !insn.addr !179
  %14 = add i64 %1, -104, !insn.addr !180
  %15 = inttoptr i64 %14 to i64*, !insn.addr !180
  %16 = load i64, i64* %15, align 8, !insn.addr !180
  %17 = zext i1 %10 to i64, !insn.addr !181
  %18 = mul i64 %17, 8, !insn.addr !182
  %19 = add i64 %18, %16, !insn.addr !182
  %20 = inttoptr i64 %19 to i64*, !insn.addr !182
  %21 = load i64, i64* %20, align 8, !insn.addr !182
  ret i64 %21, !insn.addr !183

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1610:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !184

; uselistorder directives
  uselistorder i32 1, { 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 22, 0, 23, 21 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!24 = !{i64 4497}
!25 = !{i64 4519}
!26 = !{i64 4560}
!27 = !{i64 4836}
!28 = !{i64 4838}
!29 = !{i64 4844}
!30 = !{i64 4855}
!31 = !{i64 4858}
!32 = !{i64 4862}
!33 = !{i64 4866}
!34 = !{i64 4870}
!35 = !{i64 4872}
!36 = !{i64 4875}
!37 = !{i64 4881}
!38 = !{i64 4885}
!39 = !{i64 4889}
!40 = !{i64 4893}
!41 = !{i64 4895}
!42 = !{i64 4901}
!43 = !{i64 4912}
!44 = !{i64 4918}
!45 = !{i64 4925}
!46 = !{i64 4932}
!47 = !{i64 4936}
!48 = !{i64 4938}
!49 = !{i64 4950}
!50 = !{i64 4955}
!51 = !{i64 4959}
!52 = !{i64 4965}
!53 = !{i64 4972}
!54 = !{i64 4979}
!55 = !{i64 4983}
!56 = !{i64 4985}
!57 = !{i64 4991}
!58 = !{i64 4996}
!59 = !{i64 5002}
!60 = !{i64 5008}
!61 = !{i64 5015}
!62 = !{i64 5022}
!63 = !{i64 5026}
!64 = !{i64 5028}
!65 = !{i64 5031}
!66 = !{i64 5034}
!67 = !{i64 5046}
!68 = !{i64 5049}
!69 = !{i64 5053}
!70 = !{i64 5055}
!71 = !{i64 5062}
!72 = !{i64 5069}
!73 = !{i64 5073}
!74 = !{i64 5075}
!75 = !{i64 5078}
!76 = !{i64 5090}
!77 = !{i64 5093}
!78 = !{i64 5097}
!79 = !{i64 5099}
!80 = !{i64 5106}
!81 = !{i64 5113}
!82 = !{i64 5117}
!83 = !{i64 5119}
!84 = !{i64 5125}
!85 = !{i64 5136}
!86 = !{i64 5142}
!87 = !{i64 5149}
!88 = !{i64 5156}
!89 = !{i64 5160}
!90 = !{i64 5162}
!91 = !{i64 5168}
!92 = !{i64 5173}
!93 = !{i64 5179}
!94 = !{i64 5185}
!95 = !{i64 5192}
!96 = !{i64 5199}
!97 = !{i64 5203}
!98 = !{i64 5205}
!99 = !{i64 5212}
!100 = !{i64 5219}
!101 = !{i64 5223}
!102 = !{i64 5225}
!103 = !{i64 5231}
!104 = !{i64 5241}
!105 = !{i64 5245}
!106 = !{i64 5249}
!107 = !{i64 5258}
!108 = !{i64 5260}
!109 = !{i64 5263}
!110 = !{i64 5271}
!111 = !{i64 5274}
!112 = !{i64 5277}
!113 = !{i64 5279}
!114 = !{i64 5282}
!115 = !{i64 5286}
!116 = !{i64 5296}
!117 = !{i64 5300}
!118 = !{i64 5304}
!119 = !{i64 5306}
!120 = !{i64 5309}
!121 = !{i64 5313}
!122 = !{i64 5319}
!123 = !{i64 5326}
!124 = !{i64 5333}
!125 = !{i64 5337}
!126 = !{i64 5349}
!127 = !{i64 5350}
!128 = !{i64 5356}
!129 = !{i64 5367}
!130 = !{i64 5373}
!131 = !{i64 5380}
!132 = !{i64 5387}
!133 = !{i64 5391}
!134 = !{i64 5393}
!135 = !{i64 5400}
!136 = !{i64 5407}
!137 = !{i64 5411}
!138 = !{i64 5413}
!139 = !{i64 5419}
!140 = !{i64 5430}
!141 = !{i64 5436}
!142 = !{i64 5443}
!143 = !{i64 5450}
!144 = !{i64 5454}
!145 = !{i64 5456}
!146 = !{i64 5468}
!147 = !{i64 5473}
!148 = !{i64 5477}
!149 = !{i64 5483}
!150 = !{i64 5490}
!151 = !{i64 5497}
!152 = !{i64 5501}
!153 = !{i64 5503}
!154 = !{i64 5509}
!155 = !{i64 5514}
!156 = !{i64 5520}
!157 = !{i64 5523}
!158 = !{i64 5527}
!159 = !{i64 5531}
!160 = !{i64 5535}
!161 = !{i64 5537}
!162 = !{i64 5543}
!163 = !{i64 5548}
!164 = !{i64 5554}
!165 = !{i64 5557}
!166 = !{i64 5561}
!167 = !{i64 5565}
!168 = !{i64 5569}
!169 = !{i64 5571}
!170 = !{i64 5577}
!171 = !{i64 5588}
!172 = !{i64 5594}
!173 = !{i64 5601}
!174 = !{i64 5608}
!175 = !{i64 5612}
!176 = !{i64 5614}
!177 = !{i64 5620}
!178 = !{i64 5625}
!179 = !{i64 5631}
!180 = !{i64 5634}
!181 = !{i64 5638}
!182 = !{i64 5642}
!183 = !{i64 5646}
!184 = !{i64 5660}
