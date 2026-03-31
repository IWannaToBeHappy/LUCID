; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_1089.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4064 = local_unnamed_addr global i64 -7378523857769941769
@global_var_4084 = local_unnamed_addr global i64 552946782058139583
@global_var_408c = local_unnamed_addr global i64 -7653153306135186579
@global_var_4094 = local_unnamed_addr global i64 -3347341858149456409
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -1892577466
@global_var_4034 = local_unnamed_addr global i32 -1488647886
@global_var_4038 = local_unnamed_addr global i32 -445953894
@global_var_403c = local_unnamed_addr global i32 212946193
@global_var_4040 = local_unnamed_addr global i32 -646758417
@global_var_4044 = local_unnamed_addr global i32 1387858061
@global_var_4048 = local_unnamed_addr global i32 1920932918
@global_var_404c = local_unnamed_addr global i32 798929808
@global_var_4050 = local_unnamed_addr global i32 2096764547
@global_var_4054 = local_unnamed_addr global i32 453381199
@global_var_4058 = local_unnamed_addr global i32 -2130242395
@global_var_405c = local_unnamed_addr global i32 1124814217
@global_var_4060 = local_unnamed_addr global i32 -993565482
@global_var_4068 = local_unnamed_addr global i32 -1717946460
@global_var_406c = local_unnamed_addr global i32 -1869603871
@global_var_4070 = local_unnamed_addr global i32 1452886745
@global_var_4074 = local_unnamed_addr global i32 -477184372
@global_var_4078 = local_unnamed_addr global i32 717744937
@global_var_407c = local_unnamed_addr global i32 51626152
@global_var_4080 = local_unnamed_addr global i32 -1449031493
@global_var_4088 = local_unnamed_addr global i32 128742955
@global_var_4090 = local_unnamed_addr global i32 -1781888611
@global_var_4098 = local_unnamed_addr global i32 -779363760









define void @duplicateZeros() local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-120 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !22
  %1 = trunc i64 undef to i32, !insn.addr !23
  br label %dec_label_pc_1182, !insn.addr !24

dec_label_pc_1182:                                ; preds = %dec_label_pc_1a1b, %dec_label_pc_1140
  %stack_var_-24.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1a1b ]
  %stack_var_-32.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1a1b ]
  %stack_var_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1a1b ]
  %stack_var_-48.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1a1b ]
  %stack_var_-56.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1140 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1a1b ]
  %stack_var_-57.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1140 ], [ %stack_var_-57.1.reg2mem.0, %dec_label_pc_1a1b ]
  %stack_var_-58.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1140 ], [ %stack_var_-58.1.reg2mem.0, %dec_label_pc_1a1b ]
  %stack_var_-59.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1140 ], [ %stack_var_-59.1.reg2mem.0, %dec_label_pc_1a1b ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ -669479485, %dec_label_pc_1140 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_1a1b ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1140 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1a1b ]
  switch i32 %stack_var_-64.0.reg2mem.0, label %dec_label_pc_1a1b [
    i32 -2021325163, label %dec_label_pc_150a
    i32 -1903561329, label %dec_label_pc_198f
    i32 -1834447943, label %dec_label_pc_1697
    i32 -1783234662, label %dec_label_pc_1914
    i32 -1635636920, label %dec_label_pc_1579
    i32 -1595306074, label %dec_label_pc_1773
    i32 -1503617743, label %dec_label_pc_14ca
    i32 -1445507887, label %dec_label_pc_15eb
    i32 -1421683039, label %dec_label_pc_15c8
    i32 -1402837663, label %dec_label_pc_190f
    i32 -1035716664, label %dec_label_pc_155d
    i32 -1007023177, label %dec_label_pc_1857
    i32 -669479485, label %dec_label_pc_13d7
    i32 -530818357, label %dec_label_pc_167b
    i32 -473308944, label %dec_label_pc_199e
    i32 -108041325, label %dec_label_pc_16d8
    i32 -54780338, label %dec_label_pc_17e8
    i32 175532785, label %dec_label_pc_14bb
    i32 324873634, label %dec_label_pc_19de
    i32 596281102, label %dec_label_pc_1627
    i32 606331579, label %dec_label_pc_15aa
    i32 643861703, label %dec_label_pc_1757
    i32 792666571, label %dec_label_pc_1900
    i32 1030318655, label %dec_label_pc_13f6
    i32 1062555346, label %dec_label_pc_1848
    i32 1101322278, label %dec_label_pc_1839
    i32 1339772274, label %dec_label_pc_18b5
    i32 1484480292, label %dec_label_pc_1875
    i32 1546666051, label %dec_label_pc_1a02
    i32 1551749302, label %dec_label_pc_17a6
    i32 1575339257, label %dec_label_pc_19ad
  ]

dec_label_pc_13d7:                                ; preds = %dec_label_pc_1182
  br label %dec_label_pc_1a1b, !insn.addr !25

dec_label_pc_13f6:                                ; preds = %dec_label_pc_1182
  %2 = add i64 %storemerge, -16, !insn.addr !26
  %3 = add i64 %storemerge, -32, !insn.addr !27
  %4 = inttoptr i64 %3 to i32*, !insn.addr !28
  %5 = add i64 %storemerge, -48, !insn.addr !29
  %6 = inttoptr i64 %5 to i32*, !insn.addr !30
  %7 = add i64 %storemerge, -64, !insn.addr !31
  %8 = inttoptr i64 %7 to i32*, !insn.addr !32
  %9 = add i64 %storemerge, -80, !insn.addr !33
  store i32 %1, i32* %4, align 4, !insn.addr !34
  store i32 0, i32* %8, align 4, !insn.addr !35
  %10 = load i32, i32* %4, align 4, !insn.addr !36
  %11 = shl i32 %10, 2
  %12 = call i64* @malloc(i32 %11), !insn.addr !37
  %13 = ptrtoint i64* %12 to i64, !insn.addr !37
  %14 = inttoptr i64 %9 to i64*, !insn.addr !38
  store i64 %13, i64* %14, align 8, !insn.addr !38
  store i32 0, i32* %6, align 4, !insn.addr !39
  br label %dec_label_pc_1a1b, !insn.addr !40

dec_label_pc_14bb:                                ; preds = %dec_label_pc_1182
  br label %dec_label_pc_1a1b, !insn.addr !41

dec_label_pc_14ca:                                ; preds = %dec_label_pc_1182
  br label %dec_label_pc_1a1b, !insn.addr !42

dec_label_pc_150a:                                ; preds = %dec_label_pc_1182
  %15 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !43
  %16 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !44
  %17 = sub i32 %15, %16, !insn.addr !44
  %18 = xor i32 %16, %15, !insn.addr !44
  %19 = xor i32 %17, %15, !insn.addr !44
  %20 = and i32 %19, %18, !insn.addr !44
  %21 = xor i32 %20, %17
  %.lobit3 = lshr i32 %21, 31
  %22 = trunc i32 %.lobit3 to i8
  br label %dec_label_pc_1a1b, !insn.addr !45

dec_label_pc_155d:                                ; preds = %dec_label_pc_1182
  %23 = and i8 %stack_var_-57.0.reg2mem.0, 1
  %.not2 = icmp eq i8 %23, 0, !insn.addr !46
  %24 = select i1 %.not2, i32 -1421683039, i32 -1635636920, !insn.addr !47
  br label %dec_label_pc_1a1b, !insn.addr !48

dec_label_pc_1579:                                ; preds = %dec_label_pc_1182
  %25 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !49
  %26 = load i64, i64* %25, align 8, !insn.addr !49
  %27 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !50
  %28 = sext i32 %27 to i64, !insn.addr !50
  %29 = shl nsw i64 %28, 2
  %30 = add i64 %29, %26, !insn.addr !51
  %31 = inttoptr i64 %30 to i32*, !insn.addr !51
  %32 = load i32, i32* %31, align 4, !insn.addr !51
  %33 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i64*, !insn.addr !52
  %34 = load i64, i64* %33, align 8, !insn.addr !52
  %35 = add i64 %34, %29, !insn.addr !53
  %36 = inttoptr i64 %35 to i32*, !insn.addr !53
  store i32 %32, i32* %36, align 4, !insn.addr !53
  br label %dec_label_pc_1a1b, !insn.addr !54

dec_label_pc_15aa:                                ; preds = %dec_label_pc_1182
  %37 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !55
  %38 = add i32 %37, 1, !insn.addr !56
  store i32 %38, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !57
  br label %dec_label_pc_1a1b, !insn.addr !58

dec_label_pc_15c8:                                ; preds = %dec_label_pc_1182
  store i32 0, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !59
  store i32 0, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !60
  br label %dec_label_pc_1a1b, !insn.addr !61

dec_label_pc_15eb:                                ; preds = %dec_label_pc_1182
  %39 = load i32, i32* @global_var_4050, align 4, !insn.addr !62
  %40 = load i32, i32* @global_var_4054, align 4, !insn.addr !63
  %41 = udiv i32 %39, %40, !insn.addr !63
  %42 = or i32 %41, 982553202, !insn.addr !64
  %43 = mul i32 %42, 1174716028
  %44 = add i32 %43, 452058120, !insn.addr !65
  %45 = icmp ult i32 %44, 393351970, !insn.addr !66
  %46 = select i1 %45, i32 -473308944, i32 596281102, !insn.addr !67
  br label %dec_label_pc_1a1b, !insn.addr !68

dec_label_pc_1627:                                ; preds = %dec_label_pc_1182
  %47 = load i32, i32* @global_var_4058, align 4, !insn.addr !69
  %48 = load i32, i32* @global_var_405c, align 4, !insn.addr !70
  %49 = add i32 %47, 977847472, !insn.addr !70
  %50 = add i32 %49, %48, !insn.addr !71
  %51 = udiv i32 %50, 845193279
  %52 = xor i32 %51, -1780329104, !insn.addr !72
  %53 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !73
  %54 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !74
  %55 = sub i32 %53, %54, !insn.addr !74
  %56 = xor i32 %54, %53, !insn.addr !74
  %57 = xor i32 %55, %53, !insn.addr !74
  %58 = and i32 %57, %56, !insn.addr !74
  %59 = xor i32 %58, %55
  %.lobit = lshr i32 %59, 31
  %60 = trunc i32 %.lobit to i8
  %61 = icmp ult i32 %52, -666232392, !insn.addr !75
  %62 = select i1 %61, i32 -530818357, i32 -473308944, !insn.addr !76
  br label %dec_label_pc_1a1b, !insn.addr !77

dec_label_pc_167b:                                ; preds = %dec_label_pc_1182
  %63 = and i8 %stack_var_-58.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %63, 0, !insn.addr !78
  %64 = select i1 %.not1, i32 -1402837663, i32 -1834447943, !insn.addr !79
  br label %dec_label_pc_1a1b, !insn.addr !80

dec_label_pc_1697:                                ; preds = %dec_label_pc_1182
  %65 = load i32, i32* @global_var_4060, align 4, !insn.addr !81
  %66 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !82
  %67 = and i32 %66, %65, !insn.addr !82
  %68 = udiv i32 %67, 1230544274
  %69 = add nuw nsw i32 %68, -1956842697, !insn.addr !83
  %70 = xor i32 %69, 1255759506, !insn.addr !84
  %71 = icmp ult i32 %70, 1696850370, !insn.addr !85
  %72 = select i1 %71, i32 1575339257, i32 -108041325, !insn.addr !86
  br label %dec_label_pc_1a1b, !insn.addr !87

dec_label_pc_16d8:                                ; preds = %dec_label_pc_1182
  %73 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i64*, !insn.addr !88
  %74 = load i64, i64* %73, align 8, !insn.addr !88
  %75 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !89
  %76 = sext i32 %75 to i64, !insn.addr !89
  %77 = mul nsw i64 %76, 4
  %78 = add i64 %77, %74, !insn.addr !90
  %79 = inttoptr i64 %78 to i32*, !insn.addr !90
  %80 = load i32, i32* %79, align 4, !insn.addr !90
  %81 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !91
  %82 = load i64, i64* %81, align 8, !insn.addr !91
  %83 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !92
  %84 = sext i32 %83 to i64, !insn.addr !92
  %85 = mul nsw i64 %84, 4
  %86 = add i64 %85, %82, !insn.addr !93
  %87 = inttoptr i64 %86 to i32*, !insn.addr !93
  store i32 %80, i32* %87, align 4, !insn.addr !93
  %88 = load i64, i64* %73, align 8, !insn.addr !94
  %89 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !95
  %90 = sext i32 %89 to i64, !insn.addr !95
  %91 = mul nsw i64 %90, 4
  %92 = add i64 %91, %88, !insn.addr !96
  %93 = inttoptr i64 %92 to i32*, !insn.addr !96
  %94 = load i32, i32* %93, align 4, !insn.addr !96
  %95 = icmp eq i32 %94, 0, !insn.addr !96
  %96 = zext i1 %95 to i8, !insn.addr !97
  br label %dec_label_pc_1a1b, !insn.addr !98

dec_label_pc_1757:                                ; preds = %dec_label_pc_1182
  %97 = and i8 %stack_var_-59.0.reg2mem.0, 1
  %.not = icmp eq i8 %97, 0, !insn.addr !99
  %98 = select i1 %.not, i32 -1007023177, i32 -1595306074, !insn.addr !100
  br label %dec_label_pc_1a1b, !insn.addr !101

dec_label_pc_1773:                                ; preds = %dec_label_pc_1182
  %99 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !102
  %100 = add i32 %99, 1, !insn.addr !103
  store i32 %100, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !104
  %101 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !105
  %102 = sub i32 %100, %101, !insn.addr !105
  %103 = xor i32 %101, %100, !insn.addr !105
  %104 = xor i32 %102, %100, !insn.addr !105
  %105 = and i32 %104, %103, !insn.addr !105
  %106 = xor i32 %105, %102
  %107 = icmp sgt i32 %106, -1
  %108 = select i1 %107, i32 1062555346, i32 1551749302, !insn.addr !106
  br label %dec_label_pc_1a1b, !insn.addr !107

dec_label_pc_17a6:                                ; preds = %dec_label_pc_1182
  br label %dec_label_pc_1a1b, !insn.addr !108

dec_label_pc_17e8:                                ; preds = %dec_label_pc_1182
  %109 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !109
  %110 = load i64, i64* %109, align 8, !insn.addr !109
  %111 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !110
  %112 = sext i32 %111 to i64, !insn.addr !110
  %113 = mul nsw i64 %112, 4
  %114 = add i64 %113, %110, !insn.addr !111
  %115 = inttoptr i64 %114 to i32*, !insn.addr !111
  store i32 0, i32* %115, align 4, !insn.addr !111
  br label %dec_label_pc_1a1b, !insn.addr !112

dec_label_pc_1839:                                ; preds = %dec_label_pc_1182
  br label %dec_label_pc_1a1b, !insn.addr !113

dec_label_pc_1848:                                ; preds = %dec_label_pc_1182
  br label %dec_label_pc_1a1b, !insn.addr !114

dec_label_pc_1857:                                ; preds = %dec_label_pc_1182
  %116 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !115
  %117 = add i32 %116, 1, !insn.addr !116
  store i32 %117, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !117
  br label %dec_label_pc_1a1b, !insn.addr !118

dec_label_pc_1875:                                ; preds = %dec_label_pc_1182
  br label %dec_label_pc_1a1b, !insn.addr !119

dec_label_pc_18b5:                                ; preds = %dec_label_pc_1182
  %118 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !120
  %119 = add i32 %118, 1, !insn.addr !121
  store i32 %119, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !122
  br label %dec_label_pc_1a1b, !insn.addr !123

dec_label_pc_1900:                                ; preds = %dec_label_pc_1182
  br label %dec_label_pc_1a1b, !insn.addr !124

dec_label_pc_190f:                                ; preds = %dec_label_pc_1182
  ret void, !insn.addr !125

dec_label_pc_1914:                                ; preds = %dec_label_pc_1182
  %120 = add i64 %storemerge, -32, !insn.addr !126
  %121 = add i64 %storemerge, -48, !insn.addr !127
  %122 = add i64 %storemerge, -64, !insn.addr !128
  %123 = add i64 %storemerge, -80, !insn.addr !129
  %124 = inttoptr i64 %120 to i32*, !insn.addr !130
  store i32 %1, i32* %124, align 4, !insn.addr !130
  %125 = inttoptr i64 %122 to i32*, !insn.addr !131
  store i32 0, i32* %125, align 4, !insn.addr !131
  %126 = load i32, i32* %124, align 4, !insn.addr !132
  %127 = shl i32 %126, 2
  %128 = call i64* @malloc(i32 %127), !insn.addr !133
  %129 = ptrtoint i64* %128 to i64, !insn.addr !133
  %130 = inttoptr i64 %123 to i64*, !insn.addr !134
  store i64 %129, i64* %130, align 8, !insn.addr !134
  %131 = inttoptr i64 %121 to i32*, !insn.addr !135
  store i32 0, i32* %131, align 4, !insn.addr !135
  br label %dec_label_pc_1a1b, !insn.addr !136

dec_label_pc_198f:                                ; preds = %dec_label_pc_1182
  br label %dec_label_pc_1a1b, !insn.addr !137

dec_label_pc_199e:                                ; preds = %dec_label_pc_1182
  br label %dec_label_pc_1a1b, !insn.addr !138

dec_label_pc_19ad:                                ; preds = %dec_label_pc_1182
  %132 = inttoptr i64 %stack_var_-56.0.reg2mem.0 to i64*, !insn.addr !139
  %133 = load i64, i64* %132, align 8, !insn.addr !139
  %134 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !140
  %135 = sext i32 %134 to i64, !insn.addr !140
  %136 = mul nsw i64 %135, 4
  %137 = add i64 %136, %133, !insn.addr !141
  %138 = inttoptr i64 %137 to i32*, !insn.addr !141
  %139 = load i32, i32* %138, align 4, !insn.addr !141
  %140 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !142
  %141 = load i64, i64* %140, align 8, !insn.addr !142
  %142 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !143
  %143 = sext i32 %142 to i64, !insn.addr !143
  %144 = mul nsw i64 %143, 4
  %145 = add i64 %144, %141, !insn.addr !144
  %146 = inttoptr i64 %145 to i32*, !insn.addr !144
  store i32 %139, i32* %146, align 4, !insn.addr !144
  br label %dec_label_pc_1a1b, !insn.addr !145

dec_label_pc_19de:                                ; preds = %dec_label_pc_1182
  %147 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !146
  %148 = load i64, i64* %147, align 8, !insn.addr !146
  %149 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !147
  %150 = sext i32 %149 to i64, !insn.addr !147
  %151 = mul nsw i64 %150, 4
  %152 = add i64 %151, %148, !insn.addr !148
  %153 = inttoptr i64 %152 to i32*, !insn.addr !148
  store i32 0, i32* %153, align 4, !insn.addr !148
  br label %dec_label_pc_1a1b, !insn.addr !149

dec_label_pc_1a02:                                ; preds = %dec_label_pc_1182
  %154 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !150
  %155 = add i32 %154, 1, !insn.addr !151
  store i32 %155, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !152
  br label %dec_label_pc_1a1b, !insn.addr !153

dec_label_pc_1a1b:                                ; preds = %dec_label_pc_1182, %dec_label_pc_1a02, %dec_label_pc_19de, %dec_label_pc_19ad, %dec_label_pc_199e, %dec_label_pc_198f, %dec_label_pc_1914, %dec_label_pc_1900, %dec_label_pc_18b5, %dec_label_pc_1875, %dec_label_pc_1857, %dec_label_pc_1848, %dec_label_pc_1839, %dec_label_pc_17e8, %dec_label_pc_17a6, %dec_label_pc_1773, %dec_label_pc_1757, %dec_label_pc_16d8, %dec_label_pc_1697, %dec_label_pc_167b, %dec_label_pc_1627, %dec_label_pc_15eb, %dec_label_pc_15c8, %dec_label_pc_15aa, %dec_label_pc_1579, %dec_label_pc_155d, %dec_label_pc_150a, %dec_label_pc_14ca, %dec_label_pc_14bb, %dec_label_pc_13f6, %dec_label_pc_13d7
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1182 ], [ -108041325, %dec_label_pc_19ad ], [ -54780338, %dec_label_pc_17a6 ], [ 1339772274, %dec_label_pc_1a02 ], [ 1339772274, %dec_label_pc_1875 ], [ 792666571, %dec_label_pc_18b5 ], [ 1062555346, %dec_label_pc_1839 ], [ -1007023177, %dec_label_pc_1848 ], [ 175532785, %dec_label_pc_13f6 ], [ -1445507887, %dec_label_pc_1900 ], [ %98, %dec_label_pc_1757 ], [ -1503617743, %dec_label_pc_15aa ], [ %62, %dec_label_pc_1627 ], [ -54780338, %dec_label_pc_19de ], [ -1503617743, %dec_label_pc_14bb ], [ 1101322278, %dec_label_pc_17e8 ], [ 643861703, %dec_label_pc_16d8 ], [ 596281102, %dec_label_pc_199e ], [ %64, %dec_label_pc_167b ], [ 1030318655, %dec_label_pc_13d7 ], [ 1484480292, %dec_label_pc_1857 ], [ %24, %dec_label_pc_155d ], [ -1445507887, %dec_label_pc_15c8 ], [ %46, %dec_label_pc_15eb ], [ -2021325163, %dec_label_pc_14ca ], [ %108, %dec_label_pc_1773 ], [ 606331579, %dec_label_pc_1579 ], [ 1030318655, %dec_label_pc_1914 ], [ %72, %dec_label_pc_1697 ], [ -2021325163, %dec_label_pc_198f ], [ -1035716664, %dec_label_pc_150a ]
  %stack_var_-24.1.reg2mem.0 = phi i64 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1182 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_19ad ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1a02 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1875 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18b5 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1839 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1848 ], [ %2, %dec_label_pc_13f6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1900 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15aa ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1627 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_19de ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17e8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16d8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_199e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13d7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1857 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15c8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15eb ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14ca ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1773 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1914 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1697 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_198f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_150a ]
  %stack_var_-32.1.reg2mem.0 = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1182 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_19ad ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1a02 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1875 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18b5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1839 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1848 ], [ %4, %dec_label_pc_13f6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1900 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15aa ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1627 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_19de ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17e8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16d8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_199e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13d7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1857 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15c8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15eb ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14ca ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1773 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1914 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1697 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_198f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_150a ]
  %stack_var_-40.1.reg2mem.0 = phi i32* [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1182 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_19ad ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1a02 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1875 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_18b5 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1839 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1848 ], [ %6, %dec_label_pc_13f6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1900 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15aa ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1627 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_19de ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17e8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16d8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_199e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13d7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1857 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15c8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15eb ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14ca ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1773 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1914 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1697 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_198f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_150a ]
  %stack_var_-48.1.reg2mem.0 = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1182 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_19ad ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1a02 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1875 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_18b5 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1839 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1848 ], [ %8, %dec_label_pc_13f6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1900 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15aa ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1627 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_19de ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17e8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16d8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_199e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13d7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1857 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15c8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15eb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14ca ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1773 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1914 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1697 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_198f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_150a ]
  %stack_var_-56.1.reg2mem.0 = phi i64 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1182 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_19ad ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1a02 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1875 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_18b5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1839 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1848 ], [ %9, %dec_label_pc_13f6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1900 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15aa ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1627 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_19de ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_17e8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16d8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_199e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13d7 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1857 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15c8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15eb ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14ca ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1773 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1914 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1697 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_198f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_150a ]
  %stack_var_-57.1.reg2mem.0 = phi i8 [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1182 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_19ad ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1a02 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1875 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_18b5 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1839 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1848 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_13f6 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1900 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_15aa ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1627 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_19de ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_17e8 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_16d8 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_199e ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_13d7 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1857 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_15c8 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_15eb ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_14ca ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1773 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1914 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1697 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_198f ], [ %22, %dec_label_pc_150a ]
  %stack_var_-58.1.reg2mem.0 = phi i8 [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1182 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_19ad ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1a02 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1875 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_18b5 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1839 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1848 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_13f6 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1900 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_15aa ], [ %60, %dec_label_pc_1627 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_19de ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_17e8 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_16d8 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_199e ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_13d7 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1857 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_15c8 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_15eb ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_14ca ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1773 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1914 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1697 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_198f ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_150a ]
  %stack_var_-59.1.reg2mem.0 = phi i8 [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1182 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_19ad ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1a02 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1875 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_18b5 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1839 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1848 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_13f6 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1900 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_15aa ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1627 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_19de ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_17e8 ], [ %96, %dec_label_pc_16d8 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_199e ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_13d7 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1857 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_15c8 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_15eb ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_14ca ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1773 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1579 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1914 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1697 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_198f ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_150a ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1182 ], [ %storemerge, %dec_label_pc_19ad ], [ %storemerge, %dec_label_pc_17a6 ], [ %storemerge, %dec_label_pc_1a02 ], [ %storemerge, %dec_label_pc_1875 ], [ %storemerge, %dec_label_pc_18b5 ], [ %storemerge, %dec_label_pc_1839 ], [ %storemerge, %dec_label_pc_1848 ], [ %9, %dec_label_pc_13f6 ], [ %storemerge, %dec_label_pc_1900 ], [ %storemerge, %dec_label_pc_1757 ], [ %storemerge, %dec_label_pc_15aa ], [ %storemerge, %dec_label_pc_1627 ], [ %storemerge, %dec_label_pc_19de ], [ %storemerge, %dec_label_pc_14bb ], [ %storemerge, %dec_label_pc_17e8 ], [ %storemerge, %dec_label_pc_16d8 ], [ %storemerge, %dec_label_pc_199e ], [ %storemerge, %dec_label_pc_167b ], [ %storemerge, %dec_label_pc_13d7 ], [ %storemerge, %dec_label_pc_1857 ], [ %storemerge, %dec_label_pc_155d ], [ %storemerge, %dec_label_pc_15c8 ], [ %storemerge, %dec_label_pc_15eb ], [ %storemerge, %dec_label_pc_14ca ], [ %storemerge, %dec_label_pc_1773 ], [ %storemerge, %dec_label_pc_1579 ], [ %123, %dec_label_pc_1914 ], [ %storemerge, %dec_label_pc_1697 ], [ %storemerge, %dec_label_pc_198f ], [ %storemerge, %dec_label_pc_150a ]
  br label %dec_label_pc_1182, !insn.addr !154
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1a20:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !155
  br label %dec_label_pc_1a59, !insn.addr !156

dec_label_pc_1a59:                                ; preds = %dec_label_pc_1b2f, %dec_label_pc_1a20
  %storemerge1 = phi i32 [ -871746655, %dec_label_pc_1a20 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1b2f ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1a20 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1b2f ]
  switch i32 %storemerge1, label %dec_label_pc_1b2f [
    i32 -1298225203, label %dec_label_pc_1b15
    i32 -871746655, label %dec_label_pc_1aad
    i32 -364107118, label %dec_label_pc_1b0e
    i32 1151912419, label %dec_label_pc_1acc
  ]

dec_label_pc_1aad:                                ; preds = %dec_label_pc_1a59
  br label %dec_label_pc_1b2f, !insn.addr !157

dec_label_pc_1acc:                                ; preds = %dec_label_pc_1a59
  %1 = add i64 %storemerge, -16, !insn.addr !158
  %2 = inttoptr i64 %1 to i32*, !insn.addr !159
  store i32 0, i32* %2, align 4, !insn.addr !159
  br label %dec_label_pc_1b2f, !insn.addr !160

dec_label_pc_1b0e:                                ; preds = %dec_label_pc_1a59
  ret i32 0, !insn.addr !161

dec_label_pc_1b15:                                ; preds = %dec_label_pc_1a59
  br label %dec_label_pc_1b2f, !insn.addr !162

dec_label_pc_1b2f:                                ; preds = %dec_label_pc_1a59, %dec_label_pc_1b15, %dec_label_pc_1acc, %dec_label_pc_1aad
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1a59 ], [ -364107118, %dec_label_pc_1acc ], [ 1151912419, %dec_label_pc_1aad ], [ 1151912419, %dec_label_pc_1b15 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1a59 ], [ %1, %dec_label_pc_1acc ], [ %storemerge, %dec_label_pc_1aad ], [ undef, %dec_label_pc_1b15 ]
  br label %dec_label_pc_1a59, !insn.addr !163
}





declare i64* @malloc(i32) local_unnamed_addr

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
!22 = !{i64 4420}
!23 = !{i64 4428}
!24 = !{i64 4478}
!25 = !{i64 5105}
!26 = !{i64 5148}
!27 = !{i64 5162}
!28 = !{i64 5169}
!29 = !{i64 5176}
!30 = !{i64 5183}
!31 = !{i64 5190}
!32 = !{i64 5197}
!33 = !{i64 5204}
!34 = !{i64 5226}
!35 = !{i64 5232}
!36 = !{i64 5242}
!37 = !{i64 5249}
!38 = !{i64 5264}
!39 = !{i64 5271}
!40 = !{i64 5302}
!41 = !{i64 5317}
!42 = !{i64 5381}
!43 = !{i64 5423}
!44 = !{i64 5429}
!45 = !{i64 5464}
!46 = !{i64 5479}
!47 = !{i64 5483}
!48 = !{i64 5492}
!49 = !{i64 5501}
!50 = !{i64 5508}
!51 = !{i64 5511}
!52 = !{i64 5518}
!53 = !{i64 5528}
!54 = !{i64 5541}
!55 = !{i64 5550}
!56 = !{i64 5552}
!57 = !{i64 5559}
!58 = !{i64 5571}
!59 = !{i64 5580}
!60 = !{i64 5590}
!61 = !{i64 5606}
!62 = !{i64 5611}
!63 = !{i64 5619}
!64 = !{i64 5625}
!65 = !{i64 5635}
!66 = !{i64 5651}
!67 = !{i64 5657}
!68 = !{i64 5666}
!69 = !{i64 5671}
!70 = !{i64 5677}
!71 = !{i64 5683}
!72 = !{i64 5699}
!73 = !{i64 5709}
!74 = !{i64 5715}
!75 = !{i64 5735}
!76 = !{i64 5741}
!77 = !{i64 5750}
!78 = !{i64 5765}
!79 = !{i64 5769}
!80 = !{i64 5778}
!81 = !{i64 5783}
!82 = !{i64 5789}
!83 = !{i64 5806}
!84 = !{i64 5812}
!85 = !{i64 5828}
!86 = !{i64 5834}
!87 = !{i64 5843}
!88 = !{i64 5889}
!89 = !{i64 5896}
!90 = !{i64 5899}
!91 = !{i64 5906}
!92 = !{i64 5913}
!93 = !{i64 5916}
!94 = !{i64 5923}
!95 = !{i64 5930}
!96 = !{i64 5933}
!97 = !{i64 5940}
!98 = !{i64 5970}
!99 = !{i64 5985}
!100 = !{i64 5989}
!101 = !{i64 5998}
!102 = !{i64 6007}
!103 = !{i64 6009}
!104 = !{i64 6016}
!105 = !{i64 6038}
!106 = !{i64 6040}
!107 = !{i64 6049}
!108 = !{i64 6115}
!109 = !{i64 6154}
!110 = !{i64 6161}
!111 = !{i64 6164}
!112 = !{i64 6196}
!113 = !{i64 6211}
!114 = !{i64 6226}
!115 = !{i64 6235}
!116 = !{i64 6237}
!117 = !{i64 6244}
!118 = !{i64 6256}
!119 = !{i64 6320}
!120 = !{i64 6359}
!121 = !{i64 6361}
!122 = !{i64 6368}
!123 = !{i64 6395}
!124 = !{i64 6410}
!125 = !{i64 6419}
!126 = !{i64 6440}
!127 = !{i64 6450}
!128 = !{i64 6464}
!129 = !{i64 6474}
!130 = !{i64 6488}
!131 = !{i64 6490}
!132 = !{i64 6496}
!133 = !{i64 6503}
!134 = !{i64 6519}
!135 = !{i64 6522}
!136 = !{i64 6538}
!137 = !{i64 6553}
!138 = !{i64 6568}
!139 = !{i64 6577}
!140 = !{i64 6584}
!141 = !{i64 6587}
!142 = !{i64 6594}
!143 = !{i64 6601}
!144 = !{i64 6604}
!145 = !{i64 6617}
!146 = !{i64 6626}
!147 = !{i64 6633}
!148 = !{i64 6636}
!149 = !{i64 6653}
!150 = !{i64 6662}
!151 = !{i64 6664}
!152 = !{i64 6671}
!153 = !{i64 6677}
!154 = !{i64 6683}
!155 = !{i64 6692}
!156 = !{i64 6741}
!157 = !{i64 6855}
!158 = !{i64 6883}
!159 = !{i64 6890}
!160 = !{i64 6921}
!161 = !{i64 6932}
!162 = !{i64 6953}
!163 = !{i64 6959}
!164 = !{i64 6976}
