source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -6505445559404675732
@global_var_4058 = local_unnamed_addr global i64 -1435816500810822777
@global_var_405c = local_unnamed_addr global i64 -5552400748415617921
@global_var_4060 = local_unnamed_addr global i64 4470639321198749935
@global_var_4064 = local_unnamed_addr global i64 -9079001395968153914
@global_var_4068 = local_unnamed_addr global i64 6863606411205601365
@global_var_406c = local_unnamed_addr global i64 563356572458184106
@global_var_4070 = local_unnamed_addr global i64 8360186414827139537
@global_var_4074 = local_unnamed_addr global i64 320494365699299648
@global_var_4078 = local_unnamed_addr global i64 -8173475248437288979
@global_var_407c = local_unnamed_addr global i64 2217462334229707665
@global_var_4080 = local_unnamed_addr global i64 -592026443412274626
@global_var_4084 = local_unnamed_addr global i64 5271719670167679766
@global_var_408c = local_unnamed_addr global i64 -3981485334861091538
@global_var_4090 = local_unnamed_addr global i64 -9043383612107461586
@global_var_4094 = local_unnamed_addr global i64 8862340567065916036
@global_var_40a0 = local_unnamed_addr global i64 -7342315884295291316
@global_var_40a4 = local_unnamed_addr global i64 -4248282033994147174
@global_var_40a8 = local_unnamed_addr global i64 2550511206130192895
@global_var_40ac = local_unnamed_addr global i64 -588277516705907603
@global_var_40b0 = local_unnamed_addr global i64 -7694526295667505993
@global_var_40b4 = local_unnamed_addr global i64 7986349702091607321
@global_var_40bc = local_unnamed_addr global i64 6901625162142657346
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1308804296
@global_var_402c = local_unnamed_addr global i32 570194751
@global_var_4030 = local_unnamed_addr global i32 941407227
@global_var_4034 = local_unnamed_addr global i32 665059210
@global_var_4038 = local_unnamed_addr global i32 -464130044
@global_var_403c = local_unnamed_addr global i32 100044405
@global_var_4040 = local_unnamed_addr global i32 11966746
@global_var_4048 = local_unnamed_addr global i32 -1514667077
@global_var_404c = local_unnamed_addr global i32 936229510
@global_var_4050 = local_unnamed_addr global i32 -768906825
@global_var_4054 = local_unnamed_addr global i32 -375047491
@global_var_4088 = local_unnamed_addr global i32 1227417883
@global_var_4098 = local_unnamed_addr global i32 2063424458
@global_var_409c = local_unnamed_addr global i32 666773956
@global_var_40b8 = local_unnamed_addr global i32 1859466941
@global_var_40c0 = local_unnamed_addr global i32 1606909828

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
  %3 = call i32 @__libc_start_main(i64 7376, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !18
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

define i32 @findLengthOfLCIS() local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1686

dec_label_pc_1686:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1686
  br label %dec_label_pc_1686

; uselistorder directives
  uselistorder label %dec_label_pc_1686, { 1, 0 }
}

define i64 @function_16cc() local_unnamed_addr {
dec_label_pc_16cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !22
  %3 = inttoptr i64 %2 to i64*, !insn.addr !22
  %4 = load i64, i64* %3, align 8, !insn.addr !22
  %5 = inttoptr i64 %4 to i32*, !insn.addr !23
  store i32 -1308382575, i32* %5, align 4, !insn.addr !23
  ret i64 %4, !insn.addr !24

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_16db() local_unnamed_addr {
dec_label_pc_16db:
  ret i64 1075144366, !insn.addr !25
}

define i64 @function_16ff(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_16ff:
  ret i64 781433250, !insn.addr !26
}

define i64 @function_1739() local_unnamed_addr {
dec_label_pc_1739:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  %4 = load i64, i64* %3, align 8, !insn.addr !27
  %5 = inttoptr i64 %4 to i64*, !insn.addr !28
  %6 = load i64, i64* %5, align 8, !insn.addr !28
  %7 = add i64 %1, -48, !insn.addr !29
  %8 = inttoptr i64 %7 to i64*, !insn.addr !29
  %9 = load i64, i64* %8, align 8, !insn.addr !29
  %10 = inttoptr i64 %9 to i32*, !insn.addr !30
  %11 = load i32, i32* %10, align 4, !insn.addr !30
  %12 = sext i32 %11 to i64, !insn.addr !30
  %13 = mul i64 %12, 4, !insn.addr !31
  %14 = add i64 %13, %6, !insn.addr !31
  %15 = inttoptr i64 %14 to i32*, !insn.addr !31
  %16 = load i32, i32* %15, align 4, !insn.addr !31
  %17 = add i32 %11, -1, !insn.addr !32
  %18 = sext i32 %17 to i64, !insn.addr !33
  %19 = mul i64 %18, 4, !insn.addr !34
  %20 = add i64 %19, %6, !insn.addr !34
  %21 = inttoptr i64 %20 to i32*, !insn.addr !34
  %22 = load i32, i32* %21, align 4, !insn.addr !34
  %23 = sub i32 %16, %22, !insn.addr !34
  %24 = xor i32 %22, %16, !insn.addr !34
  %25 = xor i32 %23, %16, !insn.addr !34
  %26 = and i32 %25, %24, !insn.addr !34
  %27 = icmp slt i32 %26, 0, !insn.addr !34
  %28 = icmp eq i32 %23, 0, !insn.addr !34
  %29 = icmp slt i32 %23, 0, !insn.addr !34
  %30 = icmp eq i1 %29, %27, !insn.addr !35
  %31 = icmp eq i1 %28, false, !insn.addr !35
  %32 = icmp eq i1 %30, %31, !insn.addr !35
  %33 = zext i1 %32 to i8, !insn.addr !36
  %34 = add i64 %1, -58, !insn.addr !37
  %35 = inttoptr i64 %34 to i8*, !insn.addr !37
  store i8 %33, i8* %35, align 1, !insn.addr !37
  ret i64 3776283112, !insn.addr !38

; uselistorder directives
  uselistorder i32 %23, { 1, 2, 0 }
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_17a4() local_unnamed_addr {
dec_label_pc_17a4:
  ret i64 380915136, !insn.addr !39
}

define i64 @function_17c0() local_unnamed_addr {
dec_label_pc_17c0:
  ret i64 1384013897, !insn.addr !40
}

define i64 @function_17fc(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_17fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !41
  %3 = inttoptr i64 %2 to i64*, !insn.addr !41
  %4 = load i64, i64* %3, align 8, !insn.addr !41
  %5 = inttoptr i64 %4 to i32*, !insn.addr !42
  %6 = load i32, i32* %5, align 4, !insn.addr !42
  %7 = add i32 %6, 1, !insn.addr !43
  store i32 %7, i32* %5, align 4, !insn.addr !44
  %8 = load i64, i64* %3, align 8, !insn.addr !45
  %9 = inttoptr i64 %8 to i32*, !insn.addr !46
  %10 = load i32, i32* %9, align 4, !insn.addr !46
  %11 = add i64 %1, -40, !insn.addr !47
  %12 = inttoptr i64 %11 to i64*, !insn.addr !47
  %13 = load i64, i64* %12, align 8, !insn.addr !47
  %14 = inttoptr i64 %13 to i32*, !insn.addr !48
  %15 = load i32, i32* %14, align 4, !insn.addr !48
  %16 = sub i32 %10, %15, !insn.addr !48
  %17 = xor i32 %15, %10, !insn.addr !48
  %18 = xor i32 %16, %10, !insn.addr !48
  %19 = and i32 %18, %17, !insn.addr !48
  %20 = icmp slt i32 %19, 0, !insn.addr !48
  %21 = icmp slt i32 %16, 0, !insn.addr !48
  %22 = icmp eq i1 %21, %20, !insn.addr !49
  %23 = zext i1 %22 to i8, !insn.addr !50
  %24 = add i64 %1, -59, !insn.addr !51
  %25 = inttoptr i64 %24 to i8*, !insn.addr !51
  store i8 %23, i8* %25, align 1, !insn.addr !51
  ret i64 1341577544, !insn.addr !52

; uselistorder directives
  uselistorder i32 %16, { 1, 0 }
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1862() local_unnamed_addr {
dec_label_pc_1862:
  ret i64 2005829326, !insn.addr !53
}

define i64 @function_187e(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_187e:
  ret i64 308539493, !insn.addr !54
}

define i64 @function_18bf() local_unnamed_addr {
dec_label_pc_18bf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !55
  %3 = inttoptr i64 %2 to i64*, !insn.addr !55
  %4 = load i64, i64* %3, align 8, !insn.addr !55
  %5 = inttoptr i64 %4 to i32*, !insn.addr !56
  %6 = load i32, i32* %5, align 4, !insn.addr !56
  %7 = add i64 %1, -40, !insn.addr !57
  %8 = inttoptr i64 %7 to i64*, !insn.addr !57
  %9 = load i64, i64* %8, align 8, !insn.addr !57
  %10 = inttoptr i64 %9 to i32*, !insn.addr !58
  store i32 %6, i32* %10, align 4, !insn.addr !58
  ret i64 1207696751, !insn.addr !59

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1908() local_unnamed_addr {
dec_label_pc_1908:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !60
  %3 = inttoptr i64 %2 to i64*, !insn.addr !60
  %4 = load i64, i64* %3, align 8, !insn.addr !60
  %5 = inttoptr i64 %4 to i32*, !insn.addr !61
  store i32 -890984210, i32* %5, align 4, !insn.addr !61
  ret i64 %4, !insn.addr !62

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1917(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1917:
  ret i64 3684634694, !insn.addr !63
}

define i64 @function_1958() local_unnamed_addr {
dec_label_pc_1958:
  ret i64 1444620729, !insn.addr !64
}

define i64 @function_1994() local_unnamed_addr {
dec_label_pc_1994:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !65
  %3 = inttoptr i64 %2 to i64*, !insn.addr !65
  %4 = load i64, i64* %3, align 8, !insn.addr !65
  %5 = inttoptr i64 %4 to i32*, !insn.addr !66
  store i32 -54269951, i32* %5, align 4, !insn.addr !66
  ret i64 %4, !insn.addr !67

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_19a3(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_19a3:
  ret i64 1346911718, !insn.addr !68
}

define i64 @function_19e0(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_19e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !69
  %3 = inttoptr i64 %2 to i64*, !insn.addr !69
  %4 = load i64, i64* %3, align 8, !insn.addr !69
  %5 = inttoptr i64 %4 to i32*, !insn.addr !70
  store i32 1, i32* %5, align 4, !insn.addr !70
  ret i64 700219051, !insn.addr !71
}

define i64 @function_1a2b() local_unnamed_addr {
dec_label_pc_1a2b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !72
  %3 = inttoptr i64 %2 to i64*, !insn.addr !72
  %4 = load i64, i64* %3, align 8, !insn.addr !72
  %5 = inttoptr i64 %4 to i32*, !insn.addr !73
  store i32 -54269951, i32* %5, align 4, !insn.addr !73
  ret i64 %4, !insn.addr !74

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1a3a() local_unnamed_addr {
dec_label_pc_1a3a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !75
  %3 = inttoptr i64 %2 to i64*, !insn.addr !75
  %4 = load i64, i64* %3, align 8, !insn.addr !75
  %5 = inttoptr i64 %4 to i32*, !insn.addr !76
  store i32 438890340, i32* %5, align 4, !insn.addr !76
  ret i64 %4, !insn.addr !77

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1a49(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1a49:
  ret i64 1621222091, !insn.addr !78
}

define i64 @function_1a88(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1a88:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !79
  %3 = inttoptr i64 %2 to i64*, !insn.addr !79
  %4 = load i64, i64* %3, align 8, !insn.addr !79
  %5 = inttoptr i64 %4 to i32*, !insn.addr !80
  %6 = load i32, i32* %5, align 4, !insn.addr !80
  %7 = add i32 %6, 1, !insn.addr !81
  store i32 %7, i32* %5, align 4, !insn.addr !82
  ret i64 4135055784, !insn.addr !83
}

define i64 @function_1ad6() local_unnamed_addr {
dec_label_pc_1ad6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !84
  %3 = inttoptr i64 %2 to i64*, !insn.addr !84
  %4 = load i64, i64* %3, align 8, !insn.addr !84
  %5 = inttoptr i64 %4 to i32*, !insn.addr !85
  store i32 -1308382575, i32* %5, align 4, !insn.addr !85
  ret i64 %4, !insn.addr !86

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1ae5(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1ae5:
  ret i64 2550755486, !insn.addr !87
}

define i64 @function_1b23(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1b23:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !88
  %3 = inttoptr i64 %2 to i64*, !insn.addr !88
  %4 = load i64, i64* %3, align 8, !insn.addr !88
  %5 = inttoptr i64 %4 to i32*, !insn.addr !89
  %6 = load i32, i32* %5, align 4, !insn.addr !89
  %7 = add i64 %1, -16, !insn.addr !90
  %8 = inttoptr i64 %7 to i64*, !insn.addr !90
  %9 = load i64, i64* %8, align 8, !insn.addr !90
  %10 = inttoptr i64 %9 to i32*, !insn.addr !91
  store i32 %6, i32* %10, align 4, !insn.addr !91
  ret i64 1376869253, !insn.addr !92

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b71() local_unnamed_addr {
dec_label_pc_1b71:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !93
  %3 = inttoptr i64 %2 to i64*, !insn.addr !93
  %4 = load i64, i64* %3, align 8, !insn.addr !93
  %5 = inttoptr i64 %4 to i32*, !insn.addr !94
  store i32 1777017742, i32* %5, align 4, !insn.addr !94
  ret i64 %4, !insn.addr !95

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1b80() local_unnamed_addr {
dec_label_pc_1b80:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !96
  %3 = inttoptr i64 %2 to i64*, !insn.addr !96
  %4 = load i64, i64* %3, align 8, !insn.addr !96
  %5 = inttoptr i64 %4 to i32*, !insn.addr !97
  %6 = load i32, i32* %5, align 4, !insn.addr !97
  %7 = zext i32 %6 to i64, !insn.addr !97
  ret i64 %7, !insn.addr !98
}

define i64 @function_1b8b() local_unnamed_addr {
dec_label_pc_1b8b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !99
  %3 = inttoptr i64 %2 to i64*, !insn.addr !99
  %4 = load i64, i64* %3, align 8, !insn.addr !99
  %5 = inttoptr i64 %4 to i32*, !insn.addr !100
  store i32 274285412, i32* %5, align 4, !insn.addr !100
  ret i64 %4, !insn.addr !101

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1bee() local_unnamed_addr {
dec_label_pc_1bee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !102
  %3 = inttoptr i64 %2 to i64*, !insn.addr !102
  %4 = load i64, i64* %3, align 8, !insn.addr !102
  %5 = inttoptr i64 %4 to i32*, !insn.addr !103
  store i32 0, i32* %5, align 4, !insn.addr !103
  %6 = add i64 %1, -72, !insn.addr !104
  %7 = inttoptr i64 %6 to i64*, !insn.addr !104
  %8 = load i64, i64* %7, align 8, !insn.addr !104
  %9 = inttoptr i64 %8 to i32*, !insn.addr !105
  store i32 497975514, i32* %9, align 4, !insn.addr !105
  ret i64 %8, !insn.addr !106

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1c07() local_unnamed_addr {
dec_label_pc_1c07:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !107
  %3 = inttoptr i64 %2 to i64*, !insn.addr !107
  %4 = load i64, i64* %3, align 8, !insn.addr !107
  %5 = inttoptr i64 %4 to i32*, !insn.addr !108
  store i32 1, i32* %5, align 4, !insn.addr !108
  %6 = add i64 %1, -72, !insn.addr !109
  %7 = inttoptr i64 %6 to i64*, !insn.addr !109
  %8 = load i64, i64* %7, align 8, !insn.addr !109
  %9 = inttoptr i64 %8 to i32*, !insn.addr !110
  store i32 -2091447635, i32* %9, align 4, !insn.addr !110
  ret i64 %8, !insn.addr !111

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1c20() local_unnamed_addr {
dec_label_pc_1c20:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !112
  %3 = inttoptr i64 %2 to i64*, !insn.addr !112
  %4 = load i64, i64* %3, align 8, !insn.addr !112
  %5 = inttoptr i64 %4 to i32*, !insn.addr !113
  store i32 781433250, i32* %5, align 4, !insn.addr !113
  ret i64 %4, !insn.addr !114

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1c2f() local_unnamed_addr {
dec_label_pc_1c2f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !115
  %3 = inttoptr i64 %2 to i64*, !insn.addr !115
  %4 = load i64, i64* %3, align 8, !insn.addr !115
  %5 = inttoptr i64 %4 to i32*, !insn.addr !116
  %6 = load i32, i32* %5, align 4, !insn.addr !116
  %7 = add i32 %6, 1, !insn.addr !117
  store i32 %7, i32* %5, align 4, !insn.addr !118
  %8 = add i64 %1, -72, !insn.addr !119
  %9 = inttoptr i64 %8 to i64*, !insn.addr !119
  %10 = load i64, i64* %9, align 8, !insn.addr !119
  %11 = inttoptr i64 %10 to i32*, !insn.addr !120
  store i32 1384013897, i32* %11, align 4, !insn.addr !120
  ret i64 %10, !insn.addr !121

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1c4d() local_unnamed_addr {
dec_label_pc_1c4d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !122
  %3 = inttoptr i64 %2 to i64*, !insn.addr !122
  %4 = load i64, i64* %3, align 8, !insn.addr !122
  %5 = inttoptr i64 %4 to i32*, !insn.addr !123
  %6 = load i32, i32* %5, align 4, !insn.addr !123
  %7 = add i64 %1, -40, !insn.addr !124
  %8 = inttoptr i64 %7 to i64*, !insn.addr !124
  %9 = load i64, i64* %8, align 8, !insn.addr !124
  %10 = inttoptr i64 %9 to i32*, !insn.addr !125
  store i32 %6, i32* %10, align 4, !insn.addr !125
  %11 = add i64 %1, -72, !insn.addr !126
  %12 = inttoptr i64 %11 to i64*, !insn.addr !126
  %13 = load i64, i64* %12, align 8, !insn.addr !126
  %14 = inttoptr i64 %13 to i32*, !insn.addr !127
  store i32 308539493, i32* %14, align 4, !insn.addr !127
  ret i64 %13, !insn.addr !128

; uselistorder directives
  uselistorder i64 %13, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1c68() local_unnamed_addr {
dec_label_pc_1c68:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !129
  %3 = inttoptr i64 %2 to i64*, !insn.addr !129
  %4 = load i64, i64* %3, align 8, !insn.addr !129
  %5 = inttoptr i64 %4 to i32*, !insn.addr !130
  store i32 -610332602, i32* %5, align 4, !insn.addr !130
  ret i64 %4, !insn.addr !131

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1c77() local_unnamed_addr {
dec_label_pc_1c77:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !132
  %3 = inttoptr i64 %2 to i64*, !insn.addr !132
  %4 = load i64, i64* %3, align 8, !insn.addr !132
  %5 = inttoptr i64 %4 to i32*, !insn.addr !133
  store i32 1, i32* %5, align 4, !insn.addr !133
  %6 = add i64 %1, -72, !insn.addr !134
  %7 = inttoptr i64 %6 to i64*, !insn.addr !134
  %8 = load i64, i64* %7, align 8, !insn.addr !134
  %9 = inttoptr i64 %8 to i32*, !insn.addr !135
  store i32 1346911718, i32* %9, align 4, !insn.addr !135
  ret i64 %8, !insn.addr !136

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1c90() local_unnamed_addr {
dec_label_pc_1c90:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !137
  %3 = inttoptr i64 %2 to i64*, !insn.addr !137
  %4 = load i64, i64* %3, align 8, !insn.addr !137
  %5 = inttoptr i64 %4 to i32*, !insn.addr !138
  %6 = load i32, i32* %5, align 4, !insn.addr !138
  %7 = add i32 %6, 1, !insn.addr !139
  store i32 %7, i32* %5, align 4, !insn.addr !140
  %8 = add i64 %1, -72, !insn.addr !141
  %9 = inttoptr i64 %8 to i64*, !insn.addr !141
  %10 = load i64, i64* %9, align 8, !insn.addr !141
  %11 = inttoptr i64 %10 to i32*, !insn.addr !142
  store i32 -426159427, i32* %11, align 4, !insn.addr !142
  ret i64 %10, !insn.addr !143

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1cae() local_unnamed_addr {
dec_label_pc_1cae:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !144
  %3 = inttoptr i64 %2 to i64*, !insn.addr !144
  %4 = load i64, i64* %3, align 8, !insn.addr !144
  %5 = inttoptr i64 %4 to i32*, !insn.addr !145
  %6 = load i32, i32* %5, align 4, !insn.addr !145
  %7 = add i64 %1, -16, !insn.addr !146
  %8 = inttoptr i64 %7 to i64*, !insn.addr !146
  %9 = load i64, i64* %8, align 8, !insn.addr !146
  %10 = inttoptr i64 %9 to i32*, !insn.addr !147
  store i32 %6, i32* %10, align 4, !insn.addr !147
  %11 = add i64 %1, -72, !insn.addr !148
  %12 = inttoptr i64 %11 to i64*, !insn.addr !148
  %13 = load i64, i64* %12, align 8, !insn.addr !148
  ret i64 %13, !insn.addr !149

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1cc4() local_unnamed_addr {
dec_label_pc_1cc4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !150
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1cd0:
  ret i32 0, !insn.addr !151
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1ce0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !152

; uselistorder directives
  uselistorder i32 1, { 26, 25, 24, 29, 23, 30, 22, 21, 20, 31, 19, 18, 32, 17, 16, 15, 14, 13, 12, 11, 33, 10, 9, 8, 34, 7, 6, 5, 4, 35, 3, 2, 1, 0, 28, 27 }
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
!22 = !{i64 5836}
!23 = !{i64 5840}
!24 = !{i64 5846}
!25 = !{i64 5879}
!26 = !{i64 5937}
!27 = !{i64 5975}
!28 = !{i64 5979}
!29 = !{i64 5982}
!30 = !{i64 5986}
!31 = !{i64 5989}
!32 = !{i64 6005}
!33 = !{i64 6008}
!34 = !{i64 6011}
!35 = !{i64 6014}
!36 = !{i64 6017}
!37 = !{i64 6019}
!38 = !{i64 6044}
!39 = !{i64 6072}
!40 = !{i64 6132}
!41 = !{i64 6177}
!42 = !{i64 6181}
!43 = !{i64 6183}
!44 = !{i64 6190}
!45 = !{i64 6192}
!46 = !{i64 6196}
!47 = !{i64 6198}
!48 = !{i64 6202}
!49 = !{i64 6204}
!50 = !{i64 6207}
!51 = !{i64 6209}
!52 = !{i64 6234}
!53 = !{i64 6262}
!54 = !{i64 6327}
!55 = !{i64 6366}
!56 = !{i64 6370}
!57 = !{i64 6372}
!58 = !{i64 6376}
!59 = !{i64 6400}
!60 = !{i64 6408}
!61 = !{i64 6412}
!62 = !{i64 6418}
!63 = !{i64 6480}
!64 = !{i64 6540}
!65 = !{i64 6548}
!66 = !{i64 6552}
!67 = !{i64 6558}
!68 = !{i64 6616}
!69 = !{i64 6659}
!70 = !{i64 6663}
!71 = !{i64 6691}
!72 = !{i64 6699}
!73 = !{i64 6703}
!74 = !{i64 6709}
!75 = !{i64 6714}
!76 = !{i64 6718}
!77 = !{i64 6724}
!78 = !{i64 6784}
!79 = !{i64 6825}
!80 = !{i64 6829}
!81 = !{i64 6831}
!82 = !{i64 6838}
!83 = !{i64 6862}
!84 = !{i64 6870}
!85 = !{i64 6874}
!86 = !{i64 6880}
!87 = !{i64 6939}
!88 = !{i64 6983}
!89 = !{i64 6987}
!90 = !{i64 6989}
!91 = !{i64 6993}
!92 = !{i64 7017}
!93 = !{i64 7025}
!94 = !{i64 7029}
!95 = !{i64 7035}
!96 = !{i64 7040}
!97 = !{i64 7044}
!98 = !{i64 7050}
!99 = !{i64 7135}
!100 = !{i64 7139}
!101 = !{i64 7145}
!102 = !{i64 7150}
!103 = !{i64 7154}
!104 = !{i64 7160}
!105 = !{i64 7164}
!106 = !{i64 7170}
!107 = !{i64 7175}
!108 = !{i64 7179}
!109 = !{i64 7185}
!110 = !{i64 7189}
!111 = !{i64 7195}
!112 = !{i64 7200}
!113 = !{i64 7204}
!114 = !{i64 7210}
!115 = !{i64 7215}
!116 = !{i64 7219}
!117 = !{i64 7221}
!118 = !{i64 7228}
!119 = !{i64 7230}
!120 = !{i64 7234}
!121 = !{i64 7240}
!122 = !{i64 7245}
!123 = !{i64 7249}
!124 = !{i64 7251}
!125 = !{i64 7255}
!126 = !{i64 7257}
!127 = !{i64 7261}
!128 = !{i64 7267}
!129 = !{i64 7272}
!130 = !{i64 7276}
!131 = !{i64 7282}
!132 = !{i64 7287}
!133 = !{i64 7291}
!134 = !{i64 7297}
!135 = !{i64 7301}
!136 = !{i64 7307}
!137 = !{i64 7312}
!138 = !{i64 7316}
!139 = !{i64 7318}
!140 = !{i64 7325}
!141 = !{i64 7327}
!142 = !{i64 7331}
!143 = !{i64 7337}
!144 = !{i64 7342}
!145 = !{i64 7346}
!146 = !{i64 7348}
!147 = !{i64 7352}
!148 = !{i64 7354}
!149 = !{i64 7358}
!150 = !{i64 7364}
!151 = !{i64 7390}
!152 = !{i64 7404}
