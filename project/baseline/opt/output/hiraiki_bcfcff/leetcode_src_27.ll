; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_27.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -2059892339607211301
@global_var_4054 = local_unnamed_addr global i64 -8641254527864545368
@global_var_405c = local_unnamed_addr global i64 -4575539447173558908
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1074224625
@global_var_4030 = local_unnamed_addr global i32 -479606060
@global_var_4034 = local_unnamed_addr global i32 -590964697
@global_var_4038 = local_unnamed_addr global i32 1276505471
@global_var_403c = local_unnamed_addr global i32 1151873689
@global_var_4040 = local_unnamed_addr global i32 988188569
@global_var_4044 = local_unnamed_addr global i32 146404001
@global_var_4048 = local_unnamed_addr global i32 -888446041
@global_var_404c = local_unnamed_addr global i32 -1698206842
@global_var_4050 = local_unnamed_addr global i32 585513427
@global_var_4058 = local_unnamed_addr global i32 -2011948854
@global_var_4060 = local_unnamed_addr global i32 -1065325795
@global_var_4064 = local_unnamed_addr global i32 -91049156
@global_var_4068 = local_unnamed_addr global i32 207771543
@global_var_406c = local_unnamed_addr global i32 -1582004008
@global_var_4070 = local_unnamed_addr global i32 -1950199578
@global_var_4074 = local_unnamed_addr global i32 -1796915186
@global_var_4078 = local_unnamed_addr global i32 -533876667
@global_var_407c = local_unnamed_addr global i32 -1245434580
@global_var_4080 = local_unnamed_addr global i32 -724912840
@global_var_4084 = local_unnamed_addr global i32 -852177800
@global_var_4088 = local_unnamed_addr global i32 2019375682
@global_var_408c = local_unnamed_addr global i32 1517982923
@global_var_4090 = local_unnamed_addr global i32 32215869








define i32 @removeElement() local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !21
  %1 = trunc i64 undef to i32, !insn.addr !22
  %2 = trunc i64 undef to i32, !insn.addr !23
  br label %dec_label_pc_116f, !insn.addr !24

dec_label_pc_116f:                                ; preds = %dec_label_pc_1866, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1866 ]
  %stack_var_-32.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1866 ]
  %stack_var_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1866 ]
  %stack_var_-48.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1866 ]
  %stack_var_-56.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1866 ]
  %stack_var_-57.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-57.1.reg2mem.0, %dec_label_pc_1866 ]
  %stack_var_-58.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-58.1.reg2mem.0, %dec_label_pc_1866 ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_1866 ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ 196882194, %dec_label_pc_1130 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_1866 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1866 ]
  switch i32 %stack_var_-68.0.reg2mem.0, label %dec_label_pc_1866 [
    i32 -1728365198, label %dec_label_pc_1371
    i32 -1386969137, label %dec_label_pc_185c
    i32 -986676631, label %dec_label_pc_16d3
    i32 -826842006, label %dec_label_pc_1791
    i32 -717457214, label %dec_label_pc_184d
    i32 -470506035, label %dec_label_pc_1800
    i32 -331042890, label %dec_label_pc_1789
    i32 -104818593, label %dec_label_pc_1469
    i32 -9551871, label %dec_label_pc_1693
    i32 165561040, label %dec_label_pc_14d6
    i32 196882194, label %dec_label_pc_1352
    i32 382975347, label %dec_label_pc_1572
    i32 387848094, label %dec_label_pc_173e
    i32 439723045, label %dec_label_pc_1429
    i32 492061769, label %dec_label_pc_1643
    i32 550535840, label %dec_label_pc_141a
    i32 740341553, label %dec_label_pc_1700
    i32 799770819, label %dec_label_pc_180f
    i32 915539725, label %dec_label_pc_15ce
    i32 1195436669, label %dec_label_pc_17f1
    i32 1802877915, label %dec_label_pc_158e
    i32 1848363276, label %dec_label_pc_14ba
    i32 1852234424, label %dec_label_pc_16e2
    i32 1965895058, label %dec_label_pc_1652
    i32 2046796006, label %dec_label_pc_1513
  ]

dec_label_pc_1352:                                ; preds = %dec_label_pc_116f
  br label %dec_label_pc_1866, !insn.addr !25

dec_label_pc_1371:                                ; preds = %dec_label_pc_116f
  %3 = add i64 %storemerge, -16, !insn.addr !26
  %4 = add i64 %storemerge, -32, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %storemerge, -48, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %storemerge, -64, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %storemerge, -80, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  store i32 %1, i32* %5, align 4, !insn.addr !35
  store i32 %2, i32* %7, align 4, !insn.addr !36
  store i32 0, i32* %11, align 4, !insn.addr !37
  store i32 0, i32* %9, align 4, !insn.addr !38
  br label %dec_label_pc_1866, !insn.addr !39

dec_label_pc_141a:                                ; preds = %dec_label_pc_116f
  br label %dec_label_pc_1866, !insn.addr !40

dec_label_pc_1429:                                ; preds = %dec_label_pc_116f
  br label %dec_label_pc_1866, !insn.addr !41

dec_label_pc_1469:                                ; preds = %dec_label_pc_116f
  %12 = load i32, i32* @global_var_4040, align 4, !insn.addr !42
  %13 = load i32, i32* @global_var_4044, align 4, !insn.addr !43
  %14 = udiv i32 %12, %13, !insn.addr !43
  %15 = and i32 %14, 53486756, !insn.addr !44
  %16 = mul i32 %15, 127324438, !insn.addr !45
  %17 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !46
  %18 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !47
  %19 = sub i32 %17, %18, !insn.addr !47
  %20 = xor i32 %18, %17, !insn.addr !47
  %21 = xor i32 %19, %17, !insn.addr !47
  %22 = and i32 %21, %20, !insn.addr !47
  %23 = xor i32 %22, %19
  %.lobit = lshr i32 %23, 31
  %24 = trunc i32 %.lobit to i8
  %25 = icmp ult i32 %16, 872547894, !insn.addr !48
  %26 = select i1 %25, i32 1848363276, i32 1195436669, !insn.addr !49
  br label %dec_label_pc_1866, !insn.addr !50

dec_label_pc_14ba:                                ; preds = %dec_label_pc_116f
  %27 = and i8 %stack_var_-57.0.reg2mem.0, 1
  %.not = icmp eq i8 %27, 0, !insn.addr !51
  %28 = select i1 %.not, i32 740341553, i32 165561040, !insn.addr !52
  br label %dec_label_pc_1866, !insn.addr !53

dec_label_pc_14d6:                                ; preds = %dec_label_pc_116f
  %29 = load i32, i32* @global_var_4048, align 4, !insn.addr !54
  %30 = load i32, i32* @global_var_404c, align 4, !insn.addr !55
  %31 = udiv i32 %29, %30, !insn.addr !55
  %32 = and i32 %31, 1728175639, !insn.addr !56
  %33 = mul i32 %32, 271440226, !insn.addr !57
  %34 = and i32 %33, 1240078522, !insn.addr !58
  %35 = icmp ult i32 %34, 1031099993, !insn.addr !59
  %36 = select i1 %35, i32 2046796006, i32 -470506035, !insn.addr !60
  br label %dec_label_pc_1866, !insn.addr !61

dec_label_pc_1513:                                ; preds = %dec_label_pc_116f
  %37 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !62
  %38 = load i64, i64* %37, align 8, !insn.addr !62
  %39 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !63
  %40 = sext i32 %39 to i64, !insn.addr !63
  %41 = mul nsw i64 %40, 4
  %42 = add i64 %41, %38, !insn.addr !64
  %43 = inttoptr i64 %42 to i32*, !insn.addr !64
  %44 = load i32, i32* %43, align 4, !insn.addr !64
  %45 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !65
  %46 = icmp ne i32 %44, %45, !insn.addr !65
  %47 = zext i1 %46 to i8, !insn.addr !66
  br label %dec_label_pc_1866, !insn.addr !67

dec_label_pc_1572:                                ; preds = %dec_label_pc_116f
  %48 = and i8 %stack_var_-58.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %48, 0, !insn.addr !68
  %49 = select i1 %.not1, i32 1965895058, i32 1802877915, !insn.addr !69
  br label %dec_label_pc_1866, !insn.addr !70

dec_label_pc_158e:                                ; preds = %dec_label_pc_116f
  br label %dec_label_pc_1866, !insn.addr !71

dec_label_pc_15ce:                                ; preds = %dec_label_pc_116f
  %50 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !72
  %51 = load i64, i64* %50, align 8, !insn.addr !72
  %52 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !73
  %53 = sext i32 %52 to i64, !insn.addr !73
  %54 = mul nsw i64 %53, 4
  %55 = add i64 %54, %51, !insn.addr !74
  %56 = inttoptr i64 %55 to i32*, !insn.addr !74
  %57 = load i32, i32* %56, align 4, !insn.addr !74
  %58 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !75
  %59 = add i32 %58, 1, !insn.addr !76
  store i32 %59, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !77
  %60 = sext i32 %58 to i64, !insn.addr !78
  %61 = mul nsw i64 %60, 4
  %62 = add i64 %61, %51, !insn.addr !79
  %63 = inttoptr i64 %62 to i32*, !insn.addr !79
  store i32 %57, i32* %63, align 4, !insn.addr !79
  br label %dec_label_pc_1866, !insn.addr !80

dec_label_pc_1643:                                ; preds = %dec_label_pc_116f
  br label %dec_label_pc_1866, !insn.addr !81

dec_label_pc_1652:                                ; preds = %dec_label_pc_116f
  br label %dec_label_pc_1866, !insn.addr !82

dec_label_pc_1693:                                ; preds = %dec_label_pc_116f
  br label %dec_label_pc_1866, !insn.addr !83

dec_label_pc_16d3:                                ; preds = %dec_label_pc_116f
  br label %dec_label_pc_1866, !insn.addr !84

dec_label_pc_16e2:                                ; preds = %dec_label_pc_116f
  %64 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !85
  %65 = add i32 %64, 1, !insn.addr !86
  store i32 %65, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !87
  br label %dec_label_pc_1866, !insn.addr !88

dec_label_pc_1700:                                ; preds = %dec_label_pc_116f
  br label %dec_label_pc_1866, !insn.addr !89

dec_label_pc_173e:                                ; preds = %dec_label_pc_116f
  %66 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !90
  br label %dec_label_pc_1866, !insn.addr !91

dec_label_pc_1789:                                ; preds = %dec_label_pc_116f
  %stack_var_-64.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_116f ]
  ret i32 %stack_var_-64.0.reg2mem.0.lcssa, !insn.addr !92

dec_label_pc_1791:                                ; preds = %dec_label_pc_116f
  %67 = add i64 %storemerge, -32, !insn.addr !93
  %68 = add i64 %storemerge, -48, !insn.addr !94
  %69 = add i64 %storemerge, -64, !insn.addr !95
  %70 = add i64 %storemerge, -80, !insn.addr !96
  %71 = inttoptr i64 %67 to i32*, !insn.addr !97
  store i32 %1, i32* %71, align 4, !insn.addr !97
  %72 = inttoptr i64 %68 to i32*, !insn.addr !98
  store i32 %2, i32* %72, align 4, !insn.addr !98
  %73 = inttoptr i64 %70 to i32*, !insn.addr !99
  store i32 0, i32* %73, align 4, !insn.addr !99
  %74 = inttoptr i64 %69 to i32*, !insn.addr !100
  store i32 0, i32* %74, align 4, !insn.addr !100
  br label %dec_label_pc_1866, !insn.addr !101

dec_label_pc_17f1:                                ; preds = %dec_label_pc_116f
  br label %dec_label_pc_1866, !insn.addr !102

dec_label_pc_1800:                                ; preds = %dec_label_pc_116f
  br label %dec_label_pc_1866, !insn.addr !103

dec_label_pc_180f:                                ; preds = %dec_label_pc_116f
  %75 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !104
  %76 = load i64, i64* %75, align 8, !insn.addr !104
  %77 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !105
  %78 = sext i32 %77 to i64, !insn.addr !105
  %79 = mul nsw i64 %78, 4
  %80 = add i64 %79, %76, !insn.addr !106
  %81 = inttoptr i64 %80 to i32*, !insn.addr !106
  %82 = load i32, i32* %81, align 4, !insn.addr !106
  %83 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !107
  %84 = add i32 %83, 1, !insn.addr !108
  store i32 %84, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !109
  %85 = sext i32 %83 to i64, !insn.addr !110
  %86 = mul nsw i64 %85, 4
  %87 = add i64 %86, %76, !insn.addr !111
  %88 = inttoptr i64 %87 to i32*, !insn.addr !111
  store i32 %82, i32* %88, align 4, !insn.addr !111
  br label %dec_label_pc_1866, !insn.addr !112

dec_label_pc_184d:                                ; preds = %dec_label_pc_116f
  br label %dec_label_pc_1866, !insn.addr !113

dec_label_pc_185c:                                ; preds = %dec_label_pc_116f
  br label %dec_label_pc_1866, !insn.addr !114

dec_label_pc_1866:                                ; preds = %dec_label_pc_116f, %dec_label_pc_185c, %dec_label_pc_184d, %dec_label_pc_180f, %dec_label_pc_1800, %dec_label_pc_17f1, %dec_label_pc_1791, %dec_label_pc_173e, %dec_label_pc_1700, %dec_label_pc_16e2, %dec_label_pc_16d3, %dec_label_pc_1693, %dec_label_pc_1652, %dec_label_pc_1643, %dec_label_pc_15ce, %dec_label_pc_158e, %dec_label_pc_1572, %dec_label_pc_1513, %dec_label_pc_14d6, %dec_label_pc_14ba, %dec_label_pc_1469, %dec_label_pc_1429, %dec_label_pc_141a, %dec_label_pc_1371, %dec_label_pc_1352
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_116f ], [ 382975347, %dec_label_pc_1513 ], [ -9551871, %dec_label_pc_1652 ], [ 439723045, %dec_label_pc_16e2 ], [ %28, %dec_label_pc_14ba ], [ 915539725, %dec_label_pc_158e ], [ -104818593, %dec_label_pc_17f1 ], [ 492061769, %dec_label_pc_15ce ], [ 915539725, %dec_label_pc_180f ], [ 387848094, %dec_label_pc_1700 ], [ 439723045, %dec_label_pc_141a ], [ 1965895058, %dec_label_pc_1643 ], [ -104818593, %dec_label_pc_1429 ], [ -331042890, %dec_label_pc_173e ], [ %49, %dec_label_pc_1572 ], [ -1728365198, %dec_label_pc_1352 ], [ %36, %dec_label_pc_14d6 ], [ -986676631, %dec_label_pc_1693 ], [ %26, %dec_label_pc_1469 ], [ 2046796006, %dec_label_pc_1800 ], [ -9551871, %dec_label_pc_184d ], [ -1728365198, %dec_label_pc_1791 ], [ 1852234424, %dec_label_pc_16d3 ], [ 387848094, %dec_label_pc_185c ], [ 550535840, %dec_label_pc_1371 ]
  %stack_var_-24.1.reg2mem.0 = phi i64 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_116f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16e2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14ba ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17f1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15ce ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_180f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1643 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1429 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_173e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1352 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_184d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1791 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16d3 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_185c ], [ %3, %dec_label_pc_1371 ]
  %stack_var_-32.1.reg2mem.0 = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_116f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16e2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14ba ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17f1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15ce ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_180f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1643 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1429 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_173e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1352 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_184d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1791 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16d3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_185c ], [ %5, %dec_label_pc_1371 ]
  %stack_var_-40.1.reg2mem.0 = phi i32* [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_116f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16e2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14ba ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17f1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15ce ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_180f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1643 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1429 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_173e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1352 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_184d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1791 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16d3 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_185c ], [ %7, %dec_label_pc_1371 ]
  %stack_var_-48.1.reg2mem.0 = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_116f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16e2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14ba ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17f1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15ce ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_180f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1643 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1429 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_173e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1352 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_184d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1791 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16d3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_185c ], [ %9, %dec_label_pc_1371 ]
  %stack_var_-56.1.reg2mem.0 = phi i32* [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_116f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16e2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14ba ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_17f1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15ce ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_180f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1643 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1429 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_173e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1352 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_184d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1791 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16d3 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_185c ], [ %11, %dec_label_pc_1371 ]
  %stack_var_-57.1.reg2mem.0 = phi i8 [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_116f ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_16e2 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_14ba ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_17f1 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_15ce ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_180f ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1643 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1429 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_173e ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1352 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1693 ], [ %24, %dec_label_pc_1469 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_184d ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1791 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_16d3 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_185c ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1371 ]
  %stack_var_-58.1.reg2mem.0 = phi i8 [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_116f ], [ %47, %dec_label_pc_1513 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_16e2 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_14ba ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_17f1 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_15ce ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_180f ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1643 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1429 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_173e ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1352 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_184d ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1791 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_16d3 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_185c ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1371 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_116f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_16e2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14ba ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_17f1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15ce ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_180f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1643 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1429 ], [ %66, %dec_label_pc_173e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1352 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1800 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_184d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1791 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_16d3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_185c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1371 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_116f ], [ %storemerge, %dec_label_pc_1513 ], [ %storemerge, %dec_label_pc_1652 ], [ %storemerge, %dec_label_pc_16e2 ], [ %storemerge, %dec_label_pc_14ba ], [ %storemerge, %dec_label_pc_158e ], [ %storemerge, %dec_label_pc_17f1 ], [ %storemerge, %dec_label_pc_15ce ], [ %storemerge, %dec_label_pc_180f ], [ %storemerge, %dec_label_pc_1700 ], [ %storemerge, %dec_label_pc_141a ], [ %storemerge, %dec_label_pc_1643 ], [ %storemerge, %dec_label_pc_1429 ], [ %storemerge, %dec_label_pc_173e ], [ %storemerge, %dec_label_pc_1572 ], [ %storemerge, %dec_label_pc_1352 ], [ %storemerge, %dec_label_pc_14d6 ], [ %storemerge, %dec_label_pc_1693 ], [ %storemerge, %dec_label_pc_1469 ], [ %storemerge, %dec_label_pc_1800 ], [ %storemerge, %dec_label_pc_184d ], [ %70, %dec_label_pc_1791 ], [ %storemerge, %dec_label_pc_16d3 ], [ %storemerge, %dec_label_pc_185c ], [ %10, %dec_label_pc_1371 ]
  br label %dec_label_pc_116f, !insn.addr !115
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1870:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !116
  %1 = load i32, i32* @global_var_4088, align 4, !insn.addr !117
  %2 = load i32, i32* @global_var_408c, align 4, !insn.addr !118
  %3 = udiv i32 %1, %2, !insn.addr !118
  %4 = xor i32 %3, 1587448877, !insn.addr !119
  %5 = udiv i32 %4, 1122183377, !insn.addr !120
  %6 = or i32 %5, 514140480, !insn.addr !121
  %7 = icmp ult i32 %6, 1494635968
  %8 = select i1 %7, i32 1592728165, i32 1253093520
  br label %dec_label_pc_18ab, !insn.addr !122

dec_label_pc_18ab:                                ; preds = %dec_label_pc_198c, %dec_label_pc_1870
  %storemerge1 = phi i32 [ -727423105, %dec_label_pc_1870 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_198c ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1870 ], [ %rsp.1.reg2mem.0, %dec_label_pc_198c ]
  switch i32 %storemerge1, label %dec_label_pc_198c [
    i32 -1249578969, label %dec_label_pc_196b
    i32 -727423105, label %dec_label_pc_18ff
    i32 1253093520, label %dec_label_pc_1972
    i32 1592728165, label %dec_label_pc_191e
  ]

dec_label_pc_18ff:                                ; preds = %dec_label_pc_18ab
  br label %dec_label_pc_198c, !insn.addr !123

dec_label_pc_191e:                                ; preds = %dec_label_pc_18ab
  %9 = add i64 %storemerge, -16, !insn.addr !124
  %10 = inttoptr i64 %9 to i32*, !insn.addr !125
  store i32 0, i32* %10, align 4, !insn.addr !125
  br label %dec_label_pc_198c, !insn.addr !126

dec_label_pc_196b:                                ; preds = %dec_label_pc_18ab
  ret i32 0, !insn.addr !127

dec_label_pc_1972:                                ; preds = %dec_label_pc_18ab
  %11 = add i64 %storemerge, -16, !insn.addr !128
  %12 = inttoptr i64 %11 to i32*, !insn.addr !129
  store i32 0, i32* %12, align 4, !insn.addr !129
  br label %dec_label_pc_198c, !insn.addr !130

dec_label_pc_198c:                                ; preds = %dec_label_pc_18ab, %dec_label_pc_1972, %dec_label_pc_191e, %dec_label_pc_18ff
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_18ab ], [ -1249578969, %dec_label_pc_191e ], [ 1592728165, %dec_label_pc_1972 ], [ %8, %dec_label_pc_18ff ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_18ab ], [ %9, %dec_label_pc_191e ], [ %11, %dec_label_pc_1972 ], [ %storemerge, %dec_label_pc_18ff ]
  br label %dec_label_pc_18ab, !insn.addr !131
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
!21 = !{i64 4404}
!22 = !{i64 4412}
!23 = !{i64 4415}
!24 = !{i64 4459}
!25 = !{i64 4972}
!26 = !{i64 5010}
!27 = !{i64 5024}
!28 = !{i64 5031}
!29 = !{i64 5038}
!30 = !{i64 5045}
!31 = !{i64 5052}
!32 = !{i64 5059}
!33 = !{i64 5066}
!34 = !{i64 5073}
!35 = !{i64 5088}
!36 = !{i64 5094}
!37 = !{i64 5100}
!38 = !{i64 5110}
!39 = !{i64 5141}
!40 = !{i64 5156}
!41 = !{i64 5220}
!42 = !{i64 5225}
!43 = !{i64 5233}
!44 = !{i64 5239}
!45 = !{i64 5250}
!46 = !{i64 5260}
!47 = !{i64 5266}
!48 = !{i64 5286}
!49 = !{i64 5292}
!50 = !{i64 5301}
!51 = !{i64 5316}
!52 = !{i64 5320}
!53 = !{i64 5329}
!54 = !{i64 5334}
!55 = !{i64 5342}
!56 = !{i64 5348}
!57 = !{i64 5353}
!58 = !{i64 5359}
!59 = !{i64 5375}
!60 = !{i64 5381}
!61 = !{i64 5390}
!62 = !{i64 5433}
!63 = !{i64 5440}
!64 = !{i64 5443}
!65 = !{i64 5450}
!66 = !{i64 5455}
!67 = !{i64 5485}
!68 = !{i64 5500}
!69 = !{i64 5504}
!70 = !{i64 5513}
!71 = !{i64 5577}
!72 = !{i64 5623}
!73 = !{i64 5630}
!74 = !{i64 5633}
!75 = !{i64 5647}
!76 = !{i64 5652}
!77 = !{i64 5660}
!78 = !{i64 5663}
!79 = !{i64 5666}
!80 = !{i64 5694}
!81 = !{i64 5709}
!82 = !{i64 5774}
!83 = !{i64 5838}
!84 = !{i64 5853}
!85 = !{i64 5862}
!86 = !{i64 5864}
!87 = !{i64 5871}
!88 = !{i64 5883}
!89 = !{i64 5945}
!90 = !{i64 5990}
!91 = !{i64 6020}
!92 = !{i64 6032}
!93 = !{i64 6057}
!94 = !{i64 6067}
!95 = !{i64 6077}
!96 = !{i64 6087}
!97 = !{i64 6097}
!98 = !{i64 6100}
!99 = !{i64 6102}
!100 = !{i64 6108}
!101 = !{i64 6124}
!102 = !{i64 6139}
!103 = !{i64 6154}
!104 = !{i64 6163}
!105 = !{i64 6170}
!106 = !{i64 6173}
!107 = !{i64 6187}
!108 = !{i64 6191}
!109 = !{i64 6198}
!110 = !{i64 6200}
!111 = !{i64 6203}
!112 = !{i64 6216}
!113 = !{i64 6231}
!114 = !{i64 6240}
!115 = !{i64 6246}
!116 = !{i64 6260}
!117 = !{i64 6264}
!118 = !{i64 6272}
!119 = !{i64 6278}
!120 = !{i64 6290}
!121 = !{i64 6292}
!122 = !{i64 6311}
!123 = !{i64 6425}
!124 = !{i64 6464}
!125 = !{i64 6471}
!126 = !{i64 6502}
!127 = !{i64 6513}
!128 = !{i64 6517}
!129 = !{i64 6524}
!130 = !{i64 6534}
!131 = !{i64 6540}
!132 = !{i64 6560}
