; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_1695.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -6309230377796581635
@global_var_4064 = local_unnamed_addr global i64 4179620970548559856
@global_var_406c = local_unnamed_addr global i64 8620838466896525845
@global_var_407c = local_unnamed_addr global i64 2773113098305821139
@global_var_4084 = local_unnamed_addr global i64 -6194283154174438972
@global_var_408c = local_unnamed_addr global i64 -1955575670714573671
@global_var_409c = local_unnamed_addr global i64 -8334582388138904604
@global_var_40ac = local_unnamed_addr global i64 4931106400004347008
@global_var_40b4 = local_unnamed_addr global i64 9020606394548328604
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -2029286425
@global_var_4034 = local_unnamed_addr global i32 1576608857
@global_var_4040 = local_unnamed_addr global i32 -907365318
@global_var_4048 = local_unnamed_addr global i32 -1468982170
@global_var_404c = local_unnamed_addr global i32 -632373887
@global_var_4050 = local_unnamed_addr global i32 582790436
@global_var_4054 = local_unnamed_addr global i32 -996250832
@global_var_4058 = local_unnamed_addr global i32 -1168264191
@global_var_405c = local_unnamed_addr global i32 1589720372
@global_var_4060 = local_unnamed_addr global i32 1051519517
@global_var_4068 = local_unnamed_addr global i32 973143840
@global_var_4070 = local_unnamed_addr global i32 2007195369
@global_var_4074 = local_unnamed_addr global i32 -576595946
@global_var_4078 = local_unnamed_addr global i32 264252244
@global_var_4080 = local_unnamed_addr global i32 645665707
@global_var_4088 = local_unnamed_addr global i32 -1442218934
@global_var_4090 = local_unnamed_addr global i32 -455317943
@global_var_4094 = local_unnamed_addr global i32 -694317235
@global_var_4098 = local_unnamed_addr global i32 741404234
@global_var_40a0 = local_unnamed_addr global i32 -1940546183
@global_var_40a4 = local_unnamed_addr global i32 645309293
@global_var_40a8 = local_unnamed_addr global i32 68362772
@global_var_40b0 = local_unnamed_addr global i32 1148112677
@global_var_40b8 = local_unnamed_addr global i32 2100273592









define i32 @maximumUniqueSubarray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-168 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-168 to i64, !insn.addr !22
  %1 = load i32, i32* @global_var_4030, align 4, !insn.addr !23
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !24
  %3 = add i32 %1, 516906480, !insn.addr !24
  %.neg = sub i32 0, %2
  %4 = add i32 %3, %.neg
  %5 = xor i32 %4, -1893222661, !insn.addr !25
  %6 = icmp ult i32 %5, 1547523837, !insn.addr !26
  %7 = ptrtoint i32* %nums to i64
  br i1 %6, label %dec_label_pc_15ac, label %dec_label_pc_1178, !insn.addr !27

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140, %dec_label_pc_15ac
  %rsp.0.reg2mem.0 = phi i64 [ %154, %dec_label_pc_15ac ], [ %0, %dec_label_pc_1140 ]
  %8 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !28
  %9 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !29
  %10 = inttoptr i64 %9 to i32*, !insn.addr !30
  %11 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !31
  %12 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !32
  %13 = inttoptr i64 %12 to i32*, !insn.addr !33
  %14 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !34
  %15 = inttoptr i64 %14 to i32*, !insn.addr !35
  %16 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !36
  %17 = inttoptr i64 %16 to i32*, !insn.addr !37
  %18 = add i64 %rsp.0.reg2mem.0, -112, !insn.addr !38
  %19 = inttoptr i64 %18 to i32*, !insn.addr !39
  %20 = add i64 %rsp.0.reg2mem.0, -128, !insn.addr !40
  %21 = inttoptr i64 %20 to i32*, !insn.addr !41
  %22 = inttoptr i64 %8 to i64*, !insn.addr !42
  store i64 %7, i64* %22, align 8, !insn.addr !42
  store i32 %numsSize, i32* %10, align 4, !insn.addr !43
  %23 = call i64* @calloc(i32 10001, i32 2), !insn.addr !44
  %24 = ptrtoint i64* %23 to i64, !insn.addr !44
  %25 = inttoptr i64 %11 to i64*, !insn.addr !45
  store i64 %24, i64* %25, align 8, !insn.addr !45
  %26 = load i64, i64* %22, align 8, !insn.addr !46
  %27 = inttoptr i64 %26 to i32*, !insn.addr !47
  %28 = load i32, i32* %27, align 4, !insn.addr !47
  %29 = sext i32 %28 to i64, !insn.addr !47
  %30 = mul nsw i64 %29, 2
  %31 = add i64 %30, %24, !insn.addr !48
  %32 = inttoptr i64 %31 to i16*, !insn.addr !48
  store i16 1, i16* %32, align 2, !insn.addr !48
  %33 = load i64, i64* %22, align 8, !insn.addr !49
  %34 = inttoptr i64 %33 to i32*, !insn.addr !50
  %35 = load i32, i32* %34, align 4, !insn.addr !50
  store i32 %35, i32* %13, align 4, !insn.addr !51
  store i32 %35, i32* %15, align 4, !insn.addr !52
  store i32 0, i32* %17, align 4, !insn.addr !53
  store i32 0, i32* %19, align 4, !insn.addr !54
  br label %dec_label_pc_1271, !insn.addr !55

dec_label_pc_1271:                                ; preds = %dec_label_pc_1513, %dec_label_pc_1178
  %storemerge = phi i32 [ 1, %dec_label_pc_1178 ], [ %145, %dec_label_pc_1513 ]
  store i32 %storemerge, i32* %21, align 4
  %36 = load i32, i32* @global_var_4048, align 4, !insn.addr !56
  %37 = load i32, i32* @global_var_404c, align 4, !insn.addr !57
  %38 = mul i32 %37, %36, !insn.addr !57
  %39 = and i32 %38, 1068976345, !insn.addr !58
  %40 = mul i32 %39, -2040161932, !insn.addr !59
  %41 = xor i32 %40, 1501193392, !insn.addr !60
  %42 = icmp ult i32 %41, 1401386472, !insn.addr !61
  br label %dec_label_pc_129c

dec_label_pc_129c:                                ; preds = %dec_label_pc_1271, %dec_label_pc_129c
  br i1 %42, label %dec_label_pc_129c, label %dec_label_pc_12d6, !insn.addr !62

dec_label_pc_12d6:                                ; preds = %dec_label_pc_129c
  %43 = load i32, i32* %10, align 4, !insn.addr !63
  %44 = sub i32 %storemerge, %43, !insn.addr !63
  %45 = xor i32 %43, %storemerge, !insn.addr !63
  %46 = xor i32 %44, %storemerge, !insn.addr !63
  %47 = and i32 %46, %45, !insn.addr !63
  %48 = xor i32 %47, %44
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %dec_label_pc_130e.preheader, label %dec_label_pc_1570, !insn.addr !64

dec_label_pc_130e.preheader:                      ; preds = %dec_label_pc_12d6
  %50 = load i32, i32* @global_var_4058, align 4, !insn.addr !65
  %51 = load i32, i32* @global_var_405c, align 4, !insn.addr !66
  %52 = add i32 %51, %50, !insn.addr !66
  %53 = and i32 %52, -2004440800
  %54 = xor i32 %53, 994254864, !insn.addr !67
  %55 = load i64, i64* %22, align 8, !insn.addr !68
  %56 = sext i32 %storemerge to i64, !insn.addr !69
  %57 = mul nsw i64 %56, 4
  %58 = add i64 %55, %57, !insn.addr !70
  %59 = inttoptr i64 %58 to i32*, !insn.addr !70
  %60 = load i32, i32* %59, align 4, !insn.addr !70
  store i32 %60, i32* %19, align 4, !insn.addr !71
  %61 = icmp ult i32 %54, 1923785740, !insn.addr !72
  br i1 %61, label %dec_label_pc_1350.preheader, label %dec_label_pc_130e.dec_label_pc_130e_crit_edge.preheader, !insn.addr !73

dec_label_pc_130e.dec_label_pc_130e_crit_edge.preheader: ; preds = %dec_label_pc_130e.preheader
  br label %dec_label_pc_130e.dec_label_pc_130e_crit_edge

dec_label_pc_130e.dec_label_pc_130e_crit_edge:    ; preds = %dec_label_pc_130e.dec_label_pc_130e_crit_edge.preheader, %dec_label_pc_130e.dec_label_pc_130e_crit_edge
  %.pre = load i32, i32* %21, align 4
  %62 = load i32, i32* @global_var_4058, align 4, !insn.addr !65
  %63 = load i32, i32* @global_var_405c, align 4, !insn.addr !66
  %64 = add i32 %63, %62, !insn.addr !66
  %65 = and i32 %64, -2004440800
  %66 = xor i32 %65, 994254864, !insn.addr !67
  %67 = load i64, i64* %22, align 8, !insn.addr !68
  %68 = sext i32 %.pre to i64, !insn.addr !69
  %69 = mul nsw i64 %68, 4
  %70 = add i64 %67, %69, !insn.addr !70
  %71 = inttoptr i64 %70 to i32*, !insn.addr !70
  %72 = load i32, i32* %71, align 4, !insn.addr !70
  store i32 %72, i32* %19, align 4, !insn.addr !71
  %73 = icmp ult i32 %66, 1923785740, !insn.addr !72
  br i1 %73, label %dec_label_pc_1350.preheader.loopexit, label %dec_label_pc_130e.dec_label_pc_130e_crit_edge, !insn.addr !73

dec_label_pc_1350.preheader.loopexit:             ; preds = %dec_label_pc_130e.dec_label_pc_130e_crit_edge
  %.lcssa = phi i32 [ %72, %dec_label_pc_130e.dec_label_pc_130e_crit_edge ]
  br label %dec_label_pc_1350.preheader

dec_label_pc_1350.preheader:                      ; preds = %dec_label_pc_1350.preheader.loopexit, %dec_label_pc_130e.preheader
  %.lcssa.reg2mem.0 = phi i32 [ %60, %dec_label_pc_130e.preheader ], [ %.lcssa, %dec_label_pc_1350.preheader.loopexit ]
  %74 = load i64, i64* %25, align 8, !insn.addr !74
  %75 = sext i32 %.lcssa.reg2mem.0 to i64, !insn.addr !75
  %76 = mul nsw i64 %75, 2
  %77 = add i64 %76, %74, !insn.addr !76
  %78 = inttoptr i64 %77 to i16*, !insn.addr !76
  %79 = load i16, i16* %78, align 2, !insn.addr !76
  %80 = icmp eq i16 %79, 0, !insn.addr !77
  br i1 %80, label %dec_label_pc_13fe, label %dec_label_pc_136b.preheader, !insn.addr !78

dec_label_pc_136b.preheader:                      ; preds = %dec_label_pc_1350.preheader
  br label %dec_label_pc_136b

dec_label_pc_136b:                                ; preds = %dec_label_pc_136b.preheader, %dec_label_pc_1392
  %.reg2mem24.0 = phi i64 [ %74, %dec_label_pc_136b.preheader ], [ %108, %dec_label_pc_1392 ]
  %81 = load i32, i32* @global_var_4060, align 4, !insn.addr !79
  %82 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8, !insn.addr !80
  %83 = xor i32 %82, %81, !insn.addr !80
  %84 = mul i32 %83, -1715534448
  %85 = add i32 %84, -435953464
  %86 = icmp ult i32 %85, 148050888
  br i1 %86, label %dec_label_pc_16bc, label %dec_label_pc_136b.dec_label_pc_1392_crit_edge, !insn.addr !81

dec_label_pc_136b.dec_label_pc_1392_crit_edge:    ; preds = %dec_label_pc_136b
  %.pre13 = load i32, i32* %17, align 4
  br label %dec_label_pc_1392

dec_label_pc_1392:                                ; preds = %dec_label_pc_136b.dec_label_pc_1392_crit_edge, %dec_label_pc_16bc
  %storemerge2 = phi i32 [ %.pre13, %dec_label_pc_136b.dec_label_pc_1392_crit_edge ], [ %196, %dec_label_pc_16bc ]
  %storemerge1 = phi i64 [ %.reg2mem24.0, %dec_label_pc_136b.dec_label_pc_1392_crit_edge ], [ %.pre12, %dec_label_pc_16bc ]
  %87 = load i64, i64* %22, align 8, !insn.addr !82
  %88 = sext i32 %storemerge2 to i64, !insn.addr !83
  %89 = mul nsw i64 %88, 4
  %90 = add i64 %89, %87, !insn.addr !84
  %91 = inttoptr i64 %90 to i32*, !insn.addr !84
  %92 = load i32, i32* %91, align 4, !insn.addr !84
  %93 = sext i32 %92 to i64, !insn.addr !84
  %94 = mul nsw i64 %93, 2
  %95 = add i64 %94, %storemerge1, !insn.addr !85
  %96 = inttoptr i64 %95 to i16*, !insn.addr !85
  store i16 0, i16* %96, align 2, !insn.addr !85
  %97 = load i64, i64* %22, align 8, !insn.addr !86
  %98 = load i32, i32* %17, align 4, !insn.addr !87
  %99 = sext i32 %98 to i64, !insn.addr !87
  %100 = mul nsw i64 %99, 4
  %101 = add i64 %100, %97, !insn.addr !88
  %102 = inttoptr i64 %101 to i32*, !insn.addr !88
  %103 = load i32, i32* %102, align 4, !insn.addr !88
  %104 = load i32, i32* %15, align 4, !insn.addr !89
  %105 = sub i32 %104, %103, !insn.addr !90
  store i32 %105, i32* %15, align 4, !insn.addr !91
  %106 = load i32, i32* %17, align 4, !insn.addr !92
  %107 = add i32 %106, 1, !insn.addr !93
  store i32 %107, i32* %17, align 4, !insn.addr !94
  %108 = load i64, i64* %25, align 8, !insn.addr !74
  %109 = load i32, i32* %19, align 4, !insn.addr !75
  %110 = sext i32 %109 to i64, !insn.addr !75
  %111 = mul nsw i64 %110, 2
  %112 = add i64 %111, %108, !insn.addr !76
  %113 = inttoptr i64 %112 to i16*, !insn.addr !76
  %114 = load i16, i16* %113, align 2, !insn.addr !76
  %115 = icmp eq i16 %114, 0, !insn.addr !77
  br i1 %115, label %dec_label_pc_13fe.loopexit, label %dec_label_pc_136b, !insn.addr !78

dec_label_pc_13fe.loopexit:                       ; preds = %dec_label_pc_1392
  %.lcssa4 = phi i64 [ %108, %dec_label_pc_1392 ]
  %.lcssa3 = phi i32 [ %109, %dec_label_pc_1392 ]
  br label %dec_label_pc_13fe

dec_label_pc_13fe:                                ; preds = %dec_label_pc_13fe.loopexit, %dec_label_pc_1350.preheader
  %.reg2mem30.0 = phi i32 [ %.lcssa.reg2mem.0, %dec_label_pc_1350.preheader ], [ %.lcssa3, %dec_label_pc_13fe.loopexit ]
  %.reg2mem32.0 = phi i64 [ %74, %dec_label_pc_1350.preheader ], [ %.lcssa4, %dec_label_pc_13fe.loopexit ]
  %116 = load i32, i32* @global_var_4070, align 4, !insn.addr !95
  %117 = load i32, i32* @global_var_4074, align 4, !insn.addr !96
  %118 = mul i32 %117, %116, !insn.addr !96
  %119 = add i32 %118, -382443103, !insn.addr !97
  %120 = xor i32 %119, 1164749086, !insn.addr !98
  %121 = mul i32 %120, -972573121, !insn.addr !99
  %122 = icmp eq i32 %121, -1405672216, !insn.addr !100
  br i1 %122, label %dec_label_pc_16fa, label %dec_label_pc_1426, !insn.addr !101

dec_label_pc_1426:                                ; preds = %dec_label_pc_16fa, %dec_label_pc_13fe
  %.reg2mem34.0 = phi i32 [ %.pre17, %dec_label_pc_16fa ], [ %.reg2mem30.0, %dec_label_pc_13fe ]
  %.reg2mem36.0 = phi i64 [ %.pre16, %dec_label_pc_16fa ], [ %.reg2mem32.0, %dec_label_pc_13fe ]
  %123 = load i32, i32* @global_var_4078, align 4, !insn.addr !102
  %124 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !103
  %125 = or i32 %124, %123, !insn.addr !103
  %126 = and i32 %125, 1109163885, !insn.addr !104
  %127 = add nuw i32 %126, 1048423705, !insn.addr !105
  %128 = xor i32 %127, 481246908, !insn.addr !106
  %129 = sext i32 %.reg2mem34.0 to i64, !insn.addr !107
  %130 = mul nsw i64 %129, 2
  %131 = add i64 %130, %.reg2mem36.0, !insn.addr !108
  %132 = inttoptr i64 %131 to i16*, !insn.addr !108
  store i16 1, i16* %132, align 2, !insn.addr !108
  %133 = load i32, i32* %19, align 4, !insn.addr !109
  %134 = load i32, i32* %15, align 4, !insn.addr !110
  %135 = add i32 %134, %133, !insn.addr !110
  store i32 %135, i32* %15, align 4, !insn.addr !111
  %136 = icmp ugt i32 %128, -557643471
  br i1 %136, label %dec_label_pc_1426.dec_label_pc_16fa_crit_edge, label %dec_label_pc_1479, !insn.addr !112

dec_label_pc_1426.dec_label_pc_16fa_crit_edge:    ; preds = %dec_label_pc_1426
  %.pre14 = load i64, i64* %25, align 8
  %.pre15 = load i32, i32* %19, align 4
  br label %dec_label_pc_16fa

dec_label_pc_1479:                                ; preds = %dec_label_pc_1426
  %137 = load i32, i32* %13, align 4, !insn.addr !113
  %138 = sub i32 %137, %135, !insn.addr !114
  %139 = xor i32 %137, %135, !insn.addr !114
  %140 = xor i32 %138, %137, !insn.addr !114
  %141 = and i32 %140, %139, !insn.addr !114
  %142 = xor i32 %141, %138
  %143 = icmp slt i32 %142, 0
  br i1 %143, label %dec_label_pc_14b0, label %dec_label_pc_1513, !insn.addr !115

dec_label_pc_14b0:                                ; preds = %dec_label_pc_1479
  store i32 %135, i32* %13, align 4, !insn.addr !116
  br label %dec_label_pc_1513, !insn.addr !117

dec_label_pc_1513:                                ; preds = %dec_label_pc_1479, %dec_label_pc_14b0
  %144 = load i32, i32* %21, align 4, !insn.addr !118
  %145 = add i32 %144, 1, !insn.addr !119
  br label %dec_label_pc_1271, !insn.addr !120

dec_label_pc_1570:                                ; preds = %dec_label_pc_12d6
  %146 = load i32, i32* %13, align 4, !insn.addr !121
  ret i32 %146, !insn.addr !122

dec_label_pc_15ac:                                ; preds = %dec_label_pc_1140
  %147 = add i64 %0, -16, !insn.addr !123
  %148 = add i64 %0, -32, !insn.addr !124
  %149 = add i64 %0, -48, !insn.addr !125
  %150 = add i64 %0, -64, !insn.addr !126
  %151 = add i64 %0, -80, !insn.addr !127
  %152 = add i64 %0, -96, !insn.addr !128
  %153 = add i64 %0, -112, !insn.addr !129
  %154 = add i64 %0, -128, !insn.addr !130
  %155 = inttoptr i64 %147 to i64*, !insn.addr !131
  store i64 %7, i64* %155, align 8, !insn.addr !131
  %156 = inttoptr i64 %148 to i32*, !insn.addr !132
  store i32 %numsSize, i32* %156, align 8, !insn.addr !132
  %157 = call i64* @calloc(i32 10001, i32 2), !insn.addr !133
  %158 = ptrtoint i64* %157 to i64, !insn.addr !133
  %159 = inttoptr i64 %149 to i64*, !insn.addr !134
  store i64 %158, i64* %159, align 8, !insn.addr !134
  %160 = load i64, i64* %155, align 8, !insn.addr !135
  %161 = inttoptr i64 %160 to i32*, !insn.addr !136
  %162 = load i32, i32* %161, align 4, !insn.addr !136
  %163 = sext i32 %162 to i64, !insn.addr !136
  %164 = mul nsw i64 %163, 2
  %165 = add i64 %164, %158, !insn.addr !137
  %166 = inttoptr i64 %165 to i16*, !insn.addr !137
  store i16 1, i16* %166, align 2, !insn.addr !137
  %167 = load i64, i64* %155, align 8, !insn.addr !138
  %168 = inttoptr i64 %167 to i32*, !insn.addr !139
  %169 = load i32, i32* %168, align 4, !insn.addr !139
  %170 = inttoptr i64 %150 to i32*, !insn.addr !140
  store i32 %169, i32* %170, align 8, !insn.addr !140
  %171 = inttoptr i64 %151 to i32*, !insn.addr !141
  store i32 %169, i32* %171, align 8, !insn.addr !141
  %172 = inttoptr i64 %152 to i32*, !insn.addr !142
  store i32 0, i32* %172, align 8, !insn.addr !142
  %173 = inttoptr i64 %153 to i32*, !insn.addr !143
  store i32 0, i32* %173, align 8, !insn.addr !143
  %174 = inttoptr i64 %154 to i32*, !insn.addr !144
  store i32 1, i32* %174, align 8, !insn.addr !144
  br label %dec_label_pc_1178, !insn.addr !145

dec_label_pc_16bc:                                ; preds = %dec_label_pc_136b
  %175 = load i64, i64* %22, align 8, !insn.addr !146
  %176 = load i32, i32* %17, align 4, !insn.addr !147
  %177 = sext i32 %176 to i64, !insn.addr !147
  %178 = mul nsw i64 %177, 4
  %179 = add i64 %178, %175, !insn.addr !148
  %180 = inttoptr i64 %179 to i32*, !insn.addr !148
  %181 = load i32, i32* %180, align 4, !insn.addr !148
  %182 = sext i32 %181 to i64, !insn.addr !148
  %183 = mul nsw i64 %182, 2
  %184 = add i64 %183, %.reg2mem24.0, !insn.addr !149
  %185 = inttoptr i64 %184 to i16*, !insn.addr !149
  store i16 0, i16* %185, align 2, !insn.addr !149
  %186 = load i64, i64* %22, align 8, !insn.addr !150
  %187 = load i32, i32* %17, align 4, !insn.addr !151
  %188 = sext i32 %187 to i64, !insn.addr !151
  %189 = mul nsw i64 %188, 4
  %190 = add i64 %189, %186, !insn.addr !152
  %191 = inttoptr i64 %190 to i32*, !insn.addr !152
  %192 = load i32, i32* %191, align 4, !insn.addr !152
  %193 = load i32, i32* %15, align 4, !insn.addr !153
  %194 = sub i32 %193, %192, !insn.addr !154
  store i32 %194, i32* %15, align 4, !insn.addr !155
  %195 = load i32, i32* %17, align 4, !insn.addr !156
  %196 = add i32 %195, 1, !insn.addr !157
  store i32 %196, i32* %17, align 4, !insn.addr !158
  %.pre12 = load i64, i64* %25, align 8
  br label %dec_label_pc_1392, !insn.addr !159

dec_label_pc_16fa:                                ; preds = %dec_label_pc_1426.dec_label_pc_16fa_crit_edge, %dec_label_pc_13fe
  %.reg2mem38.0 = phi i32 [ %.reg2mem30.0, %dec_label_pc_13fe ], [ %.pre15, %dec_label_pc_1426.dec_label_pc_16fa_crit_edge ]
  %.reg2mem40.0 = phi i64 [ %.reg2mem32.0, %dec_label_pc_13fe ], [ %.pre14, %dec_label_pc_1426.dec_label_pc_16fa_crit_edge ]
  %197 = sext i32 %.reg2mem38.0 to i64, !insn.addr !160
  %198 = mul nsw i64 %197, 2
  %199 = add i64 %198, %.reg2mem40.0, !insn.addr !161
  %200 = inttoptr i64 %199 to i16*, !insn.addr !161
  store i16 1, i16* %200, align 2, !insn.addr !161
  %201 = load i32, i32* %19, align 4, !insn.addr !162
  %202 = load i32, i32* %15, align 4, !insn.addr !163
  %203 = add i32 %202, %201, !insn.addr !163
  store i32 %203, i32* %15, align 4, !insn.addr !164
  %.pre16 = load i64, i64* %25, align 8
  %.pre17 = load i32, i32* %19, align 4
  br label %dec_label_pc_1426, !insn.addr !165
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1750:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !166
  %1 = add i64 %0, -16, !insn.addr !167
  %2 = inttoptr i64 %1 to i32*, !insn.addr !168
  store i32 0, i32* %2, align 8, !insn.addr !168
  ret i32 0, !insn.addr !169
}





declare i64* @calloc(i32, i32) local_unnamed_addr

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
!23 = !{i64 4434}
!24 = !{i64 4440}
!25 = !{i64 4456}
!26 = !{i64 4461}
!27 = !{i64 4466}
!28 = !{i64 4490}
!29 = !{i64 4504}
!30 = !{i64 4508}
!31 = !{i64 4518}
!32 = !{i64 4532}
!33 = !{i64 4536}
!34 = !{i64 4546}
!35 = !{i64 4550}
!36 = !{i64 4560}
!37 = !{i64 4564}
!38 = !{i64 4574}
!39 = !{i64 4578}
!40 = !{i64 4588}
!41 = !{i64 4592}
!42 = !{i64 4599}
!43 = !{i64 4602}
!44 = !{i64 4614}
!45 = !{i64 4653}
!46 = !{i64 4659}
!47 = !{i64 4662}
!48 = !{i64 4665}
!49 = !{i64 4672}
!50 = !{i64 4675}
!51 = !{i64 4678}
!52 = !{i64 4684}
!53 = !{i64 4687}
!54 = !{i64 4693}
!55 = !{i64 4716}
!56 = !{i64 4772}
!57 = !{i64 4778}
!58 = !{i64 4785}
!59 = !{i64 4790}
!60 = !{i64 4796}
!61 = !{i64 4811}
!62 = !{i64 4816}
!63 = !{i64 4803}
!64 = !{i64 4827}
!65 = !{i64 4890}
!66 = !{i64 4896}
!67 = !{i64 4912}
!68 = !{i64 4917}
!69 = !{i64 4920}
!70 = !{i64 4923}
!71 = !{i64 4926}
!72 = !{i64 4928}
!73 = !{i64 4933}
!74 = !{i64 4952}
!75 = !{i64 4955}
!76 = !{i64 4958}
!77 = !{i64 4962}
!78 = !{i64 4965}
!79 = !{i64 4971}
!80 = !{i64 4977}
!81 = !{i64 5004}
!82 = !{i64 5063}
!83 = !{i64 5066}
!84 = !{i64 5069}
!85 = !{i64 5073}
!86 = !{i64 5080}
!87 = !{i64 5083}
!88 = !{i64 5086}
!89 = !{i64 5089}
!90 = !{i64 5091}
!91 = !{i64 5093}
!92 = !{i64 5095}
!93 = !{i64 5097}
!94 = !{i64 5100}
!95 = !{i64 5118}
!96 = !{i64 5124}
!97 = !{i64 5131}
!98 = !{i64 5136}
!99 = !{i64 5141}
!100 = !{i64 5147}
!101 = !{i64 5152}
!102 = !{i64 5174}
!103 = !{i64 5180}
!104 = !{i64 5186}
!105 = !{i64 5191}
!106 = !{i64 5196}
!107 = !{i64 5204}
!108 = !{i64 5207}
!109 = !{i64 5214}
!110 = !{i64 5216}
!111 = !{i64 5218}
!112 = !{i64 5235}
!113 = !{i64 5220}
!114 = !{i64 5222}
!115 = !{i64 5246}
!116 = !{i64 5334}
!117 = !{i64 5347}
!118 = !{i64 5426}
!119 = !{i64 5428}
!120 = !{i64 5444}
!121 = !{i64 5524}
!122 = !{i64 5547}
!123 = !{i64 5558}
!124 = !{i64 5575}
!125 = !{i64 5585}
!126 = !{i64 5602}
!127 = !{i64 5619}
!128 = !{i64 5633}
!129 = !{i64 5647}
!130 = !{i64 5661}
!131 = !{i64 5672}
!132 = !{i64 5675}
!133 = !{i64 5687}
!134 = !{i64 5732}
!135 = !{i64 5738}
!136 = !{i64 5741}
!137 = !{i64 5744}
!138 = !{i64 5751}
!139 = !{i64 5754}
!140 = !{i64 5757}
!141 = !{i64 5762}
!142 = !{i64 5764}
!143 = !{i64 5770}
!144 = !{i64 5776}
!145 = !{i64 5782}
!146 = !{i64 5839}
!147 = !{i64 5842}
!148 = !{i64 5845}
!149 = !{i64 5849}
!150 = !{i64 5855}
!151 = !{i64 5858}
!152 = !{i64 5861}
!153 = !{i64 5864}
!154 = !{i64 5866}
!155 = !{i64 5868}
!156 = !{i64 5870}
!157 = !{i64 5872}
!158 = !{i64 5875}
!159 = !{i64 5877}
!160 = !{i64 5897}
!161 = !{i64 5900}
!162 = !{i64 5906}
!163 = !{i64 5908}
!164 = !{i64 5910}
!165 = !{i64 5912}
!166 = !{i64 5968}
!167 = !{i64 6052}
!168 = !{i64 6059}
!169 = !{i64 6082}
!170 = !{i64 6116}
