; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/sorting_counting_sort.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5170 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_3004 = constant [23 x i8] c"Enter size of array = \00"
@global_var_301b = constant [3 x i8] c"%d\00"
@global_var_301e = constant [30 x i8] c"Enter %d elements in array :\0A\00"
@global_var_5064 = local_unnamed_addr global i64 6789277803676311155
@global_var_506c = local_unnamed_addr global i64 4270667511401113579
@global_var_508c = local_unnamed_addr global i64 -7700298839903368488
@global_var_509c = local_unnamed_addr global i64 7258005287365677216
@global_var_50a4 = local_unnamed_addr global i64 3237838591544809160
@global_var_50fc = local_unnamed_addr global i64 -1951278877559268580
@global_var_5124 = local_unnamed_addr global i64 6018631622166074943
@global_var_512c = local_unnamed_addr global i64 -521616646999171163
@global_var_303c = constant [4 x i8] c"%d \00"
@global_var_5134 = local_unnamed_addr global i64 -3982233013419500950
@global_var_5154 = local_unnamed_addr global i64 7003480281060505826
@global_var_515c = local_unnamed_addr global i64 -3818530227288766432
@0 = external global i32
@global_var_5050 = local_unnamed_addr global i32 1662187830
@global_var_5054 = local_unnamed_addr global i32 429027501
@global_var_5058 = local_unnamed_addr global i32 915915123
@global_var_505c = local_unnamed_addr global i32 -1084777920
@global_var_5060 = local_unnamed_addr global i32 1305821658
@global_var_5068 = local_unnamed_addr global i32 1580751920
@global_var_5070 = local_unnamed_addr global i32 994342265
@global_var_5074 = local_unnamed_addr global i32 -1439966906
@global_var_5078 = local_unnamed_addr global i32 -1355830619
@global_var_507c = local_unnamed_addr global i32 501498317
@global_var_5080 = local_unnamed_addr global i32 602850411
@global_var_5084 = local_unnamed_addr global i32 -660977406
@global_var_5088 = local_unnamed_addr global i32 1351620
@global_var_5090 = local_unnamed_addr global i32 -1792865536
@global_var_5094 = local_unnamed_addr global i32 104567373
@global_var_5098 = local_unnamed_addr global i32 421613616
@global_var_50a0 = local_unnamed_addr global i32 1689886042
@global_var_50a8 = local_unnamed_addr global i32 753868043
@global_var_50ac = local_unnamed_addr global i32 535345273
@global_var_50b0 = local_unnamed_addr global i32 1026857219
@global_var_50b4 = local_unnamed_addr global i32 -652668039
@global_var_50b8 = local_unnamed_addr global i32 367172589
@global_var_50bc = local_unnamed_addr global i32 -188970828
@global_var_50c0 = local_unnamed_addr global i32 1018832568
@global_var_50c4 = local_unnamed_addr global i32 -1941467641
@global_var_50c8 = local_unnamed_addr global i32 -1825441193
@global_var_50cc = local_unnamed_addr global i32 -299979063
@global_var_50d0 = local_unnamed_addr global i32 -457056818
@global_var_50d4 = local_unnamed_addr global i32 -1243262892
@global_var_50d8 = local_unnamed_addr global i32 1733122020
@global_var_50dc = local_unnamed_addr global i32 -1936459298
@global_var_50e0 = local_unnamed_addr global i32 795960074
@global_var_50e4 = local_unnamed_addr global i32 -380055178
@global_var_50e8 = local_unnamed_addr global i32 555545344
@global_var_50ec = local_unnamed_addr global i32 -123500159
@global_var_50f0 = local_unnamed_addr global i32 702318527
@global_var_50f4 = local_unnamed_addr global i32 876899421
@global_var_50f8 = local_unnamed_addr global i32 -1510220377
@global_var_5100 = local_unnamed_addr global i32 -454317518
@global_var_5104 = local_unnamed_addr global i32 999105494
@global_var_5108 = local_unnamed_addr global i32 -701871573
@global_var_510c = local_unnamed_addr global i32 153656384
@global_var_5110 = local_unnamed_addr global i32 -1592776590
@global_var_5114 = local_unnamed_addr global i32 -2116190145
@global_var_5118 = local_unnamed_addr global i32 -621864229
@global_var_511c = local_unnamed_addr global i32 -105326110
@global_var_5120 = local_unnamed_addr global i32 -1805026608
@global_var_5128 = local_unnamed_addr global i32 1401321874
@global_var_5130 = local_unnamed_addr global i32 -121448340
@global_var_5138 = local_unnamed_addr global i32 -927185876
@global_var_513c = local_unnamed_addr global i32 -1191384741
@global_var_5140 = local_unnamed_addr global i32 -1636946240
@global_var_5144 = local_unnamed_addr global i32 -279359069
@global_var_5148 = local_unnamed_addr global i32 1033454850
@global_var_514c = local_unnamed_addr global i32 -1046780401
@global_var_5150 = local_unnamed_addr global i32 80093148
@global_var_5158 = local_unnamed_addr global i32 1630624821
@global_var_5160 = local_unnamed_addr global i32 -889070851
@global_var_5164 = local_unnamed_addr global i32 -1746625672
@global_var_5168 = local_unnamed_addr global i32 -748811513













define i32 @main() local_unnamed_addr {
dec_label_pc_1180:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !26
  %1 = load i32, i32* @global_var_5050, align 4, !insn.addr !27
  %2 = load i32, i32* @global_var_5054, align 4, !insn.addr !28
  %3 = udiv i32 %1, %2
  %4 = and i32 %3, -876704909
  %5 = xor i32 %4, 108151175, !insn.addr !29
  %6 = and i32 %3, 135004992, !insn.addr !30
  %7 = xor i32 %6, 940385856, !insn.addr !31
  %8 = and i32 %5, -1007499213, !insn.addr !32
  %9 = mul i32 %8, %7, !insn.addr !33
  %10 = and i32 %5, 202113988, !insn.addr !34
  %11 = or i32 %5, 1007495108, !insn.addr !35
  %12 = mul i32 %11, %10, !insn.addr !36
  %13 = add i32 %12, %9, !insn.addr !37
  %14 = icmp ult i32 %13, 1316418913, !insn.addr !38
  br i1 %14, label %dec_label_pc_1faa, label %dec_label_pc_11f1, !insn.addr !39

dec_label_pc_11f1:                                ; preds = %dec_label_pc_1faa, %dec_label_pc_1180
  %rsp.0.reg2mem.0 = phi i64 [ %218, %dec_label_pc_1faa ], [ %0, %dec_label_pc_1180 ]
  %15 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !40
  %16 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !41
  %17 = inttoptr i64 %16 to i32*, !insn.addr !42
  %18 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !43
  %19 = inttoptr i64 %18 to i32*, !insn.addr !44
  %20 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !45
  %21 = inttoptr i64 %20 to i32*, !insn.addr !46
  %22 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !47
  %23 = inttoptr i64 %15 to i32*, !insn.addr !48
  store i32 0, i32* %23, align 4, !insn.addr !48
  store i32 0, i32* %21, align 4, !insn.addr !49
  %24 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_3004, i64 0, i64 0)), !insn.addr !50
  %25 = inttoptr i64 %18 to i64*, !insn.addr !51
  %26 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_301b, i64 0, i64 0), i64* %25), !insn.addr !51
  %27 = load i32, i32* %19, align 4, !insn.addr !52
  %28 = shl i32 %27, 2
  %29 = call i64* @malloc(i32 %28), !insn.addr !53
  %30 = ptrtoint i64* %29 to i64, !insn.addr !53
  %31 = inttoptr i64 %22 to i64*, !insn.addr !54
  store i64 %30, i64* %31, align 8, !insn.addr !54
  %32 = load i32, i32* %19, align 4, !insn.addr !55
  %33 = zext i32 %32 to i64, !insn.addr !55
  %34 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_301e, i64 0, i64 0), i64 %33), !insn.addr !56
  store i32 0, i32* %17, align 4
  %35 = load i32, i32* %19, align 4, !insn.addr !57
  %36 = sub i32 0, %35, !insn.addr !57
  %37 = xor i32 %35, -1
  %38 = and i32 %36, %37
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %dec_label_pc_140f.preheader.preheader, label %dec_label_pc_1680, !insn.addr !58

dec_label_pc_140f.preheader.preheader:            ; preds = %dec_label_pc_11f1
  br label %dec_label_pc_140f.preheader

dec_label_pc_140f.preheader:                      ; preds = %dec_label_pc_140f.preheader.preheader, %dec_label_pc_15e4
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_140f.preheader.preheader ], [ %86, %dec_label_pc_15e4 ]
  br label %dec_label_pc_140f

dec_label_pc_140f:                                ; preds = %dec_label_pc_140f.preheader, %dec_label_pc_2083
  %storemerge1 = phi i32 [ %.reg2mem.0, %dec_label_pc_140f.preheader ], [ %.pre, %dec_label_pc_2083 ]
  %40 = load i32, i32* @global_var_5078, align 4, !insn.addr !59
  %41 = load i32, i32* @global_var_507c, align 4, !insn.addr !60
  %42 = udiv i32 %40, %41
  %43 = add i32 %42, -839614762, !insn.addr !61
  %44 = shl i32 %43, 1
  %45 = and i32 %44, 796554836, !insn.addr !62
  %46 = xor i32 %43, 398277418, !insn.addr !63
  %47 = add i32 %45, %46, !insn.addr !64
  %48 = load i64, i64* %31, align 8, !insn.addr !65
  %49 = sext i32 %storemerge1 to i64, !insn.addr !66
  %50 = mul nsw i64 %49, 4
  %51 = add i64 %48, %50, !insn.addr !67
  %52 = inttoptr i64 %51 to i64*, !insn.addr !68
  %53 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_301b, i64 0, i64 0), i64* %52), !insn.addr !68
  %54 = load i64, i64* %31, align 8, !insn.addr !69
  %55 = load i32, i32* %17, align 4, !insn.addr !70
  %56 = sext i32 %55 to i64
  %57 = shl nsw i64 %56, 2
  %58 = add i64 %57, %54
  %59 = icmp eq i32 %47, 1020163018, !insn.addr !71
  br i1 %59, label %dec_label_pc_2083, label %dec_label_pc_149a, !insn.addr !72

dec_label_pc_149a:                                ; preds = %dec_label_pc_140f
  %.lcssa3 = phi i32 [ %55, %dec_label_pc_140f ]
  %.lcssa2 = phi i64 [ %58, %dec_label_pc_140f ]
  %60 = inttoptr i64 %.lcssa2 to i32*
  %61 = load i32, i32* %60, align 4, !insn.addr !73
  %62 = load i32, i32* %21, align 4, !insn.addr !74
  %63 = sub i32 %61, %62, !insn.addr !74
  %64 = xor i32 %62, %61, !insn.addr !74
  %65 = xor i32 %63, %61, !insn.addr !74
  %66 = and i32 %65, %64, !insn.addr !74
  %67 = xor i32 %66, %63
  %68 = icmp slt i32 %67, 0
  %69 = icmp ne i32 %63, 0, !insn.addr !74
  %70 = xor i1 %69, %68
  br i1 %70, label %dec_label_pc_14aa, label %dec_label_pc_15e4, !insn.addr !75

dec_label_pc_14aa:                                ; preds = %dec_label_pc_149a
  %71 = load i32, i32* @global_var_5080, align 4, !insn.addr !76
  %72 = load i32, i32* @global_var_5084, align 4, !insn.addr !77
  %73 = udiv i32 %71, %72
  %74 = and i32 %73, -167083792, !insn.addr !78
  %75 = xor i32 %74, -167083792, !insn.addr !79
  %76 = and i32 %73, 167083791, !insn.addr !80
  %77 = mul i32 %75, %76, !insn.addr !81
  %78 = or i32 %73, -167083792, !insn.addr !82
  %79 = mul i32 %78, %74, !insn.addr !83
  %80 = add i32 %77, %79, !insn.addr !84
  %81 = and i32 %80, -1082871424, !insn.addr !85
  %82 = shl i32 %80, 1
  %83 = and i32 %82, 369631488, !insn.addr !86
  %.neg11 = add i32 %81, -1954259837, !insn.addr !87
  %.neg4 = sub i32 0, %83
  %84 = add i32 %.neg11, %.neg4
  %85 = icmp ult i32 %84, 2080392830, !insn.addr !88
  br i1 %85, label %dec_label_pc_20ab, label %dec_label_pc_1521, !insn.addr !89

dec_label_pc_1521:                                ; preds = %dec_label_pc_20ab, %dec_label_pc_14aa
  %.reg2mem50.0 = phi i32 [ %.pre47, %dec_label_pc_20ab ], [ %61, %dec_label_pc_14aa ]
  store i32 %.reg2mem50.0, i32* %21, align 4, !insn.addr !90
  %.pre28 = load i32, i32* %17, align 4
  br label %dec_label_pc_15e4, !insn.addr !91

dec_label_pc_15e4:                                ; preds = %dec_label_pc_149a, %dec_label_pc_1521
  %.reg2mem52.0 = phi i32 [ %.pre28, %dec_label_pc_1521 ], [ %.lcssa3, %dec_label_pc_149a ]
  %86 = add i32 %.reg2mem52.0, 1, !insn.addr !92
  store i32 %86, i32* %17, align 4
  %87 = load i32, i32* %19, align 4, !insn.addr !57
  %88 = sub i32 %86, %87, !insn.addr !57
  %89 = xor i32 %87, %86, !insn.addr !57
  %90 = xor i32 %88, %86, !insn.addr !57
  %91 = and i32 %90, %89, !insn.addr !57
  %92 = xor i32 %91, %88
  %93 = icmp slt i32 %92, 0
  br i1 %93, label %dec_label_pc_140f.preheader, label %dec_label_pc_1680.loopexit, !insn.addr !58

dec_label_pc_1680.loopexit:                       ; preds = %dec_label_pc_15e4
  br label %dec_label_pc_1680

dec_label_pc_1680:                                ; preds = %dec_label_pc_1680.loopexit, %dec_label_pc_11f1
  %94 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !93
  %95 = load i32, i32* %21, align 4, !insn.addr !94
  %96 = mul i32 %95, 4
  %97 = add i32 %96, 4, !insn.addr !95
  %98 = call i64* @malloc(i32 %97), !insn.addr !96
  %99 = ptrtoint i64* %98 to i64, !insn.addr !96
  %100 = inttoptr i64 %94 to i64*, !insn.addr !97
  store i64 %99, i64* %100, align 8, !insn.addr !97
  %101 = load i32, i32* %21, align 4, !insn.addr !98
  %102 = shl i32 %101, 1
  %103 = and i32 %102, 2, !insn.addr !99
  %104 = xor i32 %101, 1, !insn.addr !100
  %105 = add i32 %103, %104, !insn.addr !101
  %106 = and i32 %105, -5, !insn.addr !102
  %107 = or i32 %105, -5, !insn.addr !103
  %108 = xor i32 %107, -1
  %109 = mul i32 %106, %108, !insn.addr !104
  %110 = and i32 %105, 4, !insn.addr !105
  %111 = or i32 %105, 4, !insn.addr !106
  %112 = mul i32 %111, %110, !insn.addr !107
  %113 = add i32 %112, %109, !insn.addr !108
  %114 = call i64* @memset(i64* %98, i32 0, i32 %113), !insn.addr !109
  store i32 0, i32* %17, align 4
  %115 = load i32, i32* %19, align 4, !insn.addr !110
  %116 = sub i32 0, %115, !insn.addr !110
  %117 = xor i32 %115, -1
  %118 = and i32 %116, %117
  %119 = icmp slt i32 %118, 0
  br i1 %119, label %dec_label_pc_187c.preheader, label %dec_label_pc_18e9, !insn.addr !111

dec_label_pc_187c.preheader:                      ; preds = %dec_label_pc_1680
  br label %dec_label_pc_187c

dec_label_pc_187c:                                ; preds = %dec_label_pc_187c.preheader, %dec_label_pc_187c
  %storemerge718.reg2mem.0 = phi i32 [ 0, %dec_label_pc_187c.preheader ], [ %134, %dec_label_pc_187c ]
  %120 = load i64, i64* %100, align 8, !insn.addr !112
  %121 = load i64, i64* %31, align 8, !insn.addr !113
  %122 = sext i32 %storemerge718.reg2mem.0 to i64, !insn.addr !114
  %123 = mul nsw i64 %122, 4
  %124 = add i64 %121, %123, !insn.addr !115
  %125 = inttoptr i64 %124 to i32*, !insn.addr !115
  %126 = load i32, i32* %125, align 4, !insn.addr !115
  %127 = sext i32 %126 to i64, !insn.addr !115
  %128 = mul nsw i64 %127, 4
  %129 = add i64 %128, %120, !insn.addr !116
  %130 = inttoptr i64 %129 to i32*, !insn.addr !116
  %131 = load i32, i32* %130, align 4, !insn.addr !116
  %132 = add i32 %131, 1, !insn.addr !117
  store i32 %132, i32* %130, align 4, !insn.addr !118
  %133 = load i32, i32* %17, align 4, !insn.addr !119
  %134 = add i32 %133, 1, !insn.addr !120
  store i32 %134, i32* %17, align 4
  %135 = load i32, i32* %19, align 4, !insn.addr !110
  %136 = sub i32 %134, %135, !insn.addr !110
  %137 = xor i32 %135, %134, !insn.addr !110
  %138 = xor i32 %136, %134, !insn.addr !110
  %139 = and i32 %138, %137, !insn.addr !110
  %140 = xor i32 %139, %136
  %141 = icmp slt i32 %140, 0
  br i1 %141, label %dec_label_pc_187c, label %dec_label_pc_18e9.loopexit, !insn.addr !111

dec_label_pc_18e9.loopexit:                       ; preds = %dec_label_pc_187c
  br label %dec_label_pc_18e9

dec_label_pc_18e9:                                ; preds = %dec_label_pc_18e9.loopexit, %dec_label_pc_1680
  %142 = load i32, i32* @global_var_50d0, align 4, !insn.addr !121
  %143 = load i32, i32* @global_var_50d4, align 4, !insn.addr !122
  %144 = xor i32 %143, %142, !insn.addr !123
  %145 = and i32 %144, -1448059897
  %146 = and i32 %144, 555750407, !insn.addr !124
  %147 = xor i32 %146, -1
  %148 = add i32 %145, 1701025408, !insn.addr !125
  %149 = add i32 %148, %147, !insn.addr !126
  %150 = xor i32 %149, 1827606916, !insn.addr !127
  %151 = icmp ugt i32 %150, -1218967704
  br i1 %151, label %dec_label_pc_218d, label %dec_label_pc_1961, !insn.addr !128

dec_label_pc_1961:                                ; preds = %dec_label_pc_218d, %dec_label_pc_18e9
  br label %dec_label_pc_19bd, !insn.addr !129

dec_label_pc_19bd:                                ; preds = %dec_label_pc_1e86, %dec_label_pc_1961
  %storemerge = phi i32 [ 0, %dec_label_pc_1961 ], [ %209, %dec_label_pc_1e86 ]
  store i32 %storemerge, i32* %17, align 4
  %152 = load i32, i32* @global_var_50e8, align 4, !insn.addr !130
  %153 = load i32, i32* @global_var_50ec, align 4, !insn.addr !131
  %154 = udiv i32 %152, %153
  %155 = add i32 %154, 62083375, !insn.addr !132
  %156 = and i32 %155, 2036066648, !insn.addr !133
  %157 = and i32 %155, 289614152, !insn.addr !134
  %158 = xor i32 %156, -1790760081, !insn.addr !135
  %159 = or i32 %158, %157, !insn.addr !136
  %160 = icmp ugt i32 %159, -556426382
  br label %dec_label_pc_1a0e

dec_label_pc_1a0e:                                ; preds = %dec_label_pc_19bd, %dec_label_pc_1a0e
  br i1 %160, label %dec_label_pc_1a0e, label %dec_label_pc_1a62, !insn.addr !137

dec_label_pc_1a62:                                ; preds = %dec_label_pc_1a0e
  %161 = load i32, i32* %21, align 4, !insn.addr !138
  %162 = add i32 %161, 1, !insn.addr !139
  %163 = sub i32 %storemerge, %162, !insn.addr !140
  %164 = xor i32 %162, %storemerge, !insn.addr !140
  %165 = xor i32 %163, %storemerge, !insn.addr !140
  %166 = and i32 %165, %164, !insn.addr !140
  %167 = xor i32 %166, %163
  %168 = icmp slt i32 %167, 0
  br i1 %168, label %dec_label_pc_1a9c.preheader, label %dec_label_pc_1f40, !insn.addr !141

dec_label_pc_1a9c.preheader:                      ; preds = %dec_label_pc_1a62
  %169 = load i32, i32* @global_var_50f8, align 4, !insn.addr !142
  %170 = load i32, i32* bitcast (i64* @global_var_50fc to i32*), align 8, !insn.addr !143
  %171 = and i32 %170, %169, !insn.addr !143
  %172 = icmp eq i32 %171, -334413056, !insn.addr !144
  br label %dec_label_pc_1a9c

dec_label_pc_1a9c:                                ; preds = %dec_label_pc_1a9c.preheader, %dec_label_pc_1a9c
  br i1 %172, label %dec_label_pc_1a9c, label %dec_label_pc_1ae6, !insn.addr !145

dec_label_pc_1ae6:                                ; preds = %dec_label_pc_1a9c
  %173 = load i64, i64* %100, align 8, !insn.addr !146
  %174 = sext i32 %storemerge to i64
  %175 = mul nsw i64 %174, 4
  %176 = add i64 %173, %175
  %177 = inttoptr i64 %176 to i32*
  %178 = load i32, i32* %177, align 4, !insn.addr !147
  %179 = icmp sgt i32 %178, -1
  br i1 %179, label %dec_label_pc_1ca2.preheader, label %dec_label_pc_1e36, !insn.addr !148

dec_label_pc_1ca2.preheader:                      ; preds = %dec_label_pc_1ae6
  br label %dec_label_pc_1ca2

dec_label_pc_1ca2:                                ; preds = %dec_label_pc_1ca2.preheader, %dec_label_pc_1ca2
  %.reg2mem56.0 = phi i32 [ %storemerge, %dec_label_pc_1ca2.preheader ], [ %191, %dec_label_pc_1ca2 ]
  %180 = zext i32 %.reg2mem56.0 to i64, !insn.addr !149
  %181 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_303c, i64 0, i64 0), i64 %180), !insn.addr !150
  %182 = load i64, i64* %100, align 8, !insn.addr !151
  %183 = load i32, i32* %17, align 4, !insn.addr !152
  %184 = sext i32 %183 to i64, !insn.addr !152
  %185 = mul nsw i64 %184, 4
  %186 = add i64 %185, %182, !insn.addr !153
  %187 = inttoptr i64 %186 to i32*, !insn.addr !153
  %188 = load i32, i32* %187, align 4, !insn.addr !153
  %189 = add i32 %188, -1, !insn.addr !154
  store i32 %189, i32* %187, align 4, !insn.addr !155
  %190 = load i64, i64* %100, align 8, !insn.addr !156
  %191 = load i32, i32* %17, align 4, !insn.addr !157
  %192 = sext i32 %191 to i64, !insn.addr !157
  %193 = mul nsw i64 %192, 4
  %194 = add i64 %193, %190, !insn.addr !158
  %195 = inttoptr i64 %194 to i32*, !insn.addr !158
  %196 = load i32, i32* %195, align 4, !insn.addr !158
  %.not.not = icmp eq i32 %196, 0, !insn.addr !158
  br i1 %.not.not, label %dec_label_pc_1e36.loopexit, label %dec_label_pc_1ca2, !insn.addr !159

dec_label_pc_1e36.loopexit:                       ; preds = %dec_label_pc_1ca2
  %.lcssa = phi i32 [ %191, %dec_label_pc_1ca2 ]
  br label %dec_label_pc_1e36

dec_label_pc_1e36:                                ; preds = %dec_label_pc_1e36.loopexit, %dec_label_pc_1ae6
  %.reg2mem58.0 = phi i32 [ %storemerge, %dec_label_pc_1ae6 ], [ %.lcssa, %dec_label_pc_1e36.loopexit ]
  %197 = load i32, i32* @global_var_5150, align 4, !insn.addr !160
  %198 = load i32, i32* bitcast (i64* @global_var_5154 to i32*), align 8, !insn.addr !161
  %199 = xor i32 %198, %197, !insn.addr !161
  %200 = shl i32 %199, 1
  %201 = and i32 %200, -1546267248, !insn.addr !162
  %.neg9 = add i32 %199, 1374350024, !insn.addr !163
  %.neg5 = sub i32 0, %201
  %202 = add i32 %.neg9, %.neg5
  %203 = and i32 %202, -786620037, !insn.addr !164
  %204 = xor i32 %203, -1807543729
  %.neg = add nuw nsw i32 %204, 1
  %205 = shl i32 %202, 1
  %206 = and i32 %205, 537002134, !insn.addr !165
  %207 = add nuw nsw i32 %.neg, %206
  %208 = icmp ult i32 %207, 228641308, !insn.addr !166
  br i1 %208, label %dec_label_pc_21f1, label %dec_label_pc_1e86, !insn.addr !167

dec_label_pc_1e86:                                ; preds = %dec_label_pc_21f1, %dec_label_pc_1e36
  %.reg2mem60.0 = phi i32 [ %244, %dec_label_pc_21f1 ], [ %.reg2mem58.0, %dec_label_pc_1e36 ]
  %209 = add i32 %.reg2mem60.0, 1, !insn.addr !168
  br label %dec_label_pc_19bd, !insn.addr !169

dec_label_pc_1f40:                                ; preds = %dec_label_pc_1a62
  %210 = load i64, i64* %31, align 8, !insn.addr !170
  %211 = inttoptr i64 %210 to i64*, !insn.addr !171
  call void @free(i64* %211), !insn.addr !171
  %212 = load i64, i64* %100, align 8, !insn.addr !172
  %213 = inttoptr i64 %212 to i64*, !insn.addr !173
  call void @free(i64* %213), !insn.addr !173
  ret i32 0, !insn.addr !174

dec_label_pc_1faa:                                ; preds = %dec_label_pc_1180
  %214 = add i64 %0, -16, !insn.addr !175
  %215 = add i64 %0, -32, !insn.addr !176
  %216 = add i64 %0, -48, !insn.addr !177
  %217 = add i64 %0, -64, !insn.addr !178
  %218 = add i64 %0, -80, !insn.addr !179
  store i64 %218, i64* %stack_var_-104, align 8, !insn.addr !180
  %219 = inttoptr i64 %214 to i32*, !insn.addr !181
  store i32 0, i32* %219, align 8, !insn.addr !181
  %220 = inttoptr i64 %217 to i32*, !insn.addr !182
  store i32 0, i32* %220, align 8, !insn.addr !182
  %221 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_3004, i64 0, i64 0)), !insn.addr !183
  %222 = inttoptr i64 %216 to i64*, !insn.addr !184
  %223 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_301b, i64 0, i64 0), i64* %222), !insn.addr !184
  %224 = inttoptr i64 %216 to i32*, !insn.addr !185
  %225 = load i32, i32* %224, align 8, !insn.addr !185
  %226 = and i32 %225, -5, !insn.addr !186
  %227 = or i32 %225, -5, !insn.addr !187
  %228 = xor i32 %227, -1
  %229 = mul i32 %226, %228, !insn.addr !188
  %230 = and i32 %225, 4, !insn.addr !189
  %231 = or i32 %225, 4, !insn.addr !190
  %232 = mul i32 %231, %230, !insn.addr !191
  %233 = add i32 %232, %229, !insn.addr !192
  %234 = call i64* @malloc(i32 %233), !insn.addr !193
  %235 = ptrtoint i64* %234 to i64, !insn.addr !193
  %236 = load i64, i64* %stack_var_-104, align 8, !insn.addr !194
  %237 = inttoptr i64 %236 to i64*, !insn.addr !195
  store i64 %235, i64* %237, align 8, !insn.addr !195
  %238 = load i32, i32* %224, align 8, !insn.addr !196
  %239 = zext i32 %238 to i64, !insn.addr !196
  %240 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_301e, i64 0, i64 0), i64 %239), !insn.addr !197
  %241 = inttoptr i64 %215 to i32*, !insn.addr !198
  store i32 0, i32* %241, align 8, !insn.addr !198
  br label %dec_label_pc_11f1, !insn.addr !199

dec_label_pc_2083:                                ; preds = %dec_label_pc_140f
  %242 = inttoptr i64 %58 to i64*, !insn.addr !200
  %243 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_301b, i64 0, i64 0), i64* %242), !insn.addr !200
  %.pre = load i32, i32* %17, align 4
  br label %dec_label_pc_140f, !insn.addr !201

dec_label_pc_20ab:                                ; preds = %dec_label_pc_14aa
  store i32 %61, i32* %21, align 4, !insn.addr !202
  %.pre26 = load i64, i64* %31, align 8
  %.pre27 = load i32, i32* %17, align 4
  %.pre29 = sext i32 %.pre27 to i64, !insn.addr !203
  %.pre30 = mul nsw i64 %.pre29, 4
  %.pre32 = add i64 %.pre30, %.pre26, !insn.addr !204
  %.pre-phi35.phi.trans.insert = inttoptr i64 %.pre32 to i32*
  %.pre47 = load i32, i32* %.pre-phi35.phi.trans.insert, align 4
  br label %dec_label_pc_1521, !insn.addr !205

dec_label_pc_218d:                                ; preds = %dec_label_pc_18e9
  store i32 0, i32* %17, align 4, !insn.addr !206
  br label %dec_label_pc_1961, !insn.addr !207

dec_label_pc_21f1:                                ; preds = %dec_label_pc_1e36
  %244 = add i32 %.reg2mem58.0, 1, !insn.addr !208
  store i32 %244, i32* %17, align 4, !insn.addr !209
  br label %dec_label_pc_1e86, !insn.addr !210
}





declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4192}
!9 = !{i64 4208}
!10 = !{i64 4224}
!11 = !{i64 4271}
!12 = !{i64 4277}
!13 = !{i64 4328}
!14 = !{i64 4392}
!15 = !{i64 4404}
!16 = !{i64 4411}
!17 = !{i64 4414}
!18 = !{i64 4425}
!19 = !{i64 4427}
!20 = !{i64 4434}
!21 = !{i64 4439}
!22 = !{i64 4444}
!23 = !{i64 4452}
!24 = !{i64 4456}
!25 = !{i64 4468}
!26 = !{i64 4484}
!27 = !{i64 4488}
!28 = !{i64 4496}
!29 = !{i64 4533}
!30 = !{i64 4537}
!31 = !{i64 4540}
!32 = !{i64 4559}
!33 = !{i64 4561}
!34 = !{i64 4566}
!35 = !{i64 4572}
!36 = !{i64 4577}
!37 = !{i64 4580}
!38 = !{i64 4582}
!39 = !{i64 4587}
!40 = !{i64 4650}
!41 = !{i64 4660}
!42 = !{i64 4664}
!43 = !{i64 4674}
!44 = !{i64 4678}
!45 = !{i64 4688}
!46 = !{i64 4692}
!47 = !{i64 4702}
!48 = !{i64 4727}
!49 = !{i64 4733}
!50 = !{i64 4748}
!51 = !{i64 4766}
!52 = !{i64 4775}
!53 = !{i64 4782}
!54 = !{i64 4798}
!55 = !{i64 4801}
!56 = !{i64 4812}
!57 = !{i64 5007}
!58 = !{i64 5031}
!59 = !{i64 5139}
!60 = !{i64 5147}
!61 = !{i64 5159}
!62 = !{i64 5173}
!63 = !{i64 5175}
!64 = !{i64 5181}
!65 = !{i64 5204}
!66 = !{i64 5207}
!67 = !{i64 5214}
!68 = !{i64 5226}
!69 = !{i64 5246}
!70 = !{i64 5249}
!71 = !{i64 5263}
!72 = !{i64 5268}
!73 = !{i64 5252}
!74 = !{i64 5255}
!75 = !{i64 5279}
!76 = !{i64 5290}
!77 = !{i64 5298}
!78 = !{i64 5308}
!79 = !{i64 5311}
!80 = !{i64 5330}
!81 = !{i64 5332}
!82 = !{i64 5343}
!83 = !{i64 5349}
!84 = !{i64 5352}
!85 = !{i64 5369}
!86 = !{i64 5388}
!87 = !{i64 5390}
!88 = !{i64 5398}
!89 = !{i64 5403}
!90 = !{i64 5468}
!91 = !{i64 5481}
!92 = !{i64 5662}
!93 = !{i64 4716}
!94 = !{i64 5819}
!95 = !{i64 5839}
!96 = !{i64 5843}
!97 = !{i64 5859}
!98 = !{i64 5865}
!99 = !{i64 5872}
!100 = !{i64 5874}
!101 = !{i64 5877}
!102 = !{i64 5896}
!103 = !{i64 5902}
!104 = !{i64 5909}
!105 = !{i64 5916}
!106 = !{i64 5920}
!107 = !{i64 5924}
!108 = !{i64 5928}
!109 = !{i64 5933}
!110 = !{i64 6167}
!111 = !{i64 6191}
!112 = !{i64 6323}
!113 = !{i64 6326}
!114 = !{i64 6329}
!115 = !{i64 6332}
!116 = !{i64 6336}
!117 = !{i64 6339}
!118 = !{i64 6342}
!119 = !{i64 6365}
!120 = !{i64 6367}
!121 = !{i64 6377}
!122 = !{i64 6383}
!123 = !{i64 6420}
!124 = !{i64 6462}
!125 = !{i64 6476}
!126 = !{i64 6479}
!127 = !{i64 6481}
!128 = !{i64 6491}
!129 = !{i64 6584}
!130 = !{i64 6674}
!131 = !{i64 6682}
!132 = !{i64 6705}
!133 = !{i64 6707}
!134 = !{i64 6715}
!135 = !{i64 6720}
!136 = !{i64 6726}
!137 = !{i64 6748}
!138 = !{i64 6730}
!139 = !{i64 6732}
!140 = !{i64 6735}
!141 = !{i64 6759}
!142 = !{i64 6820}
!143 = !{i64 6826}
!144 = !{i64 6875}
!145 = !{i64 6880}
!146 = !{i64 6859}
!147 = !{i64 6865}
!148 = !{i64 6891}
!149 = !{i64 7412}
!150 = !{i64 7423}
!151 = !{i64 7439}
!152 = !{i64 7442}
!153 = !{i64 7445}
!154 = !{i64 7448}
!155 = !{i64 7451}
!156 = !{i64 7185}
!157 = !{i64 7188}
!158 = !{i64 7191}
!159 = !{i64 7217}
!160 = !{i64 7734}
!161 = !{i64 7740}
!162 = !{i64 7763}
!163 = !{i64 7765}
!164 = !{i64 7773}
!165 = !{i64 7799}
!166 = !{i64 7803}
!167 = !{i64 7808}
!168 = !{i64 7871}
!169 = !{i64 7886}
!170 = !{i64 8065}
!171 = !{i64 8068}
!172 = !{i64 8077}
!173 = !{i64 8080}
!174 = !{i64 8105}
!175 = !{i64 8109}
!176 = !{i64 8119}
!177 = !{i64 8133}
!178 = !{i64 8147}
!179 = !{i64 8157}
!180 = !{i64 8161}
!181 = !{i64 8168}
!182 = !{i64 8174}
!183 = !{i64 8189}
!184 = !{i64 8207}
!185 = !{i64 8216}
!186 = !{i64 8233}
!187 = !{i64 8239}
!188 = !{i64 8246}
!189 = !{i64 8253}
!190 = !{i64 8257}
!191 = !{i64 8261}
!192 = !{i64 8265}
!193 = !{i64 8268}
!194 = !{i64 8273}
!195 = !{i64 8284}
!196 = !{i64 8287}
!197 = !{i64 8298}
!198 = !{i64 8307}
!199 = !{i64 8313}
!200 = !{i64 8353}
!201 = !{i64 8358}
!202 = !{i64 8384}
!203 = !{i64 5462}
!204 = !{i64 5465}
!205 = !{i64 8386}
!206 = !{i64 8593}
!207 = !{i64 8599}
!208 = !{i64 8703}
!209 = !{i64 8705}
!210 = !{i64 8707}
!211 = !{i64 8756}
