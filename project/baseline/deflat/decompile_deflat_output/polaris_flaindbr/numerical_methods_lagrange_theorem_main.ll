source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_2026 = constant [3 x i8] c"%d\00"
@global_var_4040 = local_unnamed_addr global i64 5916
@global_var_2029 = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20bd = constant [3 x i8] c"%f\00"
@global_var_2042 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_2066 = constant [30 x i8] c"----------------------------\0A\00"
@global_var_2084 = local_unnamed_addr constant [4 x i8] c"%f\09\00"
@global_var_2088 = constant [4 x i8] c"%f\0A\00"
@global_var_20b5 = constant [11 x i8] c"ans is->%f\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32* inttoptr (i64 4524 to i32*)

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
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-200 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2026, i64 0, i64 0), i64* nonnull %stack_var_-200), !insn.addr !25
  %2 = load i32*, i32** @global_var_4038, align 8, !insn.addr !26
  %3 = ptrtoint i32* %2 to i64, !insn.addr !26
  %4 = trunc i64 %3 to i32, !insn.addr !27
  %5 = load i32, i32* %2, align 4, !insn.addr !27
  %6 = add i32 %5, %4, !insn.addr !27
  %7 = zext i32 %6 to i64, !insn.addr !27
  ret i64 %7, !insn.addr !28
}

define i64 @function_134c() local_unnamed_addr {
dec_label_pc_134c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %1, -49011, !insn.addr !29
  %4 = inttoptr i64 %3 to i32*, !insn.addr !29
  %5 = load i32, i32* %4, align 4, !insn.addr !29
  %6 = add i32 %5, -1, !insn.addr !29
  store i32 %6, i32* %4, align 4, !insn.addr !29
  ret i64 %2, !insn.addr !30

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1355() local_unnamed_addr {
dec_label_pc_1355:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i1, i1* %1
  %4 = load i1, i1* %1
  %5 = icmp eq i1 %4, %3, !insn.addr !31
  br i1 %5, label %dec_label_pc_141d, label %dec_label_pc_1371, !insn.addr !31

dec_label_pc_1371:                                ; preds = %dec_label_pc_1355
  %6 = add i64 %2, -196, !insn.addr !32
  %7 = inttoptr i64 %6 to i32*, !insn.addr !32
  %8 = load i32, i32* %7, align 4, !insn.addr !32
  %9 = zext i32 %8 to i64, !insn.addr !32
  %10 = add i64 %2, -213, !insn.addr !33
  %11 = inttoptr i64 %10 to i8*, !insn.addr !33
  store i8 0, i8* %11, align 1, !insn.addr !33
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2029, i64 0, i64 0), i64 %9), !insn.addr !34
  %13 = add i64 %2, -224, !insn.addr !35
  %14 = inttoptr i64 %13 to i64*, !insn.addr !35
  store i64 ptrtoint ([3 x i8]* @global_var_20bd to i64), i64* %14, align 8, !insn.addr !35
  %15 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20bd, i64 0, i64 0)), !insn.addr !36
  %16 = load i32, i32* %7, align 4, !insn.addr !37
  %17 = zext i32 %16 to i64, !insn.addr !37
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2042, i64 0, i64 0), i64 %17), !insn.addr !38
  %19 = load i64, i64* %14, align 8, !insn.addr !39
  %20 = inttoptr i64 %19 to i8*, !insn.addr !40
  %21 = call i32 (i8*, ...) @scanf(i8* %20), !insn.addr !40
  %22 = add i64 %2, -204, !insn.addr !41
  %23 = inttoptr i64 %22 to i32*, !insn.addr !41
  store i32 424238335, i32* %23, align 4, !insn.addr !41
  %24 = load i64, i64* @global_var_4040, align 8, !insn.addr !42
  ret i64 %24, !insn.addr !43

dec_label_pc_141d:                                ; preds = %dec_label_pc_1355
  ret i64 1649760492, !insn.addr !43

; uselistorder directives
  uselistorder i64 %2, { 3, 2, 0, 1 }
  uselistorder i1* %1, { 1, 0 }
}

define i64 @function_141f(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_141f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = trunc i64 %2 to i8
  %4 = udiv i64 %arg3, 256, !insn.addr !44
  %5 = trunc i64 %4 to i8, !insn.addr !44
  %6 = add i8 %3, %5, !insn.addr !44
  %7 = inttoptr i64 %arg4 to i8*, !insn.addr !44
  store i8 %6, i8* %7, align 1, !insn.addr !44
  %8 = inttoptr i64 %arg1 to i8*, !insn.addr !45
  %9 = call i32 (i8*, ...) @printf(i8* %8), !insn.addr !45
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2066, i64 0, i64 0)), !insn.addr !46
  %11 = add i64 %1, -196, !insn.addr !47
  %12 = inttoptr i64 %11 to i32*, !insn.addr !47
  store i32 0, i32* %12, align 4, !insn.addr !47
  %13 = add i64 %1, -204, !insn.addr !48
  %14 = inttoptr i64 %13 to i32*, !insn.addr !48
  store i32 1189641421, i32* %14, align 4, !insn.addr !48
  %15 = load i64, i64* @global_var_4040, align 8, !insn.addr !49
  ret i64 %15, !insn.addr !50

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1465() local_unnamed_addr {
dec_label_pc_1465:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %1, -49011, !insn.addr !51
  %4 = inttoptr i64 %3 to i32*, !insn.addr !51
  %5 = load i32, i32* %4, align 4, !insn.addr !51
  %6 = add i32 %5, -1, !insn.addr !51
  store i32 %6, i32* %4, align 4, !insn.addr !51
  ret i64 %2, !insn.addr !52

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_146d() local_unnamed_addr {
dec_label_pc_146d:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i1, i1* %1
  %4 = load i1, i1* %1
  %5 = load i1, i1* %1
  %6 = icmp ne i1 %4, %3, !insn.addr !53
  %7 = or i1 %5, %6, !insn.addr !53
  %merge = select i1 %7, i64 %2, i64 1967513926
  ret i64 %merge, !insn.addr !54

; uselistorder directives
  uselistorder i1* %1, { 2, 1, 0 }
}

define i64 @function_14c0() local_unnamed_addr {
dec_label_pc_14c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55
}

define i64 @function_14c4() local_unnamed_addr {
dec_label_pc_14c4:
  %0 = alloca i128
  %1 = alloca i64
  %2 = load i64, i64* %1
  %3 = load i128, i128* %0
  %4 = call i128 @__asm_cvtps2pd(i128 %3), !insn.addr !56
  %5 = trunc i128 %4 to i64, !insn.addr !57
  %6 = bitcast i64 %5 to double, !insn.addr !57
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %6), !insn.addr !57
  %8 = add i64 %2, -204, !insn.addr !58
  %9 = inttoptr i64 %8 to i32*, !insn.addr !58
  store i32 1102520059, i32* %9, align 4, !insn.addr !58
  %10 = load i64, i64* @global_var_4040, align 8, !insn.addr !59
  ret i64 %10, !insn.addr !60
}

define i64 @function_1504(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1504:
  ret i64 0, !insn.addr !61
}

define i64 @function_150c(i64 %arg1) local_unnamed_addr {
dec_label_pc_150c:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i64, i64* %0
  %4 = load i1, i1* %1
  %5 = load i1, i1* %1
  %6 = icmp eq i1 %5, %4, !insn.addr !62
  br i1 %6, label %dec_label_pc_150e, label %dec_label_pc_1519, !insn.addr !62

dec_label_pc_150e:                                ; preds = %dec_label_pc_150c
  %7 = trunc i64 %3 to i8
  %8 = mul i8 %7, 2, !insn.addr !63
  %9 = inttoptr i64 %3 to i8*, !insn.addr !63
  store i8 %8, i8* %9, align 1, !insn.addr !63
  %10 = add i64 %2, -227, !insn.addr !64
  %11 = inttoptr i64 %10 to i8*, !insn.addr !64
  store i8 0, i8* %11, align 1, !insn.addr !64
  ret i64 0, !insn.addr !64

dec_label_pc_1519:                                ; preds = %dec_label_pc_150c
  ret i64 %3, !insn.addr !65

; uselistorder directives
  uselistorder i64 %3, { 0, 2, 1 }
  uselistorder i1* %1, { 1, 0 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_151c(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_151c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %arg3, -57979, !insn.addr !66
  %4 = inttoptr i64 %3 to i32*, !insn.addr !66
  %5 = load i32, i32* %4, align 4, !insn.addr !66
  %6 = add i32 %5, -1, !insn.addr !66
  store i32 %6, i32* %4, align 4, !insn.addr !66
  %7 = add i64 %2, -115, !insn.addr !67
  %8 = inttoptr i64 %7 to i32*, !insn.addr !67
  %9 = load i32, i32* %8, align 4, !insn.addr !67
  %10 = add i32 %9, -1, !insn.addr !67
  store i32 %10, i32* %8, align 4, !insn.addr !67
  %11 = inttoptr i64 %arg1 to i8*, !insn.addr !68
  %12 = call i32 (i8*, ...) @scanf(i8* %11), !insn.addr !68
  %13 = add i64 %1, -184, !insn.addr !69
  %14 = inttoptr i64 %13 to i32*, !insn.addr !69
  store i32 0, i32* %14, align 4, !insn.addr !69
  %15 = add i64 %1, -196, !insn.addr !70
  %16 = inttoptr i64 %15 to i32*, !insn.addr !70
  store i32 0, i32* %16, align 4, !insn.addr !70
  %17 = add i64 %1, -204, !insn.addr !71
  %18 = inttoptr i64 %17 to i32*, !insn.addr !71
  store i32 1540383426, i32* %18, align 4, !insn.addr !71
  %19 = load i64, i64* @global_var_4040, align 8, !insn.addr !72
  ret i64 %19, !insn.addr !73

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 3, 2, 1, 0, 4 }
}

define i64 @function_1562() local_unnamed_addr {
dec_label_pc_1562:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %1, -49011, !insn.addr !74
  %4 = inttoptr i64 %3 to i32*, !insn.addr !74
  %5 = load i32, i32* %4, align 4, !insn.addr !74
  %6 = add i32 %5, -1, !insn.addr !74
  store i32 %6, i32* %4, align 4, !insn.addr !74
  ret i64 %2, !insn.addr !75

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_156a(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_156a:
  %0 = alloca i1
  %1 = load i1, i1* %0
  %2 = load i1, i1* %0
  %3 = icmp eq i1 %2, %1, !insn.addr !76
  br i1 %3, label %dec_label_pc_157b, label %dec_label_pc_1587, !insn.addr !76

dec_label_pc_157b:                                ; preds = %dec_label_pc_156a
  %4 = call i64 @function_1710(), !insn.addr !77
  ret i64 %4, !insn.addr !77

dec_label_pc_1587:                                ; preds = %dec_label_pc_156a
  %5 = load i64, i64* @global_var_4040, align 8, !insn.addr !78
  ret i64 %5, !insn.addr !79

; uselistorder directives
  uselistorder i1* %0, { 1, 0 }
}

define i64 @function_1710() local_unnamed_addr {
dec_label_pc_1710:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_1713(i64 %arg1) local_unnamed_addr {
dec_label_pc_1713:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !80
}

define i64 @function_171c() local_unnamed_addr {
dec_label_pc_171c:
  %0 = load i32*, i32** @global_var_4038, align 8, !insn.addr !81
  %1 = ptrtoint i32* %0 to i64, !insn.addr !81
  ret i64 %1, !insn.addr !82

; uselistorder directives
  uselistorder i32** @global_var_4038, { 1, 0 }
}

define i64 @function_1730(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1730:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !83
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !83
  %.reg2mem = alloca i64, !insn.addr !83
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !84
  %3 = and i64 %1, -256, !insn.addr !84
  %4 = or i64 %3, %2, !insn.addr !84
  %5 = trunc i64 %arg1 to i8, !insn.addr !85
  %6 = icmp eq i8 %5, 0, !insn.addr !85
  %7 = icmp eq i1 %6, false, !insn.addr !86
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !86
  br i1 %7, label %dec_label_pc_1796, label %dec_label_pc_1756.preheader, !insn.addr !86

dec_label_pc_1756.preheader:                      ; preds = %dec_label_pc_1730
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !87
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !87
  br i1 %9, label %dec_label_pc_1796, label %dec_label_pc_1764.lr.ph, !insn.addr !87

dec_label_pc_1764.lr.ph:                          ; preds = %dec_label_pc_1756.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !88
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1764

dec_label_pc_1764:                                ; preds = %dec_label_pc_1764.lr.ph, %dec_label_pc_1764
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !89
  %12 = add i64 %11, %arg3, !insn.addr !89
  %13 = inttoptr i64 %12 to i32*, !insn.addr !89
  %14 = load i32, i32* %13, align 4, !insn.addr !89
  %15 = sext i32 %14 to i64, !insn.addr !90
  %16 = mul i64 %15, 4, !insn.addr !91
  %17 = add i64 %16, %arg4, !insn.addr !91
  %18 = inttoptr i64 %17 to i32*, !insn.addr !91
  %19 = load i32, i32* %18, align 4, !insn.addr !91
  %20 = xor i32 %19, %10, !insn.addr !91
  store i32 %20, i32* %18, align 4, !insn.addr !92
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !93
  %22 = sext i32 %21 to i64, !insn.addr !87
  %23 = icmp sgt i64 %8, %22, !insn.addr !87
  store i64 %22, i64* %.reg2mem, !insn.addr !87
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !87
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !87
  br i1 %23, label %dec_label_pc_1764, label %dec_label_pc_1796, !insn.addr !87

dec_label_pc_1796:                                ; preds = %dec_label_pc_1764, %dec_label_pc_1756.preheader, %dec_label_pc_1730
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !94

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i8 0, { 2, 0, 1, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1764, { 1, 0 }
}

define i64 @function_15b3() local_unnamed_addr {
dec_label_pc_15b3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %1, -49011, !insn.addr !95
  %4 = inttoptr i64 %3 to i32*, !insn.addr !95
  %5 = load i32, i32* %4, align 4, !insn.addr !95
  %6 = add i32 %5, -1, !insn.addr !95
  store i32 %6, i32* %4, align 4, !insn.addr !95
  ret i64 %2, !insn.addr !96

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_15bc() local_unnamed_addr {
dec_label_pc_15bc:
  %0 = alloca i64
  %1 = alloca i1
  %merge.reg2mem = alloca i64, !insn.addr !97
  %2 = load i64, i64* %0
  %3 = load i1, i1* %1
  %4 = load i1, i1* %1
  %5 = icmp eq i1 %4, %3, !insn.addr !98
  store i64 1801979802, i64* %merge.reg2mem, !insn.addr !98
  br i1 %5, label %dec_label_pc_1657, label %dec_label_pc_15d8, !insn.addr !98

dec_label_pc_15d8:                                ; preds = %dec_label_pc_15bc
  %6 = add i64 %2, -196, !insn.addr !99
  %7 = inttoptr i64 %6 to i32*, !insn.addr !99
  %8 = load i32, i32* %7, align 4, !insn.addr !99
  %9 = add i64 %2, -200, !insn.addr !100
  %10 = inttoptr i64 %9 to i32*, !insn.addr !100
  %11 = load i32, i32* %10, align 4, !insn.addr !100
  %12 = icmp eq i32 %8, %11, !insn.addr !101
  %13 = icmp eq i1 %12, false, !insn.addr !102
  store i64 233665123, i64* %merge.reg2mem, !insn.addr !102
  br i1 %13, label %dec_label_pc_1602, label %dec_label_pc_1657, !insn.addr !102

dec_label_pc_1602:                                ; preds = %dec_label_pc_15d8
  %14 = add i64 %2, -188, !insn.addr !103
  %15 = inttoptr i64 %14 to i32*, !insn.addr !103
  %16 = load i32, i32* %15, align 4, !insn.addr !103
  %17 = call i128 @__asm_movss(i32 %16), !insn.addr !103
  %18 = add i64 %2, -180, !insn.addr !104
  %19 = inttoptr i64 %18 to i32*, !insn.addr !104
  %20 = load i32, i32* %19, align 4, !insn.addr !104
  %21 = call i128 @__asm_movss(i32 %20), !insn.addr !104
  %22 = load i32, i32* %10, align 4, !insn.addr !105
  %23 = sext i32 %22 to i64, !insn.addr !105
  %24 = mul i64 %23, 4, !insn.addr !106
  %25 = add i64 %2, -96, !insn.addr !106
  %26 = add i64 %24, %25, !insn.addr !106
  %27 = inttoptr i64 %26 to i32*, !insn.addr !106
  %28 = load i32, i32* %27, align 4, !insn.addr !106
  %29 = call i128 @__asm_movss(i32 %28), !insn.addr !106
  %30 = call i128 @__asm_subss(i128 %21, i128 %29), !insn.addr !107
  %31 = call i128 @__asm_mulss(i128 %17, i128 %30), !insn.addr !108
  %32 = load i32, i32* %7, align 4, !insn.addr !109
  %33 = sext i32 %32 to i64, !insn.addr !109
  %34 = mul i64 %33, 4, !insn.addr !110
  %35 = add i64 %34, %25, !insn.addr !110
  %36 = inttoptr i64 %35 to i32*, !insn.addr !110
  %37 = load i32, i32* %36, align 4, !insn.addr !110
  %38 = call i128 @__asm_movss(i32 %37), !insn.addr !110
  %39 = call i128 @__asm_subss(i128 %38, i128 %29), !insn.addr !111
  %40 = call i128 @__asm_divss(i128 %31, i128 %39), !insn.addr !112
  %41 = call i64 @__asm_movss.1(i128 %40), !insn.addr !113
  %42 = trunc i64 %41 to i32, !insn.addr !113
  store i32 %42, i32* %15, align 4, !insn.addr !113
  %43 = add i64 %2, -204, !insn.addr !114
  %44 = inttoptr i64 %43 to i32*, !insn.addr !114
  store i32 233665123, i32* %44, align 4, !insn.addr !114
  %45 = load i64, i64* @global_var_4040, align 8, !insn.addr !115
  ret i64 %45, !insn.addr !115

dec_label_pc_1657:                                ; preds = %dec_label_pc_15bc, %dec_label_pc_15d8
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !115

; uselistorder directives
  uselistorder i128 %29, { 1, 0 }
  uselistorder i64 %2, { 5, 4, 2, 3, 0, 1 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder i1* %1, { 1, 0 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1657, { 1, 0 }
}

define i64 @function_1656() local_unnamed_addr {
dec_label_pc_1656:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !116
}

define i64 @function_1659() local_unnamed_addr {
dec_label_pc_1659:
  %0 = alloca i128
  %1 = alloca i64
  %2 = load i64, i64* %1
  %3 = load i128, i128* %0
  %4 = add i64 %2, -184, !insn.addr !117
  %5 = inttoptr i64 %4 to i32*, !insn.addr !117
  %6 = load i32, i32* %5, align 4, !insn.addr !117
  %7 = add i32 %6, -1, !insn.addr !117
  store i32 %7, i32* %5, align 4, !insn.addr !117
  %8 = add i64 %2, -196, !insn.addr !118
  %9 = inttoptr i64 %8 to i32*, !insn.addr !118
  %10 = load i32, i32* %9, align 4, !insn.addr !118
  %11 = sext i32 %10 to i64, !insn.addr !118
  %12 = mul i64 %11, 4, !insn.addr !119
  %13 = add i64 %2, -176, !insn.addr !119
  %14 = add i64 %13, %12, !insn.addr !119
  %15 = inttoptr i64 %14 to i32*, !insn.addr !119
  %16 = load i32, i32* %15, align 4, !insn.addr !119
  %17 = call i128 @__asm_movss(i32 %16), !insn.addr !119
  %18 = add i64 %2, -188, !insn.addr !120
  %19 = inttoptr i64 %18 to i32*, !insn.addr !120
  %20 = load i32, i32* %19, align 4, !insn.addr !120
  %21 = call i128 @__asm_movss(i32 %20), !insn.addr !120
  %22 = call i128 @__asm_mulss(i128 %17, i128 %21), !insn.addr !121
  %23 = call i128 @__asm_addss(i128 %22, i128 %3), !insn.addr !122
  %24 = call i64 @__asm_movss.1(i128 %23), !insn.addr !123
  %25 = trunc i64 %24 to i32, !insn.addr !123
  store i32 %25, i32* %5, align 4, !insn.addr !123
  %26 = add i64 %2, -204, !insn.addr !124
  %27 = inttoptr i64 %26 to i32*, !insn.addr !124
  store i32 468703135, i32* %27, align 4, !insn.addr !124
  %28 = load i64, i64* @global_var_4040, align 8, !insn.addr !125
  ret i64 %28, !insn.addr !126

; uselistorder directives
  uselistorder i64 %2, { 4, 3, 1, 2, 0 }
}

define i64 @function_16af() local_unnamed_addr {
dec_label_pc_16af:
  %0 = call i64 @function_ffffffff8b4835ca(), !insn.addr !127
  ret i64 %0, !insn.addr !127
}

define i64 @function_16bd() local_unnamed_addr {
dec_label_pc_16bd:
  %0 = alloca i128
  %1 = alloca i64
  %2 = load i64, i64* %1
  %3 = load i128, i128* %0
  %4 = add i64 %2, -184, !insn.addr !128
  %5 = inttoptr i64 %4 to i32*, !insn.addr !128
  %6 = load i32, i32* %5, align 4, !insn.addr !128
  %7 = add i32 %6, 1, !insn.addr !128
  store i32 %7, i32* %5, align 4, !insn.addr !128
  %8 = call i128 @__asm_cvtss2sd(i128 %3), !insn.addr !129
  %9 = trunc i128 %8 to i64, !insn.addr !130
  %10 = bitcast i64 %9 to double, !insn.addr !130
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b5, i64 0, i64 0), double %10), !insn.addr !130
  %12 = add i64 %2, -4, !insn.addr !131
  %13 = inttoptr i64 %12 to i32*, !insn.addr !131
  store i32 0, i32* %13, align 4, !insn.addr !131
  %14 = add i64 %2, -204, !insn.addr !132
  %15 = inttoptr i64 %14 to i32*, !insn.addr !132
  store i32 1125898167, i32* %15, align 4, !insn.addr !132
  %16 = call i64 @function_1710(), !insn.addr !133
  ret i64 %16, !insn.addr !133

; uselistorder directives
  uselistorder i64 %2, { 2, 1, 0 }
  uselistorder i64 ()* @function_1710, { 1, 0 }
  uselistorder i32 0, { 1, 0, 2, 3, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 4, 5, 3, 2, 6, 1, 0, 7 }
  uselistorder i64 0, { 7, 8, 1, 0, 6, 3, 4, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 25, 5, 2, 26, 23, 24 }
}

define i64 @function_1703() local_unnamed_addr {
dec_label_pc_1703:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !134
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1798:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !135
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

define i64 @function_ffffffff8b4835ca() local_unnamed_addr {
dec_label_pc_ffffffff8b4835ca:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1

; uselistorder directives
  uselistorder i32 1, { 24, 23, 22, 38, 21, 2, 20, 1, 19, 30, 29, 18, 17, 37, 33, 32, 31, 16, 15, 14, 28, 13, 12, 27, 11, 10, 0, 9, 26, 8, 7, 6, 25, 5, 4, 35, 3, 36, 34 }
}

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_cvtps2pd(i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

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
!24 = !{i64 4465}
!25 = !{i64 4490}
!26 = !{i64 4515}
!27 = !{i64 4935}
!28 = !{i64 4937}
!29 = !{i64 4940}
!30 = !{i64 4946}
!31 = !{i64 4959}
!32 = !{i64 4977}
!33 = !{i64 4992}
!34 = !{i64 4998}
!35 = !{i64 5028}
!36 = !{i64 5035}
!37 = !{i64 5046}
!38 = !{i64 5059}
!39 = !{i64 5064}
!40 = !{i64 5092}
!41 = !{i64 5097}
!42 = !{i64 5107}
!43 = !{i64 5114}
!44 = !{i64 5155}
!45 = !{i64 5164}
!46 = !{i64 5182}
!47 = !{i64 5187}
!48 = !{i64 5197}
!49 = !{i64 5207}
!50 = !{i64 5214}
!51 = !{i64 5221}
!52 = !{i64 5227}
!53 = !{i64 5233}
!54 = !{i64 5301}
!55 = !{i64 5312}
!56 = !{i64 5318}
!57 = !{i64 5328}
!58 = !{i64 5333}
!59 = !{i64 5343}
!60 = !{i64 5350}
!61 = !{i64 5384}
!62 = !{i64 5388}
!63 = !{i64 5390}
!64 = !{i64 5394}
!65 = !{i64 5401}
!66 = !{i64 5404}
!67 = !{i64 5410}
!68 = !{i64 5425}
!69 = !{i64 5430}
!70 = !{i64 5440}
!71 = !{i64 5450}
!72 = !{i64 5460}
!73 = !{i64 5467}
!74 = !{i64 5474}
!75 = !{i64 5480}
!76 = !{i64 5493}
!77 = !{i64 5499}
!78 = !{i64 5541}
!79 = !{i64 5548}
!80 = !{i64 5915}
!81 = !{i64 5916}
!82 = !{i64 5923}
!83 = !{i64 5936}
!84 = !{i64 5955}
!85 = !{i64 5966}
!86 = !{i64 5968}
!87 = !{i64 5982}
!88 = !{i64 5993}
!89 = !{i64 6007}
!90 = !{i64 6010}
!91 = !{i64 6013}
!92 = !{i64 6019}
!93 = !{i64 6026}
!94 = !{i64 6038}
!95 = !{i64 5555}
!96 = !{i64 5561}
!97 = !{i64 5564}
!98 = !{i64 5574}
!99 = !{i64 5592}
!100 = !{i64 5598}
!101 = !{i64 5604}
!102 = !{i64 5616}
!103 = !{i64 5634}
!104 = !{i64 5642}
!105 = !{i64 5650}
!106 = !{i64 5657}
!107 = !{i64 5663}
!108 = !{i64 5667}
!109 = !{i64 5671}
!110 = !{i64 5678}
!111 = !{i64 5684}
!112 = !{i64 5688}
!113 = !{i64 5692}
!114 = !{i64 5700}
!115 = !{i64 5710}
!116 = !{i64 5718}
!117 = !{i64 5721}
!118 = !{i64 5727}
!119 = !{i64 5734}
!120 = !{i64 5743}
!121 = !{i64 5751}
!122 = !{i64 5755}
!123 = !{i64 5759}
!124 = !{i64 5767}
!125 = !{i64 5777}
!126 = !{i64 5784}
!127 = !{i64 5807}
!128 = !{i64 5821}
!129 = !{i64 5827}
!130 = !{i64 5840}
!131 = !{i64 5845}
!132 = !{i64 5852}
!133 = !{i64 5869}
!134 = !{i64 5891}
!135 = !{i64 6052}
