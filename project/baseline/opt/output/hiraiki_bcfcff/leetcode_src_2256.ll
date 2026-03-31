; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_2256.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -8066067537215956930
@global_var_404c = local_unnamed_addr global i64 6530350813940412659
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -955611589
@global_var_402c = local_unnamed_addr global i32 -1275616491
@global_var_4030 = local_unnamed_addr global i32 228121879
@global_var_4034 = local_unnamed_addr global i32 487967330
@global_var_4038 = local_unnamed_addr global i32 703635103
@global_var_4040 = local_unnamed_addr global i32 -1878027697
@global_var_4044 = local_unnamed_addr global i32 319636942
@global_var_4048 = local_unnamed_addr global i32 1675092433
@global_var_4050 = local_unnamed_addr global i32 1520465783
@global_var_4054 = local_unnamed_addr global i32 1099663285
@global_var_4058 = local_unnamed_addr global i32 -1691383914
@global_var_405c = local_unnamed_addr global i32 -2118557957
@global_var_4060 = local_unnamed_addr global i32 -1274490486
@global_var_4064 = local_unnamed_addr global i32 841145231
@global_var_4068 = local_unnamed_addr global i32 -522228420
@global_var_406c = local_unnamed_addr global i32 2092669143
@global_var_4070 = local_unnamed_addr global i32 2024919931
@global_var_4074 = local_unnamed_addr global i32 -1443120972
@global_var_4078 = local_unnamed_addr global i32 -1677468913
@global_var_407c = local_unnamed_addr global i32 769471031
@global_var_4080 = local_unnamed_addr global i32 629030140








define i32 @minimumAverageDifference(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %extract.t = trunc i128 undef to i64
  %0 = load i32, i32* @global_var_4030, align 4
  %1 = load i32, i32* @global_var_4034, align 4
  %2 = sub i32 %0, %1
  %3 = mul i32 %2, -1991673059
  %.not = icmp eq i32 %3, 532526623
  %4 = select i1 %.not, i32 2017287525, i32 -1540476965
  %5 = load i32, i32* @global_var_4068, align 4
  %6 = load i32, i32* @global_var_406c, align 4
  %7 = load i32, i32* @global_var_4028, align 4
  %8 = load i32, i32* @global_var_402c, align 4
  %9 = load i32, i32* @global_var_4078, align 4
  %10 = load i32, i32* @global_var_407c, align 4
  %11 = sub i32 %9, %10
  %12 = mul i32 %11, 2050384492
  %13 = or i32 %12, -683752576
  %14 = icmp ult i32 %13, -673876846
  %15 = select i1 %14, i32 435680097, i32 -659620464
  %16 = ptrtoint i32* %nums to i64
  %17 = load i32, i32* @global_var_4070, align 4
  %18 = load i32, i32* @global_var_4074, align 4
  %19 = sub i32 %17, %18
  %20 = mul i32 %19, -778682696
  %21 = add i32 %20, -380671748
  %22 = icmp ult i32 %21, -1520965231
  %23 = select i1 %22, i32 -1110151172, i32 -170870016
  br label %dec_label_pc_1159, !insn.addr !21

dec_label_pc_1159:                                ; preds = %dec_label_pc_1906, %dec_label_pc_1130
  %numsSum_-32.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1130 ], [ %numsSum_-32.1.reg2mem.0, %dec_label_pc_1906 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1906 ]
  %stack_var_-97.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-97.1.reg2mem.0, %dec_label_pc_1906 ]
  %currSum_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %currSum_-48.1.reg2mem.0, %dec_label_pc_1906 ]
  %minAverage_-56.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %minAverage_-56.1.reg2mem.0, %dec_label_pc_1906 ]
  %minIndex_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %minIndex_-60.1.reg2mem.0, %dec_label_pc_1906 ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_1906 ]
  %stack_var_-98.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-98.1.reg2mem.0, %dec_label_pc_1906 ]
  %stack_var_-68.0.off0.reg2mem.0 = phi i64 [ %extract.t, %dec_label_pc_1130 ], [ %stack_var_-68.1.off0.reg2mem.0, %dec_label_pc_1906 ]
  %stack_var_-80.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_1906 ]
  %stack_var_-96.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-96.1.reg2mem.0, %dec_label_pc_1906 ]
  %stack_var_-99.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-99.1.reg2mem.0, %dec_label_pc_1906 ]
  %stack_var_-104.0.reg2mem.0 = phi i32 [ 1534202621, %dec_label_pc_1130 ], [ %stack_var_-104.1.reg2mem.0, %dec_label_pc_1906 ]
  switch i32 %stack_var_-104.0.reg2mem.0, label %dec_label_pc_1906 [
    i32 -2062324979, label %dec_label_pc_1880
    i32 -1803156241, label %dec_label_pc_1441
    i32 -1705954390, label %dec_label_pc_161d
    i32 -1540476965, label %dec_label_pc_1425
    i32 -1350220839, label %dec_label_pc_188f
    i32 -1117705203, label %dec_label_pc_1845
    i32 -1110151172, label %dec_label_pc_18b6
    i32 -1105038205, label %dec_label_pc_1701
    i32 -659620464, label %dec_label_pc_18f3
    i32 -376661695, label %dec_label_pc_15bd
    i32 -170870016, label %dec_label_pc_177d
    i32 -87367350, label %dec_label_pc_1530
    i32 435680097, label %dec_label_pc_1801
    i32 670865846, label %dec_label_pc_156c
    i32 687672087, label %dec_label_pc_17b6
    i32 780440691, label %dec_label_pc_1868
    i32 783145789, label %dec_label_pc_1859
    i32 813168404, label %dec_label_pc_165d
    i32 944239023, label %dec_label_pc_14fd
    i32 1066191844, label %dec_label_pc_16b5
    i32 1067136049, label %dec_label_pc_15d9
    i32 1153816931, label %dec_label_pc_17c5
    i32 1343789466, label %dec_label_pc_1799
    i32 1387473142, label %dec_label_pc_1464
    i32 1534202621, label %dec_label_pc_139b
    i32 1559608261, label %dec_label_pc_1854
    i32 1617829981, label %dec_label_pc_14ee
    i32 1869554999, label %dec_label_pc_14a5
    i32 1952222546, label %dec_label_pc_16c4
    i32 2017287525, label %dec_label_pc_13db
  ]

dec_label_pc_139b:                                ; preds = %dec_label_pc_1159
  %24 = udiv i32 %7, %8
  %.not1 = icmp eq i32 %24, -1376803749, !insn.addr !22
  %25 = select i1 %.not1, i32 783145789, i32 2017287525, !insn.addr !23
  br label %dec_label_pc_1906, !insn.addr !24

dec_label_pc_13db:                                ; preds = %dec_label_pc_1159
  %26 = sub i32 %stack_var_-36.0.reg2mem.0, %numsSize, !insn.addr !25
  %27 = xor i32 %stack_var_-36.0.reg2mem.0, %numsSize, !insn.addr !25
  %28 = xor i32 %26, %stack_var_-36.0.reg2mem.0, !insn.addr !25
  %29 = and i32 %28, %27, !insn.addr !25
  %30 = xor i32 %29, %26
  %.lobit = lshr i32 %30, 31
  %31 = trunc i32 %.lobit to i8
  br label %dec_label_pc_1906, !insn.addr !26

dec_label_pc_1425:                                ; preds = %dec_label_pc_1159
  %32 = and i8 %stack_var_-97.0.reg2mem.0, 1
  %.not7 = icmp eq i8 %32, 0, !insn.addr !27
  %33 = select i1 %.not7, i32 944239023, i32 -1803156241, !insn.addr !28
  br label %dec_label_pc_1906, !insn.addr !29

dec_label_pc_1441:                                ; preds = %dec_label_pc_1159
  %34 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !30
  %35 = mul nsw i64 %34, 4
  %36 = add i64 %35, %16, !insn.addr !31
  %37 = inttoptr i64 %36 to i32*, !insn.addr !31
  %38 = load i32, i32* %37, align 4, !insn.addr !31
  %39 = sext i32 %38 to i64, !insn.addr !31
  %40 = add i64 %39, %numsSum_-32.0.reg2mem.0, !insn.addr !32
  br label %dec_label_pc_1906, !insn.addr !33

dec_label_pc_1464:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1906, !insn.addr !34

dec_label_pc_14a5:                                ; preds = %dec_label_pc_1159
  %41 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !35
  br label %dec_label_pc_1906, !insn.addr !36

dec_label_pc_14ee:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1906, !insn.addr !37

dec_label_pc_14fd:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1906, !insn.addr !38

dec_label_pc_1530:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1906, !insn.addr !39

dec_label_pc_156c:                                ; preds = %dec_label_pc_1159
  %42 = sub i32 %stack_var_-64.0.reg2mem.0, %numsSize, !insn.addr !40
  %43 = xor i32 %stack_var_-64.0.reg2mem.0, %numsSize, !insn.addr !40
  %44 = xor i32 %42, %stack_var_-64.0.reg2mem.0, !insn.addr !40
  %45 = and i32 %44, %43, !insn.addr !40
  %46 = xor i32 %45, %42
  %.lobit3 = lshr i32 %46, 31
  %47 = trunc i32 %.lobit3 to i8
  br label %dec_label_pc_1906, !insn.addr !41

dec_label_pc_15bd:                                ; preds = %dec_label_pc_1159
  %48 = and i8 %stack_var_-98.0.reg2mem.0, 1
  %.not5 = icmp eq i8 %48, 0, !insn.addr !42
  %49 = select i1 %.not5, i32 1559608261, i32 1067136049, !insn.addr !43
  br label %dec_label_pc_1906, !insn.addr !44

dec_label_pc_15d9:                                ; preds = %dec_label_pc_1159
  %50 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !45
  %51 = mul nsw i64 %50, 4
  %52 = add i64 %51, %16, !insn.addr !46
  %53 = inttoptr i64 %52 to i32*, !insn.addr !46
  %54 = load i32, i32* %53, align 4, !insn.addr !46
  %55 = sext i32 %54 to i64, !insn.addr !46
  %56 = add i64 %55, %currSum_-48.0.reg2mem.0, !insn.addr !47
  %57 = xor i32 %stack_var_-64.0.reg2mem.0, -1
  %58 = add i32 %57, %numsSize, !insn.addr !48
  %.not2 = icmp eq i32 %58, 0, !insn.addr !49
  %59 = select i1 %.not2, i32 1952222546, i32 -1705954390, !insn.addr !50
  %extract.t26 = sext i32 %58 to i64
  br label %dec_label_pc_1906, !insn.addr !51

dec_label_pc_161d:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1906, !insn.addr !52

dec_label_pc_165d:                                ; preds = %dec_label_pc_1159
  %60 = sub i64 %numsSum_-32.0.reg2mem.0, %currSum_-48.0.reg2mem.0, !insn.addr !53
  %sext = shl i64 %stack_var_-68.0.off0.reg2mem.0, 32
  %61 = ashr exact i64 %sext, 32, !insn.addr !54
  %62 = udiv i64 %60, %61
  br label %dec_label_pc_1906, !insn.addr !55

dec_label_pc_16b5:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1906, !insn.addr !56

dec_label_pc_16c4:                                ; preds = %dec_label_pc_1159
  %63 = udiv i32 %5, %6, !insn.addr !57
  %64 = mul i32 %63, 188187440
  %65 = add i32 %64, 1479606668
  %66 = icmp ult i32 %65, 862573196
  %67 = select i1 %66, i32 -1110151172, i32 -1105038205, !insn.addr !58
  br label %dec_label_pc_1906, !insn.addr !59

dec_label_pc_1701:                                ; preds = %dec_label_pc_1159
  %68 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !60
  %69 = sext i32 %68 to i64, !insn.addr !61
  %70 = udiv i64 %currSum_-48.0.reg2mem.0, %69
  %71 = sub i64 %70, %stack_var_-80.0.reg2mem.0, !insn.addr !62
  %72 = trunc i64 %71 to i32, !insn.addr !63
  %73 = tail call i32 @llvm.abs.i32(i32 %72, i1 false)
  %74 = sext i32 %73 to i64, !insn.addr !64
  %75 = sub i64 %74, %minAverage_-56.0.reg2mem.0, !insn.addr !65
  %76 = xor i64 %74, %minAverage_-56.0.reg2mem.0, !insn.addr !65
  %77 = xor i64 %75, %74, !insn.addr !65
  %78 = and i64 %77, %76, !insn.addr !65
  %79 = xor i64 %78, %75
  %.lobit6 = lshr i64 %79, 63
  %80 = trunc i64 %.lobit6 to i8
  br label %dec_label_pc_1906, !insn.addr !66

dec_label_pc_177d:                                ; preds = %dec_label_pc_1159
  %81 = and i8 %stack_var_-99.0.reg2mem.0, 1
  %.not4 = icmp eq i8 %81, 0, !insn.addr !67
  %82 = select i1 %.not4, i32 687672087, i32 1343789466, !insn.addr !68
  br label %dec_label_pc_1906, !insn.addr !69

dec_label_pc_1799:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1906, !insn.addr !70

dec_label_pc_17b6:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1906, !insn.addr !71

dec_label_pc_17c5:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1906, !insn.addr !72

dec_label_pc_1801:                                ; preds = %dec_label_pc_1159
  %83 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !73
  br label %dec_label_pc_1906, !insn.addr !74

dec_label_pc_1845:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1906, !insn.addr !75

dec_label_pc_1854:                                ; preds = %dec_label_pc_1159
  %minIndex_-60.0.reg2mem.0.lcssa = phi i32 [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1159 ]
  ret i32 %minIndex_-60.0.reg2mem.0.lcssa, !insn.addr !76

dec_label_pc_1859:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1906, !insn.addr !77

dec_label_pc_1868:                                ; preds = %dec_label_pc_1159
  %84 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !78
  br label %dec_label_pc_1906, !insn.addr !79

dec_label_pc_1880:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1906, !insn.addr !80

dec_label_pc_188f:                                ; preds = %dec_label_pc_1159
  %85 = sub i64 %numsSum_-32.0.reg2mem.0, %currSum_-48.0.reg2mem.0, !insn.addr !81
  %sext4 = shl i64 %stack_var_-68.0.off0.reg2mem.0, 32
  %86 = ashr exact i64 %sext4, 32, !insn.addr !82
  %87 = udiv i64 %85, %86
  br label %dec_label_pc_1906, !insn.addr !83

dec_label_pc_18b6:                                ; preds = %dec_label_pc_1159
  %88 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !84
  %89 = sext i32 %88 to i64, !insn.addr !85
  %90 = udiv i64 %currSum_-48.0.reg2mem.0, %89
  %91 = sub i64 %90, %stack_var_-80.0.reg2mem.0, !insn.addr !86
  %92 = trunc i64 %91 to i32, !insn.addr !87
  %93 = tail call i32 @llvm.abs.i32(i32 %92, i1 false)
  %94 = sext i32 %93 to i64, !insn.addr !88
  br label %dec_label_pc_1906, !insn.addr !89

dec_label_pc_18f3:                                ; preds = %dec_label_pc_1159
  %95 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !90
  br label %dec_label_pc_1906, !insn.addr !91

dec_label_pc_1906:                                ; preds = %dec_label_pc_1159, %dec_label_pc_18f3, %dec_label_pc_18b6, %dec_label_pc_188f, %dec_label_pc_1880, %dec_label_pc_1868, %dec_label_pc_1859, %dec_label_pc_1845, %dec_label_pc_1801, %dec_label_pc_17c5, %dec_label_pc_17b6, %dec_label_pc_1799, %dec_label_pc_177d, %dec_label_pc_1701, %dec_label_pc_16c4, %dec_label_pc_16b5, %dec_label_pc_165d, %dec_label_pc_161d, %dec_label_pc_15d9, %dec_label_pc_15bd, %dec_label_pc_156c, %dec_label_pc_1530, %dec_label_pc_14fd, %dec_label_pc_14ee, %dec_label_pc_14a5, %dec_label_pc_1464, %dec_label_pc_1441, %dec_label_pc_1425, %dec_label_pc_13db, %dec_label_pc_139b
  %stack_var_-104.1.reg2mem.0 = phi i32 [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1159 ], [ %4, %dec_label_pc_13db ], [ %67, %dec_label_pc_16c4 ], [ 1617829981, %dec_label_pc_14a5 ], [ 1534202621, %dec_label_pc_14ee ], [ %25, %dec_label_pc_139b ], [ 1869554999, %dec_label_pc_1464 ], [ 687672087, %dec_label_pc_1799 ], [ %15, %dec_label_pc_17c5 ], [ %59, %dec_label_pc_15d9 ], [ 1952222546, %dec_label_pc_16b5 ], [ -87367350, %dec_label_pc_14fd ], [ 1066191844, %dec_label_pc_165d ], [ 2017287525, %dec_label_pc_1859 ], [ 1869554999, %dec_label_pc_1868 ], [ 1153816931, %dec_label_pc_17b6 ], [ -376661695, %dec_label_pc_156c ], [ -1117705203, %dec_label_pc_1801 ], [ 670865846, %dec_label_pc_1530 ], [ %82, %dec_label_pc_177d ], [ %49, %dec_label_pc_15bd ], [ 435680097, %dec_label_pc_18f3 ], [ %23, %dec_label_pc_1701 ], [ -1105038205, %dec_label_pc_18b6 ], [ -87367350, %dec_label_pc_1845 ], [ 813168404, %dec_label_pc_188f ], [ %33, %dec_label_pc_1425 ], [ 813168404, %dec_label_pc_161d ], [ 1387473142, %dec_label_pc_1441 ], [ 670865846, %dec_label_pc_1880 ]
  %numsSum_-32.1.reg2mem.0 = phi i64 [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1159 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_13db ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_16c4 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_14a5 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_14ee ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_139b ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1464 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1799 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_17c5 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_15d9 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_16b5 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_14fd ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_165d ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1859 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1868 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_17b6 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_156c ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1801 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1530 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_177d ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_15bd ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_18f3 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1701 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_18b6 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1845 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_188f ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1425 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_161d ], [ %40, %dec_label_pc_1441 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1880 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13db ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_16c4 ], [ %41, %dec_label_pc_14a5 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_139b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1799 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_17c5 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_15d9 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_165d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1859 ], [ %84, %dec_label_pc_1868 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_17b6 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_156c ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1801 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1530 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_177d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_15bd ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_18f3 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1701 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_18b6 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1845 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_188f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_161d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1880 ]
  %stack_var_-97.1.reg2mem.0 = phi i8 [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_1159 ], [ %31, %dec_label_pc_13db ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_16c4 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_139b ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_1799 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_17c5 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_15d9 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_165d ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_1859 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_1868 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_17b6 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_156c ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_1801 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_1530 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_177d ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_15bd ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_18f3 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_1701 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_18b6 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_1845 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_188f ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_161d ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-97.0.reg2mem.0, %dec_label_pc_1880 ]
  %currSum_-48.1.reg2mem.0 = phi i64 [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1159 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_13db ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_16c4 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_14a5 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_14ee ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_139b ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1464 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1799 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_17c5 ], [ %56, %dec_label_pc_15d9 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_16b5 ], [ 0, %dec_label_pc_14fd ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_165d ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1859 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1868 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_17b6 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_156c ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1801 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1530 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_177d ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_15bd ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_18f3 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1701 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_18b6 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1845 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_188f ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1425 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_161d ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1441 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1880 ]
  %minAverage_-56.1.reg2mem.0 = phi i64 [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1159 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_13db ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_16c4 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_14a5 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_14ee ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_139b ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1799 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_17c5 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_15d9 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_16b5 ], [ 9223372036854775807, %dec_label_pc_14fd ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_165d ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1859 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1868 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_17b6 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_156c ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1801 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1530 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_177d ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_15bd ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_18f3 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1701 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_18b6 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1845 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_188f ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1425 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_161d ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1441 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1880 ]
  %minIndex_-60.1.reg2mem.0 = phi i32 [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1159 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_13db ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_16c4 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_14a5 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_14ee ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_139b ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1799 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_17c5 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_15d9 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_16b5 ], [ 0, %dec_label_pc_14fd ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_165d ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1859 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1868 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_17b6 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_156c ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1801 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1530 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_177d ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_15bd ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_18f3 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1701 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_18b6 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1845 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_188f ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1425 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_161d ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1441 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1880 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13db ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_16c4 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_139b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1799 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_17c5 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15d9 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_16b5 ], [ 0, %dec_label_pc_14fd ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_165d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1859 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1868 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_17b6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_156c ], [ %83, %dec_label_pc_1801 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1530 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_177d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15bd ], [ %95, %dec_label_pc_18f3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1701 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_18b6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1845 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_188f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_161d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1880 ]
  %stack_var_-98.1.reg2mem.0 = phi i8 [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_13db ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_16c4 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_139b ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_1799 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_17c5 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_15d9 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_165d ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_1859 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_1868 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_17b6 ], [ %47, %dec_label_pc_156c ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_1801 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_1530 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_177d ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_15bd ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_18f3 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_1701 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_18b6 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_1845 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_188f ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_161d ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-98.0.reg2mem.0, %dec_label_pc_1880 ]
  %stack_var_-68.1.off0.reg2mem.0 = phi i64 [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_13db ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_16c4 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_139b ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1799 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_17c5 ], [ %extract.t26, %dec_label_pc_15d9 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_165d ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1859 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1868 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_17b6 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_156c ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1801 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1530 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_177d ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_15bd ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_18f3 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1701 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_18b6 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1845 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_188f ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_161d ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1880 ]
  %stack_var_-80.1.reg2mem.0 = phi i64 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13db ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_16c4 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_139b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1799 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_17c5 ], [ 0, %dec_label_pc_15d9 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14fd ], [ %62, %dec_label_pc_165d ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1859 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1868 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_17b6 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_156c ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1801 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1530 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_177d ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_15bd ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_18f3 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1701 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_18b6 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1845 ], [ %87, %dec_label_pc_188f ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_161d ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1880 ]
  %stack_var_-96.1.reg2mem.0 = phi i64 [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13db ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_16c4 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_139b ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1799 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_17c5 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15d9 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_165d ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1859 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1868 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_17b6 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_156c ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1801 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1530 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_177d ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15bd ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_18f3 ], [ %74, %dec_label_pc_1701 ], [ %94, %dec_label_pc_18b6 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1845 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_188f ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_161d ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1880 ]
  %stack_var_-99.1.reg2mem.0 = phi i8 [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_13db ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_16c4 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_139b ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_1799 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_17c5 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_15d9 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_165d ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_1859 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_1868 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_17b6 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_156c ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_1801 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_1530 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_177d ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_15bd ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_18f3 ], [ %80, %dec_label_pc_1701 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_18b6 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_1845 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_188f ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_161d ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_1441 ], [ %stack_var_-99.0.reg2mem.0, %dec_label_pc_1880 ]
  br label %dec_label_pc_1159, !insn.addr !92
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1910:
  ret i32 0, !insn.addr !93
}





declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: nofree nosync nounwind readnone speculatable willreturn
declare i32 @llvm.abs.i32(i32, i1 immarg) #0

attributes #0 = { nofree nosync nounwind readnone speculatable willreturn }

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
!21 = !{i64 4437}
!22 = !{i64 5063}
!23 = !{i64 5069}
!24 = !{i64 5078}
!25 = !{i64 5116}
!26 = !{i64 5152}
!27 = !{i64 5167}
!28 = !{i64 5171}
!29 = !{i64 5180}
!30 = !{i64 5189}
!31 = !{i64 5193}
!32 = !{i64 5197}
!33 = !{i64 5215}
!34 = !{i64 5280}
!35 = !{i64 5322}
!36 = !{i64 5353}
!37 = !{i64 5368}
!38 = !{i64 5419}
!39 = !{i64 5479}
!40 = !{i64 5524}
!41 = !{i64 5560}
!42 = !{i64 5575}
!43 = !{i64 5579}
!44 = !{i64 5588}
!45 = !{i64 5597}
!46 = !{i64 5601}
!47 = !{i64 5605}
!48 = !{i64 5619}
!49 = !{i64 5643}
!50 = !{i64 5647}
!51 = !{i64 5656}
!52 = !{i64 5720}
!53 = !{i64 5763}
!54 = !{i64 5767}
!55 = !{i64 5808}
!56 = !{i64 5823}
!57 = !{i64 5836}
!58 = !{i64 5875}
!59 = !{i64 5884}
!60 = !{i64 5928}
!61 = !{i64 5931}
!62 = !{i64 5950}
!63 = !{i64 5954}
!64 = !{i64 5961}
!65 = !{i64 5971}
!66 = !{i64 6008}
!67 = !{i64 6023}
!68 = !{i64 6027}
!69 = !{i64 6036}
!70 = !{i64 6065}
!71 = !{i64 6080}
!72 = !{i64 6140}
!73 = !{i64 6177}
!74 = !{i64 6208}
!75 = !{i64 6223}
!76 = !{i64 6232}
!77 = !{i64 6243}
!78 = !{i64 6251}
!79 = !{i64 6267}
!80 = !{i64 6282}
!81 = !{i64 6295}
!82 = !{i64 6298}
!83 = !{i64 6321}
!84 = !{i64 6333}
!85 = !{i64 6336}
!86 = !{i64 6356}
!87 = !{i64 6359}
!88 = !{i64 6366}
!89 = !{i64 6382}
!90 = !{i64 6390}
!91 = !{i64 6400}
!92 = !{i64 6406}
!93 = !{i64 6430}
!94 = !{i64 6444}
