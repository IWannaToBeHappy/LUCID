; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_1695.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4054 = local_unnamed_addr global i64 376601353627167783
@global_var_4064 = local_unnamed_addr global i64 7442919006267642044
@global_var_406c = local_unnamed_addr global i64 -1584838011335122428
@global_var_4084 = local_unnamed_addr global i64 -2703660215658271230
@global_var_4094 = local_unnamed_addr global i64 -4372078426150441865
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 1269445313
@global_var_4034 = local_unnamed_addr global i32 869286021
@global_var_4038 = local_unnamed_addr global i32 -1025481399
@global_var_403c = local_unnamed_addr global i32 803699118
@global_var_4040 = local_unnamed_addr global i32 1417382195
@global_var_4044 = local_unnamed_addr global i32 2052354978
@global_var_4048 = local_unnamed_addr global i32 362762294
@global_var_404c = local_unnamed_addr global i32 -488990158
@global_var_4050 = local_unnamed_addr global i32 1557487221
@global_var_4058 = local_unnamed_addr global i32 87684335
@global_var_405c = local_unnamed_addr global i32 -1410965275
@global_var_4060 = local_unnamed_addr global i32 -639239097
@global_var_4068 = local_unnamed_addr global i32 1732939622
@global_var_4070 = local_unnamed_addr global i32 -368998855
@global_var_4074 = local_unnamed_addr global i32 1995509447
@global_var_4078 = local_unnamed_addr global i32 392552203
@global_var_407c = local_unnamed_addr global i32 2055510155
@global_var_4080 = local_unnamed_addr global i32 1279680904
@global_var_4088 = local_unnamed_addr global i32 -629494949
@global_var_408c = local_unnamed_addr global i32 1169478887
@global_var_4090 = local_unnamed_addr global i32 943055406
@global_var_4098 = local_unnamed_addr global i32 -1017953835









define i32 @maximumUniqueSubarray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1140:
  %0 = tail call i64* @calloc(i32 10001, i32 2), !insn.addr !22
  %1 = ptrtoint i64* %0 to i64, !insn.addr !23
  %sext = shl i64 undef, 32
  %2 = ashr exact i64 %sext, 31, !insn.addr !24
  %3 = add i64 %1, %2, !insn.addr !24
  %4 = inttoptr i64 %3 to i16*, !insn.addr !24
  store i16 1, i16* %4, align 2, !insn.addr !24
  %5 = ptrtoint i32* %nums to i64
  br label %dec_label_pc_11a6, !insn.addr !25

dec_label_pc_11a6:                                ; preds = %dec_label_pc_187c, %dec_label_pc_1140
  %maxSum_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %maxSum_-36.1.reg2mem.0, %dec_label_pc_187c ]
  %windowSumm_-40.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %windowSumm_-40.1.reg2mem.0, %dec_label_pc_187c ]
  %leftIndex_-44.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %leftIndex_-44.1.reg2mem.0, %dec_label_pc_187c ]
  %num_-48.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %num_-48.1.reg2mem.0, %dec_label_pc_187c ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_187c ]
  %stack_var_-53.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1140 ], [ %stack_var_-53.1.reg2mem.0, %dec_label_pc_187c ]
  %stack_var_-54.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1140 ], [ %stack_var_-54.1.reg2mem.0, %dec_label_pc_187c ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_187c ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ -1280848657, %dec_label_pc_1140 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_187c ]
  switch i32 %stack_var_-64.0.reg2mem.0, label %dec_label_pc_187c [
    i32 -1861841358, label %dec_label_pc_16ab
    i32 -1822771780, label %dec_label_pc_1439
    i32 -1633844843, label %dec_label_pc_16ff
    i32 -1495775238, label %dec_label_pc_16ba
    i32 -1280848657, label %dec_label_pc_13af
    i32 -1181442606, label %dec_label_pc_17f5
    i32 -1141709536, label %dec_label_pc_1455
    i32 -815433740, label %dec_label_pc_15e2
    i32 -798422926, label %dec_label_pc_13ef
    i32 -737221243, label %dec_label_pc_174b
    i32 -552930107, label %dec_label_pc_1653
    i32 -318919570, label %dec_label_pc_1872
    i32 -156381614, label %dec_label_pc_17dd
    i32 -37217966, label %dec_label_pc_150c
    i32 443531865, label %dec_label_pc_175a
    i32 864255333, label %dec_label_pc_17e6
    i32 869161767, label %dec_label_pc_1795
    i32 880309914, label %dec_label_pc_169c
    i32 988323549, label %dec_label_pc_14b0
    i32 1056869118, label %dec_label_pc_1804
    i32 1083313099, label %dec_label_pc_1845
    i32 1097378665, label %dec_label_pc_1528
    i32 1357343619, label %dec_label_pc_1472
    i32 1490053195, label %dec_label_pc_1562
    i32 1555412515, label %dec_label_pc_15d3
    i32 1780599336, label %dec_label_pc_185a
    i32 2111193967, label %dec_label_pc_1617
  ]

dec_label_pc_13af:                                ; preds = %dec_label_pc_11a6
  %6 = load i32, i32* @global_var_4030, align 4, !insn.addr !26
  %7 = load i32, i32* @global_var_4034, align 4, !insn.addr !27
  %8 = udiv i32 %6, %7
  %9 = xor i32 %8, 218140858, !insn.addr !28
  %10 = icmp ult i32 %9, 1659061998
  %11 = select i1 %10, i32 -798422926, i32 864255333, !insn.addr !29
  br label %dec_label_pc_187c, !insn.addr !30

dec_label_pc_13ef:                                ; preds = %dec_label_pc_11a6
  %12 = load i32, i32* @global_var_4038, align 4, !insn.addr !31
  %13 = load i32, i32* @global_var_403c, align 4, !insn.addr !32
  %14 = add i32 %13, %12, !insn.addr !32
  %15 = or i32 %14, 371384643, !insn.addr !33
  %16 = add i32 %15, -1975746516, !insn.addr !34
  %17 = xor i32 %16, 1543308073, !insn.addr !35
  %18 = sub i32 %stack_var_-52.0.reg2mem.0, %numsSize, !insn.addr !36
  %19 = xor i32 %stack_var_-52.0.reg2mem.0, %numsSize, !insn.addr !36
  %20 = xor i32 %18, %stack_var_-52.0.reg2mem.0, !insn.addr !36
  %21 = and i32 %20, %19, !insn.addr !36
  %22 = xor i32 %21, %18
  %.lobit = lshr i32 %22, 31
  %23 = trunc i32 %.lobit to i8
  %24 = icmp ult i32 %17, -178539977, !insn.addr !37
  %25 = select i1 %24, i32 -1822771780, i32 -798422926, !insn.addr !38
  br label %dec_label_pc_187c, !insn.addr !39

dec_label_pc_1439:                                ; preds = %dec_label_pc_11a6
  %26 = and i8 %stack_var_-53.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %26, 0, !insn.addr !40
  %27 = select i1 %.not1, i32 443531865, i32 -1141709536, !insn.addr !41
  br label %dec_label_pc_187c, !insn.addr !42

dec_label_pc_1455:                                ; preds = %dec_label_pc_11a6
  %28 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !43
  %29 = mul nsw i64 %28, 4
  %30 = add i64 %29, %5, !insn.addr !44
  %31 = inttoptr i64 %30 to i32*, !insn.addr !44
  %32 = load i32, i32* %31, align 4, !insn.addr !44
  br label %dec_label_pc_187c, !insn.addr !45

dec_label_pc_1472:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_187c, !insn.addr !46

dec_label_pc_14b0:                                ; preds = %dec_label_pc_11a6
  %33 = sext i32 %num_-48.0.reg2mem.0 to i64, !insn.addr !47
  %34 = mul nsw i64 %33, 2
  %35 = add i64 %34, %1, !insn.addr !48
  %36 = inttoptr i64 %35 to i16*, !insn.addr !48
  %37 = load i16, i16* %36, align 2, !insn.addr !48
  %38 = icmp ne i16 %37, 0, !insn.addr !49
  %39 = zext i1 %38 to i8, !insn.addr !50
  br label %dec_label_pc_187c, !insn.addr !51

dec_label_pc_150c:                                ; preds = %dec_label_pc_11a6
  %40 = and i8 %stack_var_-54.0.reg2mem.0, 1
  %.not = icmp eq i8 %40, 0, !insn.addr !52
  %41 = select i1 %.not, i32 -815433740, i32 1097378665, !insn.addr !53
  br label %dec_label_pc_187c, !insn.addr !54

dec_label_pc_1528:                                ; preds = %dec_label_pc_11a6
  %42 = load i32, i32* @global_var_4050, align 4, !insn.addr !55
  %43 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !56
  %44 = and i32 %43, %42, !insn.addr !56
  %45 = mul i32 %44, -1769542843
  %46 = add i32 %45, 253354689, !insn.addr !57
  %47 = icmp ult i32 %46, 585855246
  %48 = select i1 %47, i32 1056869118, i32 1490053195, !insn.addr !58
  br label %dec_label_pc_187c, !insn.addr !59

dec_label_pc_1562:                                ; preds = %dec_label_pc_11a6
  %49 = load i32, i32* @global_var_4058, align 4, !insn.addr !60
  %50 = load i32, i32* @global_var_405c, align 4, !insn.addr !61
  %51 = sub i32 %49, %50, !insn.addr !61
  %52 = mul i32 %51, -1073884253, !insn.addr !62
  %53 = udiv i32 %52, 1932526760, !insn.addr !63
  %54 = mul i32 %53, -1990502399, !insn.addr !64
  %55 = sext i32 %leftIndex_-44.0.reg2mem.0 to i64, !insn.addr !65
  %56 = mul nsw i64 %55, 4
  %57 = add i64 %56, %5, !insn.addr !66
  %58 = inttoptr i64 %57 to i32*, !insn.addr !66
  %59 = load i32, i32* %58, align 4, !insn.addr !66
  %60 = sext i32 %59 to i64, !insn.addr !66
  %61 = mul nsw i64 %60, 2
  %62 = add i64 %61, %1, !insn.addr !67
  %63 = inttoptr i64 %62 to i16*, !insn.addr !67
  store i16 0, i16* %63, align 2, !insn.addr !67
  %64 = load i32, i32* %58, align 4, !insn.addr !68
  %65 = sub i32 %windowSumm_-40.0.reg2mem.0, %64, !insn.addr !69
  %66 = add i32 %leftIndex_-44.0.reg2mem.0, 1, !insn.addr !70
  %67 = icmp ult i32 %54, -884710454
  %68 = select i1 %67, i32 1555412515, i32 1490053195, !insn.addr !71
  br label %dec_label_pc_187c, !insn.addr !72

dec_label_pc_15d3:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_187c, !insn.addr !73

dec_label_pc_15e2:                                ; preds = %dec_label_pc_11a6
  %69 = sext i32 %num_-48.0.reg2mem.0 to i64, !insn.addr !74
  %70 = mul nsw i64 %69, 2
  %71 = add i64 %70, %1, !insn.addr !75
  %72 = inttoptr i64 %71 to i16*, !insn.addr !75
  store i16 1, i16* %72, align 2, !insn.addr !75
  %73 = add i32 %num_-48.0.reg2mem.0, %windowSumm_-40.0.reg2mem.0, !insn.addr !76
  %74 = sub i32 %maxSum_-36.0.reg2mem.0, %73, !insn.addr !77
  %75 = xor i32 %73, %maxSum_-36.0.reg2mem.0, !insn.addr !77
  %76 = xor i32 %74, %maxSum_-36.0.reg2mem.0, !insn.addr !77
  %77 = and i32 %76, %75, !insn.addr !77
  %78 = xor i32 %77, %74
  %79 = icmp sgt i32 %78, -1
  %80 = select i1 %79, i32 -1861841358, i32 2111193967, !insn.addr !78
  br label %dec_label_pc_187c, !insn.addr !79

dec_label_pc_1617:                                ; preds = %dec_label_pc_11a6
  %81 = load i32, i32* @global_var_4060, align 4, !insn.addr !80
  %82 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !81
  %83 = or i32 %82, %81, !insn.addr !81
  %84 = add i32 %83, 183974272, !insn.addr !82
  %85 = or i32 %84, -360775689, !insn.addr !83
  %86 = icmp ult i32 %85, -267691001, !insn.addr !84
  %87 = select i1 %86, i32 -552930107, i32 1083313099, !insn.addr !85
  br label %dec_label_pc_187c, !insn.addr !86

dec_label_pc_1653:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_187c, !insn.addr !87

dec_label_pc_169c:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_187c, !insn.addr !88

dec_label_pc_16ab:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_187c, !insn.addr !89

dec_label_pc_16ba:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_187c, !insn.addr !90

dec_label_pc_16ff:                                ; preds = %dec_label_pc_11a6
  %88 = add i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !91
  br label %dec_label_pc_187c, !insn.addr !92

dec_label_pc_174b:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_187c, !insn.addr !93

dec_label_pc_175a:                                ; preds = %dec_label_pc_11a6
  %89 = load i32, i32* @global_var_4080, align 4, !insn.addr !94
  %90 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !95
  %91 = or i32 %90, %89, !insn.addr !95
  %92 = xor i32 %91, -1899142798, !insn.addr !96
  %93 = mul i32 %92, 1119403216, !insn.addr !97
  %94 = icmp ugt i32 %93, -1311348373
  %95 = select i1 %94, i32 869161767, i32 -318919570, !insn.addr !98
  br label %dec_label_pc_187c, !insn.addr !99

dec_label_pc_1795:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_187c, !insn.addr !100

dec_label_pc_17dd:                                ; preds = %dec_label_pc_11a6
  %stack_var_-60.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_11a6 ]
  ret i32 %stack_var_-60.0.reg2mem.0.lcssa, !insn.addr !101

dec_label_pc_17e6:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_187c, !insn.addr !102

dec_label_pc_17f5:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_187c, !insn.addr !103

dec_label_pc_1804:                                ; preds = %dec_label_pc_11a6
  %96 = sext i32 %leftIndex_-44.0.reg2mem.0 to i64, !insn.addr !104
  %97 = mul nsw i64 %96, 4
  %98 = add i64 %97, %5, !insn.addr !105
  %99 = inttoptr i64 %98 to i32*, !insn.addr !105
  %100 = load i32, i32* %99, align 4, !insn.addr !105
  %101 = sext i32 %100 to i64, !insn.addr !105
  %102 = mul nsw i64 %101, 2
  %103 = add i64 %102, %1, !insn.addr !106
  %104 = inttoptr i64 %103 to i16*, !insn.addr !106
  store i16 0, i16* %104, align 2, !insn.addr !106
  %105 = load i32, i32* %99, align 4, !insn.addr !107
  %106 = sub i32 %windowSumm_-40.0.reg2mem.0, %105, !insn.addr !108
  %107 = add i32 %leftIndex_-44.0.reg2mem.0, 1, !insn.addr !109
  br label %dec_label_pc_187c, !insn.addr !110

dec_label_pc_1845:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_187c, !insn.addr !111

dec_label_pc_185a:                                ; preds = %dec_label_pc_11a6
  %108 = add i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !112
  br label %dec_label_pc_187c, !insn.addr !113

dec_label_pc_1872:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_187c, !insn.addr !114

dec_label_pc_187c:                                ; preds = %dec_label_pc_11a6, %dec_label_pc_1872, %dec_label_pc_185a, %dec_label_pc_1845, %dec_label_pc_1804, %dec_label_pc_17f5, %dec_label_pc_17e6, %dec_label_pc_1795, %dec_label_pc_175a, %dec_label_pc_174b, %dec_label_pc_16ff, %dec_label_pc_16ba, %dec_label_pc_16ab, %dec_label_pc_169c, %dec_label_pc_1653, %dec_label_pc_1617, %dec_label_pc_15e2, %dec_label_pc_15d3, %dec_label_pc_1562, %dec_label_pc_1528, %dec_label_pc_150c, %dec_label_pc_14b0, %dec_label_pc_1472, %dec_label_pc_1455, %dec_label_pc_1439, %dec_label_pc_13ef, %dec_label_pc_13af
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_11a6 ], [ %87, %dec_label_pc_1617 ], [ -1633844843, %dec_label_pc_185a ], [ 1357343619, %dec_label_pc_15d3 ], [ %68, %dec_label_pc_1562 ], [ 988323549, %dec_label_pc_1472 ], [ %48, %dec_label_pc_1528 ], [ -552930107, %dec_label_pc_1845 ], [ 1490053195, %dec_label_pc_1804 ], [ -37217966, %dec_label_pc_14b0 ], [ -1861841358, %dec_label_pc_169c ], [ -156381614, %dec_label_pc_1795 ], [ -798422926, %dec_label_pc_17e6 ], [ %95, %dec_label_pc_175a ], [ %41, %dec_label_pc_150c ], [ 869161767, %dec_label_pc_1872 ], [ 880309914, %dec_label_pc_1653 ], [ -1280848657, %dec_label_pc_174b ], [ %25, %dec_label_pc_13ef ], [ %80, %dec_label_pc_15e2 ], [ 1357343619, %dec_label_pc_1455 ], [ 988323549, %dec_label_pc_17f5 ], [ %11, %dec_label_pc_13af ], [ -1633844843, %dec_label_pc_16ba ], [ -737221243, %dec_label_pc_16ff ], [ %27, %dec_label_pc_1439 ], [ -1495775238, %dec_label_pc_16ab ]
  %maxSum_-36.1.reg2mem.0 = phi i32 [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_11a6 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_1617 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_185a ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_15d3 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_1562 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_1472 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_1528 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_1845 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_1804 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_14b0 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_169c ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_1795 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_17e6 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_175a ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_150c ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_1872 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_1653 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_174b ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_13ef ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_15e2 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_1455 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_17f5 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_13af ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_16ba ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_16ff ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_1439 ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_16ab ]
  %windowSumm_-40.1.reg2mem.0 = phi i32 [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_11a6 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_1617 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_185a ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_15d3 ], [ %65, %dec_label_pc_1562 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_1472 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_1528 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_1845 ], [ %106, %dec_label_pc_1804 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_14b0 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_169c ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_1795 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_17e6 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_175a ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_150c ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_1872 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_1653 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_174b ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_13ef ], [ %73, %dec_label_pc_15e2 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_1455 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_17f5 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_13af ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_16ba ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_16ff ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_1439 ], [ %windowSumm_-40.0.reg2mem.0, %dec_label_pc_16ab ]
  %leftIndex_-44.1.reg2mem.0 = phi i32 [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_11a6 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_1617 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_185a ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_15d3 ], [ %66, %dec_label_pc_1562 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_1472 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_1528 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_1845 ], [ %107, %dec_label_pc_1804 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_14b0 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_169c ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_1795 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_17e6 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_175a ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_150c ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_1872 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_1653 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_174b ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_13ef ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_15e2 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_1455 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_17f5 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_13af ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_16ba ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_16ff ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_1439 ], [ %leftIndex_-44.0.reg2mem.0, %dec_label_pc_16ab ]
  %num_-48.1.reg2mem.0 = phi i32 [ %num_-48.0.reg2mem.0, %dec_label_pc_11a6 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_1617 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_185a ], [ %num_-48.0.reg2mem.0, %dec_label_pc_15d3 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_1562 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_1472 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_1528 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_1845 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_1804 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_14b0 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_169c ], [ %num_-48.0.reg2mem.0, %dec_label_pc_1795 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_17e6 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_175a ], [ %num_-48.0.reg2mem.0, %dec_label_pc_150c ], [ %num_-48.0.reg2mem.0, %dec_label_pc_1872 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_1653 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_174b ], [ %num_-48.0.reg2mem.0, %dec_label_pc_13ef ], [ %num_-48.0.reg2mem.0, %dec_label_pc_15e2 ], [ %32, %dec_label_pc_1455 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_17f5 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_13af ], [ %num_-48.0.reg2mem.0, %dec_label_pc_16ba ], [ %num_-48.0.reg2mem.0, %dec_label_pc_16ff ], [ %num_-48.0.reg2mem.0, %dec_label_pc_1439 ], [ %num_-48.0.reg2mem.0, %dec_label_pc_16ab ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_11a6 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1617 ], [ %108, %dec_label_pc_185a ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15d3 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1562 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1472 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1528 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1845 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1804 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14b0 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_169c ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1795 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_17e6 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_175a ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1872 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1653 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_174b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15e2 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_17f5 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13af ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_16ba ], [ %88, %dec_label_pc_16ff ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1439 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_16ab ]
  %stack_var_-53.1.reg2mem.0 = phi i8 [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_11a6 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_1617 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_185a ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_15d3 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_1562 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_1472 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_1528 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_1845 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_1804 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_14b0 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_169c ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_1795 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_17e6 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_175a ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_1872 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_1653 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_174b ], [ %23, %dec_label_pc_13ef ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_15e2 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_17f5 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_13af ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_16ba ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_16ff ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_1439 ], [ %stack_var_-53.0.reg2mem.0, %dec_label_pc_16ab ]
  %stack_var_-54.1.reg2mem.0 = phi i8 [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_11a6 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_1617 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_185a ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_15d3 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_1562 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_1472 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_1528 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_1845 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_1804 ], [ %39, %dec_label_pc_14b0 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_169c ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_1795 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_17e6 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_175a ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_1872 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_1653 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_174b ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_15e2 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_17f5 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_13af ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_16ba ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_16ff ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_1439 ], [ %stack_var_-54.0.reg2mem.0, %dec_label_pc_16ab ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_11a6 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1617 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_185a ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15d3 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1562 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1472 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1528 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1845 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1804 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14b0 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_169c ], [ %maxSum_-36.0.reg2mem.0, %dec_label_pc_1795 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_17e6 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_175a ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1872 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1653 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_174b ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15e2 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_17f5 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13af ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_16ba ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_16ff ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1439 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_16ab ]
  br label %dec_label_pc_11a6, !insn.addr !115
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1890:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !116
  br label %dec_label_pc_18c9, !insn.addr !117

dec_label_pc_18c9:                                ; preds = %dec_label_pc_19ab, %dec_label_pc_1890
  %storemerge1 = phi i32 [ 785592551, %dec_label_pc_1890 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_19ab ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1890 ], [ %rsp.1.reg2mem.0, %dec_label_pc_19ab ]
  switch i32 %storemerge1, label %dec_label_pc_19ab [
    i32 -1203597801, label %dec_label_pc_1991
    i32 -550057561, label %dec_label_pc_193c
    i32 -292399031, label %dec_label_pc_198a
    i32 785592551, label %dec_label_pc_191d
  ]

dec_label_pc_191d:                                ; preds = %dec_label_pc_18c9
  br label %dec_label_pc_19ab, !insn.addr !118

dec_label_pc_193c:                                ; preds = %dec_label_pc_18c9
  %1 = load i32, i32* @global_var_4098, align 4, !insn.addr !119
  %2 = load i32, i32* inttoptr (i64 16540 to i32*), align 4, !insn.addr !120
  %3 = mul i32 %1, -147164090, !insn.addr !121
  %4 = mul i32 %3, %2, !insn.addr !122
  %5 = xor i32 %4, 773685787, !insn.addr !123
  %6 = mul i32 %5, -1255568605, !insn.addr !124
  %7 = add i64 %storemerge, -16, !insn.addr !125
  %8 = inttoptr i64 %7 to i32*, !insn.addr !126
  store i32 0, i32* %8, align 4, !insn.addr !126
  %9 = icmp ult i32 %6, 1743788106
  %10 = select i1 %9, i32 -292399031, i32 -1203597801, !insn.addr !127
  br label %dec_label_pc_19ab, !insn.addr !128

dec_label_pc_198a:                                ; preds = %dec_label_pc_18c9
  ret i32 0, !insn.addr !129

dec_label_pc_1991:                                ; preds = %dec_label_pc_18c9
  %11 = add i64 %storemerge, -16, !insn.addr !130
  %12 = inttoptr i64 %11 to i32*, !insn.addr !131
  store i32 0, i32* %12, align 4, !insn.addr !131
  br label %dec_label_pc_19ab, !insn.addr !132

dec_label_pc_19ab:                                ; preds = %dec_label_pc_18c9, %dec_label_pc_1991, %dec_label_pc_193c, %dec_label_pc_191d
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_18c9 ], [ -550057561, %dec_label_pc_191d ], [ %10, %dec_label_pc_193c ], [ -550057561, %dec_label_pc_1991 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_18c9 ], [ %storemerge, %dec_label_pc_191d ], [ %7, %dec_label_pc_193c ], [ %11, %dec_label_pc_1991 ]
  br label %dec_label_pc_18c9, !insn.addr !133
}





declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4441}
!23 = !{i64 4450}
!24 = !{i64 4461}
!25 = !{i64 4514}
!26 = !{i64 5039}
!27 = !{i64 5047}
!28 = !{i64 5067}
!29 = !{i64 5089}
!30 = !{i64 5098}
!31 = !{i64 5103}
!32 = !{i64 5109}
!33 = !{i64 5115}
!34 = !{i64 5121}
!35 = !{i64 5127}
!36 = !{i64 5136}
!37 = !{i64 5157}
!38 = !{i64 5163}
!39 = !{i64 5172}
!40 = !{i64 5187}
!41 = !{i64 5191}
!42 = !{i64 5200}
!43 = !{i64 5209}
!44 = !{i64 5213}
!45 = !{i64 5229}
!46 = !{i64 5291}
!47 = !{i64 5339}
!48 = !{i64 5343}
!49 = !{i64 5347}
!50 = !{i64 5353}
!51 = !{i64 5383}
!52 = !{i64 5398}
!53 = !{i64 5402}
!54 = !{i64 5411}
!55 = !{i64 5416}
!56 = !{i64 5422}
!57 = !{i64 5438}
!58 = !{i64 5460}
!59 = !{i64 5469}
!60 = !{i64 5474}
!61 = !{i64 5480}
!62 = !{i64 5486}
!63 = !{i64 5499}
!64 = !{i64 5501}
!65 = !{i64 5515}
!66 = !{i64 5519}
!67 = !{i64 5523}
!68 = !{i64 5537}
!69 = !{i64 5543}
!70 = !{i64 5551}
!71 = !{i64 5573}
!72 = !{i64 5582}
!73 = !{i64 5597}
!74 = !{i64 5606}
!75 = !{i64 5610}
!76 = !{i64 5619}
!77 = !{i64 5638}
!78 = !{i64 5641}
!79 = !{i64 5650}
!80 = !{i64 5655}
!81 = !{i64 5661}
!82 = !{i64 5667}
!83 = !{i64 5679}
!84 = !{i64 5695}
!85 = !{i64 5701}
!86 = !{i64 5710}
!87 = !{i64 5783}
!88 = !{i64 5798}
!89 = !{i64 5813}
!90 = !{i64 5882}
!91 = !{i64 5927}
!92 = !{i64 5958}
!93 = !{i64 5973}
!94 = !{i64 5978}
!95 = !{i64 5984}
!96 = !{i64 5990}
!97 = !{i64 6001}
!98 = !{i64 6023}
!99 = !{i64 6032}
!100 = !{i64 6104}
!101 = !{i64 6117}
!102 = !{i64 6128}
!103 = !{i64 6143}
!104 = !{i64 6156}
!105 = !{i64 6160}
!106 = !{i64 6164}
!107 = !{i64 6178}
!108 = !{i64 6184}
!109 = !{i64 6192}
!110 = !{i64 6208}
!111 = !{i64 6229}
!112 = !{i64 6237}
!113 = !{i64 6253}
!114 = !{i64 6262}
!115 = !{i64 6268}
!116 = !{i64 6292}
!117 = !{i64 6341}
!118 = !{i64 6455}
!119 = !{i64 6460}
!120 = !{i64 6466}
!121 = !{i64 6472}
!122 = !{i64 6475}
!123 = !{i64 6481}
!124 = !{i64 6486}
!125 = !{i64 6495}
!126 = !{i64 6502}
!127 = !{i64 6524}
!128 = !{i64 6533}
!129 = !{i64 6544}
!130 = !{i64 6548}
!131 = !{i64 6555}
!132 = !{i64 6565}
!133 = !{i64 6571}
!134 = !{i64 6588}
