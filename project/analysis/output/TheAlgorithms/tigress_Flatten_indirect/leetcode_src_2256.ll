source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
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
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -160, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_132f() local_unnamed_addr {
dec_label_pc_132f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -244, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = sext i32 %4 to i64, !insn.addr !32
  %6 = mul i64 %5, 4, !insn.addr !33
  %7 = add i64 %1, -264, !insn.addr !34
  %8 = inttoptr i64 %7 to i64*, !insn.addr !34
  %9 = load i64, i64* %8, align 8, !insn.addr !34
  %10 = add i64 %6, %9, !insn.addr !35
  %11 = inttoptr i64 %10 to i32*, !insn.addr !36
  %12 = load i32, i32* %11, align 4, !insn.addr !36
  %13 = sext i32 %12 to i64, !insn.addr !37
  %14 = add i64 %1, -224, !insn.addr !38
  %15 = inttoptr i64 %14 to i64*, !insn.addr !38
  %16 = load i64, i64* %15, align 8, !insn.addr !38
  %17 = add i64 %16, %13, !insn.addr !38
  store i64 %17, i64* %15, align 8, !insn.addr !38
  %18 = add i64 %1, -268, !insn.addr !39
  %19 = inttoptr i64 %18 to i32*, !insn.addr !39
  %20 = load i32, i32* %19, align 4, !insn.addr !39
  %21 = load i32, i32* %3, align 4, !insn.addr !40
  %22 = sub i32 0, %21
  %23 = sub i32 %22, 1
  %24 = add i32 %20, %23, !insn.addr !41
  %25 = add i64 %1, -240, !insn.addr !42
  %26 = inttoptr i64 %25 to i32*, !insn.addr !42
  store i32 %24, i32* %26, align 4, !insn.addr !42
  %27 = add i64 %1, -208, !insn.addr !43
  %28 = inttoptr i64 %27 to i64*, !insn.addr !43
  store i64 0, i64* %28, align 8, !insn.addr !43
  %29 = add i64 %1, -192, !insn.addr !44
  %30 = inttoptr i64 %29 to i64*, !insn.addr !44
  store i64 13, i64* %30, align 8, !insn.addr !44
  %31 = add i64 %1, -96, !insn.addr !45
  %32 = inttoptr i64 %31 to i64*, !insn.addr !45
  %33 = load i64, i64* %32, align 8, !insn.addr !45
  ret i64 %33, !insn.addr !46

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 3, 4, 2, 1, 0 }
}

define i64 @function_1398() local_unnamed_addr {
dec_label_pc_1398:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -232, !insn.addr !47
  %3 = inttoptr i64 %2 to i64*, !insn.addr !47
  %4 = load i64, i64* %3, align 8, !insn.addr !47
  %5 = add i64 %1, -224, !insn.addr !48
  %6 = inttoptr i64 %5 to i64*, !insn.addr !48
  %7 = load i64, i64* %6, align 8, !insn.addr !48
  %8 = sub i64 %4, %7, !insn.addr !48
  %9 = add i64 %1, -240, !insn.addr !49
  %10 = inttoptr i64 %9 to i32*, !insn.addr !49
  %11 = load i32, i32* %10, align 4, !insn.addr !49
  %12 = sext i32 %11 to i64, !insn.addr !50
  %13 = udiv i64 %8, %12
  %14 = add i64 %1, -208, !insn.addr !51
  %15 = inttoptr i64 %14 to i64*, !insn.addr !51
  store i64 %13, i64* %15, align 8, !insn.addr !51
  %16 = add i64 %1, -192, !insn.addr !52
  %17 = inttoptr i64 %16 to i64*, !insn.addr !52
  store i64 3, i64* %17, align 8, !insn.addr !52
  %18 = add i64 %1, -176, !insn.addr !53
  %19 = inttoptr i64 %18 to i64*, !insn.addr !53
  %20 = load i64, i64* %19, align 8, !insn.addr !53
  ret i64 %20, !insn.addr !54

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_13e2() local_unnamed_addr {
dec_label_pc_13e2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -200
  %3 = inttoptr i64 %2 to i64*, !insn.addr !55
  %4 = load i64, i64* %3, align 8, !insn.addr !55
  %5 = add i64 %1, -216, !insn.addr !56
  %6 = inttoptr i64 %5 to i64*, !insn.addr !56
  %7 = load i64, i64* %6, align 8, !insn.addr !56
  %8 = icmp slt i64 %4, %7, !insn.addr !57
  %9 = add i64 %1, -192
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 18, i64 22
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !58
  %12 = add i64 %11, %2, !insn.addr !59
  %13 = inttoptr i64 %12 to i64*, !insn.addr !59
  %14 = load i64, i64* %13, align 8, !insn.addr !59
  ret i64 %14, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1426() local_unnamed_addr {
dec_label_pc_1426:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -244, !insn.addr !61
  %3 = inttoptr i64 %2 to i32*, !insn.addr !61
  %4 = load i32, i32* %3, align 4, !insn.addr !61
  %5 = add i32 %4, 1, !insn.addr !62
  %6 = sext i32 %5 to i64, !insn.addr !63
  %7 = add i64 %1, -224, !insn.addr !64
  %8 = inttoptr i64 %7 to i64*, !insn.addr !64
  %9 = load i64, i64* %8, align 8, !insn.addr !64
  %10 = udiv i64 %9, %6
  %11 = add i64 %1, -184, !insn.addr !65
  %12 = inttoptr i64 %11 to i64*, !insn.addr !65
  store i64 %10, i64* %12, align 8, !insn.addr !65
  %13 = add i64 %1, -208, !insn.addr !66
  %14 = inttoptr i64 %13 to i64*, !insn.addr !66
  %15 = load i64, i64* %14, align 8, !insn.addr !66
  %16 = sub i64 %10, %15, !insn.addr !67
  %17 = trunc i64 %16 to i32, !insn.addr !68
  %18 = add i64 %1, -236, !insn.addr !69
  %19 = inttoptr i64 %18 to i32*, !insn.addr !69
  %20 = icmp slt i32 %17, 0
  %21 = sub i32 0, %17
  %22 = select i1 %20, i32 %21, i32 %17, !insn.addr !70
  store i32 %22, i32* %19, align 4, !insn.addr !70
  %23 = sext i32 %22 to i64, !insn.addr !71
  %24 = add i64 %1, -200, !insn.addr !72
  %25 = inttoptr i64 %24 to i64*, !insn.addr !72
  store i64 %23, i64* %25, align 8, !insn.addr !72
  %26 = add i64 %1, -192, !insn.addr !73
  %27 = inttoptr i64 %26 to i64*, !insn.addr !73
  store i64 8, i64* %27, align 8, !insn.addr !73
  %28 = add i64 %1, -136, !insn.addr !74
  %29 = inttoptr i64 %28 to i64*, !insn.addr !74
  %30 = load i64, i64* %29, align 8, !insn.addr !74
  ret i64 %30, !insn.addr !75

; uselistorder directives
  uselistorder i32 %22, { 1, 0 }
  uselistorder i64 %1, { 7, 6, 5, 3, 4, 2, 1, 0 }
}

define i64 @function_14a4() local_unnamed_addr {
dec_label_pc_14a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !76
  %3 = inttoptr i64 %2 to i32*, !insn.addr !76
  %4 = load i32, i32* %3, align 4, !insn.addr !76
  %5 = add i64 %1, -268, !insn.addr !77
  %6 = inttoptr i64 %5 to i32*, !insn.addr !77
  %7 = load i32, i32* %6, align 4, !insn.addr !77
  %8 = icmp slt i32 %4, %7, !insn.addr !78
  %9 = add i64 %1, -192
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 9, i64 17
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !79
  %12 = add i64 %1, -200, !insn.addr !80
  %13 = add i64 %12, %11, !insn.addr !80
  %14 = inttoptr i64 %13 to i64*, !insn.addr !80
  %15 = load i64, i64* %14, align 8, !insn.addr !80
  ret i64 %15, !insn.addr !81

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_14e6() local_unnamed_addr {
dec_label_pc_14e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -232, !insn.addr !82
  %3 = inttoptr i64 %2 to i64*, !insn.addr !82
  store i64 0, i64* %3, align 8, !insn.addr !82
  %4 = add i64 %1, -252, !insn.addr !83
  %5 = inttoptr i64 %4 to i32*, !insn.addr !83
  store i32 0, i32* %5, align 4, !insn.addr !83
  %6 = add i64 %1, -192, !insn.addr !84
  %7 = inttoptr i64 %6 to i64*, !insn.addr !84
  store i64 16, i64* %7, align 8, !insn.addr !84
  %8 = add i64 %1, -72, !insn.addr !85
  %9 = inttoptr i64 %8 to i64*, !insn.addr !85
  %10 = load i64, i64* %9, align 8, !insn.addr !85
  ret i64 %10, !insn.addr !86

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1522() local_unnamed_addr {
dec_label_pc_1522:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -244, !insn.addr !87
  %3 = inttoptr i64 %2 to i32*, !insn.addr !87
  %4 = load i32, i32* %3, align 4, !insn.addr !87
  %5 = add i64 %1, -268, !insn.addr !88
  %6 = inttoptr i64 %5 to i32*, !insn.addr !88
  %7 = load i32, i32* %6, align 4, !insn.addr !88
  %8 = icmp slt i32 %4, %7, !insn.addr !89
  %9 = add i64 %1, -192
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 15, i64 10
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !90
  %12 = add i64 %1, -200, !insn.addr !91
  %13 = add i64 %12, %11, !insn.addr !91
  %14 = inttoptr i64 %13 to i64*, !insn.addr !91
  %15 = load i64, i64* %14, align 8, !insn.addr !91
  ret i64 %15, !insn.addr !92

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1564() local_unnamed_addr {
dec_label_pc_1564:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !93
  %3 = inttoptr i64 %2 to i32*, !insn.addr !93
  %4 = load i32, i32* %3, align 4, !insn.addr !93
  %5 = sext i32 %4 to i64, !insn.addr !94
  %6 = mul i64 %5, 4, !insn.addr !95
  %7 = add i64 %1, -264, !insn.addr !96
  %8 = inttoptr i64 %7 to i64*, !insn.addr !96
  %9 = load i64, i64* %8, align 8, !insn.addr !96
  %10 = add i64 %6, %9, !insn.addr !97
  %11 = inttoptr i64 %10 to i32*, !insn.addr !98
  %12 = load i32, i32* %11, align 4, !insn.addr !98
  %13 = sext i32 %12 to i64, !insn.addr !99
  %14 = add i64 %1, -232, !insn.addr !100
  %15 = inttoptr i64 %14 to i64*, !insn.addr !100
  %16 = load i64, i64* %15, align 8, !insn.addr !100
  %17 = add i64 %16, %13, !insn.addr !100
  store i64 %17, i64* %15, align 8, !insn.addr !100
  %18 = load i32, i32* %3, align 4, !insn.addr !101
  %19 = add i32 %18, 1, !insn.addr !101
  store i32 %19, i32* %3, align 4, !insn.addr !101
  %20 = add i64 %1, -192, !insn.addr !102
  %21 = inttoptr i64 %20 to i64*, !insn.addr !102
  store i64 16, i64* %21, align 8, !insn.addr !102
  %22 = add i64 %1, -72, !insn.addr !103
  %23 = inttoptr i64 %22 to i64*, !insn.addr !103
  %24 = load i64, i64* %23, align 8, !insn.addr !103
  ret i64 %24, !insn.addr !104

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_15b7() local_unnamed_addr {
dec_label_pc_15b7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -240, !insn.addr !105
  %3 = inttoptr i64 %2 to i32*, !insn.addr !105
  %4 = load i32, i32* %3, align 4, !insn.addr !105
  %5 = icmp eq i32 %4, 0, !insn.addr !105
  %6 = add i64 %1, -192
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 3, i64 12
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !106
  %9 = add i64 %1, -200, !insn.addr !107
  %10 = add i64 %9, %8, !insn.addr !107
  %11 = inttoptr i64 %10 to i64*, !insn.addr !107
  %12 = load i64, i64* %11, align 8, !insn.addr !107
  ret i64 %12, !insn.addr !108

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 4, 3 }
}

define i64 @function_15f4() local_unnamed_addr {
dec_label_pc_15f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -224, !insn.addr !109
  %3 = inttoptr i64 %2 to i64*, !insn.addr !109
  store i64 0, i64* %3, align 8, !insn.addr !109
  %4 = add i64 %1, -216, !insn.addr !110
  %5 = inttoptr i64 %4 to i64*, !insn.addr !110
  store i64 9223372036854775807, i64* %5, align 8, !insn.addr !110
  %6 = add i64 %1, -248, !insn.addr !111
  %7 = inttoptr i64 %6 to i32*, !insn.addr !111
  store i32 0, i32* %7, align 4, !insn.addr !111
  %8 = add i64 %1, -244, !insn.addr !112
  %9 = inttoptr i64 %8 to i32*, !insn.addr !112
  store i32 0, i32* %9, align 4, !insn.addr !112
  %10 = add i64 %1, -192, !insn.addr !113
  %11 = inttoptr i64 %10 to i64*, !insn.addr !113
  store i64 11, i64* %11, align 8, !insn.addr !113
  %12 = add i64 %1, -112, !insn.addr !114
  %13 = inttoptr i64 %12 to i64*, !insn.addr !114
  %14 = load i64, i64* %13, align 8, !insn.addr !114
  ret i64 %14, !insn.addr !115

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32 0, { 3, 4, 5, 6, 1, 2, 0 }
  uselistorder i64 0, { 7, 8, 9, 1, 10, 2, 0, 11, 3, 4, 5, 6 }
}

define i64 @function_164b() local_unnamed_addr {
dec_label_pc_164b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -244, !insn.addr !116
  %3 = inttoptr i64 %2 to i32*, !insn.addr !116
  %4 = load i32, i32* %3, align 4, !insn.addr !116
  %5 = add i32 %4, 1, !insn.addr !116
  store i32 %5, i32* %3, align 4, !insn.addr !116
  %6 = add i64 %1, -192, !insn.addr !117
  %7 = inttoptr i64 %6 to i64*, !insn.addr !117
  store i64 11, i64* %7, align 8, !insn.addr !117
  %8 = add i64 %1, -112, !insn.addr !118
  %9 = inttoptr i64 %8 to i64*, !insn.addr !118
  %10 = load i64, i64* %9, align 8, !insn.addr !118
  ret i64 %10, !insn.addr !119

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1679() local_unnamed_addr {
dec_label_pc_1679:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -192, !insn.addr !120
  %3 = inttoptr i64 %2 to i64*, !insn.addr !120
  store i64 21, i64* %3, align 8, !insn.addr !120
  %4 = add i64 %1, -32, !insn.addr !121
  %5 = inttoptr i64 %4 to i64*, !insn.addr !121
  %6 = load i64, i64* %5, align 8, !insn.addr !121
  ret i64 %6, !insn.addr !122

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16a0() local_unnamed_addr {
dec_label_pc_16a0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !123
  %1 = load i64, i64* %0
  %2 = add i64 %1, -248, !insn.addr !124
  %3 = inttoptr i64 %2 to i32*, !insn.addr !124
  %4 = load i32, i32* %3, align 4, !insn.addr !124
  %5 = zext i32 %4 to i64, !insn.addr !124
  %6 = add i64 %1, -8, !insn.addr !125
  %7 = inttoptr i64 %6 to i64*, !insn.addr !125
  %8 = load i64, i64* %7, align 8, !insn.addr !125
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !126
  %10 = icmp eq i64 %8, %9, !insn.addr !126
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !127
  br i1 %10, label %dec_label_pc_16be, label %dec_label_pc_16b9, !insn.addr !127

dec_label_pc_16b9:                                ; preds = %dec_label_pc_16a0
  call void @__stack_chk_fail(), !insn.addr !128
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_16be, !insn.addr !128

dec_label_pc_16be:                                ; preds = %dec_label_pc_16b9, %dec_label_pc_16a0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !129

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !130

; uselistorder directives
  uselistorder i32 1, { 14, 15, 13, 12, 20, 11, 10, 9, 21, 8, 7, 6, 5, 22, 4, 3, 2, 17, 1, 18, 0, 19, 16 }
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
!28 = !{i64 4563}
!29 = !{i64 4838}
!30 = !{i64 4909}
!31 = !{i64 4915}
!32 = !{i64 4921}
!33 = !{i64 4923}
!34 = !{i64 4931}
!35 = !{i64 4938}
!36 = !{i64 4941}
!37 = !{i64 4943}
!38 = !{i64 4945}
!39 = !{i64 4952}
!40 = !{i64 4958}
!41 = !{i64 4964}
!42 = !{i64 4967}
!43 = !{i64 4973}
!44 = !{i64 4984}
!45 = !{i64 5006}
!46 = !{i64 5014}
!47 = !{i64 5020}
!48 = !{i64 5027}
!49 = !{i64 5034}
!50 = !{i64 5040}
!51 = !{i64 5048}
!52 = !{i64 5055}
!53 = !{i64 5077}
!54 = !{i64 5085}
!55 = !{i64 5094}
!56 = !{i64 5101}
!57 = !{i64 5108}
!58 = !{i64 5141}
!59 = !{i64 5145}
!60 = !{i64 5153}
!61 = !{i64 5162}
!62 = !{i64 5168}
!63 = !{i64 5171}
!64 = !{i64 5174}
!65 = !{i64 5186}
!66 = !{i64 5202}
!67 = !{i64 5209}
!68 = !{i64 5215}
!69 = !{i64 5222}
!70 = !{i64 5228}
!71 = !{i64 5240}
!72 = !{i64 5242}
!73 = !{i64 5249}
!74 = !{i64 5271}
!75 = !{i64 5279}
!76 = !{i64 5288}
!77 = !{i64 5294}
!78 = !{i64 5300}
!79 = !{i64 5333}
!80 = !{i64 5337}
!81 = !{i64 5345}
!82 = !{i64 5354}
!83 = !{i64 5365}
!84 = !{i64 5375}
!85 = !{i64 5397}
!86 = !{i64 5405}
!87 = !{i64 5414}
!88 = !{i64 5420}
!89 = !{i64 5426}
!90 = !{i64 5459}
!91 = !{i64 5463}
!92 = !{i64 5471}
!93 = !{i64 5480}
!94 = !{i64 5486}
!95 = !{i64 5488}
!96 = !{i64 5496}
!97 = !{i64 5503}
!98 = !{i64 5506}
!99 = !{i64 5508}
!100 = !{i64 5510}
!101 = !{i64 5517}
!102 = !{i64 5524}
!103 = !{i64 5546}
!104 = !{i64 5554}
!105 = !{i64 5563}
!106 = !{i64 5603}
!107 = !{i64 5607}
!108 = !{i64 5615}
!109 = !{i64 5624}
!110 = !{i64 5645}
!111 = !{i64 5652}
!112 = !{i64 5662}
!113 = !{i64 5672}
!114 = !{i64 5694}
!115 = !{i64 5702}
!116 = !{i64 5711}
!117 = !{i64 5718}
!118 = !{i64 5740}
!119 = !{i64 5748}
!120 = !{i64 5757}
!121 = !{i64 5779}
!122 = !{i64 5787}
!123 = !{i64 5792}
!124 = !{i64 5796}
!125 = !{i64 5802}
!126 = !{i64 5806}
!127 = !{i64 5815}
!128 = !{i64 5817}
!129 = !{i64 5823}
!130 = !{i64 5836}
