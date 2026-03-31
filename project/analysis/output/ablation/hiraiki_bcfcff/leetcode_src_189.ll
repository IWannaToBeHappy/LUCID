source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4034 = local_unnamed_addr global i64 3205321056662291058
@global_var_4044 = local_unnamed_addr global i64 -3042339317707602741
@global_var_4074 = local_unnamed_addr global i64 6768587134408359365
@global_var_408c = local_unnamed_addr global i64 822618646962528215
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1593161684
@global_var_402c = local_unnamed_addr global i32 734801717
@global_var_4030 = local_unnamed_addr global i32 -1149546719
@global_var_4038 = local_unnamed_addr global i32 746296964
@global_var_403c = local_unnamed_addr global i32 258369280
@global_var_4040 = local_unnamed_addr global i32 261224215
@global_var_4048 = local_unnamed_addr global i32 -708349822
@global_var_404c = local_unnamed_addr global i32 1834981614
@global_var_4050 = local_unnamed_addr global i32 -821132314
@global_var_4054 = local_unnamed_addr global i32 1728943213
@global_var_4058 = local_unnamed_addr global i32 -21633292
@global_var_405c = local_unnamed_addr global i32 -2135821479
@global_var_4060 = local_unnamed_addr global i32 685171784
@global_var_4064 = local_unnamed_addr global i32 -958061299
@global_var_4068 = local_unnamed_addr global i32 1124244619
@global_var_406c = local_unnamed_addr global i32 251906578
@global_var_4070 = local_unnamed_addr global i32 -596282740
@global_var_4078 = local_unnamed_addr global i32 1575934499
@global_var_407c = local_unnamed_addr global i32 -878179521
@global_var_4080 = local_unnamed_addr global i32 1208131730
@global_var_4084 = local_unnamed_addr global i32 -84519697
@global_var_4088 = local_unnamed_addr global i32 303363819
@global_var_4090 = local_unnamed_addr global i32 191530829
@global_var_4094 = local_unnamed_addr global i32 123913116
@global_var_4098 = local_unnamed_addr global i32 1123891631
@global_var_409c = local_unnamed_addr global i32 1956627670
@global_var_40a0 = local_unnamed_addr global i32 -900090270
@global_var_40a4 = local_unnamed_addr global i32 1108994465
@global_var_40a8 = local_unnamed_addr global i32 -322823844
@global_var_40ac = local_unnamed_addr global i32 -865179172
@global_var_40b0 = local_unnamed_addr global i32 -469130379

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
  %3 = call i32 @__libc_start_main(i64 6528, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !18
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

define void @rotate(i32* %nums, i32 %numsSize, i32 %k) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-38.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-37.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-38.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-37.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -1
  %2 = sext i32 %1 to i64
  %3 = mul i64 %2, 4
  %4 = add i64 %3, %0
  %5 = inttoptr i64 %4 to i32*
  store i32 1808597413, i32* %stack_var_-44.0.reg2mem, !insn.addr !23
  store i32 1, i32* %stack_var_-28.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1154, !insn.addr !23

dec_label_pc_1154:                                ; preds = %dec_label_pc_196d, %dec_label_pc_1130
  %stack_var_-38.0.reload = load i8, i8* %stack_var_-38.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-37.0.reload = load i8, i8* %stack_var_-37.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_196d [
    i32 -2108968573, label %dec_label_pc_1594
    i32 -1917057853, label %dec_label_pc_14fc
    i32 -1812732875, label %dec_label_pc_18e2
    i32 -1433279603, label %dec_label_pc_17ce
    i32 -1230669036, label %dec_label_pc_14a0
    i32 -962479510, label %dec_label_pc_1813
    i32 -815453622, label %dec_label_pc_18b7
    i32 -502067887, label %dec_label_pc_1661
    i32 -459594954, label %dec_label_pc_15b0
    i32 -338114639, label %dec_label_pc_15f1
    i32 -207473448, label %dec_label_pc_13fe
    i32 133704682, label %dec_label_pc_1822
    i32 277023980, label %dec_label_pc_16f3
    i32 286372145, label %dec_label_pc_18f1
    i32 330766214, label %dec_label_pc_1783
    i32 391333450, label %dec_label_pc_18a8
    i32 538119868, label %dec_label_pc_1933
    i32 748710860, label %dec_label_pc_1863
    i32 1061893919, label %dec_label_pc_1464
    i32 1156798174, label %dec_label_pc_173d
    i32 1178516506, label %dec_label_pc_18a6
    i32 1248861914, label %dec_label_pc_191b
    i32 1322951191, label %dec_label_pc_1548
    i32 1565631649, label %dec_label_pc_1702
    i32 1621318280, label %dec_label_pc_1448
    i32 1700410956, label %dec_label_pc_16a7
    i32 1786681145, label %dec_label_pc_1963
    i32 1808597413, label %dec_label_pc_13bc
    i32 1814967373, label %dec_label_pc_1652
    i32 1855120633, label %dec_label_pc_1792
    i32 1912758003, label %dec_label_pc_150b
    i32 1974119975, label %dec_label_pc_194b
  ]

dec_label_pc_13bc:                                ; preds = %dec_label_pc_1154
  store i32 -207473448, i32* %stack_var_-44.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !24
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !24
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !24
  br label %dec_label_pc_196d, !insn.addr !24

dec_label_pc_13fe:                                ; preds = %dec_label_pc_1154
  %6 = load i32, i32* @global_var_4030, align 4, !insn.addr !25
  %7 = load i32, i32* bitcast (i64* @global_var_4034 to i32*), align 8, !insn.addr !26
  %8 = and i32 %7, %6, !insn.addr !26
  %9 = add i32 %8, -501030219, !insn.addr !27
  %10 = sub i32 %stack_var_-28.0.reload, %k, !insn.addr !28
  %11 = xor i32 %stack_var_-28.0.reload, %k, !insn.addr !28
  %12 = xor i32 %10, %stack_var_-28.0.reload, !insn.addr !28
  %13 = and i32 %12, %11, !insn.addr !28
  %14 = icmp slt i32 %13, 0, !insn.addr !28
  %15 = icmp eq i32 %10, 0, !insn.addr !28
  %16 = icmp slt i32 %10, 0, !insn.addr !28
  %17 = icmp ne i1 %16, %14, !insn.addr !29
  %18 = or i1 %15, %17, !insn.addr !29
  %19 = zext i1 %18 to i8, !insn.addr !30
  %20 = icmp ult i32 %9, 1183843701
  %21 = select i1 %20, i32 391333450, i32 1621318280, !insn.addr !31
  store i32 %21, i32* %stack_var_-44.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !32
  store i8 %19, i8* %stack_var_-37.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !32
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_196d, !insn.addr !32

dec_label_pc_1448:                                ; preds = %dec_label_pc_1154
  %22 = urem i8 %stack_var_-37.0.reload, 2, !insn.addr !33
  %23 = icmp eq i8 %22, 0, !insn.addr !33
  %24 = icmp eq i1 %23, false, !insn.addr !34
  %25 = select i1 %24, i32 1061893919, i32 133704682, !insn.addr !34
  store i32 %25, i32* %stack_var_-44.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !35
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !35
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_196d, !insn.addr !35

dec_label_pc_1464:                                ; preds = %dec_label_pc_1154
  store i32 -1230669036, i32* %stack_var_-44.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !36
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !36
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_196d, !insn.addr !36

dec_label_pc_14a0:                                ; preds = %dec_label_pc_1154
  %26 = load i32, i32* %5, align 4, !insn.addr !37
  store i32 -1917057853, i32* %stack_var_-44.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !38
  store i32 %26, i32* %stack_var_-36.1.reg2mem, !insn.addr !38
  store i32 %1, i32* %stack_var_-32.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_196d, !insn.addr !38

dec_label_pc_14fc:                                ; preds = %dec_label_pc_1154
  store i32 1912758003, i32* %stack_var_-44.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !39
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !39
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_196d, !insn.addr !39

dec_label_pc_150b:                                ; preds = %dec_label_pc_1154
  %27 = load i32, i32* @global_var_4048, align 4, !insn.addr !40
  %28 = load i32, i32* @global_var_404c, align 4, !insn.addr !41
  %29 = mul i32 %28, %27, !insn.addr !41
  %30 = or i32 %29, -1800010030
  %31 = xor i32 %30, 587299117, !insn.addr !42
  %32 = add nsw i32 %31, -328241632, !insn.addr !43
  %33 = icmp ult i32 %32, -1067494607, !insn.addr !44
  %34 = icmp eq i1 %33, false, !insn.addr !45
  %35 = select i1 %34, i32 1322951191, i32 -1812732875, !insn.addr !45
  store i32 %35, i32* %stack_var_-44.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_196d, !insn.addr !46

dec_label_pc_1548:                                ; preds = %dec_label_pc_1154
  %36 = icmp eq i32 %stack_var_-32.0.reload, 0, !insn.addr !47
  %37 = icmp slt i32 %stack_var_-32.0.reload, 0, !insn.addr !47
  %38 = icmp eq i1 %37, false, !insn.addr !48
  %39 = icmp eq i1 %36, false, !insn.addr !48
  %40 = icmp eq i1 %38, %39, !insn.addr !48
  %41 = zext i1 %40 to i8, !insn.addr !49
  store i32 -2108968573, i32* %stack_var_-44.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !50
  store i8 %41, i8* %stack_var_-38.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_196d, !insn.addr !50

dec_label_pc_1594:                                ; preds = %dec_label_pc_1154
  %42 = urem i8 %stack_var_-38.0.reload, 2, !insn.addr !51
  %43 = icmp eq i8 %42, 0, !insn.addr !51
  %44 = icmp eq i1 %43, false, !insn.addr !52
  %45 = select i1 %44, i32 -459594954, i32 1565631649, !insn.addr !52
  store i32 %45, i32* %stack_var_-44.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !53
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !53
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_196d, !insn.addr !53

dec_label_pc_15b0:                                ; preds = %dec_label_pc_1154
  store i32 -338114639, i32* %stack_var_-44.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !54
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !54
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_196d, !insn.addr !54

dec_label_pc_15f1:                                ; preds = %dec_label_pc_1154
  %46 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !55
  %47 = sext i32 %46 to i64, !insn.addr !56
  %48 = mul i64 %47, 4, !insn.addr !57
  %49 = add i64 %48, %0, !insn.addr !57
  %50 = inttoptr i64 %49 to i32*, !insn.addr !57
  %51 = load i32, i32* %50, align 4, !insn.addr !57
  %52 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !58
  %53 = mul i64 %52, 4, !insn.addr !59
  %54 = add i64 %53, %0, !insn.addr !59
  %55 = inttoptr i64 %54 to i32*, !insn.addr !59
  store i32 %51, i32* %55, align 4, !insn.addr !59
  store i32 1814967373, i32* %stack_var_-44.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !60
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !60
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_196d, !insn.addr !60

dec_label_pc_1652:                                ; preds = %dec_label_pc_1154
  store i32 -502067887, i32* %stack_var_-44.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !61
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !61
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_196d, !insn.addr !61

dec_label_pc_1661:                                ; preds = %dec_label_pc_1154
  store i32 1700410956, i32* %stack_var_-44.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_196d, !insn.addr !62

dec_label_pc_16a7:                                ; preds = %dec_label_pc_1154
  %56 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !63
  store i32 277023980, i32* %stack_var_-44.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !64
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !64
  store i32 %56, i32* %stack_var_-32.1.reg2mem, !insn.addr !64
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_196d, !insn.addr !64

dec_label_pc_16f3:                                ; preds = %dec_label_pc_1154
  store i32 1912758003, i32* %stack_var_-44.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_196d, !insn.addr !65

dec_label_pc_1702:                                ; preds = %dec_label_pc_1154
  %57 = load i32, i32* @global_var_4078, align 4, !insn.addr !66
  %58 = load i32, i32* @global_var_407c, align 4, !insn.addr !67
  %59 = sub i32 %57, %58, !insn.addr !67
  %60 = and i32 %59, 2131936429, !insn.addr !68
  %61 = mul i32 %60, 1623369130, !insn.addr !69
  %62 = icmp eq i32 %61, -967979108, !insn.addr !70
  %63 = select i1 %62, i32 538119868, i32 1156798174, !insn.addr !71
  store i32 %63, i32* %stack_var_-44.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !72
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !72
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_196d, !insn.addr !72

dec_label_pc_173d:                                ; preds = %dec_label_pc_1154
  store i32 %stack_var_-36.0.reload, i32* %nums, align 4, !insn.addr !73
  store i32 330766214, i32* %stack_var_-44.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !74
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !74
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_196d, !insn.addr !74

dec_label_pc_1783:                                ; preds = %dec_label_pc_1154
  store i32 1855120633, i32* %stack_var_-44.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_196d, !insn.addr !75

dec_label_pc_1792:                                ; preds = %dec_label_pc_1154
  store i32 -1433279603, i32* %stack_var_-44.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_196d, !insn.addr !76

dec_label_pc_17ce:                                ; preds = %dec_label_pc_1154
  %64 = load i32, i32* @global_var_4090, align 4, !insn.addr !77
  %65 = load i32, i32* @global_var_4094, align 4, !insn.addr !78
  %66 = add i32 %65, %64, !insn.addr !78
  %67 = mul i32 %66, -1984752999, !insn.addr !79
  %68 = add i32 %stack_var_-28.0.reload, 1, !insn.addr !80
  %69 = icmp eq i32 %67, -1018262107, !insn.addr !81
  %70 = select i1 %69, i32 -1433279603, i32 -962479510, !insn.addr !82
  store i32 %70, i32* %stack_var_-44.1.reg2mem, !insn.addr !83
  store i32 %68, i32* %stack_var_-28.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_196d, !insn.addr !83

dec_label_pc_1813:                                ; preds = %dec_label_pc_1154
  store i32 1808597413, i32* %stack_var_-44.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !84
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !84
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_196d, !insn.addr !84

dec_label_pc_1822:                                ; preds = %dec_label_pc_1154
  store i32 748710860, i32* %stack_var_-44.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_196d, !insn.addr !85

dec_label_pc_1863:                                ; preds = %dec_label_pc_1154
  store i32 1178516506, i32* %stack_var_-44.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !86
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !86
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_196d, !insn.addr !86

dec_label_pc_18a6:                                ; preds = %dec_label_pc_1154
  ret void, !insn.addr !87

dec_label_pc_18a8:                                ; preds = %dec_label_pc_1154
  store i32 -207473448, i32* %stack_var_-44.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !88
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !88
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !88
  br label %dec_label_pc_196d, !insn.addr !88

dec_label_pc_18b7:                                ; preds = %dec_label_pc_1154
  %71 = load i32, i32* %5, align 4, !insn.addr !89
  store i32 -1230669036, i32* %stack_var_-44.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !90
  store i32 %71, i32* %stack_var_-36.1.reg2mem, !insn.addr !90
  store i32 %1, i32* %stack_var_-32.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_196d, !insn.addr !90

dec_label_pc_18e2:                                ; preds = %dec_label_pc_1154
  store i32 1322951191, i32* %stack_var_-44.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_196d, !insn.addr !91

dec_label_pc_18f1:                                ; preds = %dec_label_pc_1154
  %72 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !92
  %73 = sext i32 %72 to i64, !insn.addr !93
  %74 = mul i64 %73, 4, !insn.addr !94
  %75 = add i64 %74, %0, !insn.addr !94
  %76 = inttoptr i64 %75 to i32*, !insn.addr !94
  %77 = load i32, i32* %76, align 4, !insn.addr !94
  %78 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !95
  %79 = mul i64 %78, 4, !insn.addr !96
  %80 = add i64 %79, %0, !insn.addr !96
  %81 = inttoptr i64 %80 to i32*, !insn.addr !96
  store i32 %77, i32* %81, align 4, !insn.addr !96
  store i32 -338114639, i32* %stack_var_-44.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_196d, !insn.addr !97

dec_label_pc_191b:                                ; preds = %dec_label_pc_1154
  %82 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !98
  store i32 1700410956, i32* %stack_var_-44.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !99
  store i32 %82, i32* %stack_var_-32.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !99
  br label %dec_label_pc_196d, !insn.addr !99

dec_label_pc_1933:                                ; preds = %dec_label_pc_1154
  store i32 %stack_var_-36.0.reload, i32* %nums, align 4, !insn.addr !100
  store i32 1156798174, i32* %stack_var_-44.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !101
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !101
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !101
  br label %dec_label_pc_196d, !insn.addr !101

dec_label_pc_194b:                                ; preds = %dec_label_pc_1154
  %83 = add i32 %stack_var_-28.0.reload, 1, !insn.addr !102
  store i32 -1433279603, i32* %stack_var_-44.1.reg2mem, !insn.addr !103
  store i32 %83, i32* %stack_var_-28.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !103
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_196d, !insn.addr !103

dec_label_pc_1963:                                ; preds = %dec_label_pc_1154
  store i32 748710860, i32* %stack_var_-44.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !104
  store i8 %stack_var_-37.0.reload, i8* %stack_var_-37.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !104
  store i8 %stack_var_-38.0.reload, i8* %stack_var_-38.1.reg2mem, !insn.addr !104
  br label %dec_label_pc_196d, !insn.addr !104

dec_label_pc_196d:                                ; preds = %dec_label_pc_1154, %dec_label_pc_1963, %dec_label_pc_194b, %dec_label_pc_1933, %dec_label_pc_191b, %dec_label_pc_18f1, %dec_label_pc_18e2, %dec_label_pc_18b7, %dec_label_pc_18a8, %dec_label_pc_1863, %dec_label_pc_1822, %dec_label_pc_1813, %dec_label_pc_17ce, %dec_label_pc_1792, %dec_label_pc_1783, %dec_label_pc_173d, %dec_label_pc_1702, %dec_label_pc_16f3, %dec_label_pc_16a7, %dec_label_pc_1661, %dec_label_pc_1652, %dec_label_pc_15f1, %dec_label_pc_15b0, %dec_label_pc_1594, %dec_label_pc_1548, %dec_label_pc_150b, %dec_label_pc_14fc, %dec_label_pc_14a0, %dec_label_pc_1464, %dec_label_pc_1448, %dec_label_pc_13fe, %dec_label_pc_13bc
  %stack_var_-38.1.reload = load i8, i8* %stack_var_-38.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-37.1.reload = load i8, i8* %stack_var_-37.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !105
  store i8 %stack_var_-37.1.reload, i8* %stack_var_-37.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !105
  store i8 %stack_var_-38.1.reload, i8* %stack_var_-38.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_1154, !insn.addr !105

; uselistorder directives
  uselistorder i32 %10, { 1, 2, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 5, 32, 14, 10, 17, 27, 24, 15, 13, 19, 25, 30, 2, 16, 11, 8, 18, 6, 23, 3, 21, 22, 29, 9, 1, 28, 26, 12, 7, 20, 34, 33, 31, 4, 0 }
  uselistorder i8 %stack_var_-37.0.reload, { 6, 1, 15, 11, 18, 28, 24, 16, 14, 20, 25, 27, 3, 17, 12, 9, 19, 7, 23, 4, 21, 22, 30, 10, 2, 29, 26, 13, 8, 31, 5, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 6, 1, 15, 30, 11, 18, 27, 16, 14, 20, 25, 26, 3, 17, 12, 31, 9, 19, 7, 24, 4, 22, 23, 29, 10, 2, 28, 13, 8, 21, 5, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 6, 1, 13, 32, 16, 30, 31, 25, 14, 12, 18, 23, 24, 3, 15, 10, 8, 17, 35, 22, 4, 20, 28, 29, 21, 27, 9, 33, 34, 2, 26, 11, 7, 19, 5, 0 }
  uselistorder i8 %stack_var_-38.0.reload, { 6, 1, 14, 10, 17, 28, 24, 15, 13, 19, 25, 27, 3, 16, 11, 9, 18, 7, 23, 4, 21, 22, 30, 31, 2, 29, 26, 12, 8, 20, 5, 0 }
  uselistorder i32* %5, { 1, 0 }
  uselistorder i64 %0, { 2, 3, 0, 1, 4 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-37.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-38.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 7, 2, 16, 12, 19, 30, 26, 17, 15, 21, 27, 29, 4, 18, 13, 10, 20, 8, 25, 5, 23, 24, 32, 11, 3, 31, 28, 14, 9, 22, 6, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 7, 2, 16, 12, 19, 30, 26, 17, 15, 21, 27, 29, 4, 18, 13, 10, 20, 8, 25, 5, 23, 24, 32, 11, 3, 31, 28, 14, 9, 22, 6, 1 }
  uselistorder i8* %stack_var_-37.1.reg2mem, { 0, 7, 2, 16, 12, 19, 30, 26, 17, 15, 21, 27, 29, 4, 18, 13, 10, 20, 8, 25, 5, 23, 24, 32, 11, 3, 31, 28, 14, 9, 22, 6, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 7, 2, 16, 12, 19, 30, 26, 17, 15, 21, 27, 29, 4, 18, 13, 10, 20, 8, 25, 5, 23, 24, 32, 11, 3, 31, 28, 14, 9, 22, 6, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 7, 2, 16, 12, 19, 30, 26, 17, 15, 21, 27, 29, 4, 18, 13, 10, 20, 8, 25, 5, 23, 24, 32, 11, 3, 31, 28, 14, 9, 22, 6, 1 }
  uselistorder i8* %stack_var_-38.1.reg2mem, { 0, 7, 2, 16, 12, 19, 30, 26, 17, 15, 21, 27, 29, 4, 18, 13, 10, 20, 8, 25, 5, 23, 24, 32, 11, 3, 31, 28, 14, 9, 22, 6, 1 }
  uselistorder i8 0, { 1, 2, 0 }
  uselistorder i32 1621318280, { 1, 0 }
  uselistorder i32 1565631649, { 1, 0 }
  uselistorder i32 1322951191, { 0, 2, 1 }
  uselistorder i32 1156798174, { 0, 2, 1 }
  uselistorder i32 1061893919, { 1, 0 }
  uselistorder i32 538119868, { 1, 0 }
  uselistorder i32 391333450, { 1, 0 }
  uselistorder i32 133704682, { 1, 0 }
  uselistorder i32 -207473448, { 1, 0, 2 }
  uselistorder i32 -459594954, { 1, 0 }
  uselistorder i32 -962479510, { 1, 0 }
  uselistorder i32 -1230669036, { 1, 0, 2 }
  uselistorder i32 -1433279603, { 0, 3, 1, 2 }
  uselistorder i32 -1812732875, { 1, 0 }
  uselistorder i32 1808597413, { 0, 2, 1 }
  uselistorder i32 -1, { 3, 2, 4, 1, 0 }
  uselistorder i32* %nums, { 1, 0, 2 }
  uselistorder label %dec_label_pc_196d, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1980:
  %rsp.1.reg2mem = alloca i64, !insn.addr !106
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !106
  %rsp.0.reg2mem = alloca i64, !insn.addr !106
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !106
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !107
  store i32 87695108, i32* %stack_var_-16.0.reg2mem, !insn.addr !108
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !108
  br label %dec_label_pc_19bc, !insn.addr !108

dec_label_pc_19bc:                                ; preds = %dec_label_pc_1a98, %dec_label_pc_1980
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_1a98 [
    i32 -1780778924, label %dec_label_pc_1a77
    i32 -1655785934, label %dec_label_pc_1a7e
    i32 -150340656, label %dec_label_pc_1a2f
    i32 87695108, label %dec_label_pc_1a10
  ]

dec_label_pc_1a10:                                ; preds = %dec_label_pc_19bc
  store i32 -150340656, i32* %stack_var_-16.1.reg2mem, !insn.addr !109
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_1a98, !insn.addr !109

dec_label_pc_1a2f:                                ; preds = %dec_label_pc_19bc
  %1 = load i32, i32* @global_var_40b0, align 4, !insn.addr !110
  %2 = load i32, i32* inttoptr (i64 16564 to i32*), align 4, !insn.addr !111
  %3 = or i32 %1, %2, !insn.addr !112
  %4 = or i32 %3, 1341944827, !insn.addr !113
  %5 = add nsw i32 %4, -689302482, !insn.addr !114
  %6 = add i64 %rsp.0.reload, -16, !insn.addr !115
  %7 = inttoptr i64 %6 to i32*, !insn.addr !116
  store i32 0, i32* %7, align 4, !insn.addr !116
  %8 = icmp ult i32 %5, 645246664, !insn.addr !117
  %9 = icmp eq i1 %8, false, !insn.addr !118
  %10 = select i1 %9, i32 -1780778924, i32 -1655785934, !insn.addr !118
  store i32 %10, i32* %stack_var_-16.1.reg2mem, !insn.addr !119
  store i64 %6, i64* %rsp.1.reg2mem, !insn.addr !119
  br label %dec_label_pc_1a98, !insn.addr !119

dec_label_pc_1a77:                                ; preds = %dec_label_pc_19bc
  ret i32 0, !insn.addr !120

dec_label_pc_1a7e:                                ; preds = %dec_label_pc_19bc
  %11 = add i64 %rsp.0.reload, -16, !insn.addr !121
  %12 = inttoptr i64 %11 to i32*, !insn.addr !122
  store i32 0, i32* %12, align 4, !insn.addr !122
  store i32 -150340656, i32* %stack_var_-16.1.reg2mem, !insn.addr !123
  store i64 %11, i64* %rsp.1.reg2mem, !insn.addr !123
  br label %dec_label_pc_1a98, !insn.addr !123

dec_label_pc_1a98:                                ; preds = %dec_label_pc_19bc, %dec_label_pc_1a7e, %dec_label_pc_1a2f, %dec_label_pc_1a10
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !124
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !124
  br label %dec_label_pc_19bc, !insn.addr !124

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i1 false, { 2, 3, 4, 0, 5, 6, 1 }
  uselistorder i32 0, { 1, 0, 2, 3, 4, 5, 6, 7 }
  uselistorder i32 -150340656, { 1, 0, 2 }
  uselistorder i32 -1655785934, { 1, 0 }
  uselistorder i32 -1780778924, { 1, 0 }
  uselistorder i32 87695108, { 1, 0 }
  uselistorder label %dec_label_pc_1a98, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1aa0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !125

; uselistorder directives
  uselistorder i32 1, { 1, 20, 5, 4, 3, 2, 22, 23, 16, 18, 17, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 21, 19 }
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
!22 = !{i64 4400}
!23 = !{i64 4432}
!24 = !{i64 5113}
!25 = !{i64 5118}
!26 = !{i64 5124}
!27 = !{i64 5142}
!28 = !{i64 5151}
!29 = !{i64 5154}
!30 = !{i64 5157}
!31 = !{i64 5178}
!32 = !{i64 5187}
!33 = !{i64 5202}
!34 = !{i64 5206}
!35 = !{i64 5215}
!36 = !{i64 5275}
!37 = !{i64 5327}
!38 = !{i64 5367}
!39 = !{i64 5382}
!40 = !{i64 5387}
!41 = !{i64 5393}
!42 = !{i64 5406}
!43 = !{i64 5412}
!44 = !{i64 5428}
!45 = !{i64 5434}
!46 = !{i64 5443}
!47 = !{i64 5482}
!48 = !{i64 5486}
!49 = !{i64 5491}
!50 = !{i64 5519}
!51 = !{i64 5534}
!52 = !{i64 5538}
!53 = !{i64 5547}
!54 = !{i64 5612}
!55 = !{i64 5664}
!56 = !{i64 5667}
!57 = !{i64 5670}
!58 = !{i64 5677}
!59 = !{i64 5681}
!60 = !{i64 5709}
!61 = !{i64 5724}
!62 = !{i64 5794}
!63 = !{i64 5839}
!64 = !{i64 5870}
!65 = !{i64 5885}
!66 = !{i64 5890}
!67 = !{i64 5896}
!68 = !{i64 5902}
!69 = !{i64 5907}
!70 = !{i64 5929}
!71 = !{i64 5935}
!72 = !{i64 5944}
!73 = !{i64 5987}
!74 = !{i64 6014}
!75 = !{i64 6029}
!76 = !{i64 6089}
!77 = !{i64 6094}
!78 = !{i64 6100}
!79 = !{i64 6106}
!80 = !{i64 6127}
!81 = !{i64 6143}
!82 = !{i64 6149}
!83 = !{i64 6158}
!84 = !{i64 6173}
!85 = !{i64 6238}
!86 = !{i64 6305}
!87 = !{i64 6311}
!88 = !{i64 6322}
!89 = !{i64 6340}
!90 = !{i64 6365}
!91 = !{i64 6380}
!92 = !{i64 6392}
!93 = !{i64 6395}
!94 = !{i64 6398}
!95 = !{i64 6405}
!96 = !{i64 6409}
!97 = !{i64 6422}
!98 = !{i64 6430}
!99 = !{i64 6446}
!100 = !{i64 6458}
!101 = !{i64 6470}
!102 = !{i64 6478}
!103 = !{i64 6494}
!104 = !{i64 6503}
!105 = !{i64 6509}
!106 = !{i64 6528}
!107 = !{i64 6532}
!108 = !{i64 6584}
!109 = !{i64 6698}
!110 = !{i64 6703}
!111 = !{i64 6709}
!112 = !{i64 6715}
!113 = !{i64 6717}
!114 = !{i64 6723}
!115 = !{i64 6732}
!116 = !{i64 6739}
!117 = !{i64 6755}
!118 = !{i64 6761}
!119 = !{i64 6770}
!120 = !{i64 6781}
!121 = !{i64 6785}
!122 = !{i64 6792}
!123 = !{i64 6802}
!124 = !{i64 6808}
!125 = !{i64 6828}
