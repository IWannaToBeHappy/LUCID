source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -662999947408442424
@global_var_403c = local_unnamed_addr global i64 5532740036037037743
@global_var_405c = local_unnamed_addr global i64 7717292233087575584
@global_var_4064 = local_unnamed_addr global i64 1635770587358877790
@global_var_406c = local_unnamed_addr global i64 3097337668992648688
@global_var_4070 = local_unnamed_addr global i64 3261943502148990003
@global_var_4074 = local_unnamed_addr global i64 -7082619782964133803
@global_var_4078 = local_unnamed_addr global i64 -7276347802836960555
@global_var_407c = local_unnamed_addr global i64 8439240263951792185
@global_var_4084 = local_unnamed_addr global i64 -5602038705377394107
@global_var_408c = local_unnamed_addr global i64 7600182848802440161
@global_var_470 = local_unnamed_addr constant [3 x i8] c"34\00"
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1378111477
@global_var_4030 = local_unnamed_addr global i32 -154366705
@global_var_4034 = local_unnamed_addr global i32 -746541481
@global_var_4038 = local_unnamed_addr global i32 918635413
@global_var_4040 = local_unnamed_addr global i32 1288191423
@global_var_4044 = local_unnamed_addr global i32 -2100936682
@global_var_4048 = local_unnamed_addr global i32 -379824519
@global_var_404c = local_unnamed_addr global i32 370866045
@global_var_4050 = local_unnamed_addr global i32 -1425207100
@global_var_4054 = local_unnamed_addr global i32 418876784
@global_var_4058 = local_unnamed_addr global i32 -400537663
@global_var_4060 = local_unnamed_addr global i32 1796822117
@global_var_4068 = local_unnamed_addr global i32 380857518
@global_var_4080 = local_unnamed_addr global i32 1964913742
@global_var_4088 = local_unnamed_addr global i32 -1304326278
@global_var_4090 = local_unnamed_addr global i32 1769555464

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
  %3 = call i32 @__libc_start_main(i64 6544, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !18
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

define i32 @numOfSubarrays() local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_152b

dec_label_pc_152b:                                ; preds = %dec_label_pc_152b, %dec_label_pc_1130
  br label %dec_label_pc_152b
}

define i64 @function_1547(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1547:
  ret i64 222770708, !insn.addr !22
}

define i64 @function_1585(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1585:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !23
  %3 = load i32, i32* @global_var_4054, align 4, !insn.addr !24
  %4 = sub i32 %2, %3, !insn.addr !24
  %5 = and i32 %4, -941187118, !insn.addr !25
  %6 = xor i32 %5, 67241362, !insn.addr !26
  %7 = icmp ugt i32 %6, -1827863303
  %8 = zext i1 %7 to i32
  %9 = add i64 %1, -128, !insn.addr !27
  %10 = inttoptr i64 %9 to i32*, !insn.addr !27
  store i32 %8, i32* %10, align 4, !insn.addr !27
  %11 = add i64 %1, -24, !insn.addr !28
  %12 = inttoptr i64 %11 to i64*, !insn.addr !28
  %13 = load i64, i64* %12, align 8, !insn.addr !28
  %14 = inttoptr i64 %13 to i64*, !insn.addr !29
  %15 = load i64, i64* %14, align 8, !insn.addr !29
  %16 = add i64 %1, -80, !insn.addr !30
  %17 = inttoptr i64 %16 to i64*, !insn.addr !30
  %18 = load i64, i64* %17, align 8, !insn.addr !30
  %19 = inttoptr i64 %18 to i32*, !insn.addr !31
  %20 = load i32, i32* %19, align 4, !insn.addr !31
  %21 = sext i32 %20 to i64, !insn.addr !31
  %22 = mul i64 %21, 4, !insn.addr !32
  %23 = add i64 %22, %15, !insn.addr !32
  %24 = inttoptr i64 %23 to i32*, !insn.addr !32
  %25 = load i32, i32* %24, align 4, !insn.addr !32
  %26 = add i64 %1, -48, !insn.addr !33
  %27 = inttoptr i64 %26 to i64*, !insn.addr !33
  %28 = load i64, i64* %27, align 8, !insn.addr !33
  %29 = inttoptr i64 %28 to i32*, !insn.addr !34
  %30 = load i32, i32* %29, align 4, !insn.addr !34
  %31 = add i32 %30, %25, !insn.addr !34
  store i32 %31, i32* %29, align 4, !insn.addr !35
  %32 = load i64, i64* %27, align 8, !insn.addr !36
  %33 = inttoptr i64 %32 to i32*, !insn.addr !37
  %34 = load i32, i32* %33, align 4, !insn.addr !37
  %35 = zext i32 %34 to i64, !insn.addr !38
  %36 = mul i64 %35, 4294967296, !insn.addr !38
  %37 = or i64 %36, %35, !insn.addr !38
  %38 = srem i64 %37, 2, !insn.addr !38
  %39 = trunc i64 %38 to i32, !insn.addr !39
  %40 = icmp eq i32 %39, 0, !insn.addr !39
  %41 = zext i1 %40 to i8, !insn.addr !40
  %42 = add i64 %1, -82, !insn.addr !41
  %43 = inttoptr i64 %42 to i8*, !insn.addr !41
  store i8 %41, i8* %43, align 1, !insn.addr !41
  ret i64 159209275, !insn.addr !42

; uselistorder directives
  uselistorder i64 %35, { 1, 0 }
  uselistorder i64 %1, { 4, 1, 2, 3, 0 }
}

define i64 @function_1600() local_unnamed_addr {
dec_label_pc_1600:
  ret i64 2118219773, !insn.addr !43
}

define i64 @function_161c(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_161c:
  ret i64 3740028973, !insn.addr !44
}

define i64 @function_165b(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_165b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -132, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  store i32 -1994033273, i32* %3, align 4, !insn.addr !45
  %4 = add i64 %1, -64, !insn.addr !46
  %5 = inttoptr i64 %4 to i64*, !insn.addr !46
  %6 = load i64, i64* %5, align 8, !insn.addr !46
  %7 = inttoptr i64 %6 to i32*, !insn.addr !47
  %8 = load i32, i32* %7, align 4, !insn.addr !47
  %9 = add i32 %8, 1, !insn.addr !48
  store i32 %9, i32* %7, align 4, !insn.addr !49
  %10 = add i64 %1, -40, !insn.addr !50
  %11 = inttoptr i64 %10 to i64*, !insn.addr !50
  %12 = load i64, i64* %11, align 8, !insn.addr !50
  %13 = inttoptr i64 %12 to i32*, !insn.addr !51
  %14 = load i32, i32* %13, align 4, !insn.addr !51
  %15 = add i64 %1, -56, !insn.addr !52
  %16 = inttoptr i64 %15 to i64*, !insn.addr !52
  %17 = load i64, i64* %16, align 8, !insn.addr !52
  %18 = inttoptr i64 %17 to i32*, !insn.addr !53
  %19 = load i32, i32* %18, align 4, !insn.addr !53
  %20 = add i32 %19, %14, !insn.addr !53
  %21 = add i64 %1, -72, !insn.addr !54
  %22 = inttoptr i64 %21 to i64*, !insn.addr !54
  %23 = load i64, i64* %22, align 8, !insn.addr !54
  %24 = ashr i32 %20, 31, !insn.addr !55
  %25 = inttoptr i64 %23 to i32*, !insn.addr !56
  %26 = load i32, i32* %25, align 4, !insn.addr !56
  %27 = zext i32 %20 to i64, !insn.addr !56
  %28 = zext i32 %24 to i64, !insn.addr !56
  %29 = mul i64 %28, 4294967296, !insn.addr !56
  %30 = or i64 %29, %27, !insn.addr !56
  %31 = zext i32 %26 to i64, !insn.addr !56
  %32 = srem i64 %30, %31, !insn.addr !56
  %33 = trunc i64 %32 to i32, !insn.addr !56
  store i32 %33, i32* %13, align 4, !insn.addr !57
  ret i64 1648440730, !insn.addr !58

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 4, 1, 0 }
}

define i64 @function_16d2() local_unnamed_addr {
dec_label_pc_16d2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !59
  %3 = inttoptr i64 %2 to i64*, !insn.addr !59
  %4 = load i64, i64* %3, align 8, !insn.addr !59
  %5 = inttoptr i64 %4 to i32*, !insn.addr !60
  store i32 -1977198554, i32* %5, align 4, !insn.addr !60
  ret i64 %4, !insn.addr !61

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_16e1() local_unnamed_addr {
dec_label_pc_16e1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !62
  %3 = inttoptr i64 %2 to i64*, !insn.addr !62
  %4 = load i64, i64* %3, align 8, !insn.addr !62
  %5 = inttoptr i64 %4 to i32*, !insn.addr !63
  %6 = load i32, i32* %5, align 4, !insn.addr !63
  %7 = add i32 %6, 1, !insn.addr !64
  store i32 %7, i32* %5, align 4, !insn.addr !65
  %8 = add i64 %1, -40, !insn.addr !66
  %9 = inttoptr i64 %8 to i64*, !insn.addr !66
  %10 = load i64, i64* %9, align 8, !insn.addr !66
  %11 = inttoptr i64 %10 to i32*, !insn.addr !67
  %12 = load i32, i32* %11, align 4, !insn.addr !67
  %13 = add i32 %12, 1, !insn.addr !68
  %14 = add i64 %1, -64, !insn.addr !69
  %15 = inttoptr i64 %14 to i64*, !insn.addr !69
  %16 = load i64, i64* %15, align 8, !insn.addr !69
  %17 = inttoptr i64 %16 to i32*, !insn.addr !70
  %18 = load i32, i32* %17, align 4, !insn.addr !70
  %19 = add i32 %13, %18, !insn.addr !70
  %20 = add i64 %1, -72, !insn.addr !71
  %21 = inttoptr i64 %20 to i64*, !insn.addr !71
  %22 = load i64, i64* %21, align 8, !insn.addr !71
  %23 = ashr i32 %19, 31, !insn.addr !72
  %24 = inttoptr i64 %22 to i32*, !insn.addr !73
  %25 = load i32, i32* %24, align 4, !insn.addr !73
  %26 = zext i32 %19 to i64, !insn.addr !73
  %27 = zext i32 %23 to i64, !insn.addr !73
  %28 = mul i64 %27, 4294967296, !insn.addr !73
  %29 = or i64 %28, %26, !insn.addr !73
  %30 = zext i32 %25 to i64, !insn.addr !73
  %31 = srem i64 %29, %30, !insn.addr !73
  %32 = trunc i64 %31 to i32, !insn.addr !73
  store i32 %32, i32* %11, align 4, !insn.addr !74
  %33 = add i64 %1, -104, !insn.addr !75
  %34 = inttoptr i64 %33 to i64*, !insn.addr !75
  %35 = load i64, i64* %34, align 8, !insn.addr !75
  %36 = inttoptr i64 %35 to i32*, !insn.addr !76
  store i32 -1977198554, i32* %36, align 4, !insn.addr !76
  ret i64 %35, !insn.addr !77

; uselistorder directives
  uselistorder i64 %35, { 1, 0 }
  uselistorder i64 %1, { 4, 1, 2, 3, 0 }
}

define i64 @function_171b(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_171b:
  ret i64 2069814892, !insn.addr !78
}

define i64 @function_1757(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1757:
  ret i64 2069814892, !insn.addr !79
}

define i64 @function_1797() local_unnamed_addr {
dec_label_pc_1797:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !80
  %3 = inttoptr i64 %2 to i64*, !insn.addr !80
  %4 = load i64, i64* %3, align 8, !insn.addr !80
  %5 = inttoptr i64 %4 to i32*, !insn.addr !81
  store i32 1620368746, i32* %5, align 4, !insn.addr !81
  ret i64 %4, !insn.addr !82

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_17a6() local_unnamed_addr {
dec_label_pc_17a6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !83
  %3 = inttoptr i64 %2 to i64*, !insn.addr !83
  %4 = load i64, i64* %3, align 8, !insn.addr !83
  %5 = inttoptr i64 %4 to i32*, !insn.addr !84
  %6 = load i32, i32* %5, align 4, !insn.addr !84
  %7 = add i32 %6, 1, !insn.addr !85
  store i32 %7, i32* %5, align 4, !insn.addr !86
  %8 = add i64 %1, -104, !insn.addr !87
  %9 = inttoptr i64 %8 to i64*, !insn.addr !87
  %10 = load i64, i64* %9, align 8, !insn.addr !87
  %11 = inttoptr i64 %10 to i32*, !insn.addr !88
  store i32 583275076, i32* %11, align 4, !insn.addr !88
  ret i64 %10, !insn.addr !89

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17c4() local_unnamed_addr {
dec_label_pc_17c4:
  ret i64 1447242323, !insn.addr !90
}

define i64 @function_1800() local_unnamed_addr {
dec_label_pc_1800:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !91
  %3 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !92
  %4 = and i32 %3, %2, !insn.addr !92
  %5 = mul i32 %4, -1859675587, !insn.addr !93
  %6 = and i32 %5, -125304072, !insn.addr !94
  %7 = xor i32 %6, -1890053477, !insn.addr !95
  %8 = add i64 %1, -136, !insn.addr !96
  %9 = inttoptr i64 %8 to i32*, !insn.addr !96
  store i32 %7, i32* %9, align 4, !insn.addr !96
  %10 = add i64 %1, -40, !insn.addr !97
  %11 = inttoptr i64 %10 to i64*, !insn.addr !97
  %12 = load i64, i64* %11, align 8, !insn.addr !97
  %13 = inttoptr i64 %12 to i32*, !insn.addr !98
  %14 = load i32, i32* %13, align 4, !insn.addr !98
  %15 = add i64 %1, -72, !insn.addr !99
  %16 = inttoptr i64 %15 to i64*, !insn.addr !99
  %17 = load i64, i64* %16, align 8, !insn.addr !99
  %18 = ashr i32 %14, 31, !insn.addr !100
  %19 = inttoptr i64 %17 to i32*, !insn.addr !101
  %20 = load i32, i32* %19, align 4, !insn.addr !101
  %21 = zext i32 %14 to i64, !insn.addr !101
  %22 = zext i32 %18 to i64, !insn.addr !101
  %23 = mul i64 %22, 4294967296, !insn.addr !101
  %24 = or i64 %23, %21, !insn.addr !101
  %25 = zext i32 %20 to i64, !insn.addr !101
  %26 = srem i64 %24, %25, !insn.addr !101
  %27 = trunc i64 %26 to i32, !insn.addr !101
  %28 = add i64 %1, -88, !insn.addr !102
  %29 = inttoptr i64 %28 to i32*, !insn.addr !102
  store i32 %27, i32* %29, align 4, !insn.addr !102
  ret i64 3977057541, !insn.addr !103

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 3, 0 }
}

define i64 @function_1858() local_unnamed_addr {
dec_label_pc_1858:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !104
  %3 = inttoptr i64 %2 to i32*, !insn.addr !104
  %4 = load i32, i32* %3, align 4, !insn.addr !104
  %5 = zext i32 %4 to i64, !insn.addr !104
  ret i64 %5, !insn.addr !105
}

define i64 @function_1862() local_unnamed_addr {
dec_label_pc_1862:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !106
  %3 = inttoptr i64 %2 to i64*, !insn.addr !106
  %4 = load i64, i64* %3, align 8, !insn.addr !106
  %5 = inttoptr i64 %4 to i32*, !insn.addr !107
  store i32 51425824, i32* %5, align 4, !insn.addr !107
  ret i64 %4, !insn.addr !108

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_18f4() local_unnamed_addr {
dec_label_pc_18f4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !109
  %3 = inttoptr i64 %2 to i64*, !insn.addr !109
  %4 = load i64, i64* %3, align 8, !insn.addr !109
  %5 = inttoptr i64 %4 to i32*, !insn.addr !110
  store i32 -1709164179, i32* %5, align 4, !insn.addr !110
  ret i64 %4, !insn.addr !111

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1903() local_unnamed_addr {
dec_label_pc_1903:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !112
  %3 = inttoptr i64 %2 to i64*, !insn.addr !112
  %4 = load i64, i64* %3, align 8, !insn.addr !112
  %5 = inttoptr i64 %4 to i64*, !insn.addr !113
  %6 = load i64, i64* %5, align 8, !insn.addr !113
  %7 = add i64 %1, -80, !insn.addr !114
  %8 = inttoptr i64 %7 to i64*, !insn.addr !114
  %9 = load i64, i64* %8, align 8, !insn.addr !114
  %10 = inttoptr i64 %9 to i32*, !insn.addr !115
  %11 = load i32, i32* %10, align 4, !insn.addr !115
  %12 = sext i32 %11 to i64, !insn.addr !115
  %13 = mul i64 %12, 4, !insn.addr !116
  %14 = add i64 %13, %6, !insn.addr !116
  %15 = inttoptr i64 %14 to i32*, !insn.addr !116
  %16 = load i32, i32* %15, align 4, !insn.addr !116
  %17 = add i64 %1, -48, !insn.addr !117
  %18 = inttoptr i64 %17 to i64*, !insn.addr !117
  %19 = load i64, i64* %18, align 8, !insn.addr !117
  %20 = inttoptr i64 %19 to i32*, !insn.addr !118
  %21 = load i32, i32* %20, align 4, !insn.addr !118
  %22 = add i32 %21, %16, !insn.addr !119
  store i32 %22, i32* %20, align 4, !insn.addr !120
  %23 = add i64 %1, -104, !insn.addr !121
  %24 = inttoptr i64 %23 to i64*, !insn.addr !121
  %25 = load i64, i64* %24, align 8, !insn.addr !121
  %26 = inttoptr i64 %25 to i32*, !insn.addr !122
  store i32 197889763, i32* %26, align 4, !insn.addr !122
  ret i64 %25, !insn.addr !123

; uselistorder directives
  uselistorder i64 %25, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1931() local_unnamed_addr {
dec_label_pc_1931:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !124
  %3 = inttoptr i64 %2 to i64*, !insn.addr !124
  %4 = load i64, i64* %3, align 8, !insn.addr !124
  %5 = inttoptr i64 %4 to i32*, !insn.addr !125
  %6 = load i32, i32* %5, align 4, !insn.addr !125
  %7 = add i32 %6, 1, !insn.addr !126
  store i32 %7, i32* %5, align 4, !insn.addr !127
  %8 = add i64 %1, -40, !insn.addr !128
  %9 = inttoptr i64 %8 to i64*, !insn.addr !128
  %10 = load i64, i64* %9, align 8, !insn.addr !128
  %11 = inttoptr i64 %10 to i32*, !insn.addr !129
  %12 = load i32, i32* %11, align 4, !insn.addr !129
  %13 = add i64 %1, -56, !insn.addr !130
  %14 = inttoptr i64 %13 to i64*, !insn.addr !130
  %15 = load i64, i64* %14, align 8, !insn.addr !130
  %16 = inttoptr i64 %15 to i32*, !insn.addr !131
  %17 = load i32, i32* %16, align 4, !insn.addr !131
  %18 = add i32 %17, %12, !insn.addr !132
  %19 = add i64 %1, -72, !insn.addr !133
  %20 = inttoptr i64 %19 to i64*, !insn.addr !133
  %21 = load i64, i64* %20, align 8, !insn.addr !133
  %22 = inttoptr i64 %21 to i32*, !insn.addr !134
  %23 = load i32, i32* %22, align 4, !insn.addr !134
  %24 = ashr i32 %18, 31, !insn.addr !135
  %25 = zext i32 %18 to i64, !insn.addr !136
  %26 = zext i32 %24 to i64, !insn.addr !136
  %27 = mul i64 %26, 4294967296, !insn.addr !136
  %28 = or i64 %27, %25, !insn.addr !136
  %29 = zext i32 %23 to i64, !insn.addr !136
  %30 = srem i64 %28, %29, !insn.addr !136
  %31 = trunc i64 %30 to i32, !insn.addr !136
  store i32 %31, i32* %11, align 4, !insn.addr !137
  %32 = add i64 %1, -104, !insn.addr !138
  %33 = inttoptr i64 %32 to i64*, !insn.addr !138
  %34 = load i64, i64* %33, align 8, !insn.addr !138
  %35 = inttoptr i64 %34 to i32*, !insn.addr !139
  store i32 -554938323, i32* %35, align 4, !insn.addr !139
  ret i64 %34, !insn.addr !140

; uselistorder directives
  uselistorder i64 %34, { 1, 0 }
  uselistorder i64 %1, { 4, 1, 2, 3, 0 }
}

define i64 @function_196c() local_unnamed_addr {
dec_label_pc_196c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !141
  %3 = inttoptr i64 %2 to i64*, !insn.addr !141
  %4 = load i64, i64* %3, align 8, !insn.addr !141
  %5 = inttoptr i64 %4 to i32*, !insn.addr !142
  store i32 -272698878, i32* %5, align 4, !insn.addr !142
  ret i64 %4, !insn.addr !143

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_197b() local_unnamed_addr {
dec_label_pc_197b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !144
  %3 = inttoptr i64 %2 to i64*, !insn.addr !144
  %4 = load i64, i64* %3, align 8, !insn.addr !144
  ret i64 %4, !insn.addr !145
}

define i64 @function_1985() local_unnamed_addr {
dec_label_pc_1985:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !146
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1990:
  %rsp.1.reg2mem = alloca i64, !insn.addr !147
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !147
  %rsp.0.reg2mem = alloca i64, !insn.addr !147
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !147
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !148
  %1 = load i32, i32* @global_var_4088, align 4, !insn.addr !149
  %2 = load i32, i32* bitcast (i64* @global_var_408c to i32*), align 8, !insn.addr !150
  %3 = and i32 %2, %1, !insn.addr !150
  %4 = mul i32 %3, -1754808636, !insn.addr !151
  %5 = add i32 %4, 2143938403, !insn.addr !152
  %6 = icmp ult i32 %5, 1107749303
  %7 = icmp eq i1 %6, false
  %8 = select i1 %7, i32 -234873951, i32 -151738970
  store i32 -36835014, i32* %stack_var_-16.0.reg2mem, !insn.addr !153
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !153
  br label %dec_label_pc_19c7, !insn.addr !153

dec_label_pc_19c7:                                ; preds = %dec_label_pc_1ab9, %dec_label_pc_1990
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1ab9 [
    i32 -1073616949, label %dec_label_pc_1a98
    i32 -234873951, label %dec_label_pc_1a3a
    i32 -151738970, label %dec_label_pc_1a9f
    i32 -36835014, label %dec_label_pc_1a1b
  ]

dec_label_pc_1a1b:                                ; preds = %dec_label_pc_19c7
  store i32 %8, i32* %stack_var_-16.1.reg2mem, !insn.addr !154
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !154
  br label %dec_label_pc_1ab9, !insn.addr !154

dec_label_pc_1a3a:                                ; preds = %dec_label_pc_19c7
  %9 = add i64 %rsp.0.reload, -16, !insn.addr !155
  %10 = inttoptr i64 %9 to i32*, !insn.addr !156
  store i32 0, i32* %10, align 4, !insn.addr !156
  store i32 -1073616949, i32* %stack_var_-16.1.reg2mem, !insn.addr !157
  store i64 %9, i64* %rsp.1.reg2mem, !insn.addr !157
  br label %dec_label_pc_1ab9, !insn.addr !157

dec_label_pc_1a98:                                ; preds = %dec_label_pc_19c7
  ret i32 0, !insn.addr !158

dec_label_pc_1a9f:                                ; preds = %dec_label_pc_19c7
  %11 = add i64 %rsp.0.reload, -16, !insn.addr !159
  %12 = inttoptr i64 %11 to i32*, !insn.addr !160
  store i32 0, i32* %12, align 4, !insn.addr !160
  store i32 -234873951, i32* %stack_var_-16.1.reg2mem, !insn.addr !161
  store i64 %11, i64* %rsp.1.reg2mem, !insn.addr !161
  br label %dec_label_pc_1ab9, !insn.addr !161

dec_label_pc_1ab9:                                ; preds = %dec_label_pc_19c7, %dec_label_pc_1a9f, %dec_label_pc_1a3a, %dec_label_pc_1a1b
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !162
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !162
  br label %dec_label_pc_19c7, !insn.addr !162

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 3, 4, 2, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 3, 4, 2, 1 }
  uselistorder i32 0, { 2, 0, 3, 1 }
  uselistorder i32 -36835014, { 1, 0 }
  uselistorder i1 false, { 1, 0 }
  uselistorder label %dec_label_pc_1ab9, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1ac0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !163

; uselistorder directives
  uselistorder i32 1, { 16, 22, 20, 19, 18, 17, 15, 14, 13, 24, 12, 11, 10, 9, 8, 7, 25, 6, 5, 26, 27, 4, 3, 28, 2, 1, 0, 23, 21 }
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
!22 = !{i64 5501}
!23 = !{i64 5509}
!24 = !{i64 5515}
!25 = !{i64 5521}
!26 = !{i64 5526}
!27 = !{i64 5540}
!28 = !{i64 5543}
!29 = !{i64 5547}
!30 = !{i64 5550}
!31 = !{i64 5554}
!32 = !{i64 5557}
!33 = !{i64 5560}
!34 = !{i64 5564}
!35 = !{i64 5570}
!36 = !{i64 5572}
!37 = !{i64 5576}
!38 = !{i64 5584}
!39 = !{i64 5591}
!40 = !{i64 5597}
!41 = !{i64 5599}
!42 = !{i64 5624}
!43 = !{i64 5652}
!44 = !{i64 5715}
!45 = !{i64 5758}
!46 = !{i64 5764}
!47 = !{i64 5768}
!48 = !{i64 5770}
!49 = !{i64 5777}
!50 = !{i64 5779}
!51 = !{i64 5783}
!52 = !{i64 5785}
!53 = !{i64 5789}
!54 = !{i64 5791}
!55 = !{i64 5795}
!56 = !{i64 5796}
!57 = !{i64 5810}
!58 = !{i64 5834}
!59 = !{i64 5842}
!60 = !{i64 5846}
!61 = !{i64 5852}
!62 = !{i64 5857}
!63 = !{i64 5861}
!64 = !{i64 5863}
!65 = !{i64 5870}
!66 = !{i64 5872}
!67 = !{i64 5876}
!68 = !{i64 5878}
!69 = !{i64 5881}
!70 = !{i64 5885}
!71 = !{i64 5887}
!72 = !{i64 5891}
!73 = !{i64 5892}
!74 = !{i64 5898}
!75 = !{i64 5900}
!76 = !{i64 5904}
!77 = !{i64 5910}
!78 = !{i64 5967}
!79 = !{i64 6031}
!80 = !{i64 6039}
!81 = !{i64 6043}
!82 = !{i64 6049}
!83 = !{i64 6054}
!84 = !{i64 6058}
!85 = !{i64 6060}
!86 = !{i64 6067}
!87 = !{i64 6069}
!88 = !{i64 6073}
!89 = !{i64 6079}
!90 = !{i64 6136}
!91 = !{i64 6144}
!92 = !{i64 6150}
!93 = !{i64 6156}
!94 = !{i64 6162}
!95 = !{i64 6167}
!96 = !{i64 6172}
!97 = !{i64 6178}
!98 = !{i64 6182}
!99 = !{i64 6184}
!100 = !{i64 6188}
!101 = !{i64 6189}
!102 = !{i64 6199}
!103 = !{i64 6224}
!104 = !{i64 6232}
!105 = !{i64 6241}
!106 = !{i64 6373}
!107 = !{i64 6377}
!108 = !{i64 6383}
!109 = !{i64 6388}
!110 = !{i64 6392}
!111 = !{i64 6398}
!112 = !{i64 6403}
!113 = !{i64 6407}
!114 = !{i64 6410}
!115 = !{i64 6414}
!116 = !{i64 6417}
!117 = !{i64 6420}
!118 = !{i64 6424}
!119 = !{i64 6426}
!120 = !{i64 6432}
!121 = !{i64 6434}
!122 = !{i64 6438}
!123 = !{i64 6444}
!124 = !{i64 6449}
!125 = !{i64 6453}
!126 = !{i64 6455}
!127 = !{i64 6462}
!128 = !{i64 6464}
!129 = !{i64 6468}
!130 = !{i64 6470}
!131 = !{i64 6474}
!132 = !{i64 6476}
!133 = !{i64 6478}
!134 = !{i64 6482}
!135 = !{i64 6484}
!136 = !{i64 6485}
!137 = !{i64 6491}
!138 = !{i64 6493}
!139 = !{i64 6497}
!140 = !{i64 6503}
!141 = !{i64 6508}
!142 = !{i64 6512}
!143 = !{i64 6518}
!144 = !{i64 6523}
!145 = !{i64 6527}
!146 = !{i64 6533}
!147 = !{i64 6544}
!148 = !{i64 6548}
!149 = !{i64 6552}
!150 = !{i64 6558}
!151 = !{i64 6570}
!152 = !{i64 6576}
!153 = !{i64 6595}
!154 = !{i64 6709}
!155 = !{i64 6765}
!156 = !{i64 6772}
!157 = !{i64 6803}
!158 = !{i64 6814}
!159 = !{i64 6818}
!160 = !{i64 6825}
!161 = !{i64 6835}
!162 = !{i64 6841}
!163 = !{i64 6860}
