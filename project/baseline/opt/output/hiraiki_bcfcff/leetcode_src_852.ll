; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_852.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 3662866603695509740
@global_var_403c = local_unnamed_addr global i64 3504993655686103678
@global_var_4044 = local_unnamed_addr global i64 31601824623725108
@global_var_404c = local_unnamed_addr global i64 801137183114074561
@global_var_406c = local_unnamed_addr global i64 8975176265185581600
@global_var_408c = local_unnamed_addr global i64 -1195808790099751201
@global_var_40a4 = local_unnamed_addr global i64 2146259291961473400
@global_var_40ac = local_unnamed_addr global i64 -1354834168055458284
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 723993800
@global_var_4030 = local_unnamed_addr global i32 852827588
@global_var_4034 = local_unnamed_addr global i32 -1375099618
@global_var_4038 = local_unnamed_addr global i32 855968831
@global_var_4040 = local_unnamed_addr global i32 816069928
@global_var_4048 = local_unnamed_addr global i32 7357873
@global_var_4050 = local_unnamed_addr global i32 186529285
@global_var_4054 = local_unnamed_addr global i32 -744104860
@global_var_4058 = local_unnamed_addr global i32 518110569
@global_var_405c = local_unnamed_addr global i32 95561450
@global_var_4060 = local_unnamed_addr global i32 83331878
@global_var_4064 = local_unnamed_addr global i32 -70805545
@global_var_4068 = local_unnamed_addr global i32 -607980301
@global_var_4070 = local_unnamed_addr global i32 2089696066
@global_var_4074 = local_unnamed_addr global i32 372542705
@global_var_4078 = local_unnamed_addr global i32 1317122377
@global_var_407c = local_unnamed_addr global i32 1711816049
@global_var_4080 = local_unnamed_addr global i32 1668126868
@global_var_4084 = local_unnamed_addr global i32 1972603651
@global_var_4088 = local_unnamed_addr global i32 -1615017119
@global_var_4090 = local_unnamed_addr global i32 -278420931
@global_var_4094 = local_unnamed_addr global i32 596277133
@global_var_4098 = local_unnamed_addr global i32 -1001783005
@global_var_409c = local_unnamed_addr global i32 1228363154
@global_var_40a0 = local_unnamed_addr global i32 780049399
@global_var_40a8 = local_unnamed_addr global i32 499714932
@global_var_40b0 = local_unnamed_addr global i32 -315446912








define i32 @peakIndexInMountainArray(i32 %ASize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !21
  %1 = trunc i64 undef to i32, !insn.addr !22
  %2 = sext i32 %ASize to i64
  br label %dec_label_pc_116c, !insn.addr !23

dec_label_pc_116c:                                ; preds = %dec_label_pc_1b7d, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1b7d ]
  %stack_var_-32.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1b7d ]
  %stack_var_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1b7d ]
  %stack_var_-48.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1b7d ]
  %stack_var_-56.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1b7d ]
  %stack_var_-57.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-57.1.reg2mem.0, %dec_label_pc_1b7d ]
  %stack_var_-58.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-58.1.reg2mem.0, %dec_label_pc_1b7d ]
  %stack_var_-59.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-59.1.reg2mem.0, %dec_label_pc_1b7d ]
  %stack_var_-60.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_1b7d ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ 136512750, %dec_label_pc_1130 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_1b7d ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1b7d ]
  switch i32 %stack_var_-64.0.reg2mem.0, label %dec_label_pc_1b7d [
    i32 -2131748470, label %dec_label_pc_1b73
    i32 -2032402704, label %dec_label_pc_175c
    i32 -1968902999, label %dec_label_pc_1ae6
    i32 -1782889833, label %dec_label_pc_1a84
    i32 -1715821252, label %dec_label_pc_15a9
    i32 -1624660077, label %dec_label_pc_1af5
    i32 -1579783779, label %dec_label_pc_1778
    i32 -1337087085, label %dec_label_pc_18f3
    i32 -1238077423, label %dec_label_pc_1601
    i32 -986733770, label %dec_label_pc_183e
    i32 -813740149, label %dec_label_pc_1a6b
    i32 -698191048, label %dec_label_pc_1b28
    i32 -634696215, label %dec_label_pc_15c5
    i32 -594896232, label %dec_label_pc_151b
    i32 -502740513, label %dec_label_pc_19e0
    i32 -489236148, label %dec_label_pc_16ae
    i32 -258774407, label %dec_label_pc_1692
    i32 136512750, label %dec_label_pc_1433
    i32 318646273, label %dec_label_pc_1b46
    i32 328910112, label %dec_label_pc_193c
    i32 420823276, label %dec_label_pc_1452
    i32 450845651, label %dec_label_pc_1b37
    i32 494762380, label %dec_label_pc_1a20
    i32 536811524, label %dec_label_pc_19d1
    i32 577688584, label %dec_label_pc_1557
    i32 621802175, label %dec_label_pc_194b
    i32 994300153, label %dec_label_pc_1793
    i32 1155132282, label %dec_label_pc_150c
    i32 1389968455, label %dec_label_pc_185a
    i32 1523276567, label %dec_label_pc_1899
    i32 1555548142, label %dec_label_pc_16ea
    i32 1706458031, label %dec_label_pc_1a5c
    i32 1828837871, label %dec_label_pc_1a8f
    i32 1902632948, label %dec_label_pc_18b7
    i32 1986240711, label %dec_label_pc_17ce
    i32 2001870890, label %dec_label_pc_198c
    i32 2109230840, label %dec_label_pc_1b64
  ]

dec_label_pc_1433:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !24

dec_label_pc_1452:                                ; preds = %dec_label_pc_116c
  %3 = add i64 %storemerge, -16, !insn.addr !25
  %4 = inttoptr i64 %3 to i32*, !insn.addr !26
  %5 = add i64 %storemerge, -32, !insn.addr !27
  %6 = add i64 %storemerge, -48, !insn.addr !28
  %7 = add i64 %storemerge, -64, !insn.addr !29
  %8 = inttoptr i64 %7 to i32*, !insn.addr !30
  %9 = add i64 %storemerge, -80, !insn.addr !31
  %10 = inttoptr i64 %9 to i32*, !insn.addr !32
  %11 = add i64 %storemerge, -96, !insn.addr !33
  %12 = inttoptr i64 %11 to i32*, !insn.addr !34
  %13 = inttoptr i64 %5 to i64*, !insn.addr !35
  store i64 %2, i64* %13, align 8, !insn.addr !35
  %14 = inttoptr i64 %6 to i32*, !insn.addr !36
  store i32 %1, i32* %14, align 4, !insn.addr !36
  store i32 1, i32* %8, align 4, !insn.addr !37
  %15 = load i32, i32* %14, align 4, !insn.addr !38
  store i32 %15, i32* %10, align 4, !insn.addr !39
  br label %dec_label_pc_1b7d, !insn.addr !40

dec_label_pc_150c:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !41

dec_label_pc_151b:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !42

dec_label_pc_1557:                                ; preds = %dec_label_pc_116c
  %16 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !43
  %17 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !44
  %18 = sub i32 %16, %17, !insn.addr !44
  %19 = xor i32 %17, %16, !insn.addr !44
  %20 = xor i32 %18, %16, !insn.addr !44
  %21 = and i32 %20, %19, !insn.addr !44
  %22 = icmp eq i32 %18, 0, !insn.addr !44
  %23 = xor i32 %21, %18
  %24 = icmp slt i32 %23, 0
  %25 = or i1 %22, %24, !insn.addr !45
  %26 = zext i1 %25 to i8, !insn.addr !46
  br label %dec_label_pc_1b7d, !insn.addr !47

dec_label_pc_15a9:                                ; preds = %dec_label_pc_116c
  %27 = and i8 %stack_var_-57.0.reg2mem.0, 1
  %.not3 = icmp eq i8 %27, 0, !insn.addr !48
  %28 = select i1 %.not3, i32 -813740149, i32 -634696215, !insn.addr !49
  br label %dec_label_pc_1b7d, !insn.addr !50

dec_label_pc_15c5:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !51

dec_label_pc_1601:                                ; preds = %dec_label_pc_116c
  %29 = load i32, i32* @global_var_4050, align 4, !insn.addr !52
  %30 = load i32, i32* @global_var_4054, align 4, !insn.addr !53
  %31 = add i32 %29, -1966856071, !insn.addr !53
  %32 = add i32 %31, %30, !insn.addr !54
  %33 = xor i32 %32, 1108423040, !insn.addr !55
  %34 = mul i32 %33, -1923562279, !insn.addr !56
  %35 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4
  %36 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !57
  %37 = sub i32 %36, %35, !insn.addr !58
  %38 = ashr i32 %37, 31, !insn.addr !59
  %39 = zext i32 %37 to i64, !insn.addr !60
  %40 = zext i32 %38 to i64, !insn.addr !60
  %41 = shl nuw i64 %40, 32
  %42 = add nuw nsw i64 %41, %39
  %43 = sdiv i64 %42, 2, !insn.addr !60
  %44 = trunc i64 %43 to i32, !insn.addr !60
  %45 = add i32 %44, %35, !insn.addr !61
  store i32 %45, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !62
  %46 = inttoptr i64 %stack_var_-32.0.reg2mem.0 to i64*, !insn.addr !63
  %47 = load i64, i64* %46, align 8, !insn.addr !63
  %48 = add i32 %45, -1, !insn.addr !64
  %49 = sext i32 %48 to i64, !insn.addr !65
  %50 = mul nsw i64 %49, 4
  %51 = add i64 %50, %47, !insn.addr !66
  %52 = inttoptr i64 %51 to i32*, !insn.addr !66
  %53 = load i32, i32* %52, align 4, !insn.addr !66
  %54 = sext i32 %45 to i64, !insn.addr !67
  %55 = mul nsw i64 %54, 4
  %56 = add i64 %55, %47, !insn.addr !68
  %57 = inttoptr i64 %56 to i32*, !insn.addr !68
  %58 = load i32, i32* %57, align 4, !insn.addr !68
  %59 = sub i32 %53, %58, !insn.addr !68
  %60 = xor i32 %58, %53, !insn.addr !68
  %61 = xor i32 %59, %53, !insn.addr !68
  %62 = and i32 %61, %60, !insn.addr !68
  %63 = xor i32 %62, %59
  %.lobit2 = lshr i32 %63, 31
  %64 = trunc i32 %.lobit2 to i8
  %65 = icmp eq i32 %34, -1879125445, !insn.addr !69
  %66 = select i1 %65, i32 -1624660077, i32 -258774407, !insn.addr !70
  br label %dec_label_pc_1b7d, !insn.addr !71

dec_label_pc_1692:                                ; preds = %dec_label_pc_116c
  %67 = and i8 %stack_var_-58.0.reg2mem.0, 1
  %.not = icmp eq i8 %67, 0, !insn.addr !72
  %68 = select i1 %.not, i32 994300153, i32 -489236148, !insn.addr !73
  br label %dec_label_pc_1b7d, !insn.addr !74

dec_label_pc_16ae:                                ; preds = %dec_label_pc_116c
  %69 = load i32, i32* @global_var_4058, align 4, !insn.addr !75
  %70 = load i32, i32* @global_var_405c, align 4, !insn.addr !76
  %71 = udiv i32 %69, %70, !insn.addr !76
  %72 = add i32 %71, 512692706, !insn.addr !77
  %73 = and i32 %72, 322326702, !insn.addr !78
  %74 = mul i32 %73, -1118448991, !insn.addr !79
  %75 = icmp eq i32 %74, -1441077748, !insn.addr !80
  %76 = select i1 %75, i32 -698191048, i32 1555548142, !insn.addr !81
  br label %dec_label_pc_1b7d, !insn.addr !82

dec_label_pc_16ea:                                ; preds = %dec_label_pc_116c
  %77 = inttoptr i64 %stack_var_-32.0.reg2mem.0 to i64*, !insn.addr !83
  %78 = load i64, i64* %77, align 8, !insn.addr !83
  %79 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !84
  %80 = sext i32 %79 to i64, !insn.addr !84
  %81 = mul nsw i64 %80, 4
  %82 = add i64 %81, %78, !insn.addr !85
  %83 = inttoptr i64 %82 to i32*, !insn.addr !85
  %84 = load i32, i32* %83, align 4, !insn.addr !85
  %85 = add i32 %79, 1, !insn.addr !86
  %86 = sext i32 %85 to i64, !insn.addr !87
  %87 = mul nsw i64 %86, 4
  %88 = add i64 %87, %78, !insn.addr !88
  %89 = inttoptr i64 %88 to i32*, !insn.addr !88
  %90 = load i32, i32* %89, align 4, !insn.addr !88
  %91 = sub i32 %84, %90, !insn.addr !88
  %92 = xor i32 %90, %84, !insn.addr !88
  %93 = xor i32 %91, %84, !insn.addr !88
  %94 = and i32 %93, %92, !insn.addr !88
  %95 = icmp ne i32 %91, 0, !insn.addr !88
  %96 = xor i32 %94, %91
  %97 = icmp slt i32 %96, 0
  %98 = xor i1 %95, %97
  %99 = zext i1 %98 to i8, !insn.addr !89
  br label %dec_label_pc_1b7d, !insn.addr !90

dec_label_pc_175c:                                ; preds = %dec_label_pc_116c
  %100 = and i8 %stack_var_-59.0.reg2mem.0, 1
  %.not4 = icmp eq i8 %100, 0, !insn.addr !91
  %101 = select i1 %.not4, i32 994300153, i32 -1579783779, !insn.addr !92
  br label %dec_label_pc_1b7d, !insn.addr !93

dec_label_pc_1778:                                ; preds = %dec_label_pc_116c
  %102 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !94
  store i32 %102, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !95
  br label %dec_label_pc_1b7d, !insn.addr !96

dec_label_pc_1793:                                ; preds = %dec_label_pc_116c
  %103 = load i32, i32* @global_var_4068, align 4, !insn.addr !97
  %104 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !98
  %105 = xor i32 %104, %103, !insn.addr !98
  %106 = mul i32 %105, -829106732
  %107 = add i32 %106, 44594432, !insn.addr !99
  %108 = xor i32 %107, 514909560, !insn.addr !100
  %109 = icmp ult i32 %108, -1008723529, !insn.addr !101
  %110 = select i1 %109, i32 1986240711, i32 450845651, !insn.addr !102
  br label %dec_label_pc_1b7d, !insn.addr !103

dec_label_pc_17ce:                                ; preds = %dec_label_pc_116c
  %111 = load i32, i32* @global_var_4070, align 4, !insn.addr !104
  %112 = load i32, i32* @global_var_4074, align 4, !insn.addr !105
  %113 = add i32 %112, %111, !insn.addr !105
  %114 = udiv i32 %113, 1367344394
  %115 = add nuw nsw i32 %114, 1894871827, !insn.addr !106
  %116 = xor i32 %115, 136713281, !insn.addr !107
  %117 = inttoptr i64 %stack_var_-32.0.reg2mem.0 to i64*, !insn.addr !108
  %118 = load i64, i64* %117, align 8, !insn.addr !108
  %119 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !109
  %120 = add i32 %119, -1, !insn.addr !110
  %121 = sext i32 %120 to i64, !insn.addr !111
  %122 = mul nsw i64 %121, 4
  %123 = add i64 %122, %118, !insn.addr !112
  %124 = inttoptr i64 %123 to i32*, !insn.addr !112
  %125 = load i32, i32* %124, align 4, !insn.addr !112
  %126 = sext i32 %119 to i64, !insn.addr !113
  %127 = mul nsw i64 %126, 4
  %128 = add i64 %127, %118, !insn.addr !114
  %129 = inttoptr i64 %128 to i32*, !insn.addr !114
  %130 = load i32, i32* %129, align 4, !insn.addr !114
  %131 = sub i32 %125, %130, !insn.addr !114
  %132 = xor i32 %130, %125, !insn.addr !114
  %133 = xor i32 %131, %125, !insn.addr !114
  %134 = and i32 %133, %132, !insn.addr !114
  %135 = xor i32 %134, %131
  %.lobit = lshr i32 %135, 31
  %136 = trunc i32 %.lobit to i8
  %137 = icmp ult i32 %116, 988783779, !insn.addr !115
  %138 = select i1 %137, i32 1986240711, i32 -986733770, !insn.addr !116
  br label %dec_label_pc_1b7d, !insn.addr !117

dec_label_pc_183e:                                ; preds = %dec_label_pc_116c
  %139 = and i8 %stack_var_-60.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %139, 0, !insn.addr !118
  %140 = select i1 %.not1, i32 1902632948, i32 1389968455, !insn.addr !119
  br label %dec_label_pc_1b7d, !insn.addr !120

dec_label_pc_185a:                                ; preds = %dec_label_pc_116c
  %141 = inttoptr i64 %stack_var_-32.0.reg2mem.0 to i64*, !insn.addr !121
  %142 = load i64, i64* %141, align 8, !insn.addr !121
  %143 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !122
  %144 = sext i32 %143 to i64, !insn.addr !122
  %145 = mul nsw i64 %144, 4
  %146 = add i64 %145, %142, !insn.addr !123
  %147 = inttoptr i64 %146 to i32*, !insn.addr !123
  %148 = load i32, i32* %147, align 4, !insn.addr !123
  %149 = add i32 %143, 1, !insn.addr !124
  %150 = sext i32 %149 to i64, !insn.addr !125
  %151 = mul nsw i64 %150, 4
  %152 = add i64 %151, %142, !insn.addr !126
  %153 = inttoptr i64 %152 to i32*, !insn.addr !126
  %154 = load i32, i32* %153, align 4, !insn.addr !126
  %155 = sub i32 %148, %154, !insn.addr !126
  %156 = xor i32 %154, %148, !insn.addr !126
  %157 = xor i32 %155, %148, !insn.addr !126
  %158 = and i32 %157, %156, !insn.addr !126
  %159 = xor i32 %158, %155
  %160 = icmp sgt i32 %159, -1
  %161 = select i1 %160, i32 1902632948, i32 1523276567, !insn.addr !127
  br label %dec_label_pc_1b7d, !insn.addr !128

dec_label_pc_1899:                                ; preds = %dec_label_pc_116c
  %162 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !129
  %163 = add i32 %162, 1, !insn.addr !130
  store i32 %163, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !131
  br label %dec_label_pc_1b7d, !insn.addr !132

dec_label_pc_18b7:                                ; preds = %dec_label_pc_116c
  %164 = load i32, i32* @global_var_4078, align 4, !insn.addr !133
  %165 = load i32, i32* @global_var_407c, align 4, !insn.addr !134
  %166 = mul i32 %164, -913045179, !insn.addr !134
  %167 = mul i32 %166, %165
  %168 = add i32 %167, 290622254, !insn.addr !135
  %169 = and i32 %168, -52160954, !insn.addr !136
  %170 = icmp ugt i32 %169, -1710669479
  %171 = select i1 %170, i32 318646273, i32 -1337087085, !insn.addr !137
  br label %dec_label_pc_1b7d, !insn.addr !138

dec_label_pc_18f3:                                ; preds = %dec_label_pc_116c
  %172 = load i32, i32* @global_var_4080, align 4, !insn.addr !139
  %173 = load i32, i32* @global_var_4084, align 4, !insn.addr !140
  %174 = add i32 %173, %172, !insn.addr !140
  %175 = and i32 %174, 88154753, !insn.addr !141
  %176 = add nuw nsw i32 %175, 1115815968
  %177 = mul i32 %176, 1128562971, !insn.addr !142
  %178 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !143
  %179 = add i32 %178, -1, !insn.addr !144
  store i32 %179, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !145
  %180 = icmp ult i32 %177, -1285339380
  %181 = select i1 %180, i32 328910112, i32 318646273, !insn.addr !146
  br label %dec_label_pc_1b7d, !insn.addr !147

dec_label_pc_193c:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !148

dec_label_pc_194b:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !149

dec_label_pc_198c:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !150

dec_label_pc_19d1:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !151

dec_label_pc_19e0:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !152

dec_label_pc_1a20:                                ; preds = %dec_label_pc_116c
  %182 = load i32, i32* @global_var_40a0, align 4, !insn.addr !153
  %183 = load i32, i32* bitcast (i64* @global_var_40a4 to i32*), align 8, !insn.addr !154
  %184 = and i32 %183, %182, !insn.addr !154
  %185 = add i32 %184, 1655701588, !insn.addr !155
  %186 = icmp ult i32 %185, -710419270
  %187 = select i1 %186, i32 1706458031, i32 -2131748470, !insn.addr !156
  br label %dec_label_pc_1b7d, !insn.addr !157

dec_label_pc_1a5c:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !158

dec_label_pc_1a6b:                                ; preds = %dec_label_pc_116c
  store i32 -1, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !159
  br label %dec_label_pc_1b7d, !insn.addr !160

dec_label_pc_1a84:                                ; preds = %dec_label_pc_116c
  %stack_var_-24.0.reg2mem.0.lcssa = phi i32* [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_116c ]
  %188 = load i32, i32* %stack_var_-24.0.reg2mem.0.lcssa, align 4, !insn.addr !161
  ret i32 %188, !insn.addr !162

dec_label_pc_1a8f:                                ; preds = %dec_label_pc_116c
  %189 = add i64 %storemerge, -32, !insn.addr !163
  %190 = add i64 %storemerge, -48, !insn.addr !164
  %191 = add i64 %storemerge, -64, !insn.addr !165
  %192 = add i64 %storemerge, -80, !insn.addr !166
  %193 = inttoptr i64 %189 to i64*, !insn.addr !167
  store i64 %2, i64* %193, align 8, !insn.addr !167
  %194 = inttoptr i64 %190 to i32*, !insn.addr !168
  store i32 %1, i32* %194, align 4, !insn.addr !168
  %195 = inttoptr i64 %191 to i32*, !insn.addr !169
  store i32 1, i32* %195, align 4, !insn.addr !169
  %196 = load i32, i32* %194, align 4, !insn.addr !170
  %197 = inttoptr i64 %192 to i32*, !insn.addr !171
  store i32 %196, i32* %197, align 4, !insn.addr !171
  br label %dec_label_pc_1b7d, !insn.addr !172

dec_label_pc_1ae6:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !173

dec_label_pc_1af5:                                ; preds = %dec_label_pc_116c
  %198 = load i32, i32* %stack_var_-40.0.reg2mem.0, align 4
  %199 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !174
  %200 = sub i32 %199, %198, !insn.addr !175
  %201 = ashr i32 %200, 31, !insn.addr !176
  %202 = zext i32 %200 to i64, !insn.addr !177
  %203 = zext i32 %201 to i64, !insn.addr !177
  %204 = shl nuw i64 %203, 32
  %205 = add nuw nsw i64 %204, %202
  %206 = sdiv i64 %205, 2, !insn.addr !177
  %207 = trunc i64 %206 to i32, !insn.addr !177
  %208 = add i32 %207, %198, !insn.addr !178
  store i32 %208, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !179
  br label %dec_label_pc_1b7d, !insn.addr !180

dec_label_pc_1b28:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !181

dec_label_pc_1b37:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !182

dec_label_pc_1b46:                                ; preds = %dec_label_pc_116c
  %209 = load i32, i32* %stack_var_-56.0.reg2mem.0, align 4, !insn.addr !183
  %210 = add i32 %209, -1, !insn.addr !184
  store i32 %210, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !185
  br label %dec_label_pc_1b7d, !insn.addr !186

dec_label_pc_1b64:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !187

dec_label_pc_1b73:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1b7d, !insn.addr !188

dec_label_pc_1b7d:                                ; preds = %dec_label_pc_116c, %dec_label_pc_1b73, %dec_label_pc_1b64, %dec_label_pc_1b46, %dec_label_pc_1b37, %dec_label_pc_1b28, %dec_label_pc_1af5, %dec_label_pc_1ae6, %dec_label_pc_1a8f, %dec_label_pc_1a6b, %dec_label_pc_1a5c, %dec_label_pc_1a20, %dec_label_pc_19e0, %dec_label_pc_19d1, %dec_label_pc_198c, %dec_label_pc_194b, %dec_label_pc_193c, %dec_label_pc_18f3, %dec_label_pc_18b7, %dec_label_pc_1899, %dec_label_pc_185a, %dec_label_pc_183e, %dec_label_pc_17ce, %dec_label_pc_1793, %dec_label_pc_1778, %dec_label_pc_175c, %dec_label_pc_16ea, %dec_label_pc_16ae, %dec_label_pc_1692, %dec_label_pc_1601, %dec_label_pc_15c5, %dec_label_pc_15a9, %dec_label_pc_1557, %dec_label_pc_151b, %dec_label_pc_150c, %dec_label_pc_1452, %dec_label_pc_1433
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_116c ], [ 2001870890, %dec_label_pc_1b64 ], [ 536811524, %dec_label_pc_198c ], [ %138, %dec_label_pc_17ce ], [ %171, %dec_label_pc_18b7 ], [ 420823276, %dec_label_pc_1a8f ], [ -594896232, %dec_label_pc_1a5c ], [ -2032402704, %dec_label_pc_16ea ], [ 621802175, %dec_label_pc_1899 ], [ %161, %dec_label_pc_185a ], [ -594896232, %dec_label_pc_150c ], [ %110, %dec_label_pc_1793 ], [ 2001870890, %dec_label_pc_194b ], [ -1715821252, %dec_label_pc_1557 ], [ -502740513, %dec_label_pc_19d1 ], [ %187, %dec_label_pc_1a20 ], [ 1986240711, %dec_label_pc_1b37 ], [ 1155132282, %dec_label_pc_1452 ], [ 621802175, %dec_label_pc_193c ], [ -1337087085, %dec_label_pc_1b46 ], [ 420823276, %dec_label_pc_1433 ], [ %68, %dec_label_pc_1692 ], [ %76, %dec_label_pc_16ae ], [ 494762380, %dec_label_pc_19e0 ], [ 577688584, %dec_label_pc_151b ], [ -1238077423, %dec_label_pc_15c5 ], [ 1555548142, %dec_label_pc_1b28 ], [ -1782889833, %dec_label_pc_1a6b ], [ %140, %dec_label_pc_183e ], [ %66, %dec_label_pc_1601 ], [ %181, %dec_label_pc_18f3 ], [ -1782889833, %dec_label_pc_1778 ], [ -1238077423, %dec_label_pc_1af5 ], [ %28, %dec_label_pc_15a9 ], [ 577688584, %dec_label_pc_1ae6 ], [ %101, %dec_label_pc_175c ], [ 494762380, %dec_label_pc_1b73 ]
  %stack_var_-24.1.reg2mem.0 = phi i32* [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_116c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b64 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_198c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18b7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1a8f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1a5c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16ea ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1899 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_185a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1793 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_194b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_19d1 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1a20 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b37 ], [ %4, %dec_label_pc_1452 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_193c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b46 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1433 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1692 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16ae ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_19e0 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15c5 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b28 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1a6b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_183e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1601 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_18f3 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1778 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1af5 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1ae6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_175c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1b73 ]
  %stack_var_-32.1.reg2mem.0 = phi i64 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_116c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b64 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_198c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18b7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1a8f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1a5c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16ea ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1899 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_185a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1793 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_194b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_19d1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1a20 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b37 ], [ %5, %dec_label_pc_1452 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_193c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b46 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1433 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1692 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16ae ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_19e0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15c5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b28 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1a6b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_183e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1601 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_18f3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1778 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1af5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1ae6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_175c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1b73 ]
  %stack_var_-40.1.reg2mem.0 = phi i32* [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_116c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b64 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_198c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_18b7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1a8f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1a5c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16ea ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1899 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_185a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1793 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_194b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_19d1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1a20 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b37 ], [ %8, %dec_label_pc_1452 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_193c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b46 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1433 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1692 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16ae ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_19e0 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15c5 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b28 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1a6b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_183e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1601 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_18f3 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1778 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1af5 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1ae6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_175c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1b73 ]
  %stack_var_-48.1.reg2mem.0 = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_116c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b64 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_198c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_18b7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1a8f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1a5c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16ea ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1899 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_185a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1793 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_194b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_19d1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1a20 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b37 ], [ %10, %dec_label_pc_1452 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_193c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b46 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1433 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1692 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16ae ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_19e0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15c5 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b28 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1a6b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_183e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1601 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_18f3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1778 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1af5 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1ae6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_175c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1b73 ]
  %stack_var_-56.1.reg2mem.0 = phi i32* [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_116c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b64 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_198c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_18b7 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1a8f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1a5c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16ea ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1899 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_185a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1793 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_194b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_19d1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1a20 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b37 ], [ %12, %dec_label_pc_1452 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_193c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b46 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1433 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1692 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16ae ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_19e0 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15c5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b28 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1a6b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_183e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1601 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_18f3 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1778 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1af5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1ae6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_175c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1b73 ]
  %stack_var_-57.1.reg2mem.0 = phi i8 [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_116c ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1b64 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_198c ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_18b7 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1a8f ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1a5c ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_16ea ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1899 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_185a ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1793 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_194b ], [ %26, %dec_label_pc_1557 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_19d1 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1a20 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1b37 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1452 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_193c ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1b46 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1433 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1692 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_16ae ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_19e0 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_15c5 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1b28 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1a6b ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_183e ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1601 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_18f3 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1778 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1af5 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1ae6 ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_175c ], [ %stack_var_-57.0.reg2mem.0, %dec_label_pc_1b73 ]
  %stack_var_-58.1.reg2mem.0 = phi i8 [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_116c ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1b64 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_198c ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_18b7 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1a8f ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1a5c ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_16ea ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1899 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_185a ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1793 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_194b ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_19d1 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1a20 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1b37 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1452 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_193c ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1b46 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1433 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1692 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_16ae ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_19e0 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_15c5 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1b28 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1a6b ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_183e ], [ %64, %dec_label_pc_1601 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_18f3 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1778 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1af5 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1ae6 ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_175c ], [ %stack_var_-58.0.reg2mem.0, %dec_label_pc_1b73 ]
  %stack_var_-59.1.reg2mem.0 = phi i8 [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_116c ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1b64 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_198c ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_17ce ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_18b7 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1a8f ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1a5c ], [ %99, %dec_label_pc_16ea ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1899 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_185a ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1793 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_194b ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_19d1 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1a20 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1b37 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1452 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_193c ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1b46 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1433 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1692 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_16ae ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_19e0 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_15c5 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1b28 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1a6b ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_183e ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1601 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_18f3 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1778 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1af5 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1ae6 ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_175c ], [ %stack_var_-59.0.reg2mem.0, %dec_label_pc_1b73 ]
  %stack_var_-60.1.reg2mem.0 = phi i8 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_116c ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1b64 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_198c ], [ %136, %dec_label_pc_17ce ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_18b7 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1a8f ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1a5c ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_16ea ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1899 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_185a ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1793 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_194b ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_19d1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1a20 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1b37 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1452 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_193c ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1b46 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1433 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1692 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_16ae ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_19e0 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_151b ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15c5 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1b28 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1a6b ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_183e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1601 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_18f3 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1778 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1af5 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1ae6 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_175c ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1b73 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_116c ], [ %storemerge, %dec_label_pc_1b64 ], [ %storemerge, %dec_label_pc_198c ], [ %storemerge, %dec_label_pc_17ce ], [ %storemerge, %dec_label_pc_18b7 ], [ %192, %dec_label_pc_1a8f ], [ %storemerge, %dec_label_pc_1a5c ], [ %storemerge, %dec_label_pc_16ea ], [ %storemerge, %dec_label_pc_1899 ], [ %storemerge, %dec_label_pc_185a ], [ %storemerge, %dec_label_pc_150c ], [ %storemerge, %dec_label_pc_1793 ], [ %storemerge, %dec_label_pc_194b ], [ %storemerge, %dec_label_pc_1557 ], [ %storemerge, %dec_label_pc_19d1 ], [ %storemerge, %dec_label_pc_1a20 ], [ %storemerge, %dec_label_pc_1b37 ], [ %11, %dec_label_pc_1452 ], [ %storemerge, %dec_label_pc_193c ], [ %storemerge, %dec_label_pc_1b46 ], [ %storemerge, %dec_label_pc_1433 ], [ %storemerge, %dec_label_pc_1692 ], [ %storemerge, %dec_label_pc_16ae ], [ %storemerge, %dec_label_pc_19e0 ], [ %storemerge, %dec_label_pc_151b ], [ %storemerge, %dec_label_pc_15c5 ], [ %storemerge, %dec_label_pc_1b28 ], [ %storemerge, %dec_label_pc_1a6b ], [ %storemerge, %dec_label_pc_183e ], [ %storemerge, %dec_label_pc_1601 ], [ %storemerge, %dec_label_pc_18f3 ], [ %storemerge, %dec_label_pc_1778 ], [ %storemerge, %dec_label_pc_1af5 ], [ %storemerge, %dec_label_pc_15a9 ], [ %storemerge, %dec_label_pc_1ae6 ], [ %storemerge, %dec_label_pc_175c ], [ %storemerge, %dec_label_pc_1b73 ]
  br label %dec_label_pc_116c, !insn.addr !189
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1b90:
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !190
  br label %dec_label_pc_1bc9, !insn.addr !191

dec_label_pc_1bc9:                                ; preds = %dec_label_pc_1cb3, %dec_label_pc_1b90
  %storemerge1 = phi i32 [ -1944101606, %dec_label_pc_1b90 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1cb3 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1b90 ], [ %rsp.1.reg2mem.0, %dec_label_pc_1cb3 ]
  switch i32 %storemerge1, label %dec_label_pc_1cb3 [
    i32 -1944101606, label %dec_label_pc_1c1d
    i32 -1801268514, label %dec_label_pc_1c92
    i32 863998993, label %dec_label_pc_1c99
    i32 1025513840, label %dec_label_pc_1c3c
  ]

dec_label_pc_1c1d:                                ; preds = %dec_label_pc_1bc9
  br label %dec_label_pc_1cb3, !insn.addr !192

dec_label_pc_1c3c:                                ; preds = %dec_label_pc_1bc9
  %1 = add i64 %storemerge, -16, !insn.addr !193
  %2 = inttoptr i64 %1 to i32*, !insn.addr !194
  store i32 0, i32* %2, align 4, !insn.addr !194
  br label %dec_label_pc_1cb3, !insn.addr !195

dec_label_pc_1c92:                                ; preds = %dec_label_pc_1bc9
  ret i32 0, !insn.addr !196

dec_label_pc_1c99:                                ; preds = %dec_label_pc_1bc9
  br label %dec_label_pc_1cb3, !insn.addr !197

dec_label_pc_1cb3:                                ; preds = %dec_label_pc_1bc9, %dec_label_pc_1c99, %dec_label_pc_1c3c, %dec_label_pc_1c1d
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1bc9 ], [ -1801268514, %dec_label_pc_1c3c ], [ 1025513840, %dec_label_pc_1c99 ], [ 1025513840, %dec_label_pc_1c1d ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1bc9 ], [ %1, %dec_label_pc_1c3c ], [ undef, %dec_label_pc_1c99 ], [ %storemerge, %dec_label_pc_1c1d ]
  br label %dec_label_pc_1bc9, !insn.addr !198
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
!23 = !{i64 4456}
!24 = !{i64 5197}
!25 = !{i64 5254}
!26 = !{i64 5261}
!27 = !{i64 5268}
!28 = !{i64 5282}
!29 = !{i64 5292}
!30 = !{i64 5299}
!31 = !{i64 5306}
!32 = !{i64 5313}
!33 = !{i64 5320}
!34 = !{i64 5327}
!35 = !{i64 5335}
!36 = !{i64 5338}
!37 = !{i64 5344}
!38 = !{i64 5350}
!39 = !{i64 5356}
!40 = !{i64 5383}
!41 = !{i64 5398}
!42 = !{i64 5458}
!43 = !{i64 5499}
!44 = !{i64 5505}
!45 = !{i64 5507}
!46 = !{i64 5510}
!47 = !{i64 5540}
!48 = !{i64 5555}
!49 = !{i64 5559}
!50 = !{i64 5568}
!51 = !{i64 5628}
!52 = !{i64 5633}
!53 = !{i64 5639}
!54 = !{i64 5645}
!55 = !{i64 5650}
!56 = !{i64 5655}
!57 = !{i64 5674}
!58 = !{i64 5680}
!59 = !{i64 5687}
!60 = !{i64 5688}
!61 = !{i64 5693}
!62 = !{i64 5699}
!63 = !{i64 5705}
!64 = !{i64 5714}
!65 = !{i64 5717}
!66 = !{i64 5720}
!67 = !{i64 5734}
!68 = !{i64 5737}
!69 = !{i64 5758}
!70 = !{i64 5764}
!71 = !{i64 5773}
!72 = !{i64 5788}
!73 = !{i64 5792}
!74 = !{i64 5801}
!75 = !{i64 5806}
!76 = !{i64 5814}
!77 = !{i64 5820}
!78 = !{i64 5825}
!79 = !{i64 5830}
!80 = !{i64 5846}
!81 = !{i64 5852}
!82 = !{i64 5861}
!83 = !{i64 5907}
!84 = !{i64 5914}
!85 = !{i64 5917}
!86 = !{i64 5933}
!87 = !{i64 5936}
!88 = !{i64 5939}
!89 = !{i64 5945}
!90 = !{i64 5975}
!91 = !{i64 5990}
!92 = !{i64 5994}
!93 = !{i64 6003}
!94 = !{i64 6012}
!95 = !{i64 6018}
!96 = !{i64 6030}
!97 = !{i64 6035}
!98 = !{i64 6041}
!99 = !{i64 6052}
!100 = !{i64 6058}
!101 = !{i64 6074}
!102 = !{i64 6080}
!103 = !{i64 6089}
!104 = !{i64 6094}
!105 = !{i64 6100}
!106 = !{i64 6117}
!107 = !{i64 6123}
!108 = !{i64 6133}
!109 = !{i64 6140}
!110 = !{i64 6142}
!111 = !{i64 6145}
!112 = !{i64 6148}
!113 = !{i64 6162}
!114 = !{i64 6165}
!115 = !{i64 6186}
!116 = !{i64 6192}
!117 = !{i64 6201}
!118 = !{i64 6216}
!119 = !{i64 6220}
!120 = !{i64 6229}
!121 = !{i64 6238}
!122 = !{i64 6245}
!123 = !{i64 6248}
!124 = !{i64 6264}
!125 = !{i64 6267}
!126 = !{i64 6280}
!127 = !{i64 6283}
!128 = !{i64 6292}
!129 = !{i64 6301}
!130 = !{i64 6303}
!131 = !{i64 6310}
!132 = !{i64 6322}
!133 = !{i64 6327}
!134 = !{i64 6333}
!135 = !{i64 6345}
!136 = !{i64 6351}
!137 = !{i64 6373}
!138 = !{i64 6382}
!139 = !{i64 6387}
!140 = !{i64 6393}
!141 = !{i64 6399}
!142 = !{i64 6409}
!143 = !{i64 6419}
!144 = !{i64 6421}
!145 = !{i64 6428}
!146 = !{i64 6446}
!147 = !{i64 6455}
!148 = !{i64 6470}
!149 = !{i64 6535}
!150 = !{i64 6604}
!151 = !{i64 6619}
!152 = !{i64 6683}
!153 = !{i64 6688}
!154 = !{i64 6694}
!155 = !{i64 6712}
!156 = !{i64 6734}
!157 = !{i64 6743}
!158 = !{i64 6758}
!159 = !{i64 6767}
!160 = !{i64 6783}
!161 = !{i64 6792}
!162 = !{i64 6798}
!163 = !{i64 6819}
!164 = !{i64 6829}
!165 = !{i64 6839}
!166 = !{i64 6849}
!167 = !{i64 6856}
!168 = !{i64 6859}
!169 = !{i64 6861}
!170 = !{i64 6867}
!171 = !{i64 6869}
!172 = !{i64 6881}
!173 = !{i64 6896}
!174 = !{i64 6911}
!175 = !{i64 6919}
!176 = !{i64 6926}
!177 = !{i64 6927}
!178 = !{i64 6929}
!179 = !{i64 6935}
!180 = !{i64 6947}
!181 = !{i64 6962}
!182 = !{i64 6977}
!183 = !{i64 6986}
!184 = !{i64 6988}
!185 = !{i64 6995}
!186 = !{i64 7007}
!187 = !{i64 7022}
!188 = !{i64 7031}
!189 = !{i64 7037}
!190 = !{i64 7060}
!191 = !{i64 7109}
!192 = !{i64 7223}
!193 = !{i64 7271}
!194 = !{i64 7278}
!195 = !{i64 7309}
!196 = !{i64 7320}
!197 = !{i64 7341}
!198 = !{i64 7347}
!199 = !{i64 7364}
