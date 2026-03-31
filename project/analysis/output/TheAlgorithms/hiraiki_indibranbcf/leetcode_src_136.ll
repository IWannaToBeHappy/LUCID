source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4118 = global i64 4703
@global_var_4128 = local_unnamed_addr global i64 4703
@global_var_4080 = local_unnamed_addr global i64 4930
@global_var_4138 = local_unnamed_addr global i64 5112
@global_var_4148 = local_unnamed_addr global i64 5239
@global_var_4158 = local_unnamed_addr global i64 4809
@global_var_4168 = local_unnamed_addr global i64 5206
@global_var_4178 = local_unnamed_addr global i64 5206
@global_var_4188 = local_unnamed_addr global i64 5349
@global_var_4198 = local_unnamed_addr global i64 4876
@global_var_41a8 = local_unnamed_addr global i64 5675
@global_var_41b8 = local_unnamed_addr global i64 5762
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 1405052793
@global_var_4034 = local_unnamed_addr global i32 -326492870
@global_var_4060 = local_unnamed_addr global i32 -408423685
@global_var_4064 = local_unnamed_addr global i32 -1759189388
@global_var_4038 = local_unnamed_addr global i32 -1987520774
@global_var_403c = local_unnamed_addr global i32 -327225026
@global_var_4040 = local_unnamed_addr global i32 -1402563160
@global_var_4044 = local_unnamed_addr global i32 1702693586
@global_var_4048 = local_unnamed_addr global i32 -2132245245
@global_var_404c = local_unnamed_addr global i32 -1818481864
@global_var_4050 = local_unnamed_addr global i32 2084575036
@global_var_4054 = local_unnamed_addr global i32 258266788
@global_var_4070 = local_unnamed_addr global i32 -856069573
@global_var_4074 = local_unnamed_addr global i32 818569101
@global_var_4078 = local_unnamed_addr global i32 2129356748
@global_var_407c = local_unnamed_addr global i32 -1902286879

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
  %3 = call i32 @__libc_start_main(i64 5568, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_41c8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41c8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_41c8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @singleNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !22
  %1 = load i32, i32* @global_var_4034, align 4, !insn.addr !23
  %2 = or i32 %1, %0, !insn.addr !24
  %3 = and i32 %2, 1335566967, !insn.addr !25
  %4 = xor i32 %3, -1904151877, !insn.addr !26
  %5 = add i32 %4, -836057321, !insn.addr !27
  %6 = icmp ult i32 %5, 497082870, !insn.addr !28
  %7 = icmp eq i1 %6, false, !insn.addr !29
  %8 = zext i1 %7 to i64, !insn.addr !30
  %9 = mul i64 %8, 8, !insn.addr !31
  %10 = add i64 %9, ptrtoint (i64* @global_var_4118 to i64), !insn.addr !31
  %11 = inttoptr i64 %10 to i64*, !insn.addr !31
  %12 = load i64, i64* %11, align 8, !insn.addr !31
  %13 = trunc i64 %12 to i32, !insn.addr !32
  ret i32 %13, !insn.addr !32
}

define i64 @function_125f() local_unnamed_addr {
dec_label_pc_125f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -204, !insn.addr !33
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  %4 = load i32, i32* %3, align 4, !insn.addr !33
  %5 = sext i32 %4 to i64, !insn.addr !33
  %6 = add i64 %1, -200, !insn.addr !34
  %7 = inttoptr i64 %6 to i64*, !insn.addr !34
  %8 = load i64, i64* %7, align 8, !insn.addr !34
  %9 = mul i64 %5, 8, !insn.addr !35
  %10 = add i64 %9, %8, !insn.addr !35
  %11 = inttoptr i64 %10 to i64*, !insn.addr !35
  %12 = load i64, i64* %11, align 8, !insn.addr !35
  ret i64 %12, !insn.addr !36

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12c9() local_unnamed_addr {
dec_label_pc_12c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !37
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !38
  %4 = and i32 %3, %2, !insn.addr !39
  %5 = or i32 %4, -970766937, !insn.addr !40
  %6 = mul i32 %5, -32516223, !insn.addr !41
  %7 = add i32 %6, -729557380, !insn.addr !42
  %8 = icmp ult i32 %7, 1648255424, !insn.addr !43
  %9 = icmp eq i1 %8, false, !insn.addr !44
  %10 = zext i1 %9 to i32, !insn.addr !45
  %11 = add i64 %1, -172, !insn.addr !45
  %12 = inttoptr i64 %11 to i32*, !insn.addr !45
  store i32 %10, i32* %12, align 4, !insn.addr !45
  %13 = add i64 %1, -168, !insn.addr !46
  %14 = inttoptr i64 %13 to i64*, !insn.addr !46
  %15 = load i64, i64* %14, align 8, !insn.addr !46
  %16 = zext i1 %9 to i64, !insn.addr !47
  %17 = mul i64 %16, 8, !insn.addr !48
  %18 = add i64 %17, %15, !insn.addr !48
  %19 = inttoptr i64 %18 to i64*, !insn.addr !48
  %20 = load i64, i64* %19, align 8, !insn.addr !48
  ret i64 %20, !insn.addr !49

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_130c() local_unnamed_addr {
dec_label_pc_130c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -268, !insn.addr !50
  %3 = inttoptr i64 %2 to i32*, !insn.addr !50
  %4 = load i32, i32* %3, align 4, !insn.addr !50
  %5 = zext i32 %4 to i64, !insn.addr !50
  ret i64 %5, !insn.addr !51
}

define i64 @function_1317() local_unnamed_addr {
dec_label_pc_1317:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !52
  %3 = inttoptr i64 %2 to i64*, !insn.addr !52
  %4 = load i64, i64* %3, align 8, !insn.addr !52
  %5 = inttoptr i64 %4 to i32*, !insn.addr !53
  %6 = load i32, i32* %5, align 4, !insn.addr !53
  %7 = add i32 %6, 1, !insn.addr !54
  store i32 %7, i32* %5, align 4, !insn.addr !55
  %8 = add i64 %1, -140, !insn.addr !56
  %9 = inttoptr i64 %8 to i32*, !insn.addr !56
  store i32 1, i32* %9, align 4, !insn.addr !56
  %10 = add i64 %1, -136, !insn.addr !57
  %11 = inttoptr i64 %10 to i64*, !insn.addr !57
  %12 = load i64, i64* %11, align 8, !insn.addr !57
  %13 = add i64 %12, 8, !insn.addr !58
  %14 = inttoptr i64 %13 to i64*, !insn.addr !58
  %15 = load i64, i64* %14, align 8, !insn.addr !58
  ret i64 %15, !insn.addr !59

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1342(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1342:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-32 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -256, !insn.addr !60
  %3 = inttoptr i64 %2 to i32*, !insn.addr !60
  %4 = load i32, i32* %3, align 4, !insn.addr !60
  %5 = add i64 %1, -264, !insn.addr !61
  %6 = inttoptr i64 %5 to i64*, !insn.addr !61
  %7 = load i64, i64* %6, align 8, !insn.addr !61
  %8 = load i32, i32* @global_var_4038, align 4, !insn.addr !62
  %9 = load i32, i32* @global_var_403c, align 4, !insn.addr !63
  %10 = udiv i32 %8, %9
  %11 = and i32 %10, -714213263, !insn.addr !64
  %12 = add i32 %11, -1771435337, !insn.addr !65
  %13 = icmp ult i32 %12, -808993018, !insn.addr !66
  %14 = add i64 %1, -304, !insn.addr !67
  %15 = inttoptr i64 %14 to i64*, !insn.addr !67
  %16 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !67
  store i64 %16, i64* %15, align 8, !insn.addr !67
  %17 = add i64 %1, -296, !insn.addr !68
  %18 = inttoptr i64 %17 to i64*, !insn.addr !68
  %19 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !68
  store i64 %19, i64* %18, align 8, !insn.addr !68
  %20 = add i64 %1, -280, !insn.addr !69
  %21 = inttoptr i64 %20 to i64*, !insn.addr !69
  %22 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !69
  store i64 %22, i64* %21, align 8, !insn.addr !69
  %23 = add i64 %1, -288, !insn.addr !70
  %24 = inttoptr i64 %23 to i64*, !insn.addr !70
  %25 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !70
  store i64 %25, i64* %24, align 8, !insn.addr !70
  store i64 %7, i64* %stack_var_-16, align 8, !insn.addr !71
  %26 = sext i32 %4 to i64, !insn.addr !72
  store i64 %26, i64* %stack_var_-32, align 8, !insn.addr !72
  store i64 0, i64* %stack_var_-64, align 8, !insn.addr !73
  store i64 0, i64* %stack_var_-48, align 8, !insn.addr !74
  %27 = zext i1 %13 to i32, !insn.addr !75
  %28 = add i64 %1, -28, !insn.addr !75
  %29 = inttoptr i64 %28 to i32*, !insn.addr !75
  store i32 %27, i32* %29, align 4, !insn.addr !75
  %30 = add i64 %1, -24, !insn.addr !76
  %31 = inttoptr i64 %30 to i64*, !insn.addr !76
  %32 = load i64, i64* %31, align 8, !insn.addr !76
  %33 = zext i1 %13 to i64, !insn.addr !77
  %34 = mul i64 %33, 8, !insn.addr !78
  %35 = add i64 %32, %34, !insn.addr !78
  %36 = inttoptr i64 %35 to i64*, !insn.addr !78
  %37 = load i64, i64* %36, align 8, !insn.addr !78
  ret i64 %37, !insn.addr !79

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 0, 1, 2 }
}

define i64 @function_13ea() local_unnamed_addr {
dec_label_pc_13ea:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !80
  %3 = inttoptr i64 %2 to i32*, !insn.addr !80
  %4 = load i32, i32* %3, align 4, !insn.addr !80
  %5 = sext i32 %4 to i64, !insn.addr !80
  %6 = add i64 %1, -40, !insn.addr !81
  %7 = inttoptr i64 %6 to i64*, !insn.addr !81
  %8 = load i64, i64* %7, align 8, !insn.addr !81
  %9 = mul i64 %5, 8, !insn.addr !82
  %10 = add i64 %9, %8, !insn.addr !82
  %11 = inttoptr i64 %10 to i64*, !insn.addr !82
  %12 = load i64, i64* %11, align 8, !insn.addr !82
  ret i64 %12, !insn.addr !83

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13f8() local_unnamed_addr {
dec_label_pc_13f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -220, !insn.addr !84
  %3 = inttoptr i64 %2 to i32*, !insn.addr !84
  %4 = load i32, i32* %3, align 4, !insn.addr !84
  %5 = sext i32 %4 to i64, !insn.addr !84
  %6 = add i64 %1, -216, !insn.addr !85
  %7 = inttoptr i64 %6 to i64*, !insn.addr !85
  %8 = load i64, i64* %7, align 8, !insn.addr !85
  %9 = mul i64 %5, 8, !insn.addr !86
  %10 = add i64 %9, %8, !insn.addr !86
  %11 = inttoptr i64 %10 to i64*, !insn.addr !86
  %12 = load i64, i64* %11, align 8, !insn.addr !86
  ret i64 %12, !insn.addr !87

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_140c() local_unnamed_addr {
dec_label_pc_140c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -60, !insn.addr !88
  %3 = inttoptr i64 %2 to i32*, !insn.addr !88
  store i32 1, i32* %3, align 4, !insn.addr !88
  %4 = add i64 %1, -56, !insn.addr !89
  %5 = inttoptr i64 %4 to i64*, !insn.addr !89
  %6 = load i64, i64* %5, align 8, !insn.addr !89
  %7 = add i64 %6, 8, !insn.addr !90
  %8 = inttoptr i64 %7 to i64*, !insn.addr !90
  %9 = load i64, i64* %8, align 8, !insn.addr !90
  ret i64 %9, !insn.addr !91

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1456() local_unnamed_addr {
dec_label_pc_1456:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !92
  %3 = inttoptr i64 %2 to i64*, !insn.addr !92
  %4 = load i64, i64* %3, align 8, !insn.addr !92
  %5 = inttoptr i64 %4 to i32*, !insn.addr !93
  %6 = load i32, i32* %5, align 4, !insn.addr !93
  %7 = add i32 %6, 1, !insn.addr !94
  store i32 %7, i32* %5, align 4, !insn.addr !95
  %8 = add i64 %1, -236, !insn.addr !96
  %9 = inttoptr i64 %8 to i32*, !insn.addr !96
  %10 = load i32, i32* %9, align 4, !insn.addr !96
  %11 = sext i32 %10 to i64, !insn.addr !96
  %12 = add i64 %1, -232, !insn.addr !97
  %13 = inttoptr i64 %12 to i64*, !insn.addr !97
  %14 = load i64, i64* %13, align 8, !insn.addr !97
  %15 = mul i64 %11, 8, !insn.addr !98
  %16 = add i64 %15, %14, !insn.addr !98
  %17 = inttoptr i64 %16 to i64*, !insn.addr !98
  %18 = load i64, i64* %17, align 8, !insn.addr !98
  ret i64 %18, !insn.addr !99

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1477() local_unnamed_addr {
dec_label_pc_1477:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -305, !insn.addr !100
  %3 = inttoptr i64 %2 to i8*, !insn.addr !100
  %4 = load i8, i8* %3, align 1, !insn.addr !100
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !101
  %7 = add i64 %1, -92, !insn.addr !102
  %8 = inttoptr i64 %7 to i32*, !insn.addr !102
  store i32 %6, i32* %8, align 4, !insn.addr !102
  %9 = add i64 %1, -88, !insn.addr !103
  %10 = inttoptr i64 %9 to i64*, !insn.addr !103
  %11 = load i64, i64* %10, align 8, !insn.addr !103
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !104
  %14 = add i64 %11, %13, !insn.addr !104
  %15 = inttoptr i64 %14 to i64*, !insn.addr !104
  %16 = load i64, i64* %15, align 8, !insn.addr !104
  ret i64 %16, !insn.addr !105

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1494() local_unnamed_addr {
dec_label_pc_1494:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -296, !insn.addr !106
  %3 = inttoptr i64 %2 to i64*, !insn.addr !106
  %4 = load i64, i64* %3, align 8, !insn.addr !106
  %5 = add i64 %1, -280, !insn.addr !107
  %6 = inttoptr i64 %5 to i64*, !insn.addr !107
  %7 = load i64, i64* %6, align 8, !insn.addr !107
  %8 = load i32, i32* @global_var_4048, align 4, !insn.addr !108
  %9 = load i32, i32* @global_var_404c, align 4, !insn.addr !109
  %10 = xor i32 %9, %8, !insn.addr !110
  %11 = and i32 %10, -1994096320, !insn.addr !111
  %12 = xor i32 %11, 1847972128, !insn.addr !112
  %13 = icmp ult i32 %12, -490392536, !insn.addr !113
  %14 = icmp eq i1 %13, false, !insn.addr !114
  %15 = inttoptr i64 %7 to i32*, !insn.addr !115
  %16 = load i32, i32* %15, align 4, !insn.addr !115
  %17 = inttoptr i64 %4 to i32*, !insn.addr !116
  %18 = load i32, i32* %17, align 4, !insn.addr !116
  %19 = sub i32 %16, %18, !insn.addr !117
  %20 = xor i32 %18, %16, !insn.addr !117
  %21 = xor i32 %19, %16, !insn.addr !117
  %22 = and i32 %21, %20, !insn.addr !117
  %23 = icmp slt i32 %22, 0, !insn.addr !117
  %24 = icmp slt i32 %19, 0, !insn.addr !117
  %25 = icmp ne i1 %24, %23, !insn.addr !118
  %26 = zext i1 %25 to i8, !insn.addr !118
  %27 = add i64 %1, -305, !insn.addr !119
  %28 = inttoptr i64 %27 to i8*, !insn.addr !119
  store i8 %26, i8* %28, align 1, !insn.addr !119
  %29 = zext i1 %14 to i32, !insn.addr !120
  %30 = add i64 %1, -76, !insn.addr !120
  %31 = inttoptr i64 %30 to i32*, !insn.addr !120
  store i32 %29, i32* %31, align 4, !insn.addr !120
  %32 = add i64 %1, -72, !insn.addr !121
  %33 = inttoptr i64 %32 to i64*, !insn.addr !121
  %34 = load i64, i64* %33, align 8, !insn.addr !121
  %35 = zext i1 %14 to i64, !insn.addr !122
  %36 = mul i64 %35, 8, !insn.addr !123
  %37 = add i64 %36, %34, !insn.addr !123
  %38 = inttoptr i64 %37 to i64*, !insn.addr !123
  %39 = load i64, i64* %38, align 8, !insn.addr !123
  ret i64 %39, !insn.addr !124

; uselistorder directives
  uselistorder i32 %19, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i1 false, { 0, 1, 3, 2 }
}

define i64 @function_14e5() local_unnamed_addr {
dec_label_pc_14e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -288, !insn.addr !125
  %3 = inttoptr i64 %2 to i64*, !insn.addr !125
  %4 = load i64, i64* %3, align 8, !insn.addr !125
  %5 = inttoptr i64 %4 to i32*, !insn.addr !126
  %6 = load i32, i32* %5, align 4, !insn.addr !126
  %7 = add i64 %1, -268, !insn.addr !127
  %8 = inttoptr i64 %7 to i32*, !insn.addr !127
  store i32 %6, i32* %8, align 4, !insn.addr !127
  %9 = add i64 %1, -188, !insn.addr !128
  %10 = inttoptr i64 %9 to i32*, !insn.addr !128
  store i32 0, i32* %10, align 4, !insn.addr !128
  %11 = add i64 %1, -184, !insn.addr !129
  %12 = inttoptr i64 %11 to i64*, !insn.addr !129
  %13 = load i64, i64* %12, align 8, !insn.addr !129
  %14 = inttoptr i64 %13 to i64*, !insn.addr !130
  %15 = load i64, i64* %14, align 8, !insn.addr !130
  ret i64 %15, !insn.addr !131

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1512() local_unnamed_addr {
dec_label_pc_1512:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !132
  %3 = inttoptr i64 %2 to i32*, !insn.addr !132
  store i32 1, i32* %3, align 4, !insn.addr !132
  %4 = add i64 %1, -120, !insn.addr !133
  %5 = inttoptr i64 %4 to i64*, !insn.addr !133
  %6 = load i64, i64* %5, align 8, !insn.addr !133
  %7 = add i64 %6, 8, !insn.addr !134
  %8 = inttoptr i64 %7 to i64*, !insn.addr !134
  %9 = load i64, i64* %8, align 8, !insn.addr !134
  ret i64 %9, !insn.addr !135

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_155c() local_unnamed_addr {
dec_label_pc_155c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -252, !insn.addr !136
  %3 = inttoptr i64 %2 to i32*, !insn.addr !136
  %4 = load i32, i32* %3, align 4, !insn.addr !136
  %5 = sext i32 %4 to i64, !insn.addr !136
  %6 = add i64 %1, -248, !insn.addr !137
  %7 = inttoptr i64 %6 to i64*, !insn.addr !137
  %8 = load i64, i64* %7, align 8, !insn.addr !137
  %9 = mul i64 %5, 8, !insn.addr !138
  %10 = add i64 %9, %8, !insn.addr !138
  %11 = inttoptr i64 %10 to i64*, !insn.addr !138
  %12 = load i64, i64* %11, align 8, !insn.addr !138
  ret i64 %12, !insn.addr !139

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1570() local_unnamed_addr {
dec_label_pc_1570:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !140
  %3 = inttoptr i64 %2 to i32*, !insn.addr !140
  %4 = load i32, i32* %3, align 4, !insn.addr !140
  %5 = sext i32 %4 to i64, !insn.addr !140
  %6 = add i64 %1, -152, !insn.addr !141
  %7 = inttoptr i64 %6 to i64*, !insn.addr !141
  %8 = load i64, i64* %7, align 8, !insn.addr !141
  %9 = mul i64 %5, 8, !insn.addr !142
  %10 = add i64 %9, %8, !insn.addr !142
  %11 = inttoptr i64 %10 to i64*, !insn.addr !142
  %12 = load i64, i64* %11, align 8, !insn.addr !142
  ret i64 %12, !insn.addr !143

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1584() local_unnamed_addr {
dec_label_pc_1584:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -288, !insn.addr !144
  %3 = inttoptr i64 %2 to i64*, !insn.addr !144
  %4 = load i64, i64* %3, align 8, !insn.addr !144
  %5 = add i64 %1, -280, !insn.addr !145
  %6 = inttoptr i64 %5 to i64*, !insn.addr !145
  %7 = load i64, i64* %6, align 8, !insn.addr !145
  %8 = add i64 %1, -304, !insn.addr !146
  %9 = inttoptr i64 %8 to i64*, !insn.addr !146
  %10 = load i64, i64* %9, align 8, !insn.addr !146
  %11 = inttoptr i64 %4 to i32*, !insn.addr !147
  %12 = load i32, i32* %11, align 4, !insn.addr !147
  %13 = inttoptr i64 %10 to i64*, !insn.addr !148
  %14 = load i64, i64* %13, align 8, !insn.addr !148
  %15 = inttoptr i64 %7 to i32*, !insn.addr !149
  %16 = load i32, i32* %15, align 4, !insn.addr !149
  %17 = sext i32 %16 to i64, !insn.addr !149
  %18 = mul i64 %17, 4, !insn.addr !150
  %19 = add i64 %18, %14, !insn.addr !150
  %20 = inttoptr i64 %19 to i32*, !insn.addr !150
  %21 = load i32, i32* %20, align 4, !insn.addr !150
  %22 = xor i32 %21, %12, !insn.addr !151
  store i32 %22, i32* %11, align 4, !insn.addr !152
  %23 = add i64 %1, -108, !insn.addr !153
  %24 = inttoptr i64 %23 to i32*, !insn.addr !153
  %25 = load i32, i32* %24, align 4, !insn.addr !153
  %26 = sext i32 %25 to i64, !insn.addr !153
  %27 = add i64 %1, -104, !insn.addr !154
  %28 = inttoptr i64 %27 to i64*, !insn.addr !154
  %29 = load i64, i64* %28, align 8, !insn.addr !154
  %30 = mul i64 %26, 8, !insn.addr !155
  %31 = add i64 %30, %29, !insn.addr !155
  %32 = inttoptr i64 %31 to i64*, !insn.addr !155
  %33 = load i64, i64* %32, align 8, !insn.addr !155
  ret i64 %33, !insn.addr !156

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_15c0:
  %0 = load i64, i64* @global_var_41a8, align 8, !insn.addr !157
  %1 = trunc i64 %0 to i32, !insn.addr !158
  ret i32 %1, !insn.addr !158
}

define i64 @function_162b(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_162b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !159
  %3 = inttoptr i64 %2 to i32*, !insn.addr !159
  store i32 1, i32* %3, align 4, !insn.addr !159
  %4 = add i64 %1, -24, !insn.addr !160
  %5 = inttoptr i64 %4 to i64*, !insn.addr !160
  %6 = load i64, i64* %5, align 8, !insn.addr !160
  %7 = add i64 %6, 8, !insn.addr !161
  %8 = inttoptr i64 %7 to i64*, !insn.addr !161
  %9 = load i64, i64* %8, align 8, !insn.addr !161
  ret i64 %9, !insn.addr !162

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1682() local_unnamed_addr {
dec_label_pc_1682:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !163
  %3 = inttoptr i64 %2 to i32*, !insn.addr !163
  %4 = load i32, i32* %3, align 4, !insn.addr !163
  %5 = sext i32 %4 to i64, !insn.addr !163
  %6 = add i64 %1, -40, !insn.addr !164
  %7 = inttoptr i64 %6 to i64*, !insn.addr !164
  %8 = load i64, i64* %7, align 8, !insn.addr !164
  %9 = mul i64 %5, 8, !insn.addr !165
  %10 = add i64 %9, %8, !insn.addr !165
  %11 = inttoptr i64 %10 to i64*, !insn.addr !165
  %12 = load i64, i64* %11, align 8, !insn.addr !165
  ret i64 %12, !insn.addr !166

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 12, 1, 2, 3, 13, 4, 5, 14, 6, 7, 8, 15, 9, 10, 11 }
}

define i64 @function_16a4() local_unnamed_addr {
dec_label_pc_16a4:
  ret i64 0, !insn.addr !167

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !168

; uselistorder directives
  uselistorder i32 1, { 19, 18, 21, 17, 16, 15, 14, 22, 13, 12, 11, 10, 29, 9, 23, 8, 7, 6, 27, 26, 25, 24, 5, 30, 31, 4, 3, 2, 1, 0, 28, 20 }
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
!22 = !{i64 4435}
!23 = !{i64 4441}
!24 = !{i64 4447}
!25 = !{i64 4449}
!26 = !{i64 4454}
!27 = !{i64 4459}
!28 = !{i64 4464}
!29 = !{i64 4469}
!30 = !{i64 4482}
!31 = !{i64 4486}
!32 = !{i64 4701}
!33 = !{i64 4789}
!34 = !{i64 4796}
!35 = !{i64 4803}
!36 = !{i64 4807}
!37 = !{i64 4809}
!38 = !{i64 4815}
!39 = !{i64 4821}
!40 = !{i64 4823}
!41 = !{i64 4828}
!42 = !{i64 4834}
!43 = !{i64 4839}
!44 = !{i64 4844}
!45 = !{i64 4850}
!46 = !{i64 4856}
!47 = !{i64 4863}
!48 = !{i64 4870}
!49 = !{i64 4874}
!50 = !{i64 4876}
!51 = !{i64 4886}
!52 = !{i64 4887}
!53 = !{i64 4894}
!54 = !{i64 4896}
!55 = !{i64 4898}
!56 = !{i64 4900}
!57 = !{i64 4910}
!58 = !{i64 4924}
!59 = !{i64 4928}
!60 = !{i64 4930}
!61 = !{i64 4936}
!62 = !{i64 4943}
!63 = !{i64 4949}
!64 = !{i64 4959}
!65 = !{i64 4964}
!66 = !{i64 4969}
!67 = !{i64 4987}
!68 = !{i64 5007}
!69 = !{i64 5027}
!70 = !{i64 5047}
!71 = !{i64 5057}
!72 = !{i64 5061}
!73 = !{i64 5064}
!74 = !{i64 5071}
!75 = !{i64 5081}
!76 = !{i64 5084}
!77 = !{i64 5088}
!78 = !{i64 5092}
!79 = !{i64 5096}
!80 = !{i64 5098}
!81 = !{i64 5102}
!82 = !{i64 5106}
!83 = !{i64 5110}
!84 = !{i64 5112}
!85 = !{i64 5119}
!86 = !{i64 5126}
!87 = !{i64 5130}
!88 = !{i64 5189}
!89 = !{i64 5192}
!90 = !{i64 5200}
!91 = !{i64 5204}
!92 = !{i64 5206}
!93 = !{i64 5213}
!94 = !{i64 5215}
!95 = !{i64 5217}
!96 = !{i64 5219}
!97 = !{i64 5226}
!98 = !{i64 5233}
!99 = !{i64 5237}
!100 = !{i64 5239}
!101 = !{i64 5248}
!102 = !{i64 5251}
!103 = !{i64 5254}
!104 = !{i64 5262}
!105 = !{i64 5266}
!106 = !{i64 5268}
!107 = !{i64 5275}
!108 = !{i64 5282}
!109 = !{i64 5288}
!110 = !{i64 5294}
!111 = !{i64 5296}
!112 = !{i64 5301}
!113 = !{i64 5306}
!114 = !{i64 5311}
!115 = !{i64 5314}
!116 = !{i64 5316}
!117 = !{i64 5318}
!118 = !{i64 5320}
!119 = !{i64 5323}
!120 = !{i64 5332}
!121 = !{i64 5335}
!122 = !{i64 5339}
!123 = !{i64 5343}
!124 = !{i64 5347}
!125 = !{i64 5349}
!126 = !{i64 5356}
!127 = !{i64 5358}
!128 = !{i64 5364}
!129 = !{i64 5374}
!130 = !{i64 5388}
!131 = !{i64 5392}
!132 = !{i64 5451}
!133 = !{i64 5454}
!134 = !{i64 5462}
!135 = !{i64 5466}
!136 = !{i64 5468}
!137 = !{i64 5475}
!138 = !{i64 5482}
!139 = !{i64 5486}
!140 = !{i64 5488}
!141 = !{i64 5495}
!142 = !{i64 5502}
!143 = !{i64 5506}
!144 = !{i64 5508}
!145 = !{i64 5515}
!146 = !{i64 5522}
!147 = !{i64 5529}
!148 = !{i64 5531}
!149 = !{i64 5534}
!150 = !{i64 5537}
!151 = !{i64 5540}
!152 = !{i64 5542}
!153 = !{i64 5544}
!154 = !{i64 5548}
!155 = !{i64 5552}
!156 = !{i64 5556}
!157 = !{i64 5640}
!158 = !{i64 5673}
!159 = !{i64 5745}
!160 = !{i64 5748}
!161 = !{i64 5756}
!162 = !{i64 5760}
!163 = !{i64 5782}
!164 = !{i64 5786}
!165 = !{i64 5790}
!166 = !{i64 5794}
!167 = !{i64 5802}
!168 = !{i64 5816}
