; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_62.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4108 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -5041182861813111524
@global_var_403c = local_unnamed_addr global i64 -4102922081522135315
@global_var_404c = local_unnamed_addr global i64 3996769494806235912
@global_var_408c = local_unnamed_addr global i64 -3272746527623755767
@global_var_40a4 = local_unnamed_addr global i64 7603925568808917456
@global_var_40ac = local_unnamed_addr global i64 367009116512128716
@global_var_40b4 = local_unnamed_addr global i64 -7686344629319085125
@global_var_40bc = local_unnamed_addr global i64 -5852401304458486815
@global_var_40cc = local_unnamed_addr global i64 -7676675050370667890
@global_var_40d4 = local_unnamed_addr global i64 -2893801547971694079
@global_var_40e4 = local_unnamed_addr global i64 8970298835523667014
@global_var_40f4 = local_unnamed_addr global i64 8191718955105320408
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 397913183
@global_var_4030 = local_unnamed_addr global i32 -1173741851
@global_var_4034 = local_unnamed_addr global i32 327515545
@global_var_4038 = local_unnamed_addr global i32 -1763916076
@global_var_4040 = local_unnamed_addr global i32 -955285990
@global_var_4044 = local_unnamed_addr global i32 1318762172
@global_var_4048 = local_unnamed_addr global i32 123822571
@global_var_4050 = local_unnamed_addr global i32 930570414
@global_var_4054 = local_unnamed_addr global i32 -818216609
@global_var_4058 = local_unnamed_addr global i32 -1212824274
@global_var_405c = local_unnamed_addr global i32 1264577441
@global_var_4060 = local_unnamed_addr global i32 -570012724
@global_var_4064 = local_unnamed_addr global i32 219283554
@global_var_4068 = local_unnamed_addr global i32 -1582178928
@global_var_406c = local_unnamed_addr global i32 -1936699811
@global_var_4070 = local_unnamed_addr global i32 -1235785169
@global_var_4074 = local_unnamed_addr global i32 -2001246246
@global_var_4078 = local_unnamed_addr global i32 -1306762108
@global_var_407c = local_unnamed_addr global i32 1590195299
@global_var_4080 = local_unnamed_addr global i32 2065536389
@global_var_4084 = local_unnamed_addr global i32 -686025618
@global_var_4088 = local_unnamed_addr global i32 -1695098999
@global_var_4090 = local_unnamed_addr global i32 -761995681
@global_var_4094 = local_unnamed_addr global i32 -2075475699
@global_var_4098 = local_unnamed_addr global i32 2127552626
@global_var_409c = local_unnamed_addr global i32 1021670943
@global_var_40a0 = local_unnamed_addr global i32 -107478978
@global_var_40a8 = local_unnamed_addr global i32 1770426884
@global_var_40b0 = local_unnamed_addr global i32 85450968
@global_var_40b8 = local_unnamed_addr global i32 -1789616568
@global_var_40c0 = local_unnamed_addr global i32 -1362618363
@global_var_40c4 = local_unnamed_addr global i32 -305393588
@global_var_40c8 = local_unnamed_addr global i32 -993908449
@global_var_40d0 = local_unnamed_addr global i32 -1787365194
@global_var_40d8 = local_unnamed_addr global i32 -673765678
@global_var_40dc = local_unnamed_addr global i32 -503372446
@global_var_40e0 = local_unnamed_addr global i32 155841856
@global_var_40e8 = local_unnamed_addr global i32 2088560451
@global_var_40ec = local_unnamed_addr global i32 -1141473792
@global_var_40f0 = local_unnamed_addr global i32 -1578039437
@global_var_40f8 = local_unnamed_addr global i32 1907283196
@global_var_40fc = local_unnamed_addr global i32 -407276182
@global_var_4100 = local_unnamed_addr global i32 -2046275128








define i32 @uniquePaths(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_4028, align 4, !insn.addr !22
  %2 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !23
  %3 = xor i32 %2, %1, !insn.addr !23
  %4 = mul i32 %3, 1989481527, !insn.addr !24
  %5 = icmp eq i32 %4, 1292714117, !insn.addr !25
  %.pre19 = zext i32 %n to i64
  br i1 %5, label %dec_label_pc_17f0, label %dec_label_pc_1166, !insn.addr !26

dec_label_pc_1166:                                ; preds = %dec_label_pc_1130, %dec_label_pc_17f0
  %rsp.0.reg2mem.0 = phi i64 [ %169, %dec_label_pc_17f0 ], [ %0, %dec_label_pc_1130 ]
  %6 = load i32, i32* @global_var_4030, align 4, !insn.addr !27
  %7 = load i32, i32* @global_var_4034, align 4, !insn.addr !28
  %8 = udiv i32 %6, %7
  %9 = or i32 %8, -1486526936, !insn.addr !29
  %10 = icmp ugt i32 %9, -210249945
  %11 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !30
  %12 = inttoptr i64 %11 to i32*, !insn.addr !31
  %13 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !32
  %14 = inttoptr i64 %13 to i32*, !insn.addr !33
  %15 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !34
  %16 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !35
  %17 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !36
  %18 = inttoptr i64 %17 to i32*, !insn.addr !37
  %19 = add i64 %rsp.0.reg2mem.0, -144, !insn.addr !38
  store i32 %m, i32* %12, align 4, !insn.addr !39
  store i32 %n, i32* %14, align 4, !insn.addr !40
  %20 = load i32, i32* %12, align 4, !insn.addr !41
  %21 = zext i32 %20 to i64, !insn.addr !41
  %22 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !42
  %23 = inttoptr i64 %22 to i64*, !insn.addr !42
  store i64 %19, i64* %23, align 8, !insn.addr !42
  %24 = shl nuw nsw i64 %.pre19, 2
  %25 = mul i64 %21, %24, !insn.addr !43
  %26 = add i64 %25, 15, !insn.addr !43
  %27 = and i64 %26, -16, !insn.addr !44
  %28 = sub i64 %19, %27, !insn.addr !45
  %29 = inttoptr i64 %15 to i64*, !insn.addr !46
  store i64 %21, i64* %29, align 8, !insn.addr !46
  %30 = inttoptr i64 %16 to i64*, !insn.addr !47
  store i64 %.pre19, i64* %30, align 8, !insn.addr !47
  store i32 0, i32* %18, align 4, !insn.addr !48
  br i1 %10, label %dec_label_pc_17f0, label %dec_label_pc_1269.preheader, !insn.addr !49

dec_label_pc_1269.preheader:                      ; preds = %dec_label_pc_1166
  %31 = load i32, i32* %14, align 4, !insn.addr !50
  %32 = sub i32 0, %31, !insn.addr !50
  %33 = xor i32 %31, -1
  %34 = and i32 %32, %33
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %dec_label_pc_1305.preheader.preheader, label %dec_label_pc_1416.preheader, !insn.addr !51

dec_label_pc_1305.preheader.preheader:            ; preds = %dec_label_pc_1269.preheader
  br label %dec_label_pc_1305.preheader

dec_label_pc_1269.loopexit:                       ; preds = %dec_label_pc_137c
  %.lcssa1 = phi i32 [ %71, %dec_label_pc_137c ]
  %36 = load i32, i32* %14, align 4, !insn.addr !50
  %37 = sub i32 %.lcssa1, %36, !insn.addr !50
  %38 = xor i32 %36, %.lcssa1, !insn.addr !50
  %39 = xor i32 %37, %.lcssa1, !insn.addr !50
  %40 = and i32 %39, %38, !insn.addr !50
  %41 = xor i32 %40, %37
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %dec_label_pc_1305.preheader, label %dec_label_pc_1416.preheader.loopexit, !insn.addr !51

dec_label_pc_1305.preheader:                      ; preds = %dec_label_pc_1305.preheader.preheader, %dec_label_pc_1269.loopexit
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1305.preheader.preheader ], [ %.lcssa1, %dec_label_pc_1269.loopexit ]
  %43 = load i32, i32* @global_var_4050, align 4, !insn.addr !52
  %44 = load i32, i32* @global_var_4054, align 4, !insn.addr !53
  %45 = mul i32 %43, 68262474, !insn.addr !53
  %46 = mul i32 %45, %44
  %47 = sext i32 %.reg2mem.0 to i64, !insn.addr !54
  %48 = mul nsw i64 %47, 4
  %49 = add i64 %48, %28, !insn.addr !55
  %50 = inttoptr i64 %49 to i32*, !insn.addr !55
  store i32 1, i32* %50, align 4, !insn.addr !55
  %51 = add i32 %46, -687468613
  %52 = icmp ult i32 %51, 1120256029
  br i1 %52, label %dec_label_pc_185a.preheader, label %dec_label_pc_1353, !insn.addr !56

dec_label_pc_185a.preheader:                      ; preds = %dec_label_pc_1305.preheader
  br label %dec_label_pc_185a

dec_label_pc_1416.preheader.loopexit:             ; preds = %dec_label_pc_1269.loopexit
  br label %dec_label_pc_1416.preheader

dec_label_pc_1416.preheader:                      ; preds = %dec_label_pc_1416.preheader.loopexit, %dec_label_pc_1269.preheader
  %53 = add i64 %rsp.0.reg2mem.0, -112, !insn.addr !57
  %54 = inttoptr i64 %53 to i32*, !insn.addr !58
  %55 = zext i32 %n to i128, !insn.addr !59
  store i32 1, i32* %54, align 4
  %56 = load i32, i32* %12, align 4, !insn.addr !60
  %57 = icmp sgt i32 %56, 1, !insn.addr !61
  br i1 %57, label %dec_label_pc_144e.preheader, label %dec_label_pc_14f9, !insn.addr !61

dec_label_pc_144e.preheader:                      ; preds = %dec_label_pc_1416.preheader
  br label %dec_label_pc_144e

dec_label_pc_1353.loopexit:                       ; preds = %dec_label_pc_185a
  br label %dec_label_pc_1353

dec_label_pc_1353:                                ; preds = %dec_label_pc_1353.loopexit, %dec_label_pc_1305.preheader
  %58 = load i32, i32* @global_var_4058, align 4, !insn.addr !62
  %59 = load i32, i32* @global_var_405c, align 4, !insn.addr !63
  %60 = udiv i32 %58, %59
  %61 = mul i32 %60, 92904185, !insn.addr !64
  %62 = and i32 %61, -2036128768, !insn.addr !65
  %63 = or i32 %62, 1346426948, !insn.addr !66
  %64 = icmp ugt i32 %63, -2054010159
  %65 = load i32, i32* %18, align 4
  br i1 %64, label %dec_label_pc_1880, label %dec_label_pc_137c.preheader, !insn.addr !67

dec_label_pc_137c.preheader:                      ; preds = %dec_label_pc_1353, %dec_label_pc_1880
  %.pre.reg2mem.0 = phi i32 [ %194, %dec_label_pc_1880 ], [ %65, %dec_label_pc_1353 ]
  br label %dec_label_pc_137c

dec_label_pc_137c:                                ; preds = %dec_label_pc_137c.preheader, %dec_label_pc_137c
  %.reg2mem26.0 = phi i32 [ %.pre.reg2mem.0, %dec_label_pc_137c.preheader ], [ %71, %dec_label_pc_137c ]
  %66 = load i32, i32* @global_var_4060, align 4, !insn.addr !68
  %67 = load i32, i32* @global_var_4064, align 4, !insn.addr !69
  %68 = add i32 %67, %66, !insn.addr !69
  %69 = mul i32 %68, -1975308281
  %70 = add i32 %69, -859991042, !insn.addr !70
  %71 = add i32 %.reg2mem26.0, 1, !insn.addr !71
  store i32 %71, i32* %18, align 4, !insn.addr !72
  %72 = icmp ult i32 %70, 61566622
  br i1 %72, label %dec_label_pc_137c, label %dec_label_pc_1269.loopexit, !insn.addr !73

dec_label_pc_144e:                                ; preds = %dec_label_pc_144e.preheader, %dec_label_pc_144e
  %storemerge11.reg2mem.0 = phi i32 [ 1, %dec_label_pc_144e.preheader ], [ %80, %dec_label_pc_144e ]
  %73 = sext i32 %storemerge11.reg2mem.0 to i128, !insn.addr !74
  %74 = mul nsw i128 %73, %55, !insn.addr !74
  %75 = trunc i128 %74 to i64, !insn.addr !74
  %76 = mul i64 %75, 4
  %77 = add i64 %76, %28, !insn.addr !75
  %78 = inttoptr i64 %77 to i32*, !insn.addr !75
  store i32 1, i32* %78, align 4, !insn.addr !75
  %79 = load i32, i32* %54, align 4, !insn.addr !76
  %80 = add i32 %79, 1, !insn.addr !77
  store i32 %80, i32* %54, align 4
  %81 = load i32, i32* %12, align 4, !insn.addr !60
  %82 = icmp slt i32 %80, %81, !insn.addr !61
  br i1 %82, label %dec_label_pc_144e, label %dec_label_pc_14f9.loopexit, !insn.addr !61

dec_label_pc_14f9.loopexit:                       ; preds = %dec_label_pc_144e
  br label %dec_label_pc_14f9

dec_label_pc_14f9:                                ; preds = %dec_label_pc_14f9.loopexit, %dec_label_pc_1416.preheader
  %83 = add i64 %rsp.0.reg2mem.0, -128, !insn.addr !78
  %84 = inttoptr i64 %83 to i32*, !insn.addr !79
  %85 = load i32, i32* @global_var_4098, align 4, !insn.addr !80
  %86 = load i32, i32* @global_var_409c, align 4, !insn.addr !81
  %87 = udiv i32 %85, %86
  %88 = xor i32 %87, -1018086465, !insn.addr !82
  %89 = add i32 %88, -32493729, !insn.addr !83
  %90 = icmp ult i32 %89, 129093463, !insn.addr !84
  br i1 %90, label %dec_label_pc_18ce, label %dec_label_pc_1521.preheader, !insn.addr !85

dec_label_pc_1521.preheader:                      ; preds = %dec_label_pc_14f9, %dec_label_pc_18ce
  %91 = inttoptr i64 %19 to i32*, !insn.addr !86
  br label %dec_label_pc_1521

dec_label_pc_1521:                                ; preds = %dec_label_pc_1521.preheader, %dec_label_pc_1521
  %92 = load i32, i32* @global_var_40a0, align 4, !insn.addr !87
  %93 = load i32, i32* bitcast (i64* @global_var_40a4 to i32*), align 8, !insn.addr !88
  %94 = and i32 %93, %92, !insn.addr !88
  %95 = xor i32 %94, 1001109960, !insn.addr !89
  %96 = add i32 %95, -338948593, !insn.addr !90
  store i32 1, i32* %84, align 4, !insn.addr !91
  %97 = icmp ult i32 %96, 1524546861
  br i1 %97, label %dec_label_pc_1556.preheader, label %dec_label_pc_1521, !insn.addr !92

dec_label_pc_1556.preheader:                      ; preds = %dec_label_pc_1521
  %98 = load i32, i32* %12, align 4, !insn.addr !93
  %99 = icmp sgt i32 %98, 1, !insn.addr !94
  br i1 %99, label %dec_label_pc_1568.preheader, label %dec_label_pc_17b1, !insn.addr !94

dec_label_pc_1568.preheader:                      ; preds = %dec_label_pc_1556.preheader
  br label %dec_label_pc_1568

dec_label_pc_1556.loopexit:                       ; preds = %dec_label_pc_1751, %dec_label_pc_195f
  %.pre14.reg2mem.0 = phi i32 [ %196, %dec_label_pc_195f ], [ %153, %dec_label_pc_1751 ]
  %100 = add i32 %.pre14.reg2mem.0, 1, !insn.addr !95
  store i32 %100, i32* %84, align 4, !insn.addr !96
  %101 = load i32, i32* %12, align 4, !insn.addr !93
  %102 = icmp slt i32 %100, %101, !insn.addr !94
  br i1 %102, label %dec_label_pc_1568, label %dec_label_pc_17b1.loopexit, !insn.addr !94

dec_label_pc_1568:                                ; preds = %dec_label_pc_1568.preheader, %dec_label_pc_1556.loopexit
  store i32 1, i32* %91, align 4, !insn.addr !97
  br label %dec_label_pc_1572, !insn.addr !97

dec_label_pc_1572:                                ; preds = %dec_label_pc_16c0, %dec_label_pc_1568
  %.reg2mem28.0 = phi i32 [ 1, %dec_label_pc_1568 ], [ %145, %dec_label_pc_16c0 ]
  %103 = load i32, i32* @global_var_40b0, align 4, !insn.addr !98
  %104 = load i32, i32* bitcast (i64* @global_var_40b4 to i32*), align 8, !insn.addr !99
  %105 = or i32 %104, %103, !insn.addr !99
  %106 = icmp eq i32 %105, 186998247, !insn.addr !100
  br label %dec_label_pc_1598

dec_label_pc_1598:                                ; preds = %dec_label_pc_1572, %dec_label_pc_1598
  br i1 %106, label %dec_label_pc_1598, label %dec_label_pc_15d0, !insn.addr !101

dec_label_pc_15d0:                                ; preds = %dec_label_pc_1598
  %107 = load i32, i32* %14, align 4, !insn.addr !102
  %108 = sub i32 %.reg2mem28.0, %107, !insn.addr !102
  %109 = xor i32 %107, %.reg2mem28.0, !insn.addr !102
  %110 = xor i32 %108, %.reg2mem28.0, !insn.addr !102
  %111 = and i32 %110, %109, !insn.addr !102
  %112 = xor i32 %111, %108
  %113 = icmp slt i32 %112, 0
  br i1 %113, label %dec_label_pc_160a, label %dec_label_pc_1751, !insn.addr !103

dec_label_pc_160a:                                ; preds = %dec_label_pc_15d0
  %114 = load i32, i32* %84, align 4, !insn.addr !104
  %115 = add i32 %114, -1, !insn.addr !105
  %116 = sext i32 %115 to i64, !insn.addr !106
  %117 = mul i64 %116, %24, !insn.addr !107
  %118 = sext i32 %.reg2mem28.0 to i64, !insn.addr !108
  %119 = shl nsw i64 %118, 2
  %120 = add i64 %119, %28, !insn.addr !109
  %121 = add i64 %120, %117, !insn.addr !110
  %122 = inttoptr i64 %121 to i32*, !insn.addr !110
  %123 = load i32, i32* %122, align 4, !insn.addr !110
  %124 = sext i32 %114 to i64, !insn.addr !111
  %125 = mul i64 %124, %24, !insn.addr !112
  %126 = add i64 %125, %28, !insn.addr !113
  %127 = add i32 %.reg2mem28.0, -1, !insn.addr !114
  %128 = sext i32 %127 to i64, !insn.addr !115
  %129 = mul nsw i64 %128, 4
  %130 = add i64 %126, %129, !insn.addr !116
  %131 = inttoptr i64 %130 to i32*, !insn.addr !116
  %132 = load i32, i32* %131, align 4, !insn.addr !116
  %133 = add i32 %132, %123, !insn.addr !116
  %134 = add i64 %126, %119, !insn.addr !117
  %135 = inttoptr i64 %134 to i32*, !insn.addr !117
  store i32 %133, i32* %135, align 4, !insn.addr !117
  %136 = load i32, i32* @global_var_40c8, align 4, !insn.addr !118
  %137 = load i32, i32* bitcast (i64* @global_var_40cc to i32*), align 8, !insn.addr !119
  %138 = and i32 %137, %136, !insn.addr !119
  %139 = or i32 %138, 154255193
  %140 = xor i32 %139, -1236516830, !insn.addr !120
  %141 = icmp ugt i32 %140, 2086457820
  %.pre15 = load i32, i32* %91, align 4
  br i1 %141, label %dec_label_pc_194a, label %dec_label_pc_16c0, !insn.addr !121

dec_label_pc_16c0:                                ; preds = %dec_label_pc_160a, %dec_label_pc_194a
  %.reg2mem30.0 = phi i32 [ %195, %dec_label_pc_194a ], [ %.pre15, %dec_label_pc_160a ]
  %142 = load i32, i32* @global_var_40d0, align 4, !insn.addr !122
  %143 = load i32, i32* bitcast (i64* @global_var_40d4 to i32*), align 8, !insn.addr !123
  %144 = xor i32 %143, %142, !insn.addr !123
  %145 = add i32 %.reg2mem30.0, 1, !insn.addr !124
  store i32 %145, i32* %91, align 4, !insn.addr !125
  %146 = icmp eq i32 %144, -2142947775, !insn.addr !126
  br i1 %146, label %dec_label_pc_194a, label %dec_label_pc_1572, !insn.addr !127

dec_label_pc_1751:                                ; preds = %dec_label_pc_15d0
  %147 = load i32, i32* @global_var_40e8, align 4, !insn.addr !128
  %148 = load i32, i32* @global_var_40ec, align 4, !insn.addr !129
  %149 = add i32 %147, -537443843, !insn.addr !129
  %.neg = sub i32 0, %148
  %150 = add i32 %149, %.neg
  %151 = or i32 %150, 1745771984, !insn.addr !130
  %152 = icmp ult i32 %151, -876798186, !insn.addr !131
  %153 = load i32, i32* %84, align 4
  br i1 %152, label %dec_label_pc_195f, label %dec_label_pc_1556.loopexit, !insn.addr !132

dec_label_pc_17b1.loopexit:                       ; preds = %dec_label_pc_1556.loopexit
  %.lcssa = phi i32 [ %101, %dec_label_pc_1556.loopexit ]
  br label %dec_label_pc_17b1

dec_label_pc_17b1:                                ; preds = %dec_label_pc_17b1.loopexit, %dec_label_pc_1556.preheader
  %.lcssa10.reg2mem.0 = phi i32 [ %98, %dec_label_pc_1556.preheader ], [ %.lcssa, %dec_label_pc_17b1.loopexit ]
  %154 = add i32 %.lcssa10.reg2mem.0, -1, !insn.addr !133
  %155 = sext i32 %154 to i128, !insn.addr !134
  %156 = mul nsw i128 %155, %55, !insn.addr !134
  %157 = trunc i128 %156 to i64, !insn.addr !134
  %158 = load i32, i32* %14, align 4, !insn.addr !135
  %159 = add i32 %158, -1, !insn.addr !136
  %160 = sext i32 %159 to i64, !insn.addr !137
  %reass.add = add i64 %157, %160
  %reass.mul = mul i64 %reass.add, 4
  %161 = add i64 %reass.mul, %28, !insn.addr !138
  %162 = inttoptr i64 %161 to i32*, !insn.addr !138
  %163 = load i32, i32* %162, align 4, !insn.addr !138
  ret i32 %163, !insn.addr !139

dec_label_pc_17f0:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1166
  %rsp.1.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %28, %dec_label_pc_1166 ]
  %164 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !140
  %165 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !141
  %166 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !142
  %167 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !143
  %168 = add i64 %rsp.1.reg2mem.0, -80, !insn.addr !144
  %169 = add i64 %rsp.1.reg2mem.0, -96, !insn.addr !145
  %170 = inttoptr i64 %164 to i32*, !insn.addr !146
  store i32 %m, i32* %170, align 4, !insn.addr !146
  %171 = inttoptr i64 %165 to i32*, !insn.addr !147
  store i32 %n, i32* %171, align 4, !insn.addr !147
  %172 = load i32, i32* %170, align 4, !insn.addr !148
  %173 = zext i32 %172 to i64, !insn.addr !148
  %174 = inttoptr i64 %166 to i64*, !insn.addr !149
  store i64 %169, i64* %174, align 8, !insn.addr !149
  %175 = inttoptr i64 %167 to i64*, !insn.addr !150
  store i64 %173, i64* %175, align 8, !insn.addr !150
  %176 = inttoptr i64 %168 to i64*, !insn.addr !151
  store i64 %.pre19, i64* %176, align 8, !insn.addr !151
  %177 = inttoptr i64 %169 to i32*, !insn.addr !152
  store i32 0, i32* %177, align 4, !insn.addr !152
  br label %dec_label_pc_1166, !insn.addr !153

dec_label_pc_185a:                                ; preds = %dec_label_pc_185a.preheader, %dec_label_pc_185a
  %178 = load i32, i32* %18, align 4, !insn.addr !154
  %179 = sext i32 %178 to i64, !insn.addr !154
  %180 = mul nsw i64 %179, 4
  %181 = add i64 %180, %28, !insn.addr !155
  %182 = inttoptr i64 %181 to i32*, !insn.addr !155
  store i32 1, i32* %182, align 4, !insn.addr !155
  %183 = load i32, i32* @global_var_4050, align 4, !insn.addr !52
  %184 = load i32, i32* @global_var_4054, align 4, !insn.addr !53
  %185 = mul i32 %183, 68262474, !insn.addr !53
  %186 = mul i32 %185, %184
  %187 = load i32, i32* %18, align 4, !insn.addr !54
  %188 = sext i32 %187 to i64, !insn.addr !54
  %189 = mul nsw i64 %188, 4
  %190 = add i64 %189, %28, !insn.addr !55
  %191 = inttoptr i64 %190 to i32*, !insn.addr !55
  store i32 1, i32* %191, align 4, !insn.addr !55
  %192 = add i32 %186, -687468613
  %193 = icmp ult i32 %192, 1120256029
  br i1 %193, label %dec_label_pc_185a, label %dec_label_pc_1353.loopexit, !insn.addr !56

dec_label_pc_1880:                                ; preds = %dec_label_pc_1353
  %194 = add i32 %65, 1, !insn.addr !156
  store i32 %194, i32* %18, align 4, !insn.addr !157
  br label %dec_label_pc_137c.preheader, !insn.addr !158

dec_label_pc_18ce:                                ; preds = %dec_label_pc_14f9
  store i32 1, i32* %84, align 4, !insn.addr !159
  br label %dec_label_pc_1521.preheader, !insn.addr !160

dec_label_pc_194a:                                ; preds = %dec_label_pc_160a, %dec_label_pc_16c0
  %.reg2mem34.0 = phi i32 [ %.pre15, %dec_label_pc_160a ], [ %145, %dec_label_pc_16c0 ]
  %195 = add i32 %.reg2mem34.0, 1, !insn.addr !161
  store i32 %195, i32* %91, align 4, !insn.addr !162
  br label %dec_label_pc_16c0, !insn.addr !163

dec_label_pc_195f:                                ; preds = %dec_label_pc_1751
  %196 = add i32 %153, 1, !insn.addr !164
  store i32 %196, i32* %84, align 4, !insn.addr !165
  br label %dec_label_pc_1556.loopexit, !insn.addr !166
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1970:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !167
  br label %dec_label_pc_199f

dec_label_pc_199f:                                ; preds = %dec_label_pc_1970, %dec_label_pc_199f
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1970 ], [ %6, %dec_label_pc_199f ]
  %1 = load i32, i32* @global_var_4100, align 4, !insn.addr !168
  %2 = load i32, i32* inttoptr (i64 16644 to i32*), align 4, !insn.addr !169
  %3 = or i32 %2, %1, !insn.addr !170
  %4 = mul i32 %3, -1276956640, !insn.addr !171
  %5 = xor i32 %4, 1983108560, !insn.addr !172
  %6 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !173
  %7 = inttoptr i64 %6 to i32*, !insn.addr !174
  store i32 0, i32* %7, align 8, !insn.addr !174
  %8 = icmp ugt i32 %5, -491977675
  br i1 %8, label %dec_label_pc_199f, label %dec_label_pc_19d3, !insn.addr !175

dec_label_pc_19d3:                                ; preds = %dec_label_pc_199f
  ret i32 0, !insn.addr !176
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
!21 = !{i64 4405}
!22 = !{i64 4415}
!23 = !{i64 4421}
!24 = !{i64 4427}
!25 = !{i64 4443}
!26 = !{i64 4448}
!27 = !{i64 4462}
!28 = !{i64 4468}
!29 = !{i64 4478}
!30 = !{i64 4506}
!31 = !{i64 4510}
!32 = !{i64 4523}
!33 = !{i64 4527}
!34 = !{i64 4554}
!35 = !{i64 4564}
!36 = !{i64 4574}
!37 = !{i64 4578}
!38 = !{i64 4616}
!39 = !{i64 4627}
!40 = !{i64 4631}
!41 = !{i64 4635}
!42 = !{i64 4649}
!43 = !{i64 4660}
!44 = !{i64 4668}
!45 = !{i64 4675}
!46 = !{i64 4685}
!47 = !{i64 4688}
!48 = !{i64 4691}
!49 = !{i64 4702}
!50 = !{i64 4791}
!51 = !{i64 4815}
!52 = !{i64 4881}
!53 = !{i64 4887}
!54 = !{i64 4921}
!55 = !{i64 4924}
!56 = !{i64 4936}
!57 = !{i64 4588}
!58 = !{i64 4592}
!59 = !{i64 4642}
!60 = !{i64 5152}
!61 = !{i64 5154}
!62 = !{i64 4947}
!63 = !{i64 4955}
!64 = !{i64 4961}
!65 = !{i64 4967}
!66 = !{i64 4972}
!67 = !{i64 4982}
!68 = !{i64 4992}
!69 = !{i64 4998}
!70 = !{i64 5015}
!71 = !{i64 5023}
!72 = !{i64 5026}
!73 = !{i64 5033}
!74 = !{i64 5245}
!75 = !{i64 5249}
!76 = !{i64 5346}
!77 = !{i64 5348}
!78 = !{i64 4602}
!79 = !{i64 4606}
!80 = !{i64 5369}
!81 = !{i64 5377}
!82 = !{i64 5388}
!83 = !{i64 5393}
!84 = !{i64 5398}
!85 = !{i64 5403}
!86 = !{i64 4620}
!87 = !{i64 5413}
!88 = !{i64 5419}
!89 = !{i64 5425}
!90 = !{i64 5435}
!91 = !{i64 5440}
!92 = !{i64 5451}
!93 = !{i64 5472}
!94 = !{i64 5474}
!95 = !{i64 6044}
!96 = !{i64 6047}
!97 = !{i64 5484}
!98 = !{i64 5536}
!99 = !{i64 5542}
!100 = !{i64 5573}
!101 = !{i64 5578}
!102 = !{i64 5565}
!103 = !{i64 5589}
!104 = !{i64 5690}
!105 = !{i64 5692}
!106 = !{i64 5698}
!107 = !{i64 5702}
!108 = !{i64 5712}
!109 = !{i64 5709}
!110 = !{i64 5715}
!111 = !{i64 5722}
!112 = !{i64 5726}
!113 = !{i64 5733}
!114 = !{i64 5739}
!115 = !{i64 5743}
!116 = !{i64 5746}
!117 = !{i64 5767}
!118 = !{i64 5786}
!119 = !{i64 5792}
!120 = !{i64 5808}
!121 = !{i64 5818}
!122 = !{i64 5828}
!123 = !{i64 5834}
!124 = !{i64 5857}
!125 = !{i64 5860}
!126 = !{i64 5862}
!127 = !{i64 5867}
!128 = !{i64 5969}
!129 = !{i64 5975}
!130 = !{i64 5991}
!131 = !{i64 5996}
!132 = !{i64 6001}
!133 = !{i64 6087}
!134 = !{i64 6093}
!135 = !{i64 6104}
!136 = !{i64 6106}
!137 = !{i64 6109}
!138 = !{i64 6112}
!139 = !{i64 6127}
!140 = !{i64 6139}
!141 = !{i64 6149}
!142 = !{i64 6159}
!143 = !{i64 6169}
!144 = !{i64 6179}
!145 = !{i64 6189}
!146 = !{i64 6196}
!147 = !{i64 6199}
!148 = !{i64 6202}
!149 = !{i64 6209}
!150 = !{i64 6212}
!151 = !{i64 6215}
!152 = !{i64 6218}
!153 = !{i64 6224}
!154 = !{i64 6257}
!155 = !{i64 6260}
!156 = !{i64 6278}
!157 = !{i64 6281}
!158 = !{i64 6283}
!159 = !{i64 6354}
!160 = !{i64 6360}
!161 = !{i64 6480}
!162 = !{i64 6483}
!163 = !{i64 6485}
!164 = !{i64 6501}
!165 = !{i64 6504}
!166 = !{i64 6506}
!167 = !{i64 6512}
!168 = !{i64 6559}
!169 = !{i64 6565}
!170 = !{i64 6571}
!171 = !{i64 6573}
!172 = !{i64 6579}
!173 = !{i64 6587}
!174 = !{i64 6594}
!175 = !{i64 6605}
!176 = !{i64 6617}
!177 = !{i64 6652}
