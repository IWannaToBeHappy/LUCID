; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_14.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4084 = global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4104 = global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40ed = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_404c = global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4090 = global i32 0








define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_4058, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_40b8, align 4, !insn.addr !23
  %3 = add i32 %2, -10, !insn.addr !23
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !23
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, 1, !insn.addr !24
  %9 = mul i32 %8, %1, !insn.addr !25
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !26
  %12 = or i1 %11, %7
  %.pre7 = trunc i64 %arg2 to i32
  br i1 %12, label %dec_label_pc_1185, label %dec_label_pc_1a95, !insn.addr !27

dec_label_pc_1185:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1a95
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %334, %dec_label_pc_1a95 ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !28
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !29
  %15 = inttoptr i64 %14 to i32*, !insn.addr !30
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !31
  %17 = inttoptr i64 %16 to i32*, !insn.addr !32
  %18 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !33
  %19 = inttoptr i64 %18 to i32*, !insn.addr !34
  %20 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !35
  %21 = inttoptr i64 %20 to i32*, !insn.addr !36
  %22 = inttoptr i64 %13 to i64*, !insn.addr !37
  store i64 %arg1, i64* %22, align 8, !insn.addr !37
  store i32 %.pre7, i32* %15, align 4, !insn.addr !38
  store i32 0, i32* %17, align 4, !insn.addr !39
  store i32 0, i32* %19, align 4, !insn.addr !40
  store i32 0, i32* %21, align 4, !insn.addr !41
  %23 = load i32, i32* @global_var_40e0, align 4, !insn.addr !42
  %24 = load i32, i32* @global_var_4084, align 4, !insn.addr !43
  %25 = add i32 %24, -10, !insn.addr !43
  %26 = sub i32 9, %24
  %27 = and i32 %26, %24, !insn.addr !43
  %28 = xor i32 %27, %25
  %29 = icmp slt i32 %28, 0
  %30 = add i32 %23, add (i32 xor (i32 ptrtoint (i32* @global_var_4084 to i32), i32 ptrtoint (i32* @global_var_4084 to i32)), i32 1), !insn.addr !44
  %31 = mul i32 %30, %23, !insn.addr !45
  %32 = and i32 %31, 1
  %33 = icmp eq i32 %32, 0, !insn.addr !46
  %34 = or i1 %33, %29
  br i1 %34, label %dec_label_pc_1230.preheader, label %dec_label_pc_1a95, !insn.addr !47

dec_label_pc_1230.preheader:                      ; preds = %dec_label_pc_1185
  br label %dec_label_pc_1230

dec_label_pc_1230.loopexit:                       ; preds = %dec_label_pc_1a43
  br label %dec_label_pc_1230

dec_label_pc_1230:                                ; preds = %dec_label_pc_1230.preheader, %dec_label_pc_1230.loopexit
  %35 = load i32, i32* @global_var_40dc, align 4, !insn.addr !48
  %36 = load i32, i32* @global_var_4080, align 4, !insn.addr !49
  %37 = add i32 %36, -10, !insn.addr !49
  %38 = sub i32 9, %36
  %39 = and i32 %38, %36, !insn.addr !49
  %40 = xor i32 %39, %37
  %41 = icmp slt i32 %40, 0
  %42 = add i32 %35, 1, !insn.addr !50
  %43 = mul i32 %42, %35, !insn.addr !51
  %44 = and i32 %43, 1
  %45 = icmp eq i32 %44, 0, !insn.addr !52
  %46 = or i1 %45, %41
  br i1 %46, label %dec_label_pc_1276, label %dec_label_pc_1aea, !insn.addr !53

dec_label_pc_1276:                                ; preds = %dec_label_pc_1aea, %dec_label_pc_1230
  %47 = load i32, i32* @global_var_40d0, align 4, !insn.addr !54
  %48 = load i32, i32* @global_var_4078, align 4, !insn.addr !55
  %49 = add i32 %48, -10, !insn.addr !55
  %50 = sub i32 9, %48
  %51 = and i32 %50, %48, !insn.addr !55
  %52 = xor i32 %51, %49
  %53 = icmp slt i32 %52, 0
  %54 = add i32 %47, 1, !insn.addr !56
  %55 = mul i32 %54, %47, !insn.addr !57
  %56 = and i32 %55, 1
  %57 = icmp eq i32 %56, 0, !insn.addr !58
  %58 = or i1 %57, %53
  br i1 %58, label %dec_label_pc_12c4, label %dec_label_pc_1aea, !insn.addr !59

dec_label_pc_12c4:                                ; preds = %dec_label_pc_1276
  %59 = load i32, i32* %17, align 4, !insn.addr !60
  %60 = load i32, i32* %15, align 4, !insn.addr !61
  %61 = sub i32 %59, %60, !insn.addr !61
  %62 = xor i32 %60, %59, !insn.addr !61
  %63 = xor i32 %61, %59, !insn.addr !61
  %64 = and i32 %63, %62, !insn.addr !61
  %65 = xor i32 %64, %61
  %66 = icmp slt i32 %65, 0
  br i1 %66, label %dec_label_pc_12d4, label %dec_label_pc_1a8a, !insn.addr !62

dec_label_pc_12d4:                                ; preds = %dec_label_pc_12c4
  %67 = load i32, i32* @global_var_40d4, align 4, !insn.addr !63
  %68 = load i32, i32* @global_var_407c, align 4, !insn.addr !64
  %69 = add i32 %68, -10, !insn.addr !64
  %70 = sub i32 9, %68
  %71 = and i32 %70, %68, !insn.addr !64
  %72 = xor i32 %71, %69
  %73 = icmp sgt i32 %72, -1
  %74 = add i32 %67, 1, !insn.addr !65
  %75 = mul i32 %74, %67, !insn.addr !66
  %76 = and i32 %75, 1
  %77 = icmp ne i32 %76, 0, !insn.addr !67
  %78 = xor i1 %77, %73
  br i1 %78, label %dec_label_pc_1319, label %dec_label_pc_1aef, !insn.addr !68

dec_label_pc_1319:                                ; preds = %dec_label_pc_1aef, %dec_label_pc_12d4
  %79 = load i32, i32* @global_var_40bc, align 4, !insn.addr !69
  %80 = load i32, i32* @global_var_4108, align 4, !insn.addr !70
  %81 = add i32 %80, -10, !insn.addr !70
  %82 = sub i32 9, %80
  %83 = and i32 %82, %80, !insn.addr !70
  %84 = xor i32 %83, %81
  %85 = icmp slt i32 %84, 0
  %86 = add i32 %79, 1, !insn.addr !71
  %87 = mul i32 %86, %79, !insn.addr !72
  %88 = and i32 %87, 1
  %89 = icmp eq i32 %88, 0, !insn.addr !73
  %90 = or i1 %89, %85
  br i1 %90, label %dec_label_pc_1364.preheader, label %dec_label_pc_1aef, !insn.addr !74

dec_label_pc_1364.preheader:                      ; preds = %dec_label_pc_1319
  br label %dec_label_pc_1364

dec_label_pc_1364:                                ; preds = %dec_label_pc_1364.preheader, %dec_label_pc_1513.dec_label_pc_1364_crit_edge
  %.reg2mem.0 = phi i32 [ %60, %dec_label_pc_1364.preheader ], [ %.pre, %dec_label_pc_1513.dec_label_pc_1364_crit_edge ]
  %.reg2mem10.0 = phi i32 [ %59, %dec_label_pc_1364.preheader ], [ %144, %dec_label_pc_1513.dec_label_pc_1364_crit_edge ]
  %91 = sub i32 %.reg2mem10.0, %.reg2mem.0, !insn.addr !75
  %92 = xor i32 %.reg2mem10.0, %.reg2mem.0, !insn.addr !75
  %93 = xor i32 %91, %.reg2mem10.0, !insn.addr !75
  %94 = and i32 %93, %92, !insn.addr !75
  %95 = xor i32 %94, %91
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %dec_label_pc_1422, label %dec_label_pc_143a, !insn.addr !76

dec_label_pc_1422:                                ; preds = %dec_label_pc_1364
  %97 = load i64, i64* %22, align 8, !insn.addr !77
  %98 = sext i32 %.reg2mem10.0 to i64, !insn.addr !78
  %99 = mul nsw i64 %98, 4
  %100 = add i64 %97, %99, !insn.addr !79
  %101 = inttoptr i64 %100 to i32*, !insn.addr !79
  %102 = load i32, i32* %101, align 4, !insn.addr !79
  %103 = icmp ne i32 %102, 0, !insn.addr !79
  %104 = zext i1 %103 to i8, !insn.addr !80
  br label %dec_label_pc_143a, !insn.addr !80

dec_label_pc_143a:                                ; preds = %dec_label_pc_1364, %dec_label_pc_1422
  %stack_var_-67.0.reg2mem.0 = phi i8 [ %104, %dec_label_pc_1422 ], [ 0, %dec_label_pc_1364 ]
  %105 = load i32, i32* @global_var_40b4, align 4, !insn.addr !81
  %106 = load i32, i32* @global_var_4104, align 4, !insn.addr !82
  %107 = add i32 %106, -10, !insn.addr !82
  %108 = sub i32 9, %106
  %109 = and i32 %108, %106, !insn.addr !82
  %110 = xor i32 %109, %107
  %111 = icmp slt i32 %110, 0
  %112 = add i32 %105, add (i32 xor (i32 ptrtoint (i32* @global_var_4104 to i32), i32 ptrtoint (i32* @global_var_4104 to i32)), i32 1), !insn.addr !83
  %113 = mul i32 %112, %105, !insn.addr !84
  %114 = and i32 %113, 1
  %115 = icmp eq i32 %114, 0, !insn.addr !85
  %116 = or i1 %115, %111
  br i1 %116, label %dec_label_pc_1482, label %dec_label_pc_1af9, !insn.addr !86

dec_label_pc_1482:                                ; preds = %dec_label_pc_1af9, %dec_label_pc_143a
  %117 = load i32, i32* @global_var_40b0, align 4, !insn.addr !87
  %118 = load i32, i32* @global_var_4100, align 4, !insn.addr !88
  %119 = add i32 %118, -10, !insn.addr !88
  %120 = sub i32 9, %118
  %121 = and i32 %120, %118, !insn.addr !88
  %122 = xor i32 %121, %119
  %123 = icmp slt i32 %122, 0
  %124 = add i32 %117, 1, !insn.addr !89
  %125 = mul i32 %124, %117, !insn.addr !90
  %126 = and i32 %125, 1
  %127 = icmp eq i32 %126, 0, !insn.addr !91
  %128 = or i1 %127, %123
  br i1 %128, label %dec_label_pc_14be, label %dec_label_pc_1af9, !insn.addr !92

dec_label_pc_14be:                                ; preds = %dec_label_pc_1482
  %.not = icmp eq i8 %stack_var_-67.0.reg2mem.0, 0, !insn.addr !93
  br i1 %.not, label %dec_label_pc_158b, label %dec_label_pc_14ce, !insn.addr !94

dec_label_pc_14ce:                                ; preds = %dec_label_pc_14be
  %129 = load i32, i32* @global_var_4074, align 4, !insn.addr !95
  %130 = load i32, i32* @global_var_40d8, align 4, !insn.addr !96
  %131 = add i32 %130, -10, !insn.addr !96
  %132 = sub i32 9, %130
  %133 = and i32 %132, %130, !insn.addr !96
  %134 = xor i32 %133, %131
  %135 = icmp slt i32 %134, 0
  %136 = add i32 %129, 1, !insn.addr !97
  %137 = mul i32 %136, %129, !insn.addr !98
  %138 = and i32 %137, 1
  %139 = icmp eq i32 %138, 0, !insn.addr !99
  %140 = or i1 %139, %135
  br i1 %140, label %dec_label_pc_1513, label %dec_label_pc_1afe, !insn.addr !100

dec_label_pc_1513:                                ; preds = %dec_label_pc_1afe, %dec_label_pc_14ce
  %141 = load i32, i32* %21, align 4, !insn.addr !101
  %142 = add i32 %141, 1, !insn.addr !102
  store i32 %142, i32* %21, align 4, !insn.addr !103
  %143 = load i32, i32* %17, align 4, !insn.addr !104
  %144 = add i32 %143, 1, !insn.addr !105
  store i32 %144, i32* %17, align 4, !insn.addr !106
  %145 = load i32, i32* @global_var_4068, align 4, !insn.addr !107
  %146 = load i32, i32* @global_var_40c4, align 4, !insn.addr !108
  %147 = add i32 %146, -10, !insn.addr !108
  %148 = sub i32 9, %146
  %149 = and i32 %148, %146, !insn.addr !108
  %150 = xor i32 %149, %147
  %151 = icmp slt i32 %150, 0
  %152 = add i32 %145, 1, !insn.addr !109
  %153 = mul i32 %152, %145, !insn.addr !110
  %154 = and i32 %153, 1
  %155 = icmp eq i32 %154, 0, !insn.addr !111
  %156 = or i1 %155, %151
  br i1 %156, label %dec_label_pc_1513.dec_label_pc_1364_crit_edge, label %dec_label_pc_1afe, !insn.addr !112

dec_label_pc_1513.dec_label_pc_1364_crit_edge:    ; preds = %dec_label_pc_1513
  %.pre = load i32, i32* %15, align 4
  br label %dec_label_pc_1364

dec_label_pc_158b:                                ; preds = %dec_label_pc_14be
  %157 = load i32, i32* @global_var_4064, align 4, !insn.addr !113
  %158 = load i32, i32* @global_var_40c0, align 4, !insn.addr !114
  %159 = add i32 %158, -10, !insn.addr !114
  %160 = sub i32 9, %158
  %161 = and i32 %160, %158, !insn.addr !114
  %162 = xor i32 %161, %159
  %163 = icmp slt i32 %162, 0
  %164 = add i32 %157, 1, !insn.addr !115
  %165 = mul i32 %164, %157, !insn.addr !116
  %166 = and i32 %165, 1
  %167 = icmp eq i32 %166, 0, !insn.addr !117
  %168 = or i1 %167, %163
  br i1 %168, label %dec_label_pc_15ca, label %dec_label_pc_1b31, !insn.addr !118

dec_label_pc_15ca:                                ; preds = %dec_label_pc_1b31, %dec_label_pc_158b
  %169 = load i32, i32* @global_var_4070, align 4, !insn.addr !119
  %170 = load i32, i32* @global_var_40cc, align 4, !insn.addr !120
  %171 = add i32 %170, -10, !insn.addr !120
  %172 = sub i32 9, %170
  %173 = and i32 %172, %170, !insn.addr !120
  %174 = xor i32 %173, %171
  %175 = icmp sgt i32 %174, -1
  %176 = add i32 %169, 1, !insn.addr !121
  %177 = mul i32 %176, %169, !insn.addr !122
  %178 = and i32 %177, 1
  %179 = icmp ne i32 %178, 0, !insn.addr !123
  %180 = xor i1 %179, %175
  br i1 %180, label %dec_label_pc_1621, label %dec_label_pc_1b31, !insn.addr !124

dec_label_pc_1621:                                ; preds = %dec_label_pc_15ca
  %181 = load i32, i32* %19, align 4, !insn.addr !125
  %182 = load i32, i32* %21, align 4, !insn.addr !126
  %183 = sub i32 %181, %182, !insn.addr !126
  %184 = icmp eq i32 %183, 0, !insn.addr !126
  %185 = xor i32 %182, %181, !insn.addr !126
  %186 = xor i32 %183, %181, !insn.addr !126
  %187 = and i32 %186, %185, !insn.addr !126
  %188 = xor i32 %187, %183
  %189 = icmp slt i32 %188, 0
  %190 = or i1 %184, %189
  br i1 %190, label %dec_label_pc_1631, label %dec_label_pc_16c7, !insn.addr !127

dec_label_pc_1631:                                ; preds = %dec_label_pc_1621
  %191 = load i32, i32* @global_var_406c, align 4, !insn.addr !128
  %192 = load i32, i32* @global_var_40c8, align 4, !insn.addr !129
  %193 = add i32 %192, -10, !insn.addr !129
  %194 = sub i32 9, %192
  %195 = and i32 %194, %192, !insn.addr !129
  %196 = xor i32 %195, %193
  %197 = icmp slt i32 %196, 0
  %198 = add i32 %191, 1, !insn.addr !130
  %199 = mul i32 %198, %191, !insn.addr !131
  %200 = and i32 %199, 1
  %201 = icmp eq i32 %200, 0, !insn.addr !132
  %202 = or i1 %201, %197
  br i1 %202, label %dec_label_pc_1670, label %dec_label_pc_1b36, !insn.addr !133

dec_label_pc_1670:                                ; preds = %dec_label_pc_1b36, %dec_label_pc_1631
  %.reg2mem12.0 = phi i32 [ %182, %dec_label_pc_1631 ], [ %.pre6, %dec_label_pc_1b36 ]
  store i32 %.reg2mem12.0, i32* %19, align 4, !insn.addr !134
  br label %dec_label_pc_16c7, !insn.addr !135

dec_label_pc_16c7:                                ; preds = %dec_label_pc_1621, %dec_label_pc_1670
  %203 = load i32, i32* @global_var_40e8, align 4, !insn.addr !136
  %204 = load i32, i32* @global_var_4050, align 4, !insn.addr !137
  %205 = add i32 %204, -10, !insn.addr !137
  %206 = sub i32 9, %204
  %207 = and i32 %206, %204, !insn.addr !137
  %208 = xor i32 %207, %205
  %209 = icmp slt i32 %208, 0
  %210 = add i32 %203, 1, !insn.addr !138
  %211 = mul i32 %210, %203, !insn.addr !139
  %212 = and i32 %211, 1
  %213 = icmp eq i32 %212, 0, !insn.addr !140
  %214 = or i1 %213, %209
  br i1 %214, label %dec_label_pc_1703, label %dec_label_pc_1b47, !insn.addr !141

dec_label_pc_1703:                                ; preds = %dec_label_pc_1b47, %dec_label_pc_16c7
  store i32 0, i32* %21, align 4, !insn.addr !142
  %215 = load i32, i32* @global_var_40f4, align 4, !insn.addr !143
  %216 = load i32, i32* @global_var_4060, align 4, !insn.addr !144
  %217 = add i32 %216, -10, !insn.addr !144
  %218 = sub i32 9, %216
  %219 = and i32 %218, %216, !insn.addr !144
  %220 = xor i32 %219, %217
  %221 = icmp sgt i32 %220, -1
  %222 = add i32 %215, 1, !insn.addr !145
  %223 = mul i32 %222, %215, !insn.addr !146
  %224 = and i32 %223, 1
  %225 = icmp ne i32 %224, 0, !insn.addr !147
  %226 = xor i1 %225, %221
  br i1 %226, label %dec_label_pc_1757.preheader, label %dec_label_pc_1b47, !insn.addr !148

dec_label_pc_1757.preheader:                      ; preds = %dec_label_pc_1703
  br label %dec_label_pc_1757

dec_label_pc_1996.dec_label_pc_1757.loopexit_crit_edge: ; preds = %dec_label_pc_1b65
  br label %dec_label_pc_1757.loopexit

dec_label_pc_1757.loopexit:                       ; preds = %dec_label_pc_1996.dec_label_pc_1757.loopexit_crit_edge, %dec_label_pc_1996.preheader
  br label %dec_label_pc_1757

dec_label_pc_1757:                                ; preds = %dec_label_pc_1757.preheader, %dec_label_pc_1757.loopexit
  %227 = load i32, i32* @global_var_40f0, align 4, !insn.addr !149
  %228 = load i32, i32* @global_var_405c, align 4, !insn.addr !150
  %229 = add i32 %228, -10, !insn.addr !150
  %230 = sub i32 9, %228
  %231 = and i32 %230, %228, !insn.addr !150
  %232 = xor i32 %231, %229
  %233 = icmp slt i32 %232, 0
  %234 = add i32 %227, 1, !insn.addr !151
  %235 = mul i32 %234, %227, !insn.addr !152
  %236 = and i32 %235, 1
  %237 = icmp eq i32 %236, 0, !insn.addr !153
  %238 = or i1 %237, %233
  br i1 %238, label %dec_label_pc_1793, label %dec_label_pc_1b56, !insn.addr !154

dec_label_pc_1793:                                ; preds = %dec_label_pc_1b56, %dec_label_pc_1757
  %239 = load i32, i32* @global_var_40e4, align 4, !insn.addr !155
  %240 = load i32, i32* @global_var_404c, align 4, !insn.addr !156
  %241 = add i32 %240, -10, !insn.addr !156
  %242 = sub i32 9, %240
  %243 = and i32 %242, %240, !insn.addr !156
  %244 = xor i32 %243, %241
  %245 = icmp slt i32 %244, 0
  %246 = add i32 %239, add (i32 xor (i32 ptrtoint (i32* @global_var_404c to i32), i32 ptrtoint (i32* @global_var_404c to i32)), i32 1), !insn.addr !157
  %247 = mul i32 %246, %239, !insn.addr !158
  %248 = and i32 %247, 1
  %249 = icmp eq i32 %248, 0, !insn.addr !159
  %250 = or i1 %249, %245
  br i1 %250, label %dec_label_pc_17e7, label %dec_label_pc_1b56, !insn.addr !160

dec_label_pc_17e7:                                ; preds = %dec_label_pc_1793
  %251 = load i32, i32* %17, align 4, !insn.addr !161
  %252 = load i32, i32* %15, align 4, !insn.addr !162
  %253 = sub i32 %251, %252, !insn.addr !162
  %254 = xor i32 %252, %251, !insn.addr !162
  %255 = xor i32 %253, %251, !insn.addr !162
  %256 = and i32 %255, %254, !insn.addr !162
  %257 = xor i32 %256, %253
  %258 = icmp slt i32 %257, 0
  br i1 %258, label %dec_label_pc_17fd, label %dec_label_pc_18aa, !insn.addr !163

dec_label_pc_17fd:                                ; preds = %dec_label_pc_17e7
  %259 = load i32, i32* @global_var_409c, align 4, !insn.addr !164
  %260 = load i32, i32* @global_var_4034, align 4, !insn.addr !165
  %261 = add i32 %260, -10, !insn.addr !165
  %262 = sub i32 9, %260
  %263 = and i32 %262, %260, !insn.addr !165
  %264 = xor i32 %263, %261
  %265 = icmp slt i32 %264, 0
  %266 = add i32 %259, 1, !insn.addr !166
  %267 = mul i32 %266, %259, !insn.addr !167
  %268 = and i32 %267, 1
  %269 = icmp eq i32 %268, 0, !insn.addr !168
  %270 = or i1 %269, %265
  br i1 %270, label %dec_label_pc_1848, label %dec_label_pc_1b5b, !insn.addr !169

dec_label_pc_1848:                                ; preds = %dec_label_pc_1b5b, %dec_label_pc_17fd
  %271 = load i32, i32* @global_var_4098, align 4, !insn.addr !170
  %272 = load i32, i32* @global_var_403c, align 4, !insn.addr !171
  %273 = add i32 %272, -10, !insn.addr !171
  %274 = sub i32 9, %272
  %275 = and i32 %274, %272, !insn.addr !171
  %276 = xor i32 %275, %273
  %277 = icmp slt i32 %276, 0
  %278 = add i32 %271, 1, !insn.addr !172
  %279 = mul i32 %278, %271, !insn.addr !173
  %280 = and i32 %279, 1
  %281 = icmp eq i32 %280, 0, !insn.addr !174
  %282 = or i1 %281, %277
  br i1 %282, label %dec_label_pc_189f, label %dec_label_pc_1b5b, !insn.addr !175

dec_label_pc_189f:                                ; preds = %dec_label_pc_1848
  %283 = load i64, i64* %22, align 8, !insn.addr !176
  %284 = sext i32 %251 to i64, !insn.addr !177
  %285 = mul nsw i64 %284, 4
  %286 = add i64 %283, %285, !insn.addr !178
  %287 = inttoptr i64 %286 to i32*, !insn.addr !178
  %288 = load i32, i32* %287, align 4, !insn.addr !178
  %289 = icmp eq i32 %288, 0, !insn.addr !178
  %290 = zext i1 %289 to i8, !insn.addr !179
  br label %dec_label_pc_18aa, !insn.addr !180

dec_label_pc_18aa:                                ; preds = %dec_label_pc_17e7, %dec_label_pc_189f
  %stack_var_-71.0.reg2mem.0 = phi i8 [ %290, %dec_label_pc_189f ], [ 0, %dec_label_pc_17e7 ]
  %291 = load i32, i32* @global_var_40a0, align 4, !insn.addr !181
  %292 = load i32, i32* @global_var_402c, align 4, !insn.addr !182
  %293 = add i32 %292, -10, !insn.addr !182
  %294 = sub i32 9, %292
  %295 = and i32 %294, %292, !insn.addr !182
  %296 = xor i32 %295, %293
  %297 = icmp sgt i32 %296, -1
  %298 = add i32 %291, 1, !insn.addr !183
  %299 = mul i32 %298, %291, !insn.addr !184
  %300 = and i32 %299, 1
  %301 = icmp ne i32 %300, 0, !insn.addr !185
  %302 = xor i1 %301, %297
  br label %dec_label_pc_18fb

dec_label_pc_18fb:                                ; preds = %dec_label_pc_18fb, %dec_label_pc_18aa
  br i1 %302, label %dec_label_pc_1940, label %dec_label_pc_18fb, !insn.addr !186

dec_label_pc_1940:                                ; preds = %dec_label_pc_18fb
  %.not7 = icmp eq i8 %stack_var_-71.0.reg2mem.0, 0, !insn.addr !187
  br i1 %.not7, label %dec_label_pc_19fd, label %dec_label_pc_1996.preheader, !insn.addr !188

dec_label_pc_1996.preheader:                      ; preds = %dec_label_pc_1940
  %303 = add i32 %251, 1, !insn.addr !189
  store i32 %303, i32* %17, align 4, !insn.addr !190
  %304 = load i32, i32* @global_var_4040, align 4, !insn.addr !191
  %305 = load i32, i32* @global_var_408c, align 4, !insn.addr !192
  %306 = add i32 %305, -10, !insn.addr !192
  %307 = sub i32 9, %305
  %308 = and i32 %307, %305, !insn.addr !192
  %309 = xor i32 %308, %306
  %310 = icmp sgt i32 %309, -1
  %311 = add i32 %304, 1, !insn.addr !193
  %312 = mul i32 %311, %304, !insn.addr !194
  %313 = and i32 %312, 1
  %314 = icmp ne i32 %313, 0, !insn.addr !195
  %315 = xor i1 %314, %310
  br i1 %315, label %dec_label_pc_1757.loopexit, label %dec_label_pc_1b65.lr.ph, !insn.addr !196

dec_label_pc_1b65.lr.ph:                          ; preds = %dec_label_pc_1996.preheader
  br label %dec_label_pc_1b65

dec_label_pc_19fd:                                ; preds = %dec_label_pc_1940
  %316 = load i32, i32* @global_var_4044, align 4, !insn.addr !197
  %317 = load i32, i32* @global_var_4090, align 4, !insn.addr !198
  %318 = add i32 %317, -10, !insn.addr !198
  %319 = sub i32 9, %317
  %320 = and i32 %319, %317, !insn.addr !198
  %321 = xor i32 %320, %318
  %322 = icmp slt i32 %321, 0
  %323 = add i32 %316, add (i32 xor (i32 ptrtoint (i32* @global_var_4090 to i32), i32 ptrtoint (i32* @global_var_4090 to i32)), i32 1), !insn.addr !199
  %324 = mul i32 %323, %316, !insn.addr !200
  %325 = and i32 %324, 1
  %326 = icmp eq i32 %325, 0, !insn.addr !201
  %327 = or i1 %326, %322
  br label %dec_label_pc_1a43

dec_label_pc_1a43:                                ; preds = %dec_label_pc_1a43, %dec_label_pc_19fd
  br i1 %327, label %dec_label_pc_1230.loopexit, label %dec_label_pc_1a43, !insn.addr !202

dec_label_pc_1a8a:                                ; preds = %dec_label_pc_12c4
  %328 = load i32, i32* %19, align 4, !insn.addr !203
  %329 = zext i32 %328 to i64, !insn.addr !203
  ret i64 %329, !insn.addr !204

dec_label_pc_1a95:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1185
  %rsp.1.reg2mem.0 = phi i64 [ %20, %dec_label_pc_1185 ], [ %0, %dec_label_pc_1130 ]
  %330 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !205
  %331 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !206
  %332 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !207
  %333 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !208
  %334 = add i64 %rsp.1.reg2mem.0, -80, !insn.addr !209
  %335 = inttoptr i64 %330 to i64*, !insn.addr !210
  store i64 %arg1, i64* %335, align 8, !insn.addr !210
  %336 = inttoptr i64 %331 to i32*, !insn.addr !211
  store i32 %.pre7, i32* %336, align 4, !insn.addr !211
  %337 = inttoptr i64 %332 to i32*, !insn.addr !212
  store i32 0, i32* %337, align 4, !insn.addr !212
  %338 = inttoptr i64 %333 to i32*, !insn.addr !213
  store i32 0, i32* %338, align 4, !insn.addr !213
  %339 = inttoptr i64 %334 to i32*, !insn.addr !214
  store i32 0, i32* %339, align 4, !insn.addr !214
  br label %dec_label_pc_1185, !insn.addr !215

dec_label_pc_1aea:                                ; preds = %dec_label_pc_1276, %dec_label_pc_1230
  br label %dec_label_pc_1276, !insn.addr !216

dec_label_pc_1aef:                                ; preds = %dec_label_pc_1319, %dec_label_pc_12d4
  br label %dec_label_pc_1319, !insn.addr !217

dec_label_pc_1af9:                                ; preds = %dec_label_pc_1482, %dec_label_pc_143a
  br label %dec_label_pc_1482, !insn.addr !218

dec_label_pc_1afe:                                ; preds = %dec_label_pc_1513, %dec_label_pc_14ce
  %340 = load i32, i32* %21, align 4, !insn.addr !219
  %341 = add i32 %340, 1, !insn.addr !220
  store i32 %341, i32* %21, align 4, !insn.addr !221
  %342 = load i32, i32* %17, align 4, !insn.addr !222
  %343 = add i32 %342, 1, !insn.addr !223
  store i32 %343, i32* %17, align 4, !insn.addr !224
  br label %dec_label_pc_1513, !insn.addr !225

dec_label_pc_1b31:                                ; preds = %dec_label_pc_15ca, %dec_label_pc_158b
  br label %dec_label_pc_15ca, !insn.addr !226

dec_label_pc_1b36:                                ; preds = %dec_label_pc_1631
  store i32 %182, i32* %19, align 4, !insn.addr !227
  %.pre6 = load i32, i32* %21, align 4
  br label %dec_label_pc_1670, !insn.addr !228

dec_label_pc_1b47:                                ; preds = %dec_label_pc_1703, %dec_label_pc_16c7
  store i32 0, i32* %21, align 4, !insn.addr !229
  br label %dec_label_pc_1703, !insn.addr !230

dec_label_pc_1b56:                                ; preds = %dec_label_pc_1793, %dec_label_pc_1757
  br label %dec_label_pc_1793, !insn.addr !231

dec_label_pc_1b5b:                                ; preds = %dec_label_pc_1848, %dec_label_pc_17fd
  br label %dec_label_pc_1848, !insn.addr !232

dec_label_pc_1b65:                                ; preds = %dec_label_pc_1b65.lr.ph, %dec_label_pc_1b65
  %.reg2mem14.010 = phi i32 [ %251, %dec_label_pc_1b65.lr.ph ], [ %344, %dec_label_pc_1b65 ]
  %344 = add i32 %.reg2mem14.010, 2, !insn.addr !233
  store i32 %344, i32* %17, align 4, !insn.addr !234
  %345 = add i32 %344, 1, !insn.addr !189
  store i32 %345, i32* %17, align 4, !insn.addr !190
  %346 = load i32, i32* @global_var_4040, align 4, !insn.addr !191
  %347 = load i32, i32* @global_var_408c, align 4, !insn.addr !192
  %348 = add i32 %347, -10, !insn.addr !192
  %349 = sub i32 9, %347
  %350 = and i32 %349, %347, !insn.addr !192
  %351 = xor i32 %350, %348
  %352 = icmp sgt i32 %351, -1
  %353 = add i32 %346, 1, !insn.addr !193
  %354 = mul i32 %353, %346, !insn.addr !194
  %355 = and i32 %354, 1
  %356 = icmp ne i32 %355, 0, !insn.addr !195
  %357 = xor i1 %356, %352
  br i1 %357, label %dec_label_pc_1996.dec_label_pc_1757.loopexit_crit_edge, label %dec_label_pc_1b65, !insn.addr !196
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1b90:
  ret i64 0, !insn.addr !235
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
!22 = !{i64 4422}
!23 = !{i64 4431}
!24 = !{i64 4447}
!25 = !{i64 4452}
!26 = !{i64 4458}
!27 = !{i64 4474}
!28 = !{i64 4495}
!29 = !{i64 4509}
!30 = !{i64 4513}
!31 = !{i64 4523}
!32 = !{i64 4527}
!33 = !{i64 4537}
!34 = !{i64 4541}
!35 = !{i64 4551}
!36 = !{i64 4555}
!37 = !{i64 4562}
!38 = !{i64 4565}
!39 = !{i64 4567}
!40 = !{i64 4573}
!41 = !{i64 4579}
!42 = !{i64 4592}
!43 = !{i64 4601}
!44 = !{i64 4616}
!45 = !{i64 4618}
!46 = !{i64 4624}
!47 = !{i64 4640}
!48 = !{i64 4663}
!49 = !{i64 4672}
!50 = !{i64 4688}
!51 = !{i64 4693}
!52 = !{i64 4699}
!53 = !{i64 4715}
!54 = !{i64 4751}
!55 = !{i64 4760}
!56 = !{i64 4768}
!57 = !{i64 4771}
!58 = !{i64 4777}
!59 = !{i64 4793}
!60 = !{i64 4734}
!61 = !{i64 4736}
!62 = !{i64 4809}
!63 = !{i64 4827}
!64 = !{i64 4836}
!65 = !{i64 4851}
!66 = !{i64 4853}
!67 = !{i64 4859}
!68 = !{i64 4878}
!69 = !{i64 4896}
!70 = !{i64 4905}
!71 = !{i64 4921}
!72 = !{i64 4926}
!73 = !{i64 4932}
!74 = !{i64 4948}
!75 = !{i64 5049}
!76 = !{i64 5143}
!77 = !{i64 5162}
!78 = !{i64 5165}
!79 = !{i64 5168}
!80 = !{i64 5175}
!81 = !{i64 5191}
!82 = !{i64 5200}
!83 = !{i64 5215}
!84 = !{i64 5217}
!85 = !{i64 5223}
!86 = !{i64 5239}
!87 = !{i64 5257}
!88 = !{i64 5266}
!89 = !{i64 5274}
!90 = !{i64 5277}
!91 = !{i64 5283}
!92 = !{i64 5299}
!93 = !{i64 5313}
!94 = !{i64 5315}
!95 = !{i64 5333}
!96 = !{i64 5342}
!97 = !{i64 5357}
!98 = !{i64 5359}
!99 = !{i64 5365}
!100 = !{i64 5384}
!101 = !{i64 5403}
!102 = !{i64 5414}
!103 = !{i64 5420}
!104 = !{i64 5422}
!105 = !{i64 5433}
!106 = !{i64 5439}
!107 = !{i64 5448}
!108 = !{i64 5457}
!109 = !{i64 5472}
!110 = !{i64 5474}
!111 = !{i64 5480}
!112 = !{i64 5499}
!113 = !{i64 5522}
!114 = !{i64 5531}
!115 = !{i64 5539}
!116 = !{i64 5542}
!117 = !{i64 5548}
!118 = !{i64 5567}
!119 = !{i64 5603}
!120 = !{i64 5612}
!121 = !{i64 5627}
!122 = !{i64 5629}
!123 = !{i64 5635}
!124 = !{i64 5654}
!125 = !{i64 5586}
!126 = !{i64 5588}
!127 = !{i64 5670}
!128 = !{i64 5688}
!129 = !{i64 5697}
!130 = !{i64 5705}
!131 = !{i64 5708}
!132 = !{i64 5714}
!133 = !{i64 5733}
!134 = !{i64 5754}
!135 = !{i64 5826}
!136 = !{i64 5838}
!137 = !{i64 5847}
!138 = !{i64 5855}
!139 = !{i64 5858}
!140 = !{i64 5864}
!141 = !{i64 5880}
!142 = !{i64 5895}
!143 = !{i64 5908}
!144 = !{i64 5917}
!145 = !{i64 5932}
!146 = !{i64 5934}
!147 = !{i64 5940}
!148 = !{i64 5959}
!149 = !{i64 5982}
!150 = !{i64 5991}
!151 = !{i64 5999}
!152 = !{i64 6002}
!153 = !{i64 6008}
!154 = !{i64 6024}
!155 = !{i64 6060}
!156 = !{i64 6069}
!157 = !{i64 6084}
!158 = !{i64 6086}
!159 = !{i64 6092}
!160 = !{i64 6108}
!161 = !{i64 6043}
!162 = !{i64 6045}
!163 = !{i64 6130}
!164 = !{i64 6148}
!165 = !{i64 6157}
!166 = !{i64 6174}
!167 = !{i64 6180}
!168 = !{i64 6186}
!169 = !{i64 6205}
!170 = !{i64 6247}
!171 = !{i64 6256}
!172 = !{i64 6264}
!173 = !{i64 6267}
!174 = !{i64 6273}
!175 = !{i64 6292}
!176 = !{i64 6224}
!177 = !{i64 6227}
!178 = !{i64 6230}
!179 = !{i64 6234}
!180 = !{i64 6309}
!181 = !{i64 6402}
!182 = !{i64 6411}
!183 = !{i64 6426}
!184 = !{i64 6428}
!185 = !{i64 6434}
!186 = !{i64 6453}
!187 = !{i64 6467}
!188 = !{i64 6469}
!189 = !{i64 6565}
!190 = !{i64 6571}
!191 = !{i64 6580}
!192 = !{i64 6589}
!193 = !{i64 6606}
!194 = !{i64 6612}
!195 = !{i64 6618}
!196 = !{i64 6637}
!197 = !{i64 6730}
!198 = !{i64 6739}
!199 = !{i64 6754}
!200 = !{i64 6756}
!201 = !{i64 6762}
!202 = !{i64 6778}
!203 = !{i64 6798}
!204 = !{i64 6804}
!205 = !{i64 6815}
!206 = !{i64 6825}
!207 = !{i64 6835}
!208 = !{i64 6845}
!209 = !{i64 6855}
!210 = !{i64 6862}
!211 = !{i64 6865}
!212 = !{i64 6867}
!213 = !{i64 6873}
!214 = !{i64 6879}
!215 = !{i64 6885}
!216 = !{i64 6890}
!217 = !{i64 6895}
!218 = !{i64 6905}
!219 = !{i64 6918}
!220 = !{i64 6929}
!221 = !{i64 6935}
!222 = !{i64 6937}
!223 = !{i64 6948}
!224 = !{i64 6954}
!225 = !{i64 6956}
!226 = !{i64 6961}
!227 = !{i64 6976}
!228 = !{i64 6978}
!229 = !{i64 6987}
!230 = !{i64 6993}
!231 = !{i64 6998}
!232 = !{i64 7003}
!233 = !{i64 7028}
!234 = !{i64 7034}
!235 = !{i64 7070}
!236 = !{i64 7084}
