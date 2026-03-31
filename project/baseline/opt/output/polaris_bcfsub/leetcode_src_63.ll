; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_63.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4120 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_411d = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_4090 = global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4148 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_413c = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4138 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4144 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4140 = global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_412c = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4128 = local_unnamed_addr global i32 0
@global_var_4058 = global i32 0
@global_var_4134 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4130 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4124 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4125 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0








define i64 @uniquePathsWithObstacles(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-136 = alloca i32, align 4
  %sext = shl i64 %arg2, 32
  %sext5 = add i64 %sext, -4294967296
  %0 = ashr exact i64 %sext5, 29, !insn.addr !21
  %1 = add i64 %0, %arg1, !insn.addr !21
  %2 = inttoptr i64 %1 to i64*, !insn.addr !21
  %3 = load i64, i64* %2, align 8, !insn.addr !21
  %4 = add i64 %3, -4, !insn.addr !22
  %5 = inttoptr i64 %4 to i32*, !insn.addr !22
  %6 = load i32, i32* %5, align 4, !insn.addr !22
  %.not = icmp eq i32 %6, 1, !insn.addr !22
  br i1 %.not, label %dec_label_pc_1da6, label %dec_label_pc_11d7.preheader, !insn.addr !23

dec_label_pc_11d7.preheader:                      ; preds = %dec_label_pc_1130
  %7 = trunc i64 undef to i32
  %8 = ptrtoint i32* %stack_var_-136 to i64, !insn.addr !24
  %9 = load i32, i32* @global_var_4120, align 4, !insn.addr !25
  %10 = load i32, i32* @global_var_409c, align 4, !insn.addr !26
  %11 = add i32 %10, -10, !insn.addr !26
  %12 = sub i32 9, %10
  %13 = and i32 %12, %10, !insn.addr !26
  %14 = xor i32 %13, %11
  %15 = icmp slt i32 %14, 0
  %16 = add i32 %9, 1, !insn.addr !27
  %17 = mul i32 %16, %9, !insn.addr !28
  %18 = and i32 %17, 1
  %19 = icmp eq i32 %18, 0, !insn.addr !29
  %20 = or i1 %19, %15
  br label %dec_label_pc_11d7

dec_label_pc_11d7:                                ; preds = %dec_label_pc_11d7.preheader, %dec_label_pc_11d7
  %rsp.0.reg2mem.0 = phi i64 [ %8, %dec_label_pc_11d7.preheader ], [ %21, %dec_label_pc_11d7 ]
  %21 = sub i64 %rsp.0.reg2mem.0, 0, !insn.addr !30
  br i1 %20, label %dec_label_pc_125d.preheader, label %dec_label_pc_11d7, !insn.addr !31

dec_label_pc_125d.preheader:                      ; preds = %dec_label_pc_11d7
  %.lcssa23 = phi i64 [ %21, %dec_label_pc_11d7 ]
  %22 = trunc i64 %arg2 to i32, !insn.addr !32
  br label %dec_label_pc_125d

dec_label_pc_125d:                                ; preds = %dec_label_pc_125d.preheader, %dec_label_pc_1cfc
  %.reg2mem.0 = phi i32 [ %7, %dec_label_pc_125d.preheader ], [ %.lcssa, %dec_label_pc_1cfc ]
  %stack_var_-68.0.off0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_125d.preheader ], [ %349, %dec_label_pc_1cfc ]
  %stack_var_-68.0.off047.reg2mem.0 = phi i64 [ 0, %dec_label_pc_125d.preheader ], [ %extract.t48, %dec_label_pc_1cfc ]
  %23 = load i32, i32* @global_var_4110, align 4, !insn.addr !33
  %24 = load i32, i32* @global_var_4090, align 4, !insn.addr !34
  %25 = add i32 %24, -10, !insn.addr !34
  %26 = sub i32 9, %24
  %27 = and i32 %26, %24, !insn.addr !34
  %28 = xor i32 %27, %25
  %29 = icmp slt i32 %28, 0
  %30 = add i32 %23, add (i32 xor (i32 ptrtoint (i32* @global_var_4090 to i32), i32 ptrtoint (i32* @global_var_4090 to i32)), i32 1), !insn.addr !35
  %31 = mul i32 %30, %23, !insn.addr !36
  %32 = and i32 %31, 1
  %33 = icmp eq i32 %32, 0, !insn.addr !37
  %34 = or i1 %33, %29
  br label %dec_label_pc_12a3

dec_label_pc_12a3:                                ; preds = %dec_label_pc_12a3, %dec_label_pc_125d
  br i1 %34, label %dec_label_pc_12f1, label %dec_label_pc_12a3, !insn.addr !38

dec_label_pc_12f1:                                ; preds = %dec_label_pc_12a3
  %35 = sub i32 %stack_var_-68.0.off0.reg2mem.0, %22, !insn.addr !32
  %36 = xor i32 %stack_var_-68.0.off0.reg2mem.0, %22, !insn.addr !32
  %37 = xor i32 %35, %stack_var_-68.0.off0.reg2mem.0, !insn.addr !32
  %38 = and i32 %37, %36, !insn.addr !32
  %39 = xor i32 %38, %35
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %dec_label_pc_1301, label %dec_label_pc_1d59, !insn.addr !39

dec_label_pc_1301:                                ; preds = %dec_label_pc_12f1
  %41 = load i32, i32* @global_var_4114, align 4, !insn.addr !40
  %42 = load i32, i32* @global_var_4094, align 4, !insn.addr !41
  %43 = add i32 %42, -10, !insn.addr !41
  %44 = sub i32 9, %42
  %45 = and i32 %44, %42, !insn.addr !41
  %46 = xor i32 %45, %43
  %47 = icmp slt i32 %46, 0
  %48 = add i32 %41, 1, !insn.addr !42
  %49 = mul i32 %48, %41, !insn.addr !43
  %50 = and i32 %49, 1
  %51 = icmp eq i32 %50, 0, !insn.addr !44
  %52 = or i1 %51, %47
  br i1 %52, label %dec_label_pc_1346, label %dec_label_pc_1dd9, !insn.addr !45

dec_label_pc_1346:                                ; preds = %dec_label_pc_1dd9, %dec_label_pc_1301
  %53 = load i32, i32* @global_var_40e8, align 4, !insn.addr !46
  %54 = load i32, i32* @global_var_4148, align 4, !insn.addr !47
  %55 = add i32 %54, -10, !insn.addr !47
  %56 = sub i32 9, %54
  %57 = and i32 %56, %54, !insn.addr !47
  %58 = xor i32 %57, %55
  %59 = icmp sgt i32 %58, -1
  %60 = add i32 %53, 1, !insn.addr !48
  %61 = mul i32 %60, %53, !insn.addr !49
  %62 = and i32 %61, 1
  %63 = icmp ne i32 %62, 0, !insn.addr !50
  %64 = xor i1 %63, %59
  br i1 %64, label %dec_label_pc_1391.preheader, label %dec_label_pc_1dd9, !insn.addr !51

dec_label_pc_1391.preheader:                      ; preds = %dec_label_pc_1346
  %65 = mul i64 %stack_var_-68.0.off047.reg2mem.0, 8
  %66 = add i64 %65, %arg1
  %67 = inttoptr i64 %66 to i64*
  %.not3 = icmp eq i32 %stack_var_-68.0.off0.reg2mem.0, 0
  %68 = add i32 %stack_var_-68.0.off0.reg2mem.0, -1
  %69 = sext i32 %68 to i64
  br label %dec_label_pc_1391

dec_label_pc_1391:                                ; preds = %dec_label_pc_1391.preheader, %dec_label_pc_1c14
  %storemerge = phi i32 [ 0, %dec_label_pc_1391.preheader ], [ %336, %dec_label_pc_1c14 ]
  %70 = load i32, i32* @global_var_40d0, align 4, !insn.addr !52
  %71 = load i32, i32* @global_var_4138, align 4, !insn.addr !53
  %72 = add i32 %71, -10, !insn.addr !53
  %73 = sub i32 9, %71
  %74 = and i32 %73, %71, !insn.addr !53
  %75 = xor i32 %74, %72
  %76 = icmp slt i32 %75, 0
  %77 = add i32 %70, 1, !insn.addr !54
  %78 = mul i32 %77, %70, !insn.addr !55
  %79 = and i32 %78, 1
  %80 = icmp eq i32 %79, 0, !insn.addr !56
  %81 = or i1 %80, %76
  br label %dec_label_pc_13d7

dec_label_pc_13d7:                                ; preds = %dec_label_pc_13d7, %dec_label_pc_1391
  br i1 %81, label %dec_label_pc_1422, label %dec_label_pc_13d7, !insn.addr !57

dec_label_pc_1422:                                ; preds = %dec_label_pc_13d7
  %82 = sub i32 %storemerge, undef, !insn.addr !58
  %83 = xor i32 undef, %storemerge, !insn.addr !58
  %84 = xor i32 %82, %storemerge, !insn.addr !58
  %85 = and i32 %84, %83, !insn.addr !58
  %86 = xor i32 %85, %82
  %87 = icmp slt i32 %86, 0
  br i1 %87, label %dec_label_pc_147d.preheader, label %dec_label_pc_1cb1, !insn.addr !59

dec_label_pc_147d.preheader:                      ; preds = %dec_label_pc_1422
  %88 = load i32, i32* @global_var_40d8, align 4, !insn.addr !60
  %89 = load i32, i32* @global_var_4140, align 4, !insn.addr !61
  %90 = add i32 %89, -10, !insn.addr !61
  %91 = sub i32 9, %89
  %92 = and i32 %91, %89, !insn.addr !61
  %93 = xor i32 %92, %90
  %94 = icmp slt i32 %93, 0
  %95 = add i32 %88, add (i32 xor (i32 ptrtoint (i32* @global_var_4140 to i32), i32 ptrtoint (i32* @global_var_4140 to i32)), i32 1), !insn.addr !62
  %96 = mul i32 %95, %88, !insn.addr !63
  %97 = and i32 %96, 1
  %98 = icmp eq i32 %97, 0, !insn.addr !64
  %99 = or i1 %98, %94
  br label %dec_label_pc_147d

dec_label_pc_147d:                                ; preds = %dec_label_pc_147d.preheader, %dec_label_pc_147d
  br i1 %99, label %dec_label_pc_14d9, label %dec_label_pc_147d, !insn.addr !65

dec_label_pc_14d9:                                ; preds = %dec_label_pc_147d
  %100 = sext i32 %storemerge to i64, !insn.addr !66
  %101 = load i64, i64* %67, align 8, !insn.addr !67
  %102 = shl nsw i64 %100, 2
  %103 = add i64 %101, %102, !insn.addr !68
  %104 = inttoptr i64 %103 to i32*, !insn.addr !68
  %105 = load i32, i32* %104, align 4, !insn.addr !68
  %.not8.not = icmp eq i32 %105, 0, !insn.addr !68
  br i1 %.not8.not, label %dec_label_pc_1594, label %dec_label_pc_14e9, !insn.addr !69

dec_label_pc_14e9:                                ; preds = %dec_label_pc_14d9
  %106 = load i32, i32* @global_var_4084, align 4, !insn.addr !70
  %107 = load i32, i32* @global_var_4118, align 4, !insn.addr !71
  %108 = add i32 %107, -10, !insn.addr !71
  %109 = sub i32 9, %107
  %110 = and i32 %109, %107, !insn.addr !71
  %111 = xor i32 %110, %108
  %112 = icmp slt i32 %111, 0
  %113 = add i32 %106, 1, !insn.addr !72
  %114 = mul i32 %113, %106, !insn.addr !73
  %115 = and i32 %114, 1
  %116 = icmp eq i32 %115, 0, !insn.addr !74
  %117 = or i1 %116, %112
  %.pre35 = add i64 %102, %.lcssa23
  br i1 %117, label %dec_label_pc_152e, label %dec_label_pc_14e9.dec_label_pc_1def_crit_edge, !insn.addr !75

dec_label_pc_14e9.dec_label_pc_1def_crit_edge:    ; preds = %dec_label_pc_14e9
  %.pre38 = add i64 %.pre35, 0, !insn.addr !76
  %.pre40 = inttoptr i64 %.pre38 to i32*, !insn.addr !76
  br label %dec_label_pc_1def

dec_label_pc_152e:                                ; preds = %dec_label_pc_14e9, %dec_label_pc_1def
  %118 = add i64 %.pre35, 0
  %119 = inttoptr i64 %118 to i32*
  store i32 0, i32* %119, align 4, !insn.addr !77
  %120 = load i32, i32* @global_var_4070, align 4, !insn.addr !78
  %121 = load i32, i32* @global_var_4104, align 4, !insn.addr !79
  %122 = add i32 %121, -10, !insn.addr !79
  %123 = sub i32 9, %121
  %124 = and i32 %123, %121, !insn.addr !79
  %125 = xor i32 %124, %122
  %126 = icmp sgt i32 %125, -1
  %127 = add i32 %120, 1, !insn.addr !80
  %128 = mul i32 %127, %120, !insn.addr !81
  %129 = and i32 %128, 1
  %130 = icmp ne i32 %129, 0, !insn.addr !82
  %131 = xor i1 %130, %126
  br i1 %131, label %dec_label_pc_1b88, label %dec_label_pc_1def, !insn.addr !83

dec_label_pc_1594:                                ; preds = %dec_label_pc_14d9
  %132 = load i32, i32* @global_var_406c, align 4, !insn.addr !84
  %133 = load i32, i32* @global_var_4100, align 4, !insn.addr !85
  %134 = add i32 %133, -10, !insn.addr !85
  %135 = sub i32 9, %133
  %136 = and i32 %135, %133, !insn.addr !85
  %137 = xor i32 %136, %134
  %138 = icmp sgt i32 %137, -1
  %139 = add i32 %132, 1, !insn.addr !86
  %140 = mul i32 %139, %132, !insn.addr !87
  %141 = and i32 %140, 1
  %142 = icmp ne i32 %141, 0, !insn.addr !88
  %143 = xor i1 %142, %138
  br i1 %143, label %dec_label_pc_15d9, label %dec_label_pc_1e16, !insn.addr !89

dec_label_pc_15d9:                                ; preds = %dec_label_pc_1e16, %dec_label_pc_1594
  %144 = load i32, i32* @global_var_4078, align 4, !insn.addr !90
  %145 = load i32, i32* @global_var_410c, align 4, !insn.addr !91
  %146 = add i32 %145, -10, !insn.addr !91
  %147 = sub i32 9, %145
  %148 = and i32 %147, %145, !insn.addr !91
  %149 = xor i32 %148, %146
  %150 = icmp slt i32 %149, 0
  %151 = add i32 %144, 1, !insn.addr !92
  %152 = mul i32 %151, %144, !insn.addr !93
  %153 = and i32 %152, 1
  %154 = icmp eq i32 %153, 0, !insn.addr !94
  %155 = or i1 %154, %150
  br i1 %155, label %dec_label_pc_1629, label %dec_label_pc_1e16, !insn.addr !95

dec_label_pc_1629:                                ; preds = %dec_label_pc_15d9
  br i1 %.not3, label %dec_label_pc_1639, label %dec_label_pc_1811, !insn.addr !96

dec_label_pc_1639:                                ; preds = %dec_label_pc_1629
  %156 = load i32, i32* @global_var_4074, align 4, !insn.addr !97
  %157 = load i32, i32* @global_var_4108, align 4, !insn.addr !98
  %158 = add i32 %157, -10, !insn.addr !98
  %159 = sub i32 9, %157
  %160 = and i32 %159, %157, !insn.addr !98
  %161 = xor i32 %160, %158
  %162 = icmp sgt i32 %161, -1
  %163 = add i32 %156, 1, !insn.addr !99
  %164 = mul i32 %163, %156, !insn.addr !100
  %165 = and i32 %164, 1
  %166 = icmp ne i32 %165, 0, !insn.addr !101
  %167 = xor i1 %166, %162
  br i1 %167, label %dec_label_pc_1678, label %dec_label_pc_1e1b, !insn.addr !102

dec_label_pc_1678:                                ; preds = %dec_label_pc_1e1b, %dec_label_pc_1639
  %168 = load i32, i32* @global_var_412c, align 4, !insn.addr !103
  %169 = load i32, i32* @global_var_405c, align 4, !insn.addr !104
  %170 = add i32 %169, -10, !insn.addr !104
  %171 = sub i32 9, %169
  %172 = and i32 %171, %169, !insn.addr !104
  %173 = xor i32 %172, %170
  %174 = icmp slt i32 %173, 0
  %175 = add i32 %168, 1, !insn.addr !105
  %176 = mul i32 %175, %168, !insn.addr !106
  %177 = and i32 %176, 1
  %178 = icmp eq i32 %177, 0, !insn.addr !107
  %179 = or i1 %178, %174
  br i1 %179, label %dec_label_pc_16be, label %dec_label_pc_1e1b, !insn.addr !108

dec_label_pc_16be:                                ; preds = %dec_label_pc_1678
  %.not20 = icmp eq i32 %storemerge, 0, !insn.addr !109
  br i1 %.not20, label %dec_label_pc_16ce, label %dec_label_pc_1843, !insn.addr !110

dec_label_pc_16ce:                                ; preds = %dec_label_pc_16be
  %180 = load i32, i32* @global_var_4128, align 4, !insn.addr !111
  %181 = load i32, i32* @global_var_4058, align 4, !insn.addr !112
  %182 = add i32 %181, -10, !insn.addr !112
  %183 = sub i32 9, %181
  %184 = and i32 %183, %181, !insn.addr !112
  %185 = xor i32 %184, %182
  %186 = icmp slt i32 %185, 0
  %187 = add i32 %180, add (i32 xor (i32 ptrtoint (i32* @global_var_4058 to i32), i32 ptrtoint (i32* @global_var_4058 to i32)), i32 1), !insn.addr !113
  %188 = mul i32 %187, %180, !insn.addr !114
  %189 = and i32 %188, 1
  %190 = icmp eq i32 %189, 0, !insn.addr !115
  %191 = or i1 %190, %186
  br i1 %191, label %dec_label_pc_1710, label %dec_label_pc_1e20, !insn.addr !116

dec_label_pc_1710:                                ; preds = %dec_label_pc_1e20, %dec_label_pc_16ce
  %192 = load i32, i32* @global_var_4134, align 4, !insn.addr !117
  %193 = load i32, i32* @global_var_4068, align 4, !insn.addr !118
  %194 = add i32 %193, -10, !insn.addr !118
  %195 = sub i32 9, %193
  %196 = and i32 %195, %193, !insn.addr !118
  %197 = xor i32 %196, %194
  %198 = icmp slt i32 %197, 0
  %199 = add i32 %192, 1, !insn.addr !119
  %200 = mul i32 %199, %192, !insn.addr !120
  %201 = and i32 %200, 1
  %202 = icmp eq i32 %201, 0, !insn.addr !121
  %203 = or i1 %202, %198
  br i1 %203, label %dec_label_pc_1ad2, label %dec_label_pc_1e20, !insn.addr !122

dec_label_pc_1811:                                ; preds = %dec_label_pc_1629
  %204 = add i64 %102, %.lcssa23, !insn.addr !123
  %205 = add i64 %204, 0, !insn.addr !124
  %206 = inttoptr i64 %205 to i32*, !insn.addr !124
  %207 = load i32, i32* %206, align 4, !insn.addr !124
  br label %dec_label_pc_1843, !insn.addr !125

dec_label_pc_1843:                                ; preds = %dec_label_pc_16be, %dec_label_pc_1811
  %storemerge12.reg2mem.0 = phi i32 [ 0, %dec_label_pc_16be ], [ %207, %dec_label_pc_1811 ]
  %208 = load i32, i32* @global_var_40c4, align 4, !insn.addr !126
  %209 = load i32, i32* @global_var_4034, align 4, !insn.addr !127
  %210 = add i32 %209, -10, !insn.addr !127
  %211 = sub i32 9, %209
  %212 = and i32 %211, %209, !insn.addr !127
  %213 = xor i32 %212, %210
  %214 = icmp slt i32 %213, 0
  %215 = add i32 %208, 1, !insn.addr !128
  %216 = mul i32 %215, %208, !insn.addr !129
  %217 = and i32 %216, 1
  %218 = icmp eq i32 %217, 0, !insn.addr !130
  %219 = or i1 %218, %214
  br i1 %219, label %dec_label_pc_188e, label %dec_label_pc_1e2a, !insn.addr !131

dec_label_pc_188e:                                ; preds = %dec_label_pc_1e2a, %dec_label_pc_1843
  %220 = load i32, i32* @global_var_40c0, align 4, !insn.addr !132
  %221 = load i32, i32* @global_var_403c, align 4, !insn.addr !133
  %222 = add i32 %221, -10, !insn.addr !133
  %223 = sub i32 9, %221
  %224 = and i32 %223, %221, !insn.addr !133
  %225 = xor i32 %224, %222
  %226 = icmp sgt i32 %225, -1
  %227 = add i32 %220, 1, !insn.addr !134
  %228 = mul i32 %227, %220, !insn.addr !135
  %229 = and i32 %228, 1
  %230 = icmp ne i32 %229, 0, !insn.addr !136
  %231 = xor i1 %230, %226
  br i1 %231, label %dec_label_pc_18e3, label %dec_label_pc_1e2a, !insn.addr !137

dec_label_pc_18e3:                                ; preds = %dec_label_pc_188e
  %.not13 = icmp eq i32 %storemerge, 0, !insn.addr !138
  br i1 %.not13, label %dec_label_pc_18f3, label %dec_label_pc_19bb, !insn.addr !139

dec_label_pc_18f3:                                ; preds = %dec_label_pc_18e3
  %232 = load i32, i32* @global_var_40cc, align 4, !insn.addr !140
  %233 = load i32, i32* @global_var_4038, align 4, !insn.addr !141
  %234 = add i32 %233, -10, !insn.addr !141
  %235 = sub i32 9, %233
  %236 = and i32 %235, %233, !insn.addr !141
  %237 = xor i32 %236, %234
  %238 = icmp slt i32 %237, 0
  %239 = add i32 %232, 1, !insn.addr !142
  %240 = mul i32 %239, %232, !insn.addr !143
  %241 = and i32 %240, 1
  %242 = icmp eq i32 %241, 0, !insn.addr !144
  %243 = or i1 %242, %238
  br i1 %243, label %dec_label_pc_192f, label %dec_label_pc_1e2f, !insn.addr !145

dec_label_pc_192f:                                ; preds = %dec_label_pc_1e2f, %dec_label_pc_18f3
  %244 = load i32, i32* @global_var_40c8, align 4, !insn.addr !146
  %245 = load i32, i32* @global_var_402c, align 4, !insn.addr !147
  %246 = add i32 %245, -10, !insn.addr !147
  %247 = sub i32 9, %245
  %248 = and i32 %247, %245, !insn.addr !147
  %249 = xor i32 %248, %246
  %250 = icmp slt i32 %249, 0
  %251 = add i32 %244, 1, !insn.addr !148
  %252 = mul i32 %251, %244, !insn.addr !149
  %253 = and i32 %252, 1
  %254 = icmp eq i32 %253, 0, !insn.addr !150
  %255 = or i1 %254, %250
  br i1 %255, label %dec_label_pc_1a32, label %dec_label_pc_1e2f, !insn.addr !151

dec_label_pc_19bb:                                ; preds = %dec_label_pc_18e3
  %256 = add i32 %storemerge, -1, !insn.addr !152
  %257 = sext i32 %256 to i64, !insn.addr !153
  %reass.mul19 = mul i64 %257, 4
  %258 = add i64 %reass.mul19, %.lcssa23, !insn.addr !154
  %259 = inttoptr i64 %258 to i32*, !insn.addr !154
  %260 = load i32, i32* %259, align 4, !insn.addr !154
  br label %dec_label_pc_1a32, !insn.addr !155

dec_label_pc_1a32:                                ; preds = %dec_label_pc_192f, %dec_label_pc_19bb
  %storemerge11.reg2mem.0 = phi i32 [ 0, %dec_label_pc_192f ], [ %260, %dec_label_pc_19bb ]
  %261 = load i32, i32* @global_var_4050, align 4, !insn.addr !156
  %262 = load i32, i32* @global_var_40ac, align 4, !insn.addr !157
  %263 = add i32 %262, -10, !insn.addr !157
  %264 = sub i32 9, %262
  %265 = and i32 %264, %262, !insn.addr !157
  %266 = xor i32 %265, %263
  %267 = icmp slt i32 %266, 0
  %268 = add i32 %261, 1, !insn.addr !158
  %269 = mul i32 %268, %261, !insn.addr !159
  %270 = and i32 %269, 1
  %271 = icmp eq i32 %270, 0, !insn.addr !160
  %272 = or i1 %271, %267
  br i1 %272, label %dec_label_pc_1a74, label %dec_label_pc_1e39, !insn.addr !161

dec_label_pc_1a74:                                ; preds = %dec_label_pc_1e39, %dec_label_pc_1a32
  %273 = load i32, i32* @global_var_404c, align 4, !insn.addr !162
  %274 = load i32, i32* @global_var_40b8, align 4, !insn.addr !163
  %275 = add i32 %274, -10, !insn.addr !163
  %276 = sub i32 9, %274
  %277 = and i32 %276, %274, !insn.addr !163
  %278 = xor i32 %277, %275
  %279 = icmp slt i32 %278, 0
  %280 = add i32 %273, 1, !insn.addr !164
  %281 = mul i32 %280, %273, !insn.addr !165
  %282 = and i32 %281, 1
  %283 = icmp eq i32 %282, 0, !insn.addr !166
  %284 = or i1 %283, %279
  br i1 %284, label %dec_label_pc_1ac7, label %dec_label_pc_1e39, !insn.addr !167

dec_label_pc_1ac7:                                ; preds = %dec_label_pc_1a74
  %285 = add i32 %storemerge11.reg2mem.0, %storemerge12.reg2mem.0
  br label %dec_label_pc_1ad2, !insn.addr !168

dec_label_pc_1ad2:                                ; preds = %dec_label_pc_1710, %dec_label_pc_1ac7
  %storemerge13.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1710 ], [ %285, %dec_label_pc_1ac7 ]
  store i32 %storemerge13.reg2mem.0, i32* %stack_var_-136, align 4, !insn.addr !169
  %286 = load i32, i32* @global_var_4040, align 4, !insn.addr !170
  %287 = load i32, i32* @global_var_40b4, align 4, !insn.addr !171
  %288 = add i32 %287, -10, !insn.addr !171
  %289 = sub i32 9, %287
  %290 = and i32 %289, %287, !insn.addr !171
  %291 = xor i32 %290, %288
  %292 = icmp slt i32 %291, 0
  %293 = add i32 %286, 1, !insn.addr !172
  %294 = mul i32 %293, %286, !insn.addr !173
  %295 = and i32 %294, 1
  %296 = icmp eq i32 %295, 0, !insn.addr !174
  %297 = or i1 %296, %292
  %.pre42 = add i64 %102, %.lcssa23
  br i1 %297, label %dec_label_pc_1b23, label %dec_label_pc_1e3e, !insn.addr !175

dec_label_pc_1b23:                                ; preds = %dec_label_pc_1ad2, %dec_label_pc_1e3e
  %.reg2mem53.0 = phi i32 [ %storemerge13.reg2mem.0, %dec_label_pc_1ad2 ], [ %.pre, %dec_label_pc_1e3e ]
  %298 = add i64 %.pre42, 0, !insn.addr !176
  %299 = inttoptr i64 %298 to i32*, !insn.addr !176
  store i32 %.reg2mem53.0, i32* %299, align 4, !insn.addr !176
  %300 = load i32, i32* @global_var_4044, align 4, !insn.addr !177
  %301 = load i32, i32* @global_var_40a8, align 4, !insn.addr !178
  %302 = add i32 %301, -10, !insn.addr !178
  %303 = sub i32 9, %301
  %304 = and i32 %303, %301, !insn.addr !178
  %305 = xor i32 %304, %302
  %306 = icmp sgt i32 %305, -1
  %307 = add i32 %300, 1, !insn.addr !179
  %308 = mul i32 %307, %300, !insn.addr !180
  %309 = and i32 %308, 1
  %310 = icmp ne i32 %309, 0, !insn.addr !181
  %311 = xor i1 %310, %306
  br i1 %311, label %dec_label_pc_1b88, label %dec_label_pc_1b23.dec_label_pc_1e3e_crit_edge, !insn.addr !182

dec_label_pc_1b23.dec_label_pc_1e3e_crit_edge:    ; preds = %dec_label_pc_1b23
  %.pre34 = load i32, i32* %stack_var_-136, align 4
  br label %dec_label_pc_1e3e

dec_label_pc_1b88:                                ; preds = %dec_label_pc_1b23, %dec_label_pc_152e
  %312 = load i32, i32* @global_var_40f4, align 4, !insn.addr !183
  %313 = load i32, i32* @global_var_408c, align 4, !insn.addr !184
  %314 = add i32 %313, -10, !insn.addr !184
  %315 = sub i32 9, %313
  %316 = and i32 %315, %313, !insn.addr !184
  %317 = xor i32 %316, %314
  %318 = icmp slt i32 %317, 0
  %319 = add i32 %312, 1, !insn.addr !185
  %320 = mul i32 %319, %312, !insn.addr !186
  %321 = and i32 %320, 1
  %322 = icmp eq i32 %321, 0, !insn.addr !187
  %323 = or i1 %322, %318
  br i1 %323, label %dec_label_pc_1bc4, label %dec_label_pc_1e64, !insn.addr !188

dec_label_pc_1bc4:                                ; preds = %dec_label_pc_1e64, %dec_label_pc_1b88
  %324 = load i32, i32* @global_var_40fc, align 4, !insn.addr !189
  %325 = load i32, i32* @global_var_4088, align 4, !insn.addr !190
  %326 = add i32 %325, -10, !insn.addr !190
  %327 = sub i32 9, %325
  %328 = and i32 %327, %325, !insn.addr !190
  %329 = xor i32 %328, %326
  %330 = icmp sgt i32 %329, -1
  %331 = add i32 %324, 1, !insn.addr !191
  %332 = mul i32 %331, %324, !insn.addr !192
  %333 = and i32 %332, 1
  %334 = icmp ne i32 %333, 0, !insn.addr !193
  %335 = xor i1 %334, %330
  br i1 %335, label %dec_label_pc_1c14, label %dec_label_pc_1e64, !insn.addr !194

dec_label_pc_1c14:                                ; preds = %dec_label_pc_1bc4
  %336 = add i32 %storemerge, 1, !insn.addr !195
  br label %dec_label_pc_1391, !insn.addr !196

dec_label_pc_1cb1:                                ; preds = %dec_label_pc_1422
  %.lcssa = phi i32 [ undef, %dec_label_pc_1422 ]
  %337 = load i32, i32* @global_var_40f0, align 4, !insn.addr !197
  %338 = load i32, i32* @global_var_40a0, align 4, !insn.addr !198
  %339 = add i32 %338, -10, !insn.addr !198
  %340 = sub i32 9, %338
  %341 = and i32 %340, %338, !insn.addr !198
  %342 = xor i32 %341, %339
  %343 = icmp sgt i32 %342, -1
  %344 = add i32 %337, 1, !insn.addr !199
  %345 = mul i32 %344, %337, !insn.addr !200
  %346 = and i32 %345, 1
  %347 = icmp ne i32 %346, 0, !insn.addr !201
  %348 = xor i1 %347, %343
  br i1 %348, label %dec_label_pc_1cfc, label %dec_label_pc_1e6e, !insn.addr !202

dec_label_pc_1cfc:                                ; preds = %dec_label_pc_1e6e, %dec_label_pc_1cb1
  %stack_var_-68.1.off0.reg2mem.0 = phi i32 [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1cb1 ], [ %369, %dec_label_pc_1e6e ]
  %349 = add i32 %stack_var_-68.1.off0.reg2mem.0, 1, !insn.addr !203
  %350 = load i32, i32* @global_var_40a4, align 4, !insn.addr !204
  %351 = load i32, i32* @global_var_40e4, align 4, !insn.addr !205
  %352 = add i32 %351, -10, !insn.addr !205
  %353 = sub i32 9, %351
  %354 = and i32 %353, %351, !insn.addr !205
  %355 = xor i32 %354, %352
  %356 = icmp sgt i32 %355, -1
  %357 = add i32 %350, 1, !insn.addr !206
  %358 = mul i32 %357, %350, !insn.addr !207
  %359 = and i32 %358, 1
  %360 = icmp ne i32 %359, 0, !insn.addr !208
  %361 = xor i1 %360, %356
  %extract.t48 = sext i32 %349 to i64
  br i1 %361, label %dec_label_pc_125d, label %dec_label_pc_1e6e, !insn.addr !209

dec_label_pc_1d59:                                ; preds = %dec_label_pc_12f1
  %.reg2mem.0.lcssa = phi i32 [ %.reg2mem.0, %dec_label_pc_12f1 ]
  %362 = add i32 %.reg2mem.0.lcssa, -1, !insn.addr !210
  %363 = sext i32 %362 to i64, !insn.addr !211
  %reass.mul = mul i64 %363, 4
  %364 = add i64 %reass.mul, %.lcssa23, !insn.addr !212
  %365 = inttoptr i64 %364 to i32*, !insn.addr !212
  %366 = load i32, i32* %365, align 4, !insn.addr !212
  %phitmp = zext i32 %366 to i64
  br label %dec_label_pc_1da6, !insn.addr !213

dec_label_pc_1da6:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1d59
  %storemerge.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1130 ], [ %phitmp, %dec_label_pc_1d59 ]
  ret i64 %storemerge.reg2mem.0, !insn.addr !214

dec_label_pc_1dd9:                                ; preds = %dec_label_pc_1346, %dec_label_pc_1301
  br label %dec_label_pc_1346, !insn.addr !215

dec_label_pc_1def:                                ; preds = %dec_label_pc_14e9.dec_label_pc_1def_crit_edge, %dec_label_pc_152e
  %.pre-phi41.reg2mem.0 = phi i32* [ %119, %dec_label_pc_152e ], [ %.pre40, %dec_label_pc_14e9.dec_label_pc_1def_crit_edge ]
  store i32 0, i32* %.pre-phi41.reg2mem.0, align 4, !insn.addr !76
  br label %dec_label_pc_152e, !insn.addr !216

dec_label_pc_1e16:                                ; preds = %dec_label_pc_15d9, %dec_label_pc_1594
  br label %dec_label_pc_15d9, !insn.addr !217

dec_label_pc_1e1b:                                ; preds = %dec_label_pc_1678, %dec_label_pc_1639
  br label %dec_label_pc_1678, !insn.addr !218

dec_label_pc_1e20:                                ; preds = %dec_label_pc_1710, %dec_label_pc_16ce
  br label %dec_label_pc_1710, !insn.addr !219

dec_label_pc_1e2a:                                ; preds = %dec_label_pc_188e, %dec_label_pc_1843
  br label %dec_label_pc_188e, !insn.addr !220

dec_label_pc_1e2f:                                ; preds = %dec_label_pc_192f, %dec_label_pc_18f3
  br label %dec_label_pc_192f, !insn.addr !221

dec_label_pc_1e39:                                ; preds = %dec_label_pc_1a74, %dec_label_pc_1a32
  br label %dec_label_pc_1a74, !insn.addr !222

dec_label_pc_1e3e:                                ; preds = %dec_label_pc_1ad2, %dec_label_pc_1b23.dec_label_pc_1e3e_crit_edge
  %.reg2mem55.0 = phi i32 [ %.pre34, %dec_label_pc_1b23.dec_label_pc_1e3e_crit_edge ], [ %storemerge13.reg2mem.0, %dec_label_pc_1ad2 ]
  %367 = add i64 %.pre42, 0, !insn.addr !223
  %368 = inttoptr i64 %367 to i32*, !insn.addr !223
  store i32 %.reg2mem55.0, i32* %368, align 4, !insn.addr !223
  %.pre = load i32, i32* %stack_var_-136, align 4
  br label %dec_label_pc_1b23, !insn.addr !224

dec_label_pc_1e64:                                ; preds = %dec_label_pc_1bc4, %dec_label_pc_1b88
  br label %dec_label_pc_1bc4, !insn.addr !225

dec_label_pc_1e6e:                                ; preds = %dec_label_pc_1cfc, %dec_label_pc_1cb1
  %stack_var_-68.2.off0.reg2mem.0 = phi i32 [ %349, %dec_label_pc_1cfc ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1cb1 ]
  %369 = add i32 %stack_var_-68.2.off0.reg2mem.0, 1, !insn.addr !226
  br label %dec_label_pc_1cfc, !insn.addr !227
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1e90:
  ret i64 0, !insn.addr !228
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
!21 = !{i64 4447}
!22 = !{i64 4475}
!23 = !{i64 4479}
!24 = !{i64 4404}
!25 = !{i64 4643}
!26 = !{i64 4652}
!27 = !{i64 4660}
!28 = !{i64 4663}
!29 = !{i64 4669}
!30 = !{i64 4611}
!31 = !{i64 4685}
!32 = !{i64 4774}
!33 = !{i64 4790}
!34 = !{i64 4799}
!35 = !{i64 4814}
!36 = !{i64 4816}
!37 = !{i64 4822}
!38 = !{i64 4838}
!39 = !{i64 4854}
!40 = !{i64 4872}
!41 = !{i64 4881}
!42 = !{i64 4896}
!43 = !{i64 4898}
!44 = !{i64 4904}
!45 = !{i64 4923}
!46 = !{i64 4948}
!47 = !{i64 4957}
!48 = !{i64 4965}
!49 = !{i64 4968}
!50 = !{i64 4974}
!51 = !{i64 4993}
!52 = !{i64 5101}
!53 = !{i64 5110}
!54 = !{i64 5118}
!55 = !{i64 5121}
!56 = !{i64 5127}
!57 = !{i64 5143}
!58 = !{i64 5086}
!59 = !{i64 5159}
!60 = !{i64 5278}
!61 = !{i64 5287}
!62 = !{i64 5302}
!63 = !{i64 5304}
!64 = !{i64 5310}
!65 = !{i64 5326}
!66 = !{i64 5257}
!67 = !{i64 5253}
!68 = !{i64 5261}
!69 = !{i64 5342}
!70 = !{i64 5360}
!71 = !{i64 5369}
!72 = !{i64 5384}
!73 = !{i64 5386}
!74 = !{i64 5392}
!75 = !{i64 5411}
!76 = !{i64 7690}
!77 = !{i64 5449}
!78 = !{i64 5463}
!79 = !{i64 5472}
!80 = !{i64 5480}
!81 = !{i64 5483}
!82 = !{i64 5489}
!83 = !{i64 5508}
!84 = !{i64 5531}
!85 = !{i64 5540}
!86 = !{i64 5555}
!87 = !{i64 5557}
!88 = !{i64 5563}
!89 = !{i64 5582}
!90 = !{i64 5610}
!91 = !{i64 5619}
!92 = !{i64 5635}
!93 = !{i64 5640}
!94 = !{i64 5646}
!95 = !{i64 5662}
!96 = !{i64 5678}
!97 = !{i64 5696}
!98 = !{i64 5705}
!99 = !{i64 5713}
!100 = !{i64 5716}
!101 = !{i64 5722}
!102 = !{i64 5741}
!103 = !{i64 5769}
!104 = !{i64 5778}
!105 = !{i64 5786}
!106 = !{i64 5789}
!107 = !{i64 5795}
!108 = !{i64 5811}
!109 = !{i64 5752}
!110 = !{i64 5827}
!111 = !{i64 5845}
!112 = !{i64 5854}
!113 = !{i64 5869}
!114 = !{i64 5871}
!115 = !{i64 5877}
!116 = !{i64 5893}
!117 = !{i64 5911}
!118 = !{i64 5920}
!119 = !{i64 5928}
!120 = !{i64 5931}
!121 = !{i64 5937}
!122 = !{i64 5956}
!123 = !{i64 6198}
!124 = !{i64 6205}
!125 = !{i64 6208}
!126 = !{i64 6224}
!127 = !{i64 6233}
!128 = !{i64 6248}
!129 = !{i64 6250}
!130 = !{i64 6256}
!131 = !{i64 6275}
!132 = !{i64 6303}
!133 = !{i64 6312}
!134 = !{i64 6329}
!135 = !{i64 6335}
!136 = !{i64 6341}
!137 = !{i64 6360}
!138 = !{i64 6286}
!139 = !{i64 6376}
!140 = !{i64 6394}
!141 = !{i64 6403}
!142 = !{i64 6411}
!143 = !{i64 6414}
!144 = !{i64 6420}
!145 = !{i64 6436}
!146 = !{i64 6454}
!147 = !{i64 6463}
!148 = !{i64 6471}
!149 = !{i64 6474}
!150 = !{i64 6480}
!151 = !{i64 6496}
!152 = !{i64 6613}
!153 = !{i64 6616}
!154 = !{i64 6619}
!155 = !{i64 6701}
!156 = !{i64 6719}
!157 = !{i64 6728}
!158 = !{i64 6736}
!159 = !{i64 6739}
!160 = !{i64 6745}
!161 = !{i64 6761}
!162 = !{i64 6802}
!163 = !{i64 6811}
!164 = !{i64 6819}
!165 = !{i64 6822}
!166 = !{i64 6828}
!167 = !{i64 6844}
!168 = !{i64 6861}
!169 = !{i64 6869}
!170 = !{i64 6879}
!171 = !{i64 6888}
!172 = !{i64 6905}
!173 = !{i64 6911}
!174 = !{i64 6917}
!175 = !{i64 6936}
!176 = !{i64 6977}
!177 = !{i64 6987}
!178 = !{i64 6996}
!179 = !{i64 7004}
!180 = !{i64 7007}
!181 = !{i64 7013}
!182 = !{i64 7032}
!183 = !{i64 7055}
!184 = !{i64 7064}
!185 = !{i64 7072}
!186 = !{i64 7075}
!187 = !{i64 7081}
!188 = !{i64 7097}
!189 = !{i64 7115}
!190 = !{i64 7124}
!191 = !{i64 7141}
!192 = !{i64 7147}
!193 = !{i64 7153}
!194 = !{i64 7172}
!195 = !{i64 7191}
!196 = !{i64 7197}
!197 = !{i64 7352}
!198 = !{i64 7361}
!199 = !{i64 7378}
!200 = !{i64 7384}
!201 = !{i64 7390}
!202 = !{i64 7409}
!203 = !{i64 7431}
!204 = !{i64 7446}
!205 = !{i64 7455}
!206 = !{i64 7470}
!207 = !{i64 7472}
!208 = !{i64 7478}
!209 = !{i64 7497}
!210 = !{i64 7568}
!211 = !{i64 7574}
!212 = !{i64 7577}
!213 = !{i64 7587}
!214 = !{i64 7597}
!215 = !{i64 7648}
!216 = !{i64 7697}
!217 = !{i64 7702}
!218 = !{i64 7707}
!219 = !{i64 7712}
!220 = !{i64 7722}
!221 = !{i64 7727}
!222 = !{i64 7737}
!223 = !{i64 7772}
!224 = !{i64 7775}
!225 = !{i64 7780}
!226 = !{i64 7801}
!227 = !{i64 7809}
!228 = !{i64 7838}
!229 = !{i64 7852}
