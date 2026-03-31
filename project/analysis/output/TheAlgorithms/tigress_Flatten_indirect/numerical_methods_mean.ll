source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4030 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 0
@global_var_2008 = constant [6 x i8] c"%2d, \00"
@global_var_200e = constant [8 x i8] c"\0AMean: \00"
@global_var_2016 = constant [4 x i8] c"%f\0A\00"
@global_var_2020 = constant [31 x i8] c"Random Numbers Generated are: \00"
@global_var_203f = constant [13 x i8] c"Maximum %d!\0A\00"
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i8 0
@global_var_4020 = local_unnamed_addr global %_IO_FILE* null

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

define void @function_10b0(i64* %d) local_unnamed_addr {
dec_label_pc_10b0:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_10c0(i64* %ptr) local_unnamed_addr {
dec_label_pc_10c0:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_10d0(i32 %c) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i32 @putchar(i32 %c), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_10e0() local_unnamed_addr {
dec_label_pc_10e0:
  call void @__stack_chk_fail(), !insn.addr !9
  ret void, !insn.addr !9
}

define i32 @function_10f0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10f0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i32 @function_1100(%_IO_FILE* %stream, i8* %format, ...) local_unnamed_addr {
dec_label_pc_1100:
  %0 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %stream, i8* %format), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i64* @function_1110(i32 %size) local_unnamed_addr {
dec_label_pc_1110:
  %0 = call i64* @malloc(i32 %size), !insn.addr !12
  ret i64* %0, !insn.addr !12
}

define i32 @function_1120(i8* %nptr) local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !13
  ret i32 %0, !insn.addr !13
}

define i32 @function_1130() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i32 @rand(), !insn.addr !14
  ret i32 %0, !insn.addr !14
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !15
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !15
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !15
  %3 = call i32 @__libc_start_main(i64 4649, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !15
  %4 = call i64 @__asm_hlt(), !insn.addr !16
  unreachable, !insn.addr !16
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1170:
  ret i64 16400, !insn.addr !17
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_11a0:
  ret i64 0, !insn.addr !18
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_11e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* @global_var_4028, align 1, !insn.addr !19
  %3 = icmp eq i8 %2, 0, !insn.addr !19
  %4 = icmp eq i1 %3, false, !insn.addr !20
  br i1 %4, label %dec_label_pc_1218, label %dec_label_pc_11ed, !insn.addr !20

dec_label_pc_11ed:                                ; preds = %dec_label_pc_11e0
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !21
  %6 = icmp eq i64 %5, 0, !insn.addr !21
  br i1 %6, label %dec_label_pc_1207, label %dec_label_pc_11fb, !insn.addr !22

dec_label_pc_11fb:                                ; preds = %dec_label_pc_11ed
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !23
  %8 = inttoptr i64 %7 to i64*, !insn.addr !24
  call void @__cxa_finalize(i64* %8), !insn.addr !24
  br label %dec_label_pc_1207, !insn.addr !24

dec_label_pc_1207:                                ; preds = %dec_label_pc_11fb, %dec_label_pc_11ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !25
  store i8 1, i8* @global_var_4028, align 1, !insn.addr !26
  ret i64 %9, !insn.addr !27

dec_label_pc_1218:                                ; preds = %dec_label_pc_11e0
  ret i64 %1, !insn.addr !28

; uselistorder directives
  uselistorder i8 0, { 1, 0 }
  uselistorder i8* @global_var_4028, { 1, 0 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1220:
  %0 = call i64 @register_tm_clones(), !insn.addr !29
  ret i64 %0, !insn.addr !29
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1229:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !30
  %2 = trunc i64 %argc to i32, !insn.addr !31
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !32
  store i32 %2, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !33
  store i64 %0, i64* @global_var_4038, align 8, !insn.addr !34
  %4 = add i64 %1, -32, !insn.addr !35
  %5 = inttoptr i64 %4 to i64*, !insn.addr !35
  %6 = load i64, i64* %5, align 8, !insn.addr !35
  ret i64 %6, !insn.addr !36
}

define i64 @function_1439() local_unnamed_addr {
dec_label_pc_1439:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 @rand(), !insn.addr !37
  %3 = add i64 %1, -240, !insn.addr !38
  %4 = inttoptr i64 %3 to i32*, !insn.addr !38
  store i32 %2, i32* %4, align 4, !insn.addr !38
  %5 = add i64 %1, -248, !insn.addr !39
  %6 = inttoptr i64 %5 to i32*, !insn.addr !39
  %7 = load i32, i32* %6, align 4, !insn.addr !39
  %8 = sext i32 %7 to i64, !insn.addr !40
  %9 = mul i64 %8, 4, !insn.addr !41
  %10 = add i64 %1, -232, !insn.addr !42
  %11 = inttoptr i64 %10 to i64*, !insn.addr !42
  %12 = load i64, i64* %11, align 8, !insn.addr !42
  %13 = add i64 %9, %12, !insn.addr !43
  %14 = srem i32 %2, 100
  %15 = inttoptr i64 %13 to i32*, !insn.addr !44
  store i32 %14, i32* %15, align 4, !insn.addr !44
  %16 = load i32, i32* %6, align 4, !insn.addr !45
  %17 = sext i32 %16 to i64, !insn.addr !46
  %18 = mul i64 %17, 4, !insn.addr !47
  %19 = load i64, i64* %11, align 8, !insn.addr !48
  %20 = add i64 %18, %19, !insn.addr !49
  %21 = inttoptr i64 %20 to i32*, !insn.addr !50
  %22 = load i32, i32* %21, align 4, !insn.addr !50
  %23 = zext i32 %22 to i64, !insn.addr !51
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2008, i64 0, i64 0), i64 %23), !insn.addr !52
  %25 = load i32, i32* %6, align 4, !insn.addr !53
  %26 = add i32 %25, 1, !insn.addr !53
  store i32 %26, i32* %6, align 4, !insn.addr !53
  %27 = add i64 %1, -224, !insn.addr !54
  %28 = inttoptr i64 %27 to i64*, !insn.addr !54
  store i64 4, i64* %28, align 8, !insn.addr !54
  %29 = add i64 %1, -176, !insn.addr !55
  %30 = inttoptr i64 %29 to i64*, !insn.addr !55
  %31 = load i64, i64* %30, align 8, !insn.addr !55
  ret i64 %31, !insn.addr !56

; uselistorder directives
  uselistorder i32* %6, { 1, 0, 2, 3 }
  uselistorder i64 %1, { 4, 3, 1, 2, 0 }
}

define i64 @function_14dc() local_unnamed_addr {
dec_label_pc_14dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i32 @putchar(i32 10), !insn.addr !57
  %3 = add i64 %1, -248, !insn.addr !58
  %4 = inttoptr i64 %3 to i32*, !insn.addr !58
  store i32 0, i32* %4, align 4, !insn.addr !58
  %5 = add i64 %1, -224, !insn.addr !59
  %6 = inttoptr i64 %5 to i64*, !insn.addr !59
  store i64 9, i64* %6, align 8, !insn.addr !59
  %7 = add i64 %1, -136, !insn.addr !60
  %8 = inttoptr i64 %7 to i64*, !insn.addr !60
  %9 = load i64, i64* %8, align 8, !insn.addr !60
  ret i64 %9, !insn.addr !61

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1513() local_unnamed_addr {
dec_label_pc_1513:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -244, !insn.addr !62
  %3 = inttoptr i64 %2 to i32*, !insn.addr !62
  %4 = load i32, i32* %3, align 4, !insn.addr !62
  %5 = call i128 @__asm_cvtsi2ss(i32 %4), !insn.addr !62
  %6 = add i64 %1, -252, !insn.addr !63
  %7 = inttoptr i64 %6 to i32*, !insn.addr !63
  %8 = load i32, i32* %7, align 4, !insn.addr !63
  %9 = call i128 @__asm_cvtsi2ss(i32 %8), !insn.addr !63
  %10 = call i128 @__asm_divss(i128 %5, i128 %9), !insn.addr !64
  %11 = call i64 @__asm_movss(i128 %10), !insn.addr !65
  %12 = add i64 %1, -236, !insn.addr !65
  %13 = trunc i64 %11 to i32, !insn.addr !65
  %14 = inttoptr i64 %12 to i32*, !insn.addr !65
  store i32 %13, i32* %14, align 4, !insn.addr !65
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_200e, i64 0, i64 0)), !insn.addr !66
  %16 = load i32, i32* %14, align 4, !insn.addr !67
  %17 = call i128 @__asm_cvtss2sd(i32 %16), !insn.addr !67
  %18 = trunc i128 %17 to i64, !insn.addr !68
  %19 = bitcast i64 %18 to double, !insn.addr !68
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2016, i64 0, i64 0), double %19), !insn.addr !68
  %21 = add i64 %1, -232, !insn.addr !69
  %22 = inttoptr i64 %21 to i64*, !insn.addr !69
  %23 = load i64, i64* %22, align 8, !insn.addr !69
  %24 = inttoptr i64 %23 to i64*, !insn.addr !70
  call void @free(i64* %24), !insn.addr !70
  %25 = add i64 %1, -224, !insn.addr !71
  %26 = inttoptr i64 %25 to i64*, !insn.addr !71
  store i64 5, i64* %26, align 8, !insn.addr !71
  %27 = add i64 %1, -168, !insn.addr !72
  %28 = inttoptr i64 %27 to i64*, !insn.addr !72
  %29 = load i64, i64* %28, align 8, !insn.addr !72
  ret i64 %29, !insn.addr !73

; uselistorder directives
  uselistorder i64 %1, { 5, 3, 4, 2, 1, 0 }
}

define i64 @function_158b() local_unnamed_addr {
dec_label_pc_158b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -272, !insn.addr !74
  %3 = inttoptr i64 %2 to i64*, !insn.addr !74
  %4 = load i64, i64* %3, align 8, !insn.addr !74
  %5 = add i64 %4, 8, !insn.addr !75
  %6 = inttoptr i64 %5 to i64*, !insn.addr !76
  %7 = load i64, i64* %6, align 8, !insn.addr !76
  %8 = inttoptr i64 %7 to i8*, !insn.addr !77
  %9 = call i32 @atoi(i8* %8), !insn.addr !77
  %10 = add i64 %1, -252, !insn.addr !78
  %11 = inttoptr i64 %10 to i32*, !insn.addr !78
  store i32 %9, i32* %11, align 4, !insn.addr !78
  %12 = add i64 %1, -224, !insn.addr !79
  %13 = inttoptr i64 %12 to i64*, !insn.addr !79
  store i64 0, i64* %13, align 8, !insn.addr !79
  %14 = add i64 %1, -208, !insn.addr !80
  %15 = inttoptr i64 %14 to i64*, !insn.addr !80
  %16 = load i64, i64* %15, align 8, !insn.addr !80
  ret i64 %16, !insn.addr !81

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_15ca() local_unnamed_addr {
dec_label_pc_15ca:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -248, !insn.addr !82
  %3 = inttoptr i64 %2 to i32*, !insn.addr !82
  %4 = load i32, i32* %3, align 4, !insn.addr !82
  %5 = sext i32 %4 to i64, !insn.addr !83
  %6 = mul i64 %5, 4, !insn.addr !84
  %7 = add i64 %1, -232, !insn.addr !85
  %8 = inttoptr i64 %7 to i64*, !insn.addr !85
  %9 = load i64, i64* %8, align 8, !insn.addr !85
  %10 = add i64 %6, %9, !insn.addr !86
  %11 = inttoptr i64 %10 to i32*, !insn.addr !87
  %12 = load i32, i32* %11, align 4, !insn.addr !87
  %13 = add i64 %1, -244, !insn.addr !88
  %14 = inttoptr i64 %13 to i32*, !insn.addr !88
  %15 = load i32, i32* %14, align 4, !insn.addr !88
  %16 = add i32 %15, %12, !insn.addr !88
  store i32 %16, i32* %14, align 4, !insn.addr !88
  %17 = load i32, i32* %3, align 4, !insn.addr !89
  %18 = add i32 %17, 1, !insn.addr !89
  store i32 %18, i32* %3, align 4, !insn.addr !89
  %19 = add i64 %1, -224, !insn.addr !90
  %20 = inttoptr i64 %19 to i64*, !insn.addr !90
  store i64 9, i64* %20, align 8, !insn.addr !90
  %21 = add i64 %1, -136, !insn.addr !91
  %22 = inttoptr i64 %21 to i64*, !insn.addr !91
  %23 = load i64, i64* %22, align 8, !insn.addr !91
  ret i64 %23, !insn.addr !92

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1616() local_unnamed_addr {
dec_label_pc_1616:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -248, !insn.addr !93
  %3 = inttoptr i64 %2 to i32*, !insn.addr !93
  %4 = load i32, i32* %3, align 4, !insn.addr !93
  %5 = add i64 %1, -252, !insn.addr !94
  %6 = inttoptr i64 %5 to i32*, !insn.addr !94
  %7 = load i32, i32* %6, align 4, !insn.addr !94
  %8 = icmp slt i32 %4, %7, !insn.addr !95
  %9 = add i64 %1, -224
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 23, i64 8
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !96
  %12 = add i64 %1, -208, !insn.addr !96
  %13 = add i64 %12, %11, !insn.addr !96
  %14 = inttoptr i64 %13 to i64*, !insn.addr !96
  %15 = load i64, i64* %14, align 8, !insn.addr !96
  ret i64 %15, !insn.addr !97

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1654() local_unnamed_addr {
dec_label_pc_1654:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -260, !insn.addr !98
  %3 = inttoptr i64 %2 to i32*, !insn.addr !98
  %4 = load i32, i32* %3, align 4, !insn.addr !98
  %5 = icmp eq i32 %4, 2, !insn.addr !98
  %6 = icmp eq i1 %5, false, !insn.addr !99
  %7 = add i64 %1, -224
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 6, i64 1
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !100
  %10 = add i64 %1, -208, !insn.addr !100
  %11 = add i64 %10, %9, !insn.addr !100
  %12 = inttoptr i64 %11 to i64*, !insn.addr !100
  %13 = load i64, i64* %12, align 8, !insn.addr !100
  ret i64 %13, !insn.addr !101

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_168d() local_unnamed_addr {
dec_label_pc_168d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !102
  %3 = inttoptr i64 %2 to i32*, !insn.addr !102
  %4 = load i32, i32* %3, align 4, !insn.addr !102
  %5 = mul i32 %4, 4, !insn.addr !103
  %6 = call i64* @malloc(i32 %5), !insn.addr !104
  %7 = ptrtoint i64* %6 to i64, !insn.addr !104
  %8 = add i64 %1, -216, !insn.addr !105
  %9 = inttoptr i64 %8 to i64*, !insn.addr !105
  store i64 %7, i64* %9, align 8, !insn.addr !105
  %10 = add i64 %1, -232, !insn.addr !106
  %11 = inttoptr i64 %10 to i64*, !insn.addr !106
  store i64 %7, i64* %11, align 8, !insn.addr !106
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2020, i64 0, i64 0)), !insn.addr !107
  %13 = add i64 %1, -248, !insn.addr !108
  %14 = inttoptr i64 %13 to i32*, !insn.addr !108
  store i32 0, i32* %14, align 4, !insn.addr !108
  %15 = add i64 %1, -224, !insn.addr !109
  %16 = inttoptr i64 %15 to i64*, !insn.addr !109
  store i64 4, i64* %16, align 8, !insn.addr !109
  %17 = add i64 %1, -176, !insn.addr !110
  %18 = inttoptr i64 %17 to i64*, !insn.addr !110
  %19 = load i64, i64* %18, align 8, !insn.addr !110
  ret i64 %19, !insn.addr !111

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 4, { 3, 0, 4, 1, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3, 4 }
}

define i64 @function_16f4() local_unnamed_addr {
dec_label_pc_16f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -224, !insn.addr !112
  %3 = inttoptr i64 %2 to i64*, !insn.addr !112
  store i64 20, i64* %3, align 8, !insn.addr !112
  %4 = add i64 %1, -48, !insn.addr !113
  %5 = inttoptr i64 %4 to i64*, !insn.addr !113
  %6 = load i64, i64* %5, align 8, !insn.addr !113
  ret i64 %6, !insn.addr !114

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1717() local_unnamed_addr {
dec_label_pc_1717:
  %0 = call i64 @function_17e6(), !insn.addr !115
  ret i64 %0, !insn.addr !115
}

define i64 @function_1725() local_unnamed_addr {
dec_label_pc_1725:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load %_IO_FILE*, %_IO_FILE** @global_var_4020, align 8, !insn.addr !116
  %3 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %2, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_203f, i64 0, i64 0), i64 2147483647), !insn.addr !117
  %4 = add i64 %1, -224, !insn.addr !118
  %5 = inttoptr i64 %4 to i64*, !insn.addr !118
  store i64 2, i64* %5, align 8, !insn.addr !118
  %6 = add i64 %1, -192, !insn.addr !119
  %7 = inttoptr i64 %6 to i64*, !insn.addr !119
  %8 = load i64, i64* %7, align 8, !insn.addr !119
  ret i64 %8, !insn.addr !120

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 0, { 2, 3, 4, 5, 15, 6, 7, 8, 9, 10, 11, 16, 1, 0, 17, 12, 13, 14 }
}

define i64 @function_1768() local_unnamed_addr {
dec_label_pc_1768:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !121
  %3 = inttoptr i64 %2 to i32*, !insn.addr !121
  %4 = load i32, i32* %3, align 4, !insn.addr !121
  %5 = icmp eq i32 %4, 2147483647, !insn.addr !121
  %6 = icmp eq i1 %5, false, !insn.addr !122
  %7 = add i64 %1, -224
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 6, i64 10
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !123
  %10 = add i64 %1, -208, !insn.addr !123
  %11 = add i64 %10, %9, !insn.addr !123
  %12 = inttoptr i64 %11 to i64*, !insn.addr !123
  %13 = load i64, i64* %12, align 8, !insn.addr !123
  ret i64 %13, !insn.addr !124

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17a4() local_unnamed_addr {
dec_label_pc_17a4:
  %0 = call i64 @function_17e6(), !insn.addr !125
  ret i64 %0, !insn.addr !125

; uselistorder directives
  uselistorder i64 ()* @function_17e6, { 1, 0 }
}

define i64 @function_17af() local_unnamed_addr {
dec_label_pc_17af:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !126
  %3 = inttoptr i64 %2 to i32*, !insn.addr !126
  store i32 10, i32* %3, align 4, !insn.addr !126
  %4 = add i64 %1, -244, !insn.addr !127
  %5 = inttoptr i64 %4 to i32*, !insn.addr !127
  store i32 0, i32* %5, align 4, !insn.addr !127
  %6 = add i64 %1, -224, !insn.addr !128
  %7 = inttoptr i64 %6 to i64*, !insn.addr !128
  store i64 17, i64* %7, align 8, !insn.addr !128
  %8 = add i64 %1, -72, !insn.addr !129
  %9 = inttoptr i64 %8 to i64*, !insn.addr !129
  %10 = load i64, i64* %9, align 8, !insn.addr !129
  ret i64 %10, !insn.addr !130

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32 10, { 1, 0 }
}

define i64 @function_17e6() local_unnamed_addr {
dec_label_pc_17e6:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !131
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !131
  %3 = inttoptr i64 %2 to i64*, !insn.addr !131
  %4 = load i64, i64* %3, align 8, !insn.addr !131
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !132
  %6 = icmp eq i64 %4, %5, !insn.addr !132
  br i1 %6, label %dec_label_pc_17fa, label %dec_label_pc_17f5, !insn.addr !133

dec_label_pc_17f5:                                ; preds = %dec_label_pc_17e6
  call void @__stack_chk_fail(), !insn.addr !134
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !134
  br label %dec_label_pc_17fa, !insn.addr !134

dec_label_pc_17fa:                                ; preds = %dec_label_pc_17f5, %dec_label_pc_17e6
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !135
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !136

; uselistorder directives
  uselistorder i32 1, { 14, 15, 13, 12, 11, 10, 9, 8, 7, 6, 19, 5, 4, 3, 2, 20, 1, 17, 0, 18, 16 }
}

declare void @free(i64*) local_unnamed_addr

declare i32 @putchar(i32) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @fprintf(%_IO_FILE*, i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i32 @rand() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2ss(i32) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i32) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4276}
!7 = !{i64 4292}
!8 = !{i64 4308}
!9 = !{i64 4324}
!10 = !{i64 4340}
!11 = !{i64 4356}
!12 = !{i64 4372}
!13 = !{i64 4388}
!14 = !{i64 4404}
!15 = !{i64 4447}
!16 = !{i64 4453}
!17 = !{i64 4504}
!18 = !{i64 4568}
!19 = !{i64 4580}
!20 = !{i64 4587}
!21 = !{i64 4590}
!22 = !{i64 4601}
!23 = !{i64 4603}
!24 = !{i64 4610}
!25 = !{i64 4615}
!26 = !{i64 4620}
!27 = !{i64 4628}
!28 = !{i64 4632}
!29 = !{i64 4644}
!30 = !{i64 4654}
!31 = !{i64 4664}
!32 = !{i64 4684}
!33 = !{i64 5051}
!34 = !{i64 5064}
!35 = !{i64 5104}
!36 = !{i64 5134}
!37 = !{i64 5181}
!38 = !{i64 5186}
!39 = !{i64 5192}
!40 = !{i64 5198}
!41 = !{i64 5200}
!42 = !{i64 5208}
!43 = !{i64 5215}
!44 = !{i64 5253}
!45 = !{i64 5255}
!46 = !{i64 5261}
!47 = !{i64 5263}
!48 = !{i64 5271}
!49 = !{i64 5278}
!50 = !{i64 5281}
!51 = !{i64 5283}
!52 = !{i64 5297}
!53 = !{i64 5302}
!54 = !{i64 5309}
!55 = !{i64 5327}
!56 = !{i64 5335}
!57 = !{i64 5349}
!58 = !{i64 5354}
!59 = !{i64 5364}
!60 = !{i64 5382}
!61 = !{i64 5390}
!62 = !{i64 5399}
!63 = !{i64 5407}
!64 = !{i64 5415}
!65 = !{i64 5419}
!66 = !{i64 5439}
!67 = !{i64 5444}
!68 = !{i64 5464}
!69 = !{i64 5469}
!70 = !{i64 5479}
!71 = !{i64 5484}
!72 = !{i64 5502}
!73 = !{i64 5510}
!74 = !{i64 5519}
!75 = !{i64 5526}
!76 = !{i64 5530}
!77 = !{i64 5536}
!78 = !{i64 5541}
!79 = !{i64 5547}
!80 = !{i64 5565}
!81 = !{i64 5573}
!82 = !{i64 5582}
!83 = !{i64 5588}
!84 = !{i64 5590}
!85 = !{i64 5598}
!86 = !{i64 5605}
!87 = !{i64 5608}
!88 = !{i64 5610}
!89 = !{i64 5616}
!90 = !{i64 5623}
!91 = !{i64 5641}
!92 = !{i64 5649}
!93 = !{i64 5658}
!94 = !{i64 5664}
!95 = !{i64 5670}
!96 = !{i64 5703}
!97 = !{i64 5711}
!98 = !{i64 5720}
!99 = !{i64 5727}
!100 = !{i64 5760}
!101 = !{i64 5768}
!102 = !{i64 5777}
!103 = !{i64 5785}
!104 = !{i64 5792}
!105 = !{i64 5797}
!106 = !{i64 5811}
!107 = !{i64 5830}
!108 = !{i64 5835}
!109 = !{i64 5845}
!110 = !{i64 5863}
!111 = !{i64 5871}
!112 = !{i64 5880}
!113 = !{i64 5898}
!114 = !{i64 5906}
!115 = !{i64 5920}
!116 = !{i64 5929}
!117 = !{i64 5956}
!118 = !{i64 5961}
!119 = !{i64 5979}
!120 = !{i64 5987}
!121 = !{i64 5996}
!122 = !{i64 6006}
!123 = !{i64 6039}
!124 = !{i64 6047}
!125 = !{i64 6061}
!126 = !{i64 6067}
!127 = !{i64 6077}
!128 = !{i64 6087}
!129 = !{i64 6105}
!130 = !{i64 6113}
!131 = !{i64 6118}
!132 = !{i64 6122}
!133 = !{i64 6131}
!134 = !{i64 6133}
!135 = !{i64 6139}
!136 = !{i64 6152}
