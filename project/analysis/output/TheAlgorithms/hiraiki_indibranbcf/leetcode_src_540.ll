source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4310 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_41d0 = global i64 6031
@global_var_41e0 = local_unnamed_addr global i64 6031
@global_var_40b0 = local_unnamed_addr global i64 6031
@global_var_41f0 = local_unnamed_addr global i64 6545
@global_var_4200 = local_unnamed_addr global i64 6216
@global_var_4210 = local_unnamed_addr global i64 5285
@global_var_4220 = local_unnamed_addr global i64 5965
@global_var_4230 = local_unnamed_addr global i64 5489
@global_var_4240 = local_unnamed_addr global i64 5489
@global_var_4250 = local_unnamed_addr global i64 5594
@global_var_4260 = local_unnamed_addr global i64 6327
@global_var_4270 = local_unnamed_addr global i64 5662
@global_var_4280 = local_unnamed_addr global i64 5770
@global_var_4290 = local_unnamed_addr global i64 6732
@global_var_42a0 = local_unnamed_addr global i64 5632
@global_var_42b0 = local_unnamed_addr global i64 6752
@global_var_42c0 = local_unnamed_addr global i64 6752
@global_var_42d0 = local_unnamed_addr global i64 5376
@global_var_42e0 = local_unnamed_addr global i64 5022
@global_var_42f0 = local_unnamed_addr global i64 5313
@global_var_4300 = local_unnamed_addr global i64 6642
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 733102360
@global_var_4034 = local_unnamed_addr global i32 201580910
@global_var_4050 = local_unnamed_addr global i32 1040480494
@global_var_4054 = local_unnamed_addr global i32 -1283000261
@global_var_4080 = local_unnamed_addr global i32 -507588803
@global_var_4084 = local_unnamed_addr global i32 417370297
@global_var_4040 = local_unnamed_addr global i32 1812911896
@global_var_4044 = local_unnamed_addr global i32 1415596410
@global_var_40a8 = local_unnamed_addr global i32 1586160913
@global_var_40ac = local_unnamed_addr global i32 1612363132
@global_var_4098 = local_unnamed_addr global i32 -1249193042
@global_var_409c = local_unnamed_addr global i32 215223449
@global_var_4058 = local_unnamed_addr global i32 575122736
@global_var_405c = local_unnamed_addr global i32 -1153978992
@global_var_4078 = local_unnamed_addr global i32 2035041553
@global_var_407c = local_unnamed_addr global i32 -1205986257
@global_var_40a0 = local_unnamed_addr global i32 422041661
@global_var_40a4 = local_unnamed_addr global i32 -762338651
@global_var_4070 = local_unnamed_addr global i32 -1754125835
@global_var_4074 = local_unnamed_addr global i32 1136924278
@global_var_4038 = local_unnamed_addr global i32 -523415113
@global_var_403c = local_unnamed_addr global i32 -1117585201
@global_var_4068 = local_unnamed_addr global i32 -532140843
@global_var_406c = local_unnamed_addr global i32 -272777838
@global_var_4060 = local_unnamed_addr global i32 1495491485
@global_var_4064 = local_unnamed_addr global i32 -1023368375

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
  %3 = call i32 @__libc_start_main(i64 6912, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4310 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4310 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4310 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @singleNonDuplicate(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = load i32, i32* @global_var_4030, align 4, !insn.addr !22
  %1 = load i32, i32* @global_var_4034, align 4, !insn.addr !23
  %2 = mul i32 %1, %0, !insn.addr !24
  %3 = or i32 %2, -633680252, !insn.addr !25
  %4 = mul i32 %3, -861417364, !insn.addr !26
  %5 = and i32 %4, -1093976540, !insn.addr !27
  %6 = icmp ult i32 %5, 1479095871, !insn.addr !28
  %7 = zext i1 %6 to i64, !insn.addr !29
  %8 = mul i64 %7, 8, !insn.addr !30
  %9 = add i64 %8, ptrtoint (i64* @global_var_41d0 to i64), !insn.addr !30
  %10 = inttoptr i64 %9 to i64*, !insn.addr !30
  %11 = load i64, i64* %10, align 8, !insn.addr !30
  %12 = trunc i64 %11 to i32, !insn.addr !31
  ret i32 %12, !insn.addr !31
}

define i64 @function_139e() local_unnamed_addr {
dec_label_pc_139e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -380, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  %4 = load i32, i32* %3, align 4, !insn.addr !32
  %5 = sext i32 %4 to i64, !insn.addr !32
  %6 = add i64 %1, -376, !insn.addr !33
  %7 = inttoptr i64 %6 to i64*, !insn.addr !33
  %8 = load i64, i64* %7, align 8, !insn.addr !33
  %9 = mul i64 %5, 8, !insn.addr !34
  %10 = add i64 %9, %8, !insn.addr !34
  %11 = inttoptr i64 %10 to i64*, !insn.addr !34
  %12 = load i64, i64* %11, align 8, !insn.addr !34
  ret i64 %12, !insn.addr !35

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13b2() local_unnamed_addr {
dec_label_pc_13b2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !36
  %3 = inttoptr i64 %2 to i32*, !insn.addr !36
  store i32 0, i32* %3, align 4, !insn.addr !36
  %4 = add i64 %1, -120, !insn.addr !37
  %5 = inttoptr i64 %4 to i64*, !insn.addr !37
  %6 = load i64, i64* %5, align 8, !insn.addr !37
  %7 = inttoptr i64 %6 to i64*, !insn.addr !38
  %8 = load i64, i64* %7, align 8, !insn.addr !38
  ret i64 %8, !insn.addr !39

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1400() local_unnamed_addr {
dec_label_pc_1400:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -608, !insn.addr !40
  %3 = inttoptr i64 %2 to i64*, !insn.addr !40
  %4 = load i64, i64* %3, align 8, !insn.addr !40
  %5 = add i64 %1, -616, !insn.addr !41
  %6 = inttoptr i64 %5 to i64*, !insn.addr !41
  %7 = load i64, i64* %6, align 8, !insn.addr !41
  %8 = inttoptr i64 %7 to i32*, !insn.addr !42
  %9 = load i32, i32* %8, align 4, !insn.addr !42
  %10 = add i32 %9, -1, !insn.addr !43
  %11 = inttoptr i64 %4 to i32*, !insn.addr !44
  store i32 %10, i32* %11, align 4, !insn.addr !44
  %12 = add i64 %1, -556, !insn.addr !45
  %13 = inttoptr i64 %12 to i32*, !insn.addr !45
  %14 = load i32, i32* %13, align 4, !insn.addr !45
  %15 = sext i32 %14 to i64, !insn.addr !45
  %16 = add i64 %1, -552, !insn.addr !46
  %17 = inttoptr i64 %16 to i64*, !insn.addr !46
  %18 = load i64, i64* %17, align 8, !insn.addr !46
  %19 = mul i64 %15, 8, !insn.addr !47
  %20 = add i64 %19, %18, !insn.addr !47
  %21 = inttoptr i64 %20 to i64*, !insn.addr !47
  %22 = load i64, i64* %21, align 8, !insn.addr !47
  ret i64 %22, !insn.addr !48

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1428() local_unnamed_addr {
dec_label_pc_1428:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -300, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  store i32 1, i32* %3, align 4, !insn.addr !49
  %4 = add i64 %1, -296, !insn.addr !50
  %5 = inttoptr i64 %4 to i64*, !insn.addr !50
  %6 = load i64, i64* %5, align 8, !insn.addr !50
  %7 = add i64 %6, 8, !insn.addr !51
  %8 = inttoptr i64 %7 to i64*, !insn.addr !51
  %9 = load i64, i64* %8, align 8, !insn.addr !51
  ret i64 %9, !insn.addr !52

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_146a(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_146a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4040, align 4, !insn.addr !53
  %3 = load i32, i32* @global_var_4044, align 4, !insn.addr !54
  %4 = udiv i32 %2, %3
  %5 = and i32 %4, 210832384, !insn.addr !55
  %6 = or i32 %5, -1574563696, !insn.addr !56
  %7 = add i32 %6, -1654645043, !insn.addr !57
  %8 = icmp ult i32 %7, 329639139, !insn.addr !58
  %9 = icmp eq i1 %8, false, !insn.addr !59
  %10 = zext i1 %9 to i32, !insn.addr !60
  %11 = add i64 %1, -60, !insn.addr !60
  %12 = inttoptr i64 %11 to i32*, !insn.addr !60
  store i32 %10, i32* %12, align 4, !insn.addr !60
  %13 = add i64 %1, -56, !insn.addr !61
  %14 = inttoptr i64 %13 to i64*, !insn.addr !61
  %15 = load i64, i64* %14, align 8, !insn.addr !61
  %16 = zext i1 %9 to i64, !insn.addr !62
  %17 = mul i64 %16, 8, !insn.addr !63
  %18 = add i64 %17, %15, !insn.addr !63
  %19 = inttoptr i64 %18 to i64*, !insn.addr !63
  %20 = load i64, i64* %19, align 8, !insn.addr !63
  ret i64 %20, !insn.addr !64

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14a5() local_unnamed_addr {
dec_label_pc_14a5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -624, !insn.addr !65
  %3 = inttoptr i64 %2 to i64*, !insn.addr !65
  %4 = load i64, i64* %3, align 8, !insn.addr !65
  %5 = add i64 %1, -632, !insn.addr !66
  %6 = inttoptr i64 %5 to i64*, !insn.addr !66
  %7 = load i64, i64* %6, align 8, !insn.addr !66
  %8 = inttoptr i64 %7 to i64*, !insn.addr !67
  %9 = load i64, i64* %8, align 8, !insn.addr !67
  %10 = inttoptr i64 %4 to i32*, !insn.addr !68
  %11 = load i32, i32* %10, align 4, !insn.addr !68
  %12 = sext i32 %11 to i64, !insn.addr !68
  %13 = mul i64 %12, 4, !insn.addr !69
  %14 = add i64 %13, %9, !insn.addr !69
  %15 = inttoptr i64 %14 to i32*, !insn.addr !69
  %16 = load i32, i32* %15, align 4, !insn.addr !69
  %17 = zext i32 %16 to i64, !insn.addr !69
  ret i64 %17, !insn.addr !70

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14c1(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_14c1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -412, !insn.addr !71
  %3 = inttoptr i64 %2 to i32*, !insn.addr !71
  store i32 1, i32* %3, align 4, !insn.addr !71
  %4 = add i64 %1, -408, !insn.addr !72
  %5 = inttoptr i64 %4 to i64*, !insn.addr !72
  %6 = load i64, i64* %5, align 8, !insn.addr !72
  %7 = add i64 %6, 8, !insn.addr !73
  %8 = inttoptr i64 %7 to i64*, !insn.addr !73
  %9 = load i64, i64* %8, align 8, !insn.addr !73
  ret i64 %9, !insn.addr !74

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1500() local_unnamed_addr {
dec_label_pc_1500:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -608, !insn.addr !75
  %3 = inttoptr i64 %2 to i64*, !insn.addr !75
  %4 = load i64, i64* %3, align 8, !insn.addr !75
  %5 = add i64 %1, -616, !insn.addr !76
  %6 = inttoptr i64 %5 to i64*, !insn.addr !76
  %7 = load i64, i64* %6, align 8, !insn.addr !76
  %8 = load i32, i32* @global_var_4098, align 4, !insn.addr !77
  %9 = load i32, i32* @global_var_409c, align 4, !insn.addr !78
  %10 = xor i32 %9, %8, !insn.addr !79
  %11 = srem i32 %10, 887985536, !insn.addr !80
  %12 = icmp ult i32 %11, -1707832477, !insn.addr !81
  %13 = icmp eq i1 %12, false, !insn.addr !82
  %14 = inttoptr i64 %7 to i32*, !insn.addr !83
  %15 = load i32, i32* %14, align 4, !insn.addr !83
  %16 = add i32 %15, -1, !insn.addr !84
  %17 = inttoptr i64 %4 to i32*, !insn.addr !85
  store i32 %16, i32* %17, align 4, !insn.addr !85
  %18 = zext i1 %13 to i32, !insn.addr !86
  %19 = add i64 %1, -364, !insn.addr !86
  %20 = inttoptr i64 %19 to i32*, !insn.addr !86
  store i32 %18, i32* %20, align 4, !insn.addr !86
  %21 = add i64 %1, -360, !insn.addr !87
  %22 = inttoptr i64 %21 to i64*, !insn.addr !87
  %23 = load i64, i64* %22, align 8, !insn.addr !87
  %24 = zext i1 %13 to i64, !insn.addr !88
  %25 = mul i64 %24, 8, !insn.addr !89
  %26 = add i64 %25, %23, !insn.addr !89
  %27 = inttoptr i64 %26 to i64*, !insn.addr !89
  %28 = load i64, i64* %27, align 8, !insn.addr !89
  ret i64 %28, !insn.addr !90

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_155d() local_unnamed_addr {
dec_label_pc_155d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -332, !insn.addr !91
  %3 = inttoptr i64 %2 to i32*, !insn.addr !91
  %4 = load i32, i32* %3, align 4, !insn.addr !91
  %5 = sext i32 %4 to i64, !insn.addr !91
  %6 = add i64 %1, -328, !insn.addr !92
  %7 = inttoptr i64 %6 to i64*, !insn.addr !92
  %8 = load i64, i64* %7, align 8, !insn.addr !92
  %9 = mul i64 %5, 8, !insn.addr !93
  %10 = add i64 %9, %8, !insn.addr !93
  %11 = inttoptr i64 %10 to i64*, !insn.addr !93
  %12 = load i64, i64* %11, align 8, !insn.addr !93
  ret i64 %12, !insn.addr !94

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1571() local_unnamed_addr {
dec_label_pc_1571:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -616, !insn.addr !95
  %3 = inttoptr i64 %2 to i64*, !insn.addr !95
  %4 = load i64, i64* %3, align 8, !insn.addr !95
  %5 = add i64 %1, -632, !insn.addr !96
  %6 = inttoptr i64 %5 to i64*, !insn.addr !96
  %7 = load i64, i64* %6, align 8, !insn.addr !96
  %8 = load i32, i32* @global_var_4058, align 4, !insn.addr !97
  %9 = load i32, i32* @global_var_405c, align 4, !insn.addr !98
  %10 = or i32 %9, %8, !insn.addr !99
  %11 = xor i32 %10, 1275037206, !insn.addr !100
  %12 = mul i32 %11, -1597550229, !insn.addr !101
  %13 = or i32 %12, 1580536124, !insn.addr !102
  %14 = icmp ult i32 %13, -1918899317, !insn.addr !103
  %15 = inttoptr i64 %7 to i64*, !insn.addr !104
  %16 = load i64, i64* %15, align 8, !insn.addr !104
  %17 = inttoptr i64 %4 to i32*, !insn.addr !105
  %18 = load i32, i32* %17, align 4, !insn.addr !105
  %19 = sext i32 %18 to i64, !insn.addr !105
  %20 = mul i64 %19, 4, !insn.addr !106
  %21 = add i64 %20, %16
  %22 = inttoptr i64 %21 to i32*, !insn.addr !106
  %23 = load i32, i32* %22, align 4, !insn.addr !106
  %24 = add i64 %21, 4, !insn.addr !107
  %25 = inttoptr i64 %24 to i32*, !insn.addr !107
  %26 = load i32, i32* %25, align 4, !insn.addr !107
  %27 = icmp eq i32 %23, %26, !insn.addr !108
  %28 = zext i1 %27 to i8, !insn.addr !109
  %29 = add i64 %1, -633, !insn.addr !110
  %30 = inttoptr i64 %29 to i8*, !insn.addr !110
  store i8 %28, i8* %30, align 1, !insn.addr !110
  %31 = zext i1 %14 to i32, !insn.addr !111
  %32 = add i64 %1, -140, !insn.addr !111
  %33 = inttoptr i64 %32 to i32*, !insn.addr !111
  store i32 %31, i32* %33, align 4, !insn.addr !111
  %34 = add i64 %1, -136, !insn.addr !112
  %35 = inttoptr i64 %34 to i64*, !insn.addr !112
  %36 = load i64, i64* %35, align 8, !insn.addr !112
  %37 = zext i1 %14 to i64, !insn.addr !113
  %38 = mul i64 %37, 8, !insn.addr !114
  %39 = add i64 %36, %38, !insn.addr !114
  %40 = inttoptr i64 %39 to i64*, !insn.addr !114
  %41 = load i64, i64* %40, align 8, !insn.addr !114
  ret i64 %41, !insn.addr !115

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_15da() local_unnamed_addr {
dec_label_pc_15da:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -608, !insn.addr !116
  %3 = inttoptr i64 %2 to i64*, !insn.addr !116
  %4 = load i64, i64* %3, align 8, !insn.addr !116
  %5 = add i64 %1, -616, !insn.addr !117
  %6 = inttoptr i64 %5 to i64*, !insn.addr !117
  %7 = load i64, i64* %6, align 8, !insn.addr !117
  %8 = inttoptr i64 %7 to i32*, !insn.addr !118
  %9 = load i32, i32* %8, align 4, !insn.addr !118
  %10 = inttoptr i64 %4 to i32*, !insn.addr !119
  store i32 %9, i32* %10, align 4, !insn.addr !119
  %11 = add i64 %1, -220, !insn.addr !120
  %12 = inttoptr i64 %11 to i32*, !insn.addr !120
  %13 = load i32, i32* %12, align 4, !insn.addr !120
  %14 = sext i32 %13 to i64, !insn.addr !120
  %15 = add i64 %1, -216, !insn.addr !121
  %16 = inttoptr i64 %15 to i64*, !insn.addr !121
  %17 = load i64, i64* %16, align 8, !insn.addr !121
  %18 = mul i64 %14, 8, !insn.addr !122
  %19 = add i64 %18, %17, !insn.addr !122
  %20 = inttoptr i64 %19 to i64*, !insn.addr !122
  %21 = load i64, i64* %20, align 8, !insn.addr !122
  ret i64 %21, !insn.addr !123

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1600() local_unnamed_addr {
dec_label_pc_1600:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -348, !insn.addr !124
  %3 = inttoptr i64 %2 to i32*, !insn.addr !124
  store i32 0, i32* %3, align 4, !insn.addr !124
  %4 = add i64 %1, -344, !insn.addr !125
  %5 = inttoptr i64 %4 to i64*, !insn.addr !125
  %6 = load i64, i64* %5, align 8, !insn.addr !125
  %7 = inttoptr i64 %6 to i64*, !insn.addr !126
  %8 = load i64, i64* %7, align 8, !insn.addr !126
  ret i64 %8, !insn.addr !127

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_161e() local_unnamed_addr {
dec_label_pc_161e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -204, !insn.addr !128
  %3 = inttoptr i64 %2 to i32*, !insn.addr !128
  %4 = load i32, i32* %3, align 4, !insn.addr !128
  %5 = sext i32 %4 to i64, !insn.addr !128
  %6 = add i64 %1, -200, !insn.addr !129
  %7 = inttoptr i64 %6 to i64*, !insn.addr !129
  %8 = load i64, i64* %7, align 8, !insn.addr !129
  %9 = mul i64 %5, 8, !insn.addr !130
  %10 = add i64 %9, %8, !insn.addr !130
  %11 = inttoptr i64 %10 to i64*, !insn.addr !130
  %12 = load i64, i64* %11, align 8, !insn.addr !130
  ret i64 %12, !insn.addr !131

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1632() local_unnamed_addr {
dec_label_pc_1632:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -633, !insn.addr !132
  %3 = inttoptr i64 %2 to i8*, !insn.addr !132
  %4 = load i8, i8* %3, align 1, !insn.addr !132
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !133
  %7 = add i64 %1, -156, !insn.addr !134
  %8 = inttoptr i64 %7 to i32*, !insn.addr !134
  store i32 %6, i32* %8, align 4, !insn.addr !134
  %9 = add i64 %1, -152, !insn.addr !135
  %10 = inttoptr i64 %9 to i64*, !insn.addr !135
  %11 = load i64, i64* %10, align 8, !insn.addr !135
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !136
  %14 = add i64 %11, %13, !insn.addr !136
  %15 = inttoptr i64 %14 to i64*, !insn.addr !136
  %16 = load i64, i64* %15, align 8, !insn.addr !136
  ret i64 %16, !insn.addr !137

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1658() local_unnamed_addr {
dec_label_pc_1658:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -608, !insn.addr !138
  %3 = inttoptr i64 %2 to i64*, !insn.addr !138
  %4 = load i64, i64* %3, align 8, !insn.addr !138
  %5 = add i64 %1, -624, !insn.addr !139
  %6 = inttoptr i64 %5 to i64*, !insn.addr !139
  %7 = load i64, i64* %6, align 8, !insn.addr !139
  %8 = inttoptr i64 %7 to i32*, !insn.addr !140
  %9 = load i32, i32* %8, align 4, !insn.addr !140
  %10 = inttoptr i64 %4 to i32*, !insn.addr !141
  %11 = load i32, i32* %10, align 4, !insn.addr !141
  %12 = sub i32 %9, %11, !insn.addr !142
  %13 = xor i32 %11, %9, !insn.addr !142
  %14 = xor i32 %12, %9, !insn.addr !142
  %15 = and i32 %14, %13, !insn.addr !142
  %16 = icmp slt i32 %15, 0, !insn.addr !142
  %17 = icmp slt i32 %12, 0, !insn.addr !142
  %18 = icmp ne i1 %17, %16, !insn.addr !143
  %19 = zext i1 %18 to i8, !insn.addr !143
  %20 = add i64 %1, -634, !insn.addr !144
  %21 = inttoptr i64 %20 to i8*, !insn.addr !144
  store i8 %19, i8* %21, align 1, !insn.addr !144
  %22 = add i64 %1, -76, !insn.addr !145
  %23 = inttoptr i64 %22 to i32*, !insn.addr !145
  store i32 0, i32* %23, align 4, !insn.addr !145
  %24 = add i64 %1, -72, !insn.addr !146
  %25 = inttoptr i64 %24 to i64*, !insn.addr !146
  %26 = load i64, i64* %25, align 8, !insn.addr !146
  %27 = inttoptr i64 %26 to i64*, !insn.addr !147
  %28 = load i64, i64* %27, align 8, !insn.addr !147
  ret i64 %28, !insn.addr !148

; uselistorder directives
  uselistorder i32 %12, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_168a() local_unnamed_addr {
dec_label_pc_168a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -616, !insn.addr !149
  %3 = inttoptr i64 %2 to i64*, !insn.addr !149
  %4 = load i64, i64* %3, align 8, !insn.addr !149
  %5 = add i64 %1, -632, !insn.addr !150
  %6 = inttoptr i64 %5 to i64*, !insn.addr !150
  %7 = load i64, i64* %6, align 8, !insn.addr !150
  %8 = inttoptr i64 %7 to i64*, !insn.addr !151
  %9 = load i64, i64* %8, align 8, !insn.addr !151
  %10 = inttoptr i64 %4 to i32*, !insn.addr !152
  %11 = load i32, i32* %10, align 4, !insn.addr !152
  %12 = sext i32 %11 to i64, !insn.addr !152
  %13 = mul i64 %12, 4, !insn.addr !153
  %14 = add i64 %13, %9, !insn.addr !153
  %15 = inttoptr i64 %14 to i32*, !insn.addr !153
  %16 = load i32, i32* %15, align 4, !insn.addr !153
  %17 = add i32 %11, -1, !insn.addr !154
  %18 = sext i32 %17 to i64, !insn.addr !155
  %19 = mul i64 %18, 4, !insn.addr !156
  %20 = add i64 %19, %9, !insn.addr !156
  %21 = inttoptr i64 %20 to i32*, !insn.addr !156
  %22 = load i32, i32* %21, align 4, !insn.addr !156
  %23 = icmp eq i32 %16, %22, !insn.addr !157
  %24 = zext i1 %23 to i8, !insn.addr !158
  %25 = add i64 %1, -635, !insn.addr !159
  %26 = inttoptr i64 %25 to i8*, !insn.addr !159
  store i8 %24, i8* %26, align 1, !insn.addr !159
  %27 = add i64 %1, -268, !insn.addr !160
  %28 = inttoptr i64 %27 to i32*, !insn.addr !160
  store i32 1, i32* %28, align 4, !insn.addr !160
  %29 = add i64 %1, -264, !insn.addr !161
  %30 = inttoptr i64 %29 to i64*, !insn.addr !161
  %31 = load i64, i64* %30, align 8, !insn.addr !161
  %32 = add i64 %31, 8, !insn.addr !162
  %33 = inttoptr i64 %32 to i64*, !insn.addr !162
  %34 = load i64, i64* %33, align 8, !insn.addr !162
  ret i64 %34, !insn.addr !163

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64 4, { 0, 1, 4, 2, 3 }
}

define i64 @function_16fe() local_unnamed_addr {
dec_label_pc_16fe:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -396, !insn.addr !164
  %3 = inttoptr i64 %2 to i32*, !insn.addr !164
  store i32 0, i32* %3, align 4, !insn.addr !164
  %4 = add i64 %1, -392, !insn.addr !165
  %5 = inttoptr i64 %4 to i64*, !insn.addr !165
  %6 = load i64, i64* %5, align 8, !insn.addr !165
  %7 = inttoptr i64 %6 to i64*, !insn.addr !166
  %8 = load i64, i64* %7, align 8, !insn.addr !166
  ret i64 %8, !insn.addr !167

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_174d() local_unnamed_addr {
dec_label_pc_174d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !168
  %3 = load i32, i32* @global_var_4074, align 4, !insn.addr !169
  %4 = or i32 %3, %2, !insn.addr !170
  %5 = and i32 %4, -972218112
  %6 = xor i32 %5, -393649144, !insn.addr !171
  %7 = icmp ult i32 %6, 1610248024, !insn.addr !172
  %8 = icmp eq i1 %7, false, !insn.addr !173
  %9 = zext i1 %8 to i32, !insn.addr !174
  %10 = add i64 %1, -252, !insn.addr !174
  %11 = inttoptr i64 %10 to i32*, !insn.addr !174
  store i32 %9, i32* %11, align 4, !insn.addr !174
  %12 = add i64 %1, -248, !insn.addr !175
  %13 = inttoptr i64 %12 to i64*, !insn.addr !175
  %14 = load i64, i64* %13, align 8, !insn.addr !175
  %15 = zext i1 %8 to i64, !insn.addr !176
  %16 = mul i64 %15, 8, !insn.addr !177
  %17 = add i64 %16, %14, !insn.addr !177
  %18 = inttoptr i64 %17 to i64*, !insn.addr !177
  %19 = load i64, i64* %18, align 8, !insn.addr !177
  ret i64 %19, !insn.addr !178

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_178f(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_178f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %stack_var_-80 = alloca i64, align 8
  %stack_var_-64 = alloca i64, align 8
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %2 = add i64 %1, -588, !insn.addr !179
  %3 = inttoptr i64 %2 to i32*, !insn.addr !179
  %4 = load i32, i32* %3, align 4, !insn.addr !179
  %5 = add i64 %1, -600, !insn.addr !180
  %6 = inttoptr i64 %5 to i64*, !insn.addr !180
  %7 = load i64, i64* %6, align 8, !insn.addr !180
  %8 = add i64 %1, -632, !insn.addr !181
  %9 = inttoptr i64 %8 to i64*, !insn.addr !181
  %10 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !181
  store i64 %10, i64* %9, align 8, !insn.addr !181
  %11 = add i64 %1, -624, !insn.addr !182
  %12 = inttoptr i64 %11 to i64*, !insn.addr !182
  %13 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !182
  store i64 %13, i64* %12, align 8, !insn.addr !182
  %14 = add i64 %1, -608, !insn.addr !183
  %15 = inttoptr i64 %14 to i64*, !insn.addr !183
  %16 = ptrtoint i64* %stack_var_-64 to i64, !insn.addr !183
  store i64 %16, i64* %15, align 8, !insn.addr !183
  %17 = add i64 %1, -616, !insn.addr !184
  %18 = inttoptr i64 %17 to i64*, !insn.addr !184
  %19 = ptrtoint i64* %stack_var_-80 to i64, !insn.addr !184
  store i64 %19, i64* %18, align 8, !insn.addr !184
  store i64 %7, i64* %stack_var_-16, align 8, !insn.addr !185
  store i64 0, i64* %stack_var_-48, align 8, !insn.addr !186
  %20 = add i32 %4, -1, !insn.addr !187
  %21 = sext i32 %20 to i64, !insn.addr !188
  store i64 %21, i64* %stack_var_-64, align 8, !insn.addr !188
  %22 = add i64 %1, -28, !insn.addr !189
  %23 = inttoptr i64 %22 to i32*, !insn.addr !189
  store i32 1, i32* %23, align 4, !insn.addr !189
  %24 = add i64 %1, -24, !insn.addr !190
  %25 = inttoptr i64 %24 to i64*, !insn.addr !190
  %26 = load i64, i64* %25, align 8, !insn.addr !190
  %27 = add i64 %26, 8, !insn.addr !191
  %28 = inttoptr i64 %27 to i64*, !insn.addr !191
  %29 = load i64, i64* %28, align 8, !insn.addr !191
  ret i64 %29, !insn.addr !192

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 0, 1, 2 }
  uselistorder i64 0, { 2, 5, 1, 0, 6, 3, 4 }
}

define i64 @function_1848() local_unnamed_addr {
dec_label_pc_1848:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -634, !insn.addr !193
  %3 = inttoptr i64 %2 to i8*, !insn.addr !193
  %4 = load i8, i8* %3, align 1, !insn.addr !193
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !194
  %7 = add i64 %1, -92, !insn.addr !195
  %8 = inttoptr i64 %7 to i32*, !insn.addr !195
  store i32 %6, i32* %8, align 4, !insn.addr !195
  %9 = add i64 %1, -88, !insn.addr !196
  %10 = inttoptr i64 %9 to i64*, !insn.addr !196
  %11 = load i64, i64* %10, align 8, !insn.addr !196
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !197
  %14 = add i64 %11, %13, !insn.addr !197
  %15 = inttoptr i64 %14 to i64*, !insn.addr !197
  %16 = load i64, i64* %15, align 8, !insn.addr !197
  ret i64 %16, !insn.addr !198

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1865() local_unnamed_addr {
dec_label_pc_1865:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -624, !insn.addr !199
  %3 = inttoptr i64 %2 to i64*, !insn.addr !199
  %4 = load i64, i64* %3, align 8, !insn.addr !199
  %5 = add i64 %1, -616, !insn.addr !200
  %6 = inttoptr i64 %5 to i64*, !insn.addr !200
  %7 = load i64, i64* %6, align 8, !insn.addr !200
  %8 = inttoptr i64 %7 to i32*, !insn.addr !201
  %9 = load i32, i32* %8, align 4, !insn.addr !201
  %10 = add i32 %9, 2, !insn.addr !202
  %11 = inttoptr i64 %4 to i32*, !insn.addr !203
  store i32 %10, i32* %11, align 4, !insn.addr !203
  %12 = add i64 %1, -188, !insn.addr !204
  %13 = inttoptr i64 %12 to i32*, !insn.addr !204
  store i32 0, i32* %13, align 4, !insn.addr !204
  %14 = add i64 %1, -184, !insn.addr !205
  %15 = inttoptr i64 %14 to i64*, !insn.addr !205
  %16 = load i64, i64* %15, align 8, !insn.addr !205
  %17 = inttoptr i64 %16 to i64*, !insn.addr !206
  %18 = load i64, i64* %17, align 8, !insn.addr !206
  ret i64 %18, !insn.addr !207

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_18b7() local_unnamed_addr {
dec_label_pc_18b7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -624, !insn.addr !208
  %3 = inttoptr i64 %2 to i64*, !insn.addr !208
  %4 = load i64, i64* %3, align 8, !insn.addr !208
  %5 = add i64 %1, -616, !insn.addr !209
  %6 = inttoptr i64 %5 to i64*, !insn.addr !209
  %7 = load i64, i64* %6, align 8, !insn.addr !209
  %8 = inttoptr i64 %7 to i32*, !insn.addr !210
  %9 = load i32, i32* %8, align 4, !insn.addr !210
  %10 = add i32 %9, 2, !insn.addr !211
  %11 = inttoptr i64 %4 to i32*, !insn.addr !212
  store i32 %10, i32* %11, align 4, !insn.addr !212
  %12 = add i64 %1, -508, !insn.addr !213
  %13 = inttoptr i64 %12 to i32*, !insn.addr !213
  %14 = load i32, i32* %13, align 4, !insn.addr !213
  %15 = sext i32 %14 to i64, !insn.addr !213
  %16 = add i64 %1, -504, !insn.addr !214
  %17 = inttoptr i64 %16 to i64*, !insn.addr !214
  %18 = load i64, i64* %17, align 8, !insn.addr !214
  %19 = mul i64 %15, 8, !insn.addr !215
  %20 = add i64 %19, %18, !insn.addr !215
  %21 = inttoptr i64 %20 to i64*, !insn.addr !215
  %22 = load i64, i64* %21, align 8, !insn.addr !215
  ret i64 %22, !insn.addr !216

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_18e0() local_unnamed_addr {
dec_label_pc_18e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -460, !insn.addr !217
  %3 = inttoptr i64 %2 to i32*, !insn.addr !217
  %4 = load i32, i32* %3, align 4, !insn.addr !217
  %5 = sext i32 %4 to i64, !insn.addr !217
  %6 = add i64 %1, -456, !insn.addr !218
  %7 = inttoptr i64 %6 to i64*, !insn.addr !218
  %8 = load i64, i64* %7, align 8, !insn.addr !218
  %9 = mul i64 %5, 8, !insn.addr !219
  %10 = add i64 %9, %8, !insn.addr !219
  %11 = inttoptr i64 %10 to i64*, !insn.addr !219
  %12 = load i64, i64* %11, align 8, !insn.addr !219
  ret i64 %12, !insn.addr !220

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1955() local_unnamed_addr {
dec_label_pc_1955:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -236, !insn.addr !221
  %3 = inttoptr i64 %2 to i32*, !insn.addr !221
  %4 = load i32, i32* %3, align 4, !insn.addr !221
  %5 = sext i32 %4 to i64, !insn.addr !221
  %6 = add i64 %1, -232, !insn.addr !222
  %7 = inttoptr i64 %6 to i64*, !insn.addr !222
  %8 = load i64, i64* %7, align 8, !insn.addr !222
  %9 = mul i64 %5, 8, !insn.addr !223
  %10 = add i64 %9, %8, !insn.addr !223
  %11 = inttoptr i64 %10 to i64*, !insn.addr !223
  %12 = load i64, i64* %11, align 8, !insn.addr !223
  ret i64 %12, !insn.addr !224

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1969() local_unnamed_addr {
dec_label_pc_1969:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -492, !insn.addr !225
  %3 = inttoptr i64 %2 to i32*, !insn.addr !225
  %4 = load i32, i32* %3, align 4, !insn.addr !225
  %5 = sext i32 %4 to i64, !insn.addr !225
  %6 = add i64 %1, -488, !insn.addr !226
  %7 = inttoptr i64 %6 to i64*, !insn.addr !226
  %8 = load i64, i64* %7, align 8, !insn.addr !226
  %9 = mul i64 %5, 8, !insn.addr !227
  %10 = add i64 %9, %8, !insn.addr !227
  %11 = inttoptr i64 %10 to i64*, !insn.addr !227
  %12 = load i64, i64* %11, align 8, !insn.addr !227
  ret i64 %12, !insn.addr !228

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_197d() local_unnamed_addr {
dec_label_pc_197d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -428, !insn.addr !229
  %3 = inttoptr i64 %2 to i32*, !insn.addr !229
  %4 = load i32, i32* %3, align 4, !insn.addr !229
  %5 = sext i32 %4 to i64, !insn.addr !229
  %6 = add i64 %1, -424, !insn.addr !230
  %7 = inttoptr i64 %6 to i64*, !insn.addr !230
  %8 = load i64, i64* %7, align 8, !insn.addr !230
  %9 = mul i64 %5, 8, !insn.addr !231
  %10 = add i64 %9, %8, !insn.addr !231
  %11 = inttoptr i64 %10 to i64*, !insn.addr !231
  %12 = load i64, i64* %11, align 8, !insn.addr !231
  ret i64 %12, !insn.addr !232

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1991() local_unnamed_addr {
dec_label_pc_1991:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -476, !insn.addr !233
  %3 = inttoptr i64 %2 to i32*, !insn.addr !233
  %4 = load i32, i32* %3, align 4, !insn.addr !233
  %5 = sext i32 %4 to i64, !insn.addr !233
  %6 = add i64 %1, -472, !insn.addr !234
  %7 = inttoptr i64 %6 to i64*, !insn.addr !234
  %8 = load i64, i64* %7, align 8, !insn.addr !234
  %9 = mul i64 %5, 8, !insn.addr !235
  %10 = add i64 %9, %8, !insn.addr !235
  %11 = inttoptr i64 %10 to i64*, !insn.addr !235
  %12 = load i64, i64* %11, align 8, !insn.addr !235
  ret i64 %12, !insn.addr !236

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_19a5() local_unnamed_addr {
dec_label_pc_19a5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -616, !insn.addr !237
  %3 = inttoptr i64 %2 to i64*, !insn.addr !237
  %4 = load i64, i64* %3, align 8, !insn.addr !237
  %5 = add i64 %1, -624, !insn.addr !238
  %6 = inttoptr i64 %5 to i64*, !insn.addr !238
  %7 = load i64, i64* %6, align 8, !insn.addr !238
  %8 = add i64 %1, -608, !insn.addr !239
  %9 = inttoptr i64 %8 to i64*, !insn.addr !239
  %10 = load i64, i64* %9, align 8, !insn.addr !239
  %11 = inttoptr i64 %10 to i32*, !insn.addr !240
  %12 = load i32, i32* %11, align 4, !insn.addr !240
  %13 = inttoptr i64 %7 to i32*, !insn.addr !241
  %14 = load i32, i32* %13, align 4, !insn.addr !241
  %15 = add i32 %14, %12, !insn.addr !242
  %16 = icmp slt i32 %15, 0
  %17 = zext i1 %16 to i32, !insn.addr !243
  %18 = add i32 %15, %17, !insn.addr !244
  %19 = ashr i32 %18, 1, !insn.addr !245
  %20 = inttoptr i64 %4 to i32*, !insn.addr !246
  store i32 %19, i32* %20, align 4, !insn.addr !246
  %21 = icmp slt i32 %18, 0
  %22 = zext i1 %21 to i32, !insn.addr !247
  %23 = add nsw i32 %19, %22, !insn.addr !248
  %24 = and i32 %23, -2, !insn.addr !249
  %25 = icmp eq i32 %19, %24, !insn.addr !250
  %26 = zext i1 %25 to i32, !insn.addr !251
  %27 = add i64 %1, -108, !insn.addr !251
  %28 = inttoptr i64 %27 to i32*, !insn.addr !251
  store i32 %26, i32* %28, align 4, !insn.addr !251
  %29 = add i64 %1, -104, !insn.addr !252
  %30 = inttoptr i64 %29 to i64*, !insn.addr !252
  %31 = load i64, i64* %30, align 8, !insn.addr !252
  %32 = zext i1 %25 to i64, !insn.addr !253
  %33 = mul i64 %32, 8, !insn.addr !254
  %34 = add i64 %33, %31, !insn.addr !254
  %35 = inttoptr i64 %34 to i64*, !insn.addr !254
  %36 = load i64, i64* %35, align 8, !insn.addr !254
  ret i64 %36, !insn.addr !255

; uselistorder directives
  uselistorder i32 %19, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_19f2() local_unnamed_addr {
dec_label_pc_19f2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -572, !insn.addr !256
  %3 = inttoptr i64 %2 to i32*, !insn.addr !256
  %4 = load i32, i32* %3, align 4, !insn.addr !256
  %5 = sext i32 %4 to i64, !insn.addr !256
  %6 = add i64 %1, -568, !insn.addr !257
  %7 = inttoptr i64 %6 to i64*, !insn.addr !257
  %8 = load i64, i64* %7, align 8, !insn.addr !257
  %9 = mul i64 %5, 8, !insn.addr !258
  %10 = add i64 %9, %8, !insn.addr !258
  %11 = inttoptr i64 %10 to i64*, !insn.addr !258
  %12 = load i64, i64* %11, align 8, !insn.addr !258
  ret i64 %12, !insn.addr !259

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a06() local_unnamed_addr {
dec_label_pc_1a06:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !260
  %3 = inttoptr i64 %2 to i32*, !insn.addr !260
  %4 = load i32, i32* %3, align 4, !insn.addr !260
  %5 = sext i32 %4 to i64, !insn.addr !260
  %6 = add i64 %1, -440, !insn.addr !261
  %7 = inttoptr i64 %6 to i64*, !insn.addr !261
  %8 = load i64, i64* %7, align 8, !insn.addr !261
  %9 = mul i64 %5, 8, !insn.addr !262
  %10 = add i64 %9, %8, !insn.addr !262
  %11 = inttoptr i64 %10 to i64*, !insn.addr !262
  %12 = load i64, i64* %11, align 8, !insn.addr !262
  ret i64 %12, !insn.addr !263

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a1a() local_unnamed_addr {
dec_label_pc_1a1a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -624, !insn.addr !264
  %3 = inttoptr i64 %2 to i64*, !insn.addr !264
  %4 = load i64, i64* %3, align 8, !insn.addr !264
  %5 = add i64 %1, -616, !insn.addr !265
  %6 = inttoptr i64 %5 to i64*, !insn.addr !265
  %7 = load i64, i64* %6, align 8, !insn.addr !265
  %8 = inttoptr i64 %7 to i32*, !insn.addr !266
  %9 = load i32, i32* %8, align 4, !insn.addr !266
  %10 = add i32 %9, 1, !insn.addr !267
  %11 = inttoptr i64 %4 to i32*, !insn.addr !268
  store i32 %10, i32* %11, align 4, !insn.addr !268
  %12 = add i64 %1, -316, !insn.addr !269
  %13 = inttoptr i64 %12 to i32*, !insn.addr !269
  store i32 1, i32* %13, align 4, !insn.addr !269
  %14 = add i64 %1, -312, !insn.addr !270
  %15 = inttoptr i64 %14 to i64*, !insn.addr !270
  %16 = load i64, i64* %15, align 8, !insn.addr !270
  %17 = add i64 %16, 8, !insn.addr !271
  %18 = inttoptr i64 %17 to i64*, !insn.addr !271
  %19 = load i64, i64* %18, align 8, !insn.addr !271
  ret i64 %19, !insn.addr !272

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1a4c() local_unnamed_addr {
dec_label_pc_1a4c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -524, !insn.addr !273
  %3 = inttoptr i64 %2 to i32*, !insn.addr !273
  %4 = load i32, i32* %3, align 4, !insn.addr !273
  %5 = sext i32 %4 to i64, !insn.addr !273
  %6 = add i64 %1, -520, !insn.addr !274
  %7 = inttoptr i64 %6 to i64*, !insn.addr !274
  %8 = load i64, i64* %7, align 8, !insn.addr !274
  %9 = mul i64 %5, 8, !insn.addr !275
  %10 = add i64 %9, %8, !insn.addr !275
  %11 = inttoptr i64 %10 to i64*, !insn.addr !275
  %12 = load i64, i64* %11, align 8, !insn.addr !275
  ret i64 %12, !insn.addr !276

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a60() local_unnamed_addr {
dec_label_pc_1a60:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -624, !insn.addr !277
  %3 = inttoptr i64 %2 to i64*, !insn.addr !277
  %4 = load i64, i64* %3, align 8, !insn.addr !277
  %5 = add i64 %1, -616, !insn.addr !278
  %6 = inttoptr i64 %5 to i64*, !insn.addr !278
  %7 = load i64, i64* %6, align 8, !insn.addr !278
  %8 = inttoptr i64 %7 to i32*, !insn.addr !279
  %9 = load i32, i32* %8, align 4, !insn.addr !279
  %10 = add i32 %9, 1, !insn.addr !280
  %11 = inttoptr i64 %4 to i32*, !insn.addr !281
  store i32 %10, i32* %11, align 4, !insn.addr !281
  %12 = add i64 %1, -540, !insn.addr !282
  %13 = inttoptr i64 %12 to i32*, !insn.addr !282
  %14 = load i32, i32* %13, align 4, !insn.addr !282
  %15 = sext i32 %14 to i64, !insn.addr !282
  %16 = add i64 %1, -536, !insn.addr !283
  %17 = inttoptr i64 %16 to i64*, !insn.addr !283
  %18 = load i64, i64* %17, align 8, !insn.addr !283
  %19 = mul i64 %15, 8, !insn.addr !284
  %20 = add i64 %19, %18, !insn.addr !284
  %21 = inttoptr i64 %20 to i64*, !insn.addr !284
  %22 = load i64, i64* %21, align 8, !insn.addr !284
  ret i64 %22, !insn.addr !285

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1a88() local_unnamed_addr {
dec_label_pc_1a88:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -635, !insn.addr !286
  %3 = inttoptr i64 %2 to i8*, !insn.addr !286
  %4 = load i8, i8* %3, align 1, !insn.addr !286
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !287
  %7 = add i64 %1, -284, !insn.addr !288
  %8 = inttoptr i64 %7 to i32*, !insn.addr !288
  store i32 %6, i32* %8, align 4, !insn.addr !288
  %9 = add i64 %1, -280, !insn.addr !289
  %10 = inttoptr i64 %9 to i64*, !insn.addr !289
  %11 = load i64, i64* %10, align 8, !insn.addr !289
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !290
  %14 = add i64 %11, %13, !insn.addr !290
  %15 = inttoptr i64 %14 to i64*, !insn.addr !290
  %16 = load i64, i64* %15, align 8, !insn.addr !290
  ret i64 %16, !insn.addr !291

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1aae() local_unnamed_addr {
dec_label_pc_1aae:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !292
  %3 = inttoptr i64 %2 to i32*, !insn.addr !292
  %4 = load i32, i32* %3, align 4, !insn.addr !292
  %5 = sext i32 %4 to i64, !insn.addr !292
  %6 = add i64 %1, -40, !insn.addr !293
  %7 = inttoptr i64 %6 to i64*, !insn.addr !293
  %8 = load i64, i64* %7, align 8, !insn.addr !293
  %9 = mul i64 %5, 8, !insn.addr !294
  %10 = add i64 %9, %8, !insn.addr !294
  %11 = inttoptr i64 %10 to i64*, !insn.addr !294
  %12 = load i64, i64* %11, align 8, !insn.addr !294
  ret i64 %12, !insn.addr !295

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1abc() local_unnamed_addr {
dec_label_pc_1abc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !296
  %3 = load i32, i32* @global_var_4064, align 4, !insn.addr !297
  %4 = mul i32 %3, %2, !insn.addr !298
  %5 = xor i32 %4, 1573643716, !insn.addr !299
  %6 = add i32 %5, -796774756, !insn.addr !300
  %7 = or i32 %6, 1639683976, !insn.addr !301
  %8 = icmp ult i32 %7, -698479445, !insn.addr !302
  %9 = icmp eq i1 %8, false, !insn.addr !303
  %10 = zext i1 %9 to i32, !insn.addr !304
  %11 = add i64 %1, -172, !insn.addr !304
  %12 = inttoptr i64 %11 to i32*, !insn.addr !304
  store i32 %10, i32* %12, align 4, !insn.addr !304
  %13 = add i64 %1, -168, !insn.addr !305
  %14 = inttoptr i64 %13 to i64*, !insn.addr !305
  %15 = load i64, i64* %14, align 8, !insn.addr !305
  %16 = zext i1 %9 to i64, !insn.addr !306
  %17 = mul i64 %16, 8, !insn.addr !307
  %18 = add i64 %17, %15, !insn.addr !307
  %19 = inttoptr i64 %18 to i64*, !insn.addr !307
  %20 = load i64, i64* %19, align 8, !insn.addr !307
  ret i64 %20, !insn.addr !308

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 23, 4, 5, 6, 7, 8, 9, 10, 11, 12, 24, 13, 25, 14, 15, 16, 17, 18, 26, 19, 27, 20, 21, 22 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1b00:
  ret i32 0, !insn.addr !309

; uselistorder directives
  uselistorder i32 0, { 0, 1, 2, 3, 4, 6, 7, 8, 9, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b10:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !310

; uselistorder directives
  uselistorder i32 1, { 37, 36, 35, 34, 48, 33, 32, 49, 50, 31, 30, 29, 51, 28, 27, 26, 25, 24, 23, 22, 21, 20, 39, 46, 45, 44, 43, 19, 18, 17, 40, 16, 15, 14, 13, 12, 11, 10, 9, 8, 41, 7, 6, 5, 42, 4, 3, 2, 1, 0, 47, 38 }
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
!25 = !{i64 4450}
!26 = !{i64 4455}
!27 = !{i64 4461}
!28 = !{i64 4466}
!29 = !{i64 4484}
!30 = !{i64 4488}
!31 = !{i64 5020}
!32 = !{i64 5022}
!33 = !{i64 5029}
!34 = !{i64 5036}
!35 = !{i64 5040}
!36 = !{i64 5103}
!37 = !{i64 5106}
!38 = !{i64 5114}
!39 = !{i64 5118}
!40 = !{i64 5120}
!41 = !{i64 5127}
!42 = !{i64 5134}
!43 = !{i64 5136}
!44 = !{i64 5138}
!45 = !{i64 5140}
!46 = !{i64 5147}
!47 = !{i64 5154}
!48 = !{i64 5158}
!49 = !{i64 5200}
!50 = !{i64 5206}
!51 = !{i64 5220}
!52 = !{i64 5224}
!53 = !{i64 5226}
!54 = !{i64 5232}
!55 = !{i64 5242}
!56 = !{i64 5247}
!57 = !{i64 5252}
!58 = !{i64 5257}
!59 = !{i64 5262}
!60 = !{i64 5268}
!61 = !{i64 5271}
!62 = !{i64 5275}
!63 = !{i64 5279}
!64 = !{i64 5283}
!65 = !{i64 5285}
!66 = !{i64 5292}
!67 = !{i64 5299}
!68 = !{i64 5302}
!69 = !{i64 5305}
!70 = !{i64 5312}
!71 = !{i64 5350}
!72 = !{i64 5356}
!73 = !{i64 5370}
!74 = !{i64 5374}
!75 = !{i64 5376}
!76 = !{i64 5383}
!77 = !{i64 5390}
!78 = !{i64 5396}
!79 = !{i64 5402}
!80 = !{i64 5421}
!81 = !{i64 5426}
!82 = !{i64 5431}
!83 = !{i64 5434}
!84 = !{i64 5436}
!85 = !{i64 5438}
!86 = !{i64 5443}
!87 = !{i64 5449}
!88 = !{i64 5456}
!89 = !{i64 5463}
!90 = !{i64 5467}
!91 = !{i64 5469}
!92 = !{i64 5476}
!93 = !{i64 5483}
!94 = !{i64 5487}
!95 = !{i64 5489}
!96 = !{i64 5496}
!97 = !{i64 5503}
!98 = !{i64 5509}
!99 = !{i64 5515}
!100 = !{i64 5517}
!101 = !{i64 5522}
!102 = !{i64 5528}
!103 = !{i64 5533}
!104 = !{i64 5541}
!105 = !{i64 5544}
!106 = !{i64 5547}
!107 = !{i64 5550}
!108 = !{i64 5554}
!109 = !{i64 5556}
!110 = !{i64 5559}
!111 = !{i64 5568}
!112 = !{i64 5574}
!113 = !{i64 5581}
!114 = !{i64 5588}
!115 = !{i64 5592}
!116 = !{i64 5594}
!117 = !{i64 5601}
!118 = !{i64 5608}
!119 = !{i64 5610}
!120 = !{i64 5612}
!121 = !{i64 5619}
!122 = !{i64 5626}
!123 = !{i64 5630}
!124 = !{i64 5632}
!125 = !{i64 5642}
!126 = !{i64 5656}
!127 = !{i64 5660}
!128 = !{i64 5662}
!129 = !{i64 5669}
!130 = !{i64 5676}
!131 = !{i64 5680}
!132 = !{i64 5682}
!133 = !{i64 5691}
!134 = !{i64 5694}
!135 = !{i64 5700}
!136 = !{i64 5714}
!137 = !{i64 5718}
!138 = !{i64 5720}
!139 = !{i64 5727}
!140 = !{i64 5734}
!141 = !{i64 5736}
!142 = !{i64 5738}
!143 = !{i64 5740}
!144 = !{i64 5743}
!145 = !{i64 5749}
!146 = !{i64 5756}
!147 = !{i64 5764}
!148 = !{i64 5768}
!149 = !{i64 5770}
!150 = !{i64 5777}
!151 = !{i64 5827}
!152 = !{i64 5830}
!153 = !{i64 5835}
!154 = !{i64 5838}
!155 = !{i64 5840}
!156 = !{i64 5843}
!157 = !{i64 5846}
!158 = !{i64 5848}
!159 = !{i64 5851}
!160 = !{i64 5860}
!161 = !{i64 5866}
!162 = !{i64 5880}
!163 = !{i64 5884}
!164 = !{i64 5939}
!165 = !{i64 5945}
!166 = !{i64 5959}
!167 = !{i64 5963}
!168 = !{i64 5965}
!169 = !{i64 5971}
!170 = !{i64 5977}
!171 = !{i64 5989}
!172 = !{i64 5994}
!173 = !{i64 5999}
!174 = !{i64 6005}
!175 = !{i64 6011}
!176 = !{i64 6018}
!177 = !{i64 6025}
!178 = !{i64 6029}
!179 = !{i64 6031}
!180 = !{i64 6037}
!181 = !{i64 6094}
!182 = !{i64 6127}
!183 = !{i64 6147}
!184 = !{i64 6164}
!185 = !{i64 6174}
!186 = !{i64 6181}
!187 = !{i64 6191}
!188 = !{i64 6193}
!189 = !{i64 6199}
!190 = !{i64 6202}
!191 = !{i64 6210}
!192 = !{i64 6214}
!193 = !{i64 6216}
!194 = !{i64 6225}
!195 = !{i64 6228}
!196 = !{i64 6231}
!197 = !{i64 6239}
!198 = !{i64 6243}
!199 = !{i64 6245}
!200 = !{i64 6252}
!201 = !{i64 6291}
!202 = !{i64 6293}
!203 = !{i64 6296}
!204 = !{i64 6301}
!205 = !{i64 6307}
!206 = !{i64 6321}
!207 = !{i64 6325}
!208 = !{i64 6327}
!209 = !{i64 6334}
!210 = !{i64 6341}
!211 = !{i64 6343}
!212 = !{i64 6346}
!213 = !{i64 6348}
!214 = !{i64 6355}
!215 = !{i64 6362}
!216 = !{i64 6366}
!217 = !{i64 6465}
!218 = !{i64 6472}
!219 = !{i64 6479}
!220 = !{i64 6483}
!221 = !{i64 6485}
!222 = !{i64 6492}
!223 = !{i64 6499}
!224 = !{i64 6503}
!225 = !{i64 6505}
!226 = !{i64 6512}
!227 = !{i64 6519}
!228 = !{i64 6523}
!229 = !{i64 6525}
!230 = !{i64 6532}
!231 = !{i64 6539}
!232 = !{i64 6543}
!233 = !{i64 6545}
!234 = !{i64 6552}
!235 = !{i64 6559}
!236 = !{i64 6563}
!237 = !{i64 6565}
!238 = !{i64 6572}
!239 = !{i64 6579}
!240 = !{i64 6586}
!241 = !{i64 6588}
!242 = !{i64 6590}
!243 = !{i64 6594}
!244 = !{i64 6597}
!245 = !{i64 6599}
!246 = !{i64 6601}
!247 = !{i64 6607}
!248 = !{i64 6612}
!249 = !{i64 6614}
!250 = !{i64 6617}
!251 = !{i64 6625}
!252 = !{i64 6628}
!253 = !{i64 6632}
!254 = !{i64 6636}
!255 = !{i64 6640}
!256 = !{i64 6642}
!257 = !{i64 6649}
!258 = !{i64 6656}
!259 = !{i64 6660}
!260 = !{i64 6662}
!261 = !{i64 6669}
!262 = !{i64 6676}
!263 = !{i64 6680}
!264 = !{i64 6682}
!265 = !{i64 6689}
!266 = !{i64 6696}
!267 = !{i64 6698}
!268 = !{i64 6700}
!269 = !{i64 6702}
!270 = !{i64 6712}
!271 = !{i64 6726}
!272 = !{i64 6730}
!273 = !{i64 6732}
!274 = !{i64 6739}
!275 = !{i64 6746}
!276 = !{i64 6750}
!277 = !{i64 6752}
!278 = !{i64 6759}
!279 = !{i64 6766}
!280 = !{i64 6768}
!281 = !{i64 6770}
!282 = !{i64 6772}
!283 = !{i64 6779}
!284 = !{i64 6786}
!285 = !{i64 6790}
!286 = !{i64 6792}
!287 = !{i64 6801}
!288 = !{i64 6804}
!289 = !{i64 6810}
!290 = !{i64 6824}
!291 = !{i64 6828}
!292 = !{i64 6830}
!293 = !{i64 6834}
!294 = !{i64 6838}
!295 = !{i64 6842}
!296 = !{i64 6844}
!297 = !{i64 6850}
!298 = !{i64 6856}
!299 = !{i64 6859}
!300 = !{i64 6864}
!301 = !{i64 6869}
!302 = !{i64 6874}
!303 = !{i64 6879}
!304 = !{i64 6885}
!305 = !{i64 6891}
!306 = !{i64 6898}
!307 = !{i64 6905}
!308 = !{i64 6909}
!309 = !{i64 6926}
!310 = !{i64 6940}
