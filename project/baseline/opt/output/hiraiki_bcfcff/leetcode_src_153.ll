; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_153.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_407c = local_unnamed_addr global i64 8677010183385904061
@global_var_4084 = local_unnamed_addr global i64 4870445079157526799
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1914247273
@global_var_402c = local_unnamed_addr global i32 699184509
@global_var_4030 = local_unnamed_addr global i32 541087586
@global_var_4034 = local_unnamed_addr global i32 -990398014
@global_var_4038 = local_unnamed_addr global i32 152000662
@global_var_403c = local_unnamed_addr global i32 1890383512
@global_var_4040 = local_unnamed_addr global i32 -270678635
@global_var_4044 = local_unnamed_addr global i32 -939816005
@global_var_4048 = local_unnamed_addr global i32 318090594
@global_var_404c = local_unnamed_addr global i32 -72866957
@global_var_4050 = local_unnamed_addr global i32 -129941058
@global_var_4054 = local_unnamed_addr global i32 -1623364465
@global_var_4058 = local_unnamed_addr global i32 938749370
@global_var_405c = local_unnamed_addr global i32 -1840390338
@global_var_4060 = local_unnamed_addr global i32 1141669702
@global_var_4064 = local_unnamed_addr global i32 1141612104
@global_var_4068 = local_unnamed_addr global i32 -1675698728
@global_var_406c = local_unnamed_addr global i32 680348241
@global_var_4070 = local_unnamed_addr global i32 928452589
@global_var_4074 = local_unnamed_addr global i32 -424520866
@global_var_4078 = local_unnamed_addr global i32 -366534432
@global_var_4080 = local_unnamed_addr global i32 2020273865
@global_var_4088 = local_unnamed_addr global i32 1133988862
@global_var_408c = local_unnamed_addr global i32 369299462








define i32 @findMin(i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-88 to i64, !insn.addr !21
  %1 = trunc i64 undef to i32, !insn.addr !22
  %2 = sext i32 %numsSize to i64
  br label %dec_label_pc_1171, !insn.addr !23

dec_label_pc_1171:                                ; preds = %dec_label_pc_1854, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1854 ]
  %stack_var_-32.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1854 ]
  %stack_var_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1854 ]
  %stack_var_-48.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1854 ]
  %stack_var_-49.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-49.1.reg2mem.0, %dec_label_pc_1854 ]
  %stack_var_-50.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-50.1.reg2mem.0, %dec_label_pc_1854 ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ -2080035956, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1854 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1854 ]
  switch i32 %stack_var_-56.0.reg2mem.0, label %dec_label_pc_1854 [
    i32 -2080035956, label %dec_label_pc_1354
    i32 -2001634140, label %dec_label_pc_142a
    i32 -1525461656, label %dec_label_pc_15b2
    i32 -1314920701, label %dec_label_pc_141b
    i32 -1075709070, label %dec_label_pc_182c
    i32 -1038841851, label %dec_label_pc_1636
    i32 -996691791, label %dec_label_pc_16cc
    i32 -759471574, label %dec_label_pc_1811
    i32 -557511049, label %dec_label_pc_175a
    i32 -468669785, label %dec_label_pc_17cf
    i32 -192989515, label %dec_label_pc_14b5
    i32 57033727, label %dec_label_pc_1681
    i32 383560747, label %dec_label_pc_150b
    i32 441364292, label %dec_label_pc_184a
    i32 465407628, label %dec_label_pc_1645
    i32 481893808, label %dec_label_pc_1373
    i32 722725641, label %dec_label_pc_177f
    i32 1159885554, label %dec_label_pc_17de
    i32 1216632621, label %dec_label_pc_1769
    i32 1500045031, label %dec_label_pc_1717
    i32 1523876718, label %dec_label_pc_15ee
    i32 1710358983, label %dec_label_pc_14d1
    i32 1993697279, label %dec_label_pc_16db
    i32 2019642405, label %dec_label_pc_1467
    i32 2104785374, label %dec_label_pc_1596
  ]

dec_label_pc_1354:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1854, !insn.addr !24

dec_label_pc_1373:                                ; preds = %dec_label_pc_1171
  %3 = add i64 %storemerge, -16, !insn.addr !25
  %4 = add i64 %storemerge, -32, !insn.addr !26
  %5 = add i64 %storemerge, -48, !insn.addr !27
  %6 = inttoptr i64 %5 to i32*, !insn.addr !28
  %7 = add i64 %storemerge, -64, !insn.addr !29
  %8 = inttoptr i64 %7 to i32*, !insn.addr !30
  %9 = add i64 %storemerge, -80, !insn.addr !31
  %10 = inttoptr i64 %9 to i32*, !insn.addr !32
  %11 = inttoptr i64 %3 to i64*, !insn.addr !33
  store i64 %2, i64* %11, align 8, !insn.addr !33
  %12 = inttoptr i64 %4 to i32*, !insn.addr !34
  store i32 %1, i32* %12, align 4, !insn.addr !34
  store i32 0, i32* %6, align 4, !insn.addr !35
  %13 = load i32, i32* %12, align 4, !insn.addr !36
  %14 = add i32 %13, -1, !insn.addr !37
  store i32 %14, i32* %8, align 4, !insn.addr !38
  br label %dec_label_pc_1854, !insn.addr !39

dec_label_pc_141b:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1854, !insn.addr !40

dec_label_pc_142a:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1854, !insn.addr !41

dec_label_pc_1467:                                ; preds = %dec_label_pc_1171
  %15 = load i32, i32* @global_var_4040, align 4, !insn.addr !42
  %16 = load i32, i32* @global_var_4044, align 4, !insn.addr !43
  %17 = add i32 %15, 1039381003, !insn.addr !43
  %18 = add i32 %17, %16, !insn.addr !44
  %19 = and i32 %18, 719096312, !insn.addr !45
  %20 = mul i32 %19, -455696519, !insn.addr !46
  %21 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !47
  %22 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !48
  %23 = sub i32 %21, %22, !insn.addr !48
  %24 = xor i32 %22, %21, !insn.addr !48
  %25 = xor i32 %23, %21, !insn.addr !48
  %26 = and i32 %25, %24, !insn.addr !48
  %27 = xor i32 %26, %23
  %.lobit = lshr i32 %27, 31
  %28 = trunc i32 %.lobit to i8
  %29 = icmp ult i32 %20, 388060990, !insn.addr !49
  %30 = select i1 %29, i32 2019642405, i32 -192989515, !insn.addr !50
  br label %dec_label_pc_1854, !insn.addr !51

dec_label_pc_14b5:                                ; preds = %dec_label_pc_1171
  %31 = and i8 %stack_var_-49.0.reg2mem.0, 1
  %.not2 = icmp eq i8 %31, 0, !insn.addr !52
  %32 = select i1 %.not2, i32 1216632621, i32 1710358983, !insn.addr !53
  br label %dec_label_pc_1854, !insn.addr !54

dec_label_pc_14d1:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1854, !insn.addr !55

dec_label_pc_150b:                                ; preds = %dec_label_pc_1171
  %33 = load i32, i32* @global_var_4050, align 4, !insn.addr !56
  %34 = load i32, i32* @global_var_4054, align 4, !insn.addr !57
  %35 = add i32 %33, -1663576773, !insn.addr !57
  %36 = add i32 %35, %34, !insn.addr !58
  %37 = or i32 %36, 1832046461, !insn.addr !59
  %38 = add nsw i32 %37, -401649385, !insn.addr !60
  store i32 %38, i32* %stack_var_-88, align 4, !insn.addr !61
  %39 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4
  %40 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !62
  %41 = sub i32 %40, %39, !insn.addr !63
  %42 = ashr i32 %41, 31, !insn.addr !64
  %43 = zext i32 %41 to i64, !insn.addr !65
  %44 = zext i32 %42 to i64, !insn.addr !65
  %45 = shl nuw i64 %44, 32
  %46 = add nuw nsw i64 %45, %43
  %47 = sdiv i64 %46, 2, !insn.addr !65
  %48 = trunc i64 %47 to i32, !insn.addr !65
  %49 = add i32 %48, %39, !insn.addr !66
  store i32 %49, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !67
  %50 = inttoptr i64 %stack_var_-24.0.reg2mem.0 to i64*, !insn.addr !68
  %51 = load i64, i64* %50, align 8, !insn.addr !68
  %52 = sext i32 %49 to i64, !insn.addr !69
  %53 = mul nsw i64 %52, 4
  %54 = add i64 %53, %51, !insn.addr !70
  %55 = inttoptr i64 %54 to i32*, !insn.addr !70
  %56 = load i32, i32* %55, align 4, !insn.addr !70
  %57 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !71
  %58 = sext i32 %57 to i64, !insn.addr !71
  %59 = mul nsw i64 %58, 4
  %60 = add i64 %59, %51, !insn.addr !72
  %61 = inttoptr i64 %60 to i32*, !insn.addr !72
  %62 = load i32, i32* %61, align 4, !insn.addr !72
  %63 = sub i32 %56, %62, !insn.addr !72
  %64 = xor i32 %62, %56, !insn.addr !72
  %65 = xor i32 %63, %56, !insn.addr !72
  %66 = and i32 %65, %64, !insn.addr !72
  %67 = xor i32 %66, %63
  %.lobit1 = lshr i32 %67, 31
  %68 = trunc i32 %.lobit1 to i8
  br label %dec_label_pc_1854, !insn.addr !73

dec_label_pc_1596:                                ; preds = %dec_label_pc_1171
  %69 = and i8 %stack_var_-50.0.reg2mem.0, 1
  %.not = icmp eq i8 %69, 0, !insn.addr !74
  %70 = select i1 %.not, i32 465407628, i32 -1525461656, !insn.addr !75
  br label %dec_label_pc_1854, !insn.addr !76

dec_label_pc_15b2:                                ; preds = %dec_label_pc_1171
  %71 = load i32, i32* @global_var_4058, align 4, !insn.addr !77
  %72 = load i32, i32* @global_var_405c, align 4, !insn.addr !78
  %73 = mul i32 %72, %71, !insn.addr !78
  %74 = xor i32 %73, -1708860095, !insn.addr !79
  %75 = mul i32 %74, 112781185, !insn.addr !80
  %76 = icmp ugt i32 %75, -889617295
  %77 = select i1 %76, i32 1523876718, i32 -759471574, !insn.addr !81
  br label %dec_label_pc_1854, !insn.addr !82

dec_label_pc_15ee:                                ; preds = %dec_label_pc_1171
  %78 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !83
  store i32 %78, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !84
  br label %dec_label_pc_1854, !insn.addr !85

dec_label_pc_1636:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1854, !insn.addr !86

dec_label_pc_1645:                                ; preds = %dec_label_pc_1171
  %79 = load i32, i32* @global_var_4068, align 4, !insn.addr !87
  %80 = load i32, i32* @global_var_406c, align 4, !insn.addr !88
  %81 = add i32 %79, 1678954595, !insn.addr !88
  %82 = add i32 %81, %80, !insn.addr !89
  %83 = xor i32 %82, 720781024, !insn.addr !90
  %84 = icmp ult i32 %83, 1626532944, !insn.addr !91
  %85 = select i1 %84, i32 57033727, i32 -1075709070, !insn.addr !92
  br label %dec_label_pc_1854, !insn.addr !93

dec_label_pc_1681:                                ; preds = %dec_label_pc_1171
  %86 = load i32, i32* @global_var_4070, align 4, !insn.addr !94
  %87 = load i32, i32* @global_var_4074, align 4, !insn.addr !95
  %88 = add i32 %87, %86, !insn.addr !95
  %89 = and i32 %88, -1281226832, !insn.addr !96
  %90 = add i32 %89, -1511070521, !insn.addr !97
  %91 = xor i32 %90, 79077856, !insn.addr !98
  %92 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !99
  %93 = add i32 %92, 1, !insn.addr !100
  store i32 %93, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !101
  %94 = icmp ult i32 %91, 862563168, !insn.addr !102
  %95 = select i1 %94, i32 57033727, i32 -996691791, !insn.addr !103
  br label %dec_label_pc_1854, !insn.addr !104

dec_label_pc_16cc:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1854, !insn.addr !105

dec_label_pc_16db:                                ; preds = %dec_label_pc_1171
  %96 = load i32, i32* @global_var_4078, align 4, !insn.addr !106
  %97 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !107
  %98 = and i32 %96, 838930438, !insn.addr !107
  %99 = and i32 %98, %97, !insn.addr !108
  %100 = add nsw i32 %99, -417562249, !insn.addr !109
  %101 = icmp ult i32 %100, -574748142, !insn.addr !110
  %102 = select i1 %101, i32 1500045031, i32 441364292, !insn.addr !111
  br label %dec_label_pc_1854, !insn.addr !112

dec_label_pc_1717:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1854, !insn.addr !113

dec_label_pc_175a:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1854, !insn.addr !114

dec_label_pc_1769:                                ; preds = %dec_label_pc_1171
  %stack_var_-24.0.reg2mem.0.lcssa = phi i64 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1171 ]
  %stack_var_-32.0.reg2mem.0.lcssa = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1171 ]
  %103 = inttoptr i64 %stack_var_-24.0.reg2mem.0.lcssa to i64*, !insn.addr !115
  %104 = load i64, i64* %103, align 8, !insn.addr !115
  %105 = load i32, i32* %stack_var_-32.0.reg2mem.0.lcssa, align 4, !insn.addr !116
  %106 = sext i32 %105 to i64, !insn.addr !116
  %107 = mul nsw i64 %106, 4
  %108 = add i64 %107, %104, !insn.addr !117
  %109 = inttoptr i64 %108 to i32*, !insn.addr !117
  %110 = load i32, i32* %109, align 4, !insn.addr !117
  ret i32 %110, !insn.addr !118

dec_label_pc_177f:                                ; preds = %dec_label_pc_1171
  %111 = add i64 %storemerge, -16, !insn.addr !119
  %112 = add i64 %storemerge, -32, !insn.addr !120
  %113 = add i64 %storemerge, -48, !insn.addr !121
  %114 = add i64 %storemerge, -64, !insn.addr !122
  %115 = inttoptr i64 %111 to i64*, !insn.addr !123
  store i64 %2, i64* %115, align 8, !insn.addr !123
  %116 = inttoptr i64 %112 to i32*, !insn.addr !124
  store i32 %1, i32* %116, align 4, !insn.addr !124
  %117 = inttoptr i64 %113 to i32*, !insn.addr !125
  store i32 0, i32* %117, align 4, !insn.addr !125
  %118 = load i32, i32* %116, align 4, !insn.addr !126
  %119 = add i32 %118, -1, !insn.addr !127
  %120 = inttoptr i64 %114 to i32*, !insn.addr !128
  store i32 %119, i32* %120, align 4, !insn.addr !128
  br label %dec_label_pc_1854, !insn.addr !129

dec_label_pc_17cf:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1854, !insn.addr !130

dec_label_pc_17de:                                ; preds = %dec_label_pc_1171
  %121 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4
  %122 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !131
  %123 = sub i32 %122, %121, !insn.addr !132
  %124 = ashr i32 %123, 31, !insn.addr !133
  %125 = zext i32 %123 to i64, !insn.addr !134
  %126 = zext i32 %124 to i64, !insn.addr !134
  %127 = shl nuw i64 %126, 32
  %128 = add nuw nsw i64 %127, %125
  %129 = sdiv i64 %128, 2, !insn.addr !134
  %130 = trunc i64 %129 to i32, !insn.addr !134
  %131 = add i32 %130, %121, !insn.addr !135
  store i32 %131, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !136
  br label %dec_label_pc_1854, !insn.addr !137

dec_label_pc_1811:                                ; preds = %dec_label_pc_1171
  %132 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !138
  store i32 %132, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !139
  br label %dec_label_pc_1854, !insn.addr !140

dec_label_pc_182c:                                ; preds = %dec_label_pc_1171
  %133 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !141
  %134 = add i32 %133, 1, !insn.addr !142
  store i32 %134, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !143
  br label %dec_label_pc_1854, !insn.addr !144

dec_label_pc_184a:                                ; preds = %dec_label_pc_1171
  br label %dec_label_pc_1854, !insn.addr !145

dec_label_pc_1854:                                ; preds = %dec_label_pc_1171, %dec_label_pc_184a, %dec_label_pc_182c, %dec_label_pc_1811, %dec_label_pc_17de, %dec_label_pc_17cf, %dec_label_pc_177f, %dec_label_pc_175a, %dec_label_pc_1717, %dec_label_pc_16db, %dec_label_pc_16cc, %dec_label_pc_1681, %dec_label_pc_1645, %dec_label_pc_1636, %dec_label_pc_15ee, %dec_label_pc_15b2, %dec_label_pc_1596, %dec_label_pc_150b, %dec_label_pc_14d1, %dec_label_pc_14b5, %dec_label_pc_1467, %dec_label_pc_142a, %dec_label_pc_141b, %dec_label_pc_1373, %dec_label_pc_1354
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1171 ], [ %70, %dec_label_pc_1596 ], [ %30, %dec_label_pc_1467 ], [ %102, %dec_label_pc_16db ], [ 383560747, %dec_label_pc_14d1 ], [ -1038841851, %dec_label_pc_15ee ], [ -557511049, %dec_label_pc_1717 ], [ 383560747, %dec_label_pc_17de ], [ 481893808, %dec_label_pc_177f ], [ -1314920701, %dec_label_pc_1373 ], [ %85, %dec_label_pc_1645 ], [ 1500045031, %dec_label_pc_184a ], [ 2104785374, %dec_label_pc_150b ], [ %95, %dec_label_pc_1681 ], [ %32, %dec_label_pc_14b5 ], [ 2019642405, %dec_label_pc_17cf ], [ -2001634140, %dec_label_pc_175a ], [ 1523876718, %dec_label_pc_1811 ], [ 1993697279, %dec_label_pc_16cc ], [ 1993697279, %dec_label_pc_1636 ], [ 57033727, %dec_label_pc_182c ], [ -2001634140, %dec_label_pc_141b ], [ %77, %dec_label_pc_15b2 ], [ 2019642405, %dec_label_pc_142a ], [ 481893808, %dec_label_pc_1354 ]
  %stack_var_-24.1.reg2mem.0 = phi i64 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1596 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16db ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14d1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17de ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_177f ], [ %3, %dec_label_pc_1373 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1645 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_184a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1681 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14b5 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17cf ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_175a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1811 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1636 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_182c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15b2 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_142a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1354 ]
  %stack_var_-32.1.reg2mem.0 = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1596 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16db ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14d1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17de ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_177f ], [ %6, %dec_label_pc_1373 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1645 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_184a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1681 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14b5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17cf ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_175a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1811 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1636 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_182c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15b2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_142a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1354 ]
  %stack_var_-40.1.reg2mem.0 = phi i32* [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1596 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16db ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14d1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17de ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_177f ], [ %8, %dec_label_pc_1373 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1645 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_184a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1681 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14b5 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17cf ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_175a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1811 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1636 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_182c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15b2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_142a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1354 ]
  %stack_var_-48.1.reg2mem.0 = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1596 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16db ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14d1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17de ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_177f ], [ %10, %dec_label_pc_1373 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1645 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_184a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1681 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14b5 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17cf ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_175a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1811 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1636 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_182c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15b2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_142a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1354 ]
  %stack_var_-49.1.reg2mem.0 = phi i8 [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1596 ], [ %28, %dec_label_pc_1467 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_16db ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_14d1 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_17de ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_177f ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1373 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1645 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_184a ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1681 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_14b5 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_17cf ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_175a ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1811 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1636 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_182c ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_15b2 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_142a ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1354 ]
  %stack_var_-50.1.reg2mem.0 = phi i8 [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1171 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1596 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_16db ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_14d1 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_15ee ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_17de ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_177f ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1373 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1645 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_184a ], [ %68, %dec_label_pc_150b ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1681 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_14b5 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_17cf ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_175a ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1811 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_16cc ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1636 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_182c ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_15b2 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_142a ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1354 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1171 ], [ %storemerge, %dec_label_pc_1596 ], [ %storemerge, %dec_label_pc_1467 ], [ %storemerge, %dec_label_pc_16db ], [ %storemerge, %dec_label_pc_14d1 ], [ %storemerge, %dec_label_pc_15ee ], [ %storemerge, %dec_label_pc_1717 ], [ %storemerge, %dec_label_pc_17de ], [ %114, %dec_label_pc_177f ], [ %9, %dec_label_pc_1373 ], [ %storemerge, %dec_label_pc_1645 ], [ %storemerge, %dec_label_pc_184a ], [ %storemerge, %dec_label_pc_150b ], [ %storemerge, %dec_label_pc_1681 ], [ %storemerge, %dec_label_pc_14b5 ], [ %storemerge, %dec_label_pc_17cf ], [ %storemerge, %dec_label_pc_175a ], [ %storemerge, %dec_label_pc_1811 ], [ %storemerge, %dec_label_pc_16cc ], [ %storemerge, %dec_label_pc_1636 ], [ %storemerge, %dec_label_pc_182c ], [ %storemerge, %dec_label_pc_141b ], [ %storemerge, %dec_label_pc_15b2 ], [ %storemerge, %dec_label_pc_142a ], [ %storemerge, %dec_label_pc_1354 ]
  br label %dec_label_pc_1171, !insn.addr !146
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1860:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !147
  br label %dec_label_pc_189a, !insn.addr !148

dec_label_pc_189a:                                ; preds = %dec_label_pc_1961, %dec_label_pc_1860
  %storemerge1 = phi i32 [ 1815721844, %dec_label_pc_1860 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1961 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1860 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1961 ]
  switch i32 %storemerge1, label %dec_label_pc_1961 [
    i32 -1229030653, label %dec_label_pc_1947
    i32 -44058493, label %dec_label_pc_190d
    i32 1700077343, label %dec_label_pc_1940
    i32 1815721844, label %dec_label_pc_18ee
  ]

dec_label_pc_18ee:                                ; preds = %dec_label_pc_189a
  br label %dec_label_pc_1961, !insn.addr !149

dec_label_pc_190d:                                ; preds = %dec_label_pc_189a
  %1 = add i64 %storemerge, -16, !insn.addr !150
  %2 = inttoptr i64 %1 to i32*, !insn.addr !151
  store i32 0, i32* %2, align 4, !insn.addr !151
  br label %dec_label_pc_1961, !insn.addr !152

dec_label_pc_1940:                                ; preds = %dec_label_pc_189a
  ret i32 0, !insn.addr !153

dec_label_pc_1947:                                ; preds = %dec_label_pc_189a
  br label %dec_label_pc_1961, !insn.addr !154

dec_label_pc_1961:                                ; preds = %dec_label_pc_189a, %dec_label_pc_1947, %dec_label_pc_190d, %dec_label_pc_18ee
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_189a ], [ -44058493, %dec_label_pc_18ee ], [ 1700077343, %dec_label_pc_190d ], [ -44058493, %dec_label_pc_1947 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_189a ], [ %storemerge, %dec_label_pc_18ee ], [ %1, %dec_label_pc_190d ], [ undef, %dec_label_pc_1947 ]
  br label %dec_label_pc_189a, !insn.addr !155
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
!23 = !{i64 4461}
!24 = !{i64 4974}
!25 = !{i64 5024}
!26 = !{i64 5038}
!27 = !{i64 5048}
!28 = !{i64 5055}
!29 = !{i64 5062}
!30 = !{i64 5069}
!31 = !{i64 5076}
!32 = !{i64 5083}
!33 = !{i64 5091}
!34 = !{i64 5094}
!35 = !{i64 5100}
!36 = !{i64 5106}
!37 = !{i64 5108}
!38 = !{i64 5115}
!39 = !{i64 5142}
!40 = !{i64 5157}
!41 = !{i64 5218}
!42 = !{i64 5223}
!43 = !{i64 5229}
!44 = !{i64 5235}
!45 = !{i64 5240}
!46 = !{i64 5245}
!47 = !{i64 5255}
!48 = !{i64 5261}
!49 = !{i64 5281}
!50 = !{i64 5287}
!51 = !{i64 5296}
!52 = !{i64 5311}
!53 = !{i64 5315}
!54 = !{i64 5324}
!55 = !{i64 5382}
!56 = !{i64 5387}
!57 = !{i64 5393}
!58 = !{i64 5399}
!59 = !{i64 5404}
!60 = !{i64 5409}
!61 = !{i64 5414}
!62 = !{i64 5427}
!63 = !{i64 5433}
!64 = !{i64 5440}
!65 = !{i64 5441}
!66 = !{i64 5446}
!67 = !{i64 5452}
!68 = !{i64 5458}
!69 = !{i64 5465}
!70 = !{i64 5468}
!71 = !{i64 5482}
!72 = !{i64 5485}
!73 = !{i64 5521}
!74 = !{i64 5536}
!75 = !{i64 5540}
!76 = !{i64 5549}
!77 = !{i64 5554}
!78 = !{i64 5560}
!79 = !{i64 5567}
!80 = !{i64 5578}
!81 = !{i64 5600}
!82 = !{i64 5609}
!83 = !{i64 5648}
!84 = !{i64 5654}
!85 = !{i64 5681}
!86 = !{i64 5696}
!87 = !{i64 5701}
!88 = !{i64 5707}
!89 = !{i64 5713}
!90 = !{i64 5725}
!91 = !{i64 5741}
!92 = !{i64 5747}
!93 = !{i64 5756}
!94 = !{i64 5761}
!95 = !{i64 5767}
!96 = !{i64 5773}
!97 = !{i64 5779}
!98 = !{i64 5785}
!99 = !{i64 5795}
!100 = !{i64 5797}
!101 = !{i64 5804}
!102 = !{i64 5816}
!103 = !{i64 5822}
!104 = !{i64 5831}
!105 = !{i64 5846}
!106 = !{i64 5851}
!107 = !{i64 5857}
!108 = !{i64 5869}
!109 = !{i64 5875}
!110 = !{i64 5891}
!111 = !{i64 5897}
!112 = !{i64 5906}
!113 = !{i64 5973}
!114 = !{i64 5988}
!115 = !{i64 5997}
!116 = !{i64 6004}
!117 = !{i64 6007}
!118 = !{i64 6014}
!119 = !{i64 6025}
!120 = !{i64 6035}
!121 = !{i64 6045}
!122 = !{i64 6055}
!123 = !{i64 6062}
!124 = !{i64 6065}
!125 = !{i64 6067}
!126 = !{i64 6073}
!127 = !{i64 6075}
!128 = !{i64 6078}
!129 = !{i64 6090}
!130 = !{i64 6105}
!131 = !{i64 6120}
!132 = !{i64 6128}
!133 = !{i64 6135}
!134 = !{i64 6136}
!135 = !{i64 6138}
!136 = !{i64 6144}
!137 = !{i64 6156}
!138 = !{i64 6165}
!139 = !{i64 6171}
!140 = !{i64 6183}
!141 = !{i64 6192}
!142 = !{i64 6194}
!143 = !{i64 6201}
!144 = !{i64 6213}
!145 = !{i64 6222}
!146 = !{i64 6228}
!147 = !{i64 6244}
!148 = !{i64 6294}
!149 = !{i64 6408}
!150 = !{i64 6421}
!151 = !{i64 6428}
!152 = !{i64 6459}
!153 = !{i64 6470}
!154 = !{i64 6491}
!155 = !{i64 6497}
!156 = !{i64 6516}
