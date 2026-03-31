source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [30 x i8] c"Enter number of test cases : \00"
@global_var_2022 = constant [3 x i8] c"%d\00"
@global_var_2025 = constant [18 x i8] c"Enter a number : \00"
@0 = external global i32
@1 = internal constant [3 x i8] c"\A2\11\00"
@global_var_4038 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4040 = local_unnamed_addr global i32 6141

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
  %stack_var_-66028 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66028), !insn.addr !25
  %2 = load i8*, i8** @global_var_4038, align 8, !insn.addr !26
  %3 = ptrtoint i8* %2 to i64, !insn.addr !26
  %4 = trunc i64 %3 to i8, !insn.addr !27
  %5 = load i8, i8* %2, align 1, !insn.addr !27
  %6 = add i8 %5, %4, !insn.addr !27
  %7 = zext i8 %6 to i64, !insn.addr !27
  %8 = and i64 %3, -256, !insn.addr !27
  %9 = or i64 %8, %7, !insn.addr !27
  ret i64 %9, !insn.addr !28

; uselistorder directives
  uselistorder i64 %3, { 1, 0 }
}

define i64 @function_13dd(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_13dd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = trunc i64 %2 to i32, !insn.addr !29
  %4 = add i32 %3, -1, !insn.addr !30
  %5 = add i64 %1, -66020, !insn.addr !31
  %6 = inttoptr i64 %5 to i32*, !insn.addr !31
  store i32 %4, i32* %6, align 4, !insn.addr !31
  %7 = icmp eq i32 %3, 0, !insn.addr !32
  %8 = icmp eq i1 %7, false, !insn.addr !33
  br i1 %8, label %dec_label_pc_1405, label %dec_label_pc_13f9, !insn.addr !33

dec_label_pc_13f9:                                ; preds = %dec_label_pc_13dd
  %9 = call i64 @__asm_sti(), !insn.addr !34
  ret i64 %9, !insn.addr !34

dec_label_pc_1405:                                ; preds = %dec_label_pc_13dd
  %10 = add i64 %1, -66032, !insn.addr !35
  %11 = inttoptr i64 %10 to i64*, !insn.addr !35
  store i64 0, i64* %11, align 8, !insn.addr !35
  %12 = add i64 %1, -66056, !insn.addr !36
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  store i32 424238335, i32* %13, align 4, !insn.addr !36
  %14 = load i32, i32* @global_var_4040, align 4, !insn.addr !37
  %15 = sext i32 %14 to i64, !insn.addr !37
  ret i64 %15, !insn.addr !38

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1429(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1429:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %rax = alloca i64, align 8
  %2 = load i64, i64* %0
  %3 = add i64 %2, 45, !insn.addr !39
  %4 = inttoptr i64 %3 to i32*, !insn.addr !39
  %5 = load i32, i32* %4, align 4, !insn.addr !39
  %6 = add i32 %5, -1, !insn.addr !39
  %7 = icmp eq i32 %6, 0, !insn.addr !39
  store i32 %6, i32* %4, align 4, !insn.addr !39
  br i1 %7, label %dec_label_pc_146e, label %dec_label_pc_142e, !insn.addr !40

dec_label_pc_142e:                                ; preds = %dec_label_pc_1429
  %8 = bitcast i64* %rax to i8*
  %9 = load i8, i8* %8, align 8, !insn.addr !41
  %10 = load i64, i64* %rax, align 8, !insn.addr !41
  %11 = trunc i64 %10 to i8, !insn.addr !41
  %12 = add i8 %9, %11, !insn.addr !41
  %13 = xor i8 %12, %9, !insn.addr !41
  %14 = xor i8 %12, %11, !insn.addr !41
  %15 = and i8 %13, %14, !insn.addr !41
  %16 = icmp slt i8 %15, 0, !insn.addr !41
  %17 = icmp slt i8 %12, 0, !insn.addr !41
  %18 = inttoptr i64 %10 to i8*, !insn.addr !41
  store i8 %12, i8* %18, align 1, !insn.addr !41
  store i64 1350490027, i64* %rax, align 8, !insn.addr !42
  %19 = icmp eq i1 %17, %16, !insn.addr !43
  br i1 %19, label %dec_label_pc_1495, label %dec_label_pc_144c, !insn.addr !43

dec_label_pc_144c:                                ; preds = %dec_label_pc_142e
  %20 = add i64 %1, -66032, !insn.addr !44
  %21 = inttoptr i64 %20 to i64*, !insn.addr !44
  %22 = load i64, i64* %21, align 8, !insn.addr !44
  %23 = mul i64 %22, 4, !insn.addr !45
  %24 = add i64 %1, -66016, !insn.addr !45
  %25 = add i64 %24, %23, !insn.addr !45
  %26 = inttoptr i64 %25 to i32*, !insn.addr !45
  store i32 0, i32* %26, align 4, !insn.addr !45
  %27 = add i64 %1, -66056, !insn.addr !46
  %28 = inttoptr i64 %27 to i32*, !insn.addr !46
  store i32 1189641421, i32* %28, align 4, !insn.addr !46
  ret i64 %22, !insn.addr !46

dec_label_pc_146e:                                ; preds = %dec_label_pc_1429
  %29 = load i64, i64* %rax, align 8, !insn.addr !47
  ret i64 %29, !insn.addr !47

dec_label_pc_1495:                                ; preds = %dec_label_pc_142e
  ret i64 1350490027, !insn.addr !47

; uselistorder directives
  uselistorder i64 %22, { 1, 0 }
  uselistorder i8 %12, { 2, 3, 0, 1 }
  uselistorder i8 %11, { 1, 0 }
  uselistorder i8 %9, { 1, 0 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i64* %rax, { 3, 1, 0, 2 }
  uselistorder i64 %1, { 2, 0, 1 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_149b(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_149b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %rax = alloca i64, align 8
  %2 = load i64, i64* %0
  %3 = trunc i64 %2 to i32
  %4 = mul i32 %3, 2, !insn.addr !48
  %5 = inttoptr i64 %2 to i32*, !insn.addr !48
  store i32 %4, i32* %5, align 4, !insn.addr !48
  %6 = bitcast i64* %rax to i8*
  %7 = load i8, i8* %6, align 8, !insn.addr !49
  %8 = load i64, i64* %rax, align 8
  %9 = trunc i64 %8 to i8, !insn.addr !49
  %10 = add i8 %7, %9, !insn.addr !49
  %11 = inttoptr i64 %8 to i8*, !insn.addr !49
  store i8 %10, i8* %11, align 1, !insn.addr !49
  %12 = add i64 %1, -66048, !insn.addr !50
  %13 = inttoptr i64 %12 to i32*, !insn.addr !50
  store i32 0, i32* %13, align 4, !insn.addr !50
  %14 = add i64 %1, -66052, !insn.addr !51
  %15 = inttoptr i64 %14 to i32*, !insn.addr !51
  store i32 0, i32* %15, align 4, !insn.addr !51
  %16 = add i64 %1, -66065, !insn.addr !52
  %17 = inttoptr i64 %16 to i8*, !insn.addr !52
  store i8 0, i8* %17, align 1, !insn.addr !52
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !53
  %19 = add i64 %1, -66044, !insn.addr !54
  %20 = inttoptr i64 %19 to i64*, !insn.addr !55
  %21 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %20), !insn.addr !55
  %22 = add i64 %1, -66032, !insn.addr !56
  %23 = inttoptr i64 %22 to i64*, !insn.addr !56
  store i64 1, i64* %23, align 8, !insn.addr !56
  %24 = add i64 %1, -66056, !insn.addr !57
  %25 = inttoptr i64 %24 to i32*, !insn.addr !57
  store i32 1102520059, i32* %25, align 4, !insn.addr !57
  %26 = load i32, i32* @global_var_4040, align 4, !insn.addr !58
  %27 = sext i32 %26 to i64, !insn.addr !58
  ret i64 %27, !insn.addr !59

; uselistorder directives
  uselistorder i64 %1, { 5, 3, 4, 2, 1, 0 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1505(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1505:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %1, -66044, !insn.addr !60
  %4 = inttoptr i64 %3 to i32*, !insn.addr !60
  %5 = load i32, i32* %4, align 4, !insn.addr !60
  %6 = sext i32 %5 to i64, !insn.addr !60
  %7 = icmp sgt i64 %2, %6, !insn.addr !61
  br i1 %7, label %dec_label_pc_166e, label %dec_label_pc_152b, !insn.addr !61

dec_label_pc_152b:                                ; preds = %dec_label_pc_1505
  %8 = add i64 %1, -66048, !insn.addr !62
  %9 = inttoptr i64 %8 to i32*, !insn.addr !62
  store i32 0, i32* %9, align 4, !insn.addr !62
  %10 = add i64 %1, -66040, !insn.addr !63
  %11 = inttoptr i64 %10 to i64*, !insn.addr !63
  store i64 0, i64* %11, align 8, !insn.addr !63
  %12 = add i64 %1, -66056, !insn.addr !64
  %13 = inttoptr i64 %12 to i32*, !insn.addr !64
  store i32 1540383426, i32* %13, align 4, !insn.addr !64
  %14 = load i32, i32* @global_var_4040, align 4, !insn.addr !65
  %15 = sext i32 %14 to i64, !insn.addr !65
  ret i64 %15, !insn.addr !66

dec_label_pc_166e:                                ; preds = %dec_label_pc_1505
  ret i64 233665123, !insn.addr !66

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1559(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1559:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %rax = alloca i64, align 8
  %2 = load i64, i64* %0
  %3 = add i64 %2, 45, !insn.addr !67
  %4 = inttoptr i64 %3 to i32*, !insn.addr !67
  %5 = load i32, i32* %4, align 4, !insn.addr !67
  %6 = add i32 %5, -1, !insn.addr !67
  %7 = icmp eq i32 %6, 0, !insn.addr !67
  store i32 %6, i32* %4, align 4, !insn.addr !67
  br i1 %7, label %dec_label_pc_159e, label %dec_label_pc_155e, !insn.addr !68

dec_label_pc_155e:                                ; preds = %dec_label_pc_1559
  %8 = bitcast i64* %rax to i8*
  %9 = load i8, i8* %8, align 8, !insn.addr !69
  %10 = load i64, i64* %rax, align 8, !insn.addr !69
  %11 = trunc i64 %10 to i8, !insn.addr !69
  %12 = add i8 %9, %11, !insn.addr !69
  %13 = xor i8 %12, %9, !insn.addr !69
  %14 = xor i8 %12, %11, !insn.addr !69
  %15 = and i8 %13, %14, !insn.addr !69
  %16 = icmp slt i8 %15, 0, !insn.addr !69
  %17 = icmp slt i8 %12, 0, !insn.addr !69
  %18 = inttoptr i64 %10 to i8*, !insn.addr !69
  store i8 %12, i8* %18, align 1, !insn.addr !69
  store i64 1726956429, i64* %rax, align 8, !insn.addr !70
  %19 = icmp eq i1 %17, %16, !insn.addr !71
  br i1 %19, label %dec_label_pc_1637, label %dec_label_pc_157c, !insn.addr !71

dec_label_pc_157c:                                ; preds = %dec_label_pc_155e
  %20 = add i64 %1, -66040, !insn.addr !72
  %21 = inttoptr i64 %20 to i64*, !insn.addr !72
  %22 = load i64, i64* %21, align 8, !insn.addr !72
  ret i64 %22, !insn.addr !73

dec_label_pc_159e:                                ; preds = %dec_label_pc_1559
  %23 = load i64, i64* %rax, align 8, !insn.addr !74
  ret i64 %23, !insn.addr !74

dec_label_pc_1637:                                ; preds = %dec_label_pc_155e
  ret i64 1726956429, !insn.addr !74

; uselistorder directives
  uselistorder i8 %12, { 2, 3, 0, 1 }
  uselistorder i8 %11, { 1, 0 }
  uselistorder i8 %9, { 1, 0 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i64* %rax, { 3, 1, 0, 2 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_15a2(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_15a2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66040, !insn.addr !75
  %3 = inttoptr i64 %2 to i64*, !insn.addr !75
  %4 = load i64, i64* %3, align 8, !insn.addr !75
  %5 = mul i64 %4, 4, !insn.addr !76
  %6 = add i64 %1, -66016, !insn.addr !76
  %7 = add i64 %5, %6, !insn.addr !76
  %8 = inttoptr i64 %7 to i32*, !insn.addr !76
  %9 = load i32, i32* %8, align 4, !insn.addr !76
  %10 = sext i32 %9 to i64, !insn.addr !77
  %11 = mul nsw i64 %10, 1717986919, !insn.addr !77
  %12 = lshr i64 %11, 63, !insn.addr !78
  %13 = ashr i64 %11, 34, !insn.addr !79
  %14 = trunc i64 %13 to i32, !insn.addr !80
  %15 = trunc i64 %12 to i32, !insn.addr !80
  %16 = add i32 %14, %15, !insn.addr !80
  %17 = add i64 %1, -66048, !insn.addr !81
  %18 = inttoptr i64 %17 to i32*, !insn.addr !81
  store i32 %16, i32* %18, align 4, !insn.addr !81
  %19 = load i64, i64* %3, align 8, !insn.addr !82
  %20 = mul i64 %19, 4, !insn.addr !83
  %21 = add i64 %20, %6, !insn.addr !83
  %22 = inttoptr i64 %21 to i32*, !insn.addr !83
  %23 = load i32, i32* %22, align 4, !insn.addr !83
  %24 = sext i32 %23 to i64, !insn.addr !84
  %25 = mul nsw i64 %24, 1717986919, !insn.addr !84
  %26 = lshr i64 %25, 63, !insn.addr !85
  %27 = ashr i64 %25, 34, !insn.addr !86
  %28 = add nsw i64 %27, %26, !insn.addr !87
  %.tr = trunc i64 %28 to i32
  %29 = mul i32 %.tr, -10
  %30 = add i32 %29, %23, !insn.addr !88
  store i32 %30, i32* %22, align 4, !insn.addr !89
  %31 = add i64 %1, -66056, !insn.addr !90
  %32 = inttoptr i64 %31 to i32*, !insn.addr !90
  store i32 521595368, i32* %32, align 4, !insn.addr !90
  %33 = load i32, i32* @global_var_4040, align 4, !insn.addr !91
  %34 = sext i32 %33 to i64, !insn.addr !91
  ret i64 %34, !insn.addr !92

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_162a() local_unnamed_addr {
dec_label_pc_162a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !93
}

define i64 @function_163c(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_163c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, 10744, !insn.addr !94
  %3 = and i64 %2, 4294967295, !insn.addr !94
  ret i64 %3, !insn.addr !95
}

define i64 @function_1675(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1675:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %rax = alloca i64, align 8
  %2 = load i64, i64* %0
  %3 = bitcast i64* %rax to i8*
  %4 = trunc i64 %2 to i8
  %5 = mul i8 %4, 2, !insn.addr !96
  %6 = inttoptr i64 %2 to i8*, !insn.addr !96
  store i8 %5, i8* %6, align 1, !insn.addr !96
  %7 = load i8, i8* %3, align 8, !insn.addr !97
  %8 = load i64, i64* %rax, align 8
  %9 = trunc i64 %8 to i8, !insn.addr !97
  %10 = add i8 %7, %9, !insn.addr !97
  %11 = inttoptr i64 %8 to i8*, !insn.addr !97
  store i8 %10, i8* %11, align 1, !insn.addr !97
  %12 = add i64 %1, -66056, !insn.addr !98
  %13 = inttoptr i64 %12 to i32*, !insn.addr !98
  store i32 468703135, i32* %13, align 4, !insn.addr !98
  %14 = load i32, i32* @global_var_4040, align 4, !insn.addr !99
  %15 = sext i32 %14 to i64, !insn.addr !99
  ret i64 %15, !insn.addr !100

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1692(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1692:
  %0 = alloca i64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !101
  %merge.reg2mem = alloca i64, !insn.addr !101
  %1 = load i64, i64* %0
  %rax = alloca i64, align 8
  %2 = load i64, i64* %0
  %3 = add i64 %2, 45, !insn.addr !101
  %4 = inttoptr i64 %3 to i32*, !insn.addr !101
  %5 = load i32, i32* %4, align 4, !insn.addr !101
  %6 = add i32 %5, -1, !insn.addr !101
  %7 = icmp eq i32 %6, 0, !insn.addr !101
  store i32 %6, i32* %4, align 4, !insn.addr !101
  %8 = bitcast i64* %rax to i8*
  %9 = load i8, i8* %8, align 8
  %10 = load i64, i64* %rax, align 8
  %11 = trunc i64 %10 to i8
  %12 = add i8 %9, %11
  br i1 %7, label %dec_label_pc_16d7, label %dec_label_pc_1697, !insn.addr !102

dec_label_pc_1697:                                ; preds = %dec_label_pc_1692
  %13 = xor i8 %12, %9, !insn.addr !103
  %14 = xor i8 %12, %11, !insn.addr !103
  %15 = and i8 %13, %14, !insn.addr !103
  %16 = icmp slt i8 %15, 0, !insn.addr !103
  %17 = icmp slt i8 %12, 0, !insn.addr !103
  %18 = inttoptr i64 %10 to i8*, !insn.addr !103
  store i8 %12, i8* %18, align 1, !insn.addr !103
  store i64 1656478042, i64* %rax, align 8, !insn.addr !104
  %19 = icmp eq i1 %17, %16, !insn.addr !105
  store i64 1656478042, i64* %merge.reg2mem, !insn.addr !105
  br i1 %19, label %dec_label_pc_16d5, label %dec_label_pc_16b5, !insn.addr !105

dec_label_pc_16b5:                                ; preds = %dec_label_pc_1697
  %20 = add i64 %1, -66032
  %21 = inttoptr i64 %20 to i64*, !insn.addr !106
  %22 = load i64, i64* %21, align 8, !insn.addr !106
  %23 = mul i64 %22, 4, !insn.addr !107
  %24 = add i64 %1, -66016, !insn.addr !107
  %25 = add i64 %24, %23, !insn.addr !107
  %26 = inttoptr i64 %25 to i32*, !insn.addr !107
  %27 = load i32, i32* %26, align 4, !insn.addr !107
  %28 = icmp eq i32 %27, 0, !insn.addr !108
  store i64 1125898167, i64* %rax, align 8, !insn.addr !109
  %29 = icmp eq i1 %28, false, !insn.addr !110
  store i64 1125898167, i64* %merge.reg2mem, !insn.addr !110
  store i64 %20, i64* %.pre-phi.reg2mem, !insn.addr !110
  br i1 %29, label %dec_label_pc_16e1, label %dec_label_pc_16d5, !insn.addr !110

dec_label_pc_16d5:                                ; preds = %dec_label_pc_1697, %dec_label_pc_16b5
  %merge.reload = load i64, i64* %merge.reg2mem
  ret i64 %merge.reload, !insn.addr !110

dec_label_pc_16d7:                                ; preds = %dec_label_pc_1692
  %30 = inttoptr i64 %10 to i8*, !insn.addr !111
  store i8 %12, i8* %30, align 1, !insn.addr !111
  %31 = load i64, i64* %rax, align 8, !insn.addr !112
  %32 = add i64 %31, -1869574000, !insn.addr !112
  %33 = inttoptr i64 %32 to i8*, !insn.addr !112
  %34 = load i8, i8* %33, align 1, !insn.addr !112
  %35 = trunc i64 %arg3 to i8, !insn.addr !112
  %36 = add i8 %34, %35, !insn.addr !112
  store i8 %36, i8* %33, align 1, !insn.addr !112
  %.pre = add i64 %1, -66032, !insn.addr !113
  store i64 %.pre, i64* %.pre-phi.reg2mem, !insn.addr !114
  br label %dec_label_pc_16e1, !insn.addr !114

dec_label_pc_16e1:                                ; preds = %dec_label_pc_16d7, %dec_label_pc_16b5
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %37 = inttoptr i64 %.pre-phi.reload to i32*, !insn.addr !113
  %38 = load i32, i32* %37, align 4, !insn.addr !113
  %39 = add i64 %1, -66052, !insn.addr !115
  %40 = inttoptr i64 %39 to i32*, !insn.addr !115
  store i32 %38, i32* %40, align 4, !insn.addr !115
  %41 = add i64 %1, -66056, !insn.addr !116
  %42 = inttoptr i64 %41 to i32*, !insn.addr !116
  store i32 1125898167, i32* %42, align 4, !insn.addr !116
  %43 = load i32, i32* @global_var_4040, align 4, !insn.addr !117
  %44 = sext i32 %43 to i64, !insn.addr !117
  ret i64 %44, !insn.addr !118

; uselistorder directives
  uselistorder i8 %12, { 4, 3, 2, 0, 1 }
  uselistorder i8 %11, { 1, 0 }
  uselistorder i64 %10, { 1, 0, 2 }
  uselistorder i8 %9, { 1, 0 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i64* %rax, { 3, 1, 0, 2, 4 }
  uselistorder i64 %1, { 3, 2, 4, 0, 1 }
  uselistorder i64* %merge.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder label %dec_label_pc_16d5, { 1, 0 }
}

define i64 @function_1753(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1753:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = inttoptr i64 %1 to i8*, !insn.addr !119
  store i8 0, i8* %2, align 1, !insn.addr !119
  ret i64 %1, !insn.addr !120

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_175f(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_175f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = icmp eq i64 %2, 0, !insn.addr !121
  %4 = icmp slt i64 %2, 0, !insn.addr !121
  %5 = icmp eq i1 %4, false, !insn.addr !122
  %6 = icmp eq i1 %3, false, !insn.addr !122
  %7 = icmp eq i1 %5, %6, !insn.addr !122
  br i1 %7, label %dec_label_pc_177e, label %dec_label_pc_17d1, !insn.addr !122

dec_label_pc_177e:                                ; preds = %dec_label_pc_175f
  %8 = add i64 %1, -66032, !insn.addr !123
  %9 = inttoptr i64 %8 to i64*, !insn.addr !123
  %10 = load i64, i64* %9, align 8, !insn.addr !123
  %11 = mul i64 %10, 4, !insn.addr !124
  %12 = add i64 %1, -66016, !insn.addr !124
  %13 = add i64 %12, %11, !insn.addr !124
  %14 = inttoptr i64 %13 to i32*, !insn.addr !124
  %15 = load i32, i32* %14, align 4, !insn.addr !124
  %16 = zext i32 %15 to i64, !insn.addr !124
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %16), !insn.addr !125
  %18 = add i64 %1, -66056, !insn.addr !126
  %19 = inttoptr i64 %18 to i32*, !insn.addr !126
  store i32 756898537, i32* %19, align 4, !insn.addr !126
  %20 = load i32, i32* @global_var_4040, align 4, !insn.addr !127
  %21 = sext i32 %20 to i64, !insn.addr !127
  ret i64 %21, !insn.addr !128

dec_label_pc_17d1:                                ; preds = %dec_label_pc_175f
  ret i64 1973594324, !insn.addr !128

; uselistorder directives
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %1, { 2, 0, 1 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 -66032, { 1, 0, 2, 3, 4, 5 }
}

define i64 @function_1706(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1706:
  %0 = alloca i64
  %1 = alloca i1
  %2 = load i64, i64* %0
  %3 = load i1, i1* %1
  %4 = load i1, i1* %1
  %5 = call i8 @__asm_in(i8 -125), !insn.addr !129
  %6 = icmp eq i1 %4, %3, !insn.addr !130
  br i1 %6, label %dec_label_pc_170b, label %7, !insn.addr !130

; <label>:7:                                      ; preds = %dec_label_pc_1706
  %8 = call i64 @function_1753(i64 %arg1, i64 %arg2, i64 %arg3, i64 %2), !insn.addr !130
  br label %dec_label_pc_170b, !insn.addr !130

dec_label_pc_170b:                                ; preds = %dec_label_pc_1706, %7
  %9 = load i32, i32* @global_var_4040, align 4, !insn.addr !131
  %10 = zext i32 %9 to i64, !insn.addr !131
  ret i64 %10, !insn.addr !132

; uselistorder directives
  uselistorder i1* %1, { 1, 0 }
  uselistorder i32* @global_var_4040, { 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder label %dec_label_pc_170b, { 1, 0 }
}

define i64 @function_1732(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1732:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = inttoptr i64 %1 to i32*, !insn.addr !133
  store i32 0, i32* %2, align 4, !insn.addr !133
  ret i64 %1, !insn.addr !134

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17f2() local_unnamed_addr {
dec_label_pc_17f2:
  %0 = call i64 @__asm_sti(), !insn.addr !135
  ret i64 %0, !insn.addr !135

; uselistorder directives
  uselistorder i64 ()* @__asm_sti, { 1, 0 }
}

define i64 @function_17f4(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_17f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %arg4, 16916676, !insn.addr !136
  %4 = inttoptr i64 %3 to i32*, !insn.addr !136
  %5 = load i32, i32* %4, align 4, !insn.addr !136
  %6 = add i32 %5, 1, !insn.addr !136
  store i32 %6, i32* %4, align 4, !insn.addr !136
  %7 = add i64 %1, -61, !insn.addr !137
  %8 = inttoptr i64 %7 to i8*, !insn.addr !137
  %9 = load i8, i8* %8, align 1, !insn.addr !137
  %10 = trunc i64 %2 to i8, !insn.addr !137
  %11 = add i8 %9, %10, !insn.addr !137
  store i8 %11, i8* %8, align 1, !insn.addr !137
  %12 = load i8*, i8** @global_var_4038, align 8, !insn.addr !138
  %13 = ptrtoint i8* %12 to i64, !insn.addr !138
  ret i64 %13, !insn.addr !139

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
  uselistorder i8** @global_var_4038, { 1, 0 }
}

define i64 @function_1810(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1810:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !140
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !140
  %.reg2mem = alloca i64, !insn.addr !140
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !141
  %3 = and i64 %1, -256, !insn.addr !141
  %4 = or i64 %3, %2, !insn.addr !141
  %5 = trunc i64 %arg1 to i8, !insn.addr !142
  %6 = icmp eq i8 %5, 0, !insn.addr !142
  %7 = icmp eq i1 %6, false, !insn.addr !143
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !143
  br i1 %7, label %dec_label_pc_1876, label %dec_label_pc_1836.preheader, !insn.addr !143

dec_label_pc_1836.preheader:                      ; preds = %dec_label_pc_1810
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !144
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !144
  br i1 %9, label %dec_label_pc_1876, label %dec_label_pc_1844.lr.ph, !insn.addr !144

dec_label_pc_1844.lr.ph:                          ; preds = %dec_label_pc_1836.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !145
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1844

dec_label_pc_1844:                                ; preds = %dec_label_pc_1844.lr.ph, %dec_label_pc_1844
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !146
  %12 = add i64 %11, %arg3, !insn.addr !146
  %13 = inttoptr i64 %12 to i32*, !insn.addr !146
  %14 = load i32, i32* %13, align 4, !insn.addr !146
  %15 = sext i32 %14 to i64, !insn.addr !147
  %16 = mul i64 %15, 4, !insn.addr !148
  %17 = add i64 %16, %arg4, !insn.addr !148
  %18 = inttoptr i64 %17 to i32*, !insn.addr !148
  %19 = load i32, i32* %18, align 4, !insn.addr !148
  %20 = xor i32 %19, %10, !insn.addr !148
  store i32 %20, i32* %18, align 4, !insn.addr !149
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !150
  %22 = sext i32 %21 to i64, !insn.addr !144
  %23 = icmp sgt i64 %8, %22, !insn.addr !144
  store i64 %22, i64* %.reg2mem, !insn.addr !144
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !144
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !144
  br i1 %23, label %dec_label_pc_1844, label %dec_label_pc_1876, !insn.addr !144

dec_label_pc_1876:                                ; preds = %dec_label_pc_1844, %dec_label_pc_1836.preheader, %dec_label_pc_1810
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !151

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 4, 15, 16, 17, 7, 8, 18, 9, 10, 11, 12, 19, 3, 2, 20, 5, 6, 13, 14 }
  uselistorder i1 false, { 1, 2, 0, 3, 4, 5 }
  uselistorder i8 0, { 2, 0, 3, 4, 5, 6, 1, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1844, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1878:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !152

; uselistorder directives
  uselistorder i32 1, { 17, 32, 21, 20, 19, 16, 33, 15, 14, 18, 13, 12, 11, 27, 23, 22, 10, 25, 9, 8, 7, 6, 29, 5, 4, 26, 3, 28, 2, 1, 30, 0, 31, 24 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__asm_sti() local_unnamed_addr

declare i8 @__asm_in(i8) local_unnamed_addr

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
!26 = !{i64 4505}
!27 = !{i64 5079}
!28 = !{i64 5081}
!29 = !{i64 5085}
!30 = !{i64 5087}
!31 = !{i64 5089}
!32 = !{i64 5095}
!33 = !{i64 5107}
!34 = !{i64 5113}
!35 = !{i64 5125}
!36 = !{i64 5136}
!37 = !{i64 5146}
!38 = !{i64 5158}
!39 = !{i64 5161}
!40 = !{i64 5164}
!41 = !{i64 5166}
!42 = !{i64 5173}
!43 = !{i64 5178}
!44 = !{i64 5196}
!45 = !{i64 5203}
!46 = !{i64 5214}
!47 = !{i64 5232}
!48 = !{i64 5275}
!49 = !{i64 5277}
!50 = !{i64 5279}
!51 = !{i64 5289}
!52 = !{i64 5308}
!53 = !{i64 5314}
!54 = !{i64 5332}
!55 = !{i64 5339}
!56 = !{i64 5344}
!57 = !{i64 5355}
!58 = !{i64 5365}
!59 = !{i64 5377}
!60 = !{i64 5381}
!61 = !{i64 5401}
!62 = !{i64 5419}
!63 = !{i64 5429}
!64 = !{i64 5440}
!65 = !{i64 5450}
!66 = !{i64 5462}
!67 = !{i64 5465}
!68 = !{i64 5468}
!69 = !{i64 5470}
!70 = !{i64 5477}
!71 = !{i64 5482}
!72 = !{i64 5500}
!73 = !{i64 5529}
!74 = !{i64 5534}
!75 = !{i64 5538}
!76 = !{i64 5545}
!77 = !{i64 5553}
!78 = !{i64 5563}
!79 = !{i64 5567}
!80 = !{i64 5571}
!81 = !{i64 5573}
!82 = !{i64 5579}
!83 = !{i64 5586}
!84 = !{i64 5596}
!85 = !{i64 5606}
!86 = !{i64 5610}
!87 = !{i64 5614}
!88 = !{i64 5623}
!89 = !{i64 5625}
!90 = !{i64 5632}
!91 = !{i64 5642}
!92 = !{i64 5654}
!93 = !{i64 5674}
!94 = !{i64 5699}
!95 = !{i64 5709}
!96 = !{i64 5749}
!97 = !{i64 5751}
!98 = !{i64 5753}
!99 = !{i64 5763}
!100 = !{i64 5775}
!101 = !{i64 5778}
!102 = !{i64 5781}
!103 = !{i64 5783}
!104 = !{i64 5790}
!105 = !{i64 5795}
!106 = !{i64 5813}
!107 = !{i64 5820}
!108 = !{i64 5827}
!109 = !{i64 5834}
!110 = !{i64 5839}
!111 = !{i64 5847}
!112 = !{i64 5849}
!113 = !{i64 5857}
!114 = !{i64 5856}
!115 = !{i64 5863}
!116 = !{i64 5869}
!117 = !{i64 5879}
!118 = !{i64 5891}
!119 = !{i64 5971}
!120 = !{i64 5975}
!121 = !{i64 5983}
!122 = !{i64 5996}
!123 = !{i64 6014}
!124 = !{i64 6021}
!125 = !{i64 6037}
!126 = !{i64 6042}
!127 = !{i64 6052}
!128 = !{i64 6064}
!129 = !{i64 5895}
!130 = !{i64 5897}
!131 = !{i64 5899}
!132 = !{i64 5910}
!133 = !{i64 5938}
!134 = !{i64 5942}
!135 = !{i64 6130}
!136 = !{i64 6132}
!137 = !{i64 6138}
!138 = !{i64 6141}
!139 = !{i64 6148}
!140 = !{i64 6160}
!141 = !{i64 6179}
!142 = !{i64 6190}
!143 = !{i64 6192}
!144 = !{i64 6206}
!145 = !{i64 6217}
!146 = !{i64 6231}
!147 = !{i64 6234}
!148 = !{i64 6237}
!149 = !{i64 6243}
!150 = !{i64 6250}
!151 = !{i64 6262}
!152 = !{i64 6276}
