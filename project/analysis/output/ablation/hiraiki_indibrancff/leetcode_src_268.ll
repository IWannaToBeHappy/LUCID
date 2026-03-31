source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4110 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4825
@global_var_40a0 = local_unnamed_addr global i64 4968
@global_var_40b0 = local_unnamed_addr global i64 4668
@global_var_40c0 = local_unnamed_addr global i64 4720
@global_var_40d0 = local_unnamed_addr global i64 4720
@global_var_40e0 = local_unnamed_addr global i64 4848
@global_var_40f0 = local_unnamed_addr global i64 4720
@global_var_4100 = local_unnamed_addr global i64 4720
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
  %3 = call i32 @__libc_start_main(i64 5168, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4110 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4110 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4110 to i8*), align 8, !insn.addr !18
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

define i32 @missingNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* @global_var_4030, align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_123c() local_unnamed_addr {
dec_label_pc_123c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = load i32, i32* %3, align 4, !insn.addr !24
  %5 = icmp eq i32 %4, 153800695, !insn.addr !25
  %6 = zext i1 %5 to i32, !insn.addr !26
  %7 = add i64 %1, -116, !insn.addr !26
  %8 = inttoptr i64 %7 to i32*, !insn.addr !26
  store i32 %6, i32* %8, align 4, !insn.addr !26
  %9 = add i64 %1, -112, !insn.addr !27
  %10 = inttoptr i64 %9 to i64*, !insn.addr !27
  %11 = load i64, i64* %10, align 8, !insn.addr !27
  %12 = zext i1 %5 to i64, !insn.addr !28
  %13 = mul i64 %12, 8, !insn.addr !29
  %14 = add i64 %13, %11, !insn.addr !29
  %15 = inttoptr i64 %14 to i64*, !insn.addr !29
  %16 = load i64, i64* %15, align 8, !insn.addr !29
  ret i64 %16, !insn.addr !30

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_125e(i64 %arg1) local_unnamed_addr {
dec_label_pc_125e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = add i64 %1, -28, !insn.addr !32
  %6 = inttoptr i64 %5 to i32*, !insn.addr !32
  %7 = load i32, i32* %6, align 4, !insn.addr !32
  %8 = add i32 %7, %4, !insn.addr !32
  %9 = add i64 %1, -40, !insn.addr !33
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = load i32, i32* %10, align 4, !insn.addr !33
  %12 = sub i32 %8, %11, !insn.addr !33
  %13 = zext i32 %12 to i64, !insn.addr !33
  ret i64 %13, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1270() local_unnamed_addr {
dec_label_pc_1270:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = sext i32 %4 to i64, !insn.addr !35
  %6 = add i64 %1, -192, !insn.addr !36
  %7 = inttoptr i64 %6 to i64*, !insn.addr !36
  %8 = load i64, i64* %7, align 8, !insn.addr !36
  %9 = mul i64 %5, 8, !insn.addr !37
  %10 = add i64 %9, %8, !insn.addr !37
  %11 = inttoptr i64 %10 to i64*, !insn.addr !37
  %12 = load i64, i64* %11, align 8, !insn.addr !37
  ret i64 %12, !insn.addr !38

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1284() local_unnamed_addr {
dec_label_pc_1284:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !39
  %3 = inttoptr i64 %2 to i32*, !insn.addr !39
  %4 = load i32, i32* %3, align 4, !insn.addr !39
  %5 = add i64 %1, -28, !insn.addr !40
  %6 = inttoptr i64 %5 to i32*, !insn.addr !40
  %7 = load i32, i32* %6, align 4, !insn.addr !40
  %8 = sub i32 %4, %7, !insn.addr !41
  %9 = xor i32 %7, %4, !insn.addr !41
  %10 = xor i32 %8, %4, !insn.addr !41
  %11 = and i32 %10, %9, !insn.addr !41
  %12 = icmp slt i32 %11, 0, !insn.addr !41
  %13 = icmp slt i32 %8, 0, !insn.addr !41
  %14 = icmp eq i1 %13, %12, !insn.addr !42
  %15 = select i1 %14, i32 -1762957083, i32 -1539353073, !insn.addr !42
  %16 = add i64 %1, -56, !insn.addr !43
  %17 = inttoptr i64 %16 to i64*, !insn.addr !43
  %18 = load i64, i64* %17, align 8, !insn.addr !43
  %19 = inttoptr i64 %18 to i32*, !insn.addr !44
  store i32 %15, i32* %19, align 4, !insn.addr !44
  %20 = add i64 %1, -212, !insn.addr !45
  %21 = inttoptr i64 %20 to i32*, !insn.addr !45
  %22 = load i32, i32* %21, align 4, !insn.addr !45
  %23 = sext i32 %22 to i64, !insn.addr !45
  %24 = add i64 %1, -208, !insn.addr !46
  %25 = inttoptr i64 %24 to i64*, !insn.addr !46
  %26 = load i64, i64* %25, align 8, !insn.addr !46
  %27 = mul i64 %23, 8, !insn.addr !47
  %28 = add i64 %27, %26, !insn.addr !47
  %29 = inttoptr i64 %28 to i64*, !insn.addr !47
  %30 = load i64, i64* %29, align 8, !insn.addr !47
  ret i64 %30, !insn.addr !48

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_12b3() local_unnamed_addr {
dec_label_pc_12b3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = add i32 %4, 1, !insn.addr !50
  store i32 %5, i32* %3, align 4, !insn.addr !51
  %6 = add i64 %1, -56, !insn.addr !52
  %7 = inttoptr i64 %6 to i64*, !insn.addr !52
  %8 = load i64, i64* %7, align 8, !insn.addr !52
  %9 = inttoptr i64 %8 to i32*, !insn.addr !53
  store i32 153800695, i32* %9, align 4, !insn.addr !53
  %10 = add i64 %1, -244, !insn.addr !54
  %11 = inttoptr i64 %10 to i32*, !insn.addr !54
  %12 = load i32, i32* %11, align 4, !insn.addr !54
  %13 = sext i32 %12 to i64, !insn.addr !54
  %14 = add i64 %1, -240, !insn.addr !55
  %15 = inttoptr i64 %14 to i64*, !insn.addr !55
  %16 = load i64, i64* %15, align 8, !insn.addr !55
  %17 = mul i64 %13, 8, !insn.addr !56
  %18 = add i64 %17, %16, !insn.addr !56
  %19 = inttoptr i64 %18 to i64*, !insn.addr !56
  %20 = load i64, i64* %19, align 8, !insn.addr !56
  ret i64 %20, !insn.addr !57

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 153800695, { 1, 0 }
}

define i64 @function_12d9() local_unnamed_addr {
dec_label_pc_12d9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !58
  %3 = inttoptr i64 %2 to i32*, !insn.addr !58
  %4 = load i32, i32* %3, align 4, !insn.addr !58
  %5 = add i64 %1, -264, !insn.addr !59
  %6 = inttoptr i64 %5 to i32*, !insn.addr !59
  store i32 %4, i32* %6, align 4, !insn.addr !59
  %7 = add i64 %1, -68, !insn.addr !60
  %8 = inttoptr i64 %7 to i32*, !insn.addr !60
  %9 = load i32, i32* %8, align 4, !insn.addr !60
  %10 = sext i32 %9 to i64, !insn.addr !60
  %11 = add i64 %1, -64, !insn.addr !61
  %12 = inttoptr i64 %11 to i64*, !insn.addr !61
  %13 = load i64, i64* %12, align 8, !insn.addr !61
  %14 = mul i64 %10, 8, !insn.addr !62
  %15 = add i64 %14, %13, !insn.addr !62
  %16 = inttoptr i64 %15 to i64*, !insn.addr !62
  %17 = load i64, i64* %16, align 8, !insn.addr !62
  ret i64 %17, !insn.addr !63

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_12f0() local_unnamed_addr {
dec_label_pc_12f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !64
  %3 = inttoptr i64 %2 to i32*, !insn.addr !64
  %4 = load i32, i32* %3, align 4, !insn.addr !64
  %5 = icmp eq i32 %4, -1539353073, !insn.addr !65
  %6 = zext i1 %5 to i32, !insn.addr !66
  %7 = add i64 %1, -164, !insn.addr !66
  %8 = inttoptr i64 %7 to i32*, !insn.addr !66
  store i32 %6, i32* %8, align 4, !insn.addr !66
  %9 = add i64 %1, -160, !insn.addr !67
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

define i64 @function_131b() local_unnamed_addr {
dec_label_pc_131b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !71
  %3 = inttoptr i64 %2 to i32*, !insn.addr !71
  %4 = load i32, i32* %3, align 4, !insn.addr !71
  %5 = add i32 %4, 8872869, !insn.addr !72
  %6 = xor i32 %4, -2147483648, !insn.addr !72
  %7 = xor i32 %5, %4, !insn.addr !72
  %8 = and i32 %7, %6, !insn.addr !72
  %9 = icmp slt i32 %8, 0, !insn.addr !72
  %10 = icmp slt i32 %5, 0, !insn.addr !72
  %11 = icmp ne i1 %10, %9, !insn.addr !73
  %12 = zext i1 %11 to i32, !insn.addr !74
  %13 = add i64 %1, -84, !insn.addr !74
  %14 = inttoptr i64 %13 to i32*, !insn.addr !74
  store i32 %12, i32* %14, align 4, !insn.addr !74
  %15 = add i64 %1, -80, !insn.addr !75
  %16 = inttoptr i64 %15 to i64*, !insn.addr !75
  %17 = load i64, i64* %16, align 8, !insn.addr !75
  %18 = zext i1 %11 to i64, !insn.addr !76
  %19 = mul i64 %18, 8, !insn.addr !77
  %20 = add i64 %19, %17, !insn.addr !77
  %21 = inttoptr i64 %20 to i64*, !insn.addr !77
  %22 = load i64, i64* %21, align 8, !insn.addr !77
  ret i64 %22, !insn.addr !78

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_133d() local_unnamed_addr {
dec_label_pc_133d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !79
  %3 = inttoptr i64 %2 to i32*, !insn.addr !79
  %4 = load i32, i32* %3, align 4, !insn.addr !79
  %5 = icmp eq i32 %4, -1762957083, !insn.addr !80
  %6 = zext i1 %5 to i32, !insn.addr !81
  %7 = add i64 %1, -180, !insn.addr !81
  %8 = inttoptr i64 %7 to i32*, !insn.addr !81
  store i32 %6, i32* %8, align 4, !insn.addr !81
  %9 = add i64 %1, -176, !insn.addr !82
  %10 = inttoptr i64 %9 to i64*, !insn.addr !82
  %11 = load i64, i64* %10, align 8, !insn.addr !82
  %12 = zext i1 %5 to i64, !insn.addr !83
  %13 = mul i64 %12, 8, !insn.addr !84
  %14 = add i64 %13, %11, !insn.addr !84
  %15 = inttoptr i64 %14 to i64*, !insn.addr !84
  %16 = load i64, i64* %15, align 8, !insn.addr !84
  ret i64 %16, !insn.addr !85

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1368() local_unnamed_addr {
dec_label_pc_1368:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !86
  %3 = inttoptr i64 %2 to i32*, !insn.addr !86
  %4 = load i32, i32* %3, align 4, !insn.addr !86
  %5 = add i32 %4, -153800695, !insn.addr !87
  %6 = sub i32 153800694, %4
  %7 = and i32 %6, %4, !insn.addr !87
  %8 = icmp slt i32 %7, 0, !insn.addr !87
  %9 = icmp slt i32 %5, 0, !insn.addr !87
  %10 = icmp ne i1 %9, %8, !insn.addr !88
  %11 = zext i1 %10 to i32, !insn.addr !89
  %12 = add i64 %1, -100, !insn.addr !89
  %13 = inttoptr i64 %12 to i32*, !insn.addr !89
  store i32 %11, i32* %13, align 4, !insn.addr !89
  %14 = add i64 %1, -96, !insn.addr !90
  %15 = inttoptr i64 %14 to i64*, !insn.addr !90
  %16 = load i64, i64* %15, align 8, !insn.addr !90
  %17 = zext i1 %10 to i64, !insn.addr !91
  %18 = mul i64 %17, 8, !insn.addr !92
  %19 = add i64 %18, %16, !insn.addr !92
  %20 = inttoptr i64 %19 to i64*, !insn.addr !92
  %21 = load i64, i64* %20, align 8, !insn.addr !92
  ret i64 %21, !insn.addr !93

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_138a() local_unnamed_addr {
dec_label_pc_138a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !94
  %3 = inttoptr i64 %2 to i32*, !insn.addr !94
  %4 = load i32, i32* %3, align 4, !insn.addr !94
  %5 = add i32 %4, 1539353073, !insn.addr !95
  %6 = xor i32 %4, -2147483648, !insn.addr !95
  %7 = xor i32 %5, %4, !insn.addr !95
  %8 = and i32 %7, %6, !insn.addr !95
  %9 = icmp slt i32 %8, 0, !insn.addr !95
  %10 = icmp slt i32 %5, 0, !insn.addr !95
  %11 = icmp ne i1 %10, %9, !insn.addr !96
  %12 = zext i1 %11 to i32, !insn.addr !97
  %13 = add i64 %1, -148, !insn.addr !97
  %14 = inttoptr i64 %13 to i32*, !insn.addr !97
  store i32 %12, i32* %14, align 4, !insn.addr !97
  %15 = add i64 %1, -144, !insn.addr !98
  %16 = inttoptr i64 %15 to i64*, !insn.addr !98
  %17 = load i64, i64* %16, align 8, !insn.addr !98
  %18 = zext i1 %11 to i64, !insn.addr !99
  %19 = mul i64 %18, 8, !insn.addr !100
  %20 = add i64 %19, %17, !insn.addr !100
  %21 = inttoptr i64 %20 to i64*, !insn.addr !100
  %22 = load i64, i64* %21, align 8, !insn.addr !100
  ret i64 %22, !insn.addr !101

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13b5() local_unnamed_addr {
dec_label_pc_13b5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !102
  %3 = inttoptr i64 %2 to i32*, !insn.addr !102
  %4 = load i32, i32* %3, align 4, !insn.addr !102
  %5 = icmp eq i32 %4, -8872869, !insn.addr !103
  %6 = zext i1 %5 to i32, !insn.addr !104
  %7 = add i64 %1, -132, !insn.addr !104
  %8 = inttoptr i64 %7 to i32*, !insn.addr !104
  store i32 %6, i32* %8, align 4, !insn.addr !104
  %9 = add i64 %1, -128, !insn.addr !105
  %10 = inttoptr i64 %9 to i64*, !insn.addr !105
  %11 = load i64, i64* %10, align 8, !insn.addr !105
  %12 = zext i1 %5 to i64, !insn.addr !106
  %13 = mul i64 %12, 8, !insn.addr !107
  %14 = add i64 %13, %11, !insn.addr !107
  %15 = inttoptr i64 %14 to i64*, !insn.addr !107
  %16 = load i64, i64* %15, align 8, !insn.addr !107
  ret i64 %16, !insn.addr !108

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13dd() local_unnamed_addr {
dec_label_pc_13dd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -260, !insn.addr !109
  %3 = inttoptr i64 %2 to i32*, !insn.addr !109
  %4 = load i32, i32* %3, align 4, !insn.addr !109
  %5 = sext i32 %4 to i64, !insn.addr !109
  %6 = add i64 %1, -256, !insn.addr !110
  %7 = inttoptr i64 %6 to i64*, !insn.addr !110
  %8 = load i64, i64* %7, align 8, !insn.addr !110
  %9 = mul i64 %5, 8, !insn.addr !111
  %10 = add i64 %9, %8, !insn.addr !111
  %11 = inttoptr i64 %10 to i64*, !insn.addr !111
  %12 = load i64, i64* %11, align 8, !insn.addr !111
  ret i64 %12, !insn.addr !112

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13f1() local_unnamed_addr {
dec_label_pc_13f1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !113
  %3 = inttoptr i64 %2 to i32*, !insn.addr !113
  %4 = load i32, i32* %3, align 4, !insn.addr !113
  %5 = add i64 %1, -24, !insn.addr !114
  %6 = inttoptr i64 %5 to i64*, !insn.addr !114
  %7 = load i64, i64* %6, align 8, !insn.addr !114
  %8 = add i64 %1, -32, !insn.addr !115
  %9 = inttoptr i64 %8 to i32*, !insn.addr !115
  %10 = load i32, i32* %9, align 4, !insn.addr !115
  %11 = sext i32 %10 to i64, !insn.addr !115
  %12 = mul i64 %11, 4, !insn.addr !116
  %13 = add i64 %12, %7, !insn.addr !116
  %14 = inttoptr i64 %13 to i32*, !insn.addr !116
  %15 = load i32, i32* %14, align 4, !insn.addr !116
  %16 = add i32 %15, %4, !insn.addr !117
  store i32 %16, i32* %3, align 4, !insn.addr !118
  %17 = add i64 %1, -36, !insn.addr !119
  %18 = inttoptr i64 %17 to i32*, !insn.addr !119
  %19 = load i32, i32* %18, align 4, !insn.addr !119
  %20 = load i32, i32* %9, align 4, !insn.addr !120
  %21 = add i32 %20, %19, !insn.addr !121
  store i32 %21, i32* %18, align 4, !insn.addr !122
  %22 = add i64 %1, -56, !insn.addr !123
  %23 = inttoptr i64 %22 to i64*, !insn.addr !123
  %24 = load i64, i64* %23, align 8, !insn.addr !123
  %25 = inttoptr i64 %24 to i32*, !insn.addr !124
  store i32 -8872869, i32* %25, align 4, !insn.addr !124
  %26 = add i64 %1, -228, !insn.addr !125
  %27 = inttoptr i64 %26 to i32*, !insn.addr !125
  %28 = load i32, i32* %27, align 4, !insn.addr !125
  %29 = sext i32 %28 to i64, !insn.addr !125
  %30 = add i64 %1, -224, !insn.addr !126
  %31 = inttoptr i64 %30 to i64*, !insn.addr !126
  %32 = load i64, i64* %31, align 8, !insn.addr !126
  %33 = mul i64 %29, 8, !insn.addr !127
  %34 = add i64 %33, %32, !insn.addr !127
  %35 = inttoptr i64 %34 to i64*, !insn.addr !127
  %36 = load i64, i64* %35, align 8, !insn.addr !127
  ret i64 %36, !insn.addr !128

; uselistorder directives
  uselistorder i64 %1, { 5, 6, 4, 3, 2, 1, 0 }
  uselistorder i32 -8872869, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1430:
  ret i32 0, !insn.addr !129
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1440:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !130

; uselistorder directives
  uselistorder i32 1, { 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 18, 5, 4, 3, 2, 1, 0, 17, 16 }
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
!23 = !{i64 4666}
!24 = !{i64 4668}
!25 = !{i64 4674}
!26 = !{i64 4685}
!27 = !{i64 4688}
!28 = !{i64 4692}
!29 = !{i64 4696}
!30 = !{i64 4700}
!31 = !{i64 4702}
!32 = !{i64 4705}
!33 = !{i64 4708}
!34 = !{i64 4719}
!35 = !{i64 4720}
!36 = !{i64 4727}
!37 = !{i64 4734}
!38 = !{i64 4738}
!39 = !{i64 4740}
!40 = !{i64 4743}
!41 = !{i64 4746}
!42 = !{i64 4758}
!43 = !{i64 4761}
!44 = !{i64 4765}
!45 = !{i64 4767}
!46 = !{i64 4774}
!47 = !{i64 4781}
!48 = !{i64 4785}
!49 = !{i64 4787}
!50 = !{i64 4790}
!51 = !{i64 4792}
!52 = !{i64 4795}
!53 = !{i64 4799}
!54 = !{i64 4805}
!55 = !{i64 4812}
!56 = !{i64 4819}
!57 = !{i64 4823}
!58 = !{i64 4825}
!59 = !{i64 4828}
!60 = !{i64 4834}
!61 = !{i64 4838}
!62 = !{i64 4842}
!63 = !{i64 4846}
!64 = !{i64 4848}
!65 = !{i64 4854}
!66 = !{i64 4865}
!67 = !{i64 4871}
!68 = !{i64 4878}
!69 = !{i64 4885}
!70 = !{i64 4889}
!71 = !{i64 4891}
!72 = !{i64 4897}
!73 = !{i64 4902}
!74 = !{i64 4908}
!75 = !{i64 4911}
!76 = !{i64 4915}
!77 = !{i64 4919}
!78 = !{i64 4923}
!79 = !{i64 4925}
!80 = !{i64 4931}
!81 = !{i64 4942}
!82 = !{i64 4948}
!83 = !{i64 4955}
!84 = !{i64 4962}
!85 = !{i64 4966}
!86 = !{i64 4968}
!87 = !{i64 4974}
!88 = !{i64 4979}
!89 = !{i64 4985}
!90 = !{i64 4988}
!91 = !{i64 4992}
!92 = !{i64 4996}
!93 = !{i64 5000}
!94 = !{i64 5002}
!95 = !{i64 5008}
!96 = !{i64 5013}
!97 = !{i64 5019}
!98 = !{i64 5025}
!99 = !{i64 5032}
!100 = !{i64 5039}
!101 = !{i64 5043}
!102 = !{i64 5045}
!103 = !{i64 5051}
!104 = !{i64 5062}
!105 = !{i64 5068}
!106 = !{i64 5072}
!107 = !{i64 5079}
!108 = !{i64 5083}
!109 = !{i64 5085}
!110 = !{i64 5092}
!111 = !{i64 5099}
!112 = !{i64 5103}
!113 = !{i64 5105}
!114 = !{i64 5108}
!115 = !{i64 5112}
!116 = !{i64 5116}
!117 = !{i64 5119}
!118 = !{i64 5121}
!119 = !{i64 5124}
!120 = !{i64 5127}
!121 = !{i64 5130}
!122 = !{i64 5132}
!123 = !{i64 5135}
!124 = !{i64 5139}
!125 = !{i64 5145}
!126 = !{i64 5152}
!127 = !{i64 5159}
!128 = !{i64 5163}
!129 = !{i64 5182}
!130 = !{i64 5196}
