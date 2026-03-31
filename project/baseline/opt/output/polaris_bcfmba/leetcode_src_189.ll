; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0








define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %sext = shl i64 %arg2, 32
  %0 = ashr exact i64 %sext, 32, !insn.addr !21
  %1 = trunc i64 %arg3 to i32
  %2 = and i64 %arg2, 1
  %3 = mul nuw nsw i64 %2, 358
  %4 = mul nsw i64 %0, 4294967069
  %5 = and i64 %arg2, 4294967295
  %sext7 = xor i64 %5, 4294967294
  %6 = mul nuw i64 %sext7, 4294967068
  %7 = or i64 %0, 4294967294
  %8 = mul nsw i64 %7, 98
  %9 = add i64 %3, 4294967035
  %10 = add i64 %9, %4
  %11 = add i64 %10, %6
  %12 = add i64 %11, %8
  %sext8 = shl i64 %12, 32
  %13 = ashr exact i64 %sext8, 30
  %14 = add i64 %13, %arg1
  %15 = inttoptr i64 %14 to i32*
  %16 = and i64 %arg2, 4294967294
  %17 = mul nuw nsw i64 %16, 394
  %18 = xor i64 %7, 1
  %19 = mul i64 %18, 4294966936
  %20 = mul nsw i64 %0, 4294966903
  %21 = add nuw nsw i64 %2, 4294967294
  %22 = mul nuw nsw i64 %21, 34
  %23 = add i64 %17, 4294967003
  %24 = add i64 %23, %20
  %25 = add i64 %24, %22
  %26 = add i64 %25, %19
  %27 = trunc i64 %26 to i32
  %28 = inttoptr i64 %arg1 to i32*
  br label %dec_label_pc_1145, !insn.addr !22

dec_label_pc_1145:                                ; preds = %dec_label_pc_157d, %dec_label_pc_1130
  %storemerge = phi i32 [ 1, %dec_label_pc_1130 ], [ %251, %dec_label_pc_157d ]
  %29 = load i32, i32* @global_var_402c, align 4, !insn.addr !23
  %30 = load i32, i32* @global_var_4060, align 4, !insn.addr !24
  %31 = add i32 %30, -10, !insn.addr !25
  %32 = sub i32 9, %30
  %33 = and i32 %32, %30, !insn.addr !25
  %34 = xor i32 %33, %31
  %35 = icmp slt i32 %34, 0
  %36 = add i32 %29, -1, !insn.addr !26
  %37 = mul i32 %36, %29, !insn.addr !27
  %38 = and i32 %37, 1
  %39 = icmp eq i32 %38, 0, !insn.addr !28
  %40 = or i1 %39, %35
  br i1 %40, label %dec_label_pc_1179, label %dec_label_pc_166d, !insn.addr !29

dec_label_pc_1179:                                ; preds = %dec_label_pc_166d, %dec_label_pc_1145
  %41 = load i32, i32* @global_var_4084, align 4, !insn.addr !30
  %42 = load i32, i32* @global_var_404c, align 4, !insn.addr !31
  %43 = add i32 %42, -10, !insn.addr !32
  %44 = sub i32 9, %42
  %45 = and i32 %44, %42, !insn.addr !32
  %46 = xor i32 %45, %43
  %47 = icmp slt i32 %46, 0
  %48 = add i32 %41, -1, !insn.addr !33
  %49 = mul i32 %48, %41, !insn.addr !34
  %50 = and i32 %49, 1
  %51 = icmp eq i32 %50, 0, !insn.addr !35
  %52 = or i1 %51, %47
  br i1 %52, label %dec_label_pc_11c2, label %dec_label_pc_166d, !insn.addr !36

dec_label_pc_11c2:                                ; preds = %dec_label_pc_1179
  %53 = sub i32 %storemerge, %1, !insn.addr !37
  %54 = icmp eq i32 %53, 0, !insn.addr !37
  %55 = xor i32 %storemerge, %1, !insn.addr !37
  %56 = xor i32 %53, %storemerge, !insn.addr !37
  %57 = and i32 %56, %55, !insn.addr !37
  %58 = xor i32 %57, %53
  %59 = icmp slt i32 %58, 0
  %60 = or i1 %54, %59
  br i1 %60, label %dec_label_pc_11d2, label %dec_label_pc_15b9, !insn.addr !38

dec_label_pc_11d2:                                ; preds = %dec_label_pc_11c2
  %61 = load i32, i32* @global_var_4080, align 4, !insn.addr !39
  %62 = load i32, i32* @global_var_4048, align 4, !insn.addr !40
  %63 = add i32 %62, -10, !insn.addr !41
  %64 = sub i32 9, %62
  %65 = and i32 %64, %62, !insn.addr !41
  %66 = xor i32 %65, %63
  %67 = icmp slt i32 %66, 0
  %68 = sub i32 -189, %61, !insn.addr !42
  %69 = mul i32 %68, %61, !insn.addr !43
  %70 = and i32 %69, 1
  %71 = icmp eq i32 %70, 0, !insn.addr !44
  %72 = or i1 %71, %67
  br i1 %72, label %dec_label_pc_120c, label %dec_label_pc_1672, !insn.addr !45

dec_label_pc_120c:                                ; preds = %dec_label_pc_1672, %dec_label_pc_11d2
  %73 = load i32, i32* %15, align 4, !insn.addr !46
  %74 = load i32, i32* @global_var_4074, align 4, !insn.addr !47
  %75 = load i32, i32* @global_var_4040, align 4, !insn.addr !48
  %76 = add i32 %75, -10, !insn.addr !49
  %77 = sub i32 9, %75
  %78 = and i32 %77, %75, !insn.addr !49
  %79 = xor i32 %78, %76
  %80 = icmp slt i32 %79, 0
  %81 = sub i32 5, %74, !insn.addr !50
  %82 = mul i32 %81, %74, !insn.addr !51
  %83 = and i32 %82, 1
  %84 = icmp eq i32 %83, 0, !insn.addr !52
  %85 = or i1 %84, %80
  br i1 %85, label %dec_label_pc_12d2.preheader, label %dec_label_pc_1672, !insn.addr !53

dec_label_pc_12d2.preheader:                      ; preds = %dec_label_pc_120c
  br label %dec_label_pc_12d2

dec_label_pc_12d2:                                ; preds = %dec_label_pc_12d2.preheader, %dec_label_pc_1498
  %stack_var_-32.0.reg2mem.0 = phi i32 [ %27, %dec_label_pc_12d2.preheader ], [ %185, %dec_label_pc_1498 ]
  %86 = load i32, i32* @global_var_4078, align 4, !insn.addr !54
  %87 = load i32, i32* @global_var_4044, align 4, !insn.addr !55
  %88 = add i32 %87, -10, !insn.addr !56
  %89 = sub i32 9, %87
  %90 = and i32 %89, %87, !insn.addr !56
  %91 = xor i32 %90, %88
  %92 = icmp slt i32 %91, 0
  %93 = mul i32 %86, 9, !insn.addr !57
  %94 = add i32 %93, 41, !insn.addr !58
  %95 = mul i32 %94, %86, !insn.addr !59
  %96 = and i32 %95, 1
  %97 = icmp eq i32 %96, 0, !insn.addr !60
  %98 = xor i32 %95, -1
  %99 = zext i32 %98 to i64
  %.lobit4 = lshr i32 %91, 31
  %100 = or i32 %.lobit4, %95
  %101 = zext i32 %100 to i64
  %102 = xor i1 %92, %97
  %103 = zext i1 %102 to i64, !insn.addr !61
  %104 = add nuw nsw i64 %101, %99, !insn.addr !62
  %105 = add nuw nsw i64 %104, %103, !insn.addr !63
  %106 = and i64 %105, 1
  %.not5 = icmp eq i64 %106, 0, !insn.addr !64
  br i1 %.not5, label %dec_label_pc_133b, label %dec_label_pc_16db, !insn.addr !65

dec_label_pc_133b:                                ; preds = %dec_label_pc_16db, %dec_label_pc_12d2
  %107 = load i32, i32* @global_var_4064, align 4, !insn.addr !66
  %108 = load i32, i32* @global_var_4098, align 4, !insn.addr !67
  %109 = add i32 %108, -10, !insn.addr !68
  %110 = sub i32 9, %108
  %111 = and i32 %110, %108, !insn.addr !68
  %112 = xor i32 %111, %109
  %113 = icmp slt i32 %112, 0
  %114 = add i32 %107, -1, !insn.addr !69
  %115 = mul i32 %114, %107, !insn.addr !70
  %116 = and i32 %115, 1
  %117 = icmp eq i32 %116, 0, !insn.addr !71
  %118 = or i1 %117, %113
  br i1 %118, label %dec_label_pc_137a, label %dec_label_pc_16db, !insn.addr !72

dec_label_pc_137a:                                ; preds = %dec_label_pc_133b
  %119 = icmp sgt i32 %stack_var_-32.0.reg2mem.0, 0
  br i1 %119, label %dec_label_pc_138a, label %dec_label_pc_14eb, !insn.addr !73

dec_label_pc_138a:                                ; preds = %dec_label_pc_137a
  %120 = load i32, i32* @global_var_4054, align 4, !insn.addr !74
  %121 = load i32, i32* @global_var_408c, align 4, !insn.addr !75
  %122 = add i32 %121, -10, !insn.addr !76
  %123 = sub i32 9, %121
  %124 = and i32 %123, %121, !insn.addr !76
  %125 = xor i32 %124, %122
  %126 = icmp sgt i32 %125, -1
  %127 = sub i32 381, %120, !insn.addr !77
  %128 = mul i32 %127, %120, !insn.addr !78
  %129 = and i32 %128, 1
  %130 = icmp eq i32 %129, 0, !insn.addr !79
  %131 = trunc i32 %128 to i8
  %132 = xor i8 %131, -1
  %133 = or i1 %130, %126
  %134 = zext i1 %133 to i8, !insn.addr !80
  %135 = add i8 %134, %132, !insn.addr !81
  %136 = and i8 %135, 1
  %.not11 = icmp eq i8 %136, 0, !insn.addr !82
  br i1 %.not11, label %dec_label_pc_138a.dec_label_pc_13d1_crit_edge, label %dec_label_pc_138a.dec_label_pc_16e0_crit_edge, !insn.addr !83

dec_label_pc_138a.dec_label_pc_13d1_crit_edge:    ; preds = %dec_label_pc_138a
  %.pre = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !84
  %.pre17 = xor i32 %stack_var_-32.0.reg2mem.0, -2, !insn.addr !85
  br label %dec_label_pc_13d1

dec_label_pc_138a.dec_label_pc_16e0_crit_edge:    ; preds = %dec_label_pc_138a
  %.pre21 = xor i32 %stack_var_-32.0.reg2mem.0, -2
  %.pre23 = sext i32 %stack_var_-32.0.reg2mem.0 to i64
  %.pre25 = mul nsw i64 %.pre23, 4
  %.pre27 = add i64 %.pre25, %arg1, !insn.addr !86
  %.pre29 = inttoptr i64 %.pre27 to i32*, !insn.addr !86
  br label %dec_label_pc_16e0

dec_label_pc_13d1:                                ; preds = %dec_label_pc_138a.dec_label_pc_13d1_crit_edge, %dec_label_pc_16e0
  %storemerge13 = phi i32 [ %.pre-phi22.reg2mem.0, %dec_label_pc_16e0 ], [ %.pre17, %dec_label_pc_138a.dec_label_pc_13d1_crit_edge ]
  %storemerge12 = phi i64 [ %.pre-phi24.reg2mem.0, %dec_label_pc_16e0 ], [ %.pre, %dec_label_pc_138a.dec_label_pc_13d1_crit_edge ]
  %137 = xor i32 %stack_var_-32.0.reg2mem.0, -1
  %138 = mul i32 %storemerge13, 132, !insn.addr !87
  %139 = or i32 %137, 1, !insn.addr !88
  %140 = mul i32 %139, 95, !insn.addr !89
  %141 = mul i32 %stack_var_-32.0.reg2mem.0, -131, !insn.addr !90
  %142 = and i32 %137, -2, !insn.addr !91
  %143 = mul i32 %142, -359, !insn.addr !92
  %144 = add i32 %141, -360, !insn.addr !93
  %145 = add i32 %144, %143, !insn.addr !94
  %146 = add i32 %145, %140, !insn.addr !95
  %147 = add i32 %146, %138, !insn.addr !95
  %148 = sext i32 %147 to i64, !insn.addr !96
  %149 = mul nsw i64 %148, 4
  %150 = add i64 %149, %arg1, !insn.addr !97
  %151 = inttoptr i64 %150 to i32*, !insn.addr !97
  %152 = load i32, i32* %151, align 4, !insn.addr !97
  %153 = mul i64 %storemerge12, 4
  %154 = add i64 %153, %arg1
  %155 = inttoptr i64 %154 to i32*
  store i32 %152, i32* %155, align 4, !insn.addr !98
  %156 = load i32, i32* @global_var_4050, align 4, !insn.addr !99
  %157 = load i32, i32* @global_var_4088, align 4, !insn.addr !100
  %158 = add i32 %157, -10, !insn.addr !101
  %159 = sub i32 9, %157
  %160 = and i32 %159, %157, !insn.addr !101
  %161 = xor i32 %160, %158
  %162 = icmp slt i32 %161, 0
  %163 = add i32 %156, -1, !insn.addr !102
  %164 = mul i32 %163, %156, !insn.addr !103
  %165 = and i32 %164, 1
  %166 = icmp eq i32 %165, 0, !insn.addr !104
  %167 = or i1 %166, %162
  br i1 %167, label %dec_label_pc_1460, label %dec_label_pc_16e0, !insn.addr !105

dec_label_pc_1460:                                ; preds = %dec_label_pc_13d1
  %168 = load i32, i32* @global_var_405c, align 4, !insn.addr !106
  %169 = load i32, i32* @global_var_4094, align 4, !insn.addr !107
  %170 = add i32 %169, -10, !insn.addr !108
  %171 = sub i32 9, %169
  %172 = and i32 %171, %169, !insn.addr !108
  %173 = xor i32 %172, %170
  %174 = icmp sgt i32 %173, -1
  %175 = add i32 %168, -1, !insn.addr !109
  %176 = mul i32 %175, %168, !insn.addr !110
  %177 = and i32 %176, 1
  %178 = icmp eq i32 %177, 0, !insn.addr !111
  %179 = trunc i32 %176 to i8
  %180 = xor i8 %179, -1
  %181 = or i1 %178, %174
  %182 = zext i1 %181 to i8, !insn.addr !112
  %183 = add i8 %182, %180, !insn.addr !112
  %184 = and i8 %183, 1
  %.not14 = icmp eq i8 %184, 0, !insn.addr !113
  br i1 %.not14, label %dec_label_pc_1498, label %dec_label_pc_1739, !insn.addr !114

dec_label_pc_1498:                                ; preds = %dec_label_pc_1739, %dec_label_pc_1460
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1460 ], [ %310, %dec_label_pc_1739 ]
  %185 = add i32 %stack_var_-32.1.reg2mem.0, -1, !insn.addr !115
  %186 = load i32, i32* @global_var_4058, align 4, !insn.addr !116
  %187 = load i32, i32* @global_var_4090, align 4, !insn.addr !117
  %188 = add i32 %187, -10, !insn.addr !118
  %189 = sub i32 9, %187
  %190 = and i32 %189, %187, !insn.addr !118
  %191 = xor i32 %190, %188
  %192 = icmp slt i32 %191, 0
  %193 = add i32 %186, -1, !insn.addr !119
  %194 = mul i32 %193, %186, !insn.addr !120
  %195 = and i32 %194, 1
  %196 = icmp eq i32 %195, 0, !insn.addr !121
  %197 = or i1 %196, %192
  br i1 %197, label %dec_label_pc_12d2, label %dec_label_pc_1498.dec_label_pc_1739_crit_edge, !insn.addr !122

dec_label_pc_1498.dec_label_pc_1739_crit_edge:    ; preds = %dec_label_pc_1498
  %.pre19 = sub i32 0, %stack_var_-32.1.reg2mem.0, !insn.addr !123
  br label %dec_label_pc_1739

dec_label_pc_14eb:                                ; preds = %dec_label_pc_137a
  %198 = load i32, i32* @global_var_403c, align 4, !insn.addr !124
  %199 = load i32, i32* @global_var_407c, align 4, !insn.addr !125
  %200 = add i32 %199, -10, !insn.addr !126
  %201 = sub i32 9, %199
  %202 = and i32 %201, %199, !insn.addr !126
  %203 = xor i32 %202, %200
  %204 = icmp slt i32 %203, 0
  %205 = add i32 %198, -1, !insn.addr !127
  %206 = mul i32 %205, %198, !insn.addr !128
  %207 = and i32 %206, 1
  %208 = icmp eq i32 %207, 0, !insn.addr !129
  %209 = trunc i32 %207 to i8
  %210 = xor i8 %209, -1
  %211 = or i1 %208, %204
  %212 = xor i1 %208, %204
  %213 = zext i1 %212 to i8, !insn.addr !130
  %214 = zext i1 %211 to i8, !insn.addr !130
  %.lobit7 = lshr i32 %203, 31
  %215 = trunc i32 %.lobit7 to i8
  %216 = add nsw i8 %215, %210, !insn.addr !130
  %217 = add nsw i8 %216, %214, !insn.addr !131
  %218 = add nsw i8 %217, %213, !insn.addr !132
  %219 = and i8 %218, 1
  %.not8 = icmp eq i8 %219, 0, !insn.addr !133
  br i1 %.not8, label %dec_label_pc_176f, label %dec_label_pc_152d, !insn.addr !134

dec_label_pc_152d:                                ; preds = %dec_label_pc_176f, %dec_label_pc_14eb
  store i32 %73, i32* %28, align 4, !insn.addr !135
  %220 = load i32, i32* @global_var_4034, align 4, !insn.addr !136
  %221 = load i32, i32* @global_var_406c, align 4, !insn.addr !137
  %222 = add i32 %221, -10, !insn.addr !138
  %223 = sub i32 9, %221
  %224 = and i32 %223, %221, !insn.addr !138
  %225 = xor i32 %224, %222
  %226 = icmp slt i32 %225, 0
  %227 = add i32 %220, -1, !insn.addr !139
  %228 = mul i32 %227, %220, !insn.addr !140
  %229 = and i32 %228, 1
  %230 = icmp eq i32 %229, 0, !insn.addr !141
  %231 = trunc i32 %229 to i8
  %232 = xor i8 %231, -1
  %233 = xor i1 %230, %226
  %234 = or i1 %230, %226
  %235 = zext i1 %233 to i8, !insn.addr !142
  %236 = zext i1 %234 to i8, !insn.addr !142
  %.lobit9 = lshr i32 %225, 31
  %237 = trunc i32 %.lobit9 to i8
  %238 = add nsw i8 %237, %232, !insn.addr !142
  %239 = add nsw i8 %238, %236, !insn.addr !143
  %240 = add nsw i8 %239, %235, !insn.addr !144
  %241 = and i8 %240, 1
  %.not10 = icmp eq i8 %241, 0, !insn.addr !145
  br i1 %.not10, label %dec_label_pc_176f, label %dec_label_pc_157d, !insn.addr !146

dec_label_pc_157d:                                ; preds = %dec_label_pc_152d
  %242 = xor i32 %storemerge, -2, !insn.addr !147
  %243 = mul i32 %242, -102, !insn.addr !148
  %244 = and i32 %storemerge, 1
  %narrow = mul nuw nsw i32 %244, 315
  %245 = mul i32 %storemerge, -212, !insn.addr !149
  %246 = and i32 %storemerge, -2, !insn.addr !150
  %247 = mul i32 %246, 111, !insn.addr !151
  %248 = add i32 %245, -203, !insn.addr !152
  %249 = add i32 %248, %narrow, !insn.addr !153
  %250 = add i32 %249, %243, !insn.addr !154
  %251 = add i32 %250, %247, !insn.addr !155
  br label %dec_label_pc_1145, !insn.addr !156

dec_label_pc_15b9:                                ; preds = %dec_label_pc_11c2
  %252 = load i32, i32* @global_var_4030, align 4, !insn.addr !157
  %253 = load i32, i32* @global_var_4068, align 4, !insn.addr !158
  %254 = add i32 %253, -10, !insn.addr !159
  %255 = sub i32 9, %253
  %256 = and i32 %255, %253, !insn.addr !159
  %257 = xor i32 %256, %254
  %258 = xor i32 %252, -2, !insn.addr !160
  %259 = mul i32 %258, 308, !insn.addr !161
  %260 = mul i32 %252, -307, !insn.addr !162
  %261 = add i32 %260, 617, !insn.addr !163
  %262 = add i32 %261, %259, !insn.addr !164
  %263 = mul i32 %262, %252, !insn.addr !165
  %264 = trunc i32 %263 to i8
  %265 = xor i8 %264, -1
  %.lobit = lshr i32 %257, 31
  %266 = and i32 %.lobit, %263
  %267 = trunc i32 %266 to i8
  %268 = add i8 %267, %265, !insn.addr !166
  %269 = and i8 %268, 1
  %.not = icmp eq i8 %269, 0, !insn.addr !167
  br i1 %.not, label %dec_label_pc_177d, label %dec_label_pc_162a, !insn.addr !168

dec_label_pc_162a:                                ; preds = %dec_label_pc_177d, %dec_label_pc_15b9
  %270 = load i32, i32* @global_var_4038, align 4, !insn.addr !169
  %271 = load i32, i32* @global_var_4070, align 4, !insn.addr !170
  %272 = add i32 %271, -10, !insn.addr !171
  %273 = sub i32 9, %271
  %274 = and i32 %273, %271, !insn.addr !171
  %275 = xor i32 %274, %272
  %276 = icmp slt i32 %275, 0
  %277 = add i32 %270, -1, !insn.addr !172
  %278 = mul i32 %277, %270, !insn.addr !173
  %279 = and i32 %278, 1
  %280 = icmp eq i32 %279, 0, !insn.addr !174
  %281 = xor i32 %279, 1
  %282 = or i1 %280, %276
  %283 = zext i1 %282 to i64, !insn.addr !175
  %.lobit1 = lshr i32 %275, 31
  %284 = xor i1 %280, %276
  %285 = zext i1 %284 to i64, !insn.addr !176
  %narrow2 = add nuw nsw i32 %.lobit1, %281
  %286 = zext i32 %narrow2 to i64
  %287 = add nuw nsw i64 %286, %283, !insn.addr !177
  %288 = add nuw nsw i64 %287, %285, !insn.addr !178
  %289 = and i64 %288, 1
  %.not3 = icmp eq i64 %289, 0, !insn.addr !179
  br i1 %.not3, label %dec_label_pc_177d, label %dec_label_pc_166b, !insn.addr !180

dec_label_pc_166b:                                ; preds = %dec_label_pc_162a
  %290 = and i32 %278, -256
  %291 = zext i32 %290 to i64, !insn.addr !181
  %292 = or i64 %288, %291, !insn.addr !178
  ret i64 %292, !insn.addr !182

dec_label_pc_166d:                                ; preds = %dec_label_pc_1179, %dec_label_pc_1145
  br label %dec_label_pc_1179, !insn.addr !183

dec_label_pc_1672:                                ; preds = %dec_label_pc_120c, %dec_label_pc_11d2
  br label %dec_label_pc_120c, !insn.addr !184

dec_label_pc_16db:                                ; preds = %dec_label_pc_133b, %dec_label_pc_12d2
  br label %dec_label_pc_133b, !insn.addr !185

dec_label_pc_16e0:                                ; preds = %dec_label_pc_138a.dec_label_pc_16e0_crit_edge, %dec_label_pc_13d1
  %.pre-phi30.reg2mem.0 = phi i32* [ %155, %dec_label_pc_13d1 ], [ %.pre29, %dec_label_pc_138a.dec_label_pc_16e0_crit_edge ]
  %.pre-phi24.reg2mem.0 = phi i64 [ %storemerge12, %dec_label_pc_13d1 ], [ %.pre23, %dec_label_pc_138a.dec_label_pc_16e0_crit_edge ]
  %.pre-phi22.reg2mem.0 = phi i32 [ %storemerge13, %dec_label_pc_13d1 ], [ %.pre21, %dec_label_pc_138a.dec_label_pc_16e0_crit_edge ]
  %293 = mul i32 %.pre-phi22.reg2mem.0, -168, !insn.addr !186
  %294 = and i32 %stack_var_-32.0.reg2mem.0, -2, !insn.addr !187
  %295 = mul i32 %294, -350, !insn.addr !188
  %296 = and i32 %stack_var_-32.0.reg2mem.0, 1
  %297 = xor i32 %296, -1
  %narrow11 = mul nsw i32 %297, 14
  %298 = mul i32 %stack_var_-32.0.reg2mem.0, 183, !insn.addr !189
  %299 = add i32 %298, -323, !insn.addr !190
  %300 = add i32 %299, %295, !insn.addr !191
  %301 = add i32 %300, %narrow11, !insn.addr !192
  %302 = add i32 %301, %293, !insn.addr !193
  %303 = sext i32 %302 to i64, !insn.addr !194
  %304 = mul nsw i64 %303, 4
  %305 = add i64 %304, %arg1, !insn.addr !195
  %306 = inttoptr i64 %305 to i32*, !insn.addr !195
  %307 = load i32, i32* %306, align 4, !insn.addr !195
  store i32 %307, i32* %.pre-phi30.reg2mem.0, align 4, !insn.addr !86
  br label %dec_label_pc_13d1, !insn.addr !196

dec_label_pc_1739:                                ; preds = %dec_label_pc_1498.dec_label_pc_1739_crit_edge, %dec_label_pc_1460
  %.pre-phi20.reg2mem.0 = phi i32 [ %.pre19, %dec_label_pc_1498.dec_label_pc_1739_crit_edge ], [ %137, %dec_label_pc_1460 ]
  %stack_var_-32.2.reg2mem.0 = phi i32 [ %185, %dec_label_pc_1498.dec_label_pc_1739_crit_edge ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1460 ]
  %308 = mul i32 %.pre-phi20.reg2mem.0, -130, !insn.addr !197
  %reass.mul = mul i32 %stack_var_-32.2.reg2mem.0, -129
  %309 = add i32 %308, -131, !insn.addr !198
  %310 = add i32 %309, %reass.mul, !insn.addr !199
  br label %dec_label_pc_1498, !insn.addr !200

dec_label_pc_176f:                                ; preds = %dec_label_pc_152d, %dec_label_pc_14eb
  store i32 %73, i32* %28, align 4, !insn.addr !201
  br label %dec_label_pc_152d, !insn.addr !202

dec_label_pc_177d:                                ; preds = %dec_label_pc_162a, %dec_label_pc_15b9
  br label %dec_label_pc_162a, !insn.addr !203
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1790:
  ret i64 0, !insn.addr !204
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
!21 = !{i64 4408}
!22 = !{i64 4414}
!23 = !{i64 4428}
!24 = !{i64 4437}
!25 = !{i64 4439}
!26 = !{i64 4447}
!27 = !{i64 4449}
!28 = !{i64 4452}
!29 = !{i64 4462}
!30 = !{i64 4494}
!31 = !{i64 4503}
!32 = !{i64 4505}
!33 = !{i64 4513}
!34 = !{i64 4515}
!35 = !{i64 4518}
!36 = !{i64 4535}
!37 = !{i64 4479}
!38 = !{i64 4551}
!39 = !{i64 4569}
!40 = !{i64 4578}
!41 = !{i64 4580}
!42 = !{i64 4590}
!43 = !{i64 4596}
!44 = !{i64 4599}
!45 = !{i64 4609}
!46 = !{i64 4679}
!47 = !{i64 4756}
!48 = !{i64 4765}
!49 = !{i64 4767}
!50 = !{i64 4785}
!51 = !{i64 4789}
!52 = !{i64 4792}
!53 = !{i64 4802}
!54 = !{i64 4825}
!55 = !{i64 4834}
!56 = !{i64 4836}
!57 = !{i64 4866}
!58 = !{i64 4871}
!59 = !{i64 4874}
!60 = !{i64 4880}
!61 = !{i64 4902}
!62 = !{i64 4904}
!63 = !{i64 4906}
!64 = !{i64 4910}
!65 = !{i64 4912}
!66 = !{i64 4941}
!67 = !{i64 4950}
!68 = !{i64 4952}
!69 = !{i64 4960}
!70 = !{i64 4962}
!71 = !{i64 4965}
!72 = !{i64 4975}
!73 = !{i64 4991}
!74 = !{i64 5009}
!75 = !{i64 5018}
!76 = !{i64 5020}
!77 = !{i64 5033}
!78 = !{i64 5039}
!79 = !{i64 5042}
!80 = !{i64 5052}
!81 = !{i64 5054}
!82 = !{i64 5060}
!83 = !{i64 5062}
!84 = !{i64 5077}
!85 = !{i64 5090}
!86 = !{i64 5937}
!87 = !{i64 5104}
!88 = !{i64 5111}
!89 = !{i64 5115}
!90 = !{i64 5122}
!91 = !{i64 5130}
!92 = !{i64 5133}
!93 = !{i64 5119}
!94 = !{i64 5128}
!95 = !{i64 5143}
!96 = !{i64 5150}
!97 = !{i64 5153}
!98 = !{i64 5156}
!99 = !{i64 5166}
!100 = !{i64 5175}
!101 = !{i64 5177}
!102 = !{i64 5185}
!103 = !{i64 5187}
!104 = !{i64 5190}
!105 = !{i64 5200}
!106 = !{i64 5223}
!107 = !{i64 5232}
!108 = !{i64 5234}
!109 = !{i64 5242}
!110 = !{i64 5244}
!111 = !{i64 5247}
!112 = !{i64 5255}
!113 = !{i64 5259}
!114 = !{i64 5261}
!115 = !{i64 5291}
!116 = !{i64 5305}
!117 = !{i64 5314}
!118 = !{i64 5316}
!119 = !{i64 5324}
!120 = !{i64 5326}
!121 = !{i64 5329}
!122 = !{i64 5339}
!123 = !{i64 5950}
!124 = !{i64 5362}
!125 = !{i64 5371}
!126 = !{i64 5373}
!127 = !{i64 5381}
!128 = !{i64 5383}
!129 = !{i64 5386}
!130 = !{i64 5401}
!131 = !{i64 5404}
!132 = !{i64 5406}
!133 = !{i64 5408}
!134 = !{i64 5410}
!135 = !{i64 5428}
!136 = !{i64 5437}
!137 = !{i64 5446}
!138 = !{i64 5448}
!139 = !{i64 5456}
!140 = !{i64 5458}
!141 = !{i64 5461}
!142 = !{i64 5476}
!143 = !{i64 5479}
!144 = !{i64 5481}
!145 = !{i64 5483}
!146 = !{i64 5485}
!147 = !{i64 5509}
!148 = !{i64 5512}
!149 = !{i64 5534}
!150 = !{i64 5542}
!151 = !{i64 5545}
!152 = !{i64 5531}
!153 = !{i64 5540}
!154 = !{i64 5548}
!155 = !{i64 5550}
!156 = !{i64 5556}
!157 = !{i64 5568}
!158 = !{i64 5577}
!159 = !{i64 5579}
!160 = !{i64 5588}
!161 = !{i64 5591}
!162 = !{i64 5622}
!163 = !{i64 5620}
!164 = !{i64 5632}
!165 = !{i64 5636}
!166 = !{i64 5657}
!167 = !{i64 5661}
!168 = !{i64 5663}
!169 = !{i64 5681}
!170 = !{i64 5690}
!171 = !{i64 5692}
!172 = !{i64 5704}
!173 = !{i64 5706}
!174 = !{i64 5709}
!175 = !{i64 5718}
!176 = !{i64 5720}
!177 = !{i64 5722}
!178 = !{i64 5724}
!179 = !{i64 5726}
!180 = !{i64 5728}
!181 = !{i64 5716}
!182 = !{i64 5740}
!183 = !{i64 5741}
!184 = !{i64 5846}
!185 = !{i64 5851}
!186 = !{i64 5871}
!187 = !{i64 5879}
!188 = !{i64 5882}
!189 = !{i64 5915}
!190 = !{i64 5888}
!191 = !{i64 5901}
!192 = !{i64 5909}
!193 = !{i64 5921}
!194 = !{i64 5923}
!195 = !{i64 5926}
!196 = !{i64 5940}
!197 = !{i64 5953}
!198 = !{i64 5986}
!199 = !{i64 5988}
!200 = !{i64 5994}
!201 = !{i64 6006}
!202 = !{i64 6008}
!203 = !{i64 6013}
!204 = !{i64 6046}
!205 = !{i64 6060}
