; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_63.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4468
@global_var_4030 = local_unnamed_addr global i64 5805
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
  br label %dec_label_pc_1174, !insn.addr !24

dec_label_pc_1174:                                ; preds = %dec_label_pc_16ad, %dec_label_pc_1130
  %stack_var_-24.0.off0.reg2mem.0 = phi i64 [ %extract.t73, %dec_label_pc_1130 ], [ %stack_var_-24.1.off0.reg2mem.0, %dec_label_pc_16ad ]
  %stack_var_-64.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_16ad ]
  %stack_var_-16.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_16ad ]
  %stack_var_-84.0.off0.reg2mem.0 = phi i32 [ %extract.t, %dec_label_pc_1130 ], [ %stack_var_-84.1.off0.reg2mem.0, %dec_label_pc_16ad ]
  %stack_var_-84.0.off021.reg2mem.0 = phi i64 [ %extract.t22, %dec_label_pc_1130 ], [ %stack_var_-84.1.off048.reg2mem.0, %dec_label_pc_16ad ]
  %stack_var_-88.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-88.1.reg2mem.0, %dec_label_pc_16ad ]
  %stack_var_-104.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-104.1.reg2mem.0, %dec_label_pc_16ad ]
  %stack_var_-96.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-96.1.reg2mem.0, %dec_label_pc_16ad ]
  %stack_var_-112.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-112.1.reg2mem.0, %dec_label_pc_16ad ]
  %stack_var_-100.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-100.1.reg2mem.0, %dec_label_pc_16ad ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_16ad ]
  %stack_var_-92.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-92.1.reg2mem.0, %dec_label_pc_16ad ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %rsp.1.reg2mem.0, %dec_label_pc_16ad ]
  switch i32 %stack_var_-92.0.reg2mem.0, label %dec_label_pc_16ad [
    i32 233665123, label %dec_label_pc_152d
    i32 424238335, label %dec_label_pc_1391
    i32 468703135, label %dec_label_pc_155f
    i32 521595368, label %dec_label_pc_14e1
    i32 635723058, label %dec_label_pc_159a
    i32 756898537, label %dec_label_pc_164d
    i32 846930886, label %dec_label_pc_135b
    i32 861021530, label %dec_label_pc_1516
    i32 1102520059, label %dec_label_pc_1448
    i32 1125898167, label %dec_label_pc_15cc
    i32 1189641421, label %dec_label_pc_140d
    i32 1303455736, label %dec_label_pc_14c3
    i32 1350490027, label %dec_label_pc_1424
    i32 1540383426, label %dec_label_pc_14a5
    i32 1649760492, label %dec_label_pc_13ec
    i32 1653377373, label %dec_label_pc_1625
    i32 1656478042, label %dec_label_pc_1615
    i32 1714636915, label %dec_label_pc_137a
    i32 1726956429, label %dec_label_pc_14f8
    i32 1801979802, label %dec_label_pc_1583
    i32 1914544919, label %dec_label_pc_163d
    i32 1967513926, label %dec_label_pc_1476
    i32 1973594324, label %dec_label_pc_1665
    i32 2038664370, label %dec_label_pc_16a5
    i32 2089018456, label %dec_label_pc_15e7
  ]

dec_label_pc_135b:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_16ad, !insn.addr !25

dec_label_pc_137a:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_16ad, !insn.addr !26

dec_label_pc_1391:                                ; preds = %dec_label_pc_1174
  %14 = zext i32 undef to i64, !insn.addr !27
  %15 = mul i64 %14, %13, !insn.addr !28
  %16 = add i64 %15, 15, !insn.addr !28
  %17 = and i64 %16, -16, !insn.addr !29
  %18 = sub i64 %storemerge, %17, !insn.addr !30
  %extract.t76 = zext i32 undef to i64
  br label %dec_label_pc_16ad, !insn.addr !31

dec_label_pc_13ec:                                ; preds = %dec_label_pc_1174
  %19 = sub i32 %stack_var_-84.0.off0.reg2mem.0, %9, !insn.addr !32
  %20 = xor i32 %stack_var_-84.0.off0.reg2mem.0, %9, !insn.addr !32
  %21 = xor i32 %19, %stack_var_-84.0.off0.reg2mem.0, !insn.addr !32
  %22 = and i32 %21, %20, !insn.addr !32
  %23 = xor i32 %22, %19
  %24 = icmp sgt i32 %23, -1
  %25 = select i1 %24, i32 1973594324, i32 1189641421, !insn.addr !33
  br label %dec_label_pc_16ad, !insn.addr !34

dec_label_pc_140d:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_16ad, !insn.addr !35

dec_label_pc_1424:                                ; preds = %dec_label_pc_1174
  %26 = sub i32 %stack_var_-88.0.reg2mem.0, undef, !insn.addr !36
  %27 = xor i32 undef, %stack_var_-88.0.reg2mem.0, !insn.addr !36
  %28 = xor i32 %26, %stack_var_-88.0.reg2mem.0, !insn.addr !36
  %29 = and i32 %28, %27, !insn.addr !36
  %30 = xor i32 %29, %26
  %31 = icmp sgt i32 %30, -1
  %32 = select i1 %31, i32 1914544919, i32 1102520059, !insn.addr !37
  br label %dec_label_pc_16ad, !insn.addr !38

dec_label_pc_1448:                                ; preds = %dec_label_pc_1174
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
  %.not = icmp eq i32 %41, 0, !insn.addr !42
  %42 = select i1 %.not, i32 1540383426, i32 1967513926, !insn.addr !43
  br label %dec_label_pc_16ad, !insn.addr !44

dec_label_pc_1476:                                ; preds = %dec_label_pc_1174
  %43 = sext i32 %stack_var_-88.0.reg2mem.0 to i64, !insn.addr !45
  %reass.mul14 = mul nsw i64 %43, 4
  %44 = add i64 %reass.mul14, %stack_var_-16.0.reg2mem.0, !insn.addr !46
  %45 = inttoptr i64 %44 to i32*, !insn.addr !46
  store i32 0, i32* %45, align 4, !insn.addr !46
  br label %dec_label_pc_16ad, !insn.addr !47

dec_label_pc_14a5:                                ; preds = %dec_label_pc_1174
  %46 = icmp eq i32 %stack_var_-84.0.off0.reg2mem.0, 0, !insn.addr !48
  %47 = select i1 %46, i32 1303455736, i32 1726956429, !insn.addr !49
  br label %dec_label_pc_16ad, !insn.addr !50

dec_label_pc_14c3:                                ; preds = %dec_label_pc_1174
  %48 = icmp eq i32 %stack_var_-88.0.reg2mem.0, 0, !insn.addr !51
  %49 = select i1 %48, i32 521595368, i32 1726956429, !insn.addr !52
  br label %dec_label_pc_16ad, !insn.addr !53

dec_label_pc_14e1:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_16ad, !insn.addr !54

dec_label_pc_14f8:                                ; preds = %dec_label_pc_1174
  %50 = icmp eq i32 %stack_var_-84.0.off0.reg2mem.0, 0, !insn.addr !55
  %51 = select i1 %50, i32 861021530, i32 233665123, !insn.addr !56
  br label %dec_label_pc_16ad, !insn.addr !57

dec_label_pc_1516:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_16ad, !insn.addr !58

dec_label_pc_152d:                                ; preds = %dec_label_pc_1174
  %52 = mul i64 %stack_var_-84.0.off021.reg2mem.0, 4294967296
  %sext10 = add i64 %52, -4294967296
  %53 = ashr exact i64 %sext10, 32, !insn.addr !59
  %54 = mul i64 %53, %stack_var_-24.0.off0.reg2mem.0, !insn.addr !60
  %55 = sext i32 %stack_var_-88.0.reg2mem.0 to i64, !insn.addr !61
  %reass.add17 = add i64 %54, %55
  %reass.mul18 = mul i64 %reass.add17, 4
  %56 = add i64 %reass.mul18, %stack_var_-16.0.reg2mem.0, !insn.addr !62
  %57 = inttoptr i64 %56 to i32*, !insn.addr !62
  %58 = load i32, i32* %57, align 4, !insn.addr !62
  br label %dec_label_pc_16ad, !insn.addr !63

dec_label_pc_155f:                                ; preds = %dec_label_pc_1174
  %59 = icmp eq i32 %stack_var_-88.0.reg2mem.0, 0, !insn.addr !64
  %60 = select i1 %59, i32 1801979802, i32 635723058, !insn.addr !65
  br label %dec_label_pc_16ad, !insn.addr !66

dec_label_pc_1583:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_16ad, !insn.addr !67

dec_label_pc_159a:                                ; preds = %dec_label_pc_1174
  %61 = add i32 %stack_var_-88.0.reg2mem.0, -1, !insn.addr !68
  %62 = sext i32 %61 to i64, !insn.addr !69
  %reass.mul16 = mul nsw i64 %62, 4
  %63 = add i64 %reass.mul16, %stack_var_-16.0.reg2mem.0, !insn.addr !70
  %64 = inttoptr i64 %63 to i32*, !insn.addr !70
  %65 = load i32, i32* %64, align 4, !insn.addr !70
  br label %dec_label_pc_16ad, !insn.addr !71

dec_label_pc_15cc:                                ; preds = %dec_label_pc_1174
  %66 = add i32 %stack_var_-100.0.reg2mem.0, %stack_var_-112.0.reg2mem.0, !insn.addr !72
  br label %dec_label_pc_16ad, !insn.addr !73

dec_label_pc_15e7:                                ; preds = %dec_label_pc_1174
  %67 = sext i32 %stack_var_-88.0.reg2mem.0 to i64, !insn.addr !74
  %reass.mul = mul nsw i64 %67, 4
  %68 = add i64 %reass.mul, %stack_var_-16.0.reg2mem.0, !insn.addr !75
  %69 = inttoptr i64 %68 to i32*, !insn.addr !75
  store i32 %stack_var_-104.0.reg2mem.0, i32* %69, align 4, !insn.addr !75
  br label %dec_label_pc_16ad, !insn.addr !76

dec_label_pc_1615:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_16ad, !insn.addr !77

dec_label_pc_1625:                                ; preds = %dec_label_pc_1174
  %70 = add i32 %stack_var_-88.0.reg2mem.0, 1, !insn.addr !78
  br label %dec_label_pc_16ad, !insn.addr !79

dec_label_pc_163d:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_16ad, !insn.addr !80

dec_label_pc_164d:                                ; preds = %dec_label_pc_1174
  %71 = add i32 %stack_var_-84.0.off0.reg2mem.0, 1, !insn.addr !81
  %extract.t53 = sext i32 %71 to i64
  br label %dec_label_pc_16ad, !insn.addr !82

dec_label_pc_1665:                                ; preds = %dec_label_pc_1174
  %72 = mul i64 %stack_var_-24.0.off0.reg2mem.0, %8, !insn.addr !83
  %73 = add i32 undef, -1, !insn.addr !84
  %74 = sext i32 %73 to i64, !insn.addr !85
  %reass.add11 = add i64 %74, %72
  %reass.mul12 = mul i64 %reass.add11, 4
  %75 = add i64 %reass.mul12, %stack_var_-16.0.reg2mem.0, !insn.addr !86
  %76 = inttoptr i64 %75 to i32*, !insn.addr !86
  %77 = load i32, i32* %76, align 4, !insn.addr !86
  br label %dec_label_pc_16ad, !insn.addr !87

dec_label_pc_16a5:                                ; preds = %dec_label_pc_1174
  %stack_var_-32.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1174 ]
  %78 = zext i32 %stack_var_-32.0.reg2mem.0.lcssa to i64, !insn.addr !88
  ret i64 %78, !insn.addr !89

dec_label_pc_16ad:                                ; preds = %dec_label_pc_1174, %dec_label_pc_1665, %dec_label_pc_164d, %dec_label_pc_163d, %dec_label_pc_1625, %dec_label_pc_1615, %dec_label_pc_15e7, %dec_label_pc_15cc, %dec_label_pc_159a, %dec_label_pc_1583, %dec_label_pc_155f, %dec_label_pc_152d, %dec_label_pc_1516, %dec_label_pc_14f8, %dec_label_pc_14e1, %dec_label_pc_14c3, %dec_label_pc_14a5, %dec_label_pc_1476, %dec_label_pc_1448, %dec_label_pc_1424, %dec_label_pc_140d, %dec_label_pc_13ec, %dec_label_pc_1391, %dec_label_pc_137a, %dec_label_pc_135b
  %stack_var_-92.1.reg2mem.0 = phi i32 [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1174 ], [ 1656478042, %dec_label_pc_15e7 ], [ 2038664370, %dec_label_pc_1665 ], [ 1656478042, %dec_label_pc_1476 ], [ 756898537, %dec_label_pc_163d ], [ 1125898167, %dec_label_pc_1583 ], [ %51, %dec_label_pc_14f8 ], [ 2038664370, %dec_label_pc_137a ], [ 1653377373, %dec_label_pc_1615 ], [ 1350490027, %dec_label_pc_1625 ], [ %25, %dec_label_pc_13ec ], [ %47, %dec_label_pc_14a5 ], [ %32, %dec_label_pc_1424 ], [ %49, %dec_label_pc_14c3 ], [ 1350490027, %dec_label_pc_140d ], [ 2089018456, %dec_label_pc_15cc ], [ %42, %dec_label_pc_1448 ], [ 468703135, %dec_label_pc_1516 ], [ %11, %dec_label_pc_135b ], [ 1649760492, %dec_label_pc_164d ], [ 1125898167, %dec_label_pc_159a ], [ 2089018456, %dec_label_pc_14e1 ], [ %60, %dec_label_pc_155f ], [ 1649760492, %dec_label_pc_1391 ], [ 468703135, %dec_label_pc_152d ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15e7 ], [ %77, %dec_label_pc_1665 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1476 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14f8 ], [ 0, %dec_label_pc_137a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1615 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14c3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_140d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_164d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1391 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_152d ]
  %stack_var_-24.1.off0.reg2mem.0 = phi i64 [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1665 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1476 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_14f8 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_137a ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1615 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_14c3 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_140d ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_164d ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_155f ], [ %extract.t76, %dec_label_pc_1391 ], [ %stack_var_-24.0.off0.reg2mem.0, %dec_label_pc_152d ]
  %stack_var_-64.1.reg2mem.0 = phi i64 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1665 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1476 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14f8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_137a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1615 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14c3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_140d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_164d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_155f ], [ %storemerge, %dec_label_pc_1391 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_152d ]
  %stack_var_-16.1.reg2mem.0 = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1665 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1476 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14f8 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_137a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1615 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14c3 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_140d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_164d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_155f ], [ %18, %dec_label_pc_1391 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_152d ]
  %stack_var_-84.1.off0.reg2mem.0 = phi i32 [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1665 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1476 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_14f8 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_137a ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1615 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_14c3 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_140d ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_135b ], [ %71, %dec_label_pc_164d ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_155f ], [ 0, %dec_label_pc_1391 ], [ %stack_var_-84.0.off0.reg2mem.0, %dec_label_pc_152d ]
  %stack_var_-84.1.off048.reg2mem.0 = phi i64 [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1665 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1476 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_14f8 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_137a ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1615 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_14c3 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_140d ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_135b ], [ %extract.t53, %dec_label_pc_164d ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_155f ], [ 0, %dec_label_pc_1391 ], [ %stack_var_-84.0.off021.reg2mem.0, %dec_label_pc_152d ]
  %stack_var_-88.1.reg2mem.0 = phi i32 [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1665 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1476 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14f8 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_137a ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1615 ], [ %70, %dec_label_pc_1625 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14c3 ], [ 0, %dec_label_pc_140d ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_164d ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1391 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_152d ]
  %stack_var_-104.1.reg2mem.0 = phi i32 [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1665 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1476 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_14f8 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_137a ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1615 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_14c3 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_140d ], [ %66, %dec_label_pc_15cc ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_164d ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_159a ], [ 1, %dec_label_pc_14e1 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_1391 ], [ %stack_var_-104.0.reg2mem.0, %dec_label_pc_152d ]
  %stack_var_-96.1.reg2mem.0 = phi i32 [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1665 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1476 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14f8 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_137a ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1615 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14c3 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_140d ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1448 ], [ 0, %dec_label_pc_1516 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_164d ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1391 ], [ %58, %dec_label_pc_152d ]
  %stack_var_-112.1.reg2mem.0 = phi i32 [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1665 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1476 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14f8 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_137a ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1615 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14c3 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_140d ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_164d ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1391 ], [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_152d ]
  %stack_var_-100.1.reg2mem.0 = phi i32 [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1665 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1476 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_163d ], [ 0, %dec_label_pc_1583 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14f8 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_137a ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1615 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14c3 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_140d ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_164d ], [ %65, %dec_label_pc_159a ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1391 ], [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_152d ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1174 ], [ %storemerge, %dec_label_pc_15e7 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1665 ], [ %storemerge, %dec_label_pc_1476 ], [ %storemerge, %dec_label_pc_163d ], [ %storemerge, %dec_label_pc_1583 ], [ %storemerge, %dec_label_pc_14f8 ], [ %storemerge, %dec_label_pc_137a ], [ %storemerge, %dec_label_pc_1615 ], [ %storemerge, %dec_label_pc_1625 ], [ %storemerge, %dec_label_pc_13ec ], [ %storemerge, %dec_label_pc_14a5 ], [ %storemerge, %dec_label_pc_1424 ], [ %storemerge, %dec_label_pc_14c3 ], [ %storemerge, %dec_label_pc_140d ], [ %storemerge, %dec_label_pc_15cc ], [ %storemerge, %dec_label_pc_1448 ], [ %storemerge, %dec_label_pc_1516 ], [ %storemerge, %dec_label_pc_135b ], [ %storemerge, %dec_label_pc_164d ], [ %storemerge, %dec_label_pc_159a ], [ %storemerge, %dec_label_pc_14e1 ], [ %storemerge, %dec_label_pc_155f ], [ %18, %dec_label_pc_1391 ], [ %storemerge, %dec_label_pc_152d ]
  br label %dec_label_pc_1174, !insn.addr !90
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16c0:
  ret i64 0, !insn.addr !91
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
!22 = !{i64 4431}
!23 = !{i64 4446}
!24 = !{i64 4466}
!25 = !{i64 4984}
!26 = !{i64 5007}
!27 = !{i64 5036}
!28 = !{i64 5040}
!29 = !{i64 5048}
!30 = !{i64 5055}
!31 = !{i64 5098}
!32 = !{i64 5106}
!33 = !{i64 5118}
!34 = !{i64 5131}
!35 = !{i64 5154}
!36 = !{i64 5165}
!37 = !{i64 5177}
!38 = !{i64 5190}
!39 = !{i64 5200}
!40 = !{i64 5204}
!41 = !{i64 5208}
!42 = !{i64 5211}
!43 = !{i64 5223}
!44 = !{i64 5236}
!45 = !{i64 5258}
!46 = !{i64 5262}
!47 = !{i64 5283}
!48 = !{i64 5288}
!49 = !{i64 5300}
!50 = !{i64 5313}
!51 = !{i64 5318}
!52 = !{i64 5330}
!53 = !{i64 5343}
!54 = !{i64 5366}
!55 = !{i64 5371}
!56 = !{i64 5383}
!57 = !{i64 5396}
!58 = !{i64 5419}
!59 = !{i64 5426}
!60 = !{i64 5441}
!61 = !{i64 5445}
!62 = !{i64 5449}
!63 = !{i64 5469}
!64 = !{i64 5480}
!65 = !{i64 5492}
!66 = !{i64 5505}
!67 = !{i64 5528}
!68 = !{i64 5553}
!69 = !{i64 5555}
!70 = !{i64 5558}
!71 = !{i64 5578}
!72 = !{i64 5586}
!73 = !{i64 5605}
!74 = !{i64 5630}
!75 = !{i64 5634}
!76 = !{i64 5651}
!77 = !{i64 5667}
!78 = !{i64 5672}
!79 = !{i64 5691}
!80 = !{i64 5707}
!81 = !{i64 5712}
!82 = !{i64 5731}
!83 = !{i64 5753}
!84 = !{i64 5763}
!85 = !{i64 5765}
!86 = !{i64 5768}
!87 = !{i64 5795}
!88 = !{i64 5797}
!89 = !{i64 5804}
!90 = !{i64 5812}
!91 = !{i64 5838}
!92 = !{i64 5870}
!93 = !{i64 5872}
!94 = !{i64 5886}
!95 = !{i64 5897}
!96 = !{i64 5911}
!97 = !{i64 5914}
!98 = !{i64 5917}
!99 = !{i64 5923}
!100 = !{i64 5930}
!101 = !{i64 5942}
!102 = !{i64 5956}
