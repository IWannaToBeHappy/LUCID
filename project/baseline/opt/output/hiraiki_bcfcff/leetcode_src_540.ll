; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_540.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -6247763808288094324
@global_var_403c = local_unnamed_addr global i64 1727823076103515879
@global_var_4044 = local_unnamed_addr global i64 -3557094656292414211
@global_var_404c = local_unnamed_addr global i64 -7963569218482050797
@global_var_405c = local_unnamed_addr global i64 8327170686429751580
@global_var_406c = local_unnamed_addr global i64 -6212838319109419327
@global_var_4074 = local_unnamed_addr global i64 -3962629573798436369
@global_var_4094 = local_unnamed_addr global i64 -4900896572517596630
@global_var_409c = local_unnamed_addr global i64 2386556452772597089
@global_var_40a4 = local_unnamed_addr global i64 -4660852025412521799
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1913724467
@global_var_4030 = local_unnamed_addr global i32 -1454670869
@global_var_4034 = local_unnamed_addr global i32 1442272496
@global_var_4038 = local_unnamed_addr global i32 -1616985481
@global_var_4040 = local_unnamed_addr global i32 402290158
@global_var_4048 = local_unnamed_addr global i32 -828200639
@global_var_4050 = local_unnamed_addr global i32 -1854162947
@global_var_4054 = local_unnamed_addr global i32 511884736
@global_var_4058 = local_unnamed_addr global i32 901235850
@global_var_4060 = local_unnamed_addr global i32 1938820510
@global_var_4064 = local_unnamed_addr global i32 -1737610515
@global_var_4068 = local_unnamed_addr global i32 1093102585
@global_var_4070 = local_unnamed_addr global i32 -1446539145
@global_var_4078 = local_unnamed_addr global i32 -922621595
@global_var_407c = local_unnamed_addr global i32 965027094
@global_var_4080 = local_unnamed_addr global i32 1696968347
@global_var_4084 = local_unnamed_addr global i32 836517610
@global_var_4088 = local_unnamed_addr global i32 -159419401
@global_var_408c = local_unnamed_addr global i32 -1350309126
@global_var_4090 = local_unnamed_addr global i32 -1747653474
@global_var_4098 = local_unnamed_addr global i32 -1141078904
@global_var_40a0 = local_unnamed_addr global i32 555663475
@global_var_40a8 = local_unnamed_addr global i32 -1085189178
@global_var_40ac = local_unnamed_addr global i32 1690997580
@global_var_40b0 = local_unnamed_addr global i32 332749196








define i32 @singleNonDuplicate(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -1, !insn.addr !21
  %sext = shl i64 %0, 32
  %2 = ashr exact i64 %sext, 32
  %3 = load i32, i32* @global_var_4090, align 4
  %4 = load i32, i32* bitcast (i64* @global_var_4094 to i32*), align 8
  %5 = or i32 %4, %3
  %6 = xor i32 %5, 1735246442
  %7 = mul i32 %6, -529425761
  %8 = add i32 %7, 2007087985
  %9 = icmp ult i32 %8, 961125741
  %10 = select i1 %9, i32 1131990925, i32 -979848544
  %11 = load i32, i32* @global_var_4048, align 4
  %12 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8
  %13 = or i32 %12, %11
  %14 = add i32 %13, -2006733193
  %15 = and i32 %14, -1905852285
  %16 = or i32 %15, 1360060280
  %17 = icmp ult i32 %16, -1851174829
  %18 = select i1 %17, i32 461843353, i32 1152354786
  %19 = load i32, i32* @global_var_4058, align 4
  %20 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8
  %21 = and i32 %20, %19
  %22 = icmp eq i32 %21, -368758519
  %23 = select i1 %22, i32 -105265503, i32 211653660
  %24 = load i32, i32* @global_var_4030, align 4
  %25 = load i32, i32* @global_var_4034, align 4
  %26 = load i32, i32* @global_var_4098, align 4
  %27 = load i32, i32* bitcast (i64* @global_var_409c to i32*), align 8
  %28 = and i32 %27, %26
  %29 = xor i32 %28, 1813784307
  %30 = mul i32 %29, 1615406333
  %31 = icmp ult i32 %30, -2120955910
  %32 = select i1 %31, i32 1651352342, i32 -1114320667
  br label %dec_label_pc_115a, !insn.addr !22

dec_label_pc_115a:                                ; preds = %dec_label_pc_1a03, %dec_label_pc_1130
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 534989701, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1a03 ]
  %left_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %left_-24.1.reg2mem.0, %dec_label_pc_1a03 ]
  %right_-28.0.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1130 ], [ %right_-28.1.reg2mem.0, %dec_label_pc_1a03 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1a03 ]
  %stack_var_-33.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-33.1.reg2mem.0, %dec_label_pc_1a03 ]
  %stack_var_-34.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-34.1.reg2mem.0, %dec_label_pc_1a03 ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_1a03 [
    i32 -2024492582, label %dec_label_pc_14ef
    i32 -2008812720, label %dec_label_pc_142c
    i32 -2002440315, label %dec_label_pc_19c9
    i32 -1941154411, label %dec_label_pc_17ce
    i32 -1744909089, label %dec_label_pc_1931
    i32 -1595215336, label %dec_label_pc_194f
    i32 -1414162147, label %dec_label_pc_197e
    i32 -1336917350, label %dec_label_pc_1817
    i32 -1267313229, label %dec_label_pc_16d4
    i32 -1114320667, label %dec_label_pc_19f9
    i32 -1005459470, label %dec_label_pc_19ba
    i32 -979848544, label %dec_label_pc_18ab
    i32 -899490973, label %dec_label_pc_14d3
    i32 -807934822, label %dec_label_pc_1826
    i32 -570370391, label %dec_label_pc_18ba
    i32 -328088427, label %dec_label_pc_1792
    i32 -105265503, label %dec_label_pc_19ab
    i32 34394493, label %dec_label_pc_163d
    i32 35006508, label %dec_label_pc_1468
    i32 155423687, label %dec_label_pc_19e1
    i32 211653660, label %dec_label_pc_1688
    i32 461843353, label %dec_label_pc_15f5
    i32 500847006, label %dec_label_pc_1940
    i32 534989701, label %dec_label_pc_140e
    i32 577165665, label %dec_label_pc_16c5
    i32 637377443, label %dec_label_pc_164c
    i32 861392930, label %dec_label_pc_15b9
    i32 994398231, label %dec_label_pc_1776
    i32 1005404921, label %dec_label_pc_195c
    i32 1022679773, label %dec_label_pc_1562
    i32 1131990925, label %dec_label_pc_1867
    i32 1150215500, label %dec_label_pc_1522
    i32 1152354786, label %dec_label_pc_1996
    i32 1436901467, label %dec_label_pc_15aa
    i32 1651352342, label %dec_label_pc_18f5
    i32 2048449117, label %dec_label_pc_1717
  ]

dec_label_pc_140e:                                ; preds = %dec_label_pc_115a
  %33 = sub i32 %left_-24.0.reg2mem.0, %right_-28.0.reg2mem.0, !insn.addr !23
  %34 = xor i32 %right_-28.0.reg2mem.0, %left_-24.0.reg2mem.0, !insn.addr !23
  %35 = xor i32 %33, %left_-24.0.reg2mem.0, !insn.addr !23
  %36 = and i32 %35, %34, !insn.addr !23
  %37 = xor i32 %36, %33
  %38 = icmp sgt i32 %37, -1
  %39 = select i1 %38, i32 -1595215336, i32 -2008812720, !insn.addr !24
  br label %dec_label_pc_1a03, !insn.addr !25

dec_label_pc_142c:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !26

dec_label_pc_1468:                                ; preds = %dec_label_pc_115a
  %40 = udiv i32 %24, %25
  %41 = mul i32 %40, 1505875418, !insn.addr !27
  %42 = and i32 %41, 1517261796, !insn.addr !28
  %43 = xor i32 %42, 1105995566, !insn.addr !29
  %44 = add i32 %right_-28.0.reg2mem.0, %left_-24.0.reg2mem.0, !insn.addr !30
  %45 = ashr i32 %44, 31, !insn.addr !31
  %46 = zext i32 %44 to i64, !insn.addr !32
  %47 = zext i32 %45 to i64, !insn.addr !32
  %48 = shl nuw i64 %47, 32
  %49 = add nuw nsw i64 %48, %46
  %50 = sdiv i64 %49, 2, !insn.addr !32
  %51 = trunc i64 %50 to i32, !insn.addr !32
  %52 = and i64 %50, 1
  %53 = shl i64 %50, 32
  %54 = add nuw nsw i64 %53, %52
  %55 = srem i64 %54, 2, !insn.addr !33
  %56 = trunc i64 %55 to i32, !insn.addr !34
  %57 = icmp eq i32 %56, 0, !insn.addr !34
  %58 = zext i1 %57 to i8, !insn.addr !35
  %59 = icmp ult i32 %43, 181469974, !insn.addr !36
  %60 = select i1 %59, i32 1005404921, i32 -899490973, !insn.addr !37
  br label %dec_label_pc_1a03, !insn.addr !38

dec_label_pc_14d3:                                ; preds = %dec_label_pc_115a
  %61 = and i8 %stack_var_-33.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %61, 0, !insn.addr !39
  %62 = select i1 %.not1, i32 -1267313229, i32 -2024492582, !insn.addr !40
  br label %dec_label_pc_1a03, !insn.addr !41

dec_label_pc_14ef:                                ; preds = %dec_label_pc_115a
  %63 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !42
  %64 = mul nsw i64 %63, 4
  %65 = add nsw i64 %64, %2, !insn.addr !43
  %66 = inttoptr i64 %65 to i32*, !insn.addr !43
  %67 = load i32, i32* %66, align 4, !insn.addr !43
  %68 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !44
  %69 = sext i32 %68 to i64, !insn.addr !45
  %70 = mul nsw i64 %69, 4
  %71 = add nsw i64 %70, %2, !insn.addr !46
  %72 = inttoptr i64 %71 to i32*, !insn.addr !46
  %73 = load i32, i32* %72, align 4, !insn.addr !46
  %74 = icmp eq i32 %67, %73, !insn.addr !46
  %75 = select i1 %74, i32 1150215500, i32 861392930, !insn.addr !47
  br label %dec_label_pc_1a03, !insn.addr !48

dec_label_pc_1522:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !49

dec_label_pc_1562:                                ; preds = %dec_label_pc_115a
  %76 = add i32 %stack_var_-32.0.reg2mem.0, 2, !insn.addr !50
  br label %dec_label_pc_1a03, !insn.addr !51

dec_label_pc_15aa:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !52

dec_label_pc_15b9:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !53

dec_label_pc_15f5:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !54

dec_label_pc_163d:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !55

dec_label_pc_164c:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !56

dec_label_pc_1688:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !57

dec_label_pc_16c5:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !58

dec_label_pc_16d4:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !59

dec_label_pc_1717:                                ; preds = %dec_label_pc_115a
  %77 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !60
  %78 = mul nsw i64 %77, 4
  %79 = add nsw i64 %78, %2, !insn.addr !61
  %80 = inttoptr i64 %79 to i32*, !insn.addr !61
  %81 = load i32, i32* %80, align 4, !insn.addr !61
  %82 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !62
  %83 = sext i32 %82 to i64, !insn.addr !63
  %84 = mul nsw i64 %83, 4
  %85 = add nsw i64 %84, %2, !insn.addr !64
  %86 = inttoptr i64 %85 to i32*, !insn.addr !64
  %87 = load i32, i32* %86, align 4, !insn.addr !64
  %88 = icmp eq i32 %81, %87, !insn.addr !64
  %89 = zext i1 %88 to i8, !insn.addr !65
  br label %dec_label_pc_1a03, !insn.addr !66

dec_label_pc_1776:                                ; preds = %dec_label_pc_115a
  %90 = and i8 %stack_var_-34.0.reg2mem.0, 1
  %.not = icmp eq i8 %90, 0, !insn.addr !67
  %91 = select i1 %.not, i32 -807934822, i32 -328088427, !insn.addr !68
  br label %dec_label_pc_1a03, !insn.addr !69

dec_label_pc_1792:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !70

dec_label_pc_17ce:                                ; preds = %dec_label_pc_115a
  %92 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !71
  br label %dec_label_pc_1a03, !insn.addr !72

dec_label_pc_1817:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !73

dec_label_pc_1826:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !74

dec_label_pc_1867:                                ; preds = %dec_label_pc_115a
  %93 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !75
  br label %dec_label_pc_1a03, !insn.addr !76

dec_label_pc_18ab:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !77

dec_label_pc_18ba:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !78

dec_label_pc_18f5:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !79

dec_label_pc_1931:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !80

dec_label_pc_1940:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !81

dec_label_pc_194f:                                ; preds = %dec_label_pc_115a
  %left_-24.0.reg2mem.0.lcssa = phi i32 [ %left_-24.0.reg2mem.0, %dec_label_pc_115a ]
  %94 = sext i32 %left_-24.0.reg2mem.0.lcssa to i64, !insn.addr !82
  %95 = mul nsw i64 %94, 4
  %96 = add nsw i64 %95, %2, !insn.addr !83
  %97 = inttoptr i64 %96 to i32*, !insn.addr !83
  %98 = load i32, i32* %97, align 4, !insn.addr !83
  ret i32 %98, !insn.addr !84

dec_label_pc_195c:                                ; preds = %dec_label_pc_115a
  %99 = add i32 %right_-28.0.reg2mem.0, %left_-24.0.reg2mem.0, !insn.addr !85
  %100 = ashr i32 %99, 31, !insn.addr !86
  %101 = zext i32 %99 to i64, !insn.addr !87
  %102 = zext i32 %100 to i64, !insn.addr !87
  %103 = shl nuw i64 %102, 32
  %104 = add nuw nsw i64 %103, %101
  %105 = sdiv i64 %104, 2, !insn.addr !87
  %106 = trunc i64 %105 to i32, !insn.addr !87
  br label %dec_label_pc_1a03, !insn.addr !88

dec_label_pc_197e:                                ; preds = %dec_label_pc_115a
  %107 = add i32 %stack_var_-32.0.reg2mem.0, 2, !insn.addr !89
  br label %dec_label_pc_1a03, !insn.addr !90

dec_label_pc_1996:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !91

dec_label_pc_19ab:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !92

dec_label_pc_19ba:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !93

dec_label_pc_19c9:                                ; preds = %dec_label_pc_115a
  %108 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !94
  br label %dec_label_pc_1a03, !insn.addr !95

dec_label_pc_19e1:                                ; preds = %dec_label_pc_115a
  %109 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !96
  br label %dec_label_pc_1a03, !insn.addr !97

dec_label_pc_19f9:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1a03, !insn.addr !98

dec_label_pc_1a03:                                ; preds = %dec_label_pc_115a, %dec_label_pc_19f9, %dec_label_pc_19e1, %dec_label_pc_19c9, %dec_label_pc_19ba, %dec_label_pc_19ab, %dec_label_pc_1996, %dec_label_pc_197e, %dec_label_pc_195c, %dec_label_pc_1940, %dec_label_pc_1931, %dec_label_pc_18f5, %dec_label_pc_18ba, %dec_label_pc_18ab, %dec_label_pc_1867, %dec_label_pc_1826, %dec_label_pc_1817, %dec_label_pc_17ce, %dec_label_pc_1792, %dec_label_pc_1776, %dec_label_pc_1717, %dec_label_pc_16d4, %dec_label_pc_16c5, %dec_label_pc_1688, %dec_label_pc_164c, %dec_label_pc_163d, %dec_label_pc_15f5, %dec_label_pc_15b9, %dec_label_pc_15aa, %dec_label_pc_1562, %dec_label_pc_1522, %dec_label_pc_14ef, %dec_label_pc_14d3, %dec_label_pc_1468, %dec_label_pc_142c, %dec_label_pc_140e
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_115a ], [ 994398231, %dec_label_pc_1717 ], [ -1744909089, %dec_label_pc_18f5 ], [ 637377443, %dec_label_pc_15aa ], [ 461843353, %dec_label_pc_1996 ], [ 1022679773, %dec_label_pc_1522 ], [ %10, %dec_label_pc_1867 ], [ 1436901467, %dec_label_pc_1562 ], [ 35006508, %dec_label_pc_195c ], [ %91, %dec_label_pc_1776 ], [ %18, %dec_label_pc_15b9 ], [ %23, %dec_label_pc_164c ], [ 500847006, %dec_label_pc_16c5 ], [ %39, %dec_label_pc_140e ], [ 534989701, %dec_label_pc_1940 ], [ 34394493, %dec_label_pc_15f5 ], [ 577165665, %dec_label_pc_1688 ], [ 1131990925, %dec_label_pc_19e1 ], [ %60, %dec_label_pc_1468 ], [ 637377443, %dec_label_pc_163d ], [ 211653660, %dec_label_pc_19ab ], [ -1941154411, %dec_label_pc_1792 ], [ %32, %dec_label_pc_18ba ], [ 1131990925, %dec_label_pc_1826 ], [ %62, %dec_label_pc_14d3 ], [ -570370391, %dec_label_pc_18ab ], [ 2048449117, %dec_label_pc_19ba ], [ 1651352342, %dec_label_pc_19f9 ], [ 2048449117, %dec_label_pc_16d4 ], [ -570370391, %dec_label_pc_1817 ], [ 1022679773, %dec_label_pc_197e ], [ 500847006, %dec_label_pc_1931 ], [ -1336917350, %dec_label_pc_17ce ], [ -1941154411, %dec_label_pc_19c9 ], [ 35006508, %dec_label_pc_142c ], [ %75, %dec_label_pc_14ef ]
  %left_-24.1.reg2mem.0 = phi i32 [ %left_-24.0.reg2mem.0, %dec_label_pc_115a ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1717 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_18f5 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_15aa ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1996 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1522 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1867 ], [ %76, %dec_label_pc_1562 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_195c ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1776 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_15b9 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_164c ], [ %left_-24.0.reg2mem.0, %dec_label_pc_16c5 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_140e ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1940 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_15f5 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1688 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_19e1 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1468 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_163d ], [ %left_-24.0.reg2mem.0, %dec_label_pc_19ab ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1792 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_18ba ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1826 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_14d3 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_18ab ], [ %left_-24.0.reg2mem.0, %dec_label_pc_19ba ], [ %left_-24.0.reg2mem.0, %dec_label_pc_19f9 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_16d4 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1817 ], [ %107, %dec_label_pc_197e ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1931 ], [ %92, %dec_label_pc_17ce ], [ %108, %dec_label_pc_19c9 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_142c ], [ %left_-24.0.reg2mem.0, %dec_label_pc_14ef ]
  %right_-28.1.reg2mem.0 = phi i32 [ %right_-28.0.reg2mem.0, %dec_label_pc_115a ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1717 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_18f5 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_15aa ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1996 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1522 ], [ %93, %dec_label_pc_1867 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1562 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_195c ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1776 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_15b9 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_164c ], [ %right_-28.0.reg2mem.0, %dec_label_pc_16c5 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_140e ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1940 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15f5 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1688 ], [ %109, %dec_label_pc_19e1 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1468 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_163d ], [ %right_-28.0.reg2mem.0, %dec_label_pc_19ab ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1792 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_18ba ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1826 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_14d3 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_18ab ], [ %right_-28.0.reg2mem.0, %dec_label_pc_19ba ], [ %right_-28.0.reg2mem.0, %dec_label_pc_19f9 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_16d4 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1817 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_197e ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1931 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_17ce ], [ %right_-28.0.reg2mem.0, %dec_label_pc_19c9 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_142c ], [ %right_-28.0.reg2mem.0, %dec_label_pc_14ef ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_115a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18f5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15aa ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1996 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1522 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1867 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1562 ], [ %106, %dec_label_pc_195c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1776 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15b9 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_164c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16c5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1940 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15f5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1688 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_19e1 ], [ %51, %dec_label_pc_1468 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_19ab ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1792 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18ba ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1826 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14d3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18ab ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_19ba ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_19f9 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16d4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1817 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_197e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1931 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_19c9 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_142c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14ef ]
  %stack_var_-33.1.reg2mem.0 = phi i8 [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_115a ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_18f5 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_15aa ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1996 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1522 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1867 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1562 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_195c ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1776 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_15b9 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_164c ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_16c5 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1940 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_15f5 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1688 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_19e1 ], [ %58, %dec_label_pc_1468 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_19ab ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1792 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_18ba ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1826 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_14d3 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_18ab ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_19ba ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_19f9 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_16d4 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1817 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_197e ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_1931 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_19c9 ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_142c ], [ %stack_var_-33.0.reg2mem.0, %dec_label_pc_14ef ]
  %stack_var_-34.1.reg2mem.0 = phi i8 [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_115a ], [ %89, %dec_label_pc_1717 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_18f5 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_15aa ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1996 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1522 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1867 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1562 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_195c ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1776 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_15b9 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_164c ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_16c5 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1940 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_15f5 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1688 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_19e1 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1468 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_163d ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_19ab ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1792 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_18ba ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1826 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_14d3 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_18ab ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_19ba ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_19f9 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_16d4 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1817 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_197e ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_1931 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_19c9 ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_142c ], [ %stack_var_-34.0.reg2mem.0, %dec_label_pc_14ef ]
  br label %dec_label_pc_115a, !insn.addr !99
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1a10:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !100
  br label %dec_label_pc_1a49, !insn.addr !101

dec_label_pc_1a49:                                ; preds = %dec_label_pc_1b30, %dec_label_pc_1a10
  %storemerge1 = phi i32 [ 763259631, %dec_label_pc_1a10 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1b30 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1a10 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1b30 ]
  switch i32 %storemerge1, label %dec_label_pc_1b30 [
    i32 -963229763, label %dec_label_pc_1b16
    i32 690562496, label %dec_label_pc_1b0f
    i32 763259631, label %dec_label_pc_1a9d
    i32 1270728986, label %dec_label_pc_1abc
  ]

dec_label_pc_1a9d:                                ; preds = %dec_label_pc_1a49
  br label %dec_label_pc_1b30, !insn.addr !102

dec_label_pc_1abc:                                ; preds = %dec_label_pc_1a49
  %1 = add i64 %storemerge, -16, !insn.addr !103
  %2 = inttoptr i64 %1 to i32*, !insn.addr !104
  store i32 0, i32* %2, align 4, !insn.addr !104
  br label %dec_label_pc_1b30, !insn.addr !105

dec_label_pc_1b0f:                                ; preds = %dec_label_pc_1a49
  ret i32 0, !insn.addr !106

dec_label_pc_1b16:                                ; preds = %dec_label_pc_1a49
  br label %dec_label_pc_1b30, !insn.addr !107

dec_label_pc_1b30:                                ; preds = %dec_label_pc_1a49, %dec_label_pc_1b16, %dec_label_pc_1abc, %dec_label_pc_1a9d
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1a49 ], [ 690562496, %dec_label_pc_1abc ], [ 1270728986, %dec_label_pc_1a9d ], [ 1270728986, %dec_label_pc_1b16 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1a49 ], [ %1, %dec_label_pc_1abc ], [ %storemerge, %dec_label_pc_1a9d ], [ undef, %dec_label_pc_1b16 ]
  br label %dec_label_pc_1a49, !insn.addr !108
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
!21 = !{i64 4421}
!22 = !{i64 4438}
!23 = !{i64 5147}
!24 = !{i64 5150}
!25 = !{i64 5159}
!26 = !{i64 5219}
!27 = !{i64 5238}
!28 = !{i64 5244}
!29 = !{i64 5249}
!30 = !{i64 5260}
!31 = !{i64 5268}
!32 = !{i64 5269}
!33 = !{i64 5283}
!34 = !{i64 5290}
!35 = !{i64 5296}
!36 = !{i64 5311}
!37 = !{i64 5317}
!38 = !{i64 5326}
!39 = !{i64 5341}
!40 = !{i64 5345}
!41 = !{i64 5354}
!42 = !{i64 5363}
!43 = !{i64 5367}
!44 = !{i64 5377}
!45 = !{i64 5380}
!46 = !{i64 5393}
!47 = !{i64 5396}
!48 = !{i64 5405}
!49 = !{i64 5469}
!50 = !{i64 5510}
!51 = !{i64 5541}
!52 = !{i64 5556}
!53 = !{i64 5616}
!54 = !{i64 5688}
!55 = !{i64 5703}
!56 = !{i64 5763}
!57 = !{i64 5824}
!58 = !{i64 5839}
!59 = !{i64 5906}
!60 = !{i64 5945}
!61 = !{i64 5949}
!62 = !{i64 5959}
!63 = !{i64 5962}
!64 = !{i64 5965}
!65 = !{i64 5971}
!66 = !{i64 6001}
!67 = !{i64 6016}
!68 = !{i64 6020}
!69 = !{i64 6029}
!70 = !{i64 6089}
!71 = !{i64 6131}
!72 = !{i64 6162}
!73 = !{i64 6177}
!74 = !{i64 6242}
!75 = !{i64 6279}
!76 = !{i64 6310}
!77 = !{i64 6325}
!78 = !{i64 6384}
!79 = !{i64 6444}
!80 = !{i64 6459}
!81 = !{i64 6474}
!82 = !{i64 6483}
!83 = !{i64 6487}
!84 = !{i64 6491}
!85 = !{i64 6498}
!86 = !{i64 6505}
!87 = !{i64 6506}
!88 = !{i64 6521}
!89 = !{i64 6529}
!90 = !{i64 6545}
!91 = !{i64 6566}
!92 = !{i64 6581}
!93 = !{i64 6596}
!94 = !{i64 6604}
!95 = !{i64 6620}
!96 = !{i64 6628}
!97 = !{i64 6644}
!98 = !{i64 6653}
!99 = !{i64 6659}
!100 = !{i64 6676}
!101 = !{i64 6725}
!102 = !{i64 6839}
!103 = !{i64 6884}
!104 = !{i64 6891}
!105 = !{i64 6922}
!106 = !{i64 6933}
!107 = !{i64 6954}
!108 = !{i64 6960}
!109 = !{i64 6980}
