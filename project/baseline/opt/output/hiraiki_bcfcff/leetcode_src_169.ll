; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_169.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 2152412030079023178
@global_var_4054 = local_unnamed_addr global i64 -4528115382160712606
@global_var_405c = local_unnamed_addr global i64 -7265544176143474829
@global_var_4064 = local_unnamed_addr global i64 -8195869743123508675
@global_var_406c = local_unnamed_addr global i64 -4234311160674744211
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 990191770
@global_var_402c = local_unnamed_addr global i32 1201459889
@global_var_4030 = local_unnamed_addr global i32 -367849962
@global_var_4034 = local_unnamed_addr global i32 -550475348
@global_var_4038 = local_unnamed_addr global i32 959099651
@global_var_403c = local_unnamed_addr global i32 -766119738
@global_var_4040 = local_unnamed_addr global i32 -1505603109
@global_var_4044 = local_unnamed_addr global i32 -702534797
@global_var_4048 = local_unnamed_addr global i32 1261537075
@global_var_4050 = local_unnamed_addr global i32 501147478
@global_var_4058 = local_unnamed_addr global i32 -1054284019
@global_var_4060 = local_unnamed_addr global i32 -1691641328
@global_var_4068 = local_unnamed_addr global i32 -1908249628
@global_var_4070 = local_unnamed_addr global i32 -985877393








define i32 @majorityElement(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %1 = trunc i64 undef to i32
  %2 = load i32, i32* @global_var_4050, align 4
  %3 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8
  %4 = and i32 %3, %2
  %5 = add i32 %4, -667092501
  %6 = xor i32 %5, -947054578
  %7 = icmp ugt i32 %6, -1217902262
  %8 = select i1 %7, i32 1115337727, i32 -1799990369
  %sext = shl i64 %0, 32
  %9 = ashr exact i64 %sext, 32
  %10 = load i32, i32* @global_var_4028, align 4
  %11 = load i32, i32* @global_var_402c, align 4
  br label %dec_label_pc_1161, !insn.addr !21

dec_label_pc_1161:                                ; preds = %dec_label_pc_163e, %dec_label_pc_1130
  %count_-24.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %count_-24.1.reg2mem.0, %dec_label_pc_163e ]
  %majorNum_-28.0.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1130 ], [ %majorNum_-28.1.reg2mem.0, %dec_label_pc_163e ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_163e ]
  %stack_var_-33.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-33.1.reg2mem.0, %dec_label_pc_163e ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_163e ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 1187279707, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_163e ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_163e [
    i32 -1799990369, label %dec_label_pc_1550
    i32 -1714908933, label %dec_label_pc_1419
    i32 -1584504871, label %dec_label_pc_1577
    i32 -1400672939, label %dec_label_pc_1625
    i32 -1259780395, label %dec_label_pc_14c5
    i32 -1228879313, label %dec_label_pc_1634
    i32 -901260176, label %dec_label_pc_14ad
    i32 -826459871, label %dec_label_pc_1329
    i32 -781528759, label %dec_label_pc_136b
    i32 -772209057, label %dec_label_pc_14d4
    i32 -554900718, label %dec_label_pc_15f9
    i32 -333377147, label %dec_label_pc_13fd
    i32 -268491554, label %dec_label_pc_13ab
    i32 184353068, label %dec_label_pc_1459
    i32 259372195, label %dec_label_pc_160d
    i32 497187505, label %dec_label_pc_155f
    i32 828025404, label %dec_label_pc_1345
    i32 1115337727, label %dec_label_pc_1514
    i32 1187279707, label %dec_label_pc_130b
    i32 1511707022, label %dec_label_pc_15fe
    i32 1657248478, label %dec_label_pc_149e
    i32 1926853332, label %dec_label_pc_15b7
  ]

dec_label_pc_130b:                                ; preds = %dec_label_pc_1161
  %12 = sub i32 %stack_var_-32.0.reg2mem.0, %numsSize, !insn.addr !22
  %13 = xor i32 %stack_var_-32.0.reg2mem.0, %numsSize, !insn.addr !22
  %14 = xor i32 %12, %stack_var_-32.0.reg2mem.0, !insn.addr !22
  %15 = and i32 %14, %13, !insn.addr !22
  %16 = xor i32 %15, %12
  %17 = icmp sgt i32 %16, -1
  %18 = select i1 %17, i32 -1584504871, i32 -826459871, !insn.addr !23
  br label %dec_label_pc_163e, !insn.addr !24

dec_label_pc_1329:                                ; preds = %dec_label_pc_1161
  %19 = icmp eq i32 %count_-24.0.reg2mem.0, 0, !insn.addr !25
  %20 = select i1 %19, i32 828025404, i32 -781528759, !insn.addr !26
  br label %dec_label_pc_163e, !insn.addr !27

dec_label_pc_1345:                                ; preds = %dec_label_pc_1161
  %21 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !28
  %22 = mul nsw i64 %21, 4
  %23 = add nsw i64 %22, %9, !insn.addr !29
  %24 = inttoptr i64 %23 to i32*, !insn.addr !29
  %25 = load i32, i32* %24, align 4, !insn.addr !29
  %26 = add i32 %count_-24.0.reg2mem.0, 1, !insn.addr !30
  br label %dec_label_pc_163e, !insn.addr !31

dec_label_pc_136b:                                ; preds = %dec_label_pc_1161
  %27 = udiv i32 %10, %11
  %28 = add i32 %27, 1320060657, !insn.addr !32
  %29 = icmp ult i32 %28, 968793935, !insn.addr !33
  %30 = select i1 %29, i32 1511707022, i32 -268491554, !insn.addr !34
  br label %dec_label_pc_163e, !insn.addr !35

dec_label_pc_13ab:                                ; preds = %dec_label_pc_1161
  %31 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !36
  %32 = mul nsw i64 %31, 4
  %33 = add nsw i64 %32, %9, !insn.addr !37
  %34 = inttoptr i64 %33 to i32*, !insn.addr !37
  %35 = load i32, i32* %34, align 4, !insn.addr !37
  %36 = icmp eq i32 %majorNum_-28.0.reg2mem.0, %35, !insn.addr !37
  %37 = zext i1 %36 to i8, !insn.addr !38
  br label %dec_label_pc_163e, !insn.addr !39

dec_label_pc_13fd:                                ; preds = %dec_label_pc_1161
  %38 = and i8 %stack_var_-33.0.reg2mem.0, 1
  %.not = icmp eq i8 %38, 0, !insn.addr !40
  %39 = select i1 %.not, i32 -901260176, i32 -1714908933, !insn.addr !41
  br label %dec_label_pc_163e, !insn.addr !42

dec_label_pc_1419:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_163e, !insn.addr !43

dec_label_pc_1459:                                ; preds = %dec_label_pc_1161
  %40 = add i32 %count_-24.0.reg2mem.0, 1, !insn.addr !44
  br label %dec_label_pc_163e, !insn.addr !45

dec_label_pc_149e:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_163e, !insn.addr !46

dec_label_pc_14ad:                                ; preds = %dec_label_pc_1161
  %41 = add i32 %count_-24.0.reg2mem.0, -1, !insn.addr !47
  br label %dec_label_pc_163e, !insn.addr !48

dec_label_pc_14c5:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_163e, !insn.addr !49

dec_label_pc_14d4:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_163e, !insn.addr !50

dec_label_pc_1514:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_163e, !insn.addr !51

dec_label_pc_1550:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_163e, !insn.addr !52

dec_label_pc_155f:                                ; preds = %dec_label_pc_1161
  %42 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !53
  br label %dec_label_pc_163e, !insn.addr !54

dec_label_pc_1577:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_163e, !insn.addr !55

dec_label_pc_15b7:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_163e, !insn.addr !56

dec_label_pc_15f9:                                ; preds = %dec_label_pc_1161
  %stack_var_-40.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1161 ]
  ret i32 %stack_var_-40.0.reg2mem.0.lcssa, !insn.addr !57

dec_label_pc_15fe:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_163e, !insn.addr !58

dec_label_pc_160d:                                ; preds = %dec_label_pc_1161
  %43 = add i32 %count_-24.0.reg2mem.0, 1, !insn.addr !59
  br label %dec_label_pc_163e, !insn.addr !60

dec_label_pc_1625:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_163e, !insn.addr !61

dec_label_pc_1634:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_163e, !insn.addr !62

dec_label_pc_163e:                                ; preds = %dec_label_pc_1161, %dec_label_pc_1634, %dec_label_pc_1625, %dec_label_pc_160d, %dec_label_pc_15fe, %dec_label_pc_15b7, %dec_label_pc_1577, %dec_label_pc_155f, %dec_label_pc_1550, %dec_label_pc_1514, %dec_label_pc_14d4, %dec_label_pc_14c5, %dec_label_pc_14ad, %dec_label_pc_149e, %dec_label_pc_1459, %dec_label_pc_1419, %dec_label_pc_13fd, %dec_label_pc_13ab, %dec_label_pc_136b, %dec_label_pc_1345, %dec_label_pc_1329, %dec_label_pc_130b
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1161 ], [ -554900718, %dec_label_pc_15b7 ], [ -1259780395, %dec_label_pc_149e ], [ -268491554, %dec_label_pc_15fe ], [ %18, %dec_label_pc_130b ], [ %8, %dec_label_pc_1514 ], [ -772209057, %dec_label_pc_1345 ], [ 1187279707, %dec_label_pc_155f ], [ 184353068, %dec_label_pc_160d ], [ 1657248478, %dec_label_pc_1459 ], [ -333377147, %dec_label_pc_13ab ], [ %39, %dec_label_pc_13fd ], [ 1115337727, %dec_label_pc_14d4 ], [ %30, %dec_label_pc_136b ], [ %20, %dec_label_pc_1329 ], [ -1259780395, %dec_label_pc_14ad ], [ 1926853332, %dec_label_pc_1634 ], [ -772209057, %dec_label_pc_14c5 ], [ 1115337727, %dec_label_pc_1625 ], [ 1926853332, %dec_label_pc_1577 ], [ 184353068, %dec_label_pc_1419 ], [ 497187505, %dec_label_pc_1550 ]
  %count_-24.1.reg2mem.0 = phi i32 [ %count_-24.0.reg2mem.0, %dec_label_pc_1161 ], [ %count_-24.0.reg2mem.0, %dec_label_pc_15b7 ], [ %count_-24.0.reg2mem.0, %dec_label_pc_149e ], [ %count_-24.0.reg2mem.0, %dec_label_pc_15fe ], [ %count_-24.0.reg2mem.0, %dec_label_pc_130b ], [ %count_-24.0.reg2mem.0, %dec_label_pc_1514 ], [ %26, %dec_label_pc_1345 ], [ %count_-24.0.reg2mem.0, %dec_label_pc_155f ], [ %43, %dec_label_pc_160d ], [ %40, %dec_label_pc_1459 ], [ %count_-24.0.reg2mem.0, %dec_label_pc_13ab ], [ %count_-24.0.reg2mem.0, %dec_label_pc_13fd ], [ %count_-24.0.reg2mem.0, %dec_label_pc_14d4 ], [ %count_-24.0.reg2mem.0, %dec_label_pc_136b ], [ %count_-24.0.reg2mem.0, %dec_label_pc_1329 ], [ %41, %dec_label_pc_14ad ], [ %count_-24.0.reg2mem.0, %dec_label_pc_1634 ], [ %count_-24.0.reg2mem.0, %dec_label_pc_14c5 ], [ %count_-24.0.reg2mem.0, %dec_label_pc_1625 ], [ %count_-24.0.reg2mem.0, %dec_label_pc_1577 ], [ %count_-24.0.reg2mem.0, %dec_label_pc_1419 ], [ %count_-24.0.reg2mem.0, %dec_label_pc_1550 ]
  %majorNum_-28.1.reg2mem.0 = phi i32 [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_1161 ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_15b7 ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_149e ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_15fe ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_130b ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_1514 ], [ %25, %dec_label_pc_1345 ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_155f ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_160d ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_1459 ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_13ab ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_13fd ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_14d4 ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_136b ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_1329 ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_14ad ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_1634 ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_14c5 ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_1625 ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_1577 ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_1419 ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_1550 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1161 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15b7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_149e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15fe ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_130b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1514 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1345 ], [ %42, %dec_label_pc_155f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_160d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1459 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13ab ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13fd ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14d4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1634 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14c5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1577 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1550 ]
  %stack_var_-33.1.reg2mem.0 = phi i8 [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1161 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_15b7 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_149e ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_15fe ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_130b ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1514 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1345 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_160d ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1459 ], [ %37, %dec_label_pc_13ab ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_13fd ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_14d4 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1634 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_14c5 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1577 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1550 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1161 ], [ %majorNum_-28.0.reg2mem.0, %dec_label_pc_15b7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_149e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15fe ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_130b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1514 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1345 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_160d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1459 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13ab ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13fd ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14d4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1329 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1634 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14c5 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1577 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1550 ]
  br label %dec_label_pc_1161, !insn.addr !63
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1650:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !64
  br label %dec_label_pc_168a, !insn.addr !65

dec_label_pc_168a:                                ; preds = %dec_label_pc_1766, %dec_label_pc_1650
  %storemerge1 = phi i32 [ 1138341664, %dec_label_pc_1650 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1766 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1650 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1766 ]
  switch i32 %storemerge1, label %dec_label_pc_1766 [
    i32 -1108196847, label %dec_label_pc_16fd
    i32 -568720405, label %dec_label_pc_1745
    i32 1138341664, label %dec_label_pc_16de
    i32 1978832640, label %dec_label_pc_174c
  ]

dec_label_pc_16de:                                ; preds = %dec_label_pc_168a
  br label %dec_label_pc_1766, !insn.addr !66

dec_label_pc_16fd:                                ; preds = %dec_label_pc_168a
  %1 = load i32, i32* @global_var_4070, align 4, !insn.addr !67
  %2 = load i32, i32* inttoptr (i64 16500 to i32*), align 4, !insn.addr !68
  %3 = or i32 %2, %1, !insn.addr !69
  %4 = mul i32 %3, 1624286894, !insn.addr !70
  %5 = add i64 %storemerge, -16, !insn.addr !71
  %6 = inttoptr i64 %5 to i32*, !insn.addr !72
  store i32 0, i32* %6, align 4, !insn.addr !72
  %.not = icmp eq i32 %4, -2116112720, !insn.addr !73
  %7 = select i1 %.not, i32 1978832640, i32 -568720405, !insn.addr !74
  br label %dec_label_pc_1766, !insn.addr !75

dec_label_pc_1745:                                ; preds = %dec_label_pc_168a
  ret i32 0, !insn.addr !76

dec_label_pc_174c:                                ; preds = %dec_label_pc_168a
  %8 = add i64 %storemerge, -16, !insn.addr !77
  %9 = inttoptr i64 %8 to i32*, !insn.addr !78
  store i32 0, i32* %9, align 4, !insn.addr !78
  br label %dec_label_pc_1766, !insn.addr !79

dec_label_pc_1766:                                ; preds = %dec_label_pc_168a, %dec_label_pc_174c, %dec_label_pc_16fd, %dec_label_pc_16de
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_168a ], [ -1108196847, %dec_label_pc_174c ], [ -1108196847, %dec_label_pc_16de ], [ %7, %dec_label_pc_16fd ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_168a ], [ %8, %dec_label_pc_174c ], [ %storemerge, %dec_label_pc_16de ], [ %5, %dec_label_pc_16fd ]
  br label %dec_label_pc_168a, !insn.addr !80
}





declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4445}
!22 = !{i64 4888}
!23 = !{i64 4891}
!24 = !{i64 4900}
!25 = !{i64 4915}
!26 = !{i64 4919}
!27 = !{i64 4928}
!28 = !{i64 4937}
!29 = !{i64 4941}
!30 = !{i64 4950}
!31 = !{i64 4966}
!32 = !{i64 4999}
!33 = !{i64 5015}
!34 = !{i64 5021}
!35 = !{i64 5030}
!36 = !{i64 5072}
!37 = !{i64 5076}
!38 = !{i64 5082}
!39 = !{i64 5112}
!40 = !{i64 5127}
!41 = !{i64 5131}
!42 = !{i64 5140}
!43 = !{i64 5204}
!44 = !{i64 5242}
!45 = !{i64 5273}
!46 = !{i64 5288}
!47 = !{i64 5296}
!48 = !{i64 5312}
!49 = !{i64 5327}
!50 = !{i64 5391}
!51 = !{i64 5451}
!52 = !{i64 5466}
!53 = !{i64 5474}
!54 = !{i64 5490}
!55 = !{i64 5554}
!56 = !{i64 5620}
!57 = !{i64 5629}
!58 = !{i64 5640}
!59 = !{i64 5648}
!60 = !{i64 5664}
!61 = !{i64 5679}
!62 = !{i64 5688}
!63 = !{i64 5694}
!64 = !{i64 5716}
!65 = !{i64 5766}
!66 = !{i64 5880}
!67 = !{i64 5885}
!68 = !{i64 5891}
!69 = !{i64 5897}
!70 = !{i64 5899}
!71 = !{i64 5914}
!72 = !{i64 5921}
!73 = !{i64 5937}
!74 = !{i64 5943}
!75 = !{i64 5952}
!76 = !{i64 5963}
!77 = !{i64 5967}
!78 = !{i64 5974}
!79 = !{i64 5984}
!80 = !{i64 5990}
!81 = !{i64 6008}
