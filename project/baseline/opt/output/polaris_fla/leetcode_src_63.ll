; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_63.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @uniquePathsWithObstacles(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-120 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !21
  %sext = shl i64 %arg2, 32
  %sext4 = add i64 %sext, -4294967296
  %1 = ashr exact i64 %sext4, 29, !insn.addr !22
  %2 = add i64 %1, %arg1, !insn.addr !22
  %3 = inttoptr i64 %2 to i64*, !insn.addr !22
  %4 = load i64, i64* %3, align 8, !insn.addr !22
  %5 = add i64 %4, -4, !insn.addr !23
  %6 = inttoptr i64 %5 to i32*, !insn.addr !23
  %7 = load i32, i32* %6, align 4, !insn.addr !23
  %8 = ashr exact i64 %sext4, 32
  %9 = trunc i64 %arg2 to i32
  %10 = icmp eq i32 %7, 1
  %11 = select i1 %10, i32 1714636915, i32 424238335
  %12 = shl i64 %arg2, 2
  %13 = and i64 %12, 17179869180
  %extract.t = trunc i128 undef to i32
  %extract.t22 = trunc i128 undef to i64
  %extract.t73 = trunc i128 undef to i64
  br label %dec_label_pc_116d, !insn.addr !24

dec_label_pc_116d:                                ; preds = %dec_label_pc_164c, %dec_label_pc_1130
  %stack_var_-24.0.off0.reg2mem.0 = phi i64 [ %extract.t73, %dec_label_pc_1130 ], [ %stack_var_-24.1.off0.reg2mem.0, %dec_label_pc_164c ]
  %stack_var_-64.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_164c ]
  %stack_var_-16.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_164c ]
  %stack_var_-84.0.off0.reg2mem.0 = phi i32 [ %extract.t, %dec_label_pc_1130 ], [ %stack_var_-84.1.off0.reg2mem.0, %dec_label_pc_164c ]
  %stack_var_-84.0.off021.reg2mem.0 = phi i64 [ %extract.t22, %dec_label_pc_1130 ], [ %stack_var_-84.1.off048.reg2mem.0, %dec_label_pc_164c ]
  %stack_var_-88.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-88.1.reg2mem.0, %dec_label_pc_164c ]
  %stack_var_-104.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-104.1.reg2mem.0, %dec_label_pc_164c ]
  %stack_var_-96.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-96.1.reg2mem.0, %dec_label_pc_164c ]
  %stack_var_-112.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-112.1.reg2mem.0, %dec_label_pc_164c ]
  %stack_var_-100.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-100.1.reg2mem.0, %dec_label_pc_164c ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_164c ]
  %stack_var_-92.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-92.1.reg2mem.0, %dec_label_pc_164c ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %rsp.1.reg2mem.0, %dec_label_pc_164c ]
  switch i32 %stack_var_-92.0.reg2mem.0, label %dec_label_pc_164c [
    i32 233665123, label %dec_label_pc_14e9
    i32 424238335, label %dec_label_pc_137e
    i32 468703135, label %dec_label_pc_151b
    i32 521595368, label %dec_label_pc_14aa
    i32 635723058, label %dec_label_pc_154d
    i32 756898537, label %dec_label_pc_15ee
    i32 846930886, label %dec_label_pc_1350
    i32 861021530, label %dec_label_pc_14d6
    i32 1102520059, label %dec_label_pc_1421
    i32 1125898167, label %dec_label_pc_157f
    i32 1189641421, label %dec_label_pc_13f0
    i32 1303455736, label %dec_label_pc_1491
    i32 1350490027, label %dec_label_pc_1403
    i32 1540383426, label %dec_label_pc_1478
    i32 1649760492, label %dec_label_pc_13d5
    i32 1653377373, label %dec_label_pc_15cd
    i32 1656478042, label %dec_label_pc_15c1
    i32 1714636915, label %dec_label_pc_136b
    i32 1726956429, label %dec_label_pc_14bd
    i32 1801979802, label %dec_label_pc_153a
    i32 1914544919, label %dec_label_pc_15e2
    i32 1967513926, label %dec_label_pc_144a
    i32 1973594324, label %dec_label_pc_1603
    i32 2038664370, label %dec_label_pc_1644
    i32 2089018456, label %dec_label_pc_1594
  ]

dec_label_pc_1350:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_164c, !insn.addr !25

dec_label_pc_136b:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_164c, !insn.addr !26

dec_label_pc_137e:                                ; preds = %dec_label_pc_116d
  %14 = zext i32 undef to i64, !insn.addr !27
  %15 = mul i64 %14, %13, !insn.addr !28
  %16 = add i64 %15, 15, !insn.addr !28
  %17 = and i64 %16, -16, !insn.addr !29
  %18 = sub i64 %storemerge, %17, !insn.addr !30
  %extract.t76 = zext i32 undef to i64
  br label %dec_label_pc_164c, !insn.addr !31

dec_label_pc_13d5:                                ; preds = %dec_label_pc_116d
  %19 = sub i32 %stack_var_-84.0.off0.reg2mem.0, %9, !insn.addr !32
  %20 = xor i32 %stack_var_-84.0.off0.reg2mem.0, %9, !insn.addr !32
  %21 = xor i32 %19, %stack_var_-84.0.off0.reg2mem.0, !insn.addr !32
  %22 = and i32 %21, %20, !insn.addr !32
  %23 = xor i32 %22, %19
  %24 = icmp sgt i32 %23, -1
  %25 = select i1 %24, i32 1973594324, i32 1189641421, !insn.addr !33
  br label %dec_label_pc_164c, !insn.addr !34

dec_label_pc_13f0:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_164c, !insn.addr !35

dec_label_pc_1403:                                ; preds = %dec_label_pc_116d
  %26 = sub i32 %stack_var_-88.0.reg2mem.0, undef, !insn.addr !36
  %27 = xor i32 undef, %stack_var_-88.0.reg2mem.0, !insn.addr !36
  %28 = xor i32 %26, %stack_var_-88.0.reg2mem.0, !insn.addr !36
  %29 = and i32 %28, %27, !insn.addr !36
  %30 = xor i32 %29, %26
  %31 = icmp sgt i32 %30, -1
  %32 = select i1 %31, i32 1914544919, i32 1102520059, !insn.addr !37
  br label %dec_label_pc_164c, !insn.addr !38

dec_label_pc_1421:                                ; preds = %dec_label_pc_116d
  %sext8 = shl i64 %stack_var_-84.0.off021.reg2mem.0, 32
  %33 = ashr exact i64 %sext8, 29, !insn.addr !39
  %34 = add i64 %33, %arg1, !insn.addr !39
  %35 = inttoptr i64 %34 to i64*, !insn.addr !39
  %36 = load i64, i64* %35, align 8, !insn.addr !39
  %37 = sext i32 %stack_var_-88.0.reg2mem.0 to i64, !insn.addr !40
  %38 = mul nsw i64 %37, 4
  %39 = add i64 %36, %38, !insn.addr !41
  %40 = inttoptr i64 %39 to i32*, !insn.addr !41
  %41 = load i32, i32* %40, align 4, !insn.addr !41
  %.not = icmp eq i32 %41, 0, !insn.addr !41
  %42 = select i1 %.not, i32 1540383426, i32 1967513926, !insn.addr !42
  br label %dec_label_pc_164c, !insn.addr !43

dec_label_pc_144a:                                ; preds = %dec_label_pc_116d
  %43 = sext i32 %stack_var_-88.0.reg2mem.0 to i64, !insn.addr !44
  %reass.mul14 = mul nsw i64 %43, 4
  %44 = add i64 %reass.mul14, %stack_var_-16.0.reg2mem.0, !insn.addr !45
  %45 = inttoptr i64 %44 to i32*, !insn.addr !45
  store i32 0, i32* %45, align 4, !insn.addr !45
  br label %dec_label_pc_164c, !insn.addr !46

dec_label_pc_1478:                                ; preds = %dec_label_pc_116d
  %46 = icmp eq i32 %stack_var_-84.0.off0.reg2mem.0, 0, !insn.addr !47
  %47 = select i1 %46, i32 1303455736, i32 1726956429, !insn.addr !48
  br label %dec_label_pc_164c, !insn.addr !49

dec_label_pc_1491:                                ; preds = %dec_label_pc_116d
  %48 = icmp eq i32 %stack_var_-88.0.reg2mem.0, 0, !insn.addr !50
  %49 = select i1 %48, i32 521595368, i32 1726956429, !insn.addr !51
  br label %dec_label_pc_164c, !insn.addr !52

dec_label_pc_14aa:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_164c, !insn.addr !53

dec_label_pc_14bd:                                ; preds = %dec_label_pc_116d
  %50 = icmp eq i32 %stack_var_-84.0.off0.reg2mem.0, 0, !insn.addr !54
  %51 = select i1 %50, i32 861021530, i32 233665123, !insn.addr !55
  br label %dec_label_pc_164c, !insn.addr !56

dec_label_pc_14d6:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_164c, !insn.addr !57

dec_label_pc_14e9:                                ; preds = %dec_label_pc_116d
  %52 = mul i64 %stack_var_-84.0.off021.reg2mem.0, 4294967296
  %sext10 = add i64 %52, -4294967296
  %53 = ashr exact i64 %sext10, 32, !insn.addr !58
  %54 = mul i64 %53, %stack_var_-24.0.off0.reg2mem.0, !insn.addr !59
  %55 = sext i32 %stack_var_-88.0.reg2mem.0 to i64, !insn.addr !60
  %reass.add17 = add i64 %54, %55
  %reass.mul18 = mul i64 %reass.add17, 4
  %56 = add i64 %reass.mul18, %stack_var_-16.0.reg2mem.0, !insn.addr !61
  %57 = inttoptr i64 %56 to i32*, !insn.addr !61
  %58 = load i32, i32* %57, align 4, !insn.addr !61
  br label %dec_label_pc_164c, !insn.addr !62

dec_label_pc_151b:                                ; preds = %dec_label_pc_116d
  %59 = icmp eq i32 %stack_var_-88.0.reg2mem.0, 0, !insn.addr !63
  %60 = select i1 %59, i32 1801979802, i32 635723058, !insn.addr !64
  br label %dec_label_pc_164c, !insn.addr !65

dec_label_pc_153a:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_164c, !insn.addr !66

dec_label_pc_154d:                                ; preds = %dec_label_pc_116d
  %61 = add i32 %stack_var_-88.0.reg2mem.0, -1, !insn.addr !67
  %62 = sext i32 %61 to i64, !insn.addr !68
  %reass.mul16 = mul nsw i64 %62, 4
  %63 = add i64 %reass.mul16, %stack_var_-16.0.reg2mem.0, !insn.addr !69
  %64 = inttoptr i64 %63 to i32*, !insn.addr !69
  %65 = load i32, i32* %64, align 4, !insn.addr !69
  br label %dec_label_pc_164c, !insn.addr !70

dec_label_pc_157f:                                ; preds = %dec_label_pc_116d
  %66 = add i32 %stack_var_-100.0.reg2mem.0, %stack_var_-112.0.reg2mem.0, !insn.addr !71
  br label %dec_label_pc_164c, !insn.addr !72

dec_label_pc_1594:                                ; preds = %dec_label_pc_116d
  %67 = sext i32 %stack_var_-88.0.reg2mem.0 to i64, !insn.addr !73
  %reass.mul = mul nsw i64 %67, 4
  %68 = add i64 %reass.mul, %stack_var_-16.0.reg2mem.0, !insn.addr !74
  %69 = inttoptr i64 %68 to i32*, !insn.addr !74
  store i32 %stack_var_-104.0.reg2mem.0, i32* %69, align 4, !insn.addr !74
  br label %dec_label_pc_164c, !insn.addr !75

dec_label_pc_15c1:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_164c, !insn.addr !76

dec_label_pc_15cd:                                ; preds = %dec_label_pc_116d
  %70 = add i32 %stack_var_-88.0.reg2mem.0, 1, !insn.addr !77
  br label %dec_label_pc_164c, !insn.addr !78

dec_label_pc_15e2:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_164c, !insn.addr !79

dec_label_pc_15ee:                                ; preds = %dec_label_pc_116d
  %71 = add i32 %stack_var_-84.0.off0.reg2mem.0, 1, !insn.addr !80
  %extract.t53 = sext i32 %71 to i64
  br label %dec_label_pc_164c, !insn.addr !81

dec_label_pc_1603:                                ; preds = %dec_label_pc_116d
  %72 = mul i64 %stack_var_-24.0.off0.reg2mem.0, %8, !insn.addr !82
  %73 = add i32 undef, -1, !insn.addr !83
  %74 = sext i32 %73 to i64, !insn.addr !84
  %reass.add11 = add i64 %74, %72
  %reass.mul12 = mul i64 %reass.add11, 4
  %75 = add i64 %reass.mul12, %stack_var_-16.0.reg2mem.0, !insn.addr !85
  %76 = inttoptr i64 %75 to i32*, !insn.addr !85
  %77 = load i32, i32* %76, align 4, !insn.addr !85
  br label %dec_label_pc_164c, !insn.addr !86

dec_label_pc_1644:                                ; preds = %dec_label_pc_116d
  %stack_var_-32.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_116d ]
  %78 = zext i32 %stack_var_-32.0.reg2mem.0.lcssa to i64, !insn.addr !87
  ret i64 %78, !insn.addr !88

dec_label_pc_164c:                                ; preds = %dec_label_pc_116d, %dec_label_pc_1603, %dec_label_pc_15ee, %dec_label_pc_15e2, %dec_label_pc_15cd, %dec_label_pc_15c1, %dec_label_pc_1594, %dec_label_pc_157f, %dec_label_pc_154d, %dec_label_pc_153a, %dec_label_pc_151b, %dec_label_pc_14e9, %dec_label_pc_14d6, %dec_label_pc_14bd, %dec_label_pc_14aa, %dec_label_pc_1491, %dec_label_pc_1478, %dec_label_pc_144a, %dec_label_pc_1421, %dec_label_pc_1403, %dec_label_pc_13f0, %dec_label_pc_13d5, %dec_label_pc_137e, %dec_label_pc_136b, %dec_label_pc_1350
  %stack_var_-92.1.reg2mem.0 = phi i32 [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_116d ], [ 1656478042, %dec_label_pc_1594 ], [ 2038664370, %dec_label_pc_1603 ], [ 1656478042, %dec_label_pc_144a ], [ 756898537, %dec_label_pc_15e2 ], [ 1125898167, %dec_label_pc_153a ], [ %51, %dec_label_pc_14bd ], [ 2038664370, %dec_label_pc_136b ], [ 1653377373, %dec_label_pc_15c1 ], [ 1350490027, %dec_label_pc_15cd ], [ %25, %dec_label_pc_13d5 ], [ %47, %dec_label_pc_1478 ], [ %32, %dec_label_pc_1403 ], [ %49, %dec_label_pc_1491 ], [ 1350490027, %dec_label_pc_13f0 ], [ 2089018456, %dec_label_pc_157f ], [ %42, %dec_label_pc_1421 ], [ 468703135, %dec_label_pc_14d6 ], [ %11, %dec_label_pc_1350 ], [ 1649760492, %dec_label_pc_15ee ], [ 1125898167, %dec_label_pc_154d ], [ 2089018456, %dec_label_pc_14aa ], [ %60, %dec_label_pc_151b ], [ 1649760492, %dec_label_pc_137e ], [ 468703135, %dec_label_pc_14e9 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1594 ], [ %77, %dec_label_pc_1603 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15e2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14bd ], [ 0, %dec_label_pc_136b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15c1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15cd ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_154d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-24.1.off0.reg2mem.0 = phi i64 [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_15e2 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_15c1 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_15cd ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_154d ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_151b ], [ %extract.t76, %dec_label_pc_137e ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-64.1.reg2mem.0 = phi i64 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15e2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15c1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15cd ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_154d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_151b ], [ %storemerge, %dec_label_pc_137e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-16.1.reg2mem.0 = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15e2 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15c1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15cd ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_154d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_151b ], [ %18, %dec_label_pc_137e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-84.1.off0.reg2mem.0 = phi i32 [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_15e2 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_15c1 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_15cd ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1350 ], [ %71, %dec_label_pc_15ee ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_154d ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_151b ], [ 0, %dec_label_pc_137e ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-84.1.off048.reg2mem.0 = phi i64 [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_15e2 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_15c1 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_15cd ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1350 ], [ %extract.t53, %dec_label_pc_15ee ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_154d ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_151b ], [ 0, %dec_label_pc_137e ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-88.1.reg2mem.0 = phi i32 [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_15e2 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_15c1 ], [ %70, %dec_label_pc_15cd ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1491 ], [ 0, %dec_label_pc_13f0 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_154d ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-104.1.reg2mem.0 = phi i32 [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_15e2 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_15c1 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_15cd ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_13f0 ], [ %66, %dec_label_pc_157f ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_154d ], [ 1, %dec_label_pc_14aa ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-96.1.reg2mem.0 = phi i32 [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15e2 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15c1 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15cd ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1421 ], [ 0, %dec_label_pc_14d6 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_154d ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_137e ], [ %58, %dec_label_pc_14e9 ]
  %stack_var_-112.1.reg2mem.0 = phi i32 [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_15e2 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_15c1 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_15cd ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_154d ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-100.1.reg2mem.0 = phi i32 [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1594 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_15e2 ], [ 0, %dec_label_pc_153a ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_15c1 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_15cd ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_15ee ], [ %65, %dec_label_pc_154d ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14e9 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_116d ], [ %storemerge, %dec_label_pc_1594 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1603 ], [ %storemerge, %dec_label_pc_144a ], [ %storemerge, %dec_label_pc_15e2 ], [ %storemerge, %dec_label_pc_153a ], [ %storemerge, %dec_label_pc_14bd ], [ %storemerge, %dec_label_pc_136b ], [ %storemerge, %dec_label_pc_15c1 ], [ %storemerge, %dec_label_pc_15cd ], [ %storemerge, %dec_label_pc_13d5 ], [ %storemerge, %dec_label_pc_1478 ], [ %storemerge, %dec_label_pc_1403 ], [ %storemerge, %dec_label_pc_1491 ], [ %storemerge, %dec_label_pc_13f0 ], [ %storemerge, %dec_label_pc_157f ], [ %storemerge, %dec_label_pc_1421 ], [ %storemerge, %dec_label_pc_14d6 ], [ %storemerge, %dec_label_pc_1350 ], [ %storemerge, %dec_label_pc_15ee ], [ %storemerge, %dec_label_pc_154d ], [ %storemerge, %dec_label_pc_14aa ], [ %storemerge, %dec_label_pc_151b ], [ %18, %dec_label_pc_137e ], [ %storemerge, %dec_label_pc_14e9 ]
  br label %dec_label_pc_116d, !insn.addr !89
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1660:
  ret i64 0, !insn.addr !90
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
!21 = !{i64 4404}
!22 = !{i64 4432}
!23 = !{i64 4448}
!24 = !{i64 4454}
!25 = !{i64 4966}
!26 = !{i64 4985}
!27 = !{i64 5017}
!28 = !{i64 5021}
!29 = !{i64 5029}
!30 = !{i64 5036}
!31 = !{i64 5072}
!32 = !{i64 5090}
!33 = !{i64 5093}
!34 = !{i64 5099}
!35 = !{i64 5118}
!36 = !{i64 5140}
!37 = !{i64 5142}
!38 = !{i64 5148}
!39 = !{i64 5161}
!40 = !{i64 5165}
!41 = !{i64 5179}
!42 = !{i64 5183}
!43 = !{i64 5189}
!44 = !{i64 5217}
!45 = !{i64 5221}
!46 = !{i64 5235}
!47 = !{i64 5250}
!48 = !{i64 5254}
!49 = !{i64 5260}
!50 = !{i64 5275}
!51 = !{i64 5279}
!52 = !{i64 5285}
!53 = !{i64 5304}
!54 = !{i64 5319}
!55 = !{i64 5323}
!56 = !{i64 5329}
!57 = !{i64 5348}
!58 = !{i64 5359}
!59 = !{i64 5374}
!60 = !{i64 5381}
!61 = !{i64 5385}
!62 = !{i64 5398}
!63 = !{i64 5419}
!64 = !{i64 5423}
!65 = !{i64 5429}
!66 = !{i64 5448}
!67 = !{i64 5479}
!68 = !{i64 5482}
!69 = !{i64 5485}
!70 = !{i64 5498}
!71 = !{i64 5506}
!72 = !{i64 5519}
!73 = !{i64 5550}
!74 = !{i64 5554}
!75 = !{i64 5564}
!76 = !{i64 5576}
!77 = !{i64 5584}
!78 = !{i64 5597}
!79 = !{i64 5609}
!80 = !{i64 5617}
!81 = !{i64 5630}
!82 = !{i64 5656}
!83 = !{i64 5669}
!84 = !{i64 5672}
!85 = !{i64 5675}
!86 = !{i64 5695}
!87 = !{i64 5700}
!88 = !{i64 5707}
!89 = !{i64 5708}
!90 = !{i64 5742}
!91 = !{i64 5774}
!92 = !{i64 5776}
!93 = !{i64 5790}
!94 = !{i64 5801}
!95 = !{i64 5815}
!96 = !{i64 5818}
!97 = !{i64 5821}
!98 = !{i64 5827}
!99 = !{i64 5834}
!100 = !{i64 5846}
!101 = !{i64 5860}
