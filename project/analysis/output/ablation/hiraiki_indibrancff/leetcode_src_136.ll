source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4110 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 5078
@global_var_40a0 = local_unnamed_addr global i64 5101
@global_var_40b0 = local_unnamed_addr global i64 4957
@global_var_40c0 = local_unnamed_addr global i64 4704
@global_var_40d0 = local_unnamed_addr global i64 4704
@global_var_40e0 = local_unnamed_addr global i64 4724
@global_var_40f0 = local_unnamed_addr global i64 4704
@global_var_4100 = local_unnamed_addr global i64 4704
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
  %3 = call i32 @__libc_start_main(i64 5136, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i32 @singleNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* @global_var_4030, align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_1235() local_unnamed_addr {
dec_label_pc_1235:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -256, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = load i32, i32* %3, align 4, !insn.addr !24
  %5 = icmp eq i32 %4, -1212715319, !insn.addr !25
  %6 = zext i1 %5 to i32, !insn.addr !26
  %7 = add i64 %1, -172, !insn.addr !26
  %8 = inttoptr i64 %7 to i32*, !insn.addr !26
  store i32 %6, i32* %8, align 4, !insn.addr !26
  %9 = add i64 %1, -168, !insn.addr !27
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

define i64 @function_1260() local_unnamed_addr {
dec_label_pc_1260:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = sext i32 %4 to i64, !insn.addr !31
  %6 = add i64 %1, -184, !insn.addr !32
  %7 = inttoptr i64 %6 to i64*, !insn.addr !32
  %8 = load i64, i64* %7, align 8, !insn.addr !32
  %9 = mul i64 %5, 8, !insn.addr !33
  %10 = add i64 %9, %8, !insn.addr !33
  %11 = inttoptr i64 %10 to i64*, !insn.addr !33
  %12 = load i64, i64* %11, align 8, !insn.addr !33
  ret i64 %12, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1274() local_unnamed_addr {
dec_label_pc_1274:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -256, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = icmp eq i32 %4, -585383253, !insn.addr !36
  %6 = zext i1 %5 to i32, !insn.addr !37
  %7 = add i64 %1, -156, !insn.addr !37
  %8 = inttoptr i64 %7 to i32*, !insn.addr !37
  store i32 %6, i32* %8, align 4, !insn.addr !37
  %9 = add i64 %1, -152, !insn.addr !38
  %10 = inttoptr i64 %9 to i64*, !insn.addr !38
  %11 = load i64, i64* %10, align 8, !insn.addr !38
  %12 = zext i1 %5 to i64, !insn.addr !39
  %13 = mul i64 %12, 8, !insn.addr !40
  %14 = add i64 %13, %11, !insn.addr !40
  %15 = inttoptr i64 %14 to i64*, !insn.addr !40
  %16 = load i64, i64* %15, align 8, !insn.addr !40
  ret i64 %16, !insn.addr !41

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_129f() local_unnamed_addr {
dec_label_pc_129f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -256, !insn.addr !42
  %3 = inttoptr i64 %2 to i32*, !insn.addr !42
  %4 = load i32, i32* %3, align 4, !insn.addr !42
  %5 = add i32 %4, 155840184, !insn.addr !43
  %6 = xor i32 %4, -2147483648, !insn.addr !43
  %7 = xor i32 %5, %4, !insn.addr !43
  %8 = and i32 %7, %6, !insn.addr !43
  %9 = icmp slt i32 %8, 0, !insn.addr !43
  %10 = icmp slt i32 %5, 0, !insn.addr !43
  %11 = icmp ne i1 %10, %9, !insn.addr !44
  %12 = zext i1 %11 to i32, !insn.addr !45
  %13 = add i64 %1, -76, !insn.addr !45
  %14 = inttoptr i64 %13 to i32*, !insn.addr !45
  store i32 %12, i32* %14, align 4, !insn.addr !45
  %15 = add i64 %1, -72, !insn.addr !46
  %16 = inttoptr i64 %15 to i64*, !insn.addr !46
  %17 = load i64, i64* %16, align 8, !insn.addr !46
  %18 = zext i1 %11 to i64, !insn.addr !47
  %19 = mul i64 %18, 8, !insn.addr !48
  %20 = add i64 %19, %17, !insn.addr !48
  %21 = inttoptr i64 %20 to i64*, !insn.addr !48
  %22 = load i64, i64* %21, align 8, !insn.addr !48
  ret i64 %22, !insn.addr !49

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12c1(i64 %arg1) local_unnamed_addr {
dec_label_pc_12c1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !50
  %3 = inttoptr i64 %2 to i32*, !insn.addr !50
  %4 = load i32, i32* %3, align 4, !insn.addr !50
  %5 = zext i32 %4 to i64, !insn.addr !50
  ret i64 %5, !insn.addr !51
}

define i64 @function_12cd() local_unnamed_addr {
dec_label_pc_12cd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -256, !insn.addr !52
  %3 = inttoptr i64 %2 to i32*, !insn.addr !52
  %4 = load i32, i32* %3, align 4, !insn.addr !52
  %5 = icmp eq i32 %4, -155840184, !insn.addr !53
  %6 = zext i1 %5 to i32, !insn.addr !54
  %7 = add i64 %1, -124, !insn.addr !54
  %8 = inttoptr i64 %7 to i32*, !insn.addr !54
  store i32 %6, i32* %8, align 4, !insn.addr !54
  %9 = add i64 %1, -120, !insn.addr !55
  %10 = inttoptr i64 %9 to i64*, !insn.addr !55
  %11 = load i64, i64* %10, align 8, !insn.addr !55
  %12 = zext i1 %5 to i64, !insn.addr !56
  %13 = mul i64 %12, 8, !insn.addr !57
  %14 = add i64 %13, %11, !insn.addr !57
  %15 = inttoptr i64 %14 to i64*, !insn.addr !57
  %16 = load i64, i64* %15, align 8, !insn.addr !57
  ret i64 %16, !insn.addr !58

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12ef() local_unnamed_addr {
dec_label_pc_12ef:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -256, !insn.addr !59
  %3 = inttoptr i64 %2 to i32*, !insn.addr !59
  %4 = load i32, i32* %3, align 4, !insn.addr !59
  %5 = add i32 %4, 585383253, !insn.addr !60
  %6 = xor i32 %4, -2147483648, !insn.addr !60
  %7 = xor i32 %5, %4, !insn.addr !60
  %8 = and i32 %7, %6, !insn.addr !60
  %9 = icmp slt i32 %8, 0, !insn.addr !60
  %10 = icmp slt i32 %5, 0, !insn.addr !60
  %11 = icmp ne i1 %10, %9, !insn.addr !61
  %12 = zext i1 %11 to i32, !insn.addr !62
  %13 = add i64 %1, -140, !insn.addr !62
  %14 = inttoptr i64 %13 to i32*, !insn.addr !62
  store i32 %12, i32* %14, align 4, !insn.addr !62
  %15 = add i64 %1, -136, !insn.addr !63
  %16 = inttoptr i64 %15 to i64*, !insn.addr !63
  %17 = load i64, i64* %16, align 8, !insn.addr !63
  %18 = zext i1 %11 to i64, !insn.addr !64
  %19 = mul i64 %18, 8, !insn.addr !65
  %20 = add i64 %19, %17, !insn.addr !65
  %21 = inttoptr i64 %20 to i64*, !insn.addr !65
  %22 = load i64, i64* %21, align 8, !insn.addr !65
  ret i64 %22, !insn.addr !66

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_131a() local_unnamed_addr {
dec_label_pc_131a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !67
  %3 = inttoptr i64 %2 to i32*, !insn.addr !67
  %4 = load i32, i32* %3, align 4, !insn.addr !67
  %5 = add i64 %1, -28, !insn.addr !68
  %6 = inttoptr i64 %5 to i32*, !insn.addr !68
  %7 = load i32, i32* %6, align 4, !insn.addr !68
  %8 = sub i32 %4, %7, !insn.addr !69
  %9 = xor i32 %7, %4, !insn.addr !69
  %10 = xor i32 %8, %4, !insn.addr !69
  %11 = and i32 %10, %9, !insn.addr !69
  %12 = icmp slt i32 %11, 0, !insn.addr !69
  %13 = icmp slt i32 %8, 0, !insn.addr !69
  %14 = icmp eq i1 %13, %12, !insn.addr !70
  %15 = select i1 %14, i32 -585383253, i32 -1212715319, !insn.addr !70
  %16 = add i64 %1, -48, !insn.addr !71
  %17 = inttoptr i64 %16 to i64*, !insn.addr !71
  %18 = load i64, i64* %17, align 8, !insn.addr !71
  %19 = inttoptr i64 %18 to i32*, !insn.addr !72
  store i32 %15, i32* %19, align 4, !insn.addr !72
  %20 = add i64 %1, -204, !insn.addr !73
  %21 = inttoptr i64 %20 to i32*, !insn.addr !73
  %22 = load i32, i32* %21, align 4, !insn.addr !73
  %23 = sext i32 %22 to i64, !insn.addr !73
  %24 = add i64 %1, -200, !insn.addr !74
  %25 = inttoptr i64 %24 to i64*, !insn.addr !74
  %26 = load i64, i64* %25, align 8, !insn.addr !74
  %27 = mul i64 %23, 8, !insn.addr !75
  %28 = add i64 %27, %26, !insn.addr !75
  %29 = inttoptr i64 %28 to i64*, !insn.addr !75
  %30 = load i64, i64* %29, align 8, !insn.addr !75
  ret i64 %30, !insn.addr !76

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1349() local_unnamed_addr {
dec_label_pc_1349:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !77
  %3 = inttoptr i64 %2 to i32*, !insn.addr !77
  %4 = load i32, i32* %3, align 4, !insn.addr !77
  %5 = sext i32 %4 to i64, !insn.addr !77
  %6 = add i64 %1, -248, !insn.addr !78
  %7 = inttoptr i64 %6 to i64*, !insn.addr !78
  %8 = load i64, i64* %7, align 8, !insn.addr !78
  %9 = mul i64 %5, 8, !insn.addr !79
  %10 = add i64 %9, %8, !insn.addr !79
  %11 = inttoptr i64 %10 to i64*, !insn.addr !79
  %12 = load i64, i64* %11, align 8, !insn.addr !79
  ret i64 %12, !insn.addr !80

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_135d() local_unnamed_addr {
dec_label_pc_135d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -256, !insn.addr !81
  %3 = inttoptr i64 %2 to i32*, !insn.addr !81
  %4 = load i32, i32* %3, align 4, !insn.addr !81
  %5 = icmp eq i32 %4, 332308630, !insn.addr !82
  %6 = zext i1 %5 to i32, !insn.addr !83
  %7 = add i64 %1, -108, !insn.addr !83
  %8 = inttoptr i64 %7 to i32*, !insn.addr !83
  store i32 %6, i32* %8, align 4, !insn.addr !83
  %9 = add i64 %1, -104, !insn.addr !84
  %10 = inttoptr i64 %9 to i64*, !insn.addr !84
  %11 = load i64, i64* %10, align 8, !insn.addr !84
  %12 = zext i1 %5 to i64, !insn.addr !85
  %13 = mul i64 %12, 8, !insn.addr !86
  %14 = add i64 %13, %11, !insn.addr !86
  %15 = inttoptr i64 %14 to i64*, !insn.addr !86
  %16 = load i64, i64* %15, align 8, !insn.addr !86
  ret i64 %16, !insn.addr !87

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_137f() local_unnamed_addr {
dec_label_pc_137f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !88
  %3 = inttoptr i64 %2 to i32*, !insn.addr !88
  %4 = load i32, i32* %3, align 4, !insn.addr !88
  %5 = add i64 %1, -24, !insn.addr !89
  %6 = inttoptr i64 %5 to i64*, !insn.addr !89
  %7 = load i64, i64* %6, align 8, !insn.addr !89
  %8 = add i64 %1, -32, !insn.addr !90
  %9 = inttoptr i64 %8 to i32*, !insn.addr !90
  %10 = load i32, i32* %9, align 4, !insn.addr !90
  %11 = sext i32 %10 to i64, !insn.addr !90
  %12 = mul i64 %11, 4, !insn.addr !91
  %13 = add i64 %12, %7, !insn.addr !91
  %14 = inttoptr i64 %13 to i32*, !insn.addr !91
  %15 = load i32, i32* %14, align 4, !insn.addr !91
  %16 = xor i32 %15, %4, !insn.addr !92
  store i32 %16, i32* %3, align 4, !insn.addr !93
  %17 = add i64 %1, -48, !insn.addr !94
  %18 = inttoptr i64 %17 to i64*, !insn.addr !94
  %19 = load i64, i64* %18, align 8, !insn.addr !94
  %20 = inttoptr i64 %19 to i32*, !insn.addr !95
  store i32 332308630, i32* %20, align 4, !insn.addr !95
  %21 = add i64 %1, -220, !insn.addr !96
  %22 = inttoptr i64 %21 to i32*, !insn.addr !96
  %23 = load i32, i32* %22, align 4, !insn.addr !96
  %24 = sext i32 %23 to i64, !insn.addr !96
  %25 = add i64 %1, -216, !insn.addr !97
  %26 = inttoptr i64 %25 to i64*, !insn.addr !97
  %27 = load i64, i64* %26, align 8, !insn.addr !97
  %28 = mul i64 %24, 8, !insn.addr !98
  %29 = add i64 %28, %27, !insn.addr !98
  %30 = inttoptr i64 %29 to i64*, !insn.addr !98
  %31 = load i64, i64* %30, align 8, !insn.addr !98
  ret i64 %31, !insn.addr !99

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
  uselistorder i32 332308630, { 1, 0 }
}

define i64 @function_13b0() local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !100
  %3 = inttoptr i64 %2 to i32*, !insn.addr !100
  %4 = load i32, i32* %3, align 4, !insn.addr !100
  %5 = add i32 %4, 1, !insn.addr !101
  store i32 %5, i32* %3, align 4, !insn.addr !102
  %6 = add i64 %1, -48, !insn.addr !103
  %7 = inttoptr i64 %6 to i64*, !insn.addr !103
  %8 = load i64, i64* %7, align 8, !insn.addr !103
  %9 = inttoptr i64 %8 to i32*, !insn.addr !104
  store i32 -155840184, i32* %9, align 4, !insn.addr !104
  %10 = add i64 %1, -236, !insn.addr !105
  %11 = inttoptr i64 %10 to i32*, !insn.addr !105
  %12 = load i32, i32* %11, align 4, !insn.addr !105
  %13 = sext i32 %12 to i64, !insn.addr !105
  %14 = add i64 %1, -232, !insn.addr !106
  %15 = inttoptr i64 %14 to i64*, !insn.addr !106
  %16 = load i64, i64* %15, align 8, !insn.addr !106
  %17 = mul i64 %13, 8, !insn.addr !107
  %18 = add i64 %17, %16, !insn.addr !107
  %19 = inttoptr i64 %18 to i64*, !insn.addr !107
  %20 = load i64, i64* %19, align 8, !insn.addr !107
  ret i64 %20, !insn.addr !108

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 -155840184, { 1, 0 }
}

define i64 @function_13d6() local_unnamed_addr {
dec_label_pc_13d6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !109
  %3 = inttoptr i64 %2 to i32*, !insn.addr !109
  %4 = load i32, i32* %3, align 4, !insn.addr !109
  %5 = add i64 %1, -256, !insn.addr !110
  %6 = inttoptr i64 %5 to i32*, !insn.addr !110
  store i32 %4, i32* %6, align 4, !insn.addr !110
  %7 = add i64 %1, -60, !insn.addr !111
  %8 = inttoptr i64 %7 to i32*, !insn.addr !111
  %9 = load i32, i32* %8, align 4, !insn.addr !111
  %10 = sext i32 %9 to i64, !insn.addr !111
  %11 = add i64 %1, -56, !insn.addr !112
  %12 = inttoptr i64 %11 to i64*, !insn.addr !112
  %13 = load i64, i64* %12, align 8, !insn.addr !112
  %14 = mul i64 %10, 8, !insn.addr !113
  %15 = add i64 %14, %13, !insn.addr !113
  %16 = inttoptr i64 %15 to i64*, !insn.addr !113
  %17 = load i64, i64* %16, align 8, !insn.addr !113
  ret i64 %17, !insn.addr !114

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_13ed() local_unnamed_addr {
dec_label_pc_13ed:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -256, !insn.addr !115
  %3 = inttoptr i64 %2 to i32*, !insn.addr !115
  %4 = load i32, i32* %3, align 4, !insn.addr !115
  %5 = add i32 %4, -332308630, !insn.addr !116
  %6 = sub i32 332308629, %4
  %7 = and i32 %6, %4, !insn.addr !116
  %8 = icmp slt i32 %7, 0, !insn.addr !116
  %9 = icmp slt i32 %5, 0, !insn.addr !116
  %10 = icmp ne i1 %9, %8, !insn.addr !117
  %11 = zext i1 %10 to i32, !insn.addr !118
  %12 = add i64 %1, -92, !insn.addr !118
  %13 = inttoptr i64 %12 to i32*, !insn.addr !118
  store i32 %11, i32* %13, align 4, !insn.addr !118
  %14 = add i64 %1, -88, !insn.addr !119
  %15 = inttoptr i64 %14 to i64*, !insn.addr !119
  %16 = load i64, i64* %15, align 8, !insn.addr !119
  %17 = zext i1 %10 to i64, !insn.addr !120
  %18 = mul i64 %17, 8, !insn.addr !121
  %19 = add i64 %18, %16, !insn.addr !121
  %20 = inttoptr i64 %19 to i64*, !insn.addr !121
  %21 = load i64, i64* %20, align 8, !insn.addr !121
  ret i64 %21, !insn.addr !122

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1410:
  ret i32 0, !insn.addr !123
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1420:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !124

; uselistorder directives
  uselistorder i32 1, { 15, 14, 13, 18, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 17, 16 }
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
!22 = !{i64 4473}
!23 = !{i64 4659}
!24 = !{i64 4661}
!25 = !{i64 4667}
!26 = !{i64 4678}
!27 = !{i64 4684}
!28 = !{i64 4691}
!29 = !{i64 4698}
!30 = !{i64 4702}
!31 = !{i64 4704}
!32 = !{i64 4711}
!33 = !{i64 4718}
!34 = !{i64 4722}
!35 = !{i64 4724}
!36 = !{i64 4730}
!37 = !{i64 4741}
!38 = !{i64 4747}
!39 = !{i64 4754}
!40 = !{i64 4761}
!41 = !{i64 4765}
!42 = !{i64 4767}
!43 = !{i64 4773}
!44 = !{i64 4778}
!45 = !{i64 4784}
!46 = !{i64 4787}
!47 = !{i64 4791}
!48 = !{i64 4795}
!49 = !{i64 4799}
!50 = !{i64 4801}
!51 = !{i64 4812}
!52 = !{i64 4813}
!53 = !{i64 4819}
!54 = !{i64 4830}
!55 = !{i64 4833}
!56 = !{i64 4837}
!57 = !{i64 4841}
!58 = !{i64 4845}
!59 = !{i64 4847}
!60 = !{i64 4853}
!61 = !{i64 4858}
!62 = !{i64 4864}
!63 = !{i64 4870}
!64 = !{i64 4877}
!65 = !{i64 4884}
!66 = !{i64 4888}
!67 = !{i64 4890}
!68 = !{i64 4893}
!69 = !{i64 4896}
!70 = !{i64 4908}
!71 = !{i64 4911}
!72 = !{i64 4915}
!73 = !{i64 4917}
!74 = !{i64 4924}
!75 = !{i64 4931}
!76 = !{i64 4935}
!77 = !{i64 4937}
!78 = !{i64 4944}
!79 = !{i64 4951}
!80 = !{i64 4955}
!81 = !{i64 4957}
!82 = !{i64 4963}
!83 = !{i64 4974}
!84 = !{i64 4977}
!85 = !{i64 4981}
!86 = !{i64 4985}
!87 = !{i64 4989}
!88 = !{i64 4991}
!89 = !{i64 4994}
!90 = !{i64 4998}
!91 = !{i64 5002}
!92 = !{i64 5005}
!93 = !{i64 5007}
!94 = !{i64 5010}
!95 = !{i64 5014}
!96 = !{i64 5020}
!97 = !{i64 5027}
!98 = !{i64 5034}
!99 = !{i64 5038}
!100 = !{i64 5040}
!101 = !{i64 5043}
!102 = !{i64 5045}
!103 = !{i64 5048}
!104 = !{i64 5052}
!105 = !{i64 5058}
!106 = !{i64 5065}
!107 = !{i64 5072}
!108 = !{i64 5076}
!109 = !{i64 5078}
!110 = !{i64 5081}
!111 = !{i64 5087}
!112 = !{i64 5091}
!113 = !{i64 5095}
!114 = !{i64 5099}
!115 = !{i64 5101}
!116 = !{i64 5107}
!117 = !{i64 5112}
!118 = !{i64 5118}
!119 = !{i64 5121}
!120 = !{i64 5125}
!121 = !{i64 5129}
!122 = !{i64 5133}
!123 = !{i64 5150}
!124 = !{i64 5164}
