; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_771.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_404c = local_unnamed_addr global i64 -8775153604983975558
@global_var_4054 = local_unnamed_addr global i64 8031648674281205734
@global_var_4064 = local_unnamed_addr global i64 3679939786047681689
@global_var_4074 = local_unnamed_addr global i64 -6608683885399675623
@global_var_408c = local_unnamed_addr global i64 -3492965157565684824
@global_var_4094 = local_unnamed_addr global i64 3416606560322875215
@global_var_40ac = local_unnamed_addr global i64 -8627612879458556333
@global_var_40bc = local_unnamed_addr global i64 8232888904256685340
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1883685219
@global_var_403c = local_unnamed_addr global i32 -1393642882
@global_var_4048 = local_unnamed_addr global i32 2101230310
@global_var_4050 = local_unnamed_addr global i32 -2043124663
@global_var_4058 = local_unnamed_addr global i32 1870013930
@global_var_405c = local_unnamed_addr global i32 -885073766
@global_var_4060 = local_unnamed_addr global i32 123289724
@global_var_4068 = local_unnamed_addr global i32 856802748
@global_var_406c = local_unnamed_addr global i32 737175474
@global_var_4070 = local_unnamed_addr global i32 154212637
@global_var_4078 = local_unnamed_addr global i32 -1538704123
@global_var_407c = local_unnamed_addr global i32 -173024548
@global_var_4080 = local_unnamed_addr global i32 -829675541
@global_var_4084 = local_unnamed_addr global i32 259539240
@global_var_4088 = local_unnamed_addr global i32 845784636
@global_var_4090 = local_unnamed_addr global i32 -813269326
@global_var_4098 = local_unnamed_addr global i32 795490704
@global_var_409c = local_unnamed_addr global i32 -2064436784
@global_var_40a0 = local_unnamed_addr global i32 1006057355
@global_var_40a4 = local_unnamed_addr global i32 1195777972
@global_var_40a8 = local_unnamed_addr global i32 -1757152953
@global_var_40b0 = local_unnamed_addr global i32 -2008772660
@global_var_40b4 = local_unnamed_addr global i32 1892272478
@global_var_40b8 = local_unnamed_addr global i32 85485309
@global_var_40c0 = local_unnamed_addr global i32 1916868822










define i32 @numJewelsInStones(i8* %j, i8* %s) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-2248 = alloca i64, align 8
  %stack_var_-2200 = alloca i64, align 8
  %stack_var_-2184 = alloca i64, align 8
  %stack_var_-152 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-152 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_403c, align 4, !insn.addr !25
  %3 = sub i32 %1, %2, !insn.addr !25
  %4 = and i32 %3, -538976591, !insn.addr !26
  %5 = mul i32 %4, 1730473439, !insn.addr !27
  %6 = add i32 %5, 983587482
  %7 = icmp ult i32 %6, 38557340
  br i1 %7, label %dec_label_pc_156f, label %dec_label_pc_118a, !insn.addr !28

dec_label_pc_118a:                                ; preds = %dec_label_pc_156f, %dec_label_pc_1150
  %rsp.0.reg2mem.0 = phi i64 [ %113, %dec_label_pc_156f ], [ %0, %dec_label_pc_1150 ]
  %8 = ptrtoint i8* %s to i64
  %9 = ptrtoint i8* %j to i64, !insn.addr !29
  %10 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !30
  %11 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !31
  %12 = add i64 %rsp.0.reg2mem.0, -2032, !insn.addr !32
  %13 = add i64 %rsp.0.reg2mem.0, -2048, !insn.addr !33
  %14 = inttoptr i64 %13 to i32*, !insn.addr !34
  %15 = add i64 %rsp.0.reg2mem.0, -2064, !insn.addr !35
  %16 = inttoptr i64 %15 to i32*, !insn.addr !36
  %17 = add i64 %rsp.0.reg2mem.0, -2080, !insn.addr !37
  %18 = inttoptr i64 %17 to i32*, !insn.addr !38
  %19 = add i64 %rsp.0.reg2mem.0, -2096, !insn.addr !39
  %20 = inttoptr i64 %19 to i32*, !insn.addr !40
  %21 = inttoptr i64 %10 to i64*, !insn.addr !41
  store i64 %9, i64* %21, align 8, !insn.addr !41
  %22 = inttoptr i64 %11 to i64*, !insn.addr !42
  store i64 %8, i64* %22, align 8, !insn.addr !42
  %23 = call i32 @strlen(i8* %s), !insn.addr !43
  store i32 %23, i32* %14, align 4, !insn.addr !44
  %24 = load i64, i64* %21, align 8, !insn.addr !45
  %25 = inttoptr i64 %24 to i8*, !insn.addr !46
  %26 = call i32 @strlen(i8* %25), !insn.addr !46
  store i32 %26, i32* %16, align 4, !insn.addr !47
  store i32 0, i32* %18, align 4, !insn.addr !48
  %27 = inttoptr i64 %12 to i64*, !insn.addr !49
  %28 = call i64* @memset(i64* %27, i32 0, i32 2000), !insn.addr !49
  br label %dec_label_pc_1270, !insn.addr !50

dec_label_pc_1270:                                ; preds = %dec_label_pc_1383, %dec_label_pc_118a
  %storemerge = phi i32 [ 0, %dec_label_pc_118a ], [ %64, %dec_label_pc_1383 ]
  store i32 %storemerge, i32* %20, align 4
  %29 = load i32, i32* @global_var_4050, align 4, !insn.addr !51
  %30 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !52
  %31 = or i32 %30, %29, !insn.addr !52
  %32 = and i32 %31, -1600059200, !insn.addr !53
  %33 = icmp ult i32 %32, 2134538266
  br label %dec_label_pc_129b

dec_label_pc_129b:                                ; preds = %dec_label_pc_129b, %dec_label_pc_1270
  br i1 %33, label %dec_label_pc_129b, label %dec_label_pc_12d3, !insn.addr !54

dec_label_pc_12d3:                                ; preds = %dec_label_pc_129b
  %34 = load i32, i32* %16, align 4, !insn.addr !55
  %35 = sub i32 %storemerge, %34, !insn.addr !55
  %36 = xor i32 %34, %storemerge, !insn.addr !55
  %37 = xor i32 %35, %storemerge, !insn.addr !55
  %38 = and i32 %37, %36, !insn.addr !55
  %39 = xor i32 %38, %35
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %dec_label_pc_12e3, label %dec_label_pc_13be, !insn.addr !56

dec_label_pc_12e3:                                ; preds = %dec_label_pc_12d3
  %41 = load i32, i32* @global_var_4058, align 4, !insn.addr !57
  %42 = load i32, i32* @global_var_405c, align 4, !insn.addr !58
  %43 = mul i32 %42, %41, !insn.addr !58
  %44 = add i32 %43, 1515804011, !insn.addr !59
  %45 = icmp ult i32 %44, -922937944, !insn.addr !60
  br i1 %45, label %dec_label_pc_163e, label %dec_label_pc_130a, !insn.addr !61

dec_label_pc_130a:                                ; preds = %dec_label_pc_163e, %dec_label_pc_12e3
  %.reg2mem20.0 = phi i32 [ %.pre17, %dec_label_pc_163e ], [ %storemerge, %dec_label_pc_12e3 ]
  %46 = load i64, i64* %21, align 8, !insn.addr !62
  %47 = sext i32 %.reg2mem20.0 to i64, !insn.addr !63
  %48 = add i64 %46, %47, !insn.addr !64
  %49 = inttoptr i64 %48 to i8*, !insn.addr !64
  %50 = load i8, i8* %49, align 1, !insn.addr !64
  %51 = sext i8 %50 to i64, !insn.addr !64
  %52 = mul nsw i64 %51, 4
  %53 = add i64 %52, %12, !insn.addr !65
  %54 = inttoptr i64 %53 to i32*, !insn.addr !65
  %55 = load i32, i32* %54, align 4, !insn.addr !65
  %56 = add i32 %55, 1, !insn.addr !66
  store i32 %56, i32* %54, align 4, !insn.addr !67
  %57 = load i32, i32* @global_var_4068, align 4, !insn.addr !68
  %58 = load i32, i32* @global_var_406c, align 4, !insn.addr !69
  %59 = udiv i32 %57, %58, !insn.addr !69
  %60 = mul i32 %59, 1491076701
  %61 = add i32 %60, 645500969, !insn.addr !70
  %62 = icmp ult i32 %61, 147450705
  %63 = load i32, i32* %20, align 4
  br i1 %62, label %dec_label_pc_1663, label %dec_label_pc_1383, !insn.addr !71

dec_label_pc_1383:                                ; preds = %dec_label_pc_130a, %dec_label_pc_1663
  %.reg2mem22.0 = phi i32 [ %130, %dec_label_pc_1663 ], [ %63, %dec_label_pc_130a ]
  %64 = add i32 %.reg2mem22.0, 1, !insn.addr !72
  br label %dec_label_pc_1270, !insn.addr !73

dec_label_pc_13be:                                ; preds = %dec_label_pc_12d3
  %65 = add i64 %rsp.0.reg2mem.0, -2112, !insn.addr !74
  %66 = inttoptr i64 %65 to i32*, !insn.addr !75
  store i32 0, i32* %66, align 4, !insn.addr !76
  %67 = load i32, i32* %14, align 4, !insn.addr !77
  %68 = sub i32 0, %67, !insn.addr !77
  %69 = xor i32 %67, -1
  %70 = and i32 %68, %69
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %dec_label_pc_143c.preheader, label %dec_label_pc_1535, !insn.addr !78

dec_label_pc_143c.preheader:                      ; preds = %dec_label_pc_13be
  br label %dec_label_pc_143c

dec_label_pc_13c8.loopexit:                       ; preds = %dec_label_pc_14d7
  %.lcssa = phi i32 [ %109, %dec_label_pc_14d7 ]
  %72 = load i32, i32* %14, align 4, !insn.addr !77
  %73 = sub i32 %.lcssa, %72, !insn.addr !77
  %74 = xor i32 %72, %.lcssa, !insn.addr !77
  %75 = xor i32 %73, %.lcssa, !insn.addr !77
  %76 = and i32 %75, %74, !insn.addr !77
  %77 = xor i32 %76, %73
  %78 = icmp slt i32 %77, 0
  br i1 %78, label %dec_label_pc_143c, label %dec_label_pc_1535.loopexit, !insn.addr !78

dec_label_pc_143c:                                ; preds = %dec_label_pc_143c.preheader, %dec_label_pc_13c8.loopexit
  %.reg2mem24.0 = phi i32 [ 0, %dec_label_pc_143c.preheader ], [ %.lcssa, %dec_label_pc_13c8.loopexit ]
  %79 = load i32, i32* @global_var_4088, align 4, !insn.addr !79
  %80 = load i32, i32* bitcast (i64* @global_var_408c to i32*), align 8, !insn.addr !80
  %81 = and i32 %80, %79, !insn.addr !80
  %82 = or i32 %81, -1556902839, !insn.addr !81
  %83 = mul i32 %82, -1478104126, !insn.addr !82
  %84 = and i32 %83, -291079702, !insn.addr !83
  %85 = icmp ult i32 %84, 1048014817, !insn.addr !84
  br i1 %85, label %dec_label_pc_143c.dec_label_pc_1463_crit_edge, label %dec_label_pc_1678, !insn.addr !85

dec_label_pc_143c.dec_label_pc_1463_crit_edge:    ; preds = %dec_label_pc_143c
  %.pre15 = load i32, i32* %18, align 4
  br label %dec_label_pc_1463

dec_label_pc_1463:                                ; preds = %dec_label_pc_143c.dec_label_pc_1463_crit_edge, %dec_label_pc_1678
  %storemerge2 = phi i32 [ %142, %dec_label_pc_1678 ], [ %.pre15, %dec_label_pc_143c.dec_label_pc_1463_crit_edge ]
  %storemerge1 = phi i32 [ %.pre, %dec_label_pc_1678 ], [ %.reg2mem24.0, %dec_label_pc_143c.dec_label_pc_1463_crit_edge ]
  %86 = load i64, i64* %22, align 8, !insn.addr !86
  %87 = sext i32 %storemerge1 to i64, !insn.addr !87
  %88 = add i64 %86, %87, !insn.addr !88
  %89 = inttoptr i64 %88 to i8*, !insn.addr !88
  %90 = load i8, i8* %89, align 1, !insn.addr !88
  %91 = sext i8 %90 to i64, !insn.addr !88
  %92 = mul nsw i64 %91, 4
  %93 = add i64 %92, %12, !insn.addr !89
  %94 = inttoptr i64 %93 to i32*, !insn.addr !89
  %95 = load i32, i32* %94, align 4, !insn.addr !89
  %96 = add i32 %95, %storemerge2, !insn.addr !90
  store i32 %96, i32* %18, align 4, !insn.addr !91
  %97 = load i32, i32* @global_var_4098, align 4, !insn.addr !92
  %98 = load i32, i32* @global_var_409c, align 4, !insn.addr !93
  %99 = sub i32 %97, %98, !insn.addr !93
  %100 = mul i32 %99, 1814838471
  %101 = icmp eq i32 %100, -1047922301, !insn.addr !94
  %102 = load i32, i32* %66, align 4
  br i1 %101, label %dec_label_pc_16a1, label %dec_label_pc_14d7.preheader, !insn.addr !95

dec_label_pc_14d7.preheader:                      ; preds = %dec_label_pc_1463, %dec_label_pc_16a1
  %.pre16.reg2mem.0 = phi i32 [ %143, %dec_label_pc_16a1 ], [ %102, %dec_label_pc_1463 ]
  br label %dec_label_pc_14d7

dec_label_pc_14d7:                                ; preds = %dec_label_pc_14d7.preheader, %dec_label_pc_14d7
  %.reg2mem30.0 = phi i32 [ %.pre16.reg2mem.0, %dec_label_pc_14d7.preheader ], [ %109, %dec_label_pc_14d7 ]
  %103 = load i32, i32* @global_var_40a0, align 4, !insn.addr !96
  %104 = load i32, i32* @global_var_40a4, align 4, !insn.addr !97
  %105 = sub i32 %103, %104, !insn.addr !97
  %106 = mul i32 %105, -1914372533, !insn.addr !98
  %107 = xor i32 %106, 169506946, !insn.addr !99
  %108 = mul i32 %107, 413863756, !insn.addr !100
  %109 = add i32 %.reg2mem30.0, 1, !insn.addr !101
  store i32 %109, i32* %66, align 4, !insn.addr !102
  %110 = icmp ugt i32 %108, 2121252333
  br i1 %110, label %dec_label_pc_14d7, label %dec_label_pc_13c8.loopexit, !insn.addr !103

dec_label_pc_1535.loopexit:                       ; preds = %dec_label_pc_13c8.loopexit
  br label %dec_label_pc_1535

dec_label_pc_1535:                                ; preds = %dec_label_pc_1535.loopexit, %dec_label_pc_13be
  %111 = load i32, i32* %18, align 4, !insn.addr !104
  ret i32 %111, !insn.addr !105

dec_label_pc_156f:                                ; preds = %dec_label_pc_1150
  %112 = bitcast i32** %stack_var_-152 to i64**
  store i64* %stack_var_-2200, i64** %112, align 8
  %113 = ptrtoint i64* %stack_var_-2248 to i64, !insn.addr !106
  %114 = call i32 @strlen(i8* %s), !insn.addr !107
  %115 = load i32*, i32** %stack_var_-152, align 8, !insn.addr !108
  store i32 %114, i32* %115, align 4, !insn.addr !109
  %116 = call i32 @strlen(i8* %j), !insn.addr !110
  %117 = call i64* @memset(i64* nonnull %stack_var_-2184, i32 0, i32 2000), !insn.addr !111
  %118 = bitcast i64* %stack_var_-2248 to i32*, !insn.addr !112
  store i32 0, i32* %118, align 8, !insn.addr !112
  br label %dec_label_pc_118a, !insn.addr !113

dec_label_pc_163e:                                ; preds = %dec_label_pc_12e3
  %119 = load i64, i64* %21, align 8, !insn.addr !114
  %120 = sext i32 %storemerge to i64, !insn.addr !115
  %121 = add i64 %119, %120, !insn.addr !116
  %122 = inttoptr i64 %121 to i8*, !insn.addr !116
  %123 = load i8, i8* %122, align 1, !insn.addr !116
  %124 = sext i8 %123 to i64, !insn.addr !116
  %125 = mul nsw i64 %124, 4
  %126 = add i64 %125, %12, !insn.addr !117
  %127 = inttoptr i64 %126 to i32*, !insn.addr !117
  %128 = load i32, i32* %127, align 4, !insn.addr !117
  %129 = add i32 %128, 1, !insn.addr !118
  store i32 %129, i32* %127, align 4, !insn.addr !119
  %.pre17 = load i32, i32* %20, align 4
  br label %dec_label_pc_130a, !insn.addr !120

dec_label_pc_1663:                                ; preds = %dec_label_pc_130a
  %130 = add i32 %63, 1, !insn.addr !121
  store i32 %130, i32* %20, align 4, !insn.addr !122
  br label %dec_label_pc_1383, !insn.addr !123

dec_label_pc_1678:                                ; preds = %dec_label_pc_143c
  %131 = load i64, i64* %22, align 8, !insn.addr !124
  %132 = sext i32 %.reg2mem24.0 to i64, !insn.addr !125
  %133 = add i64 %131, %132, !insn.addr !126
  %134 = inttoptr i64 %133 to i8*, !insn.addr !126
  %135 = load i8, i8* %134, align 1, !insn.addr !126
  %136 = sext i8 %135 to i64, !insn.addr !126
  %137 = mul nsw i64 %136, 4
  %138 = add i64 %137, %12, !insn.addr !127
  %139 = inttoptr i64 %138 to i32*, !insn.addr !127
  %140 = load i32, i32* %139, align 4, !insn.addr !127
  %141 = load i32, i32* %18, align 4, !insn.addr !128
  %142 = add i32 %141, %140, !insn.addr !129
  store i32 %142, i32* %18, align 4, !insn.addr !130
  %.pre = load i32, i32* %66, align 4
  br label %dec_label_pc_1463, !insn.addr !131

dec_label_pc_16a1:                                ; preds = %dec_label_pc_1463
  %143 = add i32 %102, 1, !insn.addr !132
  store i32 %143, i32* %66, align 4, !insn.addr !133
  br label %dec_label_pc_14d7.preheader, !insn.addr !134
}

define i32 @main() local_unnamed_addr {
dec_label_pc_16c0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !135
  %1 = add i64 %0, -16, !insn.addr !136
  %2 = inttoptr i64 %1 to i32*, !insn.addr !137
  store i32 0, i32* %2, align 8, !insn.addr !137
  ret i32 0, !insn.addr !138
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
!24 = !{i64 4451}
!25 = !{i64 4457}
!26 = !{i64 4463}
!27 = !{i64 4468}
!28 = !{i64 4484}
!29 = !{i64 4494}
!30 = !{i64 4509}
!31 = !{i64 4523}
!32 = !{i64 4537}
!33 = !{i64 4554}
!34 = !{i64 4558}
!35 = !{i64 4568}
!36 = !{i64 4572}
!37 = !{i64 4582}
!38 = !{i64 4586}
!39 = !{i64 4596}
!40 = !{i64 4600}
!41 = !{i64 4621}
!42 = !{i64 4624}
!43 = !{i64 4630}
!44 = !{i64 4646}
!45 = !{i64 4648}
!46 = !{i64 4651}
!47 = !{i64 4671}
!48 = !{i64 4673}
!49 = !{i64 4686}
!50 = !{i64 4715}
!51 = !{i64 4771}
!52 = !{i64 4777}
!53 = !{i64 4788}
!54 = !{i64 4813}
!55 = !{i64 4800}
!56 = !{i64 4824}
!57 = !{i64 4835}
!58 = !{i64 4841}
!59 = !{i64 4858}
!60 = !{i64 4863}
!61 = !{i64 4868}
!62 = !{i64 4918}
!63 = !{i64 4921}
!64 = !{i64 4924}
!65 = !{i64 4929}
!66 = !{i64 4932}
!67 = !{i64 4935}
!68 = !{i64 4954}
!69 = !{i64 4962}
!70 = !{i64 4979}
!71 = !{i64 4989}
!72 = !{i64 5033}
!73 = !{i64 5049}
!74 = !{i64 4610}
!75 = !{i64 4614}
!76 = !{i64 5058}
!77 = !{i64 5145}
!78 = !{i64 5169}
!79 = !{i64 5180}
!80 = !{i64 5186}
!81 = !{i64 5192}
!82 = !{i64 5197}
!83 = !{i64 5203}
!84 = !{i64 5208}
!85 = !{i64 5213}
!86 = !{i64 5262}
!87 = !{i64 5265}
!88 = !{i64 5268}
!89 = !{i64 5273}
!90 = !{i64 5276}
!91 = !{i64 5278}
!92 = !{i64 5296}
!93 = !{i64 5302}
!94 = !{i64 5324}
!95 = !{i64 5329}
!96 = !{i64 5339}
!97 = !{i64 5345}
!98 = !{i64 5351}
!99 = !{i64 5357}
!100 = !{i64 5362}
!101 = !{i64 5370}
!102 = !{i64 5373}
!103 = !{i64 5380}
!104 = !{i64 5463}
!105 = !{i64 5486}
!106 = !{i64 5595}
!107 = !{i64 5607}
!108 = !{i64 5612}
!109 = !{i64 5629}
!110 = !{i64 5634}
!111 = !{i64 5669}
!112 = !{i64 5678}
!113 = !{i64 5684}
!114 = !{i64 5706}
!115 = !{i64 5709}
!116 = !{i64 5712}
!117 = !{i64 5717}
!118 = !{i64 5720}
!119 = !{i64 5723}
!120 = !{i64 5726}
!121 = !{i64 5737}
!122 = !{i64 5740}
!123 = !{i64 5742}
!124 = !{i64 5768}
!125 = !{i64 5771}
!126 = !{i64 5774}
!127 = !{i64 5779}
!128 = !{i64 5782}
!129 = !{i64 5784}
!130 = !{i64 5786}
!131 = !{i64 5788}
!132 = !{i64 5799}
!133 = !{i64 5802}
!134 = !{i64 5804}
!135 = !{i64 5824}
!136 = !{i64 5902}
!137 = !{i64 5909}
!138 = !{i64 5932}
!139 = !{i64 5968}
