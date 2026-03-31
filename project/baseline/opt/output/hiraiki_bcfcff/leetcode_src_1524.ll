; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_1524.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -662999947408442424
@global_var_403c = local_unnamed_addr global i64 5532740036037037743
@global_var_405c = local_unnamed_addr global i64 7717292233087575584
@global_var_4064 = local_unnamed_addr global i64 1635770587358877790
@global_var_406c = local_unnamed_addr global i64 3097337668992648688
@global_var_407c = local_unnamed_addr global i64 8439240263951792185
@global_var_4084 = local_unnamed_addr global i64 -5602038705377394107
@global_var_408c = local_unnamed_addr global i64 7600182848802440161
@global_var_470 = local_unnamed_addr constant [3 x i8] c"34\00"
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1378111477
@global_var_4030 = local_unnamed_addr global i32 -154366705
@global_var_4034 = local_unnamed_addr global i32 -746541481
@global_var_4038 = local_unnamed_addr global i32 918635413
@global_var_4040 = local_unnamed_addr global i32 1288191423
@global_var_4044 = local_unnamed_addr global i32 -2100936682
@global_var_4048 = local_unnamed_addr global i32 -379824519
@global_var_404c = local_unnamed_addr global i32 370866045
@global_var_4050 = local_unnamed_addr global i32 -1425207100
@global_var_4054 = local_unnamed_addr global i32 418876784
@global_var_4058 = local_unnamed_addr global i32 -400537663
@global_var_4060 = local_unnamed_addr global i32 1796822117
@global_var_4068 = local_unnamed_addr global i32 380857518
@global_var_4070 = local_unnamed_addr global i32 721155123
@global_var_4074 = local_unnamed_addr global i32 759480405
@global_var_4078 = local_unnamed_addr global i32 -1649050923
@global_var_4080 = local_unnamed_addr global i32 1964913742
@global_var_4088 = local_unnamed_addr global i32 -1304326278
@global_var_4090 = local_unnamed_addr global i32 1769555464








define i32 @numOfSubarrays() local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-152 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-152 to i64, !insn.addr !21
  %1 = trunc i64 undef to i32, !insn.addr !22
  %2 = load i32, i32* @global_var_4028, align 4, !insn.addr !23
  %3 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !24
  %4 = xor i32 %3, %2, !insn.addr !24
  %5 = mul i32 %4, 1670082531
  %6 = icmp eq i32 %5, 524508011
  %7 = select i1 %6, i32 -2118281208, i32 51425824
  br label %dec_label_pc_1171, !insn.addr !25

dec_label_pc_1171:                                ; preds = %dec_label_pc_1985, %dec_label_pc_1130
  %stack_var_-32.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1985 ]
  %stack_var_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1985 ]
  %stack_var_-48.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1985 ]
  %stack_var_-56.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1985 ]
  %stack_var_-64.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_1985 ]
  %stack_var_-72.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_1985 ]
  %stack_var_-80.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_1985 ]
  %stack_var_-88.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-88.1.reg2mem.0, %dec_label_pc_1985 ]
  %stack_var_-89.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-89.1.reg2mem.0, %dec_label_pc_1985 ]
  %stack_var_-90.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-90.1.reg2mem.0, %dec_label_pc_1985 ]
  %stack_var_-96.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-96.1.reg2mem.0, %dec_label_pc_1985 ]
  %stack_var_-100.0.reg2mem.0 = phi i32 [ 1671641633, %dec_label_pc_1130 ], [ %stack_var_-100.1.reg2mem.0, %dec_label_pc_1985 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1985 ]
  switch i32 %stack_var_-100.0.reg2mem.0, label %dec_label_pc_1985 [
    i32 -2137166914, label %dec_label_pc_152b
    i32 -2118281208, label %dec_label_pc_1862
    i32 -1977198554, label %dec_label_pc_171b
    i32 -1865880480, label %dec_label_pc_1931
    i32 -1709164179, label %dec_label_pc_14db
    i32 -1510354859, label %dec_label_pc_1547
    i32 -554938323, label %dec_label_pc_165b
    i32 -317909755, label %dec_label_pc_1858
    i32 -292216807, label %dec_label_pc_1800
    i32 -272698878, label %dec_label_pc_1757
    i32 51425824, label %dec_label_pc_1386
    i32 159209275, label %dec_label_pc_1600
    i32 197889763, label %dec_label_pc_1585
    i32 222770708, label %dec_label_pc_1903
    i32 250696389, label %dec_label_pc_18f4
    i32 335532154, label %dec_label_pc_1797
    i32 583275076, label %dec_label_pc_149b
    i32 741871296, label %dec_label_pc_148c
    i32 896961711, label %dec_label_pc_16e1
    i32 1447242323, label %dec_label_pc_197b
    i32 1620368746, label %dec_label_pc_17a6
    i32 1648440730, label %dec_label_pc_16d2
    i32 1671641633, label %dec_label_pc_1367
    i32 1948493020, label %dec_label_pc_17c4
    i32 2069814892, label %dec_label_pc_196c
    i32 2118219773, label %dec_label_pc_161c
  ]

dec_label_pc_1367:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1985, !insn.addr !26

dec_label_pc_1386:                                ; preds = %dec_label_pc_1171
  %8 = add i64 %storemerge, -16, !insn.addr !27
  %9 = add i64 %storemerge, -32, !insn.addr !28
  %10 = inttoptr i64 %9 to i32*, !insn.addr !29
  %11 = add i64 %storemerge, -48, !insn.addr !30
  %12 = inttoptr i64 %11 to i32*, !insn.addr !31
  %13 = add i64 %storemerge, -64, !insn.addr !32
  %14 = inttoptr i64 %13 to i32*, !insn.addr !33
  %15 = add i64 %storemerge, -80, !insn.addr !34
  %16 = inttoptr i64 %15 to i32*, !insn.addr !35
  %17 = add i64 %storemerge, -96, !insn.addr !36
  %18 = inttoptr i64 %17 to i32*, !insn.addr !37
  %19 = add i64 %storemerge, -112, !insn.addr !38
  %20 = inttoptr i64 %19 to i32*, !insn.addr !39
  %21 = add i64 %storemerge, -128, !insn.addr !40
  %22 = inttoptr i64 %21 to i32*, !insn.addr !41
  store i32 %1, i32* %10, align 4, !insn.addr !42
  store i32 0, i32* %12, align 4, !insn.addr !43
  store i32 0, i32* %14, align 4, !insn.addr !44
  store i32 0, i32* %16, align 4, !insn.addr !45
  store i32 0, i32* %18, align 4, !insn.addr !46
  store i32 1000000007, i32* %20, align 4, !insn.addr !47
  store i32 0, i32* %22, align 4, !insn.addr !48
  br label %dec_label_pc_1985, !insn.addr !49

dec_label_pc_148c:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1985, !insn.addr !50

dec_label_pc_149b:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1985, !insn.addr !51

dec_label_pc_14db:                                ; preds = %dec_label_pc_1171
  %23 = load i32, i32* @global_var_4040, align 4, !insn.addr !52
  %24 = load i32, i32* @global_var_4044, align 4, !insn.addr !53
  %25 = add i32 %24, %23, !insn.addr !53
  %26 = load i32, i32* %stack_var_-88.0.reg2mem.0, align 4, !insn.addr !54
  %27 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !55
  %28 = sub i32 %26, %27, !insn.addr !55
  %29 = xor i32 %27, %26, !insn.addr !55
  %30 = xor i32 %28, %26, !insn.addr !55
  %31 = and i32 %30, %29, !insn.addr !55
  %32 = xor i32 %31, %28
  %.lobit = lshr i32 %32, 31
  %33 = trunc i32 %.lobit to i8
  %34 = icmp eq i32 %25, 1083197504, !insn.addr !56
  %35 = select i1 %34, i32 -1709164179, i32 -2137166914, !insn.addr !57
  br label %dec_label_pc_1985, !insn.addr !58

dec_label_pc_152b:                                ; preds = %dec_label_pc_1171
  %36 = and i8 %stack_var_-89.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %36, 0, !insn.addr !59
  %37 = select i1 %.not1, i32 1948493020, i32 -1510354859, !insn.addr !60
  br label %dec_label_pc_1985, !insn.addr !61

dec_label_pc_1547:                                ; preds = %dec_label_pc_1171
  %38 = load i32, i32* @global_var_4048, align 4, !insn.addr !62
  %39 = load i32, i32* @global_var_404c, align 4, !insn.addr !63
  %40 = add i32 %39, %38, !insn.addr !63
  %41 = udiv i32 %40, 1513656662, !insn.addr !64
  %42 = add nuw nsw i32 %41, -889115456
  %43 = mul i32 %42, 106093812, !insn.addr !65
  br label %dec_label_pc_1985, !insn.addr !66

dec_label_pc_1585:                                ; preds = %dec_label_pc_1171
  %44 = inttoptr i64 %stack_var_-32.0.reg2mem.0 to i64*, !insn.addr !67
  %45 = load i64, i64* %44, align 8, !insn.addr !67
  %46 = load i32, i32* %stack_var_-88.0.reg2mem.0, align 4, !insn.addr !68
  %47 = sext i32 %46 to i64, !insn.addr !68
  %48 = mul nsw i64 %47, 4
  %49 = add i64 %48, %45, !insn.addr !69
  %50 = inttoptr i64 %49 to i32*, !insn.addr !69
  %51 = load i32, i32* %50, align 4, !insn.addr !69
  %52 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !70
  %53 = add i32 %52, %51, !insn.addr !70
  store i32 %53, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !71
  %54 = zext i32 %53 to i64, !insn.addr !72
  %55 = shl nuw i64 %54, 32
  %56 = add nuw nsw i64 %55, %54
  %57 = srem i64 %56, 2, !insn.addr !72
  %58 = trunc i64 %57 to i32, !insn.addr !73
  %59 = icmp eq i32 %58, 0, !insn.addr !73
  %60 = zext i1 %59 to i8, !insn.addr !74
  br label %dec_label_pc_1985, !insn.addr !75

dec_label_pc_1600:                                ; preds = %dec_label_pc_1171
  %61 = and i8 %stack_var_-90.0.reg2mem.0, 1
  %.not = icmp eq i8 %61, 0, !insn.addr !76
  %62 = select i1 %.not, i32 896961711, i32 2118219773, !insn.addr !77
  br label %dec_label_pc_1985, !insn.addr !78

dec_label_pc_161c:                                ; preds = %dec_label_pc_1171
  %63 = load i32, i32* @global_var_4058, align 4, !insn.addr !79
  %64 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !80
  %65 = xor i32 %64, %63, !insn.addr !80
  %66 = udiv i32 %65, 2005496803, !insn.addr !81
  %67 = mul i32 %66, -1589376030, !insn.addr !82
  %68 = add i32 %67, 4780156, !insn.addr !83
  %69 = icmp ult i32 %68, -1838097991
  %70 = select i1 %69, i32 -554938323, i32 -1865880480, !insn.addr !84
  br label %dec_label_pc_1985, !insn.addr !85

dec_label_pc_165b:                                ; preds = %dec_label_pc_1171
  %71 = load i32, i32* %stack_var_-72.0.reg2mem.0, align 4, !insn.addr !86
  %72 = add i32 %71, 1, !insn.addr !87
  store i32 %72, i32* %stack_var_-72.0.reg2mem.0, align 4, !insn.addr !88
  %73 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !89
  %74 = load i32, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !90
  %75 = add i32 %74, %73, !insn.addr !90
  %76 = ashr i32 %75, 31, !insn.addr !91
  %77 = load i32, i32* %stack_var_-80.0.reg2mem.0, align 4, !insn.addr !92
  %78 = zext i32 %75 to i64, !insn.addr !92
  %79 = zext i32 %76 to i64, !insn.addr !92
  %80 = shl nuw i64 %79, 32
  %81 = add nuw nsw i64 %80, %78
  %82 = zext i32 %77 to i64, !insn.addr !92
  %83 = srem i64 %81, %82, !insn.addr !92
  %84 = trunc i64 %83 to i32, !insn.addr !92
  store i32 %84, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !93
  br label %dec_label_pc_1985, !insn.addr !94

dec_label_pc_16d2:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1985, !insn.addr !95

dec_label_pc_16e1:                                ; preds = %dec_label_pc_1171
  %85 = load i32, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !96
  %86 = add i32 %85, 1, !insn.addr !97
  store i32 %86, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !98
  %87 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !99
  %88 = add i32 %87, 1, !insn.addr !100
  %89 = load i32, i32* %stack_var_-72.0.reg2mem.0, align 4, !insn.addr !101
  %90 = add i32 %88, %89, !insn.addr !101
  %91 = ashr i32 %90, 31, !insn.addr !102
  %92 = load i32, i32* %stack_var_-80.0.reg2mem.0, align 4, !insn.addr !103
  %93 = zext i32 %90 to i64, !insn.addr !103
  %94 = zext i32 %91 to i64, !insn.addr !103
  %95 = shl nuw i64 %94, 32
  %96 = add nuw nsw i64 %95, %93
  %97 = zext i32 %92 to i64, !insn.addr !103
  %98 = srem i64 %96, %97, !insn.addr !103
  %99 = trunc i64 %98 to i32, !insn.addr !104
  store i32 %99, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !104
  br label %dec_label_pc_1985, !insn.addr !105

dec_label_pc_171b:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1985, !insn.addr !106

dec_label_pc_1757:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1985, !insn.addr !107

dec_label_pc_1797:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1985, !insn.addr !108

dec_label_pc_17a6:                                ; preds = %dec_label_pc_1171
  %100 = load i32, i32* %stack_var_-88.0.reg2mem.0, align 4, !insn.addr !109
  %101 = add i32 %100, 1, !insn.addr !110
  store i32 %101, i32* %stack_var_-88.0.reg2mem.0, align 4, !insn.addr !111
  br label %dec_label_pc_1985, !insn.addr !112

dec_label_pc_17c4:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1985, !insn.addr !113

dec_label_pc_1800:                                ; preds = %dec_label_pc_1171
  %102 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !114
  %103 = ashr i32 %102, 31, !insn.addr !115
  %104 = load i32, i32* %stack_var_-80.0.reg2mem.0, align 4, !insn.addr !116
  %105 = zext i32 %102 to i64, !insn.addr !116
  %106 = zext i32 %103 to i64, !insn.addr !116
  %107 = shl nuw i64 %106, 32
  %108 = add nuw nsw i64 %107, %105
  %109 = zext i32 %104 to i64, !insn.addr !116
  %110 = srem i64 %108, %109, !insn.addr !116
  %111 = trunc i64 %110 to i32, !insn.addr !116
  br label %dec_label_pc_1985, !insn.addr !117

dec_label_pc_1858:                                ; preds = %dec_label_pc_1171
  %stack_var_-96.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1171 ]
  ret i32 %stack_var_-96.0.reg2mem.0.lcssa, !insn.addr !118

dec_label_pc_1862:                                ; preds = %dec_label_pc_1171
  %112 = add i64 %storemerge, -32, !insn.addr !119
  %113 = add i64 %storemerge, -48, !insn.addr !120
  %114 = add i64 %storemerge, -64, !insn.addr !121
  %115 = add i64 %storemerge, -80, !insn.addr !122
  %116 = add i64 %storemerge, -96, !insn.addr !123
  %117 = add i64 %storemerge, -112, !insn.addr !124
  %118 = add i64 %storemerge, -128, !insn.addr !125
  %119 = inttoptr i64 %112 to i32*, !insn.addr !126
  store i32 %1, i32* %119, align 4, !insn.addr !126
  %120 = inttoptr i64 %113 to i32*, !insn.addr !127
  store i32 0, i32* %120, align 4, !insn.addr !127
  %121 = inttoptr i64 %114 to i32*, !insn.addr !128
  store i32 0, i32* %121, align 4, !insn.addr !128
  %122 = inttoptr i64 %115 to i32*, !insn.addr !129
  store i32 0, i32* %122, align 4, !insn.addr !129
  %123 = inttoptr i64 %116 to i32*, !insn.addr !130
  store i32 0, i32* %123, align 4, !insn.addr !130
  %124 = inttoptr i64 %117 to i32*, !insn.addr !131
  store i32 1000000007, i32* %124, align 4, !insn.addr !131
  %125 = inttoptr i64 %118 to i32*, !insn.addr !132
  store i32 0, i32* %125, align 4, !insn.addr !132
  br label %dec_label_pc_1985, !insn.addr !133

dec_label_pc_18f4:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1985, !insn.addr !134

dec_label_pc_1903:                                ; preds = %dec_label_pc_1171
  %126 = inttoptr i64 %stack_var_-32.0.reg2mem.0 to i64*, !insn.addr !135
  %127 = load i64, i64* %126, align 8, !insn.addr !135
  %128 = load i32, i32* %stack_var_-88.0.reg2mem.0, align 4, !insn.addr !136
  %129 = sext i32 %128 to i64, !insn.addr !136
  %130 = mul nsw i64 %129, 4
  %131 = add i64 %130, %127, !insn.addr !137
  %132 = inttoptr i64 %131 to i32*, !insn.addr !137
  %133 = load i32, i32* %132, align 4, !insn.addr !137
  %134 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !138
  %135 = add i32 %134, %133, !insn.addr !139
  store i32 %135, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !140
  br label %dec_label_pc_1985, !insn.addr !141

dec_label_pc_1931:                                ; preds = %dec_label_pc_1171
  %136 = load i32, i32* %stack_var_-72.0.reg2mem.0, align 4, !insn.addr !142
  %137 = add i32 %136, 1, !insn.addr !143
  store i32 %137, i32* %stack_var_-72.0.reg2mem.0, align 4, !insn.addr !144
  %138 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !145
  %139 = load i32, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !146
  %140 = add i32 %139, %138, !insn.addr !147
  %141 = load i32, i32* %stack_var_-80.0.reg2mem.0, align 4, !insn.addr !148
  %142 = ashr i32 %140, 31, !insn.addr !149
  %143 = zext i32 %140 to i64, !insn.addr !150
  %144 = zext i32 %142 to i64, !insn.addr !150
  %145 = shl nuw i64 %144, 32
  %146 = add nuw nsw i64 %145, %143
  %147 = zext i32 %141 to i64, !insn.addr !150
  %148 = srem i64 %146, %147, !insn.addr !150
  %149 = trunc i64 %148 to i32, !insn.addr !151
  store i32 %149, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !151
  br label %dec_label_pc_1985, !insn.addr !152

dec_label_pc_196c:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1985, !insn.addr !153

dec_label_pc_197b:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1985, !insn.addr !154

dec_label_pc_1985:                                ; preds = %dec_label_pc_1171, %dec_label_pc_197b, %dec_label_pc_196c, %dec_label_pc_1931, %dec_label_pc_1903, %dec_label_pc_18f4, %dec_label_pc_1862, %dec_label_pc_1800, %dec_label_pc_17c4, %dec_label_pc_17a6, %dec_label_pc_1797, %dec_label_pc_1757, %dec_label_pc_171b, %dec_label_pc_16e1, %dec_label_pc_16d2, %dec_label_pc_165b, %dec_label_pc_161c, %dec_label_pc_1600, %dec_label_pc_1585, %dec_label_pc_1547, %dec_label_pc_152b, %dec_label_pc_14db, %dec_label_pc_149b, %dec_label_pc_148c, %dec_label_pc_1386, %dec_label_pc_1367
  %stack_var_-100.1.reg2mem.0 = phi i32 [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1171 ], [ %70, %dec_label_pc_161c ], [ -272698878, %dec_label_pc_196c ], [ -292216807, %dec_label_pc_17c4 ], [ %7, %dec_label_pc_1367 ], [ -1977198554, %dec_label_pc_16d2 ], [ 583275076, %dec_label_pc_17a6 ], [ -292216807, %dec_label_pc_197b ], [ -1977198554, %dec_label_pc_16e1 ], [ 583275076, %dec_label_pc_148c ], [ -1709164179, %dec_label_pc_149b ], [ 1620368746, %dec_label_pc_1797 ], [ -1709164179, %dec_label_pc_18f4 ], [ 197889763, %dec_label_pc_1903 ], [ 159209275, %dec_label_pc_1585 ], [ %62, %dec_label_pc_1600 ], [ 741871296, %dec_label_pc_1386 ], [ 335532154, %dec_label_pc_1757 ], [ -317909755, %dec_label_pc_1800 ], [ 1648440730, %dec_label_pc_165b ], [ 197889763, %dec_label_pc_1547 ], [ %35, %dec_label_pc_14db ], [ -554938323, %dec_label_pc_1931 ], [ -272698878, %dec_label_pc_171b ], [ 51425824, %dec_label_pc_1862 ], [ %37, %dec_label_pc_152b ]
  %stack_var_-32.1.reg2mem.0 = phi i64 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_196c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1367 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_197b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16e1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_148c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_149b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1797 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18f4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1903 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1600 ], [ %8, %dec_label_pc_1386 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_165b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14db ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1931 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_171b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1862 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_152b ]
  %stack_var_-40.1.reg2mem.0 = phi i32* [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_196c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1367 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_197b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16e1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_148c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_149b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1797 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_18f4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1903 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1600 ], [ %10, %dec_label_pc_1386 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_165b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14db ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1931 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_171b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1862 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_152b ]
  %stack_var_-48.1.reg2mem.0 = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_196c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1367 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_197b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16e1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_148c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_149b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1797 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_18f4 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1903 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1600 ], [ %12, %dec_label_pc_1386 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_165b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14db ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1931 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_171b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1862 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_152b ]
  %stack_var_-56.1.reg2mem.0 = phi i32* [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_196c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1367 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_197b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16e1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_148c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_149b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1797 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_18f4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1903 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1600 ], [ %14, %dec_label_pc_1386 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_165b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14db ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1931 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_171b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1862 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_152b ]
  %stack_var_-64.1.reg2mem.0 = phi i32* [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_196c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1367 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_197b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_16e1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_148c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_149b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1797 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_18f4 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1903 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1600 ], [ %16, %dec_label_pc_1386 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_165b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14db ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1931 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_171b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1862 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_152b ]
  %stack_var_-72.1.reg2mem.0 = phi i32* [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_196c ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1367 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_197b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_16e1 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_148c ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_149b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1797 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_18f4 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1903 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1600 ], [ %18, %dec_label_pc_1386 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_165b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14db ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1931 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_171b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1862 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_152b ]
  %stack_var_-80.1.reg2mem.0 = phi i32* [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_196c ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1367 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_197b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_16e1 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_148c ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_149b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1797 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_18f4 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1903 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1600 ], [ %20, %dec_label_pc_1386 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_165b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14db ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1931 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_171b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1862 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_152b ]
  %stack_var_-88.1.reg2mem.0 = phi i32* [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_196c ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1367 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_197b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_16e1 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_148c ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_149b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1797 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_18f4 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1903 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1600 ], [ %22, %dec_label_pc_1386 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_165b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14db ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1931 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_171b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1862 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_152b ]
  %stack_var_-89.1.reg2mem.0 = phi i8 [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_196c ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1367 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_197b ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_16e1 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_148c ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_149b ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1797 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_18f4 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1903 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1386 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_165b ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1547 ], [ %33, %dec_label_pc_14db ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1931 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_171b ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1862 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_152b ]
  %stack_var_-90.1.reg2mem.0 = phi i8 [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_196c ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_1367 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_197b ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_16e1 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_148c ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_149b ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_1797 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_18f4 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_1903 ], [ %60, %dec_label_pc_1585 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_1386 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_1757 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_165b ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_14db ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_1931 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_171b ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_1862 ], [ %stack_var_-90.0.reg2mem.0, %dec_label_pc_152b ]
  %stack_var_-96.1.reg2mem.0 = phi i32 [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_196c ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1367 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_197b ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_16e1 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_148c ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_149b ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1797 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_18f4 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1903 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1386 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1757 ], [ %111, %dec_label_pc_1800 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_165b ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1547 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_14db ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1931 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_171b ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1862 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_152b ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1171 ], [ %storemerge, %dec_label_pc_161c ], [ %storemerge, %dec_label_pc_196c ], [ %storemerge, %dec_label_pc_17c4 ], [ %storemerge, %dec_label_pc_1367 ], [ %storemerge, %dec_label_pc_16d2 ], [ %storemerge, %dec_label_pc_17a6 ], [ %storemerge, %dec_label_pc_197b ], [ %storemerge, %dec_label_pc_16e1 ], [ %storemerge, %dec_label_pc_148c ], [ %storemerge, %dec_label_pc_149b ], [ %storemerge, %dec_label_pc_1797 ], [ %storemerge, %dec_label_pc_18f4 ], [ %storemerge, %dec_label_pc_1903 ], [ %storemerge, %dec_label_pc_1585 ], [ %storemerge, %dec_label_pc_1600 ], [ %21, %dec_label_pc_1386 ], [ %storemerge, %dec_label_pc_1757 ], [ %storemerge, %dec_label_pc_1800 ], [ %storemerge, %dec_label_pc_165b ], [ %storemerge, %dec_label_pc_1547 ], [ %storemerge, %dec_label_pc_14db ], [ %storemerge, %dec_label_pc_1931 ], [ %storemerge, %dec_label_pc_171b ], [ %118, %dec_label_pc_1862 ], [ %storemerge, %dec_label_pc_152b ]
  br label %dec_label_pc_1171, !insn.addr !155
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1990:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !156
  %1 = load i32, i32* @global_var_4088, align 4, !insn.addr !157
  %2 = load i32, i32* bitcast (i64* @global_var_408c to i32*), align 8, !insn.addr !158
  %3 = and i32 %2, %1, !insn.addr !158
  %4 = mul i32 %3, -1754808636, !insn.addr !159
  %5 = add i32 %4, 1036189100
  %6 = icmp ult i32 %5, -1107749303
  %7 = select i1 %6, i32 -234873951, i32 -151738970
  br label %dec_label_pc_19c7, !insn.addr !160

dec_label_pc_19c7:                                ; preds = %dec_label_pc_1ab9, %dec_label_pc_1990
  %storemerge1 = phi i32 [ -36835014, %dec_label_pc_1990 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1ab9 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1990 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1ab9 ]
  switch i32 %storemerge1, label %dec_label_pc_1ab9 [
    i32 -1073616949, label %dec_label_pc_1a98
    i32 -234873951, label %dec_label_pc_1a3a
    i32 -151738970, label %dec_label_pc_1a9f
    i32 -36835014, label %dec_label_pc_1a1b
  ]

dec_label_pc_1a1b:                                ; preds = %dec_label_pc_19c7
  br label %dec_label_pc_1ab9, !insn.addr !161

dec_label_pc_1a3a:                                ; preds = %dec_label_pc_19c7
  %8 = add i64 %storemerge, -16, !insn.addr !162
  %9 = inttoptr i64 %8 to i32*, !insn.addr !163
  store i32 0, i32* %9, align 4, !insn.addr !163
  br label %dec_label_pc_1ab9, !insn.addr !164

dec_label_pc_1a98:                                ; preds = %dec_label_pc_19c7
  ret i32 0, !insn.addr !165

dec_label_pc_1a9f:                                ; preds = %dec_label_pc_19c7
  %10 = add i64 %storemerge, -16, !insn.addr !166
  %11 = inttoptr i64 %10 to i32*, !insn.addr !167
  store i32 0, i32* %11, align 4, !insn.addr !167
  br label %dec_label_pc_1ab9, !insn.addr !168

dec_label_pc_1ab9:                                ; preds = %dec_label_pc_19c7, %dec_label_pc_1a9f, %dec_label_pc_1a3a, %dec_label_pc_1a1b
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_19c7 ], [ %7, %dec_label_pc_1a1b ], [ -234873951, %dec_label_pc_1a9f ], [ -1073616949, %dec_label_pc_1a3a ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_19c7 ], [ %storemerge, %dec_label_pc_1a1b ], [ %10, %dec_label_pc_1a9f ], [ %8, %dec_label_pc_1a3a ]
  br label %dec_label_pc_19c7, !insn.addr !169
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
!21 = !{i64 4405}
!22 = !{i64 4416}
!23 = !{i64 4419}
!24 = !{i64 4425}
!25 = !{i64 4461}
!26 = !{i64 4993}
!27 = !{i64 5048}
!28 = !{i64 5062}
!29 = !{i64 5069}
!30 = !{i64 5076}
!31 = !{i64 5083}
!32 = !{i64 5090}
!33 = !{i64 5097}
!34 = !{i64 5104}
!35 = !{i64 5111}
!36 = !{i64 5118}
!37 = !{i64 5125}
!38 = !{i64 5132}
!39 = !{i64 5139}
!40 = !{i64 5146}
!41 = !{i64 5153}
!42 = !{i64 5168}
!43 = !{i64 5174}
!44 = !{i64 5184}
!45 = !{i64 5194}
!46 = !{i64 5204}
!47 = !{i64 5214}
!48 = !{i64 5224}
!49 = !{i64 5255}
!50 = !{i64 5270}
!51 = !{i64 5334}
!52 = !{i64 5339}
!53 = !{i64 5345}
!54 = !{i64 5373}
!55 = !{i64 5379}
!56 = !{i64 5399}
!57 = !{i64 5405}
!58 = !{i64 5414}
!59 = !{i64 5429}
!60 = !{i64 5433}
!61 = !{i64 5442}
!62 = !{i64 5447}
!63 = !{i64 5453}
!64 = !{i64 5466}
!65 = !{i64 5473}
!66 = !{i64 5504}
!67 = !{i64 5547}
!68 = !{i64 5554}
!69 = !{i64 5557}
!70 = !{i64 5564}
!71 = !{i64 5570}
!72 = !{i64 5584}
!73 = !{i64 5591}
!74 = !{i64 5597}
!75 = !{i64 5627}
!76 = !{i64 5642}
!77 = !{i64 5646}
!78 = !{i64 5655}
!79 = !{i64 5660}
!80 = !{i64 5666}
!81 = !{i64 5679}
!82 = !{i64 5681}
!83 = !{i64 5687}
!84 = !{i64 5709}
!85 = !{i64 5718}
!86 = !{i64 5768}
!87 = !{i64 5770}
!88 = !{i64 5777}
!89 = !{i64 5783}
!90 = !{i64 5789}
!91 = !{i64 5795}
!92 = !{i64 5796}
!93 = !{i64 5810}
!94 = !{i64 5837}
!95 = !{i64 5852}
!96 = !{i64 5861}
!97 = !{i64 5863}
!98 = !{i64 5870}
!99 = !{i64 5876}
!100 = !{i64 5878}
!101 = !{i64 5885}
!102 = !{i64 5891}
!103 = !{i64 5892}
!104 = !{i64 5898}
!105 = !{i64 5910}
!106 = !{i64 5970}
!107 = !{i64 6034}
!108 = !{i64 6049}
!109 = !{i64 6058}
!110 = !{i64 6060}
!111 = !{i64 6067}
!112 = !{i64 6079}
!113 = !{i64 6139}
!114 = !{i64 6182}
!115 = !{i64 6188}
!116 = !{i64 6189}
!117 = !{i64 6227}
!118 = !{i64 6241}
!119 = !{i64 6263}
!120 = !{i64 6273}
!121 = !{i64 6283}
!122 = !{i64 6293}
!123 = !{i64 6303}
!124 = !{i64 6313}
!125 = !{i64 6323}
!126 = !{i64 6333}
!127 = !{i64 6336}
!128 = !{i64 6343}
!129 = !{i64 6349}
!130 = !{i64 6355}
!131 = !{i64 6361}
!132 = !{i64 6367}
!133 = !{i64 6383}
!134 = !{i64 6398}
!135 = !{i64 6407}
!136 = !{i64 6414}
!137 = !{i64 6417}
!138 = !{i64 6424}
!139 = !{i64 6426}
!140 = !{i64 6432}
!141 = !{i64 6444}
!142 = !{i64 6453}
!143 = !{i64 6455}
!144 = !{i64 6462}
!145 = !{i64 6468}
!146 = !{i64 6474}
!147 = !{i64 6476}
!148 = !{i64 6482}
!149 = !{i64 6484}
!150 = !{i64 6485}
!151 = !{i64 6491}
!152 = !{i64 6503}
!153 = !{i64 6518}
!154 = !{i64 6527}
!155 = !{i64 6533}
!156 = !{i64 6548}
!157 = !{i64 6552}
!158 = !{i64 6558}
!159 = !{i64 6570}
!160 = !{i64 6595}
!161 = !{i64 6709}
!162 = !{i64 6765}
!163 = !{i64 6772}
!164 = !{i64 6803}
!165 = !{i64 6814}
!166 = !{i64 6818}
!167 = !{i64 6825}
!168 = !{i64 6835}
!169 = !{i64 6841}
!170 = !{i64 6860}
