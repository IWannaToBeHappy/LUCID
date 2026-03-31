; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_13.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_3e8 = global i32 34









define i32 @romanToInt(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %0 = ptrtoint i8* %s to i64
  br label %dec_label_pc_1169, !insn.addr !22

dec_label_pc_1169:                                ; preds = %dec_label_pc_1969, %dec_label_pc_1140
  %stack_var_-32.0.reg2mem.0 = phi i32 [ -1815276850, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1969 ]
  %romanToInt_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %romanToInt_-20.1.reg2mem.0, %dec_label_pc_1969 ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1969 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1969 ]
  switch i32 %stack_var_-32.0.reg2mem.0, label %dec_label_pc_1969 [
    i32 -2030121548, label %dec_label_pc_15ee
    i32 -2011471723, label %dec_label_pc_176d
    i32 -2006416850, label %dec_label_pc_15d2
    i32 -1912841236, label %dec_label_pc_16f2
    i32 -1864682616, label %dec_label_pc_152a
    i32 -1815276850, label %dec_label_pc_1469
    i32 -1652337961, label %dec_label_pc_17ba
    i32 -1620431586, label %dec_label_pc_17a2
    i32 -1600364693, label %dec_label_pc_170a
    i32 -1548392396, label %dec_label_pc_149c
    i32 -1515310124, label %dec_label_pc_159a
    i32 -1482024028, label %dec_label_pc_1741
    i32 -1370418010, label %dec_label_pc_150e
    i32 -1344191263, label %dec_label_pc_18ea
    i32 -1317220713, label %dec_label_pc_1546
    i32 -1284374314, label %dec_label_pc_192a
    i32 -1160396383, label %dec_label_pc_1948
    i32 -1147061148, label %dec_label_pc_16ce
    i32 -1095155570, label %dec_label_pc_169d
    i32 -808638261, label %dec_label_pc_166d
    i32 -629438579, label %dec_label_pc_17c9
    i32 -556482248, label %dec_label_pc_1562
    i32 -486832895, label %dec_label_pc_17e5
    i32 -448839681, label %dec_label_pc_14ba
    i32 -417622407, label %dec_label_pc_18a1
    i32 -367597014, label %dec_label_pc_18c3
    i32 -301978393, label %dec_label_pc_160a
    i32 -292665791, label %dec_label_pc_15b6
    i32 179657489, label %dec_label_pc_157e
    i32 324279799, label %dec_label_pc_1960
    i32 936251277, label %dec_label_pc_1939
    i32 1019306419, label %dec_label_pc_1867
    i32 1050980577, label %dec_label_pc_1904
    i32 1057407975, label %dec_label_pc_14d6
    i32 1265411698, label %dec_label_pc_18d2
    i32 1391956617, label %dec_label_pc_1641
    i32 1638792737, label %dec_label_pc_17fd
    i32 1988646103, label %dec_label_pc_14f2
    i32 2132181637, label %dec_label_pc_16bf
    i32 2133765824, label %dec_label_pc_183b
  ]

dec_label_pc_1469:                                ; preds = %dec_label_pc_1169
  %1 = tail call i32 @strlen(i8* %s), !insn.addr !23
  %2 = icmp ult i32 %stack_var_-24.0.reg2mem.0, %1, !insn.addr !24
  %3 = select i1 %2, i32 -1548392396, i32 324279799, !insn.addr !25
  br label %dec_label_pc_1969, !insn.addr !26

dec_label_pc_149c:                                ; preds = %dec_label_pc_1169
  %4 = sext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !27
  %5 = add i64 %4, %0, !insn.addr !28
  %6 = inttoptr i64 %5 to i8*, !insn.addr !28
  %7 = load i8, i8* %6, align 1, !insn.addr !28
  %8 = sext i8 %7 to i32, !insn.addr !29
  br label %dec_label_pc_1969, !insn.addr !30

dec_label_pc_14ba:                                ; preds = %dec_label_pc_1169
  %9 = add i32 %stack_var_-28.0.reg2mem.0, -76, !insn.addr !31
  %10 = sub i32 75, %stack_var_-28.0.reg2mem.0
  %11 = and i32 %10, %stack_var_-28.0.reg2mem.0, !insn.addr !31
  %12 = xor i32 %11, %9
  %13 = icmp sgt i32 %12, -1
  %14 = select i1 %13, i32 1057407975, i32 179657489, !insn.addr !32
  br label %dec_label_pc_1969, !insn.addr !33

dec_label_pc_14d6:                                ; preds = %dec_label_pc_1169
  %15 = add i32 %stack_var_-28.0.reg2mem.0, -86, !insn.addr !34
  %16 = sub i32 85, %stack_var_-28.0.reg2mem.0
  %17 = and i32 %16, %stack_var_-28.0.reg2mem.0, !insn.addr !34
  %18 = xor i32 %17, %15
  %19 = icmp sgt i32 %18, -1
  %20 = select i1 %19, i32 1988646103, i32 -1317220713, !insn.addr !35
  br label %dec_label_pc_1969, !insn.addr !36

dec_label_pc_14f2:                                ; preds = %dec_label_pc_1169
  %21 = add i32 %stack_var_-28.0.reg2mem.0, -88, !insn.addr !37
  %22 = sub i32 87, %stack_var_-28.0.reg2mem.0
  %23 = and i32 %22, %stack_var_-28.0.reg2mem.0, !insn.addr !37
  %24 = xor i32 %23, %21
  %25 = icmp sgt i32 %24, -1
  %26 = select i1 %25, i32 -1370418010, i32 -1864682616, !insn.addr !38
  br label %dec_label_pc_1969, !insn.addr !39

dec_label_pc_150e:                                ; preds = %dec_label_pc_1169
  %27 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 88, !insn.addr !40
  %28 = select i1 %27, i32 -1600364693, i32 -1284374314, !insn.addr !41
  br label %dec_label_pc_1969, !insn.addr !42

dec_label_pc_152a:                                ; preds = %dec_label_pc_1169
  %29 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 86, !insn.addr !43
  %30 = select i1 %29, i32 -1912841236, i32 -1284374314, !insn.addr !44
  br label %dec_label_pc_1969, !insn.addr !45

dec_label_pc_1546:                                ; preds = %dec_label_pc_1169
  %31 = add i32 %stack_var_-28.0.reg2mem.0, -77, !insn.addr !46
  %32 = sub i32 76, %stack_var_-28.0.reg2mem.0
  %33 = and i32 %32, %stack_var_-28.0.reg2mem.0, !insn.addr !46
  %34 = xor i32 %33, %31
  %35 = icmp sgt i32 %34, -1
  %36 = select i1 %35, i32 -556482248, i32 -486832895, !insn.addr !47
  br label %dec_label_pc_1969, !insn.addr !48

dec_label_pc_1562:                                ; preds = %dec_label_pc_1169
  %37 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 77, !insn.addr !49
  %38 = select i1 %37, i32 1050980577, i32 -1284374314, !insn.addr !50
  br label %dec_label_pc_1969, !insn.addr !51

dec_label_pc_157e:                                ; preds = %dec_label_pc_1169
  %39 = add i32 %stack_var_-28.0.reg2mem.0, -68, !insn.addr !52
  %40 = sub i32 67, %stack_var_-28.0.reg2mem.0
  %41 = and i32 %40, %stack_var_-28.0.reg2mem.0, !insn.addr !52
  %42 = xor i32 %41, %39
  %43 = icmp sgt i32 %42, -1
  %44 = select i1 %43, i32 -1515310124, i32 -2030121548, !insn.addr !53
  br label %dec_label_pc_1969, !insn.addr !54

dec_label_pc_159a:                                ; preds = %dec_label_pc_1169
  %45 = add i32 %stack_var_-28.0.reg2mem.0, -73, !insn.addr !55
  %46 = sub i32 72, %stack_var_-28.0.reg2mem.0
  %47 = and i32 %46, %stack_var_-28.0.reg2mem.0, !insn.addr !55
  %48 = xor i32 %47, %45
  %49 = icmp sgt i32 %48, -1
  %50 = select i1 %49, i32 -292665791, i32 -2006416850, !insn.addr !56
  br label %dec_label_pc_1969, !insn.addr !57

dec_label_pc_15b6:                                ; preds = %dec_label_pc_1169
  %51 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 73, !insn.addr !58
  %52 = select i1 %51, i32 -301978393, i32 -1284374314, !insn.addr !59
  br label %dec_label_pc_1969, !insn.addr !60

dec_label_pc_15d2:                                ; preds = %dec_label_pc_1169
  %53 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 68, !insn.addr !61
  %54 = select i1 %53, i32 -1344191263, i32 -1284374314, !insn.addr !62
  br label %dec_label_pc_1969, !insn.addr !63

dec_label_pc_15ee:                                ; preds = %dec_label_pc_1169
  %55 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 67, !insn.addr !64
  %56 = select i1 %55, i32 1638792737, i32 -1284374314, !insn.addr !65
  br label %dec_label_pc_1969, !insn.addr !66

dec_label_pc_160a:                                ; preds = %dec_label_pc_1169
  %57 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !67
  %58 = tail call i32 @strlen(i8* %s), !insn.addr !68
  %59 = icmp ult i32 %57, %58, !insn.addr !69
  %60 = select i1 %59, i32 1391956617, i32 -1147061148, !insn.addr !70
  br label %dec_label_pc_1969, !insn.addr !71

dec_label_pc_1641:                                ; preds = %dec_label_pc_1169
  %61 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !72
  %62 = sext i32 %61 to i64, !insn.addr !73
  %63 = add i64 %62, %0, !insn.addr !74
  %64 = inttoptr i64 %63 to i8*, !insn.addr !74
  %65 = load i8, i8* %64, align 1, !insn.addr !74
  %66 = icmp eq i8 %65, 86, !insn.addr !75
  %67 = select i1 %66, i32 -1095155570, i32 -808638261, !insn.addr !76
  br label %dec_label_pc_1969, !insn.addr !77

dec_label_pc_166d:                                ; preds = %dec_label_pc_1169
  %68 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !78
  %69 = sext i32 %68 to i64, !insn.addr !79
  %70 = add i64 %69, %0, !insn.addr !80
  %71 = inttoptr i64 %70 to i8*, !insn.addr !80
  %72 = load i8, i8* %71, align 1, !insn.addr !80
  %73 = icmp eq i8 %72, 88, !insn.addr !81
  %74 = select i1 %73, i32 -1095155570, i32 2132181637, !insn.addr !82
  br label %dec_label_pc_1969, !insn.addr !83

dec_label_pc_169d:                                ; preds = %dec_label_pc_1169
  %75 = add i32 %romanToInt_-20.0.reg2mem.0, -1, !insn.addr !84
  br label %dec_label_pc_1969, !insn.addr !85

dec_label_pc_16bf:                                ; preds = %dec_label_pc_1169
  br label %dec_label_pc_1969, !insn.addr !86

dec_label_pc_16ce:                                ; preds = %dec_label_pc_1169
  %76 = add i32 %romanToInt_-20.0.reg2mem.0, 1, !insn.addr !87
  br label %dec_label_pc_1969, !insn.addr !88

dec_label_pc_16f2:                                ; preds = %dec_label_pc_1169
  %77 = add i32 %romanToInt_-20.0.reg2mem.0, 5, !insn.addr !89
  br label %dec_label_pc_1969, !insn.addr !90

dec_label_pc_170a:                                ; preds = %dec_label_pc_1169
  %78 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !91
  %79 = tail call i32 @strlen(i8* %s), !insn.addr !92
  %80 = icmp ult i32 %78, %79, !insn.addr !93
  %81 = select i1 %80, i32 -1482024028, i32 -629438579, !insn.addr !94
  br label %dec_label_pc_1969, !insn.addr !95

dec_label_pc_1741:                                ; preds = %dec_label_pc_1169
  %82 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !96
  %83 = sext i32 %82 to i64, !insn.addr !97
  %84 = add i64 %83, %0, !insn.addr !98
  %85 = inttoptr i64 %84 to i8*, !insn.addr !98
  %86 = load i8, i8* %85, align 1, !insn.addr !98
  %87 = icmp eq i8 %86, 76, !insn.addr !99
  %88 = select i1 %87, i32 -1620431586, i32 -2011471723, !insn.addr !100
  br label %dec_label_pc_1969, !insn.addr !101

dec_label_pc_176d:                                ; preds = %dec_label_pc_1169
  %89 = shl i32 %stack_var_-24.0.reg2mem.0, 1
  %90 = and i32 %89, 2, !insn.addr !102
  %91 = xor i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !103
  %92 = add i32 %90, %91, !insn.addr !104
  %93 = sext i32 %92 to i64, !insn.addr !105
  %94 = add i64 %93, %0, !insn.addr !106
  %95 = inttoptr i64 %94 to i8*, !insn.addr !106
  %96 = load i8, i8* %95, align 1, !insn.addr !106
  %97 = icmp eq i8 %96, 67, !insn.addr !107
  %98 = select i1 %97, i32 -1620431586, i32 -1652337961, !insn.addr !108
  br label %dec_label_pc_1969, !insn.addr !109

dec_label_pc_17a2:                                ; preds = %dec_label_pc_1169
  %99 = add i32 %romanToInt_-20.0.reg2mem.0, -10, !insn.addr !110
  br label %dec_label_pc_1969, !insn.addr !111

dec_label_pc_17ba:                                ; preds = %dec_label_pc_1169
  br label %dec_label_pc_1969, !insn.addr !112

dec_label_pc_17c9:                                ; preds = %dec_label_pc_1169
  %100 = add i32 %romanToInt_-20.0.reg2mem.0, 10, !insn.addr !113
  br label %dec_label_pc_1969, !insn.addr !114

dec_label_pc_17e5:                                ; preds = %dec_label_pc_1169
  %101 = add i32 %romanToInt_-20.0.reg2mem.0, 50, !insn.addr !115
  br label %dec_label_pc_1969, !insn.addr !116

dec_label_pc_17fd:                                ; preds = %dec_label_pc_1169
  %102 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !117
  %103 = tail call i32 @strlen(i8* %s), !insn.addr !118
  %104 = icmp ult i32 %102, %103, !insn.addr !119
  %105 = select i1 %104, i32 2133765824, i32 1265411698, !insn.addr !120
  br label %dec_label_pc_1969, !insn.addr !121

dec_label_pc_183b:                                ; preds = %dec_label_pc_1169
  %106 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !122
  %107 = sext i32 %106 to i64, !insn.addr !123
  %108 = add i64 %107, %0, !insn.addr !124
  %109 = inttoptr i64 %108 to i8*, !insn.addr !124
  %110 = load i8, i8* %109, align 1, !insn.addr !124
  %111 = icmp eq i8 %110, 68, !insn.addr !125
  %112 = select i1 %111, i32 -417622407, i32 1019306419, !insn.addr !126
  br label %dec_label_pc_1969, !insn.addr !127

dec_label_pc_1867:                                ; preds = %dec_label_pc_1169
  %113 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !128
  %114 = sext i32 %113 to i64, !insn.addr !129
  %115 = add i64 %114, %0, !insn.addr !130
  %116 = inttoptr i64 %115 to i8*, !insn.addr !130
  %117 = load i8, i8* %116, align 1, !insn.addr !130
  %118 = icmp eq i8 %117, 77, !insn.addr !131
  %119 = select i1 %118, i32 -417622407, i32 -367597014, !insn.addr !132
  br label %dec_label_pc_1969, !insn.addr !133

dec_label_pc_18a1:                                ; preds = %dec_label_pc_1169
  %120 = add i32 %romanToInt_-20.0.reg2mem.0, -100, !insn.addr !134
  br label %dec_label_pc_1969, !insn.addr !135

dec_label_pc_18c3:                                ; preds = %dec_label_pc_1169
  br label %dec_label_pc_1969, !insn.addr !136

dec_label_pc_18d2:                                ; preds = %dec_label_pc_1169
  %121 = add i32 %romanToInt_-20.0.reg2mem.0, 100, !insn.addr !137
  br label %dec_label_pc_1969, !insn.addr !138

dec_label_pc_18ea:                                ; preds = %dec_label_pc_1169
  %122 = add i32 %romanToInt_-20.0.reg2mem.0, 500, !insn.addr !139
  br label %dec_label_pc_1969, !insn.addr !140

dec_label_pc_1904:                                ; preds = %dec_label_pc_1169
  %123 = add i32 %romanToInt_-20.0.reg2mem.0, add (i32 ptrtoint (i32* @global_var_3e8 to i32), i32 xor (i32 sub (i32 0, i32 ptrtoint (i32* @global_var_3e8 to i32)), i32 sub (i32 0, i32 ptrtoint (i32* @global_var_3e8 to i32)))), !insn.addr !141
  br label %dec_label_pc_1969, !insn.addr !142

dec_label_pc_192a:                                ; preds = %dec_label_pc_1169
  br label %dec_label_pc_1969, !insn.addr !143

dec_label_pc_1939:                                ; preds = %dec_label_pc_1169
  br label %dec_label_pc_1969, !insn.addr !144

dec_label_pc_1948:                                ; preds = %dec_label_pc_1169
  %124 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !145
  br label %dec_label_pc_1969, !insn.addr !146

dec_label_pc_1960:                                ; preds = %dec_label_pc_1169
  %romanToInt_-20.0.reg2mem.0.lcssa = phi i32 [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1169 ]
  ret i32 %romanToInt_-20.0.reg2mem.0.lcssa, !insn.addr !147

dec_label_pc_1969:                                ; preds = %dec_label_pc_1169, %dec_label_pc_1948, %dec_label_pc_1939, %dec_label_pc_192a, %dec_label_pc_1904, %dec_label_pc_18ea, %dec_label_pc_18d2, %dec_label_pc_18c3, %dec_label_pc_18a1, %dec_label_pc_1867, %dec_label_pc_183b, %dec_label_pc_17fd, %dec_label_pc_17e5, %dec_label_pc_17c9, %dec_label_pc_17ba, %dec_label_pc_17a2, %dec_label_pc_176d, %dec_label_pc_1741, %dec_label_pc_170a, %dec_label_pc_16f2, %dec_label_pc_16ce, %dec_label_pc_16bf, %dec_label_pc_169d, %dec_label_pc_166d, %dec_label_pc_1641, %dec_label_pc_160a, %dec_label_pc_15ee, %dec_label_pc_15d2, %dec_label_pc_15b6, %dec_label_pc_159a, %dec_label_pc_157e, %dec_label_pc_1562, %dec_label_pc_1546, %dec_label_pc_152a, %dec_label_pc_150e, %dec_label_pc_14f2, %dec_label_pc_14d6, %dec_label_pc_14ba, %dec_label_pc_149c, %dec_label_pc_1469
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1169 ], [ %112, %dec_label_pc_183b ], [ -1147061148, %dec_label_pc_16bf ], [ %26, %dec_label_pc_14f2 ], [ %105, %dec_label_pc_17fd ], [ %67, %dec_label_pc_1641 ], [ 936251277, %dec_label_pc_18d2 ], [ %20, %dec_label_pc_14d6 ], [ 936251277, %dec_label_pc_1904 ], [ %119, %dec_label_pc_1867 ], [ -1160396383, %dec_label_pc_1939 ], [ %44, %dec_label_pc_157e ], [ %52, %dec_label_pc_15b6 ], [ %60, %dec_label_pc_160a ], [ 1265411698, %dec_label_pc_18c3 ], [ 936251277, %dec_label_pc_18a1 ], [ %14, %dec_label_pc_14ba ], [ 936251277, %dec_label_pc_17e5 ], [ %38, %dec_label_pc_1562 ], [ 936251277, %dec_label_pc_17c9 ], [ %74, %dec_label_pc_166d ], [ 936251277, %dec_label_pc_169d ], [ 936251277, %dec_label_pc_16ce ], [ -1815276850, %dec_label_pc_1948 ], [ 936251277, %dec_label_pc_192a ], [ %36, %dec_label_pc_1546 ], [ 936251277, %dec_label_pc_18ea ], [ %28, %dec_label_pc_150e ], [ %88, %dec_label_pc_1741 ], [ %50, %dec_label_pc_159a ], [ -448839681, %dec_label_pc_149c ], [ %81, %dec_label_pc_170a ], [ 936251277, %dec_label_pc_17a2 ], [ -629438579, %dec_label_pc_17ba ], [ %3, %dec_label_pc_1469 ], [ %30, %dec_label_pc_152a ], [ 936251277, %dec_label_pc_16f2 ], [ %54, %dec_label_pc_15d2 ], [ %98, %dec_label_pc_176d ], [ %56, %dec_label_pc_15ee ]
  %romanToInt_-20.1.reg2mem.0 = phi i32 [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1169 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_183b ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_16bf ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_14f2 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_17fd ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1641 ], [ %121, %dec_label_pc_18d2 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_14d6 ], [ %123, %dec_label_pc_1904 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1867 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1939 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_157e ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_15b6 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_160a ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_18c3 ], [ %120, %dec_label_pc_18a1 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_14ba ], [ %101, %dec_label_pc_17e5 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1562 ], [ %100, %dec_label_pc_17c9 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_166d ], [ %75, %dec_label_pc_169d ], [ %76, %dec_label_pc_16ce ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1948 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_192a ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1546 ], [ %122, %dec_label_pc_18ea ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_150e ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1741 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_159a ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_149c ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_170a ], [ %99, %dec_label_pc_17a2 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_17ba ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1469 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_152a ], [ %77, %dec_label_pc_16f2 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_15d2 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_176d ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_15ee ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1169 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_183b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16bf ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14f2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17fd ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1641 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18d2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1904 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1867 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1939 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_160a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18c3 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18a1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14ba ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17e5 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1562 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17c9 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_166d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_169d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16ce ], [ %124, %dec_label_pc_1948 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_192a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1546 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18ea ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_150e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1741 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_149c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_170a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17a2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17ba ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16f2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15d2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_176d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15ee ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1169 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_183b ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_16bf ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_14f2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_17fd ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1641 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_18d2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1904 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1867 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1939 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_160a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_18c3 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_18a1 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_14ba ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_17e5 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1562 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_17c9 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_166d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_169d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_16ce ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1948 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_192a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1546 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_18ea ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_150e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1741 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_159a ], [ %8, %dec_label_pc_149c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_170a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_17a2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_17ba ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_16f2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_15d2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_176d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_15ee ]
  br label %dec_label_pc_1169, !insn.addr !148
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1970:
  ret i32 0, !insn.addr !149
}





declare i32 @strlen(i8*) local_unnamed_addr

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
!22 = !{i64 4453}
!23 = !{i64 5237}
!24 = !{i64 5259}
!25 = !{i64 5262}
!26 = !{i64 5271}
!27 = !{i64 5280}
!28 = !{i64 5284}
!29 = !{i64 5288}
!30 = !{i64 5301}
!31 = !{i64 5316}
!32 = !{i64 5327}
!33 = !{i64 5329}
!34 = !{i64 5344}
!35 = !{i64 5355}
!36 = !{i64 5357}
!37 = !{i64 5372}
!38 = !{i64 5383}
!39 = !{i64 5385}
!40 = !{i64 5400}
!41 = !{i64 5404}
!42 = !{i64 5413}
!43 = !{i64 5428}
!44 = !{i64 5432}
!45 = !{i64 5441}
!46 = !{i64 5456}
!47 = !{i64 5460}
!48 = !{i64 5469}
!49 = !{i64 5484}
!50 = !{i64 5495}
!51 = !{i64 5497}
!52 = !{i64 5512}
!53 = !{i64 5523}
!54 = !{i64 5525}
!55 = !{i64 5540}
!56 = !{i64 5544}
!57 = !{i64 5553}
!58 = !{i64 5568}
!59 = !{i64 5579}
!60 = !{i64 5581}
!61 = !{i64 5596}
!62 = !{i64 5600}
!63 = !{i64 5609}
!64 = !{i64 5624}
!65 = !{i64 5628}
!66 = !{i64 5637}
!67 = !{i64 5645}
!68 = !{i64 5658}
!69 = !{i64 5680}
!70 = !{i64 5690}
!71 = !{i64 5692}
!72 = !{i64 5704}
!73 = !{i64 5707}
!74 = !{i64 5710}
!75 = !{i64 5724}
!76 = !{i64 5734}
!77 = !{i64 5736}
!78 = !{i64 5753}
!79 = !{i64 5755}
!80 = !{i64 5758}
!81 = !{i64 5772}
!82 = !{i64 5782}
!83 = !{i64 5784}
!84 = !{i64 5802}
!85 = !{i64 5818}
!86 = !{i64 5833}
!87 = !{i64 5854}
!88 = !{i64 5869}
!89 = !{i64 5877}
!90 = !{i64 5893}
!91 = !{i64 5901}
!92 = !{i64 5914}
!93 = !{i64 5936}
!94 = !{i64 5939}
!95 = !{i64 5948}
!96 = !{i64 5960}
!97 = !{i64 5963}
!98 = !{i64 5966}
!99 = !{i64 5980}
!100 = !{i64 5983}
!101 = !{i64 5992}
!102 = !{i64 6009}
!103 = !{i64 6011}
!104 = !{i64 6014}
!105 = !{i64 6016}
!106 = !{i64 6019}
!107 = !{i64 6033}
!108 = !{i64 6036}
!109 = !{i64 6045}
!110 = !{i64 6053}
!111 = !{i64 6069}
!112 = !{i64 6084}
!113 = !{i64 6097}
!114 = !{i64 6112}
!115 = !{i64 6120}
!116 = !{i64 6136}
!117 = !{i64 6152}
!118 = !{i64 6164}
!119 = !{i64 6186}
!120 = !{i64 6196}
!121 = !{i64 6198}
!122 = !{i64 6210}
!123 = !{i64 6213}
!124 = !{i64 6216}
!125 = !{i64 6230}
!126 = !{i64 6240}
!127 = !{i64 6242}
!128 = !{i64 6269}
!129 = !{i64 6271}
!130 = !{i64 6274}
!131 = !{i64 6288}
!132 = !{i64 6298}
!133 = !{i64 6300}
!134 = !{i64 6316}
!135 = !{i64 6334}
!136 = !{i64 6349}
!137 = !{i64 6357}
!138 = !{i64 6373}
!139 = !{i64 6381}
!140 = !{i64 6399}
!141 = !{i64 6422}
!142 = !{i64 6437}
!143 = !{i64 6452}
!144 = !{i64 6467}
!145 = !{i64 6475}
!146 = !{i64 6491}
!147 = !{i64 6504}
!148 = !{i64 6505}
!149 = !{i64 6526}
!150 = !{i64 6540}
