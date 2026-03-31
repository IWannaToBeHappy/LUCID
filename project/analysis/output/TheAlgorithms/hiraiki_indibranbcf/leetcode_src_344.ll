source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4118 = local_unnamed_addr global i64 5713
@global_var_4128 = local_unnamed_addr global i64 4796
@global_var_4080 = local_unnamed_addr global i64 5713
@global_var_4138 = local_unnamed_addr global i64 5495
@global_var_4148 = local_unnamed_addr global i64 4767
@global_var_4158 = local_unnamed_addr global i64 5348
@global_var_4168 = local_unnamed_addr global i64 5206
@global_var_4178 = local_unnamed_addr global i64 5206
@global_var_4188 = local_unnamed_addr global i64 5409
@global_var_4198 = local_unnamed_addr global i64 4876
@global_var_41a8 = local_unnamed_addr global i64 5042
@global_var_41b8 = local_unnamed_addr global i64 5186
@global_var_4074 = local_unnamed_addr constant [3 x i8] c"o.\00"
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -239731656
@global_var_4034 = local_unnamed_addr global i32 1523249336
@global_var_4040 = local_unnamed_addr global i32 -901859824
@global_var_4044 = local_unnamed_addr global i32 -365568090
@global_var_4068 = local_unnamed_addr global i32 -2094373375
@global_var_406c = local_unnamed_addr global i32 502200922
@global_var_4078 = local_unnamed_addr global i32 78035523
@global_var_407c = local_unnamed_addr global i32 496972326
@global_var_4048 = local_unnamed_addr global i32 -1444551672
@global_var_404c = local_unnamed_addr global i32 235479105
@global_var_4058 = local_unnamed_addr global i32 -1998553184
@global_var_405c = local_unnamed_addr global i32 986362910
@global_var_4070 = local_unnamed_addr global i32 -1882245785
@global_var_4050 = local_unnamed_addr global i32 -310348613
@global_var_4054 = local_unnamed_addr global i32 -180176999
@global_var_4060 = local_unnamed_addr global i32 999462921
@global_var_4064 = local_unnamed_addr global i32 1686545145
@global_var_4038 = local_unnamed_addr global i32 -1506193755
@global_var_403c = local_unnamed_addr global i32 -1316983674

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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5936, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_41c8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41c8 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_41c8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define void @reverseString(i8* %s, i32 %sSize) local_unnamed_addr {
dec_label_pc_1130:
  ret void, !insn.addr !22
}

define i64 @function_129f() local_unnamed_addr {
dec_label_pc_129f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -329, !insn.addr !23
  %3 = inttoptr i64 %2 to i8*, !insn.addr !23
  %4 = load i8, i8* %3, align 1, !insn.addr !23
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !24
  %7 = add i64 %1, -92, !insn.addr !25
  %8 = inttoptr i64 %7 to i32*, !insn.addr !25
  store i32 %6, i32* %8, align 4, !insn.addr !25
  %9 = add i64 %1, -88, !insn.addr !26
  %10 = inttoptr i64 %9 to i64*, !insn.addr !26
  %11 = load i64, i64* %10, align 8, !insn.addr !26
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !27
  %14 = add i64 %11, %13, !insn.addr !27
  %15 = inttoptr i64 %14 to i64*, !insn.addr !27
  %16 = load i64, i64* %15, align 8, !insn.addr !27
  ret i64 %16, !insn.addr !28

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12bc() local_unnamed_addr {
dec_label_pc_12bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !29
  %3 = inttoptr i64 %2 to i32*, !insn.addr !29
  %4 = load i32, i32* %3, align 4, !insn.addr !29
  %5 = sext i32 %4 to i64, !insn.addr !29
  %6 = add i64 %1, -40, !insn.addr !30
  %7 = inttoptr i64 %6 to i64*, !insn.addr !30
  %8 = load i64, i64* %7, align 8, !insn.addr !30
  %9 = mul i64 %5, 8, !insn.addr !31
  %10 = add i64 %9, %8, !insn.addr !31
  %11 = inttoptr i64 %10 to i64*, !insn.addr !31
  %12 = load i64, i64* %11, align 8, !insn.addr !31
  ret i64 %12, !insn.addr !32

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12ca() local_unnamed_addr {
dec_label_pc_12ca:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4040, align 4, !insn.addr !33
  %3 = load i32, i32* @global_var_4044, align 4, !insn.addr !34
  %4 = or i32 %3, %2, !insn.addr !35
  %5 = icmp ugt i32 %4, -1089470036
  %6 = zext i1 %5 to i32
  %7 = or i32 %6, -673882644
  %8 = mul i32 %7, 704677453, !insn.addr !36
  %9 = icmp eq i32 %8, -1046254390, !insn.addr !37
  %10 = icmp eq i1 %9, false, !insn.addr !38
  %11 = zext i1 %10 to i32, !insn.addr !39
  %12 = add i64 %1, -60, !insn.addr !39
  %13 = inttoptr i64 %12 to i32*, !insn.addr !39
  store i32 %11, i32* %13, align 4, !insn.addr !39
  %14 = add i64 %1, -56, !insn.addr !40
  %15 = inttoptr i64 %14 to i64*, !insn.addr !40
  %16 = load i64, i64* %15, align 8, !insn.addr !40
  %17 = zext i1 %10 to i64, !insn.addr !41
  %18 = mul i64 %17, 8, !insn.addr !42
  %19 = add i64 %18, %16, !insn.addr !42
  %20 = inttoptr i64 %19 to i64*, !insn.addr !42
  %21 = load i64, i64* %20, align 8, !insn.addr !42
  ret i64 %21, !insn.addr !43

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_130c() local_unnamed_addr {
dec_label_pc_130c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -344, !insn.addr !44
  %3 = inttoptr i64 %2 to i64*, !insn.addr !44
  %4 = load i64, i64* %3, align 8, !insn.addr !44
  %5 = inttoptr i64 %4 to i32*, !insn.addr !45
  %6 = load i32, i32* %5, align 4, !insn.addr !45
  %7 = add i32 %6, 1, !insn.addr !46
  store i32 %7, i32* %5, align 4, !insn.addr !47
  %8 = add i64 %1, -172, !insn.addr !48
  %9 = inttoptr i64 %8 to i32*, !insn.addr !48
  store i32 1, i32* %9, align 4, !insn.addr !48
  %10 = add i64 %1, -168, !insn.addr !49
  %11 = inttoptr i64 %10 to i64*, !insn.addr !49
  %12 = load i64, i64* %11, align 8, !insn.addr !49
  %13 = add i64 %12, 8, !insn.addr !50
  %14 = inttoptr i64 %13 to i64*, !insn.addr !50
  %15 = load i64, i64* %14, align 8, !insn.addr !50
  ret i64 %15, !insn.addr !51

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1351() local_unnamed_addr {
dec_label_pc_1351:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -352, !insn.addr !52
  %3 = inttoptr i64 %2 to i64*, !insn.addr !52
  %4 = load i64, i64* %3, align 8, !insn.addr !52
  %5 = add i64 %1, -360, !insn.addr !53
  %6 = inttoptr i64 %5 to i64*, !insn.addr !53
  %7 = load i64, i64* %6, align 8, !insn.addr !53
  %8 = add i64 %1, -368, !insn.addr !54
  %9 = inttoptr i64 %8 to i64*, !insn.addr !54
  %10 = load i64, i64* %9, align 8, !insn.addr !54
  %11 = add i64 %1, -344, !insn.addr !55
  %12 = inttoptr i64 %11 to i64*, !insn.addr !55
  %13 = load i64, i64* %12, align 8, !insn.addr !55
  %14 = inttoptr i64 %7 to i64*, !insn.addr !56
  %15 = load i64, i64* %14, align 8, !insn.addr !56
  %16 = inttoptr i64 %13 to i32*, !insn.addr !57
  %17 = load i32, i32* %16, align 4, !insn.addr !57
  %18 = sext i32 %17 to i64, !insn.addr !57
  %19 = add i64 %15, %18, !insn.addr !58
  %20 = inttoptr i64 %19 to i8*, !insn.addr !58
  %21 = load i8, i8* %20, align 1, !insn.addr !58
  %22 = inttoptr i64 %10 to i8*, !insn.addr !59
  store i8 %21, i8* %22, align 1, !insn.addr !59
  %23 = load i64, i64* %14, align 8, !insn.addr !60
  %24 = inttoptr i64 %4 to i32*, !insn.addr !61
  %25 = load i32, i32* %24, align 4, !insn.addr !61
  %26 = sext i32 %25 to i64, !insn.addr !61
  %27 = add i64 %23, %26, !insn.addr !62
  %28 = inttoptr i64 %27 to i8*, !insn.addr !62
  %29 = load i8, i8* %28, align 1, !insn.addr !62
  %30 = load i32, i32* %16, align 4, !insn.addr !63
  %31 = sext i32 %30 to i64, !insn.addr !63
  %32 = add i64 %23, %31, !insn.addr !64
  %33 = inttoptr i64 %32 to i8*, !insn.addr !64
  store i8 %29, i8* %33, align 1, !insn.addr !64
  %34 = load i8, i8* %22, align 1, !insn.addr !65
  %35 = load i64, i64* %14, align 8, !insn.addr !66
  %36 = load i32, i32* %24, align 4, !insn.addr !67
  %37 = sext i32 %36 to i64, !insn.addr !67
  %38 = add i64 %35, %37, !insn.addr !68
  %39 = inttoptr i64 %38 to i8*, !insn.addr !68
  store i8 %34, i8* %39, align 1, !insn.addr !68
  %40 = load i32, i32* %24, align 4, !insn.addr !69
  %41 = add i32 %40, -1, !insn.addr !70
  store i32 %41, i32* %24, align 4, !insn.addr !71
  %42 = add i64 %1, -268, !insn.addr !72
  %43 = inttoptr i64 %42 to i32*, !insn.addr !72
  %44 = load i32, i32* %43, align 4, !insn.addr !72
  %45 = sext i32 %44 to i64, !insn.addr !72
  %46 = add i64 %1, -264, !insn.addr !73
  %47 = inttoptr i64 %46 to i64*, !insn.addr !73
  %48 = load i64, i64* %47, align 8, !insn.addr !73
  %49 = mul i64 %45, 8, !insn.addr !74
  %50 = add i64 %49, %48, !insn.addr !74
  %51 = inttoptr i64 %50 to i64*, !insn.addr !74
  %52 = load i64, i64* %51, align 8, !insn.addr !74
  ret i64 %52, !insn.addr !75

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 2, 3, 1, 0 }
}

define i64 @function_13b2() local_unnamed_addr {
dec_label_pc_13b2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -220, !insn.addr !76
  %3 = inttoptr i64 %2 to i32*, !insn.addr !76
  store i32 1, i32* %3, align 4, !insn.addr !76
  %4 = add i64 %1, -216, !insn.addr !77
  %5 = inttoptr i64 %4 to i64*, !insn.addr !77
  %6 = load i64, i64* %5, align 8, !insn.addr !77
  %7 = add i64 %6, 8, !insn.addr !78
  %8 = inttoptr i64 %7 to i64*, !insn.addr !78
  %9 = load i64, i64* %8, align 8, !insn.addr !78
  ret i64 %9, !insn.addr !79

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13ea() local_unnamed_addr {
dec_label_pc_13ea:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !80
}

define i64 @function_13ef() local_unnamed_addr {
dec_label_pc_13ef:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -352, !insn.addr !81
  %3 = inttoptr i64 %2 to i64*, !insn.addr !81
  %4 = load i64, i64* %3, align 8, !insn.addr !81
  %5 = add i64 %1, -344, !insn.addr !82
  %6 = inttoptr i64 %5 to i64*, !insn.addr !82
  %7 = load i64, i64* %6, align 8, !insn.addr !82
  %8 = load i32, i32* @global_var_4048, align 4, !insn.addr !83
  %9 = load i32, i32* @global_var_404c, align 4, !insn.addr !84
  %10 = mul i32 %8, -213550024, !insn.addr !85
  %11 = mul i32 %10, %9, !insn.addr !86
  %12 = add i32 %11, 1133031544, !insn.addr !87
  %13 = icmp ult i32 %12, 2088709854, !insn.addr !88
  %14 = inttoptr i64 %7 to i32*, !insn.addr !89
  %15 = load i32, i32* %14, align 4, !insn.addr !89
  %16 = inttoptr i64 %4 to i32*, !insn.addr !90
  %17 = load i32, i32* %16, align 4, !insn.addr !90
  %18 = sub i32 %15, %17, !insn.addr !91
  %19 = xor i32 %17, %15, !insn.addr !91
  %20 = xor i32 %18, %15, !insn.addr !91
  %21 = and i32 %20, %19, !insn.addr !91
  %22 = icmp slt i32 %21, 0, !insn.addr !91
  %23 = icmp slt i32 %18, 0, !insn.addr !91
  %24 = icmp ne i1 %23, %22, !insn.addr !92
  %25 = zext i1 %24 to i8, !insn.addr !92
  %26 = add i64 %1, -329, !insn.addr !93
  %27 = inttoptr i64 %26 to i8*, !insn.addr !93
  store i8 %25, i8* %27, align 1, !insn.addr !93
  %28 = zext i1 %13 to i32, !insn.addr !94
  %29 = add i64 %1, -76, !insn.addr !94
  %30 = inttoptr i64 %29 to i32*, !insn.addr !94
  store i32 %28, i32* %30, align 4, !insn.addr !94
  %31 = add i64 %1, -72, !insn.addr !95
  %32 = inttoptr i64 %31 to i64*, !insn.addr !95
  %33 = load i64, i64* %32, align 8, !insn.addr !95
  %34 = zext i1 %13 to i64, !insn.addr !96
  %35 = mul i64 %34, 8, !insn.addr !97
  %36 = add i64 %33, %35, !insn.addr !97
  %37 = inttoptr i64 %36 to i64*, !insn.addr !97
  %38 = load i64, i64* %37, align 8, !insn.addr !97
  ret i64 %38, !insn.addr !98

; uselistorder directives
  uselistorder i32 %18, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1442() local_unnamed_addr {
dec_label_pc_1442:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -300, !insn.addr !99
  %3 = inttoptr i64 %2 to i32*, !insn.addr !99
  %4 = load i32, i32* %3, align 4, !insn.addr !99
  %5 = sext i32 %4 to i64, !insn.addr !99
  %6 = add i64 %1, -296, !insn.addr !100
  %7 = inttoptr i64 %6 to i64*, !insn.addr !100
  %8 = load i64, i64* %7, align 8, !insn.addr !100
  %9 = mul i64 %5, 8, !insn.addr !101
  %10 = add i64 %9, %8, !insn.addr !101
  %11 = inttoptr i64 %10 to i64*, !insn.addr !101
  %12 = load i64, i64* %11, align 8, !insn.addr !101
  ret i64 %12, !insn.addr !102

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1456() local_unnamed_addr {
dec_label_pc_1456:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -352, !insn.addr !103
  %3 = inttoptr i64 %2 to i64*, !insn.addr !103
  %4 = load i64, i64* %3, align 8, !insn.addr !103
  %5 = add i64 %1, -360, !insn.addr !104
  %6 = inttoptr i64 %5 to i64*, !insn.addr !104
  %7 = load i64, i64* %6, align 8, !insn.addr !104
  %8 = add i64 %1, -368, !insn.addr !105
  %9 = inttoptr i64 %8 to i64*, !insn.addr !105
  %10 = load i64, i64* %9, align 8, !insn.addr !105
  %11 = add i64 %1, -344, !insn.addr !106
  %12 = inttoptr i64 %11 to i64*, !insn.addr !106
  %13 = load i64, i64* %12, align 8, !insn.addr !106
  %14 = inttoptr i64 %7 to i64*, !insn.addr !107
  %15 = load i64, i64* %14, align 8, !insn.addr !107
  %16 = inttoptr i64 %13 to i32*, !insn.addr !108
  %17 = load i32, i32* %16, align 4, !insn.addr !108
  %18 = sext i32 %17 to i64, !insn.addr !108
  %19 = add i64 %15, %18, !insn.addr !109
  %20 = inttoptr i64 %19 to i8*, !insn.addr !109
  %21 = load i8, i8* %20, align 1, !insn.addr !109
  %22 = inttoptr i64 %10 to i8*, !insn.addr !110
  store i8 %21, i8* %22, align 1, !insn.addr !110
  %23 = load i64, i64* %14, align 8, !insn.addr !111
  %24 = inttoptr i64 %4 to i32*, !insn.addr !112
  %25 = load i32, i32* %24, align 4, !insn.addr !112
  %26 = sext i32 %25 to i64, !insn.addr !112
  %27 = add i64 %23, %26, !insn.addr !113
  %28 = inttoptr i64 %27 to i8*, !insn.addr !113
  %29 = load i8, i8* %28, align 1, !insn.addr !113
  %30 = load i32, i32* %16, align 4, !insn.addr !114
  %31 = sext i32 %30 to i64, !insn.addr !114
  %32 = add i64 %23, %31, !insn.addr !115
  %33 = inttoptr i64 %32 to i8*, !insn.addr !115
  store i8 %29, i8* %33, align 1, !insn.addr !115
  %34 = load i8, i8* %22, align 1, !insn.addr !116
  %35 = load i64, i64* %14, align 8, !insn.addr !117
  %36 = load i32, i32* %24, align 4, !insn.addr !118
  %37 = sext i32 %36 to i64, !insn.addr !118
  %38 = add i64 %35, %37, !insn.addr !119
  %39 = inttoptr i64 %38 to i8*, !insn.addr !119
  store i8 %34, i8* %39, align 1, !insn.addr !119
  %40 = load i32, i32* %24, align 4, !insn.addr !120
  %41 = add i32 %40, -1, !insn.addr !121
  store i32 %41, i32* %24, align 4, !insn.addr !122
  %42 = add i64 %1, -124, !insn.addr !123
  %43 = inttoptr i64 %42 to i32*, !insn.addr !123
  store i32 1, i32* %43, align 4, !insn.addr !123
  %44 = add i64 %1, -120, !insn.addr !124
  %45 = inttoptr i64 %44 to i64*, !insn.addr !124
  %46 = load i64, i64* %45, align 8, !insn.addr !124
  %47 = add i64 %46, 8, !insn.addr !125
  %48 = inttoptr i64 %47 to i64*, !insn.addr !125
  %49 = load i64, i64* %48, align 8, !insn.addr !125
  ret i64 %49, !insn.addr !126

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_14e4() local_unnamed_addr {
dec_label_pc_14e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -204, !insn.addr !127
  %3 = inttoptr i64 %2 to i32*, !insn.addr !127
  store i32 0, i32* %3, align 4, !insn.addr !127
  %4 = add i64 %1, -200, !insn.addr !128
  %5 = inttoptr i64 %4 to i64*, !insn.addr !128
  %6 = load i64, i64* %5, align 8, !insn.addr !128
  %7 = inttoptr i64 %6 to i64*, !insn.addr !129
  %8 = load i64, i64* %7, align 8, !insn.addr !129
  ret i64 %8, !insn.addr !130

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1521() local_unnamed_addr {
dec_label_pc_1521:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -344, !insn.addr !131
  %3 = inttoptr i64 %2 to i64*, !insn.addr !131
  %4 = load i64, i64* %3, align 8, !insn.addr !131
  %5 = inttoptr i64 %4 to i32*, !insn.addr !132
  %6 = load i32, i32* %5, align 4, !insn.addr !132
  %7 = add i32 %6, 1, !insn.addr !133
  store i32 %7, i32* %5, align 4, !insn.addr !134
  %8 = add i64 %1, -284, !insn.addr !135
  %9 = inttoptr i64 %8 to i32*, !insn.addr !135
  %10 = load i32, i32* %9, align 4, !insn.addr !135
  %11 = sext i32 %10 to i64, !insn.addr !135
  %12 = add i64 %1, -280, !insn.addr !136
  %13 = inttoptr i64 %12 to i64*, !insn.addr !136
  %14 = load i64, i64* %13, align 8, !insn.addr !136
  %15 = mul i64 %11, 8, !insn.addr !137
  %16 = add i64 %15, %14, !insn.addr !137
  %17 = inttoptr i64 %16 to i64*, !insn.addr !137
  %18 = load i64, i64* %17, align 8, !insn.addr !137
  ret i64 %18, !insn.addr !138

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1542() local_unnamed_addr {
dec_label_pc_1542:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !139
  %3 = load i32, i32* @global_var_4054, align 4, !insn.addr !140
  %4 = sub i32 %2, %3, !insn.addr !141
  %5 = mul i32 %4, -646825222, !insn.addr !142
  %6 = add i32 %5, -221675940, !insn.addr !143
  %7 = icmp ult i32 %6, 1051761703, !insn.addr !144
  %8 = zext i1 %7 to i32, !insn.addr !145
  %9 = add i64 %1, -108, !insn.addr !145
  %10 = inttoptr i64 %9 to i32*, !insn.addr !145
  store i32 %8, i32* %10, align 4, !insn.addr !145
  %11 = add i64 %1, -104, !insn.addr !146
  %12 = inttoptr i64 %11 to i64*, !insn.addr !146
  %13 = load i64, i64* %12, align 8, !insn.addr !146
  %14 = zext i1 %7 to i64, !insn.addr !147
  %15 = mul i64 %14, 8, !insn.addr !148
  %16 = add i64 %15, %13, !insn.addr !148
  %17 = inttoptr i64 %16 to i64*, !insn.addr !148
  %18 = load i64, i64* %17, align 8, !insn.addr !148
  ret i64 %18, !insn.addr !149

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1577() local_unnamed_addr {
dec_label_pc_1577:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !150
  %3 = inttoptr i64 %2 to i32*, !insn.addr !150
  %4 = load i32, i32* %3, align 4, !insn.addr !150
  %5 = sext i32 %4 to i64, !insn.addr !150
  %6 = add i64 %1, -248, !insn.addr !151
  %7 = inttoptr i64 %6 to i64*, !insn.addr !151
  %8 = load i64, i64* %7, align 8, !insn.addr !151
  %9 = mul i64 %5, 8, !insn.addr !152
  %10 = add i64 %9, %8, !insn.addr !152
  %11 = inttoptr i64 %10 to i64*, !insn.addr !152
  %12 = load i64, i64* %11, align 8, !insn.addr !152
  ret i64 %12, !insn.addr !153

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_158b() local_unnamed_addr {
dec_label_pc_158b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !154
  %3 = inttoptr i64 %2 to i32*, !insn.addr !154
  %4 = load i32, i32* %3, align 4, !insn.addr !154
  %5 = sext i32 %4 to i64, !insn.addr !154
  %6 = add i64 %1, -136, !insn.addr !155
  %7 = inttoptr i64 %6 to i64*, !insn.addr !155
  %8 = load i64, i64* %7, align 8, !insn.addr !155
  %9 = mul i64 %5, 8, !insn.addr !156
  %10 = add i64 %9, %8, !insn.addr !156
  %11 = inttoptr i64 %10 to i64*, !insn.addr !156
  %12 = load i64, i64* %11, align 8, !insn.addr !156
  ret i64 %12, !insn.addr !157

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_159f() local_unnamed_addr {
dec_label_pc_159f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -236, !insn.addr !158
  %3 = inttoptr i64 %2 to i32*, !insn.addr !158
  %4 = load i32, i32* %3, align 4, !insn.addr !158
  %5 = sext i32 %4 to i64, !insn.addr !158
  %6 = add i64 %1, -232, !insn.addr !159
  %7 = inttoptr i64 %6 to i64*, !insn.addr !159
  %8 = load i64, i64* %7, align 8, !insn.addr !159
  %9 = mul i64 %5, 8, !insn.addr !160
  %10 = add i64 %9, %8, !insn.addr !160
  %11 = inttoptr i64 %10 to i64*, !insn.addr !160
  %12 = load i64, i64* %11, align 8, !insn.addr !160
  ret i64 %12, !insn.addr !161

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1614() local_unnamed_addr {
dec_label_pc_1614:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !162
  %3 = inttoptr i64 %2 to i32*, !insn.addr !162
  store i32 1, i32* %3, align 4, !insn.addr !162
  %4 = add i64 %1, -152, !insn.addr !163
  %5 = inttoptr i64 %4 to i64*, !insn.addr !163
  %6 = load i64, i64* %5, align 8, !insn.addr !163
  %7 = add i64 %6, 8, !insn.addr !164
  %8 = inttoptr i64 %7 to i64*, !insn.addr !164
  %9 = load i64, i64* %8, align 8, !insn.addr !164
  ret i64 %9, !insn.addr !165

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1651(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1651:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -316, !insn.addr !166
  %3 = inttoptr i64 %2 to i32*, !insn.addr !166
  %4 = load i32, i32* %3, align 4, !insn.addr !166
  %5 = add i64 %1, -328, !insn.addr !167
  %6 = inttoptr i64 %5 to i64*, !insn.addr !167
  %7 = load i64, i64* %6, align 8, !insn.addr !167
  %8 = add i64 %1, -360, !insn.addr !168
  %9 = inttoptr i64 %8 to i64*, !insn.addr !168
  %10 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !168
  store i64 %10, i64* %9, align 8, !insn.addr !168
  %11 = add i64 %1, -352, !insn.addr !169
  %12 = inttoptr i64 %11 to i64*, !insn.addr !169
  %13 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !169
  store i64 %13, i64* %12, align 8, !insn.addr !169
  %14 = add i64 %1, -344, !insn.addr !170
  %15 = inttoptr i64 %14 to i64*, !insn.addr !170
  %16 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !170
  store i64 %16, i64* %15, align 8, !insn.addr !170
  %17 = add i64 %1, -368, !insn.addr !171
  %18 = inttoptr i64 %17 to i64*, !insn.addr !171
  %19 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !171
  store i64 %19, i64* %18, align 8, !insn.addr !171
  store i64 %7, i64* %stack_var_-16, align 8, !insn.addr !172
  %20 = add i32 %4, -1, !insn.addr !173
  %21 = sext i32 %20 to i64, !insn.addr !174
  store i64 %21, i64* %stack_var_-48, align 8, !insn.addr !174
  store i64 0, i64* %stack_var_-64, align 8, !insn.addr !175
  %22 = add i64 %1, -28, !insn.addr !176
  %23 = inttoptr i64 %22 to i32*, !insn.addr !176
  store i32 0, i32* %23, align 4, !insn.addr !176
  %24 = add i64 %1, -24, !insn.addr !177
  %25 = inttoptr i64 %24 to i64*, !insn.addr !177
  %26 = load i64, i64* %25, align 8, !insn.addr !177
  %27 = inttoptr i64 %26 to i64*, !insn.addr !178
  %28 = load i64, i64* %27, align 8, !insn.addr !178
  ret i64 %28, !insn.addr !179

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 0, 1, 2 }
  uselistorder i64 0, { 2, 5, 1, 0, 6, 3, 4 }
}

define i64 @function_1713() local_unnamed_addr {
dec_label_pc_1713:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !180
  %3 = inttoptr i64 %2 to i32*, !insn.addr !180
  %4 = load i32, i32* %3, align 4, !insn.addr !180
  %5 = sext i32 %4 to i64, !insn.addr !180
  %6 = add i64 %1, -184, !insn.addr !181
  %7 = inttoptr i64 %6 to i64*, !insn.addr !181
  %8 = load i64, i64* %7, align 8, !insn.addr !181
  %9 = mul i64 %5, 8, !insn.addr !182
  %10 = add i64 %9, %8, !insn.addr !182
  %11 = inttoptr i64 %10 to i64*, !insn.addr !182
  %12 = load i64, i64* %11, align 8, !insn.addr !182
  ret i64 %12, !insn.addr !183

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 11, 1, 2, 3, 4, 5, 12, 6, 7, 13, 8, 14, 9, 10 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1730:
  ret i32 0, !insn.addr !184
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1740:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !185

; uselistorder directives
  uselistorder i32 1, { 20, 19, 29, 28, 27, 26, 18, 22, 17, 16, 15, 14, 13, 31, 12, 11, 23, 10, 9, 8, 7, 24, 6, 5, 25, 32, 4, 3, 2, 1, 0, 30, 21 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4765}
!23 = !{i64 4767}
!24 = !{i64 4776}
!25 = !{i64 4779}
!26 = !{i64 4782}
!27 = !{i64 4790}
!28 = !{i64 4794}
!29 = !{i64 4796}
!30 = !{i64 4800}
!31 = !{i64 4804}
!32 = !{i64 4808}
!33 = !{i64 4810}
!34 = !{i64 4816}
!35 = !{i64 4822}
!36 = !{i64 4842}
!37 = !{i64 4848}
!38 = !{i64 4853}
!39 = !{i64 4859}
!40 = !{i64 4862}
!41 = !{i64 4866}
!42 = !{i64 4870}
!43 = !{i64 4874}
!44 = !{i64 4876}
!45 = !{i64 4910}
!46 = !{i64 4912}
!47 = !{i64 4914}
!48 = !{i64 4919}
!49 = !{i64 4925}
!50 = !{i64 4939}
!51 = !{i64 4943}
!52 = !{i64 4945}
!53 = !{i64 4952}
!54 = !{i64 4959}
!55 = !{i64 4966}
!56 = !{i64 4973}
!57 = !{i64 4976}
!58 = !{i64 4979}
!59 = !{i64 4983}
!60 = !{i64 4986}
!61 = !{i64 4989}
!62 = !{i64 4992}
!63 = !{i64 4996}
!64 = !{i64 4999}
!65 = !{i64 5003}
!66 = !{i64 5006}
!67 = !{i64 5009}
!68 = !{i64 5012}
!69 = !{i64 5016}
!70 = !{i64 5018}
!71 = !{i64 5020}
!72 = !{i64 5022}
!73 = !{i64 5029}
!74 = !{i64 5036}
!75 = !{i64 5040}
!76 = !{i64 5072}
!77 = !{i64 5078}
!78 = !{i64 5092}
!79 = !{i64 5096}
!80 = !{i64 5102}
!81 = !{i64 5103}
!82 = !{i64 5110}
!83 = !{i64 5117}
!84 = !{i64 5123}
!85 = !{i64 5129}
!86 = !{i64 5132}
!87 = !{i64 5138}
!88 = !{i64 5143}
!89 = !{i64 5151}
!90 = !{i64 5153}
!91 = !{i64 5155}
!92 = !{i64 5157}
!93 = !{i64 5160}
!94 = !{i64 5169}
!95 = !{i64 5172}
!96 = !{i64 5176}
!97 = !{i64 5180}
!98 = !{i64 5184}
!99 = !{i64 5186}
!100 = !{i64 5193}
!101 = !{i64 5200}
!102 = !{i64 5204}
!103 = !{i64 5206}
!104 = !{i64 5213}
!105 = !{i64 5220}
!106 = !{i64 5227}
!107 = !{i64 5279}
!108 = !{i64 5282}
!109 = !{i64 5285}
!110 = !{i64 5289}
!111 = !{i64 5292}
!112 = !{i64 5295}
!113 = !{i64 5298}
!114 = !{i64 5302}
!115 = !{i64 5305}
!116 = !{i64 5309}
!117 = !{i64 5312}
!118 = !{i64 5315}
!119 = !{i64 5318}
!120 = !{i64 5322}
!121 = !{i64 5324}
!122 = !{i64 5326}
!123 = !{i64 5331}
!124 = !{i64 5334}
!125 = !{i64 5342}
!126 = !{i64 5346}
!127 = !{i64 5383}
!128 = !{i64 5389}
!129 = !{i64 5403}
!130 = !{i64 5407}
!131 = !{i64 5409}
!132 = !{i64 5416}
!133 = !{i64 5418}
!134 = !{i64 5420}
!135 = !{i64 5422}
!136 = !{i64 5429}
!137 = !{i64 5436}
!138 = !{i64 5440}
!139 = !{i64 5442}
!140 = !{i64 5448}
!141 = !{i64 5454}
!142 = !{i64 5456}
!143 = !{i64 5462}
!144 = !{i64 5467}
!145 = !{i64 5478}
!146 = !{i64 5481}
!147 = !{i64 5485}
!148 = !{i64 5489}
!149 = !{i64 5493}
!150 = !{i64 5495}
!151 = !{i64 5502}
!152 = !{i64 5509}
!153 = !{i64 5513}
!154 = !{i64 5515}
!155 = !{i64 5522}
!156 = !{i64 5529}
!157 = !{i64 5533}
!158 = !{i64 5632}
!159 = !{i64 5639}
!160 = !{i64 5646}
!161 = !{i64 5650}
!162 = !{i64 5687}
!163 = !{i64 5693}
!164 = !{i64 5707}
!165 = !{i64 5711}
!166 = !{i64 5713}
!167 = !{i64 5719}
!168 = !{i64 5785}
!169 = !{i64 5818}
!170 = !{i64 5838}
!171 = !{i64 5855}
!172 = !{i64 5865}
!173 = !{i64 5875}
!174 = !{i64 5877}
!175 = !{i64 5880}
!176 = !{i64 5890}
!177 = !{i64 5893}
!178 = !{i64 5901}
!179 = !{i64 5905}
!180 = !{i64 5907}
!181 = !{i64 5914}
!182 = !{i64 5921}
!183 = !{i64 5925}
!184 = !{i64 5950}
!185 = !{i64 5964}
