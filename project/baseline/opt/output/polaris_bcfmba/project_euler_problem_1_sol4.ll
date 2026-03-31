; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/project_euler_problem_1_sol4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_404b = local_unnamed_addr global i64 0
@global_var_403f = local_unnamed_addr global i64 0
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !24
  br label %dec_label_pc_117f, !insn.addr !24

dec_label_pc_117f:                                ; preds = %dec_label_pc_1723, %dec_label_pc_1150
  %2 = load i32, i32* @global_var_4050, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_4090, align 4, !insn.addr !26
  %4 = add i32 %3, -10, !insn.addr !27
  %5 = sub i32 9, %3
  %6 = and i32 %5, %3, !insn.addr !27
  %7 = xor i32 %6, %4
  %.lobit = lshr i32 %7, 31
  %8 = zext i32 %.lobit to i64
  %9 = or i32 %2, -2, !insn.addr !28
  %narrow = mul nsw i32 %9, 105
  %10 = xor i32 %2, 254, !insn.addr !29
  %11 = add i32 %2, 107, !insn.addr !30
  %12 = add i32 %11, %10, !insn.addr !31
  %13 = add i32 %12, %narrow, !insn.addr !31
  %14 = mul i32 %13, %2, !insn.addr !32
  %15 = or i32 %.lobit, %14
  %16 = zext i32 %15 to i64
  %17 = add nuw nsw i64 %16, %8, !insn.addr !33
  %18 = and i64 %17, 1
  %.not = icmp eq i64 %18, 0, !insn.addr !34
  %.pre = load i64, i64* %stack_var_-16, align 8
  br i1 %.not, label %dec_label_pc_11ca, label %dec_label_pc_177c, !insn.addr !35

dec_label_pc_11ca:                                ; preds = %dec_label_pc_117f, %dec_label_pc_177c
  %.reg2mem.0 = phi i64 [ %.pre, %dec_label_pc_117f ], [ %315, %dec_label_pc_177c ]
  %19 = mul i64 %.reg2mem.0, 8589933973, !insn.addr !36
  %20 = and i64 %.reg2mem.0, 4294967295, !insn.addr !37
  %sext7 = xor i64 %20, 4294967295
  %21 = mul nuw i64 %sext7, 4294966676, !insn.addr !38
  %22 = add i64 %19, 4294966675, !insn.addr !39
  %23 = add i64 %22, %21, !insn.addr !39
  %sext8 = shl i64 %23, 32
  %24 = ashr exact i64 %sext8, 32, !insn.addr !40
  store i64 %24, i64* %stack_var_-16, align 8, !insn.addr !40
  %25 = load i32, i32* @global_var_4064, align 4, !insn.addr !41
  %26 = load i32, i32* @global_var_40b8, align 4, !insn.addr !42
  %27 = add i32 %26, -10, !insn.addr !43
  %28 = sub i32 9, %26
  %29 = and i32 %28, %26, !insn.addr !43
  %30 = xor i32 %29, %27
  %31 = icmp slt i32 %30, 0
  %32 = sub i32 189, %25, !insn.addr !44
  %33 = mul i32 %32, %25, !insn.addr !45
  %34 = and i32 %33, 1
  %35 = icmp eq i32 %34, 0, !insn.addr !46
  %36 = or i1 %35, %31
  br i1 %36, label %dec_label_pc_1235, label %dec_label_pc_177c, !insn.addr !47

dec_label_pc_1235:                                ; preds = %dec_label_pc_11ca
  %37 = trunc i64 %.reg2mem.0 to i32, !insn.addr !48
  %.not1.not = icmp eq i32 %37, 0, !insn.addr !48
  br i1 %.not1.not, label %dec_label_pc_1774, label %dec_label_pc_1245, !insn.addr !49

dec_label_pc_1245:                                ; preds = %dec_label_pc_1235
  %38 = load i32, i32* @global_var_406c, align 4, !insn.addr !50
  %39 = load i32, i32* @global_var_4088, align 4, !insn.addr !51
  %40 = add i32 %39, -10, !insn.addr !52
  %41 = sub i32 9, %39
  %42 = and i32 %41, %39, !insn.addr !52
  %43 = xor i32 %42, %40
  %44 = icmp slt i32 %43, 0
  %45 = sub i32 -275, %38, !insn.addr !53
  %46 = mul i32 %45, %38, !insn.addr !54
  %47 = and i32 %46, 1
  %48 = icmp eq i32 %47, 0, !insn.addr !55
  %49 = or i1 %48, %44
  br i1 %49, label %dec_label_pc_127f, label %dec_label_pc_17b4, !insn.addr !56

dec_label_pc_127f:                                ; preds = %dec_label_pc_17b4, %dec_label_pc_1245
  %50 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !57
  %51 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !58
  %52 = load i32, i32* @global_var_404c, align 4, !insn.addr !59
  %53 = load i32, i32* @global_var_408c, align 4, !insn.addr !60
  %54 = add i32 %53, -10, !insn.addr !61
  %55 = sub i32 9, %53
  %56 = and i32 %55, %53, !insn.addr !61
  %57 = xor i32 %56, %54
  %58 = icmp slt i32 %57, 0
  %reass.mul38 = mul i32 %52, -137
  %59 = add i32 %reass.mul38, -1, !insn.addr !62
  %60 = mul i32 %59, %52, !insn.addr !63
  %61 = and i32 %60, 1
  %62 = icmp eq i32 %61, 0, !insn.addr !64
  %63 = or i1 %58, %62
  br i1 %63, label %dec_label_pc_1306.preheader, label %dec_label_pc_17b4, !insn.addr !65

dec_label_pc_1306.preheader:                      ; preds = %dec_label_pc_127f
  %64 = load i32, i32* @global_var_4040, align 4, !insn.addr !66
  %65 = load i32, i32* @global_var_4080, align 4, !insn.addr !67
  %66 = add i32 %65, -10, !insn.addr !68
  %67 = sub i32 9, %65
  %68 = and i32 %67, %65, !insn.addr !68
  %69 = xor i32 %68, %66
  %70 = icmp slt i32 %69, 0
  %.lobit2 = lshr i32 %69, 31
  %71 = trunc i32 %.lobit2 to i8
  %72 = add i32 %64, -1, !insn.addr !69
  %73 = mul i32 %72, %64, !insn.addr !70
  %74 = and i32 %73, 1
  %75 = icmp eq i32 %74, 0, !insn.addr !71
  %76 = trunc i32 %74 to i8
  %77 = xor i8 %76, -1
  %78 = or i1 %75, %70
  %79 = xor i1 %75, %70
  %80 = zext i1 %78 to i8, !insn.addr !72
  %81 = zext i1 %79 to i8, !insn.addr !72
  %82 = add nsw i8 %71, %77, !insn.addr !72
  %83 = add nsw i8 %82, %81, !insn.addr !73
  %84 = add nsw i8 %83, %80, !insn.addr !74
  %85 = and i8 %84, 1
  %86 = icmp ne i8 %85, 0, !insn.addr !75
  %87 = load i32, i32* @global_var_403c, align 4
  %88 = load i32, i32* @global_var_407c, align 4
  %89 = add i32 %88, -10
  %90 = sub i32 9, %88
  %91 = and i32 %90, %88
  %92 = xor i32 %91, %89
  %93 = icmp slt i32 %92, 0
  %94 = add i32 %87, -1
  %95 = mul i32 %94, %87
  %96 = and i32 %95, 1
  %97 = icmp eq i32 %96, 0
  %98 = or i1 %97, %93
  %99 = load i64, i64* %stack_var_-24, align 8, !insn.addr !76
  %100 = load i32, i32* @global_var_4048, align 4
  %101 = load i32, i32* @global_var_4084, align 4
  %102 = add i32 %101, -10
  %103 = sub i32 9, %101
  %104 = and i32 %103, %101
  %105 = xor i32 %104, %102
  %106 = icmp slt i32 %105, 0
  %107 = sub i32 -251, %100
  %108 = mul i32 %107, %100
  %109 = and i32 %108, 1
  %110 = icmp eq i32 %109, 0
  %111 = or i1 %110, %106
  %112 = zext i1 %111 to i8
  %113 = trunc i32 %109 to i8
  %114 = xor i8 %113, -1
  %115 = xor i1 %110, %106
  %116 = zext i1 %115 to i8
  %.lobit3 = lshr i32 %105, 31
  %117 = trunc i32 %.lobit3 to i8
  %118 = add nsw i8 %117, %114
  %119 = add nsw i8 %118, %112
  %120 = add nsw i8 %119, %116
  %121 = and i8 %120, 1
  %122 = icmp ne i8 %121, 0
  %123 = load i32, i32* @global_var_4044, align 4
  %124 = load i32, i32* @global_var_4068, align 4
  %125 = add i32 %124, -10
  %126 = sub i32 9, %124
  %127 = and i32 %126, %124
  %128 = xor i32 %127, %125
  %129 = icmp slt i32 %128, 0
  %130 = add i32 %123, -1
  %131 = mul i32 %130, %123
  %132 = and i32 %131, 1
  %133 = icmp eq i32 %132, 0
  %134 = or i1 %133, %129
  %135 = load i32, i32* @global_var_40ac, align 4
  %136 = load i32, i32* @global_var_4058, align 4
  %137 = add i32 %136, -10
  %138 = sub i32 9, %136
  %139 = and i32 %138, %136
  %140 = icmp slt i32 %139, 0
  %141 = icmp slt i32 %137, 0
  %142 = xor i1 %141, %140
  %143 = xor i1 %141, %140
  %144 = xor i1 %143, true
  %145 = add i32 %135, -1
  %146 = mul i32 %145, %135
  %147 = and i32 %146, 1
  %148 = icmp eq i32 %147, 0
  %149 = xor i1 %148, %144
  %150 = zext i1 %142 to i8
  %151 = zext i1 %149 to i8
  %152 = add nuw nsw i8 %151, %150
  %153 = or i1 %148, %144
  %154 = zext i1 %153 to i8
  %155 = add nuw nsw i8 %152, %154
  %156 = and i8 %155, 1
  %.not4 = icmp eq i8 %156, 0
  %157 = load i32, i32* @global_var_40a8, align 4
  %158 = load i32, i32* @global_var_4054, align 4
  %159 = add i32 %158, -10
  %160 = sub i32 9, %158
  %161 = and i32 %160, %158
  %162 = xor i32 %161, %159
  %163 = mul i32 %157, -76
  %164 = xor i32 %157, 1
  %165 = mul i32 %164, 100
  %166 = or i32 %157, -2
  %167 = xor i32 %166, 1
  %narrow14 = mul nsw i32 %167, -177
  %168 = add i32 %163, -76
  %169 = add i32 %168, %165
  %170 = add i32 %169, %narrow14
  %171 = mul i32 %170, %157
  %.lobit5 = lshr i32 %162, 31
  %172 = and i32 %.lobit5, %171
  %173 = zext i32 %172 to i64
  %174 = xor i32 %171, -1
  %175 = zext i32 %174 to i64
  %176 = sub nsw i64 %173, %175
  %177 = and i64 %176, 1
  %.not6 = icmp eq i64 %177, 0
  %178 = load i32, i32* @global_var_40b4, align 4
  %179 = load i32, i32* @global_var_4060, align 4
  %180 = add i32 %179, -10
  %181 = sub i32 9, %179
  %182 = and i32 %181, %179
  %183 = xor i32 %182, %180
  %184 = icmp slt i32 %183, 0
  %185 = xor i32 %178, -1
  %186 = mul i32 %185, -53
  %187 = add i32 %186, 4
  %188 = mul i32 %187, %178
  %189 = and i32 %188, 1
  %190 = icmp eq i32 %189, 0
  %.lobit7 = lshr i32 %183, 31
  %191 = zext i32 %188 to i64
  %192 = or i32 %.lobit7, %188
  %193 = zext i32 %192 to i64
  %194 = xor i1 %184, %190
  %195 = zext i1 %194 to i64
  %196 = add nuw nsw i64 %193, %191
  %197 = add nuw nsw i64 %196, %195
  %198 = and i64 %197, 1
  %199 = icmp ne i64 %198, 0
  %200 = load i32, i32* @global_var_40b0, align 4
  %201 = load i32, i32* @global_var_405c, align 4
  %202 = add i32 %201, -10
  %203 = sub i32 9, %201
  %204 = and i32 %203, %201
  %205 = xor i32 %204, %202
  %206 = icmp slt i32 %205, 0
  %207 = sub i32 -549, %200
  %208 = mul i32 %207, %200
  %209 = and i32 %208, 1
  %210 = icmp eq i32 %209, 0
  %211 = or i1 %210, %206
  %212 = load i32, i32* @global_var_40a4, align 4
  %213 = load i32, i32* @global_var_40a0, align 4
  %214 = add i32 %213, -10
  %215 = sub i32 9, %213
  %216 = and i32 %215, %213
  %217 = xor i32 %216, %214
  %218 = icmp slt i32 %217, 0
  %219 = or i32 %212, -2
  %narrow16 = mul nsw i32 %219, 108
  %220 = mul i32 %212, -107
  %221 = add i32 %220, 107
  %222 = add i32 %221, %narrow16
  %223 = mul i32 %222, %212
  %224 = and i32 %223, 1
  %225 = icmp eq i32 %224, 0
  %.lobit8 = lshr i32 %217, 31
  %226 = and i32 %.lobit8, %223
  %narrow9 = add nuw nsw i32 %226, %.lobit8
  %227 = zext i32 %narrow9 to i64
  %228 = xor i1 %218, %225
  %229 = zext i1 %228 to i64
  %230 = add nuw nsw i64 %227, %229
  %231 = and i64 %230, 1
  %.not10 = icmp eq i64 %231, 0
  %232 = load i32, i32* @global_var_4070, align 4
  %233 = load i32, i32* @global_var_4098, align 4
  %234 = add i32 %233, -10
  %235 = sub i32 9, %233
  %236 = and i32 %235, %233
  %237 = xor i32 %236, %234
  %238 = icmp slt i32 %237, 0
  %239 = or i32 %232, -2
  %240 = xor i32 %239, 1
  %narrow21 = mul nsw i32 %240, 46
  %241 = add i32 %232, -301
  %242 = add i32 %241, %narrow21
  %243 = mul i32 %242, %232
  %244 = and i32 %243, 1
  %245 = icmp eq i32 %244, 0
  %246 = zext i32 %243 to i64
  %247 = xor i1 %238, %245
  %248 = zext i1 %247 to i64
  %.lobit11 = lshr i32 %237, 31
  %249 = or i32 %243, %.lobit11
  %250 = zext i32 %249 to i64
  %251 = add nuw nsw i64 %250, %246
  %252 = add nuw nsw i64 %251, %248
  %253 = and i64 %252, 1
  %.not12 = icmp eq i64 %253, 0
  %.not48.demorgan = or i1 %97, %93
  %254 = and i1 %.not48.demorgan, %86
  %.not50.demorgan = or i1 %133, %129
  %255 = and i1 %.not50.demorgan, %122
  %.not53.demorgan = or i1 %210, %206
  %256 = and i1 %.not53.demorgan, %199
  br label %dec_label_pc_1306

dec_label_pc_1306:                                ; preds = %dec_label_pc_1306.preheader, %dec_label_pc_164b
  %stack_var_-40.0.off0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1306.preheader ], [ %stack_var_-40.2.off0.reg2mem.0, %dec_label_pc_164b ]
  %stack_var_-44.0.off0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1306.preheader ], [ %.neg, %dec_label_pc_164b ]
  %stack_var_-44.0.off029.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1306.preheader ], [ %extract.t30, %dec_label_pc_164b ]
  br i1 %254, label %dec_label_pc_139d, label %dec_label_pc_17f0.preheader, !insn.addr !77

dec_label_pc_17f0.preheader:                      ; preds = %dec_label_pc_1306
  br label %dec_label_pc_17f0

dec_label_pc_139d.loopexit:                       ; preds = %dec_label_pc_17f0
  br label %dec_label_pc_139d

dec_label_pc_139d:                                ; preds = %dec_label_pc_139d.loopexit, %dec_label_pc_1306
  %.not16 = icmp ult i64 %stack_var_-44.0.off029.reg2mem.0, %99, !insn.addr !78
  br i1 %.not16, label %dec_label_pc_13ad, label %dec_label_pc_16ea, !insn.addr !79

dec_label_pc_13ad:                                ; preds = %dec_label_pc_139d
  br i1 %255, label %dec_label_pc_1449, label %dec_label_pc_17f5.preheader, !insn.addr !80

dec_label_pc_17f5.preheader:                      ; preds = %dec_label_pc_13ad
  br label %dec_label_pc_17f5

dec_label_pc_1449.loopexit:                       ; preds = %dec_label_pc_17f5
  br label %dec_label_pc_1449

dec_label_pc_1449:                                ; preds = %dec_label_pc_1449.loopexit, %dec_label_pc_13ad
  %257 = mul i32 %stack_var_-44.0.off0.reg2mem.0, -1431655765, !insn.addr !81
  %258 = add i32 %257, 715827882
  %259 = icmp ult i32 %258, 1431655765
  br i1 %259, label %dec_label_pc_146d, label %dec_label_pc_1459, !insn.addr !82

dec_label_pc_1459:                                ; preds = %dec_label_pc_1449
  %260 = ashr i32 %stack_var_-44.0.off0.reg2mem.0, 31, !insn.addr !83
  %261 = and i64 %stack_var_-44.0.off029.reg2mem.0, 4294967295, !insn.addr !84
  %262 = zext i32 %260 to i64, !insn.addr !84
  %263 = shl nuw i64 %262, 32
  %264 = add nuw nsw i64 %263, %261
  %265 = srem i64 %264, 5, !insn.addr !84
  %266 = trunc i64 %265 to i32, !insn.addr !84
  %.not21 = icmp eq i32 %266, 0, !insn.addr !85
  br i1 %.not21, label %dec_label_pc_146d, label %dec_label_pc_153a, !insn.addr !86

dec_label_pc_146d:                                ; preds = %dec_label_pc_1459, %dec_label_pc_1449
  %267 = xor i64 %stack_var_-44.0.off029.reg2mem.0, -1
  br i1 %.not4, label %dec_label_pc_17fa, label %dec_label_pc_14af, !insn.addr !87

dec_label_pc_14af:                                ; preds = %dec_label_pc_146d, %dec_label_pc_17fa
  %stack_var_-40.1.off0.reg2mem.0 = phi i64 [ %329, %dec_label_pc_17fa ], [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_146d ]
  %268 = mul i64 %stack_var_-40.1.off0.reg2mem.0, -84, !insn.addr !88
  %narrow13 = mul nsw i64 %267, 74
  %269 = mul nsw i64 %stack_var_-44.0.off029.reg2mem.0, 75, !insn.addr !89
  %270 = xor i64 %stack_var_-40.1.off0.reg2mem.0, -1
  %271 = mul i64 %270, -85, !insn.addr !90
  %272 = add nsw i64 %narrow13, -11, !insn.addr !91
  %273 = add nsw i64 %272, %269, !insn.addr !92
  %274 = add i64 %273, %271, !insn.addr !93
  %275 = add i64 %274, %268, !insn.addr !93
  br i1 %.not6, label %dec_label_pc_17fa, label %dec_label_pc_153a, !insn.addr !94

dec_label_pc_153a:                                ; preds = %dec_label_pc_14af, %dec_label_pc_1459
  %stack_var_-40.2.off0.reg2mem.0 = phi i64 [ %275, %dec_label_pc_14af ], [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_1459 ]
  br i1 %256, label %dec_label_pc_15e3, label %dec_label_pc_184a.preheader, !insn.addr !95

dec_label_pc_184a.preheader:                      ; preds = %dec_label_pc_153a
  br label %dec_label_pc_184a

dec_label_pc_15e3.loopexit:                       ; preds = %dec_label_pc_184a
  br label %dec_label_pc_15e3

dec_label_pc_15e3:                                ; preds = %dec_label_pc_15e3.loopexit, %dec_label_pc_153a
  br i1 %.not10, label %dec_label_pc_184f, label %dec_label_pc_164b, !insn.addr !96

dec_label_pc_164b:                                ; preds = %dec_label_pc_184f, %dec_label_pc_15e3
  %stack_var_-44.1.off0.reg2mem.0 = phi i32 [ %340, %dec_label_pc_184f ], [ %stack_var_-44.0.off0.reg2mem.0, %dec_label_pc_15e3 ]
  %.neg = add i32 %stack_var_-44.1.off0.reg2mem.0, 1
  %extract.t30 = sext i32 %.neg to i64
  br i1 %.not12, label %dec_label_pc_184f, label %dec_label_pc_1306, !insn.addr !97

dec_label_pc_16ea:                                ; preds = %dec_label_pc_139d
  %stack_var_-40.0.off0.reg2mem.0.lcssa = phi i64 [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_139d ]
  %276 = load i32, i32* @global_var_4078, align 4, !insn.addr !98
  %277 = load i32, i32* @global_var_4094, align 4, !insn.addr !99
  %278 = add i32 %277, -10, !insn.addr !100
  %279 = sub i32 9, %277
  %280 = and i32 %279, %277, !insn.addr !100
  %281 = xor i32 %280, %278
  %282 = icmp slt i32 %281, 0
  %283 = add i32 %276, -1, !insn.addr !101
  %284 = mul i32 %283, %276, !insn.addr !102
  %285 = and i32 %284, 1
  %286 = icmp eq i32 %285, 0, !insn.addr !103
  %287 = xor i1 %286, %282
  %288 = xor i1 %287, true
  %289 = xor i1 %286, %282
  %.neg17 = zext i1 %289 to i64
  %290 = zext i1 %288 to i64, !insn.addr !104
  %291 = add nuw nsw i64 %.neg17, %290
  %292 = and i64 %291, 1
  %.not18 = icmp eq i64 %292, 0, !insn.addr !105
  br i1 %.not18, label %dec_label_pc_1888, label %dec_label_pc_1723, !insn.addr !106

dec_label_pc_1723:                                ; preds = %dec_label_pc_1888, %dec_label_pc_16ea
  %293 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.off0.reg2mem.0.lcssa), !insn.addr !107
  %294 = load i32, i32* @global_var_4074, align 4, !insn.addr !108
  %295 = load i32, i32* @global_var_409c, align 4, !insn.addr !109
  %296 = add i32 %295, -10, !insn.addr !110
  %297 = sub i32 9, %295
  %298 = and i32 %297, %295, !insn.addr !110
  %299 = xor i32 %298, %296
  %300 = icmp slt i32 %299, 0
  %301 = add i32 %294, -1, !insn.addr !111
  %302 = mul i32 %301, %294, !insn.addr !112
  %303 = and i32 %302, 1
  %304 = icmp eq i32 %303, 0, !insn.addr !113
  %305 = xor i1 %304, %300
  %.neg19 = zext i1 %305 to i64
  %306 = xor i1 %304, %300
  %307 = xor i1 %306, true
  %308 = zext i1 %307 to i64, !insn.addr !114
  %309 = add nuw nsw i64 %.neg19, %308
  %310 = and i64 %309, 1
  %.not20 = icmp eq i64 %310, 0, !insn.addr !115
  br i1 %.not20, label %dec_label_pc_1888, label %dec_label_pc_117f, !insn.addr !116

dec_label_pc_1774:                                ; preds = %dec_label_pc_1235
  ret i64 0, !insn.addr !117

dec_label_pc_177c:                                ; preds = %dec_label_pc_117f, %dec_label_pc_11ca
  %.reg2mem55.0 = phi i64 [ %24, %dec_label_pc_11ca ], [ %.pre, %dec_label_pc_117f ]
  %311 = and i64 %.reg2mem55.0, 4294967295, !insn.addr !118
  %sext4 = xor i64 %311, 4294967295
  %312 = mul nuw nsw i64 %sext4, 82, !insn.addr !119
  %reass.mul = mul i64 %.reg2mem55.0, 83
  %313 = add i64 %reass.mul, 81, !insn.addr !120
  %314 = add i64 %313, %312, !insn.addr !121
  %sext = shl i64 %314, 32
  %315 = ashr exact i64 %sext, 32, !insn.addr !122
  store i64 %315, i64* %stack_var_-16, align 8, !insn.addr !122
  br label %dec_label_pc_11ca, !insn.addr !123

dec_label_pc_17b4:                                ; preds = %dec_label_pc_127f, %dec_label_pc_1245
  %316 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !124
  %317 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !125
  br label %dec_label_pc_127f, !insn.addr !126

dec_label_pc_17f0:                                ; preds = %dec_label_pc_17f0.preheader, %dec_label_pc_17f0
  br i1 %98, label %dec_label_pc_139d.loopexit, label %dec_label_pc_17f0, !insn.addr !127

dec_label_pc_17f5:                                ; preds = %dec_label_pc_17f5.preheader, %dec_label_pc_17f5
  br i1 %134, label %dec_label_pc_1449.loopexit, label %dec_label_pc_17f5, !insn.addr !128

dec_label_pc_17fa:                                ; preds = %dec_label_pc_146d, %dec_label_pc_14af
  %stack_var_-40.3.off0.reg2mem.0 = phi i64 [ %stack_var_-40.0.off0.reg2mem.0, %dec_label_pc_146d ], [ %275, %dec_label_pc_14af ]
  %318 = or i64 %stack_var_-40.3.off0.reg2mem.0, %stack_var_-44.0.off029.reg2mem.0, !insn.addr !129
  %319 = mul i64 %318, -437, !insn.addr !130
  %320 = mul nsw i64 %stack_var_-44.0.off029.reg2mem.0, 260, !insn.addr !131
  %321 = xor i64 %stack_var_-40.3.off0.reg2mem.0, %stack_var_-44.0.off029.reg2mem.0, !insn.addr !132
  %322 = mul i64 %321, 178, !insn.addr !133
  %323 = mul i64 %stack_var_-40.3.off0.reg2mem.0, 179, !insn.addr !134
  %324 = and i64 %stack_var_-40.3.off0.reg2mem.0, %267, !insn.addr !135
  %325 = mul i64 %324, 81, !insn.addr !136
  %326 = add i64 %323, %320, !insn.addr !137
  %327 = add i64 %326, %319, !insn.addr !138
  %328 = add i64 %327, %322, !insn.addr !139
  %329 = add i64 %328, %325, !insn.addr !140
  br label %dec_label_pc_14af, !insn.addr !141

dec_label_pc_184a:                                ; preds = %dec_label_pc_184a.preheader, %dec_label_pc_184a
  br i1 %211, label %dec_label_pc_15e3.loopexit, label %dec_label_pc_184a, !insn.addr !142

dec_label_pc_184f:                                ; preds = %dec_label_pc_164b, %dec_label_pc_15e3
  %stack_var_-44.2.off0.reg2mem.0 = phi i32 [ %stack_var_-44.0.off0.reg2mem.0, %dec_label_pc_15e3 ], [ %.neg, %dec_label_pc_164b ]
  %330 = mul i32 %stack_var_-44.2.off0.reg2mem.0, 108, !insn.addr !143
  %331 = or i32 %stack_var_-44.2.off0.reg2mem.0, -2, !insn.addr !144
  %332 = mul nsw i32 %331, -214, !insn.addr !145
  %333 = xor i32 %stack_var_-44.2.off0.reg2mem.0, -2, !insn.addr !146
  %334 = mul i32 %333, 177, !insn.addr !147
  %335 = xor i32 %stack_var_-44.2.off0.reg2mem.0, 1
  %336 = mul i32 %335, 70, !insn.addr !148
  %337 = add i32 %330, -143, !insn.addr !149
  %338 = add i32 %337, %332, !insn.addr !150
  %339 = add i32 %338, %334, !insn.addr !151
  %340 = add i32 %339, %336, !insn.addr !152
  br label %dec_label_pc_164b, !insn.addr !153

dec_label_pc_1888:                                ; preds = %dec_label_pc_1723, %dec_label_pc_16ea
  %341 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %stack_var_-40.0.off0.reg2mem.0.lcssa), !insn.addr !154
  br label %dec_label_pc_1723, !insn.addr !155
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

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
!23 = !{i64 4456}
!24 = !{i64 4474}
!25 = !{i64 4486}
!26 = !{i64 4495}
!27 = !{i64 4497}
!28 = !{i64 4505}
!29 = !{i64 4513}
!30 = !{i64 4518}
!31 = !{i64 4524}
!32 = !{i64 4528}
!33 = !{i64 4537}
!34 = !{i64 4541}
!35 = !{i64 4543}
!36 = !{i64 4569}
!37 = !{i64 4573}
!38 = !{i64 4575}
!39 = !{i64 4585}
!40 = !{i64 4592}
!41 = !{i64 4610}
!42 = !{i64 4619}
!43 = !{i64 4621}
!44 = !{i64 4631}
!45 = !{i64 4637}
!46 = !{i64 4640}
!47 = !{i64 4650}
!48 = !{i64 4595}
!49 = !{i64 4666}
!50 = !{i64 4684}
!51 = !{i64 4693}
!52 = !{i64 4695}
!53 = !{i64 4705}
!54 = !{i64 4711}
!55 = !{i64 4714}
!56 = !{i64 4724}
!57 = !{i64 4763}
!58 = !{i64 4782}
!59 = !{i64 4801}
!60 = !{i64 4810}
!61 = !{i64 4812}
!62 = !{i64 4837}
!63 = !{i64 4841}
!64 = !{i64 4844}
!65 = !{i64 4854}
!66 = !{i64 4877}
!67 = !{i64 4886}
!68 = !{i64 4888}
!69 = !{i64 4902}
!70 = !{i64 4906}
!71 = !{i64 4909}
!72 = !{i64 4924}
!73 = !{i64 4927}
!74 = !{i64 4929}
!75 = !{i64 4931}
!76 = !{i64 4948}
!77 = !{i64 4933}
!78 = !{i64 4952}
!79 = !{i64 5026}
!80 = !{i64 5098}
!81 = !{i64 5112}
!82 = !{i64 5198}
!83 = !{i64 5217}
!84 = !{i64 5218}
!85 = !{i64 5220}
!86 = !{i64 5223}
!87 = !{i64 5284}
!88 = !{i64 5303}
!89 = !{i64 5320}
!90 = !{i64 5330}
!91 = !{i64 5317}
!92 = !{i64 5324}
!93 = !{i64 5334}
!94 = !{i64 5418}
!95 = !{i64 5529}
!96 = !{i64 5696}
!97 = !{i64 5850}
!98 = !{i64 5873}
!99 = !{i64 5882}
!100 = !{i64 5884}
!101 = !{i64 5892}
!102 = !{i64 5894}
!103 = !{i64 5897}
!104 = !{i64 5908}
!105 = !{i64 5910}
!106 = !{i64 5912}
!107 = !{i64 5936}
!108 = !{i64 5948}
!109 = !{i64 5957}
!110 = !{i64 5959}
!111 = !{i64 5967}
!112 = !{i64 5969}
!113 = !{i64 5972}
!114 = !{i64 5984}
!115 = !{i64 5986}
!116 = !{i64 5988}
!117 = !{i64 6011}
!118 = !{i64 6052}
!119 = !{i64 6055}
!120 = !{i64 6050}
!121 = !{i64 6058}
!122 = !{i64 6060}
!123 = !{i64 6063}
!124 = !{i64 6093}
!125 = !{i64 6111}
!126 = !{i64 6123}
!127 = !{i64 5010}
!128 = !{i64 5182}
!129 = !{i64 6149}
!130 = !{i64 6152}
!131 = !{i64 6159}
!132 = !{i64 6172}
!133 = !{i64 6175}
!134 = !{i64 6185}
!135 = !{i64 6199}
!136 = !{i64 6202}
!137 = !{i64 6166}
!138 = !{i64 6182}
!139 = !{i64 6192}
!140 = !{i64 6206}
!141 = !{i64 6213}
!142 = !{i64 5587}
!143 = !{i64 6226}
!144 = !{i64 6231}
!145 = !{i64 6234}
!146 = !{i64 6250}
!147 = !{i64 6253}
!148 = !{i64 6264}
!149 = !{i64 6242}
!150 = !{i64 6259}
!151 = !{i64 6267}
!152 = !{i64 6269}
!153 = !{i64 6275}
!154 = !{i64 6293}
!155 = !{i64 6298}
!156 = !{i64 6316}
