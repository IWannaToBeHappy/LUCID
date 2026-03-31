; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_2256.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 2139790834210323934
@global_var_403c = local_unnamed_addr global i64 -4791500407309271166
@global_var_4054 = local_unnamed_addr global i64 5691802568410269928
@global_var_4084 = local_unnamed_addr global i64 -6361942243153410865
@global_var_4094 = local_unnamed_addr global i64 291051902517538198
@global_var_40c4 = local_unnamed_addr global i64 568866623536827531
@global_var_40cc = local_unnamed_addr global i64 165932212870201926
@global_var_40d4 = local_unnamed_addr global i64 -9075746629401920497
@global_var_40e4 = local_unnamed_addr global i64 -2925595526173597384
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 2047508200
@global_var_4030 = local_unnamed_addr global i32 498208877
@global_var_4034 = local_unnamed_addr global i32 399644736
@global_var_4038 = local_unnamed_addr global i32 -220111717
@global_var_4040 = local_unnamed_addr global i32 -1115608124
@global_var_4044 = local_unnamed_addr global i32 -349391156
@global_var_4048 = local_unnamed_addr global i32 603769698
@global_var_404c = local_unnamed_addr global i32 1309034423
@global_var_4050 = local_unnamed_addr global i32 695274767
@global_var_4058 = local_unnamed_addr global i32 1325226055
@global_var_405c = local_unnamed_addr global i32 -1096107163
@global_var_4060 = local_unnamed_addr global i32 -1644616996
@global_var_4064 = local_unnamed_addr global i32 -1778515452
@global_var_4068 = local_unnamed_addr global i32 -1510171233
@global_var_406c = local_unnamed_addr global i32 2053873361
@global_var_4070 = local_unnamed_addr global i32 -187906225
@global_var_4074 = local_unnamed_addr global i32 1549974960
@global_var_4078 = local_unnamed_addr global i32 -1801865635
@global_var_407c = local_unnamed_addr global i32 2027999551
@global_var_4080 = local_unnamed_addr global i32 -48142770
@global_var_4088 = local_unnamed_addr global i32 -1481255108
@global_var_408c = local_unnamed_addr global i32 -1802428709
@global_var_4090 = local_unnamed_addr global i32 303991313
@global_var_4098 = local_unnamed_addr global i32 67765801
@global_var_409c = local_unnamed_addr global i32 1975916568
@global_var_40a0 = local_unnamed_addr global i32 -1298767503
@global_var_40a4 = local_unnamed_addr global i32 -1989372479
@global_var_40a8 = local_unnamed_addr global i32 -750840404
@global_var_40ac = local_unnamed_addr global i32 1384591198
@global_var_40b0 = local_unnamed_addr global i32 -63871929
@global_var_40b4 = local_unnamed_addr global i32 -2035465835
@global_var_40b8 = local_unnamed_addr global i32 -427227386
@global_var_40bc = local_unnamed_addr global i32 -1306759991
@global_var_40c0 = local_unnamed_addr global i32 141023147
@global_var_40c8 = local_unnamed_addr global i32 132449582
@global_var_40d0 = local_unnamed_addr global i32 38634103
@global_var_40d8 = local_unnamed_addr global i32 -2113111930
@global_var_40dc = local_unnamed_addr global i32 2035077849
@global_var_40e0 = local_unnamed_addr global i32 462622473
@global_var_40e8 = local_unnamed_addr global i32 -681168290
@global_var_40ec = local_unnamed_addr global i32 -709737341
@global_var_40f0 = local_unnamed_addr global i32 -2081379276








define i32 @minimumAverageDifference(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-216 = alloca i64, align 8
  %stack_var_-152 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4028, align 4, !insn.addr !21
  %1 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !22
  %2 = and i32 %1, %0, !insn.addr !22
  %3 = and i32 %2, -155951724, !insn.addr !23
  %4 = and i32 %2, 1720980484, !insn.addr !24
  %5 = xor i32 %3, -1876276296, !insn.addr !25
  %.neg3 = sub i32 0, %4
  %6 = add i32 %3, %.neg3
  %7 = add i32 %6, %5, !insn.addr !26
  %8 = mul i32 %7, 1695530706, !insn.addr !27
  %9 = icmp ult i32 %8, 1710119046, !insn.addr !28
  br i1 %9, label %dec_label_pc_1b0f, label %dec_label_pc_117f, !insn.addr !29

dec_label_pc_117f:                                ; preds = %dec_label_pc_1b0f, %dec_label_pc_1130
  %rsp.0.in.reg2mem.0 = phi i64* [ %stack_var_-216, %dec_label_pc_1b0f ], [ %stack_var_-152, %dec_label_pc_1130 ]
  %rsp.0 = ptrtoint i64* %rsp.0.in.reg2mem.0 to i64
  %10 = ptrtoint i32* %nums to i64, !insn.addr !30
  %11 = add i64 %rsp.0, -16, !insn.addr !31
  %12 = add i64 %rsp.0, -32, !insn.addr !32
  %13 = inttoptr i64 %12 to i32*, !insn.addr !33
  %14 = add i64 %rsp.0, -48, !insn.addr !34
  %15 = add i64 %rsp.0, -64, !insn.addr !35
  %16 = inttoptr i64 %15 to i32*, !insn.addr !36
  %17 = add i64 %rsp.0, -112, !insn.addr !37
  %18 = add i64 %rsp.0, -144, !insn.addr !38
  %19 = inttoptr i64 %18 to i32*, !insn.addr !39
  %20 = inttoptr i64 %11 to i64*, !insn.addr !40
  store i64 %10, i64* %20, align 8, !insn.addr !40
  store i32 %numsSize, i32* %13, align 8, !insn.addr !41
  %21 = inttoptr i64 %14 to i64*, !insn.addr !42
  store i64 0, i64* %21, align 8, !insn.addr !42
  br label %dec_label_pc_128e, !insn.addr !43

dec_label_pc_128e:                                ; preds = %dec_label_pc_138f, %dec_label_pc_117f
  %storemerge = phi i32 [ 0, %dec_label_pc_117f ], [ %79, %dec_label_pc_138f ]
  store i32 %storemerge, i32* %16, align 8
  %22 = load i32, i32* @global_var_4038, align 4, !insn.addr !44
  %23 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !45
  %24 = xor i32 %23, %22, !insn.addr !45
  %25 = and i32 %24, -795353139, !insn.addr !46
  %26 = xor i32 %25, -795353139, !insn.addr !47
  %27 = and i32 %24, 795353138, !insn.addr !48
  %28 = mul i32 %26, %27, !insn.addr !49
  %29 = or i32 %24, -795353139, !insn.addr !50
  %30 = mul i32 %29, %25, !insn.addr !51
  %31 = add i32 %30, 1288844643, !insn.addr !52
  %32 = add i32 %31, %28, !insn.addr !53
  %33 = shl i32 %32, 1
  %34 = and i32 %33, -641701252, !insn.addr !54
  %.neg11 = add i32 %32, 1826633022, !insn.addr !55
  %.neg4 = sub i32 0, %34
  %35 = add i32 %.neg11, %.neg4
  %36 = icmp ult i32 %35, -547209630
  br i1 %36, label %dec_label_pc_12ff, label %dec_label_pc_1b55, !insn.addr !56

dec_label_pc_12ff:                                ; preds = %dec_label_pc_128e, %dec_label_pc_1b55
  %37 = load i32, i32* @global_var_4040, align 4, !insn.addr !57
  %38 = load i32, i32* @global_var_4044, align 4, !insn.addr !58
  %39 = add i32 %37, -276339313, !insn.addr !59
  %40 = add i32 %39, %38, !insn.addr !60
  %41 = shl i32 %40, 1
  %42 = and i32 %41, -655995140, !insn.addr !61
  %43 = xor i32 %40, -327997570, !insn.addr !62
  %44 = add i32 %42, %43, !insn.addr !63
  %45 = icmp ugt i32 %44, -3056044
  br i1 %45, label %dec_label_pc_1b55, label %dec_label_pc_1359, !insn.addr !64

dec_label_pc_1359:                                ; preds = %dec_label_pc_12ff
  %46 = load i32, i32* %13, align 8, !insn.addr !65
  %47 = sub i32 %storemerge, %46, !insn.addr !65
  %48 = xor i32 %46, %storemerge, !insn.addr !65
  %49 = xor i32 %47, %storemerge, !insn.addr !65
  %50 = and i32 %49, %48, !insn.addr !65
  %51 = xor i32 %50, %47
  %52 = icmp slt i32 %51, 0
  br i1 %52, label %dec_label_pc_138f, label %dec_label_pc_1513.preheader, !insn.addr !66

dec_label_pc_1513.preheader:                      ; preds = %dec_label_pc_1359
  %53 = add i64 %rsp.0, -80, !insn.addr !67
  %54 = add i64 %rsp.0, -128, !insn.addr !68
  %55 = add i64 %rsp.0, -96, !insn.addr !69
  %56 = inttoptr i64 %17 to i32*, !insn.addr !70
  %57 = inttoptr i64 %54 to i32*, !insn.addr !71
  %58 = load i32, i32* @global_var_4070, align 4, !insn.addr !72
  %59 = load i32, i32* @global_var_4074, align 4, !insn.addr !73
  %60 = add i32 %59, %58
  %61 = add i32 %60, -2017340177, !insn.addr !74
  %62 = sub i32 2017340176, %60, !insn.addr !75
  %63 = and i32 %62, 1093984896, !insn.addr !76
  %64 = and i32 %61, -1093984897
  %65 = or i32 %63, %64, !insn.addr !77
  %66 = inttoptr i64 %53 to i64*, !insn.addr !78
  store i64 0, i64* %66, align 8, !insn.addr !78
  %67 = inttoptr i64 %55 to i64*, !insn.addr !79
  store i64 9223372036854775807, i64* %67, align 8, !insn.addr !79
  store i32 0, i32* %56, align 8, !insn.addr !80
  store i32 0, i32* %57, align 8, !insn.addr !81
  %68 = icmp eq i32 %65, 747061529, !insn.addr !82
  br i1 %68, label %dec_label_pc_1b8e.preheader, label %dec_label_pc_15bb.preheader, !insn.addr !83

dec_label_pc_1b8e.preheader:                      ; preds = %dec_label_pc_1513.preheader
  br label %dec_label_pc_1b8e

dec_label_pc_138f:                                ; preds = %dec_label_pc_1359
  %69 = load i64, i64* %20, align 8, !insn.addr !84
  %70 = sext i32 %storemerge to i64, !insn.addr !85
  %71 = mul nsw i64 %70, 4
  %72 = add i64 %69, %71, !insn.addr !86
  %73 = inttoptr i64 %72 to i32*, !insn.addr !86
  %74 = load i32, i32* %73, align 4, !insn.addr !86
  %75 = sext i32 %74 to i64, !insn.addr !86
  %76 = load i64, i64* %21, align 8, !insn.addr !87
  %77 = add i64 %76, %75, !insn.addr !87
  store i64 %77, i64* %21, align 8, !insn.addr !88
  %78 = load i32, i32* %16, align 8, !insn.addr !89
  %79 = add i32 %78, 1, !insn.addr !90
  br label %dec_label_pc_128e, !insn.addr !91

dec_label_pc_15bb.preheader.loopexit:             ; preds = %dec_label_pc_1b8e
  br label %dec_label_pc_15bb.preheader

dec_label_pc_15bb.preheader:                      ; preds = %dec_label_pc_15bb.preheader.loopexit, %dec_label_pc_1513.preheader
  %80 = load i32, i32* %13, align 8, !insn.addr !92
  %81 = sub i32 0, %80, !insn.addr !92
  %82 = xor i32 %80, -1
  %83 = and i32 %81, %82
  %84 = icmp slt i32 %83, 0
  br i1 %84, label %dec_label_pc_16a7.preheader.lr.ph, label %dec_label_pc_1ad2.preheader, !insn.addr !93

dec_label_pc_16a7.preheader.lr.ph:                ; preds = %dec_label_pc_15bb.preheader
  %85 = add i64 %rsp.0, -176, !insn.addr !94
  %86 = add i64 %rsp.0, -160, !insn.addr !95
  %87 = add i64 %rsp.0, -192, !insn.addr !96
  %88 = inttoptr i64 %86 to i64*
  %89 = inttoptr i64 %85 to i64*, !insn.addr !97
  %90 = inttoptr i64 %87 to i64*
  br label %dec_label_pc_16a7.preheader

dec_label_pc_16a7.preheader:                      ; preds = %dec_label_pc_16a7.preheader.lr.ph, %dec_label_pc_1a2a
  %.reg2mem31.0 = phi i32 [ 0, %dec_label_pc_16a7.preheader.lr.ph ], [ %185, %dec_label_pc_1a2a ]
  br label %dec_label_pc_16a7

dec_label_pc_1ad2.preheader.loopexit:             ; preds = %dec_label_pc_1a2a
  br label %dec_label_pc_1ad2.preheader

dec_label_pc_1ad2.preheader:                      ; preds = %dec_label_pc_1ad2.preheader.loopexit, %dec_label_pc_15bb.preheader
  %91 = load i32, i32* @global_var_40e0, align 4, !insn.addr !98
  %92 = load i32, i32* bitcast (i64* @global_var_40e4 to i32*), align 8, !insn.addr !99
  %93 = xor i32 %92, %91, !insn.addr !99
  %94 = add i32 %93, 2018637769, !insn.addr !100
  %95 = and i32 %94, -1780872906, !insn.addr !101
  %96 = add i32 %95, -590262177
  %97 = icmp ult i32 %96, 1839417924
  br label %dec_label_pc_1ad2

dec_label_pc_16a7:                                ; preds = %dec_label_pc_16a7.dec_label_pc_16a7_crit_edge, %dec_label_pc_16a7.preheader
  %storemerge1 = phi i32 [ %.reg2mem31.0, %dec_label_pc_16a7.preheader ], [ %.pre, %dec_label_pc_16a7.dec_label_pc_16a7_crit_edge ]
  %98 = load i32, i32* @global_var_4090, align 4, !insn.addr !102
  %99 = load i32, i32* bitcast (i64* @global_var_4094 to i32*), align 8, !insn.addr !103
  %100 = and i32 %98, 1242010626, !insn.addr !103
  %101 = and i32 %100, %99, !insn.addr !104
  %102 = mul i32 %101, -795614392, !insn.addr !105
  %103 = xor i32 %102, 1258739360, !insn.addr !106
  %104 = load i64, i64* %20, align 8, !insn.addr !107
  %105 = sext i32 %storemerge1 to i64, !insn.addr !108
  %106 = mul nsw i64 %105, 4
  %107 = add i64 %104, %106, !insn.addr !109
  %108 = inttoptr i64 %107 to i32*, !insn.addr !109
  %109 = load i32, i32* %108, align 4, !insn.addr !109
  %110 = sext i32 %109 to i64, !insn.addr !109
  %111 = load i64, i64* %66, align 8, !insn.addr !110
  %112 = add i64 %111, %110, !insn.addr !111
  store i64 %112, i64* %66, align 8, !insn.addr !112
  %113 = load i32, i32* %13, align 8, !insn.addr !113
  %114 = load i32, i32* %57, align 8, !insn.addr !114
  %115 = sub i32 %113, %114, !insn.addr !114
  %116 = or i32 %115, -2
  %.neg = add nsw i32 %116, 1
  %117 = and i32 %115, -2, !insn.addr !115
  %118 = add i32 %.neg, %117
  store i32 %118, i32* %19, align 8, !insn.addr !116
  store i64 0, i64* %88, align 8, !insn.addr !117
  %119 = icmp ult i32 %103, 2135292832, !insn.addr !118
  br i1 %119, label %dec_label_pc_16a7.dec_label_pc_16a7_crit_edge, label %dec_label_pc_172f, !insn.addr !119

dec_label_pc_16a7.dec_label_pc_16a7_crit_edge:    ; preds = %dec_label_pc_16a7
  %.pre = load i32, i32* %57, align 8
  br label %dec_label_pc_16a7

dec_label_pc_172f:                                ; preds = %dec_label_pc_16a7
  %120 = load i32, i32* %19, align 8, !insn.addr !120
  %.not.not = icmp eq i32 %120, 0, !insn.addr !120
  br i1 %.not.not, label %dec_label_pc_1810, label %dec_label_pc_17a1, !insn.addr !121

dec_label_pc_17a1:                                ; preds = %dec_label_pc_172f
  %121 = load i64, i64* %21, align 8, !insn.addr !122
  %122 = load i64, i64* %66, align 8, !insn.addr !123
  %123 = xor i64 %122, %121, !insn.addr !124
  %124 = xor i64 %122, -1, !insn.addr !125
  %125 = and i64 %124, %121, !insn.addr !126
  %126 = shl i64 %125, 1
  %127 = sub i64 %126, %123, !insn.addr !127
  %128 = sext i32 %120 to i64, !insn.addr !128
  %129 = udiv i64 %127, %128
  store i64 %129, i64* %88, align 8, !insn.addr !129
  br label %dec_label_pc_1810, !insn.addr !130

dec_label_pc_1810:                                ; preds = %dec_label_pc_172f, %dec_label_pc_17a1
  %.pre23 = load i32, i32* @global_var_40b0, align 4
  %.pre24 = load i32, i32* @global_var_40b4, align 4
  %130 = add i32 %.pre23, -11047341, !insn.addr !131
  %131 = add i32 %130, %.pre24, !insn.addr !132
  %132 = or i32 %131, 792841213, !insn.addr !133
  %133 = icmp ult i32 %132, 891490651, !insn.addr !134
  br label %dec_label_pc_1850

dec_label_pc_1850:                                ; preds = %dec_label_pc_1810, %dec_label_pc_1c50
  %134 = load i64, i64* %66, align 8, !insn.addr !135
  %135 = load i32, i32* %57, align 8, !insn.addr !136
  %136 = shl i32 %135, 1
  %137 = and i32 %136, 2, !insn.addr !137
  %138 = xor i32 %135, 1, !insn.addr !138
  %139 = add i32 %137, %138, !insn.addr !139
  %140 = sext i32 %139 to i64, !insn.addr !140
  %141 = udiv i64 %134, %140
  store i64 %141, i64* %89, align 8, !insn.addr !97
  %142 = load i64, i64* %88, align 8, !insn.addr !141
  %143 = sub i64 %141, %142, !insn.addr !142
  %144 = trunc i64 %143 to i32, !insn.addr !143
  %145 = call i32 @llvm.abs.i32(i32 %144, i1 false)
  %146 = sext i32 %145 to i64, !insn.addr !144
  store i64 %146, i64* %90, align 8, !insn.addr !145
  br i1 %133, label %dec_label_pc_1c50, label %dec_label_pc_18f0, !insn.addr !146

dec_label_pc_18f0:                                ; preds = %dec_label_pc_1850
  %.lcssa = phi i64 [ %146, %dec_label_pc_1850 ]
  %147 = load i64, i64* %67, align 8, !insn.addr !147
  %148 = sub i64 %.lcssa, %147, !insn.addr !147
  %149 = xor i64 %147, %.lcssa, !insn.addr !147
  %150 = xor i64 %148, %.lcssa, !insn.addr !147
  %151 = and i64 %150, %149, !insn.addr !147
  %152 = xor i64 %151, %148
  %153 = icmp slt i64 %152, 0
  br i1 %153, label %dec_label_pc_1900, label %dec_label_pc_19b9, !insn.addr !148

dec_label_pc_1900:                                ; preds = %dec_label_pc_18f0
  %154 = load i32, i32* @global_var_40b8, align 4, !insn.addr !149
  %155 = load i32, i32* @global_var_40bc, align 4, !insn.addr !150
  %156 = sub i32 %154, %155, !insn.addr !150
  %157 = and i32 %156, -1800355293, !insn.addr !151
  %158 = or i32 %156, -1800355293, !insn.addr !152
  %159 = xor i32 %158, -1
  %160 = mul i32 %157, %159, !insn.addr !153
  %161 = and i32 %156, 1800355292, !insn.addr !154
  %162 = or i32 %156, 1800355292, !insn.addr !155
  %163 = mul i32 %162, %161, !insn.addr !156
  %164 = add i32 %163, %160, !insn.addr !157
  %165 = or i32 %164, 1986237239
  %166 = and i32 %164, 1986237236, !insn.addr !158
  %167 = add i32 %166, -456546685
  %168 = add i32 %167, %165
  %169 = icmp ult i32 %168, 1519955018, !insn.addr !159
  br i1 %169, label %dec_label_pc_1c9a, label %dec_label_pc_196c, !insn.addr !160

dec_label_pc_196c:                                ; preds = %dec_label_pc_1c9a, %dec_label_pc_1900
  %.reg2mem35.0 = phi i64 [ %.pre25, %dec_label_pc_1c9a ], [ %.lcssa, %dec_label_pc_1900 ]
  store i64 %.reg2mem35.0, i64* %67, align 8, !insn.addr !161
  %170 = load i32, i32* %57, align 8, !insn.addr !162
  store i32 %170, i32* %56, align 8, !insn.addr !163
  br label %dec_label_pc_19b9, !insn.addr !164

dec_label_pc_19b9:                                ; preds = %dec_label_pc_18f0, %dec_label_pc_196c
  %171 = load i32, i32* @global_var_40d0, align 4, !insn.addr !165
  %172 = load i32, i32* bitcast (i64* @global_var_40d4 to i32*), align 8, !insn.addr !166
  %173 = or i32 %172, %171, !insn.addr !166
  %174 = add i32 %173, 1489581634, !insn.addr !167
  %175 = xor i32 %174, 583389411, !insn.addr !168
  %176 = and i32 %175, -1863620161, !insn.addr !169
  %177 = xor i32 %174, 1305560739, !insn.addr !170
  %178 = add i32 %175, %177, !insn.addr !171
  %.neg5 = sub i32 0, %176
  %179 = add i32 %178, %.neg5
  %180 = icmp ult i32 %179, -1999218260, !insn.addr !172
  br label %dec_label_pc_19e9

dec_label_pc_19e9:                                ; preds = %dec_label_pc_19b9, %dec_label_pc_19e9
  br i1 %180, label %dec_label_pc_19e9, label %dec_label_pc_1a2a, !insn.addr !173

dec_label_pc_1a2a:                                ; preds = %dec_label_pc_19e9
  %181 = load i32, i32* %57, align 8, !insn.addr !174
  %182 = shl i32 %181, 1
  %183 = and i32 %182, 2, !insn.addr !175
  %184 = xor i32 %181, 1, !insn.addr !176
  %185 = add i32 %183, %184, !insn.addr !177
  store i32 %185, i32* %57, align 8, !insn.addr !178
  %186 = load i32, i32* %13, align 8, !insn.addr !92
  %187 = sub i32 %185, %186, !insn.addr !92
  %188 = xor i32 %185, %186, !insn.addr !92
  %189 = xor i32 %187, %185, !insn.addr !92
  %190 = and i32 %189, %188, !insn.addr !92
  %191 = xor i32 %190, %187
  %192 = icmp slt i32 %191, 0
  br i1 %192, label %dec_label_pc_16a7.preheader, label %dec_label_pc_1ad2.preheader.loopexit, !insn.addr !93

dec_label_pc_1ad2:                                ; preds = %dec_label_pc_1ad2.preheader, %dec_label_pc_1ad2
  br i1 %97, label %dec_label_pc_1ad2, label %dec_label_pc_1b04, !insn.addr !179

dec_label_pc_1b04:                                ; preds = %dec_label_pc_1ad2
  %193 = load i32, i32* %56, align 8, !insn.addr !180
  ret i32 %193, !insn.addr !181

dec_label_pc_1b0f:                                ; preds = %dec_label_pc_1130
  store i64 0, i64* %stack_var_-216, align 8, !insn.addr !182
  br label %dec_label_pc_117f, !insn.addr !183

dec_label_pc_1b55:                                ; preds = %dec_label_pc_128e, %dec_label_pc_12ff
  br label %dec_label_pc_12ff, !insn.addr !184

dec_label_pc_1b8e:                                ; preds = %dec_label_pc_1b8e.preheader, %dec_label_pc_1b8e
  store i32 0, i32* %56, align 8, !insn.addr !185
  store i32 0, i32* %57, align 8, !insn.addr !186
  %194 = load i32, i32* @global_var_4070, align 4, !insn.addr !72
  %195 = load i32, i32* @global_var_4074, align 4, !insn.addr !73
  %196 = add i32 %195, %194
  %197 = add i32 %196, -2017340177, !insn.addr !74
  %198 = sub i32 2017340176, %196, !insn.addr !75
  %199 = and i32 %198, 1093984896, !insn.addr !76
  %200 = and i32 %197, -1093984897
  %201 = or i32 %199, %200, !insn.addr !77
  store i64 0, i64* %66, align 8, !insn.addr !78
  store i64 9223372036854775807, i64* %67, align 8, !insn.addr !79
  store i32 0, i32* %56, align 8, !insn.addr !80
  store i32 0, i32* %57, align 8, !insn.addr !81
  %202 = icmp eq i32 %201, 747061529, !insn.addr !82
  br i1 %202, label %dec_label_pc_1b8e, label %dec_label_pc_15bb.preheader.loopexit, !insn.addr !83

dec_label_pc_1c50:                                ; preds = %dec_label_pc_1850
  %203 = load i64, i64* %66, align 8, !insn.addr !187
  %204 = load i32, i32* %57, align 8, !insn.addr !188
  %205 = add i32 %204, 1, !insn.addr !189
  %206 = sext i32 %205 to i64, !insn.addr !190
  %207 = udiv i64 %203, %206
  store i64 %207, i64* %89, align 8, !insn.addr !191
  %208 = load i64, i64* %88, align 8, !insn.addr !192
  %209 = sub i64 %207, %208, !insn.addr !193
  %210 = trunc i64 %209 to i32, !insn.addr !194
  %211 = call i32 @llvm.abs.i32(i32 %210, i1 false)
  %212 = sext i32 %211 to i64, !insn.addr !195
  store i64 %212, i64* %90, align 8, !insn.addr !196
  br label %dec_label_pc_1850, !insn.addr !197

dec_label_pc_1c9a:                                ; preds = %dec_label_pc_1900
  store i64 %.lcssa, i64* %67, align 8, !insn.addr !198
  %213 = load i32, i32* %57, align 8, !insn.addr !199
  store i32 %213, i32* %56, align 8, !insn.addr !200
  %.pre25 = load i64, i64* %90, align 8
  br label %dec_label_pc_196c, !insn.addr !201
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1cd0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !202
  %1 = add i64 %0, -16, !insn.addr !203
  %2 = inttoptr i64 %1 to i32*, !insn.addr !204
  store i32 0, i32* %2, align 8, !insn.addr !204
  ret i32 0, !insn.addr !205
}





declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: nofree nosync nounwind readnone speculatable willreturn
declare i32 @llvm.abs.i32(i32, i1 immarg) #0

attributes #0 = { nofree nosync nounwind readnone speculatable willreturn }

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
!21 = !{i64 4418}
!22 = !{i64 4424}
!23 = !{i64 4430}
!24 = !{i64 4448}
!25 = !{i64 4452}
!26 = !{i64 4460}
!27 = !{i64 4462}
!28 = !{i64 4468}
!29 = !{i64 4473}
!30 = !{i64 4482}
!31 = !{i64 4551}
!32 = !{i64 4565}
!33 = !{i64 4569}
!34 = !{i64 4579}
!35 = !{i64 4593}
!36 = !{i64 4597}
!37 = !{i64 4635}
!38 = !{i64 4663}
!39 = !{i64 4667}
!40 = !{i64 4716}
!41 = !{i64 4719}
!42 = !{i64 4721}
!43 = !{i64 4745}
!44 = !{i64 4750}
!45 = !{i64 4756}
!46 = !{i64 4764}
!47 = !{i64 4767}
!48 = !{i64 4786}
!49 = !{i64 4788}
!50 = !{i64 4799}
!51 = !{i64 4805}
!52 = !{i64 4808}
!53 = !{i64 4823}
!54 = !{i64 4842}
!55 = !{i64 4844}
!56 = !{i64 4857}
!57 = !{i64 4871}
!58 = !{i64 4877}
!59 = !{i64 4890}
!60 = !{i64 4910}
!61 = !{i64 4923}
!62 = !{i64 4925}
!63 = !{i64 4930}
!64 = !{i64 4947}
!65 = !{i64 4934}
!66 = !{i64 4958}
!67 = !{i64 4607}
!68 = !{i64 4649}
!69 = !{i64 4621}
!70 = !{i64 4639}
!71 = !{i64 4653}
!72 = !{i64 5411}
!73 = !{i64 5418}
!74 = !{i64 5445}
!75 = !{i64 5455}
!76 = !{i64 5468}
!77 = !{i64 5507}
!78 = !{i64 5515}
!79 = !{i64 5532}
!80 = !{i64 5535}
!81 = !{i64 5541}
!82 = !{i64 5547}
!83 = !{i64 5552}
!84 = !{i64 5072}
!85 = !{i64 5075}
!86 = !{i64 5078}
!87 = !{i64 5082}
!88 = !{i64 5085}
!89 = !{i64 5294}
!90 = !{i64 5305}
!91 = !{i64 5324}
!92 = !{i64 5691}
!93 = !{i64 5715}
!94 = !{i64 4691}
!95 = !{i64 4677}
!96 = !{i64 4705}
!97 = !{i64 6331}
!98 = !{i64 6870}
!99 = !{i64 6876}
!100 = !{i64 6882}
!101 = !{i64 6887}
!102 = !{i64 5823}
!103 = !{i64 5829}
!104 = !{i64 5835}
!105 = !{i64 5840}
!106 = !{i64 5846}
!107 = !{i64 5851}
!108 = !{i64 5854}
!109 = !{i64 5857}
!110 = !{i64 5861}
!111 = !{i64 5873}
!112 = !{i64 5876}
!113 = !{i64 5879}
!114 = !{i64 5881}
!115 = !{i64 5901}
!116 = !{i64 5906}
!117 = !{i64 5908}
!118 = !{i64 5924}
!119 = !{i64 5929}
!120 = !{i64 5915}
!121 = !{i64 5940}
!122 = !{i64 6102}
!123 = !{i64 6105}
!124 = !{i64 6111}
!125 = !{i64 6114}
!126 = !{i64 6118}
!127 = !{i64 6124}
!128 = !{i64 6127}
!129 = !{i64 6141}
!130 = !{i64 6155}
!131 = !{i64 6264}
!132 = !{i64 6274}
!133 = !{i64 6281}
!134 = !{i64 6373}
!135 = !{i64 6292}
!136 = !{i64 6295}
!137 = !{i64 6304}
!138 = !{i64 6307}
!139 = !{i64 6310}
!140 = !{i64 6313}
!141 = !{i64 6337}
!142 = !{i64 6345}
!143 = !{i64 6348}
!144 = !{i64 6355}
!145 = !{i64 6358}
!146 = !{i64 6378}
!147 = !{i64 6364}
!148 = !{i64 6389}
!149 = !{i64 6400}
!150 = !{i64 6406}
!151 = !{i64 6425}
!152 = !{i64 6429}
!153 = !{i64 6434}
!154 = !{i64 6439}
!155 = !{i64 6445}
!156 = !{i64 6450}
!157 = !{i64 6453}
!158 = !{i64 6477}
!159 = !{i64 6497}
!160 = !{i64 6502}
!161 = !{i64 6562}
!162 = !{i64 6565}
!163 = !{i64 6567}
!164 = !{i64 6580}
!165 = !{i64 6633}
!166 = !{i64 6639}
!167 = !{i64 6645}
!168 = !{i64 6650}
!169 = !{i64 6668}
!170 = !{i64 6672}
!171 = !{i64 6678}
!172 = !{i64 6682}
!173 = !{i64 6687}
!174 = !{i64 6702}
!175 = !{i64 6709}
!176 = !{i64 6711}
!177 = !{i64 6714}
!178 = !{i64 6716}
!179 = !{i64 6910}
!180 = !{i64 6897}
!181 = !{i64 6926}
!182 = !{i64 6986}
!183 = !{i64 6992}
!184 = !{i64 6997}
!185 = !{i64 7090}
!186 = !{i64 7096}
!187 = !{i64 7260}
!188 = !{i64 7263}
!189 = !{i64 7265}
!190 = !{i64 7268}
!191 = !{i64 7287}
!192 = !{i64 7293}
!193 = !{i64 7301}
!194 = !{i64 7304}
!195 = !{i64 7311}
!196 = !{i64 7314}
!197 = !{i64 7317}
!198 = !{i64 7341}
!199 = !{i64 7344}
!200 = !{i64 7346}
!201 = !{i64 7348}
!202 = !{i64 7376}
!203 = !{i64 7529}
!204 = !{i64 7536}
!205 = !{i64 7559}
!206 = !{i64 7596}
