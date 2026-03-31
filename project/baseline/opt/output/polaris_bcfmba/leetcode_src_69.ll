; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_69.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3e87 = local_unnamed_addr global i64 7168
@global_var_3fb3 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_40ab = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0








define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %sext = shl i64 %arg1, 32
  %0 = ashr exact i64 %sext, 32, !insn.addr !21
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_4078, align 4, !insn.addr !23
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
  %13 = load i32, i32* @global_var_40a0, align 4
  %14 = load i32, i32* @global_var_4064, align 4
  %15 = add i32 %14, -10
  %16 = sub i32 9, %14
  %17 = and i32 %16, %14
  %18 = xor i32 %17, %15
  %19 = icmp slt i32 %18, 0
  %20 = add i32 %13, -1
  %21 = mul i32 %20, %13
  %22 = and i32 %21, 1
  %23 = icmp eq i32 %22, 0
  %24 = xor i1 %23, %19
  %25 = xor i1 %24, true
  %26 = xor i1 %23, %19
  %27 = zext i1 %26 to i64
  %28 = zext i1 %25 to i64
  %29 = add nuw nsw i64 %28, %27
  %30 = and i64 %29, 1
  %.not = icmp eq i64 %30, 0
  %31 = load i32, i32* @global_var_409c, align 4
  %32 = load i32, i32* @global_var_4060, align 4
  %33 = add i32 %32, -10
  %34 = sub i32 9, %32
  %35 = and i32 %34, %32
  %36 = xor i32 %35, %33
  %37 = icmp slt i32 %36, 0
  %38 = add i32 %31, -1
  %39 = mul i32 %38, %31
  %40 = and i32 %39, 1
  %41 = icmp eq i32 %40, 0
  %42 = or i1 %41, %37
  %43 = load i32, i32* @global_var_4090, align 4
  %44 = load i32, i32* @global_var_4058, align 4
  %45 = add i32 %44, -10
  %46 = sub i32 9, %44
  %47 = and i32 %46, %44
  %48 = xor i32 %47, %45
  %49 = icmp slt i32 %48, 0
  %50 = sub i32 61, %43
  %51 = mul i32 %50, %43
  %52 = and i32 %51, 1
  %53 = icmp eq i32 %52, 0
  %54 = or i1 %53, %49
  %55 = load i32, i32* @global_var_406c, align 4
  %56 = load i32, i32* @global_var_40bc, align 4
  %57 = add i32 %56, -10
  %58 = sub i32 9, %56
  %59 = and i32 %58, %56
  %60 = icmp slt i32 %59, 0
  %61 = icmp slt i32 %57, 0
  %62 = xor i1 %61, %60
  %63 = xor i1 %61, %60
  %64 = xor i1 %63, true
  %65 = add i32 %55, -1
  %66 = mul i32 %65, %55
  %67 = and i32 %66, 1
  %68 = icmp eq i32 %67, 0
  %69 = or i1 %68, %64
  %70 = zext i1 %69 to i8
  %71 = zext i1 %64 to i8
  %72 = add nuw nsw i8 %70, %71
  %73 = xor i1 %68, %62
  %74 = zext i1 %73 to i8
  %75 = add nuw nsw i8 %72, %74
  %76 = and i8 %75, 1
  %.not5 = icmp eq i8 %76, 0
  %77 = load i32, i32* @global_var_4068, align 4
  %78 = load i32, i32* @global_var_40b8, align 4
  %79 = add i32 %78, -10
  %80 = sub i32 9, %78
  %81 = and i32 %80, %78
  %82 = xor i32 %81, %79
  %.lobit = lshr i32 %82, 31
  %83 = zext i32 %.lobit to i64
  %84 = or i32 %77, -2
  %narrow9 = mul nsw i32 %84, -170
  %85 = add i32 %77, -481
  %86 = add i32 %85, %narrow9
  %87 = mul i32 %86, %77
  %88 = or i32 %.lobit, %87
  %89 = zext i32 %88 to i64
  %90 = add nuw nsw i64 %89, %83
  %91 = and i64 %90, 1
  %.not6 = icmp eq i64 %91, 0
  %92 = load i32, i32* @global_var_4054, align 4
  %93 = load i32, i32* @global_var_4098, align 4
  %94 = add i32 %93, -10
  %95 = sub i32 9, %93
  %96 = and i32 %95, %93
  %97 = xor i32 %96, %94
  %.lobit7 = lshr i32 %97, 31
  %98 = zext i32 %.lobit7 to i64
  %99 = or i32 %92, -2
  %narrow11 = mul nsw i32 %99, -173
  %100 = mul i32 %92, 13
  %101 = add i32 %92, -161
  %102 = add i32 %101, %100
  %103 = add i32 %102, %narrow11
  %104 = mul i32 %103, %92
  %105 = or i32 %.lobit7, %104
  %106 = zext i32 %105 to i64
  %107 = add nuw nsw i64 %106, %98
  %108 = and i64 %107, 1
  %109 = icmp ne i64 %108, 0
  %110 = load i32, i32* @global_var_4048, align 4
  %111 = load i32, i32* @global_var_4084, align 4
  %112 = add i32 %111, -10
  %113 = sub i32 9, %111
  %114 = and i32 %113, %111
  %115 = xor i32 %114, %112
  %116 = icmp slt i32 %115, 0
  %117 = add i32 %110, -1
  %118 = mul i32 %117, %110
  %119 = and i32 %118, 1
  %120 = icmp eq i32 %119, 0
  %121 = xor i1 %120, %116
  %122 = zext i1 %121 to i64
  %123 = xor i1 %120, %116
  %124 = xor i1 %123, true
  %125 = zext i1 %124 to i64
  %126 = add nuw nsw i64 %125, %122
  %127 = and i64 %126, 1
  %.not10 = icmp eq i64 %127, 0
  %128 = load i32, i32* @global_var_4044, align 4
  %129 = load i32, i32* @global_var_4080, align 4
  %130 = add i32 %129, -10
  %131 = sub i32 9, %129
  %132 = and i32 %131, %129
  %133 = xor i32 %132, %130
  %.lobit8 = lshr i32 %133, 31
  %134 = zext i32 %.lobit8 to i64
  %135 = or i32 %128, -2
  %narrow14 = mul nsw i32 %135, -70
  %.neg35 = sub i32 0, %128
  %136 = add i32 %.neg35, -231
  %137 = add i32 %136, %narrow14
  %138 = mul i32 %137, %128
  %139 = or i32 %.lobit8, %138
  %140 = zext i32 %139 to i64
  %141 = add nuw nsw i64 %140, %134
  %142 = and i64 %141, 1
  %.not9 = icmp eq i64 %142, 0
  %143 = load i32, i32* @global_var_4050, align 4
  %144 = load i32, i32* @global_var_408c, align 4
  %145 = add i32 %144, -10
  %146 = sub i32 9, %144
  %147 = and i32 %146, %144
  %148 = xor i32 %147, %145
  %149 = icmp slt i32 %148, 0
  %150 = add i32 %143, -1
  %151 = mul i32 %150, %143
  %152 = and i32 %151, 1
  %153 = icmp eq i32 %152, 0
  %154 = or i1 %153, %149
  %155 = load i32, i32* @global_var_404c, align 4
  %156 = load i32, i32* @global_var_4088, align 4
  %157 = add i32 %156, -10
  %158 = sub i32 9, %156
  %159 = and i32 %158, %156
  %160 = xor i32 %159, %157
  %161 = icmp slt i32 %160, 0
  %162 = add i32 %155, -1
  %163 = mul i32 %162, %155
  %164 = and i32 %163, 1
  %165 = icmp eq i32 %164, 0
  %166 = xor i1 %165, %161
  %167 = zext i1 %166 to i8
  %168 = xor i1 %165, %161
  %169 = xor i1 %168, true
  %170 = zext i1 %169 to i8
  %171 = add nuw nsw i8 %170, %167
  %172 = and i8 %171, 1
  %173 = icmp ne i8 %172, 0
  %174 = load i32, i32* @global_var_40ac, align 4
  %175 = load i32, i32* @global_var_4034, align 4
  %176 = add i32 %175, -10
  %177 = sub i32 9, %175
  %178 = and i32 %177, %175
  %179 = xor i32 %178, %176
  %180 = icmp slt i32 %179, 0
  %181 = sub i32 -193, %174
  %182 = mul i32 %181, %174
  %183 = and i32 %182, 1
  %184 = icmp eq i32 %183, 0
  %185 = or i1 %184, %180
  %brmerge = or i1 %109, %.not10
  %.not25.demorgan = or i1 %184, %180
  %186 = and i1 %.not25.demorgan, %173
  br label %dec_label_pc_114c, !insn.addr !28

dec_label_pc_114c:                                ; preds = %dec_label_pc_114c.backedge, %dec_label_pc_1130
  %storemerge13 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_114c.backedge ]
  %storemerge12 = phi i64 [ %0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_114c.backedge ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_114c.backedge ]
  br i1 %12, label %dec_label_pc_1180, label %dec_label_pc_182d, !insn.addr !29

dec_label_pc_1180:                                ; preds = %dec_label_pc_182d, %dec_label_pc_114c
  br i1 %.not, label %dec_label_pc_182d, label %dec_label_pc_11c7, !insn.addr !30

dec_label_pc_11c7:                                ; preds = %dec_label_pc_1180
  %187 = trunc i64 %storemerge12 to i32, !insn.addr !31
  %188 = sub i32 %storemerge13, %187, !insn.addr !31
  %189 = icmp eq i32 %188, 0, !insn.addr !31
  %190 = xor i32 %187, %storemerge13, !insn.addr !31
  %191 = xor i32 %188, %storemerge13, !insn.addr !31
  %192 = and i32 %191, %190, !insn.addr !31
  %193 = xor i32 %192, %188
  %194 = icmp slt i32 %193, 0
  %195 = or i1 %189, %194
  br i1 %195, label %dec_label_pc_11d7, label %dec_label_pc_16c3, !insn.addr !32

dec_label_pc_11d7:                                ; preds = %dec_label_pc_11c7
  br i1 %42, label %dec_label_pc_120b, label %dec_label_pc_1832, !insn.addr !33

dec_label_pc_120b:                                ; preds = %dec_label_pc_1832, %dec_label_pc_11d7
  br i1 %54, label %dec_label_pc_12a8, label %dec_label_pc_1832, !insn.addr !34

dec_label_pc_12a8:                                ; preds = %dec_label_pc_120b
  %196 = and i32 %187, %storemerge13, !insn.addr !35
  %197 = mul i32 %196, 89, !insn.addr !36
  %198 = xor i32 %196, -1
  %199 = mul i32 %198, -14, !insn.addr !37
  %200 = or i32 %187, %storemerge13, !insn.addr !38
  %201 = mul i32 %200, 103, !insn.addr !39
  %reass.add = add i32 %187, %storemerge13
  %reass.mul = mul i32 %reass.add, -102
  %202 = add i32 %197, %199, !insn.addr !40
  %203 = add i32 %202, %201, !insn.addr !41
  %204 = add i32 %203, %reass.mul
  %205 = add i32 %204, -14, !insn.addr !42
  %.lobit23 = lshr i32 %205, 31
  %206 = add i32 %204, -14
  %207 = add i32 %206, %.lobit23, !insn.addr !43
  %208 = ashr i32 %207, 1, !insn.addr !44
  %209 = sext i32 %208 to i64, !insn.addr !45
  %210 = mul nsw i64 %209, %209, !insn.addr !45
  %.not24 = icmp eq i64 %210, %0, !insn.addr !46
  br i1 %.not24, label %dec_label_pc_12b8, label %dec_label_pc_1347, !insn.addr !47

dec_label_pc_12b8:                                ; preds = %dec_label_pc_12a8
  %.lcssa = phi i32 [ %208, %dec_label_pc_12a8 ]
  %211 = load i32, i32* @global_var_4094, align 4, !insn.addr !48
  %212 = load i32, i32* @global_var_405c, align 4, !insn.addr !49
  %213 = add i32 %212, -10, !insn.addr !50
  %214 = sub i32 9, %212
  %215 = and i32 %214, %212, !insn.addr !50
  %216 = xor i32 %215, %213
  %217 = icmp slt i32 %216, 0
  %218 = add i32 %211, -1, !insn.addr !51
  %219 = mul i32 %218, %211, !insn.addr !52
  %220 = and i32 %219, 1
  %221 = icmp eq i32 %220, 0, !insn.addr !53
  %222 = xor i1 %221, %217
  %223 = xor i1 %221, %217
  %224 = xor i1 %223, true
  %225 = zext i1 %224 to i8, !insn.addr !54
  %226 = zext i1 %222 to i8, !insn.addr !54
  %227 = add nuw nsw i8 %225, %226, !insn.addr !54
  %228 = and i8 %227, 1
  %.not29 = icmp eq i8 %228, 0, !insn.addr !55
  br i1 %.not29, label %dec_label_pc_1893, label %dec_label_pc_12f2, !insn.addr !56

dec_label_pc_12f2:                                ; preds = %dec_label_pc_1893, %dec_label_pc_12b8
  %229 = load i32, i32* @global_var_407c, align 4, !insn.addr !57
  %230 = load i32, i32* @global_var_40c8, align 4, !insn.addr !58
  %231 = add i32 %230, -10, !insn.addr !59
  %232 = sub i32 9, %230
  %233 = and i32 %232, %230, !insn.addr !59
  %234 = xor i32 %233, %231
  %.lobit30 = lshr i32 %234, 31
  %235 = zext i32 %.lobit30 to i64
  %236 = xor i32 %229, 254, !insn.addr !60
  %237 = mul i32 %236, 47, !insn.addr !61
  %238 = add i32 %237, -117, !insn.addr !62
  %239 = mul i32 %238, %229, !insn.addr !63
  %240 = or i32 %.lobit30, %239
  %241 = zext i32 %240 to i64
  %242 = add nuw nsw i64 %241, %235, !insn.addr !64
  %243 = and i64 %242, 1
  %.not31 = icmp eq i64 %243, 0, !insn.addr !65
  br i1 %.not31, label %dec_label_pc_1769, label %dec_label_pc_1893, !insn.addr !66

dec_label_pc_1347:                                ; preds = %dec_label_pc_12a8
  br i1 %.not5, label %dec_label_pc_189f, label %dec_label_pc_1389, !insn.addr !67

dec_label_pc_1389:                                ; preds = %dec_label_pc_189f, %dec_label_pc_1347
  br i1 %.not6, label %dec_label_pc_13ef, label %dec_label_pc_189f, !insn.addr !68

dec_label_pc_13ef:                                ; preds = %dec_label_pc_1389
  %244 = sub nsw i64 %210, %0, !insn.addr !69
  %245 = icmp slt i64 %244, 0, !insn.addr !69
  %246 = and i64 %244, %0, !insn.addr !69
  %247 = icmp slt i64 %246, 0, !insn.addr !69
  %248 = xor i1 %245, %247
  br i1 %248, label %dec_label_pc_1438, label %dec_label_pc_14b9, !insn.addr !70

dec_label_pc_1438:                                ; preds = %dec_label_pc_13ef
  %249 = or i32 %208, -2
  %250 = xor i32 %249, 1, !insn.addr !71
  %251 = or i32 %208, 1, !insn.addr !72
  %252 = mul i32 %251, -450, !insn.addr !73
  %253 = mul nsw i32 %250, 40, !insn.addr !74
  %254 = xor i32 %208, -2, !insn.addr !75
  %255 = mul i32 %254, -205, !insn.addr !76
  %256 = mul i32 %208, 246, !insn.addr !77
  %257 = add i32 %256, 81, !insn.addr !74
  %258 = add i32 %257, %252, !insn.addr !78
  %259 = add i32 %258, %255, !insn.addr !79
  %260 = add i32 %259, %253, !insn.addr !79
  br label %dec_label_pc_14b9, !insn.addr !80

dec_label_pc_14b9:                                ; preds = %dec_label_pc_13ef, %dec_label_pc_1438
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %260, %dec_label_pc_1438 ], [ %storemerge13, %dec_label_pc_13ef ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %208, %dec_label_pc_1438 ], [ %storemerge, %dec_label_pc_13ef ]
  br i1 %brmerge, label %dec_label_pc_18fb.preheader, label %dec_label_pc_1567, !insn.addr !81

dec_label_pc_18fb.preheader:                      ; preds = %dec_label_pc_14b9
  br label %dec_label_pc_18fb

dec_label_pc_1567.loopexit:                       ; preds = %dec_label_pc_18fb
  br label %dec_label_pc_1567

dec_label_pc_1567:                                ; preds = %dec_label_pc_1567.loopexit, %dec_label_pc_14b9
  %261 = xor i1 %245, %247
  %262 = icmp ne i64 %244, 0, !insn.addr !82
  %263 = xor i1 %262, %261
  br i1 %263, label %dec_label_pc_1577, label %dec_label_pc_164a, !insn.addr !83

dec_label_pc_1577:                                ; preds = %dec_label_pc_1567
  br i1 %.not9, label %dec_label_pc_15cb, label %dec_label_pc_1900, !insn.addr !84

dec_label_pc_15cb:                                ; preds = %dec_label_pc_1900, %dec_label_pc_1577
  %264 = and i32 %208, -2, !insn.addr !85
  %265 = mul i32 %208, -31, !insn.addr !86
  %266 = mul i32 %264, 24, !insn.addr !87
  %267 = and i32 %208, 1
  %268 = shl nuw nsw i32 %267, 5
  %269 = shl nuw nsw i32 %267, 3
  %270 = shl i32 %208, 3
  %271 = xor i32 %270, 15
  %272 = add i32 %265, -16, !insn.addr !88
  %.neg = add i32 %272, %269
  %273 = add i32 %.neg, %268
  %274 = add i32 %273, %271
  %275 = add i32 %274, %266, !insn.addr !89
  %276 = sext i32 %275 to i64, !insn.addr !90
  br i1 %154, label %dec_label_pc_164a, label %dec_label_pc_1900, !insn.addr !91

dec_label_pc_164a:                                ; preds = %dec_label_pc_15cb, %dec_label_pc_1567
  %stack_var_-24.1.reg2mem.0 = phi i64 [ %276, %dec_label_pc_15cb ], [ %storemerge12, %dec_label_pc_1567 ]
  br i1 %186, label %dec_label_pc_114c.backedge, label %dec_label_pc_194e.preheader, !insn.addr !92

dec_label_pc_194e.preheader:                      ; preds = %dec_label_pc_164a
  br label %dec_label_pc_194e

dec_label_pc_114c.backedge.loopexit:              ; preds = %dec_label_pc_194e
  br label %dec_label_pc_114c.backedge

dec_label_pc_114c.backedge:                       ; preds = %dec_label_pc_114c.backedge.loopexit, %dec_label_pc_164a
  br label %dec_label_pc_114c

dec_label_pc_16c3:                                ; preds = %dec_label_pc_11c7
  %storemerge.lcssa = phi i32 [ %storemerge, %dec_label_pc_11c7 ]
  %277 = load i32, i32* @global_var_40a8, align 4, !insn.addr !93
  %278 = load i32, i32* @global_var_4030, align 4, !insn.addr !94
  %279 = add i32 %278, -10, !insn.addr !95
  %280 = sub i32 9, %278
  %281 = and i32 %280, %278, !insn.addr !95
  %282 = xor i32 %281, %279
  %283 = icmp slt i32 %282, 0
  %284 = xor i32 %277, -2, !insn.addr !96
  %285 = mul i32 %284, -136, !insn.addr !97
  %286 = add i32 %277, 111, !insn.addr !98
  %287 = add i32 %286, %285, !insn.addr !98
  %288 = mul i32 %287, %277, !insn.addr !99
  %289 = and i32 %288, 1
  %290 = icmp eq i32 %289, 0, !insn.addr !100
  %.lobit14 = lshr i32 %282, 31
  %291 = and i32 %.lobit14, %288
  %narrow15 = add nuw nsw i32 %291, %.lobit14
  %292 = zext i32 %narrow15 to i64
  %293 = xor i1 %283, %290
  %294 = zext i1 %293 to i64
  %295 = add nuw nsw i64 %292, %294
  %296 = and i64 %295, 1
  %.not16 = icmp eq i64 %296, 0, !insn.addr !101
  br i1 %.not16, label %dec_label_pc_1953, label %dec_label_pc_1724, !insn.addr !102

dec_label_pc_1724:                                ; preds = %dec_label_pc_1953, %dec_label_pc_16c3
  %297 = load i32, i32* @global_var_4040, align 4, !insn.addr !103
  %298 = add i32 %297, -10, !insn.addr !104
  %299 = sub i32 9, %297
  %300 = and i32 %299, %297, !insn.addr !104
  %301 = xor i32 %300, %298
  %.lobit17 = lshr i32 %301, 31
  %302 = trunc i32 %.lobit17 to i8
  %.lobit32 = lshr i32 %301, 31
  %303 = trunc i32 %.lobit32 to i8
  %.not33 = xor i8 %303, -1
  %304 = add nsw i8 %.not33, %302, !insn.addr !105
  %305 = and i8 %304, 1
  %.not18 = icmp eq i8 %305, 0, !insn.addr !106
  br i1 %.not18, label %dec_label_pc_1953, label %dec_label_pc_1769, !insn.addr !107

dec_label_pc_1769:                                ; preds = %dec_label_pc_1724, %dec_label_pc_12f2
  %stack_var_-12.0.reg2mem.0 = phi i32 [ %.lcssa, %dec_label_pc_12f2 ], [ %storemerge.lcssa, %dec_label_pc_1724 ]
  %306 = load i32, i32* @global_var_40b0, align 4, !insn.addr !108
  %307 = load i32, i32* @global_var_403c, align 4, !insn.addr !109
  %308 = add i32 %307, -10, !insn.addr !110
  %309 = sub i32 9, %307
  %310 = and i32 %309, %307, !insn.addr !110
  %311 = xor i32 %310, %308
  %312 = icmp slt i32 %311, 0
  %313 = add i32 %306, -1, !insn.addr !111
  %314 = mul i32 %313, %306, !insn.addr !112
  %315 = and i32 %314, 1
  %316 = icmp eq i32 %315, 0, !insn.addr !113
  %317 = or i1 %316, %312
  %318 = zext i1 %317 to i8, !insn.addr !114
  %319 = trunc i32 %315 to i8
  %320 = xor i8 %319, -1
  %321 = xor i1 %316, %312
  %322 = zext i1 %321 to i8, !insn.addr !115
  %.lobit19 = lshr i32 %311, 31
  %323 = trunc i32 %.lobit19 to i8
  %324 = add nsw i8 %323, %320, !insn.addr !114
  %325 = add nsw i8 %324, %318, !insn.addr !116
  %326 = add nsw i8 %325, %322, !insn.addr !117
  %327 = and i8 %326, 1
  %.not20 = icmp eq i8 %327, 0, !insn.addr !118
  br i1 %.not20, label %dec_label_pc_195f, label %dec_label_pc_17ac, !insn.addr !119

dec_label_pc_17ac:                                ; preds = %dec_label_pc_195f, %dec_label_pc_1769
  %328 = load i32, i32* @global_var_40a4, align 4, !insn.addr !120
  %329 = load i32, i32* @global_var_402c, align 4, !insn.addr !121
  %330 = add i32 %329, -10, !insn.addr !122
  %331 = sub i32 9, %329
  %332 = and i32 %331, %329, !insn.addr !122
  %333 = xor i32 %332, %330
  %334 = icmp slt i32 %333, 0
  %335 = or i32 %328, -2, !insn.addr !123
  %narrow = mul nsw i32 %335, -355
  %336 = mul i32 %328, 201, !insn.addr !124
  %337 = xor i32 %335, 1, !insn.addr !125
  %338 = add i32 %336, -666, !insn.addr !126
  %339 = add i32 %338, %337, !insn.addr !127
  %340 = add i32 %339, %narrow, !insn.addr !127
  %341 = mul i32 %340, %328, !insn.addr !128
  %342 = and i32 %341, 1
  %343 = icmp eq i32 %342, 0, !insn.addr !129
  %.lobit21 = lshr i32 %333, 31
  %344 = or i32 %341, %.lobit21
  %345 = zext i32 %344 to i64
  %346 = xor i1 %334, %343
  %347 = xor i1 %346, true
  %348 = zext i1 %347 to i64, !insn.addr !130
  %349 = xor i32 %342, -1
  %350 = zext i32 %349 to i64
  %351 = or i1 %334, %343
  %352 = zext i1 %351 to i64, !insn.addr !131
  %353 = add nuw nsw i64 %345, %350, !insn.addr !132
  %354 = add nuw nsw i64 %353, %348, !insn.addr !133
  %355 = add nuw nsw i64 %354, %352, !insn.addr !134
  %356 = and i64 %355, 1
  %.not22 = icmp eq i64 %356, 0, !insn.addr !135
  br i1 %.not22, label %dec_label_pc_1828, label %dec_label_pc_195f, !insn.addr !136

dec_label_pc_1828:                                ; preds = %dec_label_pc_17ac
  %357 = zext i32 %stack_var_-12.0.reg2mem.0 to i64, !insn.addr !137
  ret i64 %357, !insn.addr !138

dec_label_pc_182d:                                ; preds = %dec_label_pc_1180, %dec_label_pc_114c
  br label %dec_label_pc_1180, !insn.addr !139

dec_label_pc_1832:                                ; preds = %dec_label_pc_120b, %dec_label_pc_11d7
  br label %dec_label_pc_120b, !insn.addr !140

dec_label_pc_1893:                                ; preds = %dec_label_pc_12f2, %dec_label_pc_12b8
  br label %dec_label_pc_12f2, !insn.addr !141

dec_label_pc_189f:                                ; preds = %dec_label_pc_1389, %dec_label_pc_1347
  br label %dec_label_pc_1389, !insn.addr !142

dec_label_pc_18fb:                                ; preds = %dec_label_pc_18fb.preheader, %dec_label_pc_18fb
  br i1 %.not10, label %dec_label_pc_18fb, label %dec_label_pc_1567.loopexit, !insn.addr !143

dec_label_pc_1900:                                ; preds = %dec_label_pc_15cb, %dec_label_pc_1577
  br label %dec_label_pc_15cb, !insn.addr !144

dec_label_pc_194e:                                ; preds = %dec_label_pc_194e.preheader, %dec_label_pc_194e
  br i1 %185, label %dec_label_pc_114c.backedge.loopexit, label %dec_label_pc_194e, !insn.addr !145

dec_label_pc_1953:                                ; preds = %dec_label_pc_1724, %dec_label_pc_16c3
  br label %dec_label_pc_1724, !insn.addr !146

dec_label_pc_195f:                                ; preds = %dec_label_pc_17ac, %dec_label_pc_1769
  br label %dec_label_pc_17ac, !insn.addr !147
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1970:
  ret i64 0, !insn.addr !148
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
!22 = !{i64 4435}
!23 = !{i64 4444}
!24 = !{i64 4446}
!25 = !{i64 4454}
!26 = !{i64 4456}
!27 = !{i64 4459}
!28 = !{i64 4420}
!29 = !{i64 4469}
!30 = !{i64 4540}
!31 = !{i64 4486}
!32 = !{i64 4556}
!33 = !{i64 4608}
!34 = !{i64 4765}
!35 = !{i64 4627}
!36 = !{i64 4629}
!37 = !{i64 4634}
!38 = !{i64 4644}
!39 = !{i64 4646}
!40 = !{i64 4642}
!41 = !{i64 4649}
!42 = !{i64 4662}
!43 = !{i64 4673}
!44 = !{i64 4677}
!45 = !{i64 4689}
!46 = !{i64 4705}
!47 = !{i64 4781}
!48 = !{i64 4799}
!49 = !{i64 4808}
!50 = !{i64 4810}
!51 = !{i64 4818}
!52 = !{i64 4820}
!53 = !{i64 4823}
!54 = !{i64 4835}
!55 = !{i64 4837}
!56 = !{i64 4839}
!57 = !{i64 4863}
!58 = !{i64 4872}
!59 = !{i64 4874}
!60 = !{i64 4882}
!61 = !{i64 4887}
!62 = !{i64 4900}
!63 = !{i64 4904}
!64 = !{i64 4913}
!65 = !{i64 4917}
!66 = !{i64 4919}
!67 = !{i64 4990}
!68 = !{i64 5092}
!69 = !{i64 5009}
!70 = !{i64 5108}
!71 = !{i64 5191}
!72 = !{i64 5201}
!73 = !{i64 5204}
!74 = !{i64 5214}
!75 = !{i64 5219}
!76 = !{i64 5222}
!77 = !{i64 5230}
!78 = !{i64 5228}
!79 = !{i64 5240}
!80 = !{i64 5300}
!81 = !{i64 5378}
!82 = !{i64 5397}
!83 = !{i64 5484}
!84 = !{i64 5568}
!85 = !{i64 5584}
!86 = !{i64 5599}
!87 = !{i64 5605}
!88 = !{i64 5622}
!89 = !{i64 5636}
!90 = !{i64 5639}
!91 = !{i64 5690}
!92 = !{i64 5753}
!93 = !{i64 5834}
!94 = !{i64 5843}
!95 = !{i64 5845}
!96 = !{i64 5857}
!97 = !{i64 5860}
!98 = !{i64 5881}
!99 = !{i64 5888}
!100 = !{i64 5891}
!101 = !{i64 5911}
!102 = !{i64 5913}
!103 = !{i64 5946}
!104 = !{i64 5948}
!105 = !{i64 5973}
!106 = !{i64 5975}
!107 = !{i64 5977}
!108 = !{i64 6000}
!109 = !{i64 6009}
!110 = !{i64 6011}
!111 = !{i64 6019}
!112 = !{i64 6021}
!113 = !{i64 6024}
!114 = !{i64 6035}
!115 = !{i64 6040}
!116 = !{i64 6043}
!117 = !{i64 6045}
!118 = !{i64 6047}
!119 = !{i64 6049}
!120 = !{i64 6073}
!121 = !{i64 6082}
!122 = !{i64 6084}
!123 = !{i64 6092}
!124 = !{i64 6101}
!125 = !{i64 6122}
!126 = !{i64 6120}
!127 = !{i64 6129}
!128 = !{i64 6136}
!129 = !{i64 6142}
!130 = !{i64 6157}
!131 = !{i64 6165}
!132 = !{i64 6160}
!133 = !{i64 6163}
!134 = !{i64 6167}
!135 = !{i64 6171}
!136 = !{i64 6173}
!137 = !{i64 6184}
!138 = !{i64 6188}
!139 = !{i64 6189}
!140 = !{i64 6286}
!141 = !{i64 6298}
!142 = !{i64 6303}
!143 = !{i64 5468}
!144 = !{i64 6473}
!145 = !{i64 5811}
!146 = !{i64 6490}
!147 = !{i64 6495}
!148 = !{i64 6526}
!149 = !{i64 6540}
