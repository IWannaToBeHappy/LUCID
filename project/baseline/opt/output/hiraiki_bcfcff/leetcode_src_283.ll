; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_283.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 1912689204534222697
@global_var_4044 = local_unnamed_addr global i64 5391178393151325175
@global_var_404c = local_unnamed_addr global i64 -8118867465518659033
@global_var_4054 = local_unnamed_addr global i64 7484150140802413656
@global_var_4084 = local_unnamed_addr global i64 -6141178920606997444
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1944435651
@global_var_4030 = local_unnamed_addr global i32 445332658
@global_var_4034 = local_unnamed_addr global i32 -1049718553
@global_var_4038 = local_unnamed_addr global i32 -1941720200
@global_var_403c = local_unnamed_addr global i32 -2005856386
@global_var_4040 = local_unnamed_addr global i32 603020054
@global_var_4048 = local_unnamed_addr global i32 1255231535
@global_var_4050 = local_unnamed_addr global i32 -1890321138
@global_var_4058 = local_unnamed_addr global i32 1742539494
@global_var_405c = local_unnamed_addr global i32 1591817028
@global_var_4060 = local_unnamed_addr global i32 1909464244
@global_var_4064 = local_unnamed_addr global i32 1806913615
@global_var_4068 = local_unnamed_addr global i32 -1564788414
@global_var_406c = local_unnamed_addr global i32 -1712186882
@global_var_4070 = local_unnamed_addr global i32 -1032361138
@global_var_4074 = local_unnamed_addr global i32 782795066
@global_var_4078 = local_unnamed_addr global i32 464744995
@global_var_407c = local_unnamed_addr global i32 398800343
@global_var_4080 = local_unnamed_addr global i32 -1053488285
@global_var_4088 = local_unnamed_addr global i32 -1429854641
@global_var_408c = local_unnamed_addr global i32 271160755
@global_var_4090 = local_unnamed_addr global i32 203913975








define void @moveZeroes() local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !21
  %1 = trunc i64 undef to i32, !insn.addr !22
  br label %dec_label_pc_1171, !insn.addr !23

dec_label_pc_1171:                                ; preds = %dec_label_pc_1994, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1994 ]
  %stack_var_-32.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1994 ]
  %stack_var_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1994 ]
  %stack_var_-48.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1994 ]
  %stack_var_-49.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-49.1.reg2mem.0, %dec_label_pc_1994 ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ -619880871, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1994 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1994 ]
  switch i32 %stack_var_-56.0.reg2mem.0, label %dec_label_pc_1994 [
    i32 -2100899144, label %dec_label_pc_1494
    i32 -2040315499, label %dec_label_pc_14c7
    i32 -1705261301, label %dec_label_pc_1885
    i32 -1646629027, label %dec_label_pc_192a
    i32 -1548684416, label %dec_label_pc_1948
    i32 -1531595371, label %dec_label_pc_15f2
    i32 -1233419565, label %dec_label_pc_15b8
    i32 -969061463, label %dec_label_pc_156f
    i32 -619880871, label %dec_label_pc_13d9
    i32 -488522563, label %dec_label_pc_1786
    i32 -144905291, label %dec_label_pc_1966
    i32 384446095, label %dec_label_pc_1957
    i32 402344069, label %dec_label_pc_164c
    i32 562509146, label %dec_label_pc_18c6
    i32 686682274, label %dec_label_pc_13f8
    i32 797044985, label %dec_label_pc_168e
    i32 836578604, label %dec_label_pc_198a
    i32 858650967, label %dec_label_pc_16d9
    i32 914129381, label %dec_label_pc_1826
    i32 1102798057, label %dec_label_pc_16ca
    i32 1183338303, label %dec_label_pc_18c1
    i32 1213546181, label %dec_label_pc_15a9
    i32 1247544879, label %dec_label_pc_14a3
    i32 1338358865, label %dec_label_pc_17c6
    i32 1397295949, label %dec_label_pc_1817
    i32 1489180117, label %dec_label_pc_1844
    i32 1547769261, label %dec_label_pc_191b
    i32 1551932402, label %dec_label_pc_163d
    i32 1695601504, label %dec_label_pc_152f
    i32 1803819951, label %dec_label_pc_14f1
    i32 1969253984, label %dec_label_pc_176a
    i32 2005615261, label %dec_label_pc_1719
  ]

dec_label_pc_13d9:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !24

dec_label_pc_13f8:                                ; preds = %dec_label_pc_1171
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_4034, align 4, !insn.addr !26
  %4 = or i32 %3, %2, !insn.addr !27
  %5 = add i64 %storemerge, -16, !insn.addr !28
  %6 = add i64 %storemerge, -32, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %storemerge, -48, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %storemerge, -64, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  store i32 %1, i32* %7, align 4, !insn.addr !35
  store i32 0, i32* %11, align 4, !insn.addr !36
  store i32 0, i32* %9, align 4, !insn.addr !37
  %12 = icmp eq i32 %4, -1740721113, !insn.addr !38
  %13 = select i1 %12, i32 562509146, i32 -2100899144, !insn.addr !39
  br label %dec_label_pc_1994, !insn.addr !40

dec_label_pc_1494:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !41

dec_label_pc_14a3:                                ; preds = %dec_label_pc_1171
  %14 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !42
  %15 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !43
  %16 = sub i32 %14, %15, !insn.addr !43
  %17 = xor i32 %15, %14, !insn.addr !43
  %18 = xor i32 %16, %14, !insn.addr !43
  %19 = and i32 %18, %17, !insn.addr !43
  %20 = xor i32 %19, %16
  %21 = icmp sgt i32 %20, -1
  %22 = select i1 %21, i32 402344069, i32 -2040315499, !insn.addr !44
  br label %dec_label_pc_1994, !insn.addr !45

dec_label_pc_14c7:                                ; preds = %dec_label_pc_1171
  %23 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !46
  %24 = load i64, i64* %23, align 8, !insn.addr !46
  %25 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !47
  %26 = sext i32 %25 to i64, !insn.addr !47
  %27 = mul nsw i64 %26, 4
  %28 = add i64 %27, %24, !insn.addr !48
  %29 = inttoptr i64 %28 to i32*, !insn.addr !48
  %30 = load i32, i32* %29, align 4, !insn.addr !48
  %.not1 = icmp eq i32 %30, 0, !insn.addr !48
  %31 = select i1 %.not1, i32 1695601504, i32 1803819951, !insn.addr !49
  br label %dec_label_pc_1994, !insn.addr !50

dec_label_pc_14f1:                                ; preds = %dec_label_pc_1171
  %32 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !51
  %33 = load i64, i64* %32, align 8, !insn.addr !51
  %34 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !52
  %35 = sext i32 %34 to i64, !insn.addr !52
  %36 = mul nsw i64 %35, 4
  %37 = add i64 %36, %33, !insn.addr !53
  %38 = inttoptr i64 %37 to i32*, !insn.addr !53
  %39 = load i32, i32* %38, align 4, !insn.addr !53
  %40 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !54
  %41 = add i32 %40, 1, !insn.addr !55
  store i32 %41, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !56
  %42 = sext i32 %40 to i64, !insn.addr !57
  %43 = mul nsw i64 %42, 4
  %44 = add i64 %43, %33, !insn.addr !58
  %45 = inttoptr i64 %44 to i32*, !insn.addr !58
  store i32 %39, i32* %45, align 4, !insn.addr !58
  br label %dec_label_pc_1994, !insn.addr !59

dec_label_pc_152f:                                ; preds = %dec_label_pc_1171
  %46 = load i32, i32* @global_var_4038, align 4, !insn.addr !60
  %47 = load i32, i32* @global_var_403c, align 4, !insn.addr !61
  %48 = udiv i32 %46, %47
  %49 = add i32 %48, 1557873556, !insn.addr !62
  %50 = or i32 %49, -1347061353, !insn.addr !63
  %51 = add nsw i32 %50, 812846470, !insn.addr !64
  %52 = icmp ult i32 %51, 1470722247, !insn.addr !65
  %53 = select i1 %52, i32 -969061463, i32 1547769261, !insn.addr !66
  br label %dec_label_pc_1994, !insn.addr !67

dec_label_pc_156f:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !68

dec_label_pc_15a9:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !69

dec_label_pc_15b8:                                ; preds = %dec_label_pc_1171
  %54 = load i32, i32* @global_var_4048, align 4, !insn.addr !70
  %55 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !71
  %56 = or i32 %55, %54, !insn.addr !71
  %57 = add i32 %56, -624780692, !insn.addr !72
  %58 = xor i32 %57, 1806690443, !insn.addr !73
  %59 = mul i32 %58, 1316686042, !insn.addr !74
  %60 = icmp ugt i32 %59, -569409143
  %61 = select i1 %60, i32 -1646629027, i32 -1531595371, !insn.addr !75
  br label %dec_label_pc_1994, !insn.addr !76

dec_label_pc_15f2:                                ; preds = %dec_label_pc_1171
  %62 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !77
  %63 = add i32 %62, 1, !insn.addr !78
  store i32 %63, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !79
  br label %dec_label_pc_1994, !insn.addr !80

dec_label_pc_163d:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !81

dec_label_pc_164c:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !82

dec_label_pc_168e:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !83

dec_label_pc_16ca:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !84

dec_label_pc_16d9:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !85

dec_label_pc_1719:                                ; preds = %dec_label_pc_1171
  %64 = load i32, i32* @global_var_4070, align 4, !insn.addr !86
  %65 = load i32, i32* @global_var_4074, align 4, !insn.addr !87
  %66 = mul i32 %64, -1657453860, !insn.addr !87
  %67 = mul i32 %66, %65, !insn.addr !88
  %68 = xor i32 %67, -227860334, !insn.addr !89
  %69 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !90
  %70 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !91
  %71 = sub i32 %69, %70, !insn.addr !91
  %72 = xor i32 %70, %69, !insn.addr !91
  %73 = xor i32 %71, %69, !insn.addr !91
  %74 = and i32 %73, %72, !insn.addr !91
  %75 = xor i32 %74, %71
  %.lobit = lshr i32 %75, 31
  %76 = trunc i32 %.lobit to i8
  %77 = icmp ult i32 %68, 969243630, !insn.addr !92
  %78 = select i1 %77, i32 2005615261, i32 1969253984, !insn.addr !93
  br label %dec_label_pc_1994, !insn.addr !94

dec_label_pc_176a:                                ; preds = %dec_label_pc_1171
  %79 = and i8 %stack_var_-49.0.reg2mem.0, 1
  %.not = icmp eq i8 %79, 0, !insn.addr !95
  %80 = select i1 %.not, i32 1489180117, i32 -488522563, !insn.addr !96
  br label %dec_label_pc_1994, !insn.addr !97

dec_label_pc_1786:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !98

dec_label_pc_17c6:                                ; preds = %dec_label_pc_1171
  %81 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !99
  %82 = load i64, i64* %81, align 8, !insn.addr !99
  %83 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !100
  %84 = sext i32 %83 to i64, !insn.addr !100
  %85 = mul nsw i64 %84, 4
  %86 = add i64 %85, %82, !insn.addr !101
  %87 = inttoptr i64 %86 to i32*, !insn.addr !101
  store i32 0, i32* %87, align 4, !insn.addr !101
  br label %dec_label_pc_1994, !insn.addr !102

dec_label_pc_1817:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !103

dec_label_pc_1826:                                ; preds = %dec_label_pc_1171
  %88 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !104
  %89 = add i32 %88, 1, !insn.addr !105
  store i32 %89, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !106
  br label %dec_label_pc_1994, !insn.addr !107

dec_label_pc_1844:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !108

dec_label_pc_1885:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !109

dec_label_pc_18c1:                                ; preds = %dec_label_pc_1171
  ret void, !insn.addr !110

dec_label_pc_18c6:                                ; preds = %dec_label_pc_1171
  %90 = add i64 %storemerge, -32, !insn.addr !111
  %91 = add i64 %storemerge, -48, !insn.addr !112
  %92 = add i64 %storemerge, -64, !insn.addr !113
  %93 = inttoptr i64 %90 to i32*, !insn.addr !114
  store i32 %1, i32* %93, align 4, !insn.addr !114
  %94 = inttoptr i64 %91 to i32*, !insn.addr !115
  %95 = inttoptr i64 %92 to i32*, !insn.addr !116
  store i32 0, i32* %95, align 4, !insn.addr !116
  store i32 0, i32* %94, align 4, !insn.addr !117
  br label %dec_label_pc_1994, !insn.addr !118

dec_label_pc_191b:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !119

dec_label_pc_192a:                                ; preds = %dec_label_pc_1171
  %96 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !120
  %97 = add i32 %96, 1, !insn.addr !121
  store i32 %97, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !122
  br label %dec_label_pc_1994, !insn.addr !123

dec_label_pc_1948:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !124

dec_label_pc_1957:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !125

dec_label_pc_1966:                                ; preds = %dec_label_pc_1171
  %98 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !126
  %99 = load i64, i64* %98, align 8, !insn.addr !126
  %100 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !127
  %101 = sext i32 %100 to i64, !insn.addr !127
  %102 = mul nsw i64 %101, 4
  %103 = add i64 %102, %99, !insn.addr !128
  %104 = inttoptr i64 %103 to i32*, !insn.addr !128
  store i32 0, i32* %104, align 4, !insn.addr !128
  br label %dec_label_pc_1994, !insn.addr !129

dec_label_pc_198a:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1994, !insn.addr !130

dec_label_pc_1994:                                ; preds = %dec_label_pc_1171, %dec_label_pc_198a, %dec_label_pc_1966, %dec_label_pc_1957, %dec_label_pc_1948, %dec_label_pc_192a, %dec_label_pc_191b, %dec_label_pc_18c6, %dec_label_pc_1885, %dec_label_pc_1844, %dec_label_pc_1826, %dec_label_pc_1817, %dec_label_pc_17c6, %dec_label_pc_1786, %dec_label_pc_176a, %dec_label_pc_1719, %dec_label_pc_16d9, %dec_label_pc_16ca, %dec_label_pc_168e, %dec_label_pc_164c, %dec_label_pc_163d, %dec_label_pc_15f2, %dec_label_pc_15b8, %dec_label_pc_15a9, %dec_label_pc_156f, %dec_label_pc_152f, %dec_label_pc_14f1, %dec_label_pc_14c7, %dec_label_pc_14a3, %dec_label_pc_1494, %dec_label_pc_13f8, %dec_label_pc_13d9
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1171 ], [ %78, %dec_label_pc_1719 ], [ %80, %dec_label_pc_176a ], [ 1695601504, %dec_label_pc_14f1 ], [ %53, %dec_label_pc_152f ], [ 1247544879, %dec_label_pc_163d ], [ -969061463, %dec_label_pc_191b ], [ -1705261301, %dec_label_pc_1844 ], [ 914129381, %dec_label_pc_1817 ], [ 1397295949, %dec_label_pc_17c6 ], [ %22, %dec_label_pc_14a3 ], [ -1233419565, %dec_label_pc_15a9 ], [ 858650967, %dec_label_pc_16ca ], [ 858650967, %dec_label_pc_1826 ], [ 2005615261, %dec_label_pc_16d9 ], [ -1705261301, %dec_label_pc_198a ], [ 1102798057, %dec_label_pc_168e ], [ %13, %dec_label_pc_13f8 ], [ 686682274, %dec_label_pc_18c6 ], [ 797044985, %dec_label_pc_164c ], [ 2005615261, %dec_label_pc_1957 ], [ 1338358865, %dec_label_pc_1966 ], [ 1338358865, %dec_label_pc_1786 ], [ 686682274, %dec_label_pc_13d9 ], [ 1213546181, %dec_label_pc_156f ], [ %61, %dec_label_pc_15b8 ], [ 1551932402, %dec_label_pc_15f2 ], [ 797044985, %dec_label_pc_1948 ], [ -1531595371, %dec_label_pc_192a ], [ 1183338303, %dec_label_pc_1885 ], [ %31, %dec_label_pc_14c7 ], [ 1247544879, %dec_label_pc_1494 ]
  %stack_var_-24.1.reg2mem.0 = phi i64 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1719 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_176a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14f1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_152f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_191b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1844 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1817 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17c6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14a3 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16ca ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1826 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16d9 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_198a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_168e ], [ %5, %dec_label_pc_13f8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18c6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_164c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1957 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1966 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1786 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_156f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15b8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15f2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1948 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_192a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1885 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1494 ]
  %stack_var_-32.1.reg2mem.0 = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1719 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_176a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14f1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_152f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_191b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1844 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1817 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17c6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14a3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16ca ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1826 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16d9 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_198a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_168e ], [ %7, %dec_label_pc_13f8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18c6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_164c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1957 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1966 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1786 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_156f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15b8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15f2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1948 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_192a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1885 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1494 ]
  %stack_var_-40.1.reg2mem.0 = phi i32* [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1719 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_176a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14f1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_152f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_191b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1844 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1817 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17c6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14a3 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16ca ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1826 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16d9 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_198a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_168e ], [ %9, %dec_label_pc_13f8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_18c6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_164c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1957 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1966 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1786 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_156f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15b8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15f2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1948 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_192a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1885 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1494 ]
  %stack_var_-48.1.reg2mem.0 = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1719 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_176a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14f1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_152f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_191b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1844 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1817 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17c6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14a3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16ca ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1826 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16d9 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_198a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_168e ], [ %11, %dec_label_pc_13f8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_18c6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_164c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1957 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1966 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1786 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_156f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15b8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15f2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1948 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_192a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1885 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1494 ]
  %stack_var_-49.1.reg2mem.0 = phi i8 [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1171 ], [ %76, %dec_label_pc_1719 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_176a ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_14f1 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_152f ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_191b ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1844 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1817 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_17c6 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_14a3 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_16ca ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1826 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_16d9 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_198a ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_168e ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_13f8 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_18c6 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_164c ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1957 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1966 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1786 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_156f ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_15b8 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_15f2 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1948 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_192a ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1885 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1494 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1171 ], [ %storemerge, %dec_label_pc_1719 ], [ %storemerge, %dec_label_pc_176a ], [ %storemerge, %dec_label_pc_14f1 ], [ %storemerge, %dec_label_pc_152f ], [ %storemerge, %dec_label_pc_163d ], [ %storemerge, %dec_label_pc_191b ], [ %storemerge, %dec_label_pc_1844 ], [ %storemerge, %dec_label_pc_1817 ], [ %storemerge, %dec_label_pc_17c6 ], [ %storemerge, %dec_label_pc_14a3 ], [ %storemerge, %dec_label_pc_15a9 ], [ %storemerge, %dec_label_pc_16ca ], [ %storemerge, %dec_label_pc_1826 ], [ %storemerge, %dec_label_pc_16d9 ], [ %storemerge, %dec_label_pc_198a ], [ %storemerge, %dec_label_pc_168e ], [ %10, %dec_label_pc_13f8 ], [ %92, %dec_label_pc_18c6 ], [ %storemerge, %dec_label_pc_164c ], [ %storemerge, %dec_label_pc_1957 ], [ %storemerge, %dec_label_pc_1966 ], [ %storemerge, %dec_label_pc_1786 ], [ %storemerge, %dec_label_pc_13d9 ], [ %storemerge, %dec_label_pc_156f ], [ %storemerge, %dec_label_pc_15b8 ], [ %storemerge, %dec_label_pc_15f2 ], [ %storemerge, %dec_label_pc_1948 ], [ %storemerge, %dec_label_pc_192a ], [ %storemerge, %dec_label_pc_1885 ], [ %storemerge, %dec_label_pc_14c7 ], [ %storemerge, %dec_label_pc_1494 ]
  br label %dec_label_pc_1171, !insn.addr !131
}

define i32 @main() local_unnamed_addr {
dec_label_pc_19a0:
  ret i32 0, !insn.addr !132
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
!23 = !{i64 4461}
!24 = !{i64 5107}
!25 = !{i64 5119}
!26 = !{i64 5125}
!27 = !{i64 5131}
!28 = !{i64 5142}
!29 = !{i64 5156}
!30 = !{i64 5163}
!31 = !{i64 5170}
!32 = !{i64 5177}
!33 = !{i64 5184}
!34 = !{i64 5191}
!35 = !{i64 5206}
!36 = !{i64 5222}
!37 = !{i64 5232}
!38 = !{i64 5248}
!39 = !{i64 5254}
!40 = !{i64 5263}
!41 = !{i64 5278}
!42 = !{i64 5287}
!43 = !{i64 5303}
!44 = !{i64 5305}
!45 = !{i64 5314}
!46 = !{i64 5323}
!47 = !{i64 5330}
!48 = !{i64 5343}
!49 = !{i64 5347}
!50 = !{i64 5356}
!51 = !{i64 5365}
!52 = !{i64 5372}
!53 = !{i64 5375}
!54 = !{i64 5389}
!55 = !{i64 5393}
!56 = !{i64 5400}
!57 = !{i64 5402}
!58 = !{i64 5405}
!59 = !{i64 5418}
!60 = !{i64 5423}
!61 = !{i64 5431}
!62 = !{i64 5439}
!63 = !{i64 5445}
!64 = !{i64 5451}
!65 = !{i64 5467}
!66 = !{i64 5473}
!67 = !{i64 5482}
!68 = !{i64 5540}
!69 = !{i64 5555}
!70 = !{i64 5560}
!71 = !{i64 5566}
!72 = !{i64 5572}
!73 = !{i64 5577}
!74 = !{i64 5582}
!75 = !{i64 5604}
!76 = !{i64 5613}
!77 = !{i64 5652}
!78 = !{i64 5654}
!79 = !{i64 5661}
!80 = !{i64 5688}
!81 = !{i64 5703}
!82 = !{i64 5769}
!83 = !{i64 5829}
!84 = !{i64 5844}
!85 = !{i64 5908}
!86 = !{i64 5913}
!87 = !{i64 5919}
!88 = !{i64 5932}
!89 = !{i64 5938}
!90 = !{i64 5948}
!91 = !{i64 5954}
!92 = !{i64 5974}
!93 = !{i64 5980}
!94 = !{i64 5989}
!95 = !{i64 6004}
!96 = !{i64 6008}
!97 = !{i64 6017}
!98 = !{i64 6081}
!99 = !{i64 6120}
!100 = !{i64 6127}
!101 = !{i64 6130}
!102 = !{i64 6162}
!103 = !{i64 6177}
!104 = !{i64 6186}
!105 = !{i64 6188}
!106 = !{i64 6195}
!107 = !{i64 6207}
!108 = !{i64 6272}
!109 = !{i64 6332}
!110 = !{i64 6341}
!111 = !{i64 6362}
!112 = !{i64 6372}
!113 = !{i64 6382}
!114 = !{i64 6392}
!115 = !{i64 6394}
!116 = !{i64 6400}
!117 = !{i64 6406}
!118 = !{i64 6422}
!119 = !{i64 6437}
!120 = !{i64 6446}
!121 = !{i64 6448}
!122 = !{i64 6455}
!123 = !{i64 6467}
!124 = !{i64 6482}
!125 = !{i64 6497}
!126 = !{i64 6506}
!127 = !{i64 6513}
!128 = !{i64 6516}
!129 = !{i64 6533}
!130 = !{i64 6542}
!131 = !{i64 6548}
!132 = !{i64 6574}
!133 = !{i64 6588}
