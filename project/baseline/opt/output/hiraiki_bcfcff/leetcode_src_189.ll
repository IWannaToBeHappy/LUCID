; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_189.ll'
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








define void @rotate(i32* %nums, i32 %numsSize, i32 %k) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -1
  %2 = sext i32 %1 to i64
  %3 = mul nsw i64 %2, 4
  %4 = add i64 %3, %0
  %5 = inttoptr i64 %4 to i32*
  br label %dec_label_pc_1154, !insn.addr !21

dec_label_pc_1154:                                ; preds = %dec_label_pc_196d, %dec_label_pc_1130
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 1808597413, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_196d ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_196d ]
  %stack_var_-37.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-37.1.reg2mem.0, %dec_label_pc_196d ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_196d ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_196d ]
  %stack_var_-38.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-38.1.reg2mem.0, %dec_label_pc_196d ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_196d [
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
  br label %dec_label_pc_196d, !insn.addr !22

dec_label_pc_13fe:                                ; preds = %dec_label_pc_1154
  %6 = load i32, i32* @global_var_4030, align 4, !insn.addr !23
  %7 = load i32, i32* bitcast (i64* @global_var_4034 to i32*), align 8, !insn.addr !24
  %8 = and i32 %7, %6, !insn.addr !24
  %9 = add i32 %8, -501030219, !insn.addr !25
  %10 = sub i32 %stack_var_-28.0.reg2mem.0, %k, !insn.addr !26
  %11 = xor i32 %stack_var_-28.0.reg2mem.0, %k, !insn.addr !26
  %12 = xor i32 %10, %stack_var_-28.0.reg2mem.0, !insn.addr !26
  %13 = and i32 %12, %11, !insn.addr !26
  %14 = icmp eq i32 %10, 0, !insn.addr !26
  %15 = xor i32 %13, %10
  %16 = icmp slt i32 %15, 0
  %17 = or i1 %14, %16, !insn.addr !27
  %18 = zext i1 %17 to i8, !insn.addr !28
  %19 = icmp ult i32 %9, 1183843701
  %20 = select i1 %19, i32 391333450, i32 1621318280, !insn.addr !29
  br label %dec_label_pc_196d, !insn.addr !30

dec_label_pc_1448:                                ; preds = %dec_label_pc_1154
  %21 = and i8 %stack_var_-37.0.reg2mem.0, 1
  %.not = icmp eq i8 %21, 0, !insn.addr !31
  %22 = select i1 %.not, i32 133704682, i32 1061893919, !insn.addr !32
  br label %dec_label_pc_196d, !insn.addr !33

dec_label_pc_1464:                                ; preds = %dec_label_pc_1154
  br label %dec_label_pc_196d, !insn.addr !34

dec_label_pc_14a0:                                ; preds = %dec_label_pc_1154
  %23 = load i32, i32* %5, align 4, !insn.addr !35
  br label %dec_label_pc_196d, !insn.addr !36

dec_label_pc_14fc:                                ; preds = %dec_label_pc_1154
  br label %dec_label_pc_196d, !insn.addr !37

dec_label_pc_150b:                                ; preds = %dec_label_pc_1154
  %24 = load i32, i32* @global_var_4048, align 4, !insn.addr !38
  %25 = load i32, i32* @global_var_404c, align 4, !insn.addr !39
  %26 = mul i32 %25, %24, !insn.addr !39
  %27 = or i32 %26, -1800010030
  %28 = xor i32 %27, 587299117, !insn.addr !40
  %29 = add nsw i32 %28, 739252975
  %30 = icmp ult i32 %29, 1067494607
  %31 = select i1 %30, i32 1322951191, i32 -1812732875, !insn.addr !41
  br label %dec_label_pc_196d, !insn.addr !42

dec_label_pc_1548:                                ; preds = %dec_label_pc_1154
  %32 = icmp sgt i32 %stack_var_-32.0.reg2mem.0, 0
  %33 = zext i1 %32 to i8, !insn.addr !43
  br label %dec_label_pc_196d, !insn.addr !44

dec_label_pc_1594:                                ; preds = %dec_label_pc_1154
  %34 = and i8 %stack_var_-38.0.reg2mem.0, 1
  %.not2 = icmp eq i8 %34, 0, !insn.addr !45
  %35 = select i1 %.not2, i32 1565631649, i32 -459594954, !insn.addr !46
  br label %dec_label_pc_196d, !insn.addr !47

dec_label_pc_15b0:                                ; preds = %dec_label_pc_1154
  br label %dec_label_pc_196d, !insn.addr !48

dec_label_pc_15f1:                                ; preds = %dec_label_pc_1154
  %36 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !49
  %37 = sext i32 %36 to i64, !insn.addr !50
  %38 = mul nsw i64 %37, 4
  %39 = add i64 %38, %0, !insn.addr !51
  %40 = inttoptr i64 %39 to i32*, !insn.addr !51
  %41 = load i32, i32* %40, align 4, !insn.addr !51
  %42 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !52
  %43 = mul nsw i64 %42, 4
  %44 = add i64 %43, %0, !insn.addr !53
  %45 = inttoptr i64 %44 to i32*, !insn.addr !53
  store i32 %41, i32* %45, align 4, !insn.addr !53
  br label %dec_label_pc_196d, !insn.addr !54

dec_label_pc_1652:                                ; preds = %dec_label_pc_1154
  br label %dec_label_pc_196d, !insn.addr !55

dec_label_pc_1661:                                ; preds = %dec_label_pc_1154
  br label %dec_label_pc_196d, !insn.addr !56

dec_label_pc_16a7:                                ; preds = %dec_label_pc_1154
  %46 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !57
  br label %dec_label_pc_196d, !insn.addr !58

dec_label_pc_16f3:                                ; preds = %dec_label_pc_1154
  br label %dec_label_pc_196d, !insn.addr !59

dec_label_pc_1702:                                ; preds = %dec_label_pc_1154
  %47 = load i32, i32* @global_var_4078, align 4, !insn.addr !60
  %48 = load i32, i32* @global_var_407c, align 4, !insn.addr !61
  %49 = sub i32 %47, %48, !insn.addr !61
  %50 = and i32 %49, 2131936429, !insn.addr !62
  %51 = mul i32 %50, 1623369130, !insn.addr !63
  %52 = icmp eq i32 %51, -967979108, !insn.addr !64
  %53 = select i1 %52, i32 538119868, i32 1156798174, !insn.addr !65
  br label %dec_label_pc_196d, !insn.addr !66

dec_label_pc_173d:                                ; preds = %dec_label_pc_1154
  store i32 %stack_var_-36.0.reg2mem.0, i32* %nums, align 4, !insn.addr !67
  br label %dec_label_pc_196d, !insn.addr !68

dec_label_pc_1783:                                ; preds = %dec_label_pc_1154
  br label %dec_label_pc_196d, !insn.addr !69

dec_label_pc_1792:                                ; preds = %dec_label_pc_1154
  br label %dec_label_pc_196d, !insn.addr !70

dec_label_pc_17ce:                                ; preds = %dec_label_pc_1154
  %54 = load i32, i32* @global_var_4090, align 4, !insn.addr !71
  %55 = load i32, i32* @global_var_4094, align 4, !insn.addr !72
  %56 = add i32 %55, %54, !insn.addr !72
  %57 = mul i32 %56, -1984752999, !insn.addr !73
  %58 = add i32 %stack_var_-28.0.reg2mem.0, 1, !insn.addr !74
  %59 = icmp eq i32 %57, -1018262107, !insn.addr !75
  %60 = select i1 %59, i32 -1433279603, i32 -962479510, !insn.addr !76
  br label %dec_label_pc_196d, !insn.addr !77

dec_label_pc_1813:                                ; preds = %dec_label_pc_1154
  br label %dec_label_pc_196d, !insn.addr !78

dec_label_pc_1822:                                ; preds = %dec_label_pc_1154
  br label %dec_label_pc_196d, !insn.addr !79

dec_label_pc_1863:                                ; preds = %dec_label_pc_1154
  br label %dec_label_pc_196d, !insn.addr !80

dec_label_pc_18a6:                                ; preds = %dec_label_pc_1154
  ret void, !insn.addr !81

dec_label_pc_18a8:                                ; preds = %dec_label_pc_1154
  br label %dec_label_pc_196d, !insn.addr !82

dec_label_pc_18b7:                                ; preds = %dec_label_pc_1154
  %61 = load i32, i32* %5, align 4, !insn.addr !83
  br label %dec_label_pc_196d, !insn.addr !84

dec_label_pc_18e2:                                ; preds = %dec_label_pc_1154
  br label %dec_label_pc_196d, !insn.addr !85

dec_label_pc_18f1:                                ; preds = %dec_label_pc_1154
  %62 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !86
  %63 = sext i32 %62 to i64, !insn.addr !87
  %64 = mul nsw i64 %63, 4
  %65 = add i64 %64, %0, !insn.addr !88
  %66 = inttoptr i64 %65 to i32*, !insn.addr !88
  %67 = load i32, i32* %66, align 4, !insn.addr !88
  %68 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !89
  %69 = mul nsw i64 %68, 4
  %70 = add i64 %69, %0, !insn.addr !90
  %71 = inttoptr i64 %70 to i32*, !insn.addr !90
  store i32 %67, i32* %71, align 4, !insn.addr !90
  br label %dec_label_pc_196d, !insn.addr !91

dec_label_pc_191b:                                ; preds = %dec_label_pc_1154
  %72 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !92
  br label %dec_label_pc_196d, !insn.addr !93

dec_label_pc_1933:                                ; preds = %dec_label_pc_1154
  store i32 %stack_var_-36.0.reg2mem.0, i32* %nums, align 4, !insn.addr !94
  br label %dec_label_pc_196d, !insn.addr !95

dec_label_pc_194b:                                ; preds = %dec_label_pc_1154
  %73 = add i32 %stack_var_-28.0.reg2mem.0, 1, !insn.addr !96
  br label %dec_label_pc_196d, !insn.addr !97

dec_label_pc_1963:                                ; preds = %dec_label_pc_1154
  br label %dec_label_pc_196d, !insn.addr !98

dec_label_pc_196d:                                ; preds = %dec_label_pc_1154, %dec_label_pc_1963, %dec_label_pc_194b, %dec_label_pc_1933, %dec_label_pc_191b, %dec_label_pc_18f1, %dec_label_pc_18e2, %dec_label_pc_18b7, %dec_label_pc_18a8, %dec_label_pc_1863, %dec_label_pc_1822, %dec_label_pc_1813, %dec_label_pc_17ce, %dec_label_pc_1792, %dec_label_pc_1783, %dec_label_pc_173d, %dec_label_pc_1702, %dec_label_pc_16f3, %dec_label_pc_16a7, %dec_label_pc_1661, %dec_label_pc_1652, %dec_label_pc_15f1, %dec_label_pc_15b0, %dec_label_pc_1594, %dec_label_pc_1548, %dec_label_pc_150b, %dec_label_pc_14fc, %dec_label_pc_14a0, %dec_label_pc_1464, %dec_label_pc_1448, %dec_label_pc_13fe, %dec_label_pc_13bc
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1154 ], [ -1433279603, %dec_label_pc_194b ], [ %31, %dec_label_pc_150b ], [ -1433279603, %dec_label_pc_1792 ], [ -502067887, %dec_label_pc_1652 ], [ -207473448, %dec_label_pc_13bc ], [ 748710860, %dec_label_pc_1963 ], [ 277023980, %dec_label_pc_16a7 ], [ %22, %dec_label_pc_1448 ], [ %53, %dec_label_pc_1702 ], [ -2108968573, %dec_label_pc_1548 ], [ 1700410956, %dec_label_pc_191b ], [ 330766214, %dec_label_pc_173d ], [ -1230669036, %dec_label_pc_1464 ], [ 1178516506, %dec_label_pc_1863 ], [ 1156798174, %dec_label_pc_1933 ], [ -207473448, %dec_label_pc_18a8 ], [ 1855120633, %dec_label_pc_1783 ], [ -338114639, %dec_label_pc_18f1 ], [ 1912758003, %dec_label_pc_16f3 ], [ 748710860, %dec_label_pc_1822 ], [ %20, %dec_label_pc_13fe ], [ 1814967373, %dec_label_pc_15f1 ], [ -338114639, %dec_label_pc_15b0 ], [ 1700410956, %dec_label_pc_1661 ], [ -1230669036, %dec_label_pc_18b7 ], [ 1808597413, %dec_label_pc_1813 ], [ -1917057853, %dec_label_pc_14a0 ], [ %60, %dec_label_pc_17ce ], [ 1322951191, %dec_label_pc_18e2 ], [ 1912758003, %dec_label_pc_14fc ], [ %35, %dec_label_pc_1594 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1154 ], [ %73, %dec_label_pc_194b ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1792 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1963 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_16a7 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1702 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1548 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_191b ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_173d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1863 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1933 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_18a8 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1783 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_18f1 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_16f3 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1822 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_15b0 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1661 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_18b7 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1813 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_14a0 ], [ %58, %dec_label_pc_17ce ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_18e2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_14fc ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1594 ]
  %stack_var_-37.1.reg2mem.0 = phi i8 [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1154 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_194b ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1792 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1963 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_16a7 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1702 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1548 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_191b ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_173d ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1863 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1933 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_18a8 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1783 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_18f1 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_16f3 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1822 ], [ %18, %dec_label_pc_13fe ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_15b0 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1661 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_18b7 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1813 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_18e2 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_14fc ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1594 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1154 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_194b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1792 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1963 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_16a7 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1702 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1548 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_191b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_173d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1863 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1933 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_18a8 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1783 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_18f1 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_16f3 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1822 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_15b0 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1661 ], [ %61, %dec_label_pc_18b7 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1813 ], [ %23, %dec_label_pc_14a0 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_18e2 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14fc ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1594 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1154 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_194b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1792 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1963 ], [ %46, %dec_label_pc_16a7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1702 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1548 ], [ %72, %dec_label_pc_191b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_173d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1863 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1933 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18a8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1783 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18f1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16f3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1822 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15b0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1661 ], [ %1, %dec_label_pc_18b7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1813 ], [ %1, %dec_label_pc_14a0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18e2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14fc ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1594 ]
  %stack_var_-38.1.reg2mem.0 = phi i8 [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1154 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_194b ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1792 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1963 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_16a7 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1702 ], [ %33, %dec_label_pc_1548 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_191b ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_173d ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1863 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1933 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_18a8 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1783 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_18f1 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_16f3 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1822 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_15f1 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_15b0 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1661 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_18b7 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1813 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_18e2 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_14fc ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1594 ]
  br label %dec_label_pc_1154, !insn.addr !99
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1980:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !100
  br label %dec_label_pc_19bc, !insn.addr !101

dec_label_pc_19bc:                                ; preds = %dec_label_pc_1a98, %dec_label_pc_1980
  %storemerge1 = phi i32 [ 87695108, %dec_label_pc_1980 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1a98 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1980 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1a98 ]
  switch i32 %storemerge1, label %dec_label_pc_1a98 [
    i32 -1780778924, label %dec_label_pc_1a77
    i32 -1655785934, label %dec_label_pc_1a7e
    i32 -150340656, label %dec_label_pc_1a2f
    i32 87695108, label %dec_label_pc_1a10
  ]

dec_label_pc_1a10:                                ; preds = %dec_label_pc_19bc
  br label %dec_label_pc_1a98, !insn.addr !102

dec_label_pc_1a2f:                                ; preds = %dec_label_pc_19bc
  %1 = add i64 %storemerge, -16, !insn.addr !103
  %2 = inttoptr i64 %1 to i32*, !insn.addr !104
  store i32 0, i32* %2, align 4, !insn.addr !104
  br label %dec_label_pc_1a98, !insn.addr !105

dec_label_pc_1a77:                                ; preds = %dec_label_pc_19bc
  ret i32 0, !insn.addr !106

dec_label_pc_1a7e:                                ; preds = %dec_label_pc_19bc
  %3 = add i64 %storemerge, -16, !insn.addr !107
  %4 = inttoptr i64 %3 to i32*, !insn.addr !108
  store i32 0, i32* %4, align 4, !insn.addr !108
  br label %dec_label_pc_1a98, !insn.addr !109

dec_label_pc_1a98:                                ; preds = %dec_label_pc_19bc, %dec_label_pc_1a7e, %dec_label_pc_1a2f, %dec_label_pc_1a10
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_19bc ], [ -150340656, %dec_label_pc_1a10 ], [ -1780778924, %dec_label_pc_1a2f ], [ -150340656, %dec_label_pc_1a7e ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_19bc ], [ %storemerge, %dec_label_pc_1a10 ], [ %1, %dec_label_pc_1a2f ], [ %3, %dec_label_pc_1a7e ]
  br label %dec_label_pc_19bc, !insn.addr !110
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
!21 = !{i64 4432}
!22 = !{i64 5113}
!23 = !{i64 5118}
!24 = !{i64 5124}
!25 = !{i64 5142}
!26 = !{i64 5151}
!27 = !{i64 5154}
!28 = !{i64 5157}
!29 = !{i64 5178}
!30 = !{i64 5187}
!31 = !{i64 5202}
!32 = !{i64 5206}
!33 = !{i64 5215}
!34 = !{i64 5275}
!35 = !{i64 5327}
!36 = !{i64 5367}
!37 = !{i64 5382}
!38 = !{i64 5387}
!39 = !{i64 5393}
!40 = !{i64 5406}
!41 = !{i64 5434}
!42 = !{i64 5443}
!43 = !{i64 5491}
!44 = !{i64 5519}
!45 = !{i64 5534}
!46 = !{i64 5538}
!47 = !{i64 5547}
!48 = !{i64 5612}
!49 = !{i64 5664}
!50 = !{i64 5667}
!51 = !{i64 5670}
!52 = !{i64 5677}
!53 = !{i64 5681}
!54 = !{i64 5709}
!55 = !{i64 5724}
!56 = !{i64 5794}
!57 = !{i64 5839}
!58 = !{i64 5870}
!59 = !{i64 5885}
!60 = !{i64 5890}
!61 = !{i64 5896}
!62 = !{i64 5902}
!63 = !{i64 5907}
!64 = !{i64 5929}
!65 = !{i64 5935}
!66 = !{i64 5944}
!67 = !{i64 5987}
!68 = !{i64 6014}
!69 = !{i64 6029}
!70 = !{i64 6089}
!71 = !{i64 6094}
!72 = !{i64 6100}
!73 = !{i64 6106}
!74 = !{i64 6127}
!75 = !{i64 6143}
!76 = !{i64 6149}
!77 = !{i64 6158}
!78 = !{i64 6173}
!79 = !{i64 6238}
!80 = !{i64 6305}
!81 = !{i64 6311}
!82 = !{i64 6322}
!83 = !{i64 6340}
!84 = !{i64 6365}
!85 = !{i64 6380}
!86 = !{i64 6392}
!87 = !{i64 6395}
!88 = !{i64 6398}
!89 = !{i64 6405}
!90 = !{i64 6409}
!91 = !{i64 6422}
!92 = !{i64 6430}
!93 = !{i64 6446}
!94 = !{i64 6458}
!95 = !{i64 6470}
!96 = !{i64 6478}
!97 = !{i64 6494}
!98 = !{i64 6503}
!99 = !{i64 6509}
!100 = !{i64 6532}
!101 = !{i64 6584}
!102 = !{i64 6698}
!103 = !{i64 6732}
!104 = !{i64 6739}
!105 = !{i64 6770}
!106 = !{i64 6781}
!107 = !{i64 6785}
!108 = !{i64 6792}
!109 = !{i64 6802}
!110 = !{i64 6808}
!111 = !{i64 6828}
