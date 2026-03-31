source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4070 = local_unnamed_addr global i64 5511
@global_var_4108 = local_unnamed_addr global i64 5025
@global_var_4118 = local_unnamed_addr global i64 5090
@global_var_4128 = local_unnamed_addr global i64 4972
@global_var_4138 = local_unnamed_addr global i64 5139
@global_var_4148 = local_unnamed_addr global i64 4792
@global_var_4158 = local_unnamed_addr global i64 5263
@global_var_4168 = local_unnamed_addr global i64 4987
@global_var_4178 = local_unnamed_addr global i64 4952
@global_var_4188 = local_unnamed_addr global i64 5329
@global_var_4198 = local_unnamed_addr global i64 5243
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 1002009307
@global_var_4044 = local_unnamed_addr global i32 -1154752833
@global_var_4068 = local_unnamed_addr global i32 -1018155968
@global_var_406c = local_unnamed_addr global i32 1675510242
@global_var_4038 = local_unnamed_addr global i32 1728007725
@global_var_403c = local_unnamed_addr global i32 471870500
@global_var_4050 = local_unnamed_addr global i32 -545663207
@global_var_4054 = local_unnamed_addr global i32 -1315350506
@global_var_4060 = local_unnamed_addr global i32 -444979287
@global_var_4064 = local_unnamed_addr global i32 -1489138152
@global_var_4048 = local_unnamed_addr global i32 -778235110
@global_var_404c = local_unnamed_addr global i32 1602804329
@global_var_4030 = local_unnamed_addr global i32 -663168897
@global_var_4034 = local_unnamed_addr global i32 -965019688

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
  %3 = call i32 @__libc_start_main(i64 5584, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_41a8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41a8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_41a8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @removeDuplicates(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* @global_var_4070, align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_1279() local_unnamed_addr {
dec_label_pc_1279:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -100, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  store i32 1, i32* %3, align 4, !insn.addr !24
  %4 = add i64 %1, -96, !insn.addr !25
  %5 = inttoptr i64 %4 to i64*, !insn.addr !25
  %6 = load i64, i64* %5, align 8, !insn.addr !25
  %7 = add i64 %6, 8, !insn.addr !26
  %8 = inttoptr i64 %7 to i64*, !insn.addr !26
  %9 = load i64, i64* %8, align 8, !insn.addr !26
  ret i64 %9, !insn.addr !27

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12b8() local_unnamed_addr {
dec_label_pc_12b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -337, !insn.addr !28
  %3 = inttoptr i64 %2 to i8*, !insn.addr !28
  %4 = load i8, i8* %3, align 1, !insn.addr !28
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !29
  %7 = add i64 %1, -132, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !30
  store i32 %6, i32* %8, align 4, !insn.addr !30
  %9 = add i64 %1, -128, !insn.addr !31
  %10 = inttoptr i64 %9 to i64*, !insn.addr !31
  %11 = load i64, i64* %10, align 8, !insn.addr !31
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !32
  %14 = add i64 %11, %13, !insn.addr !32
  %15 = inttoptr i64 %14 to i64*, !insn.addr !32
  %16 = load i64, i64* %15, align 8, !insn.addr !32
  ret i64 %16, !insn.addr !33

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12db() local_unnamed_addr {
dec_label_pc_12db:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = add i64 %1, -36, !insn.addr !35
  %6 = inttoptr i64 %5 to i32*, !insn.addr !35
  %7 = load i32, i32* %6, align 4, !insn.addr !35
  %8 = sext i32 %7 to i64, !insn.addr !35
  %9 = mul i64 %8, 4, !insn.addr !36
  %10 = add i64 %9, %4, !insn.addr !36
  %11 = inttoptr i64 %10 to i32*, !insn.addr !36
  %12 = load i32, i32* %11, align 4, !insn.addr !36
  %13 = add i64 %1, -32, !insn.addr !37
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  %15 = load i32, i32* %14, align 4, !insn.addr !37
  %16 = sub i32 %7, %15, !insn.addr !38
  %17 = sext i32 %16 to i64, !insn.addr !39
  %18 = mul i64 %17, 4, !insn.addr !40
  %19 = add i64 %18, %4, !insn.addr !40
  %20 = inttoptr i64 %19 to i32*, !insn.addr !40
  store i32 %12, i32* %20, align 4, !insn.addr !40
  %21 = add i64 %1, -212, !insn.addr !41
  %22 = inttoptr i64 %21 to i32*, !insn.addr !41
  store i32 0, i32* %22, align 4, !insn.addr !41
  %23 = add i64 %1, -208, !insn.addr !42
  %24 = inttoptr i64 %23 to i64*, !insn.addr !42
  %25 = load i64, i64* %24, align 8, !insn.addr !42
  %26 = inttoptr i64 %25 to i64*, !insn.addr !43
  %27 = load i64, i64* %26, align 8, !insn.addr !43
  ret i64 %27, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_133c() local_unnamed_addr {
dec_label_pc_133c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  %4 = load i32, i32* %3, align 4, !insn.addr !45
  %5 = add i32 %4, 1, !insn.addr !46
  store i32 %5, i32* %3, align 4, !insn.addr !47
  %6 = add i64 %1, -260, !insn.addr !48
  %7 = inttoptr i64 %6 to i32*, !insn.addr !48
  %8 = load i32, i32* %7, align 4, !insn.addr !48
  %9 = sext i32 %8 to i64, !insn.addr !48
  %10 = add i64 %1, -256, !insn.addr !49
  %11 = inttoptr i64 %10 to i64*, !insn.addr !49
  %12 = load i64, i64* %11, align 8, !insn.addr !49
  %13 = mul i64 %9, 8, !insn.addr !50
  %14 = add i64 %13, %12, !insn.addr !50
  %15 = inttoptr i64 %14 to i64*, !insn.addr !50
  %16 = load i64, i64* %15, align 8, !insn.addr !50
  ret i64 %16, !insn.addr !51

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1358() local_unnamed_addr {
dec_label_pc_1358:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -180, !insn.addr !52
  %3 = inttoptr i64 %2 to i32*, !insn.addr !52
  %4 = load i32, i32* %3, align 4, !insn.addr !52
  %5 = sext i32 %4 to i64, !insn.addr !52
  %6 = add i64 %1, -176, !insn.addr !53
  %7 = inttoptr i64 %6 to i64*, !insn.addr !53
  %8 = load i64, i64* %7, align 8, !insn.addr !53
  %9 = mul i64 %5, 8, !insn.addr !54
  %10 = add i64 %9, %8, !insn.addr !54
  %11 = inttoptr i64 %10 to i64*, !insn.addr !54
  %12 = load i64, i64* %11, align 8, !insn.addr !54
  ret i64 %12, !insn.addr !55

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_136c(i64 %arg1) local_unnamed_addr {
dec_label_pc_136c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !56
  %3 = inttoptr i64 %2 to i32*, !insn.addr !56
  %4 = load i32, i32* %3, align 4, !insn.addr !56
  %5 = add i64 %1, -32, !insn.addr !57
  %6 = inttoptr i64 %5 to i32*, !insn.addr !57
  %7 = load i32, i32* %6, align 4, !insn.addr !57
  %8 = sub i32 %4, %7, !insn.addr !57
  %9 = zext i32 %8 to i64, !insn.addr !57
  ret i64 %9, !insn.addr !58

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_137b() local_unnamed_addr {
dec_label_pc_137b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !59
  %3 = inttoptr i64 %2 to i32*, !insn.addr !59
  %4 = load i32, i32* %3, align 4, !insn.addr !59
  %5 = add i32 %4, 1, !insn.addr !60
  store i32 %5, i32* %3, align 4, !insn.addr !61
  %6 = add i64 %1, -164, !insn.addr !62
  %7 = inttoptr i64 %6 to i32*, !insn.addr !62
  store i32 0, i32* %7, align 4, !insn.addr !62
  %8 = add i64 %1, -160, !insn.addr !63
  %9 = inttoptr i64 %8 to i64*, !insn.addr !63
  %10 = load i64, i64* %9, align 8, !insn.addr !63
  %11 = inttoptr i64 %10 to i64*, !insn.addr !64
  %12 = load i64, i64* %11, align 8, !insn.addr !64
  ret i64 %12, !insn.addr !65

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13a1() local_unnamed_addr {
dec_label_pc_13a1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4038, align 4, !insn.addr !66
  %3 = load i32, i32* @global_var_403c, align 4, !insn.addr !67
  %4 = sub i32 %2, %3, !insn.addr !68
  %5 = mul i32 %4, -2023792868, !insn.addr !69
  %6 = icmp ult i32 %5, 1541447132, !insn.addr !70
  %7 = add i64 %1, -36, !insn.addr !71
  %8 = inttoptr i64 %7 to i32*, !insn.addr !71
  %9 = load i32, i32* %8, align 4, !insn.addr !71
  %10 = add i64 %1, -28, !insn.addr !72
  %11 = inttoptr i64 %10 to i32*, !insn.addr !72
  %12 = load i32, i32* %11, align 4, !insn.addr !72
  %13 = sub i32 %9, %12, !insn.addr !73
  %14 = xor i32 %12, %9, !insn.addr !73
  %15 = xor i32 %13, %9, !insn.addr !73
  %16 = and i32 %15, %14, !insn.addr !73
  %17 = icmp slt i32 %16, 0, !insn.addr !73
  %18 = icmp slt i32 %13, 0, !insn.addr !73
  %19 = icmp ne i1 %18, %17, !insn.addr !74
  %20 = zext i1 %19 to i8, !insn.addr !74
  %21 = add i64 %1, -338, !insn.addr !75
  %22 = inttoptr i64 %21 to i8*, !insn.addr !75
  store i8 %20, i8* %22, align 1, !insn.addr !75
  %23 = zext i1 %6 to i32, !insn.addr !76
  %24 = add i64 %1, -68, !insn.addr !76
  %25 = inttoptr i64 %24 to i32*, !insn.addr !76
  store i32 %23, i32* %25, align 4, !insn.addr !76
  %26 = add i64 %1, -64, !insn.addr !77
  %27 = inttoptr i64 %26 to i64*, !insn.addr !77
  %28 = load i64, i64* %27, align 8, !insn.addr !77
  %29 = zext i1 %6 to i64, !insn.addr !78
  %30 = mul i64 %29, 8, !insn.addr !79
  %31 = add i64 %28, %30, !insn.addr !79
  %32 = inttoptr i64 %31 to i64*, !insn.addr !79
  %33 = load i64, i64* %32, align 8, !insn.addr !79
  ret i64 %33, !insn.addr !80

; uselistorder directives
  uselistorder i32 %13, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 0, 1 }
}

define i64 @function_13e2() local_unnamed_addr {
dec_label_pc_13e2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -338, !insn.addr !81
  %3 = inttoptr i64 %2 to i8*, !insn.addr !81
  %4 = load i8, i8* %3, align 1, !insn.addr !81
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !82
  %7 = add i64 %1, -84, !insn.addr !83
  %8 = inttoptr i64 %7 to i32*, !insn.addr !83
  store i32 %6, i32* %8, align 4, !insn.addr !83
  %9 = add i64 %1, -80, !insn.addr !84
  %10 = inttoptr i64 %9 to i64*, !insn.addr !84
  %11 = load i64, i64* %10, align 8, !insn.addr !84
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !85
  %14 = add i64 %11, %13, !insn.addr !85
  %15 = inttoptr i64 %14 to i64*, !insn.addr !85
  %16 = load i64, i64* %15, align 8, !insn.addr !85
  ret i64 %16, !insn.addr !86

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13ff() local_unnamed_addr {
dec_label_pc_13ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -276, !insn.addr !87
  %3 = inttoptr i64 %2 to i32*, !insn.addr !87
  %4 = load i32, i32* %3, align 4, !insn.addr !87
  %5 = sext i32 %4 to i64, !insn.addr !87
  %6 = add i64 %1, -272, !insn.addr !88
  %7 = inttoptr i64 %6 to i64*, !insn.addr !88
  %8 = load i64, i64* %7, align 8, !insn.addr !88
  %9 = mul i64 %5, 8, !insn.addr !89
  %10 = add i64 %9, %8, !insn.addr !89
  %11 = inttoptr i64 %10 to i64*, !insn.addr !89
  %12 = load i64, i64* %11, align 8, !insn.addr !89
  ret i64 %12, !insn.addr !90

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1413() local_unnamed_addr {
dec_label_pc_1413:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -292, !insn.addr !91
  %3 = inttoptr i64 %2 to i32*, !insn.addr !91
  %4 = load i32, i32* %3, align 4, !insn.addr !91
  %5 = sext i32 %4 to i64, !insn.addr !91
  %6 = add i64 %1, -288, !insn.addr !92
  %7 = inttoptr i64 %6 to i64*, !insn.addr !92
  %8 = load i64, i64* %7, align 8, !insn.addr !92
  %9 = mul i64 %5, 8, !insn.addr !93
  %10 = add i64 %9, %8, !insn.addr !93
  %11 = inttoptr i64 %10 to i64*, !insn.addr !93
  %12 = load i64, i64* %11, align 8, !insn.addr !93
  ret i64 %12, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1427() local_unnamed_addr {
dec_label_pc_1427:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !95
  %3 = load i32, i32* @global_var_4054, align 4, !insn.addr !96
  %4 = add i32 %3, %2, !insn.addr !97
  %5 = udiv i32 %4, 239935847, !insn.addr !98
  %6 = xor i32 %5, -1521349480, !insn.addr !99
  %7 = mul i32 %6, -1845986907, !insn.addr !100
  %8 = icmp eq i32 %7, 2013749408, !insn.addr !101
  %9 = zext i1 %8 to i32, !insn.addr !102
  %10 = add i64 %1, -148, !insn.addr !102
  %11 = inttoptr i64 %10 to i32*, !insn.addr !102
  store i32 %9, i32* %11, align 4, !insn.addr !102
  %12 = add i64 %1, -144, !insn.addr !103
  %13 = inttoptr i64 %12 to i64*, !insn.addr !103
  %14 = load i64, i64* %13, align 8, !insn.addr !103
  %15 = zext i1 %8 to i64, !insn.addr !104
  %16 = mul i64 %15, 8, !insn.addr !105
  %17 = add i64 %16, %14, !insn.addr !105
  %18 = inttoptr i64 %17 to i64*, !insn.addr !105
  %19 = load i64, i64* %18, align 8, !insn.addr !105
  ret i64 %19, !insn.addr !106

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_147b() local_unnamed_addr {
dec_label_pc_147b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -228, !insn.addr !107
  %3 = inttoptr i64 %2 to i32*, !insn.addr !107
  %4 = load i32, i32* %3, align 4, !insn.addr !107
  %5 = sext i32 %4 to i64, !insn.addr !107
  %6 = add i64 %1, -224, !insn.addr !108
  %7 = inttoptr i64 %6 to i64*, !insn.addr !108
  %8 = load i64, i64* %7, align 8, !insn.addr !108
  %9 = mul i64 %5, 8, !insn.addr !109
  %10 = add i64 %9, %8, !insn.addr !109
  %11 = inttoptr i64 %10 to i64*, !insn.addr !109
  %12 = load i64, i64* %11, align 8, !insn.addr !109
  ret i64 %12, !insn.addr !110

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_148f() local_unnamed_addr {
dec_label_pc_148f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !111
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !112
  %4 = and i32 %3, %2, !insn.addr !113
  %5 = add i32 %4, -1494627073, !insn.addr !114
  %6 = or i32 %5, 1164023387
  %7 = xor i32 %6, -1341521760, !insn.addr !115
  %8 = icmp ult i32 %7, 1802410625, !insn.addr !116
  %9 = icmp eq i1 %8, false, !insn.addr !117
  %10 = zext i1 %9 to i32, !insn.addr !118
  %11 = add i64 %1, -196, !insn.addr !118
  %12 = inttoptr i64 %11 to i32*, !insn.addr !118
  store i32 %10, i32* %12, align 4, !insn.addr !118
  %13 = add i64 %1, -192, !insn.addr !119
  %14 = inttoptr i64 %13 to i64*, !insn.addr !119
  %15 = load i64, i64* %14, align 8, !insn.addr !119
  %16 = zext i1 %9 to i64, !insn.addr !120
  %17 = mul i64 %16, 8, !insn.addr !121
  %18 = add i64 %17, %15, !insn.addr !121
  %19 = inttoptr i64 %18 to i64*, !insn.addr !121
  %20 = load i64, i64* %19, align 8, !insn.addr !121
  ret i64 %20, !insn.addr !122

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14d1() local_unnamed_addr {
dec_label_pc_14d1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !123
  %3 = inttoptr i64 %2 to i64*, !insn.addr !123
  %4 = load i64, i64* %3, align 8, !insn.addr !123
  %5 = add i64 %1, -36, !insn.addr !124
  %6 = inttoptr i64 %5 to i32*, !insn.addr !124
  %7 = load i32, i32* %6, align 4, !insn.addr !124
  %8 = sext i32 %7 to i64, !insn.addr !124
  %9 = mul i64 %8, 4, !insn.addr !125
  %10 = add i64 %9, %4, !insn.addr !125
  %11 = inttoptr i64 %10 to i32*, !insn.addr !125
  %12 = load i32, i32* %11, align 4, !insn.addr !125
  %13 = add i64 %1, -32, !insn.addr !126
  %14 = inttoptr i64 %13 to i32*, !insn.addr !126
  %15 = load i32, i32* %14, align 4, !insn.addr !126
  %16 = sub i32 %7, %15, !insn.addr !127
  %17 = sext i32 %16 to i64, !insn.addr !128
  %18 = mul i64 %17, 4, !insn.addr !129
  %19 = add i64 %18, %4, !insn.addr !129
  %20 = inttoptr i64 %19 to i32*, !insn.addr !129
  store i32 %12, i32* %20, align 4, !insn.addr !129
  %21 = add i64 %1, -324, !insn.addr !130
  %22 = inttoptr i64 %21 to i32*, !insn.addr !130
  %23 = load i32, i32* %22, align 4, !insn.addr !130
  %24 = sext i32 %23 to i64, !insn.addr !130
  %25 = add i64 %1, -320, !insn.addr !131
  %26 = inttoptr i64 %25 to i64*, !insn.addr !131
  %27 = load i64, i64* %26, align 8, !insn.addr !131
  %28 = mul i64 %24, 8, !insn.addr !132
  %29 = add i64 %28, %27, !insn.addr !132
  %30 = inttoptr i64 %29 to i64*, !insn.addr !132
  %31 = load i64, i64* %30, align 8, !insn.addr !132
  ret i64 %31, !insn.addr !133

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_14fd() local_unnamed_addr {
dec_label_pc_14fd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !134
  %3 = inttoptr i64 %2 to i32*, !insn.addr !134
  %4 = load i32, i32* %3, align 4, !insn.addr !134
  %5 = add i32 %4, 1, !insn.addr !135
  store i32 %5, i32* %3, align 4, !insn.addr !136
  %6 = add i64 %1, -308, !insn.addr !137
  %7 = inttoptr i64 %6 to i32*, !insn.addr !137
  %8 = load i32, i32* %7, align 4, !insn.addr !137
  %9 = sext i32 %8 to i64, !insn.addr !137
  %10 = add i64 %1, -304, !insn.addr !138
  %11 = inttoptr i64 %10 to i64*, !insn.addr !138
  %12 = load i64, i64* %11, align 8, !insn.addr !138
  %13 = mul i64 %9, 8, !insn.addr !139
  %14 = add i64 %13, %12, !insn.addr !139
  %15 = inttoptr i64 %14 to i64*, !insn.addr !139
  %16 = load i64, i64* %15, align 8, !insn.addr !139
  ret i64 %16, !insn.addr !140

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1519() local_unnamed_addr {
dec_label_pc_1519:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -244, !insn.addr !141
  %3 = inttoptr i64 %2 to i32*, !insn.addr !141
  %4 = load i32, i32* %3, align 4, !insn.addr !141
  %5 = sext i32 %4 to i64, !insn.addr !141
  %6 = add i64 %1, -240, !insn.addr !142
  %7 = inttoptr i64 %6 to i64*, !insn.addr !142
  %8 = load i64, i64* %7, align 8, !insn.addr !142
  %9 = mul i64 %5, 8, !insn.addr !143
  %10 = add i64 %9, %8, !insn.addr !143
  %11 = inttoptr i64 %10 to i64*, !insn.addr !143
  %12 = load i64, i64* %11, align 8, !insn.addr !143
  ret i64 %12, !insn.addr !144

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_152d() local_unnamed_addr {
dec_label_pc_152d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4048, align 4, !insn.addr !145
  %3 = load i32, i32* @global_var_404c, align 4, !insn.addr !146
  %4 = mul i32 %3, %2, !insn.addr !147
  %5 = and i32 %4, 1957615666, !insn.addr !148
  %6 = xor i32 %5, 1223651820, !insn.addr !149
  %7 = icmp ult i32 %6, 452317461, !insn.addr !150
  %8 = add i64 %1, -24, !insn.addr !151
  %9 = inttoptr i64 %8 to i64*, !insn.addr !151
  %10 = load i64, i64* %9, align 8, !insn.addr !151
  %11 = add i64 %1, -36, !insn.addr !152
  %12 = inttoptr i64 %11 to i32*, !insn.addr !152
  %13 = load i32, i32* %12, align 4, !insn.addr !152
  %14 = sext i32 %13 to i64, !insn.addr !152
  %15 = mul i64 %14, 4, !insn.addr !153
  %16 = add i64 %15, %10, !insn.addr !153
  %17 = inttoptr i64 %16 to i32*, !insn.addr !153
  %18 = load i32, i32* %17, align 4, !insn.addr !153
  %19 = add i32 %13, -1, !insn.addr !154
  %20 = sext i32 %19 to i64, !insn.addr !155
  %21 = mul i64 %20, 4, !insn.addr !156
  %22 = add i64 %21, %10, !insn.addr !156
  %23 = inttoptr i64 %22 to i32*, !insn.addr !156
  %24 = load i32, i32* %23, align 4, !insn.addr !156
  %25 = icmp eq i32 %18, %24, !insn.addr !157
  %26 = zext i1 %25 to i8, !insn.addr !158
  %27 = add i64 %1, -337, !insn.addr !159
  %28 = inttoptr i64 %27 to i8*, !insn.addr !159
  store i8 %26, i8* %28, align 1, !insn.addr !159
  %29 = zext i1 %7 to i32, !insn.addr !160
  %30 = add i64 %1, -116, !insn.addr !160
  %31 = inttoptr i64 %30 to i32*, !insn.addr !160
  store i32 %29, i32* %31, align 4, !insn.addr !160
  %32 = add i64 %1, -112, !insn.addr !161
  %33 = inttoptr i64 %32 to i64*, !insn.addr !161
  %34 = load i64, i64* %33, align 8, !insn.addr !161
  %35 = zext i1 %7 to i64, !insn.addr !162
  %36 = mul i64 %35, 8, !insn.addr !163
  %37 = add i64 %34, %36, !insn.addr !163
  %38 = inttoptr i64 %37 to i64*, !insn.addr !163
  %39 = load i64, i64* %38, align 8, !insn.addr !163
  ret i64 %39, !insn.addr !164

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 0, 1 }
}

define i64 @function_1587() local_unnamed_addr {
dec_label_pc_1587:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -52, !insn.addr !165
  %3 = inttoptr i64 %2 to i32*, !insn.addr !165
  store i32 0, i32* %3, align 4, !insn.addr !165
  %4 = add i64 %1, -48, !insn.addr !166
  %5 = inttoptr i64 %4 to i64*, !insn.addr !166
  %6 = load i64, i64* %5, align 8, !insn.addr !166
  %7 = inttoptr i64 %6 to i64*, !insn.addr !167
  %8 = load i64, i64* %7, align 8, !insn.addr !167
  ret i64 %8, !insn.addr !168

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_15d0:
  ret i32 0, !insn.addr !169

; uselistorder directives
  uselistorder i32 0, { 0, 1, 3, 4, 5, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !170

; uselistorder directives
  uselistorder i32 1, { 20, 19, 18, 17, 24, 16, 15, 14, 13, 12, 11, 10, 9, 8, 25, 7, 6, 5, 26, 4, 3, 2, 22, 1, 0, 23, 21 }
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
!23 = !{i64 4727}
!24 = !{i64 4775}
!25 = !{i64 4778}
!26 = !{i64 4786}
!27 = !{i64 4790}
!28 = !{i64 4792}
!29 = !{i64 4801}
!30 = !{i64 4804}
!31 = !{i64 4810}
!32 = !{i64 4821}
!33 = !{i64 4825}
!34 = !{i64 4871}
!35 = !{i64 4875}
!36 = !{i64 4881}
!37 = !{i64 4884}
!38 = !{i64 4887}
!39 = !{i64 4889}
!40 = !{i64 4892}
!41 = !{i64 4898}
!42 = !{i64 4904}
!43 = !{i64 4918}
!44 = !{i64 4922}
!45 = !{i64 4924}
!46 = !{i64 4927}
!47 = !{i64 4929}
!48 = !{i64 4932}
!49 = !{i64 4939}
!50 = !{i64 4946}
!51 = !{i64 4950}
!52 = !{i64 4952}
!53 = !{i64 4959}
!54 = !{i64 4966}
!55 = !{i64 4970}
!56 = !{i64 4972}
!57 = !{i64 4975}
!58 = !{i64 4986}
!59 = !{i64 4987}
!60 = !{i64 4990}
!61 = !{i64 4992}
!62 = !{i64 4995}
!63 = !{i64 5005}
!64 = !{i64 5019}
!65 = !{i64 5023}
!66 = !{i64 5025}
!67 = !{i64 5031}
!68 = !{i64 5037}
!69 = !{i64 5039}
!70 = !{i64 5045}
!71 = !{i64 5053}
!72 = !{i64 5056}
!73 = !{i64 5059}
!74 = !{i64 5061}
!75 = !{i64 5064}
!76 = !{i64 5073}
!77 = !{i64 5076}
!78 = !{i64 5080}
!79 = !{i64 5084}
!80 = !{i64 5088}
!81 = !{i64 5090}
!82 = !{i64 5099}
!83 = !{i64 5102}
!84 = !{i64 5105}
!85 = !{i64 5113}
!86 = !{i64 5117}
!87 = !{i64 5119}
!88 = !{i64 5126}
!89 = !{i64 5133}
!90 = !{i64 5137}
!91 = !{i64 5139}
!92 = !{i64 5146}
!93 = !{i64 5153}
!94 = !{i64 5157}
!95 = !{i64 5159}
!96 = !{i64 5165}
!97 = !{i64 5171}
!98 = !{i64 5192}
!99 = !{i64 5195}
!100 = !{i64 5200}
!101 = !{i64 5206}
!102 = !{i64 5217}
!103 = !{i64 5223}
!104 = !{i64 5230}
!105 = !{i64 5237}
!106 = !{i64 5241}
!107 = !{i64 5243}
!108 = !{i64 5250}
!109 = !{i64 5257}
!110 = !{i64 5261}
!111 = !{i64 5263}
!112 = !{i64 5269}
!113 = !{i64 5275}
!114 = !{i64 5277}
!115 = !{i64 5287}
!116 = !{i64 5292}
!117 = !{i64 5297}
!118 = !{i64 5303}
!119 = !{i64 5309}
!120 = !{i64 5316}
!121 = !{i64 5323}
!122 = !{i64 5327}
!123 = !{i64 5329}
!124 = !{i64 5333}
!125 = !{i64 5339}
!126 = !{i64 5342}
!127 = !{i64 5345}
!128 = !{i64 5347}
!129 = !{i64 5350}
!130 = !{i64 5353}
!131 = !{i64 5360}
!132 = !{i64 5367}
!133 = !{i64 5371}
!134 = !{i64 5373}
!135 = !{i64 5376}
!136 = !{i64 5378}
!137 = !{i64 5381}
!138 = !{i64 5388}
!139 = !{i64 5395}
!140 = !{i64 5399}
!141 = !{i64 5401}
!142 = !{i64 5408}
!143 = !{i64 5415}
!144 = !{i64 5419}
!145 = !{i64 5421}
!146 = !{i64 5427}
!147 = !{i64 5433}
!148 = !{i64 5436}
!149 = !{i64 5441}
!150 = !{i64 5451}
!151 = !{i64 5459}
!152 = !{i64 5463}
!153 = !{i64 5469}
!154 = !{i64 5472}
!155 = !{i64 5474}
!156 = !{i64 5477}
!157 = !{i64 5480}
!158 = !{i64 5482}
!159 = !{i64 5485}
!160 = !{i64 5494}
!161 = !{i64 5497}
!162 = !{i64 5501}
!163 = !{i64 5505}
!164 = !{i64 5509}
!165 = !{i64 5552}
!166 = !{i64 5555}
!167 = !{i64 5563}
!168 = !{i64 5567}
!169 = !{i64 5598}
!170 = !{i64 5612}
