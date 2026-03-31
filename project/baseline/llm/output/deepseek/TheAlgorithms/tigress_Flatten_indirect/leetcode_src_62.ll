source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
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
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -56, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_137e() local_unnamed_addr {
dec_label_pc_137e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -268, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = add i64 %1, -276, !insn.addr !32
  %6 = inttoptr i64 %5 to i32*, !insn.addr !32
  %7 = load i32, i32* %6, align 4, !insn.addr !32
  %8 = icmp slt i32 %4, %7, !insn.addr !33
  %9 = add i64 %1, -240
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 12, i64 10
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !34
  %12 = add i64 %1, -224, !insn.addr !34
  %13 = add i64 %12, %11, !insn.addr !34
  %14 = inttoptr i64 %13 to i64*, !insn.addr !34
  %15 = load i64, i64* %14, align 8, !insn.addr !34
  ret i64 %15, !insn.addr !35

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13b9() local_unnamed_addr {
dec_label_pc_13b9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -268, !insn.addr !36
  %3 = inttoptr i64 %2 to i32*, !insn.addr !36
  %4 = load i32, i32* %3, align 4, !insn.addr !36
  %5 = add i64 %1, -248, !insn.addr !37
  %6 = inttoptr i64 %5 to i64*, !insn.addr !37
  %7 = load i64, i64* %6, align 8, !insn.addr !37
  %8 = sext i32 %4 to i64, !insn.addr !37
  %9 = mul i64 %7, %8, !insn.addr !37
  %10 = add i64 %1, -256, !insn.addr !38
  %11 = inttoptr i64 %10 to i64*, !insn.addr !38
  %12 = load i64, i64* %11, align 8, !insn.addr !38
  %13 = add i64 %12, %9, !insn.addr !39
  %14 = inttoptr i64 %13 to i32*, !insn.addr !40
  store i32 1, i32* %14, align 4, !insn.addr !40
  %15 = load i32, i32* %3, align 4, !insn.addr !41
  %16 = add i32 %15, 1, !insn.addr !41
  store i32 %16, i32* %3, align 4, !insn.addr !41
  %17 = add i64 %1, -240, !insn.addr !42
  %18 = inttoptr i64 %17 to i64*, !insn.addr !42
  store i64 25, i64* %18, align 8, !insn.addr !42
  %19 = add i64 %1, -24, !insn.addr !43
  %20 = inttoptr i64 %19 to i64*, !insn.addr !43
  %21 = load i64, i64* %20, align 8, !insn.addr !43
  ret i64 %21, !insn.addr !44

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1406() local_unnamed_addr {
dec_label_pc_1406:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -272, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  store i32 0, i32* %3, align 4, !insn.addr !45
  %4 = add i64 %1, -240, !insn.addr !46
  %5 = inttoptr i64 %4 to i64*, !insn.addr !46
  store i64 17, i64* %5, align 8, !insn.addr !46
  %6 = add i64 %1, -88, !insn.addr !47
  %7 = inttoptr i64 %6 to i64*, !insn.addr !47
  %8 = load i64, i64* %7, align 8, !insn.addr !47
  ret i64 %8, !insn.addr !48

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1433() local_unnamed_addr {
dec_label_pc_1433:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -272, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = sext i32 %4 to i64, !insn.addr !50
  %6 = mul i64 %5, 4, !insn.addr !51
  %7 = add i64 %1, -256, !insn.addr !52
  %8 = inttoptr i64 %7 to i64*, !insn.addr !52
  %9 = load i64, i64* %8, align 8, !insn.addr !52
  %10 = add i64 %6, %9, !insn.addr !53
  %11 = inttoptr i64 %10 to i32*, !insn.addr !54
  store i32 1, i32* %11, align 4, !insn.addr !54
  %12 = load i32, i32* %3, align 4, !insn.addr !55
  %13 = add i32 %12, 1, !insn.addr !55
  store i32 %13, i32* %3, align 4, !insn.addr !55
  %14 = add i64 %1, -240, !insn.addr !56
  %15 = inttoptr i64 %14 to i64*, !insn.addr !56
  store i64 17, i64* %15, align 8, !insn.addr !56
  %16 = add i64 %1, -88, !insn.addr !57
  %17 = inttoptr i64 %16 to i64*, !insn.addr !57
  %18 = load i64, i64* %17, align 8, !insn.addr !57
  ret i64 %18, !insn.addr !58

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_147d() local_unnamed_addr {
dec_label_pc_147d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -260, !insn.addr !59
  %3 = inttoptr i64 %2 to i32*, !insn.addr !59
  store i32 1, i32* %3, align 4, !insn.addr !59
  %4 = add i64 %1, -240, !insn.addr !60
  %5 = inttoptr i64 %4 to i64*, !insn.addr !60
  store i64 18, i64* %5, align 8, !insn.addr !60
  %6 = add i64 %1, -80, !insn.addr !61
  %7 = inttoptr i64 %6 to i64*, !insn.addr !61
  %8 = load i64, i64* %7, align 8, !insn.addr !61
  ret i64 %8, !insn.addr !62

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14aa() local_unnamed_addr {
dec_label_pc_14aa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -240, !insn.addr !63
  %3 = inttoptr i64 %2 to i64*, !insn.addr !63
  store i64 13, i64* %3, align 8, !insn.addr !63
  %4 = add i64 %1, -120, !insn.addr !64
  %5 = inttoptr i64 %4 to i64*, !insn.addr !64
  %6 = load i64, i64* %5, align 8, !insn.addr !64
  ret i64 %6, !insn.addr !65

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14cd() local_unnamed_addr {
dec_label_pc_14cd:
  %0 = alloca i64
  %rsp.0.reg2mem = alloca i64, !insn.addr !66
  %1 = load i64, i64* %0
  %stack_var_0 = alloca i64, align 8
  %2 = add i64 %1, -276, !insn.addr !67
  %3 = inttoptr i64 %2 to i32*, !insn.addr !67
  %4 = load i32, i32* %3, align 4, !insn.addr !67
  %5 = add i64 %1, -280, !insn.addr !68
  %6 = inttoptr i64 %5 to i32*, !insn.addr !68
  %7 = load i32, i32* %6, align 4, !insn.addr !68
  %8 = sext i32 %7 to i64, !insn.addr !69
  %9 = sext i32 %4 to i64, !insn.addr !70
  %10 = mul i64 %9, 32, !insn.addr !71
  %11 = mul i64 %10, %8, !insn.addr !70
  %12 = udiv i64 %11, 8, !insn.addr !72
  %13 = add i64 %1, -232, !insn.addr !73
  %14 = inttoptr i64 %13 to i64*, !insn.addr !73
  store i64 %12, i64* %14, align 8, !insn.addr !73
  %15 = load i32, i32* %6, align 4, !insn.addr !74
  %16 = sext i32 %15 to i64, !insn.addr !75
  %17 = mul i64 %16, 4
  %18 = and i64 %17, 2305843009213693948, !insn.addr !76
  %19 = add i64 %1, -248, !insn.addr !77
  %20 = inttoptr i64 %19 to i64*, !insn.addr !77
  store i64 %18, i64* %20, align 8, !insn.addr !77
  %21 = load i64, i64* %14, align 8, !insn.addr !78
  %22 = add i64 %21, 23, !insn.addr !79
  %23 = udiv i64 %22, 16
  %24 = mul i64 %23, 16
  %25 = and i64 %24, -4096, !insn.addr !80
  %26 = ptrtoint i64* %stack_var_0 to i64, !insn.addr !81
  %27 = sub i64 %26, %25, !insn.addr !82
  br label %dec_label_pc_1577, !insn.addr !83

dec_label_pc_1577:                                ; preds = %dec_label_pc_1577, %dec_label_pc_14cd
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %28 = icmp eq i64 %rsp.0.reload, %27, !insn.addr !84
  %29 = add i64 %rsp.0.reload, -4096, !insn.addr !85
  store i64 %29, i64* %rsp.0.reg2mem, !insn.addr !86
  br i1 %28, label %dec_label_pc_158e, label %dec_label_pc_1577, !insn.addr !86

dec_label_pc_158e:                                ; preds = %dec_label_pc_1577
  %30 = and i64 %24, 4080, !insn.addr !87
  %31 = sub nsw i64 15, %30
  %32 = add i64 %31, %27, !insn.addr !88
  %33 = and i64 %32, -16, !insn.addr !89
  %34 = add i64 %1, -256, !insn.addr !90
  %35 = inttoptr i64 %34 to i64*, !insn.addr !90
  store i64 %33, i64* %35, align 8, !insn.addr !90
  %36 = add i64 %1, -240, !insn.addr !91
  %37 = inttoptr i64 %36 to i64*, !insn.addr !91
  store i64 1, i64* %37, align 8, !insn.addr !91
  %38 = add i64 %1, -216, !insn.addr !92
  %39 = inttoptr i64 %38 to i64*, !insn.addr !92
  %40 = load i64, i64* %39, align 8, !insn.addr !92
  ret i64 %40, !insn.addr !93

; uselistorder directives
  uselistorder i64 %24, { 1, 0 }
  uselistorder i64 %1, { 6, 5, 4, 3, 0, 1, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0 }
}

define i64 @function_15eb() local_unnamed_addr {
dec_label_pc_15eb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -272, !insn.addr !94
  %3 = inttoptr i64 %2 to i32*, !insn.addr !94
  %4 = load i32, i32* %3, align 4, !insn.addr !94
  %5 = add i64 %1, -280, !insn.addr !95
  %6 = inttoptr i64 %5 to i32*, !insn.addr !95
  %7 = load i32, i32* %6, align 4, !insn.addr !95
  %8 = icmp slt i32 %4, %7, !insn.addr !96
  %9 = add i64 %1, -240
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 16, i64 0
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !97
  %12 = add i64 %1, -224, !insn.addr !97
  %13 = add i64 %12, %11, !insn.addr !97
  %14 = inttoptr i64 %13 to i64*, !insn.addr !97
  %15 = load i64, i64* %14, align 8, !insn.addr !97
  ret i64 %15, !insn.addr !98

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 0, { 3, 1, 8, 2, 0, 9, 4, 5, 6, 7 }
  uselistorder i64 16, { 1, 0, 2 }
}

define i64 @function_1629() local_unnamed_addr {
dec_label_pc_1629:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -260, !insn.addr !99
  %3 = inttoptr i64 %2 to i32*, !insn.addr !99
  %4 = load i32, i32* %3, align 4, !insn.addr !99
  %5 = sext i32 %4 to i64, !insn.addr !100
  %6 = mul i64 %5, 4, !insn.addr !101
  %7 = add i64 %1, -264, !insn.addr !102
  %8 = inttoptr i64 %7 to i32*, !insn.addr !102
  %9 = load i32, i32* %8, align 4, !insn.addr !102
  %10 = add i32 %9, -1, !insn.addr !103
  %11 = add i64 %1, -248, !insn.addr !104
  %12 = inttoptr i64 %11 to i64*, !insn.addr !104
  %13 = load i64, i64* %12, align 8, !insn.addr !104
  %14 = sext i32 %10 to i64, !insn.addr !104
  %15 = mul i64 %13, %14, !insn.addr !104
  %16 = add i64 %1, -256, !insn.addr !105
  %17 = inttoptr i64 %16 to i64*, !insn.addr !105
  %18 = load i64, i64* %17, align 8, !insn.addr !105
  %19 = add i64 %18, %6, !insn.addr !106
  %20 = add i64 %19, %15, !insn.addr !107
  %21 = inttoptr i64 %20 to i32*, !insn.addr !108
  %22 = load i32, i32* %21, align 4, !insn.addr !108
  %23 = add i32 %4, -1, !insn.addr !109
  %24 = sext i32 %23 to i64, !insn.addr !110
  %25 = mul i64 %24, 4, !insn.addr !111
  %26 = sext i32 %9 to i64, !insn.addr !112
  %27 = mul i64 %13, %26, !insn.addr !112
  %28 = add i64 %18, %27
  %29 = add i64 %28, %25, !insn.addr !113
  %30 = inttoptr i64 %29 to i32*, !insn.addr !114
  %31 = load i32, i32* %30, align 4, !insn.addr !114
  %32 = add i64 %28, %6, !insn.addr !115
  %33 = add i32 %31, %22, !insn.addr !116
  %34 = inttoptr i64 %32 to i32*, !insn.addr !117
  store i32 %33, i32* %34, align 4, !insn.addr !117
  %35 = load i32, i32* %3, align 4, !insn.addr !118
  %36 = add i32 %35, 1, !insn.addr !118
  store i32 %36, i32* %3, align 4, !insn.addr !118
  %37 = add i64 %1, -240, !insn.addr !119
  %38 = inttoptr i64 %37 to i64*, !insn.addr !119
  store i64 18, i64* %38, align 8, !insn.addr !119
  %39 = add i64 %1, -80, !insn.addr !120
  %40 = inttoptr i64 %39 to i64*, !insn.addr !120
  %41 = load i64, i64* %40, align 8, !insn.addr !120
  ret i64 %41, !insn.addr !121

; uselistorder directives
  uselistorder i64 %18, { 1, 0 }
  uselistorder i64 %13, { 1, 0 }
  uselistorder i64 %6, { 1, 0 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_16e8() local_unnamed_addr {
dec_label_pc_16e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !122
  %3 = inttoptr i64 %2 to i32*, !insn.addr !122
  %4 = load i32, i32* %3, align 4, !insn.addr !122
  %5 = add i32 %4, 1, !insn.addr !122
  store i32 %5, i32* %3, align 4, !insn.addr !122
  %6 = add i64 %1, -240, !insn.addr !123
  %7 = inttoptr i64 %6 to i64*, !insn.addr !123
  store i64 7, i64* %7, align 8, !insn.addr !123
  %8 = add i64 %1, -168, !insn.addr !124
  %9 = inttoptr i64 %8 to i64*, !insn.addr !124
  %10 = load i64, i64* %9, align 8, !insn.addr !124
  ret i64 %10, !insn.addr !125

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1712() local_unnamed_addr {
dec_label_pc_1712:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !126
  %3 = inttoptr i64 %2 to i32*, !insn.addr !126
  store i32 1, i32* %3, align 4, !insn.addr !126
  %4 = add i64 %1, -240, !insn.addr !127
  %5 = inttoptr i64 %4 to i64*, !insn.addr !127
  store i64 7, i64* %5, align 8, !insn.addr !127
  %6 = add i64 %1, -168, !insn.addr !128
  %7 = inttoptr i64 %6 to i64*, !insn.addr !128
  %8 = load i64, i64* %7, align 8, !insn.addr !128
  ret i64 %8, !insn.addr !129

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_173f() local_unnamed_addr {
dec_label_pc_173f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -268, !insn.addr !130
  %3 = inttoptr i64 %2 to i32*, !insn.addr !130
  store i32 1, i32* %3, align 4, !insn.addr !130
  %4 = add i64 %1, -240, !insn.addr !131
  %5 = inttoptr i64 %4 to i64*, !insn.addr !131
  store i64 25, i64* %5, align 8, !insn.addr !131
  %6 = add i64 %1, -24, !insn.addr !132
  %7 = inttoptr i64 %6 to i64*, !insn.addr !132
  %8 = load i64, i64* %7, align 8, !insn.addr !132
  ret i64 %8, !insn.addr !133

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_176c() local_unnamed_addr {
dec_label_pc_176c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -264, !insn.addr !134
  %3 = inttoptr i64 %2 to i32*, !insn.addr !134
  %4 = load i32, i32* %3, align 4, !insn.addr !134
  %5 = add i64 %1, -276, !insn.addr !135
  %6 = inttoptr i64 %5 to i32*, !insn.addr !135
  %7 = load i32, i32* %6, align 4, !insn.addr !135
  %8 = icmp slt i32 %4, %7, !insn.addr !136
  %9 = add i64 %1, -240
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 24, i64 2
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !137
  %12 = add i64 %1, -224, !insn.addr !137
  %13 = add i64 %12, %11, !insn.addr !137
  %14 = inttoptr i64 %13 to i64*, !insn.addr !137
  %15 = load i64, i64* %14, align 8, !insn.addr !137
  ret i64 %15, !insn.addr !138

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 3, 2 }
}

define i64 @function_17aa() local_unnamed_addr {
dec_label_pc_17aa:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !139
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !140
  %3 = inttoptr i64 %2 to i32*, !insn.addr !140
  %4 = load i32, i32* %3, align 4, !insn.addr !140
  %5 = add i32 %4, -1, !insn.addr !141
  %6 = sext i32 %5 to i64, !insn.addr !142
  %7 = mul i64 %6, 4, !insn.addr !143
  %8 = add i64 %1, -276, !insn.addr !144
  %9 = inttoptr i64 %8 to i32*, !insn.addr !144
  %10 = load i32, i32* %9, align 4, !insn.addr !144
  %11 = add i32 %10, -1, !insn.addr !145
  %12 = add i64 %1, -248, !insn.addr !146
  %13 = inttoptr i64 %12 to i64*, !insn.addr !146
  %14 = load i64, i64* %13, align 8, !insn.addr !146
  %15 = sext i32 %11 to i64, !insn.addr !146
  %16 = mul i64 %14, %15, !insn.addr !146
  %17 = add i64 %1, -256, !insn.addr !147
  %18 = inttoptr i64 %17 to i64*, !insn.addr !147
  %19 = load i64, i64* %18, align 8, !insn.addr !147
  %20 = add i64 %19, %7, !insn.addr !148
  %21 = add i64 %20, %16, !insn.addr !149
  %22 = inttoptr i64 %21 to i32*, !insn.addr !150
  %23 = load i32, i32* %22, align 4, !insn.addr !150
  %24 = zext i32 %23 to i64, !insn.addr !150
  %25 = add i64 %1, -8, !insn.addr !151
  %26 = inttoptr i64 %25 to i64*, !insn.addr !151
  %27 = load i64, i64* %26, align 8, !insn.addr !151
  %28 = call i64 @__readfsqword(i64 40), !insn.addr !152
  %29 = icmp eq i64 %27, %28, !insn.addr !152
  store i64 %24, i64* %rax.0.reg2mem, !insn.addr !153
  br i1 %29, label %dec_label_pc_17f7, label %dec_label_pc_17f2, !insn.addr !153

dec_label_pc_17f2:                                ; preds = %dec_label_pc_17aa
  call void @__stack_chk_fail(), !insn.addr !154
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !154
  br label %dec_label_pc_17f7, !insn.addr !154

dec_label_pc_17f7:                                ; preds = %dec_label_pc_17f2, %dec_label_pc_17aa
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !155

; uselistorder directives
  uselistorder i64 %1, { 4, 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !156

; uselistorder directives
  uselistorder i32 1, { 15, 16, 14, 13, 22, 12, 23, 11, 24, 10, 25, 9, 8, 19, 17, 7, 6, 26, 5, 27, 28, 4, 3, 29, 30, 2, 1, 20, 0, 21, 18 }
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
!28 = !{i64 4562}
!29 = !{i64 4917}
!30 = !{i64 4947}
!31 = !{i64 4994}
!32 = !{i64 5000}
!33 = !{i64 5006}
!34 = !{i64 5039}
!35 = !{i64 5047}
!36 = !{i64 5053}
!37 = !{i64 5061}
!38 = !{i64 5072}
!39 = !{i64 5079}
!40 = !{i64 5082}
!41 = !{i64 5088}
!42 = !{i64 5095}
!43 = !{i64 5113}
!44 = !{i64 5121}
!45 = !{i64 5130}
!46 = !{i64 5140}
!47 = !{i64 5158}
!48 = !{i64 5166}
!49 = !{i64 5175}
!50 = !{i64 5181}
!51 = !{i64 5183}
!52 = !{i64 5191}
!53 = !{i64 5198}
!54 = !{i64 5201}
!55 = !{i64 5207}
!56 = !{i64 5214}
!57 = !{i64 5232}
!58 = !{i64 5240}
!59 = !{i64 5249}
!60 = !{i64 5259}
!61 = !{i64 5277}
!62 = !{i64 5285}
!63 = !{i64 5294}
!64 = !{i64 5312}
!65 = !{i64 5320}
!66 = !{i64 5325}
!67 = !{i64 5329}
!68 = !{i64 5337}
!69 = !{i64 5343}
!70 = !{i64 5358}
!71 = !{i64 5346}
!72 = !{i64 5362}
!73 = !{i64 5386}
!74 = !{i64 5393}
!75 = !{i64 5399}
!76 = !{i64 5405}
!77 = !{i64 5429}
!78 = !{i64 5436}
!79 = !{i64 5456}
!80 = !{i64 5479}
!81 = !{i64 5486}
!82 = !{i64 5489}
!83 = !{i64 5492}
!84 = !{i64 5495}
!85 = !{i64 5500}
!86 = !{i64 5498}
!87 = !{i64 5521}
!88 = !{i64 5561}
!89 = !{i64 5565}
!90 = !{i64 5573}
!91 = !{i64 5580}
!92 = !{i64 5598}
!93 = !{i64 5606}
!94 = !{i64 5615}
!95 = !{i64 5621}
!96 = !{i64 5627}
!97 = !{i64 5660}
!98 = !{i64 5668}
!99 = !{i64 5677}
!100 = !{i64 5683}
!101 = !{i64 5685}
!102 = !{i64 5693}
!103 = !{i64 5699}
!104 = !{i64 5704}
!105 = !{i64 5715}
!106 = !{i64 5712}
!107 = !{i64 5722}
!108 = !{i64 5725}
!109 = !{i64 5733}
!110 = !{i64 5736}
!111 = !{i64 5738}
!112 = !{i64 5754}
!113 = !{i64 5772}
!114 = !{i64 5775}
!115 = !{i64 5819}
!116 = !{i64 5822}
!117 = !{i64 5824}
!118 = !{i64 5826}
!119 = !{i64 5833}
!120 = !{i64 5851}
!121 = !{i64 5859}
!122 = !{i64 5868}
!123 = !{i64 5875}
!124 = !{i64 5893}
!125 = !{i64 5901}
!126 = !{i64 5910}
!127 = !{i64 5920}
!128 = !{i64 5938}
!129 = !{i64 5946}
!130 = !{i64 5955}
!131 = !{i64 5965}
!132 = !{i64 5983}
!133 = !{i64 5991}
!134 = !{i64 6000}
!135 = !{i64 6006}
!136 = !{i64 6012}
!137 = !{i64 6045}
!138 = !{i64 6053}
!139 = !{i64 6058}
!140 = !{i64 6062}
!141 = !{i64 6068}
!142 = !{i64 6071}
!143 = !{i64 6073}
!144 = !{i64 6081}
!145 = !{i64 6087}
!146 = !{i64 6092}
!147 = !{i64 6103}
!148 = !{i64 6100}
!149 = !{i64 6110}
!150 = !{i64 6113}
!151 = !{i64 6115}
!152 = !{i64 6119}
!153 = !{i64 6128}
!154 = !{i64 6130}
!155 = !{i64 6136}
!156 = !{i64 6152}
