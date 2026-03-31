; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_434.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 3660200187356690675
@global_var_404c = local_unnamed_addr global i64 -6092661099764332639
@global_var_4054 = local_unnamed_addr global i64 7737794292927340444
@global_var_4064 = local_unnamed_addr global i64 549427367634642905
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -809703710
@global_var_4034 = local_unnamed_addr global i32 1658348241
@global_var_4038 = local_unnamed_addr global i32 1824171038
@global_var_403c = local_unnamed_addr global i32 -1230341040
@global_var_4040 = local_unnamed_addr global i32 -522276254
@global_var_4048 = local_unnamed_addr global i32 852206765
@global_var_4050 = local_unnamed_addr global i32 -1418558206
@global_var_4058 = local_unnamed_addr global i32 1801595625
@global_var_405c = local_unnamed_addr global i32 1945408645
@global_var_4060 = local_unnamed_addr global i32 -385554019
@global_var_4068 = local_unnamed_addr global i32 127923527









define i32 @countSegments() local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-136 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !22
  %1 = inttoptr i64 undef to i8*
  br label %dec_label_pc_1180, !insn.addr !23

dec_label_pc_1180:                                ; preds = %dec_label_pc_1752, %dec_label_pc_1140
  %stack_var_-24.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1752 ]
  %stack_var_-32.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1752 ]
  %stack_var_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1752 ]
  %stack_var_-48.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1752 ]
  %stack_var_-56.0.reg2mem.0 = phi i8* [ undef, %dec_label_pc_1140 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1752 ]
  %stack_var_-64.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1140 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_1752 ]
  %stack_var_-65.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1140 ], [ %stack_var_-65.1.reg2mem.0, %dec_label_pc_1752 ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ -197264135, %dec_label_pc_1140 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_1752 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1140 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1752 ]
  switch i32 %stack_var_-72.0.reg2mem.0, label %dec_label_pc_1752 [
    i32 -1730721445, label %dec_label_pc_1649
    i32 -1593423843, label %dec_label_pc_1703
    i32 -1415761228, label %dec_label_pc_150a
    i32 -1351857477, label %dec_label_pc_15e6
    i32 -1323566458, label %dec_label_pc_13f1
    i32 -560984691, label %dec_label_pc_15a2
    i32 -197264135, label %dec_label_pc_1304
    i32 52362590, label %dec_label_pc_143b
    i32 62756931, label %dec_label_pc_1546
    i32 134969543, label %dec_label_pc_1667
    i32 410970027, label %dec_label_pc_163a
    i32 613907832, label %dec_label_pc_1672
    i32 1131370776, label %dec_label_pc_1323
    i32 1228712443, label %dec_label_pc_1730
    i32 1565995622, label %dec_label_pc_1593
    i32 1607913846, label %dec_label_pc_1400
    i32 1667689909, label %dec_label_pc_148b
    i32 1757427969, label %dec_label_pc_14a7
    i32 1976296483, label %dec_label_pc_14eb
    i32 2133854343, label %dec_label_pc_1712
  ]

dec_label_pc_1304:                                ; preds = %dec_label_pc_1180
  br label %dec_label_pc_1752, !insn.addr !24

dec_label_pc_1323:                                ; preds = %dec_label_pc_1180
  %2 = load i32, i32* @global_var_4038, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_403c, align 4, !insn.addr !26
  %4 = mul i32 %3, %2, !insn.addr !27
  %5 = add i64 %storemerge, -16, !insn.addr !28
  %6 = add i64 %storemerge, -32, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %storemerge, -48, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %storemerge, -64, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = add i64 %storemerge, -80, !insn.addr !35
  %13 = inttoptr i64 %12 to i8*, !insn.addr !36
  %14 = add i64 %storemerge, -96, !insn.addr !37
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  %16 = call i32 @strlen(i8* %1), !insn.addr !39
  store i32 %16, i32* %7, align 4, !insn.addr !40
  store i32 1, i32* %9, align 4, !insn.addr !41
  store i32 0, i32* %11, align 4, !insn.addr !42
  store i32 0, i32* %15, align 4, !insn.addr !43
  %.not3 = icmp eq i32 %4, -205707547, !insn.addr !44
  %17 = select i1 %.not3, i32 613907832, i32 -1323566458, !insn.addr !45
  br label %dec_label_pc_1752, !insn.addr !46

dec_label_pc_13f1:                                ; preds = %dec_label_pc_1180
  br label %dec_label_pc_1752, !insn.addr !47

dec_label_pc_1400:                                ; preds = %dec_label_pc_1180
  br label %dec_label_pc_1752, !insn.addr !48

dec_label_pc_143b:                                ; preds = %dec_label_pc_1180
  %18 = load i32, i32* @global_var_4048, align 4, !insn.addr !49
  %19 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !50
  %20 = xor i32 %19, %18, !insn.addr !50
  %21 = load i32, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !51
  %22 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !52
  %23 = sub i32 %21, %22, !insn.addr !52
  %24 = xor i32 %22, %21, !insn.addr !52
  %25 = xor i32 %23, %21, !insn.addr !52
  %26 = and i32 %25, %24, !insn.addr !52
  %27 = xor i32 %26, %23
  %.lobit = lshr i32 %27, 31
  %28 = trunc i32 %.lobit to i8
  %29 = icmp eq i32 %20, -1734356944, !insn.addr !53
  %30 = select i1 %29, i32 52362590, i32 1667689909, !insn.addr !54
  br label %dec_label_pc_1752, !insn.addr !55

dec_label_pc_148b:                                ; preds = %dec_label_pc_1180
  %31 = and i8 %stack_var_-65.0.reg2mem.0, 1
  %.not2 = icmp eq i8 %31, 0, !insn.addr !56
  %32 = select i1 %.not2, i32 134969543, i32 1757427969, !insn.addr !57
  br label %dec_label_pc_1752, !insn.addr !58

dec_label_pc_14a7:                                ; preds = %dec_label_pc_1180
  %33 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !59
  %34 = load i64, i64* %33, align 8, !insn.addr !59
  %35 = load i32, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !60
  %36 = sext i32 %35 to i64, !insn.addr !60
  %37 = add i64 %36, %34, !insn.addr !61
  %38 = inttoptr i64 %37 to i8*, !insn.addr !61
  %39 = load i8, i8* %38, align 1, !insn.addr !61
  store i8 %39, i8* %stack_var_-56.0.reg2mem.0, align 1, !insn.addr !62
  %40 = load i64, i64* %33, align 8, !insn.addr !63
  %41 = load i32, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !64
  %42 = sext i32 %41 to i64, !insn.addr !64
  %43 = add i64 %42, %40, !insn.addr !65
  %44 = inttoptr i64 %43 to i8*, !insn.addr !65
  %45 = load i8, i8* %44, align 1, !insn.addr !65
  %.not1 = icmp eq i8 %45, 32, !insn.addr !66
  %46 = select i1 %.not1, i32 -560984691, i32 1976296483, !insn.addr !67
  br label %dec_label_pc_1752, !insn.addr !68

dec_label_pc_14eb:                                ; preds = %dec_label_pc_1180
  %47 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !69
  %.not = icmp eq i32 %47, 0, !insn.addr !69
  %48 = select i1 %.not, i32 -560984691, i32 -1415761228, !insn.addr !70
  br label %dec_label_pc_1752, !insn.addr !71

dec_label_pc_150a:                                ; preds = %dec_label_pc_1180
  %49 = load i32, i32* @global_var_4050, align 4, !insn.addr !72
  %50 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !73
  %51 = or i32 %50, %49, !insn.addr !73
  %52 = mul i32 %51, 359029999, !insn.addr !74
  %53 = xor i32 %52, 1708241254, !insn.addr !75
  %54 = icmp ult i32 %53, -1524149074
  %55 = select i1 %54, i32 62756931, i32 2133854343, !insn.addr !76
  br label %dec_label_pc_1752, !insn.addr !77

dec_label_pc_1546:                                ; preds = %dec_label_pc_1180
  %56 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !78
  %57 = add i32 %56, 1, !insn.addr !79
  store i32 %57, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !80
  br label %dec_label_pc_1752, !insn.addr !81

dec_label_pc_1593:                                ; preds = %dec_label_pc_1180
  br label %dec_label_pc_1752, !insn.addr !82

dec_label_pc_15a2:                                ; preds = %dec_label_pc_1180
  br label %dec_label_pc_1752, !insn.addr !83

dec_label_pc_15e6:                                ; preds = %dec_label_pc_1180
  %58 = load i32, i32* @global_var_4068, align 4, !insn.addr !84
  %59 = load i32, i32* inttoptr (i64 16492 to i32*), align 4, !insn.addr !85
  %60 = or i32 %59, %58, !insn.addr !85
  %61 = add i32 %60, 1569396546, !insn.addr !86
  %62 = xor i32 %61, -1041737184, !insn.addr !87
  %63 = load i8, i8* %stack_var_-56.0.reg2mem.0, align 1, !insn.addr !88
  %64 = icmp eq i8 %63, 32, !insn.addr !89
  %65 = zext i1 %64 to i32, !insn.addr !90
  store i32 %65, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !90
  %66 = icmp ult i32 %62, 1845303452
  %67 = select i1 %66, i32 -1351857477, i32 410970027, !insn.addr !91
  br label %dec_label_pc_1752, !insn.addr !92

dec_label_pc_163a:                                ; preds = %dec_label_pc_1180
  br label %dec_label_pc_1752, !insn.addr !93

dec_label_pc_1649:                                ; preds = %dec_label_pc_1180
  %68 = load i32, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !94
  %69 = add i32 %68, 1, !insn.addr !95
  store i32 %69, i32* %stack_var_-64.0.reg2mem.0, align 4, !insn.addr !96
  br label %dec_label_pc_1752, !insn.addr !97

dec_label_pc_1667:                                ; preds = %dec_label_pc_1180
  %stack_var_-48.0.reg2mem.0.lcssa = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1180 ]
  %70 = load i32, i32* %stack_var_-48.0.reg2mem.0.lcssa, align 4, !insn.addr !98
  ret i32 %70, !insn.addr !99

dec_label_pc_1672:                                ; preds = %dec_label_pc_1180
  %71 = add i64 %storemerge, -32, !insn.addr !100
  %72 = add i64 %storemerge, -48, !insn.addr !101
  %73 = add i64 %storemerge, -64, !insn.addr !102
  %74 = add i64 %storemerge, -96, !insn.addr !103
  %75 = call i32 @strlen(i8* %1), !insn.addr !104
  %76 = inttoptr i64 %71 to i32*, !insn.addr !105
  store i32 %75, i32* %76, align 4, !insn.addr !105
  %77 = inttoptr i64 %72 to i32*, !insn.addr !106
  store i32 1, i32* %77, align 4, !insn.addr !106
  %78 = inttoptr i64 %73 to i32*, !insn.addr !107
  store i32 0, i32* %78, align 4, !insn.addr !107
  %79 = inttoptr i64 %74 to i32*, !insn.addr !108
  store i32 0, i32* %79, align 4, !insn.addr !108
  br label %dec_label_pc_1752, !insn.addr !109

dec_label_pc_1703:                                ; preds = %dec_label_pc_1180
  br label %dec_label_pc_1752, !insn.addr !110

dec_label_pc_1712:                                ; preds = %dec_label_pc_1180
  %80 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !111
  %81 = add i32 %80, 1, !insn.addr !112
  store i32 %81, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !113
  br label %dec_label_pc_1752, !insn.addr !114

dec_label_pc_1730:                                ; preds = %dec_label_pc_1180
  %82 = load i8, i8* %stack_var_-56.0.reg2mem.0, align 1, !insn.addr !115
  %83 = icmp eq i8 %82, 32, !insn.addr !116
  %84 = zext i1 %83 to i32, !insn.addr !117
  store i32 %84, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !117
  br label %dec_label_pc_1752, !insn.addr !118

dec_label_pc_1752:                                ; preds = %dec_label_pc_1180, %dec_label_pc_1730, %dec_label_pc_1712, %dec_label_pc_1703, %dec_label_pc_1672, %dec_label_pc_1649, %dec_label_pc_163a, %dec_label_pc_15e6, %dec_label_pc_15a2, %dec_label_pc_1593, %dec_label_pc_1546, %dec_label_pc_150a, %dec_label_pc_14eb, %dec_label_pc_14a7, %dec_label_pc_148b, %dec_label_pc_143b, %dec_label_pc_1400, %dec_label_pc_13f1, %dec_label_pc_1323, %dec_label_pc_1304
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1180 ], [ 62756931, %dec_label_pc_1712 ], [ %48, %dec_label_pc_14eb ], [ %46, %dec_label_pc_14a7 ], [ %32, %dec_label_pc_148b ], [ 52362590, %dec_label_pc_1400 ], [ -560984691, %dec_label_pc_1593 ], [ -1351857477, %dec_label_pc_1730 ], [ %17, %dec_label_pc_1323 ], [ 1131370776, %dec_label_pc_1672 ], [ -1730721445, %dec_label_pc_163a ], [ 1565995622, %dec_label_pc_1546 ], [ %30, %dec_label_pc_143b ], [ 1131370776, %dec_label_pc_1304 ], [ -1351857477, %dec_label_pc_15a2 ], [ 1607913846, %dec_label_pc_13f1 ], [ %67, %dec_label_pc_15e6 ], [ %55, %dec_label_pc_150a ], [ 52362590, %dec_label_pc_1703 ], [ 1607913846, %dec_label_pc_1649 ]
  %stack_var_-24.1.reg2mem.0 = phi i64 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1180 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1712 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14eb ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1400 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1730 ], [ %5, %dec_label_pc_1323 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1672 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_163a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1546 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_143b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1304 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15a2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15e6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_150a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1703 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1649 ]
  %stack_var_-32.1.reg2mem.0 = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1180 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1712 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14eb ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1400 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1730 ], [ %7, %dec_label_pc_1323 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1672 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_163a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1546 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_143b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1304 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15a2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15e6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_150a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1703 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1649 ]
  %stack_var_-40.1.reg2mem.0 = phi i32* [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1180 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1712 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14eb ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1400 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1730 ], [ %9, %dec_label_pc_1323 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1672 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_163a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1546 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_143b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1304 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15a2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15e6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_150a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1703 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1649 ]
  %stack_var_-48.1.reg2mem.0 = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1180 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1712 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14eb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1400 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1730 ], [ %11, %dec_label_pc_1323 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1672 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_163a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1546 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_143b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1304 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15a2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15e6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_150a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1703 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1649 ]
  %stack_var_-56.1.reg2mem.0 = phi i8* [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1180 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1712 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14eb ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1400 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1730 ], [ %13, %dec_label_pc_1323 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1672 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_163a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1546 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_143b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1304 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15a2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15e6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_150a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1703 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1649 ]
  %stack_var_-64.1.reg2mem.0 = phi i32* [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1180 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1712 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14eb ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1400 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1730 ], [ %15, %dec_label_pc_1323 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1672 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_163a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1546 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_143b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1304 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15a2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15e6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_150a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1703 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1649 ]
  %stack_var_-65.1.reg2mem.0 = phi i8 [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_1180 ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_1712 ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_14eb ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_1400 ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_1323 ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_1672 ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_163a ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_1546 ], [ %28, %dec_label_pc_143b ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_1304 ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_15a2 ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_15e6 ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_150a ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_1703 ], [ %stack_var_-65.0.reg2mem.0, %dec_label_pc_1649 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1180 ], [ %storemerge, %dec_label_pc_1712 ], [ %storemerge, %dec_label_pc_14eb ], [ %storemerge, %dec_label_pc_14a7 ], [ %storemerge, %dec_label_pc_148b ], [ %storemerge, %dec_label_pc_1400 ], [ %storemerge, %dec_label_pc_1593 ], [ %storemerge, %dec_label_pc_1730 ], [ %14, %dec_label_pc_1323 ], [ %74, %dec_label_pc_1672 ], [ %storemerge, %dec_label_pc_163a ], [ %storemerge, %dec_label_pc_1546 ], [ %storemerge, %dec_label_pc_143b ], [ %storemerge, %dec_label_pc_1304 ], [ %storemerge, %dec_label_pc_15a2 ], [ %storemerge, %dec_label_pc_13f1 ], [ %storemerge, %dec_label_pc_15e6 ], [ %storemerge, %dec_label_pc_150a ], [ %storemerge, %dec_label_pc_1703 ], [ %storemerge, %dec_label_pc_1649 ]
  br label %dec_label_pc_1180, !insn.addr !119
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1760:
  ret i32 0, !insn.addr !120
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
!22 = !{i64 4420}
!23 = !{i64 4476}
!24 = !{i64 4894}
!25 = !{i64 4903}
!26 = !{i64 4909}
!27 = !{i64 4915}
!28 = !{i64 4934}
!29 = !{i64 4948}
!30 = !{i64 4955}
!31 = !{i64 4962}
!32 = !{i64 4969}
!33 = !{i64 4976}
!34 = !{i64 4983}
!35 = !{i64 4990}
!36 = !{i64 4997}
!37 = !{i64 5004}
!38 = !{i64 5011}
!39 = !{i64 5029}
!40 = !{i64 5043}
!41 = !{i64 5049}
!42 = !{i64 5059}
!43 = !{i64 5069}
!44 = !{i64 5085}
!45 = !{i64 5091}
!46 = !{i64 5100}
!47 = !{i64 5115}
!48 = !{i64 5174}
!49 = !{i64 5179}
!50 = !{i64 5185}
!51 = !{i64 5213}
!52 = !{i64 5219}
!53 = !{i64 5239}
!54 = !{i64 5245}
!55 = !{i64 5254}
!56 = !{i64 5269}
!57 = !{i64 5273}
!58 = !{i64 5282}
!59 = !{i64 5291}
!60 = !{i64 5298}
!61 = !{i64 5301}
!62 = !{i64 5308}
!63 = !{i64 5314}
!64 = !{i64 5321}
!65 = !{i64 5324}
!66 = !{i64 5338}
!67 = !{i64 5341}
!68 = !{i64 5350}
!69 = !{i64 5369}
!70 = !{i64 5372}
!71 = !{i64 5381}
!72 = !{i64 5386}
!73 = !{i64 5392}
!74 = !{i64 5398}
!75 = !{i64 5410}
!76 = !{i64 5432}
!77 = !{i64 5441}
!78 = !{i64 5482}
!79 = !{i64 5484}
!80 = !{i64 5491}
!81 = !{i64 5518}
!82 = !{i64 5533}
!83 = !{i64 5601}
!84 = !{i64 5606}
!85 = !{i64 5612}
!86 = !{i64 5618}
!87 = !{i64 5630}
!88 = !{i64 5640}
!89 = !{i64 5643}
!90 = !{i64 5658}
!91 = !{i64 5676}
!92 = !{i64 5685}
!93 = !{i64 5700}
!94 = !{i64 5709}
!95 = !{i64 5711}
!96 = !{i64 5718}
!97 = !{i64 5730}
!98 = !{i64 5739}
!99 = !{i64 5745}
!100 = !{i64 5763}
!101 = !{i64 5777}
!102 = !{i64 5791}
!103 = !{i64 5815}
!104 = !{i64 5832}
!105 = !{i64 5856}
!106 = !{i64 5858}
!107 = !{i64 5864}
!108 = !{i64 5870}
!109 = !{i64 5886}
!110 = !{i64 5901}
!111 = !{i64 5910}
!112 = !{i64 5912}
!113 = !{i64 5919}
!114 = !{i64 5931}
!115 = !{i64 5940}
!116 = !{i64 5943}
!117 = !{i64 5958}
!118 = !{i64 5964}
!119 = !{i64 5970}
!120 = !{i64 5998}
!121 = !{i64 6012}
