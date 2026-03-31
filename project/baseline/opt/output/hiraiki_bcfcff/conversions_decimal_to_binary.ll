; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/conversions_decimal_to_binary.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_4044 = local_unnamed_addr global i64 -1796986750509563240
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_4054 = local_unnamed_addr global i64 2200316247236157362
@global_var_4064 = local_unnamed_addr global i64 8532638985124301537
@global_var_4074 = local_unnamed_addr global i64 -3977258277230464885
@global_var_4084 = local_unnamed_addr global i64 -785804175775998809
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_408c = local_unnamed_addr global i64 7079482009103944260
@global_var_40cc = local_unnamed_addr global i64 -1371996545134019196
@global_var_40e4 = local_unnamed_addr global i64 563838124812761862
@global_var_40ec = local_unnamed_addr global i64 8462332879986584272
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -92808008
@global_var_403c = local_unnamed_addr global i32 1962762379
@global_var_4040 = local_unnamed_addr global i32 -408753304
@global_var_4048 = local_unnamed_addr global i32 -418393582
@global_var_404c = local_unnamed_addr global i32 -658405789
@global_var_4050 = local_unnamed_addr global i32 -156963742
@global_var_4058 = local_unnamed_addr global i32 512301048
@global_var_405c = local_unnamed_addr global i32 -1485053126
@global_var_4060 = local_unnamed_addr global i32 -778184490
@global_var_4068 = local_unnamed_addr global i32 1986659826
@global_var_406c = local_unnamed_addr global i32 1039512523
@global_var_4070 = local_unnamed_addr global i32 -990216928
@global_var_4078 = local_unnamed_addr global i32 -926027605
@global_var_407c = local_unnamed_addr global i32 -1419413786
@global_var_4080 = local_unnamed_addr global i32 1211961358
@global_var_4088 = local_unnamed_addr global i32 -182959293
@global_var_4090 = local_unnamed_addr global i32 1648320352
@global_var_4094 = local_unnamed_addr global i32 291472096
@global_var_4098 = local_unnamed_addr global i32 1214194295
@global_var_409c = local_unnamed_addr global i32 1315516609
@global_var_40a0 = local_unnamed_addr global i32 -747583000
@global_var_40a4 = local_unnamed_addr global i32 531588099
@global_var_40a8 = local_unnamed_addr global i32 1034827939
@global_var_40ac = local_unnamed_addr global i32 -945953222
@global_var_40b0 = local_unnamed_addr global i32 -243419607
@global_var_40b4 = local_unnamed_addr global i32 -998472032
@global_var_40b8 = local_unnamed_addr global i32 1172088369
@global_var_40bc = local_unnamed_addr global i32 -289241846
@global_var_40c0 = local_unnamed_addr global i32 -305417448
@global_var_40c4 = local_unnamed_addr global i32 -2118985216
@global_var_40c8 = local_unnamed_addr global i32 -1083392489
@global_var_40d0 = local_unnamed_addr global i32 -319442839
@global_var_40d4 = local_unnamed_addr global i32 -1727994778
@1 = internal constant [2 x i8] c"0\00"
@2 = constant i8* getelementptr inbounds ([2 x i8], [2 x i8]* @1, i64 0, i64 0)
@global_var_40d8 = local_unnamed_addr global i32 1497768574
@global_var_40dc = local_unnamed_addr global i32 -2094629985
@global_var_40e0 = local_unnamed_addr global i32 -1244423393
@global_var_40e8 = local_unnamed_addr global i32 131278793
@global_var_40f0 = local_unnamed_addr global i32 1970290411
@global_var_2084 = constant [2 x i8] c"0\00"
@str = private unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00", align 1
@str.1 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1
@str.2 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %inputNumber_-16 = alloca i32, align 4
  %inputNumber_-8 = alloca i32, align 4
  %0 = trunc i64 undef to i32, !insn.addr !23
  store i32 %0, i32* %inputNumber_-8, align 4, !insn.addr !23
  %1 = ptrtoint i32* %inputNumber_-8 to i64, !insn.addr !24
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @str, i64 0, i64 0))
  %2 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !25
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i32* nonnull %inputNumber_-16), !insn.addr !26
  %4 = load i32, i32* %inputNumber_-16, align 4, !insn.addr !27
  %5 = add i64 %1, -416
  %6 = icmp slt i32 %4, 0
  %7 = select i1 %6, i32 -396152991, i32 2077654738
  br label %dec_label_pc_11bb, !insn.addr !28

dec_label_pc_11bb:                                ; preds = %dec_label_pc_1fde, %dec_label_pc_1150
  %re_-12.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %re_-12.1.reg2mem.0, %dec_label_pc_1fde ]
  %i_-432.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %i_-432.1.reg2mem.0, %dec_label_pc_1fde ]
  %stack_var_-437.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1150 ], [ %stack_var_-437.1.reg2mem.0, %dec_label_pc_1fde ]
  %j_-428.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %j_-428.1.reg2mem.0, %dec_label_pc_1fde ]
  %stack_var_-438.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1150 ], [ %stack_var_-438.1.reg2mem.0, %dec_label_pc_1fde ]
  %stack_var_-439.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1150 ], [ %stack_var_-439.1.reg2mem.0, %dec_label_pc_1fde ]
  %stack_var_-444.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-444.1.reg2mem.0, %dec_label_pc_1fde ]
  %stack_var_-448.0.reg2mem.0 = phi i32 [ 723975195, %dec_label_pc_1150 ], [ %stack_var_-448.1.reg2mem.0, %dec_label_pc_1fde ]
  switch i32 %stack_var_-448.0.reg2mem.0, label %dec_label_pc_155d [
    i32 -1998936368, label %dec_label_pc_1817
    i32 -1825460535, label %dec_label_pc_1dc2
    i32 -1721419649, label %dec_label_pc_1e06
    i32 -1680643277, label %dec_label_pc_1e96
    i32 -1459307856, label %dec_label_pc_1b63
    i32 -1331783994, label %dec_label_pc_1d16
    i32 -1304112322, label %dec_label_pc_1c02
    i32 -1144637317, label %dec_label_pc_1d28
    i32 -1133973661, label %dec_label_pc_1e84
    i32 -1115252169, label %dec_label_pc_1761
    i32 -1093818008, label %dec_label_pc_1bc3
    i32 -970172741, label %dec_label_pc_1c5a
    i32 -905886671, label %dec_label_pc_17a7
    i32 -747952226, label %dec_label_pc_1a41
    i32 -717909406, label %dec_label_pc_18de
    i32 -626677551, label %dec_label_pc_1b0c
    i32 -569432929, label %dec_label_pc_1f25
    i32 -479953273, label %dec_label_pc_1b1e
    i32 -396152991, label %dec_label_pc_1fde
    i32 -391063232, label %dec_label_pc_1db0
    i32 -371800394, label %dec_label_pc_1bb1
    i32 -347753946, label %dec_label_pc_1d67
    i32 -320758501, label %dec_label_pc_18f0
    i32 -288995674, label %dec_label_pc_1ef6
    i32 -19616094, label %dec_label_pc_1fd1
    i32 54110770, label %dec_label_pc_1e5d
    i32 97468445, label %dec_label_pc_1cc0
    i32 175577233, label %dec_label_pc_16bf
    i32 225237142, label %dec_label_pc_1f65
    i32 402470372, label %dec_label_pc_19b2
    i32 464371143, label %dec_label_pc_19a0
    i32 580900423, label %dec_label_pc_1710
    i32 590017239, label %dec_label_pc_1a63
    i32 679813546, label %dec_label_pc_1aa8
    i32 723975195, label %dec_label_pc_15fc
    i32 797484594, label %dec_label_pc_1f86
    i32 986518505, label %dec_label_pc_19f0
    i32 1011655840, label %dec_label_pc_1c7c
    i32 1126122215, label %dec_label_pc_1939
    i32 1162681207, label %dec_label_pc_17f5
    i32 1361906480, label %dec_label_pc_1f98
    i32 1369667535, label %dec_label_pc_1f37
  ]

dec_label_pc_155d:                                ; preds = %dec_label_pc_11bb
  switch i32 %stack_var_-448.0.reg2mem.0, label %dec_label_pc_1fde [
    i32 1436690116, label %dec_label_pc_1e4e
    i32 1705823845, label %dec_label_pc_1ea8
    i32 1761708741, label %dec_label_pc_174f
    i32 1830327541, label %dec_label_pc_1856
    i32 2074719893, label %dec_label_pc_1fb8
    i32 2077654738, label %dec_label_pc_16d1
    i32 2140136300, label %dec_label_pc_165d
  ]

dec_label_pc_15fc:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !29

dec_label_pc_165d:                                ; preds = %dec_label_pc_155d
  %puts9 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @str.2, i64 0, i64 0))
  br label %dec_label_pc_1fde, !insn.addr !30

dec_label_pc_16bf:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !31

dec_label_pc_16d1:                                ; preds = %dec_label_pc_155d
  %8 = load i32, i32* @global_var_4048, align 4, !insn.addr !32
  %9 = load i32, i32* @global_var_404c, align 4, !insn.addr !33
  %10 = sub i32 %8, %9, !insn.addr !33
  %11 = or i32 %10, 741847304
  %12 = xor i32 %11, -2142764478, !insn.addr !34
  %13 = icmp ult i32 %12, 868411242, !insn.addr !35
  %14 = select i1 %13, i32 -1133973661, i32 580900423, !insn.addr !36
  br label %dec_label_pc_1fde, !insn.addr !37

dec_label_pc_1710:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !38

dec_label_pc_174f:                                ; preds = %dec_label_pc_155d
  br label %dec_label_pc_1fde, !insn.addr !39

dec_label_pc_1761:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !40

dec_label_pc_17a7:                                ; preds = %dec_label_pc_11bb
  %15 = load i32, i32* @global_var_4060, align 4, !insn.addr !41
  %16 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !42
  %17 = xor i32 %16, %15, !insn.addr !42
  %18 = load i32, i32* %inputNumber_-16, align 4, !insn.addr !43
  %19 = icmp sgt i32 %18, 0
  %20 = zext i1 %19 to i8, !insn.addr !44
  %.not7 = icmp eq i32 %17, -1904097174, !insn.addr !45
  %21 = select i1 %.not7, i32 -905886671, i32 1162681207, !insn.addr !46
  br label %dec_label_pc_1fde, !insn.addr !47

dec_label_pc_17f5:                                ; preds = %dec_label_pc_11bb
  %22 = and i8 %stack_var_-437.0.reg2mem.0, 1
  %.not = icmp eq i8 %22, 0, !insn.addr !48
  %23 = select i1 %.not, i32 -320758501, i32 -1998936368, !insn.addr !49
  br label %dec_label_pc_1fde, !insn.addr !50

dec_label_pc_1817:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !51

dec_label_pc_1856:                                ; preds = %dec_label_pc_155d
  %24 = load i32, i32* %inputNumber_-16, align 4, !insn.addr !52
  %25 = zext i32 %24 to i64, !insn.addr !53
  %26 = shl nuw i64 %25, 32
  %27 = or i64 %26, %25, !insn.addr !53
  %28 = srem i64 %27, 2, !insn.addr !53
  %29 = trunc i64 %28 to i32, !insn.addr !53
  %30 = ashr i32 %24, 31, !insn.addr !54
  %31 = zext i32 %30 to i64, !insn.addr !55
  %32 = shl nuw i64 %31, 32
  %33 = add nuw nsw i64 %32, %25
  %34 = sdiv i64 %33, 2, !insn.addr !55
  %35 = trunc i64 %34 to i32, !insn.addr !55
  store i32 %35, i32* %inputNumber_-16, align 4, !insn.addr !56
  %36 = sext i32 %i_-432.0.reg2mem.0 to i64, !insn.addr !57
  %37 = mul nsw i64 %36, 4
  %38 = add i64 %37, %5, !insn.addr !58
  %39 = inttoptr i64 %38 to i32*, !insn.addr !58
  store i32 %29, i32* %39, align 4, !insn.addr !58
  %40 = add i32 %i_-432.0.reg2mem.0, 1, !insn.addr !59
  br label %dec_label_pc_1fde, !insn.addr !60

dec_label_pc_18de:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !61

dec_label_pc_18f0:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !62

dec_label_pc_1939:                                ; preds = %dec_label_pc_11bb
  %41 = load i32, i32* @global_var_4080, align 4, !insn.addr !63
  %42 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !64
  %43 = and i32 %42, %41, !insn.addr !64
  %44 = mul i32 %43, 1895408127
  %45 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !65
  %46 = add i32 %i_-432.0.reg2mem.0, -1, !insn.addr !66
  %.not1 = icmp eq i32 %44, 2001786180, !insn.addr !67
  %47 = select i1 %.not1, i32 -288995674, i32 464371143, !insn.addr !68
  br label %dec_label_pc_1fde, !insn.addr !69

dec_label_pc_19a0:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !70

dec_label_pc_19b2:                                ; preds = %dec_label_pc_11bb
  %48 = load i32, i32* @global_var_4088, align 4, !insn.addr !71
  %49 = load i32, i32* bitcast (i64* @global_var_408c to i32*), align 8, !insn.addr !72
  %50 = or i32 %49, %48, !insn.addr !72
  %51 = mul i32 %50, -994989569
  %52 = add i32 %51, -1401942921, !insn.addr !73
  %53 = xor i32 %52, 1589485228, !insn.addr !74
  %54 = icmp ult i32 %53, -2106130443
  %55 = select i1 %54, i32 -569432929, i32 986518505, !insn.addr !75
  br label %dec_label_pc_1fde, !insn.addr !76

dec_label_pc_19f0:                                ; preds = %dec_label_pc_11bb
  %j_-428.0.reload.lobit = lshr i32 %j_-428.0.reg2mem.0, 31
  %56 = trunc i32 %j_-428.0.reload.lobit to i8
  %.not2 = xor i8 %56, 1
  br label %dec_label_pc_1fde, !insn.addr !77

dec_label_pc_1a41:                                ; preds = %dec_label_pc_11bb
  %57 = and i8 %stack_var_-438.0.reg2mem.0, 1
  %.not5 = icmp eq i8 %57, 0, !insn.addr !78
  %58 = select i1 %.not5, i32 -1093818008, i32 590017239, !insn.addr !79
  br label %dec_label_pc_1fde, !insn.addr !80

dec_label_pc_1a63:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !81

dec_label_pc_1aa8:                                ; preds = %dec_label_pc_11bb
  %59 = load i32, i32* @global_var_40a0, align 4, !insn.addr !82
  %60 = load i32, i32* @global_var_40a4, align 4, !insn.addr !83
  %61 = sub i32 %59, %60, !insn.addr !83
  %62 = sext i32 %j_-428.0.reg2mem.0 to i64, !insn.addr !84
  %63 = mul nsw i64 %62, 4
  %64 = add i64 %63, %5, !insn.addr !85
  %65 = inttoptr i64 %64 to i32*, !insn.addr !85
  %66 = load i32, i32* %65, align 4, !insn.addr !85
  %67 = zext i32 %66 to i64, !insn.addr !85
  %68 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %67), !insn.addr !86
  %69 = icmp eq i32 %61, 1608590117, !insn.addr !87
  %70 = select i1 %69, i32 1369667535, i32 -626677551, !insn.addr !88
  br label %dec_label_pc_1fde, !insn.addr !89

dec_label_pc_1b0c:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !90

dec_label_pc_1b1e:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !91

dec_label_pc_1b63:                                ; preds = %dec_label_pc_11bb
  %71 = add i32 %j_-428.0.reg2mem.0, -1, !insn.addr !92
  br label %dec_label_pc_1fde, !insn.addr !93

dec_label_pc_1bb1:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !94

dec_label_pc_1bc3:                                ; preds = %dec_label_pc_11bb
  %72 = load i32, i32* @global_var_40b8, align 4, !insn.addr !95
  %73 = load i32, i32* @global_var_40bc, align 4, !insn.addr !96
  %74 = sub i32 %72, %73, !insn.addr !96
  %75 = or i32 %74, -1125122061, !insn.addr !97
  %76 = add nsw i32 %75, -909714528, !insn.addr !98
  %77 = icmp ult i32 %76, -1367173300, !insn.addr !99
  %78 = select i1 %77, i32 797484594, i32 -1304112322, !insn.addr !100
  br label %dec_label_pc_1fde, !insn.addr !101

dec_label_pc_1c02:                                ; preds = %dec_label_pc_11bb
  %79 = icmp eq i32 %i_-432.0.reg2mem.0, 0, !insn.addr !102
  %80 = zext i1 %79 to i8, !insn.addr !103
  br label %dec_label_pc_1fde, !insn.addr !104

dec_label_pc_1c5a:                                ; preds = %dec_label_pc_11bb
  %81 = and i8 %stack_var_-439.0.reg2mem.0, 1
  %.not8 = icmp eq i8 %81, 0, !insn.addr !105
  %82 = select i1 %.not8, i32 -1144637317, i32 1011655840, !insn.addr !106
  br label %dec_label_pc_1fde, !insn.addr !107

dec_label_pc_1c7c:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !108

dec_label_pc_1cc0:                                ; preds = %dec_label_pc_11bb
  %83 = load i32, i32* @global_var_40d0, align 4, !insn.addr !109
  %84 = load i32, i32* @global_var_40d4, align 4, !insn.addr !110
  %85 = sub i32 %83, %84, !insn.addr !110
  %86 = call i32 (i8*, ...) @printf(i8* noundef nonnull inttoptr (i64 8324 to i8*)), !insn.addr !111
  %.not3 = icmp eq i32 %85, -290178586, !insn.addr !112
  %87 = select i1 %.not3, i32 1361906480, i32 -1331783994, !insn.addr !113
  br label %dec_label_pc_1fde, !insn.addr !114

dec_label_pc_1d16:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !115

dec_label_pc_1d28:                                ; preds = %dec_label_pc_11bb
  %88 = load i32, i32* @global_var_40d8, align 4, !insn.addr !116
  %89 = load i32, i32* @global_var_40dc, align 4, !insn.addr !117
  %90 = sub i32 %88, %89, !insn.addr !117
  %91 = mul i32 %90, 366337847, !insn.addr !118
  %92 = and i32 %91, -645463037, !insn.addr !119
  %93 = icmp ult i32 %92, -1831767315, !insn.addr !120
  %94 = select i1 %93, i32 -347753946, i32 2074719893, !insn.addr !121
  br label %dec_label_pc_1fde, !insn.addr !122

dec_label_pc_1d67:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !123

dec_label_pc_1db0:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !124

dec_label_pc_1dc2:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !125

dec_label_pc_1e06:                                ; preds = %dec_label_pc_11bb
  %95 = load i32, i32* @global_var_40f0, align 4, !insn.addr !126
  %96 = load i32, i32* inttoptr (i64 16628 to i32*), align 4, !insn.addr !127
  %97 = and i32 %96, %95, !insn.addr !127
  %98 = add i32 %97, 395337872, !insn.addr !128
  %99 = and i32 %98, -864201320, !insn.addr !129
  %100 = icmp ult i32 %99, 1935268584
  %101 = select i1 %100, i32 1436690116, i32 -19616094, !insn.addr !130
  br label %dec_label_pc_1fde, !insn.addr !131

dec_label_pc_1e4e:                                ; preds = %dec_label_pc_155d
  %stack_var_-444.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_155d ]
  ret i32 %stack_var_-444.0.reg2mem.0.lcssa, !insn.addr !132

dec_label_pc_1e5d:                                ; preds = %dec_label_pc_11bb
  %puts4 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @str.1, i64 0, i64 0))
  br label %dec_label_pc_1fde, !insn.addr !133

dec_label_pc_1e84:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !134

dec_label_pc_1e96:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !135

dec_label_pc_1ea8:                                ; preds = %dec_label_pc_155d
  %102 = load i32, i32* %inputNumber_-16, align 4, !insn.addr !136
  %103 = zext i32 %102 to i64, !insn.addr !137
  %104 = shl nuw i64 %103, 32
  %105 = or i64 %104, %103, !insn.addr !137
  %106 = srem i64 %105, 2, !insn.addr !137
  %107 = trunc i64 %106 to i32, !insn.addr !137
  %108 = ashr i32 %102, 31, !insn.addr !138
  %109 = zext i32 %108 to i64, !insn.addr !139
  %110 = shl nuw i64 %109, 32
  %111 = add nuw nsw i64 %110, %103
  %112 = sdiv i64 %111, 2, !insn.addr !139
  %113 = trunc i64 %112 to i32, !insn.addr !139
  store i32 %113, i32* %inputNumber_-16, align 4, !insn.addr !140
  %114 = sext i32 %i_-432.0.reg2mem.0 to i64, !insn.addr !141
  %115 = mul nsw i64 %114, 4
  %116 = add i64 %115, %5, !insn.addr !142
  %117 = inttoptr i64 %116 to i32*, !insn.addr !142
  store i32 %107, i32* %117, align 4, !insn.addr !142
  %118 = add i32 %i_-432.0.reg2mem.0, 1, !insn.addr !143
  br label %dec_label_pc_1fde, !insn.addr !144

dec_label_pc_1ef6:                                ; preds = %dec_label_pc_11bb
  %119 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0)), !insn.addr !145
  %120 = add i32 %i_-432.0.reg2mem.0, -1, !insn.addr !146
  br label %dec_label_pc_1fde, !insn.addr !147

dec_label_pc_1f25:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !148

dec_label_pc_1f37:                                ; preds = %dec_label_pc_11bb
  %121 = sext i32 %j_-428.0.reg2mem.0 to i64, !insn.addr !149
  %122 = mul nsw i64 %121, 4
  %123 = add i64 %122, %5, !insn.addr !150
  %124 = inttoptr i64 %123 to i32*, !insn.addr !150
  %125 = load i32, i32* %124, align 4, !insn.addr !150
  %126 = zext i32 %125 to i64, !insn.addr !150
  %127 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %126), !insn.addr !151
  br label %dec_label_pc_1fde, !insn.addr !152

dec_label_pc_1f65:                                ; preds = %dec_label_pc_11bb
  %128 = add i32 %j_-428.0.reg2mem.0, -1, !insn.addr !153
  br label %dec_label_pc_1fde, !insn.addr !154

dec_label_pc_1f86:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !155

dec_label_pc_1f98:                                ; preds = %dec_label_pc_11bb
  %putchar = call i32 @putchar(i32 48)
  br label %dec_label_pc_1fde, !insn.addr !156

dec_label_pc_1fb8:                                ; preds = %dec_label_pc_155d
  br label %dec_label_pc_1fde, !insn.addr !157

dec_label_pc_1fd1:                                ; preds = %dec_label_pc_11bb
  br label %dec_label_pc_1fde, !insn.addr !158

dec_label_pc_1fde:                                ; preds = %dec_label_pc_11bb, %dec_label_pc_155d, %dec_label_pc_1fd1, %dec_label_pc_1fb8, %dec_label_pc_1f98, %dec_label_pc_1f86, %dec_label_pc_1f65, %dec_label_pc_1f37, %dec_label_pc_1f25, %dec_label_pc_1ef6, %dec_label_pc_1ea8, %dec_label_pc_1e96, %dec_label_pc_1e84, %dec_label_pc_1e5d, %dec_label_pc_1e06, %dec_label_pc_1dc2, %dec_label_pc_1db0, %dec_label_pc_1d67, %dec_label_pc_1d28, %dec_label_pc_1d16, %dec_label_pc_1cc0, %dec_label_pc_1c7c, %dec_label_pc_1c5a, %dec_label_pc_1c02, %dec_label_pc_1bc3, %dec_label_pc_1bb1, %dec_label_pc_1b63, %dec_label_pc_1b1e, %dec_label_pc_1b0c, %dec_label_pc_1aa8, %dec_label_pc_1a63, %dec_label_pc_1a41, %dec_label_pc_19f0, %dec_label_pc_19b2, %dec_label_pc_19a0, %dec_label_pc_1939, %dec_label_pc_18f0, %dec_label_pc_18de, %dec_label_pc_1856, %dec_label_pc_1817, %dec_label_pc_17f5, %dec_label_pc_17a7, %dec_label_pc_1761, %dec_label_pc_174f, %dec_label_pc_1710, %dec_label_pc_16d1, %dec_label_pc_16bf, %dec_label_pc_165d, %dec_label_pc_15fc
  %stack_var_-448.1.reg2mem.0 = phi i32 [ %stack_var_-448.0.reg2mem.0, %dec_label_pc_155d ], [ 175577233, %dec_label_pc_165d ], [ %14, %dec_label_pc_16d1 ], [ -347753946, %dec_label_pc_1fb8 ], [ -717909406, %dec_label_pc_1856 ], [ -1115252169, %dec_label_pc_174f ], [ 1830327541, %dec_label_pc_1ea8 ], [ 679813546, %dec_label_pc_1f37 ], [ 97468445, %dec_label_pc_1f98 ], [ %23, %dec_label_pc_17f5 ], [ %47, %dec_label_pc_1939 ], [ 97468445, %dec_label_pc_1c7c ], [ -747952226, %dec_label_pc_19f0 ], [ -1304112322, %dec_label_pc_1f86 ], [ %7, %dec_label_pc_15fc ], [ %70, %dec_label_pc_1aa8 ], [ 679813546, %dec_label_pc_1a63 ], [ 1761708741, %dec_label_pc_1710 ], [ 402470372, %dec_label_pc_19a0 ], [ %55, %dec_label_pc_19b2 ], [ -1459307856, %dec_label_pc_1f65 ], [ -1825460535, %dec_label_pc_16bf ], [ %87, %dec_label_pc_1cc0 ], [ 2140136300, %dec_label_pc_1e5d ], [ -1721419649, %dec_label_pc_1fd1 ], [ 1126122215, %dec_label_pc_1ef6 ], [ 1126122215, %dec_label_pc_18f0 ], [ -391063232, %dec_label_pc_1d67 ], [ 402470372, %dec_label_pc_1bb1 ], [ -1825460535, %dec_label_pc_1db0 ], [ 2140136300, %dec_label_pc_11bb ], [ -1459307856, %dec_label_pc_1b1e ], [ 986518505, %dec_label_pc_1f25 ], [ -479953273, %dec_label_pc_1b0c ], [ -1115252169, %dec_label_pc_18de ], [ %58, %dec_label_pc_1a41 ], [ %21, %dec_label_pc_17a7 ], [ %82, %dec_label_pc_1c5a ], [ %78, %dec_label_pc_1bc3 ], [ -905886671, %dec_label_pc_1761 ], [ 580900423, %dec_label_pc_1e84 ], [ %94, %dec_label_pc_1d28 ], [ -970172741, %dec_label_pc_1c02 ], [ -1144637317, %dec_label_pc_1d16 ], [ -371800394, %dec_label_pc_1b63 ], [ -905886671, %dec_label_pc_1e96 ], [ %101, %dec_label_pc_1e06 ], [ -1721419649, %dec_label_pc_1dc2 ], [ 1830327541, %dec_label_pc_1817 ]
  %re_-12.1.reg2mem.0 = phi i32 [ %re_-12.0.reg2mem.0, %dec_label_pc_155d ], [ 1, %dec_label_pc_165d ], [ %re_-12.0.reg2mem.0, %dec_label_pc_16d1 ], [ 0, %dec_label_pc_1fb8 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1856 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_174f ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1ea8 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1f37 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1f98 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_17f5 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1939 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1c7c ], [ %re_-12.0.reg2mem.0, %dec_label_pc_19f0 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1f86 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_15fc ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1a63 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1710 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_19a0 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_19b2 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1f65 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_16bf ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1cc0 ], [ 1, %dec_label_pc_1e5d ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1fd1 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1ef6 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_18f0 ], [ 0, %dec_label_pc_1d67 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1db0 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_11bb ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1b1e ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1f25 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1b0c ], [ %re_-12.0.reg2mem.0, %dec_label_pc_18de ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1a41 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_17a7 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1c5a ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1bc3 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1761 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1e84 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1d28 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1c02 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1d16 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1b63 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1e96 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1e06 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1dc2 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1817 ]
  %i_-432.1.reg2mem.0 = phi i32 [ %i_-432.0.reg2mem.0, %dec_label_pc_155d ], [ %i_-432.0.reg2mem.0, %dec_label_pc_165d ], [ %i_-432.0.reg2mem.0, %dec_label_pc_16d1 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1fb8 ], [ %40, %dec_label_pc_1856 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_174f ], [ %118, %dec_label_pc_1ea8 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1f37 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1f98 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_17f5 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1939 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1c7c ], [ %i_-432.0.reg2mem.0, %dec_label_pc_19f0 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1f86 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_15fc ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1a63 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1710 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_19a0 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_19b2 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1f65 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_16bf ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1cc0 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1e5d ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1fd1 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1ef6 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_18f0 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1d67 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1db0 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_11bb ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1b1e ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1f25 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1b0c ], [ %i_-432.0.reg2mem.0, %dec_label_pc_18de ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1a41 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_17a7 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1c5a ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1bc3 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1761 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1e84 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1d28 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1c02 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1d16 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1b63 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1e96 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1e06 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1dc2 ], [ %i_-432.0.reg2mem.0, %dec_label_pc_1817 ]
  %stack_var_-437.1.reg2mem.0 = phi i8 [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_165d ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_16d1 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1fb8 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1856 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_174f ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1ea8 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1f37 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1f98 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_17f5 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1939 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1c7c ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_19f0 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1f86 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_15fc ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1a63 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1710 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_19a0 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_19b2 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1f65 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_16bf ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1cc0 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1e5d ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1fd1 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1ef6 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_18f0 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1d67 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1db0 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_11bb ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1b1e ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1f25 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1b0c ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_18de ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1a41 ], [ %20, %dec_label_pc_17a7 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1c5a ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1bc3 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1761 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1e84 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1d28 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1c02 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1d16 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1b63 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1e96 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1e06 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1dc2 ], [ %stack_var_-437.0.reg2mem.0, %dec_label_pc_1817 ]
  %j_-428.1.reg2mem.0 = phi i32 [ %j_-428.0.reg2mem.0, %dec_label_pc_155d ], [ %j_-428.0.reg2mem.0, %dec_label_pc_165d ], [ %j_-428.0.reg2mem.0, %dec_label_pc_16d1 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1fb8 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1856 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_174f ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1ea8 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1f37 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1f98 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_17f5 ], [ %46, %dec_label_pc_1939 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1c7c ], [ %j_-428.0.reg2mem.0, %dec_label_pc_19f0 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1f86 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_15fc ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1a63 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1710 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_19a0 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_19b2 ], [ %128, %dec_label_pc_1f65 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_16bf ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1cc0 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1e5d ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1fd1 ], [ %120, %dec_label_pc_1ef6 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_18f0 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1d67 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1db0 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_11bb ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1b1e ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1f25 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1b0c ], [ %j_-428.0.reg2mem.0, %dec_label_pc_18de ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1a41 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_17a7 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1c5a ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1bc3 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1761 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1e84 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1d28 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1c02 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1d16 ], [ %71, %dec_label_pc_1b63 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1e96 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1e06 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1dc2 ], [ %j_-428.0.reg2mem.0, %dec_label_pc_1817 ]
  %stack_var_-438.1.reg2mem.0 = phi i8 [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_165d ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_16d1 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1fb8 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1856 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_174f ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1ea8 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1f37 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1f98 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_17f5 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1939 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1c7c ], [ %.not2, %dec_label_pc_19f0 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1f86 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_15fc ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1a63 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1710 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_19a0 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_19b2 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1f65 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_16bf ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1cc0 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1e5d ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1fd1 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1ef6 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_18f0 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1d67 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1db0 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_11bb ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1b1e ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1f25 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1b0c ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_18de ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1a41 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_17a7 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1c5a ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1bc3 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1761 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1e84 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1d28 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1c02 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1d16 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1b63 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1e96 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1e06 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1dc2 ], [ %stack_var_-438.0.reg2mem.0, %dec_label_pc_1817 ]
  %stack_var_-439.1.reg2mem.0 = phi i8 [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_165d ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_16d1 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1fb8 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1856 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_174f ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1ea8 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1f37 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1f98 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_17f5 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1939 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1c7c ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_19f0 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1f86 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_15fc ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1a63 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1710 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_19a0 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_19b2 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1f65 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_16bf ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1cc0 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1e5d ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1fd1 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1ef6 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_18f0 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1d67 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1db0 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_11bb ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1b1e ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1f25 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1b0c ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_18de ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1a41 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_17a7 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1c5a ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1bc3 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1761 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1e84 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1d28 ], [ %80, %dec_label_pc_1c02 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1d16 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1b63 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1e96 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1e06 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1dc2 ], [ %stack_var_-439.0.reg2mem.0, %dec_label_pc_1817 ]
  %stack_var_-444.1.reg2mem.0 = phi i32 [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_165d ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_16d1 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1fb8 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1856 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_174f ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1ea8 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1f37 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1f98 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_17f5 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1939 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1c7c ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_19f0 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1f86 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_15fc ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1a63 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1710 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_19a0 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_19b2 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1f65 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_16bf ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1cc0 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1e5d ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1fd1 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1ef6 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_18f0 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1d67 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1bb1 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1db0 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_11bb ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1b1e ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1f25 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1b0c ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_18de ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1a41 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_17a7 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1c5a ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1bc3 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1761 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1e84 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1d28 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1c02 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1d16 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1b63 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1e96 ], [ %re_-12.0.reg2mem.0, %dec_label_pc_1e06 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1dc2 ], [ %stack_var_-444.0.reg2mem.0, %dec_label_pc_1817 ]
  br label %dec_label_pc_11bb, !insn.addr !159
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: nofree nounwind
declare noundef i32 @puts(i8* nocapture noundef readonly) #0

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) #0

attributes #0 = { nofree nounwind }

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
!23 = !{i64 4432}
!24 = !{i64 4433}
!25 = !{i64 4483}
!26 = !{i64 4501}
!27 = !{i64 4506}
!28 = !{i64 4532}
!29 = !{i64 5657}
!30 = !{i64 5818}
!31 = !{i64 5836}
!32 = !{i64 5841}
!33 = !{i64 5847}
!34 = !{i64 5865}
!35 = !{i64 5881}
!36 = !{i64 5887}
!37 = !{i64 5899}
!38 = !{i64 5962}
!39 = !{i64 5980}
!40 = !{i64 6050}
!41 = !{i64 6055}
!42 = !{i64 6061}
!43 = !{i64 6085}
!44 = !{i64 6092}
!45 = !{i64 6110}
!46 = !{i64 6116}
!47 = !{i64 6128}
!48 = !{i64 6143}
!49 = !{i64 6150}
!50 = !{i64 6162}
!51 = !{i64 6225}
!52 = !{i64 6267}
!53 = !{i64 6276}
!54 = !{i64 6289}
!55 = !{i64 6290}
!56 = !{i64 6298}
!57 = !{i64 6304}
!58 = !{i64 6311}
!59 = !{i64 6324}
!60 = !{i64 6361}
!61 = !{i64 6379}
!62 = !{i64 6452}
!63 = !{i64 6457}
!64 = !{i64 6463}
!65 = !{i64 6501}
!66 = !{i64 6518}
!67 = !{i64 6537}
!68 = !{i64 6543}
!69 = !{i64 6555}
!70 = !{i64 6573}
!71 = !{i64 6578}
!72 = !{i64 6584}
!73 = !{i64 6595}
!74 = !{i64 6601}
!75 = !{i64 6623}
!76 = !{i64 6635}
!77 = !{i64 6716}
!78 = !{i64 6731}
!79 = !{i64 6738}
!80 = !{i64 6750}
!81 = !{i64 6819}
!82 = !{i64 6824}
!83 = !{i64 6830}
!84 = !{i64 6857}
!85 = !{i64 6864}
!86 = !{i64 6880}
!87 = !{i64 6901}
!88 = !{i64 6907}
!89 = !{i64 6919}
!90 = !{i64 6937}
!91 = !{i64 7006}
!92 = !{i64 7047}
!93 = !{i64 7084}
!94 = !{i64 7102}
!95 = !{i64 7107}
!96 = !{i64 7113}
!97 = !{i64 7125}
!98 = !{i64 7131}
!99 = !{i64 7147}
!100 = !{i64 7153}
!101 = !{i64 7165}
!102 = !{i64 7207}
!103 = !{i64 7219}
!104 = !{i64 7253}
!105 = !{i64 7268}
!106 = !{i64 7275}
!107 = !{i64 7287}
!108 = !{i64 7355}
!109 = !{i64 7360}
!110 = !{i64 7366}
!111 = !{i64 7402}
!112 = !{i64 7423}
!113 = !{i64 7429}
!114 = !{i64 7441}
!115 = !{i64 7459}
!116 = !{i64 7464}
!117 = !{i64 7470}
!118 = !{i64 7476}
!119 = !{i64 7488}
!120 = !{i64 7504}
!121 = !{i64 7510}
!122 = !{i64 7522}
!123 = !{i64 7595}
!124 = !{i64 7613}
!125 = !{i64 7681}
!126 = !{i64 7686}
!127 = !{i64 7692}
!128 = !{i64 7698}
!129 = !{i64 7704}
!130 = !{i64 7741}
!131 = !{i64 7753}
!132 = !{i64 7772}
!133 = !{i64 7807}
!134 = !{i64 7825}
!135 = !{i64 7843}
!136 = !{i64 7848}
!137 = !{i64 7857}
!138 = !{i64 7870}
!139 = !{i64 7871}
!140 = !{i64 7873}
!141 = !{i64 7879}
!142 = !{i64 7886}
!143 = !{i64 7899}
!144 = !{i64 7921}
!145 = !{i64 7935}
!146 = !{i64 7946}
!147 = !{i64 7968}
!148 = !{i64 7986}
!149 = !{i64 7991}
!150 = !{i64 7998}
!151 = !{i64 8014}
!152 = !{i64 8032}
!153 = !{i64 8043}
!154 = !{i64 8065}
!155 = !{i64 8083}
!156 = !{i64 8115}
!157 = !{i64 8140}
!158 = !{i64 8152}
!159 = !{i64 8158}
!160 = !{i64 8176}
