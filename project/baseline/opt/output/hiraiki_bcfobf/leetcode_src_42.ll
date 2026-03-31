; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_42.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4138 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 8880329954482029940
@global_var_405c = local_unnamed_addr global i64 -5188211131723733902
@global_var_4064 = local_unnamed_addr global i64 8695660215832730235
@global_var_4084 = local_unnamed_addr global i64 1409084382367994416
@global_var_40cc = local_unnamed_addr global i64 722129192435215070
@global_var_40d4 = local_unnamed_addr global i64 8286408484073251825
@global_var_4104 = local_unnamed_addr global i64 -5561921802983974572
@global_var_412c = local_unnamed_addr global i64 -1695232344076293307
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -452788613
@global_var_4040 = local_unnamed_addr global i32 2067612939
@global_var_4044 = local_unnamed_addr global i32 1767003438
@global_var_4048 = local_unnamed_addr global i32 1889770091
@global_var_404c = local_unnamed_addr global i32 649879443
@global_var_4050 = local_unnamed_addr global i32 423199127
@global_var_4054 = local_unnamed_addr global i32 382116424
@global_var_4058 = local_unnamed_addr global i32 -151047198
@global_var_4060 = local_unnamed_addr global i32 -1207974538
@global_var_4068 = local_unnamed_addr global i32 2024616165
@global_var_406c = local_unnamed_addr global i32 -770962972
@global_var_4070 = local_unnamed_addr global i32 2066825462
@global_var_4074 = local_unnamed_addr global i32 -304870909
@global_var_4078 = local_unnamed_addr global i32 424074798
@global_var_407c = local_unnamed_addr global i32 -1146578276
@global_var_4080 = local_unnamed_addr global i32 1204930275
@global_var_4088 = local_unnamed_addr global i32 328078023
@global_var_408c = local_unnamed_addr global i32 -1839504255
@global_var_4090 = local_unnamed_addr global i32 -547685580
@global_var_4094 = local_unnamed_addr global i32 -2062091192
@global_var_4098 = local_unnamed_addr global i32 -1081402410
@global_var_409c = local_unnamed_addr global i32 -1676693754
@global_var_40a0 = local_unnamed_addr global i32 -1339520984
@global_var_40a4 = local_unnamed_addr global i32 13210388
@global_var_40a8 = local_unnamed_addr global i32 -415998836
@global_var_40ac = local_unnamed_addr global i32 754157782
@global_var_40b0 = local_unnamed_addr global i32 236643871
@global_var_40b4 = local_unnamed_addr global i32 -1019412661
@global_var_40b8 = local_unnamed_addr global i32 -2048265388
@global_var_40bc = local_unnamed_addr global i32 1865784482
@global_var_40c0 = local_unnamed_addr global i32 -978854165
@global_var_40c4 = local_unnamed_addr global i32 -1690410254
@global_var_40c8 = local_unnamed_addr global i32 360967368
@global_var_40d0 = local_unnamed_addr global i32 168133804
@global_var_40d8 = local_unnamed_addr global i32 1929329820
@global_var_40dc = local_unnamed_addr global i32 1981598878
@global_var_40e0 = local_unnamed_addr global i32 2033434282
@global_var_40e4 = local_unnamed_addr global i32 -929188695
@global_var_40e8 = local_unnamed_addr global i32 -1959723334
@global_var_40ec = local_unnamed_addr global i32 -1479007970
@global_var_40f0 = local_unnamed_addr global i32 -1911711493
@global_var_40f4 = local_unnamed_addr global i32 -312133273
@global_var_40f8 = local_unnamed_addr global i32 2010576086
@global_var_40fc = local_unnamed_addr global i32 -318566637
@global_var_4100 = local_unnamed_addr global i32 2099209791
@global_var_4108 = local_unnamed_addr global i32 -1294985834
@global_var_410c = local_unnamed_addr global i32 -1595353437
@global_var_4110 = local_unnamed_addr global i32 42948620
@global_var_4114 = local_unnamed_addr global i32 2106381857
@global_var_4118 = local_unnamed_addr global i32 -1798942638
@global_var_411c = local_unnamed_addr global i32 -1781956682
@global_var_4120 = local_unnamed_addr global i32 -1932575900
@global_var_4124 = local_unnamed_addr global i32 -589964732
@global_var_4128 = local_unnamed_addr global i32 1643581660
@global_var_4130 = local_unnamed_addr global i32 -394702038










define i32 @trap(i32* %height, i32 %heightSize) local_unnamed_addr {
dec_label_pc_1150:
  %0 = ptrtoint i32* %height to i64
  %1 = shl i32 %heightSize, 2
  %2 = tail call i64* @malloc(i32 %1), !insn.addr !23
  %3 = add i32 %heightSize, -1, !insn.addr !24
  %4 = sext i32 %3 to i64, !insn.addr !25
  %5 = shl nsw i64 %4, 2
  %6 = add i64 %5, %0, !insn.addr !26
  %7 = inttoptr i64 %6 to i32*, !insn.addr !26
  %8 = load i32, i32* %7, align 4, !insn.addr !26
  %9 = ptrtoint i64* %2 to i64, !insn.addr !27
  %10 = add i64 %9, %5, !insn.addr !28
  %11 = inttoptr i64 %10 to i32*, !insn.addr !28
  store i32 %8, i32* %11, align 4, !insn.addr !28
  %12 = add i32 %heightSize, -2, !insn.addr !29
  %13 = icmp sgt i32 %12, -1
  br i1 %13, label %dec_label_pc_1208.preheader, label %dec_label_pc_13dd.preheader, !insn.addr !30

dec_label_pc_1208.preheader:                      ; preds = %dec_label_pc_1150
  br label %dec_label_pc_1208

dec_label_pc_119c.loopexit.loopexit:              ; preds = %dec_label_pc_1255
  br label %dec_label_pc_119c.loopexit

dec_label_pc_119c.loopexit:                       ; preds = %dec_label_pc_119c.loopexit.loopexit, %dec_label_pc_12c1
  %storemerge5.reg2mem.0 = phi i32 [ %53, %dec_label_pc_12c1 ], [ %48, %dec_label_pc_119c.loopexit.loopexit ]
  %14 = add i64 %50, %9, !insn.addr !31
  %15 = inttoptr i64 %14 to i32*, !insn.addr !31
  store i32 %storemerge5.reg2mem.0, i32* %15, align 4, !insn.addr !31
  %16 = add i32 %result_-36.09.reg2mem.0, -1, !insn.addr !32
  %17 = icmp sgt i32 %16, -1
  br i1 %17, label %dec_label_pc_1208, label %dec_label_pc_13dd.preheader.loopexit, !insn.addr !30

dec_label_pc_13dd.preheader.loopexit:             ; preds = %dec_label_pc_119c.loopexit
  br label %dec_label_pc_13dd.preheader

dec_label_pc_13dd.preheader:                      ; preds = %dec_label_pc_13dd.preheader.loopexit, %dec_label_pc_1150
  %18 = load i32, i32* @global_var_4090, align 4, !insn.addr !33
  %19 = load i32, i32* @global_var_4094, align 4, !insn.addr !34
  %20 = sub i32 %18, %19, !insn.addr !34
  %21 = xor i32 %20, -1532689650, !insn.addr !35
  %22 = mul i32 %21, 339800735, !insn.addr !36
  %23 = icmp ult i32 %22, -1169729352, !insn.addr !37
  %24 = load i32, i32* @global_var_40b0, align 4
  %25 = load i32, i32* @global_var_40b4, align 4
  %26 = add i32 %25, %24
  %27 = and i32 %26, 637465019
  %28 = mul i32 %27, 407313219
  %29 = or i32 %28, 398413928
  %30 = icmp ult i32 %29, 1546784524
  %31 = load i32, i32* @global_var_40e0, align 4
  %32 = load i32, i32* @global_var_40e4, align 4
  %33 = load i32, i32* @global_var_4110, align 4
  %34 = load i32, i32* @global_var_4114, align 4
  %35 = sub i32 %33, %34
  %36 = icmp eq i32 %35, 1218294386
  %37 = load i32, i32* @global_var_40f0, align 4
  %38 = load i32, i32* @global_var_40f4, align 4
  %39 = add i32 %38, %37
  %40 = or i32 %39, 430945780
  %41 = xor i32 %40, 170958909
  %42 = icmp ult i32 %41, 1237941081
  br label %dec_label_pc_13dd

dec_label_pc_1208:                                ; preds = %dec_label_pc_1208.preheader, %dec_label_pc_119c.loopexit
  %result_-36.09.reg2mem.0 = phi i32 [ %12, %dec_label_pc_1208.preheader ], [ %16, %dec_label_pc_119c.loopexit ]
  %43 = add i32 %result_-36.09.reg2mem.0, 1, !insn.addr !38
  %44 = sext i32 %43 to i64, !insn.addr !39
  %45 = mul nsw i64 %44, 4
  %46 = add i64 %45, %9, !insn.addr !40
  %47 = inttoptr i64 %46 to i32*
  %48 = load i32, i32* %47, align 4, !insn.addr !40
  %49 = sext i32 %result_-36.09.reg2mem.0 to i64, !insn.addr !41
  %50 = shl nsw i64 %49, 2
  %51 = add i64 %50, %0, !insn.addr !42
  %52 = inttoptr i64 %51 to i32*
  %53 = load i32, i32* %52, align 4, !insn.addr !42
  %54 = icmp sgt i32 %48, %53, !insn.addr !43
  br i1 %54, label %dec_label_pc_1255.preheader, label %dec_label_pc_129a, !insn.addr !43

dec_label_pc_1255.preheader:                      ; preds = %dec_label_pc_1208
  %55 = load i32, i32* @global_var_4050, align 4, !insn.addr !44
  %56 = load i32, i32* @global_var_4054, align 4, !insn.addr !45
  %57 = sub i32 %55, %56, !insn.addr !45
  %58 = mul i32 %57, 335461
  %59 = icmp eq i32 %58, 968282052, !insn.addr !46
  br label %dec_label_pc_1255

dec_label_pc_1255:                                ; preds = %dec_label_pc_1255.preheader, %dec_label_pc_1255
  br i1 %59, label %dec_label_pc_1255, label %dec_label_pc_119c.loopexit.loopexit, !insn.addr !47

dec_label_pc_129a:                                ; preds = %dec_label_pc_1208
  %60 = load i32, i32* @global_var_4058, align 4, !insn.addr !48
  %61 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !49
  %62 = xor i32 %61, %60, !insn.addr !49
  %63 = or i32 %62, -1668676518, !insn.addr !50
  %64 = mul i32 %63, 244451417, !insn.addr !51
  %65 = add i32 %64, -487208096, !insn.addr !52
  %66 = icmp ult i32 %65, 287664944, !insn.addr !53
  br i1 %66, label %dec_label_pc_18e2, label %dec_label_pc_12c1, !insn.addr !54

dec_label_pc_12c1:                                ; preds = %dec_label_pc_18e2, %dec_label_pc_129a
  %67 = load i32, i32* @global_var_4060, align 4, !insn.addr !55
  %68 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !56
  %69 = xor i32 %68, %67, !insn.addr !56
  %70 = and i32 %69, 12740, !insn.addr !57
  %71 = add nuw nsw i32 %70, -1421782
  %72 = mul i32 %71, -1900701206, !insn.addr !58
  %73 = icmp ult i32 %72, 1288963187, !insn.addr !59
  br i1 %73, label %dec_label_pc_18e2, label %dec_label_pc_119c.loopexit, !insn.addr !60

dec_label_pc_13dd:                                ; preds = %dec_label_pc_13dd.preheader, %dec_label_pc_1851
  %storemerge2 = phi i32 [ 0, %dec_label_pc_13dd.preheader ], [ %storemerge4.reg2mem.0, %dec_label_pc_1851 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_13dd.preheader ], [ %115, %dec_label_pc_1851 ]
  %storemerge = phi i32 [ 0, %dec_label_pc_13dd.preheader ], [ %116, %dec_label_pc_1851 ]
  br label %dec_label_pc_1407

dec_label_pc_1407:                                ; preds = %dec_label_pc_1407, %dec_label_pc_13dd
  br i1 %23, label %dec_label_pc_1407, label %dec_label_pc_143a, !insn.addr !61

dec_label_pc_143a:                                ; preds = %dec_label_pc_1407
  %74 = sub i32 %storemerge, %heightSize, !insn.addr !62
  %75 = xor i32 %storemerge, %heightSize, !insn.addr !62
  %76 = xor i32 %74, %storemerge, !insn.addr !62
  %77 = and i32 %76, %75, !insn.addr !62
  %78 = xor i32 %77, %74
  %79 = icmp slt i32 %78, 0
  br i1 %79, label %dec_label_pc_1475, label %dec_label_pc_1868, !insn.addr !63

dec_label_pc_1475:                                ; preds = %dec_label_pc_143a
  %80 = sext i32 %storemerge to i64, !insn.addr !64
  %81 = shl nsw i64 %80, 2
  %82 = add i64 %81, %0, !insn.addr !65
  %83 = inttoptr i64 %82 to i32*, !insn.addr !65
  %84 = load i32, i32* %83, align 4, !insn.addr !65
  %85 = sub i32 %storemerge2, %84, !insn.addr !65
  %86 = xor i32 %84, %storemerge2, !insn.addr !65
  %87 = xor i32 %85, %storemerge2, !insn.addr !65
  %88 = and i32 %87, %86, !insn.addr !65
  %89 = icmp ne i32 %85, 0, !insn.addr !65
  %90 = xor i32 %88, %85
  %91 = icmp slt i32 %90, 0
  %92 = xor i1 %89, %91
  br i1 %92, label %dec_label_pc_14ee.preheader, label %dec_label_pc_1534, !insn.addr !66

dec_label_pc_14ee.preheader:                      ; preds = %dec_label_pc_1475
  br label %dec_label_pc_14ee

dec_label_pc_14ee:                                ; preds = %dec_label_pc_14ee.preheader, %dec_label_pc_14ee
  br i1 %30, label %dec_label_pc_14ee, label %dec_label_pc_1534.loopexit, !insn.addr !67

dec_label_pc_1534.loopexit:                       ; preds = %dec_label_pc_14ee
  br label %dec_label_pc_1534

dec_label_pc_1534:                                ; preds = %dec_label_pc_1534.loopexit, %dec_label_pc_1475
  %storemerge4.reg2mem.0 = phi i32 [ %84, %dec_label_pc_1475 ], [ %storemerge2, %dec_label_pc_1534.loopexit ]
  %93 = add i64 %81, %9, !insn.addr !68
  %94 = inttoptr i64 %93 to i32*, !insn.addr !68
  %95 = load i32, i32* %94, align 4, !insn.addr !68
  %96 = sub i32 %storemerge4.reg2mem.0, %95
  %97 = xor i32 %95, %storemerge4.reg2mem.0
  %98 = xor i32 %96, %storemerge4.reg2mem.0
  %99 = and i32 %98, %97
  %100 = xor i32 %99, %96
  %101 = icmp slt i32 %100, 0
  %102 = udiv i32 %31, %32
  %103 = or i32 %102, -2069825551, !insn.addr !69
  %104 = mul i32 %103, 702796401, !insn.addr !70
  %105 = or i32 %104, 152224558, !insn.addr !71
  %106 = icmp ugt i32 %105, 2036176709
  br label %dec_label_pc_1657

dec_label_pc_1657:                                ; preds = %dec_label_pc_1657, %dec_label_pc_1534
  br i1 %106, label %dec_label_pc_1657, label %dec_label_pc_1698, !insn.addr !72

dec_label_pc_1698:                                ; preds = %dec_label_pc_1657
  %spec.select = select i1 %101, i32 %storemerge4.reg2mem.0, i32 %95
  %107 = sub i32 %spec.select, %84, !insn.addr !73
  %108 = sub i32 0, %107, !insn.addr !74
  %109 = xor i32 %107, -1
  %110 = and i32 %108, %109
  %111 = icmp slt i32 %110, 0
  %112 = icmp ne i32 %107, 0, !insn.addr !74
  %113 = xor i1 %112, %111
  br i1 %113, label %dec_label_pc_16d2.preheader, label %dec_label_pc_1729, !insn.addr !75

dec_label_pc_16d2.preheader:                      ; preds = %dec_label_pc_1698
  br label %dec_label_pc_16d2

dec_label_pc_16d2:                                ; preds = %dec_label_pc_16d2.preheader, %dec_label_pc_16d2
  br i1 %42, label %dec_label_pc_16d2, label %dec_label_pc_1851.loopexit, !insn.addr !76

dec_label_pc_1729:                                ; preds = %dec_label_pc_1698
  br i1 %101, label %dec_label_pc_179e.preheader, label %dec_label_pc_1840, !insn.addr !77

dec_label_pc_179e.preheader:                      ; preds = %dec_label_pc_1729
  br label %dec_label_pc_179e

dec_label_pc_179e:                                ; preds = %dec_label_pc_179e.preheader, %dec_label_pc_179e
  br i1 %36, label %dec_label_pc_179e, label %dec_label_pc_1840.loopexit, !insn.addr !78

dec_label_pc_1840.loopexit:                       ; preds = %dec_label_pc_179e
  br label %dec_label_pc_1840

dec_label_pc_1840:                                ; preds = %dec_label_pc_1840.loopexit, %dec_label_pc_1729
  %storemerge.reg2mem.0 = phi i32 [ %95, %dec_label_pc_1729 ], [ %storemerge4.reg2mem.0, %dec_label_pc_1840.loopexit ]
  %114 = sub i32 %storemerge.reg2mem.0, %84, !insn.addr !79
  br label %dec_label_pc_1851, !insn.addr !80

dec_label_pc_1851.loopexit:                       ; preds = %dec_label_pc_16d2
  br label %dec_label_pc_1851

dec_label_pc_1851:                                ; preds = %dec_label_pc_1851.loopexit, %dec_label_pc_1840
  %storemerge2.reg2mem.0 = phi i32 [ %114, %dec_label_pc_1840 ], [ 0, %dec_label_pc_1851.loopexit ]
  %115 = add i32 %storemerge2.reg2mem.0, %storemerge1, !insn.addr !81
  %116 = add i32 %storemerge, 1, !insn.addr !82
  br label %dec_label_pc_13dd, !insn.addr !83

dec_label_pc_1868:                                ; preds = %dec_label_pc_143a
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_143a ]
  %117 = load i32, i32* @global_var_4128, align 4, !insn.addr !84
  %118 = load i32, i32* bitcast (i64* @global_var_412c to i32*), align 8, !insn.addr !85
  %119 = and i32 %118, %117, !insn.addr !85
  %120 = mul i32 %119, 1120477109, !insn.addr !86
  %121 = icmp ult i32 %120, -259959458
  br i1 %121, label %dec_label_pc_1891.preheader, label %dec_label_pc_1947, !insn.addr !87

dec_label_pc_1891.preheader:                      ; preds = %dec_label_pc_1947, %dec_label_pc_1868
  br label %dec_label_pc_1891

dec_label_pc_1891:                                ; preds = %dec_label_pc_1891.preheader, %dec_label_pc_1891
  %122 = load i32, i32* @global_var_4130, align 4, !insn.addr !88
  %123 = load i32, i32* inttoptr (i64 16692 to i32*), align 4, !insn.addr !89
  %124 = add i32 %122, 1366124911, !insn.addr !89
  %125 = add i32 %124, %123, !insn.addr !90
  tail call void @free(i64* %2), !insn.addr !91
  %126 = icmp ult i32 %125, -2084873727
  br i1 %126, label %dec_label_pc_1891, label %dec_label_pc_18cc, !insn.addr !92

dec_label_pc_18cc:                                ; preds = %dec_label_pc_1891
  ret i32 %storemerge1.lcssa, !insn.addr !93

dec_label_pc_18e2:                                ; preds = %dec_label_pc_12c1, %dec_label_pc_129a
  br label %dec_label_pc_12c1, !insn.addr !94

dec_label_pc_1947:                                ; preds = %dec_label_pc_1868
  tail call void @free(i64* %2), !insn.addr !95
  br label %dec_label_pc_1891.preheader, !insn.addr !96
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1960:
  ret i32 0, !insn.addr !97
}





declare void @free(i64*) local_unnamed_addr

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
!23 = !{i64 4458}
!24 = !{i64 4474}
!25 = !{i64 4477}
!26 = !{i64 4480}
!27 = !{i64 4483}
!28 = !{i64 4496}
!29 = !{i64 4502}
!30 = !{i64 4605}
!31 = !{i64 4876}
!32 = !{i64 4955}
!33 = !{i64 5127}
!34 = !{i64 5133}
!35 = !{i64 5144}
!36 = !{i64 5149}
!37 = !{i64 5167}
!38 = !{i64 4623}
!39 = !{i64 4626}
!40 = !{i64 4629}
!41 = !{i64 4636}
!42 = !{i64 4640}
!43 = !{i64 4643}
!44 = !{i64 4693}
!45 = !{i64 4699}
!46 = !{i64 4740}
!47 = !{i64 4745}
!48 = !{i64 4762}
!49 = !{i64 4768}
!50 = !{i64 4774}
!51 = !{i64 4779}
!52 = !{i64 4785}
!53 = !{i64 4790}
!54 = !{i64 4795}
!55 = !{i64 4801}
!56 = !{i64 4807}
!57 = !{i64 4813}
!58 = !{i64 4823}
!59 = !{i64 4843}
!60 = !{i64 4848}
!61 = !{i64 5172}
!62 = !{i64 5158}
!63 = !{i64 5183}
!64 = !{i64 5276}
!65 = !{i64 5280}
!66 = !{i64 5305}
!67 = !{i64 5397}
!68 = !{i64 5525}
!69 = !{i64 5736}
!70 = !{i64 5741}
!71 = !{i64 5747}
!72 = !{i64 5778}
!73 = !{i64 5760}
!74 = !{i64 5765}
!75 = !{i64 5789}
!76 = !{i64 5874}
!77 = !{i64 5993}
!78 = !{i64 6084}
!79 = !{i64 6219}
!80 = !{i64 6222}
!81 = !{i64 6228}
!82 = !{i64 6237}
!83 = !{i64 6243}
!84 = !{i64 6248}
!85 = !{i64 6254}
!86 = !{i64 6272}
!87 = !{i64 6283}
!88 = !{i64 6289}
!89 = !{i64 6295}
!90 = !{i64 6311}
!91 = !{i64 6323}
!92 = !{i64 6342}
!93 = !{i64 6359}
!94 = !{i64 6370}
!95 = !{i64 6475}
!96 = !{i64 6480}
!97 = !{i64 6510}
!98 = !{i64 6524}
