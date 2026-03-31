; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_389.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 8260376660657664379
@global_var_404c = local_unnamed_addr global i64 1431153000832534213
@global_var_405c = local_unnamed_addr global i64 -3790193550160591273
@global_var_4074 = local_unnamed_addr global i64 -6445339192515699472
@global_var_407c = local_unnamed_addr global i64 4643408412382078247
@global_var_4084 = local_unnamed_addr global i64 -6337744691398298449
@global_var_408c = local_unnamed_addr global i64 -8604480029510287938
@global_var_4094 = local_unnamed_addr global i64 4837742648599832003
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -1674434338
@global_var_4034 = local_unnamed_addr global i32 -945718546
@global_var_4038 = local_unnamed_addr global i32 -2044377701
@global_var_4040 = local_unnamed_addr global i32 1923268814
@global_var_4044 = local_unnamed_addr global i32 1219241318
@global_var_4048 = local_unnamed_addr global i32 -1903675530
@global_var_4050 = local_unnamed_addr global i32 333216274
@global_var_4054 = local_unnamed_addr global i32 1532685227
@global_var_4058 = local_unnamed_addr global i32 1664854454
@global_var_4060 = local_unnamed_addr global i32 -882473204
@global_var_4064 = local_unnamed_addr global i32 13923906
@global_var_4068 = local_unnamed_addr global i32 1410592829
@global_var_406c = local_unnamed_addr global i32 -972102576
@global_var_4070 = local_unnamed_addr global i32 1144879785
@global_var_4078 = local_unnamed_addr global i32 -1500672473
@global_var_4080 = local_unnamed_addr global i32 1081127769
@global_var_4088 = local_unnamed_addr global i32 -1475621176
@global_var_4090 = local_unnamed_addr global i32 -2003386624
@global_var_4098 = local_unnamed_addr global i32 1126374734









define i8 @findTheDifference(i8* %s, i8* %t) local_unnamed_addr {
dec_label_pc_1140:
  %0 = ptrtoint i8* %t to i64
  %sext = shl i64 %0, 32
  %1 = ashr exact i64 %sext, 32
  %2 = ptrtoint i8* %s to i64
  %3 = inttoptr i64 %1 to i8*
  br label %dec_label_pc_1174, !insn.addr !22

dec_label_pc_1174:                                ; preds = %dec_label_pc_17fb, %dec_label_pc_1140
  %stack_var_-44.0.reg2mem.0 = phi i32 [ -687707523, %dec_label_pc_1140 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_17fb ]
  %sum1_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %sum1_-28.1.reg2mem.0, %dec_label_pc_17fb ]
  %sum2_-32.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %sum2_-32.1.reg2mem.0, %dec_label_pc_17fb ]
  %i_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %i_-36.1.reg2mem.0, %dec_label_pc_17fb ]
  %stack_var_-37.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1140 ], [ %stack_var_-37.1.reg2mem.0, %dec_label_pc_17fb ]
  %stack_var_-38.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1140 ], [ %stack_var_-38.1.reg2mem.0, %dec_label_pc_17fb ]
  %stack_var_-39.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1140 ], [ %stack_var_-39.1.reg2mem.0, %dec_label_pc_17fb ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_17fb [
    i32 -1496026186, label %dec_label_pc_162f
    i32 -1491181328, label %dec_label_pc_156e
    i32 -1260057011, label %dec_label_pc_155f
    i32 -1249242615, label %dec_label_pc_16bc
    i32 -949126337, label %dec_label_pc_16cb
    i32 -764709225, label %dec_label_pc_13a6
    i32 -740730255, label %dec_label_pc_14b1
    i32 -687707523, label %dec_label_pc_136a
    i32 -406190451, label %dec_label_pc_1788
    i32 -333984218, label %dec_label_pc_166e
    i32 -254763390, label %dec_label_pc_15ac
    i32 -108768864, label %dec_label_pc_1464
    i32 243047897, label %dec_label_pc_14d8
    i32 272065321, label %dec_label_pc_1408
    i32 307154333, label %dec_label_pc_1424
    i32 406907685, label %dec_label_pc_1613
    i32 564035576, label %dec_label_pc_17ce
    i32 615009729, label %dec_label_pc_1727
    i32 718099894, label %dec_label_pc_17a9
    i32 937244500, label %dec_label_pc_1514
    i32 1162683337, label %dec_label_pc_14c0
    i32 1629030141, label %dec_label_pc_16e3
    i32 1963167691, label %dec_label_pc_17bf
    i32 2045925643, label %dec_label_pc_1779
    i32 2065799582, label %dec_label_pc_17f1
    i32 2115091585, label %dec_label_pc_176f
  ]

dec_label_pc_136a:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_17fb, !insn.addr !23

dec_label_pc_13a6:                                ; preds = %dec_label_pc_1174
  %4 = tail call i32 @strlen(i8* %s), !insn.addr !24
  %5 = icmp ult i32 %i_-36.0.reg2mem.0, %4, !insn.addr !25
  %6 = zext i1 %5 to i8, !insn.addr !26
  br label %dec_label_pc_17fb, !insn.addr !27

dec_label_pc_1408:                                ; preds = %dec_label_pc_1174
  %7 = and i8 %stack_var_-37.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %7, 0, !insn.addr !28
  %8 = select i1 %.not1, i32 243047897, i32 307154333, !insn.addr !29
  br label %dec_label_pc_17fb, !insn.addr !30

dec_label_pc_1424:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_17fb, !insn.addr !31

dec_label_pc_1464:                                ; preds = %dec_label_pc_1174
  %9 = load i32, i32* @global_var_4048, align 4, !insn.addr !32
  %10 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !33
  %11 = xor i32 %10, %9, !insn.addr !33
  %12 = mul i32 %11, 1929916973
  %13 = sext i32 %i_-36.0.reg2mem.0 to i64, !insn.addr !34
  %14 = add i64 %13, %2, !insn.addr !35
  %15 = inttoptr i64 %14 to i8*, !insn.addr !35
  %16 = load i8, i8* %15, align 1, !insn.addr !35
  %17 = sext i8 %16 to i32, !insn.addr !36
  %18 = add i32 %17, %sum1_-28.0.reg2mem.0, !insn.addr !36
  %.not3 = icmp eq i32 %12, -1684806996, !insn.addr !37
  %19 = select i1 %.not3, i32 -406190451, i32 -740730255, !insn.addr !38
  br label %dec_label_pc_17fb, !insn.addr !39

dec_label_pc_14b1:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_17fb, !insn.addr !40

dec_label_pc_14c0:                                ; preds = %dec_label_pc_1174
  %20 = add i32 %i_-36.0.reg2mem.0, 1, !insn.addr !41
  br label %dec_label_pc_17fb, !insn.addr !42

dec_label_pc_14d8:                                ; preds = %dec_label_pc_1174
  %21 = load i32, i32* @global_var_4050, align 4, !insn.addr !43
  %22 = load i32, i32* @global_var_4054, align 4, !insn.addr !44
  %23 = sub i32 %21, %22, !insn.addr !44
  %.not2 = icmp eq i32 %23, 1969651706, !insn.addr !45
  %24 = select i1 %.not2, i32 718099894, i32 937244500, !insn.addr !46
  br label %dec_label_pc_17fb, !insn.addr !47

dec_label_pc_1514:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_17fb, !insn.addr !48

dec_label_pc_155f:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_17fb, !insn.addr !49

dec_label_pc_156e:                                ; preds = %dec_label_pc_1174
  %25 = load i32, i32* @global_var_4060, align 4, !insn.addr !50
  %26 = load i32, i32* @global_var_4064, align 4, !insn.addr !51
  %27 = add i32 %26, %25, !insn.addr !51
  %28 = or i32 %27, -96158961, !insn.addr !52
  %29 = udiv i32 %28, 42970735, !insn.addr !53
  %30 = mul i32 %29, -717819885, !insn.addr !54
  %31 = icmp eq i32 %30, -1600041825, !insn.addr !55
  %32 = select i1 %31, i32 1963167691, i32 -254763390, !insn.addr !56
  br label %dec_label_pc_17fb, !insn.addr !57

dec_label_pc_15ac:                                ; preds = %dec_label_pc_1174
  %33 = tail call i32 @strlen(i8* %3), !insn.addr !58
  %34 = icmp ult i32 %i_-36.0.reg2mem.0, %33, !insn.addr !59
  %35 = zext i1 %34 to i8, !insn.addr !60
  br label %dec_label_pc_17fb, !insn.addr !61

dec_label_pc_1613:                                ; preds = %dec_label_pc_1174
  %36 = and i8 %stack_var_-38.0.reg2mem.0, 1
  %.not = icmp eq i8 %36, 0, !insn.addr !62
  %37 = select i1 %.not, i32 1629030141, i32 -1496026186, !insn.addr !63
  br label %dec_label_pc_17fb, !insn.addr !64

dec_label_pc_162f:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_17fb, !insn.addr !65

dec_label_pc_166e:                                ; preds = %dec_label_pc_1174
  %38 = load i32, i32* @global_var_4078, align 4, !insn.addr !66
  %39 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !67
  %40 = and i32 %39, %38, !insn.addr !67
  %41 = add i32 %40, 1200648488, !insn.addr !68
  %42 = xor i32 %41, -1543757306, !insn.addr !69
  %43 = add i32 %42, 1229932311, !insn.addr !70
  %44 = sext i32 %i_-36.0.reg2mem.0 to i64, !insn.addr !71
  %45 = add nsw i64 %44, %1, !insn.addr !72
  %46 = inttoptr i64 %45 to i8*, !insn.addr !72
  %47 = load i8, i8* %46, align 1, !insn.addr !72
  %48 = sext i8 %47 to i32, !insn.addr !73
  %49 = add i32 %48, %sum2_-32.0.reg2mem.0, !insn.addr !73
  %50 = icmp ult i32 %43, -499664237, !insn.addr !74
  %51 = select i1 %50, i32 -1249242615, i32 -333984218, !insn.addr !75
  br label %dec_label_pc_17fb, !insn.addr !76

dec_label_pc_16bc:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_17fb, !insn.addr !77

dec_label_pc_16cb:                                ; preds = %dec_label_pc_1174
  %52 = add i32 %i_-36.0.reg2mem.0, 1, !insn.addr !78
  br label %dec_label_pc_17fb, !insn.addr !79

dec_label_pc_16e3:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_17fb, !insn.addr !80

dec_label_pc_1727:                                ; preds = %dec_label_pc_1174
  %53 = sub i32 %sum2_-32.0.reg2mem.0, %sum1_-28.0.reg2mem.0, !insn.addr !81
  %54 = trunc i32 %53 to i8, !insn.addr !82
  br label %dec_label_pc_17fb, !insn.addr !83

dec_label_pc_176f:                                ; preds = %dec_label_pc_1174
  %stack_var_-39.0.reg2mem.0.lcssa = phi i8 [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_1174 ]
  ret i8 %stack_var_-39.0.reg2mem.0.lcssa, !insn.addr !84

dec_label_pc_1779:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_17fb, !insn.addr !85

dec_label_pc_1788:                                ; preds = %dec_label_pc_1174
  %55 = sext i32 %i_-36.0.reg2mem.0 to i64, !insn.addr !86
  %56 = add i64 %55, %2, !insn.addr !87
  %57 = inttoptr i64 %56 to i8*, !insn.addr !87
  %58 = load i8, i8* %57, align 1, !insn.addr !87
  %59 = sext i8 %58 to i32, !insn.addr !88
  %60 = add i32 %59, %sum1_-28.0.reg2mem.0, !insn.addr !88
  br label %dec_label_pc_17fb, !insn.addr !89

dec_label_pc_17a9:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_17fb, !insn.addr !90

dec_label_pc_17bf:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_17fb, !insn.addr !91

dec_label_pc_17ce:                                ; preds = %dec_label_pc_1174
  %61 = sext i32 %i_-36.0.reg2mem.0 to i64, !insn.addr !92
  %62 = add nsw i64 %61, %1, !insn.addr !93
  %63 = inttoptr i64 %62 to i8*, !insn.addr !93
  %64 = load i8, i8* %63, align 1, !insn.addr !93
  %65 = sext i8 %64 to i32, !insn.addr !94
  %66 = add i32 %65, %sum2_-32.0.reg2mem.0, !insn.addr !94
  br label %dec_label_pc_17fb, !insn.addr !95

dec_label_pc_17f1:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_17fb, !insn.addr !96

dec_label_pc_17fb:                                ; preds = %dec_label_pc_1174, %dec_label_pc_17f1, %dec_label_pc_17ce, %dec_label_pc_17bf, %dec_label_pc_17a9, %dec_label_pc_1788, %dec_label_pc_1779, %dec_label_pc_1727, %dec_label_pc_16e3, %dec_label_pc_16cb, %dec_label_pc_16bc, %dec_label_pc_166e, %dec_label_pc_162f, %dec_label_pc_1613, %dec_label_pc_15ac, %dec_label_pc_156e, %dec_label_pc_155f, %dec_label_pc_1514, %dec_label_pc_14d8, %dec_label_pc_14c0, %dec_label_pc_14b1, %dec_label_pc_1464, %dec_label_pc_1424, %dec_label_pc_1408, %dec_label_pc_13a6, %dec_label_pc_136a
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1174 ], [ 615009729, %dec_label_pc_17f1 ], [ -764709225, %dec_label_pc_1779 ], [ -254763390, %dec_label_pc_17bf ], [ 615009729, %dec_label_pc_16e3 ], [ -687707523, %dec_label_pc_14c0 ], [ -1260057011, %dec_label_pc_1514 ], [ 937244500, %dec_label_pc_17a9 ], [ 2115091585, %dec_label_pc_1727 ], [ -333984218, %dec_label_pc_17ce ], [ %37, %dec_label_pc_1613 ], [ -108768864, %dec_label_pc_1424 ], [ %8, %dec_label_pc_1408 ], [ %24, %dec_label_pc_14d8 ], [ %19, %dec_label_pc_1464 ], [ 406907685, %dec_label_pc_15ac ], [ %51, %dec_label_pc_166e ], [ -108768864, %dec_label_pc_1788 ], [ -764709225, %dec_label_pc_136a ], [ 1162683337, %dec_label_pc_14b1 ], [ 272065321, %dec_label_pc_13a6 ], [ -1491181328, %dec_label_pc_16cb ], [ -949126337, %dec_label_pc_16bc ], [ -1491181328, %dec_label_pc_155f ], [ %32, %dec_label_pc_156e ], [ -333984218, %dec_label_pc_162f ]
  %sum1_-28.1.reg2mem.0 = phi i32 [ %sum1_-28.0.reg2mem.0, %dec_label_pc_1174 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_17f1 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_1779 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_17bf ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_16e3 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_14c0 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_1514 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_17a9 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_1727 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_17ce ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_1613 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_1424 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_1408 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_14d8 ], [ %18, %dec_label_pc_1464 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_15ac ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_166e ], [ %60, %dec_label_pc_1788 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_136a ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_14b1 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_13a6 ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_16cb ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_16bc ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_155f ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_156e ], [ %sum1_-28.0.reg2mem.0, %dec_label_pc_162f ]
  %sum2_-32.1.reg2mem.0 = phi i32 [ %sum2_-32.0.reg2mem.0, %dec_label_pc_1174 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_17f1 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_1779 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_17bf ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_16e3 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_14c0 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_1514 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_17a9 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_1727 ], [ %66, %dec_label_pc_17ce ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_1613 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_1424 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_1408 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_14d8 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_1464 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_15ac ], [ %49, %dec_label_pc_166e ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_1788 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_136a ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_14b1 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_13a6 ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_16cb ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_16bc ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_155f ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_156e ], [ %sum2_-32.0.reg2mem.0, %dec_label_pc_162f ]
  %i_-36.1.reg2mem.0 = phi i32 [ %i_-36.0.reg2mem.0, %dec_label_pc_1174 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_17f1 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1779 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_17bf ], [ %i_-36.0.reg2mem.0, %dec_label_pc_16e3 ], [ %20, %dec_label_pc_14c0 ], [ 0, %dec_label_pc_1514 ], [ 0, %dec_label_pc_17a9 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1727 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_17ce ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1613 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1424 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1408 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_14d8 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1464 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_15ac ], [ %i_-36.0.reg2mem.0, %dec_label_pc_166e ], [ %i_-36.0.reg2mem.0, %dec_label_pc_1788 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_136a ], [ %i_-36.0.reg2mem.0, %dec_label_pc_14b1 ], [ %i_-36.0.reg2mem.0, %dec_label_pc_13a6 ], [ %52, %dec_label_pc_16cb ], [ %i_-36.0.reg2mem.0, %dec_label_pc_16bc ], [ %i_-36.0.reg2mem.0, %dec_label_pc_155f ], [ %i_-36.0.reg2mem.0, %dec_label_pc_156e ], [ %i_-36.0.reg2mem.0, %dec_label_pc_162f ]
  %stack_var_-37.1.reg2mem.0 = phi i8 [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_17f1 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1779 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_17bf ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_16e3 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_14c0 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1514 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_17a9 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1727 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1613 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1408 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_14d8 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_15ac ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_166e ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_1788 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_136a ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_14b1 ], [ %6, %dec_label_pc_13a6 ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_16cb ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_16bc ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_156e ], [ %stack_var_-37.0.reg2mem.0, %dec_label_pc_162f ]
  %stack_var_-38.1.reg2mem.0 = phi i8 [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_17f1 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1779 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_17bf ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_16e3 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_14c0 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1514 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_17a9 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1727 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1613 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1408 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_14d8 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1464 ], [ %35, %dec_label_pc_15ac ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_166e ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_1788 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_136a ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_14b1 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_16cb ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_16bc ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_156e ], [ %stack_var_-38.0.reg2mem.0, %dec_label_pc_162f ]
  %stack_var_-39.1.reg2mem.0 = phi i8 [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_17f1 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_1779 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_17bf ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_16e3 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_14c0 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_1514 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_17a9 ], [ %54, %dec_label_pc_1727 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_1613 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_1424 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_1408 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_14d8 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_15ac ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_166e ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_1788 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_136a ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_14b1 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_16cb ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_16bc ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_156e ], [ %stack_var_-39.0.reg2mem.0, %dec_label_pc_162f ]
  br label %dec_label_pc_1174, !insn.addr !97
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1800:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !98
  %1 = load i32, i32* @global_var_4090, align 4, !insn.addr !99
  %2 = load i32, i32* bitcast (i64* @global_var_4094 to i32*), align 8, !insn.addr !100
  %3 = or i32 %2, %1, !insn.addr !100
  %4 = add i32 %3, 1184794555, !insn.addr !101
  %5 = or i32 %4, 1534015406
  %6 = xor i32 %5, 76564560, !insn.addr !102
  %7 = icmp ugt i32 %6, -711767231
  %8 = select i1 %7, i32 852783889, i32 -1600682868
  br label %dec_label_pc_1835, !insn.addr !103

dec_label_pc_1835:                                ; preds = %dec_label_pc_1911, %dec_label_pc_1800
  %storemerge1 = phi i32 [ 602848219, %dec_label_pc_1800 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1911 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1800 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1911 ]
  switch i32 %storemerge1, label %dec_label_pc_1911 [
    i32 -1600682868, label %dec_label_pc_18a8
    i32 602848219, label %dec_label_pc_1889
    i32 852783889, label %dec_label_pc_18f7
    i32 1123888120, label %dec_label_pc_18f0
  ]

dec_label_pc_1889:                                ; preds = %dec_label_pc_1835
  br label %dec_label_pc_1911, !insn.addr !104

dec_label_pc_18a8:                                ; preds = %dec_label_pc_1835
  %9 = add i64 %storemerge, -16, !insn.addr !105
  %10 = inttoptr i64 %9 to i32*, !insn.addr !106
  store i32 0, i32* %10, align 4, !insn.addr !106
  br label %dec_label_pc_1911, !insn.addr !107

dec_label_pc_18f0:                                ; preds = %dec_label_pc_1835
  ret i32 0, !insn.addr !108

dec_label_pc_18f7:                                ; preds = %dec_label_pc_1835
  %11 = add i64 %storemerge, -16, !insn.addr !109
  %12 = inttoptr i64 %11 to i32*, !insn.addr !110
  store i32 0, i32* %12, align 4, !insn.addr !110
  br label %dec_label_pc_1911, !insn.addr !111

dec_label_pc_1911:                                ; preds = %dec_label_pc_1835, %dec_label_pc_18f7, %dec_label_pc_18a8, %dec_label_pc_1889
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1835 ], [ -1600682868, %dec_label_pc_18f7 ], [ %8, %dec_label_pc_1889 ], [ 1123888120, %dec_label_pc_18a8 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1835 ], [ %11, %dec_label_pc_18f7 ], [ %storemerge, %dec_label_pc_1889 ], [ %9, %dec_label_pc_18a8 ]
  br label %dec_label_pc_1835, !insn.addr !112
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
!22 = !{i64 4464}
!23 = !{i64 5025}
!24 = !{i64 5072}
!25 = !{i64 5087}
!26 = !{i64 5093}
!27 = !{i64 5123}
!28 = !{i64 5138}
!29 = !{i64 5142}
!30 = !{i64 5151}
!31 = !{i64 5215}
!32 = !{i64 5220}
!33 = !{i64 5226}
!34 = !{i64 5253}
!35 = !{i64 5257}
!36 = !{i64 5261}
!37 = !{i64 5277}
!38 = !{i64 5283}
!39 = !{i64 5292}
!40 = !{i64 5307}
!41 = !{i64 5315}
!42 = !{i64 5331}
!43 = !{i64 5336}
!44 = !{i64 5342}
!45 = !{i64 5376}
!46 = !{i64 5382}
!47 = !{i64 5391}
!48 = !{i64 5466}
!49 = !{i64 5481}
!50 = !{i64 5486}
!51 = !{i64 5492}
!52 = !{i64 5498}
!53 = !{i64 5510}
!54 = !{i64 5512}
!55 = !{i64 5528}
!56 = !{i64 5534}
!57 = !{i64 5543}
!58 = !{i64 5595}
!59 = !{i64 5610}
!60 = !{i64 5616}
!61 = !{i64 5646}
!62 = !{i64 5661}
!63 = !{i64 5665}
!64 = !{i64 5674}
!65 = !{i64 5737}
!66 = !{i64 5742}
!67 = !{i64 5748}
!68 = !{i64 5754}
!69 = !{i64 5760}
!70 = !{i64 5766}
!71 = !{i64 5776}
!72 = !{i64 5780}
!73 = !{i64 5784}
!74 = !{i64 5800}
!75 = !{i64 5806}
!76 = !{i64 5815}
!77 = !{i64 5830}
!78 = !{i64 5838}
!79 = !{i64 5854}
!80 = !{i64 5922}
!81 = !{i64 5963}
!82 = !{i64 5966}
!83 = !{i64 5994}
!84 = !{i64 6008}
!85 = !{i64 6019}
!86 = !{i64 6028}
!87 = !{i64 6032}
!88 = !{i64 6036}
!89 = !{i64 6052}
!90 = !{i64 6074}
!91 = !{i64 6089}
!92 = !{i64 6098}
!93 = !{i64 6102}
!94 = !{i64 6109}
!95 = !{i64 6124}
!96 = !{i64 6133}
!97 = !{i64 6139}
!98 = !{i64 6148}
!99 = !{i64 6152}
!100 = !{i64 6158}
!101 = !{i64 6164}
!102 = !{i64 6174}
!103 = !{i64 6193}
!104 = !{i64 6307}
!105 = !{i64 6341}
!106 = !{i64 6348}
!107 = !{i64 6379}
!108 = !{i64 6390}
!109 = !{i64 6394}
!110 = !{i64 6401}
!111 = !{i64 6411}
!112 = !{i64 6417}
!113 = !{i64 6436}
