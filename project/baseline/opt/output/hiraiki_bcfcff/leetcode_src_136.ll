; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_136.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -5371956851686962650
@global_var_404c = local_unnamed_addr global i64 -976635279823072030
@global_var_4064 = local_unnamed_addr global i64 7138564009647177567
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1426954539
@global_var_402c = local_unnamed_addr global i32 142234489
@global_var_4030 = local_unnamed_addr global i32 -1930202678
@global_var_4034 = local_unnamed_addr global i32 -342799308
@global_var_4038 = local_unnamed_addr global i32 -2046956112
@global_var_403c = local_unnamed_addr global i32 155490516
@global_var_4040 = local_unnamed_addr global i32 1024244363
@global_var_4048 = local_unnamed_addr global i32 -1250756172
@global_var_4050 = local_unnamed_addr global i32 -227390621
@global_var_4054 = local_unnamed_addr global i32 1736001110
@global_var_4058 = local_unnamed_addr global i32 -1973649166
@global_var_405c = local_unnamed_addr global i32 1171339966
@global_var_4060 = local_unnamed_addr global i32 -1450070955
@global_var_4068 = local_unnamed_addr global i32 1662076453
@global_var_406c = local_unnamed_addr global i32 -1533610502
@global_var_4070 = local_unnamed_addr global i32 1694341839








define i32 @singleNumber() local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !21
  %1 = trunc i64 undef to i32, !insn.addr !22
  br label %dec_label_pc_116d, !insn.addr !23

dec_label_pc_116d:                                ; preds = %dec_label_pc_16fc, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_16fc ]
  %stack_var_-32.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_16fc ]
  %stack_var_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_16fc ]
  %stack_var_-48.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_16fc ]
  %stack_var_-49.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-49.1.reg2mem.0, %dec_label_pc_16fc ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_16fc ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 4830674, %dec_label_pc_1130 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_16fc ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %rsp.1.reg2mem.0, %dec_label_pc_16fc ]
  switch i32 %stack_var_-60.0.reg2mem.0, label %dec_label_pc_16fc [
    i32 -2136723514, label %dec_label_pc_16d4
    i32 -1919280533, label %dec_label_pc_1518
    i32 -1855310340, label %dec_label_pc_1401
    i32 -1204777220, label %dec_label_pc_1640
    i32 -776187836, label %dec_label_pc_1310
    i32 -347160747, label %dec_label_pc_1509
    i32 -77041159, label %dec_label_pc_16a6
    i32 4830674, label %dec_label_pc_12f1
    i32 111467720, label %dec_label_pc_13af
    i32 143716243, label %dec_label_pc_1648
    i32 180279894, label %dec_label_pc_1470
    i32 321699148, label %dec_label_pc_15b4
    i32 532092768, label %dec_label_pc_155a
    i32 793253646, label %dec_label_pc_1454
    i32 851706352, label %dec_label_pc_15a5
    i32 1119491770, label %dec_label_pc_14b0
    i32 1134105637, label %dec_label_pc_1697
    i32 1457627558, label %dec_label_pc_15f7
    i32 1535728132, label %dec_label_pc_16f2
    i32 1789361360, label %dec_label_pc_13be
  ]

dec_label_pc_12f1:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_16fc, !insn.addr !24

dec_label_pc_1310:                                ; preds = %dec_label_pc_116d
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_4034, align 4, !insn.addr !26
  %4 = udiv i32 %2, %3, !insn.addr !27
  %5 = or i32 %4, 1658220971, !insn.addr !28
  %6 = mul i32 %5, 1741528534, !insn.addr !29
  %7 = add i32 %6, 160729506, !insn.addr !30
  %8 = add i64 %storemerge, -16, !insn.addr !31
  %9 = add i64 %storemerge, -32, !insn.addr !32
  %10 = inttoptr i64 %9 to i32*, !insn.addr !33
  %11 = add i64 %storemerge, -48, !insn.addr !34
  %12 = inttoptr i64 %11 to i32*, !insn.addr !35
  %13 = add i64 %storemerge, -64, !insn.addr !36
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  store i32 %1, i32* %10, align 4, !insn.addr !38
  store i32 0, i32* %14, align 4, !insn.addr !39
  store i32 0, i32* %12, align 4, !insn.addr !40
  %15 = icmp ult i32 %7, -2027413432, !insn.addr !41
  %16 = select i1 %15, i32 143716243, i32 111467720, !insn.addr !42
  br label %dec_label_pc_16fc, !insn.addr !43

dec_label_pc_13af:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_16fc, !insn.addr !44

dec_label_pc_13be:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_16fc, !insn.addr !45

dec_label_pc_1401:                                ; preds = %dec_label_pc_116d
  %17 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !46
  %18 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !47
  %19 = sub i32 %17, %18, !insn.addr !47
  %20 = xor i32 %18, %17, !insn.addr !47
  %21 = xor i32 %19, %17, !insn.addr !47
  %22 = and i32 %21, %20, !insn.addr !47
  %23 = xor i32 %22, %19
  %.lobit = lshr i32 %23, 31
  %24 = trunc i32 %.lobit to i8
  br label %dec_label_pc_16fc, !insn.addr !48

dec_label_pc_1454:                                ; preds = %dec_label_pc_116d
  %25 = and i8 %stack_var_-49.0.reg2mem.0, 1
  %.not = icmp eq i8 %25, 0, !insn.addr !49
  %26 = select i1 %.not, i32 321699148, i32 180279894, !insn.addr !50
  br label %dec_label_pc_16fc, !insn.addr !51

dec_label_pc_1470:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_16fc, !insn.addr !52

dec_label_pc_14b0:                                ; preds = %dec_label_pc_116d
  %27 = load i32, i32* @global_var_4050, align 4, !insn.addr !53
  %28 = load i32, i32* @global_var_4054, align 4, !insn.addr !54
  %29 = sub i32 %27, %28, !insn.addr !54
  %30 = mul i32 %29, 979381514, !insn.addr !55
  %31 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !56
  %32 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !57
  %33 = load i64, i64* %32, align 8, !insn.addr !57
  %34 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !58
  %35 = sext i32 %34 to i64, !insn.addr !58
  %36 = mul nsw i64 %35, 4
  %37 = add i64 %36, %33, !insn.addr !59
  %38 = inttoptr i64 %37 to i32*, !insn.addr !59
  %39 = load i32, i32* %38, align 4, !insn.addr !59
  %40 = xor i32 %39, %31, !insn.addr !59
  store i32 %40, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !60
  %41 = add i32 %30, 1342007055
  %42 = icmp ult i32 %41, -94386379
  %43 = select i1 %42, i32 -347160747, i32 1119491770, !insn.addr !61
  br label %dec_label_pc_16fc, !insn.addr !62

dec_label_pc_1509:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_16fc, !insn.addr !63

dec_label_pc_1518:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_16fc, !insn.addr !64

dec_label_pc_155a:                                ; preds = %dec_label_pc_116d
  %44 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !65
  %45 = add i32 %44, 1, !insn.addr !66
  store i32 %45, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !67
  br label %dec_label_pc_16fc, !insn.addr !68

dec_label_pc_15a5:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_16fc, !insn.addr !69

dec_label_pc_15b4:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_16fc, !insn.addr !70

dec_label_pc_15f7:                                ; preds = %dec_label_pc_116d
  %46 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !71
  br label %dec_label_pc_16fc, !insn.addr !72

dec_label_pc_1640:                                ; preds = %dec_label_pc_116d
  %stack_var_-56.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_116d ]
  ret i32 %stack_var_-56.0.reg2mem.0.lcssa, !insn.addr !73

dec_label_pc_1648:                                ; preds = %dec_label_pc_116d
  %47 = add i64 %storemerge, -32, !insn.addr !74
  %48 = add i64 %storemerge, -48, !insn.addr !75
  %49 = add i64 %storemerge, -64, !insn.addr !76
  %50 = inttoptr i64 %47 to i32*, !insn.addr !77
  store i32 %1, i32* %50, align 4, !insn.addr !77
  %51 = inttoptr i64 %49 to i32*, !insn.addr !78
  store i32 0, i32* %51, align 4, !insn.addr !78
  %52 = inttoptr i64 %48 to i32*, !insn.addr !79
  store i32 0, i32* %52, align 4, !insn.addr !79
  br label %dec_label_pc_16fc, !insn.addr !80

dec_label_pc_1697:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_16fc, !insn.addr !81

dec_label_pc_16a6:                                ; preds = %dec_label_pc_116d
  %53 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !82
  %54 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !83
  %55 = load i64, i64* %54, align 8, !insn.addr !83
  %56 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !84
  %57 = sext i32 %56 to i64, !insn.addr !84
  %58 = mul nsw i64 %57, 4
  %59 = add i64 %58, %55, !insn.addr !85
  %60 = inttoptr i64 %59 to i32*, !insn.addr !85
  %61 = load i32, i32* %60, align 4, !insn.addr !85
  %62 = xor i32 %61, %53, !insn.addr !86
  store i32 %62, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !87
  br label %dec_label_pc_16fc, !insn.addr !88

dec_label_pc_16d4:                                ; preds = %dec_label_pc_116d
  %63 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !89
  %64 = add i32 %63, 1, !insn.addr !90
  store i32 %64, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !91
  br label %dec_label_pc_16fc, !insn.addr !92

dec_label_pc_16f2:                                ; preds = %dec_label_pc_116d
  br label %dec_label_pc_16fc, !insn.addr !93

dec_label_pc_16fc:                                ; preds = %dec_label_pc_116d, %dec_label_pc_16f2, %dec_label_pc_16d4, %dec_label_pc_16a6, %dec_label_pc_1697, %dec_label_pc_1648, %dec_label_pc_15f7, %dec_label_pc_15b4, %dec_label_pc_15a5, %dec_label_pc_155a, %dec_label_pc_1518, %dec_label_pc_1509, %dec_label_pc_14b0, %dec_label_pc_1470, %dec_label_pc_1454, %dec_label_pc_1401, %dec_label_pc_13be, %dec_label_pc_13af, %dec_label_pc_1310, %dec_label_pc_12f1
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_116d ], [ -1855310340, %dec_label_pc_13be ], [ 1457627558, %dec_label_pc_16f2 ], [ -1204777220, %dec_label_pc_15f7 ], [ -1855310340, %dec_label_pc_1697 ], [ %43, %dec_label_pc_14b0 ], [ 1789361360, %dec_label_pc_15a5 ], [ %26, %dec_label_pc_1454 ], [ 851706352, %dec_label_pc_155a ], [ 1457627558, %dec_label_pc_15b4 ], [ 1119491770, %dec_label_pc_1470 ], [ -776187836, %dec_label_pc_1648 ], [ 1789361360, %dec_label_pc_13af ], [ -776187836, %dec_label_pc_12f1 ], [ 1119491770, %dec_label_pc_16a6 ], [ -1919280533, %dec_label_pc_1509 ], [ %16, %dec_label_pc_1310 ], [ 793253646, %dec_label_pc_1401 ], [ 532092768, %dec_label_pc_1518 ], [ 532092768, %dec_label_pc_16d4 ]
  %stack_var_-24.1.reg2mem.0 = phi i64 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13be ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16f2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15f7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1697 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14b0 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15a5 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1454 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15b4 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1470 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1648 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13af ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12f1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16a6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1509 ], [ %8, %dec_label_pc_1310 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1401 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1518 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16d4 ]
  %stack_var_-32.1.reg2mem.0 = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13be ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16f2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15f7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1697 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14b0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15a5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1454 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15b4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1470 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1648 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13af ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12f1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16a6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1509 ], [ %10, %dec_label_pc_1310 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1401 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1518 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16d4 ]
  %stack_var_-40.1.reg2mem.0 = phi i32* [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13be ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16f2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15f7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1697 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14b0 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15a5 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1454 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15b4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1470 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1648 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13af ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12f1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16a6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1509 ], [ %12, %dec_label_pc_1310 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1401 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1518 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16d4 ]
  %stack_var_-48.1.reg2mem.0 = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13be ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16f2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15f7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1697 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14b0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15a5 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1454 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15b4 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1470 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1648 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13af ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12f1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16a6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1509 ], [ %14, %dec_label_pc_1310 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1401 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1518 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16d4 ]
  %stack_var_-49.1.reg2mem.0 = phi i8 [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_13be ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_16f2 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_15f7 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1697 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_14b0 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_15a5 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1454 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_15b4 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1470 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1648 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_13af ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_12f1 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_16a6 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1509 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1310 ], [ %24, %dec_label_pc_1401 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1518 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_16d4 ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_116d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13be ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16f2 ], [ %46, %dec_label_pc_15f7 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1697 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14b0 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15a5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1454 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15b4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1470 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1648 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13af ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12f1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16a6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1509 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1310 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1401 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1518 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16d4 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_116d ], [ %storemerge, %dec_label_pc_13be ], [ %storemerge, %dec_label_pc_16f2 ], [ %storemerge, %dec_label_pc_15f7 ], [ %storemerge, %dec_label_pc_1697 ], [ %storemerge, %dec_label_pc_14b0 ], [ %storemerge, %dec_label_pc_15a5 ], [ %storemerge, %dec_label_pc_1454 ], [ %storemerge, %dec_label_pc_155a ], [ %storemerge, %dec_label_pc_15b4 ], [ %storemerge, %dec_label_pc_1470 ], [ %49, %dec_label_pc_1648 ], [ %storemerge, %dec_label_pc_13af ], [ %storemerge, %dec_label_pc_12f1 ], [ %storemerge, %dec_label_pc_16a6 ], [ %storemerge, %dec_label_pc_1509 ], [ %13, %dec_label_pc_1310 ], [ %storemerge, %dec_label_pc_1401 ], [ %storemerge, %dec_label_pc_1518 ], [ %storemerge, %dec_label_pc_16d4 ]
  br label %dec_label_pc_116d, !insn.addr !94
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1710:
  ret i32 0, !insn.addr !95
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
!22 = !{i64 4412}
!23 = !{i64 4457}
!24 = !{i64 4875}
!25 = !{i64 4887}
!26 = !{i64 4893}
!27 = !{i64 4901}
!28 = !{i64 4903}
!29 = !{i64 4908}
!30 = !{i64 4914}
!31 = !{i64 4923}
!32 = !{i64 4937}
!33 = !{i64 4944}
!34 = !{i64 4951}
!35 = !{i64 4958}
!36 = !{i64 4965}
!37 = !{i64 4972}
!38 = !{i64 4987}
!39 = !{i64 4993}
!40 = !{i64 5003}
!41 = !{i64 5019}
!42 = !{i64 5025}
!43 = !{i64 5034}
!44 = !{i64 5049}
!45 = !{i64 5116}
!46 = !{i64 5158}
!47 = !{i64 5164}
!48 = !{i64 5199}
!49 = !{i64 5214}
!50 = !{i64 5218}
!51 = !{i64 5227}
!52 = !{i64 5291}
!53 = !{i64 5296}
!54 = !{i64 5302}
!55 = !{i64 5308}
!56 = !{i64 5330}
!57 = !{i64 5336}
!58 = !{i64 5343}
!59 = !{i64 5346}
!60 = !{i64 5353}
!61 = !{i64 5371}
!62 = !{i64 5380}
!63 = !{i64 5395}
!64 = !{i64 5461}
!65 = !{i64 5500}
!66 = !{i64 5502}
!67 = !{i64 5509}
!68 = !{i64 5536}
!69 = !{i64 5551}
!70 = !{i64 5618}
!71 = !{i64 5661}
!72 = !{i64 5691}
!73 = !{i64 5703}
!74 = !{i64 5724}
!75 = !{i64 5734}
!76 = !{i64 5744}
!77 = !{i64 5754}
!78 = !{i64 5756}
!79 = !{i64 5762}
!80 = !{i64 5778}
!81 = !{i64 5793}
!82 = !{i64 5802}
!83 = !{i64 5808}
!84 = !{i64 5815}
!85 = !{i64 5818}
!86 = !{i64 5821}
!87 = !{i64 5827}
!88 = !{i64 5839}
!89 = !{i64 5848}
!90 = !{i64 5850}
!91 = !{i64 5857}
!92 = !{i64 5869}
!93 = !{i64 5878}
!94 = !{i64 5884}
!95 = !{i64 5918}
!96 = !{i64 5932}
