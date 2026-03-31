source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1050() local_unnamed_addr {
dec_label_pc_1050:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4425, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !23
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @uniquePathsWithObstacles(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -144, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_1493() local_unnamed_addr {
dec_label_pc_1493:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = add i32 %4, -1, !insn.addr !32
  %6 = sext i32 %5 to i64, !insn.addr !33
  %7 = mul i64 %6, 4, !insn.addr !34
  %8 = add i64 %1, -288, !insn.addr !35
  %9 = inttoptr i64 %8 to i32*, !insn.addr !35
  %10 = load i32, i32* %9, align 4, !insn.addr !35
  %11 = add i64 %1, -264, !insn.addr !36
  %12 = inttoptr i64 %11 to i64*, !insn.addr !36
  %13 = load i64, i64* %12, align 8, !insn.addr !36
  %14 = sext i32 %10 to i64, !insn.addr !36
  %15 = mul i64 %13, %14, !insn.addr !36
  %16 = add i64 %7, %15, !insn.addr !37
  %17 = add i64 %1, -272, !insn.addr !38
  %18 = inttoptr i64 %17 to i64*, !insn.addr !38
  %19 = load i64, i64* %18, align 8, !insn.addr !38
  %20 = add i64 %16, %19, !insn.addr !39
  %21 = inttoptr i64 %20 to i32*, !insn.addr !40
  %22 = load i32, i32* %21, align 4, !insn.addr !40
  %23 = add i64 %1, -276, !insn.addr !41
  %24 = inttoptr i64 %23 to i32*, !insn.addr !41
  store i32 %22, i32* %24, align 4, !insn.addr !41
  %25 = add i64 %1, -256, !insn.addr !42
  %26 = inttoptr i64 %25 to i64*, !insn.addr !42
  store i64 27, i64* %26, align 8, !insn.addr !42
  %27 = add i64 %1, -24, !insn.addr !43
  %28 = inttoptr i64 %27 to i64*, !insn.addr !43
  %29 = load i64, i64* %28, align 8, !insn.addr !43
  ret i64 %29, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 6, 5, 4, 3, 1, 2, 0 }
}

define i64 @function_14eb() local_unnamed_addr {
dec_label_pc_14eb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -300, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  %4 = load i32, i32* %3, align 4, !insn.addr !45
  %5 = sext i32 %4 to i64, !insn.addr !46
  %6 = mul i64 %5, 8, !insn.addr !47
  %7 = add i64 %1, -296, !insn.addr !48
  %8 = inttoptr i64 %7 to i64*, !insn.addr !48
  %9 = load i64, i64* %8, align 8, !insn.addr !48
  %10 = add i64 %9, -8, !insn.addr !49
  %11 = add i64 %10, %6, !insn.addr !50
  %12 = inttoptr i64 %11 to i64*, !insn.addr !51
  %13 = load i64, i64* %12, align 8, !insn.addr !51
  %14 = add i64 %1, -312, !insn.addr !52
  %15 = inttoptr i64 %14 to i64*, !insn.addr !52
  %16 = load i64, i64* %15, align 8, !insn.addr !52
  %17 = inttoptr i64 %16 to i32*, !insn.addr !53
  %18 = load i32, i32* %17, align 4, !insn.addr !53
  %19 = sext i32 %18 to i64, !insn.addr !54
  %20 = mul i64 %19, 4, !insn.addr !55
  %21 = add i64 %13, -4, !insn.addr !56
  %22 = add i64 %21, %20, !insn.addr !57
  %23 = inttoptr i64 %22 to i32*, !insn.addr !58
  %24 = load i32, i32* %23, align 4, !insn.addr !58
  %25 = icmp eq i32 %24, 1, !insn.addr !59
  %26 = icmp eq i1 %25, false, !insn.addr !60
  %27 = add i64 %1, -256
  %28 = inttoptr i64 %27 to i64*
  %. = select i1 %26, i64 14, i64 24
  store i64 %., i64* %28, align 8
  %29 = mul i64 %., 8, !insn.addr !61
  %30 = add i64 %1, -240, !insn.addr !61
  %31 = add i64 %30, %29, !insn.addr !61
  %32 = inttoptr i64 %31 to i64*, !insn.addr !61
  %33 = load i64, i64* %32, align 8, !insn.addr !61
  ret i64 %33, !insn.addr !62

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1555() local_unnamed_addr {
dec_label_pc_1555:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -288, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  %4 = load i32, i32* %3, align 4, !insn.addr !63
  %5 = add i64 %1, -300, !insn.addr !64
  %6 = inttoptr i64 %5 to i32*, !insn.addr !64
  %7 = load i32, i32* %6, align 4, !insn.addr !64
  %8 = icmp slt i32 %4, %7, !insn.addr !65
  %9 = add i64 %1, -256
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 23, i64 22
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !66
  %12 = add i64 %1, -240, !insn.addr !66
  %13 = add i64 %12, %11, !insn.addr !66
  %14 = inttoptr i64 %13 to i64*, !insn.addr !66
  %15 = load i64, i64* %14, align 8, !insn.addr !66
  ret i64 %15, !insn.addr !67

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1593() local_unnamed_addr {
dec_label_pc_1593:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -288, !insn.addr !68
  %3 = inttoptr i64 %2 to i32*, !insn.addr !68
  %4 = load i32, i32* %3, align 4, !insn.addr !68
  %5 = icmp eq i32 %4, 0, !insn.addr !68
  %6 = icmp eq i1 %5, false, !insn.addr !69
  %7 = add i64 %1, -256
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 16, i64 26
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !70
  %10 = add i64 %1, -240, !insn.addr !70
  %11 = add i64 %10, %9, !insn.addr !70
  %12 = inttoptr i64 %11 to i64*, !insn.addr !70
  %13 = load i64, i64* %12, align 8, !insn.addr !70
  ret i64 %13, !insn.addr !71

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15d0() local_unnamed_addr {
dec_label_pc_15d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !72
  %3 = inttoptr i64 %2 to i32*, !insn.addr !72
  store i32 0, i32* %3, align 4, !insn.addr !72
  %4 = add i64 %1, -256, !insn.addr !73
  %5 = inttoptr i64 %4 to i64*, !insn.addr !73
  store i64 17, i64* %5, align 8, !insn.addr !73
  %6 = add i64 %1, -104, !insn.addr !74
  %7 = inttoptr i64 %6 to i64*, !insn.addr !74
  %8 = load i64, i64* %7, align 8, !insn.addr !74
  ret i64 %8, !insn.addr !75

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_15fd() local_unnamed_addr {
dec_label_pc_15fd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !76
  %3 = inttoptr i64 %2 to i32*, !insn.addr !76
  %4 = load i32, i32* %3, align 4, !insn.addr !76
  %5 = icmp eq i32 %4, 0, !insn.addr !76
  %6 = icmp eq i1 %5, false, !insn.addr !77
  %7 = add i64 %1, -256
  %8 = inttoptr i64 %7 to i64*
  %. = zext i1 %6 to i64
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !78
  %10 = add i64 %1, -240, !insn.addr !78
  %11 = add i64 %10, %9, !insn.addr !78
  %12 = inttoptr i64 %11 to i64*, !insn.addr !78
  %13 = load i64, i64* %12, align 8, !insn.addr !78
  ret i64 %13, !insn.addr !79

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1636() local_unnamed_addr {
dec_label_pc_1636:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !80
  %3 = inttoptr i64 %2 to i32*, !insn.addr !80
  %4 = load i32, i32* %3, align 4, !insn.addr !80
  %5 = sext i32 %4 to i64, !insn.addr !81
  %6 = mul i64 %5, 4, !insn.addr !82
  %7 = add i64 %1, -288, !insn.addr !83
  %8 = inttoptr i64 %7 to i32*, !insn.addr !83
  %9 = load i32, i32* %8, align 4, !insn.addr !83
  %10 = add i32 %9, -1, !insn.addr !84
  %11 = add i64 %1, -264, !insn.addr !85
  %12 = inttoptr i64 %11 to i64*, !insn.addr !85
  %13 = load i64, i64* %12, align 8, !insn.addr !85
  %14 = sext i32 %10 to i64, !insn.addr !85
  %15 = mul i64 %13, %14, !insn.addr !85
  %16 = add i64 %1, -272, !insn.addr !86
  %17 = inttoptr i64 %16 to i64*, !insn.addr !86
  %18 = load i64, i64* %17, align 8, !insn.addr !86
  %19 = add i64 %18, %6, !insn.addr !87
  %20 = add i64 %19, %15, !insn.addr !88
  %21 = inttoptr i64 %20 to i32*, !insn.addr !89
  %22 = load i32, i32* %21, align 4, !insn.addr !89
  %23 = add i64 %1, -280, !insn.addr !90
  %24 = inttoptr i64 %23 to i32*, !insn.addr !90
  store i32 %22, i32* %24, align 4, !insn.addr !90
  %25 = add i64 %1, -256, !insn.addr !91
  %26 = inttoptr i64 %25 to i64*, !insn.addr !91
  store i64 11, i64* %26, align 8, !insn.addr !91
  %27 = add i64 %1, -152, !insn.addr !92
  %28 = inttoptr i64 %27 to i64*, !insn.addr !92
  %29 = load i64, i64* %28, align 8, !insn.addr !92
  ret i64 %29, !insn.addr !93

; uselistorder directives
  uselistorder i64 %1, { 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1691() local_unnamed_addr {
dec_label_pc_1691:
  %0 = call i64 @function_19dd(), !insn.addr !94
  ret i64 %0, !insn.addr !94
}

define i64 @function_169f() local_unnamed_addr {
dec_label_pc_169f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !95
  %3 = inttoptr i64 %2 to i32*, !insn.addr !95
  store i32 0, i32* %3, align 4, !insn.addr !95
  %4 = add i64 %1, -256, !insn.addr !96
  %5 = inttoptr i64 %4 to i64*, !insn.addr !96
  store i64 11, i64* %5, align 8, !insn.addr !96
  %6 = add i64 %1, -152, !insn.addr !97
  %7 = inttoptr i64 %6 to i64*, !insn.addr !97
  %8 = load i64, i64* %7, align 8, !insn.addr !97
  ret i64 %8, !insn.addr !98

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16cc() local_unnamed_addr {
dec_label_pc_16cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !99
  %3 = inttoptr i64 %2 to i32*, !insn.addr !99
  %4 = load i32, i32* %3, align 4, !insn.addr !99
  %5 = icmp eq i32 %4, 0, !insn.addr !99
  %6 = icmp eq i1 %5, false, !insn.addr !100
  %7 = add i64 %1, -256
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 15, i64 28
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !101
  %10 = add i64 %1, -240, !insn.addr !101
  %11 = add i64 %10, %9, !insn.addr !101
  %12 = inttoptr i64 %11 to i64*, !insn.addr !101
  %13 = load i64, i64* %12, align 8, !insn.addr !101
  ret i64 %13, !insn.addr !102

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1705() local_unnamed_addr {
dec_label_pc_1705:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -288, !insn.addr !103
  %3 = inttoptr i64 %2 to i32*, !insn.addr !103
  %4 = load i32, i32* %3, align 4, !insn.addr !103
  %5 = sext i32 %4 to i64, !insn.addr !104
  %6 = mul i64 %5, 8, !insn.addr !105
  %7 = add i64 %1, -296, !insn.addr !106
  %8 = inttoptr i64 %7 to i64*, !insn.addr !106
  %9 = load i64, i64* %8, align 8, !insn.addr !106
  %10 = add i64 %6, %9, !insn.addr !107
  %11 = inttoptr i64 %10 to i64*, !insn.addr !108
  %12 = load i64, i64* %11, align 8, !insn.addr !108
  %13 = add i64 %1, -284, !insn.addr !109
  %14 = inttoptr i64 %13 to i32*, !insn.addr !109
  %15 = load i32, i32* %14, align 4, !insn.addr !109
  %16 = sext i32 %15 to i64, !insn.addr !110
  %17 = mul i64 %16, 4, !insn.addr !111
  %18 = add i64 %17, %12, !insn.addr !112
  %19 = inttoptr i64 %18 to i32*, !insn.addr !113
  %20 = load i32, i32* %19, align 4, !insn.addr !113
  %21 = icmp eq i32 %20, 0, !insn.addr !114
  %22 = add i64 %1, -256
  %23 = inttoptr i64 %22 to i64*
  %. = select i1 %21, i64 5, i64 7
  store i64 %., i64* %23, align 8
  %24 = mul i64 %., 8, !insn.addr !115
  %25 = add i64 %1, -240, !insn.addr !115
  %26 = add i64 %25, %24, !insn.addr !115
  %27 = inttoptr i64 %26 to i64*, !insn.addr !115
  %28 = load i64, i64* %27, align 8, !insn.addr !115
  ret i64 %28, !insn.addr !116

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1768() local_unnamed_addr {
dec_label_pc_1768:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -288, !insn.addr !117
  %3 = inttoptr i64 %2 to i32*, !insn.addr !117
  %4 = load i32, i32* %3, align 4, !insn.addr !117
  %5 = add i32 %4, 1, !insn.addr !117
  store i32 %5, i32* %3, align 4, !insn.addr !117
  %6 = add i64 %1, -256, !insn.addr !118
  %7 = inttoptr i64 %6 to i64*, !insn.addr !118
  store i64 8, i64* %7, align 8, !insn.addr !118
  %8 = add i64 %1, -176, !insn.addr !119
  %9 = inttoptr i64 %8 to i64*, !insn.addr !119
  %10 = load i64, i64* %9, align 8, !insn.addr !119
  ret i64 %10, !insn.addr !120

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1792() local_unnamed_addr {
dec_label_pc_1792:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -312, !insn.addr !121
  %3 = inttoptr i64 %2 to i64*, !insn.addr !121
  %4 = load i64, i64* %3, align 8, !insn.addr !121
  %5 = inttoptr i64 %4 to i32*, !insn.addr !122
  %6 = load i32, i32* %5, align 4, !insn.addr !122
  %7 = zext i32 %6 to i64, !insn.addr !122
  %8 = add i64 %1, -284, !insn.addr !123
  %9 = inttoptr i64 %8 to i32*, !insn.addr !123
  %10 = load i32, i32* %9, align 4, !insn.addr !123
  %11 = sext i32 %10 to i64, !insn.addr !124
  %12 = icmp slt i64 %11, %7, !insn.addr !124
  %13 = add i64 %1, -256
  %14 = inttoptr i64 %13 to i64*
  %. = select i1 %12, i64 9, i64 13
  store i64 %., i64* %14, align 8
  %15 = mul i64 %., 8, !insn.addr !125
  %16 = add i64 %1, -240, !insn.addr !125
  %17 = add i64 %16, %15, !insn.addr !125
  %18 = inttoptr i64 %17 to i64*, !insn.addr !125
  %19 = load i64, i64* %18, align 8, !insn.addr !125
  ret i64 %19, !insn.addr !126

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_17d3() local_unnamed_addr {
dec_label_pc_17d3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !127
  %3 = inttoptr i64 %2 to i32*, !insn.addr !127
  %4 = load i32, i32* %3, align 4, !insn.addr !127
  %5 = sext i32 %4 to i64, !insn.addr !128
  %6 = mul i64 %5, 4, !insn.addr !129
  %7 = add i64 %1, -288, !insn.addr !130
  %8 = inttoptr i64 %7 to i32*, !insn.addr !130
  %9 = load i32, i32* %8, align 4, !insn.addr !130
  %10 = add i64 %1, -264, !insn.addr !131
  %11 = inttoptr i64 %10 to i64*, !insn.addr !131
  %12 = load i64, i64* %11, align 8, !insn.addr !131
  %13 = sext i32 %9 to i64, !insn.addr !131
  %14 = mul i64 %12, %13, !insn.addr !131
  %15 = add i64 %14, %6, !insn.addr !132
  %16 = add i64 %1, -272, !insn.addr !133
  %17 = inttoptr i64 %16 to i64*, !insn.addr !133
  %18 = load i64, i64* %17, align 8, !insn.addr !133
  %19 = add i64 %15, %18, !insn.addr !134
  %20 = add i64 %1, -280, !insn.addr !135
  %21 = inttoptr i64 %20 to i32*, !insn.addr !135
  %22 = load i32, i32* %21, align 4, !insn.addr !135
  %23 = add i64 %1, -276, !insn.addr !136
  %24 = inttoptr i64 %23 to i32*, !insn.addr !136
  %25 = load i32, i32* %24, align 4, !insn.addr !136
  %26 = add i32 %25, %22, !insn.addr !137
  %27 = inttoptr i64 %19 to i32*, !insn.addr !138
  store i32 %26, i32* %27, align 4, !insn.addr !138
  %28 = add i64 %1, -256, !insn.addr !139
  %29 = inttoptr i64 %28 to i64*, !insn.addr !139
  store i64 2, i64* %29, align 8, !insn.addr !139
  %30 = add i64 %1, -224, !insn.addr !140
  %31 = inttoptr i64 %30 to i64*, !insn.addr !140
  %32 = load i64, i64* %31, align 8, !insn.addr !140
  ret i64 %32, !insn.addr !141

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 3, 4, 2, 1, 0 }
}

define i64 @function_1833() local_unnamed_addr {
dec_label_pc_1833:
  %0 = call i64 @function_19dd(), !insn.addr !142
  ret i64 %0, !insn.addr !142

; uselistorder directives
  uselistorder i64 ()* @function_19dd, { 1, 0 }
}

define i64 @function_1874() local_unnamed_addr {
dec_label_pc_1874:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -276, !insn.addr !143
  %3 = inttoptr i64 %2 to i32*, !insn.addr !143
  store i32 0, i32* %3, align 4, !insn.addr !143
  %4 = add i64 %1, -256, !insn.addr !144
  %5 = inttoptr i64 %4 to i64*, !insn.addr !144
  store i64 27, i64* %5, align 8, !insn.addr !144
  %6 = add i64 %1, -24, !insn.addr !145
  %7 = inttoptr i64 %6 to i64*, !insn.addr !145
  %8 = load i64, i64* %7, align 8, !insn.addr !145
  ret i64 %8, !insn.addr !146

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_18a1() local_unnamed_addr {
dec_label_pc_18a1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -288, !insn.addr !147
  %3 = inttoptr i64 %2 to i32*, !insn.addr !147
  %4 = load i32, i32* %3, align 4, !insn.addr !147
  %5 = icmp eq i32 %4, 0, !insn.addr !147
  %6 = icmp eq i1 %5, false, !insn.addr !148
  %7 = add i64 %1, -256
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 1, i64 3
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !149
  %10 = add i64 %1, -240, !insn.addr !149
  %11 = add i64 %10, %9, !insn.addr !149
  %12 = inttoptr i64 %11 to i64*, !insn.addr !149
  %13 = load i64, i64* %12, align 8, !insn.addr !149
  ret i64 %13, !insn.addr !150

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_18da() local_unnamed_addr {
dec_label_pc_18da:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -288, !insn.addr !151
  %3 = inttoptr i64 %2 to i32*, !insn.addr !151
  store i32 0, i32* %3, align 4, !insn.addr !151
  %4 = add i64 %1, -256, !insn.addr !152
  %5 = inttoptr i64 %4 to i64*, !insn.addr !152
  store i64 8, i64* %5, align 8, !insn.addr !152
  %6 = add i64 %1, -176, !insn.addr !153
  %7 = inttoptr i64 %6 to i64*, !insn.addr !153
  %8 = load i64, i64* %7, align 8, !insn.addr !153
  ret i64 %8, !insn.addr !154

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 8, { 10, 0, 1, 11, 2, 3, 4, 5, 6, 7, 8, 9 }
}

define i64 @function_1907() local_unnamed_addr {
dec_label_pc_1907:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !155
  %3 = inttoptr i64 %2 to i32*, !insn.addr !155
  %4 = load i32, i32* %3, align 4, !insn.addr !155
  %5 = sext i32 %4 to i64, !insn.addr !156
  %6 = mul i64 %5, 4, !insn.addr !157
  %7 = add i64 %1, -288, !insn.addr !158
  %8 = inttoptr i64 %7 to i32*, !insn.addr !158
  %9 = load i32, i32* %8, align 4, !insn.addr !158
  %10 = add i64 %1, -264, !insn.addr !159
  %11 = inttoptr i64 %10 to i64*, !insn.addr !159
  %12 = load i64, i64* %11, align 8, !insn.addr !159
  %13 = sext i32 %9 to i64, !insn.addr !159
  %14 = mul i64 %12, %13, !insn.addr !159
  %15 = add i64 %14, %6, !insn.addr !160
  %16 = add i64 %1, -272, !insn.addr !161
  %17 = inttoptr i64 %16 to i64*, !insn.addr !161
  %18 = load i64, i64* %17, align 8, !insn.addr !161
  %19 = add i64 %15, %18, !insn.addr !162
  %20 = inttoptr i64 %19 to i32*, !insn.addr !163
  store i32 1, i32* %20, align 4, !insn.addr !163
  %21 = add i64 %1, -256, !insn.addr !164
  %22 = inttoptr i64 %21 to i64*, !insn.addr !164
  store i64 2, i64* %22, align 8, !insn.addr !164
  %23 = add i64 %1, -224, !insn.addr !165
  %24 = inttoptr i64 %23 to i64*, !insn.addr !165
  %25 = load i64, i64* %24, align 8, !insn.addr !165
  ret i64 %25, !insn.addr !166

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_195d() local_unnamed_addr {
dec_label_pc_195d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !167
  %3 = inttoptr i64 %2 to i32*, !insn.addr !167
  %4 = load i32, i32* %3, align 4, !insn.addr !167
  %5 = sext i32 %4 to i64, !insn.addr !168
  %6 = mul i64 %5, 4, !insn.addr !169
  %7 = add i64 %1, -288, !insn.addr !170
  %8 = inttoptr i64 %7 to i32*, !insn.addr !170
  %9 = load i32, i32* %8, align 4, !insn.addr !170
  %10 = add i64 %1, -264, !insn.addr !171
  %11 = inttoptr i64 %10 to i64*, !insn.addr !171
  %12 = load i64, i64* %11, align 8, !insn.addr !171
  %13 = sext i32 %9 to i64, !insn.addr !171
  %14 = mul i64 %12, %13, !insn.addr !171
  %15 = add i64 %14, %6, !insn.addr !172
  %16 = add i64 %1, -272, !insn.addr !173
  %17 = inttoptr i64 %16 to i64*, !insn.addr !173
  %18 = load i64, i64* %17, align 8, !insn.addr !173
  %19 = add i64 %15, %18, !insn.addr !174
  %20 = inttoptr i64 %19 to i32*, !insn.addr !175
  store i32 0, i32* %20, align 4, !insn.addr !175
  %21 = add i64 %1, -256, !insn.addr !176
  %22 = inttoptr i64 %21 to i64*, !insn.addr !176
  store i64 2, i64* %22, align 8, !insn.addr !176
  %23 = add i64 %1, -224, !insn.addr !177
  %24 = inttoptr i64 %23 to i64*, !insn.addr !177
  %25 = load i64, i64* %24, align 8, !insn.addr !177
  ret i64 %25, !insn.addr !178

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_19b3() local_unnamed_addr {
dec_label_pc_19b3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -284, !insn.addr !179
  %3 = inttoptr i64 %2 to i32*, !insn.addr !179
  %4 = load i32, i32* %3, align 4, !insn.addr !179
  %5 = add i32 %4, 1, !insn.addr !179
  store i32 %5, i32* %3, align 4, !insn.addr !179
  %6 = add i64 %1, -256, !insn.addr !180
  %7 = inttoptr i64 %6 to i64*, !insn.addr !180
  store i64 17, i64* %7, align 8, !insn.addr !180
  %8 = add i64 %1, -104, !insn.addr !181
  %9 = inttoptr i64 %8 to i64*, !insn.addr !181
  %10 = load i64, i64* %9, align 8, !insn.addr !181
  ret i64 %10, !insn.addr !182

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_19dd() local_unnamed_addr {
dec_label_pc_19dd:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !183
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !183
  %3 = inttoptr i64 %2 to i64*, !insn.addr !183
  %4 = load i64, i64* %3, align 8, !insn.addr !183
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !184
  %6 = icmp eq i64 %4, %5, !insn.addr !184
  br i1 %6, label %dec_label_pc_19f1, label %dec_label_pc_19ec, !insn.addr !185

dec_label_pc_19ec:                                ; preds = %dec_label_pc_19dd
  call void @__stack_chk_fail(), !insn.addr !186
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !186
  br label %dec_label_pc_19f1, !insn.addr !186

dec_label_pc_19f1:                                ; preds = %dec_label_pc_19ec, %dec_label_pc_19dd
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !187
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !188

; uselistorder directives
  uselistorder i32 1, { 21, 22, 20, 27, 19, 18, 28, 17, 16, 15, 14, 13, 12, 29, 11, 10, 9, 8, 7, 6, 5, 4, 3, 24, 2, 1, 25, 0, 26, 23 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4164}
!7 = !{i64 4180}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4433}
!24 = !{i64 4499}
!25 = !{i64 4509}
!26 = !{i64 4534}
!27 = !{i64 4540}
!28 = !{i64 4570}
!29 = !{i64 4964}
!30 = !{i64 5265}
!31 = !{i64 5271}
!32 = !{i64 5277}
!33 = !{i64 5280}
!34 = !{i64 5282}
!35 = !{i64 5290}
!36 = !{i64 5298}
!37 = !{i64 5306}
!38 = !{i64 5309}
!39 = !{i64 5316}
!40 = !{i64 5319}
!41 = !{i64 5321}
!42 = !{i64 5327}
!43 = !{i64 5345}
!44 = !{i64 5353}
!45 = !{i64 5359}
!46 = !{i64 5365}
!47 = !{i64 5367}
!48 = !{i64 5375}
!49 = !{i64 5371}
!50 = !{i64 5382}
!51 = !{i64 5385}
!52 = !{i64 5388}
!53 = !{i64 5395}
!54 = !{i64 5397}
!55 = !{i64 5399}
!56 = !{i64 5403}
!57 = !{i64 5407}
!58 = !{i64 5410}
!59 = !{i64 5412}
!60 = !{i64 5415}
!61 = !{i64 5448}
!62 = !{i64 5456}
!63 = !{i64 5465}
!64 = !{i64 5471}
!65 = !{i64 5477}
!66 = !{i64 5510}
!67 = !{i64 5518}
!68 = !{i64 5531}
!69 = !{i64 5538}
!70 = !{i64 5571}
!71 = !{i64 5579}
!72 = !{i64 5588}
!73 = !{i64 5598}
!74 = !{i64 5616}
!75 = !{i64 5624}
!76 = !{i64 5633}
!77 = !{i64 5640}
!78 = !{i64 5673}
!79 = !{i64 5681}
!80 = !{i64 5690}
!81 = !{i64 5696}
!82 = !{i64 5698}
!83 = !{i64 5706}
!84 = !{i64 5712}
!85 = !{i64 5717}
!86 = !{i64 5728}
!87 = !{i64 5725}
!88 = !{i64 5735}
!89 = !{i64 5738}
!90 = !{i64 5740}
!91 = !{i64 5746}
!92 = !{i64 5764}
!93 = !{i64 5772}
!94 = !{i64 5786}
!95 = !{i64 5795}
!96 = !{i64 5805}
!97 = !{i64 5823}
!98 = !{i64 5831}
!99 = !{i64 5840}
!100 = !{i64 5847}
!101 = !{i64 5880}
!102 = !{i64 5888}
!103 = !{i64 5897}
!104 = !{i64 5903}
!105 = !{i64 5905}
!106 = !{i64 5913}
!107 = !{i64 5920}
!108 = !{i64 5923}
!109 = !{i64 5926}
!110 = !{i64 5932}
!111 = !{i64 5935}
!112 = !{i64 5939}
!113 = !{i64 5942}
!114 = !{i64 5944}
!115 = !{i64 5979}
!116 = !{i64 5987}
!117 = !{i64 5996}
!118 = !{i64 6003}
!119 = !{i64 6021}
!120 = !{i64 6029}
!121 = !{i64 6038}
!122 = !{i64 6045}
!123 = !{i64 6047}
!124 = !{i64 6053}
!125 = !{i64 6086}
!126 = !{i64 6094}
!127 = !{i64 6103}
!128 = !{i64 6109}
!129 = !{i64 6111}
!130 = !{i64 6119}
!131 = !{i64 6127}
!132 = !{i64 6135}
!133 = !{i64 6138}
!134 = !{i64 6145}
!135 = !{i64 6148}
!136 = !{i64 6154}
!137 = !{i64 6160}
!138 = !{i64 6162}
!139 = !{i64 6164}
!140 = !{i64 6182}
!141 = !{i64 6190}
!142 = !{i64 6255}
!143 = !{i64 6264}
!144 = !{i64 6274}
!145 = !{i64 6292}
!146 = !{i64 6300}
!147 = !{i64 6309}
!148 = !{i64 6316}
!149 = !{i64 6349}
!150 = !{i64 6357}
!151 = !{i64 6366}
!152 = !{i64 6376}
!153 = !{i64 6394}
!154 = !{i64 6402}
!155 = !{i64 6411}
!156 = !{i64 6417}
!157 = !{i64 6419}
!158 = !{i64 6427}
!159 = !{i64 6435}
!160 = !{i64 6443}
!161 = !{i64 6446}
!162 = !{i64 6453}
!163 = !{i64 6456}
!164 = !{i64 6462}
!165 = !{i64 6480}
!166 = !{i64 6488}
!167 = !{i64 6497}
!168 = !{i64 6503}
!169 = !{i64 6505}
!170 = !{i64 6513}
!171 = !{i64 6521}
!172 = !{i64 6529}
!173 = !{i64 6532}
!174 = !{i64 6539}
!175 = !{i64 6542}
!176 = !{i64 6548}
!177 = !{i64 6566}
!178 = !{i64 6574}
!179 = !{i64 6583}
!180 = !{i64 6590}
!181 = !{i64 6608}
!182 = !{i64 6616}
!183 = !{i64 6621}
!184 = !{i64 6625}
!185 = !{i64 6634}
!186 = !{i64 6636}
!187 = !{i64 6642}
!188 = !{i64 6656}
