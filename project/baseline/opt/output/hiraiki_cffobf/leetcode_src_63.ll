; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_63.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @uniquePathsWithObstacles(i32** %obstacleGrid, i32 %obstacleGridSize, i32* %obstacleGridColSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32** %obstacleGrid to i64
  %stack_var_-136 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !21
  %2 = add i32 %obstacleGridSize, -1, !insn.addr !22
  %3 = sext i32 %2 to i64, !insn.addr !23
  %4 = mul nsw i64 %3, 8
  %5 = add i64 %4, %0, !insn.addr !24
  %6 = inttoptr i64 %5 to i64*, !insn.addr !24
  %7 = load i64, i64* %6, align 8, !insn.addr !24
  %8 = add i64 %7, -4, !insn.addr !25
  %9 = inttoptr i64 %8 to i32*, !insn.addr !25
  %10 = load i32, i32* %9, align 4, !insn.addr !25
  %11 = zext i32 %obstacleGridSize to i64
  %12 = mul nuw nsw i64 %11, 4
  %13 = icmp eq i32 %10, 1
  %14 = select i1 %13, i32 25342502, i32 -789336647
  %extract.t = trunc i128 undef to i32
  %extract.t20 = trunc i128 undef to i64
  %extract.t71 = trunc i128 undef to i64
  br label %dec_label_pc_1178, !insn.addr !26

dec_label_pc_1178:                                ; preds = %dec_label_pc_167d, %dec_label_pc_1130
  %stack_var_-88.0.off0.reg2mem.0 = phi i64 [ %extract.t71, %dec_label_pc_1130 ], [ %stack_var_-88.1.off0.reg2mem.0, %dec_label_pc_167d ]
  %__vla_expr0_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %__vla_expr0_-48.1.reg2mem.0, %dec_label_pc_167d ]
  %stack_var_-96.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-96.1.reg2mem.0, %dec_label_pc_167d ]
  %stack_var_-68.0.off0.reg2mem.0 = phi i32 [ %extract.t, %dec_label_pc_1130 ], [ %stack_var_-68.1.off0.reg2mem.0, %dec_label_pc_167d ]
  %stack_var_-68.0.off019.reg2mem.0 = phi i64 [ %extract.t20, %dec_label_pc_1130 ], [ %stack_var_-68.1.off046.reg2mem.0, %dec_label_pc_167d ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_167d ]
  %stack_var_-108.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-108.1.reg2mem.0, %dec_label_pc_167d ]
  %stack_var_-100.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-100.1.reg2mem.0, %dec_label_pc_167d ]
  %stack_var_-112.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-112.1.reg2mem.0, %dec_label_pc_167d ]
  %stack_var_-104.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-104.1.reg2mem.0, %dec_label_pc_167d ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_167d ]
  %stack_var_-116.0.reg2mem.0 = phi i32 [ -1178845307, %dec_label_pc_1130 ], [ %stack_var_-116.1.reg2mem.0, %dec_label_pc_167d ]
  %storemerge = phi i64 [ %1, %dec_label_pc_1130 ], [ %rsp.1.reg2mem.0, %dec_label_pc_167d ]
  switch i32 %stack_var_-116.0.reg2mem.0, label %dec_label_pc_167d [
    i32 -2042646149, label %dec_label_pc_1675
    i32 -2030270637, label %dec_label_pc_14af
    i32 -1984771606, label %dec_label_pc_1405
    i32 -1884596003, label %dec_label_pc_1493
    i32 -1813598375, label %dec_label_pc_1620
    i32 -1237254193, label %dec_label_pc_15ea
    i32 -1178845307, label %dec_label_pc_135b
    i32 -840294229, label %dec_label_pc_13e7
    i32 -829921279, label %dec_label_pc_1579
    i32 -789336647, label %dec_label_pc_138d
    i32 -476449825, label %dec_label_pc_1468
    i32 -259180435, label %dec_label_pc_14fd
    i32 -132536920, label %dec_label_pc_1541
    i32 25342502, label %dec_label_pc_1377
    i32 63448389, label %dec_label_pc_141b
    i32 85931458, label %dec_label_pc_15a8
    i32 220089745, label %dec_label_pc_14cb
    i32 242889252, label %dec_label_pc_14e1
    i32 721400739, label %dec_label_pc_143c
    i32 747073348, label %dec_label_pc_1513
    i32 757887476, label %dec_label_pc_15c0
    i32 1014149999, label %dec_label_pc_1611
    i32 1224642361, label %dec_label_pc_15f9
    i32 1976873372, label %dec_label_pc_1638
    i32 2039857115, label %dec_label_pc_1563
  ]

dec_label_pc_135b:                                ; preds = %dec_label_pc_1178
  br label %dec_label_pc_167d, !insn.addr !27

dec_label_pc_1377:                                ; preds = %dec_label_pc_1178
  br label %dec_label_pc_167d, !insn.addr !28

dec_label_pc_138d:                                ; preds = %dec_label_pc_1178
  %15 = zext i32 undef to i64, !insn.addr !29
  %16 = mul i64 %12, %15, !insn.addr !30
  %17 = add i64 %16, 15, !insn.addr !30
  %18 = and i64 %17, -16, !insn.addr !31
  %19 = sub i64 %storemerge, %18, !insn.addr !32
  %extract.t81 = zext i32 undef to i64
  br label %dec_label_pc_167d, !insn.addr !33

dec_label_pc_13e7:                                ; preds = %dec_label_pc_1178
  %20 = sub i32 %stack_var_-68.0.off0.reg2mem.0, %obstacleGridSize, !insn.addr !34
  %21 = xor i32 %stack_var_-68.0.off0.reg2mem.0, %obstacleGridSize, !insn.addr !34
  %22 = xor i32 %20, %stack_var_-68.0.off0.reg2mem.0, !insn.addr !34
  %23 = and i32 %22, %21, !insn.addr !34
  %24 = xor i32 %23, %20
  %25 = icmp sgt i32 %24, -1
  %26 = select i1 %25, i32 1976873372, i32 -1984771606, !insn.addr !35
  br label %dec_label_pc_167d, !insn.addr !36

dec_label_pc_1405:                                ; preds = %dec_label_pc_1178
  br label %dec_label_pc_167d, !insn.addr !37

dec_label_pc_141b:                                ; preds = %dec_label_pc_1178
  %27 = sub i32 %stack_var_-72.0.reg2mem.0, undef, !insn.addr !38
  %28 = xor i32 undef, %stack_var_-72.0.reg2mem.0, !insn.addr !38
  %29 = xor i32 %27, %stack_var_-72.0.reg2mem.0, !insn.addr !38
  %30 = and i32 %29, %28, !insn.addr !38
  %31 = xor i32 %30, %27
  %32 = icmp sgt i32 %31, -1
  %33 = select i1 %32, i32 1014149999, i32 721400739, !insn.addr !39
  br label %dec_label_pc_167d, !insn.addr !40

dec_label_pc_143c:                                ; preds = %dec_label_pc_1178
  %sext6 = shl i64 %stack_var_-68.0.off019.reg2mem.0, 32
  %34 = ashr exact i64 %sext6, 29, !insn.addr !41
  %35 = add i64 %34, %0, !insn.addr !41
  %36 = inttoptr i64 %35 to i64*, !insn.addr !41
  %37 = load i64, i64* %36, align 8, !insn.addr !41
  %38 = sext i32 %stack_var_-72.0.reg2mem.0 to i64, !insn.addr !42
  %39 = mul nsw i64 %38, 4
  %40 = add i64 %37, %39, !insn.addr !43
  %41 = inttoptr i64 %40 to i32*, !insn.addr !43
  %42 = load i32, i32* %41, align 4, !insn.addr !43
  %.not = icmp eq i32 %42, 0, !insn.addr !43
  %43 = select i1 %.not, i32 -1884596003, i32 -476449825, !insn.addr !44
  br label %dec_label_pc_167d, !insn.addr !45

dec_label_pc_1468:                                ; preds = %dec_label_pc_1178
  %44 = sext i32 %stack_var_-72.0.reg2mem.0 to i64, !insn.addr !46
  %reass.mul14 = mul nsw i64 %44, 4
  %45 = add i64 %reass.mul14, %stack_var_-96.0.reg2mem.0, !insn.addr !47
  %46 = inttoptr i64 %45 to i32*, !insn.addr !47
  store i32 0, i32* %46, align 4, !insn.addr !47
  br label %dec_label_pc_167d, !insn.addr !48

dec_label_pc_1493:                                ; preds = %dec_label_pc_1178
  %47 = icmp eq i32 %stack_var_-68.0.off0.reg2mem.0, 0, !insn.addr !49
  %48 = select i1 %47, i32 -2030270637, i32 242889252, !insn.addr !50
  br label %dec_label_pc_167d, !insn.addr !51

dec_label_pc_14af:                                ; preds = %dec_label_pc_1178
  %49 = icmp eq i32 %stack_var_-72.0.reg2mem.0, 0, !insn.addr !52
  %50 = select i1 %49, i32 220089745, i32 242889252, !insn.addr !53
  br label %dec_label_pc_167d, !insn.addr !54

dec_label_pc_14cb:                                ; preds = %dec_label_pc_1178
  br label %dec_label_pc_167d, !insn.addr !55

dec_label_pc_14e1:                                ; preds = %dec_label_pc_1178
  %51 = icmp eq i32 %stack_var_-68.0.off0.reg2mem.0, 0, !insn.addr !56
  %52 = select i1 %51, i32 -259180435, i32 747073348, !insn.addr !57
  br label %dec_label_pc_167d, !insn.addr !58

dec_label_pc_14fd:                                ; preds = %dec_label_pc_1178
  br label %dec_label_pc_167d, !insn.addr !59

dec_label_pc_1513:                                ; preds = %dec_label_pc_1178
  %53 = mul i64 %stack_var_-68.0.off019.reg2mem.0, 4294967296
  %sext = add i64 %53, -4294967296
  %54 = ashr exact i64 %sext, 32, !insn.addr !60
  %55 = mul i64 %54, %stack_var_-88.0.off0.reg2mem.0, !insn.addr !61
  %56 = sext i32 %stack_var_-72.0.reg2mem.0 to i64, !insn.addr !62
  %reass.add11 = add i64 %55, %56
  %reass.mul12 = mul i64 %reass.add11, 4
  %57 = add i64 %reass.mul12, %stack_var_-96.0.reg2mem.0, !insn.addr !63
  %58 = inttoptr i64 %57 to i32*, !insn.addr !63
  %59 = load i32, i32* %58, align 4, !insn.addr !63
  br label %dec_label_pc_167d, !insn.addr !64

dec_label_pc_1541:                                ; preds = %dec_label_pc_1178
  %60 = icmp eq i32 %stack_var_-72.0.reg2mem.0, 0, !insn.addr !65
  %61 = select i1 %60, i32 2039857115, i32 -829921279, !insn.addr !66
  br label %dec_label_pc_167d, !insn.addr !67

dec_label_pc_1563:                                ; preds = %dec_label_pc_1178
  br label %dec_label_pc_167d, !insn.addr !68

dec_label_pc_1579:                                ; preds = %dec_label_pc_1178
  %62 = add i32 %stack_var_-72.0.reg2mem.0, -1, !insn.addr !69
  %63 = sext i32 %62 to i64, !insn.addr !70
  %reass.mul16 = mul nsw i64 %63, 4
  %64 = add i64 %reass.mul16, %stack_var_-96.0.reg2mem.0, !insn.addr !71
  %65 = inttoptr i64 %64 to i32*, !insn.addr !71
  %66 = load i32, i32* %65, align 4, !insn.addr !71
  br label %dec_label_pc_167d, !insn.addr !72

dec_label_pc_15a8:                                ; preds = %dec_label_pc_1178
  %67 = add i32 %stack_var_-104.0.reg2mem.0, %stack_var_-112.0.reg2mem.0, !insn.addr !73
  br label %dec_label_pc_167d, !insn.addr !74

dec_label_pc_15c0:                                ; preds = %dec_label_pc_1178
  %68 = sext i32 %stack_var_-72.0.reg2mem.0 to i64, !insn.addr !75
  %reass.mul10 = mul nsw i64 %68, 4
  %69 = add i64 %reass.mul10, %stack_var_-96.0.reg2mem.0, !insn.addr !76
  %70 = inttoptr i64 %69 to i32*, !insn.addr !76
  store i32 %stack_var_-108.0.reg2mem.0, i32* %70, align 4, !insn.addr !76
  br label %dec_label_pc_167d, !insn.addr !77

dec_label_pc_15ea:                                ; preds = %dec_label_pc_1178
  br label %dec_label_pc_167d, !insn.addr !78

dec_label_pc_15f9:                                ; preds = %dec_label_pc_1178
  %71 = add i32 %stack_var_-72.0.reg2mem.0, 1, !insn.addr !79
  br label %dec_label_pc_167d, !insn.addr !80

dec_label_pc_1611:                                ; preds = %dec_label_pc_1178
  br label %dec_label_pc_167d, !insn.addr !81

dec_label_pc_1620:                                ; preds = %dec_label_pc_1178
  %72 = add i32 %stack_var_-68.0.off0.reg2mem.0, 1, !insn.addr !82
  %extract.t50 = sext i32 %72 to i64
  br label %dec_label_pc_167d, !insn.addr !83

dec_label_pc_1638:                                ; preds = %dec_label_pc_1178
  %73 = add i32 undef, -1, !insn.addr !84
  %74 = sext i32 %73 to i64, !insn.addr !85
  %reass.mul = mul nsw i64 %74, 4
  %75 = add i64 %reass.mul, %stack_var_-96.0.reg2mem.0, !insn.addr !86
  %76 = inttoptr i64 %75 to i32*, !insn.addr !86
  %77 = load i32, i32* %76, align 4, !insn.addr !86
  br label %dec_label_pc_167d, !insn.addr !87

dec_label_pc_1675:                                ; preds = %dec_label_pc_1178
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1178 ]
  ret i32 %stack_var_-12.0.reg2mem.0.lcssa, !insn.addr !88

dec_label_pc_167d:                                ; preds = %dec_label_pc_1178, %dec_label_pc_1638, %dec_label_pc_1620, %dec_label_pc_1611, %dec_label_pc_15f9, %dec_label_pc_15ea, %dec_label_pc_15c0, %dec_label_pc_15a8, %dec_label_pc_1579, %dec_label_pc_1563, %dec_label_pc_1541, %dec_label_pc_1513, %dec_label_pc_14fd, %dec_label_pc_14e1, %dec_label_pc_14cb, %dec_label_pc_14af, %dec_label_pc_1493, %dec_label_pc_1468, %dec_label_pc_143c, %dec_label_pc_141b, %dec_label_pc_1405, %dec_label_pc_13e7, %dec_label_pc_138d, %dec_label_pc_1377, %dec_label_pc_135b
  %stack_var_-116.1.reg2mem.0 = phi i32 [ %stack_var_-116.0.reg2mem.0, %dec_label_pc_1178 ], [ 85931458, %dec_label_pc_1563 ], [ -2042646149, %dec_label_pc_1638 ], [ 63448389, %dec_label_pc_15f9 ], [ -1813598375, %dec_label_pc_1611 ], [ -1237254193, %dec_label_pc_15c0 ], [ -132536920, %dec_label_pc_1513 ], [ %43, %dec_label_pc_143c ], [ %52, %dec_label_pc_14e1 ], [ 757887476, %dec_label_pc_14cb ], [ 757887476, %dec_label_pc_15a8 ], [ %33, %dec_label_pc_141b ], [ -2042646149, %dec_label_pc_1377 ], [ %61, %dec_label_pc_1541 ], [ -132536920, %dec_label_pc_14fd ], [ -1237254193, %dec_label_pc_1468 ], [ -840294229, %dec_label_pc_138d ], [ 85931458, %dec_label_pc_1579 ], [ %26, %dec_label_pc_13e7 ], [ %14, %dec_label_pc_135b ], [ 1224642361, %dec_label_pc_15ea ], [ -840294229, %dec_label_pc_1620 ], [ %48, %dec_label_pc_1493 ], [ 63448389, %dec_label_pc_1405 ], [ %50, %dec_label_pc_14af ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1178 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1563 ], [ %77, %dec_label_pc_1638 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_15f9 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1611 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_143c ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_14cb ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_15a8 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_141b ], [ 0, %dec_label_pc_1377 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1541 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1468 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13e7 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_15ea ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1620 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1493 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_14af ]
  %stack_var_-88.1.off0.reg2mem.0 = phi i64 [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_1178 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_1563 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_15f9 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_1611 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_143c ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_14cb ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_15a8 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_1541 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_1468 ], [ %extract.t81, %dec_label_pc_138d ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_13e7 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_15ea ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_1620 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_1493 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-88.0.off0.reg2mem.0, %dec_label_pc_14af ]
  %__vla_expr0_-48.1.reg2mem.0 = phi i64 [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_1178 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_1563 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_1638 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_15f9 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_1611 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_15c0 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_1513 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_143c ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_14e1 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_14cb ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_15a8 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_141b ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_1377 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_1541 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_14fd ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_1468 ], [ %storemerge, %dec_label_pc_138d ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_1579 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_13e7 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_135b ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_15ea ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_1620 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_1493 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_1405 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_14af ]
  %stack_var_-96.1.reg2mem.0 = phi i64 [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1178 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1563 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15f9 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1611 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_143c ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14cb ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15a8 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1541 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1468 ], [ %19, %dec_label_pc_138d ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13e7 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15ea ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1620 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1493 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14af ]
  %stack_var_-68.1.off0.reg2mem.0 = phi i32 [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1178 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1563 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_15f9 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1611 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_143c ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_14cb ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_15a8 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1541 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1468 ], [ 0, %dec_label_pc_138d ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_13e7 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_15ea ], [ %72, %dec_label_pc_1620 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1493 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_14af ]
  %stack_var_-68.1.off046.reg2mem.0 = phi i64 [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_1178 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_1563 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_15f9 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_1611 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_143c ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_14cb ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_15a8 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_1541 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_1468 ], [ 0, %dec_label_pc_138d ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_13e7 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_15ea ], [ %extract.t50, %dec_label_pc_1620 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_1493 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-68.0.off019.reg2mem.0, %dec_label_pc_14af ]
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1178 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1563 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1638 ], [ %71, %dec_label_pc_15f9 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1611 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_143c ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14cb ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15a8 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1541 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1468 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13e7 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15ea ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1620 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1493 ], [ 0, %dec_label_pc_1405 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14af ]
  %stack_var_-108.1.reg2mem.0 = phi i32 [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_1178 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_1563 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_15f9 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_1611 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_143c ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_14e1 ], [ 1, %dec_label_pc_14cb ], [ %67, %dec_label_pc_15a8 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_1541 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_1468 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_13e7 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_15ea ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_1620 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_1493 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_14af ]
  %stack_var_-100.1.reg2mem.0 = phi i32 [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1178 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1563 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_15f9 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1611 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_15c0 ], [ %59, %dec_label_pc_1513 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_143c ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14cb ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_15a8 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1541 ], [ 0, %dec_label_pc_14fd ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1468 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_13e7 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_15ea ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1620 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1493 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14af ]
  %stack_var_-112.1.reg2mem.0 = phi i32 [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1178 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1563 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_15f9 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1611 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_143c ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14cb ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_15a8 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1541 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1468 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_13e7 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_15ea ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1620 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1493 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14af ]
  %stack_var_-104.1.reg2mem.0 = phi i32 [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1178 ], [ 0, %dec_label_pc_1563 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_15f9 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1611 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_143c ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_14cb ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_15a8 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1377 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1541 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_14fd ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1468 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_138d ], [ %66, %dec_label_pc_1579 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_13e7 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_15ea ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1620 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1493 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_14af ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1178 ], [ %storemerge, %dec_label_pc_1563 ], [ %__vla_expr0_-48.0.reg2mem.0, %dec_label_pc_1638 ], [ %storemerge, %dec_label_pc_15f9 ], [ %storemerge, %dec_label_pc_1611 ], [ %storemerge, %dec_label_pc_15c0 ], [ %storemerge, %dec_label_pc_1513 ], [ %storemerge, %dec_label_pc_143c ], [ %storemerge, %dec_label_pc_14e1 ], [ %storemerge, %dec_label_pc_14cb ], [ %storemerge, %dec_label_pc_15a8 ], [ %storemerge, %dec_label_pc_141b ], [ %storemerge, %dec_label_pc_1377 ], [ %storemerge, %dec_label_pc_1541 ], [ %storemerge, %dec_label_pc_14fd ], [ %storemerge, %dec_label_pc_1468 ], [ %19, %dec_label_pc_138d ], [ %storemerge, %dec_label_pc_1579 ], [ %storemerge, %dec_label_pc_13e7 ], [ %storemerge, %dec_label_pc_135b ], [ %storemerge, %dec_label_pc_15ea ], [ %storemerge, %dec_label_pc_1620 ], [ %storemerge, %dec_label_pc_1493 ], [ %storemerge, %dec_label_pc_1405 ], [ %storemerge, %dec_label_pc_14af ]
  br label %dec_label_pc_1178, !insn.addr !89
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1690:
  ret i32 0, !insn.addr !90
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
!22 = !{i64 4429}
!23 = !{i64 4432}
!24 = !{i64 4435}
!25 = !{i64 4451}
!26 = !{i64 4468}
!27 = !{i64 4978}
!28 = !{i64 5000}
!29 = !{i64 5032}
!30 = !{i64 5036}
!31 = !{i64 5044}
!32 = !{i64 5051}
!33 = !{i64 5090}
!34 = !{i64 5108}
!35 = !{i64 5111}
!36 = !{i64 5120}
!37 = !{i64 5142}
!38 = !{i64 5164}
!39 = !{i64 5166}
!40 = !{i64 5175}
!41 = !{i64 5188}
!42 = !{i64 5192}
!43 = !{i64 5206}
!44 = !{i64 5210}
!45 = !{i64 5219}
!46 = !{i64 5241}
!47 = !{i64 5245}
!48 = !{i64 5262}
!49 = !{i64 5277}
!50 = !{i64 5281}
!51 = !{i64 5290}
!52 = !{i64 5305}
!53 = !{i64 5309}
!54 = !{i64 5318}
!55 = !{i64 5340}
!56 = !{i64 5355}
!57 = !{i64 5359}
!58 = !{i64 5368}
!59 = !{i64 5390}
!60 = !{i64 5401}
!61 = !{i64 5408}
!62 = !{i64 5416}
!63 = !{i64 5420}
!64 = !{i64 5436}
!65 = !{i64 5457}
!66 = !{i64 5461}
!67 = !{i64 5470}
!68 = !{i64 5492}
!69 = !{i64 5517}
!70 = !{i64 5520}
!71 = !{i64 5523}
!72 = !{i64 5539}
!73 = !{i64 5547}
!74 = !{i64 5563}
!75 = !{i64 5588}
!76 = !{i64 5592}
!77 = !{i64 5605}
!78 = !{i64 5620}
!79 = !{i64 5628}
!80 = !{i64 5644}
!81 = !{i64 5659}
!82 = !{i64 5667}
!83 = !{i64 5683}
!84 = !{i64 5715}
!85 = !{i64 5718}
!86 = !{i64 5721}
!87 = !{i64 5744}
!88 = !{i64 5756}
!89 = !{i64 5757}
!90 = !{i64 5790}
!91 = !{i64 5804}
