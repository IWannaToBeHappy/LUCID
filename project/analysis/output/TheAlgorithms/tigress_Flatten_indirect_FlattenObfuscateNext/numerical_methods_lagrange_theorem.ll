source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_50a0 = global i64 0
@global_var_50b0 = local_unnamed_addr global i64 0
@global_var_50c0 = local_unnamed_addr global i64 0
@global_var_5020 = global i64 1885490643357
@global_var_3008 = local_unnamed_addr constant [25 x i8] c"enter the value of x%d->\00"
@global_var_3021 = constant [3 x i8] c"%f\00"
@global_var_3024 = local_unnamed_addr constant [25 x i8] c"enter the value of y%d->\00"
@global_var_3040 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_3069 = constant [4 x i8] c"%f\09\00"
@global_var_306d = constant [4 x i8] c"%f\0A\00"
@global_var_3071 = constant [11 x i8] c"ans is->%f\00"
@global_var_307c = constant [10 x i8] c"\0A X \09\09 Y \00"
@global_var_3086 = constant [29 x i8] c"----------------------------\00"
@global_var_30a8 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_30ca = constant [3 x i8] c"%d\00"
@0 = external global i32
@global_var_50c8 = external local_unnamed_addr global i128
@global_var_5098 = external local_unnamed_addr global i128
@global_var_5034 = local_unnamed_addr global i32 5
@global_var_504c = local_unnamed_addr global i32 7

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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

define void @function_1080(i64* %d) local_unnamed_addr {
dec_label_pc_1080:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1090(i8* %s) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 @puts(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_10a0() local_unnamed_addr {
dec_label_pc_10a0:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10b0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i32 @function_10c0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10c0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i32 @function_10d0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10e0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !12
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !12
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !12
  %3 = call i32 @__libc_start_main(i64 4553, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !12
  %4 = call i64 @__asm_hlt(), !insn.addr !13
  unreachable, !insn.addr !13
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 ptrtoint (i64* @global_var_50a0 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1140:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1180:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_50a0 to i8*), align 8, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_11b8, label %dec_label_pc_118d, !insn.addr !17

dec_label_pc_118d:                                ; preds = %dec_label_pc_1180
  %5 = load i64, i64* inttoptr (i64 20472 to i64*), align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_11a7, label %dec_label_pc_119b, !insn.addr !19

dec_label_pc_119b:                                ; preds = %dec_label_pc_118d
  %7 = load i64, i64* inttoptr (i64 20488 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_11a7, !insn.addr !21

dec_label_pc_11a7:                                ; preds = %dec_label_pc_119b, %dec_label_pc_118d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* bitcast (i64* @global_var_50a0 to i8*), align 8, !insn.addr !23
  ret i64 %9, !insn.addr !24

dec_label_pc_11b8:                                ; preds = %dec_label_pc_1180
  ret i64 %1, !insn.addr !25
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11c0:
  %0 = call i64 @register_tm_clones(), !insn.addr !26
  ret i64 %0, !insn.addr !26
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11c9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %2 = trunc i64 %argc to i32, !insn.addr !28
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !29
  store i32 %2, i32* bitcast (i128* @global_var_50c8 to i32*), align 8, !insn.addr !30
  store i64 %0, i64* @global_var_50c0, align 8, !insn.addr !31
  %4 = load i128, i128* @global_var_5098, align 8
  %5 = trunc i128 %4 to i64, !insn.addr !32
  %6 = add i64 %5, 4294967289, !insn.addr !33
  %7 = add i64 %5, -7, !insn.addr !34
  %8 = ashr i64 %7, 63, !insn.addr !35
  %9 = xor i64 %8, %6, !insn.addr !36
  %10 = sub i64 %9, %8, !insn.addr !37
  %11 = and i64 %10, 4294967295, !insn.addr !38
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !38
  %13 = udiv i64 %12, 34359738368, !insn.addr !38
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !39
  %16 = mul i64 %15, 12, !insn.addr !40
  %17 = and i64 %16, 17179869180, !insn.addr !41
  %18 = add i64 %17, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !42
  %19 = inttoptr i64 %18 to i32*, !insn.addr !42
  %20 = load i32, i32* %19, align 4, !insn.addr !42
  %21 = load i32, i32* @global_var_5034, align 4, !insn.addr !43
  %22 = urem i32 %20, %21
  %23 = add i32 %22, 14, !insn.addr !44
  %24 = zext i32 %23 to i64, !insn.addr !45
  %25 = mul i64 %24, 8, !insn.addr !46
  %26 = add i64 %1, -232, !insn.addr !47
  %27 = add i64 %26, %25, !insn.addr !47
  %28 = inttoptr i64 %27 to i64*, !insn.addr !47
  %29 = load i64, i64* %28, align 8, !insn.addr !47
  ret i64 %29, !insn.addr !48

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
}

define i64 @function_1550() local_unnamed_addr {
dec_label_pc_1550:
  %0 = call i64 @function_226c(), !insn.addr !49
  ret i64 %0, !insn.addr !49
}

define i64 @function_155e() local_unnamed_addr {
dec_label_pc_155e:
  %0 = alloca i128
  %1 = alloca i64
  %2 = load i64, i64* %1
  %3 = load i128, i128* %0
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_3040, i64 0, i64 0)), !insn.addr !50
  %5 = add i64 %2, -416, !insn.addr !51
  %6 = inttoptr i64 %5 to double*, !insn.addr !52
  %7 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3021, i64 0, i64 0), double* %6), !insn.addr !52
  %8 = call i128 @__asm_pxor(i128 %3, i128 %3), !insn.addr !53
  %9 = call i64 @__asm_movss(i128 %8), !insn.addr !54
  %10 = add i64 %2, -408, !insn.addr !54
  %11 = trunc i64 %9 to i32, !insn.addr !54
  %12 = inttoptr i64 %10 to i32*, !insn.addr !54
  store i32 %11, i32* %12, align 4, !insn.addr !54
  %13 = add i64 %2, -400, !insn.addr !55
  %14 = inttoptr i64 %13 to i32*, !insn.addr !55
  store i32 0, i32* %14, align 4, !insn.addr !55
  %15 = load i128, i128* @global_var_5098, align 8
  %16 = trunc i128 %15 to i64, !insn.addr !56
  %17 = mul i64 %16, 2, !insn.addr !57
  %18 = mul i64 %16, 4, !insn.addr !58
  %19 = ashr i64 %17, 63, !insn.addr !59
  %20 = and i64 %19, %18, !insn.addr !60
  %21 = sub i64 %17, %20, !insn.addr !61
  %22 = and i64 %21, 4294967294, !insn.addr !62
  %23 = mul nuw i64 %22, 3435973837, !insn.addr !62
  %24 = udiv i64 %23, 34359738368, !insn.addr !62
  %25 = mul nsw i64 %24, -10
  %26 = add i64 %25, %21, !insn.addr !63
  %27 = mul i64 %26, 12, !insn.addr !64
  %28 = and i64 %27, 17179869176, !insn.addr !65
  %29 = or i64 %28, 4, !insn.addr !66
  %30 = add i64 %29, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !67
  %31 = inttoptr i64 %30 to i32*, !insn.addr !67
  %32 = load i32, i32* %31, align 4, !insn.addr !67
  %33 = load i32, i32* @global_var_504c, align 4, !insn.addr !68
  %34 = urem i32 %32, %33
  %35 = add i32 %34, 19, !insn.addr !69
  %36 = zext i32 %35 to i64, !insn.addr !70
  %37 = add i64 %2, -392, !insn.addr !71
  %38 = inttoptr i64 %37 to i64*, !insn.addr !71
  store i64 %36, i64* %38, align 8, !insn.addr !71
  %39 = mul i64 %36, 8, !insn.addr !72
  %40 = add i64 %2, -232, !insn.addr !73
  %41 = add i64 %40, %39, !insn.addr !73
  %42 = inttoptr i64 %41 to i64*, !insn.addr !73
  %43 = load i64, i64* %42, align 8, !insn.addr !73
  ret i64 %43, !insn.addr !74

; uselistorder directives
  uselistorder i128 %3, { 1, 0 }
  uselistorder i64 %2, { 4, 3, 2, 1, 0 }
}

define i64 @function_1639() local_unnamed_addr {
dec_label_pc_1639:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* inttoptr (i64 12496 to i32*), align 16, !insn.addr !75
  %3 = call i128 @__asm_movss.1(i32 %2), !insn.addr !75
  %4 = call i64 @__asm_movss(i128 %3), !insn.addr !76
  %5 = add i64 %1, -404, !insn.addr !76
  %6 = trunc i64 %4 to i32, !insn.addr !76
  %7 = inttoptr i64 %5 to i32*, !insn.addr !76
  store i32 %6, i32* %7, align 4, !insn.addr !76
  %8 = add i64 %1, -396, !insn.addr !77
  %9 = inttoptr i64 %8 to i32*, !insn.addr !77
  store i32 0, i32* %9, align 4, !insn.addr !77
  %10 = load i128, i128* @global_var_5098, align 8
  %11 = trunc i128 %10 to i64, !insn.addr !78
  %12 = mul i64 %11, 2, !insn.addr !79
  %13 = add i64 %12, 4294967280, !insn.addr !79
  %14 = add i64 %11, -8, !insn.addr !80
  %15 = ashr i64 %14, 63, !insn.addr !81
  %16 = and i64 %13, %15, !insn.addr !82
  %17 = sub i64 %11, %16, !insn.addr !83
  %18 = add i64 %17, 4294967288, !insn.addr !84
  %19 = and i64 %18, 4294967295, !insn.addr !85
  %20 = mul nuw i64 %19, 3435973837, !insn.addr !85
  %21 = udiv i64 %20, 34359738368, !insn.addr !85
  %22 = mul nsw i64 %21, -10
  %23 = add i64 %22, %18, !insn.addr !86
  %24 = mul i64 %23, 12, !insn.addr !87
  %25 = and i64 %24, 17179869180, !insn.addr !88
  %26 = add i64 %25, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !89
  %27 = inttoptr i64 %26 to i32*, !insn.addr !89
  %28 = load i32, i32* %27, align 4, !insn.addr !89
  %29 = load i32, i32* @global_var_5034, align 4, !insn.addr !90
  %30 = urem i32 %28, %29
  %31 = add i32 %30, 13, !insn.addr !91
  %32 = zext i32 %31 to i64, !insn.addr !92
  %33 = add i64 %1, -392, !insn.addr !93
  %34 = inttoptr i64 %33 to i64*, !insn.addr !93
  store i64 %32, i64* %34, align 8, !insn.addr !93
  %35 = mul i64 %32, 8, !insn.addr !94
  %36 = add i64 %1, -232, !insn.addr !95
  %37 = add i64 %36, %35, !insn.addr !95
  %38 = inttoptr i64 %37 to i64*, !insn.addr !95
  %39 = load i64, i64* %38, align 8, !insn.addr !95
  ret i64 %39, !insn.addr !96

; uselistorder directives
  uselistorder i64 %11, { 2, 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_16ed() local_unnamed_addr {
dec_label_pc_16ed:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -400, !insn.addr !97
  %3 = inttoptr i64 %2 to i32*, !insn.addr !97
  %4 = load i32, i32* %3, align 4, !insn.addr !97
  %5 = sext i32 %4 to i64, !insn.addr !98
  %6 = mul i64 %5, 4, !insn.addr !99
  %7 = add i64 %1, -384, !insn.addr !99
  %8 = add i64 %7, %6, !insn.addr !99
  %9 = inttoptr i64 %8 to i32*, !insn.addr !99
  %10 = load i32, i32* %9, align 4, !insn.addr !99
  %11 = call i128 @__asm_movss.1(i32 %10), !insn.addr !99
  %12 = call i128 @__asm_cvtss2sd(i128 %11), !insn.addr !100
  %13 = trunc i128 %12 to i64, !insn.addr !101
  %14 = bitcast i64 %13 to double, !insn.addr !101
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_3069, i64 0, i64 0), double %14), !insn.addr !101
  %16 = load i32, i32* %3, align 4, !insn.addr !102
  %17 = sext i32 %16 to i64, !insn.addr !103
  %18 = mul i64 %17, 4, !insn.addr !104
  %19 = add i64 %1, -304, !insn.addr !104
  %20 = add i64 %19, %18, !insn.addr !104
  %21 = inttoptr i64 %20 to i32*, !insn.addr !104
  %22 = load i32, i32* %21, align 4, !insn.addr !104
  %23 = call i128 @__asm_movss.1(i32 %22), !insn.addr !104
  %24 = call i128 @__asm_cvtss2sd(i128 %23), !insn.addr !105
  %25 = trunc i128 %24 to i64, !insn.addr !106
  %26 = bitcast i64 %25 to double, !insn.addr !106
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_306d, i64 0, i64 0), double %26), !insn.addr !106
  %28 = load i32, i32* %3, align 4, !insn.addr !107
  %29 = add i32 %28, 1, !insn.addr !107
  store i32 %29, i32* %3, align 4, !insn.addr !107
  %30 = load i128, i128* @global_var_5098, align 8
  %31 = trunc i128 %30 to i64, !insn.addr !108
  %32 = add i64 %31, -9, !insn.addr !109
  %33 = ashr i64 %32, 63, !insn.addr !110
  %34 = add i64 %31, 4294967287, !insn.addr !111
  %35 = add i64 %34, %33, !insn.addr !112
  %36 = xor i64 %35, %33, !insn.addr !113
  %37 = and i64 %36, 4294967295, !insn.addr !114
  %38 = mul nuw i64 %37, 3435973837, !insn.addr !114
  %39 = udiv i64 %38, 34359738368, !insn.addr !114
  %40 = mul nsw i64 %39, -10
  %41 = add i64 %40, %36, !insn.addr !115
  %42 = mul i64 %41, 12, !insn.addr !116
  %43 = add i64 %42, 4, !insn.addr !117
  %44 = and i64 %43, 17179869180, !insn.addr !118
  %45 = add i64 %44, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !119
  %46 = inttoptr i64 %45 to i32*, !insn.addr !119
  %47 = load i32, i32* %46, align 4, !insn.addr !119
  %48 = load i32, i32* @global_var_504c, align 4, !insn.addr !120
  %49 = urem i32 %47, %48
  %50 = add i32 %49, 21, !insn.addr !121
  %51 = zext i32 %50 to i64, !insn.addr !122
  %52 = add i64 %1, -392, !insn.addr !123
  %53 = inttoptr i64 %52 to i64*, !insn.addr !123
  store i64 %51, i64* %53, align 8, !insn.addr !123
  %54 = mul i64 %51, 8, !insn.addr !124
  %55 = add i64 %1, -232, !insn.addr !125
  %56 = add i64 %55, %54, !insn.addr !125
  %57 = inttoptr i64 %56 to i64*, !insn.addr !125
  %58 = load i64, i64* %57, align 8, !insn.addr !125
  ret i64 %58, !insn.addr !126

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2, 3 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_17dd() local_unnamed_addr {
dec_label_pc_17dd:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !127
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !128
  %3 = inttoptr i64 %2 to i32*, !insn.addr !128
  %4 = load i32, i32* %3, align 4, !insn.addr !128
  %5 = zext i32 %4 to i64, !insn.addr !128
  %6 = add i64 %1, -396, !insn.addr !129
  %7 = inttoptr i64 %6 to i32*, !insn.addr !129
  %8 = load i32, i32* %7, align 4, !insn.addr !129
  %9 = sext i32 %8 to i64, !insn.addr !130
  %10 = icmp slt i64 %9, %5, !insn.addr !130
  %11 = load i128, i128* @global_var_5098, align 8
  %12 = trunc i128 %11 to i64
  br i1 %10, label %dec_label_pc_17f3, label %dec_label_pc_1873, !insn.addr !130

dec_label_pc_17f3:                                ; preds = %dec_label_pc_17dd
  %13 = add i64 %12, -1, !insn.addr !131
  %14 = ashr i64 %13, 63, !insn.addr !132
  %15 = add i64 %12, 4294967295, !insn.addr !133
  %16 = add i64 %15, %14, !insn.addr !134
  %17 = xor i64 %16, %14, !insn.addr !135
  %18 = and i64 %17, 4294967295, !insn.addr !136
  %19 = mul nuw i64 %18, 3435973837, !insn.addr !136
  %20 = udiv i64 %19, 34359738368, !insn.addr !136
  %21 = mul nsw i64 %20, -10
  %22 = add i64 %21, %17, !insn.addr !137
  %23 = mul i64 %22, 12, !insn.addr !138
  %24 = and i64 %23, 17179869180, !insn.addr !139
  %25 = add i64 %24, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !140
  %26 = inttoptr i64 %25 to i32*, !insn.addr !140
  %27 = load i32, i32* %26, align 4, !insn.addr !140
  %28 = load i32, i32* @global_var_5034, align 4, !insn.addr !141
  %29 = urem i32 %27, %28
  %30 = add i32 %29, 7, !insn.addr !142
  %31 = zext i32 %30 to i64, !insn.addr !143
  %32 = add i64 %1, -392
  %33 = inttoptr i64 %32 to i64*
  store i64 %31, i64* %33, align 8, !insn.addr !144
  store i64 %31, i64* %.reg2mem, !insn.addr !145
  br label %dec_label_pc_18e9, !insn.addr !145

dec_label_pc_1873:                                ; preds = %dec_label_pc_17dd
  %34 = icmp slt i64 %12, 0
  %35 = sub i64 0, %12
  %36 = select i1 %34, i64 %35, i64 %12, !insn.addr !146
  %37 = and i64 %36, 4294967295, !insn.addr !147
  %38 = mul nuw i64 %37, 3435973837, !insn.addr !147
  %39 = udiv i64 %38, 34359738368, !insn.addr !147
  %40 = mul nsw i64 %39, -10
  %41 = add i64 %40, %36, !insn.addr !148
  %42 = mul i64 %41, 12, !insn.addr !149
  %43 = add i64 %42, 4, !insn.addr !150
  %44 = and i64 %43, 17179869180, !insn.addr !151
  %45 = add i64 %44, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !152
  %46 = inttoptr i64 %45 to i32*, !insn.addr !152
  %47 = load i32, i32* %46, align 4, !insn.addr !152
  %48 = load i32, i32* @global_var_504c, align 4, !insn.addr !153
  %49 = urem i32 %47, %48
  %50 = add i32 %49, 16, !insn.addr !154
  %51 = zext i32 %50 to i64, !insn.addr !155
  %52 = add i64 %1, -392
  %53 = inttoptr i64 %52 to i64*
  store i64 %51, i64* %53, align 8, !insn.addr !156
  store i64 %51, i64* %.reg2mem, !insn.addr !156
  br label %dec_label_pc_18e9, !insn.addr !156

dec_label_pc_18e9:                                ; preds = %dec_label_pc_1873, %dec_label_pc_17f3
  %.reload = load i64, i64* %.reg2mem, !insn.addr !157
  %54 = mul i64 %.reload, 8, !insn.addr !158
  %55 = add i64 %1, -232, !insn.addr !159
  %56 = add i64 %55, %54, !insn.addr !159
  %57 = inttoptr i64 %56 to i64*, !insn.addr !159
  %58 = load i64, i64* %57, align 8, !insn.addr !159
  ret i64 %58, !insn.addr !160

; uselistorder directives
  uselistorder i64 %12, { 1, 2, 3, 0, 4 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
}

define i64 @function_1901() local_unnamed_addr {
dec_label_pc_1901:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !161
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !162
  %3 = inttoptr i64 %2 to i32*, !insn.addr !162
  %4 = load i32, i32* %3, align 4, !insn.addr !162
  %5 = zext i32 %4 to i64, !insn.addr !162
  %6 = add i64 %1, -400, !insn.addr !163
  %7 = inttoptr i64 %6 to i32*, !insn.addr !163
  %8 = load i32, i32* %7, align 4, !insn.addr !163
  %9 = sext i32 %8 to i64, !insn.addr !164
  %10 = icmp slt i64 %9, %5, !insn.addr !164
  %11 = load i128, i128* @global_var_5098, align 8
  %12 = trunc i128 %11 to i64
  br i1 %10, label %dec_label_pc_1917, label %dec_label_pc_1998, !insn.addr !164

dec_label_pc_1917:                                ; preds = %dec_label_pc_1901
  %13 = add i64 %12, 6, !insn.addr !165
  %14 = icmp slt i64 %13, 0
  %15 = sub i64 -6, %12
  %16 = select i1 %14, i64 %15, i64 %13, !insn.addr !166
  %17 = and i64 %16, 4294967295, !insn.addr !167
  %18 = mul nuw i64 %17, 3435973837, !insn.addr !167
  %19 = udiv i64 %18, 34359738368, !insn.addr !167
  %20 = mul nsw i64 %19, -10
  %21 = add i64 %20, %16, !insn.addr !168
  %22 = mul i64 %21, 12, !insn.addr !169
  %23 = add i64 %22, 4, !insn.addr !170
  %24 = and i64 %23, 17179869180, !insn.addr !171
  %25 = add i64 %24, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !172
  %26 = inttoptr i64 %25 to i32*, !insn.addr !172
  %27 = load i32, i32* %26, align 4, !insn.addr !172
  %28 = load i32, i32* @global_var_504c, align 4, !insn.addr !173
  %29 = urem i32 %27, %28
  %30 = add i32 %29, -4, !insn.addr !174
  %31 = zext i32 %30 to i64, !insn.addr !175
  %32 = add i64 %1, -392
  %33 = inttoptr i64 %32 to i64*
  store i64 %31, i64* %33, align 8, !insn.addr !176
  store i64 %31, i64* %.reg2mem, !insn.addr !177
  br label %dec_label_pc_1a11, !insn.addr !177

dec_label_pc_1998:                                ; preds = %dec_label_pc_1901
  %34 = or i64 %12, 2, !insn.addr !178
  %35 = mul i64 %12, 2, !insn.addr !179
  %36 = or i64 %35, 4, !insn.addr !180
  %37 = ashr i64 %12, 63, !insn.addr !181
  %38 = and i64 %36, %37, !insn.addr !182
  %39 = sub i64 %34, %38, !insn.addr !183
  %40 = and i64 %39, 4294967295, !insn.addr !184
  %41 = mul nuw i64 %40, 3435973837, !insn.addr !184
  %42 = udiv i64 %41, 34359738368, !insn.addr !184
  %43 = mul nsw i64 %42, -10
  %44 = add i64 %43, %39, !insn.addr !185
  %45 = mul i64 %44, 12, !insn.addr !186
  %46 = and i64 %45, 17179869180, !insn.addr !187
  %47 = add i64 %46, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !188
  %48 = inttoptr i64 %47 to i32*, !insn.addr !188
  %49 = load i32, i32* %48, align 4, !insn.addr !188
  %50 = load i32, i32* @global_var_5034, align 4, !insn.addr !189
  %51 = urem i32 %49, %50
  %52 = add i32 %51, 2, !insn.addr !190
  %53 = zext i32 %52 to i64, !insn.addr !191
  %54 = add i64 %1, -392
  %55 = inttoptr i64 %54 to i64*
  store i64 %53, i64* %55, align 8, !insn.addr !192
  store i64 %53, i64* %.reg2mem, !insn.addr !192
  br label %dec_label_pc_1a11, !insn.addr !192

dec_label_pc_1a11:                                ; preds = %dec_label_pc_1998, %dec_label_pc_1917
  %.reload = load i64, i64* %.reg2mem, !insn.addr !193
  %56 = mul i64 %.reload, 8, !insn.addr !194
  %57 = add i64 %1, -232, !insn.addr !195
  %58 = add i64 %57, %56, !insn.addr !195
  %59 = inttoptr i64 %58 to i64*, !insn.addr !195
  %60 = load i64, i64* %59, align 8, !insn.addr !195
  ret i64 %60, !insn.addr !196

; uselistorder directives
  uselistorder i64 %12, { 2, 0, 3, 1, 4 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
}

define i64 @function_1a29() local_unnamed_addr {
dec_label_pc_1a29:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -408, !insn.addr !197
  %3 = inttoptr i64 %2 to i32*, !insn.addr !197
  %4 = load i32, i32* %3, align 4, !insn.addr !197
  %5 = call i128 @__asm_cvtss2sd.2(i32 %4), !insn.addr !197
  %6 = trunc i128 %5 to i64, !insn.addr !198
  %7 = bitcast i64 %6 to double, !insn.addr !198
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_3071, i64 0, i64 0), double %7), !insn.addr !198
  %9 = load i128, i128* @global_var_5098, align 8
  %10 = trunc i128 %9 to i64, !insn.addr !199
  %11 = add i64 %10, 4294967295, !insn.addr !200
  %12 = add i64 %10, -1, !insn.addr !201
  %13 = ashr i64 %12, 63, !insn.addr !202
  %14 = xor i64 %13, %11, !insn.addr !203
  %15 = sub i64 %14, %13, !insn.addr !204
  %16 = and i64 %15, 4294967295, !insn.addr !205
  %17 = mul nuw i64 %16, 3435973837, !insn.addr !205
  %18 = udiv i64 %17, 34359738368, !insn.addr !205
  %19 = mul nsw i64 %18, -10
  %20 = add i64 %19, %15, !insn.addr !206
  %21 = mul i64 %20, 12, !insn.addr !207
  %22 = add i64 %21, 4, !insn.addr !208
  %23 = and i64 %22, 17179869180, !insn.addr !209
  %24 = add i64 %23, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !210
  %25 = inttoptr i64 %24 to i32*, !insn.addr !210
  %26 = load i32, i32* %25, align 4, !insn.addr !210
  %27 = load i32, i32* @global_var_504c, align 4, !insn.addr !211
  %28 = urem i32 %26, %27
  %29 = add i32 %28, 20, !insn.addr !212
  %30 = zext i32 %29 to i64, !insn.addr !213
  %31 = add i64 %1, -392, !insn.addr !214
  %32 = inttoptr i64 %31 to i64*, !insn.addr !214
  store i64 %30, i64* %32, align 8, !insn.addr !214
  %33 = mul i64 %30, 8, !insn.addr !215
  %34 = add i64 %1, -232, !insn.addr !216
  %35 = add i64 %34, %33, !insn.addr !216
  %36 = inttoptr i64 %35 to i64*, !insn.addr !216
  %37 = load i64, i64* %36, align 8, !insn.addr !216
  ret i64 %37, !insn.addr !217

; uselistorder directives
  uselistorder i64 %13, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1add() local_unnamed_addr {
dec_label_pc_1add:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !218
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !219
  %3 = inttoptr i64 %2 to i32*, !insn.addr !219
  %4 = load i32, i32* %3, align 4, !insn.addr !219
  %5 = zext i32 %4 to i64, !insn.addr !219
  %6 = add i64 %1, -400, !insn.addr !220
  %7 = inttoptr i64 %6 to i32*, !insn.addr !220
  %8 = load i32, i32* %7, align 4, !insn.addr !220
  %9 = sext i32 %8 to i64, !insn.addr !221
  %10 = icmp slt i64 %9, %5, !insn.addr !221
  %11 = load i128, i128* @global_var_5098, align 8
  %12 = trunc i128 %11 to i64
  br i1 %10, label %dec_label_pc_1aef, label %dec_label_pc_1b6c, !insn.addr !221

dec_label_pc_1aef:                                ; preds = %dec_label_pc_1add
  %13 = ashr i64 %12, 63, !insn.addr !222
  %14 = xor i64 %12, 2, !insn.addr !223
  %15 = xor i64 %14, %13, !insn.addr !224
  %16 = sub i64 %15, %13, !insn.addr !225
  %17 = and i64 %16, 4294967295, !insn.addr !226
  %18 = mul nuw i64 %17, 3435973837, !insn.addr !226
  %19 = udiv i64 %18, 34359738368, !insn.addr !226
  %20 = mul nsw i64 %19, -10
  %21 = add i64 %20, %16, !insn.addr !227
  %22 = mul i64 %21, 12, !insn.addr !228
  %23 = add i64 %22, 4, !insn.addr !229
  %24 = and i64 %23, 17179869180, !insn.addr !230
  %25 = add i64 %24, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !231
  %26 = inttoptr i64 %25 to i32*, !insn.addr !231
  %27 = load i32, i32* %26, align 4, !insn.addr !231
  %28 = load i32, i32* @global_var_504c, align 4, !insn.addr !232
  %29 = urem i32 %27, %28
  %30 = add i32 %29, 18, !insn.addr !233
  %31 = zext i32 %30 to i64, !insn.addr !234
  %32 = add i64 %1, -392
  %33 = inttoptr i64 %32 to i64*
  store i64 %31, i64* %33, align 8, !insn.addr !235
  store i64 %31, i64* %.reg2mem, !insn.addr !236
  br label %dec_label_pc_1be2, !insn.addr !236

dec_label_pc_1b6c:                                ; preds = %dec_label_pc_1add
  %34 = or i64 %12, 10, !insn.addr !237
  %35 = ashr i64 %12, 63, !insn.addr !238
  %36 = add i64 %34, %35, !insn.addr !239
  %37 = xor i64 %36, %35, !insn.addr !240
  %38 = and i64 %37, 4294967295, !insn.addr !241
  %39 = mul nuw i64 %38, 3435973837, !insn.addr !241
  %40 = udiv i64 %39, 34359738368, !insn.addr !241
  %41 = mul nsw i64 %40, -10
  %42 = add i64 %41, %37, !insn.addr !242
  %43 = mul i64 %42, 12, !insn.addr !243
  %44 = and i64 %43, 17179869180, !insn.addr !244
  %45 = add i64 %44, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !245
  %46 = inttoptr i64 %45 to i32*, !insn.addr !245
  %47 = load i32, i32* %46, align 4, !insn.addr !245
  %48 = load i32, i32* @global_var_5034, align 4, !insn.addr !246
  %49 = urem i32 %47, %48
  %50 = add i32 %49, 11, !insn.addr !247
  %51 = zext i32 %50 to i64, !insn.addr !248
  %52 = add i64 %1, -392
  %53 = inttoptr i64 %52 to i64*
  store i64 %51, i64* %53, align 8, !insn.addr !249
  store i64 %51, i64* %.reg2mem, !insn.addr !249
  br label %dec_label_pc_1be2, !insn.addr !249

dec_label_pc_1be2:                                ; preds = %dec_label_pc_1b6c, %dec_label_pc_1aef
  %.reload = load i64, i64* %.reg2mem, !insn.addr !250
  %54 = mul i64 %.reload, 8, !insn.addr !251
  %55 = add i64 %1, -232, !insn.addr !252
  %56 = add i64 %55, %54, !insn.addr !252
  %57 = inttoptr i64 %56 to i64*, !insn.addr !252
  %58 = load i64, i64* %57, align 8, !insn.addr !252
  ret i64 %58, !insn.addr !253

; uselistorder directives
  uselistorder i64 %13, { 1, 0 }
  uselistorder i64 %12, { 1, 3, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
}

define i64 @function_1bfa() local_unnamed_addr {
dec_label_pc_1bfa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -416, !insn.addr !254
  %3 = inttoptr i64 %2 to i32*, !insn.addr !254
  %4 = load i32, i32* %3, align 4, !insn.addr !254
  %5 = call i128 @__asm_movss.1(i32 %4), !insn.addr !254
  %6 = add i64 %1, -396, !insn.addr !255
  %7 = inttoptr i64 %6 to i32*, !insn.addr !255
  %8 = load i32, i32* %7, align 4, !insn.addr !255
  %9 = sext i32 %8 to i64, !insn.addr !256
  %10 = mul i64 %9, 4, !insn.addr !257
  %11 = add i64 %1, -384, !insn.addr !257
  %12 = add i64 %10, %11, !insn.addr !257
  %13 = inttoptr i64 %12 to i32*, !insn.addr !257
  %14 = load i32, i32* %13, align 4, !insn.addr !257
  %15 = call i128 @__asm_movss.1(i32 %14), !insn.addr !257
  %16 = call i128 @__asm_subss(i128 %5, i128 %15), !insn.addr !258
  %17 = add i64 %1, -404, !insn.addr !259
  %18 = inttoptr i64 %17 to i32*, !insn.addr !259
  %19 = load i32, i32* %18, align 4, !insn.addr !259
  %20 = call i128 @__asm_mulss(i128 %16, i32 %19), !insn.addr !259
  %21 = add i64 %1, -400, !insn.addr !260
  %22 = inttoptr i64 %21 to i32*, !insn.addr !260
  %23 = load i32, i32* %22, align 4, !insn.addr !260
  %24 = sext i32 %23 to i64, !insn.addr !261
  %25 = mul i64 %24, 4, !insn.addr !262
  %26 = add i64 %25, %11, !insn.addr !262
  %27 = inttoptr i64 %26 to i32*, !insn.addr !262
  %28 = load i32, i32* %27, align 4, !insn.addr !262
  %29 = call i128 @__asm_movss.1(i32 %28), !insn.addr !262
  %30 = load i32, i32* %7, align 4, !insn.addr !263
  %31 = sext i32 %30 to i64, !insn.addr !264
  %32 = mul i64 %31, 4, !insn.addr !265
  %33 = add i64 %32, %11, !insn.addr !265
  %34 = inttoptr i64 %33 to i32*, !insn.addr !265
  %35 = load i32, i32* %34, align 4, !insn.addr !265
  %36 = call i128 @__asm_movss.1(i32 %35), !insn.addr !265
  %37 = call i128 @__asm_subss(i128 %29, i128 %36), !insn.addr !266
  %38 = call i128 @__asm_divss(i128 %20, i128 %37), !insn.addr !267
  %39 = call i64 @__asm_movss(i128 %38), !insn.addr !268
  %40 = trunc i64 %39 to i32, !insn.addr !268
  store i32 %40, i32* %18, align 4, !insn.addr !268
  %41 = load i128, i128* @global_var_5098, align 8
  %42 = trunc i128 %41 to i64, !insn.addr !269
  %43 = add i64 %42, -5, !insn.addr !270
  %44 = ashr i64 %43, 63, !insn.addr !271
  %45 = add i64 %42, 4294967291, !insn.addr !272
  %46 = add i64 %45, %44, !insn.addr !273
  %47 = xor i64 %46, %44, !insn.addr !274
  %48 = and i64 %47, 4294967295, !insn.addr !275
  %49 = mul nuw i64 %48, 3435973837, !insn.addr !275
  %50 = udiv i64 %49, 34359738368, !insn.addr !275
  %51 = mul nsw i64 %50, -10
  %52 = add i64 %51, %47, !insn.addr !276
  %53 = mul i64 %52, 12, !insn.addr !277
  %54 = and i64 %53, 17179869180, !insn.addr !278
  %55 = add i64 %54, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !279
  %56 = inttoptr i64 %55 to i32*, !insn.addr !279
  %57 = load i32, i32* %56, align 4, !insn.addr !279
  %58 = load i32, i32* @global_var_5034, align 4, !insn.addr !280
  %59 = urem i32 %57, %58
  %60 = add i32 %59, 16, !insn.addr !281
  %61 = zext i32 %60 to i64, !insn.addr !282
  %62 = add i64 %1, -392, !insn.addr !283
  %63 = inttoptr i64 %62 to i64*, !insn.addr !283
  store i64 %61, i64* %63, align 8, !insn.addr !283
  %64 = mul i64 %61, 8, !insn.addr !284
  %65 = add i64 %1, -232, !insn.addr !285
  %66 = add i64 %65, %64, !insn.addr !285
  %67 = inttoptr i64 %66 to i64*, !insn.addr !285
  %68 = load i64, i64* %67, align 8, !insn.addr !285
  ret i64 %68, !insn.addr !286

; uselistorder directives
  uselistorder i64 %1, { 6, 5, 3, 4, 2, 1, 0 }
}

define i64 @function_1ceb() local_unnamed_addr {
dec_label_pc_1ceb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -400, !insn.addr !287
  %3 = inttoptr i64 %2 to i32*, !insn.addr !287
  %4 = load i32, i32* %3, align 4, !insn.addr !287
  %5 = sext i32 %4 to i64, !insn.addr !288
  %6 = mul i64 %5, 4, !insn.addr !289
  %7 = add i64 %1, -304, !insn.addr !289
  %8 = add i64 %7, %6, !insn.addr !289
  %9 = inttoptr i64 %8 to i32*, !insn.addr !289
  %10 = load i32, i32* %9, align 4, !insn.addr !289
  %11 = call i128 @__asm_movss.1(i32 %10), !insn.addr !289
  %12 = add i64 %1, -404, !insn.addr !290
  %13 = inttoptr i64 %12 to i32*, !insn.addr !290
  %14 = load i32, i32* %13, align 4, !insn.addr !290
  %15 = call i128 @__asm_mulss(i128 %11, i32 %14), !insn.addr !290
  %16 = add i64 %1, -408, !insn.addr !291
  %17 = inttoptr i64 %16 to i32*, !insn.addr !291
  %18 = load i32, i32* %17, align 4, !insn.addr !291
  %19 = call i128 @__asm_movss.1(i32 %18), !insn.addr !291
  %20 = call i128 @__asm_addss(i128 %15, i128 %19), !insn.addr !292
  %21 = call i64 @__asm_movss(i128 %20), !insn.addr !293
  %22 = trunc i64 %21 to i32, !insn.addr !293
  store i32 %22, i32* %17, align 4, !insn.addr !293
  %23 = add i64 %1, -396, !insn.addr !294
  %24 = inttoptr i64 %23 to i32*, !insn.addr !294
  %25 = load i32, i32* %24, align 4, !insn.addr !294
  %26 = add i32 %25, 1, !insn.addr !294
  store i32 %26, i32* %24, align 4, !insn.addr !294
  %27 = load i128, i128* @global_var_5098, align 8
  %28 = trunc i128 %27 to i64, !insn.addr !295
  %29 = xor i64 %28, 7, !insn.addr !295
  %30 = mul i64 %28, 2, !insn.addr !296
  %31 = xor i64 %30, 14, !insn.addr !297
  %32 = ashr i64 %28, 63, !insn.addr !298
  %33 = and i64 %31, %32, !insn.addr !299
  %34 = sub i64 %29, %33, !insn.addr !300
  %35 = and i64 %34, 4294967295, !insn.addr !301
  %36 = mul nuw i64 %35, 3435973837, !insn.addr !301
  %37 = udiv i64 %36, 34359738368, !insn.addr !301
  %38 = mul nsw i64 %37, -10
  %39 = add i64 %38, %34, !insn.addr !302
  %40 = mul i64 %39, 12, !insn.addr !303
  %41 = and i64 %40, 17179869180, !insn.addr !304
  %42 = add i64 %41, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !305
  %43 = inttoptr i64 %42 to i32*, !insn.addr !305
  %44 = load i32, i32* %43, align 4, !insn.addr !305
  %45 = load i32, i32* @global_var_5034, align 4, !insn.addr !306
  %46 = urem i32 %44, %45
  %47 = add i32 %46, 13, !insn.addr !307
  %48 = zext i32 %47 to i64, !insn.addr !308
  %49 = add i64 %1, -392, !insn.addr !309
  %50 = inttoptr i64 %49 to i64*, !insn.addr !309
  store i64 %48, i64* %50, align 8, !insn.addr !309
  %51 = mul i64 %48, 8, !insn.addr !310
  %52 = add i64 %1, -232, !insn.addr !311
  %53 = add i64 %52, %51, !insn.addr !311
  %54 = inttoptr i64 %53 to i64*, !insn.addr !311
  %55 = load i64, i64* %54, align 8, !insn.addr !311
  ret i64 %55, !insn.addr !312

; uselistorder directives
  uselistorder i64 %28, { 1, 0, 2 }
  uselistorder i64 %1, { 6, 5, 4, 2, 3, 1, 0 }
}

define i64 @function_1db3() local_unnamed_addr {
dec_label_pc_1db3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i128, i128* @global_var_5098, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !313
  %4 = mul i64 %3, 9, !insn.addr !314
  %5 = icmp slt i64 %4, 0
  %6 = sub i64 0, %4
  %7 = select i1 %5, i64 %6, i64 %4, !insn.addr !315
  %8 = and i64 %7, 4294967295, !insn.addr !316
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !316
  %10 = udiv i64 %9, 34359738368, !insn.addr !316
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !317
  %13 = mul i64 %12, 12, !insn.addr !318
  %14 = and i64 %13, 17179869180, !insn.addr !319
  %15 = add i64 %14, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !320
  %16 = inttoptr i64 %15 to i32*, !insn.addr !320
  %17 = load i32, i32* %16, align 4, !insn.addr !320
  %18 = load i32, i32* @global_var_5034, align 4, !insn.addr !321
  %19 = urem i32 %17, %18
  %20 = add i32 %19, -1, !insn.addr !322
  %21 = zext i32 %20 to i64, !insn.addr !323
  %22 = add i64 %1, -392, !insn.addr !324
  %23 = inttoptr i64 %22 to i64*, !insn.addr !324
  store i64 %21, i64* %23, align 8, !insn.addr !324
  %24 = mul i64 %21, 8, !insn.addr !325
  %25 = add i64 %1, -232, !insn.addr !326
  %26 = add i64 %25, %24, !insn.addr !326
  %27 = inttoptr i64 %26 to i64*, !insn.addr !326
  %28 = load i64, i64* %27, align 8, !insn.addr !326
  ret i64 %28, !insn.addr !327

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1e5c() local_unnamed_addr {
dec_label_pc_1e5c:
  %0 = call i64 @function_226c(), !insn.addr !328
  ret i64 %0, !insn.addr !328

; uselistorder directives
  uselistorder i64 ()* @function_226c, { 1, 0 }
}

define i64 @function_1e6a() local_unnamed_addr {
dec_label_pc_1e6a:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !329
  %1 = load i64, i64* %0
  %2 = add i64 %1, -400, !insn.addr !330
  %3 = inttoptr i64 %2 to i32*, !insn.addr !330
  %4 = load i32, i32* %3, align 4, !insn.addr !330
  %5 = add i64 %1, -396, !insn.addr !331
  %6 = inttoptr i64 %5 to i32*, !insn.addr !331
  %7 = load i32, i32* %6, align 4, !insn.addr !331
  %8 = icmp eq i32 %4, %7, !insn.addr !331
  %9 = load i128, i128* @global_var_5098, align 8
  %10 = trunc i128 %9 to i64
  br i1 %8, label %dec_label_pc_1f04, label %dec_label_pc_1e80, !insn.addr !332

dec_label_pc_1e80:                                ; preds = %dec_label_pc_1e6a
  %11 = mul i64 %10, 2, !insn.addr !333
  %12 = add i64 %11, 20, !insn.addr !333
  %13 = add i64 %10, 10, !insn.addr !334
  %14 = ashr i64 %13, 63, !insn.addr !335
  %15 = and i64 %12, %14, !insn.addr !336
  %16 = sub i64 %10, %15, !insn.addr !337
  %17 = add i64 %16, 10, !insn.addr !338
  %18 = and i64 %17, 4294967295, !insn.addr !339
  %19 = mul nuw i64 %18, 3435973837, !insn.addr !339
  %20 = udiv i64 %19, 34359738368, !insn.addr !339
  %21 = mul nsw i64 %20, -10
  %22 = add i64 %21, %17, !insn.addr !340
  %23 = mul i64 %22, 12, !insn.addr !341
  %24 = add i64 %23, 4, !insn.addr !342
  %25 = and i64 %24, 17179869180, !insn.addr !343
  %26 = add i64 %25, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !344
  %27 = inttoptr i64 %26 to i32*, !insn.addr !344
  %28 = load i32, i32* %27, align 4, !insn.addr !344
  %29 = load i32, i32* @global_var_504c, align 4, !insn.addr !345
  %30 = urem i32 %28, %29
  %31 = add i32 %30, 8, !insn.addr !346
  %32 = zext i32 %31 to i64, !insn.addr !347
  %33 = add i64 %1, -392
  %34 = inttoptr i64 %33 to i64*
  store i64 %32, i64* %34, align 8, !insn.addr !348
  store i64 %32, i64* %.reg2mem, !insn.addr !349
  br label %dec_label_pc_1f9d, !insn.addr !349

dec_label_pc_1f04:                                ; preds = %dec_label_pc_1e6a
  %35 = mul i64 %10, 10, !insn.addr !350
  %36 = icmp slt i64 %35, 0
  %37 = sub i64 0, %35
  %38 = select i1 %36, i64 %37, i64 %35, !insn.addr !351
  %39 = and i64 %38, 4294967294, !insn.addr !352
  %40 = mul nuw i64 %39, 3435973837, !insn.addr !352
  %41 = udiv i64 %40, 34359738368, !insn.addr !352
  %42 = mul nsw i64 %41, -10
  %43 = add i64 %42, %38, !insn.addr !353
  %44 = mul i64 %43, 12, !insn.addr !354
  %45 = and i64 %44, 17179869176, !insn.addr !355
  %46 = or i64 %45, 4, !insn.addr !356
  %47 = add i64 %46, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !357
  %48 = inttoptr i64 %47 to i32*, !insn.addr !357
  %49 = load i32, i32* %48, align 4, !insn.addr !357
  %50 = load i32, i32* @global_var_504c, align 4, !insn.addr !358
  %51 = urem i32 %49, %50
  %52 = add i32 %51, 14, !insn.addr !359
  %53 = zext i32 %52 to i64, !insn.addr !360
  %54 = add i64 %1, -392
  %55 = inttoptr i64 %54 to i64*
  store i64 %53, i64* %55, align 8, !insn.addr !361
  store i64 %53, i64* %.reg2mem, !insn.addr !361
  br label %dec_label_pc_1f9d, !insn.addr !361

dec_label_pc_1f9d:                                ; preds = %dec_label_pc_1f04, %dec_label_pc_1e80
  %.reload = load i64, i64* %.reg2mem, !insn.addr !362
  %56 = mul i64 %.reload, 8, !insn.addr !363
  %57 = add i64 %1, -232, !insn.addr !364
  %58 = add i64 %57, %56, !insn.addr !364
  %59 = inttoptr i64 %58 to i64*, !insn.addr !364
  %60 = load i64, i64* %59, align 8, !insn.addr !364
  ret i64 %60, !insn.addr !365

; uselistorder directives
  uselistorder i64 %10, { 1, 3, 2, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64 10, { 0, 1, 3, 2 }
}

define i64 @function_1fb5() local_unnamed_addr {
dec_label_pc_1fb5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 @puts(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_307c, i64 0, i64 0)), !insn.addr !366
  %3 = call i32 @puts(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_3086, i64 0, i64 0)), !insn.addr !367
  %4 = add i64 %1, -400, !insn.addr !368
  %5 = inttoptr i64 %4 to i32*, !insn.addr !368
  store i32 0, i32* %5, align 4, !insn.addr !368
  %6 = load i128, i128* @global_var_5098, align 8
  %7 = trunc i128 %6 to i64, !insn.addr !369
  %8 = add i64 %7, -6, !insn.addr !370
  %9 = ashr i64 %8, 63, !insn.addr !371
  %10 = add i64 %7, 4294967290, !insn.addr !372
  %11 = add i64 %10, %9, !insn.addr !373
  %12 = xor i64 %11, %9, !insn.addr !374
  %13 = and i64 %12, 4294967295, !insn.addr !375
  %14 = mul nuw i64 %13, 3435973837, !insn.addr !375
  %15 = udiv i64 %14, 34359738368, !insn.addr !375
  %16 = mul nsw i64 %15, -10
  %17 = add i64 %16, %12, !insn.addr !376
  %18 = mul i64 %17, 12, !insn.addr !377
  %19 = and i64 %18, 17179869180, !insn.addr !378
  %20 = add i64 %19, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !379
  %21 = inttoptr i64 %20 to i32*, !insn.addr !379
  %22 = load i32, i32* %21, align 4, !insn.addr !379
  %23 = load i32, i32* @global_var_5034, align 4, !insn.addr !380
  %24 = urem i32 %22, %23
  %25 = add i32 %24, 23, !insn.addr !381
  %26 = zext i32 %25 to i64, !insn.addr !382
  %27 = add i64 %1, -392, !insn.addr !383
  %28 = inttoptr i64 %27 to i64*, !insn.addr !383
  store i64 %26, i64* %28, align 8, !insn.addr !383
  %29 = mul i64 %26, 8, !insn.addr !384
  %30 = add i64 %1, -232, !insn.addr !385
  %31 = add i64 %30, %29, !insn.addr !385
  %32 = inttoptr i64 %31 to i64*, !insn.addr !385
  %33 = load i64, i64* %32, align 8, !insn.addr !385
  ret i64 %33, !insn.addr !386

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 -6, { 1, 0 }
}

define i64 @function_2071() local_unnamed_addr {
dec_label_pc_2071:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_30a8, i64 0, i64 0)), !insn.addr !387
  %3 = add i64 %1, -412, !insn.addr !388
  %4 = inttoptr i64 %3 to i64*, !insn.addr !389
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_30ca, i64 0, i64 0), i64* %4), !insn.addr !389
  %6 = add i64 %1, -400, !insn.addr !390
  %7 = inttoptr i64 %6 to i32*, !insn.addr !390
  store i32 0, i32* %7, align 4, !insn.addr !390
  %8 = load i128, i128* @global_var_5098, align 8
  %9 = trunc i128 %8 to i64, !insn.addr !391
  %10 = add i64 %9, 1
  %11 = icmp slt i64 %10, 0
  %12 = sub i64 0, %9
  %13 = sub i64 %12, 1
  %14 = select i1 %11, i64 %13, i64 %10, !insn.addr !392
  %15 = and i64 %14, 4294967295, !insn.addr !393
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !393
  %17 = udiv i64 %16, 34359738368, !insn.addr !393
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !394
  %20 = mul i64 %19, 12, !insn.addr !395
  %21 = and i64 %20, 17179869180, !insn.addr !396
  %22 = add i64 %21, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !397
  %23 = inttoptr i64 %22 to i32*, !insn.addr !397
  %24 = load i32, i32* %23, align 4, !insn.addr !397
  %25 = load i32, i32* @global_var_5034, align 4, !insn.addr !398
  %26 = urem i32 %24, %25
  %27 = add i32 %26, 17, !insn.addr !399
  %28 = zext i32 %27 to i64, !insn.addr !400
  %29 = add i64 %1, -392, !insn.addr !401
  %30 = inttoptr i64 %29 to i64*, !insn.addr !401
  store i64 %28, i64* %30, align 8, !insn.addr !401
  %31 = mul i64 %28, 8, !insn.addr !402
  %32 = add i64 %1, -232, !insn.addr !403
  %33 = add i64 %32, %31, !insn.addr !403
  %34 = inttoptr i64 %33 to i64*, !insn.addr !403
  %35 = load i64, i64* %34, align 8, !insn.addr !403
  ret i64 %35, !insn.addr !404

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 1, 2, 4, 3, 5 }
}

define i64 @function_2141() local_unnamed_addr {
dec_label_pc_2141:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !405
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !406
  %3 = inttoptr i64 %2 to i32*, !insn.addr !406
  %4 = load i32, i32* %3, align 4, !insn.addr !406
  %5 = zext i32 %4 to i64, !insn.addr !406
  %6 = add i64 %1, -400, !insn.addr !407
  %7 = inttoptr i64 %6 to i32*, !insn.addr !407
  %8 = load i32, i32* %7, align 4, !insn.addr !407
  %9 = sext i32 %8 to i64, !insn.addr !408
  %10 = icmp slt i64 %9, %5, !insn.addr !408
  %11 = load i128, i128* @global_var_5098, align 8
  %12 = trunc i128 %11 to i64
  br i1 %10, label %dec_label_pc_2157, label %dec_label_pc_21d7, !insn.addr !408

dec_label_pc_2157:                                ; preds = %dec_label_pc_2141
  %13 = add i64 %12, -9, !insn.addr !409
  %14 = ashr i64 %13, 63, !insn.addr !410
  %15 = add i64 %12, 4294967287, !insn.addr !411
  %16 = add i64 %15, %14, !insn.addr !412
  %17 = xor i64 %16, %14, !insn.addr !413
  %18 = and i64 %17, 4294967295, !insn.addr !414
  %19 = mul nuw i64 %18, 3435973837, !insn.addr !414
  %20 = udiv i64 %19, 34359738368, !insn.addr !414
  %21 = mul nsw i64 %20, -10
  %22 = add i64 %21, %17, !insn.addr !415
  %23 = mul i64 %22, 12, !insn.addr !416
  %24 = and i64 %23, 17179869180, !insn.addr !417
  %25 = add i64 %24, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !418
  %26 = inttoptr i64 %25 to i32*, !insn.addr !418
  %27 = load i32, i32* %26, align 4, !insn.addr !418
  %28 = load i32, i32* @global_var_5034, align 4, !insn.addr !419
  %29 = urem i32 %27, %28
  %30 = add i32 %29, 15, !insn.addr !420
  %31 = zext i32 %30 to i64, !insn.addr !421
  %32 = add i64 %1, -392
  %33 = inttoptr i64 %32 to i64*
  store i64 %31, i64* %33, align 8, !insn.addr !422
  store i64 %31, i64* %.reg2mem, !insn.addr !423
  br label %dec_label_pc_2254, !insn.addr !423

dec_label_pc_21d7:                                ; preds = %dec_label_pc_2141
  %34 = mul i64 %12, 2, !insn.addr !424
  %35 = icmp slt i64 %34, 0
  %36 = sub i64 0, %34
  %37 = select i1 %35, i64 %36, i64 %34, !insn.addr !425
  %38 = and i64 %37, 4294967294, !insn.addr !426
  %39 = mul nuw i64 %38, 3435973837, !insn.addr !426
  %40 = udiv i64 %39, 34359738368, !insn.addr !426
  %41 = mul nsw i64 %40, -10
  %42 = add i64 %41, %37, !insn.addr !427
  %43 = mul i64 %42, 12, !insn.addr !428
  %44 = and i64 %43, 17179869176, !insn.addr !429
  %45 = or i64 %44, 4, !insn.addr !430
  %46 = add i64 %45, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !431
  %47 = inttoptr i64 %46 to i32*, !insn.addr !431
  %48 = load i32, i32* %47, align 4, !insn.addr !431
  %49 = load i32, i32* @global_var_504c, align 4, !insn.addr !432
  %50 = urem i32 %48, %49
  %51 = add i32 %50, 2, !insn.addr !433
  %52 = zext i32 %51 to i64, !insn.addr !434
  %53 = add i64 %1, -392
  %54 = inttoptr i64 %53 to i64*
  store i64 %52, i64* %54, align 8, !insn.addr !435
  store i64 %52, i64* %.reg2mem, !insn.addr !435
  br label %dec_label_pc_2254, !insn.addr !435

dec_label_pc_2254:                                ; preds = %dec_label_pc_21d7, %dec_label_pc_2157
  %.reload = load i64, i64* %.reg2mem, !insn.addr !436
  %55 = mul i64 %.reload, 8, !insn.addr !437
  %56 = add i64 %1, -232, !insn.addr !438
  %57 = add i64 %56, %55, !insn.addr !438
  %58 = inttoptr i64 %57 to i64*, !insn.addr !438
  %59 = load i64, i64* %58, align 8, !insn.addr !438
  ret i64 %59, !insn.addr !439

; uselistorder directives
  uselistorder i64 %34, { 2, 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i32 7, { 1, 0 }
  uselistorder i32* @global_var_504c, { 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 17179869176, { 1, 0, 2 }
  uselistorder i64 4294967294, { 1, 0, 2 }
  uselistorder i32* @global_var_5034, { 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 4294967295, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0, 16, 17, 18 }
}

define i64 @function_226c() local_unnamed_addr {
dec_label_pc_226c:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !440
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !440
  %3 = inttoptr i64 %2 to i64*, !insn.addr !440
  %4 = load i64, i64* %3, align 8, !insn.addr !440
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !441
  %6 = icmp eq i64 %4, %5, !insn.addr !441
  br i1 %6, label %dec_label_pc_2280, label %dec_label_pc_227b, !insn.addr !442

dec_label_pc_227b:                                ; preds = %dec_label_pc_226c
  call void @__stack_chk_fail(), !insn.addr !443
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !443
  br label %dec_label_pc_2280, !insn.addr !443

dec_label_pc_2280:                                ; preds = %dec_label_pc_227b, %dec_label_pc_226c
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !444

; uselistorder directives
  uselistorder i64 -8, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_2282:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !445
  %.pre-phi.reg2mem = alloca i64, !insn.addr !445
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !445
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !445
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !445
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !445
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !445
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !445
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !446
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !447
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_22b1, !insn.addr !448

dec_label_pc_22b1:                                ; preds = %dec_label_pc_2479, %dec_label_pc_2282
  %2 = load i128, i128* @global_var_5098, align 8, !insn.addr !449
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !450
  switch i64 %4, label %dec_label_pc_247916 [
    i64 1, label %dec_label_pc_23c0
    i64 0, label %dec_label_pc_22e3
    i64 2, label %dec_label_pc_23d1
    i64 3, label %dec_label_pc_245a
  ]

dec_label_pc_22e3:                                ; preds = %dec_label_pc_22b1
  %5 = load i64, i64* @global_var_50c0, align 8, !insn.addr !451
  %6 = load i32, i32* bitcast (i128* @global_var_50c8 to i32*), align 8, !insn.addr !452
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !453
  %13 = icmp eq i64 %12, 0, !insn.addr !454
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !455
  br i1 %13, label %dec_label_pc_2361, label %dec_label_pc_2356.preheader, !insn.addr !455

dec_label_pc_2356.preheader:                      ; preds = %dec_label_pc_22e3
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !456
  %15 = icmp eq i8 %14, 0, !insn.addr !457
  %16 = icmp eq i1 %15, false, !insn.addr !458
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !458
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !458
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !458
  br i1 %16, label %dec_label_pc_234d, label %dec_label_pc_2361, !insn.addr !458

dec_label_pc_234d:                                ; preds = %dec_label_pc_2356.preheader, %dec_label_pc_234d
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !459
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !460
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !456
  %20 = icmp eq i8 %19, 0, !insn.addr !457
  %21 = icmp eq i1 %20, false, !insn.addr !458
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !458
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !458
  br i1 %21, label %dec_label_pc_234d, label %dec_label_pc_2356.dec_label_pc_2361.loopexit_crit_edge, !insn.addr !458

dec_label_pc_2356.dec_label_pc_2361.loopexit_crit_edge: ; preds = %dec_label_pc_234d
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_2361

dec_label_pc_2361:                                ; preds = %dec_label_pc_2356.preheader, %dec_label_pc_2356.dec_label_pc_2361.loopexit_crit_edge, %dec_label_pc_22e3
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !461
  %24 = inttoptr i64 %23 to i8*, !insn.addr !462
  %25 = load i8, i8* %24, align 1, !insn.addr !462
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !463
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !463
  br label %dec_label_pc_2479, !insn.addr !463

dec_label_pc_23c0:                                ; preds = %dec_label_pc_22b1
  %26 = load i32, i32* bitcast (i128* @global_var_50c8 to i32*), align 8, !insn.addr !464
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !465
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !465
  br label %dec_label_pc_2479, !insn.addr !465

dec_label_pc_23d1:                                ; preds = %dec_label_pc_22b1
  %27 = load i64, i64* @global_var_50c0, align 8, !insn.addr !466
  %28 = load i32, i32* bitcast (i128* @global_var_50c8 to i32*), align 8, !insn.addr !467
  %29 = sext i32 %28 to i64, !insn.addr !468
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !469
  %32 = add i64 %31, %27, !insn.addr !470
  %33 = inttoptr i64 %32 to i64*, !insn.addr !471
  %34 = load i64, i64* %33, align 8, !insn.addr !471
  %35 = icmp eq i64 %34, 0, !insn.addr !472
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !473
  br i1 %35, label %dec_label_pc_244f, label %dec_label_pc_2444.preheader, !insn.addr !473

dec_label_pc_2444.preheader:                      ; preds = %dec_label_pc_23d1
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !474
  %37 = icmp eq i8 %36, 0, !insn.addr !475
  %38 = icmp eq i1 %37, false, !insn.addr !476
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !476
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !476
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !476
  br i1 %38, label %dec_label_pc_243b, label %dec_label_pc_244f, !insn.addr !476

dec_label_pc_243b:                                ; preds = %dec_label_pc_2444.preheader, %dec_label_pc_243b
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !477
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !478
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !474
  %42 = icmp eq i8 %41, 0, !insn.addr !475
  %43 = icmp eq i1 %42, false, !insn.addr !476
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !476
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !476
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !476
  br i1 %43, label %dec_label_pc_243b, label %dec_label_pc_244f, !insn.addr !476

dec_label_pc_244f:                                ; preds = %dec_label_pc_243b, %dec_label_pc_2444.preheader, %dec_label_pc_23d1
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !479
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !479
  br label %dec_label_pc_2479, !insn.addr !479

dec_label_pc_245a:                                ; preds = %dec_label_pc_22b1
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !480
  %45 = call i64 @__asm_rdtsc(), !insn.addr !481
  %46 = mul i64 %45, 4294967296, !insn.addr !482
  %.pre = load i128, i128* @global_var_5098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !483
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !484
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !484
  br label %dec_label_pc_2479, !insn.addr !484

dec_label_pc_247916:                              ; preds = %dec_label_pc_22b1
  unreachable

dec_label_pc_2479:                                ; preds = %dec_label_pc_245a, %dec_label_pc_244f, %dec_label_pc_23c0, %dec_label_pc_2361
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !485
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !486
  %50 = sext i64 %49 to i128, !insn.addr !487
  store i128 %50, i128* @global_var_5098, align 8, !insn.addr !487
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !488
  br label %dec_label_pc_22b1, !insn.addr !489

; uselistorder directives
  uselistorder i32 %17, { 1, 0 }
  uselistorder i64 %12, { 1, 0, 2, 3 }
  uselistorder i64 %3, { 2, 6, 1, 0, 4, 5, 3 }
  uselistorder i64* %storemerge5.in31.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-88.0.off030.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-88.1.off0.reg2mem, { 0, 2, 1, 3 }
  uselistorder i64* %storemerge.in28.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-92.027.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i64* %stack_var_-72.1.off0.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i32 0, { 0, 2, 1, 3, 4, 5, 6, 7 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_50c8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 2, { 7, 0, 1, 2, 6, 3, 8, 4, 5 }
  uselistorder i64 1, { 3, 4, 1, 0, 2 }
  uselistorder i64 4, { 7, 9, 8, 10, 0, 1, 2, 3, 11, 12, 13, 14, 15, 16, 4, 5, 17, 6 }
  uselistorder i128* @global_var_5098, { 17, 0, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1 }
  uselistorder i64 0, { 38, 0, 1, 39, 10, 37, 11, 12, 3, 5, 16, 17, 18, 19, 20, 21, 22, 23, 6, 7, 8, 9, 24, 25, 13, 14, 15, 26, 27, 28, 29, 30, 31, 32, 33, 40, 4, 2, 41, 34, 35, 36 }
  uselistorder label %dec_label_pc_243b, { 1, 0 }
  uselistorder label %dec_label_pc_2361, { 1, 0, 2 }
  uselistorder label %dec_label_pc_234d, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_24d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !490

; uselistorder directives
  uselistorder i32 1, { 17, 38, 39, 33, 25, 24, 23, 22, 21, 20, 19, 18, 26, 16, 27, 15, 14, 13, 28, 12, 11, 36, 10, 9, 29, 8, 7, 30, 6, 31, 5, 37, 4, 3, 2, 0, 34, 1, 35, 32 }
}

declare i32 @puts(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare %0 @__asm_cpuid(i32) local_unnamed_addr

declare i64 @__asm_rdtsc() local_unnamed_addr

declare i128 @__asm_pxor(i128, i128) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_movss.1(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd.2(i32) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss(i128, i32) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4228}
!7 = !{i64 4244}
!8 = !{i64 4260}
!9 = !{i64 4276}
!10 = !{i64 4292}
!11 = !{i64 4308}
!12 = !{i64 4351}
!13 = !{i64 4357}
!14 = !{i64 4408}
!15 = !{i64 4472}
!16 = !{i64 4484}
!17 = !{i64 4491}
!18 = !{i64 4494}
!19 = !{i64 4505}
!20 = !{i64 4507}
!21 = !{i64 4514}
!22 = !{i64 4519}
!23 = !{i64 4524}
!24 = !{i64 4532}
!25 = !{i64 4536}
!26 = !{i64 4548}
!27 = !{i64 4558}
!28 = !{i64 4568}
!29 = !{i64 4588}
!30 = !{i64 4983}
!31 = !{i64 4996}
!32 = !{i64 5018}
!33 = !{i64 5025}
!34 = !{i64 5035}
!35 = !{i64 5039}
!36 = !{i64 5043}
!37 = !{i64 5062}
!38 = !{i64 5071}
!39 = !{i64 5085}
!40 = !{i64 5095}
!41 = !{i64 5097}
!42 = !{i64 5112}
!43 = !{i64 5115}
!44 = !{i64 5130}
!45 = !{i64 5133}
!46 = !{i64 5149}
!47 = !{i64 5153}
!48 = !{i64 5454}
!49 = !{i64 5465}
!50 = !{i64 5486}
!51 = !{i64 5491}
!52 = !{i64 5513}
!53 = !{i64 5518}
!54 = !{i64 5522}
!55 = !{i64 5530}
!56 = !{i64 5540}
!57 = !{i64 5547}
!58 = !{i64 5557}
!59 = !{i64 5574}
!60 = !{i64 5578}
!61 = !{i64 5582}
!62 = !{i64 5591}
!63 = !{i64 5605}
!64 = !{i64 5615}
!65 = !{i64 5618}
!66 = !{i64 5620}
!67 = !{i64 5635}
!68 = !{i64 5638}
!69 = !{i64 5653}
!70 = !{i64 5656}
!71 = !{i64 5658}
!72 = !{i64 5672}
!73 = !{i64 5676}
!74 = !{i64 5684}
!75 = !{i64 5693}
!76 = !{i64 5701}
!77 = !{i64 5709}
!78 = !{i64 5726}
!79 = !{i64 5735}
!80 = !{i64 5750}
!81 = !{i64 5754}
!82 = !{i64 5758}
!83 = !{i64 5760}
!84 = !{i64 5764}
!85 = !{i64 5774}
!86 = !{i64 5788}
!87 = !{i64 5798}
!88 = !{i64 5800}
!89 = !{i64 5815}
!90 = !{i64 5818}
!91 = !{i64 5833}
!92 = !{i64 5836}
!93 = !{i64 5838}
!94 = !{i64 5852}
!95 = !{i64 5856}
!96 = !{i64 5864}
!97 = !{i64 5873}
!98 = !{i64 5879}
!99 = !{i64 5881}
!100 = !{i64 5890}
!101 = !{i64 5906}
!102 = !{i64 5911}
!103 = !{i64 5917}
!104 = !{i64 5919}
!105 = !{i64 5928}
!106 = !{i64 5944}
!107 = !{i64 5949}
!108 = !{i64 5963}
!109 = !{i64 5972}
!110 = !{i64 5976}
!111 = !{i64 5980}
!112 = !{i64 5982}
!113 = !{i64 6002}
!114 = !{i64 6011}
!115 = !{i64 6025}
!116 = !{i64 6035}
!117 = !{i64 6038}
!118 = !{i64 6040}
!119 = !{i64 6055}
!120 = !{i64 6058}
!121 = !{i64 6073}
!122 = !{i64 6076}
!123 = !{i64 6078}
!124 = !{i64 6092}
!125 = !{i64 6096}
!126 = !{i64 6104}
!127 = !{i64 6109}
!128 = !{i64 6113}
!129 = !{i64 6119}
!130 = !{i64 6125}
!131 = !{i64 6147}
!132 = !{i64 6151}
!133 = !{i64 6155}
!134 = !{i64 6157}
!135 = !{i64 6177}
!136 = !{i64 6186}
!137 = !{i64 6200}
!138 = !{i64 6210}
!139 = !{i64 6212}
!140 = !{i64 6227}
!141 = !{i64 6230}
!142 = !{i64 6245}
!143 = !{i64 6248}
!144 = !{i64 6250}
!145 = !{i64 6257}
!146 = !{i64 6294}
!147 = !{i64 6303}
!148 = !{i64 6317}
!149 = !{i64 6327}
!150 = !{i64 6330}
!151 = !{i64 6332}
!152 = !{i64 6347}
!153 = !{i64 6350}
!154 = !{i64 6365}
!155 = !{i64 6368}
!156 = !{i64 6370}
!157 = !{i64 6377}
!158 = !{i64 6384}
!159 = !{i64 6388}
!160 = !{i64 6396}
!161 = !{i64 6401}
!162 = !{i64 6405}
!163 = !{i64 6411}
!164 = !{i64 6417}
!165 = !{i64 6430}
!166 = !{i64 6467}
!167 = !{i64 6476}
!168 = !{i64 6490}
!169 = !{i64 6500}
!170 = !{i64 6503}
!171 = !{i64 6505}
!172 = !{i64 6520}
!173 = !{i64 6523}
!174 = !{i64 6538}
!175 = !{i64 6541}
!176 = !{i64 6543}
!177 = !{i64 6550}
!178 = !{i64 6559}
!179 = !{i64 6571}
!180 = !{i64 6573}
!181 = !{i64 6585}
!182 = !{i64 6589}
!183 = !{i64 6593}
!184 = !{i64 6602}
!185 = !{i64 6616}
!186 = !{i64 6626}
!187 = !{i64 6628}
!188 = !{i64 6643}
!189 = !{i64 6646}
!190 = !{i64 6661}
!191 = !{i64 6664}
!192 = !{i64 6666}
!193 = !{i64 6673}
!194 = !{i64 6680}
!195 = !{i64 6684}
!196 = !{i64 6692}
!197 = !{i64 6701}
!198 = !{i64 6721}
!199 = !{i64 6726}
!200 = !{i64 6733}
!201 = !{i64 6743}
!202 = !{i64 6747}
!203 = !{i64 6751}
!204 = !{i64 6770}
!205 = !{i64 6779}
!206 = !{i64 6793}
!207 = !{i64 6803}
!208 = !{i64 6806}
!209 = !{i64 6808}
!210 = !{i64 6823}
!211 = !{i64 6826}
!212 = !{i64 6841}
!213 = !{i64 6844}
!214 = !{i64 6846}
!215 = !{i64 6860}
!216 = !{i64 6864}
!217 = !{i64 6872}
!218 = !{i64 6877}
!219 = !{i64 6881}
!220 = !{i64 6887}
!221 = !{i64 6893}
!222 = !{i64 6911}
!223 = !{i64 6915}
!224 = !{i64 6917}
!225 = !{i64 6935}
!226 = !{i64 6944}
!227 = !{i64 6958}
!228 = !{i64 6968}
!229 = !{i64 6971}
!230 = !{i64 6973}
!231 = !{i64 6988}
!232 = !{i64 6991}
!233 = !{i64 7006}
!234 = !{i64 7009}
!235 = !{i64 7011}
!236 = !{i64 7018}
!237 = !{i64 7027}
!238 = !{i64 7039}
!239 = !{i64 7043}
!240 = !{i64 7058}
!241 = !{i64 7067}
!242 = !{i64 7081}
!243 = !{i64 7091}
!244 = !{i64 7093}
!245 = !{i64 7108}
!246 = !{i64 7111}
!247 = !{i64 7126}
!248 = !{i64 7129}
!249 = !{i64 7131}
!250 = !{i64 7138}
!251 = !{i64 7145}
!252 = !{i64 7149}
!253 = !{i64 7157}
!254 = !{i64 7166}
!255 = !{i64 7174}
!256 = !{i64 7180}
!257 = !{i64 7182}
!258 = !{i64 7191}
!259 = !{i64 7195}
!260 = !{i64 7203}
!261 = !{i64 7209}
!262 = !{i64 7211}
!263 = !{i64 7220}
!264 = !{i64 7226}
!265 = !{i64 7228}
!266 = !{i64 7237}
!267 = !{i64 7241}
!268 = !{i64 7245}
!269 = !{i64 7260}
!270 = !{i64 7269}
!271 = !{i64 7273}
!272 = !{i64 7277}
!273 = !{i64 7279}
!274 = !{i64 7299}
!275 = !{i64 7308}
!276 = !{i64 7322}
!277 = !{i64 7332}
!278 = !{i64 7334}
!279 = !{i64 7349}
!280 = !{i64 7352}
!281 = !{i64 7367}
!282 = !{i64 7370}
!283 = !{i64 7372}
!284 = !{i64 7386}
!285 = !{i64 7390}
!286 = !{i64 7398}
!287 = !{i64 7407}
!288 = !{i64 7413}
!289 = !{i64 7415}
!290 = !{i64 7424}
!291 = !{i64 7432}
!292 = !{i64 7440}
!293 = !{i64 7444}
!294 = !{i64 7452}
!295 = !{i64 7466}
!296 = !{i64 7478}
!297 = !{i64 7481}
!298 = !{i64 7491}
!299 = !{i64 7495}
!300 = !{i64 7499}
!301 = !{i64 7508}
!302 = !{i64 7522}
!303 = !{i64 7532}
!304 = !{i64 7534}
!305 = !{i64 7549}
!306 = !{i64 7552}
!307 = !{i64 7567}
!308 = !{i64 7570}
!309 = !{i64 7572}
!310 = !{i64 7586}
!311 = !{i64 7590}
!312 = !{i64 7598}
!313 = !{i64 7614}
!314 = !{i64 7621}
!315 = !{i64 7668}
!316 = !{i64 7677}
!317 = !{i64 7691}
!318 = !{i64 7701}
!319 = !{i64 7703}
!320 = !{i64 7718}
!321 = !{i64 7721}
!322 = !{i64 7736}
!323 = !{i64 7739}
!324 = !{i64 7741}
!325 = !{i64 7755}
!326 = !{i64 7759}
!327 = !{i64 7767}
!328 = !{i64 7781}
!329 = !{i64 7786}
!330 = !{i64 7790}
!331 = !{i64 7796}
!332 = !{i64 7802}
!333 = !{i64 7824}
!334 = !{i64 7837}
!335 = !{i64 7841}
!336 = !{i64 7845}
!337 = !{i64 7847}
!338 = !{i64 7851}
!339 = !{i64 7861}
!340 = !{i64 7875}
!341 = !{i64 7885}
!342 = !{i64 7888}
!343 = !{i64 7890}
!344 = !{i64 7905}
!345 = !{i64 7908}
!346 = !{i64 7923}
!347 = !{i64 7926}
!348 = !{i64 7928}
!349 = !{i64 7935}
!350 = !{i64 7956}
!351 = !{i64 8010}
!352 = !{i64 8019}
!353 = !{i64 8033}
!354 = !{i64 8043}
!355 = !{i64 8046}
!356 = !{i64 8048}
!357 = !{i64 8063}
!358 = !{i64 8066}
!359 = !{i64 8081}
!360 = !{i64 8084}
!361 = !{i64 8086}
!362 = !{i64 8093}
!363 = !{i64 8100}
!364 = !{i64 8104}
!365 = !{i64 8112}
!366 = !{i64 8128}
!367 = !{i64 8140}
!368 = !{i64 8145}
!369 = !{i64 8162}
!370 = !{i64 8171}
!371 = !{i64 8175}
!372 = !{i64 8179}
!373 = !{i64 8181}
!374 = !{i64 8201}
!375 = !{i64 8210}
!376 = !{i64 8224}
!377 = !{i64 8234}
!378 = !{i64 8236}
!379 = !{i64 8251}
!380 = !{i64 8254}
!381 = !{i64 8269}
!382 = !{i64 8272}
!383 = !{i64 8274}
!384 = !{i64 8288}
!385 = !{i64 8292}
!386 = !{i64 8300}
!387 = !{i64 8321}
!388 = !{i64 8326}
!389 = !{i64 8348}
!390 = !{i64 8353}
!391 = !{i64 8370}
!392 = !{i64 8409}
!393 = !{i64 8418}
!394 = !{i64 8432}
!395 = !{i64 8442}
!396 = !{i64 8444}
!397 = !{i64 8459}
!398 = !{i64 8462}
!399 = !{i64 8477}
!400 = !{i64 8480}
!401 = !{i64 8482}
!402 = !{i64 8496}
!403 = !{i64 8500}
!404 = !{i64 8508}
!405 = !{i64 8513}
!406 = !{i64 8517}
!407 = !{i64 8523}
!408 = !{i64 8529}
!409 = !{i64 8551}
!410 = !{i64 8555}
!411 = !{i64 8559}
!412 = !{i64 8561}
!413 = !{i64 8581}
!414 = !{i64 8590}
!415 = !{i64 8604}
!416 = !{i64 8614}
!417 = !{i64 8616}
!418 = !{i64 8631}
!419 = !{i64 8634}
!420 = !{i64 8649}
!421 = !{i64 8652}
!422 = !{i64 8654}
!423 = !{i64 8661}
!424 = !{i64 8670}
!425 = !{i64 8705}
!426 = !{i64 8714}
!427 = !{i64 8728}
!428 = !{i64 8738}
!429 = !{i64 8741}
!430 = !{i64 8743}
!431 = !{i64 8758}
!432 = !{i64 8761}
!433 = !{i64 8776}
!434 = !{i64 8779}
!435 = !{i64 8781}
!436 = !{i64 8788}
!437 = !{i64 8795}
!438 = !{i64 8799}
!439 = !{i64 8807}
!440 = !{i64 8812}
!441 = !{i64 8816}
!442 = !{i64 8825}
!443 = !{i64 8827}
!444 = !{i64 8833}
!445 = !{i64 8834}
!446 = !{i64 8850}
!447 = !{i64 8865}
!448 = !{i64 8873}
!449 = !{i64 8881}
!450 = !{i64 8888}
!451 = !{i64 8938}
!452 = !{i64 8952}
!453 = !{i64 8979}
!454 = !{i64 8982}
!455 = !{i64 8985}
!456 = !{i64 9050}
!457 = !{i64 9053}
!458 = !{i64 9055}
!459 = !{i64 9037}
!460 = !{i64 9041}
!461 = !{i64 9125}
!462 = !{i64 9136}
!463 = !{i64 9147}
!464 = !{i64 9152}
!465 = !{i64 9164}
!466 = !{i64 9176}
!467 = !{i64 9190}
!468 = !{i64 9196}
!469 = !{i64 9210}
!470 = !{i64 9214}
!471 = !{i64 9217}
!472 = !{i64 9220}
!473 = !{i64 9223}
!474 = !{i64 9288}
!475 = !{i64 9291}
!476 = !{i64 9293}
!477 = !{i64 9275}
!478 = !{i64 9279}
!479 = !{i64 9304}
!480 = !{i64 9306}
!481 = !{i64 9308}
!482 = !{i64 9319}
!483 = !{i64 9337}
!484 = !{i64 9336}
!485 = !{i64 9348}
!486 = !{i64 9396}
!487 = !{i64 9399}
!488 = !{i64 9418}
!489 = !{i64 9426}
!490 = !{i64 9444}
