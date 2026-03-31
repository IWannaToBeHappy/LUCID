; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_771.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 6438112781403277992
@global_var_4074 = local_unnamed_addr global i64 468439434470040465
@global_var_4084 = local_unnamed_addr global i64 -6061132953155257028
@global_var_4094 = local_unnamed_addr global i64 -6369186530649318757
@global_var_409c = local_unnamed_addr global i64 -7475773487363585490
@global_var_40ac = local_unnamed_addr global i64 -1448388315783761851
@global_var_40bc = local_unnamed_addr global i64 175053729645091249
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1228777644
@global_var_403c = local_unnamed_addr global i32 -2087525570
@global_var_4040 = local_unnamed_addr global i32 -1658385472
@global_var_4044 = local_unnamed_addr global i32 -924743758
@global_var_4048 = local_unnamed_addr global i32 -692681333
@global_var_4050 = local_unnamed_addr global i32 1498989942
@global_var_4054 = local_unnamed_addr global i32 2099712082
@global_var_4058 = local_unnamed_addr global i32 -1353862554
@global_var_405c = local_unnamed_addr global i32 -490707812
@global_var_4060 = local_unnamed_addr global i32 -882134285
@global_var_4064 = local_unnamed_addr global i32 -2138411885
@global_var_4068 = local_unnamed_addr global i32 1565674518
@global_var_406c = local_unnamed_addr global i32 -859055199
@global_var_4070 = local_unnamed_addr global i32 1162996136
@global_var_4078 = local_unnamed_addr global i32 109067055
@global_var_407c = local_unnamed_addr global i32 -1685601599
@global_var_4080 = local_unnamed_addr global i32 2024576672
@global_var_4088 = local_unnamed_addr global i32 -1411217487
@global_var_408c = local_unnamed_addr global i32 1656060707
@global_var_4090 = local_unnamed_addr global i32 1871490933
@global_var_4098 = local_unnamed_addr global i32 -1482941800
@global_var_40a0 = local_unnamed_addr global i32 -1740589153
@global_var_40a4 = local_unnamed_addr global i32 -453262125
@global_var_40a8 = local_unnamed_addr global i32 2081233950
@global_var_40b0 = local_unnamed_addr global i32 -337229184
@global_var_40b4 = local_unnamed_addr global i32 1873943708
@global_var_40b8 = local_unnamed_addr global i32 946056766
@global_var_40c0 = local_unnamed_addr global i32 40757872










define i32 @numJewelsInStones() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-184 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-184 to i64, !insn.addr !23
  %sext = shl i64 undef, 32
  %1 = ashr exact i64 %sext, 32
  %2 = inttoptr i64 undef to i8*
  br label %dec_label_pc_1194, !insn.addr !24

dec_label_pc_1194:                                ; preds = %dec_label_pc_1bb0, %dec_label_pc_1150
  %stack_var_-24.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1bb0 ]
  %stack_var_-32.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1bb0 ]
  %stack_var_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1bb0 ]
  %stack_var_-48.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1bb0 ]
  %stack_var_-56.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1150 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1bb0 ]
  %stack_var_-64.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1150 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_1bb0 ]
  %stack_var_-72.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1150 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_1bb0 ]
  %stack_var_-80.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1150 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_1bb0 ]
  %stack_var_-81.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1150 ], [ %stack_var_-81.1.reg2mem.0, %dec_label_pc_1bb0 ]
  %stack_var_-88.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-88.1.reg2mem.0, %dec_label_pc_1bb0 ]
  %stack_var_-92.0.reg2mem.0 = phi i32 [ -137596067, %dec_label_pc_1150 ], [ %stack_var_-92.1.reg2mem.0, %dec_label_pc_1bb0 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1150 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1bb0 ]
  switch i32 %stack_var_-92.0.reg2mem.0, label %dec_label_pc_1bb0 [
    i32 -2115459992, label %dec_label_pc_162b
    i32 -2109423633, label %dec_label_pc_17f4
    i32 -2034206859, label %dec_label_pc_196a
    i32 -2017454349, label %dec_label_pc_19ee
    i32 -1764795072, label %dec_label_pc_157f
    i32 -1622360459, label %dec_label_pc_1810
    i32 -1334905255, label %dec_label_pc_154c
    i32 -1081044832, label %dec_label_pc_18b9
    i32 -801151798, label %dec_label_pc_195b
    i32 -756340684, label %dec_label_pc_16cc
    i32 -699104903, label %dec_label_pc_19a8
    i32 -531660881, label %dec_label_pc_1b0b
    i32 -425394953, label %dec_label_pc_1ba6
    i32 -395196005, label %dec_label_pc_155b
    i32 -286761953, label %dec_label_pc_1908
    i32 -137596067, label %dec_label_pc_140f
    i32 -111025459, label %dec_label_pc_1852
    i32 10850658, label %dec_label_pc_1759
    i32 239892711, label %dec_label_pc_170f
    i32 620538661, label %dec_label_pc_161c
    i32 637786936, label %dec_label_pc_1b29
    i32 651814563, label %dec_label_pc_1768
    i32 1208391711, label %dec_label_pc_142e
    i32 1209788387, label %dec_label_pc_1b51
    i32 1241095737, label %dec_label_pc_1adc
    i32 1299763724, label %dec_label_pc_17a4
    i32 1308490163, label %dec_label_pc_16bd
    i32 1473307683, label %dec_label_pc_1671
    i32 1598846950, label %dec_label_pc_19f6
    i32 1670809031, label %dec_label_pc_1b42
    i32 1853614119, label %dec_label_pc_18c8
    i32 1962637586, label %dec_label_pc_1b88
    i32 2043557807, label %dec_label_pc_15c0
  ]

dec_label_pc_140f:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !25

dec_label_pc_142e:                                ; preds = %dec_label_pc_1194
  %3 = add i64 %storemerge, -16, !insn.addr !26
  %4 = add i64 %storemerge, -32, !insn.addr !27
  %5 = add i64 %storemerge, -2032, !insn.addr !28
  %6 = add i64 %storemerge, -2048, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %storemerge, -2064, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %storemerge, -2080, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = add i64 %storemerge, -2096, !insn.addr !35
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  %14 = add i64 %storemerge, -2112, !insn.addr !37
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  %16 = inttoptr i64 %3 to i64*, !insn.addr !39
  store i64 %1, i64* %16, align 8, !insn.addr !39
  %17 = call i32 @strlen(i8* %2), !insn.addr !40
  store i32 %17, i32* %7, align 4, !insn.addr !41
  %18 = load i64, i64* %16, align 8, !insn.addr !42
  %19 = inttoptr i64 %18 to i8*, !insn.addr !43
  %20 = call i32 @strlen(i8* %19), !insn.addr !43
  store i32 %20, i32* %9, align 4, !insn.addr !44
  store i32 0, i32* %11, align 4, !insn.addr !45
  %21 = inttoptr i64 %5 to i64*, !insn.addr !46
  %22 = call i64* @memset(i64* %21, i32 0, i32 2000), !insn.addr !46
  store i32 0, i32* %13, align 4, !insn.addr !47
  br label %dec_label_pc_1bb0, !insn.addr !48

dec_label_pc_154c:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !49

dec_label_pc_155b:                                ; preds = %dec_label_pc_1194
  %23 = load i32, i32* %stack_var_-72.0.reg2mem.0, align 4, !insn.addr !50
  %24 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !51
  %25 = sub i32 %23, %24, !insn.addr !51
  %26 = xor i32 %24, %23, !insn.addr !51
  %27 = xor i32 %25, %23, !insn.addr !51
  %28 = and i32 %27, %26, !insn.addr !51
  %29 = xor i32 %28, %25
  %30 = icmp sgt i32 %29, -1
  %31 = select i1 %30, i32 -756340684, i32 -1764795072, !insn.addr !52
  br label %dec_label_pc_1bb0, !insn.addr !53

dec_label_pc_157f:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !54

dec_label_pc_15c0:                                ; preds = %dec_label_pc_1194
  %32 = load i32, i32* @global_var_4050, align 4, !insn.addr !55
  %33 = load i32, i32* @global_var_4054, align 4, !insn.addr !56
  %34 = sub i32 %32, %33, !insn.addr !56
  %35 = and i32 %34, 674365440, !insn.addr !57
  %36 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !58
  %37 = load i64, i64* %36, align 8, !insn.addr !58
  %38 = load i32, i32* %stack_var_-72.0.reg2mem.0, align 4, !insn.addr !59
  %39 = sext i32 %38 to i64, !insn.addr !59
  %40 = add i64 %39, %37, !insn.addr !60
  %41 = inttoptr i64 %40 to i8*, !insn.addr !60
  %42 = load i8, i8* %41, align 1, !insn.addr !60
  %43 = sext i8 %42 to i64, !insn.addr !60
  %44 = mul nsw i64 %43, 4
  %45 = add i64 %44, %stack_var_-40.0.reg2mem.0, !insn.addr !61
  %46 = inttoptr i64 %45 to i32*, !insn.addr !61
  %47 = load i32, i32* %46, align 4, !insn.addr !61
  %48 = add i32 %47, 1, !insn.addr !62
  store i32 %48, i32* %46, align 4, !insn.addr !63
  %49 = icmp ult i32 %35, 416957044, !insn.addr !64
  %50 = select i1 %49, i32 620538661, i32 2043557807, !insn.addr !65
  br label %dec_label_pc_1bb0, !insn.addr !66

dec_label_pc_161c:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !67

dec_label_pc_162b:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !68

dec_label_pc_1671:                                ; preds = %dec_label_pc_1194
  %51 = load i32, i32* %stack_var_-72.0.reg2mem.0, align 4, !insn.addr !69
  %52 = add i32 %51, 1, !insn.addr !70
  store i32 %52, i32* %stack_var_-72.0.reg2mem.0, align 4, !insn.addr !71
  br label %dec_label_pc_1bb0, !insn.addr !72

dec_label_pc_16bd:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !73

dec_label_pc_16cc:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !74

dec_label_pc_170f:                                ; preds = %dec_label_pc_1194
  %53 = load i32, i32* @global_var_4070, align 4, !insn.addr !75
  %54 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !76
  %55 = or i32 %54, %53, !insn.addr !76
  %56 = add i32 %55, -823787717, !insn.addr !77
  %57 = udiv i32 %56, 1691997021
  %58 = or i32 %57, -712438098, !insn.addr !78
  store i32 0, i32* %stack_var_-80.0.reg2mem.0, align 4, !insn.addr !79
  %59 = icmp ult i32 %58, -222457859, !insn.addr !80
  %60 = select i1 %59, i32 10850658, i32 637786936, !insn.addr !81
  br label %dec_label_pc_1bb0, !insn.addr !82

dec_label_pc_1759:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !83

dec_label_pc_1768:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !84

dec_label_pc_17a4:                                ; preds = %dec_label_pc_1194
  %61 = load i32, i32* @global_var_4080, align 4, !insn.addr !85
  %62 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !86
  %63 = or i32 %62, %61, !insn.addr !86
  %64 = load i32, i32* %stack_var_-80.0.reg2mem.0, align 4, !insn.addr !87
  %65 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !88
  %66 = sub i32 %64, %65, !insn.addr !88
  %67 = xor i32 %65, %64, !insn.addr !88
  %68 = xor i32 %66, %64, !insn.addr !88
  %69 = and i32 %68, %67, !insn.addr !88
  %70 = xor i32 %69, %66
  %.lobit = lshr i32 %70, 31
  %71 = trunc i32 %.lobit to i8
  %72 = icmp eq i32 %63, -1097615112, !insn.addr !89
  %73 = select i1 %72, i32 1299763724, i32 -2109423633, !insn.addr !90
  br label %dec_label_pc_1bb0, !insn.addr !91

dec_label_pc_17f4:                                ; preds = %dec_label_pc_1194
  %74 = and i8 %stack_var_-81.0.reg2mem.0, 1
  %.not = icmp eq i8 %74, 0, !insn.addr !92
  %75 = select i1 %.not, i32 -2034206859, i32 -1622360459, !insn.addr !93
  br label %dec_label_pc_1bb0, !insn.addr !94

dec_label_pc_1810:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !95

dec_label_pc_1852:                                ; preds = %dec_label_pc_1194
  %76 = inttoptr i64 %stack_var_-32.0.reg2mem.0 to i64*, !insn.addr !96
  %77 = load i64, i64* %76, align 8, !insn.addr !96
  %78 = load i32, i32* %stack_var_-80.0.reg2mem.0, align 4, !insn.addr !97
  %79 = sext i32 %78 to i64, !insn.addr !97
  %80 = add i64 %79, %77, !insn.addr !98
  %81 = inttoptr i64 %80 to i8*, !insn.addr !98
  %82 = load i8, i8* %81, align 1, !insn.addr !98
  %83 = sext i8 %82 to i64, !insn.addr !98
  %84 = mul nsw i64 %83, 4
  %85 = add i64 %84, %stack_var_-40.0.reg2mem.0, !insn.addr !99
  %86 = inttoptr i64 %85 to i32*, !insn.addr !99
  %87 = load i32, i32* %86, align 4, !insn.addr !99
  %88 = load i32, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !100
  %89 = add i32 %88, %87, !insn.addr !100
  store i32 %89, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !101
  br label %dec_label_pc_1bb0, !insn.addr !102

dec_label_pc_18b9:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !103

dec_label_pc_18c8:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !104

dec_label_pc_1908:                                ; preds = %dec_label_pc_1194
  %90 = load i32, i32* %stack_var_-80.0.reg2mem.0, align 4, !insn.addr !105
  %91 = add i32 %90, 1, !insn.addr !106
  store i32 %91, i32* %stack_var_-80.0.reg2mem.0, align 4, !insn.addr !107
  br label %dec_label_pc_1bb0, !insn.addr !108

dec_label_pc_195b:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !109

dec_label_pc_196a:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !110

dec_label_pc_19a8:                                ; preds = %dec_label_pc_1194
  %92 = load i32, i32* @global_var_40b0, align 4, !insn.addr !111
  %93 = load i32, i32* @global_var_40b4, align 4, !insn.addr !112
  %94 = udiv i32 %92, %93, !insn.addr !112
  %95 = mul i32 %94, -1622421617
  %96 = add i32 %95, 1939643080, !insn.addr !113
  %97 = xor i32 %96, 1665946068, !insn.addr !114
  %98 = load i32, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !115
  %99 = icmp ult i32 %97, -243821980
  %100 = select i1 %99, i32 -2017454349, i32 -699104903, !insn.addr !116
  br label %dec_label_pc_1bb0, !insn.addr !117

dec_label_pc_19ee:                                ; preds = %dec_label_pc_1194
  %stack_var_-88.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1194 ]
  ret i32 %stack_var_-88.0.reg2mem.0.lcssa, !insn.addr !118

dec_label_pc_19f6:                                ; preds = %dec_label_pc_1194
  %101 = add i64 %storemerge, -16, !insn.addr !119
  %102 = add i64 %storemerge, -2032, !insn.addr !120
  %103 = add i64 %storemerge, -2048, !insn.addr !121
  %104 = add i64 %storemerge, -2064, !insn.addr !122
  %105 = add i64 %storemerge, -2080, !insn.addr !123
  %106 = add i64 %storemerge, -2096, !insn.addr !124
  %107 = inttoptr i64 %101 to i64*, !insn.addr !125
  store i64 %1, i64* %107, align 8, !insn.addr !125
  %108 = call i32 @strlen(i8* %2), !insn.addr !126
  %109 = inttoptr i64 %103 to i32*, !insn.addr !127
  store i32 %108, i32* %109, align 4, !insn.addr !127
  %110 = load i64, i64* %107, align 8, !insn.addr !128
  %111 = inttoptr i64 %110 to i8*, !insn.addr !129
  %112 = call i32 @strlen(i8* %111), !insn.addr !129
  %113 = inttoptr i64 %104 to i32*, !insn.addr !130
  store i32 %112, i32* %113, align 4, !insn.addr !130
  %114 = inttoptr i64 %105 to i32*, !insn.addr !131
  store i32 0, i32* %114, align 4, !insn.addr !131
  %115 = inttoptr i64 %102 to i64*, !insn.addr !132
  %116 = call i64* @memset(i64* %115, i32 0, i32 2000), !insn.addr !132
  %117 = inttoptr i64 %106 to i32*, !insn.addr !133
  store i32 0, i32* %117, align 4, !insn.addr !133
  br label %dec_label_pc_1bb0, !insn.addr !134

dec_label_pc_1adc:                                ; preds = %dec_label_pc_1194
  %118 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !135
  %119 = load i64, i64* %118, align 8, !insn.addr !135
  %120 = load i32, i32* %stack_var_-72.0.reg2mem.0, align 4, !insn.addr !136
  %121 = sext i32 %120 to i64, !insn.addr !136
  %122 = add i64 %121, %119, !insn.addr !137
  %123 = inttoptr i64 %122 to i8*, !insn.addr !137
  %124 = load i8, i8* %123, align 1, !insn.addr !137
  %125 = sext i8 %124 to i64, !insn.addr !137
  %126 = mul nsw i64 %125, 4
  %127 = add i64 %126, %stack_var_-40.0.reg2mem.0, !insn.addr !138
  %128 = inttoptr i64 %127 to i32*, !insn.addr !138
  %129 = load i32, i32* %128, align 4, !insn.addr !138
  %130 = add i32 %129, 1, !insn.addr !139
  store i32 %130, i32* %128, align 4, !insn.addr !140
  br label %dec_label_pc_1bb0, !insn.addr !141

dec_label_pc_1b0b:                                ; preds = %dec_label_pc_1194
  %131 = load i32, i32* %stack_var_-72.0.reg2mem.0, align 4, !insn.addr !142
  %132 = add i32 %131, 1, !insn.addr !143
  store i32 %132, i32* %stack_var_-72.0.reg2mem.0, align 4, !insn.addr !144
  br label %dec_label_pc_1bb0, !insn.addr !145

dec_label_pc_1b29:                                ; preds = %dec_label_pc_1194
  store i32 0, i32* %stack_var_-80.0.reg2mem.0, align 4, !insn.addr !146
  br label %dec_label_pc_1bb0, !insn.addr !147

dec_label_pc_1b42:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !148

dec_label_pc_1b51:                                ; preds = %dec_label_pc_1194
  %133 = inttoptr i64 %stack_var_-32.0.reg2mem.0 to i64*, !insn.addr !149
  %134 = load i64, i64* %133, align 8, !insn.addr !149
  %135 = load i32, i32* %stack_var_-80.0.reg2mem.0, align 4, !insn.addr !150
  %136 = sext i32 %135 to i64, !insn.addr !150
  %137 = add i64 %136, %134, !insn.addr !151
  %138 = inttoptr i64 %137 to i8*, !insn.addr !151
  %139 = load i8, i8* %138, align 1, !insn.addr !151
  %140 = sext i8 %139 to i64, !insn.addr !151
  %141 = mul nsw i64 %140, 4
  %142 = add i64 %141, %stack_var_-40.0.reg2mem.0, !insn.addr !152
  %143 = inttoptr i64 %142 to i32*, !insn.addr !152
  %144 = load i32, i32* %143, align 4, !insn.addr !152
  %145 = load i32, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !153
  %146 = add i32 %145, %144, !insn.addr !154
  store i32 %146, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !155
  br label %dec_label_pc_1bb0, !insn.addr !156

dec_label_pc_1b88:                                ; preds = %dec_label_pc_1194
  %147 = load i32, i32* %stack_var_-80.0.reg2mem.0, align 4, !insn.addr !157
  %148 = add i32 %147, 1, !insn.addr !158
  store i32 %148, i32* %stack_var_-80.0.reg2mem.0, align 4, !insn.addr !159
  br label %dec_label_pc_1bb0, !insn.addr !160

dec_label_pc_1ba6:                                ; preds = %dec_label_pc_1194
  br label %dec_label_pc_1bb0, !insn.addr !161

dec_label_pc_1bb0:                                ; preds = %dec_label_pc_1194, %dec_label_pc_1ba6, %dec_label_pc_1b88, %dec_label_pc_1b51, %dec_label_pc_1b42, %dec_label_pc_1b29, %dec_label_pc_1b0b, %dec_label_pc_1adc, %dec_label_pc_19f6, %dec_label_pc_19a8, %dec_label_pc_196a, %dec_label_pc_195b, %dec_label_pc_1908, %dec_label_pc_18c8, %dec_label_pc_18b9, %dec_label_pc_1852, %dec_label_pc_1810, %dec_label_pc_17f4, %dec_label_pc_17a4, %dec_label_pc_1768, %dec_label_pc_1759, %dec_label_pc_170f, %dec_label_pc_16cc, %dec_label_pc_16bd, %dec_label_pc_1671, %dec_label_pc_162b, %dec_label_pc_161c, %dec_label_pc_15c0, %dec_label_pc_157f, %dec_label_pc_155b, %dec_label_pc_154c, %dec_label_pc_142e, %dec_label_pc_140f
  %stack_var_-92.1.reg2mem.0 = phi i32 [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1194 ], [ %50, %dec_label_pc_15c0 ], [ -286761953, %dec_label_pc_1b88 ], [ -286761953, %dec_label_pc_18c8 ], [ 1299763724, %dec_label_pc_1b42 ], [ 1208391711, %dec_label_pc_19f6 ], [ 1308490163, %dec_label_pc_1671 ], [ -395196005, %dec_label_pc_16bd ], [ %73, %dec_label_pc_17a4 ], [ 2043557807, %dec_label_pc_1adc ], [ -111025459, %dec_label_pc_1b51 ], [ -1334905255, %dec_label_pc_142e ], [ 1299763724, %dec_label_pc_1768 ], [ 239892711, %dec_label_pc_1b29 ], [ -2115459992, %dec_label_pc_161c ], [ %60, %dec_label_pc_170f ], [ 651814563, %dec_label_pc_1759 ], [ -1081044832, %dec_label_pc_1852 ], [ 1208391711, %dec_label_pc_140f ], [ -801151798, %dec_label_pc_1908 ], [ %31, %dec_label_pc_155b ], [ -699104903, %dec_label_pc_1ba6 ], [ 1473307683, %dec_label_pc_1b0b ], [ %100, %dec_label_pc_19a8 ], [ 239892711, %dec_label_pc_16cc ], [ 651814563, %dec_label_pc_195b ], [ 1853614119, %dec_label_pc_18b9 ], [ -395196005, %dec_label_pc_154c ], [ -111025459, %dec_label_pc_1810 ], [ 2043557807, %dec_label_pc_157f ], [ -699104903, %dec_label_pc_196a ], [ %75, %dec_label_pc_17f4 ], [ 1473307683, %dec_label_pc_162b ]
  %stack_var_-24.1.reg2mem.0 = phi i64 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1194 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b88 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18c8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b42 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_19f6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1671 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16bd ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17a4 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1adc ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b51 ], [ %3, %dec_label_pc_142e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1768 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b29 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_170f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1852 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_140f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1908 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_155b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1ba6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_19a8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_195b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18b9 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_154c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1810 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_196a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17f4 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_162b ]
  %stack_var_-32.1.reg2mem.0 = phi i64 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1194 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b88 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18c8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b42 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_19f6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1671 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16bd ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17a4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1adc ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b51 ], [ %4, %dec_label_pc_142e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1768 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b29 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_170f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1852 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_140f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1908 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_155b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1ba6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_19a8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_195b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18b9 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_154c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1810 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_196a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17f4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_162b ]
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1194 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b88 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_18c8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b42 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_19f6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1671 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16bd ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17a4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1adc ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b51 ], [ %5, %dec_label_pc_142e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1768 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b29 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_170f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1852 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_140f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1908 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_155b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1ba6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_19a8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_195b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_18b9 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_154c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1810 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_196a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17f4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_162b ]
  %stack_var_-48.1.reg2mem.0 = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1194 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b88 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_18c8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b42 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_19f6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1671 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16bd ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17a4 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1adc ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b51 ], [ %7, %dec_label_pc_142e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1768 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b29 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_170f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1852 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_140f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1908 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_155b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1ba6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_19a8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_195b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_18b9 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_154c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1810 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_196a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17f4 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_162b ]
  %stack_var_-56.1.reg2mem.0 = phi i32* [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1194 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b88 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_18c8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b42 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_19f6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1671 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16bd ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_17a4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1adc ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b51 ], [ %9, %dec_label_pc_142e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1768 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b29 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_170f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1852 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_140f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1908 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_155b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1ba6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_19a8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_195b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_18b9 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_154c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1810 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_196a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_17f4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_162b ]
  %stack_var_-64.1.reg2mem.0 = phi i32* [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1194 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1b88 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_18c8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1b42 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_19f6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1671 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_16bd ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_17a4 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1adc ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1b51 ], [ %11, %dec_label_pc_142e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1768 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1b29 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_170f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1852 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_140f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1908 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_155b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1ba6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_19a8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_195b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_18b9 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_154c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1810 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_196a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_17f4 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_162b ]
  %stack_var_-72.1.reg2mem.0 = phi i32* [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1194 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1b88 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_18c8 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1b42 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_19f6 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1671 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_16bd ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_17a4 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1adc ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1b51 ], [ %13, %dec_label_pc_142e ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1768 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1b29 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_170f ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1852 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_140f ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1908 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_155b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1ba6 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_19a8 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_195b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_18b9 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_154c ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1810 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_196a ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_17f4 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_162b ]
  %stack_var_-80.1.reg2mem.0 = phi i32* [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1194 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1b88 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_18c8 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1b42 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_19f6 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1671 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_16bd ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_17a4 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1adc ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1b51 ], [ %15, %dec_label_pc_142e ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1768 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1b29 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_170f ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1852 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_140f ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1908 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_155b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1ba6 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_19a8 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_195b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_18b9 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_154c ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1810 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_196a ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_17f4 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_162b ]
  %stack_var_-81.1.reg2mem.0 = phi i8 [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_1194 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_1b88 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_18c8 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_1b42 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_19f6 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_1671 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_16bd ], [ %71, %dec_label_pc_17a4 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_1adc ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_1b51 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_142e ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_1768 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_1b29 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_170f ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_1852 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_140f ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_1908 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_155b ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_1ba6 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_1b0b ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_19a8 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_195b ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_18b9 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_154c ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_1810 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_196a ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_17f4 ], [ %stack_var_-81.0.reg2mem.0, %dec_label_pc_162b ]
  %stack_var_-88.1.reg2mem.0 = phi i32 [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1194 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1b88 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_18c8 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1b42 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_19f6 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1671 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_16bd ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_17a4 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1adc ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1b51 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_142e ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1768 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1b29 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_161c ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_170f ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1759 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1852 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_140f ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1908 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_155b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1ba6 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1b0b ], [ %98, %dec_label_pc_19a8 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_195b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_18b9 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_154c ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1810 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_157f ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_196a ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_17f4 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_162b ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1194 ], [ %storemerge, %dec_label_pc_15c0 ], [ %storemerge, %dec_label_pc_1b88 ], [ %storemerge, %dec_label_pc_18c8 ], [ %storemerge, %dec_label_pc_1b42 ], [ %106, %dec_label_pc_19f6 ], [ %storemerge, %dec_label_pc_1671 ], [ %storemerge, %dec_label_pc_16bd ], [ %storemerge, %dec_label_pc_17a4 ], [ %storemerge, %dec_label_pc_1adc ], [ %storemerge, %dec_label_pc_1b51 ], [ %14, %dec_label_pc_142e ], [ %storemerge, %dec_label_pc_1768 ], [ %storemerge, %dec_label_pc_1b29 ], [ %storemerge, %dec_label_pc_161c ], [ %storemerge, %dec_label_pc_170f ], [ %storemerge, %dec_label_pc_1759 ], [ %storemerge, %dec_label_pc_1852 ], [ %storemerge, %dec_label_pc_140f ], [ %storemerge, %dec_label_pc_1908 ], [ %storemerge, %dec_label_pc_155b ], [ %storemerge, %dec_label_pc_1ba6 ], [ %storemerge, %dec_label_pc_1b0b ], [ %storemerge, %dec_label_pc_19a8 ], [ %storemerge, %dec_label_pc_16cc ], [ %storemerge, %dec_label_pc_195b ], [ %storemerge, %dec_label_pc_18b9 ], [ %storemerge, %dec_label_pc_154c ], [ %storemerge, %dec_label_pc_1810 ], [ %storemerge, %dec_label_pc_157f ], [ %storemerge, %dec_label_pc_196a ], [ %storemerge, %dec_label_pc_17f4 ], [ %storemerge, %dec_label_pc_162b ]
  br label %dec_label_pc_1194, !insn.addr !162
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1bc0:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !163
  %1 = load i32, i32* @global_var_40b8, align 4, !insn.addr !164
  %2 = load i32, i32* bitcast (i64* @global_var_40bc to i32*), align 8, !insn.addr !165
  %3 = or i32 %2, %1, !insn.addr !165
  %4 = add i32 %3, 623347478, !insn.addr !166
  %5 = or i32 %4, 605875428, !insn.addr !167
  %6 = xor i32 %5, -734794999, !insn.addr !168
  %7 = icmp ult i32 %6, 789870313
  %8 = select i1 %7, i32 -589899157, i32 -422967604
  br label %dec_label_pc_1bf5, !insn.addr !169

dec_label_pc_1bf5:                                ; preds = %dec_label_pc_1cd8, %dec_label_pc_1bc0
  %storemerge1 = phi i32 [ -1245104786, %dec_label_pc_1bc0 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1cd8 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1bc0 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1cd8 ]
  switch i32 %storemerge1, label %dec_label_pc_1cd8 [
    i32 -1245104786, label %dec_label_pc_1c49
    i32 -589899157, label %dec_label_pc_1cbe
    i32 -422967604, label %dec_label_pc_1c68
    i32 1668540010, label %dec_label_pc_1cb7
  ]

dec_label_pc_1c49:                                ; preds = %dec_label_pc_1bf5
  br label %dec_label_pc_1cd8, !insn.addr !170

dec_label_pc_1c68:                                ; preds = %dec_label_pc_1bf5
  %9 = add i64 %storemerge, -16, !insn.addr !171
  %10 = inttoptr i64 %9 to i32*, !insn.addr !172
  store i32 0, i32* %10, align 4, !insn.addr !172
  br label %dec_label_pc_1cd8, !insn.addr !173

dec_label_pc_1cb7:                                ; preds = %dec_label_pc_1bf5
  ret i32 0, !insn.addr !174

dec_label_pc_1cbe:                                ; preds = %dec_label_pc_1bf5
  %11 = add i64 %storemerge, -16, !insn.addr !175
  %12 = inttoptr i64 %11 to i32*, !insn.addr !176
  store i32 0, i32* %12, align 4, !insn.addr !176
  br label %dec_label_pc_1cd8, !insn.addr !177

dec_label_pc_1cd8:                                ; preds = %dec_label_pc_1bf5, %dec_label_pc_1cbe, %dec_label_pc_1c68, %dec_label_pc_1c49
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1bf5 ], [ 1668540010, %dec_label_pc_1c68 ], [ -422967604, %dec_label_pc_1cbe ], [ %8, %dec_label_pc_1c49 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1bf5 ], [ %9, %dec_label_pc_1c68 ], [ %11, %dec_label_pc_1cbe ], [ %storemerge, %dec_label_pc_1c49 ]
  br label %dec_label_pc_1bf5, !insn.addr !178
}





declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4436}
!24 = !{i64 4496}
!25 = !{i64 5161}
!26 = !{i64 5218}
!27 = !{i64 5232}
!28 = !{i64 5246}
!29 = !{i64 5262}
!30 = !{i64 5269}
!31 = !{i64 5276}
!32 = !{i64 5283}
!33 = !{i64 5290}
!34 = !{i64 5297}
!35 = !{i64 5304}
!36 = !{i64 5311}
!37 = !{i64 5318}
!38 = !{i64 5325}
!39 = !{i64 5333}
!40 = !{i64 5350}
!41 = !{i64 5361}
!42 = !{i64 5367}
!43 = !{i64 5370}
!44 = !{i64 5381}
!45 = !{i64 5387}
!46 = !{i64 5404}
!47 = !{i64 5416}
!48 = !{i64 5447}
!49 = !{i64 5462}
!50 = !{i64 5471}
!51 = !{i64 5487}
!52 = !{i64 5489}
!53 = !{i64 5498}
!54 = !{i64 5563}
!55 = !{i64 5568}
!56 = !{i64 5574}
!57 = !{i64 5592}
!58 = !{i64 5602}
!59 = !{i64 5609}
!60 = !{i64 5612}
!61 = !{i64 5621}
!62 = !{i64 5624}
!63 = !{i64 5627}
!64 = !{i64 5640}
!65 = !{i64 5646}
!66 = !{i64 5655}
!67 = !{i64 5670}
!68 = !{i64 5740}
!69 = !{i64 5780}
!70 = !{i64 5782}
!71 = !{i64 5789}
!72 = !{i64 5816}
!73 = !{i64 5831}
!74 = !{i64 5898}
!75 = !{i64 5903}
!76 = !{i64 5909}
!77 = !{i64 5915}
!78 = !{i64 5931}
!79 = !{i64 5941}
!80 = !{i64 5957}
!81 = !{i64 5963}
!82 = !{i64 5972}
!83 = !{i64 5987}
!84 = !{i64 6047}
!85 = !{i64 6052}
!86 = !{i64 6058}
!87 = !{i64 6086}
!88 = !{i64 6092}
!89 = !{i64 6112}
!90 = !{i64 6118}
!91 = !{i64 6127}
!92 = !{i64 6142}
!93 = !{i64 6146}
!94 = !{i64 6155}
!95 = !{i64 6221}
!96 = !{i64 6265}
!97 = !{i64 6272}
!98 = !{i64 6275}
!99 = !{i64 6284}
!100 = !{i64 6291}
!101 = !{i64 6297}
!102 = !{i64 6324}
!103 = !{i64 6339}
!104 = !{i64 6403}
!105 = !{i64 6450}
!106 = !{i64 6452}
!107 = !{i64 6459}
!108 = !{i64 6486}
!109 = !{i64 6501}
!110 = !{i64 6563}
!111 = !{i64 6568}
!112 = !{i64 6576}
!113 = !{i64 6587}
!114 = !{i64 6593}
!115 = !{i64 6603}
!116 = !{i64 6624}
!117 = !{i64 6633}
!118 = !{i64 6645}
!119 = !{i64 6657}
!120 = !{i64 6684}
!121 = !{i64 6704}
!122 = !{i64 6721}
!123 = !{i64 6738}
!124 = !{i64 6755}
!125 = !{i64 6766}
!126 = !{i64 6775}
!127 = !{i64 6797}
!128 = !{i64 6799}
!129 = !{i64 6802}
!130 = !{i64 6831}
!131 = !{i64 6833}
!132 = !{i64 6846}
!133 = !{i64 6855}
!134 = !{i64 6871}
!135 = !{i64 6880}
!136 = !{i64 6887}
!137 = !{i64 6890}
!138 = !{i64 6899}
!139 = !{i64 6902}
!140 = !{i64 6905}
!141 = !{i64 6918}
!142 = !{i64 6927}
!143 = !{i64 6929}
!144 = !{i64 6936}
!145 = !{i64 6948}
!146 = !{i64 6957}
!147 = !{i64 6973}
!148 = !{i64 6988}
!149 = !{i64 6997}
!150 = !{i64 7004}
!151 = !{i64 7007}
!152 = !{i64 7016}
!153 = !{i64 7023}
!154 = !{i64 7025}
!155 = !{i64 7031}
!156 = !{i64 7043}
!157 = !{i64 7052}
!158 = !{i64 7054}
!159 = !{i64 7061}
!160 = !{i64 7073}
!161 = !{i64 7082}
!162 = !{i64 7088}
!163 = !{i64 7108}
!164 = !{i64 7112}
!165 = !{i64 7118}
!166 = !{i64 7124}
!167 = !{i64 7129}
!168 = !{i64 7134}
!169 = !{i64 7153}
!170 = !{i64 7267}
!171 = !{i64 7308}
!172 = !{i64 7315}
!173 = !{i64 7346}
!174 = !{i64 7357}
!175 = !{i64 7361}
!176 = !{i64 7368}
!177 = !{i64 7378}
!178 = !{i64 7384}
!179 = !{i64 7404}
