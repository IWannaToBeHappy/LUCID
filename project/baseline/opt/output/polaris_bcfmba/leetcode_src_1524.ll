; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_1524.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3fda = local_unnamed_addr global i64 0
@global_var_3fb3 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0








define i64 @numOfSubarrays(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-120 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !23
  %3 = add i32 %2, -10, !insn.addr !24
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !24
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, -1, !insn.addr !25
  %9 = mul i32 %8, %1, !insn.addr !26
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !27
  %12 = or i1 %11, %7
  %.pre21 = trunc i64 %arg2 to i32
  br i1 %12, label %dec_label_pc_1176, label %dec_label_pc_184a, !insn.addr !28

dec_label_pc_1176:                                ; preds = %dec_label_pc_1130, %dec_label_pc_184a
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %395, %dec_label_pc_184a ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !29
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !30
  %15 = inttoptr i64 %14 to i32*, !insn.addr !31
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !32
  %17 = inttoptr i64 %16 to i32*, !insn.addr !33
  %18 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !34
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  %20 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !36
  %21 = inttoptr i64 %20 to i32*, !insn.addr !37
  %22 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !38
  %23 = inttoptr i64 %22 to i32*, !insn.addr !39
  %24 = add i64 %rsp.0.reg2mem.0, -112, !insn.addr !40
  %25 = inttoptr i64 %24 to i32*, !insn.addr !41
  %26 = add i64 %rsp.0.reg2mem.0, -128, !insn.addr !42
  %27 = inttoptr i64 %26 to i32*, !insn.addr !43
  %28 = inttoptr i64 %13 to i64*, !insn.addr !44
  store i64 %arg1, i64* %28, align 8, !insn.addr !44
  store i32 %.pre21, i32* %15, align 4, !insn.addr !45
  store i32 0, i32* %17, align 4, !insn.addr !46
  store i32 0, i32* %19, align 4, !insn.addr !47
  store i32 0, i32* %21, align 4, !insn.addr !48
  store i32 0, i32* %23, align 4, !insn.addr !49
  store i32 1000000007, i32* %25, align 4, !insn.addr !50
  store i32 0, i32* %27, align 4, !insn.addr !51
  %29 = load i32, i32* @global_var_4084, align 4, !insn.addr !52
  %30 = load i32, i32* @global_var_404c, align 4, !insn.addr !53
  %31 = add i32 %30, -10, !insn.addr !54
  %32 = sub i32 9, %30
  %33 = and i32 %32, %30, !insn.addr !54
  %34 = xor i32 %33, %31
  %35 = icmp slt i32 %34, 0
  %36 = sub i32 -91, %29, !insn.addr !55
  %37 = mul i32 %36, %29, !insn.addr !56
  %38 = and i32 %37, 1
  %39 = icmp eq i32 %38, 0, !insn.addr !57
  %40 = xor i1 %39, %35
  %41 = xor i1 %40, true
  %42 = xor i1 %39, %35
  %43 = zext i1 %41 to i8, !insn.addr !58
  %44 = zext i1 %42 to i8, !insn.addr !58
  %45 = add nuw nsw i8 %43, %44, !insn.addr !58
  %46 = and i8 %45, 1
  %.not = icmp eq i8 %46, 0, !insn.addr !59
  br i1 %.not, label %dec_label_pc_184a, label %dec_label_pc_127a.preheader, !insn.addr !60

dec_label_pc_127a.preheader:                      ; preds = %dec_label_pc_1176
  br label %dec_label_pc_127a

dec_label_pc_127a:                                ; preds = %dec_label_pc_127a.preheader, %dec_label_pc_1723
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_127a.preheader ], [ %319, %dec_label_pc_1723 ]
  %47 = load i32, i32* @global_var_4080, align 4, !insn.addr !61
  %48 = load i32, i32* @global_var_4048, align 4, !insn.addr !62
  %49 = add i32 %48, -10, !insn.addr !63
  %50 = sub i32 9, %48
  %51 = and i32 %50, %48, !insn.addr !63
  %52 = xor i32 %51, %49
  %53 = icmp sgt i32 %52, -1
  %54 = add i32 %47, -167, !insn.addr !64
  %55 = mul i32 %54, %47, !insn.addr !65
  %56 = and i32 %55, 1
  %57 = icmp eq i32 %56, 0, !insn.addr !66
  %58 = or i1 %57, %53
  %59 = zext i1 %58 to i8, !insn.addr !67
  %60 = trunc i32 %55 to i8
  %61 = xor i8 %60, -1
  %62 = add i8 %59, %61, !insn.addr !68
  %63 = and i8 %62, 1
  %.not5 = icmp eq i8 %63, 0, !insn.addr !69
  br i1 %.not5, label %dec_label_pc_12cb, label %dec_label_pc_18d2, !insn.addr !70

dec_label_pc_12cb:                                ; preds = %dec_label_pc_18d2, %dec_label_pc_127a
  %64 = load i32, i32* @global_var_4074, align 4, !insn.addr !71
  %65 = load i32, i32* @global_var_4040, align 4, !insn.addr !72
  %66 = add i32 %65, -10, !insn.addr !73
  %67 = sub i32 9, %65
  %68 = and i32 %67, %65, !insn.addr !73
  %69 = xor i32 %68, %66
  %70 = icmp slt i32 %69, 0
  %.lobit = lshr i32 %69, 31
  %71 = sub i32 401, %64, !insn.addr !74
  %72 = mul i32 %71, %64, !insn.addr !75
  %73 = and i32 %72, 1
  %74 = icmp eq i32 %73, 0, !insn.addr !76
  %75 = xor i32 %73, -1
  %76 = or i1 %74, %70
  %77 = zext i1 %76 to i64
  %78 = xor i1 %74, %70
  %79 = zext i1 %78 to i64
  %narrow6 = add nsw i32 %.lobit, %75
  %80 = zext i32 %narrow6 to i64
  %81 = add nuw nsw i64 %80, %77
  %82 = add nuw nsw i64 %81, %79
  %83 = and i64 %82, 1
  %.not7 = icmp eq i64 %83, 0, !insn.addr !77
  br i1 %.not7, label %dec_label_pc_18d2, label %dec_label_pc_1327, !insn.addr !78

dec_label_pc_1327:                                ; preds = %dec_label_pc_12cb
  %84 = load i32, i32* %15, align 4, !insn.addr !79
  %85 = sub i32 %.reg2mem.0, %84, !insn.addr !80
  %86 = xor i32 %84, %.reg2mem.0, !insn.addr !80
  %87 = xor i32 %85, %.reg2mem.0, !insn.addr !80
  %88 = and i32 %87, %86, !insn.addr !80
  %89 = xor i32 %88, %85
  %90 = icmp slt i32 %89, 0
  br i1 %90, label %dec_label_pc_1337, label %dec_label_pc_17b4, !insn.addr !81

dec_label_pc_1337:                                ; preds = %dec_label_pc_1327
  %91 = load i32, i32* @global_var_4078, align 4, !insn.addr !82
  %92 = load i32, i32* @global_var_4044, align 4, !insn.addr !83
  %93 = add i32 %92, -10, !insn.addr !84
  %94 = sub i32 9, %92
  %95 = and i32 %94, %92, !insn.addr !84
  %96 = xor i32 %95, %93
  %97 = icmp slt i32 %96, 0
  %98 = add i32 %91, -1, !insn.addr !85
  %99 = mul i32 %98, %91, !insn.addr !86
  %100 = and i32 %99, 1
  %101 = icmp eq i32 %100, 0, !insn.addr !87
  %102 = or i1 %101, %97
  %.pre16 = load i32, i32* %19, align 4
  br i1 %102, label %dec_label_pc_136b, label %dec_label_pc_18d7, !insn.addr !88

dec_label_pc_136b:                                ; preds = %dec_label_pc_1337, %dec_label_pc_18d7
  %.reg2mem24.0 = phi i32 [ %.pre16, %dec_label_pc_1337 ], [ %423, %dec_label_pc_18d7 ]
  %.reg2mem26.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_1337 ], [ %.pre, %dec_label_pc_18d7 ]
  %103 = load i64, i64* %28, align 8, !insn.addr !89
  %104 = sext i32 %.reg2mem26.0 to i64, !insn.addr !90
  %105 = mul nsw i64 %104, 4
  %106 = add i64 %105, %103, !insn.addr !91
  %107 = inttoptr i64 %106 to i32*, !insn.addr !91
  %108 = load i32, i32* %107, align 4, !insn.addr !91
  %109 = xor i32 %.reg2mem24.0, -1
  %110 = xor i32 %108, %109, !insn.addr !92
  %111 = mul i32 %110, 97, !insn.addr !93
  %112 = mul i32 %108, -96
  %113 = mul i32 %109, -137, !insn.addr !94
  %114 = or i32 %108, %.reg2mem24.0, !insn.addr !95
  %115 = mul i32 %114, 194, !insn.addr !96
  %116 = mul i32 %.reg2mem24.0, -233, !insn.addr !97
  %117 = add i32 %116, -40, !insn.addr !98
  %118 = add i32 %117, %113, !insn.addr !99
  %119 = add i32 %118, %112, !insn.addr !100
  %120 = add i32 %119, %111, !insn.addr !101
  %121 = add i32 %120, %115, !insn.addr !101
  store i32 %121, i32* %19, align 4, !insn.addr !102
  %122 = load i32, i32* @global_var_4064, align 4, !insn.addr !103
  %123 = load i32, i32* @global_var_4098, align 4, !insn.addr !104
  %124 = add i32 %123, -10, !insn.addr !105
  %125 = sub i32 9, %123
  %126 = and i32 %125, %123, !insn.addr !105
  %127 = icmp slt i32 %126, 0, !insn.addr !105
  %128 = icmp slt i32 %124, 0, !insn.addr !105
  %129 = xor i1 %128, %127
  %130 = xor i1 %129, true
  %131 = xor i1 %128, %127
  %132 = xor i32 %122, -1
  %133 = mul i32 %132, 126, !insn.addr !106
  %134 = xor i32 %122, 1, !insn.addr !107
  %135 = xor i32 %122, -2, !insn.addr !108
  %reass.add = add i32 %135, %134
  %reass.mul = mul i32 %reass.add, -304
  %136 = add i32 %122, -177, !insn.addr !109
  %137 = add i32 %136, %133, !insn.addr !110
  %138 = add i32 %137, %reass.mul, !insn.addr !110
  %139 = mul i32 %138, %122, !insn.addr !111
  %140 = and i32 %139, 1
  %141 = icmp eq i32 %140, 0, !insn.addr !112
  %142 = zext i1 %131 to i64
  %143 = zext i32 %139 to i64
  %144 = and i64 %142, %143
  %145 = or i1 %130, %141
  %146 = zext i1 %145 to i64
  %147 = add nuw nsw i64 %146, %144
  %148 = or i1 %131, %141
  %149 = zext i1 %148 to i64
  %150 = add nuw nsw i64 %147, %149
  %151 = and i64 %150, 1
  %.not11 = icmp eq i64 %151, 0, !insn.addr !113
  br i1 %.not11, label %dec_label_pc_1456, label %dec_label_pc_136b.dec_label_pc_18d7_crit_edge, !insn.addr !114

dec_label_pc_136b.dec_label_pc_18d7_crit_edge:    ; preds = %dec_label_pc_136b
  %.pre17 = load i32, i32* %27, align 4
  br label %dec_label_pc_18d7

dec_label_pc_1456:                                ; preds = %dec_label_pc_136b
  %.lobit12 = lshr i32 %121, 31
  %152 = add i32 %.lobit12, %121, !insn.addr !115
  %153 = and i32 %152, -2, !insn.addr !116
  %.not13 = icmp eq i32 %121, %153, !insn.addr !117
  br i1 %.not13, label %dec_label_pc_1466, label %dec_label_pc_1579, !insn.addr !118

dec_label_pc_1466:                                ; preds = %dec_label_pc_1456
  %154 = load i32, i32* @global_var_4054, align 4, !insn.addr !119
  %155 = load i32, i32* @global_var_408c, align 4, !insn.addr !120
  %156 = add i32 %155, -10, !insn.addr !121
  %157 = sub i32 9, %155
  %158 = and i32 %157, %155, !insn.addr !121
  %159 = xor i32 %158, %156
  %160 = icmp slt i32 %159, 0
  %161 = sub i32 -137, %154, !insn.addr !122
  %162 = mul i32 %161, %154, !insn.addr !123
  %163 = and i32 %162, 1
  %164 = icmp eq i32 %163, 0, !insn.addr !124
  %165 = or i1 %164, %160
  br i1 %165, label %dec_label_pc_14a0, label %dec_label_pc_1930, !insn.addr !125

dec_label_pc_14a0:                                ; preds = %dec_label_pc_1930, %dec_label_pc_1466
  %166 = load i32, i32* %23, align 4, !insn.addr !126
  %167 = or i32 %166, 1
  %168 = xor i32 %167, -2, !insn.addr !127
  %169 = mul i32 %168, -490, !insn.addr !128
  %170 = mul i32 %166, -244, !insn.addr !129
  %171 = xor i32 %166, 1, !insn.addr !130
  %172 = mul i32 %171, 119, !insn.addr !131
  %173 = xor i32 %166, -2, !insn.addr !132
  %174 = mul i32 %173, 364, !insn.addr !133
  %175 = add i32 %170, 120, !insn.addr !134
  %176 = add i32 %175, %174, !insn.addr !135
  %177 = add i32 %176, %172, !insn.addr !136
  %178 = add i32 %177, %169, !insn.addr !136
  store i32 %178, i32* %23, align 4, !insn.addr !137
  %179 = load i32, i32* %17, align 4, !insn.addr !138
  %180 = load i32, i32* %21, align 4, !insn.addr !139
  %181 = mul i32 %180, 38, !insn.addr !140
  %182 = or i32 %180, %179, !insn.addr !141
  %183 = mul i32 %182, 12, !insn.addr !142
  %184 = mul i32 %179, -48
  %185 = xor i32 %179, -1
  %186 = xor i32 %180, %185, !insn.addr !143
  %187 = mul i32 %186, 49, !insn.addr !144
  %188 = or i32 %180, %185, !insn.addr !145
  %189 = mul i32 %188, -86, !insn.addr !146
  %190 = add i32 %184, -37, !insn.addr !142
  %191 = add i32 %190, %181, !insn.addr !147
  %192 = add i32 %191, %189, !insn.addr !148
  %193 = add i32 %192, %183, !insn.addr !149
  %194 = add i32 %193, %187, !insn.addr !149
  %195 = load i32, i32* %25, align 4, !insn.addr !150
  %196 = ashr i32 %194, 31, !insn.addr !151
  %197 = zext i32 %194 to i64, !insn.addr !152
  %198 = zext i32 %196 to i64, !insn.addr !152
  %199 = shl nuw i64 %198, 32
  %200 = add nuw nsw i64 %199, %197
  %201 = zext i32 %195 to i64, !insn.addr !152
  %202 = srem i64 %200, %201, !insn.addr !152
  %203 = trunc i64 %202 to i32, !insn.addr !152
  store i32 %203, i32* %17, align 4, !insn.addr !153
  %204 = load i32, i32* @global_var_4050, align 4, !insn.addr !154
  %205 = load i32, i32* @global_var_4088, align 4, !insn.addr !155
  %206 = add i32 %205, -10, !insn.addr !156
  %207 = sub i32 9, %205
  %208 = and i32 %207, %205, !insn.addr !156
  %209 = xor i32 %208, %206
  %210 = icmp slt i32 %209, 0
  %211 = add i32 %204, -1, !insn.addr !157
  %212 = mul i32 %211, %204, !insn.addr !158
  %213 = and i32 %212, 1
  %214 = icmp eq i32 %213, 0, !insn.addr !159
  %215 = or i1 %214, %210
  br i1 %215, label %dec_label_pc_164c, label %dec_label_pc_1930, !insn.addr !160

dec_label_pc_1579:                                ; preds = %dec_label_pc_1456
  %216 = load i32, i32* %21, align 4, !insn.addr !161
  %217 = or i32 %216, 1
  %218 = and i32 %216, -2
  %sub = sub i32 %217, %218
  %reass.mul12 = mul i32 %sub, 109
  %219 = add i32 %216, -108, !insn.addr !162
  %220 = add i32 %219, %reass.mul12, !insn.addr !163
  store i32 %220, i32* %21, align 4, !insn.addr !164
  %221 = load i32, i32* %17, align 4, !insn.addr !165
  %222 = xor i32 %221, -1
  %223 = mul i32 %222, -264, !insn.addr !166
  %224 = mul i32 %221, -445, !insn.addr !167
  %225 = or i32 %221, 1, !insn.addr !168
  %226 = mul i32 %225, 364, !insn.addr !169
  %227 = xor i32 %221, 1, !insn.addr !170
  %228 = mul i32 %227, -182, !insn.addr !171
  %229 = add i32 %224, -445, !insn.addr !172
  %230 = add i32 %229, %223, !insn.addr !173
  %231 = add i32 %230, %226, !insn.addr !174
  %232 = add i32 %231, %228, !insn.addr !175
  %233 = load i32, i32* %23, align 4, !insn.addr !176
  %234 = mul i32 %232, -320, !insn.addr !177
  %235 = xor i32 %233, -1
  %236 = xor i32 %232, %235, !insn.addr !178
  %237 = mul i32 %236, 194, !insn.addr !179
  %238 = or i32 %232, %235, !insn.addr !180
  %239 = mul i32 %238, 127, !insn.addr !181
  %240 = or i32 %232, %233, !insn.addr !182
  %241 = xor i32 %240, -1
  %242 = mul i32 %241, -515, !insn.addr !183
  %243 = mul i32 %233, -193, !insn.addr !184
  %244 = add i32 %243, -194, !insn.addr !185
  %245 = add i32 %244, %234, !insn.addr !186
  %246 = add i32 %245, %237, !insn.addr !187
  %247 = add i32 %246, %239, !insn.addr !188
  %248 = add i32 %247, %242, !insn.addr !189
  %249 = ashr i32 %248, 31, !insn.addr !190
  %250 = load i32, i32* %25, align 4, !insn.addr !191
  %251 = zext i32 %248 to i64, !insn.addr !191
  %252 = zext i32 %249 to i64, !insn.addr !191
  %253 = shl nuw i64 %252, 32
  %254 = add nuw nsw i64 %253, %251
  %255 = zext i32 %250 to i64, !insn.addr !191
  %256 = srem i64 %254, %255, !insn.addr !191
  %257 = trunc i64 %256 to i32, !insn.addr !191
  store i32 %257, i32* %17, align 4, !insn.addr !192
  br label %dec_label_pc_164c, !insn.addr !192

dec_label_pc_164c:                                ; preds = %dec_label_pc_14a0, %dec_label_pc_1579
  %258 = load i32, i32* @global_var_405c, align 4, !insn.addr !193
  %259 = load i32, i32* @global_var_4094, align 4, !insn.addr !194
  %260 = add i32 %259, -10, !insn.addr !195
  %261 = sub i32 9, %259
  %262 = and i32 %261, %259, !insn.addr !195
  %263 = xor i32 %262, %260
  %264 = icmp slt i32 %263, 0
  %265 = add i32 %258, -1, !insn.addr !196
  %266 = mul i32 %265, %258, !insn.addr !197
  %267 = and i32 %266, 1
  %268 = icmp eq i32 %267, 0, !insn.addr !198
  %269 = or i1 %268, %264
  br i1 %269, label %dec_label_pc_1680, label %dec_label_pc_19b3, !insn.addr !199

dec_label_pc_1680:                                ; preds = %dec_label_pc_19b3, %dec_label_pc_164c
  %270 = load i32, i32* @global_var_4058, align 4, !insn.addr !200
  %271 = load i32, i32* @global_var_4090, align 4, !insn.addr !201
  %272 = add i32 %271, -10, !insn.addr !202
  %273 = sub i32 9, %271
  %274 = and i32 %273, %271, !insn.addr !202
  %275 = icmp slt i32 %274, 0, !insn.addr !202
  %276 = icmp slt i32 %272, 0, !insn.addr !202
  %277 = xor i1 %276, %275
  %278 = xor i1 %276, %275
  %279 = xor i1 %278, true
  %280 = mul i32 %270, 166, !insn.addr !203
  %281 = xor i32 %270, -2, !insn.addr !204
  %282 = mul i32 %281, 165, !insn.addr !205
  %283 = add i32 %280, 663, !insn.addr !206
  %284 = add i32 %283, %282, !insn.addr !207
  %285 = mul i32 %284, %270, !insn.addr !208
  %286 = and i32 %285, 1
  %287 = icmp eq i32 %286, 0, !insn.addr !209
  %288 = or i1 %279, %287
  %289 = zext i1 %277 to i64
  %290 = zext i32 %285 to i64
  %291 = and i64 %289, %290
  %292 = zext i1 %288 to i64
  %293 = add nuw nsw i64 %292, %291
  %294 = or i1 %277, %287
  %295 = zext i1 %294 to i64
  %296 = add nuw nsw i64 %293, %295
  %297 = and i64 %296, 1
  %.not14 = icmp eq i64 %297, 0, !insn.addr !210
  br i1 %.not14, label %dec_label_pc_16ef, label %dec_label_pc_19b3, !insn.addr !211

dec_label_pc_16ef:                                ; preds = %dec_label_pc_1680
  %298 = load i32, i32* @global_var_403c, align 4, !insn.addr !212
  %299 = load i32, i32* @global_var_407c, align 4, !insn.addr !213
  %300 = add i32 %299, -10, !insn.addr !214
  %301 = sub i32 9, %299
  %302 = and i32 %301, %299, !insn.addr !214
  %303 = xor i32 %302, %300
  %304 = icmp slt i32 %303, 0
  %305 = add i32 %298, -1, !insn.addr !215
  %306 = mul i32 %305, %298, !insn.addr !216
  %307 = and i32 %306, 1
  %308 = icmp eq i32 %307, 0, !insn.addr !217
  %309 = or i1 %308, %304
  %.pre19 = load i32, i32* %27, align 4
  br i1 %309, label %dec_label_pc_1723, label %dec_label_pc_19b8, !insn.addr !218

dec_label_pc_1723:                                ; preds = %dec_label_pc_16ef, %dec_label_pc_19b8
  %.reg2mem28.0 = phi i32 [ %.pre19, %dec_label_pc_16ef ], [ %461, %dec_label_pc_19b8 ]
  %310 = or i32 %.reg2mem28.0, 1
  %311 = xor i32 %310, -2, !insn.addr !219
  %312 = mul i32 %311, 59, !insn.addr !220
  %.neg = mul i32 %.reg2mem28.0, -8
  %313 = xor i32 %.reg2mem28.0, -2, !insn.addr !221
  %314 = mul i32 %313, -68, !insn.addr !222
  %315 = and i32 %.reg2mem28.0, 1
  %narrow10 = mul nuw nsw i32 %315, 77
  %316 = add i32 %.neg, -76
  %317 = add i32 %316, %narrow10, !insn.addr !223
  %318 = add i32 %317, %314, !insn.addr !224
  %319 = add i32 %318, %312, !insn.addr !224
  store i32 %319, i32* %27, align 4, !insn.addr !225
  %320 = load i32, i32* @global_var_4034, align 4, !insn.addr !226
  %321 = load i32, i32* @global_var_406c, align 4, !insn.addr !227
  %322 = add i32 %321, -10, !insn.addr !228
  %323 = sub i32 9, %321
  %324 = and i32 %323, %321, !insn.addr !228
  %325 = icmp slt i32 %324, 0, !insn.addr !228
  %326 = icmp slt i32 %322, 0, !insn.addr !228
  %327 = xor i1 %326, %325
  %328 = xor i1 %327, true
  %329 = xor i1 %326, %325
  %330 = mul i32 %320, 168, !insn.addr !229
  %331 = xor i32 %320, -2, !insn.addr !230
  %332 = mul i32 %331, -167, !insn.addr !231
  %333 = add i32 %330, 335, !insn.addr !232
  %334 = add i32 %333, %332, !insn.addr !232
  %335 = mul i32 %334, %320, !insn.addr !233
  %336 = and i32 %335, 1
  %337 = icmp eq i32 %336, 0, !insn.addr !234
  %338 = zext i1 %329 to i8, !insn.addr !235
  %339 = trunc i32 %335 to i8, !insn.addr !235
  %340 = and i8 %338, %339, !insn.addr !235
  %341 = zext i1 %328 to i8, !insn.addr !236
  %342 = add nuw nsw i8 %340, %341, !insn.addr !236
  %343 = xor i1 %328, %337
  %344 = zext i1 %343 to i8, !insn.addr !237
  %345 = add nuw nsw i8 %342, %344, !insn.addr !237
  %346 = and i8 %345, 1
  %.not15 = icmp eq i8 %346, 0, !insn.addr !238
  br i1 %.not15, label %dec_label_pc_19b8, label %dec_label_pc_127a, !insn.addr !239

dec_label_pc_17b4:                                ; preds = %dec_label_pc_1327
  %347 = load i32, i32* @global_var_4030, align 4, !insn.addr !240
  %348 = load i32, i32* @global_var_4068, align 4, !insn.addr !241
  %349 = add i32 %348, -10, !insn.addr !242
  %350 = sub i32 9, %348
  %351 = and i32 %350, %348, !insn.addr !242
  %352 = xor i32 %351, %349
  %353 = icmp slt i32 %352, 0
  %354 = add i32 %347, -1, !insn.addr !243
  %355 = mul i32 %354, %347, !insn.addr !244
  %356 = and i32 %355, 1
  %357 = icmp ne i32 %356, 0, !insn.addr !245
  %358 = trunc i32 %355 to i8
  %359 = xor i8 %358, -1
  %360 = xor i1 %357, %353
  %361 = zext i1 %360 to i8, !insn.addr !246
  %.lobit9 = lshr i32 %352, 31
  %362 = trunc i32 %.lobit9 to i8
  %363 = add i8 %362, %359, !insn.addr !247
  %364 = add i8 %363, %361, !insn.addr !248
  %365 = and i8 %364, 1
  %.not10 = icmp eq i8 %365, 0, !insn.addr !249
  br i1 %.not10, label %dec_label_pc_1a01, label %dec_label_pc_17ee, !insn.addr !250

dec_label_pc_17ee:                                ; preds = %dec_label_pc_1a01, %dec_label_pc_17b4
  %366 = load i32, i32* @global_var_4038, align 4, !insn.addr !251
  %367 = load i32, i32* @global_var_4070, align 4, !insn.addr !252
  %368 = add i32 %367, -10, !insn.addr !253
  %369 = sub i32 9, %367
  %370 = and i32 %369, %367, !insn.addr !253
  %371 = xor i32 %370, %368
  %372 = icmp slt i32 %371, 0
  %373 = add i32 %366, -1, !insn.addr !254
  %374 = mul i32 %373, %366, !insn.addr !255
  %375 = and i32 %374, 1
  %376 = icmp eq i32 %375, 0, !insn.addr !256
  %377 = or i1 %376, %372
  br i1 %377, label %dec_label_pc_183e, label %dec_label_pc_1a01, !insn.addr !257

dec_label_pc_183e:                                ; preds = %dec_label_pc_17ee
  %378 = load i32, i32* %17, align 4, !insn.addr !258
  %379 = ashr i32 %378, 31, !insn.addr !259
  %380 = zext i32 %379 to i64, !insn.addr !260
  %381 = shl nuw i64 %380, 32
  %382 = zext i32 %378 to i64, !insn.addr !260
  %383 = add nuw nsw i64 %381, %382
  %384 = load i32, i32* %25, align 4, !insn.addr !261
  %385 = zext i32 %384 to i64, !insn.addr !260
  %386 = srem i64 %383, %385, !insn.addr !260
  %387 = and i64 %386, 4294967295, !insn.addr !262
  ret i64 %387, !insn.addr !263

dec_label_pc_184a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1176
  %rsp.1.reg2mem.0 = phi i64 [ %26, %dec_label_pc_1176 ], [ %0, %dec_label_pc_1130 ]
  %388 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !264
  %389 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !265
  %390 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !266
  %391 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !267
  %392 = add i64 %rsp.1.reg2mem.0, -80, !insn.addr !268
  %393 = add i64 %rsp.1.reg2mem.0, -96, !insn.addr !269
  %394 = add i64 %rsp.1.reg2mem.0, -112, !insn.addr !270
  %395 = add i64 %rsp.1.reg2mem.0, -128, !insn.addr !271
  %396 = inttoptr i64 %388 to i64*, !insn.addr !272
  store i64 %arg1, i64* %396, align 8, !insn.addr !272
  %397 = inttoptr i64 %389 to i32*, !insn.addr !273
  store i32 %.pre21, i32* %397, align 4, !insn.addr !273
  %398 = inttoptr i64 %390 to i32*, !insn.addr !274
  store i32 0, i32* %398, align 4, !insn.addr !274
  %399 = inttoptr i64 %391 to i32*, !insn.addr !275
  store i32 0, i32* %399, align 4, !insn.addr !275
  %400 = inttoptr i64 %392 to i32*, !insn.addr !276
  store i32 0, i32* %400, align 4, !insn.addr !276
  %401 = inttoptr i64 %393 to i32*, !insn.addr !277
  store i32 0, i32* %401, align 4, !insn.addr !277
  %402 = inttoptr i64 %394 to i32*, !insn.addr !278
  store i32 1000000007, i32* %402, align 4, !insn.addr !278
  %403 = inttoptr i64 %395 to i32*, !insn.addr !279
  store i32 0, i32* %403, align 4, !insn.addr !279
  br label %dec_label_pc_1176, !insn.addr !280

dec_label_pc_18d2:                                ; preds = %dec_label_pc_12cb, %dec_label_pc_127a
  br label %dec_label_pc_12cb, !insn.addr !281

dec_label_pc_18d7:                                ; preds = %dec_label_pc_1337, %dec_label_pc_136b.dec_label_pc_18d7_crit_edge
  %.reg2mem30.0 = phi i32 [ %121, %dec_label_pc_136b.dec_label_pc_18d7_crit_edge ], [ %.pre16, %dec_label_pc_1337 ]
  %.reg2mem32.0 = phi i32 [ %.pre17, %dec_label_pc_136b.dec_label_pc_18d7_crit_edge ], [ %.reg2mem.0, %dec_label_pc_1337 ]
  %404 = load i64, i64* %28, align 8, !insn.addr !282
  %405 = sext i32 %.reg2mem32.0 to i64, !insn.addr !283
  %406 = mul nsw i64 %405, 4
  %407 = add i64 %406, %404, !insn.addr !284
  %408 = inttoptr i64 %407 to i32*, !insn.addr !284
  %409 = load i32, i32* %408, align 4, !insn.addr !284
  %410 = xor i32 %409, -1
  %411 = xor i32 %410, %.reg2mem30.0, !insn.addr !285
  %412 = mul i32 %411, -36, !insn.addr !286
  %413 = mul i32 %409, -35, !insn.addr !287
  %414 = mul i32 %.reg2mem30.0, -162, !insn.addr !288
  %415 = and i32 %410, %.reg2mem30.0, !insn.addr !289
  %416 = mul i32 %415, 127, !insn.addr !290
  %417 = and i32 %409, %.reg2mem30.0, !insn.addr !291
  %418 = mul i32 %417, 199, !insn.addr !292
  %419 = add i32 %414, -36, !insn.addr !293
  %420 = add i32 %419, %413, !insn.addr !294
  %421 = add i32 %420, %412, !insn.addr !295
  %422 = add i32 %421, %416, !insn.addr !296
  %423 = add i32 %422, %418, !insn.addr !297
  store i32 %423, i32* %19, align 4, !insn.addr !298
  %.pre = load i32, i32* %27, align 4
  br label %dec_label_pc_136b, !insn.addr !299

dec_label_pc_1930:                                ; preds = %dec_label_pc_14a0, %dec_label_pc_1466
  %424 = load i32, i32* %23, align 4, !insn.addr !300
  %425 = mul i32 %424, 130, !insn.addr !301
  %426 = xor i32 %424, -1
  %427 = mul i32 %426, 129, !insn.addr !302
  %428 = add i32 %425, 130, !insn.addr !303
  %429 = add i32 %428, %427, !insn.addr !304
  store i32 %429, i32* %23, align 4, !insn.addr !305
  %430 = load i32, i32* %17, align 4, !insn.addr !306
  %431 = load i32, i32* %21, align 4, !insn.addr !307
  %432 = or i32 %431, %430, !insn.addr !308
  %433 = mul i32 %432, -123, !insn.addr !309
  %434 = xor i32 %430, -1
  %435 = xor i32 %434, %431
  %436 = mul i32 %435, -152, !insn.addr !310
  %437 = and i32 %431, %430, !insn.addr !311
  %438 = mul i32 %437, 181, !insn.addr !312
  %reass.add13 = add i32 %431, %430
  %reass.mul14 = mul i32 %reass.add13, -28
  %439 = add i32 %433, -152, !insn.addr !313
  %440 = add i32 %439, %436, !insn.addr !314
  %441 = add i32 %440, %438, !insn.addr !315
  %442 = add i32 %441, %reass.mul14, !insn.addr !316
  %443 = ashr i32 %442, 31, !insn.addr !317
  %444 = load i32, i32* %25, align 4, !insn.addr !318
  %445 = zext i32 %442 to i64, !insn.addr !318
  %446 = zext i32 %443 to i64, !insn.addr !318
  %447 = shl nuw i64 %446, 32
  %448 = add nuw nsw i64 %447, %445
  %449 = zext i32 %444 to i64, !insn.addr !318
  %450 = srem i64 %448, %449, !insn.addr !318
  %451 = trunc i64 %450 to i32, !insn.addr !318
  store i32 %451, i32* %17, align 4, !insn.addr !319
  br label %dec_label_pc_14a0, !insn.addr !320

dec_label_pc_19b3:                                ; preds = %dec_label_pc_1680, %dec_label_pc_164c
  br label %dec_label_pc_1680, !insn.addr !321

dec_label_pc_19b8:                                ; preds = %dec_label_pc_16ef, %dec_label_pc_1723
  %.reg2mem34.0 = phi i32 [ %319, %dec_label_pc_1723 ], [ %.pre19, %dec_label_pc_16ef ]
  %452 = and i32 %.reg2mem34.0, 1
  %453 = xor i32 %452, -1
  %narrow = mul nsw i32 %453, 7
  %454 = xor i32 %.reg2mem34.0, -2, !insn.addr !322
  %455 = mul i32 %454, 232, !insn.addr !323
  %456 = or i32 %.reg2mem34.0, -2, !insn.addr !324
  %narrow9 = mul nsw i32 %456, -457
  %457 = mul i32 %.reg2mem34.0, 233, !insn.addr !325
  %458 = add i32 %457, -442, !insn.addr !326
  %459 = add i32 %458, %narrow, !insn.addr !327
  %460 = add i32 %459, %455, !insn.addr !328
  %461 = add i32 %460, %narrow9, !insn.addr !329
  store i32 %461, i32* %27, align 4, !insn.addr !330
  br label %dec_label_pc_1723, !insn.addr !331

dec_label_pc_1a01:                                ; preds = %dec_label_pc_17ee, %dec_label_pc_17b4
  br label %dec_label_pc_17ee, !insn.addr !332
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a10:
  ret i64 0, !insn.addr !333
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
!21 = !{i64 4407}
!22 = !{i64 4425}
!23 = !{i64 4434}
!24 = !{i64 4436}
!25 = !{i64 4444}
!26 = !{i64 4446}
!27 = !{i64 4449}
!28 = !{i64 4459}
!29 = !{i64 4484}
!30 = !{i64 4501}
!31 = !{i64 4505}
!32 = !{i64 4518}
!33 = !{i64 4522}
!34 = !{i64 4535}
!35 = !{i64 4539}
!36 = !{i64 4552}
!37 = !{i64 4556}
!38 = !{i64 4569}
!39 = !{i64 4573}
!40 = !{i64 4586}
!41 = !{i64 4590}
!42 = !{i64 4603}
!43 = !{i64 4607}
!44 = !{i64 4614}
!45 = !{i64 4618}
!46 = !{i64 4622}
!47 = !{i64 4630}
!48 = !{i64 4637}
!49 = !{i64 4644}
!50 = !{i64 4651}
!51 = !{i64 4658}
!52 = !{i64 4672}
!53 = !{i64 4681}
!54 = !{i64 4683}
!55 = !{i64 4693}
!56 = !{i64 4696}
!57 = !{i64 4699}
!58 = !{i64 4710}
!59 = !{i64 4712}
!60 = !{i64 4714}
!61 = !{i64 4737}
!62 = !{i64 4746}
!63 = !{i64 4748}
!64 = !{i64 4777}
!65 = !{i64 4784}
!66 = !{i64 4787}
!67 = !{i64 4792}
!68 = !{i64 4794}
!69 = !{i64 4798}
!70 = !{i64 4800}
!71 = !{i64 4838}
!72 = !{i64 4851}
!73 = !{i64 4853}
!74 = !{i64 4859}
!75 = !{i64 4864}
!76 = !{i64 4867}
!77 = !{i64 4890}
!78 = !{i64 4892}
!79 = !{i64 4821}
!80 = !{i64 4823}
!81 = !{i64 4908}
!82 = !{i64 4926}
!83 = !{i64 4935}
!84 = !{i64 4937}
!85 = !{i64 4945}
!86 = !{i64 4947}
!87 = !{i64 4950}
!88 = !{i64 4960}
!89 = !{i64 4983}
!90 = !{i64 4986}
!91 = !{i64 4989}
!92 = !{i64 5011}
!93 = !{i64 5013}
!94 = !{i64 5019}
!95 = !{i64 5029}
!96 = !{i64 5031}
!97 = !{i64 5039}
!98 = !{i64 5016}
!99 = !{i64 5025}
!100 = !{i64 5037}
!101 = !{i64 5049}
!102 = !{i64 5053}
!103 = !{i64 5084}
!104 = !{i64 5093}
!105 = !{i64 5095}
!106 = !{i64 5120}
!107 = !{i64 5125}
!108 = !{i64 5139}
!109 = !{i64 5148}
!110 = !{i64 5156}
!111 = !{i64 5163}
!112 = !{i64 5169}
!113 = !{i64 5193}
!114 = !{i64 5195}
!115 = !{i64 5064}
!116 = !{i64 5066}
!117 = !{i64 5069}
!118 = !{i64 5211}
!119 = !{i64 5229}
!120 = !{i64 5238}
!121 = !{i64 5240}
!122 = !{i64 5250}
!123 = !{i64 5256}
!124 = !{i64 5259}
!125 = !{i64 5269}
!126 = !{i64 5296}
!127 = !{i64 5304}
!128 = !{i64 5308}
!129 = !{i64 5315}
!130 = !{i64 5328}
!131 = !{i64 5332}
!132 = !{i64 5339}
!133 = !{i64 5342}
!134 = !{i64 5322}
!135 = !{i64 5336}
!136 = !{i64 5355}
!137 = !{i64 5360}
!138 = !{i64 5362}
!139 = !{i64 5364}
!140 = !{i64 5366}
!141 = !{i64 5372}
!142 = !{i64 5387}
!143 = !{i64 5409}
!144 = !{i64 5411}
!145 = !{i64 5416}
!146 = !{i64 5418}
!147 = !{i64 5403}
!148 = !{i64 5414}
!149 = !{i64 5425}
!150 = !{i64 5429}
!151 = !{i64 5431}
!152 = !{i64 5432}
!153 = !{i64 5438}
!154 = !{i64 5447}
!155 = !{i64 5456}
!156 = !{i64 5458}
!157 = !{i64 5466}
!158 = !{i64 5468}
!159 = !{i64 5471}
!160 = !{i64 5481}
!161 = !{i64 5513}
!162 = !{i64 5565}
!163 = !{i64 5568}
!164 = !{i64 5574}
!165 = !{i64 5576}
!166 = !{i64 5583}
!167 = !{i64 5589}
!168 = !{i64 5599}
!169 = !{i64 5602}
!170 = !{i64 5610}
!171 = !{i64 5613}
!172 = !{i64 5595}
!173 = !{i64 5608}
!174 = !{i64 5619}
!175 = !{i64 5627}
!176 = !{i64 5633}
!177 = !{i64 5635}
!178 = !{i64 5645}
!179 = !{i64 5648}
!180 = !{i64 5665}
!181 = !{i64 5668}
!182 = !{i64 5678}
!183 = !{i64 5683}
!184 = !{i64 5691}
!185 = !{i64 5654}
!186 = !{i64 5671}
!187 = !{i64 5673}
!188 = !{i64 5689}
!189 = !{i64 5697}
!190 = !{i64 5699}
!191 = !{i64 5700}
!192 = !{i64 5706}
!193 = !{i64 5715}
!194 = !{i64 5724}
!195 = !{i64 5726}
!196 = !{i64 5734}
!197 = !{i64 5736}
!198 = !{i64 5739}
!199 = !{i64 5749}
!200 = !{i64 5767}
!201 = !{i64 5776}
!202 = !{i64 5778}
!203 = !{i64 5787}
!204 = !{i64 5795}
!205 = !{i64 5798}
!206 = !{i64 5815}
!207 = !{i64 5817}
!208 = !{i64 5823}
!209 = !{i64 5829}
!210 = !{i64 5853}
!211 = !{i64 5855}
!212 = !{i64 5878}
!213 = !{i64 5887}
!214 = !{i64 5889}
!215 = !{i64 5897}
!216 = !{i64 5899}
!217 = !{i64 5902}
!218 = !{i64 5912}
!219 = !{i64 5933}
!220 = !{i64 5936}
!221 = !{i64 5948}
!222 = !{i64 5951}
!223 = !{i64 5954}
!224 = !{i64 5966}
!225 = !{i64 5970}
!226 = !{i64 5979}
!227 = !{i64 5988}
!228 = !{i64 5990}
!229 = !{i64 6000}
!230 = !{i64 6008}
!231 = !{i64 6011}
!232 = !{i64 6023}
!233 = !{i64 6030}
!234 = !{i64 6033}
!235 = !{i64 6038}
!236 = !{i64 6043}
!237 = !{i64 6048}
!238 = !{i64 6050}
!239 = !{i64 6052}
!240 = !{i64 6075}
!241 = !{i64 6084}
!242 = !{i64 6086}
!243 = !{i64 6094}
!244 = !{i64 6096}
!245 = !{i64 6099}
!246 = !{i64 6107}
!247 = !{i64 6109}
!248 = !{i64 6111}
!249 = !{i64 6113}
!250 = !{i64 6115}
!251 = !{i64 6151}
!252 = !{i64 6160}
!253 = !{i64 6162}
!254 = !{i64 6170}
!255 = !{i64 6172}
!256 = !{i64 6175}
!257 = !{i64 6195}
!258 = !{i64 6134}
!259 = !{i64 6138}
!260 = !{i64 6139}
!261 = !{i64 6136}
!262 = !{i64 6206}
!263 = !{i64 6217}
!264 = !{i64 6229}
!265 = !{i64 6239}
!266 = !{i64 6249}
!267 = !{i64 6259}
!268 = !{i64 6269}
!269 = !{i64 6279}
!270 = !{i64 6289}
!271 = !{i64 6299}
!272 = !{i64 6306}
!273 = !{i64 6309}
!274 = !{i64 6312}
!275 = !{i64 6319}
!276 = !{i64 6325}
!277 = !{i64 6331}
!278 = !{i64 6337}
!279 = !{i64 6343}
!280 = !{i64 6349}
!281 = !{i64 6354}
!282 = !{i64 6371}
!283 = !{i64 6374}
!284 = !{i64 6377}
!285 = !{i64 6387}
!286 = !{i64 6389}
!287 = !{i64 6395}
!288 = !{i64 6406}
!289 = !{i64 6423}
!290 = !{i64 6426}
!291 = !{i64 6431}
!292 = !{i64 6433}
!293 = !{i64 6401}
!294 = !{i64 6403}
!295 = !{i64 6412}
!296 = !{i64 6429}
!297 = !{i64 6439}
!298 = !{i64 6441}
!299 = !{i64 6443}
!300 = !{i64 6464}
!301 = !{i64 6467}
!302 = !{i64 6484}
!303 = !{i64 6491}
!304 = !{i64 6497}
!305 = !{i64 6503}
!306 = !{i64 6505}
!307 = !{i64 6507}
!308 = !{i64 6511}
!309 = !{i64 6513}
!310 = !{i64 6547}
!311 = !{i64 6555}
!312 = !{i64 6557}
!313 = !{i64 6527}
!314 = !{i64 6538}
!315 = !{i64 6553}
!316 = !{i64 6563}
!317 = !{i64 6565}
!318 = !{i64 6566}
!319 = !{i64 6572}
!320 = !{i64 6574}
!321 = !{i64 6579}
!322 = !{i64 6618}
!323 = !{i64 6621}
!324 = !{i64 6631}
!325 = !{i64 6642}
!326 = !{i64 6607}
!327 = !{i64 6627}
!328 = !{i64 6640}
!329 = !{i64 6648}
!330 = !{i64 6650}
!331 = !{i64 6652}
!332 = !{i64 6657}
!333 = !{i64 6686}
!334 = !{i64 6700}
