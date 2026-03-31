source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4308 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40c0 = local_unnamed_addr global i64 5313
@global_var_41d8 = local_unnamed_addr global i64 6368
@global_var_41e8 = local_unnamed_addr global i64 5817
@global_var_41f8 = local_unnamed_addr global i64 5568
@global_var_4208 = local_unnamed_addr global i64 5028
@global_var_4218 = local_unnamed_addr global i64 5417
@global_var_4228 = local_unnamed_addr global i64 5648
@global_var_4238 = local_unnamed_addr global i64 5722
@global_var_4248 = local_unnamed_addr global i64 6131
@global_var_4258 = local_unnamed_addr global i64 6251
@global_var_4268 = local_unnamed_addr global i64 6251
@global_var_4278 = local_unnamed_addr global i64 5293
@global_var_4288 = local_unnamed_addr global i64 5906
@global_var_4298 = local_unnamed_addr global i64 5548
@global_var_42a8 = local_unnamed_addr global i64 6271
@global_var_42b8 = local_unnamed_addr global i64 6271
@global_var_42c8 = local_unnamed_addr global i64 5742
@global_var_42d8 = local_unnamed_addr global i64 5742
@global_var_42e8 = global i64 6659
@global_var_42f8 = local_unnamed_addr global i64 6652
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 -2132011257
@global_var_405c = local_unnamed_addr global i32 1541287907
@global_var_40a0 = local_unnamed_addr global i32 702727807
@global_var_40a4 = local_unnamed_addr global i32 1434083143
@global_var_4078 = local_unnamed_addr global i32 74978444
@global_var_407c = local_unnamed_addr global i32 -897944329
@global_var_4070 = local_unnamed_addr global i32 710731630
@global_var_4074 = local_unnamed_addr global i32 638153290
@global_var_4068 = local_unnamed_addr global i32 1785636326
@global_var_406c = local_unnamed_addr global i32 1271026725
@global_var_40a8 = local_unnamed_addr global i32 927090346
@global_var_40ac = local_unnamed_addr global i32 -1120583951
@global_var_4048 = local_unnamed_addr global i32 1218178957
@global_var_404c = local_unnamed_addr global i32 1387174475
@global_var_4088 = local_unnamed_addr global i32 -312858546
@global_var_408c = local_unnamed_addr global i32 1742633716
@global_var_4050 = local_unnamed_addr global i32 -1483806630
@global_var_4054 = local_unnamed_addr global i32 1109460049
@global_var_4090 = local_unnamed_addr global i32 -1815710450
@global_var_4094 = local_unnamed_addr global i32 -797250612
@global_var_4080 = local_unnamed_addr global i32 -2040860499
@global_var_4084 = local_unnamed_addr global i32 1073434889
@global_var_4098 = local_unnamed_addr global i32 -236488581
@global_var_409c = local_unnamed_addr global i32 290331497
@global_var_4060 = local_unnamed_addr global i32 -1621050882
@global_var_4064 = local_unnamed_addr global i32 1616417620
@global_var_4040 = local_unnamed_addr global i32 2110119972
@global_var_4044 = local_unnamed_addr global i32 -1487933618
@global_var_40b0 = local_unnamed_addr global i32 -750938830
@global_var_40b4 = local_unnamed_addr global i32 1886308814
@global_var_40b8 = local_unnamed_addr global i32 1896304958
@global_var_40bc = local_unnamed_addr global i32 1056242703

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 6512, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4308 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4308 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4308 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @firstUniqChar(i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64* @calloc(i32 256, i32 4), !insn.addr !24
  %1 = load i64, i64* @global_var_40c0, align 8, !insn.addr !25
  %2 = trunc i64 %1 to i32, !insn.addr !26
  ret i32 %2, !insn.addr !26
}

define i64 @function_136e() local_unnamed_addr {
dec_label_pc_136e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !27
  store i32 0, i32* %3, align 4, !insn.addr !27
  %4 = add i64 %1, -468, !insn.addr !28
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = load i32, i32* %5, align 4, !insn.addr !28
  %7 = sext i32 %6 to i64, !insn.addr !28
  %8 = add i64 %1, -464, !insn.addr !29
  %9 = inttoptr i64 %8 to i64*, !insn.addr !29
  %10 = load i64, i64* %9, align 8, !insn.addr !29
  %11 = mul i64 %7, 8, !insn.addr !30
  %12 = add i64 %11, %10, !insn.addr !30
  %13 = inttoptr i64 %12 to i64*, !insn.addr !30
  %14 = load i64, i64* %13, align 8, !insn.addr !30
  ret i64 %14, !insn.addr !31

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1389() local_unnamed_addr {
dec_label_pc_1389:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  store i32 -1, i32* %3, align 4, !insn.addr !32
  %4 = add i64 %1, -516, !insn.addr !33
  %5 = inttoptr i64 %4 to i32*, !insn.addr !33
  %6 = load i32, i32* %5, align 4, !insn.addr !33
  %7 = sext i32 %6 to i64, !insn.addr !33
  %8 = add i64 %1, -512, !insn.addr !34
  %9 = inttoptr i64 %8 to i64*, !insn.addr !34
  %10 = load i64, i64* %9, align 8, !insn.addr !34
  %11 = mul i64 %7, 8, !insn.addr !35
  %12 = add i64 %11, %10, !insn.addr !35
  %13 = inttoptr i64 %12 to i64*, !insn.addr !35
  %14 = load i64, i64* %13, align 8, !insn.addr !35
  ret i64 %14, !insn.addr !36

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_13a4() local_unnamed_addr {
dec_label_pc_13a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4058, align 4, !insn.addr !37
  %3 = load i32, i32* @global_var_405c, align 4, !insn.addr !38
  %4 = sub i32 %2, %3, !insn.addr !39
  %5 = mul i32 %4, 554802452, !insn.addr !40
  %6 = add i32 %5, 1406990220, !insn.addr !41
  %7 = icmp ult i32 %6, 1617511160, !insn.addr !42
  %8 = add i64 %1, -36, !insn.addr !43
  %9 = inttoptr i64 %8 to i32*, !insn.addr !43
  %10 = load i32, i32* %9, align 4, !insn.addr !43
  %11 = add i32 %10, 1, !insn.addr !44
  store i32 %11, i32* %9, align 4, !insn.addr !45
  %12 = zext i1 %7 to i32, !insn.addr !46
  %13 = add i64 %1, -132, !insn.addr !46
  %14 = inttoptr i64 %13 to i32*, !insn.addr !46
  store i32 %12, i32* %14, align 4, !insn.addr !46
  %15 = add i64 %1, -128, !insn.addr !47
  %16 = inttoptr i64 %15 to i64*, !insn.addr !47
  %17 = load i64, i64* %16, align 8, !insn.addr !47
  %18 = zext i1 %7 to i64, !insn.addr !48
  %19 = mul i64 %18, 8, !insn.addr !49
  %20 = add i64 %19, %17, !insn.addr !49
  %21 = inttoptr i64 %20 to i64*, !insn.addr !49
  %22 = load i64, i64* %21, align 8, !insn.addr !49
  ret i64 %22, !insn.addr !50

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13e7() local_unnamed_addr {
dec_label_pc_13e7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -545, !insn.addr !51
  %3 = inttoptr i64 %2 to i8*, !insn.addr !51
  %4 = load i8, i8* %3, align 1, !insn.addr !51
  %5 = urem i8 %4, 2
  %6 = zext i8 %5 to i32, !insn.addr !52
  %7 = add i64 %1, -260, !insn.addr !53
  %8 = inttoptr i64 %7 to i32*, !insn.addr !53
  store i32 %6, i32* %8, align 4, !insn.addr !53
  %9 = add i64 %1, -256, !insn.addr !54
  %10 = inttoptr i64 %9 to i64*, !insn.addr !54
  %11 = load i64, i64* %10, align 8, !insn.addr !54
  %12 = mul i8 %5, 8
  %13 = zext i8 %12 to i64, !insn.addr !55
  %14 = add i64 %11, %13, !insn.addr !55
  %15 = inttoptr i64 %14 to i64*, !insn.addr !55
  %16 = load i64, i64* %15, align 8, !insn.addr !55
  ret i64 %16, !insn.addr !56

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_140d() local_unnamed_addr {
dec_label_pc_140d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -404, !insn.addr !57
  %3 = inttoptr i64 %2 to i32*, !insn.addr !57
  store i32 0, i32* %3, align 4, !insn.addr !57
  %4 = add i64 %1, -400, !insn.addr !58
  %5 = inttoptr i64 %4 to i64*, !insn.addr !58
  %6 = load i64, i64* %5, align 8, !insn.addr !58
  %7 = inttoptr i64 %6 to i64*, !insn.addr !59
  %8 = load i64, i64* %7, align 8, !insn.addr !59
  ret i64 %8, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1450() local_unnamed_addr {
dec_label_pc_1450:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !61
  %3 = inttoptr i64 %2 to i32*, !insn.addr !61
  %4 = load i32, i32* %3, align 4, !insn.addr !61
  %5 = add i32 %4, 1, !insn.addr !62
  store i32 %5, i32* %3, align 4, !insn.addr !63
  %6 = add i64 %1, -340, !insn.addr !64
  %7 = inttoptr i64 %6 to i32*, !insn.addr !64
  %8 = load i32, i32* %7, align 4, !insn.addr !64
  %9 = sext i32 %8 to i64, !insn.addr !64
  %10 = add i64 %1, -336, !insn.addr !65
  %11 = inttoptr i64 %10 to i64*, !insn.addr !65
  %12 = load i64, i64* %11, align 8, !insn.addr !65
  %13 = mul i64 %9, 8, !insn.addr !66
  %14 = add i64 %13, %12, !insn.addr !66
  %15 = inttoptr i64 %14 to i64*, !insn.addr !66
  %16 = load i64, i64* %15, align 8, !insn.addr !66
  ret i64 %16, !insn.addr !67

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_146c() local_unnamed_addr {
dec_label_pc_146c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !68
  %3 = inttoptr i64 %2 to i32*, !insn.addr !68
  %4 = load i32, i32* %3, align 4, !insn.addr !68
  %5 = sext i32 %4 to i64, !insn.addr !68
  %6 = add i64 %1, -560, !insn.addr !69
  %7 = inttoptr i64 %6 to i64*, !insn.addr !69
  store i64 %5, i64* %7, align 8, !insn.addr !69
  %8 = add i64 %1, -24, !insn.addr !70
  %9 = inttoptr i64 %8 to i64*, !insn.addr !70
  %10 = load i64, i64* %9, align 8, !insn.addr !70
  %11 = inttoptr i64 %10 to i8*, !insn.addr !71
  %12 = call i32 @strlen(i8* %11), !insn.addr !71
  %13 = sext i32 %12 to i64, !insn.addr !71
  %14 = load i64, i64* %7, align 8, !insn.addr !72
  %15 = icmp ult i64 %14, %13, !insn.addr !73
  %16 = zext i1 %15 to i32, !insn.addr !74
  %17 = add i64 %1, -212, !insn.addr !74
  %18 = inttoptr i64 %17 to i32*, !insn.addr !74
  store i32 %16, i32* %18, align 4, !insn.addr !74
  %19 = add i64 %1, -208, !insn.addr !75
  %20 = inttoptr i64 %19 to i64*, !insn.addr !75
  %21 = load i64, i64* %20, align 8, !insn.addr !75
  %22 = zext i1 %15 to i64, !insn.addr !76
  %23 = mul i64 %22, 8, !insn.addr !77
  %24 = add i64 %23, %21, !insn.addr !77
  %25 = inttoptr i64 %24 to i64*, !insn.addr !77
  %26 = load i64, i64* %25, align 8, !insn.addr !77
  ret i64 %26, !insn.addr !78

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_14ad() local_unnamed_addr {
dec_label_pc_14ad:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -324, !insn.addr !79
  %3 = inttoptr i64 %2 to i32*, !insn.addr !79
  %4 = load i32, i32* %3, align 4, !insn.addr !79
  %5 = sext i32 %4 to i64, !insn.addr !79
  %6 = add i64 %1, -320, !insn.addr !80
  %7 = inttoptr i64 %6 to i64*, !insn.addr !80
  %8 = load i64, i64* %7, align 8, !insn.addr !80
  %9 = mul i64 %5, 8, !insn.addr !81
  %10 = add i64 %9, %8, !insn.addr !81
  %11 = inttoptr i64 %10 to i64*, !insn.addr !81
  %12 = load i64, i64* %11, align 8, !insn.addr !81
  ret i64 %12, !insn.addr !82

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14c1() local_unnamed_addr {
dec_label_pc_14c1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !83
  %3 = inttoptr i64 %2 to i32*, !insn.addr !83
  %4 = load i32, i32* %3, align 4, !insn.addr !83
  %5 = sext i32 %4 to i64, !insn.addr !83
  %6 = add i64 %1, -568, !insn.addr !84
  %7 = inttoptr i64 %6 to i64*, !insn.addr !84
  store i64 %5, i64* %7, align 8, !insn.addr !84
  %8 = add i64 %1, -24, !insn.addr !85
  %9 = inttoptr i64 %8 to i64*, !insn.addr !85
  %10 = load i64, i64* %9, align 8, !insn.addr !85
  %11 = inttoptr i64 %10 to i8*, !insn.addr !86
  %12 = call i32 @strlen(i8* %11), !insn.addr !86
  %13 = sext i32 %12 to i64, !insn.addr !86
  %14 = load i64, i64* %7, align 8, !insn.addr !87
  %15 = icmp ult i64 %14, %13, !insn.addr !88
  %16 = zext i1 %15 to i32, !insn.addr !89
  %17 = add i64 %1, -52, !insn.addr !89
  %18 = inttoptr i64 %17 to i32*, !insn.addr !89
  store i32 %16, i32* %18, align 4, !insn.addr !89
  %19 = add i64 %1, -48, !insn.addr !90
  %20 = inttoptr i64 %19 to i64*, !insn.addr !90
  %21 = load i64, i64* %20, align 8, !insn.addr !90
  %22 = zext i1 %15 to i64, !insn.addr !91
  %23 = mul i64 %22, 8, !insn.addr !92
  %24 = add i64 %23, %21, !insn.addr !92
  %25 = inttoptr i64 %24 to i64*, !insn.addr !92
  %26 = load i64, i64* %25, align 8, !insn.addr !92
  ret i64 %26, !insn.addr !93

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i64 @function_14f9() local_unnamed_addr {
dec_label_pc_14f9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !94
  %3 = inttoptr i64 %2 to i32*, !insn.addr !94
  %4 = load i32, i32* %3, align 4, !insn.addr !94
  %5 = add i32 %4, 1, !insn.addr !95
  store i32 %5, i32* %3, align 4, !insn.addr !96
  %6 = add i64 %1, -452, !insn.addr !97
  %7 = inttoptr i64 %6 to i32*, !insn.addr !97
  %8 = load i32, i32* %7, align 4, !insn.addr !97
  %9 = sext i32 %8 to i64, !insn.addr !97
  %10 = add i64 %1, -448, !insn.addr !98
  %11 = inttoptr i64 %10 to i64*, !insn.addr !98
  %12 = load i64, i64* %11, align 8, !insn.addr !98
  %13 = mul i64 %9, 8, !insn.addr !99
  %14 = add i64 %13, %12, !insn.addr !99
  %15 = inttoptr i64 %14 to i64*, !insn.addr !99
  %16 = load i64, i64* %15, align 8, !insn.addr !99
  ret i64 %16, !insn.addr !100

; uselistorder directives
  uselistorder i64 %1, { 1, 2, 0 }
}

define i64 @function_1515() local_unnamed_addr {
dec_label_pc_1515:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -388, !insn.addr !101
  %3 = inttoptr i64 %2 to i32*, !insn.addr !101
  %4 = load i32, i32* %3, align 4, !insn.addr !101
  %5 = sext i32 %4 to i64, !insn.addr !101
  %6 = add i64 %1, -384, !insn.addr !102
  %7 = inttoptr i64 %6 to i64*, !insn.addr !102
  %8 = load i64, i64* %7, align 8, !insn.addr !102
  %9 = mul i64 %5, 8, !insn.addr !103
  %10 = add i64 %9, %8, !insn.addr !103
  %11 = inttoptr i64 %10 to i64*, !insn.addr !103
  %12 = load i64, i64* %11, align 8, !insn.addr !103
  ret i64 %12, !insn.addr !104

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1529() local_unnamed_addr {
dec_label_pc_1529:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !105
  %3 = inttoptr i64 %2 to i32*, !insn.addr !105
  %4 = load i32, i32* %3, align 4, !insn.addr !105
  %5 = sext i32 %4 to i64, !insn.addr !105
  %6 = add i64 %1, -144, !insn.addr !106
  %7 = inttoptr i64 %6 to i64*, !insn.addr !106
  %8 = load i64, i64* %7, align 8, !insn.addr !106
  %9 = mul i64 %5, 8, !insn.addr !107
  %10 = add i64 %9, %8, !insn.addr !107
  %11 = inttoptr i64 %10 to i64*, !insn.addr !107
  %12 = load i64, i64* %11, align 8, !insn.addr !107
  ret i64 %12, !insn.addr !108

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_153d() local_unnamed_addr {
dec_label_pc_153d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !109
  %3 = inttoptr i64 %2 to i64*, !insn.addr !109
  %4 = load i64, i64* %3, align 8, !insn.addr !109
  %5 = add i64 %1, -24, !insn.addr !110
  %6 = inttoptr i64 %5 to i64*, !insn.addr !110
  %7 = load i64, i64* %6, align 8, !insn.addr !110
  %8 = add i64 %1, -36, !insn.addr !111
  %9 = inttoptr i64 %8 to i32*, !insn.addr !111
  %10 = load i32, i32* %9, align 4, !insn.addr !111
  %11 = sext i32 %10 to i64, !insn.addr !111
  %12 = add i64 %7, %11, !insn.addr !112
  %13 = inttoptr i64 %12 to i8*, !insn.addr !112
  %14 = load i8, i8* %13, align 1, !insn.addr !112
  %15 = sext i8 %14 to i64, !insn.addr !112
  %16 = mul i64 %15, 4, !insn.addr !113
  %17 = add i64 %16, %4, !insn.addr !113
  %18 = inttoptr i64 %17 to i32*, !insn.addr !113
  %19 = load i32, i32* %18, align 4, !insn.addr !113
  %20 = icmp eq i32 %19, 1, !insn.addr !114
  %21 = zext i1 %20 to i8, !insn.addr !115
  %22 = add i64 %1, -545, !insn.addr !116
  %23 = inttoptr i64 %22 to i8*, !insn.addr !116
  store i8 %21, i8* %23, align 1, !insn.addr !116
  %24 = add i64 %1, -244, !insn.addr !117
  %25 = inttoptr i64 %24 to i32*, !insn.addr !117
  store i32 1, i32* %25, align 4, !insn.addr !117
  %26 = add i64 %1, -240, !insn.addr !118
  %27 = inttoptr i64 %26 to i64*, !insn.addr !118
  %28 = load i64, i64* %27, align 8, !insn.addr !118
  %29 = add i64 %28, 8, !insn.addr !119
  %30 = inttoptr i64 %29 to i64*, !insn.addr !119
  %31 = load i64, i64* %30, align 8, !insn.addr !119
  ret i64 %31, !insn.addr !120

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_15ac() local_unnamed_addr {
dec_label_pc_15ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -308, !insn.addr !121
  %3 = inttoptr i64 %2 to i32*, !insn.addr !121
  %4 = load i32, i32* %3, align 4, !insn.addr !121
  %5 = sext i32 %4 to i64, !insn.addr !121
  %6 = add i64 %1, -304, !insn.addr !122
  %7 = inttoptr i64 %6 to i64*, !insn.addr !122
  %8 = load i64, i64* %7, align 8, !insn.addr !122
  %9 = mul i64 %5, 8, !insn.addr !123
  %10 = add i64 %9, %8, !insn.addr !123
  %11 = inttoptr i64 %10 to i64*, !insn.addr !123
  %12 = load i64, i64* %11, align 8, !insn.addr !123
  ret i64 %12, !insn.addr !124

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15c0() local_unnamed_addr {
dec_label_pc_15c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -100, !insn.addr !125
  %3 = inttoptr i64 %2 to i32*, !insn.addr !125
  %4 = load i32, i32* %3, align 4, !insn.addr !125
  %5 = sext i32 %4 to i64, !insn.addr !125
  %6 = add i64 %1, -96, !insn.addr !126
  %7 = inttoptr i64 %6 to i64*, !insn.addr !126
  %8 = load i64, i64* %7, align 8, !insn.addr !126
  %9 = mul i64 %5, 8, !insn.addr !127
  %10 = add i64 %9, %8, !insn.addr !127
  %11 = inttoptr i64 %10 to i64*, !insn.addr !127
  %12 = load i64, i64* %11, align 8, !insn.addr !127
  ret i64 %12, !insn.addr !128

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_15ce() local_unnamed_addr {
dec_label_pc_15ce:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !129
  %3 = load i32, i32* @global_var_4074, align 4, !insn.addr !130
  %4 = add i32 %2, 1325059550, !insn.addr !131
  %5 = sub i32 %4, %3, !insn.addr !132
  %6 = or i32 %5, -1331298840, !insn.addr !133
  %7 = add nsw i32 %6, 1199995932, !insn.addr !134
  %8 = icmp ult i32 %7, 175222389, !insn.addr !135
  %9 = icmp eq i1 %8, false, !insn.addr !136
  %10 = zext i1 %9 to i32, !insn.addr !137
  %11 = add i64 %1, -228, !insn.addr !137
  %12 = inttoptr i64 %11 to i32*, !insn.addr !137
  store i32 %10, i32* %12, align 4, !insn.addr !137
  %13 = add i64 %1, -224, !insn.addr !138
  %14 = inttoptr i64 %13 to i64*, !insn.addr !138
  %15 = load i64, i64* %14, align 8, !insn.addr !138
  %16 = zext i1 %9 to i64, !insn.addr !139
  %17 = mul i64 %16, 8, !insn.addr !140
  %18 = add i64 %17, %15, !insn.addr !140
  %19 = inttoptr i64 %18 to i64*, !insn.addr !140
  %20 = load i64, i64* %19, align 8, !insn.addr !140
  ret i64 %20, !insn.addr !141

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1610() local_unnamed_addr {
dec_label_pc_1610:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !142
  %3 = inttoptr i64 %2 to i32*, !insn.addr !142
  store i32 0, i32* %3, align 4, !insn.addr !142
  %4 = add i64 %1, -180, !insn.addr !143
  %5 = inttoptr i64 %4 to i32*, !insn.addr !143
  store i32 0, i32* %5, align 4, !insn.addr !143
  %6 = add i64 %1, -176, !insn.addr !144
  %7 = inttoptr i64 %6 to i64*, !insn.addr !144
  %8 = load i64, i64* %7, align 8, !insn.addr !144
  %9 = inttoptr i64 %8 to i64*, !insn.addr !145
  %10 = load i64, i64* %9, align 8, !insn.addr !145
  ret i64 %10, !insn.addr !146

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_165a() local_unnamed_addr {
dec_label_pc_165a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !147
  %3 = inttoptr i64 %2 to i32*, !insn.addr !147
  %4 = load i32, i32* %3, align 4, !insn.addr !147
  %5 = sext i32 %4 to i64, !insn.addr !147
  %6 = add i64 %1, -192, !insn.addr !148
  %7 = inttoptr i64 %6 to i64*, !insn.addr !148
  %8 = load i64, i64* %7, align 8, !insn.addr !148
  %9 = mul i64 %5, 8, !insn.addr !149
  %10 = add i64 %9, %8, !insn.addr !149
  %11 = inttoptr i64 %10 to i64*, !insn.addr !149
  %12 = load i64, i64* %11, align 8, !insn.addr !149
  ret i64 %12, !insn.addr !150

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_166e() local_unnamed_addr {
dec_label_pc_166e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_40a8, align 4, !insn.addr !151
  %3 = load i32, i32* @global_var_40ac, align 4, !insn.addr !152
  %4 = xor i32 %3, %2, !insn.addr !153
  %5 = and i32 %4, -859819202, !insn.addr !154
  %6 = xor i32 %5, -872406520, !insn.addr !155
  %7 = add i32 %6, 2112282017, !insn.addr !156
  %8 = icmp ult i32 %7, 1066863230, !insn.addr !157
  %9 = icmp eq i1 %8, false, !insn.addr !158
  %10 = add i64 %1, -16, !insn.addr !159
  %11 = inttoptr i64 %10 to i32*, !insn.addr !159
  %12 = load i32, i32* %11, align 4, !insn.addr !159
  %13 = add i64 %1, -572, !insn.addr !160
  %14 = inttoptr i64 %13 to i32*, !insn.addr !160
  store i32 %12, i32* %14, align 4, !insn.addr !160
  %15 = zext i1 %9 to i32, !insn.addr !161
  %16 = add i64 %1, -420, !insn.addr !161
  %17 = inttoptr i64 %16 to i32*, !insn.addr !161
  store i32 %15, i32* %17, align 4, !insn.addr !161
  %18 = add i64 %1, -416, !insn.addr !162
  %19 = inttoptr i64 %18 to i64*, !insn.addr !162
  %20 = load i64, i64* %19, align 8, !insn.addr !162
  %21 = zext i1 %9 to i64, !insn.addr !163
  %22 = mul i64 %21, 8, !insn.addr !164
  %23 = add i64 %22, %20, !insn.addr !164
  %24 = inttoptr i64 %23 to i64*, !insn.addr !164
  %25 = load i64, i64* %24, align 8, !insn.addr !164
  ret i64 %25, !insn.addr !165

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 0, 1 }
}

define i64 @function_16b9() local_unnamed_addr {
dec_label_pc_16b9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !166
  %3 = inttoptr i64 %2 to i64*, !insn.addr !166
  %4 = load i64, i64* %3, align 8, !insn.addr !166
  %5 = add i64 %1, -24, !insn.addr !167
  %6 = inttoptr i64 %5 to i64*, !insn.addr !167
  %7 = load i64, i64* %6, align 8, !insn.addr !167
  %8 = add i64 %1, -36, !insn.addr !168
  %9 = inttoptr i64 %8 to i32*, !insn.addr !168
  %10 = load i32, i32* %9, align 4, !insn.addr !168
  %11 = sext i32 %10 to i64, !insn.addr !168
  %12 = add i64 %7, %11, !insn.addr !169
  %13 = inttoptr i64 %12 to i8*, !insn.addr !169
  %14 = load i8, i8* %13, align 1, !insn.addr !169
  %15 = sext i8 %14 to i64, !insn.addr !169
  %16 = mul i64 %15, 4, !insn.addr !170
  %17 = add i64 %16, %4, !insn.addr !170
  %18 = inttoptr i64 %17 to i32*, !insn.addr !170
  %19 = load i32, i32* %18, align 4, !insn.addr !170
  %20 = add i32 %19, 1, !insn.addr !171
  store i32 %20, i32* %18, align 4, !insn.addr !172
  %21 = add i64 %1, -84, !insn.addr !173
  %22 = inttoptr i64 %21 to i32*, !insn.addr !173
  store i32 0, i32* %22, align 4, !insn.addr !173
  %23 = add i64 %1, -80, !insn.addr !174
  %24 = inttoptr i64 %23 to i64*, !insn.addr !174
  %25 = load i64, i64* %24, align 8, !insn.addr !174
  %26 = inttoptr i64 %25 to i64*, !insn.addr !175
  %27 = load i64, i64* %26, align 8, !insn.addr !175
  ret i64 %27, !insn.addr !176

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1712(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1712:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !177
  %3 = inttoptr i64 %2 to i32*, !insn.addr !177
  %4 = load i32, i32* %3, align 4, !insn.addr !177
  %5 = add i64 %1, -16, !insn.addr !178
  %6 = inttoptr i64 %5 to i32*, !insn.addr !178
  store i32 %4, i32* %6, align 4, !insn.addr !178
  %7 = add i64 %1, -292, !insn.addr !179
  %8 = inttoptr i64 %7 to i32*, !insn.addr !179
  store i32 0, i32* %8, align 4, !insn.addr !179
  %9 = add i64 %1, -288, !insn.addr !180
  %10 = inttoptr i64 %9 to i64*, !insn.addr !180
  %11 = load i64, i64* %10, align 8, !insn.addr !180
  %12 = inttoptr i64 %11 to i64*, !insn.addr !181
  %13 = load i64, i64* %12, align 8, !insn.addr !181
  ret i64 %13, !insn.addr !182

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_175f() local_unnamed_addr {
dec_label_pc_175f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -532, !insn.addr !183
  %3 = inttoptr i64 %2 to i32*, !insn.addr !183
  %4 = load i32, i32* %3, align 4, !insn.addr !183
  %5 = sext i32 %4 to i64, !insn.addr !183
  %6 = add i64 %1, -528, !insn.addr !184
  %7 = inttoptr i64 %6 to i64*, !insn.addr !184
  %8 = load i64, i64* %7, align 8, !insn.addr !184
  %9 = mul i64 %5, 8, !insn.addr !185
  %10 = add i64 %9, %8, !insn.addr !185
  %11 = inttoptr i64 %10 to i64*, !insn.addr !185
  %12 = load i64, i64* %11, align 8, !insn.addr !185
  ret i64 %12, !insn.addr !186

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1773() local_unnamed_addr {
dec_label_pc_1773:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !187
  %3 = inttoptr i64 %2 to i32*, !insn.addr !187
  %4 = load i32, i32* %3, align 4, !insn.addr !187
  %5 = add i64 %1, -16, !insn.addr !188
  %6 = inttoptr i64 %5 to i32*, !insn.addr !188
  store i32 %4, i32* %6, align 4, !insn.addr !188
  %7 = add i64 %1, -500, !insn.addr !189
  %8 = inttoptr i64 %7 to i32*, !insn.addr !189
  %9 = load i32, i32* %8, align 4, !insn.addr !189
  %10 = sext i32 %9 to i64, !insn.addr !189
  %11 = add i64 %1, -496, !insn.addr !190
  %12 = inttoptr i64 %11 to i64*, !insn.addr !190
  %13 = load i64, i64* %12, align 8, !insn.addr !190
  %14 = mul i64 %10, 8, !insn.addr !191
  %15 = add i64 %14, %13, !insn.addr !191
  %16 = inttoptr i64 %15 to i64*, !insn.addr !191
  %17 = load i64, i64* %16, align 8, !insn.addr !191
  ret i64 %17, !insn.addr !192

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_178d() local_unnamed_addr {
dec_label_pc_178d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !193
  %3 = inttoptr i64 %2 to i64*, !insn.addr !193
  %4 = load i64, i64* %3, align 8, !insn.addr !193
  %5 = add i64 %1, -24, !insn.addr !194
  %6 = inttoptr i64 %5 to i64*, !insn.addr !194
  %7 = load i64, i64* %6, align 8, !insn.addr !194
  %8 = add i64 %1, -36, !insn.addr !195
  %9 = inttoptr i64 %8 to i32*, !insn.addr !195
  %10 = load i32, i32* %9, align 4, !insn.addr !195
  %11 = sext i32 %10 to i64, !insn.addr !195
  %12 = add i64 %7, %11, !insn.addr !196
  %13 = inttoptr i64 %12 to i8*, !insn.addr !196
  %14 = load i8, i8* %13, align 1, !insn.addr !196
  %15 = sext i8 %14 to i64, !insn.addr !196
  %16 = mul i64 %15, 4, !insn.addr !197
  %17 = add i64 %16, %4, !insn.addr !197
  %18 = inttoptr i64 %17 to i32*, !insn.addr !197
  %19 = load i32, i32* %18, align 4, !insn.addr !197
  %20 = add i32 %19, 1, !insn.addr !198
  store i32 %20, i32* %18, align 4, !insn.addr !199
  %21 = add i64 %1, -436, !insn.addr !200
  %22 = inttoptr i64 %21 to i32*, !insn.addr !200
  %23 = load i32, i32* %22, align 4, !insn.addr !200
  %24 = sext i32 %23 to i64, !insn.addr !200
  %25 = add i64 %1, -432, !insn.addr !201
  %26 = inttoptr i64 %25 to i64*, !insn.addr !201
  %27 = load i64, i64* %26, align 8, !insn.addr !201
  %28 = mul i64 %24, 8, !insn.addr !202
  %29 = add i64 %28, %27, !insn.addr !202
  %30 = inttoptr i64 %29 to i64*, !insn.addr !202
  %31 = load i64, i64* %30, align 8, !insn.addr !202
  ret i64 %31, !insn.addr !203

; uselistorder directives
  uselistorder i64 %1, { 3, 4, 2, 1, 0 }
}

define i64 @function_17ba() local_unnamed_addr {
dec_label_pc_17ba:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !204
  %3 = load i32, i32* @global_var_4054, align 4, !insn.addr !205
  %4 = add i32 %2, -1703052585, !insn.addr !206
  %5 = sub i32 %4, %3, !insn.addr !207
  %6 = or i32 %5, 1423797749, !insn.addr !208
  %7 = add i32 %6, 2041384989, !insn.addr !209
  %8 = icmp ult i32 %7, -897686465, !insn.addr !210
  %9 = icmp eq i1 %8, false, !insn.addr !211
  %10 = zext i1 %9 to i32, !insn.addr !212
  %11 = add i64 %1, -116, !insn.addr !212
  %12 = inttoptr i64 %11 to i32*, !insn.addr !212
  store i32 %10, i32* %12, align 4, !insn.addr !212
  %13 = add i64 %1, -112, !insn.addr !213
  %14 = inttoptr i64 %13 to i64*, !insn.addr !213
  %15 = load i64, i64* %14, align 8, !insn.addr !213
  %16 = zext i1 %9 to i64, !insn.addr !214
  %17 = mul i64 %16, 8, !insn.addr !215
  %18 = add i64 %17, %15, !insn.addr !215
  %19 = inttoptr i64 %18 to i64*, !insn.addr !215
  %20 = load i64, i64* %19, align 8, !insn.addr !215
  ret i64 %20, !insn.addr !216

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17f3() local_unnamed_addr {
dec_label_pc_17f3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -356, !insn.addr !217
  %3 = inttoptr i64 %2 to i32*, !insn.addr !217
  store i32 0, i32* %3, align 4, !insn.addr !217
  %4 = add i64 %1, -352, !insn.addr !218
  %5 = inttoptr i64 %4 to i64*, !insn.addr !218
  %6 = load i64, i64* %5, align 8, !insn.addr !218
  %7 = inttoptr i64 %6 to i64*, !insn.addr !219
  %8 = load i64, i64* %7, align 8, !insn.addr !219
  ret i64 %8, !insn.addr !220

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1831() local_unnamed_addr {
dec_label_pc_1831:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !221
  %3 = load i32, i32* @global_var_4084, align 4, !insn.addr !222
  %4 = mul i32 %2, -578397898, !insn.addr !223
  %5 = mul i32 %4, %3, !insn.addr !224
  %6 = icmp ult i32 %5, -1000107719, !insn.addr !225
  %7 = icmp eq i1 %6, false, !insn.addr !226
  %8 = zext i1 %7 to i32, !insn.addr !227
  %9 = add i64 %1, -276, !insn.addr !227
  %10 = inttoptr i64 %9 to i32*, !insn.addr !227
  store i32 %8, i32* %10, align 4, !insn.addr !227
  %11 = add i64 %1, -272, !insn.addr !228
  %12 = inttoptr i64 %11 to i64*, !insn.addr !228
  %13 = load i64, i64* %12, align 8, !insn.addr !228
  %14 = zext i1 %7 to i64, !insn.addr !229
  %15 = mul i64 %14, 8, !insn.addr !230
  %16 = add i64 %15, %13, !insn.addr !230
  %17 = inttoptr i64 %16 to i64*, !insn.addr !230
  %18 = load i64, i64* %17, align 8, !insn.addr !230
  ret i64 %18, !insn.addr !231

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_186b() local_unnamed_addr {
dec_label_pc_186b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -484, !insn.addr !232
  %3 = inttoptr i64 %2 to i32*, !insn.addr !232
  %4 = load i32, i32* %3, align 4, !insn.addr !232
  %5 = sext i32 %4 to i64, !insn.addr !232
  %6 = add i64 %1, -480, !insn.addr !233
  %7 = inttoptr i64 %6 to i64*, !insn.addr !233
  %8 = load i64, i64* %7, align 8, !insn.addr !233
  %9 = mul i64 %5, 8, !insn.addr !234
  %10 = add i64 %9, %8, !insn.addr !234
  %11 = inttoptr i64 %10 to i64*, !insn.addr !234
  %12 = load i64, i64* %11, align 8, !insn.addr !234
  ret i64 %12, !insn.addr !235

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_187f() local_unnamed_addr {
dec_label_pc_187f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !236
  %3 = inttoptr i64 %2 to i32*, !insn.addr !236
  store i32 -1, i32* %3, align 4, !insn.addr !236
  %4 = add i64 %1, -372, !insn.addr !237
  %5 = inttoptr i64 %4 to i32*, !insn.addr !237
  store i32 1, i32* %5, align 4, !insn.addr !237
  %6 = add i64 %1, -368, !insn.addr !238
  %7 = inttoptr i64 %6 to i64*, !insn.addr !238
  %8 = load i64, i64* %7, align 8, !insn.addr !238
  %9 = add i64 %8, 8, !insn.addr !239
  %10 = inttoptr i64 %9 to i64*, !insn.addr !239
  %11 = load i64, i64* %10, align 8, !insn.addr !239
  ret i64 %11, !insn.addr !240

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_18d1(i64 %arg1) local_unnamed_addr {
dec_label_pc_18d1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -572, !insn.addr !241
  %3 = inttoptr i64 %2 to i32*, !insn.addr !241
  %4 = load i32, i32* %3, align 4, !insn.addr !241
  %5 = zext i32 %4 to i64, !insn.addr !241
  ret i64 %5, !insn.addr !242
}

define i64 @function_18e0(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_18e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -164, !insn.addr !243
  %3 = inttoptr i64 %2 to i32*, !insn.addr !243
  store i32 0, i32* %3, align 4, !insn.addr !243
  %4 = add i64 %1, -160, !insn.addr !244
  %5 = inttoptr i64 %4 to i64*, !insn.addr !244
  %6 = load i64, i64* %5, align 8, !insn.addr !244
  %7 = inttoptr i64 %6 to i64*, !insn.addr !245
  %8 = load i64, i64* %7, align 8, !insn.addr !245
  ret i64 %8, !insn.addr !246

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_192e() local_unnamed_addr {
dec_label_pc_192e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -68, !insn.addr !247
  %3 = inttoptr i64 %2 to i32*, !insn.addr !247
  store i32 0, i32* %3, align 4, !insn.addr !247
  %4 = add i64 %1, -64, !insn.addr !248
  %5 = inttoptr i64 %4 to i64*, !insn.addr !248
  %6 = load i64, i64* %5, align 8, !insn.addr !248
  %7 = inttoptr i64 %6 to i64*, !insn.addr !249
  %8 = load i64, i64* %7, align 8, !insn.addr !249
  ret i64 %8, !insn.addr !250

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1970:
  %0 = load i32, i32* @global_var_40b0, align 4, !insn.addr !251
  %1 = load i32, i32* @global_var_40b4, align 4, !insn.addr !252
  %2 = or i32 %1, %0, !insn.addr !253
  %3 = mul i32 %2, -1602288021, !insn.addr !254
  %4 = or i32 %3, 1601217008, !insn.addr !255
  %5 = add i32 %4, 7063579, !insn.addr !256
  %6 = icmp ult i32 %5, 1397495196, !insn.addr !257
  %7 = icmp eq i1 %6, false, !insn.addr !258
  %8 = zext i1 %7 to i64, !insn.addr !259
  %9 = mul i64 %8, 8, !insn.addr !260
  %10 = add i64 %9, ptrtoint (i64* @global_var_42e8 to i64), !insn.addr !260
  %11 = inttoptr i64 %10 to i64*, !insn.addr !260
  %12 = load i64, i64* %11, align 8, !insn.addr !260
  %13 = trunc i64 %12 to i32, !insn.addr !261
  ret i32 %13, !insn.addr !261

; uselistorder directives
  uselistorder i1 false, { 5, 0, 1, 2, 3, 4 }
}

define i64 @function_19da() local_unnamed_addr {
dec_label_pc_19da:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !262
  %3 = inttoptr i64 %2 to i32*, !insn.addr !262
  %4 = load i32, i32* %3, align 4, !insn.addr !262
  %5 = sext i32 %4 to i64, !insn.addr !262
  %6 = add i64 %1, -40, !insn.addr !263
  %7 = inttoptr i64 %6 to i64*, !insn.addr !263
  %8 = load i64, i64* %7, align 8, !insn.addr !263
  %9 = mul i64 %5, 8, !insn.addr !264
  %10 = add i64 %9, %8, !insn.addr !264
  %11 = inttoptr i64 %10 to i64*, !insn.addr !264
  %12 = load i64, i64* %11, align 8, !insn.addr !264
  ret i64 %12, !insn.addr !265

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 8, { 0, 1, 23, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 24, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22 }
}

define i64 @function_19fc() local_unnamed_addr {
dec_label_pc_19fc:
  ret i64 0, !insn.addr !266

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @function_1a03() local_unnamed_addr {
dec_label_pc_1a03:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !267
  %3 = inttoptr i64 %2 to i32*, !insn.addr !267
  store i32 0, i32* %3, align 4, !insn.addr !267
  %4 = add i64 %1, -24, !insn.addr !268
  %5 = inttoptr i64 %4 to i64*, !insn.addr !268
  %6 = load i64, i64* %5, align 8, !insn.addr !268
  %7 = inttoptr i64 %6 to i64*, !insn.addr !269
  %8 = load i64, i64* %7, align 8, !insn.addr !269
  ret i64 %8, !insn.addr !270

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 0, { 1, 0, 2, 3, 4, 5, 6, 8, 7, 9 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a50:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !271

; uselistorder directives
  uselistorder i32 1, { 35, 34, 33, 32, 31, 30, 37, 29, 28, 27, 26, 25, 41, 24, 23, 22, 21, 42, 20, 19, 18, 17, 16, 15, 14, 39, 38, 13, 12, 11, 43, 10, 9, 8, 7, 44, 6, 5, 4, 45, 3, 2, 1, 0, 40, 36 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4482}
!25 = !{i64 4513}
!26 = !{i64 4972}
!27 = !{i64 4974}
!28 = !{i64 4981}
!29 = !{i64 4988}
!30 = !{i64 4995}
!31 = !{i64 4999}
!32 = !{i64 5001}
!33 = !{i64 5008}
!34 = !{i64 5015}
!35 = !{i64 5022}
!36 = !{i64 5026}
!37 = !{i64 5028}
!38 = !{i64 5034}
!39 = !{i64 5040}
!40 = !{i64 5042}
!41 = !{i64 5048}
!42 = !{i64 5053}
!43 = !{i64 5061}
!44 = !{i64 5064}
!45 = !{i64 5066}
!46 = !{i64 5072}
!47 = !{i64 5078}
!48 = !{i64 5082}
!49 = !{i64 5089}
!50 = !{i64 5093}
!51 = !{i64 5095}
!52 = !{i64 5104}
!53 = !{i64 5107}
!54 = !{i64 5113}
!55 = !{i64 5127}
!56 = !{i64 5131}
!57 = !{i64 5174}
!58 = !{i64 5180}
!59 = !{i64 5194}
!60 = !{i64 5198}
!61 = !{i64 5200}
!62 = !{i64 5203}
!63 = !{i64 5205}
!64 = !{i64 5208}
!65 = !{i64 5215}
!66 = !{i64 5222}
!67 = !{i64 5226}
!68 = !{i64 5228}
!69 = !{i64 5232}
!70 = !{i64 5239}
!71 = !{i64 5243}
!72 = !{i64 5251}
!73 = !{i64 5258}
!74 = !{i64 5267}
!75 = !{i64 5273}
!76 = !{i64 5280}
!77 = !{i64 5287}
!78 = !{i64 5291}
!79 = !{i64 5293}
!80 = !{i64 5300}
!81 = !{i64 5307}
!82 = !{i64 5311}
!83 = !{i64 5313}
!84 = !{i64 5317}
!85 = !{i64 5324}
!86 = !{i64 5328}
!87 = !{i64 5336}
!88 = !{i64 5343}
!89 = !{i64 5352}
!90 = !{i64 5355}
!91 = !{i64 5359}
!92 = !{i64 5363}
!93 = !{i64 5367}
!94 = !{i64 5369}
!95 = !{i64 5372}
!96 = !{i64 5374}
!97 = !{i64 5377}
!98 = !{i64 5384}
!99 = !{i64 5391}
!100 = !{i64 5395}
!101 = !{i64 5397}
!102 = !{i64 5404}
!103 = !{i64 5411}
!104 = !{i64 5415}
!105 = !{i64 5417}
!106 = !{i64 5424}
!107 = !{i64 5431}
!108 = !{i64 5435}
!109 = !{i64 5487}
!110 = !{i64 5491}
!111 = !{i64 5495}
!112 = !{i64 5499}
!113 = !{i64 5504}
!114 = !{i64 5507}
!115 = !{i64 5510}
!116 = !{i64 5513}
!117 = !{i64 5522}
!118 = !{i64 5528}
!119 = !{i64 5542}
!120 = !{i64 5546}
!121 = !{i64 5548}
!122 = !{i64 5555}
!123 = !{i64 5562}
!124 = !{i64 5566}
!125 = !{i64 5568}
!126 = !{i64 5572}
!127 = !{i64 5576}
!128 = !{i64 5580}
!129 = !{i64 5582}
!130 = !{i64 5588}
!131 = !{i64 5594}
!132 = !{i64 5596}
!133 = !{i64 5601}
!134 = !{i64 5606}
!135 = !{i64 5611}
!136 = !{i64 5616}
!137 = !{i64 5622}
!138 = !{i64 5628}
!139 = !{i64 5635}
!140 = !{i64 5642}
!141 = !{i64 5646}
!142 = !{i64 5686}
!143 = !{i64 5696}
!144 = !{i64 5702}
!145 = !{i64 5716}
!146 = !{i64 5720}
!147 = !{i64 5722}
!148 = !{i64 5729}
!149 = !{i64 5736}
!150 = !{i64 5740}
!151 = !{i64 5742}
!152 = !{i64 5748}
!153 = !{i64 5754}
!154 = !{i64 5756}
!155 = !{i64 5761}
!156 = !{i64 5766}
!157 = !{i64 5771}
!158 = !{i64 5776}
!159 = !{i64 5779}
!160 = !{i64 5782}
!161 = !{i64 5791}
!162 = !{i64 5797}
!163 = !{i64 5804}
!164 = !{i64 5811}
!165 = !{i64 5815}
!166 = !{i64 5861}
!167 = !{i64 5865}
!168 = !{i64 5869}
!169 = !{i64 5873}
!170 = !{i64 5878}
!171 = !{i64 5881}
!172 = !{i64 5883}
!173 = !{i64 5889}
!174 = !{i64 5892}
!175 = !{i64 5900}
!176 = !{i64 5904}
!177 = !{i64 5948}
!178 = !{i64 5951}
!179 = !{i64 5957}
!180 = !{i64 5963}
!181 = !{i64 5977}
!182 = !{i64 5981}
!183 = !{i64 5983}
!184 = !{i64 5990}
!185 = !{i64 5997}
!186 = !{i64 6001}
!187 = !{i64 6003}
!188 = !{i64 6006}
!189 = !{i64 6009}
!190 = !{i64 6016}
!191 = !{i64 6023}
!192 = !{i64 6027}
!193 = !{i64 6029}
!194 = !{i64 6033}
!195 = !{i64 6037}
!196 = !{i64 6041}
!197 = !{i64 6046}
!198 = !{i64 6049}
!199 = !{i64 6051}
!200 = !{i64 6054}
!201 = !{i64 6061}
!202 = !{i64 6068}
!203 = !{i64 6072}
!204 = !{i64 6074}
!205 = !{i64 6080}
!206 = !{i64 6086}
!207 = !{i64 6088}
!208 = !{i64 6093}
!209 = !{i64 6098}
!210 = !{i64 6103}
!211 = !{i64 6108}
!212 = !{i64 6114}
!213 = !{i64 6117}
!214 = !{i64 6121}
!215 = !{i64 6125}
!216 = !{i64 6129}
!217 = !{i64 6167}
!218 = !{i64 6173}
!219 = !{i64 6187}
!220 = !{i64 6191}
!221 = !{i64 6193}
!222 = !{i64 6199}
!223 = !{i64 6205}
!224 = !{i64 6208}
!225 = !{i64 6214}
!226 = !{i64 6219}
!227 = !{i64 6225}
!228 = !{i64 6231}
!229 = !{i64 6238}
!230 = !{i64 6245}
!231 = !{i64 6249}
!232 = !{i64 6251}
!233 = !{i64 6258}
!234 = !{i64 6265}
!235 = !{i64 6269}
!236 = !{i64 6317}
!237 = !{i64 6327}
!238 = !{i64 6333}
!239 = !{i64 6347}
!240 = !{i64 6351}
!241 = !{i64 6353}
!242 = !{i64 6367}
!243 = !{i64 6420}
!244 = !{i64 6426}
!245 = !{i64 6440}
!246 = !{i64 6444}
!247 = !{i64 6491}
!248 = !{i64 6494}
!249 = !{i64 6502}
!250 = !{i64 6506}
!251 = !{i64 6531}
!252 = !{i64 6537}
!253 = !{i64 6543}
!254 = !{i64 6545}
!255 = !{i64 6551}
!256 = !{i64 6556}
!257 = !{i64 6561}
!258 = !{i64 6566}
!259 = !{i64 6579}
!260 = !{i64 6583}
!261 = !{i64 6616}
!262 = !{i64 6638}
!263 = !{i64 6642}
!264 = !{i64 6646}
!265 = !{i64 6650}
!266 = !{i64 6658}
!267 = !{i64 6719}
!268 = !{i64 6722}
!269 = !{i64 6730}
!270 = !{i64 6734}
!271 = !{i64 6748}
