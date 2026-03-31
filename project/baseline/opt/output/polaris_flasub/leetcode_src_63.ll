; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_63.ll'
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
  %extract.t21 = trunc i128 undef to i64
  %extract.t72 = trunc i128 undef to i64
  br label %dec_label_pc_116d, !insn.addr !24

dec_label_pc_116d:                                ; preds = %dec_label_pc_167e, %dec_label_pc_1130
  %stack_var_-24.0.off0.reg2mem.0 = phi i64 [ %extract.t72, %dec_label_pc_1130 ], [ %stack_var_-24.1.off0.reg2mem.0, %dec_label_pc_167e ]
  %stack_var_-64.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_167e ]
  %stack_var_-16.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_167e ]
  %stack_var_-84.0.off0.reg2mem.0 = phi i32 [ %extract.t, %dec_label_pc_1130 ], [ %stack_var_-84.1.off0.reg2mem.0, %dec_label_pc_167e ]
  %stack_var_-84.0.off020.reg2mem.0 = phi i64 [ %extract.t21, %dec_label_pc_1130 ], [ %stack_var_-84.1.off047.reg2mem.0, %dec_label_pc_167e ]
  %stack_var_-88.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-88.1.reg2mem.0, %dec_label_pc_167e ]
  %stack_var_-104.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-104.1.reg2mem.0, %dec_label_pc_167e ]
  %stack_var_-96.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-96.1.reg2mem.0, %dec_label_pc_167e ]
  %stack_var_-112.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-112.1.reg2mem.0, %dec_label_pc_167e ]
  %stack_var_-100.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-100.1.reg2mem.0, %dec_label_pc_167e ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_167e ]
  %stack_var_-92.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-92.1.reg2mem.0, %dec_label_pc_167e ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %rsp.1.reg2mem.0, %dec_label_pc_167e ]
  switch i32 %stack_var_-92.0.reg2mem.0, label %dec_label_pc_167e [
    i32 233665123, label %dec_label_pc_14e9
    i32 424238335, label %dec_label_pc_137e
    i32 468703135, label %dec_label_pc_1525
    i32 521595368, label %dec_label_pc_14aa
    i32 635723058, label %dec_label_pc_1557
    i32 756898537, label %dec_label_pc_1618
    i32 846930886, label %dec_label_pc_1350
    i32 861021530, label %dec_label_pc_14d6
    i32 1102520059, label %dec_label_pc_1421
    i32 1125898167, label %dec_label_pc_1595
    i32 1189641421, label %dec_label_pc_13f0
    i32 1303455736, label %dec_label_pc_1491
    i32 1350490027, label %dec_label_pc_1403
    i32 1540383426, label %dec_label_pc_1478
    i32 1649760492, label %dec_label_pc_13d5
    i32 1653377373, label %dec_label_pc_15ef
    i32 1656478042, label %dec_label_pc_15e3
    i32 1714636915, label %dec_label_pc_136b
    i32 1726956429, label %dec_label_pc_14bd
    i32 1801979802, label %dec_label_pc_1544
    i32 1914544919, label %dec_label_pc_160c
    i32 1967513926, label %dec_label_pc_144a
    i32 1973594324, label %dec_label_pc_1635
    i32 2038664370, label %dec_label_pc_1676
    i32 2089018456, label %dec_label_pc_15b6
  ]

dec_label_pc_1350:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_167e, !insn.addr !25

dec_label_pc_136b:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_167e, !insn.addr !26

dec_label_pc_137e:                                ; preds = %dec_label_pc_116d
  %14 = zext i32 undef to i64, !insn.addr !27
  %15 = mul i64 %14, %13, !insn.addr !28
  %16 = add i64 %15, 15, !insn.addr !28
  %17 = and i64 %16, -16, !insn.addr !29
  %18 = sub i64 %storemerge, %17, !insn.addr !30
  %extract.t75 = zext i32 undef to i64
  br label %dec_label_pc_167e, !insn.addr !31

dec_label_pc_13d5:                                ; preds = %dec_label_pc_116d
  %19 = sub i32 %stack_var_-84.0.off0.reg2mem.0, %9, !insn.addr !32
  %20 = xor i32 %stack_var_-84.0.off0.reg2mem.0, %9, !insn.addr !32
  %21 = xor i32 %19, %stack_var_-84.0.off0.reg2mem.0, !insn.addr !32
  %22 = and i32 %21, %20, !insn.addr !32
  %23 = xor i32 %22, %19
  %24 = icmp sgt i32 %23, -1
  %25 = select i1 %24, i32 1973594324, i32 1189641421, !insn.addr !33
  br label %dec_label_pc_167e, !insn.addr !34

dec_label_pc_13f0:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_167e, !insn.addr !35

dec_label_pc_1403:                                ; preds = %dec_label_pc_116d
  %26 = sub i32 %stack_var_-88.0.reg2mem.0, undef, !insn.addr !36
  %27 = xor i32 undef, %stack_var_-88.0.reg2mem.0, !insn.addr !36
  %28 = xor i32 %26, %stack_var_-88.0.reg2mem.0, !insn.addr !36
  %29 = and i32 %28, %27, !insn.addr !36
  %30 = xor i32 %29, %26
  %31 = icmp sgt i32 %30, -1
  %32 = select i1 %31, i32 1914544919, i32 1102520059, !insn.addr !37
  br label %dec_label_pc_167e, !insn.addr !38

dec_label_pc_1421:                                ; preds = %dec_label_pc_116d
  %sext8 = shl i64 %stack_var_-84.0.off020.reg2mem.0, 32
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
  br label %dec_label_pc_167e, !insn.addr !43

dec_label_pc_144a:                                ; preds = %dec_label_pc_116d
  %43 = sext i32 %stack_var_-88.0.reg2mem.0 to i64, !insn.addr !44
  %reass.mul13 = mul nsw i64 %43, 4
  %44 = add i64 %reass.mul13, %stack_var_-16.0.reg2mem.0, !insn.addr !45
  %45 = inttoptr i64 %44 to i32*, !insn.addr !45
  store i32 0, i32* %45, align 4, !insn.addr !45
  br label %dec_label_pc_167e, !insn.addr !46

dec_label_pc_1478:                                ; preds = %dec_label_pc_116d
  %46 = icmp eq i32 %stack_var_-84.0.off0.reg2mem.0, 0, !insn.addr !47
  %47 = select i1 %46, i32 1303455736, i32 1726956429, !insn.addr !48
  br label %dec_label_pc_167e, !insn.addr !49

dec_label_pc_1491:                                ; preds = %dec_label_pc_116d
  %48 = icmp eq i32 %stack_var_-88.0.reg2mem.0, 0, !insn.addr !50
  %49 = select i1 %48, i32 521595368, i32 1726956429, !insn.addr !51
  br label %dec_label_pc_167e, !insn.addr !52

dec_label_pc_14aa:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_167e, !insn.addr !53

dec_label_pc_14bd:                                ; preds = %dec_label_pc_116d
  %50 = icmp eq i32 %stack_var_-84.0.off0.reg2mem.0, 0, !insn.addr !54
  %51 = select i1 %50, i32 861021530, i32 233665123, !insn.addr !55
  br label %dec_label_pc_167e, !insn.addr !56

dec_label_pc_14d6:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_167e, !insn.addr !57

dec_label_pc_14e9:                                ; preds = %dec_label_pc_116d
  %52 = sext i32 %stack_var_-88.0.reg2mem.0 to i64, !insn.addr !58
  %reass.mul17 = mul nsw i64 %52, 4
  %53 = add i64 %reass.mul17, %stack_var_-16.0.reg2mem.0, !insn.addr !59
  %54 = inttoptr i64 %53 to i32*, !insn.addr !59
  %55 = load i32, i32* %54, align 4, !insn.addr !59
  br label %dec_label_pc_167e, !insn.addr !60

dec_label_pc_1525:                                ; preds = %dec_label_pc_116d
  %56 = icmp eq i32 %stack_var_-88.0.reg2mem.0, 0, !insn.addr !61
  %57 = select i1 %56, i32 1801979802, i32 635723058, !insn.addr !62
  br label %dec_label_pc_167e, !insn.addr !63

dec_label_pc_1544:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_167e, !insn.addr !64

dec_label_pc_1557:                                ; preds = %dec_label_pc_116d
  %58 = add i32 %stack_var_-88.0.reg2mem.0, -1, !insn.addr !65
  %59 = sext i32 %58 to i64, !insn.addr !66
  %reass.mul15 = mul nsw i64 %59, 4
  %60 = add i64 %reass.mul15, %stack_var_-16.0.reg2mem.0, !insn.addr !67
  %61 = inttoptr i64 %60 to i32*, !insn.addr !67
  %62 = load i32, i32* %61, align 4, !insn.addr !67
  br label %dec_label_pc_167e, !insn.addr !68

dec_label_pc_1595:                                ; preds = %dec_label_pc_116d
  %63 = add i32 %stack_var_-100.0.reg2mem.0, %stack_var_-112.0.reg2mem.0, !insn.addr !69
  br label %dec_label_pc_167e, !insn.addr !70

dec_label_pc_15b6:                                ; preds = %dec_label_pc_116d
  %64 = sext i32 %stack_var_-88.0.reg2mem.0 to i64, !insn.addr !71
  %reass.mul = mul nsw i64 %64, 4
  %65 = add i64 %reass.mul, %stack_var_-16.0.reg2mem.0, !insn.addr !72
  %66 = inttoptr i64 %65 to i32*, !insn.addr !72
  store i32 %stack_var_-104.0.reg2mem.0, i32* %66, align 4, !insn.addr !72
  br label %dec_label_pc_167e, !insn.addr !73

dec_label_pc_15e3:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_167e, !insn.addr !74

dec_label_pc_15ef:                                ; preds = %dec_label_pc_116d
  %67 = add i32 %stack_var_-88.0.reg2mem.0, 1, !insn.addr !75
  br label %dec_label_pc_167e, !insn.addr !76

dec_label_pc_160c:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_167e, !insn.addr !77

dec_label_pc_1618:                                ; preds = %dec_label_pc_116d
  %68 = add i32 %stack_var_-84.0.off0.reg2mem.0, 1, !insn.addr !78
  %extract.t52 = sext i32 %68 to i64
  br label %dec_label_pc_167e, !insn.addr !79

dec_label_pc_1635:                                ; preds = %dec_label_pc_116d
  %69 = mul i64 %stack_var_-24.0.off0.reg2mem.0, %8, !insn.addr !80
  %70 = add i32 undef, -1, !insn.addr !81
  %71 = sext i32 %70 to i64, !insn.addr !82
  %reass.add10 = add i64 %71, %69
  %reass.mul11 = mul i64 %reass.add10, 4
  %72 = add i64 %reass.mul11, %stack_var_-16.0.reg2mem.0, !insn.addr !83
  %73 = inttoptr i64 %72 to i32*, !insn.addr !83
  %74 = load i32, i32* %73, align 4, !insn.addr !83
  br label %dec_label_pc_167e, !insn.addr !84

dec_label_pc_1676:                                ; preds = %dec_label_pc_116d
  %stack_var_-32.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_116d ]
  %75 = zext i32 %stack_var_-32.0.reg2mem.0.lcssa to i64, !insn.addr !85
  ret i64 %75, !insn.addr !86

dec_label_pc_167e:                                ; preds = %dec_label_pc_116d, %dec_label_pc_1635, %dec_label_pc_1618, %dec_label_pc_160c, %dec_label_pc_15ef, %dec_label_pc_15e3, %dec_label_pc_15b6, %dec_label_pc_1595, %dec_label_pc_1557, %dec_label_pc_1544, %dec_label_pc_1525, %dec_label_pc_14e9, %dec_label_pc_14d6, %dec_label_pc_14bd, %dec_label_pc_14aa, %dec_label_pc_1491, %dec_label_pc_1478, %dec_label_pc_144a, %dec_label_pc_1421, %dec_label_pc_1403, %dec_label_pc_13f0, %dec_label_pc_13d5, %dec_label_pc_137e, %dec_label_pc_136b, %dec_label_pc_1350
  %stack_var_-92.1.reg2mem.0 = phi i32 [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_116d ], [ 1656478042, %dec_label_pc_15b6 ], [ 2038664370, %dec_label_pc_1635 ], [ 1656478042, %dec_label_pc_144a ], [ 756898537, %dec_label_pc_160c ], [ 1125898167, %dec_label_pc_1544 ], [ %51, %dec_label_pc_14bd ], [ 2038664370, %dec_label_pc_136b ], [ 1653377373, %dec_label_pc_15e3 ], [ 1350490027, %dec_label_pc_15ef ], [ %25, %dec_label_pc_13d5 ], [ %47, %dec_label_pc_1478 ], [ %32, %dec_label_pc_1403 ], [ %49, %dec_label_pc_1491 ], [ 1350490027, %dec_label_pc_13f0 ], [ 2089018456, %dec_label_pc_1595 ], [ %42, %dec_label_pc_1421 ], [ 468703135, %dec_label_pc_14d6 ], [ %11, %dec_label_pc_1350 ], [ 1649760492, %dec_label_pc_1618 ], [ 1125898167, %dec_label_pc_1557 ], [ 2089018456, %dec_label_pc_14aa ], [ %57, %dec_label_pc_1525 ], [ 1649760492, %dec_label_pc_137e ], [ 468703135, %dec_label_pc_14e9 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15b6 ], [ %74, %dec_label_pc_1635 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_160c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14bd ], [ 0, %dec_label_pc_136b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15ef ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1618 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-24.1.off0.reg2mem.0 = phi i64 [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_160c ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_15ef ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1618 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1525 ], [ %extract.t75, %dec_label_pc_137e ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-64.1.reg2mem.0 = phi i64 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_160c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15ef ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1618 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1525 ], [ %storemerge, %dec_label_pc_137e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-16.1.reg2mem.0 = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_160c ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15ef ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1618 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1525 ], [ %18, %dec_label_pc_137e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-84.1.off0.reg2mem.0 = phi i32 [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_160c ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_15ef ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1350 ], [ %68, %dec_label_pc_1618 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1525 ], [ 0, %dec_label_pc_137e ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-84.1.off047.reg2mem.0 = phi i64 [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_160c ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_15ef ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_1350 ], [ %extract.t52, %dec_label_pc_1618 ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_1525 ], [ 0, %dec_label_pc_137e ], [ %stack_var_-84.0.off020.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-88.1.reg2mem.0 = phi i32 [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_160c ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_15e3 ], [ %67, %dec_label_pc_15ef ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1491 ], [ 0, %dec_label_pc_13f0 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1618 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-104.1.reg2mem.0 = phi i32 [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_160c ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_15ef ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_13f0 ], [ %63, %dec_label_pc_1595 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1618 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1557 ], [ 1, %dec_label_pc_14aa ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-96.1.reg2mem.0 = phi i32 [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_160c ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15ef ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1421 ], [ 0, %dec_label_pc_14d6 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1618 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_137e ], [ %55, %dec_label_pc_14e9 ]
  %stack_var_-112.1.reg2mem.0 = phi i32 [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_160c ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_15ef ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1618 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14e9 ]
  %stack_var_-100.1.reg2mem.0 = phi i32 [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_160c ], [ 0, %dec_label_pc_1544 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_15ef ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_13d5 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1478 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1491 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_13f0 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1618 ], [ %62, %dec_label_pc_1557 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14aa ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14e9 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_116d ], [ %storemerge, %dec_label_pc_15b6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1635 ], [ %storemerge, %dec_label_pc_144a ], [ %storemerge, %dec_label_pc_160c ], [ %storemerge, %dec_label_pc_1544 ], [ %storemerge, %dec_label_pc_14bd ], [ %storemerge, %dec_label_pc_136b ], [ %storemerge, %dec_label_pc_15e3 ], [ %storemerge, %dec_label_pc_15ef ], [ %storemerge, %dec_label_pc_13d5 ], [ %storemerge, %dec_label_pc_1478 ], [ %storemerge, %dec_label_pc_1403 ], [ %storemerge, %dec_label_pc_1491 ], [ %storemerge, %dec_label_pc_13f0 ], [ %storemerge, %dec_label_pc_1595 ], [ %storemerge, %dec_label_pc_1421 ], [ %storemerge, %dec_label_pc_14d6 ], [ %storemerge, %dec_label_pc_1350 ], [ %storemerge, %dec_label_pc_1618 ], [ %storemerge, %dec_label_pc_1557 ], [ %storemerge, %dec_label_pc_14aa ], [ %storemerge, %dec_label_pc_1525 ], [ %18, %dec_label_pc_137e ], [ %storemerge, %dec_label_pc_14e9 ]
  br label %dec_label_pc_116d, !insn.addr !87
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1690:
  ret i64 0, !insn.addr !88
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
!58 = !{i64 5391}
!59 = !{i64 5395}
!60 = !{i64 5408}
!61 = !{i64 5429}
!62 = !{i64 5433}
!63 = !{i64 5439}
!64 = !{i64 5458}
!65 = !{i64 5498}
!66 = !{i64 5504}
!67 = !{i64 5507}
!68 = !{i64 5520}
!69 = !{i64 5538}
!70 = !{i64 5553}
!71 = !{i64 5584}
!72 = !{i64 5588}
!73 = !{i64 5598}
!74 = !{i64 5610}
!75 = !{i64 5627}
!76 = !{i64 5639}
!77 = !{i64 5651}
!78 = !{i64 5668}
!79 = !{i64 5680}
!80 = !{i64 5706}
!81 = !{i64 5719}
!82 = !{i64 5722}
!83 = !{i64 5725}
!84 = !{i64 5745}
!85 = !{i64 5750}
!86 = !{i64 5757}
!87 = !{i64 5758}
!88 = !{i64 5790}
!89 = !{i64 5822}
!90 = !{i64 5824}
!91 = !{i64 5838}
!92 = !{i64 5849}
!93 = !{i64 5863}
!94 = !{i64 5866}
!95 = !{i64 5869}
!96 = !{i64 5875}
!97 = !{i64 5882}
!98 = !{i64 5894}
!99 = !{i64 5908}
