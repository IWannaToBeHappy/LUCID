; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_13.ll'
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

dec_label_pc_1169:                                ; preds = %dec_label_pc_1917, %dec_label_pc_1140
  %stack_var_-32.0.reg2mem.0 = phi i32 [ -692793080, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1917 ]
  %romanToInt_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %romanToInt_-20.1.reg2mem.0, %dec_label_pc_1917 ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1917 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1917 ]
  switch i32 %stack_var_-32.0.reg2mem.0, label %dec_label_pc_1917 [
    i32 -2104530450, label %dec_label_pc_16c0
    i32 -1785509307, label %dec_label_pc_1797
    i32 -1437576573, label %dec_label_pc_18a4
    i32 -1416973133, label %dec_label_pc_15ee
    i32 -1135458186, label %dec_label_pc_14d6
    i32 -981638737, label %dec_label_pc_177f
    i32 -869726075, label %dec_label_pc_1753
    i32 -740816252, label %dec_label_pc_187d
    i32 -692793080, label %dec_label_pc_1469
    i32 -692267169, label %dec_label_pc_157e
    i32 -663359789, label %dec_label_pc_1699
    i32 -643471086, label %dec_label_pc_152a
    i32 -534056138, label %dec_label_pc_16d8
    i32 -511610822, label %dec_label_pc_1562
    i32 -464810940, label %dec_label_pc_17d6
    i32 -274389955, label %dec_label_pc_18be
    i32 -259028732, label %dec_label_pc_190e
    i32 -29668619, label %dec_label_pc_14ba
    i32 70004712, label %dec_label_pc_16f0
    i32 127508815, label %dec_label_pc_18f6
    i32 270194914, label %dec_label_pc_1641
    i32 304320075, label %dec_label_pc_15d2
    i32 314901145, label %dec_label_pc_17a6
    i32 326615853, label %dec_label_pc_150e
    i32 363840371, label %dec_label_pc_18e7
    i32 498699782, label %dec_label_pc_159a
    i32 587014302, label %dec_label_pc_1865
    i32 588309217, label %dec_label_pc_17be
    i32 663023210, label %dec_label_pc_1839
    i32 697760614, label %dec_label_pc_188c
    i32 707556577, label %dec_label_pc_166d
    i32 716952386, label %dec_label_pc_149c
    i32 734215800, label %dec_label_pc_1546
    i32 762132210, label %dec_label_pc_16b1
    i32 816894203, label %dec_label_pc_15b6
    i32 937004414, label %dec_label_pc_1727
    i32 1000888552, label %dec_label_pc_18d8
    i32 1145524495, label %dec_label_pc_160a
    i32 1329581904, label %dec_label_pc_14f2
    i32 1847158837, label %dec_label_pc_180d
  ]

dec_label_pc_1469:                                ; preds = %dec_label_pc_1169
  %1 = tail call i32 @strlen(i8* %s), !insn.addr !23
  %2 = icmp ult i32 %stack_var_-24.0.reg2mem.0, %1, !insn.addr !24
  %3 = select i1 %2, i32 716952386, i32 -259028732, !insn.addr !25
  br label %dec_label_pc_1917, !insn.addr !26

dec_label_pc_149c:                                ; preds = %dec_label_pc_1169
  %4 = sext i32 %stack_var_-24.0.reg2mem.0 to i64, !insn.addr !27
  %5 = add i64 %4, %0, !insn.addr !28
  %6 = inttoptr i64 %5 to i8*, !insn.addr !28
  %7 = load i8, i8* %6, align 1, !insn.addr !28
  %8 = sext i8 %7 to i32, !insn.addr !29
  br label %dec_label_pc_1917, !insn.addr !30

dec_label_pc_14ba:                                ; preds = %dec_label_pc_1169
  %9 = add i32 %stack_var_-28.0.reg2mem.0, -76, !insn.addr !31
  %10 = sub i32 75, %stack_var_-28.0.reg2mem.0
  %11 = and i32 %10, %stack_var_-28.0.reg2mem.0, !insn.addr !31
  %12 = xor i32 %11, %9
  %13 = icmp sgt i32 %12, -1
  %14 = select i1 %13, i32 -1135458186, i32 -692267169, !insn.addr !32
  br label %dec_label_pc_1917, !insn.addr !33

dec_label_pc_14d6:                                ; preds = %dec_label_pc_1169
  %15 = add i32 %stack_var_-28.0.reg2mem.0, -86, !insn.addr !34
  %16 = sub i32 85, %stack_var_-28.0.reg2mem.0
  %17 = and i32 %16, %stack_var_-28.0.reg2mem.0, !insn.addr !34
  %18 = xor i32 %17, %15
  %19 = icmp sgt i32 %18, -1
  %20 = select i1 %19, i32 1329581904, i32 734215800, !insn.addr !35
  br label %dec_label_pc_1917, !insn.addr !36

dec_label_pc_14f2:                                ; preds = %dec_label_pc_1169
  %21 = add i32 %stack_var_-28.0.reg2mem.0, -88, !insn.addr !37
  %22 = sub i32 87, %stack_var_-28.0.reg2mem.0
  %23 = and i32 %22, %stack_var_-28.0.reg2mem.0, !insn.addr !37
  %24 = xor i32 %23, %21
  %25 = icmp sgt i32 %24, -1
  %26 = select i1 %25, i32 326615853, i32 -643471086, !insn.addr !38
  br label %dec_label_pc_1917, !insn.addr !39

dec_label_pc_150e:                                ; preds = %dec_label_pc_1169
  %27 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 88, !insn.addr !40
  %28 = select i1 %27, i32 70004712, i32 1000888552, !insn.addr !41
  br label %dec_label_pc_1917, !insn.addr !42

dec_label_pc_152a:                                ; preds = %dec_label_pc_1169
  %29 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 86, !insn.addr !43
  %30 = select i1 %29, i32 -534056138, i32 1000888552, !insn.addr !44
  br label %dec_label_pc_1917, !insn.addr !45

dec_label_pc_1546:                                ; preds = %dec_label_pc_1169
  %31 = add i32 %stack_var_-28.0.reg2mem.0, -77, !insn.addr !46
  %32 = sub i32 76, %stack_var_-28.0.reg2mem.0
  %33 = and i32 %32, %stack_var_-28.0.reg2mem.0, !insn.addr !46
  %34 = xor i32 %33, %31
  %35 = icmp sgt i32 %34, -1
  %36 = select i1 %35, i32 -511610822, i32 588309217, !insn.addr !47
  br label %dec_label_pc_1917, !insn.addr !48

dec_label_pc_1562:                                ; preds = %dec_label_pc_1169
  %37 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 77, !insn.addr !49
  %38 = select i1 %37, i32 -274389955, i32 1000888552, !insn.addr !50
  br label %dec_label_pc_1917, !insn.addr !51

dec_label_pc_157e:                                ; preds = %dec_label_pc_1169
  %39 = add i32 %stack_var_-28.0.reg2mem.0, -68, !insn.addr !52
  %40 = sub i32 67, %stack_var_-28.0.reg2mem.0
  %41 = and i32 %40, %stack_var_-28.0.reg2mem.0, !insn.addr !52
  %42 = xor i32 %41, %39
  %43 = icmp sgt i32 %42, -1
  %44 = select i1 %43, i32 498699782, i32 -1416973133, !insn.addr !53
  br label %dec_label_pc_1917, !insn.addr !54

dec_label_pc_159a:                                ; preds = %dec_label_pc_1169
  %45 = add i32 %stack_var_-28.0.reg2mem.0, -73, !insn.addr !55
  %46 = sub i32 72, %stack_var_-28.0.reg2mem.0
  %47 = and i32 %46, %stack_var_-28.0.reg2mem.0, !insn.addr !55
  %48 = xor i32 %47, %45
  %49 = icmp sgt i32 %48, -1
  %50 = select i1 %49, i32 816894203, i32 304320075, !insn.addr !56
  br label %dec_label_pc_1917, !insn.addr !57

dec_label_pc_15b6:                                ; preds = %dec_label_pc_1169
  %51 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 73, !insn.addr !58
  %52 = select i1 %51, i32 1145524495, i32 1000888552, !insn.addr !59
  br label %dec_label_pc_1917, !insn.addr !60

dec_label_pc_15d2:                                ; preds = %dec_label_pc_1169
  %53 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 68, !insn.addr !61
  %54 = select i1 %53, i32 -1437576573, i32 1000888552, !insn.addr !62
  br label %dec_label_pc_1917, !insn.addr !63

dec_label_pc_15ee:                                ; preds = %dec_label_pc_1169
  %55 = icmp eq i32 %stack_var_-28.0.reg2mem.0, 67, !insn.addr !64
  %56 = select i1 %55, i32 -464810940, i32 1000888552, !insn.addr !65
  br label %dec_label_pc_1917, !insn.addr !66

dec_label_pc_160a:                                ; preds = %dec_label_pc_1169
  %57 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !67
  %58 = tail call i32 @strlen(i8* %s), !insn.addr !68
  %59 = icmp ult i32 %57, %58, !insn.addr !69
  %60 = select i1 %59, i32 270194914, i32 -2104530450, !insn.addr !70
  br label %dec_label_pc_1917, !insn.addr !71

dec_label_pc_1641:                                ; preds = %dec_label_pc_1169
  %61 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !72
  %62 = sext i32 %61 to i64, !insn.addr !73
  %63 = add i64 %62, %0, !insn.addr !74
  %64 = inttoptr i64 %63 to i8*, !insn.addr !74
  %65 = load i8, i8* %64, align 1, !insn.addr !74
  %66 = icmp eq i8 %65, 86, !insn.addr !75
  %67 = select i1 %66, i32 -663359789, i32 707556577, !insn.addr !76
  br label %dec_label_pc_1917, !insn.addr !77

dec_label_pc_166d:                                ; preds = %dec_label_pc_1169
  %68 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !78
  %69 = sext i32 %68 to i64, !insn.addr !79
  %70 = add i64 %69, %0, !insn.addr !80
  %71 = inttoptr i64 %70 to i8*, !insn.addr !80
  %72 = load i8, i8* %71, align 1, !insn.addr !80
  %73 = icmp eq i8 %72, 88, !insn.addr !81
  %74 = select i1 %73, i32 -663359789, i32 762132210, !insn.addr !82
  br label %dec_label_pc_1917, !insn.addr !83

dec_label_pc_1699:                                ; preds = %dec_label_pc_1169
  %75 = add i32 %romanToInt_-20.0.reg2mem.0, -1, !insn.addr !84
  br label %dec_label_pc_1917, !insn.addr !85

dec_label_pc_16b1:                                ; preds = %dec_label_pc_1169
  br label %dec_label_pc_1917, !insn.addr !86

dec_label_pc_16c0:                                ; preds = %dec_label_pc_1169
  %76 = add i32 %romanToInt_-20.0.reg2mem.0, 1, !insn.addr !87
  br label %dec_label_pc_1917, !insn.addr !88

dec_label_pc_16d8:                                ; preds = %dec_label_pc_1169
  %77 = add i32 %romanToInt_-20.0.reg2mem.0, 5, !insn.addr !89
  br label %dec_label_pc_1917, !insn.addr !90

dec_label_pc_16f0:                                ; preds = %dec_label_pc_1169
  %78 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !91
  %79 = tail call i32 @strlen(i8* %s), !insn.addr !92
  %80 = icmp ult i32 %78, %79, !insn.addr !93
  %81 = select i1 %80, i32 937004414, i32 314901145, !insn.addr !94
  br label %dec_label_pc_1917, !insn.addr !95

dec_label_pc_1727:                                ; preds = %dec_label_pc_1169
  %82 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !96
  %83 = sext i32 %82 to i64, !insn.addr !97
  %84 = add i64 %83, %0, !insn.addr !98
  %85 = inttoptr i64 %84 to i8*, !insn.addr !98
  %86 = load i8, i8* %85, align 1, !insn.addr !98
  %87 = icmp eq i8 %86, 76, !insn.addr !99
  %88 = select i1 %87, i32 -981638737, i32 -869726075, !insn.addr !100
  br label %dec_label_pc_1917, !insn.addr !101

dec_label_pc_1753:                                ; preds = %dec_label_pc_1169
  %89 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !102
  %90 = sext i32 %89 to i64, !insn.addr !103
  %91 = add i64 %90, %0, !insn.addr !104
  %92 = inttoptr i64 %91 to i8*, !insn.addr !104
  %93 = load i8, i8* %92, align 1, !insn.addr !104
  %94 = icmp eq i8 %93, 67, !insn.addr !105
  %95 = select i1 %94, i32 -981638737, i32 -1785509307, !insn.addr !106
  br label %dec_label_pc_1917, !insn.addr !107

dec_label_pc_177f:                                ; preds = %dec_label_pc_1169
  %96 = add i32 %romanToInt_-20.0.reg2mem.0, -10, !insn.addr !108
  br label %dec_label_pc_1917, !insn.addr !109

dec_label_pc_1797:                                ; preds = %dec_label_pc_1169
  br label %dec_label_pc_1917, !insn.addr !110

dec_label_pc_17a6:                                ; preds = %dec_label_pc_1169
  %97 = add i32 %romanToInt_-20.0.reg2mem.0, 10, !insn.addr !111
  br label %dec_label_pc_1917, !insn.addr !112

dec_label_pc_17be:                                ; preds = %dec_label_pc_1169
  %98 = add i32 %romanToInt_-20.0.reg2mem.0, 50, !insn.addr !113
  br label %dec_label_pc_1917, !insn.addr !114

dec_label_pc_17d6:                                ; preds = %dec_label_pc_1169
  %99 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !115
  %100 = tail call i32 @strlen(i8* %s), !insn.addr !116
  %101 = icmp ult i32 %99, %100, !insn.addr !117
  %102 = select i1 %101, i32 1847158837, i32 697760614, !insn.addr !118
  br label %dec_label_pc_1917, !insn.addr !119

dec_label_pc_180d:                                ; preds = %dec_label_pc_1169
  %103 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !120
  %104 = sext i32 %103 to i64, !insn.addr !121
  %105 = add i64 %104, %0, !insn.addr !122
  %106 = inttoptr i64 %105 to i8*, !insn.addr !122
  %107 = load i8, i8* %106, align 1, !insn.addr !122
  %108 = icmp eq i8 %107, 68, !insn.addr !123
  %109 = select i1 %108, i32 587014302, i32 663023210, !insn.addr !124
  br label %dec_label_pc_1917, !insn.addr !125

dec_label_pc_1839:                                ; preds = %dec_label_pc_1169
  %110 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !126
  %111 = sext i32 %110 to i64, !insn.addr !127
  %112 = add i64 %111, %0, !insn.addr !128
  %113 = inttoptr i64 %112 to i8*, !insn.addr !128
  %114 = load i8, i8* %113, align 1, !insn.addr !128
  %115 = icmp eq i8 %114, 77, !insn.addr !129
  %116 = select i1 %115, i32 587014302, i32 -740816252, !insn.addr !130
  br label %dec_label_pc_1917, !insn.addr !131

dec_label_pc_1865:                                ; preds = %dec_label_pc_1169
  %117 = add i32 %romanToInt_-20.0.reg2mem.0, -100, !insn.addr !132
  br label %dec_label_pc_1917, !insn.addr !133

dec_label_pc_187d:                                ; preds = %dec_label_pc_1169
  br label %dec_label_pc_1917, !insn.addr !134

dec_label_pc_188c:                                ; preds = %dec_label_pc_1169
  %118 = add i32 %romanToInt_-20.0.reg2mem.0, 100, !insn.addr !135
  br label %dec_label_pc_1917, !insn.addr !136

dec_label_pc_18a4:                                ; preds = %dec_label_pc_1169
  %119 = add i32 %romanToInt_-20.0.reg2mem.0, 500, !insn.addr !137
  br label %dec_label_pc_1917, !insn.addr !138

dec_label_pc_18be:                                ; preds = %dec_label_pc_1169
  %120 = add i32 %romanToInt_-20.0.reg2mem.0, ptrtoint (i32* @global_var_3e8 to i32), !insn.addr !139
  br label %dec_label_pc_1917, !insn.addr !140

dec_label_pc_18d8:                                ; preds = %dec_label_pc_1169
  br label %dec_label_pc_1917, !insn.addr !141

dec_label_pc_18e7:                                ; preds = %dec_label_pc_1169
  br label %dec_label_pc_1917, !insn.addr !142

dec_label_pc_18f6:                                ; preds = %dec_label_pc_1169
  %121 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !143
  br label %dec_label_pc_1917, !insn.addr !144

dec_label_pc_190e:                                ; preds = %dec_label_pc_1169
  %romanToInt_-20.0.reg2mem.0.lcssa = phi i32 [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1169 ]
  ret i32 %romanToInt_-20.0.reg2mem.0.lcssa, !insn.addr !145

dec_label_pc_1917:                                ; preds = %dec_label_pc_1169, %dec_label_pc_18f6, %dec_label_pc_18e7, %dec_label_pc_18d8, %dec_label_pc_18be, %dec_label_pc_18a4, %dec_label_pc_188c, %dec_label_pc_187d, %dec_label_pc_1865, %dec_label_pc_1839, %dec_label_pc_180d, %dec_label_pc_17d6, %dec_label_pc_17be, %dec_label_pc_17a6, %dec_label_pc_1797, %dec_label_pc_177f, %dec_label_pc_1753, %dec_label_pc_1727, %dec_label_pc_16f0, %dec_label_pc_16d8, %dec_label_pc_16c0, %dec_label_pc_16b1, %dec_label_pc_1699, %dec_label_pc_166d, %dec_label_pc_1641, %dec_label_pc_160a, %dec_label_pc_15ee, %dec_label_pc_15d2, %dec_label_pc_15b6, %dec_label_pc_159a, %dec_label_pc_157e, %dec_label_pc_1562, %dec_label_pc_1546, %dec_label_pc_152a, %dec_label_pc_150e, %dec_label_pc_14f2, %dec_label_pc_14d6, %dec_label_pc_14ba, %dec_label_pc_149c, %dec_label_pc_1469
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1169 ], [ %109, %dec_label_pc_180d ], [ %26, %dec_label_pc_14f2 ], [ %60, %dec_label_pc_160a ], [ 363840371, %dec_label_pc_18d8 ], [ %88, %dec_label_pc_1727 ], [ %52, %dec_label_pc_15b6 ], [ -2104530450, %dec_label_pc_16b1 ], [ %36, %dec_label_pc_1546 ], [ -29668619, %dec_label_pc_149c ], [ %74, %dec_label_pc_166d ], [ 363840371, %dec_label_pc_188c ], [ %116, %dec_label_pc_1839 ], [ 363840371, %dec_label_pc_17be ], [ 363840371, %dec_label_pc_1865 ], [ %50, %dec_label_pc_159a ], [ 127508815, %dec_label_pc_18e7 ], [ %28, %dec_label_pc_150e ], [ 363840371, %dec_label_pc_17a6 ], [ %54, %dec_label_pc_15d2 ], [ %67, %dec_label_pc_1641 ], [ -692793080, %dec_label_pc_18f6 ], [ %81, %dec_label_pc_16f0 ], [ %14, %dec_label_pc_14ba ], [ 363840371, %dec_label_pc_18be ], [ %102, %dec_label_pc_17d6 ], [ %38, %dec_label_pc_1562 ], [ 363840371, %dec_label_pc_16d8 ], [ %30, %dec_label_pc_152a ], [ 363840371, %dec_label_pc_1699 ], [ %44, %dec_label_pc_157e ], [ %3, %dec_label_pc_1469 ], [ 697760614, %dec_label_pc_187d ], [ %95, %dec_label_pc_1753 ], [ 363840371, %dec_label_pc_177f ], [ %20, %dec_label_pc_14d6 ], [ %56, %dec_label_pc_15ee ], [ 363840371, %dec_label_pc_18a4 ], [ 314901145, %dec_label_pc_1797 ], [ 363840371, %dec_label_pc_16c0 ]
  %romanToInt_-20.1.reg2mem.0 = phi i32 [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1169 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_180d ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_14f2 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_160a ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_18d8 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1727 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_15b6 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_16b1 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1546 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_149c ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_166d ], [ %118, %dec_label_pc_188c ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1839 ], [ %98, %dec_label_pc_17be ], [ %117, %dec_label_pc_1865 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_159a ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_18e7 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_150e ], [ %97, %dec_label_pc_17a6 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_15d2 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1641 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_18f6 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_16f0 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_14ba ], [ %120, %dec_label_pc_18be ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_17d6 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1562 ], [ %77, %dec_label_pc_16d8 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_152a ], [ %75, %dec_label_pc_1699 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_157e ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1469 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_187d ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1753 ], [ %96, %dec_label_pc_177f ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_14d6 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_15ee ], [ %119, %dec_label_pc_18a4 ], [ %romanToInt_-20.0.reg2mem.0, %dec_label_pc_1797 ], [ %76, %dec_label_pc_16c0 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1169 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_180d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14f2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_160a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18d8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1727 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16b1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1546 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_149c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_166d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_188c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1839 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17be ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1865 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18e7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_150e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15d2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1641 ], [ %121, %dec_label_pc_18f6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16f0 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14ba ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18be ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17d6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1562 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16d8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1699 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_187d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1753 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_177f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18a4 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1797 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16c0 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1169 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_180d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_14f2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_160a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_18d8 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1727 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_16b1 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1546 ], [ %8, %dec_label_pc_149c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_166d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_188c ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1839 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_17be ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1865 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_18e7 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_150e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_15d2 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1641 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_18f6 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_16f0 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_14ba ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_18be ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_17d6 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1562 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_16d8 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1699 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_187d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1753 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_177f ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_18a4 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1797 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_16c0 ]
  br label %dec_label_pc_1169, !insn.addr !146
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1920:
  ret i32 0, !insn.addr !147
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
!32 = !{i64 5320}
!33 = !{i64 5329}
!34 = !{i64 5344}
!35 = !{i64 5348}
!36 = !{i64 5357}
!37 = !{i64 5372}
!38 = !{i64 5376}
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
!50 = !{i64 5488}
!51 = !{i64 5497}
!52 = !{i64 5512}
!53 = !{i64 5516}
!54 = !{i64 5525}
!55 = !{i64 5540}
!56 = !{i64 5544}
!57 = !{i64 5553}
!58 = !{i64 5568}
!59 = !{i64 5572}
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
!70 = !{i64 5683}
!71 = !{i64 5692}
!72 = !{i64 5704}
!73 = !{i64 5707}
!74 = !{i64 5710}
!75 = !{i64 5724}
!76 = !{i64 5727}
!77 = !{i64 5736}
!78 = !{i64 5748}
!79 = !{i64 5751}
!80 = !{i64 5754}
!81 = !{i64 5768}
!82 = !{i64 5771}
!83 = !{i64 5780}
!84 = !{i64 5788}
!85 = !{i64 5804}
!86 = !{i64 5819}
!87 = !{i64 5827}
!88 = !{i64 5843}
!89 = !{i64 5851}
!90 = !{i64 5867}
!91 = !{i64 5875}
!92 = !{i64 5888}
!93 = !{i64 5910}
!94 = !{i64 5913}
!95 = !{i64 5922}
!96 = !{i64 5934}
!97 = !{i64 5937}
!98 = !{i64 5940}
!99 = !{i64 5954}
!100 = !{i64 5957}
!101 = !{i64 5966}
!102 = !{i64 5978}
!103 = !{i64 5981}
!104 = !{i64 5984}
!105 = !{i64 5998}
!106 = !{i64 6001}
!107 = !{i64 6010}
!108 = !{i64 6018}
!109 = !{i64 6034}
!110 = !{i64 6049}
!111 = !{i64 6057}
!112 = !{i64 6073}
!113 = !{i64 6081}
!114 = !{i64 6097}
!115 = !{i64 6105}
!116 = !{i64 6118}
!117 = !{i64 6140}
!118 = !{i64 6143}
!119 = !{i64 6152}
!120 = !{i64 6164}
!121 = !{i64 6167}
!122 = !{i64 6170}
!123 = !{i64 6184}
!124 = !{i64 6187}
!125 = !{i64 6196}
!126 = !{i64 6208}
!127 = !{i64 6211}
!128 = !{i64 6214}
!129 = !{i64 6228}
!130 = !{i64 6231}
!131 = !{i64 6240}
!132 = !{i64 6248}
!133 = !{i64 6264}
!134 = !{i64 6279}
!135 = !{i64 6287}
!136 = !{i64 6303}
!137 = !{i64 6311}
!138 = !{i64 6329}
!139 = !{i64 6337}
!140 = !{i64 6355}
!141 = !{i64 6370}
!142 = !{i64 6385}
!143 = !{i64 6393}
!144 = !{i64 6409}
!145 = !{i64 6422}
!146 = !{i64 6423}
!147 = !{i64 6446}
!148 = !{i64 6460}
