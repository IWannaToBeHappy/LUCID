source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4180 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 5224
@global_var_40d0 = local_unnamed_addr global i64 4947
@global_var_40e0 = local_unnamed_addr global i64 4993
@global_var_40f0 = local_unnamed_addr global i64 4743
@global_var_4100 = local_unnamed_addr global i64 5204
@global_var_4110 = local_unnamed_addr global i64 5204
@global_var_4120 = local_unnamed_addr global i64 5204
@global_var_4130 = local_unnamed_addr global i64 5104
@global_var_4140 = local_unnamed_addr global i64 5317
@global_var_4150 = local_unnamed_addr global i64 5204
@global_var_4160 = local_unnamed_addr global i64 5204
@global_var_4170 = local_unnamed_addr global i64 5204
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
  %3 = call i32 @__libc_start_main(i64 5488, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4180 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4180 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4180 to i8*), align 8, !insn.addr !18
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

define i32 @fib(i32 %N) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i64, i64* @global_var_4030, align 8, !insn.addr !22
  %1 = trunc i64 %0 to i32, !insn.addr !23
  ret i32 %1, !insn.addr !23
}

define i64 @function_1287() local_unnamed_addr {
dec_label_pc_1287:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = load i32, i32* %3, align 4, !insn.addr !24
  %5 = icmp eq i32 %4, 2031394720, !insn.addr !25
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

define i64 @function_12a9() local_unnamed_addr {
dec_label_pc_12a9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = icmp eq i32 %4, -145002849, !insn.addr !32
  %6 = zext i1 %5 to i32, !insn.addr !33
  %7 = add i64 %1, -212, !insn.addr !33
  %8 = inttoptr i64 %7 to i32*, !insn.addr !33
  store i32 %6, i32* %8, align 4, !insn.addr !33
  %9 = add i64 %1, -208, !insn.addr !34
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

define i64 @function_12d4() local_unnamed_addr {
dec_label_pc_12d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i32 %4, 145002849, !insn.addr !39
  %6 = xor i32 %4, -2147483648, !insn.addr !39
  %7 = xor i32 %5, %4, !insn.addr !39
  %8 = and i32 %7, %6, !insn.addr !39
  %9 = icmp slt i32 %8, 0, !insn.addr !39
  %10 = icmp slt i32 %5, 0, !insn.addr !39
  %11 = icmp ne i1 %10, %9, !insn.addr !40
  %12 = zext i1 %11 to i32, !insn.addr !41
  %13 = add i64 %1, -164, !insn.addr !41
  %14 = inttoptr i64 %13 to i32*, !insn.addr !41
  store i32 %12, i32* %14, align 4, !insn.addr !41
  %15 = add i64 %1, -160, !insn.addr !42
  %16 = inttoptr i64 %15 to i64*, !insn.addr !42
  %17 = load i64, i64* %16, align 8, !insn.addr !42
  %18 = zext i1 %11 to i64, !insn.addr !43
  %19 = mul i64 %18, 8, !insn.addr !44
  %20 = add i64 %19, %17, !insn.addr !44
  %21 = inttoptr i64 %20 to i64*, !insn.addr !44
  %22 = load i64, i64* %21, align 8, !insn.addr !44
  ret i64 %22, !insn.addr !45

; uselistorder directives
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 0, 2, 1 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12ff() local_unnamed_addr {
dec_label_pc_12ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = load i32, i32* %3, align 4, !insn.addr !46
  %5 = icmp eq i32 %4, 1058951248, !insn.addr !47
  %6 = zext i1 %5 to i32, !insn.addr !48
  %7 = add i64 %1, -132, !insn.addr !48
  %8 = inttoptr i64 %7 to i32*, !insn.addr !48
  store i32 %6, i32* %8, align 4, !insn.addr !48
  %9 = add i64 %1, -128, !insn.addr !49
  %10 = inttoptr i64 %9 to i64*, !insn.addr !49
  %11 = load i64, i64* %10, align 8, !insn.addr !49
  %12 = zext i1 %5 to i64, !insn.addr !50
  %13 = mul i64 %12, 8, !insn.addr !51
  %14 = add i64 %13, %11, !insn.addr !51
  %15 = inttoptr i64 %14 to i64*, !insn.addr !51
  %16 = load i64, i64* %15, align 8, !insn.addr !51
  ret i64 %16, !insn.addr !52

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1327() local_unnamed_addr {
dec_label_pc_1327:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  %4 = load i32, i32* %3, align 4, !insn.addr !53
  %5 = icmp eq i32 %4, 0, !insn.addr !54
  %6 = select i1 %5, i32 -233845106, i32 174837965, !insn.addr !55
  %7 = add i64 %1, -40, !insn.addr !56
  %8 = inttoptr i64 %7 to i64*, !insn.addr !56
  %9 = load i64, i64* %8, align 8, !insn.addr !56
  %10 = inttoptr i64 %9 to i32*, !insn.addr !57
  store i32 %6, i32* %10, align 4, !insn.addr !57
  %11 = add i64 %1, -260, !insn.addr !58
  %12 = inttoptr i64 %11 to i32*, !insn.addr !58
  %13 = load i32, i32* %12, align 4, !insn.addr !58
  %14 = sext i32 %13 to i64, !insn.addr !58
  %15 = add i64 %1, -256, !insn.addr !59
  %16 = inttoptr i64 %15 to i64*, !insn.addr !59
  %17 = load i64, i64* %16, align 8, !insn.addr !59
  %18 = mul i64 %14, 8, !insn.addr !60
  %19 = add i64 %18, %17, !insn.addr !60
  %20 = inttoptr i64 %19 to i64*, !insn.addr !60
  %21 = load i64, i64* %20, align 8, !insn.addr !60
  ret i64 %21, !insn.addr !61

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1353() local_unnamed_addr {
dec_label_pc_1353:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !62
  %3 = inttoptr i64 %2 to i32*, !insn.addr !62
  %4 = load i32, i32* %3, align 4, !insn.addr !62
  %5 = add i32 %4, -1058951248, !insn.addr !63
  %6 = sub i32 1058951247, %4
  %7 = and i32 %6, %4, !insn.addr !63
  %8 = icmp slt i32 %7, 0, !insn.addr !63
  %9 = icmp slt i32 %5, 0, !insn.addr !63
  %10 = icmp ne i1 %9, %8, !insn.addr !64
  %11 = zext i1 %10 to i32, !insn.addr !65
  %12 = add i64 %1, -84, !insn.addr !65
  %13 = inttoptr i64 %12 to i32*, !insn.addr !65
  store i32 %11, i32* %13, align 4, !insn.addr !65
  %14 = add i64 %1, -80, !insn.addr !66
  %15 = inttoptr i64 %14 to i64*, !insn.addr !66
  %16 = load i64, i64* %15, align 8, !insn.addr !66
  %17 = zext i1 %10 to i64, !insn.addr !67
  %18 = mul i64 %17, 8, !insn.addr !68
  %19 = add i64 %18, %16, !insn.addr !68
  %20 = inttoptr i64 %19 to i64*, !insn.addr !68
  %21 = load i64, i64* %20, align 8, !insn.addr !68
  ret i64 %21, !insn.addr !69

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1375(i64 %arg1) local_unnamed_addr {
dec_label_pc_1375:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !70
  %3 = inttoptr i64 %2 to i32*, !insn.addr !70
  %4 = load i32, i32* %3, align 4, !insn.addr !70
  %5 = zext i32 %4 to i64, !insn.addr !70
  ret i64 %5, !insn.addr !71
}

define i64 @function_1381() local_unnamed_addr {
dec_label_pc_1381:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !72
  %3 = inttoptr i64 %2 to i32*, !insn.addr !72
  %4 = load i32, i32* %3, align 4, !insn.addr !72
  %5 = add i32 %4, -2031394720, !insn.addr !73
  %6 = sub i32 2031394719, %4
  %7 = and i32 %6, %4, !insn.addr !73
  %8 = icmp slt i32 %7, 0, !insn.addr !73
  %9 = icmp slt i32 %5, 0, !insn.addr !73
  %10 = icmp ne i1 %9, %8, !insn.addr !74
  %11 = zext i1 %10 to i32, !insn.addr !75
  %12 = add i64 %1, -100, !insn.addr !75
  %13 = inttoptr i64 %12 to i32*, !insn.addr !75
  store i32 %11, i32* %13, align 4, !insn.addr !75
  %14 = add i64 %1, -96, !insn.addr !76
  %15 = inttoptr i64 %14 to i64*, !insn.addr !76
  %16 = load i64, i64* %15, align 8, !insn.addr !76
  %17 = zext i1 %10 to i64, !insn.addr !77
  %18 = mul i64 %17, 8, !insn.addr !78
  %19 = add i64 %18, %16, !insn.addr !78
  %20 = inttoptr i64 %19 to i64*, !insn.addr !78
  %21 = load i64, i64* %20, align 8, !insn.addr !78
  ret i64 %21, !insn.addr !79

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13a3() local_unnamed_addr {
dec_label_pc_13a3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !80
  %3 = inttoptr i64 %2 to i32*, !insn.addr !80
  %4 = load i32, i32* %3, align 4, !insn.addr !80
  %5 = icmp eq i32 %4, 433192244, !insn.addr !81
  %6 = zext i1 %5 to i32, !insn.addr !82
  %7 = add i64 %1, -148, !insn.addr !82
  %8 = inttoptr i64 %7 to i32*, !insn.addr !82
  store i32 %6, i32* %8, align 4, !insn.addr !82
  %9 = add i64 %1, -144, !insn.addr !83
  %10 = inttoptr i64 %9 to i64*, !insn.addr !83
  %11 = load i64, i64* %10, align 8, !insn.addr !83
  %12 = zext i1 %5 to i64, !insn.addr !84
  %13 = mul i64 %12, 8, !insn.addr !85
  %14 = add i64 %13, %11, !insn.addr !85
  %15 = inttoptr i64 %14 to i64*, !insn.addr !85
  %16 = load i64, i64* %15, align 8, !insn.addr !85
  ret i64 %16, !insn.addr !86

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13ce() local_unnamed_addr {
dec_label_pc_13ce:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !87
  %3 = inttoptr i64 %2 to i32*, !insn.addr !87
  %4 = load i32, i32* %3, align 4, !insn.addr !87
  %5 = add i32 %4, -433192244, !insn.addr !88
  %6 = sub i32 433192243, %4
  %7 = and i32 %6, %4, !insn.addr !88
  %8 = icmp slt i32 %7, 0, !insn.addr !88
  %9 = icmp slt i32 %5, 0, !insn.addr !88
  %10 = icmp ne i1 %9, %8, !insn.addr !89
  %11 = zext i1 %10 to i32, !insn.addr !90
  %12 = add i64 %1, -68, !insn.addr !90
  %13 = inttoptr i64 %12 to i32*, !insn.addr !90
  store i32 %11, i32* %13, align 4, !insn.addr !90
  %14 = add i64 %1, -64, !insn.addr !91
  %15 = inttoptr i64 %14 to i64*, !insn.addr !91
  %16 = load i64, i64* %15, align 8, !insn.addr !91
  %17 = zext i1 %10 to i64, !insn.addr !92
  %18 = mul i64 %17, 8, !insn.addr !93
  %19 = add i64 %18, %16, !insn.addr !93
  %20 = inttoptr i64 %19 to i64*, !insn.addr !93
  %21 = load i64, i64* %20, align 8, !insn.addr !93
  ret i64 %21, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13f0() local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !95
  %3 = inttoptr i64 %2 to i32*, !insn.addr !95
  %4 = load i32, i32* %3, align 4, !insn.addr !95
  %5 = add i32 %4, -174837965, !insn.addr !96
  %6 = sub i32 174837964, %4
  %7 = and i32 %6, %4, !insn.addr !96
  %8 = icmp slt i32 %7, 0, !insn.addr !96
  %9 = icmp slt i32 %5, 0, !insn.addr !96
  %10 = icmp ne i1 %9, %8, !insn.addr !97
  %11 = zext i1 %10 to i32, !insn.addr !98
  %12 = add i64 %1, -180, !insn.addr !98
  %13 = inttoptr i64 %12 to i32*, !insn.addr !98
  store i32 %11, i32* %13, align 4, !insn.addr !98
  %14 = add i64 %1, -176, !insn.addr !99
  %15 = inttoptr i64 %14 to i64*, !insn.addr !99
  %16 = load i64, i64* %15, align 8, !insn.addr !99
  %17 = zext i1 %10 to i64, !insn.addr !100
  %18 = mul i64 %17, 8, !insn.addr !101
  %19 = add i64 %18, %16, !insn.addr !101
  %20 = inttoptr i64 %19 to i64*, !insn.addr !101
  %21 = load i64, i64* %20, align 8, !insn.addr !101
  ret i64 %21, !insn.addr !102

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_141b() local_unnamed_addr {
dec_label_pc_141b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -340, !insn.addr !103
  %3 = inttoptr i64 %2 to i32*, !insn.addr !103
  %4 = load i32, i32* %3, align 4, !insn.addr !103
  %5 = sext i32 %4 to i64, !insn.addr !103
  %6 = add i64 %1, -336, !insn.addr !104
  %7 = inttoptr i64 %6 to i64*, !insn.addr !104
  %8 = load i64, i64* %7, align 8, !insn.addr !104
  %9 = mul i64 %5, 8, !insn.addr !105
  %10 = add i64 %9, %8, !insn.addr !105
  %11 = inttoptr i64 %10 to i64*, !insn.addr !105
  %12 = load i64, i64* %11, align 8, !insn.addr !105
  ret i64 %12, !insn.addr !106

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_142f() local_unnamed_addr {
dec_label_pc_142f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !107
  %3 = inttoptr i64 %2 to i32*, !insn.addr !107
  store i32 1, i32* %3, align 4, !insn.addr !107
  %4 = add i64 %1, -40, !insn.addr !108
  %5 = inttoptr i64 %4 to i64*, !insn.addr !108
  %6 = load i64, i64* %5, align 8, !insn.addr !108
  %7 = inttoptr i64 %6 to i32*, !insn.addr !109
  store i32 -145002849, i32* %7, align 4, !insn.addr !109
  %8 = add i64 %1, -308, !insn.addr !110
  %9 = inttoptr i64 %8 to i32*, !insn.addr !110
  %10 = load i32, i32* %9, align 4, !insn.addr !110
  %11 = sext i32 %10 to i64, !insn.addr !110
  %12 = add i64 %1, -304, !insn.addr !111
  %13 = inttoptr i64 %12 to i64*, !insn.addr !111
  %14 = load i64, i64* %13, align 8, !insn.addr !111
  %15 = mul i64 %11, 8, !insn.addr !112
  %16 = add i64 %15, %14, !insn.addr !112
  %17 = inttoptr i64 %16 to i64*, !insn.addr !112
  %18 = load i64, i64* %17, align 8, !insn.addr !112
  ret i64 %18, !insn.addr !113

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1454() local_unnamed_addr {
dec_label_pc_1454:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -244, !insn.addr !114
  %3 = inttoptr i64 %2 to i32*, !insn.addr !114
  %4 = load i32, i32* %3, align 4, !insn.addr !114
  %5 = sext i32 %4 to i64, !insn.addr !114
  %6 = add i64 %1, -240, !insn.addr !115
  %7 = inttoptr i64 %6 to i64*, !insn.addr !115
  %8 = load i64, i64* %7, align 8, !insn.addr !115
  %9 = mul i64 %5, 8, !insn.addr !116
  %10 = add i64 %9, %8, !insn.addr !116
  %11 = inttoptr i64 %10 to i64*, !insn.addr !116
  %12 = load i64, i64* %11, align 8, !insn.addr !116
  ret i64 %12, !insn.addr !117

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1468() local_unnamed_addr {
dec_label_pc_1468:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !118
  %3 = inttoptr i64 %2 to i32*, !insn.addr !118
  %4 = load i32, i32* %3, align 4, !insn.addr !118
  %5 = add i64 %1, -356, !insn.addr !119
  %6 = inttoptr i64 %5 to i32*, !insn.addr !119
  store i32 %4, i32* %6, align 4, !insn.addr !119
  %7 = add i64 %1, -52, !insn.addr !120
  %8 = inttoptr i64 %7 to i32*, !insn.addr !120
  %9 = load i32, i32* %8, align 4, !insn.addr !120
  %10 = sext i32 %9 to i64, !insn.addr !120
  %11 = add i64 %1, -48, !insn.addr !121
  %12 = inttoptr i64 %11 to i64*, !insn.addr !121
  %13 = load i64, i64* %12, align 8, !insn.addr !121
  %14 = mul i64 %10, 8, !insn.addr !122
  %15 = add i64 %14, %13, !insn.addr !122
  %16 = inttoptr i64 %15 to i64*, !insn.addr !122
  %17 = load i64, i64* %16, align 8, !insn.addr !122
  ret i64 %17, !insn.addr !123

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_147f() local_unnamed_addr {
dec_label_pc_147f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !124
  %3 = inttoptr i64 %2 to i32*, !insn.addr !124
  %4 = load i32, i32* %3, align 4, !insn.addr !124
  %5 = add i32 %4, -1, !insn.addr !125
  %6 = call i32 @fib(i32 %5), !insn.addr !126
  %7 = add i64 %1, -360, !insn.addr !127
  %8 = inttoptr i64 %7 to i32*, !insn.addr !127
  store i32 %6, i32* %8, align 4, !insn.addr !127
  %9 = load i32, i32* %3, align 4, !insn.addr !128
  %10 = add i32 %9, -2, !insn.addr !129
  %11 = call i32 @fib(i32 %10), !insn.addr !130
  %12 = load i32, i32* %8, align 4, !insn.addr !131
  %13 = add i32 %12, %11, !insn.addr !132
  %14 = add i64 %1, -16, !insn.addr !133
  %15 = inttoptr i64 %14 to i32*, !insn.addr !133
  store i32 %13, i32* %15, align 4, !insn.addr !133
  %16 = add i64 %1, -40, !insn.addr !134
  %17 = inttoptr i64 %16 to i64*, !insn.addr !134
  %18 = load i64, i64* %17, align 8, !insn.addr !134
  %19 = inttoptr i64 %18 to i32*, !insn.addr !135
  store i32 -145002849, i32* %19, align 4, !insn.addr !135
  %20 = add i64 %1, -324, !insn.addr !136
  %21 = inttoptr i64 %20 to i32*, !insn.addr !136
  %22 = load i32, i32* %21, align 4, !insn.addr !136
  %23 = sext i32 %22 to i64, !insn.addr !136
  %24 = add i64 %1, -320, !insn.addr !137
  %25 = inttoptr i64 %24 to i64*, !insn.addr !137
  %26 = load i64, i64* %25, align 8, !insn.addr !137
  %27 = mul i64 %23, 8, !insn.addr !138
  %28 = add i64 %27, %26, !insn.addr !138
  %29 = inttoptr i64 %28 to i64*, !insn.addr !138
  %30 = load i64, i64* %29, align 8, !insn.addr !138
  ret i64 %30, !insn.addr !139

; uselistorder directives
  uselistorder i64 %1, { 4, 5, 3, 2, 1, 0 }
  uselistorder i32 (i32)* @fib, { 1, 0 }
}

define i64 @function_14c5() local_unnamed_addr {
dec_label_pc_14c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !140
  %3 = inttoptr i64 %2 to i32*, !insn.addr !140
  %4 = load i32, i32* %3, align 4, !insn.addr !140
  %5 = icmp eq i32 %4, 174837965, !insn.addr !141
  %6 = zext i1 %5 to i32, !insn.addr !142
  %7 = add i64 %1, -196, !insn.addr !142
  %8 = inttoptr i64 %7 to i32*, !insn.addr !142
  store i32 %6, i32* %8, align 4, !insn.addr !142
  %9 = add i64 %1, -192, !insn.addr !143
  %10 = inttoptr i64 %9 to i64*, !insn.addr !143
  %11 = load i64, i64* %10, align 8, !insn.addr !143
  %12 = zext i1 %5 to i64, !insn.addr !144
  %13 = mul i64 %12, 8, !insn.addr !145
  %14 = add i64 %13, %11, !insn.addr !145
  %15 = inttoptr i64 %14 to i64*, !insn.addr !145
  %16 = load i64, i64* %15, align 8, !insn.addr !145
  ret i64 %16, !insn.addr !146

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14f0() local_unnamed_addr {
dec_label_pc_14f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !147
  %3 = inttoptr i64 %2 to i32*, !insn.addr !147
  %4 = load i32, i32* %3, align 4, !insn.addr !147
  %5 = icmp eq i32 %4, 1, !insn.addr !148
  %6 = select i1 %5, i32 433192244, i32 2031394720, !insn.addr !149
  %7 = add i64 %1, -40, !insn.addr !150
  %8 = inttoptr i64 %7 to i64*, !insn.addr !150
  %9 = load i64, i64* %8, align 8, !insn.addr !150
  %10 = inttoptr i64 %9 to i32*, !insn.addr !151
  store i32 %6, i32* %10, align 4, !insn.addr !151
  %11 = add i64 %1, -292, !insn.addr !152
  %12 = inttoptr i64 %11 to i32*, !insn.addr !152
  %13 = load i32, i32* %12, align 4, !insn.addr !152
  %14 = sext i32 %13 to i64, !insn.addr !152
  %15 = add i64 %1, -288, !insn.addr !153
  %16 = inttoptr i64 %15 to i64*, !insn.addr !153
  %17 = load i64, i64* %16, align 8, !insn.addr !153
  %18 = mul i64 %14, 8, !insn.addr !154
  %19 = add i64 %18, %17, !insn.addr !154
  %20 = inttoptr i64 %19 to i64*, !insn.addr !154
  %21 = load i64, i64* %20, align 8, !insn.addr !154
  ret i64 %21, !insn.addr !155

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_151d() local_unnamed_addr {
dec_label_pc_151d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !156
  %3 = inttoptr i64 %2 to i32*, !insn.addr !156
  %4 = load i32, i32* %3, align 4, !insn.addr !156
  %5 = icmp eq i32 %4, -233845106, !insn.addr !157
  %6 = zext i1 %5 to i32, !insn.addr !158
  %7 = add i64 %1, -228, !insn.addr !158
  %8 = inttoptr i64 %7 to i32*, !insn.addr !158
  store i32 %6, i32* %8, align 4, !insn.addr !158
  %9 = add i64 %1, -224, !insn.addr !159
  %10 = inttoptr i64 %9 to i64*, !insn.addr !159
  %11 = load i64, i64* %10, align 8, !insn.addr !159
  %12 = zext i1 %5 to i64, !insn.addr !160
  %13 = mul i64 %12, 8, !insn.addr !161
  %14 = add i64 %13, %11, !insn.addr !161
  %15 = inttoptr i64 %14 to i64*, !insn.addr !161
  %16 = load i64, i64* %15, align 8, !insn.addr !161
  ret i64 %16, !insn.addr !162

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1548() local_unnamed_addr {
dec_label_pc_1548:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !163
  %3 = inttoptr i64 %2 to i32*, !insn.addr !163
  store i32 0, i32* %3, align 4, !insn.addr !163
  %4 = add i64 %1, -40, !insn.addr !164
  %5 = inttoptr i64 %4 to i64*, !insn.addr !164
  %6 = load i64, i64* %5, align 8, !insn.addr !164
  %7 = inttoptr i64 %6 to i32*, !insn.addr !165
  store i32 -145002849, i32* %7, align 4, !insn.addr !165
  %8 = add i64 %1, -276, !insn.addr !166
  %9 = inttoptr i64 %8 to i32*, !insn.addr !166
  %10 = load i32, i32* %9, align 4, !insn.addr !166
  %11 = sext i32 %10 to i64, !insn.addr !166
  %12 = add i64 %1, -272, !insn.addr !167
  %13 = inttoptr i64 %12 to i64*, !insn.addr !167
  %14 = load i64, i64* %13, align 8, !insn.addr !167
  %15 = mul i64 %11, 8, !insn.addr !168
  %16 = add i64 %15, %14, !insn.addr !168
  %17 = inttoptr i64 %16 to i64*, !insn.addr !168
  %18 = load i64, i64* %17, align 8, !insn.addr !168
  ret i64 %18, !insn.addr !169

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder i32 -145002849, { 1, 2, 3, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1570:
  ret i32 0, !insn.addr !170
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1580:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !171

; uselistorder directives
  uselistorder i32 1, { 21, 20, 19, 23, 18, 17, 16, 15, 14, 25, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 24, 22 }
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
!22 = !{i64 4468}
!23 = !{i64 4741}
!24 = !{i64 4743}
!25 = !{i64 4749}
!26 = !{i64 4760}
!27 = !{i64 4763}
!28 = !{i64 4767}
!29 = !{i64 4771}
!30 = !{i64 4775}
!31 = !{i64 4777}
!32 = !{i64 4783}
!33 = !{i64 4794}
!34 = !{i64 4800}
!35 = !{i64 4807}
!36 = !{i64 4814}
!37 = !{i64 4818}
!38 = !{i64 4820}
!39 = !{i64 4826}
!40 = !{i64 4831}
!41 = !{i64 4837}
!42 = !{i64 4843}
!43 = !{i64 4850}
!44 = !{i64 4857}
!45 = !{i64 4861}
!46 = !{i64 4863}
!47 = !{i64 4869}
!48 = !{i64 4880}
!49 = !{i64 4886}
!50 = !{i64 4890}
!51 = !{i64 4897}
!52 = !{i64 4901}
!53 = !{i64 4903}
!54 = !{i64 4906}
!55 = !{i64 4918}
!56 = !{i64 4921}
!57 = !{i64 4925}
!58 = !{i64 4927}
!59 = !{i64 4934}
!60 = !{i64 4941}
!61 = !{i64 4945}
!62 = !{i64 4947}
!63 = !{i64 4953}
!64 = !{i64 4958}
!65 = !{i64 4964}
!66 = !{i64 4967}
!67 = !{i64 4971}
!68 = !{i64 4975}
!69 = !{i64 4979}
!70 = !{i64 4981}
!71 = !{i64 4992}
!72 = !{i64 4993}
!73 = !{i64 4999}
!74 = !{i64 5004}
!75 = !{i64 5010}
!76 = !{i64 5013}
!77 = !{i64 5017}
!78 = !{i64 5021}
!79 = !{i64 5025}
!80 = !{i64 5027}
!81 = !{i64 5033}
!82 = !{i64 5044}
!83 = !{i64 5050}
!84 = !{i64 5057}
!85 = !{i64 5064}
!86 = !{i64 5068}
!87 = !{i64 5070}
!88 = !{i64 5076}
!89 = !{i64 5081}
!90 = !{i64 5087}
!91 = !{i64 5090}
!92 = !{i64 5094}
!93 = !{i64 5098}
!94 = !{i64 5102}
!95 = !{i64 5104}
!96 = !{i64 5110}
!97 = !{i64 5115}
!98 = !{i64 5121}
!99 = !{i64 5127}
!100 = !{i64 5134}
!101 = !{i64 5141}
!102 = !{i64 5145}
!103 = !{i64 5147}
!104 = !{i64 5154}
!105 = !{i64 5161}
!106 = !{i64 5165}
!107 = !{i64 5167}
!108 = !{i64 5174}
!109 = !{i64 5178}
!110 = !{i64 5184}
!111 = !{i64 5191}
!112 = !{i64 5198}
!113 = !{i64 5202}
!114 = !{i64 5204}
!115 = !{i64 5211}
!116 = !{i64 5218}
!117 = !{i64 5222}
!118 = !{i64 5224}
!119 = !{i64 5227}
!120 = !{i64 5233}
!121 = !{i64 5237}
!122 = !{i64 5241}
!123 = !{i64 5245}
!124 = !{i64 5247}
!125 = !{i64 5250}
!126 = !{i64 5252}
!127 = !{i64 5257}
!128 = !{i64 5263}
!129 = !{i64 5266}
!130 = !{i64 5269}
!131 = !{i64 5276}
!132 = !{i64 5282}
!133 = !{i64 5284}
!134 = !{i64 5287}
!135 = !{i64 5291}
!136 = !{i64 5297}
!137 = !{i64 5304}
!138 = !{i64 5311}
!139 = !{i64 5315}
!140 = !{i64 5317}
!141 = !{i64 5323}
!142 = !{i64 5334}
!143 = !{i64 5340}
!144 = !{i64 5347}
!145 = !{i64 5354}
!146 = !{i64 5358}
!147 = !{i64 5360}
!148 = !{i64 5363}
!149 = !{i64 5376}
!150 = !{i64 5379}
!151 = !{i64 5383}
!152 = !{i64 5385}
!153 = !{i64 5392}
!154 = !{i64 5399}
!155 = !{i64 5403}
!156 = !{i64 5405}
!157 = !{i64 5411}
!158 = !{i64 5422}
!159 = !{i64 5428}
!160 = !{i64 5435}
!161 = !{i64 5442}
!162 = !{i64 5446}
!163 = !{i64 5448}
!164 = !{i64 5455}
!165 = !{i64 5459}
!166 = !{i64 5465}
!167 = !{i64 5472}
!168 = !{i64 5479}
!169 = !{i64 5483}
!170 = !{i64 5502}
!171 = !{i64 5516}
