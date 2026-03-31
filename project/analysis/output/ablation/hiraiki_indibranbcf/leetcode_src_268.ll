source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4080 = local_unnamed_addr global i64 4681
@global_var_4118 = local_unnamed_addr global i64 5084
@global_var_4128 = local_unnamed_addr global i64 4739
@global_var_4138 = local_unnamed_addr global i64 5023
@global_var_4148 = local_unnamed_addr global i64 4973
@global_var_4158 = local_unnamed_addr global i64 5320
@global_var_4168 = local_unnamed_addr global i64 4821
@global_var_4178 = local_unnamed_addr global i64 5280
@global_var_4188 = local_unnamed_addr global i64 5300
@global_var_4198 = local_unnamed_addr global i64 4887
@global_var_41a8 = global i64 5451
@global_var_41b8 = local_unnamed_addr global i64 5531
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -1601621163
@global_var_4034 = local_unnamed_addr global i32 975915525
@global_var_4068 = local_unnamed_addr global i32 887197812
@global_var_406c = local_unnamed_addr global i32 -923283109
@global_var_4060 = local_unnamed_addr global i32 -646798816
@global_var_4064 = local_unnamed_addr global i32 -781717143
@global_var_4040 = local_unnamed_addr global i32 35312503
@global_var_4044 = local_unnamed_addr global i32 797132055
@global_var_4050 = local_unnamed_addr global i32 948734381
@global_var_4054 = local_unnamed_addr global i32 32167845
@global_var_4070 = local_unnamed_addr global i32 -1062504938
@global_var_4074 = local_unnamed_addr global i32 -1876656163
@global_var_4078 = local_unnamed_addr global i32 60998815
@global_var_407c = local_unnamed_addr global i32 -183300865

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
  %3 = call i32 @__libc_start_main(i64 5344, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @missingNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* @global_var_4080, align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_1249() local_unnamed_addr {
dec_label_pc_1249:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !24
  %3 = load i32, i32* @global_var_4034, align 4, !insn.addr !25
  %4 = mul i32 %3, %2, !insn.addr !26
  %5 = and i32 %4, -1000289233, !insn.addr !27
  %6 = xor i32 %5, -160744534, !insn.addr !28
  %7 = add i32 %6, -872010986, !insn.addr !29
  %8 = icmp ult i32 %7, -1241336265, !insn.addr !30
  %9 = zext i1 %8 to i32, !insn.addr !31
  %10 = add i64 %1, -52, !insn.addr !31
  %11 = inttoptr i64 %10 to i32*, !insn.addr !31
  store i32 %9, i32* %11, align 4, !insn.addr !31
  %12 = add i64 %1, -48, !insn.addr !32
  %13 = inttoptr i64 %12 to i64*, !insn.addr !32
  %14 = load i64, i64* %13, align 8, !insn.addr !32
  %15 = zext i1 %8 to i64, !insn.addr !33
  %16 = mul i64 %15, 8, !insn.addr !34
  %17 = add i64 %16, %14, !insn.addr !34
  %18 = inttoptr i64 %17 to i64*, !insn.addr !34
  %19 = load i64, i64* %18, align 8, !insn.addr !34
  ret i64 %19, !insn.addr !35

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1283() local_unnamed_addr {
dec_label_pc_1283:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -277, !insn.addr !36
  %3 = inttoptr i64 %2 to i8*, !insn.addr !36
  %4 = load i8, i8* %3, align 1, !insn.addr !36
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !37
  %7 = add i64 %1, -84, !insn.addr !38
  %8 = inttoptr i64 %7 to i32*, !insn.addr !38
  store i32 %6, i32* %8, align 4, !insn.addr !38
  %9 = add i64 %1, -80, !insn.addr !39
  %10 = inttoptr i64 %9 to i64*, !insn.addr !39
  %11 = load i64, i64* %10, align 8, !insn.addr !39
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !40
  %14 = add i64 %11, %13, !insn.addr !40
  %15 = inttoptr i64 %14 to i64*, !insn.addr !40
  %16 = load i64, i64* %15, align 8, !insn.addr !40
  ret i64 %16, !insn.addr !41

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12a0(i64 %arg1) local_unnamed_addr {
dec_label_pc_12a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !42
  %3 = inttoptr i64 %2 to i32*, !insn.addr !42
  %4 = load i32, i32* %3, align 4, !insn.addr !42
  %5 = zext i32 %4 to i64, !insn.addr !42
  ret i64 %5, !insn.addr !43
}

define i64 @function_12af() local_unnamed_addr {
dec_label_pc_12af:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  %4 = load i32, i32* %3, align 4, !insn.addr !44
  %5 = add i32 %4, 1, !insn.addr !45
  store i32 %5, i32* %3, align 4, !insn.addr !46
  %6 = add i64 %1, -164, !insn.addr !47
  %7 = inttoptr i64 %6 to i32*, !insn.addr !47
  store i32 0, i32* %7, align 4, !insn.addr !47
  %8 = add i64 %1, -160, !insn.addr !48
  %9 = inttoptr i64 %8 to i64*, !insn.addr !48
  %10 = load i64, i64* %9, align 8, !insn.addr !48
  %11 = inttoptr i64 %10 to i64*, !insn.addr !49
  %12 = load i64, i64* %11, align 8, !insn.addr !49
  ret i64 %12, !insn.addr !50

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12d5() local_unnamed_addr {
dec_label_pc_12d5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !51
  %3 = inttoptr i64 %2 to i32*, !insn.addr !51
  %4 = load i32, i32* %3, align 4, !insn.addr !51
  %5 = add i32 %4, 1, !insn.addr !52
  store i32 %5, i32* %3, align 4, !insn.addr !53
  %6 = add i64 %1, -260, !insn.addr !54
  %7 = inttoptr i64 %6 to i32*, !insn.addr !54
  %8 = load i32, i32* %7, align 4, !insn.addr !54
  %9 = sext i32 %8 to i64, !insn.addr !54
  %10 = add i64 %1, -256, !insn.addr !55
  %11 = inttoptr i64 %10 to i64*, !insn.addr !55
  %12 = load i64, i64* %11, align 8, !insn.addr !55
  %13 = mul i64 %9, 8, !insn.addr !56
  %14 = add i64 %13, %12, !insn.addr !56
  %15 = inttoptr i64 %14 to i64*, !insn.addr !56
  %16 = load i64, i64* %15, align 8, !insn.addr !56
  ret i64 %16, !insn.addr !57

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_12f1() local_unnamed_addr {
dec_label_pc_12f1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !58
  %3 = inttoptr i64 %2 to i32*, !insn.addr !58
  %4 = load i32, i32* %3, align 4, !insn.addr !58
  %5 = add i64 %1, -28, !insn.addr !59
  %6 = inttoptr i64 %5 to i32*, !insn.addr !59
  %7 = load i32, i32* %6, align 4, !insn.addr !59
  %8 = sub i32 %4, %7, !insn.addr !60
  %9 = xor i32 %7, %4, !insn.addr !60
  %10 = xor i32 %8, %4, !insn.addr !60
  %11 = and i32 %10, %9, !insn.addr !60
  %12 = icmp slt i32 %11, 0, !insn.addr !60
  %13 = icmp slt i32 %8, 0, !insn.addr !60
  %14 = icmp ne i1 %13, %12, !insn.addr !61
  %15 = zext i1 %14 to i8, !insn.addr !61
  %16 = add i64 %1, -277, !insn.addr !62
  %17 = inttoptr i64 %16 to i8*, !insn.addr !62
  store i8 %15, i8* %17, align 1, !insn.addr !62
  %18 = add i64 %1, -68, !insn.addr !63
  %19 = inttoptr i64 %18 to i32*, !insn.addr !63
  store i32 0, i32* %19, align 4, !insn.addr !63
  %20 = add i64 %1, -64, !insn.addr !64
  %21 = inttoptr i64 %20 to i64*, !insn.addr !64
  %22 = load i64, i64* %21, align 8, !insn.addr !64
  %23 = inttoptr i64 %22 to i64*, !insn.addr !65
  %24 = load i64, i64* %23, align 8, !insn.addr !65
  ret i64 %24, !insn.addr !66

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1317() local_unnamed_addr {
dec_label_pc_1317:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4068, align 4, !insn.addr !67
  %3 = load i32, i32* @global_var_406c, align 4, !insn.addr !68
  %4 = sub i32 %2, %3, !insn.addr !69
  %5 = mul i32 %4, -879566763, !insn.addr !70
  %6 = xor i32 %5, -1591723751, !insn.addr !71
  %7 = add i32 %6, 1476776754, !insn.addr !72
  %8 = icmp ult i32 %7, -801020078, !insn.addr !73
  %9 = icmp eq i1 %8, false, !insn.addr !74
  %10 = add i64 %1, -36, !insn.addr !75
  %11 = inttoptr i64 %10 to i32*, !insn.addr !75
  %12 = load i32, i32* %11, align 4, !insn.addr !75
  %13 = add i64 %1, -28, !insn.addr !76
  %14 = inttoptr i64 %13 to i32*, !insn.addr !76
  %15 = load i32, i32* %14, align 4, !insn.addr !76
  %16 = add i32 %15, %12, !insn.addr !77
  %17 = add i64 %1, -40, !insn.addr !78
  %18 = inttoptr i64 %17 to i32*, !insn.addr !78
  %19 = load i32, i32* %18, align 4, !insn.addr !78
  %20 = sub i32 %16, %19, !insn.addr !79
  %21 = add i64 %1, -284, !insn.addr !80
  %22 = inttoptr i64 %21 to i32*, !insn.addr !80
  store i32 %20, i32* %22, align 4, !insn.addr !80
  %23 = zext i1 %9 to i32, !insn.addr !81
  %24 = add i64 %1, -212, !insn.addr !81
  %25 = inttoptr i64 %24 to i32*, !insn.addr !81
  store i32 %23, i32* %25, align 4, !insn.addr !81
  %26 = add i64 %1, -208, !insn.addr !82
  %27 = inttoptr i64 %26 to i64*, !insn.addr !82
  %28 = load i64, i64* %27, align 8, !insn.addr !82
  %29 = zext i1 %9 to i64, !insn.addr !83
  %30 = mul i64 %29, 8, !insn.addr !84
  %31 = add i64 %30, %28, !insn.addr !84
  %32 = inttoptr i64 %31 to i64*, !insn.addr !84
  %33 = load i64, i64* %32, align 8, !insn.addr !84
  ret i64 %33, !insn.addr !85

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 2, 3, 0, 1 }
}

define i64 @function_136d() local_unnamed_addr {
dec_label_pc_136d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !86
  %3 = inttoptr i64 %2 to i32*, !insn.addr !86
  %4 = load i32, i32* %3, align 4, !insn.addr !86
  %5 = add i64 %1, -24, !insn.addr !87
  %6 = inttoptr i64 %5 to i64*, !insn.addr !87
  %7 = load i64, i64* %6, align 8, !insn.addr !87
  %8 = add i64 %1, -32, !insn.addr !88
  %9 = inttoptr i64 %8 to i32*, !insn.addr !88
  %10 = load i32, i32* %9, align 4, !insn.addr !88
  %11 = sext i32 %10 to i64, !insn.addr !88
  %12 = mul i64 %11, 4, !insn.addr !89
  %13 = add i64 %12, %7, !insn.addr !89
  %14 = inttoptr i64 %13 to i32*, !insn.addr !89
  %15 = load i32, i32* %14, align 4, !insn.addr !89
  %16 = add i32 %15, %4, !insn.addr !90
  store i32 %16, i32* %3, align 4, !insn.addr !91
  %17 = add i64 %1, -36, !insn.addr !92
  %18 = inttoptr i64 %17 to i32*, !insn.addr !92
  %19 = load i32, i32* %18, align 4, !insn.addr !92
  %20 = load i32, i32* %9, align 4, !insn.addr !93
  %21 = add i32 %20, %19, !insn.addr !94
  store i32 %21, i32* %18, align 4, !insn.addr !95
  %22 = add i64 %1, -244, !insn.addr !96
  %23 = inttoptr i64 %22 to i32*, !insn.addr !96
  %24 = load i32, i32* %23, align 4, !insn.addr !96
  %25 = sext i32 %24 to i64, !insn.addr !96
  %26 = add i64 %1, -240, !insn.addr !97
  %27 = inttoptr i64 %26 to i64*, !insn.addr !97
  %28 = load i64, i64* %27, align 8, !insn.addr !97
  %29 = mul i64 %25, 8, !insn.addr !98
  %30 = add i64 %29, %28, !insn.addr !98
  %31 = inttoptr i64 %30 to i64*, !insn.addr !98
  %32 = load i64, i64* %31, align 8, !insn.addr !98
  ret i64 %32, !insn.addr !99

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
}

define i64 @function_139f() local_unnamed_addr {
dec_label_pc_139f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !100
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !101
  %4 = xor i32 %3, %2, !insn.addr !102
  %5 = add i32 %4, -336593794, !insn.addr !103
  %6 = and i32 %5, -1644785059, !insn.addr !104
  %7 = icmp ult i32 %6, 886484721, !insn.addr !105
  %8 = icmp eq i1 %7, false, !insn.addr !106
  %9 = zext i1 %8 to i32, !insn.addr !107
  %10 = add i64 %1, -196, !insn.addr !107
  %11 = inttoptr i64 %10 to i32*, !insn.addr !107
  store i32 %9, i32* %11, align 4, !insn.addr !107
  %12 = add i64 %1, -192, !insn.addr !108
  %13 = inttoptr i64 %12 to i64*, !insn.addr !108
  %14 = load i64, i64* %13, align 8, !insn.addr !108
  %15 = zext i1 %8 to i64, !insn.addr !109
  %16 = mul i64 %15, 8, !insn.addr !110
  %17 = add i64 %16, %14, !insn.addr !110
  %18 = inttoptr i64 %17 to i64*, !insn.addr !110
  %19 = load i64, i64* %18, align 8, !insn.addr !110
  ret i64 %19, !insn.addr !111

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13dc() local_unnamed_addr {
dec_label_pc_13dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -228, !insn.addr !112
  %3 = inttoptr i64 %2 to i32*, !insn.addr !112
  %4 = load i32, i32* %3, align 4, !insn.addr !112
  %5 = sext i32 %4 to i64, !insn.addr !112
  %6 = add i64 %1, -224, !insn.addr !113
  %7 = inttoptr i64 %6 to i64*, !insn.addr !113
  %8 = load i64, i64* %7, align 8, !insn.addr !113
  %9 = mul i64 %5, 8, !insn.addr !114
  %10 = add i64 %9, %8, !insn.addr !114
  %11 = inttoptr i64 %10 to i64*, !insn.addr !114
  %12 = load i64, i64* %11, align 8, !insn.addr !114
  ret i64 %12, !insn.addr !115

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13f0() local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -100, !insn.addr !116
  %3 = inttoptr i64 %2 to i32*, !insn.addr !116
  store i32 1, i32* %3, align 4, !insn.addr !116
  %4 = add i64 %1, -96, !insn.addr !117
  %5 = inttoptr i64 %4 to i64*, !insn.addr !117
  %6 = load i64, i64* %5, align 8, !insn.addr !117
  %7 = add i64 %6, 8, !insn.addr !118
  %8 = inttoptr i64 %7 to i64*, !insn.addr !118
  %9 = load i64, i64* %8, align 8, !insn.addr !118
  ret i64 %9, !insn.addr !119

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1429() local_unnamed_addr {
dec_label_pc_1429:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !120
  %3 = inttoptr i64 %2 to i32*, !insn.addr !120
  %4 = load i32, i32* %3, align 4, !insn.addr !120
  %5 = add i64 %1, -24, !insn.addr !121
  %6 = inttoptr i64 %5 to i64*, !insn.addr !121
  %7 = load i64, i64* %6, align 8, !insn.addr !121
  %8 = add i64 %1, -32, !insn.addr !122
  %9 = inttoptr i64 %8 to i32*, !insn.addr !122
  %10 = load i32, i32* %9, align 4, !insn.addr !122
  %11 = sext i32 %10 to i64, !insn.addr !122
  %12 = mul i64 %11, 4, !insn.addr !123
  %13 = add i64 %12, %7, !insn.addr !123
  %14 = inttoptr i64 %13 to i32*, !insn.addr !123
  %15 = load i32, i32* %14, align 4, !insn.addr !123
  %16 = add i32 %15, %4, !insn.addr !124
  store i32 %16, i32* %3, align 4, !insn.addr !125
  %17 = add i64 %1, -36, !insn.addr !126
  %18 = inttoptr i64 %17 to i32*, !insn.addr !126
  %19 = load i32, i32* %18, align 4, !insn.addr !126
  %20 = load i32, i32* %9, align 4, !insn.addr !127
  %21 = add i32 %20, %19, !insn.addr !128
  store i32 %21, i32* %18, align 4, !insn.addr !129
  %22 = add i64 %1, -116, !insn.addr !130
  %23 = inttoptr i64 %22 to i32*, !insn.addr !130
  store i32 0, i32* %23, align 4, !insn.addr !130
  %24 = add i64 %1, -112, !insn.addr !131
  %25 = inttoptr i64 %24 to i64*, !insn.addr !131
  %26 = load i64, i64* %25, align 8, !insn.addr !131
  %27 = inttoptr i64 %26 to i64*, !insn.addr !132
  %28 = load i64, i64* %27, align 8, !insn.addr !132
  ret i64 %28, !insn.addr !133

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_145c() local_unnamed_addr {
dec_label_pc_145c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !134
  %3 = inttoptr i64 %2 to i32*, !insn.addr !134
  store i32 1, i32* %3, align 4, !insn.addr !134
  %4 = add i64 %1, -144, !insn.addr !135
  %5 = inttoptr i64 %4 to i64*, !insn.addr !135
  %6 = load i64, i64* %5, align 8, !insn.addr !135
  %7 = add i64 %6, 8, !insn.addr !136
  %8 = inttoptr i64 %7 to i64*, !insn.addr !136
  %9 = load i64, i64* %8, align 8, !insn.addr !136
  ret i64 %9, !insn.addr !137

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14a0() local_unnamed_addr {
dec_label_pc_14a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -180, !insn.addr !138
  %3 = inttoptr i64 %2 to i32*, !insn.addr !138
  %4 = load i32, i32* %3, align 4, !insn.addr !138
  %5 = sext i32 %4 to i64, !insn.addr !138
  %6 = add i64 %1, -176, !insn.addr !139
  %7 = inttoptr i64 %6 to i64*, !insn.addr !139
  %8 = load i64, i64* %7, align 8, !insn.addr !139
  %9 = mul i64 %5, 8, !insn.addr !140
  %10 = add i64 %9, %8, !insn.addr !140
  %11 = inttoptr i64 %10 to i64*, !insn.addr !140
  %12 = load i64, i64* %11, align 8, !insn.addr !140
  ret i64 %12, !insn.addr !141

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14b4() local_unnamed_addr {
dec_label_pc_14b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -276, !insn.addr !142
  %3 = inttoptr i64 %2 to i32*, !insn.addr !142
  %4 = load i32, i32* %3, align 4, !insn.addr !142
  %5 = sext i32 %4 to i64, !insn.addr !142
  %6 = add i64 %1, -272, !insn.addr !143
  %7 = inttoptr i64 %6 to i64*, !insn.addr !143
  %8 = load i64, i64* %7, align 8, !insn.addr !143
  %9 = mul i64 %5, 8, !insn.addr !144
  %10 = add i64 %9, %8, !insn.addr !144
  %11 = inttoptr i64 %10 to i64*, !insn.addr !144
  %12 = load i64, i64* %11, align 8, !insn.addr !144
  ret i64 %12, !insn.addr !145

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14c8() local_unnamed_addr {
dec_label_pc_14c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -132, !insn.addr !146
  %3 = inttoptr i64 %2 to i32*, !insn.addr !146
  %4 = load i32, i32* %3, align 4, !insn.addr !146
  %5 = sext i32 %4 to i64, !insn.addr !146
  %6 = add i64 %1, -128, !insn.addr !147
  %7 = inttoptr i64 %6 to i64*, !insn.addr !147
  %8 = load i64, i64* %7, align 8, !insn.addr !147
  %9 = mul i64 %5, 8, !insn.addr !148
  %10 = add i64 %9, %8, !insn.addr !148
  %11 = inttoptr i64 %10 to i64*, !insn.addr !148
  %12 = load i64, i64* %11, align 8, !insn.addr !148
  ret i64 %12, !insn.addr !149

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14e0:
  %0 = load i32, i32* @global_var_4070, align 4, !insn.addr !150
  %1 = load i32, i32* @global_var_4074, align 4, !insn.addr !151
  %2 = udiv i32 %0, %1
  %3 = add i32 %2, 1906018249, !insn.addr !152
  %4 = and i32 %3, 1332213627, !insn.addr !153
  %5 = add nsw i32 %4, -1312987352, !insn.addr !154
  %6 = icmp ult i32 %5, 1692069519, !insn.addr !155
  %7 = zext i1 %6 to i64, !insn.addr !156
  %8 = mul i64 %7, 8, !insn.addr !157
  %9 = add i64 %8, ptrtoint (i64* @global_var_41a8 to i64), !insn.addr !157
  %10 = inttoptr i64 %9 to i64*, !insn.addr !157
  %11 = load i64, i64* %10, align 8, !insn.addr !157
  %12 = trunc i64 %11 to i32, !insn.addr !158
  ret i32 %12, !insn.addr !158
}

define i64 @function_154b(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_154b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !159
  %3 = inttoptr i64 %2 to i32*, !insn.addr !159
  store i32 0, i32* %3, align 4, !insn.addr !159
  %4 = add i64 %1, -24, !insn.addr !160
  %5 = inttoptr i64 %4 to i64*, !insn.addr !160
  %6 = load i64, i64* %5, align 8, !insn.addr !160
  %7 = inttoptr i64 %6 to i64*, !insn.addr !161
  %8 = load i64, i64* %7, align 8, !insn.addr !161
  ret i64 %8, !insn.addr !162

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_159b() local_unnamed_addr {
dec_label_pc_159b:
  ret i64 0, !insn.addr !163

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @function_15a2() local_unnamed_addr {
dec_label_pc_15a2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !164
  %3 = inttoptr i64 %2 to i32*, !insn.addr !164
  %4 = load i32, i32* %3, align 4, !insn.addr !164
  %5 = sext i32 %4 to i64, !insn.addr !164
  %6 = add i64 %1, -40, !insn.addr !165
  %7 = inttoptr i64 %6 to i64*, !insn.addr !165
  %8 = load i64, i64* %7, align 8, !insn.addr !165
  %9 = mul i64 %5, 8, !insn.addr !166
  %10 = add i64 %9, %8, !insn.addr !166
  %11 = inttoptr i64 %10 to i64*, !insn.addr !166
  %12 = load i64, i64* %11, align 8, !insn.addr !166
  ret i64 %12, !insn.addr !167

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 11, 12, 5, 6, 7, 8, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !168

; uselistorder directives
  uselistorder i32 1, { 19, 18, 17, 16, 15, 14, 21, 13, 12, 22, 11, 10, 9, 8, 7, 6, 24, 5, 25, 4, 3, 2, 1, 0, 23, 20 }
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
!22 = !{i64 4465}
!23 = !{i64 4679}
!24 = !{i64 4681}
!25 = !{i64 4687}
!26 = !{i64 4693}
!27 = !{i64 4696}
!28 = !{i64 4701}
!29 = !{i64 4706}
!30 = !{i64 4711}
!31 = !{i64 4722}
!32 = !{i64 4725}
!33 = !{i64 4729}
!34 = !{i64 4733}
!35 = !{i64 4737}
!36 = !{i64 4739}
!37 = !{i64 4748}
!38 = !{i64 4751}
!39 = !{i64 4754}
!40 = !{i64 4762}
!41 = !{i64 4766}
!42 = !{i64 4768}
!43 = !{i64 4782}
!44 = !{i64 4783}
!45 = !{i64 4786}
!46 = !{i64 4788}
!47 = !{i64 4791}
!48 = !{i64 4801}
!49 = !{i64 4815}
!50 = !{i64 4819}
!51 = !{i64 4821}
!52 = !{i64 4824}
!53 = !{i64 4826}
!54 = !{i64 4829}
!55 = !{i64 4836}
!56 = !{i64 4843}
!57 = !{i64 4847}
!58 = !{i64 4849}
!59 = !{i64 4852}
!60 = !{i64 4855}
!61 = !{i64 4857}
!62 = !{i64 4860}
!63 = !{i64 4866}
!64 = !{i64 4873}
!65 = !{i64 4881}
!66 = !{i64 4885}
!67 = !{i64 4887}
!68 = !{i64 4893}
!69 = !{i64 4899}
!70 = !{i64 4901}
!71 = !{i64 4907}
!72 = !{i64 4912}
!73 = !{i64 4917}
!74 = !{i64 4922}
!75 = !{i64 4925}
!76 = !{i64 4928}
!77 = !{i64 4931}
!78 = !{i64 4933}
!79 = !{i64 4936}
!80 = !{i64 4938}
!81 = !{i64 4947}
!82 = !{i64 4953}
!83 = !{i64 4960}
!84 = !{i64 4967}
!85 = !{i64 4971}
!86 = !{i64 4973}
!87 = !{i64 4976}
!88 = !{i64 4980}
!89 = !{i64 4984}
!90 = !{i64 4987}
!91 = !{i64 4989}
!92 = !{i64 4992}
!93 = !{i64 4995}
!94 = !{i64 4998}
!95 = !{i64 5000}
!96 = !{i64 5003}
!97 = !{i64 5010}
!98 = !{i64 5017}
!99 = !{i64 5021}
!100 = !{i64 5023}
!101 = !{i64 5029}
!102 = !{i64 5035}
!103 = !{i64 5037}
!104 = !{i64 5042}
!105 = !{i64 5047}
!106 = !{i64 5052}
!107 = !{i64 5058}
!108 = !{i64 5064}
!109 = !{i64 5071}
!110 = !{i64 5078}
!111 = !{i64 5082}
!112 = !{i64 5084}
!113 = !{i64 5091}
!114 = !{i64 5098}
!115 = !{i64 5102}
!116 = !{i64 5144}
!117 = !{i64 5147}
!118 = !{i64 5155}
!119 = !{i64 5159}
!120 = !{i64 5161}
!121 = !{i64 5164}
!122 = !{i64 5168}
!123 = !{i64 5172}
!124 = !{i64 5175}
!125 = !{i64 5177}
!126 = !{i64 5180}
!127 = !{i64 5183}
!128 = !{i64 5186}
!129 = !{i64 5188}
!130 = !{i64 5191}
!131 = !{i64 5198}
!132 = !{i64 5206}
!133 = !{i64 5210}
!134 = !{i64 5254}
!135 = !{i64 5260}
!136 = !{i64 5274}
!137 = !{i64 5278}
!138 = !{i64 5280}
!139 = !{i64 5287}
!140 = !{i64 5294}
!141 = !{i64 5298}
!142 = !{i64 5300}
!143 = !{i64 5307}
!144 = !{i64 5314}
!145 = !{i64 5318}
!146 = !{i64 5320}
!147 = !{i64 5327}
!148 = !{i64 5331}
!149 = !{i64 5335}
!150 = !{i64 5363}
!151 = !{i64 5369}
!152 = !{i64 5379}
!153 = !{i64 5384}
!154 = !{i64 5389}
!155 = !{i64 5394}
!156 = !{i64 5412}
!157 = !{i64 5416}
!158 = !{i64 5449}
!159 = !{i64 5514}
!160 = !{i64 5517}
!161 = !{i64 5525}
!162 = !{i64 5529}
!163 = !{i64 5537}
!164 = !{i64 5558}
!165 = !{i64 5562}
!166 = !{i64 5566}
!167 = !{i64 5570}
!168 = !{i64 5584}
