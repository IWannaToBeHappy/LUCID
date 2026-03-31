source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4110 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4777
@global_var_40a0 = local_unnamed_addr global i64 4662
@global_var_40b0 = local_unnamed_addr global i64 4696
@global_var_40c0 = local_unnamed_addr global i64 4915
@global_var_40d0 = local_unnamed_addr global i64 4915
@global_var_40e0 = local_unnamed_addr global i64 5018
@global_var_40f0 = local_unnamed_addr global i64 4915
@global_var_4100 = local_unnamed_addr global i64 4915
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
  %3 = call i32 @__libc_start_main(i64 5184, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define void @reverseString(i8* %s, i32 %sSize) local_unnamed_addr {
dec_label_pc_1130:
  ret void, !insn.addr !22
}

define i64 @function_1236() local_unnamed_addr {
dec_label_pc_1236:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !23
  %3 = inttoptr i64 %2 to i32*, !insn.addr !23
  %4 = load i32, i32* %3, align 4, !insn.addr !23
  %5 = add i32 %4, -1780197979, !insn.addr !24
  %6 = sub i32 1780197978, %4
  %7 = and i32 %6, %4, !insn.addr !24
  %8 = icmp slt i32 %7, 0, !insn.addr !24
  %9 = icmp slt i32 %5, 0, !insn.addr !24
  %10 = icmp ne i1 %9, %8, !insn.addr !25
  %11 = zext i1 %10 to i32, !insn.addr !26
  %12 = add i64 %1, -100, !insn.addr !26
  %13 = inttoptr i64 %12 to i32*, !insn.addr !26
  store i32 %11, i32* %13, align 4, !insn.addr !26
  %14 = add i64 %1, -96, !insn.addr !27
  %15 = inttoptr i64 %14 to i64*, !insn.addr !27
  %16 = load i64, i64* %15, align 8, !insn.addr !27
  %17 = zext i1 %10 to i64, !insn.addr !28
  %18 = mul i64 %17, 8, !insn.addr !29
  %19 = add i64 %18, %16, !insn.addr !29
  %20 = inttoptr i64 %19 to i64*, !insn.addr !29
  %21 = load i64, i64* %20, align 8, !insn.addr !29
  ret i64 %21, !insn.addr !30

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1258() local_unnamed_addr {
dec_label_pc_1258:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = icmp eq i32 %4, 1780197979, !insn.addr !32
  %6 = zext i1 %5 to i32, !insn.addr !33
  %7 = add i64 %1, -116, !insn.addr !33
  %8 = inttoptr i64 %7 to i32*, !insn.addr !33
  store i32 %6, i32* %8, align 4, !insn.addr !33
  %9 = add i64 %1, -112, !insn.addr !34
  %10 = inttoptr i64 %9 to i64*, !insn.addr !34
  %11 = load i64, i64* %10, align 8, !insn.addr !34
  %12 = zext i1 %5 to i64, !insn.addr !35
  %13 = mul i64 %12, 8, !insn.addr !36
  %14 = add i64 %13, %11, !insn.addr !36
  %15 = inttoptr i64 %14 to i64*, !insn.addr !36
  %16 = load i64, i64* %15, align 8, !insn.addr !36
  ret i64 %16, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_127a() local_unnamed_addr {
dec_label_pc_127a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i64 %1, -32, !insn.addr !39
  %6 = inttoptr i64 %5 to i32*, !insn.addr !39
  %7 = load i32, i32* %6, align 4, !insn.addr !39
  %8 = sub i32 %4, %7, !insn.addr !40
  %9 = xor i32 %7, %4, !insn.addr !40
  %10 = xor i32 %8, %4, !insn.addr !40
  %11 = and i32 %10, %9, !insn.addr !40
  %12 = icmp slt i32 %11, 0, !insn.addr !40
  %13 = icmp slt i32 %8, 0, !insn.addr !40
  %14 = icmp eq i1 %13, %12, !insn.addr !41
  %15 = select i1 %14, i32 399232537, i32 918526444, !insn.addr !41
  %16 = add i64 %1, -56, !insn.addr !42
  %17 = inttoptr i64 %16 to i64*, !insn.addr !42
  %18 = load i64, i64* %17, align 8, !insn.addr !42
  %19 = inttoptr i64 %18 to i32*, !insn.addr !43
  store i32 %15, i32* %19, align 4, !insn.addr !43
  %20 = add i64 %1, -212, !insn.addr !44
  %21 = inttoptr i64 %20 to i32*, !insn.addr !44
  %22 = load i32, i32* %21, align 4, !insn.addr !44
  %23 = sext i32 %22 to i64, !insn.addr !44
  %24 = add i64 %1, -208, !insn.addr !45
  %25 = inttoptr i64 %24 to i64*, !insn.addr !45
  %26 = load i64, i64* %25, align 8, !insn.addr !45
  %27 = mul i64 %23, 8, !insn.addr !46
  %28 = add i64 %27, %26, !insn.addr !46
  %29 = inttoptr i64 %28 to i64*, !insn.addr !46
  %30 = load i64, i64* %29, align 8, !insn.addr !46
  ret i64 %30, !insn.addr !47

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_12a9() local_unnamed_addr {
dec_label_pc_12a9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !48
  %3 = inttoptr i64 %2 to i32*, !insn.addr !48
  %4 = load i32, i32* %3, align 4, !insn.addr !48
  %5 = add i64 %1, -264, !insn.addr !49
  %6 = inttoptr i64 %5 to i32*, !insn.addr !49
  store i32 %4, i32* %6, align 4, !insn.addr !49
  %7 = add i64 %1, -68, !insn.addr !50
  %8 = inttoptr i64 %7 to i32*, !insn.addr !50
  %9 = load i32, i32* %8, align 4, !insn.addr !50
  %10 = sext i32 %9 to i64, !insn.addr !50
  %11 = add i64 %1, -64, !insn.addr !51
  %12 = inttoptr i64 %11 to i64*, !insn.addr !51
  %13 = load i64, i64* %12, align 8, !insn.addr !51
  %14 = mul i64 %10, 8, !insn.addr !52
  %15 = add i64 %14, %13, !insn.addr !52
  %16 = inttoptr i64 %15 to i64*, !insn.addr !52
  %17 = load i64, i64* %16, align 8, !insn.addr !52
  ret i64 %17, !insn.addr !53

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_12c0() local_unnamed_addr {
dec_label_pc_12c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !54
  %3 = inttoptr i64 %2 to i32*, !insn.addr !54
  %4 = load i32, i32* %3, align 4, !insn.addr !54
  %5 = add i32 %4, 1, !insn.addr !55
  store i32 %5, i32* %3, align 4, !insn.addr !56
  %6 = add i64 %1, -56, !insn.addr !57
  %7 = inttoptr i64 %6 to i64*, !insn.addr !57
  %8 = load i64, i64* %7, align 8, !insn.addr !57
  %9 = inttoptr i64 %8 to i32*, !insn.addr !58
  store i32 1780197979, i32* %9, align 4, !insn.addr !58
  %10 = add i64 %1, -244, !insn.addr !59
  %11 = inttoptr i64 %10 to i32*, !insn.addr !59
  %12 = load i32, i32* %11, align 4, !insn.addr !59
  %13 = sext i32 %12 to i64, !insn.addr !59
  %14 = add i64 %1, -240, !insn.addr !60
  %15 = inttoptr i64 %14 to i64*, !insn.addr !60
  %16 = load i64, i64* %15, align 8, !insn.addr !60
  %17 = mul i64 %13, 8, !insn.addr !61
  %18 = add i64 %17, %16, !insn.addr !61
  %19 = inttoptr i64 %18 to i64*, !insn.addr !61
  %20 = load i64, i64* %19, align 8, !insn.addr !61
  ret i64 %20, !insn.addr !62

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 1780197979, { 1, 0 }
}

define i64 @function_12e6() local_unnamed_addr {
dec_label_pc_12e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  %4 = load i32, i32* %3, align 4, !insn.addr !63
  %5 = add i32 %4, -399232537, !insn.addr !64
  %6 = sub i32 399232536, %4
  %7 = and i32 %6, %4, !insn.addr !64
  %8 = icmp slt i32 %7, 0, !insn.addr !64
  %9 = icmp slt i32 %5, 0, !insn.addr !64
  %10 = icmp ne i1 %9, %8, !insn.addr !65
  %11 = zext i1 %10 to i32, !insn.addr !66
  %12 = add i64 %1, -148, !insn.addr !66
  %13 = inttoptr i64 %12 to i32*, !insn.addr !66
  store i32 %11, i32* %13, align 4, !insn.addr !66
  %14 = add i64 %1, -144, !insn.addr !67
  %15 = inttoptr i64 %14 to i64*, !insn.addr !67
  %16 = load i64, i64* %15, align 8, !insn.addr !67
  %17 = zext i1 %10 to i64, !insn.addr !68
  %18 = mul i64 %17, 8, !insn.addr !69
  %19 = add i64 %18, %16, !insn.addr !69
  %20 = inttoptr i64 %19 to i64*, !insn.addr !69
  %21 = load i64, i64* %20, align 8, !insn.addr !69
  ret i64 %21, !insn.addr !70

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1311() local_unnamed_addr {
dec_label_pc_1311:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !71
  %3 = inttoptr i64 %2 to i32*, !insn.addr !71
  %4 = load i32, i32* %3, align 4, !insn.addr !71
  %5 = add i32 %4, -918526444, !insn.addr !72
  %6 = sub i32 918526443, %4
  %7 = and i32 %6, %4, !insn.addr !72
  %8 = icmp slt i32 %7, 0, !insn.addr !72
  %9 = icmp slt i32 %5, 0, !insn.addr !72
  %10 = icmp ne i1 %9, %8, !insn.addr !73
  %11 = zext i1 %10 to i32, !insn.addr !74
  %12 = add i64 %1, -84, !insn.addr !74
  %13 = inttoptr i64 %12 to i32*, !insn.addr !74
  store i32 %11, i32* %13, align 4, !insn.addr !74
  %14 = add i64 %1, -80, !insn.addr !75
  %15 = inttoptr i64 %14 to i64*, !insn.addr !75
  %16 = load i64, i64* %15, align 8, !insn.addr !75
  %17 = zext i1 %10 to i64, !insn.addr !76
  %18 = mul i64 %17, 8, !insn.addr !77
  %19 = add i64 %18, %16, !insn.addr !77
  %20 = inttoptr i64 %19 to i64*, !insn.addr !77
  %21 = load i64, i64* %20, align 8, !insn.addr !77
  ret i64 %21, !insn.addr !78

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1333() local_unnamed_addr {
dec_label_pc_1333:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !79
  %3 = inttoptr i64 %2 to i32*, !insn.addr !79
  %4 = load i32, i32* %3, align 4, !insn.addr !79
  %5 = sext i32 %4 to i64, !insn.addr !79
  %6 = add i64 %1, -192, !insn.addr !80
  %7 = inttoptr i64 %6 to i64*, !insn.addr !80
  %8 = load i64, i64* %7, align 8, !insn.addr !80
  %9 = mul i64 %5, 8, !insn.addr !81
  %10 = add i64 %9, %8, !insn.addr !81
  %11 = inttoptr i64 %10 to i64*, !insn.addr !81
  %12 = load i64, i64* %11, align 8, !insn.addr !81
  ret i64 %12, !insn.addr !82

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1347() local_unnamed_addr {
dec_label_pc_1347:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !83
  %3 = inttoptr i64 %2 to i32*, !insn.addr !83
  %4 = load i32, i32* %3, align 4, !insn.addr !83
  %5 = icmp eq i32 %4, 918526444, !insn.addr !84
  %6 = zext i1 %5 to i32, !insn.addr !85
  %7 = add i64 %1, -132, !insn.addr !85
  %8 = inttoptr i64 %7 to i32*, !insn.addr !85
  store i32 %6, i32* %8, align 4, !insn.addr !85
  %9 = add i64 %1, -128, !insn.addr !86
  %10 = inttoptr i64 %9 to i64*, !insn.addr !86
  %11 = load i64, i64* %10, align 8, !insn.addr !86
  %12 = zext i1 %5 to i64, !insn.addr !87
  %13 = mul i64 %12, 8, !insn.addr !88
  %14 = add i64 %13, %11, !insn.addr !88
  %15 = inttoptr i64 %14 to i64*, !insn.addr !88
  %16 = load i64, i64* %15, align 8, !insn.addr !88
  ret i64 %16, !insn.addr !89

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_136f() local_unnamed_addr {
dec_label_pc_136f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !90
  %3 = inttoptr i64 %2 to i32*, !insn.addr !90
  %4 = load i32, i32* %3, align 4, !insn.addr !90
  %5 = icmp eq i32 %4, -1434513207, !insn.addr !91
  %6 = zext i1 %5 to i32, !insn.addr !92
  %7 = add i64 %1, -180, !insn.addr !92
  %8 = inttoptr i64 %7 to i32*, !insn.addr !92
  store i32 %6, i32* %8, align 4, !insn.addr !92
  %9 = add i64 %1, -176, !insn.addr !93
  %10 = inttoptr i64 %9 to i64*, !insn.addr !93
  %11 = load i64, i64* %10, align 8, !insn.addr !93
  %12 = zext i1 %5 to i64, !insn.addr !94
  %13 = mul i64 %12, 8, !insn.addr !95
  %14 = add i64 %13, %11, !insn.addr !95
  %15 = inttoptr i64 %14 to i64*, !insn.addr !95
  %16 = load i64, i64* %15, align 8, !insn.addr !95
  ret i64 %16, !insn.addr !96

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_139a() local_unnamed_addr {
dec_label_pc_139a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !97
  %3 = inttoptr i64 %2 to i32*, !insn.addr !97
  %4 = load i32, i32* %3, align 4, !insn.addr !97
  %5 = icmp eq i32 %4, 399232537, !insn.addr !98
  %6 = zext i1 %5 to i32, !insn.addr !99
  %7 = add i64 %1, -164, !insn.addr !99
  %8 = inttoptr i64 %7 to i32*, !insn.addr !99
  store i32 %6, i32* %8, align 4, !insn.addr !99
  %9 = add i64 %1, -160, !insn.addr !100
  %10 = inttoptr i64 %9 to i64*, !insn.addr !100
  %11 = load i64, i64* %10, align 8, !insn.addr !100
  %12 = zext i1 %5 to i64, !insn.addr !101
  %13 = mul i64 %12, 8, !insn.addr !102
  %14 = add i64 %13, %11, !insn.addr !102
  %15 = inttoptr i64 %14 to i64*, !insn.addr !102
  %16 = load i64, i64* %15, align 8, !insn.addr !102
  ret i64 %16, !insn.addr !103

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13c5(i64 %arg1) local_unnamed_addr {
dec_label_pc_13c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !104
}

define i64 @function_13ce() local_unnamed_addr {
dec_label_pc_13ce:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -260, !insn.addr !105
  %3 = inttoptr i64 %2 to i32*, !insn.addr !105
  %4 = load i32, i32* %3, align 4, !insn.addr !105
  %5 = sext i32 %4 to i64, !insn.addr !105
  %6 = add i64 %1, -256, !insn.addr !106
  %7 = inttoptr i64 %6 to i64*, !insn.addr !106
  %8 = load i64, i64* %7, align 8, !insn.addr !106
  %9 = mul i64 %5, 8, !insn.addr !107
  %10 = add i64 %9, %8, !insn.addr !107
  %11 = inttoptr i64 %10 to i64*, !insn.addr !107
  %12 = load i64, i64* %11, align 8, !insn.addr !107
  ret i64 %12, !insn.addr !108

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13e2(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_13e2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !109
  %3 = inttoptr i64 %2 to i64*, !insn.addr !109
  %4 = load i64, i64* %3, align 8, !insn.addr !109
  %5 = add i64 %1, -36, !insn.addr !110
  %6 = inttoptr i64 %5 to i32*, !insn.addr !110
  %7 = load i32, i32* %6, align 4, !insn.addr !110
  %8 = sext i32 %7 to i64, !insn.addr !110
  %9 = add i64 %4, %8, !insn.addr !111
  %10 = inttoptr i64 %9 to i8*, !insn.addr !111
  %11 = load i8, i8* %10, align 1, !insn.addr !111
  %12 = add i64 %1, -37, !insn.addr !112
  %13 = inttoptr i64 %12 to i8*, !insn.addr !112
  store i8 %11, i8* %13, align 1, !insn.addr !112
  %14 = load i64, i64* %3, align 8, !insn.addr !113
  %15 = add i64 %1, -32, !insn.addr !114
  %16 = inttoptr i64 %15 to i32*, !insn.addr !114
  %17 = load i32, i32* %16, align 4, !insn.addr !114
  %18 = sext i32 %17 to i64, !insn.addr !114
  %19 = add i64 %14, %18, !insn.addr !115
  %20 = inttoptr i64 %19 to i8*, !insn.addr !115
  %21 = load i8, i8* %20, align 1, !insn.addr !115
  %22 = load i32, i32* %6, align 4, !insn.addr !116
  %23 = sext i32 %22 to i64, !insn.addr !116
  %24 = add i64 %14, %23, !insn.addr !117
  %25 = inttoptr i64 %24 to i8*, !insn.addr !117
  store i8 %21, i8* %25, align 1, !insn.addr !117
  %26 = load i8, i8* %13, align 1, !insn.addr !118
  %27 = load i64, i64* %3, align 8, !insn.addr !119
  %28 = load i32, i32* %16, align 4, !insn.addr !120
  %29 = sext i32 %28 to i64, !insn.addr !120
  %30 = add i64 %27, %29, !insn.addr !121
  %31 = inttoptr i64 %30 to i8*, !insn.addr !121
  store i8 %26, i8* %31, align 1, !insn.addr !121
  %32 = load i32, i32* %16, align 4, !insn.addr !122
  %33 = add i32 %32, -1, !insn.addr !123
  store i32 %33, i32* %16, align 4, !insn.addr !124
  %34 = add i64 %1, -56, !insn.addr !125
  %35 = inttoptr i64 %34 to i64*, !insn.addr !125
  %36 = load i64, i64* %35, align 8, !insn.addr !125
  %37 = inttoptr i64 %36 to i32*, !insn.addr !126
  store i32 -1434513207, i32* %37, align 4, !insn.addr !126
  %38 = add i64 %1, -228, !insn.addr !127
  %39 = inttoptr i64 %38 to i32*, !insn.addr !127
  %40 = load i32, i32* %39, align 4, !insn.addr !127
  %41 = sext i32 %40 to i64, !insn.addr !127
  %42 = add i64 %1, -224, !insn.addr !128
  %43 = inttoptr i64 %42 to i64*, !insn.addr !128
  %44 = load i64, i64* %43, align 8, !insn.addr !128
  %45 = mul i64 %41, 8, !insn.addr !129
  %46 = add i64 %45, %44, !insn.addr !129
  %47 = inttoptr i64 %46 to i64*, !insn.addr !129
  %48 = load i64, i64* %47, align 8, !insn.addr !129
  ret i64 %48, !insn.addr !130

; uselistorder directives
  uselistorder i32* %16, { 1, 0, 2, 3 }
  uselistorder i64 %1, { 5, 6, 4, 3, 2, 1, 0 }
  uselistorder i32 -1434513207, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1440:
  ret i32 0, !insn.addr !131
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1450:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !132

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
!22 = !{i64 4660}
!23 = !{i64 4662}
!24 = !{i64 4668}
!25 = !{i64 4673}
!26 = !{i64 4679}
!27 = !{i64 4682}
!28 = !{i64 4686}
!29 = !{i64 4690}
!30 = !{i64 4694}
!31 = !{i64 4696}
!32 = !{i64 4702}
!33 = !{i64 4713}
!34 = !{i64 4716}
!35 = !{i64 4720}
!36 = !{i64 4724}
!37 = !{i64 4728}
!38 = !{i64 4730}
!39 = !{i64 4733}
!40 = !{i64 4736}
!41 = !{i64 4748}
!42 = !{i64 4751}
!43 = !{i64 4755}
!44 = !{i64 4757}
!45 = !{i64 4764}
!46 = !{i64 4771}
!47 = !{i64 4775}
!48 = !{i64 4777}
!49 = !{i64 4780}
!50 = !{i64 4786}
!51 = !{i64 4790}
!52 = !{i64 4794}
!53 = !{i64 4798}
!54 = !{i64 4800}
!55 = !{i64 4803}
!56 = !{i64 4805}
!57 = !{i64 4808}
!58 = !{i64 4812}
!59 = !{i64 4818}
!60 = !{i64 4825}
!61 = !{i64 4832}
!62 = !{i64 4836}
!63 = !{i64 4838}
!64 = !{i64 4844}
!65 = !{i64 4849}
!66 = !{i64 4855}
!67 = !{i64 4861}
!68 = !{i64 4868}
!69 = !{i64 4875}
!70 = !{i64 4879}
!71 = !{i64 4881}
!72 = !{i64 4887}
!73 = !{i64 4892}
!74 = !{i64 4898}
!75 = !{i64 4901}
!76 = !{i64 4905}
!77 = !{i64 4909}
!78 = !{i64 4913}
!79 = !{i64 4915}
!80 = !{i64 4922}
!81 = !{i64 4929}
!82 = !{i64 4933}
!83 = !{i64 4935}
!84 = !{i64 4941}
!85 = !{i64 4952}
!86 = !{i64 4958}
!87 = !{i64 4962}
!88 = !{i64 4969}
!89 = !{i64 4973}
!90 = !{i64 4975}
!91 = !{i64 4981}
!92 = !{i64 4992}
!93 = !{i64 4998}
!94 = !{i64 5005}
!95 = !{i64 5012}
!96 = !{i64 5016}
!97 = !{i64 5018}
!98 = !{i64 5024}
!99 = !{i64 5035}
!100 = !{i64 5041}
!101 = !{i64 5048}
!102 = !{i64 5055}
!103 = !{i64 5059}
!104 = !{i64 5069}
!105 = !{i64 5070}
!106 = !{i64 5077}
!107 = !{i64 5084}
!108 = !{i64 5088}
!109 = !{i64 5090}
!110 = !{i64 5094}
!111 = !{i64 5098}
!112 = !{i64 5101}
!113 = !{i64 5104}
!114 = !{i64 5108}
!115 = !{i64 5112}
!116 = !{i64 5115}
!117 = !{i64 5119}
!118 = !{i64 5122}
!119 = !{i64 5125}
!120 = !{i64 5129}
!121 = !{i64 5133}
!122 = !{i64 5136}
!123 = !{i64 5139}
!124 = !{i64 5141}
!125 = !{i64 5144}
!126 = !{i64 5148}
!127 = !{i64 5154}
!128 = !{i64 5161}
!129 = !{i64 5168}
!130 = !{i64 5172}
!131 = !{i64 5198}
!132 = !{i64 5212}
