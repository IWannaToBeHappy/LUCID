source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4260 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 5671
@global_var_4130 = local_unnamed_addr global i64 5835
@global_var_4140 = local_unnamed_addr global i64 5761
@global_var_4150 = local_unnamed_addr global i64 5795
@global_var_4160 = local_unnamed_addr global i64 5172
@global_var_4170 = local_unnamed_addr global i64 6075
@global_var_4180 = local_unnamed_addr global i64 6075
@global_var_4190 = local_unnamed_addr global i64 6075
@global_var_41a0 = local_unnamed_addr global i64 5537
@global_var_41b0 = local_unnamed_addr global i64 6075
@global_var_41c0 = local_unnamed_addr global i64 6075
@global_var_41d0 = local_unnamed_addr global i64 5494
@global_var_41e0 = local_unnamed_addr global i64 5451
@global_var_41f0 = local_unnamed_addr global i64 5091
@global_var_4200 = local_unnamed_addr global i64 6075
@global_var_4210 = local_unnamed_addr global i64 6075
@global_var_4220 = local_unnamed_addr global i64 6075
@global_var_4230 = local_unnamed_addr global i64 5048
@global_var_4240 = local_unnamed_addr global i64 6075
@global_var_4250 = local_unnamed_addr global i64 6075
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
  %3 = call i32 @__libc_start_main(i64 6192, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4260 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4260 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4260 to i8*), align 8, !insn.addr !18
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

define i32 @majorityElement(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* @global_var_4030, align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_1353() local_unnamed_addr {
dec_label_pc_1353:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = load i32, i32* %3, align 4, !insn.addr !24
  %5 = icmp eq i32 %4, -130055665, !insn.addr !25
  %6 = zext i1 %5 to i32, !insn.addr !26
  %7 = add i64 %1, -308, !insn.addr !26
  %8 = inttoptr i64 %7 to i32*, !insn.addr !26
  store i32 %6, i32* %8, align 4, !insn.addr !26
  %9 = add i64 %1, -304, !insn.addr !27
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

define i64 @function_137e() local_unnamed_addr {
dec_label_pc_137e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = add i32 %4, 1, !insn.addr !32
  store i32 %5, i32* %3, align 4, !insn.addr !33
  %6 = add i64 %1, -56, !insn.addr !34
  %7 = inttoptr i64 %6 to i64*, !insn.addr !34
  %8 = load i64, i64* %7, align 8, !insn.addr !34
  %9 = inttoptr i64 %8 to i32*, !insn.addr !35
  store i32 1284120089, i32* %9, align 4, !insn.addr !35
  %10 = add i64 %1, -468, !insn.addr !36
  %11 = inttoptr i64 %10 to i32*, !insn.addr !36
  %12 = load i32, i32* %11, align 4, !insn.addr !36
  %13 = sext i32 %12 to i64, !insn.addr !36
  %14 = add i64 %1, -464, !insn.addr !37
  %15 = inttoptr i64 %14 to i64*, !insn.addr !37
  %16 = load i64, i64* %15, align 8, !insn.addr !37
  %17 = mul i64 %13, 8, !insn.addr !38
  %18 = add i64 %17, %16, !insn.addr !38
  %19 = inttoptr i64 %18 to i64*, !insn.addr !38
  %20 = load i64, i64* %19, align 8, !insn.addr !38
  ret i64 %20, !insn.addr !39

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_13a4() local_unnamed_addr {
dec_label_pc_13a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -548, !insn.addr !40
  %3 = inttoptr i64 %2 to i32*, !insn.addr !40
  %4 = load i32, i32* %3, align 4, !insn.addr !40
  %5 = sext i32 %4 to i64, !insn.addr !40
  %6 = add i64 %1, -544, !insn.addr !41
  %7 = inttoptr i64 %6 to i64*, !insn.addr !41
  %8 = load i64, i64* %7, align 8, !insn.addr !41
  %9 = mul i64 %5, 8, !insn.addr !42
  %10 = add i64 %9, %8, !insn.addr !42
  %11 = inttoptr i64 %10 to i64*, !insn.addr !42
  %12 = load i64, i64* %11, align 8, !insn.addr !42
  ret i64 %12, !insn.addr !43

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13b8() local_unnamed_addr {
dec_label_pc_13b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  %4 = load i32, i32* %3, align 4, !insn.addr !44
  %5 = icmp eq i32 %4, -729597485, !insn.addr !45
  %6 = zext i1 %5 to i32, !insn.addr !46
  %7 = add i64 %1, -356, !insn.addr !46
  %8 = inttoptr i64 %7 to i32*, !insn.addr !46
  store i32 %6, i32* %8, align 4, !insn.addr !46
  %9 = add i64 %1, -352, !insn.addr !47
  %10 = inttoptr i64 %9 to i64*, !insn.addr !47
  %11 = load i64, i64* %10, align 8, !insn.addr !47
  %12 = zext i1 %5 to i64, !insn.addr !48
  %13 = mul i64 %12, 8, !insn.addr !49
  %14 = add i64 %13, %11, !insn.addr !49
  %15 = inttoptr i64 %14 to i64*, !insn.addr !49
  %16 = load i64, i64* %15, align 8, !insn.addr !49
  ret i64 %16, !insn.addr !50

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13e3() local_unnamed_addr {
dec_label_pc_13e3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !51
  %3 = inttoptr i64 %2 to i32*, !insn.addr !51
  %4 = load i32, i32* %3, align 4, !insn.addr !51
  %5 = icmp eq i32 %4, 323124599, !insn.addr !52
  %6 = zext i1 %5 to i32, !insn.addr !53
  %7 = add i64 %1, -292, !insn.addr !53
  %8 = inttoptr i64 %7 to i32*, !insn.addr !53
  store i32 %6, i32* %8, align 4, !insn.addr !53
  %9 = add i64 %1, -288, !insn.addr !54
  %10 = inttoptr i64 %9 to i64*, !insn.addr !54
  %11 = load i64, i64* %10, align 8, !insn.addr !54
  %12 = zext i1 %5 to i64, !insn.addr !55
  %13 = mul i64 %12, 8, !insn.addr !56
  %14 = add i64 %13, %11, !insn.addr !56
  %15 = inttoptr i64 %14 to i64*, !insn.addr !56
  %16 = load i64, i64* %15, align 8, !insn.addr !56
  ret i64 %16, !insn.addr !57

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_140e() local_unnamed_addr {
dec_label_pc_140e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !58
  %3 = inttoptr i64 %2 to i32*, !insn.addr !58
  %4 = load i32, i32* %3, align 4, !insn.addr !58
  %5 = add i32 %4, 1, !insn.addr !59
  store i32 %5, i32* %3, align 4, !insn.addr !60
  %6 = add i64 %1, -56, !insn.addr !61
  %7 = inttoptr i64 %6 to i64*, !insn.addr !61
  %8 = load i64, i64* %7, align 8, !insn.addr !61
  %9 = inttoptr i64 %8 to i32*, !insn.addr !62
  store i32 -959566304, i32* %9, align 4, !insn.addr !62
  %10 = add i64 %1, -532, !insn.addr !63
  %11 = inttoptr i64 %10 to i32*, !insn.addr !63
  %12 = load i32, i32* %11, align 4, !insn.addr !63
  %13 = sext i32 %12 to i64, !insn.addr !63
  %14 = add i64 %1, -528, !insn.addr !64
  %15 = inttoptr i64 %14 to i64*, !insn.addr !64
  %16 = load i64, i64* %15, align 8, !insn.addr !64
  %17 = mul i64 %13, 8, !insn.addr !65
  %18 = add i64 %17, %16, !insn.addr !65
  %19 = inttoptr i64 %18 to i64*, !insn.addr !65
  %20 = load i64, i64* %19, align 8, !insn.addr !65
  ret i64 %20, !insn.addr !66

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1434() local_unnamed_addr {
dec_label_pc_1434:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !67
  %3 = inttoptr i64 %2 to i32*, !insn.addr !67
  %4 = load i32, i32* %3, align 4, !insn.addr !67
  %5 = icmp eq i32 %4, 1900705604, !insn.addr !68
  %6 = zext i1 %5 to i32, !insn.addr !69
  %7 = add i64 %1, -148, !insn.addr !69
  %8 = inttoptr i64 %7 to i32*, !insn.addr !69
  store i32 %6, i32* %8, align 4, !insn.addr !69
  %9 = add i64 %1, -144, !insn.addr !70
  %10 = inttoptr i64 %9 to i64*, !insn.addr !70
  %11 = load i64, i64* %10, align 8, !insn.addr !70
  %12 = zext i1 %5 to i64, !insn.addr !71
  %13 = mul i64 %12, 8, !insn.addr !72
  %14 = add i64 %13, %11, !insn.addr !72
  %15 = inttoptr i64 %14 to i64*, !insn.addr !72
  %16 = load i64, i64* %15, align 8, !insn.addr !72
  ret i64 %16, !insn.addr !73

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_145f() local_unnamed_addr {
dec_label_pc_145f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !74
  %3 = inttoptr i64 %2 to i32*, !insn.addr !74
  %4 = load i32, i32* %3, align 4, !insn.addr !74
  %5 = add i32 %4, 729597485, !insn.addr !75
  %6 = xor i32 %4, -2147483648, !insn.addr !75
  %7 = xor i32 %5, %4, !insn.addr !75
  %8 = and i32 %7, %6, !insn.addr !75
  %9 = icmp slt i32 %8, 0, !insn.addr !75
  %10 = icmp slt i32 %5, 0, !insn.addr !75
  %11 = icmp ne i1 %10, %9, !insn.addr !76
  %12 = zext i1 %11 to i32, !insn.addr !77
  %13 = add i64 %1, -340, !insn.addr !77
  %14 = inttoptr i64 %13 to i32*, !insn.addr !77
  store i32 %12, i32* %14, align 4, !insn.addr !77
  %15 = add i64 %1, -336, !insn.addr !78
  %16 = inttoptr i64 %15 to i64*, !insn.addr !78
  %17 = load i64, i64* %16, align 8, !insn.addr !78
  %18 = zext i1 %11 to i64, !insn.addr !79
  %19 = mul i64 %18, 8, !insn.addr !80
  %20 = add i64 %19, %17, !insn.addr !80
  %21 = inttoptr i64 %20 to i64*, !insn.addr !80
  %22 = load i64, i64* %21, align 8, !insn.addr !80
  ret i64 %22, !insn.addr !81

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_148a() local_unnamed_addr {
dec_label_pc_148a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !82
  %3 = inttoptr i64 %2 to i32*, !insn.addr !82
  %4 = load i32, i32* %3, align 4, !insn.addr !82
  %5 = add i32 %4, -1016469984, !insn.addr !83
  %6 = sub i32 1016469983, %4
  %7 = and i32 %6, %4, !insn.addr !83
  %8 = icmp slt i32 %7, 0, !insn.addr !83
  %9 = icmp slt i32 %5, 0, !insn.addr !83
  %10 = icmp ne i1 %9, %8, !insn.addr !84
  %11 = zext i1 %10 to i32, !insn.addr !85
  %12 = add i64 %1, -196, !insn.addr !85
  %13 = inttoptr i64 %12 to i32*, !insn.addr !85
  store i32 %11, i32* %13, align 4, !insn.addr !85
  %14 = add i64 %1, -192, !insn.addr !86
  %15 = inttoptr i64 %14 to i64*, !insn.addr !86
  %16 = load i64, i64* %15, align 8, !insn.addr !86
  %17 = zext i1 %10 to i64, !insn.addr !87
  %18 = mul i64 %17, 8, !insn.addr !88
  %19 = add i64 %18, %16, !insn.addr !88
  %20 = inttoptr i64 %19 to i64*, !insn.addr !88
  %21 = load i64, i64* %20, align 8, !insn.addr !88
  ret i64 %21, !insn.addr !89

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14b5() local_unnamed_addr {
dec_label_pc_14b5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !90
  %3 = inttoptr i64 %2 to i32*, !insn.addr !90
  %4 = load i32, i32* %3, align 4, !insn.addr !90
  %5 = icmp eq i32 %4, 484463462, !insn.addr !91
  %6 = zext i1 %5 to i32, !insn.addr !92
  %7 = add i64 %1, -228, !insn.addr !92
  %8 = inttoptr i64 %7 to i32*, !insn.addr !92
  store i32 %6, i32* %8, align 4, !insn.addr !92
  %9 = add i64 %1, -224, !insn.addr !93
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

define i64 @function_14e0() local_unnamed_addr {
dec_label_pc_14e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !97
  %3 = inttoptr i64 %2 to i32*, !insn.addr !97
  %4 = load i32, i32* %3, align 4, !insn.addr !97
  %5 = add i32 %4, -484463462, !insn.addr !98
  %6 = sub i32 484463461, %4
  %7 = and i32 %6, %4, !insn.addr !98
  %8 = icmp slt i32 %7, 0, !insn.addr !98
  %9 = icmp slt i32 %5, 0, !insn.addr !98
  %10 = icmp ne i1 %9, %8, !insn.addr !99
  %11 = zext i1 %10 to i32, !insn.addr !100
  %12 = add i64 %1, -84, !insn.addr !100
  %13 = inttoptr i64 %12 to i32*, !insn.addr !100
  store i32 %11, i32* %13, align 4, !insn.addr !100
  %14 = add i64 %1, -80, !insn.addr !101
  %15 = inttoptr i64 %14 to i64*, !insn.addr !101
  %16 = load i64, i64* %15, align 8, !insn.addr !101
  %17 = zext i1 %10 to i64, !insn.addr !102
  %18 = mul i64 %17, 8, !insn.addr !103
  %19 = add i64 %18, %16, !insn.addr !103
  %20 = inttoptr i64 %19 to i64*, !insn.addr !103
  %21 = load i64, i64* %20, align 8, !insn.addr !103
  ret i64 %21, !insn.addr !104

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1502() local_unnamed_addr {
dec_label_pc_1502:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !105
  %3 = inttoptr i64 %2 to i64*, !insn.addr !105
  %4 = load i64, i64* %3, align 8, !insn.addr !105
  %5 = inttoptr i64 %4 to i32*, !insn.addr !106
  store i32 1016469984, i32* %5, align 4, !insn.addr !106
  %6 = add i64 %1, -516, !insn.addr !107
  %7 = inttoptr i64 %6 to i32*, !insn.addr !107
  %8 = load i32, i32* %7, align 4, !insn.addr !107
  %9 = sext i32 %8 to i64, !insn.addr !107
  %10 = add i64 %1, -512, !insn.addr !108
  %11 = inttoptr i64 %10 to i64*, !insn.addr !108
  %12 = load i64, i64* %11, align 8, !insn.addr !108
  %13 = mul i64 %9, 8, !insn.addr !109
  %14 = add i64 %13, %12, !insn.addr !109
  %15 = inttoptr i64 %14 to i64*, !insn.addr !109
  %16 = load i64, i64* %15, align 8, !insn.addr !109
  ret i64 %16, !insn.addr !110

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1520() local_unnamed_addr {
dec_label_pc_1520:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !111
  %3 = inttoptr i64 %2 to i32*, !insn.addr !111
  %4 = load i32, i32* %3, align 4, !insn.addr !111
  %5 = icmp eq i32 %4, 1839361480, !insn.addr !112
  %6 = zext i1 %5 to i32, !insn.addr !113
  %7 = add i64 %1, -164, !insn.addr !113
  %8 = inttoptr i64 %7 to i32*, !insn.addr !113
  store i32 %6, i32* %8, align 4, !insn.addr !113
  %9 = add i64 %1, -160, !insn.addr !114
  %10 = inttoptr i64 %9 to i64*, !insn.addr !114
  %11 = load i64, i64* %10, align 8, !insn.addr !114
  %12 = zext i1 %5 to i64, !insn.addr !115
  %13 = mul i64 %12, 8, !insn.addr !116
  %14 = add i64 %13, %11, !insn.addr !116
  %15 = inttoptr i64 %14 to i64*, !insn.addr !116
  %16 = load i64, i64* %15, align 8, !insn.addr !116
  ret i64 %16, !insn.addr !117

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_154b() local_unnamed_addr {
dec_label_pc_154b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !118
  %3 = inttoptr i64 %2 to i32*, !insn.addr !118
  %4 = load i32, i32* %3, align 4, !insn.addr !118
  %5 = add i32 %4, -323124599, !insn.addr !119
  %6 = sub i32 323124598, %4
  %7 = and i32 %6, %4, !insn.addr !119
  %8 = icmp slt i32 %7, 0, !insn.addr !119
  %9 = icmp slt i32 %5, 0, !insn.addr !119
  %10 = icmp ne i1 %9, %8, !insn.addr !120
  %11 = zext i1 %10 to i32, !insn.addr !121
  %12 = add i64 %1, -276, !insn.addr !121
  %13 = inttoptr i64 %12 to i32*, !insn.addr !121
  store i32 %11, i32* %13, align 4, !insn.addr !121
  %14 = add i64 %1, -272, !insn.addr !122
  %15 = inttoptr i64 %14 to i64*, !insn.addr !122
  %16 = load i64, i64* %15, align 8, !insn.addr !122
  %17 = zext i1 %10 to i64, !insn.addr !123
  %18 = mul i64 %17, 8, !insn.addr !124
  %19 = add i64 %18, %16, !insn.addr !124
  %20 = inttoptr i64 %19 to i64*, !insn.addr !124
  %21 = load i64, i64* %20, align 8, !insn.addr !124
  ret i64 %21, !insn.addr !125

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1576() local_unnamed_addr {
dec_label_pc_1576:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !126
  %3 = inttoptr i64 %2 to i32*, !insn.addr !126
  %4 = load i32, i32* %3, align 4, !insn.addr !126
  %5 = add i32 %4, 130055665, !insn.addr !127
  %6 = xor i32 %4, -2147483648, !insn.addr !127
  %7 = xor i32 %5, %4, !insn.addr !127
  %8 = and i32 %7, %6, !insn.addr !127
  %9 = icmp slt i32 %8, 0, !insn.addr !127
  %10 = icmp slt i32 %5, 0, !insn.addr !127
  %11 = icmp ne i1 %10, %9, !insn.addr !128
  %12 = zext i1 %11 to i32, !insn.addr !129
  %13 = add i64 %1, -260, !insn.addr !129
  %14 = inttoptr i64 %13 to i32*, !insn.addr !129
  store i32 %12, i32* %14, align 4, !insn.addr !129
  %15 = add i64 %1, -256, !insn.addr !130
  %16 = inttoptr i64 %15 to i64*, !insn.addr !130
  %17 = load i64, i64* %16, align 8, !insn.addr !130
  %18 = zext i1 %11 to i64, !insn.addr !131
  %19 = mul i64 %18, 8, !insn.addr !132
  %20 = add i64 %19, %17, !insn.addr !132
  %21 = inttoptr i64 %20 to i64*, !insn.addr !132
  %22 = load i64, i64* %21, align 8, !insn.addr !132
  ret i64 %22, !insn.addr !133

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15a1() local_unnamed_addr {
dec_label_pc_15a1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !134
  %3 = inttoptr i64 %2 to i32*, !insn.addr !134
  %4 = load i32, i32* %3, align 4, !insn.addr !134
  %5 = icmp eq i32 %4, 1016469984, !insn.addr !135
  %6 = zext i1 %5 to i32, !insn.addr !136
  %7 = add i64 %1, -212, !insn.addr !136
  %8 = inttoptr i64 %7 to i32*, !insn.addr !136
  store i32 %6, i32* %8, align 4, !insn.addr !136
  %9 = add i64 %1, -208, !insn.addr !137
  %10 = inttoptr i64 %9 to i64*, !insn.addr !137
  %11 = load i64, i64* %10, align 8, !insn.addr !137
  %12 = zext i1 %5 to i64, !insn.addr !138
  %13 = mul i64 %12, 8, !insn.addr !139
  %14 = add i64 %13, %11, !insn.addr !139
  %15 = inttoptr i64 %14 to i64*, !insn.addr !139
  %16 = load i64, i64* %15, align 8, !insn.addr !139
  ret i64 %16, !insn.addr !140

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15cc() local_unnamed_addr {
dec_label_pc_15cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !141
  %3 = inttoptr i64 %2 to i32*, !insn.addr !141
  %4 = load i32, i32* %3, align 4, !insn.addr !141
  %5 = icmp eq i32 %4, 0, !insn.addr !142
  %6 = select i1 %5, i32 1839361480, i32 484463462, !insn.addr !143
  %7 = add i64 %1, -56, !insn.addr !144
  %8 = inttoptr i64 %7 to i64*, !insn.addr !144
  %9 = load i64, i64* %8, align 8, !insn.addr !144
  %10 = inttoptr i64 %9 to i32*, !insn.addr !145
  store i32 %6, i32* %10, align 4, !insn.addr !145
  %11 = add i64 %1, -420, !insn.addr !146
  %12 = inttoptr i64 %11 to i32*, !insn.addr !146
  %13 = load i32, i32* %12, align 4, !insn.addr !146
  %14 = sext i32 %13 to i64, !insn.addr !146
  %15 = add i64 %1, -416, !insn.addr !147
  %16 = inttoptr i64 %15 to i64*, !insn.addr !147
  %17 = load i64, i64* %16, align 8, !insn.addr !147
  %18 = mul i64 %14, 8, !insn.addr !148
  %19 = add i64 %18, %17, !insn.addr !148
  %20 = inttoptr i64 %19 to i64*, !insn.addr !148
  %21 = load i64, i64* %20, align 8, !insn.addr !148
  ret i64 %21, !insn.addr !149

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_15f8() local_unnamed_addr {
dec_label_pc_15f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !150
  %3 = inttoptr i64 %2 to i32*, !insn.addr !150
  %4 = load i32, i32* %3, align 4, !insn.addr !150
  %5 = add i64 %1, -28, !insn.addr !151
  %6 = inttoptr i64 %5 to i32*, !insn.addr !151
  %7 = load i32, i32* %6, align 4, !insn.addr !151
  %8 = sub i32 %4, %7, !insn.addr !152
  %9 = xor i32 %7, %4, !insn.addr !152
  %10 = xor i32 %8, %4, !insn.addr !152
  %11 = and i32 %10, %9, !insn.addr !152
  %12 = icmp slt i32 %11, 0, !insn.addr !152
  %13 = icmp slt i32 %8, 0, !insn.addr !152
  %14 = icmp eq i1 %13, %12, !insn.addr !153
  %15 = select i1 %14, i32 -130055665, i32 -661873990, !insn.addr !153
  %16 = add i64 %1, -56, !insn.addr !154
  %17 = inttoptr i64 %16 to i64*, !insn.addr !154
  %18 = load i64, i64* %17, align 8, !insn.addr !154
  %19 = inttoptr i64 %18 to i32*, !insn.addr !155
  store i32 %15, i32* %19, align 4, !insn.addr !155
  %20 = add i64 %1, -404, !insn.addr !156
  %21 = inttoptr i64 %20 to i32*, !insn.addr !156
  %22 = load i32, i32* %21, align 4, !insn.addr !156
  %23 = sext i32 %22 to i64, !insn.addr !156
  %24 = add i64 %1, -400, !insn.addr !157
  %25 = inttoptr i64 %24 to i64*, !insn.addr !157
  %26 = load i64, i64* %25, align 8, !insn.addr !157
  %27 = mul i64 %23, 8, !insn.addr !158
  %28 = add i64 %27, %26, !insn.addr !158
  %29 = inttoptr i64 %28 to i64*, !insn.addr !158
  %30 = load i64, i64* %29, align 8, !insn.addr !158
  ret i64 %30, !insn.addr !159

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_1627() local_unnamed_addr {
dec_label_pc_1627:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !160
  %3 = inttoptr i64 %2 to i32*, !insn.addr !160
  %4 = load i32, i32* %3, align 4, !insn.addr !160
  %5 = add i64 %1, -564, !insn.addr !161
  %6 = inttoptr i64 %5 to i32*, !insn.addr !161
  store i32 %4, i32* %6, align 4, !insn.addr !161
  %7 = add i64 %1, -68, !insn.addr !162
  %8 = inttoptr i64 %7 to i32*, !insn.addr !162
  %9 = load i32, i32* %8, align 4, !insn.addr !162
  %10 = sext i32 %9 to i64, !insn.addr !162
  %11 = add i64 %1, -64, !insn.addr !163
  %12 = inttoptr i64 %11 to i64*, !insn.addr !163
  %13 = load i64, i64* %12, align 8, !insn.addr !163
  %14 = mul i64 %10, 8, !insn.addr !164
  %15 = add i64 %14, %13, !insn.addr !164
  %16 = inttoptr i64 %15 to i64*, !insn.addr !164
  %17 = load i64, i64* %16, align 8, !insn.addr !164
  ret i64 %17, !insn.addr !165

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_163e() local_unnamed_addr {
dec_label_pc_163e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !166
  %3 = inttoptr i64 %2 to i32*, !insn.addr !166
  %4 = load i32, i32* %3, align 4, !insn.addr !166
  %5 = add i64 %1, -24, !insn.addr !167
  %6 = inttoptr i64 %5 to i64*, !insn.addr !167
  %7 = load i64, i64* %6, align 8, !insn.addr !167
  %8 = add i64 %1, -40, !insn.addr !168
  %9 = inttoptr i64 %8 to i32*, !insn.addr !168
  %10 = load i32, i32* %9, align 4, !insn.addr !168
  %11 = sext i32 %10 to i64, !insn.addr !168
  %12 = mul i64 %11, 4, !insn.addr !169
  %13 = add i64 %12, %7, !insn.addr !169
  %14 = inttoptr i64 %13 to i32*, !insn.addr !169
  %15 = load i32, i32* %14, align 4, !insn.addr !169
  %16 = icmp eq i32 %4, %15, !insn.addr !170
  %17 = select i1 %16, i32 1900705604, i32 -729597485, !insn.addr !171
  %18 = add i64 %1, -56, !insn.addr !172
  %19 = inttoptr i64 %18 to i64*, !insn.addr !172
  %20 = load i64, i64* %19, align 8, !insn.addr !172
  %21 = inttoptr i64 %20 to i32*, !insn.addr !173
  store i32 %17, i32* %21, align 4, !insn.addr !173
  %22 = add i64 %1, -452, !insn.addr !174
  %23 = inttoptr i64 %22 to i32*, !insn.addr !174
  %24 = load i32, i32* %23, align 4, !insn.addr !174
  %25 = sext i32 %24 to i64, !insn.addr !174
  %26 = add i64 %1, -448, !insn.addr !175
  %27 = inttoptr i64 %26 to i64*, !insn.addr !175
  %28 = load i64, i64* %27, align 8, !insn.addr !175
  %29 = mul i64 %25, 8, !insn.addr !176
  %30 = add i64 %29, %28, !insn.addr !176
  %31 = inttoptr i64 %30 to i64*, !insn.addr !176
  %32 = load i64, i64* %31, align 8, !insn.addr !176
  ret i64 %32, !insn.addr !177

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
}

define i64 @function_1675(i64 %arg1) local_unnamed_addr {
dec_label_pc_1675:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !178
  %3 = inttoptr i64 %2 to i32*, !insn.addr !178
  %4 = load i32, i32* %3, align 4, !insn.addr !178
  %5 = zext i32 %4 to i64, !insn.addr !178
  ret i64 %5, !insn.addr !179
}

define i64 @function_1681() local_unnamed_addr {
dec_label_pc_1681:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !180
  %3 = inttoptr i64 %2 to i32*, !insn.addr !180
  %4 = load i32, i32* %3, align 4, !insn.addr !180
  %5 = add i32 %4, -1839361480, !insn.addr !181
  %6 = sub i32 1839361479, %4
  %7 = and i32 %6, %4, !insn.addr !181
  %8 = icmp slt i32 %7, 0, !insn.addr !181
  %9 = icmp slt i32 %5, 0, !insn.addr !181
  %10 = icmp ne i1 %9, %8, !insn.addr !182
  %11 = zext i1 %10 to i32, !insn.addr !183
  %12 = add i64 %1, -116, !insn.addr !183
  %13 = inttoptr i64 %12 to i32*, !insn.addr !183
  store i32 %11, i32* %13, align 4, !insn.addr !183
  %14 = add i64 %1, -112, !insn.addr !184
  %15 = inttoptr i64 %14 to i64*, !insn.addr !184
  %16 = load i64, i64* %15, align 8, !insn.addr !184
  %17 = zext i1 %10 to i64, !insn.addr !185
  %18 = mul i64 %17, 8, !insn.addr !186
  %19 = add i64 %18, %16, !insn.addr !186
  %20 = inttoptr i64 %19 to i64*, !insn.addr !186
  %21 = load i64, i64* %20, align 8, !insn.addr !186
  ret i64 %21, !insn.addr !187

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16a3() local_unnamed_addr {
dec_label_pc_16a3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !188
  %3 = inttoptr i64 %2 to i32*, !insn.addr !188
  %4 = load i32, i32* %3, align 4, !insn.addr !188
  %5 = add i32 %4, -1900705604, !insn.addr !189
  %6 = sub i32 1900705603, %4
  %7 = and i32 %6, %4, !insn.addr !189
  %8 = icmp slt i32 %7, 0, !insn.addr !189
  %9 = icmp slt i32 %5, 0, !insn.addr !189
  %10 = icmp ne i1 %9, %8, !insn.addr !190
  %11 = zext i1 %10 to i32, !insn.addr !191
  %12 = add i64 %1, -132, !insn.addr !191
  %13 = inttoptr i64 %12 to i32*, !insn.addr !191
  store i32 %11, i32* %13, align 4, !insn.addr !191
  %14 = add i64 %1, -128, !insn.addr !192
  %15 = inttoptr i64 %14 to i64*, !insn.addr !192
  %16 = load i64, i64* %15, align 8, !insn.addr !192
  %17 = zext i1 %10 to i64, !insn.addr !193
  %18 = mul i64 %17, 8, !insn.addr !194
  %19 = add i64 %18, %16, !insn.addr !194
  %20 = inttoptr i64 %19 to i64*, !insn.addr !194
  %21 = load i64, i64* %20, align 8, !insn.addr !194
  ret i64 %21, !insn.addr !195

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16cb() local_unnamed_addr {
dec_label_pc_16cb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !196
  %3 = inttoptr i64 %2 to i32*, !insn.addr !196
  %4 = load i32, i32* %3, align 4, !insn.addr !196
  %5 = add i32 %4, -1284120089, !insn.addr !197
  %6 = sub i32 1284120088, %4
  %7 = and i32 %6, %4, !insn.addr !197
  %8 = icmp slt i32 %7, 0, !insn.addr !197
  %9 = icmp slt i32 %5, 0, !insn.addr !197
  %10 = icmp ne i1 %9, %8, !insn.addr !198
  %11 = zext i1 %10 to i32, !insn.addr !199
  %12 = add i64 %1, -100, !insn.addr !199
  %13 = inttoptr i64 %12 to i32*, !insn.addr !199
  store i32 %11, i32* %13, align 4, !insn.addr !199
  %14 = add i64 %1, -96, !insn.addr !200
  %15 = inttoptr i64 %14 to i64*, !insn.addr !200
  %16 = load i64, i64* %15, align 8, !insn.addr !200
  %17 = zext i1 %10 to i64, !insn.addr !201
  %18 = mul i64 %17, 8, !insn.addr !202
  %19 = add i64 %18, %16, !insn.addr !202
  %20 = inttoptr i64 %19 to i64*, !insn.addr !202
  %21 = load i64, i64* %20, align 8, !insn.addr !202
  ret i64 %21, !insn.addr !203

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16ed() local_unnamed_addr {
dec_label_pc_16ed:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !204
  %3 = inttoptr i64 %2 to i32*, !insn.addr !204
  %4 = load i32, i32* %3, align 4, !insn.addr !204
  %5 = add i32 %4, -1, !insn.addr !205
  store i32 %5, i32* %3, align 4, !insn.addr !206
  %6 = add i64 %1, -56, !insn.addr !207
  %7 = inttoptr i64 %6 to i64*, !insn.addr !207
  %8 = load i64, i64* %7, align 8, !insn.addr !207
  %9 = inttoptr i64 %8 to i32*, !insn.addr !208
  store i32 1284120089, i32* %9, align 4, !insn.addr !208
  %10 = add i64 %1, -484, !insn.addr !209
  %11 = inttoptr i64 %10 to i32*, !insn.addr !209
  %12 = load i32, i32* %11, align 4, !insn.addr !209
  %13 = sext i32 %12 to i64, !insn.addr !209
  %14 = add i64 %1, -480, !insn.addr !210
  %15 = inttoptr i64 %14 to i64*, !insn.addr !210
  %16 = load i64, i64* %15, align 8, !insn.addr !210
  %17 = mul i64 %13, 8, !insn.addr !211
  %18 = add i64 %17, %16, !insn.addr !211
  %19 = inttoptr i64 %18 to i64*, !insn.addr !211
  %20 = load i64, i64* %19, align 8, !insn.addr !211
  ret i64 %20, !insn.addr !212

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1713() local_unnamed_addr {
dec_label_pc_1713:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !213
  %3 = inttoptr i64 %2 to i32*, !insn.addr !213
  %4 = load i32, i32* %3, align 4, !insn.addr !213
  %5 = icmp eq i32 %4, 1284120089, !insn.addr !214
  %6 = zext i1 %5 to i32, !insn.addr !215
  %7 = add i64 %1, -180, !insn.addr !215
  %8 = inttoptr i64 %7 to i32*, !insn.addr !215
  store i32 %6, i32* %8, align 4, !insn.addr !215
  %9 = add i64 %1, -176, !insn.addr !216
  %10 = inttoptr i64 %9 to i64*, !insn.addr !216
  %11 = load i64, i64* %10, align 8, !insn.addr !216
  %12 = zext i1 %5 to i64, !insn.addr !217
  %13 = mul i64 %12, 8, !insn.addr !218
  %14 = add i64 %13, %11, !insn.addr !218
  %15 = inttoptr i64 %14 to i64*, !insn.addr !218
  %16 = load i64, i64* %15, align 8, !insn.addr !218
  ret i64 %16, !insn.addr !219

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_173e() local_unnamed_addr {
dec_label_pc_173e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !220
  %3 = inttoptr i64 %2 to i64*, !insn.addr !220
  %4 = load i64, i64* %3, align 8, !insn.addr !220
  %5 = add i64 %1, -40, !insn.addr !221
  %6 = inttoptr i64 %5 to i32*, !insn.addr !221
  %7 = load i32, i32* %6, align 4, !insn.addr !221
  %8 = sext i32 %7 to i64, !insn.addr !221
  %9 = mul i64 %8, 4, !insn.addr !222
  %10 = add i64 %9, %4, !insn.addr !222
  %11 = inttoptr i64 %10 to i32*, !insn.addr !222
  %12 = load i32, i32* %11, align 4, !insn.addr !222
  %13 = add i64 %1, -36, !insn.addr !223
  %14 = inttoptr i64 %13 to i32*, !insn.addr !223
  store i32 %12, i32* %14, align 4, !insn.addr !223
  %15 = add i64 %1, -32, !insn.addr !224
  %16 = inttoptr i64 %15 to i32*, !insn.addr !224
  %17 = load i32, i32* %16, align 4, !insn.addr !224
  %18 = add i32 %17, 1, !insn.addr !225
  store i32 %18, i32* %16, align 4, !insn.addr !226
  %19 = add i64 %1, -56, !insn.addr !227
  %20 = inttoptr i64 %19 to i64*, !insn.addr !227
  %21 = load i64, i64* %20, align 8, !insn.addr !227
  %22 = inttoptr i64 %21 to i32*, !insn.addr !228
  store i32 323124599, i32* %22, align 4, !insn.addr !228
  %23 = add i64 %1, -436, !insn.addr !229
  %24 = inttoptr i64 %23 to i32*, !insn.addr !229
  %25 = load i32, i32* %24, align 4, !insn.addr !229
  %26 = sext i32 %25 to i64, !insn.addr !229
  %27 = add i64 %1, -432, !insn.addr !230
  %28 = inttoptr i64 %27 to i64*, !insn.addr !230
  %29 = load i64, i64* %28, align 8, !insn.addr !230
  %30 = mul i64 %26, 8, !insn.addr !231
  %31 = add i64 %30, %29, !insn.addr !231
  %32 = inttoptr i64 %31 to i64*, !insn.addr !231
  %33 = load i64, i64* %32, align 8, !insn.addr !231
  ret i64 %33, !insn.addr !232

; uselistorder directives
  uselistorder i64 %1, { 5, 6, 4, 3, 2, 1, 0 }
}

define i64 @function_1772() local_unnamed_addr {
dec_label_pc_1772:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !233
  %3 = inttoptr i64 %2 to i32*, !insn.addr !233
  %4 = load i32, i32* %3, align 4, !insn.addr !233
  %5 = icmp eq i32 %4, -661873990, !insn.addr !234
  %6 = zext i1 %5 to i32, !insn.addr !235
  %7 = add i64 %1, -324, !insn.addr !235
  %8 = inttoptr i64 %7 to i32*, !insn.addr !235
  store i32 %6, i32* %8, align 4, !insn.addr !235
  %9 = add i64 %1, -320, !insn.addr !236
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

define i64 @function_179d() local_unnamed_addr {
dec_label_pc_179d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !240
  %3 = inttoptr i64 %2 to i64*, !insn.addr !240
  %4 = load i64, i64* %3, align 8, !insn.addr !240
  %5 = inttoptr i64 %4 to i32*, !insn.addr !241
  store i32 323124599, i32* %5, align 4, !insn.addr !241
  %6 = add i64 %1, -500, !insn.addr !242
  %7 = inttoptr i64 %6 to i32*, !insn.addr !242
  %8 = load i32, i32* %7, align 4, !insn.addr !242
  %9 = sext i32 %8 to i64, !insn.addr !242
  %10 = add i64 %1, -496, !insn.addr !243
  %11 = inttoptr i64 %10 to i64*, !insn.addr !243
  %12 = load i64, i64* %11, align 8, !insn.addr !243
  %13 = mul i64 %9, 8, !insn.addr !244
  %14 = add i64 %13, %12, !insn.addr !244
  %15 = inttoptr i64 %14 to i64*, !insn.addr !244
  %16 = load i64, i64* %15, align 8, !insn.addr !244
  ret i64 %16, !insn.addr !245

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 323124599, { 1, 2, 0 }
}

define i64 @function_17bb() local_unnamed_addr {
dec_label_pc_17bb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -388, !insn.addr !246
  %3 = inttoptr i64 %2 to i32*, !insn.addr !246
  %4 = load i32, i32* %3, align 4, !insn.addr !246
  %5 = sext i32 %4 to i64, !insn.addr !246
  %6 = add i64 %1, -384, !insn.addr !247
  %7 = inttoptr i64 %6 to i64*, !insn.addr !247
  %8 = load i64, i64* %7, align 8, !insn.addr !247
  %9 = mul i64 %5, 8, !insn.addr !248
  %10 = add i64 %9, %8, !insn.addr !248
  %11 = inttoptr i64 %10 to i64*, !insn.addr !248
  %12 = load i64, i64* %11, align 8, !insn.addr !248
  ret i64 %12, !insn.addr !249

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17cf() local_unnamed_addr {
dec_label_pc_17cf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !250
  %3 = inttoptr i64 %2 to i32*, !insn.addr !250
  %4 = load i32, i32* %3, align 4, !insn.addr !250
  %5 = icmp eq i32 %4, -959566304, !insn.addr !251
  %6 = zext i1 %5 to i32, !insn.addr !252
  %7 = add i64 %1, -372, !insn.addr !252
  %8 = inttoptr i64 %7 to i32*, !insn.addr !252
  store i32 %6, i32* %8, align 4, !insn.addr !252
  %9 = add i64 %1, -368, !insn.addr !253
  %10 = inttoptr i64 %9 to i64*, !insn.addr !253
  %11 = load i64, i64* %10, align 8, !insn.addr !253
  %12 = zext i1 %5 to i64, !insn.addr !254
  %13 = mul i64 %12, 8, !insn.addr !255
  %14 = add i64 %13, %11, !insn.addr !255
  %15 = inttoptr i64 %14 to i64*, !insn.addr !255
  %16 = load i64, i64* %15, align 8, !insn.addr !255
  ret i64 %16, !insn.addr !256

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17fa() local_unnamed_addr {
dec_label_pc_17fa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !257
  %3 = inttoptr i64 %2 to i32*, !insn.addr !257
  %4 = load i32, i32* %3, align 4, !insn.addr !257
  %5 = add i32 %4, 661873990, !insn.addr !258
  %6 = xor i32 %4, -2147483648, !insn.addr !258
  %7 = xor i32 %5, %4, !insn.addr !258
  %8 = and i32 %7, %6, !insn.addr !258
  %9 = icmp slt i32 %8, 0, !insn.addr !258
  %10 = icmp slt i32 %5, 0, !insn.addr !258
  %11 = icmp ne i1 %10, %9, !insn.addr !259
  %12 = zext i1 %11 to i32, !insn.addr !260
  %13 = add i64 %1, -244, !insn.addr !260
  %14 = inttoptr i64 %13 to i32*, !insn.addr !260
  store i32 %12, i32* %14, align 4, !insn.addr !260
  %15 = add i64 %1, -240, !insn.addr !261
  %16 = inttoptr i64 %15 to i64*, !insn.addr !261
  %17 = load i64, i64* %16, align 8, !insn.addr !261
  %18 = zext i1 %11 to i64, !insn.addr !262
  %19 = mul i64 %18, 8, !insn.addr !263
  %20 = add i64 %19, %17, !insn.addr !263
  %21 = inttoptr i64 %20 to i64*, !insn.addr !263
  %22 = load i64, i64* %21, align 8, !insn.addr !263
  ret i64 %22, !insn.addr !264

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1830:
  ret i32 0, !insn.addr !265
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1840:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !266

; uselistorder directives
  uselistorder i32 1, { 33, 32, 31, 30, 29, 28, 36, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 37, 6, 5, 4, 3, 38, 2, 1, 0, 35, 34 }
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
!22 = !{i64 4489}
!23 = !{i64 4945}
!24 = !{i64 4947}
!25 = !{i64 4953}
!26 = !{i64 4964}
!27 = !{i64 4970}
!28 = !{i64 4977}
!29 = !{i64 4984}
!30 = !{i64 4988}
!31 = !{i64 4990}
!32 = !{i64 4993}
!33 = !{i64 4995}
!34 = !{i64 4998}
!35 = !{i64 5002}
!36 = !{i64 5008}
!37 = !{i64 5015}
!38 = !{i64 5022}
!39 = !{i64 5026}
!40 = !{i64 5028}
!41 = !{i64 5035}
!42 = !{i64 5042}
!43 = !{i64 5046}
!44 = !{i64 5048}
!45 = !{i64 5054}
!46 = !{i64 5065}
!47 = !{i64 5071}
!48 = !{i64 5078}
!49 = !{i64 5085}
!50 = !{i64 5089}
!51 = !{i64 5091}
!52 = !{i64 5097}
!53 = !{i64 5108}
!54 = !{i64 5114}
!55 = !{i64 5121}
!56 = !{i64 5128}
!57 = !{i64 5132}
!58 = !{i64 5134}
!59 = !{i64 5137}
!60 = !{i64 5139}
!61 = !{i64 5142}
!62 = !{i64 5146}
!63 = !{i64 5152}
!64 = !{i64 5159}
!65 = !{i64 5166}
!66 = !{i64 5170}
!67 = !{i64 5172}
!68 = !{i64 5178}
!69 = !{i64 5189}
!70 = !{i64 5195}
!71 = !{i64 5202}
!72 = !{i64 5209}
!73 = !{i64 5213}
!74 = !{i64 5215}
!75 = !{i64 5221}
!76 = !{i64 5226}
!77 = !{i64 5232}
!78 = !{i64 5238}
!79 = !{i64 5245}
!80 = !{i64 5252}
!81 = !{i64 5256}
!82 = !{i64 5258}
!83 = !{i64 5264}
!84 = !{i64 5269}
!85 = !{i64 5275}
!86 = !{i64 5281}
!87 = !{i64 5288}
!88 = !{i64 5295}
!89 = !{i64 5299}
!90 = !{i64 5301}
!91 = !{i64 5307}
!92 = !{i64 5318}
!93 = !{i64 5324}
!94 = !{i64 5331}
!95 = !{i64 5338}
!96 = !{i64 5342}
!97 = !{i64 5344}
!98 = !{i64 5350}
!99 = !{i64 5355}
!100 = !{i64 5361}
!101 = !{i64 5364}
!102 = !{i64 5368}
!103 = !{i64 5372}
!104 = !{i64 5376}
!105 = !{i64 5378}
!106 = !{i64 5382}
!107 = !{i64 5388}
!108 = !{i64 5395}
!109 = !{i64 5402}
!110 = !{i64 5406}
!111 = !{i64 5408}
!112 = !{i64 5414}
!113 = !{i64 5425}
!114 = !{i64 5431}
!115 = !{i64 5438}
!116 = !{i64 5445}
!117 = !{i64 5449}
!118 = !{i64 5451}
!119 = !{i64 5457}
!120 = !{i64 5462}
!121 = !{i64 5468}
!122 = !{i64 5474}
!123 = !{i64 5481}
!124 = !{i64 5488}
!125 = !{i64 5492}
!126 = !{i64 5494}
!127 = !{i64 5500}
!128 = !{i64 5505}
!129 = !{i64 5511}
!130 = !{i64 5517}
!131 = !{i64 5524}
!132 = !{i64 5531}
!133 = !{i64 5535}
!134 = !{i64 5537}
!135 = !{i64 5543}
!136 = !{i64 5554}
!137 = !{i64 5560}
!138 = !{i64 5567}
!139 = !{i64 5574}
!140 = !{i64 5578}
!141 = !{i64 5580}
!142 = !{i64 5583}
!143 = !{i64 5595}
!144 = !{i64 5598}
!145 = !{i64 5602}
!146 = !{i64 5604}
!147 = !{i64 5611}
!148 = !{i64 5618}
!149 = !{i64 5622}
!150 = !{i64 5624}
!151 = !{i64 5627}
!152 = !{i64 5630}
!153 = !{i64 5642}
!154 = !{i64 5645}
!155 = !{i64 5649}
!156 = !{i64 5651}
!157 = !{i64 5658}
!158 = !{i64 5665}
!159 = !{i64 5669}
!160 = !{i64 5671}
!161 = !{i64 5674}
!162 = !{i64 5680}
!163 = !{i64 5684}
!164 = !{i64 5688}
!165 = !{i64 5692}
!166 = !{i64 5694}
!167 = !{i64 5697}
!168 = !{i64 5701}
!169 = !{i64 5705}
!170 = !{i64 5708}
!171 = !{i64 5720}
!172 = !{i64 5723}
!173 = !{i64 5727}
!174 = !{i64 5729}
!175 = !{i64 5736}
!176 = !{i64 5743}
!177 = !{i64 5747}
!178 = !{i64 5749}
!179 = !{i64 5760}
!180 = !{i64 5761}
!181 = !{i64 5767}
!182 = !{i64 5772}
!183 = !{i64 5778}
!184 = !{i64 5781}
!185 = !{i64 5785}
!186 = !{i64 5789}
!187 = !{i64 5793}
!188 = !{i64 5795}
!189 = !{i64 5801}
!190 = !{i64 5806}
!191 = !{i64 5812}
!192 = !{i64 5818}
!193 = !{i64 5822}
!194 = !{i64 5829}
!195 = !{i64 5833}
!196 = !{i64 5835}
!197 = !{i64 5841}
!198 = !{i64 5846}
!199 = !{i64 5852}
!200 = !{i64 5855}
!201 = !{i64 5859}
!202 = !{i64 5863}
!203 = !{i64 5867}
!204 = !{i64 5869}
!205 = !{i64 5872}
!206 = !{i64 5874}
!207 = !{i64 5877}
!208 = !{i64 5881}
!209 = !{i64 5887}
!210 = !{i64 5894}
!211 = !{i64 5901}
!212 = !{i64 5905}
!213 = !{i64 5907}
!214 = !{i64 5913}
!215 = !{i64 5924}
!216 = !{i64 5930}
!217 = !{i64 5937}
!218 = !{i64 5944}
!219 = !{i64 5948}
!220 = !{i64 5950}
!221 = !{i64 5954}
!222 = !{i64 5958}
!223 = !{i64 5961}
!224 = !{i64 5964}
!225 = !{i64 5967}
!226 = !{i64 5969}
!227 = !{i64 5972}
!228 = !{i64 5976}
!229 = !{i64 5982}
!230 = !{i64 5989}
!231 = !{i64 5996}
!232 = !{i64 6000}
!233 = !{i64 6002}
!234 = !{i64 6008}
!235 = !{i64 6019}
!236 = !{i64 6025}
!237 = !{i64 6032}
!238 = !{i64 6039}
!239 = !{i64 6043}
!240 = !{i64 6045}
!241 = !{i64 6049}
!242 = !{i64 6055}
!243 = !{i64 6062}
!244 = !{i64 6069}
!245 = !{i64 6073}
!246 = !{i64 6075}
!247 = !{i64 6082}
!248 = !{i64 6089}
!249 = !{i64 6093}
!250 = !{i64 6095}
!251 = !{i64 6101}
!252 = !{i64 6112}
!253 = !{i64 6118}
!254 = !{i64 6125}
!255 = !{i64 6132}
!256 = !{i64 6136}
!257 = !{i64 6138}
!258 = !{i64 6144}
!259 = !{i64 6149}
!260 = !{i64 6155}
!261 = !{i64 6161}
!262 = !{i64 6168}
!263 = !{i64 6175}
!264 = !{i64 6179}
!265 = !{i64 6206}
!266 = !{i64 6220}
