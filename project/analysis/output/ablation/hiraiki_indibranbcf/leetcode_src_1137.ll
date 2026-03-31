source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_43e0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4240 = global i64 7276
@global_var_4250 = local_unnamed_addr global i64 7276
@global_var_4260 = local_unnamed_addr global i64 5591
@global_var_4270 = local_unnamed_addr global i64 6292
@global_var_4280 = local_unnamed_addr global i64 6468
@global_var_40e0 = local_unnamed_addr global i64 6042
@global_var_4290 = local_unnamed_addr global i64 5682
@global_var_42a0 = local_unnamed_addr global i64 6988
@global_var_42b0 = local_unnamed_addr global i64 5410
@global_var_42c0 = local_unnamed_addr global i64 7205
@global_var_42d0 = local_unnamed_addr global i64 5170
@global_var_42e0 = local_unnamed_addr global i64 6565
@global_var_42f0 = local_unnamed_addr global i64 7167
@global_var_4300 = local_unnamed_addr global i64 7147
@global_var_4310 = local_unnamed_addr global i64 6859
@global_var_4320 = local_unnamed_addr global i64 6839
@global_var_4330 = local_unnamed_addr global i64 6634
@global_var_4340 = local_unnamed_addr global i64 5744
@global_var_4350 = local_unnamed_addr global i64 5900
@global_var_4360 = local_unnamed_addr global i64 6482
@global_var_4370 = local_unnamed_addr global i64 7225
@global_var_4380 = local_unnamed_addr global i64 5920
@global_var_4390 = local_unnamed_addr global i64 6892
@global_var_43a0 = local_unnamed_addr global i64 7256
@global_var_43b0 = local_unnamed_addr global i64 7245
@global_var_43c0 = local_unnamed_addr global i64 7535
@global_var_43d0 = local_unnamed_addr global i64 7535
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -1761709463
@global_var_4034 = local_unnamed_addr global i32 2011985402
@global_var_40c8 = local_unnamed_addr global i32 2094624697
@global_var_40cc = local_unnamed_addr global i32 2027222533
@global_var_4078 = local_unnamed_addr global i32 -765709568
@global_var_407c = local_unnamed_addr global i32 -729054122
@global_var_4090 = local_unnamed_addr global i32 -770521001
@global_var_4094 = local_unnamed_addr global i32 -2042944294
@global_var_4050 = local_unnamed_addr global i32 872918910
@global_var_4054 = local_unnamed_addr global i32 -1563897064
@global_var_40a0 = local_unnamed_addr global i32 1674161637
@global_var_40a4 = local_unnamed_addr global i32 2037330243
@global_var_40c0 = local_unnamed_addr global i32 -2008978608
@global_var_40c4 = local_unnamed_addr global i32 -264748937
@global_var_4060 = local_unnamed_addr global i32 1356235686
@global_var_4064 = local_unnamed_addr global i32 -871764209
@global_var_4098 = local_unnamed_addr global i32 -834486590
@global_var_409c = local_unnamed_addr global i32 -291065825
@global_var_4068 = local_unnamed_addr global i32 1033183384
@global_var_406c = local_unnamed_addr global i32 -628674302
@global_var_4038 = local_unnamed_addr global i32 20458452
@global_var_403c = local_unnamed_addr global i32 -325102351
@global_var_4040 = local_unnamed_addr global i32 -70274856
@global_var_4044 = local_unnamed_addr global i32 -730130137
@global_var_40b8 = local_unnamed_addr global i32 -697324655
@global_var_40bc = local_unnamed_addr global i32 -1885659253
@global_var_40a8 = local_unnamed_addr global i32 -1741941124
@global_var_40ac = local_unnamed_addr global i32 -1528786643
@global_var_4080 = local_unnamed_addr global i32 -1741132784
@global_var_4084 = local_unnamed_addr global i32 1213774997
@global_var_40b0 = local_unnamed_addr global i32 -1326654425
@global_var_40b4 = local_unnamed_addr global i32 -1276771455
@global_var_4048 = local_unnamed_addr global i32 -1397149464
@global_var_404c = local_unnamed_addr global i32 -1336548370
@global_var_4088 = local_unnamed_addr global i32 602011725
@global_var_408c = local_unnamed_addr global i32 1753977015
@global_var_4058 = local_unnamed_addr global i32 1311302268
@global_var_405c = local_unnamed_addr global i32 319194850
@global_var_4070 = local_unnamed_addr global i32 1817828415
@global_var_4074 = local_unnamed_addr global i32 1003824765
@global_var_40d0 = local_unnamed_addr global i32 139547008
@global_var_40d4 = local_unnamed_addr global i32 2035756601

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
  %3 = call i32 @__libc_start_main(i64 7440, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_43e0 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_43e0 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_43e0 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @tribonacci(i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4240 to i64), i64 8) to i64*), align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_13df() local_unnamed_addr {
dec_label_pc_13df:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -680, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  %5 = inttoptr i64 %4 to i32*, !insn.addr !25
  %6 = load i32, i32* %5, align 4, !insn.addr !25
  %7 = add i64 %1, -672, !insn.addr !26
  %8 = inttoptr i64 %7 to i32*, !insn.addr !26
  store i32 %6, i32* %8, align 4, !insn.addr !26
  %9 = add i64 %1, -492, !insn.addr !27
  %10 = inttoptr i64 %9 to i32*, !insn.addr !27
  store i32 0, i32* %10, align 4, !insn.addr !27
  %11 = add i64 %1, -488, !insn.addr !28
  %12 = inttoptr i64 %11 to i64*, !insn.addr !28
  %13 = load i64, i64* %12, align 8, !insn.addr !28
  %14 = inttoptr i64 %13 to i64*, !insn.addr !29
  %15 = load i64, i64* %14, align 8, !insn.addr !29
  ret i64 %15, !insn.addr !30

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1432() local_unnamed_addr {
dec_label_pc_1432:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -681, !insn.addr !31
  %3 = inttoptr i64 %2 to i8*, !insn.addr !31
  %4 = load i8, i8* %3, align 1, !insn.addr !31
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !32
  %7 = add i64 %1, -204, !insn.addr !33
  %8 = inttoptr i64 %7 to i32*, !insn.addr !33
  store i32 %6, i32* %8, align 4, !insn.addr !33
  %9 = add i64 %1, -200, !insn.addr !34
  %10 = inttoptr i64 %9 to i64*, !insn.addr !34
  %11 = load i64, i64* %10, align 8, !insn.addr !34
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !35
  %14 = add i64 %11, %13, !insn.addr !35
  %15 = inttoptr i64 %14 to i64*, !insn.addr !35
  %16 = load i64, i64* %15, align 8, !insn.addr !35
  ret i64 %16, !insn.addr !36

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1458() local_unnamed_addr {
dec_label_pc_1458:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -696, !insn.addr !37
  %3 = inttoptr i64 %2 to i64*, !insn.addr !37
  %4 = load i64, i64* %3, align 8, !insn.addr !37
  %5 = add i64 %1, -704, !insn.addr !38
  %6 = inttoptr i64 %5 to i64*, !insn.addr !38
  %7 = load i64, i64* %6, align 8, !insn.addr !38
  %8 = inttoptr i64 %7 to i32*, !insn.addr !39
  %9 = load i32, i32* %8, align 4, !insn.addr !39
  %10 = inttoptr i64 %4 to i32*, !insn.addr !40
  %11 = load i32, i32* %10, align 4, !insn.addr !40
  %12 = add i32 %11, -2, !insn.addr !41
  %13 = sub i32 %9, %12, !insn.addr !42
  %14 = xor i32 %12, %9, !insn.addr !42
  %15 = xor i32 %13, %9, !insn.addr !42
  %16 = and i32 %15, %14, !insn.addr !42
  %17 = icmp slt i32 %16, 0, !insn.addr !42
  %18 = icmp slt i32 %13, 0, !insn.addr !42
  %19 = icmp ne i1 %18, %17, !insn.addr !43
  %20 = zext i1 %19 to i32, !insn.addr !44
  %21 = add i64 %1, -316, !insn.addr !44
  %22 = inttoptr i64 %21 to i32*, !insn.addr !44
  store i32 %20, i32* %22, align 4, !insn.addr !44
  %23 = add i64 %1, -312, !insn.addr !45
  %24 = inttoptr i64 %23 to i64*, !insn.addr !45
  %25 = load i64, i64* %24, align 8, !insn.addr !45
  %26 = zext i1 %19 to i64, !insn.addr !46
  %27 = mul i64 %26, 8, !insn.addr !47
  %28 = add i64 %27, %25, !insn.addr !47
  %29 = inttoptr i64 %28 to i64*, !insn.addr !47
  %30 = load i64, i64* %29, align 8, !insn.addr !47
  ret i64 %30, !insn.addr !48

; uselistorder directives
  uselistorder i32 %13, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_148f() local_unnamed_addr {
dec_label_pc_148f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -680, !insn.addr !49
  %3 = inttoptr i64 %2 to i64*, !insn.addr !49
  %4 = load i64, i64* %3, align 8, !insn.addr !49
  %5 = add i64 %1, -712, !insn.addr !50
  %6 = inttoptr i64 %5 to i64*, !insn.addr !50
  %7 = load i64, i64* %6, align 8, !insn.addr !50
  %8 = inttoptr i64 %7 to i32*, !insn.addr !51
  %9 = load i32, i32* %8, align 4, !insn.addr !51
  %10 = inttoptr i64 %4 to i32*, !insn.addr !52
  store i32 %9, i32* %10, align 4, !insn.addr !52
  %11 = add i64 %1, -236, !insn.addr !53
  %12 = inttoptr i64 %11 to i32*, !insn.addr !53
  store i32 0, i32* %12, align 4, !insn.addr !53
  %13 = add i64 %1, -232, !insn.addr !54
  %14 = inttoptr i64 %13 to i64*, !insn.addr !54
  %15 = load i64, i64* %14, align 8, !insn.addr !54
  %16 = inttoptr i64 %15 to i64*, !insn.addr !55
  %17 = load i64, i64* %16, align 8, !insn.addr !55
  ret i64 %17, !insn.addr !56

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_14ea() local_unnamed_addr {
dec_label_pc_14ea:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -332, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  store i32 0, i32* %3, align 4, !insn.addr !57
  %4 = add i64 %1, -328, !insn.addr !58
  %5 = inttoptr i64 %4 to i64*, !insn.addr !58
  %6 = load i64, i64* %5, align 8, !insn.addr !58
  %7 = inttoptr i64 %6 to i64*, !insn.addr !59
  %8 = load i64, i64* %7, align 8, !insn.addr !59
  ret i64 %8, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1522() local_unnamed_addr {
dec_label_pc_1522:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -680, !insn.addr !61
  %3 = inttoptr i64 %2 to i64*, !insn.addr !61
  %4 = load i64, i64* %3, align 8, !insn.addr !61
  %5 = add i64 %1, -720, !insn.addr !62
  %6 = inttoptr i64 %5 to i64*, !insn.addr !62
  %7 = load i64, i64* %6, align 8, !insn.addr !62
  %8 = inttoptr i64 %7 to i32*, !insn.addr !63
  %9 = load i32, i32* %8, align 4, !insn.addr !63
  %10 = inttoptr i64 %4 to i32*, !insn.addr !64
  store i32 %9, i32* %10, align 4, !insn.addr !64
  %11 = add i64 %1, -540, !insn.addr !65
  %12 = inttoptr i64 %11 to i32*, !insn.addr !65
  %13 = load i32, i32* %12, align 4, !insn.addr !65
  %14 = sext i32 %13 to i64, !insn.addr !65
  %15 = add i64 %1, -536, !insn.addr !66
  %16 = inttoptr i64 %15 to i64*, !insn.addr !66
  %17 = load i64, i64* %16, align 8, !insn.addr !66
  %18 = mul i64 %14, 8, !insn.addr !67
  %19 = add i64 %18, %17, !insn.addr !67
  %20 = inttoptr i64 %19 to i64*, !insn.addr !67
  %21 = load i64, i64* %20, align 8, !insn.addr !67
  ret i64 %21, !insn.addr !68

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1548() local_unnamed_addr {
dec_label_pc_1548:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !69
  %3 = load i32, i32* @global_var_4054, align 4, !insn.addr !70
  %4 = sub i32 %2, %3, !insn.addr !71
  %5 = or i32 %4, 1360434059, !insn.addr !72
  %6 = mul i32 %5, -711747810, !insn.addr !73
  %7 = xor i32 %6, -788055170, !insn.addr !74
  %8 = icmp ult i32 %7, -568076058, !insn.addr !75
  %9 = icmp eq i1 %8, false, !insn.addr !76
  %10 = zext i1 %9 to i32, !insn.addr !77
  %11 = add i64 %1, -124, !insn.addr !77
  %12 = inttoptr i64 %11 to i32*, !insn.addr !77
  store i32 %10, i32* %12, align 4, !insn.addr !77
  %13 = add i64 %1, -120, !insn.addr !78
  %14 = inttoptr i64 %13 to i64*, !insn.addr !78
  %15 = load i64, i64* %14, align 8, !insn.addr !78
  %16 = zext i1 %9 to i64, !insn.addr !79
  %17 = mul i64 %16, 8, !insn.addr !80
  %18 = add i64 %17, %15, !insn.addr !80
  %19 = inttoptr i64 %18 to i64*, !insn.addr !80
  %20 = load i64, i64* %19, align 8, !insn.addr !80
  ret i64 %20, !insn.addr !81

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1582() local_unnamed_addr {
dec_label_pc_1582:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40a0, align 4, !insn.addr !82
  %3 = load i32, i32* @global_var_40a4, align 4, !insn.addr !83
  %4 = mul i32 %3, %2, !insn.addr !84
  %5 = add i32 %4, -172784999, !insn.addr !85
  %6 = udiv i32 %5, 127536231, !insn.addr !86
  %7 = mul i32 %6, -1650048287, !insn.addr !87
  %8 = icmp ult i32 %7, 906334362, !insn.addr !88
  %9 = icmp eq i1 %8, false, !insn.addr !89
  %10 = zext i1 %9 to i32, !insn.addr !90
  %11 = add i64 %1, -380, !insn.addr !90
  %12 = inttoptr i64 %11 to i32*, !insn.addr !90
  store i32 %10, i32* %12, align 4, !insn.addr !90
  %13 = add i64 %1, -376, !insn.addr !91
  %14 = inttoptr i64 %13 to i64*, !insn.addr !91
  %15 = load i64, i64* %14, align 8, !insn.addr !91
  %16 = zext i1 %9 to i64, !insn.addr !92
  %17 = mul i64 %16, 8, !insn.addr !93
  %18 = add i64 %17, %15, !insn.addr !93
  %19 = inttoptr i64 %18 to i64*, !insn.addr !93
  %20 = load i64, i64* %19, align 8, !insn.addr !93
  ret i64 %20, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15d7() local_unnamed_addr {
dec_label_pc_15d7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -696, !insn.addr !95
  %3 = inttoptr i64 %2 to i64*, !insn.addr !95
  %4 = load i64, i64* %3, align 8, !insn.addr !95
  %5 = inttoptr i64 %4 to i32*, !insn.addr !96
  %6 = load i32, i32* %5, align 4, !insn.addr !96
  %7 = icmp eq i32 %6, 1, !insn.addr !97
  %8 = zext i1 %7 to i32, !insn.addr !98
  %9 = add i64 %1, -108, !insn.addr !98
  %10 = inttoptr i64 %9 to i32*, !insn.addr !98
  store i32 %8, i32* %10, align 4, !insn.addr !98
  %11 = add i64 %1, -104, !insn.addr !99
  %12 = inttoptr i64 %11 to i64*, !insn.addr !99
  %13 = load i64, i64* %12, align 8, !insn.addr !99
  %14 = zext i1 %7 to i64, !insn.addr !100
  %15 = mul i64 %14, 8, !insn.addr !101
  %16 = add i64 %15, %13, !insn.addr !101
  %17 = inttoptr i64 %16 to i64*, !insn.addr !101
  %18 = load i64, i64* %17, align 8, !insn.addr !101
  ret i64 %18, !insn.addr !102

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15fa() local_unnamed_addr {
dec_label_pc_15fa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40c0, align 4, !insn.addr !103
  %3 = load i32, i32* @global_var_40c4, align 4, !insn.addr !104
  %4 = xor i32 %3, %2, !insn.addr !105
  %5 = add i32 %4, -221919103, !insn.addr !106
  %6 = icmp ult i32 %5, -1898292082, !insn.addr !107
  %7 = zext i1 %6 to i32, !insn.addr !108
  %8 = add i64 %1, -476, !insn.addr !108
  %9 = inttoptr i64 %8 to i32*, !insn.addr !108
  store i32 %7, i32* %9, align 4, !insn.addr !108
  %10 = add i64 %1, -472, !insn.addr !109
  %11 = inttoptr i64 %10 to i64*, !insn.addr !109
  %12 = load i64, i64* %11, align 8, !insn.addr !109
  %13 = zext i1 %6 to i64, !insn.addr !110
  %14 = mul i64 %13, 8, !insn.addr !111
  %15 = add i64 %14, %12, !insn.addr !111
  %16 = inttoptr i64 %15 to i64*, !insn.addr !111
  %17 = load i64, i64* %16, align 8, !insn.addr !111
  ret i64 %17, !insn.addr !112

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1632() local_unnamed_addr {
dec_label_pc_1632:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !113
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !114
  %4 = xor i32 %2, -70227415, !insn.addr !115
  %5 = xor i32 %4, %3, !insn.addr !116
  %6 = mul i32 %5, -537499656, !insn.addr !117
  %7 = icmp ult i32 %6, 1543484398, !insn.addr !118
  %8 = icmp eq i1 %7, false, !insn.addr !119
  %9 = zext i1 %8 to i32, !insn.addr !120
  %10 = add i64 %1, -172, !insn.addr !120
  %11 = inttoptr i64 %10 to i32*, !insn.addr !120
  store i32 %9, i32* %11, align 4, !insn.addr !120
  %12 = add i64 %1, -168, !insn.addr !121
  %13 = inttoptr i64 %12 to i64*, !insn.addr !121
  %14 = load i64, i64* %13, align 8, !insn.addr !121
  %15 = zext i1 %8 to i64, !insn.addr !122
  %16 = mul i64 %15, 8, !insn.addr !123
  %17 = add i64 %16, %14, !insn.addr !123
  %18 = inttoptr i64 %17 to i64*, !insn.addr !123
  %19 = load i64, i64* %18, align 8, !insn.addr !123
  ret i64 %19, !insn.addr !124

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1670() local_unnamed_addr {
dec_label_pc_1670:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -712, !insn.addr !125
  %3 = inttoptr i64 %2 to i64*, !insn.addr !125
  %4 = load i64, i64* %3, align 8, !insn.addr !125
  %5 = add i64 %1, -728, !insn.addr !126
  %6 = inttoptr i64 %5 to i64*, !insn.addr !126
  %7 = load i64, i64* %6, align 8, !insn.addr !126
  %8 = add i64 %1, -720, !insn.addr !127
  %9 = inttoptr i64 %8 to i64*, !insn.addr !127
  %10 = load i64, i64* %9, align 8, !insn.addr !127
  %11 = add i64 %1, -736, !insn.addr !128
  %12 = inttoptr i64 %11 to i64*, !insn.addr !128
  %13 = load i64, i64* %12, align 8, !insn.addr !128
  %14 = inttoptr i64 %13 to i32*, !insn.addr !129
  %15 = load i32, i32* %14, align 4, !insn.addr !129
  %16 = inttoptr i64 %10 to i32*, !insn.addr !130
  %17 = load i32, i32* %16, align 4, !insn.addr !130
  %18 = add i32 %17, %15, !insn.addr !131
  %19 = inttoptr i64 %4 to i32*, !insn.addr !132
  %20 = load i32, i32* %19, align 4, !insn.addr !132
  %21 = add i32 %18, %20, !insn.addr !133
  %22 = inttoptr i64 %7 to i32*, !insn.addr !134
  store i32 %21, i32* %22, align 4, !insn.addr !134
  %23 = load i32, i32* %16, align 4, !insn.addr !135
  store i32 %23, i32* %14, align 4, !insn.addr !136
  %24 = load i32, i32* %19, align 4, !insn.addr !137
  store i32 %24, i32* %16, align 4, !insn.addr !138
  %25 = load i32, i32* %22, align 4, !insn.addr !139
  store i32 %25, i32* %19, align 4, !insn.addr !140
  %26 = add i64 %1, -348, !insn.addr !141
  %27 = inttoptr i64 %26 to i32*, !insn.addr !141
  store i32 0, i32* %27, align 4, !insn.addr !141
  %28 = add i64 %1, -344, !insn.addr !142
  %29 = inttoptr i64 %28 to i64*, !insn.addr !142
  %30 = load i64, i64* %29, align 8, !insn.addr !142
  %31 = inttoptr i64 %30 to i64*, !insn.addr !143
  %32 = load i64, i64* %31, align 8, !insn.addr !143
  ret i64 %32, !insn.addr !144

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_16eb() local_unnamed_addr {
dec_label_pc_16eb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -704, !insn.addr !145
  %3 = inttoptr i64 %2 to i64*, !insn.addr !145
  %4 = load i64, i64* %3, align 8, !insn.addr !145
  %5 = inttoptr i64 %4 to i32*, !insn.addr !146
  %6 = load i32, i32* %5, align 4, !insn.addr !146
  %7 = add i32 %6, 1, !insn.addr !147
  store i32 %7, i32* %5, align 4, !insn.addr !148
  %8 = add i64 %1, -620, !insn.addr !149
  %9 = inttoptr i64 %8 to i32*, !insn.addr !149
  %10 = load i32, i32* %9, align 4, !insn.addr !149
  %11 = sext i32 %10 to i64, !insn.addr !149
  %12 = add i64 %1, -616, !insn.addr !150
  %13 = inttoptr i64 %12 to i64*, !insn.addr !150
  %14 = load i64, i64* %13, align 8, !insn.addr !150
  %15 = mul i64 %11, 8, !insn.addr !151
  %16 = add i64 %15, %14, !insn.addr !151
  %17 = inttoptr i64 %16 to i64*, !insn.addr !151
  %18 = load i64, i64* %17, align 8, !insn.addr !151
  ret i64 %18, !insn.addr !152

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_170c() local_unnamed_addr {
dec_label_pc_170c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -364, !insn.addr !153
  %3 = inttoptr i64 %2 to i32*, !insn.addr !153
  %4 = load i32, i32* %3, align 4, !insn.addr !153
  %5 = sext i32 %4 to i64, !insn.addr !153
  %6 = add i64 %1, -360, !insn.addr !154
  %7 = inttoptr i64 %6 to i64*, !insn.addr !154
  %8 = load i64, i64* %7, align 8, !insn.addr !154
  %9 = mul i64 %5, 8, !insn.addr !155
  %10 = add i64 %9, %8, !insn.addr !155
  %11 = inttoptr i64 %10 to i64*, !insn.addr !155
  %12 = load i64, i64* %11, align 8, !insn.addr !155
  ret i64 %12, !insn.addr !156

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1720() local_unnamed_addr {
dec_label_pc_1720:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -680, !insn.addr !157
  %3 = inttoptr i64 %2 to i64*, !insn.addr !157
  %4 = load i64, i64* %3, align 8, !insn.addr !157
  %5 = add i64 %1, -712, !insn.addr !158
  %6 = inttoptr i64 %5 to i64*, !insn.addr !158
  %7 = load i64, i64* %6, align 8, !insn.addr !158
  %8 = inttoptr i64 %7 to i32*, !insn.addr !159
  %9 = load i32, i32* %8, align 4, !insn.addr !159
  %10 = inttoptr i64 %4 to i32*, !insn.addr !160
  store i32 %9, i32* %10, align 4, !insn.addr !160
  %11 = add i64 %1, -636, !insn.addr !161
  %12 = inttoptr i64 %11 to i32*, !insn.addr !161
  %13 = load i32, i32* %12, align 4, !insn.addr !161
  %14 = sext i32 %13 to i64, !insn.addr !161
  %15 = add i64 %1, -632, !insn.addr !162
  %16 = inttoptr i64 %15 to i64*, !insn.addr !162
  %17 = load i64, i64* %16, align 8, !insn.addr !162
  %18 = mul i64 %14, 8, !insn.addr !163
  %19 = add i64 %18, %17, !insn.addr !163
  %20 = inttoptr i64 %19 to i64*, !insn.addr !163
  %21 = load i64, i64* %20, align 8, !insn.addr !163
  ret i64 %21, !insn.addr !164

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1746(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1746:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -696, !insn.addr !165
  %3 = inttoptr i64 %2 to i64*, !insn.addr !165
  %4 = load i64, i64* %3, align 8, !insn.addr !165
  %5 = inttoptr i64 %4 to i32*, !insn.addr !166
  %6 = load i32, i32* %5, align 4, !insn.addr !166
  %7 = icmp eq i32 %6, 2, !insn.addr !167
  %8 = zext i1 %7 to i8, !insn.addr !168
  %9 = add i64 %1, -681, !insn.addr !169
  %10 = inttoptr i64 %9 to i8*, !insn.addr !169
  store i8 %8, i8* %10, align 1, !insn.addr !169
  %11 = add i64 %1, -188, !insn.addr !170
  %12 = inttoptr i64 %11 to i32*, !insn.addr !170
  store i32 0, i32* %12, align 4, !insn.addr !170
  %13 = add i64 %1, -184, !insn.addr !171
  %14 = inttoptr i64 %13 to i64*, !insn.addr !171
  %15 = load i64, i64* %14, align 8, !insn.addr !171
  %16 = inttoptr i64 %15 to i64*, !insn.addr !172
  %17 = load i64, i64* %16, align 8, !insn.addr !172
  ret i64 %17, !insn.addr !173

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_179a() local_unnamed_addr {
dec_label_pc_179a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-112 = alloca i64, align 8
  %stack_var_-96 = alloca i64, align 8
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i32, align 4
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -668, !insn.addr !174
  %3 = inttoptr i64 %2 to i32*, !insn.addr !174
  %4 = load i32, i32* %3, align 4, !insn.addr !174
  %5 = load i32, i32* @global_var_4038, align 4, !insn.addr !175
  %6 = load i32, i32* @global_var_403c, align 4, !insn.addr !176
  %7 = and i32 %6, %5, !insn.addr !177
  %8 = or i32 %7, 603635506, !insn.addr !178
  %9 = mul i32 %8, 1746389506, !insn.addr !179
  %10 = icmp eq i32 %9, 267771924, !insn.addr !180
  %11 = icmp eq i1 %10, false, !insn.addr !181
  %12 = add i64 %1, -680, !insn.addr !182
  %13 = inttoptr i64 %12 to i64*, !insn.addr !182
  %14 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !182
  store i64 %14, i64* %13, align 8, !insn.addr !182
  %15 = add i64 %1, -696, !insn.addr !183
  %16 = inttoptr i64 %15 to i64*, !insn.addr !183
  %17 = ptrtoint i32* %stack_var_-32 to i64, !insn.addr !183
  store i64 %17, i64* %16, align 8, !insn.addr !183
  %18 = add i64 %1, -736, !insn.addr !184
  %19 = inttoptr i64 %18 to i64*, !insn.addr !184
  %20 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !184
  store i64 %20, i64* %19, align 8, !insn.addr !184
  %21 = add i64 %1, -720, !insn.addr !185
  %22 = inttoptr i64 %21 to i64*, !insn.addr !185
  %23 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !185
  store i64 %23, i64* %22, align 8, !insn.addr !185
  %24 = add i64 %1, -712, !insn.addr !186
  %25 = inttoptr i64 %24 to i64*, !insn.addr !186
  %26 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !186
  store i64 %26, i64* %25, align 8, !insn.addr !186
  %27 = add i64 %1, -704, !insn.addr !187
  %28 = inttoptr i64 %27 to i64*, !insn.addr !187
  %29 = ptrtoint i64* %stack_var_-96 to i64, !insn.addr !187
  store i64 %29, i64* %28, align 8, !insn.addr !187
  %30 = add i64 %1, -728, !insn.addr !188
  %31 = inttoptr i64 %30 to i64*, !insn.addr !188
  %32 = ptrtoint i64* %stack_var_-112 to i64, !insn.addr !188
  store i64 %32, i64* %31, align 8, !insn.addr !188
  store i64 0, i64* %stack_var_-48, align 8, !insn.addr !189
  store i64 1, i64* %stack_var_-64, align 8, !insn.addr !190
  store i64 1, i64* %stack_var_-80, align 8, !insn.addr !191
  %33 = icmp eq i32 %4, 0, !insn.addr !192
  %34 = zext i1 %33 to i8, !insn.addr !193
  %35 = add i64 %1, -737, !insn.addr !194
  %36 = inttoptr i64 %35 to i8*, !insn.addr !194
  store i8 %34, i8* %36, align 1, !insn.addr !194
  %37 = zext i1 %11 to i32, !insn.addr !195
  %38 = add i64 %1, -28, !insn.addr !195
  %39 = inttoptr i64 %38 to i32*, !insn.addr !195
  store i32 %37, i32* %39, align 4, !insn.addr !195
  %40 = add i64 %1, -24, !insn.addr !196
  %41 = inttoptr i64 %40 to i64*, !insn.addr !196
  %42 = load i64, i64* %41, align 8, !insn.addr !196
  %43 = zext i1 %11 to i64, !insn.addr !197
  %44 = mul i64 %43, 8, !insn.addr !198
  %45 = add i64 %42, %44, !insn.addr !198
  %46 = inttoptr i64 %45 to i64*, !insn.addr !198
  %47 = load i64, i64* %46, align 8, !insn.addr !198
  ret i64 %47, !insn.addr !199

; uselistorder directives
  uselistorder i64 %1, { 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 1 }
}

define i64 @function_1880() local_unnamed_addr {
dec_label_pc_1880:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !200
  %3 = inttoptr i64 %2 to i32*, !insn.addr !200
  %4 = load i32, i32* %3, align 4, !insn.addr !200
  %5 = sext i32 %4 to i64, !insn.addr !200
  %6 = add i64 %1, -152, !insn.addr !201
  %7 = inttoptr i64 %6 to i64*, !insn.addr !201
  %8 = load i64, i64* %7, align 8, !insn.addr !201
  %9 = mul i64 %5, 8, !insn.addr !202
  %10 = add i64 %9, %8, !insn.addr !202
  %11 = inttoptr i64 %10 to i64*, !insn.addr !202
  %12 = load i64, i64* %11, align 8, !insn.addr !202
  ret i64 %12, !insn.addr !203

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1894() local_unnamed_addr {
dec_label_pc_1894:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -680, !insn.addr !204
  %3 = inttoptr i64 %2 to i64*, !insn.addr !204
  %4 = load i64, i64* %3, align 8, !insn.addr !204
  %5 = add i64 %1, -736, !insn.addr !205
  %6 = inttoptr i64 %5 to i64*, !insn.addr !205
  %7 = load i64, i64* %6, align 8, !insn.addr !205
  %8 = inttoptr i64 %7 to i32*, !insn.addr !206
  %9 = load i32, i32* %8, align 4, !insn.addr !206
  %10 = inttoptr i64 %4 to i32*, !insn.addr !207
  store i32 %9, i32* %10, align 4, !insn.addr !207
  %11 = add i64 %1, -524, !insn.addr !208
  %12 = inttoptr i64 %11 to i32*, !insn.addr !208
  %13 = load i32, i32* %12, align 4, !insn.addr !208
  %14 = sext i32 %13 to i64, !insn.addr !208
  %15 = add i64 %1, -520, !insn.addr !209
  %16 = inttoptr i64 %15 to i64*, !insn.addr !209
  %17 = load i64, i64* %16, align 8, !insn.addr !209
  %18 = mul i64 %14, 8, !insn.addr !210
  %19 = add i64 %18, %17, !insn.addr !210
  %20 = inttoptr i64 %19 to i64*, !insn.addr !210
  %21 = load i64, i64* %20, align 8, !insn.addr !210
  ret i64 %21, !insn.addr !211

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_18ba(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_18ba:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !212
  %3 = inttoptr i64 %2 to i32*, !insn.addr !212
  store i32 1, i32* %3, align 4, !insn.addr !212
  %4 = add i64 %1, -56, !insn.addr !213
  %5 = inttoptr i64 %4 to i64*, !insn.addr !213
  %6 = load i64, i64* %5, align 8, !insn.addr !213
  %7 = add i64 %6, 8, !insn.addr !214
  %8 = inttoptr i64 %7 to i64*, !insn.addr !214
  %9 = load i64, i64* %8, align 8, !insn.addr !214
  ret i64 %9, !insn.addr !215

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18f0() local_unnamed_addr {
dec_label_pc_18f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -680, !insn.addr !216
  %3 = inttoptr i64 %2 to i64*, !insn.addr !216
  %4 = load i64, i64* %3, align 8, !insn.addr !216
  %5 = add i64 %1, -712, !insn.addr !217
  %6 = inttoptr i64 %5 to i64*, !insn.addr !217
  %7 = load i64, i64* %6, align 8, !insn.addr !217
  %8 = load i32, i32* @global_var_40b8, align 4, !insn.addr !218
  %9 = load i32, i32* @global_var_40bc, align 4, !insn.addr !219
  %10 = xor i32 %9, %8, !insn.addr !220
  %11 = and i32 %10, 1712283144, !insn.addr !221
  %12 = add nuw i32 %11, 2042492593, !insn.addr !222
  %13 = or i32 %12, 599099348, !insn.addr !223
  %14 = icmp ult i32 %13, -334323713, !insn.addr !224
  %15 = icmp eq i1 %14, false, !insn.addr !225
  %16 = inttoptr i64 %7 to i32*, !insn.addr !226
  %17 = load i32, i32* %16, align 4, !insn.addr !226
  %18 = inttoptr i64 %4 to i32*, !insn.addr !227
  store i32 %17, i32* %18, align 4, !insn.addr !227
  %19 = zext i1 %15 to i32, !insn.addr !228
  %20 = add i64 %1, -444, !insn.addr !228
  %21 = inttoptr i64 %20 to i32*, !insn.addr !228
  store i32 %19, i32* %21, align 4, !insn.addr !228
  %22 = add i64 %1, -440, !insn.addr !229
  %23 = inttoptr i64 %22 to i64*, !insn.addr !229
  %24 = load i64, i64* %23, align 8, !insn.addr !229
  %25 = zext i1 %15 to i64, !insn.addr !230
  %26 = mul i64 %25, 8, !insn.addr !231
  %27 = add i64 %26, %24, !insn.addr !231
  %28 = inttoptr i64 %27 to i64*, !insn.addr !231
  %29 = load i64, i64* %28, align 8, !insn.addr !231
  ret i64 %29, !insn.addr !232

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1944() local_unnamed_addr {
dec_label_pc_1944:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -92, !insn.addr !233
  %3 = inttoptr i64 %2 to i32*, !insn.addr !233
  %4 = load i32, i32* %3, align 4, !insn.addr !233
  %5 = sext i32 %4 to i64, !insn.addr !233
  %6 = add i64 %1, -88, !insn.addr !234
  %7 = inttoptr i64 %6 to i64*, !insn.addr !234
  %8 = load i64, i64* %7, align 8, !insn.addr !234
  %9 = mul i64 %5, 8, !insn.addr !235
  %10 = add i64 %9, %8, !insn.addr !235
  %11 = inttoptr i64 %10 to i64*, !insn.addr !235
  %12 = load i64, i64* %11, align 8, !insn.addr !235
  ret i64 %12, !insn.addr !236

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1952() local_unnamed_addr {
dec_label_pc_1952:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -704, !insn.addr !237
  %3 = inttoptr i64 %2 to i64*, !insn.addr !237
  %4 = load i64, i64* %3, align 8, !insn.addr !237
  %5 = inttoptr i64 %4 to i32*, !insn.addr !238
  %6 = load i32, i32* %5, align 4, !insn.addr !238
  %7 = add i32 %6, 1, !insn.addr !239
  store i32 %7, i32* %5, align 4, !insn.addr !240
  %8 = add i64 %1, -396, !insn.addr !241
  %9 = inttoptr i64 %8 to i32*, !insn.addr !241
  store i32 0, i32* %9, align 4, !insn.addr !241
  %10 = add i64 %1, -392, !insn.addr !242
  %11 = inttoptr i64 %10 to i64*, !insn.addr !242
  %12 = load i64, i64* %11, align 8, !insn.addr !242
  %13 = inttoptr i64 %12 to i64*, !insn.addr !243
  %14 = load i64, i64* %13, align 8, !insn.addr !243
  ret i64 %14, !insn.addr !244

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_19a5(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_19a5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !245
  %3 = load i32, i32* @global_var_4084, align 4, !insn.addr !246
  %4 = udiv i32 %2, %3
  %5 = xor i32 %4, -874001271, !insn.addr !247
  %6 = mul i32 %5, -1197350031, !insn.addr !248
  %7 = add i32 %6, 609825966, !insn.addr !249
  %8 = icmp ult i32 %7, 1025172095, !insn.addr !250
  %9 = zext i1 %8 to i32, !insn.addr !251
  %10 = add i64 %1, -268, !insn.addr !251
  %11 = inttoptr i64 %10 to i32*, !insn.addr !251
  store i32 %9, i32* %11, align 4, !insn.addr !251
  %12 = add i64 %1, -264, !insn.addr !252
  %13 = inttoptr i64 %12 to i64*, !insn.addr !252
  %14 = load i64, i64* %13, align 8, !insn.addr !252
  %15 = zext i1 %8 to i64, !insn.addr !253
  %16 = mul i64 %15, 8, !insn.addr !254
  %17 = add i64 %16, %14, !insn.addr !254
  %18 = inttoptr i64 %17 to i64*, !insn.addr !254
  %19 = load i64, i64* %18, align 8, !insn.addr !254
  ret i64 %19, !insn.addr !255

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19ea() local_unnamed_addr {
dec_label_pc_19ea:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40b0, align 4, !insn.addr !256
  %3 = load i32, i32* @global_var_40b4, align 4, !insn.addr !257
  %4 = and i32 %3, %2, !insn.addr !258
  %5 = icmp eq i32 %4, -1963707358, !insn.addr !259
  %6 = icmp eq i1 %5, false, !insn.addr !260
  %7 = zext i1 %6 to i32, !insn.addr !261
  %8 = add i64 %1, -428, !insn.addr !261
  %9 = inttoptr i64 %8 to i32*, !insn.addr !261
  store i32 %7, i32* %9, align 4, !insn.addr !261
  %10 = add i64 %1, -424, !insn.addr !262
  %11 = inttoptr i64 %10 to i64*, !insn.addr !262
  %12 = load i64, i64* %11, align 8, !insn.addr !262
  %13 = zext i1 %6 to i64, !insn.addr !263
  %14 = mul i64 %13, 8, !insn.addr !264
  %15 = add i64 %14, %12, !insn.addr !264
  %16 = inttoptr i64 %15 to i64*, !insn.addr !264
  %17 = load i64, i64* %16, align 8, !insn.addr !264
  ret i64 %17, !insn.addr !265

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a1d(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1a1d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -680, !insn.addr !266
  %3 = inttoptr i64 %2 to i64*, !insn.addr !266
  %4 = load i64, i64* %3, align 8, !insn.addr !266
  %5 = add i64 %1, -736, !insn.addr !267
  %6 = inttoptr i64 %5 to i64*, !insn.addr !267
  %7 = load i64, i64* %6, align 8, !insn.addr !267
  %8 = inttoptr i64 %7 to i32*, !insn.addr !268
  %9 = load i32, i32* %8, align 4, !insn.addr !268
  %10 = inttoptr i64 %4 to i32*, !insn.addr !269
  store i32 %9, i32* %10, align 4, !insn.addr !269
  %11 = add i64 %1, -76, !insn.addr !270
  %12 = inttoptr i64 %11 to i32*, !insn.addr !270
  store i32 0, i32* %12, align 4, !insn.addr !270
  %13 = add i64 %1, -72, !insn.addr !271
  %14 = inttoptr i64 %13 to i64*, !insn.addr !271
  %15 = load i64, i64* %14, align 8, !insn.addr !271
  %16 = inttoptr i64 %15 to i64*, !insn.addr !272
  %17 = load i64, i64* %16, align 8, !insn.addr !272
  ret i64 %17, !insn.addr !273

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1a6d() local_unnamed_addr {
dec_label_pc_1a6d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -704, !insn.addr !274
  %3 = inttoptr i64 %2 to i64*, !insn.addr !274
  %4 = load i64, i64* %3, align 8, !insn.addr !274
  %5 = load i32, i32* @global_var_4088, align 4, !insn.addr !275
  %6 = load i32, i32* @global_var_408c, align 4, !insn.addr !276
  %7 = and i32 %6, %5, !insn.addr !277
  %8 = add i32 %7, -52099581, !insn.addr !278
  %9 = xor i32 %8, 1294245728, !insn.addr !279
  %10 = icmp ult i32 %9, -1939667020, !insn.addr !280
  %11 = icmp eq i1 %10, false, !insn.addr !281
  %12 = inttoptr i64 %4 to i32*, !insn.addr !282
  store i32 0, i32* %12, align 4, !insn.addr !282
  %13 = zext i1 %11 to i32, !insn.addr !283
  %14 = add i64 %1, -284, !insn.addr !283
  %15 = inttoptr i64 %14 to i32*, !insn.addr !283
  store i32 %13, i32* %15, align 4, !insn.addr !283
  %16 = add i64 %1, -280, !insn.addr !284
  %17 = inttoptr i64 %16 to i64*, !insn.addr !284
  %18 = load i64, i64* %17, align 8, !insn.addr !284
  %19 = zext i1 %11 to i64, !insn.addr !285
  %20 = mul i64 %19, 8, !insn.addr !286
  %21 = add i64 %20, %18, !insn.addr !286
  %22 = inttoptr i64 %21 to i64*, !insn.addr !286
  %23 = load i64, i64* %22, align 8, !insn.addr !286
  ret i64 %23, !insn.addr !287

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1ab7() local_unnamed_addr {
dec_label_pc_1ab7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -300, !insn.addr !288
  %3 = inttoptr i64 %2 to i32*, !insn.addr !288
  %4 = load i32, i32* %3, align 4, !insn.addr !288
  %5 = sext i32 %4 to i64, !insn.addr !288
  %6 = add i64 %1, -296, !insn.addr !289
  %7 = inttoptr i64 %6 to i64*, !insn.addr !289
  %8 = load i64, i64* %7, align 8, !insn.addr !289
  %9 = mul i64 %5, 8, !insn.addr !290
  %10 = add i64 %9, %8, !insn.addr !290
  %11 = inttoptr i64 %10 to i64*, !insn.addr !290
  %12 = load i64, i64* %11, align 8, !insn.addr !290
  ret i64 %12, !insn.addr !291

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1acb() local_unnamed_addr {
dec_label_pc_1acb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -704, !insn.addr !292
  %3 = inttoptr i64 %2 to i64*, !insn.addr !292
  %4 = load i64, i64* %3, align 8, !insn.addr !292
  %5 = inttoptr i64 %4 to i32*, !insn.addr !293
  store i32 0, i32* %5, align 4, !insn.addr !293
  %6 = add i64 %1, -588, !insn.addr !294
  %7 = inttoptr i64 %6 to i32*, !insn.addr !294
  %8 = load i32, i32* %7, align 4, !insn.addr !294
  %9 = sext i32 %8 to i64, !insn.addr !294
  %10 = add i64 %1, -584, !insn.addr !295
  %11 = inttoptr i64 %10 to i64*, !insn.addr !295
  %12 = load i64, i64* %11, align 8, !insn.addr !295
  %13 = mul i64 %9, 8, !insn.addr !296
  %14 = add i64 %13, %12, !insn.addr !296
  %15 = inttoptr i64 %14 to i64*, !insn.addr !296
  %16 = load i64, i64* %15, align 8, !insn.addr !296
  ret i64 %16, !insn.addr !297

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 0, { 7, 8, 0, 1, 9, 2, 3, 4, 5, 10, 11, 6 }
}

define i64 @function_1aec() local_unnamed_addr {
dec_label_pc_1aec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -460, !insn.addr !298
  %3 = inttoptr i64 %2 to i32*, !insn.addr !298
  %4 = load i32, i32* %3, align 4, !insn.addr !298
  %5 = sext i32 %4 to i64, !insn.addr !298
  %6 = add i64 %1, -456, !insn.addr !299
  %7 = inttoptr i64 %6 to i64*, !insn.addr !299
  %8 = load i64, i64* %7, align 8, !insn.addr !299
  %9 = mul i64 %5, 8, !insn.addr !300
  %10 = add i64 %9, %8, !insn.addr !300
  %11 = inttoptr i64 %10 to i64*, !insn.addr !300
  %12 = load i64, i64* %11, align 8, !insn.addr !300
  ret i64 %12, !insn.addr !301

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b00() local_unnamed_addr {
dec_label_pc_1b00:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -712, !insn.addr !302
  %3 = inttoptr i64 %2 to i64*, !insn.addr !302
  %4 = load i64, i64* %3, align 8, !insn.addr !302
  %5 = add i64 %1, -728, !insn.addr !303
  %6 = inttoptr i64 %5 to i64*, !insn.addr !303
  %7 = load i64, i64* %6, align 8, !insn.addr !303
  %8 = add i64 %1, -720, !insn.addr !304
  %9 = inttoptr i64 %8 to i64*, !insn.addr !304
  %10 = load i64, i64* %9, align 8, !insn.addr !304
  %11 = add i64 %1, -736, !insn.addr !305
  %12 = inttoptr i64 %11 to i64*, !insn.addr !305
  %13 = load i64, i64* %12, align 8, !insn.addr !305
  %14 = inttoptr i64 %13 to i32*, !insn.addr !306
  %15 = load i32, i32* %14, align 4, !insn.addr !306
  %16 = inttoptr i64 %10 to i32*, !insn.addr !307
  %17 = load i32, i32* %16, align 4, !insn.addr !307
  %18 = add i32 %17, %15, !insn.addr !308
  %19 = inttoptr i64 %4 to i32*, !insn.addr !309
  %20 = load i32, i32* %19, align 4, !insn.addr !309
  %21 = add i32 %18, %20, !insn.addr !310
  %22 = inttoptr i64 %7 to i32*, !insn.addr !311
  store i32 %21, i32* %22, align 4, !insn.addr !311
  %23 = load i32, i32* %16, align 4, !insn.addr !312
  store i32 %23, i32* %14, align 4, !insn.addr !313
  %24 = load i32, i32* %19, align 4, !insn.addr !314
  store i32 %24, i32* %16, align 4, !insn.addr !315
  %25 = load i32, i32* %22, align 4, !insn.addr !316
  store i32 %25, i32* %19, align 4, !insn.addr !317
  %26 = add i64 %1, -604, !insn.addr !318
  %27 = inttoptr i64 %26 to i32*, !insn.addr !318
  %28 = load i32, i32* %27, align 4, !insn.addr !318
  %29 = sext i32 %28 to i64, !insn.addr !318
  %30 = add i64 %1, -600, !insn.addr !319
  %31 = inttoptr i64 %30 to i64*, !insn.addr !319
  %32 = load i64, i64* %31, align 8, !insn.addr !319
  %33 = mul i64 %29, 8, !insn.addr !320
  %34 = add i64 %33, %32, !insn.addr !320
  %35 = inttoptr i64 %34 to i64*, !insn.addr !320
  %36 = load i64, i64* %35, align 8, !insn.addr !320
  ret i64 %36, !insn.addr !321

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 2, 3, 1, 0 }
}

define i64 @function_1b4c() local_unnamed_addr {
dec_label_pc_1b4c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -680, !insn.addr !322
  %3 = inttoptr i64 %2 to i64*, !insn.addr !322
  %4 = load i64, i64* %3, align 8, !insn.addr !322
  %5 = add i64 %1, -720, !insn.addr !323
  %6 = inttoptr i64 %5 to i64*, !insn.addr !323
  %7 = load i64, i64* %6, align 8, !insn.addr !323
  %8 = load i32, i32* @global_var_4058, align 4, !insn.addr !324
  %9 = load i32, i32* @global_var_405c, align 4, !insn.addr !325
  %10 = xor i32 %9, %8, !insn.addr !326
  %11 = or i32 %10, 1157520023, !insn.addr !327
  %12 = udiv i32 %11, 1690889567, !insn.addr !328
  %13 = mul nsw i32 %12, -419056513, !insn.addr !329
  %14 = icmp eq i32 %13, 1722534998, !insn.addr !330
  %15 = icmp eq i1 %14, false, !insn.addr !331
  %16 = inttoptr i64 %7 to i32*, !insn.addr !332
  %17 = load i32, i32* %16, align 4, !insn.addr !332
  %18 = inttoptr i64 %4 to i32*, !insn.addr !333
  store i32 %17, i32* %18, align 4, !insn.addr !333
  %19 = zext i1 %15 to i32, !insn.addr !334
  %20 = add i64 %1, -140, !insn.addr !334
  %21 = inttoptr i64 %20 to i32*, !insn.addr !334
  store i32 %19, i32* %21, align 4, !insn.addr !334
  %22 = add i64 %1, -136, !insn.addr !335
  %23 = inttoptr i64 %22 to i64*, !insn.addr !335
  %24 = load i64, i64* %23, align 8, !insn.addr !335
  %25 = zext i1 %15 to i64, !insn.addr !336
  %26 = mul i64 %25, 8, !insn.addr !337
  %27 = add i64 %26, %24, !insn.addr !337
  %28 = inttoptr i64 %27 to i64*, !insn.addr !337
  %29 = load i64, i64* %28, align 8, !insn.addr !337
  ret i64 %29, !insn.addr !338

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1bb2() local_unnamed_addr {
dec_label_pc_1bb2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -220, !insn.addr !339
  %3 = inttoptr i64 %2 to i32*, !insn.addr !339
  store i32 1, i32* %3, align 4, !insn.addr !339
  %4 = add i64 %1, -216, !insn.addr !340
  %5 = inttoptr i64 %4 to i64*, !insn.addr !340
  %6 = load i64, i64* %5, align 8, !insn.addr !340
  %7 = add i64 %6, 8, !insn.addr !341
  %8 = inttoptr i64 %7 to i64*, !insn.addr !341
  %9 = load i64, i64* %8, align 8, !insn.addr !341
  ret i64 %9, !insn.addr !342

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1beb() local_unnamed_addr {
dec_label_pc_1beb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !343
  %3 = inttoptr i64 %2 to i32*, !insn.addr !343
  %4 = load i32, i32* %3, align 4, !insn.addr !343
  %5 = sext i32 %4 to i64, !insn.addr !343
  %6 = add i64 %1, -248, !insn.addr !344
  %7 = inttoptr i64 %6 to i64*, !insn.addr !344
  %8 = load i64, i64* %7, align 8, !insn.addr !344
  %9 = mul i64 %5, 8, !insn.addr !345
  %10 = add i64 %9, %8, !insn.addr !345
  %11 = inttoptr i64 %10 to i64*, !insn.addr !345
  %12 = load i64, i64* %11, align 8, !insn.addr !345
  ret i64 %12, !insn.addr !346

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1bff() local_unnamed_addr {
dec_label_pc_1bff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -680, !insn.addr !347
  %3 = inttoptr i64 %2 to i64*, !insn.addr !347
  %4 = load i64, i64* %3, align 8, !insn.addr !347
  %5 = add i64 %1, -712, !insn.addr !348
  %6 = inttoptr i64 %5 to i64*, !insn.addr !348
  %7 = load i64, i64* %6, align 8, !insn.addr !348
  %8 = inttoptr i64 %7 to i32*, !insn.addr !349
  %9 = load i32, i32* %8, align 4, !insn.addr !349
  %10 = inttoptr i64 %4 to i32*, !insn.addr !350
  store i32 %9, i32* %10, align 4, !insn.addr !350
  %11 = add i64 %1, -572, !insn.addr !351
  %12 = inttoptr i64 %11 to i32*, !insn.addr !351
  %13 = load i32, i32* %12, align 4, !insn.addr !351
  %14 = sext i32 %13 to i64, !insn.addr !351
  %15 = add i64 %1, -568, !insn.addr !352
  %16 = inttoptr i64 %15 to i64*, !insn.addr !352
  %17 = load i64, i64* %16, align 8, !insn.addr !352
  %18 = mul i64 %14, 8, !insn.addr !353
  %19 = add i64 %18, %17, !insn.addr !353
  %20 = inttoptr i64 %19 to i64*, !insn.addr !353
  %21 = load i64, i64* %20, align 8, !insn.addr !353
  ret i64 %21, !insn.addr !354

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1c25() local_unnamed_addr {
dec_label_pc_1c25:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -556, !insn.addr !355
  %3 = inttoptr i64 %2 to i32*, !insn.addr !355
  %4 = load i32, i32* %3, align 4, !insn.addr !355
  %5 = sext i32 %4 to i64, !insn.addr !355
  %6 = add i64 %1, -552, !insn.addr !356
  %7 = inttoptr i64 %6 to i64*, !insn.addr !356
  %8 = load i64, i64* %7, align 8, !insn.addr !356
  %9 = mul i64 %5, 8, !insn.addr !357
  %10 = add i64 %9, %8, !insn.addr !357
  %11 = inttoptr i64 %10 to i64*, !insn.addr !357
  %12 = load i64, i64* %11, align 8, !insn.addr !357
  ret i64 %12, !insn.addr !358

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1c39() local_unnamed_addr {
dec_label_pc_1c39:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !359
  %3 = inttoptr i64 %2 to i32*, !insn.addr !359
  %4 = load i32, i32* %3, align 4, !insn.addr !359
  %5 = sext i32 %4 to i64, !insn.addr !359
  %6 = add i64 %1, -408, !insn.addr !360
  %7 = inttoptr i64 %6 to i64*, !insn.addr !360
  %8 = load i64, i64* %7, align 8, !insn.addr !360
  %9 = mul i64 %5, 8, !insn.addr !361
  %10 = add i64 %9, %8, !insn.addr !361
  %11 = inttoptr i64 %10 to i64*, !insn.addr !361
  %12 = load i64, i64* %11, align 8, !insn.addr !361
  ret i64 %12, !insn.addr !362

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1c4d() local_unnamed_addr {
dec_label_pc_1c4d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -672, !insn.addr !363
  %3 = inttoptr i64 %2 to i32*, !insn.addr !363
  %4 = load i32, i32* %3, align 4, !insn.addr !363
  %5 = zext i32 %4 to i64, !insn.addr !363
  ret i64 %5, !insn.addr !364
}

define i64 @function_1c58() local_unnamed_addr {
dec_label_pc_1c58:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -652, !insn.addr !365
  %3 = inttoptr i64 %2 to i32*, !insn.addr !365
  %4 = load i32, i32* %3, align 4, !insn.addr !365
  %5 = sext i32 %4 to i64, !insn.addr !365
  %6 = add i64 %1, -648, !insn.addr !366
  %7 = inttoptr i64 %6 to i64*, !insn.addr !366
  %8 = load i64, i64* %7, align 8, !insn.addr !366
  %9 = mul i64 %5, 8, !insn.addr !367
  %10 = add i64 %9, %8, !insn.addr !367
  %11 = inttoptr i64 %10 to i64*, !insn.addr !367
  %12 = load i64, i64* %11, align 8, !insn.addr !367
  ret i64 %12, !insn.addr !368

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1c6c() local_unnamed_addr {
dec_label_pc_1c6c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -508, !insn.addr !369
  %3 = inttoptr i64 %2 to i32*, !insn.addr !369
  %4 = load i32, i32* %3, align 4, !insn.addr !369
  %5 = sext i32 %4 to i64, !insn.addr !369
  %6 = add i64 %1, -504, !insn.addr !370
  %7 = inttoptr i64 %6 to i64*, !insn.addr !370
  %8 = load i64, i64* %7, align 8, !insn.addr !370
  %9 = mul i64 %5, 8, !insn.addr !371
  %10 = add i64 %9, %8, !insn.addr !371
  %11 = inttoptr i64 %10 to i64*, !insn.addr !371
  %12 = load i64, i64* %11, align 8, !insn.addr !371
  ret i64 %12, !insn.addr !372

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1cf0() local_unnamed_addr {
dec_label_pc_1cf0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -737, !insn.addr !373
  %3 = inttoptr i64 %2 to i8*, !insn.addr !373
  %4 = load i8, i8* %3, align 1, !insn.addr !373
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !374
  %7 = add i64 %1, -44, !insn.addr !375
  %8 = inttoptr i64 %7 to i32*, !insn.addr !375
  store i32 %6, i32* %8, align 4, !insn.addr !375
  %9 = add i64 %1, -40, !insn.addr !376
  %10 = inttoptr i64 %9 to i64*, !insn.addr !376
  %11 = load i64, i64* %10, align 8, !insn.addr !376
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !377
  %14 = add i64 %11, %13, !insn.addr !377
  %15 = inttoptr i64 %14 to i64*, !insn.addr !377
  %16 = load i64, i64* %15, align 8, !insn.addr !377
  ret i64 %16, !insn.addr !378

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1d10:
  %0 = load i64, i64* @global_var_43c0, align 8, !insn.addr !379
  %1 = trunc i64 %0 to i32, !insn.addr !380
  ret i32 %1, !insn.addr !380
}

define i64 @function_1d6f() local_unnamed_addr {
dec_label_pc_1d6f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !381
  %3 = inttoptr i64 %2 to i32*, !insn.addr !381
  store i32 1, i32* %3, align 4, !insn.addr !381
  %4 = add i64 %1, -24, !insn.addr !382
  %5 = inttoptr i64 %4 to i64*, !insn.addr !382
  %6 = load i64, i64* %5, align 8, !insn.addr !382
  %7 = add i64 %6, 8, !insn.addr !383
  %8 = inttoptr i64 %7 to i64*, !insn.addr !383
  %9 = load i64, i64* %8, align 8, !insn.addr !383
  ret i64 %9, !insn.addr !384

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1d98() local_unnamed_addr {
dec_label_pc_1d98:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !385
  %3 = inttoptr i64 %2 to i32*, !insn.addr !385
  %4 = load i32, i32* %3, align 4, !insn.addr !385
  %5 = sext i32 %4 to i64, !insn.addr !385
  %6 = add i64 %1, -40, !insn.addr !386
  %7 = inttoptr i64 %6 to i64*, !insn.addr !386
  %8 = load i64, i64* %7, align 8, !insn.addr !386
  %9 = mul i64 %5, 8, !insn.addr !387
  %10 = add i64 %9, %8, !insn.addr !387
  %11 = inttoptr i64 %10 to i64*, !insn.addr !387
  %12 = load i64, i64* %11, align 8, !insn.addr !387
  ret i64 %12, !insn.addr !388

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 30, 1, 2, 3, 4, 5, 6, 31, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 32, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 33 }
}

define i64 @function_1dba() local_unnamed_addr {
dec_label_pc_1dba:
  ret i64 0, !insn.addr !389

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1dc4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !390

; uselistorder directives
  uselistorder i32 1, { 44, 43, 57, 42, 41, 40, 39, 38, 37, 36, 35, 34, 46, 33, 32, 31, 30, 29, 28, 27, 26, 25, 24, 58, 23, 22, 21, 47, 20, 19, 18, 55, 49, 54, 53, 52, 51, 50, 17, 16, 15, 14, 59, 13, 12, 11, 10, 48, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 56, 45 }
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
!22 = !{i64 4480}
!23 = !{i64 5085}
!24 = !{i64 5087}
!25 = !{i64 5133}
!26 = !{i64 5135}
!27 = !{i64 5144}
!28 = !{i64 5150}
!29 = !{i64 5164}
!30 = !{i64 5168}
!31 = !{i64 5170}
!32 = !{i64 5179}
!33 = !{i64 5182}
!34 = !{i64 5188}
!35 = !{i64 5202}
!36 = !{i64 5206}
!37 = !{i64 5208}
!38 = !{i64 5215}
!39 = !{i64 5222}
!40 = !{i64 5224}
!41 = !{i64 5226}
!42 = !{i64 5229}
!43 = !{i64 5231}
!44 = !{i64 5237}
!45 = !{i64 5243}
!46 = !{i64 5250}
!47 = !{i64 5257}
!48 = !{i64 5261}
!49 = !{i64 5263}
!50 = !{i64 5270}
!51 = !{i64 5321}
!52 = !{i64 5323}
!53 = !{i64 5328}
!54 = !{i64 5334}
!55 = !{i64 5348}
!56 = !{i64 5352}
!57 = !{i64 5384}
!58 = !{i64 5390}
!59 = !{i64 5404}
!60 = !{i64 5408}
!61 = !{i64 5410}
!62 = !{i64 5417}
!63 = !{i64 5424}
!64 = !{i64 5426}
!65 = !{i64 5428}
!66 = !{i64 5435}
!67 = !{i64 5442}
!68 = !{i64 5446}
!69 = !{i64 5448}
!70 = !{i64 5454}
!71 = !{i64 5460}
!72 = !{i64 5462}
!73 = !{i64 5467}
!74 = !{i64 5473}
!75 = !{i64 5478}
!76 = !{i64 5483}
!77 = !{i64 5489}
!78 = !{i64 5492}
!79 = !{i64 5496}
!80 = !{i64 5500}
!81 = !{i64 5504}
!82 = !{i64 5506}
!83 = !{i64 5512}
!84 = !{i64 5518}
!85 = !{i64 5521}
!86 = !{i64 5545}
!87 = !{i64 5548}
!88 = !{i64 5554}
!89 = !{i64 5559}
!90 = !{i64 5565}
!91 = !{i64 5571}
!92 = !{i64 5578}
!93 = !{i64 5585}
!94 = !{i64 5589}
!95 = !{i64 5591}
!96 = !{i64 5598}
!97 = !{i64 5600}
!98 = !{i64 5609}
!99 = !{i64 5612}
!100 = !{i64 5616}
!101 = !{i64 5620}
!102 = !{i64 5624}
!103 = !{i64 5626}
!104 = !{i64 5632}
!105 = !{i64 5638}
!106 = !{i64 5640}
!107 = !{i64 5645}
!108 = !{i64 5656}
!109 = !{i64 5662}
!110 = !{i64 5669}
!111 = !{i64 5676}
!112 = !{i64 5680}
!113 = !{i64 5682}
!114 = !{i64 5688}
!115 = !{i64 5694}
!116 = !{i64 5696}
!117 = !{i64 5701}
!118 = !{i64 5707}
!119 = !{i64 5712}
!120 = !{i64 5718}
!121 = !{i64 5724}
!122 = !{i64 5731}
!123 = !{i64 5738}
!124 = !{i64 5742}
!125 = !{i64 5744}
!126 = !{i64 5751}
!127 = !{i64 5758}
!128 = !{i64 5765}
!129 = !{i64 5806}
!130 = !{i64 5809}
!131 = !{i64 5812}
!132 = !{i64 5815}
!133 = !{i64 5818}
!134 = !{i64 5821}
!135 = !{i64 5824}
!136 = !{i64 5827}
!137 = !{i64 5830}
!138 = !{i64 5832}
!139 = !{i64 5834}
!140 = !{i64 5836}
!141 = !{i64 5841}
!142 = !{i64 5847}
!143 = !{i64 5861}
!144 = !{i64 5865}
!145 = !{i64 5867}
!146 = !{i64 5874}
!147 = !{i64 5876}
!148 = !{i64 5878}
!149 = !{i64 5880}
!150 = !{i64 5887}
!151 = !{i64 5894}
!152 = !{i64 5898}
!153 = !{i64 5900}
!154 = !{i64 5907}
!155 = !{i64 5914}
!156 = !{i64 5918}
!157 = !{i64 5920}
!158 = !{i64 5927}
!159 = !{i64 5934}
!160 = !{i64 5936}
!161 = !{i64 5938}
!162 = !{i64 5945}
!163 = !{i64 5952}
!164 = !{i64 5956}
!165 = !{i64 5958}
!166 = !{i64 5999}
!167 = !{i64 6001}
!168 = !{i64 6004}
!169 = !{i64 6007}
!170 = !{i64 6016}
!171 = !{i64 6022}
!172 = !{i64 6036}
!173 = !{i64 6040}
!174 = !{i64 6042}
!175 = !{i64 6049}
!176 = !{i64 6055}
!177 = !{i64 6061}
!178 = !{i64 6063}
!179 = !{i64 6068}
!180 = !{i64 6074}
!181 = !{i64 6079}
!182 = !{i64 6089}
!183 = !{i64 6109}
!184 = !{i64 6129}
!185 = !{i64 6149}
!186 = !{i64 6169}
!187 = !{i64 6186}
!188 = !{i64 6203}
!189 = !{i64 6217}
!190 = !{i64 6224}
!191 = !{i64 6231}
!192 = !{i64 6241}
!193 = !{i64 6243}
!194 = !{i64 6246}
!195 = !{i64 6255}
!196 = !{i64 6258}
!197 = !{i64 6262}
!198 = !{i64 6266}
!199 = !{i64 6270}
!200 = !{i64 6272}
!201 = !{i64 6279}
!202 = !{i64 6286}
!203 = !{i64 6290}
!204 = !{i64 6292}
!205 = !{i64 6299}
!206 = !{i64 6306}
!207 = !{i64 6308}
!208 = !{i64 6310}
!209 = !{i64 6317}
!210 = !{i64 6324}
!211 = !{i64 6328}
!212 = !{i64 6367}
!213 = !{i64 6370}
!214 = !{i64 6378}
!215 = !{i64 6382}
!216 = !{i64 6384}
!217 = !{i64 6391}
!218 = !{i64 6398}
!219 = !{i64 6404}
!220 = !{i64 6410}
!221 = !{i64 6412}
!222 = !{i64 6417}
!223 = !{i64 6422}
!224 = !{i64 6427}
!225 = !{i64 6432}
!226 = !{i64 6435}
!227 = !{i64 6437}
!228 = !{i64 6442}
!229 = !{i64 6448}
!230 = !{i64 6455}
!231 = !{i64 6462}
!232 = !{i64 6466}
!233 = !{i64 6468}
!234 = !{i64 6472}
!235 = !{i64 6476}
!236 = !{i64 6480}
!237 = !{i64 6482}
!238 = !{i64 6530}
!239 = !{i64 6532}
!240 = !{i64 6534}
!241 = !{i64 6539}
!242 = !{i64 6545}
!243 = !{i64 6559}
!244 = !{i64 6563}
!245 = !{i64 6565}
!246 = !{i64 6571}
!247 = !{i64 6581}
!248 = !{i64 6586}
!249 = !{i64 6592}
!250 = !{i64 6597}
!251 = !{i64 6608}
!252 = !{i64 6614}
!253 = !{i64 6621}
!254 = !{i64 6628}
!255 = !{i64 6632}
!256 = !{i64 6634}
!257 = !{i64 6640}
!258 = !{i64 6646}
!259 = !{i64 6648}
!260 = !{i64 6653}
!261 = !{i64 6659}
!262 = !{i64 6665}
!263 = !{i64 6672}
!264 = !{i64 6679}
!265 = !{i64 6683}
!266 = !{i64 6685}
!267 = !{i64 6708}
!268 = !{i64 6741}
!269 = !{i64 6743}
!270 = !{i64 6748}
!271 = !{i64 6751}
!272 = !{i64 6759}
!273 = !{i64 6763}
!274 = !{i64 6765}
!275 = !{i64 6772}
!276 = !{i64 6778}
!277 = !{i64 6784}
!278 = !{i64 6786}
!279 = !{i64 6791}
!280 = !{i64 6796}
!281 = !{i64 6801}
!282 = !{i64 6804}
!283 = !{i64 6813}
!284 = !{i64 6819}
!285 = !{i64 6826}
!286 = !{i64 6833}
!287 = !{i64 6837}
!288 = !{i64 6839}
!289 = !{i64 6846}
!290 = !{i64 6853}
!291 = !{i64 6857}
!292 = !{i64 6859}
!293 = !{i64 6866}
!294 = !{i64 6872}
!295 = !{i64 6879}
!296 = !{i64 6886}
!297 = !{i64 6890}
!298 = !{i64 6892}
!299 = !{i64 6899}
!300 = !{i64 6906}
!301 = !{i64 6910}
!302 = !{i64 6912}
!303 = !{i64 6919}
!304 = !{i64 6926}
!305 = !{i64 6933}
!306 = !{i64 6940}
!307 = !{i64 6942}
!308 = !{i64 6945}
!309 = !{i64 6948}
!310 = !{i64 6951}
!311 = !{i64 6954}
!312 = !{i64 6956}
!313 = !{i64 6958}
!314 = !{i64 6960}
!315 = !{i64 6962}
!316 = !{i64 6964}
!317 = !{i64 6966}
!318 = !{i64 6968}
!319 = !{i64 6975}
!320 = !{i64 6982}
!321 = !{i64 6986}
!322 = !{i64 6988}
!323 = !{i64 6995}
!324 = !{i64 7002}
!325 = !{i64 7008}
!326 = !{i64 7014}
!327 = !{i64 7016}
!328 = !{i64 7040}
!329 = !{i64 7043}
!330 = !{i64 7049}
!331 = !{i64 7054}
!332 = !{i64 7057}
!333 = !{i64 7059}
!334 = !{i64 7064}
!335 = !{i64 7070}
!336 = !{i64 7077}
!337 = !{i64 7084}
!338 = !{i64 7088}
!339 = !{i64 7121}
!340 = !{i64 7127}
!341 = !{i64 7141}
!342 = !{i64 7145}
!343 = !{i64 7147}
!344 = !{i64 7154}
!345 = !{i64 7161}
!346 = !{i64 7165}
!347 = !{i64 7167}
!348 = !{i64 7174}
!349 = !{i64 7181}
!350 = !{i64 7183}
!351 = !{i64 7185}
!352 = !{i64 7192}
!353 = !{i64 7199}
!354 = !{i64 7203}
!355 = !{i64 7205}
!356 = !{i64 7212}
!357 = !{i64 7219}
!358 = !{i64 7223}
!359 = !{i64 7225}
!360 = !{i64 7232}
!361 = !{i64 7239}
!362 = !{i64 7243}
!363 = !{i64 7245}
!364 = !{i64 7255}
!365 = !{i64 7256}
!366 = !{i64 7263}
!367 = !{i64 7270}
!368 = !{i64 7274}
!369 = !{i64 7388}
!370 = !{i64 7395}
!371 = !{i64 7402}
!372 = !{i64 7406}
!373 = !{i64 7408}
!374 = !{i64 7417}
!375 = !{i64 7420}
!376 = !{i64 7423}
!377 = !{i64 7431}
!378 = !{i64 7435}
!379 = !{i64 7500}
!380 = !{i64 7533}
!381 = !{i64 7555}
!382 = !{i64 7562}
!383 = !{i64 7570}
!384 = !{i64 7574}
!385 = !{i64 7596}
!386 = !{i64 7600}
!387 = !{i64 7604}
!388 = !{i64 7608}
!389 = !{i64 7616}
!390 = !{i64 7632}
