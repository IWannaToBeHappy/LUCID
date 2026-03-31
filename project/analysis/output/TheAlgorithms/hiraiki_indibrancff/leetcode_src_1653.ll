source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4260 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 5273
@global_var_4130 = local_unnamed_addr global i64 5695
@global_var_4140 = local_unnamed_addr global i64 5488
@global_var_4150 = local_unnamed_addr global i64 5002
@global_var_4160 = local_unnamed_addr global i64 6175
@global_var_4170 = local_unnamed_addr global i64 5468
@global_var_4180 = local_unnamed_addr global i64 5468
@global_var_4190 = local_unnamed_addr global i64 5468
@global_var_41a0 = local_unnamed_addr global i64 5139
@global_var_41b0 = local_unnamed_addr global i64 5468
@global_var_41c0 = local_unnamed_addr global i64 5468
@global_var_41d0 = local_unnamed_addr global i64 6218
@global_var_41e0 = local_unnamed_addr global i64 5382
@global_var_41f0 = local_unnamed_addr global i64 5810
@global_var_4200 = local_unnamed_addr global i64 5468
@global_var_4210 = local_unnamed_addr global i64 5468
@global_var_4220 = local_unnamed_addr global i64 5468
@global_var_4230 = local_unnamed_addr global i64 5528
@global_var_4240 = local_unnamed_addr global i64 5468
@global_var_4250 = local_unnamed_addr global i64 5468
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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 6304, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4260 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4260 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4260 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @minimumDeletions(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i32 @strlen(i8* %s), !insn.addr !23
  %1 = load i64, i64* @global_var_4030, align 8, !insn.addr !24
  %2 = trunc i64 %1 to i32, !insn.addr !25
  ret i32 %2, !insn.addr !25
}

define i64 @function_137e(i64 %arg1) local_unnamed_addr {
dec_label_pc_137e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !26
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = load i32, i32* %3, align 4, !insn.addr !26
  %5 = zext i32 %4 to i64, !insn.addr !26
  ret i64 %5, !insn.addr !27
}

define i64 @function_138a() local_unnamed_addr {
dec_label_pc_138a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !28
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = load i32, i32* %3, align 4, !insn.addr !28
  %5 = add i32 %4, -1976690966, !insn.addr !29
  %6 = sub i32 1976690965, %4
  %7 = and i32 %6, %4, !insn.addr !29
  %8 = icmp slt i32 %7, 0, !insn.addr !29
  %9 = icmp slt i32 %5, 0, !insn.addr !29
  %10 = icmp ne i1 %9, %8, !insn.addr !30
  %11 = zext i1 %10 to i32, !insn.addr !31
  %12 = add i64 %1, -148, !insn.addr !31
  %13 = inttoptr i64 %12 to i32*, !insn.addr !31
  store i32 %11, i32* %13, align 4, !insn.addr !31
  %14 = add i64 %1, -144, !insn.addr !32
  %15 = inttoptr i64 %14 to i64*, !insn.addr !32
  %16 = load i64, i64* %15, align 8, !insn.addr !32
  %17 = zext i1 %10 to i64, !insn.addr !33
  %18 = mul i64 %17, 8, !insn.addr !34
  %19 = add i64 %18, %16, !insn.addr !34
  %20 = inttoptr i64 %19 to i64*, !insn.addr !34
  %21 = load i64, i64* %20, align 8, !insn.addr !34
  ret i64 %21, !insn.addr !35

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13b5() local_unnamed_addr {
dec_label_pc_13b5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !36
  %3 = inttoptr i64 %2 to i32*, !insn.addr !36
  %4 = load i32, i32* %3, align 4, !insn.addr !36
  %5 = add i64 %1, -24, !insn.addr !37
  %6 = inttoptr i64 %5 to i64*, !insn.addr !37
  %7 = load i64, i64* %6, align 8, !insn.addr !37
  %8 = add i64 %1, -48, !insn.addr !38
  %9 = inttoptr i64 %8 to i32*, !insn.addr !38
  %10 = load i32, i32* %9, align 4, !insn.addr !38
  %11 = sext i32 %10 to i64, !insn.addr !38
  %12 = add i64 %7, %11, !insn.addr !39
  %13 = inttoptr i64 %12 to i8*, !insn.addr !39
  %14 = load i8, i8* %13, align 1, !insn.addr !39
  %15 = icmp eq i8 %14, 97, !insn.addr !40
  %16 = zext i1 %15 to i32, !insn.addr !41
  %17 = add i32 %4, %16, !insn.addr !41
  %18 = add i64 %1, -72, !insn.addr !42
  %19 = inttoptr i64 %18 to i64*, !insn.addr !42
  %20 = load i64, i64* %19, align 8, !insn.addr !42
  %21 = inttoptr i64 %20 to i32*, !insn.addr !43
  store i32 -1828856478, i32* %21, align 4, !insn.addr !43
  %22 = add i64 %1, -52, !insn.addr !44
  %23 = inttoptr i64 %22 to i32*, !insn.addr !44
  store i32 %17, i32* %23, align 4, !insn.addr !44
  %24 = add i64 %1, -468, !insn.addr !45
  %25 = inttoptr i64 %24 to i32*, !insn.addr !45
  %26 = load i32, i32* %25, align 4, !insn.addr !45
  %27 = sext i32 %26 to i64, !insn.addr !45
  %28 = add i64 %1, -464, !insn.addr !46
  %29 = inttoptr i64 %28 to i64*, !insn.addr !46
  %30 = load i64, i64* %29, align 8, !insn.addr !46
  %31 = mul i64 %27, 8, !insn.addr !47
  %32 = add i64 %31, %30, !insn.addr !47
  %33 = inttoptr i64 %32 to i64*, !insn.addr !47
  %34 = load i64, i64* %33, align 8, !insn.addr !47
  ret i64 %34, !insn.addr !48

; uselistorder directives
  uselistorder i64 %1, { 5, 6, 4, 3, 2, 1, 0 }
}

define i64 @function_13ef() local_unnamed_addr {
dec_label_pc_13ef:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = add i64 %1, -72, !insn.addr !50
  %6 = inttoptr i64 %5 to i64*, !insn.addr !50
  %7 = load i64, i64* %6, align 8, !insn.addr !50
  %8 = inttoptr i64 %7 to i32*, !insn.addr !51
  store i32 -482118316, i32* %8, align 4, !insn.addr !51
  %9 = add i64 %1, -56, !insn.addr !52
  %10 = inttoptr i64 %9 to i32*, !insn.addr !52
  store i32 %4, i32* %10, align 4, !insn.addr !52
  %11 = add i64 %1, -548, !insn.addr !53
  %12 = inttoptr i64 %11 to i32*, !insn.addr !53
  %13 = load i32, i32* %12, align 4, !insn.addr !53
  %14 = sext i32 %13 to i64, !insn.addr !53
  %15 = add i64 %1, -544, !insn.addr !54
  %16 = inttoptr i64 %15 to i64*, !insn.addr !54
  %17 = load i64, i64* %16, align 8, !insn.addr !54
  %18 = mul i64 %14, 8, !insn.addr !55
  %19 = add i64 %18, %17, !insn.addr !55
  %20 = inttoptr i64 %19 to i64*, !insn.addr !55
  %21 = load i64, i64* %20, align 8, !insn.addr !55
  ret i64 %21, !insn.addr !56

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1413() local_unnamed_addr {
dec_label_pc_1413:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  %4 = load i32, i32* %3, align 4, !insn.addr !57
  %5 = icmp eq i32 %4, 397994989, !insn.addr !58
  %6 = zext i1 %5 to i32, !insn.addr !59
  %7 = add i64 %1, -228, !insn.addr !59
  %8 = inttoptr i64 %7 to i32*, !insn.addr !59
  store i32 %6, i32* %8, align 4, !insn.addr !59
  %9 = add i64 %1, -224, !insn.addr !60
  %10 = inttoptr i64 %9 to i64*, !insn.addr !60
  %11 = load i64, i64* %10, align 8, !insn.addr !60
  %12 = zext i1 %5 to i64, !insn.addr !61
  %13 = mul i64 %12, 8, !insn.addr !62
  %14 = add i64 %13, %11, !insn.addr !62
  %15 = inttoptr i64 %14 to i64*, !insn.addr !62
  %16 = load i64, i64* %15, align 8, !insn.addr !62
  ret i64 %16, !insn.addr !63

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_143e() local_unnamed_addr {
dec_label_pc_143e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !64
  %3 = inttoptr i64 %2 to i32*, !insn.addr !64
  %4 = load i32, i32* %3, align 4, !insn.addr !64
  %5 = icmp eq i32 %4, -96385533, !insn.addr !65
  %6 = zext i1 %5 to i32, !insn.addr !66
  %7 = add i64 %1, -244, !insn.addr !66
  %8 = inttoptr i64 %7 to i32*, !insn.addr !66
  store i32 %6, i32* %8, align 4, !insn.addr !66
  %9 = add i64 %1, -240, !insn.addr !67
  %10 = inttoptr i64 %9 to i64*, !insn.addr !67
  %11 = load i64, i64* %10, align 8, !insn.addr !67
  %12 = zext i1 %5 to i64, !insn.addr !68
  %13 = mul i64 %12, 8, !insn.addr !69
  %14 = add i64 %13, %11, !insn.addr !69
  %15 = inttoptr i64 %14 to i64*, !insn.addr !69
  %16 = load i64, i64* %15, align 8, !insn.addr !69
  ret i64 %16, !insn.addr !70

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1469() local_unnamed_addr {
dec_label_pc_1469:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -52, !insn.addr !71
  %3 = inttoptr i64 %2 to i32*, !insn.addr !71
  %4 = load i32, i32* %3, align 4, !insn.addr !71
  %5 = add i64 %1, -44, !insn.addr !72
  %6 = inttoptr i64 %5 to i32*, !insn.addr !72
  store i32 %4, i32* %6, align 4, !insn.addr !72
  %7 = add i64 %1, -40, !insn.addr !73
  %8 = inttoptr i64 %7 to i32*, !insn.addr !73
  %9 = load i32, i32* %8, align 4, !insn.addr !73
  %10 = add i64 %1, -32, !insn.addr !74
  %11 = inttoptr i64 %10 to i32*, !insn.addr !74
  store i32 %9, i32* %11, align 4, !insn.addr !74
  %12 = load i32, i32* %6, align 4, !insn.addr !75
  %13 = add i64 %1, -36, !insn.addr !76
  %14 = inttoptr i64 %13 to i32*, !insn.addr !76
  store i32 %12, i32* %14, align 4, !insn.addr !76
  %15 = add i64 %1, -72, !insn.addr !77
  %16 = inttoptr i64 %15 to i64*, !insn.addr !77
  %17 = load i64, i64* %16, align 8, !insn.addr !77
  %18 = inttoptr i64 %17 to i32*, !insn.addr !78
  store i32 397994989, i32* %18, align 4, !insn.addr !78
  %19 = add i64 %1, -484, !insn.addr !79
  %20 = inttoptr i64 %19 to i32*, !insn.addr !79
  %21 = load i32, i32* %20, align 4, !insn.addr !79
  %22 = sext i32 %21 to i64, !insn.addr !79
  %23 = add i64 %1, -480, !insn.addr !80
  %24 = inttoptr i64 %23 to i64*, !insn.addr !80
  %25 = load i64, i64* %24, align 8, !insn.addr !80
  %26 = mul i64 %22, 8, !insn.addr !81
  %27 = add i64 %26, %25, !insn.addr !81
  %28 = inttoptr i64 %27 to i64*, !insn.addr !81
  %29 = load i64, i64* %28, align 8, !insn.addr !81
  ret i64 %29, !insn.addr !82

; uselistorder directives
  uselistorder i64 %1, { 6, 7, 5, 4, 2, 3, 1, 0 }
  uselistorder i32 397994989, { 1, 0 }
}

define i64 @function_1499() local_unnamed_addr {
dec_label_pc_1499:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !83
  %3 = inttoptr i64 %2 to i32*, !insn.addr !83
  %4 = load i32, i32* %3, align 4, !insn.addr !83
  %5 = add i64 %1, -580, !insn.addr !84
  %6 = inttoptr i64 %5 to i32*, !insn.addr !84
  store i32 %4, i32* %6, align 4, !insn.addr !84
  %7 = add i64 %1, -84, !insn.addr !85
  %8 = inttoptr i64 %7 to i32*, !insn.addr !85
  %9 = load i32, i32* %8, align 4, !insn.addr !85
  %10 = sext i32 %9 to i64, !insn.addr !85
  %11 = add i64 %1, -80, !insn.addr !86
  %12 = inttoptr i64 %11 to i64*, !insn.addr !86
  %13 = load i64, i64* %12, align 8, !insn.addr !86
  %14 = mul i64 %10, 8, !insn.addr !87
  %15 = add i64 %14, %13, !insn.addr !87
  %16 = inttoptr i64 %15 to i64*, !insn.addr !87
  %17 = load i64, i64* %16, align 8, !insn.addr !87
  ret i64 %17, !insn.addr !88

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_14b0() local_unnamed_addr {
dec_label_pc_14b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !89
  %3 = inttoptr i64 %2 to i32*, !insn.addr !89
  %4 = load i32, i32* %3, align 4, !insn.addr !89
  %5 = icmp eq i32 %4, 414356860, !insn.addr !90
  %6 = zext i1 %5 to i32, !insn.addr !91
  %7 = add i64 %1, -196, !insn.addr !91
  %8 = inttoptr i64 %7 to i32*, !insn.addr !91
  store i32 %6, i32* %8, align 4, !insn.addr !91
  %9 = add i64 %1, -192, !insn.addr !92
  %10 = inttoptr i64 %9 to i64*, !insn.addr !92
  %11 = load i64, i64* %10, align 8, !insn.addr !92
  %12 = zext i1 %5 to i64, !insn.addr !93
  %13 = mul i64 %12, 8, !insn.addr !94
  %14 = add i64 %13, %11, !insn.addr !94
  %15 = inttoptr i64 %14 to i64*, !insn.addr !94
  %16 = load i64, i64* %15, align 8, !insn.addr !94
  ret i64 %16, !insn.addr !95

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14db() local_unnamed_addr {
dec_label_pc_14db:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !96
  %3 = inttoptr i64 %2 to i32*, !insn.addr !96
  %4 = load i32, i32* %3, align 4, !insn.addr !96
  %5 = add i32 %4, 1178015915, !insn.addr !97
  %6 = xor i32 %4, -2147483648, !insn.addr !97
  %7 = xor i32 %5, %4, !insn.addr !97
  %8 = and i32 %7, %6, !insn.addr !97
  %9 = icmp slt i32 %8, 0, !insn.addr !97
  %10 = icmp slt i32 %5, 0, !insn.addr !97
  %11 = icmp ne i1 %10, %9, !insn.addr !98
  %12 = zext i1 %11 to i32, !insn.addr !99
  %13 = add i64 %1, -260, !insn.addr !99
  %14 = inttoptr i64 %13 to i32*, !insn.addr !99
  store i32 %12, i32* %14, align 4, !insn.addr !99
  %15 = add i64 %1, -256, !insn.addr !100
  %16 = inttoptr i64 %15 to i64*, !insn.addr !100
  %17 = load i64, i64* %16, align 8, !insn.addr !100
  %18 = zext i1 %11 to i64, !insn.addr !101
  %19 = mul i64 %18, 8, !insn.addr !102
  %20 = add i64 %19, %17, !insn.addr !102
  %21 = inttoptr i64 %20 to i64*, !insn.addr !102
  %22 = load i64, i64* %21, align 8, !insn.addr !102
  ret i64 %22, !insn.addr !103

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1506() local_unnamed_addr {
dec_label_pc_1506:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !104
  %3 = inttoptr i64 %2 to i32*, !insn.addr !104
  %4 = load i32, i32* %3, align 4, !insn.addr !104
  %5 = add i32 %4, 482118316, !insn.addr !105
  %6 = xor i32 %4, -2147483648, !insn.addr !105
  %7 = xor i32 %5, %4, !insn.addr !105
  %8 = and i32 %7, %6, !insn.addr !105
  %9 = icmp slt i32 %8, 0, !insn.addr !105
  %10 = icmp slt i32 %5, 0, !insn.addr !105
  %11 = icmp ne i1 %10, %9, !insn.addr !106
  %12 = zext i1 %11 to i32, !insn.addr !107
  %13 = add i64 %1, -292, !insn.addr !107
  %14 = inttoptr i64 %13 to i32*, !insn.addr !107
  store i32 %12, i32* %14, align 4, !insn.addr !107
  %15 = add i64 %1, -288, !insn.addr !108
  %16 = inttoptr i64 %15 to i64*, !insn.addr !108
  %17 = load i64, i64* %16, align 8, !insn.addr !108
  %18 = zext i1 %11 to i64, !insn.addr !109
  %19 = mul i64 %18, 8, !insn.addr !110
  %20 = add i64 %19, %17, !insn.addr !110
  %21 = inttoptr i64 %20 to i64*, !insn.addr !110
  %22 = load i64, i64* %21, align 8, !insn.addr !110
  ret i64 %22, !insn.addr !111

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1531() local_unnamed_addr {
dec_label_pc_1531:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !112
  %3 = inttoptr i64 %2 to i32*, !insn.addr !112
  %4 = load i32, i32* %3, align 4, !insn.addr !112
  %5 = icmp eq i32 %4, 1784007046, !insn.addr !113
  %6 = zext i1 %5 to i32, !insn.addr !114
  %7 = add i64 %1, -180, !insn.addr !114
  %8 = inttoptr i64 %7 to i32*, !insn.addr !114
  store i32 %6, i32* %8, align 4, !insn.addr !114
  %9 = add i64 %1, -176, !insn.addr !115
  %10 = inttoptr i64 %9 to i64*, !insn.addr !115
  %11 = load i64, i64* %10, align 8, !insn.addr !115
  %12 = zext i1 %5 to i64, !insn.addr !116
  %13 = mul i64 %12, 8, !insn.addr !117
  %14 = add i64 %13, %11, !insn.addr !117
  %15 = inttoptr i64 %14 to i64*, !insn.addr !117
  %16 = load i64, i64* %15, align 8, !insn.addr !117
  ret i64 %16, !insn.addr !118

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_155c() local_unnamed_addr {
dec_label_pc_155c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -404, !insn.addr !119
  %3 = inttoptr i64 %2 to i32*, !insn.addr !119
  %4 = load i32, i32* %3, align 4, !insn.addr !119
  %5 = sext i32 %4 to i64, !insn.addr !119
  %6 = add i64 %1, -400, !insn.addr !120
  %7 = inttoptr i64 %6 to i64*, !insn.addr !120
  %8 = load i64, i64* %7, align 8, !insn.addr !120
  %9 = mul i64 %5, 8, !insn.addr !121
  %10 = add i64 %9, %8, !insn.addr !121
  %11 = inttoptr i64 %10 to i64*, !insn.addr !121
  %12 = load i64, i64* %11, align 8, !insn.addr !121
  ret i64 %12, !insn.addr !122

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1570() local_unnamed_addr {
dec_label_pc_1570:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !123
  %3 = inttoptr i64 %2 to i32*, !insn.addr !123
  %4 = load i32, i32* %3, align 4, !insn.addr !123
  %5 = add i32 %4, -1784007046, !insn.addr !124
  %6 = sub i32 1784007045, %4
  %7 = and i32 %6, %4, !insn.addr !124
  %8 = icmp slt i32 %7, 0, !insn.addr !124
  %9 = icmp slt i32 %5, 0, !insn.addr !124
  %10 = icmp ne i1 %9, %8, !insn.addr !125
  %11 = zext i1 %10 to i32, !insn.addr !126
  %12 = add i64 %1, -132, !insn.addr !126
  %13 = inttoptr i64 %12 to i32*, !insn.addr !126
  store i32 %11, i32* %13, align 4, !insn.addr !126
  %14 = add i64 %1, -128, !insn.addr !127
  %15 = inttoptr i64 %14 to i64*, !insn.addr !127
  %16 = load i64, i64* %15, align 8, !insn.addr !127
  %17 = zext i1 %10 to i64, !insn.addr !128
  %18 = mul i64 %17, 8, !insn.addr !129
  %19 = add i64 %18, %16, !insn.addr !129
  %20 = inttoptr i64 %19 to i64*, !insn.addr !129
  %21 = load i64, i64* %20, align 8, !insn.addr !129
  ret i64 %21, !insn.addr !130

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1598() local_unnamed_addr {
dec_label_pc_1598:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !131
  %3 = inttoptr i64 %2 to i32*, !insn.addr !131
  %4 = load i32, i32* %3, align 4, !insn.addr !131
  %5 = icmp eq i32 %4, -1828856478, !insn.addr !132
  %6 = zext i1 %5 to i32, !insn.addr !133
  %7 = add i64 %1, -372, !insn.addr !133
  %8 = inttoptr i64 %7 to i32*, !insn.addr !133
  store i32 %6, i32* %8, align 4, !insn.addr !133
  %9 = add i64 %1, -368, !insn.addr !134
  %10 = inttoptr i64 %9 to i64*, !insn.addr !134
  %11 = load i64, i64* %10, align 8, !insn.addr !134
  %12 = zext i1 %5 to i64, !insn.addr !135
  %13 = mul i64 %12, 8, !insn.addr !136
  %14 = add i64 %13, %11, !insn.addr !136
  %15 = inttoptr i64 %14 to i64*, !insn.addr !136
  %16 = load i64, i64* %15, align 8, !insn.addr !136
  ret i64 %16, !insn.addr !137

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15c3() local_unnamed_addr {
dec_label_pc_15c3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !138
  %3 = inttoptr i64 %2 to i32*, !insn.addr !138
  %4 = load i32, i32* %3, align 4, !insn.addr !138
  %5 = icmp eq i32 %4, -831965965, !insn.addr !139
  %6 = zext i1 %5 to i32, !insn.addr !140
  %7 = add i64 %1, -324, !insn.addr !140
  %8 = inttoptr i64 %7 to i32*, !insn.addr !140
  store i32 %6, i32* %8, align 4, !insn.addr !140
  %9 = add i64 %1, -320, !insn.addr !141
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

define i64 @function_15ee() local_unnamed_addr {
dec_label_pc_15ee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !145
  %3 = inttoptr i64 %2 to i32*, !insn.addr !145
  %4 = load i32, i32* %3, align 4, !insn.addr !145
  %5 = add i32 %4, -397994989, !insn.addr !146
  %6 = sub i32 397994988, %4
  %7 = and i32 %6, %4, !insn.addr !146
  %8 = icmp slt i32 %7, 0, !insn.addr !146
  %9 = icmp slt i32 %5, 0, !insn.addr !146
  %10 = icmp ne i1 %9, %8, !insn.addr !147
  %11 = zext i1 %10 to i32, !insn.addr !148
  %12 = add i64 %1, -212, !insn.addr !148
  %13 = inttoptr i64 %12 to i32*, !insn.addr !148
  store i32 %11, i32* %13, align 4, !insn.addr !148
  %14 = add i64 %1, -208, !insn.addr !149
  %15 = inttoptr i64 %14 to i64*, !insn.addr !149
  %16 = load i64, i64* %15, align 8, !insn.addr !149
  %17 = zext i1 %10 to i64, !insn.addr !150
  %18 = mul i64 %17, 8, !insn.addr !151
  %19 = add i64 %18, %16, !insn.addr !151
  %20 = inttoptr i64 %19 to i64*, !insn.addr !151
  %21 = load i64, i64* %20, align 8, !insn.addr !151
  ret i64 %21, !insn.addr !152

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1619() local_unnamed_addr {
dec_label_pc_1619:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !153
  %3 = inttoptr i64 %2 to i32*, !insn.addr !153
  %4 = load i32, i32* %3, align 4, !insn.addr !153
  %5 = add i32 %4, 1, !insn.addr !154
  store i32 %5, i32* %3, align 4, !insn.addr !155
  %6 = add i64 %1, -72, !insn.addr !156
  %7 = inttoptr i64 %6 to i64*, !insn.addr !156
  %8 = load i64, i64* %7, align 8, !insn.addr !156
  %9 = inttoptr i64 %8 to i32*, !insn.addr !157
  store i32 414356860, i32* %9, align 4, !insn.addr !157
  %10 = add i64 %1, -500, !insn.addr !158
  %11 = inttoptr i64 %10 to i32*, !insn.addr !158
  %12 = load i32, i32* %11, align 4, !insn.addr !158
  %13 = sext i32 %12 to i64, !insn.addr !158
  %14 = add i64 %1, -496, !insn.addr !159
  %15 = inttoptr i64 %14 to i64*, !insn.addr !159
  %16 = load i64, i64* %15, align 8, !insn.addr !159
  %17 = mul i64 %13, 8, !insn.addr !160
  %18 = add i64 %17, %16, !insn.addr !160
  %19 = inttoptr i64 %18 to i64*, !insn.addr !160
  %20 = load i64, i64* %19, align 8, !insn.addr !160
  ret i64 %20, !insn.addr !161

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 414356860, { 1, 0 }
}

define i64 @function_163f() local_unnamed_addr {
dec_label_pc_163f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !162
  %3 = inttoptr i64 %2 to i32*, !insn.addr !162
  %4 = load i32, i32* %3, align 4, !insn.addr !162
  %5 = add i32 %4, -414356860, !insn.addr !163
  %6 = sub i32 414356859, %4
  %7 = and i32 %6, %4, !insn.addr !163
  %8 = icmp slt i32 %7, 0, !insn.addr !163
  %9 = icmp slt i32 %5, 0, !insn.addr !163
  %10 = icmp ne i1 %9, %8, !insn.addr !164
  %11 = zext i1 %10 to i32, !insn.addr !165
  %12 = add i64 %1, -116, !insn.addr !165
  %13 = inttoptr i64 %12 to i32*, !insn.addr !165
  store i32 %11, i32* %13, align 4, !insn.addr !165
  %14 = add i64 %1, -112, !insn.addr !166
  %15 = inttoptr i64 %14 to i64*, !insn.addr !166
  %16 = load i64, i64* %15, align 8, !insn.addr !166
  %17 = zext i1 %10 to i64, !insn.addr !167
  %18 = mul i64 %17, 8, !insn.addr !168
  %19 = add i64 %18, %16, !insn.addr !168
  %20 = inttoptr i64 %19 to i64*, !insn.addr !168
  %21 = load i64, i64* %20, align 8, !insn.addr !168
  ret i64 %21, !insn.addr !169

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1661() local_unnamed_addr {
dec_label_pc_1661:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !170
  %3 = inttoptr i64 %2 to i32*, !insn.addr !170
  %4 = load i32, i32* %3, align 4, !insn.addr !170
  %5 = add i64 %1, -36, !insn.addr !171
  %6 = inttoptr i64 %5 to i32*, !insn.addr !171
  %7 = load i32, i32* %6, align 4, !insn.addr !171
  %8 = sub i32 %4, %7, !insn.addr !172
  %9 = xor i32 %7, %4, !insn.addr !172
  %10 = xor i32 %8, %4, !insn.addr !172
  %11 = and i32 %10, %9, !insn.addr !172
  %12 = icmp slt i32 %11, 0, !insn.addr !172
  %13 = icmp slt i32 %8, 0, !insn.addr !172
  %14 = icmp eq i1 %13, %12, !insn.addr !173
  %15 = select i1 %14, i32 -831965965, i32 -2025305582, !insn.addr !173
  %16 = add i64 %1, -72, !insn.addr !174
  %17 = inttoptr i64 %16 to i64*, !insn.addr !174
  %18 = load i64, i64* %17, align 8, !insn.addr !174
  %19 = inttoptr i64 %18 to i32*, !insn.addr !175
  store i32 %15, i32* %19, align 4, !insn.addr !175
  %20 = add i64 %1, -516, !insn.addr !176
  %21 = inttoptr i64 %20 to i32*, !insn.addr !176
  %22 = load i32, i32* %21, align 4, !insn.addr !176
  %23 = sext i32 %22 to i64, !insn.addr !176
  %24 = add i64 %1, -512, !insn.addr !177
  %25 = inttoptr i64 %24 to i64*, !insn.addr !177
  %26 = load i64, i64* %25, align 8, !insn.addr !177
  %27 = mul i64 %23, 8, !insn.addr !178
  %28 = add i64 %27, %26, !insn.addr !178
  %29 = inttoptr i64 %28 to i64*, !insn.addr !178
  %30 = load i64, i64* %29, align 8, !insn.addr !178
  ret i64 %30, !insn.addr !179

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1690() local_unnamed_addr {
dec_label_pc_1690:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !180
  %3 = inttoptr i64 %2 to i32*, !insn.addr !180
  %4 = load i32, i32* %3, align 4, !insn.addr !180
  %5 = add i32 %4, 96385533, !insn.addr !181
  %6 = xor i32 %4, -2147483648, !insn.addr !181
  %7 = xor i32 %5, %4, !insn.addr !181
  %8 = and i32 %7, %6, !insn.addr !181
  %9 = icmp slt i32 %8, 0, !insn.addr !181
  %10 = icmp slt i32 %5, 0, !insn.addr !181
  %11 = icmp ne i1 %10, %9, !insn.addr !182
  %12 = zext i1 %11 to i32, !insn.addr !183
  %13 = add i64 %1, -100, !insn.addr !183
  %14 = inttoptr i64 %13 to i32*, !insn.addr !183
  store i32 %12, i32* %14, align 4, !insn.addr !183
  %15 = add i64 %1, -96, !insn.addr !184
  %16 = inttoptr i64 %15 to i64*, !insn.addr !184
  %17 = load i64, i64* %16, align 8, !insn.addr !184
  %18 = zext i1 %11 to i64, !insn.addr !185
  %19 = mul i64 %18, 8, !insn.addr !186
  %20 = add i64 %19, %17, !insn.addr !186
  %21 = inttoptr i64 %20 to i64*, !insn.addr !186
  %22 = load i64, i64* %21, align 8, !insn.addr !186
  ret i64 %22, !insn.addr !187

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16b2() local_unnamed_addr {
dec_label_pc_16b2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !188
  %3 = inttoptr i64 %2 to i32*, !insn.addr !188
  %4 = load i32, i32* %3, align 4, !insn.addr !188
  %5 = icmp eq i32 %4, -482118316, !insn.addr !189
  %6 = zext i1 %5 to i32, !insn.addr !190
  %7 = add i64 %1, -308, !insn.addr !190
  %8 = inttoptr i64 %7 to i32*, !insn.addr !190
  store i32 %6, i32* %8, align 4, !insn.addr !190
  %9 = add i64 %1, -304, !insn.addr !191
  %10 = inttoptr i64 %9 to i64*, !insn.addr !191
  %11 = load i64, i64* %10, align 8, !insn.addr !191
  %12 = zext i1 %5 to i64, !insn.addr !192
  %13 = mul i64 %12, 8, !insn.addr !193
  %14 = add i64 %13, %11, !insn.addr !193
  %15 = inttoptr i64 %14 to i64*, !insn.addr !193
  %16 = load i64, i64* %15, align 8, !insn.addr !193
  ret i64 %16, !insn.addr !194

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16dd() local_unnamed_addr {
dec_label_pc_16dd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !195
  %3 = inttoptr i64 %2 to i32*, !insn.addr !195
  %4 = load i32, i32* %3, align 4, !insn.addr !195
  %5 = add i32 %4, 1828856478, !insn.addr !196
  %6 = xor i32 %4, -2147483648, !insn.addr !196
  %7 = xor i32 %5, %4, !insn.addr !196
  %8 = and i32 %7, %6, !insn.addr !196
  %9 = icmp slt i32 %8, 0, !insn.addr !196
  %10 = icmp slt i32 %5, 0, !insn.addr !196
  %11 = icmp ne i1 %10, %9, !insn.addr !197
  %12 = zext i1 %11 to i32, !insn.addr !198
  %13 = add i64 %1, -356, !insn.addr !198
  %14 = inttoptr i64 %13 to i32*, !insn.addr !198
  store i32 %12, i32* %14, align 4, !insn.addr !198
  %15 = add i64 %1, -352, !insn.addr !199
  %16 = inttoptr i64 %15 to i64*, !insn.addr !199
  %17 = load i64, i64* %16, align 8, !insn.addr !199
  %18 = zext i1 %11 to i64, !insn.addr !200
  %19 = mul i64 %18, 8, !insn.addr !201
  %20 = add i64 %19, %17, !insn.addr !201
  %21 = inttoptr i64 %20 to i64*, !insn.addr !201
  %22 = load i64, i64* %21, align 8, !insn.addr !201
  ret i64 %22, !insn.addr !202

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1708() local_unnamed_addr {
dec_label_pc_1708:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !203
  %3 = inttoptr i64 %2 to i32*, !insn.addr !203
  %4 = load i32, i32* %3, align 4, !insn.addr !203
  %5 = add i64 %1, -72, !insn.addr !204
  %6 = inttoptr i64 %5 to i64*, !insn.addr !204
  %7 = load i64, i64* %6, align 8, !insn.addr !204
  %8 = inttoptr i64 %7 to i32*, !insn.addr !205
  store i32 -482118316, i32* %8, align 4, !insn.addr !205
  %9 = add i64 %1, -56, !insn.addr !206
  %10 = inttoptr i64 %9 to i32*, !insn.addr !206
  store i32 %4, i32* %10, align 4, !insn.addr !206
  %11 = add i64 %1, -532, !insn.addr !207
  %12 = inttoptr i64 %11 to i32*, !insn.addr !207
  %13 = load i32, i32* %12, align 4, !insn.addr !207
  %14 = sext i32 %13 to i64, !insn.addr !207
  %15 = add i64 %1, -528, !insn.addr !208
  %16 = inttoptr i64 %15 to i64*, !insn.addr !208
  %17 = load i64, i64* %16, align 8, !insn.addr !208
  %18 = mul i64 %14, 8, !insn.addr !209
  %19 = add i64 %18, %17, !insn.addr !209
  %20 = inttoptr i64 %19 to i64*, !insn.addr !209
  %21 = load i64, i64* %20, align 8, !insn.addr !209
  ret i64 %21, !insn.addr !210

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
  uselistorder i32 -482118316, { 1, 0, 2 }
}

define i64 @function_172c() local_unnamed_addr {
dec_label_pc_172c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !211
  %3 = inttoptr i64 %2 to i32*, !insn.addr !211
  %4 = load i32, i32* %3, align 4, !insn.addr !211
  %5 = add i64 %1, -28, !insn.addr !212
  %6 = inttoptr i64 %5 to i32*, !insn.addr !212
  %7 = load i32, i32* %6, align 4, !insn.addr !212
  %8 = sub i32 %4, %7, !insn.addr !213
  %9 = xor i32 %7, %4, !insn.addr !213
  %10 = xor i32 %8, %4, !insn.addr !213
  %11 = and i32 %10, %9, !insn.addr !213
  %12 = icmp slt i32 %11, 0, !insn.addr !213
  %13 = icmp slt i32 %8, 0, !insn.addr !213
  %14 = icmp eq i1 %13, %12, !insn.addr !214
  %15 = select i1 %14, i32 -96385533, i32 1784007046, !insn.addr !214
  %16 = add i64 %1, -72, !insn.addr !215
  %17 = inttoptr i64 %16 to i64*, !insn.addr !215
  %18 = load i64, i64* %17, align 8, !insn.addr !215
  %19 = inttoptr i64 %18 to i32*, !insn.addr !216
  store i32 %15, i32* %19, align 4, !insn.addr !216
  %20 = add i64 %1, -420, !insn.addr !217
  %21 = inttoptr i64 %20 to i32*, !insn.addr !217
  %22 = load i32, i32* %21, align 4, !insn.addr !217
  %23 = sext i32 %22 to i64, !insn.addr !217
  %24 = add i64 %1, -416, !insn.addr !218
  %25 = inttoptr i64 %24 to i64*, !insn.addr !218
  %26 = load i64, i64* %25, align 8, !insn.addr !218
  %27 = mul i64 %23, 8, !insn.addr !219
  %28 = add i64 %27, %26, !insn.addr !219
  %29 = inttoptr i64 %28 to i64*, !insn.addr !219
  %30 = load i64, i64* %29, align 8, !insn.addr !219
  ret i64 %30, !insn.addr !220

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_175b() local_unnamed_addr {
dec_label_pc_175b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !221
  %3 = inttoptr i64 %2 to i32*, !insn.addr !221
  %4 = load i32, i32* %3, align 4, !insn.addr !221
  %5 = add i64 %1, -72, !insn.addr !222
  %6 = inttoptr i64 %5 to i64*, !insn.addr !222
  %7 = load i64, i64* %6, align 8, !insn.addr !222
  %8 = inttoptr i64 %7 to i32*, !insn.addr !223
  store i32 -1828856478, i32* %8, align 4, !insn.addr !223
  %9 = add i64 %1, -52, !insn.addr !224
  %10 = inttoptr i64 %9 to i32*, !insn.addr !224
  store i32 %4, i32* %10, align 4, !insn.addr !224
  %11 = add i64 %1, -452, !insn.addr !225
  %12 = inttoptr i64 %11 to i32*, !insn.addr !225
  %13 = load i32, i32* %12, align 4, !insn.addr !225
  %14 = sext i32 %13 to i64, !insn.addr !225
  %15 = add i64 %1, -448, !insn.addr !226
  %16 = inttoptr i64 %15 to i64*, !insn.addr !226
  %17 = load i64, i64* %16, align 8, !insn.addr !226
  %18 = mul i64 %14, 8, !insn.addr !227
  %19 = add i64 %18, %17, !insn.addr !227
  %20 = inttoptr i64 %19 to i64*, !insn.addr !227
  %21 = load i64, i64* %20, align 8, !insn.addr !227
  ret i64 %21, !insn.addr !228

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
  uselistorder i32 -1828856478, { 1, 0, 2 }
}

define i64 @function_177f() local_unnamed_addr {
dec_label_pc_177f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !229
  %3 = inttoptr i64 %2 to i32*, !insn.addr !229
  %4 = load i32, i32* %3, align 4, !insn.addr !229
  %5 = sext i32 %4 to i64, !insn.addr !229
  %6 = add i64 %1, -560, !insn.addr !230
  %7 = inttoptr i64 %6 to i64*, !insn.addr !230
  %8 = load i64, i64* %7, align 8, !insn.addr !230
  %9 = mul i64 %5, 8, !insn.addr !231
  %10 = add i64 %9, %8, !insn.addr !231
  %11 = inttoptr i64 %10 to i64*, !insn.addr !231
  %12 = load i64, i64* %11, align 8, !insn.addr !231
  ret i64 %12, !insn.addr !232

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1793() local_unnamed_addr {
dec_label_pc_1793:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !233
  %3 = inttoptr i64 %2 to i32*, !insn.addr !233
  %4 = load i32, i32* %3, align 4, !insn.addr !233
  %5 = icmp eq i32 %4, -1178015915, !insn.addr !234
  %6 = zext i1 %5 to i32, !insn.addr !235
  %7 = add i64 %1, -340, !insn.addr !235
  %8 = inttoptr i64 %7 to i32*, !insn.addr !235
  store i32 %6, i32* %8, align 4, !insn.addr !235
  %9 = add i64 %1, -336, !insn.addr !236
  %10 = inttoptr i64 %9 to i64*, !insn.addr !236
  %11 = load i64, i64* %10, align 8, !insn.addr !236
  %12 = zext i1 %5 to i64, !insn.addr !237
  %13 = mul i64 %12, 8, !insn.addr !238
  %14 = add i64 %13, %11, !insn.addr !238
  %15 = inttoptr i64 %14 to i64*, !insn.addr !238
  %16 = load i64, i64* %15, align 8, !insn.addr !238
  ret i64 %16, !insn.addr !239

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17be() local_unnamed_addr {
dec_label_pc_17be:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !240
  %3 = inttoptr i64 %2 to i32*, !insn.addr !240
  %4 = load i32, i32* %3, align 4, !insn.addr !240
  %5 = add i64 %1, -24, !insn.addr !241
  %6 = inttoptr i64 %5 to i64*, !insn.addr !241
  %7 = load i64, i64* %6, align 8, !insn.addr !241
  %8 = add i64 %1, -48, !insn.addr !242
  %9 = inttoptr i64 %8 to i32*, !insn.addr !242
  %10 = load i32, i32* %9, align 4, !insn.addr !242
  %11 = sext i32 %10 to i64, !insn.addr !242
  %12 = add i64 %7, %11, !insn.addr !243
  %13 = inttoptr i64 %12 to i8*, !insn.addr !243
  %14 = load i8, i8* %13, align 1, !insn.addr !243
  %15 = icmp eq i8 %14, 98, !insn.addr !244
  %16 = zext i1 %15 to i32, !insn.addr !245
  %17 = add i32 %4, %16, !insn.addr !245
  %18 = add i64 %1, -40, !insn.addr !246
  %19 = inttoptr i64 %18 to i32*, !insn.addr !246
  store i32 %17, i32* %19, align 4, !insn.addr !246
  %20 = load i32, i32* %3, align 4, !insn.addr !247
  %21 = add i64 %1, -36, !insn.addr !248
  %22 = inttoptr i64 %21 to i32*, !insn.addr !248
  %23 = load i32, i32* %22, align 4, !insn.addr !248
  %24 = load i64, i64* %6, align 8, !insn.addr !249
  %25 = load i32, i32* %9, align 4, !insn.addr !250
  %26 = sext i32 %25 to i64, !insn.addr !250
  %27 = add i64 %24, %26, !insn.addr !251
  %28 = inttoptr i64 %27 to i8*, !insn.addr !251
  %29 = load i8, i8* %28, align 1, !insn.addr !251
  %30 = icmp eq i8 %29, 97, !insn.addr !252
  %31 = zext i1 %30 to i32, !insn.addr !253
  %32 = add i32 %23, %31, !insn.addr !253
  %33 = sub i32 %20, %32, !insn.addr !254
  %34 = xor i32 %32, %20, !insn.addr !254
  %35 = xor i32 %33, %20, !insn.addr !254
  %36 = and i32 %35, %34, !insn.addr !254
  %37 = icmp slt i32 %36, 0, !insn.addr !254
  %38 = icmp slt i32 %33, 0, !insn.addr !254
  %39 = icmp eq i1 %38, %37, !insn.addr !255
  %40 = select i1 %39, i32 1976690966, i32 -1178015915, !insn.addr !255
  %41 = add i64 %1, -72, !insn.addr !256
  %42 = inttoptr i64 %41 to i64*, !insn.addr !256
  %43 = load i64, i64* %42, align 8, !insn.addr !256
  %44 = inttoptr i64 %43 to i32*, !insn.addr !257
  store i32 %40, i32* %44, align 4, !insn.addr !257
  %45 = add i64 %1, -436, !insn.addr !258
  %46 = inttoptr i64 %45 to i32*, !insn.addr !258
  %47 = load i32, i32* %46, align 4, !insn.addr !258
  %48 = sext i32 %47 to i64, !insn.addr !258
  %49 = add i64 %1, -432, !insn.addr !259
  %50 = inttoptr i64 %49 to i64*, !insn.addr !259
  %51 = load i64, i64* %50, align 8, !insn.addr !259
  %52 = mul i64 %48, 8, !insn.addr !260
  %53 = add i64 %52, %51, !insn.addr !260
  %54 = inttoptr i64 %53 to i64*, !insn.addr !260
  %55 = load i64, i64* %54, align 8, !insn.addr !260
  ret i64 %55, !insn.addr !261

; uselistorder directives
  uselistorder i32 %33, { 1, 0 }
  uselistorder i64 %1, { 6, 7, 4, 5, 3, 2, 1, 0 }
}

define i64 @function_181f() local_unnamed_addr {
dec_label_pc_181f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !262
  %3 = inttoptr i64 %2 to i32*, !insn.addr !262
  %4 = load i32, i32* %3, align 4, !insn.addr !262
  %5 = icmp eq i32 %4, 1976690966, !insn.addr !263
  %6 = zext i1 %5 to i32, !insn.addr !264
  %7 = add i64 %1, -164, !insn.addr !264
  %8 = inttoptr i64 %7 to i32*, !insn.addr !264
  store i32 %6, i32* %8, align 4, !insn.addr !264
  %9 = add i64 %1, -160, !insn.addr !265
  %10 = inttoptr i64 %9 to i64*, !insn.addr !265
  %11 = load i64, i64* %10, align 8, !insn.addr !265
  %12 = zext i1 %5 to i64, !insn.addr !266
  %13 = mul i64 %12, 8, !insn.addr !267
  %14 = add i64 %13, %11, !insn.addr !267
  %15 = inttoptr i64 %14 to i64*, !insn.addr !267
  %16 = load i64, i64* %15, align 8, !insn.addr !267
  ret i64 %16, !insn.addr !268

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_184a() local_unnamed_addr {
dec_label_pc_184a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !269
  %3 = inttoptr i64 %2 to i32*, !insn.addr !269
  %4 = load i32, i32* %3, align 4, !insn.addr !269
  %5 = add i32 %4, 831965965, !insn.addr !270
  %6 = xor i32 %4, -2147483648, !insn.addr !270
  %7 = xor i32 %5, %4, !insn.addr !270
  %8 = and i32 %7, %6, !insn.addr !270
  %9 = icmp slt i32 %8, 0, !insn.addr !270
  %10 = icmp slt i32 %5, 0, !insn.addr !270
  %11 = icmp ne i1 %10, %9, !insn.addr !271
  %12 = zext i1 %11 to i32, !insn.addr !272
  %13 = add i64 %1, -276, !insn.addr !272
  %14 = inttoptr i64 %13 to i32*, !insn.addr !272
  store i32 %12, i32* %14, align 4, !insn.addr !272
  %15 = add i64 %1, -272, !insn.addr !273
  %16 = inttoptr i64 %15 to i64*, !insn.addr !273
  %17 = load i64, i64* %16, align 8, !insn.addr !273
  %18 = zext i1 %11 to i64, !insn.addr !274
  %19 = mul i64 %18, 8, !insn.addr !275
  %20 = add i64 %19, %17, !insn.addr !275
  %21 = inttoptr i64 %20 to i64*, !insn.addr !275
  %22 = load i64, i64* %21, align 8, !insn.addr !275
  ret i64 %22, !insn.addr !276

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1875() local_unnamed_addr {
dec_label_pc_1875:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -580, !insn.addr !277
  %3 = inttoptr i64 %2 to i32*, !insn.addr !277
  %4 = load i32, i32* %3, align 4, !insn.addr !277
  %5 = icmp eq i32 %4, -2025305582, !insn.addr !278
  %6 = zext i1 %5 to i32, !insn.addr !279
  %7 = add i64 %1, -388, !insn.addr !279
  %8 = inttoptr i64 %7 to i32*, !insn.addr !279
  store i32 %6, i32* %8, align 4, !insn.addr !279
  %9 = add i64 %1, -384, !insn.addr !280
  %10 = inttoptr i64 %9 to i64*, !insn.addr !280
  %11 = load i64, i64* %10, align 8, !insn.addr !280
  %12 = zext i1 %5 to i64, !insn.addr !281
  %13 = mul i64 %12, 8, !insn.addr !282
  %14 = add i64 %13, %11, !insn.addr !282
  %15 = inttoptr i64 %14 to i64*, !insn.addr !282
  %16 = load i64, i64* %15, align 8, !insn.addr !282
  ret i64 %16, !insn.addr !283

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_18a0:
  ret i32 0, !insn.addr !284
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !285

; uselistorder directives
  uselistorder i32 1, { 33, 32, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 36, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 35, 34 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4460}
!24 = !{i64 4529}
!25 = !{i64 4988}
!26 = !{i64 4990}
!27 = !{i64 5001}
!28 = !{i64 5002}
!29 = !{i64 5008}
!30 = !{i64 5013}
!31 = !{i64 5019}
!32 = !{i64 5025}
!33 = !{i64 5032}
!34 = !{i64 5039}
!35 = !{i64 5043}
!36 = !{i64 5045}
!37 = !{i64 5048}
!38 = !{i64 5052}
!39 = !{i64 5056}
!40 = !{i64 5059}
!41 = !{i64 5068}
!42 = !{i64 5070}
!43 = !{i64 5074}
!44 = !{i64 5080}
!45 = !{i64 5083}
!46 = !{i64 5090}
!47 = !{i64 5097}
!48 = !{i64 5101}
!49 = !{i64 5103}
!50 = !{i64 5106}
!51 = !{i64 5110}
!52 = !{i64 5116}
!53 = !{i64 5119}
!54 = !{i64 5126}
!55 = !{i64 5133}
!56 = !{i64 5137}
!57 = !{i64 5139}
!58 = !{i64 5145}
!59 = !{i64 5156}
!60 = !{i64 5162}
!61 = !{i64 5169}
!62 = !{i64 5176}
!63 = !{i64 5180}
!64 = !{i64 5182}
!65 = !{i64 5188}
!66 = !{i64 5199}
!67 = !{i64 5205}
!68 = !{i64 5212}
!69 = !{i64 5219}
!70 = !{i64 5223}
!71 = !{i64 5225}
!72 = !{i64 5228}
!73 = !{i64 5231}
!74 = !{i64 5234}
!75 = !{i64 5237}
!76 = !{i64 5240}
!77 = !{i64 5243}
!78 = !{i64 5247}
!79 = !{i64 5253}
!80 = !{i64 5260}
!81 = !{i64 5267}
!82 = !{i64 5271}
!83 = !{i64 5273}
!84 = !{i64 5276}
!85 = !{i64 5282}
!86 = !{i64 5286}
!87 = !{i64 5290}
!88 = !{i64 5294}
!89 = !{i64 5296}
!90 = !{i64 5302}
!91 = !{i64 5313}
!92 = !{i64 5319}
!93 = !{i64 5326}
!94 = !{i64 5333}
!95 = !{i64 5337}
!96 = !{i64 5339}
!97 = !{i64 5345}
!98 = !{i64 5350}
!99 = !{i64 5356}
!100 = !{i64 5362}
!101 = !{i64 5369}
!102 = !{i64 5376}
!103 = !{i64 5380}
!104 = !{i64 5382}
!105 = !{i64 5388}
!106 = !{i64 5393}
!107 = !{i64 5399}
!108 = !{i64 5405}
!109 = !{i64 5412}
!110 = !{i64 5419}
!111 = !{i64 5423}
!112 = !{i64 5425}
!113 = !{i64 5431}
!114 = !{i64 5442}
!115 = !{i64 5448}
!116 = !{i64 5455}
!117 = !{i64 5462}
!118 = !{i64 5466}
!119 = !{i64 5468}
!120 = !{i64 5475}
!121 = !{i64 5482}
!122 = !{i64 5486}
!123 = !{i64 5488}
!124 = !{i64 5494}
!125 = !{i64 5499}
!126 = !{i64 5505}
!127 = !{i64 5511}
!128 = !{i64 5515}
!129 = !{i64 5522}
!130 = !{i64 5526}
!131 = !{i64 5528}
!132 = !{i64 5534}
!133 = !{i64 5545}
!134 = !{i64 5551}
!135 = !{i64 5558}
!136 = !{i64 5565}
!137 = !{i64 5569}
!138 = !{i64 5571}
!139 = !{i64 5577}
!140 = !{i64 5588}
!141 = !{i64 5594}
!142 = !{i64 5601}
!143 = !{i64 5608}
!144 = !{i64 5612}
!145 = !{i64 5614}
!146 = !{i64 5620}
!147 = !{i64 5625}
!148 = !{i64 5631}
!149 = !{i64 5637}
!150 = !{i64 5644}
!151 = !{i64 5651}
!152 = !{i64 5655}
!153 = !{i64 5657}
!154 = !{i64 5660}
!155 = !{i64 5662}
!156 = !{i64 5665}
!157 = !{i64 5669}
!158 = !{i64 5675}
!159 = !{i64 5682}
!160 = !{i64 5689}
!161 = !{i64 5693}
!162 = !{i64 5695}
!163 = !{i64 5701}
!164 = !{i64 5706}
!165 = !{i64 5712}
!166 = !{i64 5715}
!167 = !{i64 5719}
!168 = !{i64 5723}
!169 = !{i64 5727}
!170 = !{i64 5729}
!171 = !{i64 5732}
!172 = !{i64 5735}
!173 = !{i64 5747}
!174 = !{i64 5750}
!175 = !{i64 5754}
!176 = !{i64 5756}
!177 = !{i64 5763}
!178 = !{i64 5770}
!179 = !{i64 5774}
!180 = !{i64 5776}
!181 = !{i64 5782}
!182 = !{i64 5787}
!183 = !{i64 5793}
!184 = !{i64 5796}
!185 = !{i64 5800}
!186 = !{i64 5804}
!187 = !{i64 5808}
!188 = !{i64 5810}
!189 = !{i64 5816}
!190 = !{i64 5827}
!191 = !{i64 5833}
!192 = !{i64 5840}
!193 = !{i64 5847}
!194 = !{i64 5851}
!195 = !{i64 5853}
!196 = !{i64 5859}
!197 = !{i64 5864}
!198 = !{i64 5870}
!199 = !{i64 5876}
!200 = !{i64 5883}
!201 = !{i64 5890}
!202 = !{i64 5894}
!203 = !{i64 5896}
!204 = !{i64 5899}
!205 = !{i64 5903}
!206 = !{i64 5909}
!207 = !{i64 5912}
!208 = !{i64 5919}
!209 = !{i64 5926}
!210 = !{i64 5930}
!211 = !{i64 5932}
!212 = !{i64 5935}
!213 = !{i64 5938}
!214 = !{i64 5950}
!215 = !{i64 5953}
!216 = !{i64 5957}
!217 = !{i64 5959}
!218 = !{i64 5966}
!219 = !{i64 5973}
!220 = !{i64 5977}
!221 = !{i64 5979}
!222 = !{i64 5982}
!223 = !{i64 5986}
!224 = !{i64 5992}
!225 = !{i64 5995}
!226 = !{i64 6002}
!227 = !{i64 6009}
!228 = !{i64 6013}
!229 = !{i64 6015}
!230 = !{i64 6022}
!231 = !{i64 6029}
!232 = !{i64 6033}
!233 = !{i64 6035}
!234 = !{i64 6041}
!235 = !{i64 6052}
!236 = !{i64 6058}
!237 = !{i64 6065}
!238 = !{i64 6072}
!239 = !{i64 6076}
!240 = !{i64 6078}
!241 = !{i64 6081}
!242 = !{i64 6085}
!243 = !{i64 6089}
!244 = !{i64 6092}
!245 = !{i64 6101}
!246 = !{i64 6103}
!247 = !{i64 6106}
!248 = !{i64 6109}
!249 = !{i64 6112}
!250 = !{i64 6116}
!251 = !{i64 6120}
!252 = !{i64 6123}
!253 = !{i64 6132}
!254 = !{i64 6134}
!255 = !{i64 6146}
!256 = !{i64 6149}
!257 = !{i64 6153}
!258 = !{i64 6155}
!259 = !{i64 6162}
!260 = !{i64 6169}
!261 = !{i64 6173}
!262 = !{i64 6175}
!263 = !{i64 6181}
!264 = !{i64 6192}
!265 = !{i64 6198}
!266 = !{i64 6205}
!267 = !{i64 6212}
!268 = !{i64 6216}
!269 = !{i64 6218}
!270 = !{i64 6224}
!271 = !{i64 6229}
!272 = !{i64 6235}
!273 = !{i64 6241}
!274 = !{i64 6248}
!275 = !{i64 6255}
!276 = !{i64 6259}
!277 = !{i64 6261}
!278 = !{i64 6267}
!279 = !{i64 6278}
!280 = !{i64 6284}
!281 = !{i64 6291}
!282 = !{i64 6298}
!283 = !{i64 6302}
!284 = !{i64 6318}
!285 = !{i64 6332}
