source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_43e8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4248 = global i64 5370
@global_var_40e0 = local_unnamed_addr global i64 5716
@global_var_4258 = local_unnamed_addr global i64 5657
@global_var_4268 = local_unnamed_addr global i64 5434
@global_var_4278 = local_unnamed_addr global i64 6247
@global_var_4288 = local_unnamed_addr global i64 6227
@global_var_4298 = local_unnamed_addr global i64 6890
@global_var_42a8 = local_unnamed_addr global i64 6440
@global_var_42b8 = local_unnamed_addr global i64 5904
@global_var_42c8 = local_unnamed_addr global i64 6508
@global_var_42d8 = local_unnamed_addr global i64 6682
@global_var_42e8 = local_unnamed_addr global i64 6594
@global_var_42f8 = local_unnamed_addr global i64 6813
@global_var_4308 = local_unnamed_addr global i64 5737
@global_var_4318 = local_unnamed_addr global i64 5571
@global_var_4328 = local_unnamed_addr global i64 6786
@global_var_4338 = local_unnamed_addr global i64 6662
@global_var_4348 = local_unnamed_addr global i64 5952
@global_var_4358 = local_unnamed_addr global i64 5461
@global_var_4368 = local_unnamed_addr global i64 5322
@global_var_4378 = local_unnamed_addr global i64 5932
@global_var_4388 = local_unnamed_addr global i64 6201
@global_var_4398 = local_unnamed_addr global i64 6839
@global_var_43a8 = local_unnamed_addr global i64 5089
@global_var_43b8 = local_unnamed_addr global i64 6319
@global_var_43c8 = global i64 7023
@global_var_43d8 = local_unnamed_addr global i64 7138
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 -894348937
@global_var_4054 = local_unnamed_addr global i32 174977224
@global_var_4088 = local_unnamed_addr global i32 3205813
@global_var_408c = local_unnamed_addr global i32 -24522450
@global_var_4030 = local_unnamed_addr global i32 1502290713
@global_var_4034 = local_unnamed_addr global i32 -1518639872
@global_var_4040 = local_unnamed_addr global i32 9919202
@global_var_4044 = local_unnamed_addr global i32 1269467880
@global_var_4060 = local_unnamed_addr global i32 233800327
@global_var_4064 = local_unnamed_addr global i32 -1925443730
@global_var_4038 = local_unnamed_addr global i32 -395470663
@global_var_403c = local_unnamed_addr global i32 -82317996
@global_var_4078 = local_unnamed_addr global i32 1176092224
@global_var_407c = local_unnamed_addr global i32 10940266
@global_var_40a0 = local_unnamed_addr global i32 -1739934038
@global_var_40a4 = local_unnamed_addr global i32 2065431043
@global_var_4098 = local_unnamed_addr global i32 -1701943140
@global_var_409c = local_unnamed_addr global i32 -1883266147
@global_var_4048 = local_unnamed_addr global i32 1260360384
@global_var_404c = local_unnamed_addr global i32 -1637589740
@global_var_40b8 = local_unnamed_addr global i32 -450415121
@global_var_40bc = local_unnamed_addr global i32 2135361603
@global_var_40b0 = local_unnamed_addr global i32 1578201445
@global_var_40b4 = local_unnamed_addr global i32 392394671
@global_var_4090 = local_unnamed_addr global i32 1282595550
@global_var_4094 = local_unnamed_addr global i32 -823357143
@global_var_4080 = local_unnamed_addr global i32 1586187157
@global_var_4084 = local_unnamed_addr global i32 1536807768
@global_var_4058 = local_unnamed_addr global i32 600205583
@global_var_405c = local_unnamed_addr global i32 1315400061
@global_var_4068 = local_unnamed_addr global i32 -1050367371
@global_var_406c = local_unnamed_addr global i32 -1447777541
@global_var_40c0 = local_unnamed_addr global i32 1821446206
@global_var_40c4 = local_unnamed_addr global i32 37466606
@global_var_40d0 = local_unnamed_addr global i32 -1843908292
@global_var_40d4 = local_unnamed_addr global i32 115409291
@global_var_40d8 = local_unnamed_addr global i32 24589246
@global_var_40dc = local_unnamed_addr global i32 765880600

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
  %3 = call i32 @__libc_start_main(i64 6928, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_43e8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_43e8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_43e8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @findLengthOfLCIS(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = icmp eq i32 %numsSize, 0, !insn.addr !22
  %1 = zext i1 %0 to i64, !insn.addr !23
  %2 = mul i64 %1, 8, !insn.addr !24
  %3 = add i64 %2, ptrtoint (i64* @global_var_4248 to i64), !insn.addr !24
  %4 = inttoptr i64 %3 to i64*, !insn.addr !24
  %5 = load i64, i64* %4, align 8, !insn.addr !24
  %6 = trunc i64 %5 to i32, !insn.addr !25
  ret i32 %6, !insn.addr !25
}

define i64 @function_13e1() local_unnamed_addr {
dec_label_pc_13e1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !26
  %3 = inttoptr i64 %2 to i32*, !insn.addr !26
  %4 = load i32, i32* %3, align 4, !insn.addr !26
  %5 = add i64 %1, -708, !insn.addr !27
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  store i32 %4, i32* %6, align 4, !insn.addr !27
  %7 = add i64 %1, -532, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !28
  store i32 1, i32* %8, align 4, !insn.addr !28
  %9 = add i64 %1, -528, !insn.addr !29
  %10 = inttoptr i64 %9 to i64*, !insn.addr !29
  %11 = load i64, i64* %10, align 8, !insn.addr !29
  %12 = add i64 %11, 8, !insn.addr !30
  %13 = inttoptr i64 %12 to i64*, !insn.addr !30
  %14 = load i64, i64* %13, align 8, !insn.addr !30
  ret i64 %14, !insn.addr !31

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1408() local_unnamed_addr {
dec_label_pc_1408:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !32
  %3 = load i32, i32* @global_var_4054, align 4, !insn.addr !33
  %4 = xor i32 %3, %2, !insn.addr !34
  %5 = add i32 %4, -1923102284, !insn.addr !35
  %6 = xor i32 %5, -1443713444, !insn.addr !36
  %7 = mul i32 %6, -1393944585, !insn.addr !37
  %8 = icmp ult i32 %7, -1387093824, !insn.addr !38
  %9 = zext i1 %8 to i32, !insn.addr !39
  %10 = add i64 %1, -180, !insn.addr !39
  %11 = inttoptr i64 %10 to i32*, !insn.addr !39
  store i32 %9, i32* %11, align 4, !insn.addr !39
  %12 = add i64 %1, -176, !insn.addr !40
  %13 = inttoptr i64 %12 to i64*, !insn.addr !40
  %14 = load i64, i64* %13, align 8, !insn.addr !40
  %15 = zext i1 %8 to i64, !insn.addr !41
  %16 = mul i64 %15, 8, !insn.addr !42
  %17 = add i64 %16, %14, !insn.addr !42
  %18 = inttoptr i64 %17 to i64*, !insn.addr !42
  %19 = load i64, i64* %18, align 8, !insn.addr !42
  ret i64 %19, !insn.addr !43

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_144b(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_144b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  store i32 1, i32* %3, align 4, !insn.addr !44
  %4 = add i64 %1, -340, !insn.addr !45
  %5 = inttoptr i64 %4 to i32*, !insn.addr !45
  store i32 0, i32* %5, align 4, !insn.addr !45
  %6 = add i64 %1, -336, !insn.addr !46
  %7 = inttoptr i64 %6 to i64*, !insn.addr !46
  %8 = load i64, i64* %7, align 8, !insn.addr !46
  %9 = inttoptr i64 %8 to i64*, !insn.addr !47
  %10 = load i64, i64* %9, align 8, !insn.addr !47
  ret i64 %10, !insn.addr !48

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14a4() local_unnamed_addr {
dec_label_pc_14a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = add i32 %4, 1, !insn.addr !50
  store i32 %5, i32* %3, align 4, !insn.addr !51
  %6 = add i64 %1, -436, !insn.addr !52
  %7 = inttoptr i64 %6 to i32*, !insn.addr !52
  store i32 0, i32* %7, align 4, !insn.addr !52
  %8 = add i64 %1, -432, !insn.addr !53
  %9 = inttoptr i64 %8 to i64*, !insn.addr !53
  %10 = load i64, i64* %9, align 8, !insn.addr !53
  %11 = inttoptr i64 %10 to i64*, !insn.addr !54
  %12 = load i64, i64* %11, align 8, !insn.addr !54
  ret i64 %12, !insn.addr !55

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_14ca() local_unnamed_addr {
dec_label_pc_14ca:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !56
  %3 = inttoptr i64 %2 to i32*, !insn.addr !56
  %4 = load i32, i32* %3, align 4, !insn.addr !56
  %5 = add i32 %4, 1, !insn.addr !57
  store i32 %5, i32* %3, align 4, !insn.addr !58
  %6 = add i64 %1, -660, !insn.addr !59
  %7 = inttoptr i64 %6 to i32*, !insn.addr !59
  %8 = load i32, i32* %7, align 4, !insn.addr !59
  %9 = sext i32 %8 to i64, !insn.addr !59
  %10 = add i64 %1, -656, !insn.addr !60
  %11 = inttoptr i64 %10 to i64*, !insn.addr !60
  %12 = load i64, i64* %11, align 8, !insn.addr !60
  %13 = mul i64 %9, 8, !insn.addr !61
  %14 = add i64 %13, %12, !insn.addr !61
  %15 = inttoptr i64 %14 to i64*, !insn.addr !61
  %16 = load i64, i64* %15, align 8, !insn.addr !61
  ret i64 %16, !insn.addr !62

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_14e6() local_unnamed_addr {
dec_label_pc_14e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -644, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  %4 = load i32, i32* %3, align 4, !insn.addr !63
  %5 = sext i32 %4 to i64, !insn.addr !63
  %6 = add i64 %1, -640, !insn.addr !64
  %7 = inttoptr i64 %6 to i64*, !insn.addr !64
  %8 = load i64, i64* %7, align 8, !insn.addr !64
  %9 = mul i64 %5, 8, !insn.addr !65
  %10 = add i64 %9, %8, !insn.addr !65
  %11 = inttoptr i64 %10 to i64*, !insn.addr !65
  %12 = load i64, i64* %11, align 8, !insn.addr !65
  ret i64 %12, !insn.addr !66

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14fa() local_unnamed_addr {
dec_label_pc_14fa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -68, !insn.addr !67
  %3 = inttoptr i64 %2 to i32*, !insn.addr !67
  store i32 0, i32* %3, align 4, !insn.addr !67
  %4 = add i64 %1, -64, !insn.addr !68
  %5 = inttoptr i64 %4 to i64*, !insn.addr !68
  %6 = load i64, i64* %5, align 8, !insn.addr !68
  %7 = inttoptr i64 %6 to i64*, !insn.addr !69
  %8 = load i64, i64* %7, align 8, !insn.addr !69
  ret i64 %8, !insn.addr !70

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_153a() local_unnamed_addr {
dec_label_pc_153a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !71
  %3 = inttoptr i64 %2 to i32*, !insn.addr !71
  store i32 1, i32* %3, align 4, !insn.addr !71
  %4 = add i64 %1, -548, !insn.addr !72
  %5 = inttoptr i64 %4 to i32*, !insn.addr !72
  %6 = load i32, i32* %5, align 4, !insn.addr !72
  %7 = sext i32 %6 to i64, !insn.addr !72
  %8 = add i64 %1, -544, !insn.addr !73
  %9 = inttoptr i64 %8 to i64*, !insn.addr !73
  %10 = load i64, i64* %9, align 8, !insn.addr !73
  %11 = mul i64 %7, 8, !insn.addr !74
  %12 = add i64 %11, %10, !insn.addr !74
  %13 = inttoptr i64 %12 to i64*, !insn.addr !74
  %14 = load i64, i64* %13, align 8, !insn.addr !74
  ret i64 %14, !insn.addr !75

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1555() local_unnamed_addr {
dec_label_pc_1555:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -404, !insn.addr !76
  %3 = inttoptr i64 %2 to i32*, !insn.addr !76
  %4 = load i32, i32* %3, align 4, !insn.addr !76
  %5 = sext i32 %4 to i64, !insn.addr !76
  %6 = add i64 %1, -400, !insn.addr !77
  %7 = inttoptr i64 %6 to i64*, !insn.addr !77
  %8 = load i64, i64* %7, align 8, !insn.addr !77
  %9 = mul i64 %5, 8, !insn.addr !78
  %10 = add i64 %9, %8, !insn.addr !78
  %11 = inttoptr i64 %10 to i64*, !insn.addr !78
  %12 = load i64, i64* %11, align 8, !insn.addr !78
  ret i64 %12, !insn.addr !79

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1569() local_unnamed_addr {
dec_label_pc_1569:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -612, !insn.addr !80
  %3 = inttoptr i64 %2 to i32*, !insn.addr !80
  %4 = load i32, i32* %3, align 4, !insn.addr !80
  %5 = sext i32 %4 to i64, !insn.addr !80
  %6 = add i64 %1, -608, !insn.addr !81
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

define i64 @function_157d() local_unnamed_addr {
dec_label_pc_157d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -132, !insn.addr !84
  %3 = inttoptr i64 %2 to i32*, !insn.addr !84
  store i32 1, i32* %3, align 4, !insn.addr !84
  %4 = add i64 %1, -128, !insn.addr !85
  %5 = inttoptr i64 %4 to i64*, !insn.addr !85
  %6 = load i64, i64* %5, align 8, !insn.addr !85
  %7 = add i64 %6, 8, !insn.addr !86
  %8 = inttoptr i64 %7 to i64*, !insn.addr !86
  %9 = load i64, i64* %8, align 8, !insn.addr !86
  ret i64 %9, !insn.addr !87

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15c3() local_unnamed_addr {
dec_label_pc_15c3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -308, !insn.addr !88
  %3 = inttoptr i64 %2 to i32*, !insn.addr !88
  %4 = load i32, i32* %3, align 4, !insn.addr !88
  %5 = sext i32 %4 to i64, !insn.addr !88
  %6 = add i64 %1, -304, !insn.addr !89
  %7 = inttoptr i64 %6 to i64*, !insn.addr !89
  %8 = load i64, i64* %7, align 8, !insn.addr !89
  %9 = mul i64 %5, 8, !insn.addr !90
  %10 = add i64 %9, %8, !insn.addr !90
  %11 = inttoptr i64 %10 to i64*, !insn.addr !90
  %12 = load i64, i64* %11, align 8, !insn.addr !90
  ret i64 %12, !insn.addr !91

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15d7() local_unnamed_addr {
dec_label_pc_15d7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -228, !insn.addr !92
  %3 = inttoptr i64 %2 to i32*, !insn.addr !92
  store i32 0, i32* %3, align 4, !insn.addr !92
  %4 = add i64 %1, -224, !insn.addr !93
  %5 = inttoptr i64 %4 to i64*, !insn.addr !93
  %6 = load i64, i64* %5, align 8, !insn.addr !93
  %7 = inttoptr i64 %6 to i64*, !insn.addr !94
  %8 = load i64, i64* %7, align 8, !insn.addr !94
  ret i64 %8, !insn.addr !95

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1619() local_unnamed_addr {
dec_label_pc_1619:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4038, align 4, !insn.addr !96
  %3 = load i32, i32* @global_var_403c, align 4, !insn.addr !97
  %4 = add i32 %3, %2, !insn.addr !98
  %5 = and i32 %4, -1259727795, !insn.addr !99
  %6 = add i32 %5, -1384416174, !insn.addr !100
  %7 = icmp ult i32 %6, 544086721, !insn.addr !101
  %8 = icmp eq i1 %7, false, !insn.addr !102
  %9 = add i64 %1, -36, !insn.addr !103
  %10 = inttoptr i64 %9 to i32*, !insn.addr !103
  store i32 1, i32* %10, align 4, !insn.addr !103
  %11 = zext i1 %8 to i32, !insn.addr !104
  %12 = add i64 %1, -84, !insn.addr !104
  %13 = inttoptr i64 %12 to i32*, !insn.addr !104
  store i32 %11, i32* %13, align 4, !insn.addr !104
  %14 = add i64 %1, -80, !insn.addr !105
  %15 = inttoptr i64 %14 to i64*, !insn.addr !105
  %16 = load i64, i64* %15, align 8, !insn.addr !105
  %17 = zext i1 %8 to i64, !insn.addr !106
  %18 = mul i64 %17, 8, !insn.addr !107
  %19 = add i64 %18, %16, !insn.addr !107
  %20 = inttoptr i64 %19 to i64*, !insn.addr !107
  %21 = load i64, i64* %20, align 8, !insn.addr !107
  ret i64 %21, !insn.addr !108

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1654() local_unnamed_addr {
dec_label_pc_1654:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !109
  %3 = inttoptr i64 %2 to i32*, !insn.addr !109
  store i32 0, i32* %3, align 4, !insn.addr !109
  %4 = add i64 %1, -52, !insn.addr !110
  %5 = inttoptr i64 %4 to i32*, !insn.addr !110
  %6 = load i32, i32* %5, align 4, !insn.addr !110
  %7 = sext i32 %6 to i64, !insn.addr !110
  %8 = add i64 %1, -48, !insn.addr !111
  %9 = inttoptr i64 %8 to i64*, !insn.addr !111
  %10 = load i64, i64* %9, align 8, !insn.addr !111
  %11 = mul i64 %7, 8, !insn.addr !112
  %12 = add i64 %11, %10, !insn.addr !112
  %13 = inttoptr i64 %12 to i64*, !insn.addr !112
  %14 = load i64, i64* %13, align 8, !insn.addr !112
  ret i64 %14, !insn.addr !113

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1669() local_unnamed_addr {
dec_label_pc_1669:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -292, !insn.addr !114
  %3 = inttoptr i64 %2 to i32*, !insn.addr !114
  store i32 0, i32* %3, align 4, !insn.addr !114
  %4 = add i64 %1, -288, !insn.addr !115
  %5 = inttoptr i64 %4 to i64*, !insn.addr !115
  %6 = load i64, i64* %5, align 8, !insn.addr !115
  %7 = inttoptr i64 %6 to i64*, !insn.addr !116
  %8 = load i64, i64* %7, align 8, !insn.addr !116
  ret i64 %8, !insn.addr !117

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16a6() local_unnamed_addr {
dec_label_pc_16a6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40a0, align 4, !insn.addr !118
  %3 = load i32, i32* @global_var_40a4, align 4, !insn.addr !119
  %4 = mul i32 %3, %2, !insn.addr !120
  %5 = and i32 %4, -780273850, !insn.addr !121
  %6 = mul i32 %5, -1298127265, !insn.addr !122
  %7 = add i32 %6, -369642154, !insn.addr !123
  %8 = icmp ult i32 %7, 757505260, !insn.addr !124
  %9 = zext i1 %8 to i32, !insn.addr !125
  %10 = add i64 %1, -420, !insn.addr !125
  %11 = inttoptr i64 %10 to i32*, !insn.addr !125
  store i32 %9, i32* %11, align 4, !insn.addr !125
  %12 = add i64 %1, -416, !insn.addr !126
  %13 = inttoptr i64 %12 to i64*, !insn.addr !126
  %14 = load i64, i64* %13, align 8, !insn.addr !126
  %15 = zext i1 %8 to i64, !insn.addr !127
  %16 = mul i64 %15, 8, !insn.addr !128
  %17 = add i64 %16, %14, !insn.addr !128
  %18 = inttoptr i64 %17 to i64*, !insn.addr !128
  %19 = load i64, i64* %18, align 8, !insn.addr !128
  ret i64 %19, !insn.addr !129

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_16ea() local_unnamed_addr {
dec_label_pc_16ea:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -709, !insn.addr !130
  %3 = inttoptr i64 %2 to i8*, !insn.addr !130
  %4 = load i8, i8* %3, align 1, !insn.addr !130
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !131
  %7 = add i64 %1, -212, !insn.addr !132
  %8 = inttoptr i64 %7 to i32*, !insn.addr !132
  store i32 %6, i32* %8, align 4, !insn.addr !132
  %9 = add i64 %1, -208, !insn.addr !133
  %10 = inttoptr i64 %9 to i64*, !insn.addr !133
  %11 = load i64, i64* %10, align 8, !insn.addr !133
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !134
  %14 = add i64 %11, %13, !insn.addr !134
  %15 = inttoptr i64 %14 to i64*, !insn.addr !134
  %16 = load i64, i64* %15, align 8, !insn.addr !134
  ret i64 %16, !insn.addr !135

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1710() local_unnamed_addr {
dec_label_pc_1710:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !136
  %3 = inttoptr i64 %2 to i32*, !insn.addr !136
  %4 = load i32, i32* %3, align 4, !insn.addr !136
  %5 = add i32 %4, 1, !insn.addr !137
  store i32 %5, i32* %3, align 4, !insn.addr !138
  %6 = add i64 %1, -580, !insn.addr !139
  %7 = inttoptr i64 %6 to i32*, !insn.addr !139
  %8 = load i32, i32* %7, align 4, !insn.addr !139
  %9 = sext i32 %8 to i64, !insn.addr !139
  %10 = add i64 %1, -576, !insn.addr !140
  %11 = inttoptr i64 %10 to i64*, !insn.addr !140
  %12 = load i64, i64* %11, align 8, !insn.addr !140
  %13 = mul i64 %9, 8, !insn.addr !141
  %14 = add i64 %13, %12, !insn.addr !141
  %15 = inttoptr i64 %14 to i64*, !insn.addr !141
  %16 = load i64, i64* %15, align 8, !insn.addr !141
  ret i64 %16, !insn.addr !142

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_172c() local_unnamed_addr {
dec_label_pc_172c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -452, !insn.addr !143
  %3 = inttoptr i64 %2 to i32*, !insn.addr !143
  %4 = load i32, i32* %3, align 4, !insn.addr !143
  %5 = sext i32 %4 to i64, !insn.addr !143
  %6 = add i64 %1, -448, !insn.addr !144
  %7 = inttoptr i64 %6 to i64*, !insn.addr !144
  %8 = load i64, i64* %7, align 8, !insn.addr !144
  %9 = mul i64 %5, 8, !insn.addr !145
  %10 = add i64 %9, %8, !insn.addr !145
  %11 = inttoptr i64 %10 to i64*, !insn.addr !145
  %12 = load i64, i64* %11, align 8, !insn.addr !145
  ret i64 %12, !insn.addr !146

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1740() local_unnamed_addr {
dec_label_pc_1740:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4098, align 4, !insn.addr !147
  %3 = load i32, i32* @global_var_409c, align 4, !insn.addr !148
  %4 = or i32 %3, %2, !insn.addr !149
  %5 = mul i32 %4, 1629468230, !insn.addr !150
  %6 = xor i32 %5, 277104558, !insn.addr !151
  %7 = add i32 %6, 54595972, !insn.addr !152
  %8 = icmp ult i32 %7, 1170811075, !insn.addr !153
  %9 = icmp eq i1 %8, false, !insn.addr !154
  %10 = zext i1 %9 to i32, !insn.addr !155
  %11 = add i64 %1, -388, !insn.addr !155
  %12 = inttoptr i64 %11 to i32*, !insn.addr !155
  store i32 %10, i32* %12, align 4, !insn.addr !155
  %13 = add i64 %1, -384, !insn.addr !156
  %14 = inttoptr i64 %13 to i64*, !insn.addr !156
  %15 = load i64, i64* %14, align 8, !insn.addr !156
  %16 = zext i1 %9 to i64, !insn.addr !157
  %17 = mul i64 %16, 8, !insn.addr !158
  %18 = add i64 %17, %15, !insn.addr !158
  %19 = inttoptr i64 %18 to i64*, !insn.addr !158
  %20 = load i64, i64* %19, align 8, !insn.addr !158
  ret i64 %20, !insn.addr !159

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1783() local_unnamed_addr {
dec_label_pc_1783:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4048, align 4, !insn.addr !160
  %3 = load i32, i32* @global_var_404c, align 4, !insn.addr !161
  %4 = mul i32 %3, %2, !insn.addr !162
  %5 = and i32 %4, -1489898448, !insn.addr !163
  %6 = add i32 %5, -1631608613, !insn.addr !164
  %7 = icmp ult i32 %6, 131522920, !insn.addr !165
  %8 = add i64 %1, -24, !insn.addr !166
  %9 = inttoptr i64 %8 to i64*, !insn.addr !166
  %10 = load i64, i64* %9, align 8, !insn.addr !166
  %11 = add i64 %1, -36, !insn.addr !167
  %12 = inttoptr i64 %11 to i32*, !insn.addr !167
  %13 = load i32, i32* %12, align 4, !insn.addr !167
  %14 = sext i32 %13 to i64, !insn.addr !167
  %15 = mul i64 %14, 4, !insn.addr !168
  %16 = add i64 %15, %10, !insn.addr !168
  %17 = inttoptr i64 %16 to i32*, !insn.addr !168
  %18 = load i32, i32* %17, align 4, !insn.addr !168
  %19 = add i32 %13, -1, !insn.addr !169
  %20 = sext i32 %19 to i64, !insn.addr !170
  %21 = mul i64 %20, 4, !insn.addr !171
  %22 = add i64 %21, %10, !insn.addr !171
  %23 = inttoptr i64 %22 to i32*, !insn.addr !171
  %24 = load i32, i32* %23, align 4, !insn.addr !171
  %25 = sub i32 %18, %24, !insn.addr !172
  %26 = xor i32 %24, %18, !insn.addr !172
  %27 = xor i32 %25, %18, !insn.addr !172
  %28 = and i32 %27, %26, !insn.addr !172
  %29 = icmp slt i32 %28, 0, !insn.addr !172
  %30 = icmp eq i32 %25, 0, !insn.addr !172
  %31 = icmp slt i32 %25, 0, !insn.addr !172
  %32 = icmp eq i1 %31, %29, !insn.addr !173
  %33 = icmp eq i1 %30, false, !insn.addr !173
  %34 = icmp eq i1 %32, %33, !insn.addr !173
  %35 = zext i1 %34 to i8, !insn.addr !173
  %36 = add i64 %1, -710, !insn.addr !174
  %37 = inttoptr i64 %36 to i8*, !insn.addr !174
  store i8 %35, i8* %37, align 1, !insn.addr !174
  %38 = zext i1 %7 to i32, !insn.addr !175
  %39 = add i64 %1, -148, !insn.addr !175
  %40 = inttoptr i64 %39 to i32*, !insn.addr !175
  store i32 %38, i32* %40, align 4, !insn.addr !175
  %41 = add i64 %1, -144, !insn.addr !176
  %42 = inttoptr i64 %41 to i64*, !insn.addr !176
  %43 = load i64, i64* %42, align 8, !insn.addr !176
  %44 = zext i1 %7 to i64, !insn.addr !177
  %45 = mul i64 %44, 8, !insn.addr !178
  %46 = add i64 %43, %45, !insn.addr !178
  %47 = inttoptr i64 %46 to i64*, !insn.addr !178
  %48 = load i64, i64* %47, align 8, !insn.addr !178
  ret i64 %48, !insn.addr !179

; uselistorder directives
  uselistorder i32 %25, { 1, 2, 0 }
  uselistorder i64 %1, { 4, 3, 2, 0, 1 }
}

define i64 @function_17e1() local_unnamed_addr {
dec_label_pc_17e1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !180
  %3 = inttoptr i64 %2 to i32*, !insn.addr !180
  %4 = load i32, i32* %3, align 4, !insn.addr !180
  %5 = add i64 %1, -16, !insn.addr !181
  %6 = inttoptr i64 %5 to i32*, !insn.addr !181
  store i32 %4, i32* %6, align 4, !insn.addr !181
  %7 = add i64 %1, -484, !insn.addr !182
  %8 = inttoptr i64 %7 to i32*, !insn.addr !182
  store i32 0, i32* %8, align 4, !insn.addr !182
  %9 = add i64 %1, -480, !insn.addr !183
  %10 = inttoptr i64 %9 to i64*, !insn.addr !183
  %11 = load i64, i64* %10, align 8, !insn.addr !183
  %12 = inttoptr i64 %11 to i64*, !insn.addr !184
  %13 = load i64, i64* %12, align 8, !insn.addr !184
  ret i64 %13, !insn.addr !185

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_182b() local_unnamed_addr {
dec_label_pc_182b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -100, !insn.addr !186
  %3 = inttoptr i64 %2 to i32*, !insn.addr !186
  %4 = load i32, i32* %3, align 4, !insn.addr !186
  %5 = sext i32 %4 to i64, !insn.addr !186
  %6 = add i64 %1, -96, !insn.addr !187
  %7 = inttoptr i64 %6 to i64*, !insn.addr !187
  %8 = load i64, i64* %7, align 8, !insn.addr !187
  %9 = mul i64 %5, 8, !insn.addr !188
  %10 = add i64 %9, %8, !insn.addr !188
  %11 = inttoptr i64 %10 to i64*, !insn.addr !188
  %12 = load i64, i64* %11, align 8, !insn.addr !188
  ret i64 %12, !insn.addr !189

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1839() local_unnamed_addr {
dec_label_pc_1839:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !190
  %3 = inttoptr i64 %2 to i32*, !insn.addr !190
  %4 = load i32, i32* %3, align 4, !insn.addr !190
  %5 = add i64 %1, -16, !insn.addr !191
  %6 = inttoptr i64 %5 to i32*, !insn.addr !191
  store i32 %4, i32* %6, align 4, !insn.addr !191
  %7 = add i64 %1, -676, !insn.addr !192
  %8 = inttoptr i64 %7 to i32*, !insn.addr !192
  %9 = load i32, i32* %8, align 4, !insn.addr !192
  %10 = sext i32 %9 to i64, !insn.addr !192
  %11 = add i64 %1, -672, !insn.addr !193
  %12 = inttoptr i64 %11 to i64*, !insn.addr !193
  %13 = load i64, i64* %12, align 8, !insn.addr !193
  %14 = mul i64 %10, 8, !insn.addr !194
  %15 = add i64 %14, %13, !insn.addr !194
  %16 = inttoptr i64 %15 to i64*, !insn.addr !194
  %17 = load i64, i64* %16, align 8, !insn.addr !194
  ret i64 %17, !insn.addr !195

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1853() local_unnamed_addr {
dec_label_pc_1853:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -564, !insn.addr !196
  %3 = inttoptr i64 %2 to i32*, !insn.addr !196
  %4 = load i32, i32* %3, align 4, !insn.addr !196
  %5 = sext i32 %4 to i64, !insn.addr !196
  %6 = add i64 %1, -560, !insn.addr !197
  %7 = inttoptr i64 %6 to i64*, !insn.addr !197
  %8 = load i64, i64* %7, align 8, !insn.addr !197
  %9 = mul i64 %5, 8, !insn.addr !198
  %10 = add i64 %9, %8, !insn.addr !198
  %11 = inttoptr i64 %10 to i64*, !insn.addr !198
  %12 = load i64, i64* %11, align 8, !insn.addr !198
  ret i64 %12, !insn.addr !199

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1867() local_unnamed_addr {
dec_label_pc_1867:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -468, !insn.addr !200
  %3 = inttoptr i64 %2 to i32*, !insn.addr !200
  store i32 1, i32* %3, align 4, !insn.addr !200
  %4 = add i64 %1, -464, !insn.addr !201
  %5 = inttoptr i64 %4 to i64*, !insn.addr !201
  %6 = load i64, i64* %5, align 8, !insn.addr !201
  %7 = add i64 %6, 8, !insn.addr !202
  %8 = inttoptr i64 %7 to i64*, !insn.addr !202
  %9 = load i64, i64* %8, align 8, !insn.addr !202
  ret i64 %9, !insn.addr !203

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18af() local_unnamed_addr {
dec_label_pc_18af:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -692, !insn.addr !204
  %3 = inttoptr i64 %2 to i32*, !insn.addr !204
  %4 = load i32, i32* %3, align 4, !insn.addr !204
  %5 = sext i32 %4 to i64, !insn.addr !204
  %6 = add i64 %1, -688, !insn.addr !205
  %7 = inttoptr i64 %6 to i64*, !insn.addr !205
  %8 = load i64, i64* %7, align 8, !insn.addr !205
  %9 = mul i64 %5, 8, !insn.addr !206
  %10 = add i64 %9, %8, !insn.addr !206
  %11 = inttoptr i64 %10 to i64*, !insn.addr !206
  %12 = load i64, i64* %11, align 8, !insn.addr !206
  ret i64 %12, !insn.addr !207

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_18c3(i64 %arg1) local_unnamed_addr {
dec_label_pc_18c3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -708, !insn.addr !208
  %3 = inttoptr i64 %2 to i32*, !insn.addr !208
  %4 = load i32, i32* %3, align 4, !insn.addr !208
  %5 = zext i32 %4 to i64, !insn.addr !208
  ret i64 %5, !insn.addr !209
}

define i64 @function_18d2() local_unnamed_addr {
dec_label_pc_18d2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -372, !insn.addr !210
  %3 = inttoptr i64 %2 to i32*, !insn.addr !210
  store i32 0, i32* %3, align 4, !insn.addr !210
  %4 = add i64 %1, -368, !insn.addr !211
  %5 = inttoptr i64 %4 to i64*, !insn.addr !211
  %6 = load i64, i64* %5, align 8, !insn.addr !211
  %7 = inttoptr i64 %6 to i64*, !insn.addr !212
  %8 = load i64, i64* %7, align 8, !insn.addr !212
  ret i64 %8, !insn.addr !213

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1914() local_unnamed_addr {
dec_label_pc_1914:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -260, !insn.addr !214
  %3 = inttoptr i64 %2 to i32*, !insn.addr !214
  %4 = load i32, i32* %3, align 4, !insn.addr !214
  %5 = sext i32 %4 to i64, !insn.addr !214
  %6 = add i64 %1, -256, !insn.addr !215
  %7 = inttoptr i64 %6 to i64*, !insn.addr !215
  %8 = load i64, i64* %7, align 8, !insn.addr !215
  %9 = mul i64 %5, 8, !insn.addr !216
  %10 = add i64 %9, %8, !insn.addr !216
  %11 = inttoptr i64 %10 to i64*, !insn.addr !216
  %12 = load i64, i64* %11, align 8, !insn.addr !216
  ret i64 %12, !insn.addr !217

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1928() local_unnamed_addr {
dec_label_pc_1928:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -324, !insn.addr !218
  %3 = inttoptr i64 %2 to i32*, !insn.addr !218
  store i32 1, i32* %3, align 4, !insn.addr !218
  %4 = add i64 %1, -320, !insn.addr !219
  %5 = inttoptr i64 %4 to i64*, !insn.addr !219
  %6 = load i64, i64* %5, align 8, !insn.addr !219
  %7 = add i64 %6, 8, !insn.addr !220
  %8 = inttoptr i64 %7 to i64*, !insn.addr !220
  %9 = load i64, i64* %8, align 8, !insn.addr !220
  ret i64 %9, !insn.addr !221

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_196c() local_unnamed_addr {
dec_label_pc_196c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !222
  %3 = inttoptr i64 %2 to i32*, !insn.addr !222
  %4 = load i32, i32* %3, align 4, !insn.addr !222
  %5 = add i32 %4, 1, !insn.addr !223
  store i32 %5, i32* %3, align 4, !insn.addr !224
  %6 = add i64 %1, -32, !insn.addr !225
  %7 = inttoptr i64 %6 to i32*, !insn.addr !225
  %8 = load i32, i32* %7, align 4, !insn.addr !225
  %9 = sub i32 %5, %8, !insn.addr !226
  %10 = xor i32 %8, %5, !insn.addr !226
  %11 = xor i32 %9, %5, !insn.addr !226
  %12 = and i32 %11, %10, !insn.addr !226
  %13 = icmp slt i32 %12, 0, !insn.addr !226
  %14 = icmp slt i32 %9, 0, !insn.addr !226
  %15 = icmp eq i1 %14, %13, !insn.addr !227
  %16 = zext i1 %15 to i8, !insn.addr !227
  %17 = add i64 %1, -709, !insn.addr !228
  %18 = inttoptr i64 %17 to i8*, !insn.addr !228
  store i8 %16, i8* %18, align 1, !insn.addr !228
  %19 = add i64 %1, -196, !insn.addr !229
  %20 = inttoptr i64 %19 to i32*, !insn.addr !229
  store i32 1, i32* %20, align 4, !insn.addr !229
  %21 = add i64 %1, -192, !insn.addr !230
  %22 = inttoptr i64 %21 to i64*, !insn.addr !230
  %23 = load i64, i64* %22, align 8, !insn.addr !230
  %24 = add i64 %23, 8, !insn.addr !231
  %25 = inttoptr i64 %24 to i64*, !insn.addr !231
  %26 = load i64, i64* %25, align 8, !insn.addr !231
  ret i64 %26, !insn.addr !232

; uselistorder directives
  uselistorder i32 %9, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 1, 2, 0 }
}

define i64 @function_19c2() local_unnamed_addr {
dec_label_pc_19c2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !233
  %3 = inttoptr i64 %2 to i32*, !insn.addr !233
  %4 = load i32, i32* %3, align 4, !insn.addr !233
  %5 = add i64 %1, -32, !insn.addr !234
  %6 = inttoptr i64 %5 to i32*, !insn.addr !234
  store i32 %4, i32* %6, align 4, !insn.addr !234
  %7 = add i64 %1, -244, !insn.addr !235
  %8 = inttoptr i64 %7 to i32*, !insn.addr !235
  store i32 1, i32* %8, align 4, !insn.addr !235
  %9 = add i64 %1, -240, !insn.addr !236
  %10 = inttoptr i64 %9 to i64*, !insn.addr !236
  %11 = load i64, i64* %10, align 8, !insn.addr !236
  %12 = add i64 %11, 8, !insn.addr !237
  %13 = inttoptr i64 %12 to i64*, !insn.addr !237
  %14 = load i64, i64* %13, align 8, !insn.addr !237
  ret i64 %14, !insn.addr !238

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 0, 1 }
}

define i64 @function_1a06() local_unnamed_addr {
dec_label_pc_1a06:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !239
  %3 = inttoptr i64 %2 to i32*, !insn.addr !239
  %4 = load i32, i32* %3, align 4, !insn.addr !239
  %5 = sext i32 %4 to i64, !insn.addr !239
  %6 = add i64 %1, -352, !insn.addr !240
  %7 = inttoptr i64 %6 to i64*, !insn.addr !240
  %8 = load i64, i64* %7, align 8, !insn.addr !240
  %9 = mul i64 %5, 8, !insn.addr !241
  %10 = add i64 %9, %8, !insn.addr !241
  %11 = inttoptr i64 %10 to i64*, !insn.addr !241
  %12 = load i64, i64* %11, align 8, !insn.addr !241
  ret i64 %12, !insn.addr !242

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a1a() local_unnamed_addr {
dec_label_pc_1a1a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -276, !insn.addr !243
  %3 = inttoptr i64 %2 to i32*, !insn.addr !243
  store i32 0, i32* %3, align 4, !insn.addr !243
  %4 = add i64 %1, -272, !insn.addr !244
  %5 = inttoptr i64 %4 to i64*, !insn.addr !244
  %6 = load i64, i64* %5, align 8, !insn.addr !244
  %7 = inttoptr i64 %6 to i64*, !insn.addr !245
  %8 = load i64, i64* %7, align 8, !insn.addr !245
  ret i64 %8, !insn.addr !246

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a38(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1a38:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -516, !insn.addr !247
  %3 = inttoptr i64 %2 to i32*, !insn.addr !247
  store i32 0, i32* %3, align 4, !insn.addr !247
  %4 = add i64 %1, -512, !insn.addr !248
  %5 = inttoptr i64 %4 to i64*, !insn.addr !248
  %6 = load i64, i64* %5, align 8, !insn.addr !248
  %7 = inttoptr i64 %6 to i64*, !insn.addr !249
  %8 = load i64, i64* %7, align 8, !insn.addr !249
  ret i64 %8, !insn.addr !250

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1a82() local_unnamed_addr {
dec_label_pc_1a82:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !251
  %3 = inttoptr i64 %2 to i32*, !insn.addr !251
  store i32 1, i32* %3, align 4, !insn.addr !251
  %4 = add i64 %1, -628, !insn.addr !252
  %5 = inttoptr i64 %4 to i32*, !insn.addr !252
  %6 = load i32, i32* %5, align 4, !insn.addr !252
  %7 = sext i32 %6 to i64, !insn.addr !252
  %8 = add i64 %1, -624, !insn.addr !253
  %9 = inttoptr i64 %8 to i64*, !insn.addr !253
  %10 = load i64, i64* %9, align 8, !insn.addr !253
  %11 = mul i64 %7, 8, !insn.addr !254
  %12 = add i64 %11, %10, !insn.addr !254
  %13 = inttoptr i64 %12 to i64*, !insn.addr !254
  %14 = load i64, i64* %13, align 8, !insn.addr !254
  ret i64 %14, !insn.addr !255

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1a9d() local_unnamed_addr {
dec_label_pc_1a9d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !256
  %3 = inttoptr i64 %2 to i32*, !insn.addr !256
  %4 = load i32, i32* %3, align 4, !insn.addr !256
  %5 = add i64 %1, -32, !insn.addr !257
  %6 = inttoptr i64 %5 to i32*, !insn.addr !257
  store i32 %4, i32* %6, align 4, !insn.addr !257
  %7 = add i64 %1, -596, !insn.addr !258
  %8 = inttoptr i64 %7 to i32*, !insn.addr !258
  %9 = load i32, i32* %8, align 4, !insn.addr !258
  %10 = sext i32 %9 to i64, !insn.addr !258
  %11 = add i64 %1, -592, !insn.addr !259
  %12 = inttoptr i64 %11 to i64*, !insn.addr !259
  %13 = load i64, i64* %12, align 8, !insn.addr !259
  %14 = mul i64 %10, 8, !insn.addr !260
  %15 = add i64 %14, %13, !insn.addr !260
  %16 = inttoptr i64 %15 to i64*, !insn.addr !260
  %17 = load i64, i64* %16, align 8, !insn.addr !260
  ret i64 %17, !insn.addr !261

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1ab7() local_unnamed_addr {
dec_label_pc_1ab7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -500, !insn.addr !262
  %3 = inttoptr i64 %2 to i32*, !insn.addr !262
  %4 = load i32, i32* %3, align 4, !insn.addr !262
  %5 = sext i32 %4 to i64, !insn.addr !262
  %6 = add i64 %1, -496, !insn.addr !263
  %7 = inttoptr i64 %6 to i64*, !insn.addr !263
  %8 = load i64, i64* %7, align 8, !insn.addr !263
  %9 = mul i64 %5, 8, !insn.addr !264
  %10 = add i64 %9, %8, !insn.addr !264
  %11 = inttoptr i64 %10 to i64*, !insn.addr !264
  %12 = load i64, i64* %11, align 8, !insn.addr !264
  ret i64 %12, !insn.addr !265

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1acb() local_unnamed_addr {
dec_label_pc_1acb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !266
  %3 = inttoptr i64 %2 to i32*, !insn.addr !266
  %4 = load i32, i32* %3, align 4, !insn.addr !266
  %5 = add i64 %1, -28, !insn.addr !267
  %6 = inttoptr i64 %5 to i32*, !insn.addr !267
  %7 = load i32, i32* %6, align 4, !insn.addr !267
  %8 = sub i32 %4, %7, !insn.addr !268
  %9 = xor i32 %7, %4, !insn.addr !268
  %10 = xor i32 %8, %4, !insn.addr !268
  %11 = and i32 %10, %9, !insn.addr !268
  %12 = icmp slt i32 %11, 0, !insn.addr !268
  %13 = icmp slt i32 %8, 0, !insn.addr !268
  %14 = icmp ne i1 %13, %12, !insn.addr !269
  %15 = zext i1 %14 to i32, !insn.addr !270
  %16 = add i64 %1, -116, !insn.addr !270
  %17 = inttoptr i64 %16 to i32*, !insn.addr !270
  store i32 %15, i32* %17, align 4, !insn.addr !270
  %18 = add i64 %1, -112, !insn.addr !271
  %19 = inttoptr i64 %18 to i64*, !insn.addr !271
  %20 = load i64, i64* %19, align 8, !insn.addr !271
  %21 = zext i1 %14 to i64, !insn.addr !272
  %22 = mul i64 %21, 8, !insn.addr !273
  %23 = add i64 %22, %20, !insn.addr !273
  %24 = inttoptr i64 %23 to i64*, !insn.addr !273
  %25 = load i64, i64* %24, align 8, !insn.addr !273
  ret i64 %25, !insn.addr !274

; uselistorder directives
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1aea() local_unnamed_addr {
dec_label_pc_1aea:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -710, !insn.addr !275
  %3 = inttoptr i64 %2 to i8*, !insn.addr !275
  %4 = load i8, i8* %3, align 1, !insn.addr !275
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !276
  %7 = add i64 %1, -164, !insn.addr !277
  %8 = inttoptr i64 %7 to i32*, !insn.addr !277
  store i32 %6, i32* %8, align 4, !insn.addr !277
  %9 = add i64 %1, -160, !insn.addr !278
  %10 = inttoptr i64 %9 to i64*, !insn.addr !278
  %11 = load i64, i64* %10, align 8, !insn.addr !278
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !279
  %14 = add i64 %11, %13, !insn.addr !279
  %15 = inttoptr i64 %14 to i64*, !insn.addr !279
  %16 = load i64, i64* %15, align 8, !insn.addr !279
  ret i64 %16, !insn.addr !280

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1b10:
  %0 = load i32, i32* @global_var_40d0, align 4, !insn.addr !281
  %1 = load i32, i32* @global_var_40d4, align 4, !insn.addr !282
  %2 = and i32 %1, %0, !insn.addr !283
  %3 = add i32 %2, -639394658, !insn.addr !284
  %4 = icmp ult i32 %3, -742412121, !insn.addr !285
  %5 = icmp eq i1 %4, false, !insn.addr !286
  %6 = zext i1 %5 to i64, !insn.addr !287
  %7 = mul i64 %6, 8, !insn.addr !288
  %8 = add i64 %7, ptrtoint (i64* @global_var_43c8 to i64), !insn.addr !288
  %9 = inttoptr i64 %8 to i64*, !insn.addr !288
  %10 = load i64, i64* %9, align 8, !insn.addr !288
  %11 = trunc i64 %10 to i32, !insn.addr !289
  ret i32 %11, !insn.addr !289

; uselistorder directives
  uselistorder i1 false, { 4, 0, 1, 2, 3 }
}

define i64 @function_1b6f() local_unnamed_addr {
dec_label_pc_1b6f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !290
  %3 = inttoptr i64 %2 to i32*, !insn.addr !290
  %4 = load i32, i32* %3, align 4, !insn.addr !290
  %5 = sext i32 %4 to i64, !insn.addr !290
  %6 = add i64 %1, -40, !insn.addr !291
  %7 = inttoptr i64 %6 to i64*, !insn.addr !291
  %8 = load i64, i64* %7, align 8, !insn.addr !291
  %9 = mul i64 %5, 8, !insn.addr !292
  %10 = add i64 %9, %8, !insn.addr !292
  %11 = inttoptr i64 %10 to i64*, !insn.addr !292
  %12 = load i64, i64* %11, align 8, !insn.addr !292
  ret i64 %12, !insn.addr !293

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 27, 28, 29, 7, 8, 30, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 31, 20, 21, 22, 23, 24, 25, 32, 26 }
}

define i64 @function_1b91() local_unnamed_addr {
dec_label_pc_1b91:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !294
  %3 = inttoptr i64 %2 to i32*, !insn.addr !294
  store i32 0, i32* %3, align 4, !insn.addr !294
  %4 = add i64 %1, -24, !insn.addr !295
  %5 = inttoptr i64 %4 to i64*, !insn.addr !295
  %6 = load i64, i64* %5, align 8, !insn.addr !295
  %7 = inttoptr i64 %6 to i64*, !insn.addr !296
  %8 = load i64, i64* %7, align 8, !insn.addr !296
  ret i64 %8, !insn.addr !297

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 0, { 0, 8, 9, 1, 10, 11, 12, 2, 3, 13, 14, 15, 4, 16, 5, 6, 17, 7, 18 }
}

define i64 @function_1be2() local_unnamed_addr {
dec_label_pc_1be2:
  ret i64 0, !insn.addr !298

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1bec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !299

; uselistorder directives
  uselistorder i32 1, { 45, 44, 43, 42, 41, 40, 39, 53, 38, 37, 36, 35, 47, 34, 48, 54, 33, 49, 32, 31, 30, 29, 28, 50, 27, 26, 25, 24, 23, 22, 21, 20, 55, 19, 18, 17, 16, 15, 56, 14, 13, 12, 51, 11, 10, 9, 57, 8, 7, 6, 58, 5, 59, 4, 60, 3, 2, 61, 1, 0, 52, 46 }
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
!22 = !{i64 4446}
!23 = !{i64 4461}
!24 = !{i64 4465}
!25 = !{i64 5087}
!26 = !{i64 5089}
!27 = !{i64 5092}
!28 = !{i64 5098}
!29 = !{i64 5108}
!30 = !{i64 5122}
!31 = !{i64 5126}
!32 = !{i64 5128}
!33 = !{i64 5134}
!34 = !{i64 5140}
!35 = !{i64 5142}
!36 = !{i64 5147}
!37 = !{i64 5152}
!38 = !{i64 5158}
!39 = !{i64 5169}
!40 = !{i64 5175}
!41 = !{i64 5182}
!42 = !{i64 5189}
!43 = !{i64 5193}
!44 = !{i64 5248}
!45 = !{i64 5258}
!46 = !{i64 5264}
!47 = !{i64 5278}
!48 = !{i64 5282}
!49 = !{i64 5284}
!50 = !{i64 5287}
!51 = !{i64 5289}
!52 = !{i64 5292}
!53 = !{i64 5302}
!54 = !{i64 5316}
!55 = !{i64 5320}
!56 = !{i64 5322}
!57 = !{i64 5325}
!58 = !{i64 5327}
!59 = !{i64 5330}
!60 = !{i64 5337}
!61 = !{i64 5344}
!62 = !{i64 5348}
!63 = !{i64 5350}
!64 = !{i64 5357}
!65 = !{i64 5364}
!66 = !{i64 5368}
!67 = !{i64 5417}
!68 = !{i64 5420}
!69 = !{i64 5428}
!70 = !{i64 5432}
!71 = !{i64 5434}
!72 = !{i64 5441}
!73 = !{i64 5448}
!74 = !{i64 5455}
!75 = !{i64 5459}
!76 = !{i64 5461}
!77 = !{i64 5468}
!78 = !{i64 5475}
!79 = !{i64 5479}
!80 = !{i64 5481}
!81 = !{i64 5488}
!82 = !{i64 5495}
!83 = !{i64 5499}
!84 = !{i64 5548}
!85 = !{i64 5554}
!86 = !{i64 5565}
!87 = !{i64 5569}
!88 = !{i64 5571}
!89 = !{i64 5578}
!90 = !{i64 5585}
!91 = !{i64 5589}
!92 = !{i64 5631}
!93 = !{i64 5637}
!94 = !{i64 5651}
!95 = !{i64 5655}
!96 = !{i64 5657}
!97 = !{i64 5663}
!98 = !{i64 5669}
!99 = !{i64 5671}
!100 = !{i64 5676}
!101 = !{i64 5681}
!102 = !{i64 5686}
!103 = !{i64 5689}
!104 = !{i64 5699}
!105 = !{i64 5702}
!106 = !{i64 5706}
!107 = !{i64 5710}
!108 = !{i64 5714}
!109 = !{i64 5716}
!110 = !{i64 5723}
!111 = !{i64 5727}
!112 = !{i64 5731}
!113 = !{i64 5735}
!114 = !{i64 5772}
!115 = !{i64 5778}
!116 = !{i64 5792}
!117 = !{i64 5796}
!118 = !{i64 5798}
!119 = !{i64 5804}
!120 = !{i64 5810}
!121 = !{i64 5813}
!122 = !{i64 5818}
!123 = !{i64 5824}
!124 = !{i64 5829}
!125 = !{i64 5840}
!126 = !{i64 5846}
!127 = !{i64 5853}
!128 = !{i64 5860}
!129 = !{i64 5864}
!130 = !{i64 5866}
!131 = !{i64 5875}
!132 = !{i64 5878}
!133 = !{i64 5884}
!134 = !{i64 5898}
!135 = !{i64 5902}
!136 = !{i64 5904}
!137 = !{i64 5907}
!138 = !{i64 5909}
!139 = !{i64 5912}
!140 = !{i64 5919}
!141 = !{i64 5926}
!142 = !{i64 5930}
!143 = !{i64 5932}
!144 = !{i64 5939}
!145 = !{i64 5946}
!146 = !{i64 5950}
!147 = !{i64 5952}
!148 = !{i64 5958}
!149 = !{i64 5964}
!150 = !{i64 5966}
!151 = !{i64 5972}
!152 = !{i64 5977}
!153 = !{i64 5982}
!154 = !{i64 5987}
!155 = !{i64 5993}
!156 = !{i64 5999}
!157 = !{i64 6006}
!158 = !{i64 6013}
!159 = !{i64 6017}
!160 = !{i64 6019}
!161 = !{i64 6025}
!162 = !{i64 6031}
!163 = !{i64 6034}
!164 = !{i64 6039}
!165 = !{i64 6044}
!166 = !{i64 6052}
!167 = !{i64 6056}
!168 = !{i64 6062}
!169 = !{i64 6065}
!170 = !{i64 6067}
!171 = !{i64 6070}
!172 = !{i64 6073}
!173 = !{i64 6075}
!174 = !{i64 6078}
!175 = !{i64 6087}
!176 = !{i64 6093}
!177 = !{i64 6100}
!178 = !{i64 6107}
!179 = !{i64 6111}
!180 = !{i64 6152}
!181 = !{i64 6155}
!182 = !{i64 6161}
!183 = !{i64 6167}
!184 = !{i64 6181}
!185 = !{i64 6185}
!186 = !{i64 6187}
!187 = !{i64 6191}
!188 = !{i64 6195}
!189 = !{i64 6199}
!190 = !{i64 6201}
!191 = !{i64 6204}
!192 = !{i64 6207}
!193 = !{i64 6214}
!194 = !{i64 6221}
!195 = !{i64 6225}
!196 = !{i64 6227}
!197 = !{i64 6234}
!198 = !{i64 6241}
!199 = !{i64 6245}
!200 = !{i64 6293}
!201 = !{i64 6299}
!202 = !{i64 6313}
!203 = !{i64 6317}
!204 = !{i64 6319}
!205 = !{i64 6326}
!206 = !{i64 6333}
!207 = !{i64 6337}
!208 = !{i64 6339}
!209 = !{i64 6353}
!210 = !{i64 6394}
!211 = !{i64 6400}
!212 = !{i64 6414}
!213 = !{i64 6418}
!214 = !{i64 6420}
!215 = !{i64 6427}
!216 = !{i64 6434}
!217 = !{i64 6438}
!218 = !{i64 6482}
!219 = !{i64 6488}
!220 = !{i64 6502}
!221 = !{i64 6506}
!222 = !{i64 6540}
!223 = !{i64 6543}
!224 = !{i64 6545}
!225 = !{i64 6551}
!226 = !{i64 6554}
!227 = !{i64 6556}
!228 = !{i64 6559}
!229 = !{i64 6568}
!230 = !{i64 6574}
!231 = !{i64 6588}
!232 = !{i64 6592}
!233 = !{i64 6627}
!234 = !{i64 6630}
!235 = !{i64 6636}
!236 = !{i64 6642}
!237 = !{i64 6656}
!238 = !{i64 6660}
!239 = !{i64 6662}
!240 = !{i64 6669}
!241 = !{i64 6676}
!242 = !{i64 6680}
!243 = !{i64 6682}
!244 = !{i64 6692}
!245 = !{i64 6706}
!246 = !{i64 6710}
!247 = !{i64 6760}
!248 = !{i64 6766}
!249 = !{i64 6780}
!250 = !{i64 6784}
!251 = !{i64 6786}
!252 = !{i64 6793}
!253 = !{i64 6800}
!254 = !{i64 6807}
!255 = !{i64 6811}
!256 = !{i64 6813}
!257 = !{i64 6816}
!258 = !{i64 6819}
!259 = !{i64 6826}
!260 = !{i64 6833}
!261 = !{i64 6837}
!262 = !{i64 6839}
!263 = !{i64 6846}
!264 = !{i64 6853}
!265 = !{i64 6857}
!266 = !{i64 6859}
!267 = !{i64 6862}
!268 = !{i64 6865}
!269 = !{i64 6867}
!270 = !{i64 6873}
!271 = !{i64 6876}
!272 = !{i64 6880}
!273 = !{i64 6884}
!274 = !{i64 6888}
!275 = !{i64 6890}
!276 = !{i64 6899}
!277 = !{i64 6902}
!278 = !{i64 6908}
!279 = !{i64 6922}
!280 = !{i64 6926}
!281 = !{i64 6947}
!282 = !{i64 6953}
!283 = !{i64 6959}
!284 = !{i64 6961}
!285 = !{i64 6966}
!286 = !{i64 6971}
!287 = !{i64 6984}
!288 = !{i64 6988}
!289 = !{i64 7021}
!290 = !{i64 7043}
!291 = !{i64 7047}
!292 = !{i64 7051}
!293 = !{i64 7055}
!294 = !{i64 7121}
!295 = !{i64 7124}
!296 = !{i64 7132}
!297 = !{i64 7136}
!298 = !{i64 7144}
!299 = !{i64 7160}
