; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_45.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4130 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_40f4 = local_unnamed_addr global i64 1145620050932838057
@global_var_4124 = local_unnamed_addr global i64 -2693723246007893083
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 317748663
@global_var_4044 = local_unnamed_addr global i32 -703453788
@global_var_4048 = local_unnamed_addr global i32 1077697977
@global_var_404c = local_unnamed_addr global i32 866306041
@global_var_4050 = local_unnamed_addr global i32 -1756296484
@global_var_4054 = local_unnamed_addr global i32 1561057429
@global_var_4058 = local_unnamed_addr global i32 1210508371
@global_var_405c = local_unnamed_addr global i32 -1697823474
@global_var_4060 = local_unnamed_addr global i32 1890376981
@global_var_4064 = local_unnamed_addr global i32 -1149729693
@global_var_4068 = local_unnamed_addr global i32 -949958566
@global_var_406c = local_unnamed_addr global i32 -677181371
@global_var_4070 = local_unnamed_addr global i32 1846053101
@global_var_4074 = local_unnamed_addr global i32 -2057749279
@global_var_4078 = local_unnamed_addr global i32 -421742602
@global_var_407c = local_unnamed_addr global i32 1518802800
@global_var_4080 = local_unnamed_addr global i32 -176163471
@global_var_4084 = local_unnamed_addr global i32 -307900697
@global_var_4088 = local_unnamed_addr global i32 -652023931
@global_var_408c = local_unnamed_addr global i32 1574830050
@global_var_4090 = local_unnamed_addr global i32 1936404207
@global_var_4094 = local_unnamed_addr global i32 -811471212
@global_var_4098 = local_unnamed_addr global i32 -218032646
@global_var_409c = local_unnamed_addr global i32 1755428807
@global_var_40a0 = local_unnamed_addr global i32 -947024722
@global_var_40a4 = local_unnamed_addr global i32 -627368664
@global_var_40a8 = local_unnamed_addr global i32 -1624712951
@global_var_40ac = local_unnamed_addr global i32 -1203268133
@global_var_40b0 = local_unnamed_addr global i32 482878710
@global_var_40b4 = local_unnamed_addr global i32 -771311359
@global_var_40b8 = local_unnamed_addr global i32 1529508726
@global_var_40bc = local_unnamed_addr global i32 -1143100878
@global_var_40c0 = local_unnamed_addr global i32 1368798359
@global_var_40c4 = local_unnamed_addr global i32 -1112702797
@global_var_40c8 = local_unnamed_addr global i32 251589444
@global_var_40cc = local_unnamed_addr global i32 2051602579
@global_var_40d0 = local_unnamed_addr global i32 -498162200
@global_var_40d4 = local_unnamed_addr global i32 1191687492
@global_var_40d8 = local_unnamed_addr global i32 -1376042919
@global_var_40dc = local_unnamed_addr global i32 916479745
@global_var_40d9 = global i32 28179264
@global_var_40e0 = local_unnamed_addr global i32 -2106886011
@global_var_40e4 = local_unnamed_addr global i32 -2145362045
@global_var_40e8 = local_unnamed_addr global i32 169930277
@global_var_40ec = local_unnamed_addr global i32 -285225195
@global_var_40f0 = local_unnamed_addr global i32 -701804956
@global_var_40f8 = local_unnamed_addr global i32 266735453
@global_var_40fc = local_unnamed_addr global i32 -339291869
@global_var_4100 = local_unnamed_addr global i32 1417508464
@global_var_4104 = local_unnamed_addr global i32 -1206461359
@global_var_4101 = global i32 1364491638
@global_var_4108 = local_unnamed_addr global i32 1743278491
@global_var_410c = local_unnamed_addr global i32 1257498817
@global_var_4110 = local_unnamed_addr global i32 -1894793990
@global_var_4114 = local_unnamed_addr global i32 -1588332245
@global_var_4118 = local_unnamed_addr global i32 416847604
@global_var_411c = local_unnamed_addr global i32 795606774
@global_var_4120 = local_unnamed_addr global i32 -1275740475
@global_var_4128 = local_unnamed_addr global i32 -627181318











define i32 @jump(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1160:
  %.not = icmp eq i32 %numsSize, 1, !insn.addr !24
  br i1 %.not, label %dec_label_pc_1c0d, label %dec_label_pc_11e4, !insn.addr !25

dec_label_pc_11e4:                                ; preds = %dec_label_pc_1160
  %0 = ptrtoint i32* %nums to i64
  %1 = tail call i64* @calloc(i32 %numsSize, i32 4), !insn.addr !26
  %2 = and i32 %numsSize, -5, !insn.addr !27
  %3 = or i32 %numsSize, -5, !insn.addr !28
  %4 = xor i32 %3, -1
  %5 = mul i32 %2, %4, !insn.addr !29
  %6 = and i32 %numsSize, 4, !insn.addr !30
  %7 = or i32 %numsSize, 4, !insn.addr !31
  %8 = mul i32 %7, %6, !insn.addr !32
  %9 = add i32 %8, %5, !insn.addr !33
  %10 = tail call i64* @malloc(i32 %9), !insn.addr !34
  %11 = bitcast i64* %10 to i32*, !insn.addr !35
  %12 = bitcast i64* %10 to i32*
  store i32 0, i32* %11, align 4, !insn.addr !36
  %13 = shl i32 %numsSize, 2
  %sext = shl i64 %0, 32
  %14 = ashr exact i64 %sext, 32
  %15 = add i32 %numsSize, -1
  %16 = ptrtoint i64* %1 to i64
  %17 = bitcast i64* %10 to i32*
  br label %dec_label_pc_124c, !insn.addr !37

dec_label_pc_1ad1.dec_label_pc_124c.loopexit_crit_edge: ; preds = %dec_label_pc_1d93
  %step_-32.114.reg2mem.0.lcssa = phi i32 [ %step_-32.114.reg2mem.0, %dec_label_pc_1d93 ]
  %18 = inttoptr i64 %.reg2mem.0 to i32*
  %19 = add i32 %step_-32.114.reg2mem.0.lcssa, 3, !insn.addr !38
  br label %dec_label_pc_124c.loopexit

dec_label_pc_124c.loopexit:                       ; preds = %dec_label_pc_1ad1.dec_label_pc_124c.loopexit_crit_edge, %dec_label_pc_1ad1.preheader
  %queue_-48.0 = phi i32* [ %65, %dec_label_pc_1ad1.preheader ], [ %18, %dec_label_pc_1ad1.dec_label_pc_124c.loopexit_crit_edge ]
  %.lcssa6.reg2mem.0 = phi i32 [ %64, %dec_label_pc_1ad1.preheader ], [ %19, %dec_label_pc_1ad1.dec_label_pc_124c.loopexit_crit_edge ]
  %20 = inttoptr i64 %.reg2mem.0 to i32*
  br label %dec_label_pc_124c

dec_label_pc_124c:                                ; preds = %dec_label_pc_124c.loopexit, %dec_label_pc_11e4
  %.pre32.reg2mem.0 = phi i32* [ %17, %dec_label_pc_11e4 ], [ %20, %dec_label_pc_124c.loopexit ]
  %queue_-48.1 = phi i32* [ %12, %dec_label_pc_11e4 ], [ %queue_-48.0, %dec_label_pc_124c.loopexit ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_11e4 ], [ %.lcssa6.reg2mem.0, %dec_label_pc_124c.loopexit ]
  %storemerge = phi i32 [ 1, %dec_label_pc_11e4 ], [ %stack_var_-68.0.lcssa.reg2mem.0, %dec_label_pc_124c.loopexit ]
  %21 = load i32, i32* @global_var_4058, align 4, !insn.addr !39
  %22 = load i32, i32* @global_var_405c, align 4, !insn.addr !40
  %23 = xor i32 %22, %21, !insn.addr !41
  %24 = xor i32 %22, -1, !insn.addr !42
  %25 = and i32 %24, %21, !insn.addr !43
  %26 = shl i32 %25, 1
  %27 = sub i32 %26, %23, !insn.addr !44
  %28 = add i32 %27, -1038233126, !insn.addr !45
  %29 = sub i32 1038233125, %27, !insn.addr !46
  %30 = and i32 %29, 789012277, !insn.addr !47
  %31 = and i32 %28, -789012278, !insn.addr !48
  %32 = or i32 %30, %31, !insn.addr !49
  %33 = xor i32 %32, 368082564, !insn.addr !50
  %34 = or i32 %29, -989274546, !insn.addr !51
  %35 = xor i32 %34, -1
  %36 = or i32 %33, %35, !insn.addr !52
  %37 = icmp eq i32 %36, 234185980, !insn.addr !53
  br label %dec_label_pc_1284

dec_label_pc_1284:                                ; preds = %dec_label_pc_124c, %dec_label_pc_1284
  br i1 %37, label %dec_label_pc_1284, label %dec_label_pc_1312, !insn.addr !54

dec_label_pc_1312:                                ; preds = %dec_label_pc_1284
  %38 = icmp sgt i32 %storemerge, 0
  br i1 %38, label %dec_label_pc_1322, label %dec_label_pc_1b85, !insn.addr !55

dec_label_pc_1322:                                ; preds = %dec_label_pc_1312
  %39 = load i32, i32* @global_var_4060, align 4, !insn.addr !56
  %40 = load i32, i32* @global_var_4064, align 4, !insn.addr !57
  %41 = add i32 %40, %39, !insn.addr !57
  %42 = add i32 %41, -618783535, !insn.addr !58
  %43 = sub i32 618783534, %41, !insn.addr !59
  %44 = and i32 %43, 748332161, !insn.addr !60
  %45 = and i32 %42, -748332162, !insn.addr !61
  %46 = sub i32 %45, %44, !insn.addr !62
  %47 = icmp eq i32 %46, 536773538, !insn.addr !63
  br i1 %47, label %dec_label_pc_1cce, label %dec_label_pc_1367, !insn.addr !64

dec_label_pc_1367:                                ; preds = %dec_label_pc_1cce, %dec_label_pc_1322
  %48 = tail call i64* @malloc(i32 %13), !insn.addr !65
  %49 = bitcast i64* %48 to i32*
  %50 = sub i32 0, %storemerge, !insn.addr !66
  %51 = xor i32 %storemerge, -1
  %52 = and i32 %50, %51
  %53 = icmp slt i32 %52, 0
  %54 = ptrtoint i64* %48 to i64
  br i1 %53, label %dec_label_pc_14db.preheader, label %dec_label_pc_1ad1.preheader, !insn.addr !67

dec_label_pc_14db.preheader:                      ; preds = %dec_label_pc_1367
  br label %dec_label_pc_14db

dec_label_pc_13ee.dec_label_pc_1ad1.preheader_crit_edge: ; preds = %dec_label_pc_1a76
  %.pre.reg2mem.0.lcssa = phi i32* [ %.pre.reg2mem.0, %dec_label_pc_1a76 ]
  %stack_var_-68.1.lcssa.reg2mem.0.lcssa = phi i32 [ %stack_var_-68.1.lcssa.reg2mem.0, %dec_label_pc_1a76 ]
  %55 = ptrtoint i32* %49 to i64
  br label %dec_label_pc_1ad1.preheader

dec_label_pc_1ad1.preheader:                      ; preds = %dec_label_pc_13ee.dec_label_pc_1ad1.preheader_crit_edge, %dec_label_pc_1367
  %.reg2mem37.0 = phi i32* [ %.pre.reg2mem.0.lcssa, %dec_label_pc_13ee.dec_label_pc_1ad1.preheader_crit_edge ], [ %.pre32.reg2mem.0, %dec_label_pc_1367 ]
  %.reg2mem.0 = phi i64 [ %55, %dec_label_pc_13ee.dec_label_pc_1ad1.preheader_crit_edge ], [ %54, %dec_label_pc_1367 ]
  %stack_var_-68.0.lcssa.reg2mem.0 = phi i32 [ %stack_var_-68.1.lcssa.reg2mem.0.lcssa, %dec_label_pc_13ee.dec_label_pc_1ad1.preheader_crit_edge ], [ 0, %dec_label_pc_1367 ]
  %56 = bitcast i32* %.reg2mem37.0 to i64*
  %57 = load i32, i32* @global_var_40f8, align 4, !insn.addr !68
  %58 = load i32, i32* @global_var_40fc, align 4, !insn.addr !69
  %.demorgan213 = and i32 %58, %57
  %59 = xor i32 %.demorgan213, -448275292, !insn.addr !70
  %60 = mul i32 %59, 515866091, !insn.addr !71
  %61 = xor i32 %60, 713331966, !insn.addr !72
  %62 = or i32 %60, -713331967, !insn.addr !73
  %63 = and i32 %62, %61, !insn.addr !74
  %64 = add i32 %storemerge1, 1, !insn.addr !38
  tail call void @free(i64* %56), !insn.addr !75
  %65 = inttoptr i64 %.reg2mem.0 to i32*
  %66 = icmp ult i32 %63, 1958017865
  br i1 %66, label %dec_label_pc_124c.loopexit, label %dec_label_pc_1d93.preheader, !insn.addr !76

dec_label_pc_1d93.preheader:                      ; preds = %dec_label_pc_1ad1.preheader
  %67 = inttoptr i64 %.reg2mem.0 to i64*, !insn.addr !77
  br label %dec_label_pc_1d93

dec_label_pc_14db:                                ; preds = %dec_label_pc_14db.preheader, %dec_label_pc_1a76
  %.pre30.reg2mem.0 = phi i32* [ %.pre32.reg2mem.0, %dec_label_pc_14db.preheader ], [ %.pre.reg2mem.0, %dec_label_pc_1a76 ]
  %stack_var_-72.011.reg2mem.0 = phi i32 [ 0, %dec_label_pc_14db.preheader ], [ %184, %dec_label_pc_1a76 ]
  %stack_var_-68.010.reg2mem.0 = phi i32 [ 0, %dec_label_pc_14db.preheader ], [ %stack_var_-68.1.lcssa.reg2mem.0, %dec_label_pc_1a76 ]
  %68 = ptrtoint i32* %.pre30.reg2mem.0 to i64, !insn.addr !78
  %69 = sext i32 %stack_var_-72.011.reg2mem.0 to i64, !insn.addr !79
  %70 = mul nsw i64 %69, 4
  %71 = add i64 %70, %68, !insn.addr !80
  %72 = inttoptr i64 %71 to i32*, !insn.addr !80
  %73 = load i32, i32* %72, align 4, !insn.addr !80
  %74 = sext i32 %73 to i64, !insn.addr !81
  %75 = mul nsw i64 %74, 4
  %76 = add nsw i64 %75, %14, !insn.addr !82
  %77 = inttoptr i64 %76 to i32*, !insn.addr !82
  %78 = load i32, i32* %77, align 4, !insn.addr !82
  %79 = add i32 %78, %73, !insn.addr !83
  %80 = sub i32 %79, %15, !insn.addr !84
  %81 = xor i32 %79, %15, !insn.addr !84
  %82 = xor i32 %80, %79, !insn.addr !84
  %83 = and i32 %82, %81, !insn.addr !84
  %84 = xor i32 %83, %80
  %85 = icmp sgt i32 %84, -1
  br i1 %85, label %dec_label_pc_15f5, label %dec_label_pc_167a.preheader, !insn.addr !85

dec_label_pc_167a.preheader:                      ; preds = %dec_label_pc_14db
  %86 = sub i32 0, %78, !insn.addr !86
  %87 = xor i32 %79, %73, !insn.addr !86
  %88 = xor i32 %86, %73, !insn.addr !86
  %89 = and i32 %87, %88, !insn.addr !86
  %90 = icmp eq i32 %78, 0, !insn.addr !86
  %91 = xor i32 %89, %86
  %92 = icmp slt i32 %91, 0
  %93 = or i1 %90, %92
  br i1 %93, label %dec_label_pc_1777.preheader.preheader, label %dec_label_pc_1a76, !insn.addr !87

dec_label_pc_1777.preheader.preheader:            ; preds = %dec_label_pc_167a.preheader
  br label %dec_label_pc_1777.preheader

dec_label_pc_15f5:                                ; preds = %dec_label_pc_14db
  %storemerge1.lcssa8 = phi i32 [ %storemerge1, %dec_label_pc_14db ]
  %.pre30.reg2mem.0.lcssa = phi i32* [ %.pre30.reg2mem.0, %dec_label_pc_14db ]
  tail call void @free(i64* %1), !insn.addr !88
  %94 = bitcast i32* %.pre30.reg2mem.0.lcssa to i64*, !insn.addr !89
  tail call void @free(i64* %94), !insn.addr !89
  %95 = bitcast i32* %49 to i64*
  tail call void @free(i64* %95), !insn.addr !90
  br label %dec_label_pc_1c0d, !insn.addr !91

dec_label_pc_1777.preheader:                      ; preds = %dec_label_pc_1777.preheader.preheader, %dec_label_pc_197f
  %stack_var_-84.09.reg2mem.0 = phi i32 [ %73, %dec_label_pc_1777.preheader.preheader ], [ %175, %dec_label_pc_197f ]
  %stack_var_-68.18.reg2mem.0 = phi i32 [ %stack_var_-68.010.reg2mem.0, %dec_label_pc_1777.preheader.preheader ], [ %stack_var_-68.3.reg2mem.0, %dec_label_pc_197f ]
  %96 = load i32, i32* @global_var_40b8, align 4, !insn.addr !92
  %97 = load i32, i32* @global_var_40bc, align 4, !insn.addr !93
  %98 = and i32 %97, %96, !insn.addr !94
  %99 = shl i32 %98, 1
  %100 = xor i32 %97, %96, !insn.addr !95
  %101 = add i32 %99, %100, !insn.addr !96
  %102 = and i32 %101, 986270146, !insn.addr !97
  %103 = xor i32 %102, 986270146, !insn.addr !98
  %104 = and i32 %101, -986270147, !insn.addr !99
  %105 = mul i32 %103, %104, !insn.addr !100
  %106 = or i32 %101, 986270146, !insn.addr !101
  %107 = mul i32 %106, %102, !insn.addr !102
  %108 = add i32 %105, %107, !insn.addr !103
  %109 = add i32 %108, 1069935722, !insn.addr !104
  %110 = sub i32 1077547925, %108, !insn.addr !105
  %111 = and i32 %110, 1903504064, !insn.addr !106
  %112 = and i32 %109, -1903504066, !insn.addr !107
  %113 = mul i32 %112, %111, !insn.addr !108
  %114 = and i32 %109, 1903504064, !insn.addr !109
  %115 = or i32 %109, 1903504064, !insn.addr !110
  %116 = mul i32 %115, %114, !insn.addr !111
  %117 = add i32 %116, %113, !insn.addr !112
  %118 = icmp ult i32 %117, -112690161, !insn.addr !113
  br label %dec_label_pc_1777

dec_label_pc_1777:                                ; preds = %dec_label_pc_1777.preheader, %dec_label_pc_1777
  br i1 %118, label %dec_label_pc_180d, label %dec_label_pc_1777, !insn.addr !114

dec_label_pc_180d:                                ; preds = %dec_label_pc_1777
  %119 = sext i32 %stack_var_-84.09.reg2mem.0 to i64, !insn.addr !115
  %120 = mul nsw i64 %119, 4
  %121 = add i64 %120, %16, !insn.addr !116
  %122 = inttoptr i64 %121 to i32*, !insn.addr !116
  %123 = load i32, i32* %122, align 4, !insn.addr !116
  %.not4 = icmp eq i32 %123, 0, !insn.addr !116
  br i1 %.not4, label %dec_label_pc_181d, label %dec_label_pc_18ee, !insn.addr !117

dec_label_pc_181d:                                ; preds = %dec_label_pc_180d
  %124 = load i32, i32* @global_var_40c0, align 4, !insn.addr !118
  %125 = load i32, i32* @global_var_40c4, align 4, !insn.addr !119
  %126 = xor i32 %125, -1
  %127 = and i32 %126, %124, !insn.addr !120
  %128 = xor i32 %124, -1
  %129 = and i32 %125, %128, !insn.addr !121
  %130 = mul i32 %129, %127, !insn.addr !122
  %131 = and i32 %125, %124, !insn.addr !123
  %132 = or i32 %125, %124, !insn.addr !124
  %133 = mul i32 %132, %131, !insn.addr !125
  %134 = add i32 %130, -1908284951, !insn.addr !126
  %135 = add i32 %134, %133, !insn.addr !127
  %136 = xor i32 %135, -544622423
  %137 = shl i32 %135, 1
  %138 = and i32 %137, -1089244846, !insn.addr !128
  %139 = add i32 %136, 264032550
  %140 = add i32 %139, %138, !insn.addr !129
  %141 = icmp ult i32 %140, -1300571209
  br i1 %141, label %dec_label_pc_188b.preheader, label %dec_label_pc_1d48, !insn.addr !130

dec_label_pc_188b.preheader:                      ; preds = %dec_label_pc_1d48, %dec_label_pc_181d
  %stack_var_-68.2.ph.reg2mem.0 = phi i32 [ %stack_var_-68.18.reg2mem.0, %dec_label_pc_181d ], [ %222, %dec_label_pc_1d48 ]
  br label %dec_label_pc_188b

dec_label_pc_188b:                                ; preds = %dec_label_pc_188b.preheader, %dec_label_pc_188b
  %stack_var_-68.2.reg2mem.0 = phi i32 [ %stack_var_-68.2.ph.reg2mem.0, %dec_label_pc_188b.preheader ], [ %149, %dec_label_pc_188b ]
  %142 = load i32, i32* @global_var_40c8, align 4, !insn.addr !131
  %143 = load i32, i32* @global_var_40cc, align 4, !insn.addr !132
  %144 = udiv i32 %142, %143, !insn.addr !132
  %145 = add i32 %144, 1557506052, !insn.addr !133
  %146 = xor i32 %145, 1964030796, !insn.addr !134
  %147 = add i32 %146, 1667640163, !insn.addr !135
  %148 = ptrtoint i32* %49 to i64, !insn.addr !136
  %149 = add i32 %stack_var_-68.2.reg2mem.0, 1, !insn.addr !137
  %150 = sext i32 %stack_var_-68.2.reg2mem.0 to i64, !insn.addr !138
  %151 = mul nsw i64 %150, 4
  %152 = add i64 %148, %151, !insn.addr !139
  %153 = inttoptr i64 %152 to i32*, !insn.addr !139
  store i32 %stack_var_-84.09.reg2mem.0, i32* %153, align 4, !insn.addr !139
  store i32 1, i32* %122, align 4, !insn.addr !140
  %154 = icmp ult i32 %147, 1815426414, !insn.addr !141
  br i1 %154, label %dec_label_pc_188b, label %dec_label_pc_18ee.loopexit, !insn.addr !142

dec_label_pc_18ee.loopexit:                       ; preds = %dec_label_pc_188b
  %.lcssa = phi i32 [ %149, %dec_label_pc_188b ]
  br label %dec_label_pc_18ee

dec_label_pc_18ee:                                ; preds = %dec_label_pc_18ee.loopexit, %dec_label_pc_180d
  %stack_var_-68.3.reg2mem.0 = phi i32 [ %stack_var_-68.18.reg2mem.0, %dec_label_pc_180d ], [ %.lcssa, %dec_label_pc_18ee.loopexit ]
  %155 = load i32, i32* @global_var_40d8, align 4, !insn.addr !143
  %156 = load i32, i32* @global_var_40dc, align 4, !insn.addr !144
  %157 = xor i32 %155, -1
  %158 = or i32 %156, %157, !insn.addr !145
  %159 = add i32 %158, add (i32 ptrtoint (i32* @global_var_40d9 to i32), i32 -42255859), !insn.addr !146
  %160 = mul i32 %159, 1189444392, !insn.addr !147
  %161 = icmp ult i32 %160, 1202412583, !insn.addr !148
  br label %dec_label_pc_193c

dec_label_pc_193c:                                ; preds = %dec_label_pc_18ee, %dec_label_pc_193c
  br i1 %161, label %dec_label_pc_193c, label %dec_label_pc_197f, !insn.addr !149

dec_label_pc_197f:                                ; preds = %dec_label_pc_193c
  %162 = load i32, i32* @global_var_40e0, align 4, !insn.addr !150
  %163 = load i32, i32* @global_var_40e4, align 4, !insn.addr !151
  %164 = xor i32 %163, %162, !insn.addr !152
  %165 = udiv i32 %164, 510514003
  %166 = or i32 %165, -941891844, !insn.addr !153
  %167 = xor i32 %166, -1
  %168 = mul i32 %167, -2038196028, !insn.addr !154
  %169 = and i32 %165, 3
  %170 = add nuw nsw i32 %169, 16440
  %171 = mul i32 %170, -1096287745, !insn.addr !155
  %172 = add i32 %171, %168, !insn.addr !156
  %173 = icmp ugt i32 %172, -482014958
  %174 = zext i1 %173 to i32
  %spec.select = add i32 %stack_var_-84.09.reg2mem.0, 1
  %175 = add i32 %spec.select, %174, !insn.addr !157
  %176 = sub i32 %175, %79, !insn.addr !86
  %177 = xor i32 %175, %79, !insn.addr !86
  %178 = xor i32 %176, %175, !insn.addr !86
  %179 = and i32 %178, %177, !insn.addr !86
  %180 = icmp eq i32 %176, 0, !insn.addr !86
  %181 = xor i32 %179, %176
  %182 = icmp slt i32 %181, 0
  %183 = or i1 %180, %182
  br i1 %183, label %dec_label_pc_1777.preheader, label %dec_label_pc_1a76.loopexit, !insn.addr !87

dec_label_pc_1a76.loopexit:                       ; preds = %dec_label_pc_197f
  %stack_var_-68.3.reg2mem.0.lcssa = phi i32 [ %stack_var_-68.3.reg2mem.0, %dec_label_pc_197f ]
  br label %dec_label_pc_1a76

dec_label_pc_1a76:                                ; preds = %dec_label_pc_1a76.loopexit, %dec_label_pc_167a.preheader
  %.pre.reg2mem.0 = phi i32* [ %queue_-48.1, %dec_label_pc_1a76.loopexit ], [ %.pre30.reg2mem.0, %dec_label_pc_167a.preheader ]
  %stack_var_-68.1.lcssa.reg2mem.0 = phi i32 [ %stack_var_-68.3.reg2mem.0.lcssa, %dec_label_pc_1a76.loopexit ], [ %stack_var_-68.010.reg2mem.0, %dec_label_pc_167a.preheader ]
  %184 = add i32 %stack_var_-72.011.reg2mem.0, 1, !insn.addr !158
  %185 = sub i32 %184, %storemerge, !insn.addr !66
  %186 = xor i32 %184, %storemerge, !insn.addr !66
  %187 = xor i32 %185, %184, !insn.addr !66
  %188 = and i32 %187, %186, !insn.addr !66
  %189 = xor i32 %188, %185
  %190 = icmp slt i32 %189, 0
  br i1 %190, label %dec_label_pc_14db, label %dec_label_pc_13ee.dec_label_pc_1ad1.preheader_crit_edge, !insn.addr !67

dec_label_pc_1b85:                                ; preds = %dec_label_pc_1312
  %.pre32.reload.lcssa = phi i32* [ %.pre32.reg2mem.0, %dec_label_pc_1312 ]
  %191 = load i32, i32* @global_var_4100, align 4, !insn.addr !159
  %192 = load i32, i32* @global_var_4104, align 4, !insn.addr !160
  %193 = xor i32 %191, -1
  %194 = or i32 %192, %193, !insn.addr !161
  %195 = add i32 %194, add (i32 ptrtoint (i32* @global_var_4101 to i32), i32 457977921), !insn.addr !162
  %196 = and i32 %195, -1304363006, !insn.addr !163
  %197 = or i32 %196, 1169751316, !insn.addr !164
  %198 = icmp ult i32 %197, -947865511, !insn.addr !165
  %.pre34 = bitcast i32* %.pre32.reload.lcssa to i64*
  br i1 %198, label %dec_label_pc_1bb7, label %dec_label_pc_1db8, !insn.addr !166

dec_label_pc_1bb7:                                ; preds = %dec_label_pc_1b85, %dec_label_pc_1db8
  %199 = load i32, i32* @global_var_4108, align 4, !insn.addr !167
  %200 = load i32, i32* @global_var_410c, align 4, !insn.addr !168
  %201 = sub i32 %199, %200, !insn.addr !168
  %202 = and i32 %201, -1982289754, !insn.addr !169
  %203 = xor i32 %202, 151529604, !insn.addr !170
  %204 = xor i32 %201, -487209365, !insn.addr !171
  %205 = or i32 %203, %204, !insn.addr !172
  %206 = mul i32 %205, 86528038, !insn.addr !173
  tail call void @free(i64* %1), !insn.addr !174
  tail call void @free(i64* %.pre34), !insn.addr !175
  %207 = icmp eq i32 %206, -187161242, !insn.addr !176
  br i1 %207, label %dec_label_pc_1db8, label %dec_label_pc_1c0d, !insn.addr !177

dec_label_pc_1c0d:                                ; preds = %dec_label_pc_1160, %dec_label_pc_1bb7, %dec_label_pc_15f5
  %stack_var_-12.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1160 ], [ %storemerge1.lcssa8, %dec_label_pc_15f5 ], [ -1, %dec_label_pc_1bb7 ]
  %208 = load i32, i32* @global_var_4118, align 4, !insn.addr !178
  %209 = load i32, i32* @global_var_411c, align 4, !insn.addr !179
  %210 = and i32 %209, %208, !insn.addr !180
  %.neg = mul i32 %210, -2
  %211 = add i32 %209, %208
  %212 = add i32 %211, %.neg, !insn.addr !181
  %213 = add i32 %212, 104955283, !insn.addr !182
  %214 = sub i32 -1715568020, %212, !insn.addr !183
  %215 = and i32 %214, -499288060, !insn.addr !184
  %216 = and i32 %213, 499288059, !insn.addr !185
  %217 = sub i32 %216, %215, !insn.addr !186
  %218 = mul i32 %217, 1408673894, !insn.addr !187
  %219 = icmp ult i32 %218, -1004477965, !insn.addr !188
  br label %dec_label_pc_1c61

dec_label_pc_1c61:                                ; preds = %dec_label_pc_1c0d, %dec_label_pc_1c61
  br i1 %219, label %dec_label_pc_1cb4, label %dec_label_pc_1c61, !insn.addr !189

dec_label_pc_1cb4:                                ; preds = %dec_label_pc_1c61
  ret i32 %stack_var_-12.0.reg2mem.0, !insn.addr !190

dec_label_pc_1cce:                                ; preds = %dec_label_pc_1322
  %220 = tail call i64* @malloc(i32 %13), !insn.addr !191
  br label %dec_label_pc_1367, !insn.addr !192

dec_label_pc_1d48:                                ; preds = %dec_label_pc_181d
  %221 = ptrtoint i32* %49 to i64, !insn.addr !193
  %222 = add i32 %stack_var_-68.18.reg2mem.0, 1, !insn.addr !194
  %223 = sext i32 %stack_var_-68.18.reg2mem.0 to i64, !insn.addr !195
  %224 = mul nsw i64 %223, 4
  %225 = add i64 %221, %224, !insn.addr !196
  %226 = inttoptr i64 %225 to i32*, !insn.addr !196
  store i32 %stack_var_-84.09.reg2mem.0, i32* %226, align 4, !insn.addr !196
  store i32 1, i32* %122, align 4, !insn.addr !197
  br label %dec_label_pc_188b.preheader, !insn.addr !198

dec_label_pc_1d93:                                ; preds = %dec_label_pc_1d93.preheader, %dec_label_pc_1d93
  %step_-32.114.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1d93.preheader ], [ %227, %dec_label_pc_1d93 ]
  %227 = add i32 %step_-32.114.reg2mem.0, 2, !insn.addr !199
  tail call void @free(i64* %67), !insn.addr !77
  %228 = load i32, i32* @global_var_40f8, align 4, !insn.addr !68
  %229 = load i32, i32* @global_var_40fc, align 4, !insn.addr !69
  %.demorgan2 = and i32 %229, %228
  %230 = xor i32 %.demorgan2, -448275292, !insn.addr !70
  %231 = mul i32 %230, 515866091, !insn.addr !71
  %232 = xor i32 %231, 713331966, !insn.addr !72
  %233 = or i32 %231, -713331967, !insn.addr !73
  %234 = and i32 %233, %232, !insn.addr !74
  tail call void @free(i64* %67), !insn.addr !75
  %235 = icmp ult i32 %234, 1958017865
  br i1 %235, label %dec_label_pc_1ad1.dec_label_pc_124c.loopexit_crit_edge, label %dec_label_pc_1d93, !insn.addr !76

dec_label_pc_1db8:                                ; preds = %dec_label_pc_1b85, %dec_label_pc_1bb7
  tail call void @free(i64* %1), !insn.addr !200
  tail call void @free(i64* %.pre34), !insn.addr !201
  br label %dec_label_pc_1bb7, !insn.addr !202
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1de0:
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4120, align 4, !insn.addr !203
  %1 = load i32, i32* bitcast (i64* @global_var_4124 to i32*), align 8, !insn.addr !204
  %2 = and i32 %1, %0, !insn.addr !204
  %3 = add i32 %2, 187656175, !insn.addr !205
  %4 = sub i32 -1261398000, %2, !insn.addr !206
  %5 = and i32 %4, -750975481, !insn.addr !207
  %6 = and i32 %3, 750975480, !insn.addr !208
  %7 = or i32 %5, %6, !insn.addr !209
  %8 = icmp eq i32 %7, 745742962, !insn.addr !210
  br i1 %8, label %dec_label_pc_1e93, label %dec_label_pc_1e2b, !insn.addr !211

dec_label_pc_1e2b:                                ; preds = %dec_label_pc_1e93, %dec_label_pc_1de0
  %rsp.0.in.reg2mem.0 = phi i64* [ %stack_var_-24, %dec_label_pc_1e93 ], [ %stack_var_-8, %dec_label_pc_1de0 ]
  %rsp.0 = ptrtoint i64* %rsp.0.in.reg2mem.0 to i64
  %9 = add i64 %rsp.0, -16, !insn.addr !212
  %10 = inttoptr i64 %9 to i32*, !insn.addr !213
  store i32 0, i32* %10, align 8, !insn.addr !213
  ret i32 0, !insn.addr !214

dec_label_pc_1e93:                                ; preds = %dec_label_pc_1de0
  store i64 0, i64* %stack_var_-24, align 8, !insn.addr !215
  br label %dec_label_pc_1e2b, !insn.addr !216
}





declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!9 = !{i64 4239}
!10 = !{i64 4245}
!11 = !{i64 4296}
!12 = !{i64 4360}
!13 = !{i64 4372}
!14 = !{i64 4379}
!15 = !{i64 4382}
!16 = !{i64 4393}
!17 = !{i64 4395}
!18 = !{i64 4402}
!19 = !{i64 4407}
!20 = !{i64 4412}
!21 = !{i64 4420}
!22 = !{i64 4424}
!23 = !{i64 4436}
!24 = !{i64 4463}
!25 = !{i64 4467}
!26 = !{i64 4596}
!27 = !{i64 4623}
!28 = !{i64 4629}
!29 = !{i64 4636}
!30 = !{i64 4643}
!31 = !{i64 4647}
!32 = !{i64 4651}
!33 = !{i64 4655}
!34 = !{i64 4658}
!35 = !{i64 4663}
!36 = !{i64 4671}
!37 = !{i64 4677}
!38 = !{i64 6998}
!39 = !{i64 4740}
!40 = !{i64 4747}
!41 = !{i64 4756}
!42 = !{i64 4758}
!43 = !{i64 4761}
!44 = !{i64 4767}
!45 = !{i64 4770}
!46 = !{i64 4780}
!47 = !{i64 4807}
!48 = !{i64 4812}
!49 = !{i64 4833}
!50 = !{i64 4839}
!51 = !{i64 4841}
!52 = !{i64 4854}
!53 = !{i64 4871}
!54 = !{i64 4876}
!55 = !{i64 4887}
!56 = !{i64 4898}
!57 = !{i64 4904}
!58 = !{i64 4910}
!59 = !{i64 4918}
!60 = !{i64 4921}
!61 = !{i64 4937}
!62 = !{i64 4939}
!63 = !{i64 4956}
!64 = !{i64 4961}
!65 = !{i64 5057}
!66 = !{i64 5248}
!67 = !{i64 5273}
!68 = !{i64 6865}
!69 = !{i64 6871}
!70 = !{i64 6958}
!71 = !{i64 6960}
!72 = !{i64 6974}
!73 = !{i64 6977}
!74 = !{i64 6982}
!75 = !{i64 7007}
!76 = !{i64 7034}
!77 = !{i64 7584}
!78 = !{i64 5445}
!79 = !{i64 5449}
!80 = !{i64 5453}
!81 = !{i64 5463}
!82 = !{i64 5467}
!83 = !{i64 5476}
!84 = !{i64 5489}
!85 = !{i64 5513}
!86 = !{i64 5856}
!87 = !{i64 5880}
!88 = !{i64 5700}
!89 = !{i64 5709}
!90 = !{i64 5718}
!91 = !{i64 5743}
!92 = !{i64 6007}
!93 = !{i64 6013}
!94 = !{i64 6021}
!95 = !{i64 6025}
!96 = !{i64 6027}
!97 = !{i64 6031}
!98 = !{i64 6034}
!99 = !{i64 6053}
!100 = !{i64 6055}
!101 = !{i64 6066}
!102 = !{i64 6071}
!103 = !{i64 6074}
!104 = !{i64 6076}
!105 = !{i64 6083}
!106 = !{i64 6086}
!107 = !{i64 6105}
!108 = !{i64 6107}
!109 = !{i64 6112}
!110 = !{i64 6118}
!111 = !{i64 6123}
!112 = !{i64 6126}
!113 = !{i64 6146}
!114 = !{i64 6151}
!115 = !{i64 6132}
!116 = !{i64 6136}
!117 = !{i64 6162}
!118 = !{i64 6173}
!119 = !{i64 6179}
!120 = !{i64 6192}
!121 = !{i64 6198}
!122 = !{i64 6201}
!123 = !{i64 6206}
!124 = !{i64 6208}
!125 = !{i64 6210}
!126 = !{i64 6213}
!127 = !{i64 6227}
!128 = !{i64 6253}
!129 = !{i64 6270}
!130 = !{i64 6277}
!131 = !{i64 6283}
!132 = !{i64 6291}
!133 = !{i64 6315}
!134 = !{i64 6317}
!135 = !{i64 6322}
!136 = !{i64 6330}
!137 = !{i64 6339}
!138 = !{i64 6345}
!139 = !{i64 6348}
!140 = !{i64 6359}
!141 = !{i64 6366}
!142 = !{i64 6371}
!143 = !{i64 6460}
!144 = !{i64 6466}
!145 = !{i64 6480}
!146 = !{i64 6497}
!147 = !{i64 6505}
!148 = !{i64 6511}
!149 = !{i64 6516}
!150 = !{i64 6527}
!151 = !{i64 6533}
!152 = !{i64 6579}
!153 = !{i64 6612}
!154 = !{i64 6617}
!155 = !{i64 6633}
!156 = !{i64 6636}
!157 = !{i64 6748}
!158 = !{i64 6792}
!159 = !{i64 7045}
!160 = !{i64 7051}
!161 = !{i64 7065}
!162 = !{i64 7069}
!163 = !{i64 7074}
!164 = !{i64 7079}
!165 = !{i64 7084}
!166 = !{i64 7089}
!167 = !{i64 7095}
!168 = !{i64 7101}
!169 = !{i64 7107}
!170 = !{i64 7115}
!171 = !{i64 7120}
!172 = !{i64 7126}
!173 = !{i64 7128}
!174 = !{i64 7141}
!175 = !{i64 7150}
!176 = !{i64 7165}
!177 = !{i64 7170}
!178 = !{i64 7265}
!179 = !{i64 7271}
!180 = !{i64 7286}
!181 = !{i64 7292}
!182 = !{i64 7294}
!183 = !{i64 7301}
!184 = !{i64 7304}
!185 = !{i64 7321}
!186 = !{i64 7323}
!187 = !{i64 7325}
!188 = !{i64 7337}
!189 = !{i64 7342}
!190 = !{i64 7356}
!191 = !{i64 7382}
!192 = !{i64 7405}
!193 = !{i64 7499}
!194 = !{i64 7517}
!195 = !{i64 7526}
!196 = !{i64 7529}
!197 = !{i64 7540}
!198 = !{i64 7547}
!199 = !{i64 7574}
!200 = !{i64 7612}
!201 = !{i64 7621}
!202 = !{i64 7633}
!203 = !{i64 7652}
!204 = !{i64 7658}
!205 = !{i64 7676}
!206 = !{i64 7684}
!207 = !{i64 7687}
!208 = !{i64 7703}
!209 = !{i64 7705}
!210 = !{i64 7712}
!211 = !{i64 7717}
!212 = !{i64 7796}
!213 = !{i64 7803}
!214 = !{i64 7826}
!215 = !{i64 7837}
!216 = !{i64 7843}
!217 = !{i64 7860}
