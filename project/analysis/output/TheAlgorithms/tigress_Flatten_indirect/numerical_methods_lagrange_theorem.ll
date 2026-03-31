source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2008 = constant [11 x i8] c"ans is->%f\00"
@global_var_2013 = constant [4 x i8] c"%f\09\00"
@global_var_2017 = constant [4 x i8] c"%f\0A\00"
@global_var_2020 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_2049 = constant [3 x i8] c"%f\00"
@global_var_204c = constant [10 x i8] c"\0A X \09\09 Y \00"
@global_var_2056 = constant [29 x i8] c"----------------------------\00"
@global_var_2078 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_209a = constant [3 x i8] c"%d\00"
@global_var_209d = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20b6 = constant [25 x i8] c"enter the value of y%d->\00"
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

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1080(i8* %s) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 @puts(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10a0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i32 @function_10b0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 4521, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1198:                                ; preds = %dec_label_pc_1160
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !30
  %4 = add i64 %1, -128, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  ret i64 %6, !insn.addr !32
}

define i64 @function_142e() local_unnamed_addr {
dec_label_pc_142e:
  %0 = call i64 @function_18be(), !insn.addr !33
  ret i64 %0, !insn.addr !33
}

define i64 @function_143c() local_unnamed_addr {
dec_label_pc_143c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -440, !insn.addr !34
  %3 = inttoptr i64 %2 to i32*, !insn.addr !34
  %4 = load i32, i32* %3, align 4, !insn.addr !34
  %5 = call i128 @__asm_cvtss2sd(i32 %4), !insn.addr !34
  %6 = trunc i128 %5 to i64, !insn.addr !35
  %7 = bitcast i64 %6 to double, !insn.addr !35
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2008, i64 0, i64 0), double %7), !insn.addr !35
  %9 = add i64 %1, -424, !insn.addr !36
  %10 = inttoptr i64 %9 to i64*, !insn.addr !36
  store i64 3, i64* %10, align 8, !insn.addr !36
  %11 = add i64 %1, -232, !insn.addr !37
  %12 = inttoptr i64 %11 to i64*, !insn.addr !37
  %13 = load i64, i64* %12, align 8, !insn.addr !37
  ret i64 %13, !insn.addr !38

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1475() local_unnamed_addr {
dec_label_pc_1475:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !39
  %3 = inttoptr i64 %2 to i32*, !insn.addr !39
  %4 = load i32, i32* %3, align 4, !insn.addr !39
  %5 = call i128 @__asm_movss(i32 %4), !insn.addr !39
  %6 = add i64 %1, -428, !insn.addr !40
  %7 = inttoptr i64 %6 to i32*, !insn.addr !40
  %8 = load i32, i32* %7, align 4, !insn.addr !40
  %9 = sext i32 %8 to i64, !insn.addr !41
  %10 = mul i64 %9, 4, !insn.addr !42
  %11 = add i64 %1, -416, !insn.addr !42
  %12 = add i64 %10, %11, !insn.addr !42
  %13 = inttoptr i64 %12 to i32*, !insn.addr !42
  %14 = load i32, i32* %13, align 4, !insn.addr !42
  %15 = call i128 @__asm_movss(i32 %14), !insn.addr !42
  %16 = call i128 @__asm_subss(i128 %5, i128 %15), !insn.addr !43
  %17 = add i64 %1, -436, !insn.addr !44
  %18 = inttoptr i64 %17 to i32*, !insn.addr !44
  %19 = load i32, i32* %18, align 4, !insn.addr !44
  %20 = call i128 @__asm_mulss(i128 %16, i32 %19), !insn.addr !44
  %21 = add i64 %1, -432, !insn.addr !45
  %22 = inttoptr i64 %21 to i32*, !insn.addr !45
  %23 = load i32, i32* %22, align 4, !insn.addr !45
  %24 = sext i32 %23 to i64, !insn.addr !46
  %25 = mul i64 %24, 4, !insn.addr !47
  %26 = add i64 %25, %11, !insn.addr !47
  %27 = inttoptr i64 %26 to i32*, !insn.addr !47
  %28 = load i32, i32* %27, align 4, !insn.addr !47
  %29 = call i128 @__asm_movss(i32 %28), !insn.addr !47
  %30 = load i32, i32* %7, align 4, !insn.addr !48
  %31 = sext i32 %30 to i64, !insn.addr !49
  %32 = mul i64 %31, 4, !insn.addr !50
  %33 = add i64 %32, %11, !insn.addr !50
  %34 = inttoptr i64 %33 to i32*, !insn.addr !50
  %35 = load i32, i32* %34, align 4, !insn.addr !50
  %36 = call i128 @__asm_movss(i32 %35), !insn.addr !50
  %37 = call i128 @__asm_subss(i128 %29, i128 %36), !insn.addr !51
  %38 = call i128 @__asm_divss(i128 %20, i128 %37), !insn.addr !52
  %39 = call i64 @__asm_movss.1(i128 %38), !insn.addr !53
  %40 = trunc i64 %39 to i32, !insn.addr !53
  store i32 %40, i32* %18, align 4, !insn.addr !53
  %41 = add i64 %1, -424, !insn.addr !54
  %42 = inttoptr i64 %41 to i64*, !insn.addr !54
  store i64 18, i64* %42, align 8, !insn.addr !54
  %43 = add i64 %1, -112, !insn.addr !55
  %44 = inttoptr i64 %43 to i64*, !insn.addr !55
  %45 = load i64, i64* %44, align 8, !insn.addr !55
  ret i64 %45, !insn.addr !56

; uselistorder directives
  uselistorder i64 %1, { 6, 5, 3, 4, 2, 1, 0 }
}

define i64 @function_14ef() local_unnamed_addr {
dec_label_pc_14ef:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  %4 = load i32, i32* %3, align 4, !insn.addr !57
  %5 = zext i32 %4 to i64, !insn.addr !57
  %6 = add i64 %1, -432, !insn.addr !58
  %7 = inttoptr i64 %6 to i32*, !insn.addr !58
  %8 = load i32, i32* %7, align 4, !insn.addr !58
  %9 = sext i32 %8 to i64, !insn.addr !59
  %10 = icmp slt i64 %9, %5, !insn.addr !59
  %11 = add i64 %1, -424
  %12 = inttoptr i64 %11 to i64*
  %. = select i1 %10, i64 0, i64 25
  store i64 %., i64* %12, align 8
  %13 = mul i64 %., 8, !insn.addr !60
  %14 = add i64 %1, -256, !insn.addr !60
  %15 = add i64 %14, %13, !insn.addr !60
  %16 = inttoptr i64 %15 to i64*, !insn.addr !60
  %17 = load i64, i64* %16, align 8, !insn.addr !60
  ret i64 %17, !insn.addr !61

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_152d() local_unnamed_addr {
dec_label_pc_152d:
  %0 = call i64 @function_18be(), !insn.addr !62
  ret i64 %0, !insn.addr !62

; uselistorder directives
  uselistorder i64 ()* @function_18be, { 1, 0 }
}

define i64 @function_153b() local_unnamed_addr {
dec_label_pc_153b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -424, !insn.addr !63
  %3 = inttoptr i64 %2 to i64*, !insn.addr !63
  store i64 17, i64* %3, align 8, !insn.addr !63
  %4 = add i64 %1, -120, !insn.addr !64
  %5 = inttoptr i64 %4 to i64*, !insn.addr !64
  %6 = load i64, i64* %5, align 8, !insn.addr !64
  ret i64 %6, !insn.addr !65

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_155e() local_unnamed_addr {
dec_label_pc_155e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -432, !insn.addr !66
  %3 = inttoptr i64 %2 to i32*, !insn.addr !66
  %4 = load i32, i32* %3, align 4, !insn.addr !66
  %5 = sext i32 %4 to i64, !insn.addr !67
  %6 = mul i64 %5, 4, !insn.addr !68
  %7 = add i64 %1, -416, !insn.addr !68
  %8 = add i64 %7, %6, !insn.addr !68
  %9 = inttoptr i64 %8 to i32*, !insn.addr !68
  %10 = load i32, i32* %9, align 4, !insn.addr !68
  %11 = call i128 @__asm_movss(i32 %10), !insn.addr !68
  %12 = call i128 @__asm_cvtss2sd.2(i128 %11), !insn.addr !69
  %13 = trunc i128 %12 to i64, !insn.addr !70
  %14 = bitcast i64 %13 to double, !insn.addr !70
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2013, i64 0, i64 0), double %14), !insn.addr !70
  %16 = load i32, i32* %3, align 4, !insn.addr !71
  %17 = sext i32 %16 to i64, !insn.addr !72
  %18 = mul i64 %17, 4, !insn.addr !73
  %19 = add i64 %1, -336, !insn.addr !73
  %20 = add i64 %19, %18, !insn.addr !73
  %21 = inttoptr i64 %20 to i32*, !insn.addr !73
  %22 = load i32, i32* %21, align 4, !insn.addr !73
  %23 = call i128 @__asm_movss(i32 %22), !insn.addr !73
  %24 = call i128 @__asm_cvtss2sd.2(i128 %23), !insn.addr !74
  %25 = trunc i128 %24 to i64, !insn.addr !75
  %26 = bitcast i64 %25 to double, !insn.addr !75
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2017, i64 0, i64 0), double %26), !insn.addr !75
  %28 = load i32, i32* %3, align 4, !insn.addr !76
  %29 = add i32 %28, 1, !insn.addr !76
  store i32 %29, i32* %3, align 4, !insn.addr !76
  %30 = add i64 %1, -424, !insn.addr !77
  %31 = inttoptr i64 %30 to i64*, !insn.addr !77
  store i64 9, i64* %31, align 8, !insn.addr !77
  %32 = add i64 %1, -184, !insn.addr !78
  %33 = inttoptr i64 %32 to i64*, !insn.addr !78
  %34 = load i64, i64* %33, align 8, !insn.addr !78
  ret i64 %34, !insn.addr !79

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2, 3 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_15d4() local_unnamed_addr {
dec_label_pc_15d4:
  %0 = alloca i128
  %1 = alloca i64
  %2 = load i64, i64* %1
  %3 = load i128, i128* %0
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2020, i64 0, i64 0)), !insn.addr !80
  %5 = add i64 %2, -448, !insn.addr !81
  %6 = inttoptr i64 %5 to double*, !insn.addr !82
  %7 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2049, i64 0, i64 0), double* %6), !insn.addr !82
  %8 = call i128 @__asm_pxor(i128 %3, i128 %3), !insn.addr !83
  %9 = call i64 @__asm_movss.1(i128 %8), !insn.addr !84
  %10 = add i64 %2, -440, !insn.addr !84
  %11 = trunc i64 %9 to i32, !insn.addr !84
  %12 = inttoptr i64 %10 to i32*, !insn.addr !84
  store i32 %11, i32* %12, align 4, !insn.addr !84
  %13 = add i64 %2, -432, !insn.addr !85
  %14 = inttoptr i64 %13 to i32*, !insn.addr !85
  store i32 0, i32* %14, align 4, !insn.addr !85
  %15 = add i64 %2, -424, !insn.addr !86
  %16 = inttoptr i64 %15 to i64*, !insn.addr !86
  store i64 8, i64* %16, align 8, !insn.addr !86
  %17 = add i64 %2, -192, !insn.addr !87
  %18 = inttoptr i64 %17 to i64*, !insn.addr !87
  %19 = load i64, i64* %18, align 8, !insn.addr !87
  ret i64 %19, !insn.addr !88

; uselistorder directives
  uselistorder i128 %3, { 1, 0 }
  uselistorder i64 %2, { 4, 3, 2, 1, 0 }
}

define i64 @function_1639() local_unnamed_addr {
dec_label_pc_1639:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 @puts(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_204c, i64 0, i64 0)), !insn.addr !89
  %3 = call i32 @puts(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_2056, i64 0, i64 0)), !insn.addr !90
  %4 = add i64 %1, -432, !insn.addr !91
  %5 = inttoptr i64 %4 to i32*, !insn.addr !91
  store i32 0, i32* %5, align 4, !insn.addr !91
  %6 = add i64 %1, -424, !insn.addr !92
  %7 = inttoptr i64 %6 to i64*, !insn.addr !92
  store i64 9, i64* %7, align 8, !insn.addr !92
  %8 = add i64 %1, -184, !insn.addr !93
  %9 = inttoptr i64 %8 to i64*, !insn.addr !93
  %10 = load i64, i64* %9, align 8, !insn.addr !93
  ret i64 %10, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 (i8*)* @puts, { 1, 0, 2 }
}

define i64 @function_167e() local_unnamed_addr {
dec_label_pc_167e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !95
  %3 = inttoptr i64 %2 to i32*, !insn.addr !95
  %4 = load i32, i32* %3, align 4, !insn.addr !95
  %5 = zext i32 %4 to i64, !insn.addr !95
  %6 = add i64 %1, -432, !insn.addr !96
  %7 = inttoptr i64 %6 to i32*, !insn.addr !96
  %8 = load i32, i32* %7, align 4, !insn.addr !96
  %9 = sext i32 %8 to i64, !insn.addr !97
  %10 = icmp slt i64 %9, %5, !insn.addr !97
  %11 = add i64 %1, -424
  %12 = inttoptr i64 %11 to i64*
  %. = select i1 %10, i64 24, i64 21
  store i64 %., i64* %12, align 8
  %13 = mul i64 %., 8, !insn.addr !98
  %14 = add i64 %1, -256, !insn.addr !98
  %15 = add i64 %14, %13, !insn.addr !98
  %16 = inttoptr i64 %15 to i64*, !insn.addr !98
  %17 = load i64, i64* %16, align 8, !insn.addr !98
  ret i64 %17, !insn.addr !99

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_16bc() local_unnamed_addr {
dec_label_pc_16bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !100
  %3 = inttoptr i64 %2 to i32*, !insn.addr !100
  %4 = load i32, i32* %3, align 4, !insn.addr !100
  %5 = zext i32 %4 to i64, !insn.addr !100
  %6 = add i64 %1, -432, !insn.addr !101
  %7 = inttoptr i64 %6 to i32*, !insn.addr !101
  %8 = load i32, i32* %7, align 4, !insn.addr !101
  %9 = sext i32 %8 to i64, !insn.addr !102
  %10 = icmp slt i64 %9, %5, !insn.addr !102
  %11 = add i64 %1, -424
  %12 = inttoptr i64 %11 to i64*
  %. = select i1 %10, i64 28, i64 11
  store i64 %., i64* %12, align 8
  %13 = mul i64 %., 8, !insn.addr !103
  %14 = add i64 %1, -256, !insn.addr !103
  %15 = add i64 %14, %13, !insn.addr !103
  %16 = inttoptr i64 %15 to i64*, !insn.addr !103
  %17 = load i64, i64* %16, align 8, !insn.addr !103
  ret i64 %17, !insn.addr !104

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_16fa() local_unnamed_addr {
dec_label_pc_16fa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -432, !insn.addr !105
  %3 = inttoptr i64 %2 to i32*, !insn.addr !105
  %4 = load i32, i32* %3, align 4, !insn.addr !105
  %5 = add i64 %1, -428, !insn.addr !106
  %6 = inttoptr i64 %5 to i32*, !insn.addr !106
  %7 = load i32, i32* %6, align 4, !insn.addr !106
  %8 = icmp eq i32 %4, %7, !insn.addr !106
  %9 = add i64 %1, -424
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 18, i64 12
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !107
  %12 = add i64 %1, -256, !insn.addr !107
  %13 = add i64 %12, %11, !insn.addr !107
  %14 = inttoptr i64 %13 to i64*, !insn.addr !107
  %15 = load i64, i64* %14, align 8, !insn.addr !107
  ret i64 %15, !insn.addr !108

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1738() local_unnamed_addr {
dec_label_pc_1738:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2078, i64 0, i64 0)), !insn.addr !109
  %3 = add i64 %1, -444, !insn.addr !110
  %4 = inttoptr i64 %3 to i64*, !insn.addr !111
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_209a, i64 0, i64 0), i64* %4), !insn.addr !111
  %6 = add i64 %1, -432, !insn.addr !112
  %7 = inttoptr i64 %6 to i32*, !insn.addr !112
  store i32 0, i32* %7, align 4, !insn.addr !112
  %8 = add i64 %1, -424, !insn.addr !113
  %9 = inttoptr i64 %8 to i64*, !insn.addr !113
  store i64 13, i64* %9, align 8, !insn.addr !113
  %10 = add i64 %1, -152, !insn.addr !114
  %11 = inttoptr i64 %10 to i64*, !insn.addr !114
  %12 = load i64, i64* %11, align 8, !insn.addr !114
  ret i64 %12, !insn.addr !115

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1791() local_unnamed_addr {
dec_label_pc_1791:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -432, !insn.addr !116
  %3 = inttoptr i64 %2 to i32*, !insn.addr !116
  %4 = load i32, i32* %3, align 4, !insn.addr !116
  %5 = zext i32 %4 to i64, !insn.addr !117
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_209d, i64 0, i64 0), i64 %5), !insn.addr !118
  %7 = add i64 %1, -416, !insn.addr !119
  %8 = load i32, i32* %3, align 4, !insn.addr !120
  %9 = sext i32 %8 to i64, !insn.addr !121
  %10 = mul i64 %9, 4, !insn.addr !122
  %11 = add i64 %7, %10, !insn.addr !123
  %12 = inttoptr i64 %11 to double*, !insn.addr !124
  %13 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2049, i64 0, i64 0), double* %12), !insn.addr !124
  %14 = load i32, i32* %3, align 4, !insn.addr !125
  %15 = zext i32 %14 to i64, !insn.addr !126
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_20b6, i64 0, i64 0), i64 %15), !insn.addr !127
  %17 = add i64 %1, -336, !insn.addr !128
  %18 = load i32, i32* %3, align 4, !insn.addr !129
  %19 = sext i32 %18 to i64, !insn.addr !130
  %20 = mul i64 %19, 4, !insn.addr !131
  %21 = add i64 %17, %20, !insn.addr !132
  %22 = inttoptr i64 %21 to double*, !insn.addr !133
  %23 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2049, i64 0, i64 0), double* %22), !insn.addr !133
  %24 = load i32, i32* %3, align 4, !insn.addr !134
  %25 = add i32 %24, 1, !insn.addr !134
  store i32 %25, i32* %3, align 4, !insn.addr !134
  %26 = add i64 %1, -424, !insn.addr !135
  %27 = inttoptr i64 %26 to i64*, !insn.addr !135
  store i64 13, i64* %27, align 8, !insn.addr !135
  %28 = add i64 %1, -152, !insn.addr !136
  %29 = inttoptr i64 %28 to i64*, !insn.addr !136
  %30 = load i64, i64* %29, align 8, !insn.addr !136
  ret i64 %30, !insn.addr !137

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2, 3, 4, 5 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 3, 2, 1, 0, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 5, 2, 1, 0, 3, 6, 4, 7 }
  uselistorder i64 0, { 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 2, 23, 24, 29, 1, 0, 30, 25, 26, 27, 28 }
}

define i64 @function_1843() local_unnamed_addr {
dec_label_pc_1843:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* inttoptr (i64 8400 to i32*), align 16, !insn.addr !138
  %3 = call i128 @__asm_movss(i32 %2), !insn.addr !138
  %4 = call i64 @__asm_movss.1(i128 %3), !insn.addr !139
  %5 = add i64 %1, -436, !insn.addr !139
  %6 = trunc i64 %4 to i32, !insn.addr !139
  %7 = inttoptr i64 %5 to i32*, !insn.addr !139
  store i32 %6, i32* %7, align 4, !insn.addr !139
  %8 = add i64 %1, -428, !insn.addr !140
  %9 = inttoptr i64 %8 to i32*, !insn.addr !140
  store i32 0, i32* %9, align 4, !insn.addr !140
  %10 = add i64 %1, -424, !insn.addr !141
  %11 = inttoptr i64 %10 to i64*, !insn.addr !141
  store i64 2, i64* %11, align 8, !insn.addr !141
  %12 = add i64 %1, -240, !insn.addr !142
  %13 = inttoptr i64 %12 to i64*, !insn.addr !142
  %14 = load i64, i64* %13, align 8, !insn.addr !142
  ret i64 %14, !insn.addr !143

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1880() local_unnamed_addr {
dec_label_pc_1880:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !144
  %3 = inttoptr i64 %2 to i32*, !insn.addr !144
  %4 = load i32, i32* %3, align 4, !insn.addr !144
  %5 = zext i32 %4 to i64, !insn.addr !144
  %6 = add i64 %1, -428, !insn.addr !145
  %7 = inttoptr i64 %6 to i32*, !insn.addr !145
  %8 = load i32, i32* %7, align 4, !insn.addr !145
  %9 = sext i32 %8 to i64, !insn.addr !146
  %10 = icmp slt i64 %9, %5, !insn.addr !146
  %11 = add i64 %1, -424
  %12 = inttoptr i64 %11 to i64*
  %. = select i1 %10, i64 19, i64 30
  store i64 %., i64* %12, align 8
  %13 = mul i64 %., 8, !insn.addr !147
  %14 = add i64 %1, -256, !insn.addr !147
  %15 = add i64 %14, %13, !insn.addr !147
  %16 = inttoptr i64 %15 to i64*, !insn.addr !147
  %17 = load i64, i64* %16, align 8, !insn.addr !147
  ret i64 %17, !insn.addr !148

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 5, 4 }
}

define i64 @function_18be() local_unnamed_addr {
dec_label_pc_18be:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !149
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !149
  %3 = inttoptr i64 %2 to i64*, !insn.addr !149
  %4 = load i64, i64* %3, align 8, !insn.addr !149
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !150
  %6 = icmp eq i64 %4, %5, !insn.addr !150
  br i1 %6, label %dec_label_pc_18d2, label %dec_label_pc_18cd, !insn.addr !151

dec_label_pc_18cd:                                ; preds = %dec_label_pc_18be
  call void @__stack_chk_fail(), !insn.addr !152
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !152
  br label %dec_label_pc_18d2, !insn.addr !152

dec_label_pc_18d2:                                ; preds = %dec_label_pc_18cd, %dec_label_pc_18be
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !153
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !154

; uselistorder directives
  uselistorder i32 1, { 17, 18, 16, 15, 14, 22, 13, 12, 11, 10, 9, 8, 7, 0, 23, 6, 5, 4, 3, 2, 20, 1, 21, 19 }
}

declare i32 @puts(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i32) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i32) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd.2(i128) local_unnamed_addr

declare i128 @__asm_pxor(i128, i128) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4260}
!10 = !{i64 4276}
!11 = !{i64 4319}
!12 = !{i64 4325}
!13 = !{i64 4376}
!14 = !{i64 4440}
!15 = !{i64 4452}
!16 = !{i64 4459}
!17 = !{i64 4462}
!18 = !{i64 4473}
!19 = !{i64 4475}
!20 = !{i64 4482}
!21 = !{i64 4487}
!22 = !{i64 4492}
!23 = !{i64 4500}
!24 = !{i64 4504}
!25 = !{i64 4516}
!26 = !{i64 4526}
!27 = !{i64 4536}
!28 = !{i64 4556}
!29 = !{i64 5018}
!30 = !{i64 5031}
!31 = !{i64 5071}
!32 = !{i64 5164}
!33 = !{i64 5175}
!34 = !{i64 5184}
!35 = !{i64 5204}
!36 = !{i64 5209}
!37 = !{i64 5227}
!38 = !{i64 5235}
!39 = !{i64 5241}
!40 = !{i64 5249}
!41 = !{i64 5255}
!42 = !{i64 5257}
!43 = !{i64 5266}
!44 = !{i64 5270}
!45 = !{i64 5278}
!46 = !{i64 5284}
!47 = !{i64 5286}
!48 = !{i64 5295}
!49 = !{i64 5301}
!50 = !{i64 5303}
!51 = !{i64 5312}
!52 = !{i64 5316}
!53 = !{i64 5320}
!54 = !{i64 5328}
!55 = !{i64 5346}
!56 = !{i64 5354}
!57 = !{i64 5363}
!58 = !{i64 5369}
!59 = !{i64 5375}
!60 = !{i64 5408}
!61 = !{i64 5416}
!62 = !{i64 5430}
!63 = !{i64 5439}
!64 = !{i64 5457}
!65 = !{i64 5465}
!66 = !{i64 5474}
!67 = !{i64 5480}
!68 = !{i64 5482}
!69 = !{i64 5491}
!70 = !{i64 5507}
!71 = !{i64 5512}
!72 = !{i64 5518}
!73 = !{i64 5520}
!74 = !{i64 5529}
!75 = !{i64 5545}
!76 = !{i64 5550}
!77 = !{i64 5557}
!78 = !{i64 5575}
!79 = !{i64 5583}
!80 = !{i64 5604}
!81 = !{i64 5609}
!82 = !{i64 5631}
!83 = !{i64 5636}
!84 = !{i64 5640}
!85 = !{i64 5648}
!86 = !{i64 5658}
!87 = !{i64 5676}
!88 = !{i64 5684}
!89 = !{i64 5700}
!90 = !{i64 5712}
!91 = !{i64 5717}
!92 = !{i64 5727}
!93 = !{i64 5745}
!94 = !{i64 5753}
!95 = !{i64 5762}
!96 = !{i64 5768}
!97 = !{i64 5774}
!98 = !{i64 5807}
!99 = !{i64 5815}
!100 = !{i64 5824}
!101 = !{i64 5830}
!102 = !{i64 5836}
!103 = !{i64 5869}
!104 = !{i64 5877}
!105 = !{i64 5886}
!106 = !{i64 5892}
!107 = !{i64 5931}
!108 = !{i64 5939}
!109 = !{i64 5960}
!110 = !{i64 5965}
!111 = !{i64 5987}
!112 = !{i64 5992}
!113 = !{i64 6002}
!114 = !{i64 6020}
!115 = !{i64 6028}
!116 = !{i64 6037}
!117 = !{i64 6043}
!118 = !{i64 6057}
!119 = !{i64 6062}
!120 = !{i64 6069}
!121 = !{i64 6075}
!122 = !{i64 6078}
!123 = !{i64 6082}
!124 = !{i64 6100}
!125 = !{i64 6105}
!126 = !{i64 6111}
!127 = !{i64 6125}
!128 = !{i64 6130}
!129 = !{i64 6137}
!130 = !{i64 6143}
!131 = !{i64 6146}
!132 = !{i64 6150}
!133 = !{i64 6168}
!134 = !{i64 6173}
!135 = !{i64 6180}
!136 = !{i64 6198}
!137 = !{i64 6206}
!138 = !{i64 6215}
!139 = !{i64 6223}
!140 = !{i64 6231}
!141 = !{i64 6241}
!142 = !{i64 6259}
!143 = !{i64 6267}
!144 = !{i64 6276}
!145 = !{i64 6282}
!146 = !{i64 6288}
!147 = !{i64 6321}
!148 = !{i64 6329}
!149 = !{i64 6334}
!150 = !{i64 6338}
!151 = !{i64 6347}
!152 = !{i64 6349}
!153 = !{i64 6355}
!154 = !{i64 6368}
