; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_153.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3fc4 = local_unnamed_addr global i64 0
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
@global_var_406f = local_unnamed_addr global i32 0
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








define i64 @findMin(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !23
  %3 = add i32 %2, -10, !insn.addr !24
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !24
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = sub i32 -73, %1, !insn.addr !25
  %9 = mul i32 %8, %1, !insn.addr !26
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !27
  %12 = or i1 %11, %7
  %.pre22 = trunc i64 %arg2 to i32
  br i1 %12, label %dec_label_pc_1176, label %dec_label_pc_170d, !insn.addr !28

dec_label_pc_1176:                                ; preds = %dec_label_pc_1130, %dec_label_pc_170d
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %316, %dec_label_pc_170d ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !29
  %14 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !30
  %15 = inttoptr i64 %14 to i32*, !insn.addr !31
  %16 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !32
  %17 = inttoptr i64 %16 to i32*, !insn.addr !33
  %18 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !34
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  %20 = inttoptr i64 %13 to i64*, !insn.addr !36
  store i64 %arg1, i64* %20, align 8, !insn.addr !36
  %21 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !37
  %22 = inttoptr i64 %21 to i32*, !insn.addr !37
  store i32 %.pre22, i32* %22, align 4, !insn.addr !37
  store i32 0, i32* %15, align 4, !insn.addr !38
  %23 = load i32, i32* %22, align 4, !insn.addr !39
  %24 = xor i32 %23, -1
  %25 = mul i32 %24, 129, !insn.addr !40
  %26 = mul i32 %23, 130, !insn.addr !41
  %27 = add i32 %25, 128, !insn.addr !42
  %28 = add i32 %27, %26, !insn.addr !42
  store i32 %28, i32* %17, align 4, !insn.addr !43
  %29 = load i32, i32* @global_var_4084, align 4, !insn.addr !44
  %30 = load i32, i32* @global_var_404c, align 4, !insn.addr !45
  %31 = add i32 %30, -10, !insn.addr !46
  %32 = sub i32 9, %30
  %33 = and i32 %32, %30, !insn.addr !46
  %34 = xor i32 %33, %31
  %35 = icmp slt i32 %34, 0
  %36 = xor i32 %29, -1
  %37 = mul i32 %29, %36, !insn.addr !47
  %38 = and i32 %37, 1
  %39 = icmp eq i32 %38, 0, !insn.addr !48
  %40 = or i1 %39, %35
  br i1 %40, label %dec_label_pc_1238.preheader, label %dec_label_pc_170d, !insn.addr !49

dec_label_pc_1238.preheader:                      ; preds = %dec_label_pc_1176
  br label %dec_label_pc_1238

dec_label_pc_1238:                                ; preds = %dec_label_pc_1238.preheader, %dec_label_pc_163d
  %41 = load i32, i32* @global_var_4080, align 4, !insn.addr !50
  %42 = load i32, i32* @global_var_4048, align 4, !insn.addr !51
  %43 = add i32 %42, -10, !insn.addr !52
  %44 = sub i32 9, %42
  %45 = and i32 %44, %42, !insn.addr !52
  %46 = xor i32 %45, %43
  %47 = icmp slt i32 %46, 0
  %48 = add i32 %41, -1, !insn.addr !53
  %49 = mul i32 %48, %41, !insn.addr !54
  %50 = and i32 %49, 1
  %51 = icmp ne i32 %50, 0, !insn.addr !55
  %52 = trunc i32 %49 to i8
  %53 = xor i8 %52, -1
  %.lobit = lshr i32 %46, 31
  %54 = trunc i32 %.lobit to i8
  %55 = add i8 %54, %53, !insn.addr !56
  %56 = xor i1 %51, %47
  %57 = zext i1 %56 to i8, !insn.addr !57
  %58 = add i8 %55, %57, !insn.addr !58
  %59 = and i8 %58, 1
  %.not = icmp eq i8 %59, 0, !insn.addr !59
  br i1 %.not, label %dec_label_pc_1782, label %dec_label_pc_1271, !insn.addr !60

dec_label_pc_1271:                                ; preds = %dec_label_pc_1782, %dec_label_pc_1238
  %60 = load i32, i32* @global_var_4074, align 4, !insn.addr !61
  %61 = load i32, i32* @global_var_4040, align 4, !insn.addr !62
  %62 = add i32 %61, -10, !insn.addr !63
  %63 = sub i32 9, %61
  %64 = and i32 %63, %61, !insn.addr !63
  %65 = icmp slt i32 %64, 0, !insn.addr !63
  %66 = icmp slt i32 %62, 0, !insn.addr !63
  %67 = xor i1 %66, %65
  %68 = xor i1 %66, %65
  %69 = xor i1 %68, true
  %70 = xor i32 %60, -1
  %71 = mul i32 %70, -114, !insn.addr !64
  %72 = mul i32 %60, -287, !insn.addr !65
  %73 = add i32 %72, -461, !insn.addr !66
  %74 = add i32 %73, %71, !insn.addr !67
  %75 = mul i32 %74, %60, !insn.addr !68
  %76 = and i32 %75, 255
  %77 = zext i32 %76 to i64, !insn.addr !69
  %78 = and i32 %75, 1
  %79 = icmp eq i32 %78, 0, !insn.addr !70
  %80 = or i1 %69, %79
  %81 = zext i1 %67 to i64, !insn.addr !71
  %82 = or i64 %77, %81, !insn.addr !71
  %83 = zext i1 %80 to i64, !insn.addr !72
  %84 = add nuw nsw i64 %83, %82, !insn.addr !72
  %85 = xor i1 %69, %79
  %86 = zext i1 %85 to i64, !insn.addr !73
  %87 = add nuw nsw i64 %84, %86, !insn.addr !74
  %88 = or i1 %67, %79
  %89 = zext i1 %88 to i64, !insn.addr !75
  %90 = add nuw nsw i64 %87, %89, !insn.addr !76
  %91 = and i64 %90, 1
  %.not1 = icmp eq i64 %91, 0, !insn.addr !77
  br i1 %.not1, label %dec_label_pc_12f2, label %dec_label_pc_1782, !insn.addr !78

dec_label_pc_12f2:                                ; preds = %dec_label_pc_1271
  %92 = load i32, i32* %15, align 4, !insn.addr !79
  %93 = load i32, i32* %17, align 4, !insn.addr !80
  %94 = sub i32 %92, %93, !insn.addr !81
  %95 = xor i32 %93, %92, !insn.addr !81
  %96 = xor i32 %94, %92, !insn.addr !81
  %97 = and i32 %96, %95, !insn.addr !81
  %98 = xor i32 %97, %94
  %99 = icmp slt i32 %98, 0
  br i1 %99, label %dec_label_pc_1302, label %dec_label_pc_1676, !insn.addr !82

dec_label_pc_1302:                                ; preds = %dec_label_pc_12f2
  %100 = load i32, i32* @global_var_4078, align 4, !insn.addr !83
  %101 = load i32, i32* @global_var_4044, align 4, !insn.addr !84
  %102 = add i32 %101, -10, !insn.addr !85
  %103 = sub i32 9, %101
  %104 = and i32 %103, %101, !insn.addr !85
  %105 = xor i32 %104, %102
  %106 = icmp sgt i32 %105, -1
  %107 = add i32 %100, -1, !insn.addr !86
  %108 = mul i32 %107, %100, !insn.addr !87
  %109 = and i32 %108, 1
  %110 = icmp eq i32 %109, 0, !insn.addr !88
  %111 = trunc i32 %108 to i8
  %112 = xor i8 %111, -1
  %113 = or i1 %110, %106
  %114 = zext i1 %113 to i8, !insn.addr !89
  %115 = add i8 %114, %112, !insn.addr !89
  %116 = and i8 %115, 1
  %.not3 = icmp eq i8 %116, 0, !insn.addr !90
  br i1 %.not3, label %dec_label_pc_133a, label %dec_label_pc_1787, !insn.addr !91

dec_label_pc_133a:                                ; preds = %dec_label_pc_1787, %dec_label_pc_1302
  %.reg2mem.0 = phi i32 [ %93, %dec_label_pc_1302 ], [ %.pre17, %dec_label_pc_1787 ]
  %.reg2mem25.0 = phi i32 [ %92, %dec_label_pc_1302 ], [ %.pre, %dec_label_pc_1787 ]
  %117 = xor i32 %.reg2mem25.0, -1
  %118 = and i32 %117, %.reg2mem.0, !insn.addr !92
  %119 = mul i32 %118, -250, !insn.addr !93
  %120 = mul i32 %.reg2mem.0, 137, !insn.addr !94
  %121 = xor i32 %117, %.reg2mem.0, !insn.addr !95
  %122 = mul i32 %121, -136, !insn.addr !96
  %123 = or i32 %.reg2mem25.0, %.reg2mem.0, !insn.addr !97
  %124 = xor i32 %123, -1
  %125 = mul i32 %124, 22, !insn.addr !98
  %126 = mul i32 %.reg2mem25.0, -115, !insn.addr !99
  %127 = add i32 %126, %120, !insn.addr !100
  %128 = add i32 %127, %119, !insn.addr !101
  %129 = add i32 %128, %122, !insn.addr !102
  %130 = add i32 %129, %125
  %131 = add i32 %130, -114, !insn.addr !103
  %.lobit4 = lshr i32 %131, 31
  %132 = add i32 %130, -114
  %133 = add i32 %132, %.lobit4, !insn.addr !104
  %134 = ashr i32 %133, 1, !insn.addr !105
  %135 = xor i32 %134, -1
  %136 = or i32 %135, %.reg2mem25.0, !insn.addr !106
  %137 = mul i32 %136, -454, !insn.addr !107
  %138 = xor i32 %134, %.reg2mem25.0, !insn.addr !108
  %139 = mul i32 %138, 105, !insn.addr !109
  %140 = mul i32 %.reg2mem25.0, 228, !insn.addr !110
  %141 = mul i32 %134, -226, !insn.addr !111
  %142 = xor i32 %138, -1
  %143 = mul i32 %142, 332, !insn.addr !112
  %144 = add i32 %140, -122, !insn.addr !113
  %145 = add i32 %144, %141, !insn.addr !114
  %146 = add i32 %145, %143, !insn.addr !115
  %147 = add i32 %146, %139, !insn.addr !116
  %148 = add i32 %147, %137, !insn.addr !116
  store i32 %148, i32* %19, align 4, !insn.addr !117
  %149 = load i32, i32* %17, align 4, !insn.addr !118
  %150 = load i32, i32* @global_var_4064, align 4, !insn.addr !119
  %151 = load i32, i32* @global_var_4098, align 4, !insn.addr !120
  %152 = add i32 %151, -10, !insn.addr !121
  %153 = sub i32 9, %151
  %154 = and i32 %153, %151, !insn.addr !121
  %155 = xor i32 %154, %152
  %156 = mul i32 %150, 96, !insn.addr !122
  %157 = xor i32 %150, -1
  %158 = mul i32 %157, 95, !insn.addr !123
  %159 = add i32 %158, -460, !insn.addr !124
  %160 = add i32 %159, %156, !insn.addr !124
  %161 = mul i32 %160, %150, !insn.addr !125
  %.lobit5 = lshr i32 %155, 31
  %162 = zext i32 %.lobit5 to i64
  %163 = or i32 %.lobit5, %161
  %164 = zext i32 %163 to i64
  %165 = add nuw nsw i64 %164, %162, !insn.addr !126
  %166 = and i64 %165, 1
  %.not6 = icmp eq i64 %166, 0, !insn.addr !127
  br i1 %.not6, label %dec_label_pc_1485, label %dec_label_pc_133a.dec_label_pc_1787_crit_edge, !insn.addr !128

dec_label_pc_133a.dec_label_pc_1787_crit_edge:    ; preds = %dec_label_pc_133a
  %.pre18 = load i32, i32* %15, align 4
  br label %dec_label_pc_1787

dec_label_pc_1485:                                ; preds = %dec_label_pc_133a
  %167 = load i64, i64* %20, align 8, !insn.addr !129
  %168 = sext i32 %148 to i64, !insn.addr !130
  %169 = mul nsw i64 %168, 4
  %170 = add i64 %167, %169, !insn.addr !131
  %171 = inttoptr i64 %170 to i32*, !insn.addr !131
  %172 = load i32, i32* %171, align 4, !insn.addr !131
  %173 = sext i32 %149 to i64, !insn.addr !118
  %174 = mul nsw i64 %173, 4
  %175 = add i64 %167, %174, !insn.addr !132
  %176 = inttoptr i64 %175 to i32*, !insn.addr !132
  %177 = load i32, i32* %176, align 4, !insn.addr !132
  %178 = sub i32 %172, %177, !insn.addr !133
  %179 = xor i32 %177, %172, !insn.addr !133
  %180 = xor i32 %178, %172, !insn.addr !133
  %181 = and i32 %180, %179, !insn.addr !133
  %182 = xor i32 %181, %178
  %183 = icmp slt i32 %182, 0
  br i1 %183, label %dec_label_pc_14ca.preheader, label %dec_label_pc_1513, !insn.addr !134

dec_label_pc_14ca.preheader:                      ; preds = %dec_label_pc_1485
  br label %dec_label_pc_14ca

dec_label_pc_14ca:                                ; preds = %dec_label_pc_14ca.preheader, %dec_label_pc_1817
  %.reg2mem27.0 = phi i32 [ %148, %dec_label_pc_14ca.preheader ], [ %.pre21, %dec_label_pc_1817 ]
  store i32 %.reg2mem27.0, i32* %17, align 4, !insn.addr !135
  %184 = load i32, i32* @global_var_4050, align 4, !insn.addr !136
  %185 = load i32, i32* @global_var_4088, align 4, !insn.addr !137
  %186 = add i32 %185, -10, !insn.addr !138
  %187 = sub i32 9, %185
  %188 = and i32 %187, %185, !insn.addr !138
  %189 = xor i32 %188, %186
  %190 = icmp sgt i32 %189, -1
  %191 = add i32 %184, -1, !insn.addr !139
  %192 = mul i32 %191, %184, !insn.addr !140
  %193 = and i32 %192, 1
  %194 = icmp eq i32 %193, 0, !insn.addr !141
  %195 = or i1 %194, %190
  %196 = zext i1 %195 to i8, !insn.addr !142
  %197 = trunc i32 %192 to i8
  %198 = xor i8 %197, -1
  %199 = add i8 %196, %198, !insn.addr !142
  %200 = and i8 %199, 1
  %.not9 = icmp eq i8 %200, 0, !insn.addr !143
  br i1 %.not9, label %dec_label_pc_15d9.loopexit, label %dec_label_pc_1817, !insn.addr !144

dec_label_pc_1513:                                ; preds = %dec_label_pc_1485
  %201 = load i32, i32* @global_var_405c, align 4, !insn.addr !145
  %202 = load i32, i32* @global_var_4094, align 4, !insn.addr !146
  %203 = add i32 %202, -10, !insn.addr !147
  %204 = sub i32 9, %202
  %205 = and i32 %204, %202, !insn.addr !147
  %206 = xor i32 %205, %203
  %207 = icmp slt i32 %206, 0
  %208 = add i32 %201, -153, !insn.addr !148
  %209 = mul i32 %208, %201, !insn.addr !149
  %210 = and i32 %209, 1
  %211 = icmp eq i32 %210, 0, !insn.addr !150
  %212 = or i1 %211, %207
  br i1 %212, label %dec_label_pc_1559, label %dec_label_pc_1828, !insn.addr !151

dec_label_pc_1559:                                ; preds = %dec_label_pc_1828, %dec_label_pc_1513
  %.reg2mem29.0 = phi i32 [ %148, %dec_label_pc_1513 ], [ %.pre19, %dec_label_pc_1828 ]
  %213 = xor i32 %.reg2mem29.0, -2, !insn.addr !152
  %214 = mul i32 %213, 394, !insn.addr !153
  %215 = or i32 %.reg2mem29.0, -2
  %216 = xor i32 %215, 1, !insn.addr !154
  %narrow7 = mul nsw i32 %216, -462
  %217 = mul i32 %.reg2mem29.0, -230, !insn.addr !155
  %218 = xor i32 %.reg2mem29.0, 1, !insn.addr !156
  %219 = mul i32 %218, 625, !insn.addr !157
  %220 = add i32 %217, -298, !insn.addr !158
  %221 = add i32 %220, %219, !insn.addr !159
  %222 = add i32 %221, %214, !insn.addr !160
  %223 = add i32 %222, %narrow7, !insn.addr !160
  store i32 %223, i32* %15, align 4, !insn.addr !161
  %224 = load i32, i32* @global_var_4058, align 4, !insn.addr !162
  %225 = load i32, i32* @global_var_4090, align 4, !insn.addr !163
  %226 = add i32 %225, -10, !insn.addr !164
  %227 = sub i32 9, %225
  %228 = and i32 %227, %225, !insn.addr !164
  %229 = xor i32 %228, %226
  %230 = icmp slt i32 %229, 0
  %231 = add i32 %224, -1, !insn.addr !165
  %232 = mul i32 %231, %224, !insn.addr !166
  %233 = and i32 %232, 1
  %234 = icmp eq i32 %233, 0, !insn.addr !167
  %235 = or i1 %234, %230
  br i1 %235, label %dec_label_pc_15d9, label %dec_label_pc_1559.dec_label_pc_1828_crit_edge, !insn.addr !168

dec_label_pc_1559.dec_label_pc_1828_crit_edge:    ; preds = %dec_label_pc_1559
  %.pre20 = load i32, i32* %19, align 4
  br label %dec_label_pc_1828

dec_label_pc_15d9.loopexit:                       ; preds = %dec_label_pc_14ca
  br label %dec_label_pc_15d9

dec_label_pc_15d9:                                ; preds = %dec_label_pc_15d9.loopexit, %dec_label_pc_1559
  %236 = load i32, i32* @global_var_403c, align 4, !insn.addr !169
  %237 = load i32, i32* @global_var_407c, align 4, !insn.addr !170
  %238 = add i32 %237, -10, !insn.addr !171
  %239 = sub i32 9, %237
  %240 = and i32 %239, %237, !insn.addr !171
  %241 = xor i32 %240, %238
  %242 = icmp slt i32 %241, 0
  %243 = add i32 %236, 37, !insn.addr !172
  %244 = mul i32 %243, %236, !insn.addr !173
  %245 = and i32 %244, 1
  %246 = icmp eq i32 %245, 0, !insn.addr !174
  %247 = xor i1 %246, %242
  %.lobit7 = lshr i32 %241, 31
  %248 = zext i32 %.lobit7 to i64
  %249 = zext i32 %244 to i64, !insn.addr !175
  %250 = zext i1 %247 to i64, !insn.addr !176
  %251 = or i1 %246, %242
  %252 = zext i1 %251 to i64, !insn.addr !177
  %253 = add nuw nsw i64 %248, %249, !insn.addr !176
  %254 = add nuw nsw i64 %253, %250, !insn.addr !178
  %255 = add nuw nsw i64 %254, %252, !insn.addr !179
  %256 = and i64 %255, 1
  %.not8 = icmp eq i64 %256, 0, !insn.addr !180
  br i1 %.not8, label %dec_label_pc_163d, label %dec_label_pc_1873, !insn.addr !181

dec_label_pc_163d:                                ; preds = %dec_label_pc_1873, %dec_label_pc_15d9
  %257 = load i32, i32* @global_var_4034, align 4, !insn.addr !182
  %258 = load i32, i32* @global_var_406c, align 4, !insn.addr !183
  %259 = add i32 %258, -10, !insn.addr !184
  %260 = sub i32 9, %258
  %261 = and i32 %260, %258, !insn.addr !184
  %262 = xor i32 %261, %259
  %263 = icmp slt i32 %262, 0
  %264 = add i32 %257, -1, !insn.addr !185
  %265 = mul i32 %264, %257, !insn.addr !186
  %266 = and i32 %265, 1
  %267 = icmp eq i32 %266, 0, !insn.addr !187
  %268 = or i1 %267, %263
  br i1 %268, label %dec_label_pc_1238, label %dec_label_pc_1873, !insn.addr !188

dec_label_pc_1676:                                ; preds = %dec_label_pc_12f2
  %.lcssa = phi i32 [ %92, %dec_label_pc_12f2 ]
  %269 = load i32, i32* @global_var_4030, align 4, !insn.addr !189
  %270 = load i32, i32* @global_var_4068, align 4, !insn.addr !190
  %271 = add i32 %270, -10, !insn.addr !191
  %272 = sub i32 9, %270
  %273 = and i32 %272, %270, !insn.addr !191
  %274 = xor i32 %273, %271
  %275 = icmp slt i32 %274, 0
  %276 = add i32 %269, -1, !insn.addr !192
  %277 = mul i32 %276, %269, !insn.addr !193
  %278 = and i32 %277, 1
  %279 = icmp eq i32 %278, 0, !insn.addr !194
  %280 = or i1 %279, %275
  br i1 %280, label %dec_label_pc_16aa, label %dec_label_pc_1878, !insn.addr !195

dec_label_pc_16aa:                                ; preds = %dec_label_pc_1878, %dec_label_pc_1676
  %281 = load i32, i32* @global_var_4038, align 4, !insn.addr !196
  %282 = load i32, i32* @global_var_4070, align 4, !insn.addr !197
  %283 = add i32 %282, -10, !insn.addr !198
  %284 = sub i32 9, %282
  %285 = and i32 %284, %282, !insn.addr !198
  %286 = icmp slt i32 %285, 0, !insn.addr !198
  %287 = icmp slt i32 %283, 0, !insn.addr !198
  %288 = xor i1 %287, %286
  %289 = xor i1 %287, %286
  %290 = xor i1 %289, true
  %291 = sub i32 9, %281, !insn.addr !199
  %292 = mul i32 %291, %281, !insn.addr !200
  %293 = and i32 %292, 1
  %294 = icmp eq i32 %293, 0, !insn.addr !201
  %295 = xor i1 %294, %290
  %296 = zext i1 %295 to i8, !insn.addr !202
  %297 = zext i1 %290 to i8, !insn.addr !203
  %298 = trunc i32 %293 to i8
  %299 = xor i8 %298, -1
  %300 = or i1 %294, %288
  %301 = zext i1 %300 to i8, !insn.addr !204
  %302 = add nsw i8 %297, %299, !insn.addr !203
  %303 = add nsw i8 %302, %296, !insn.addr !205
  %304 = add nsw i8 %303, %301, !insn.addr !206
  %305 = and i8 %304, 1
  %.not2 = icmp eq i8 %305, 0, !insn.addr !207
  br i1 %.not2, label %dec_label_pc_1878, label %dec_label_pc_1705, !insn.addr !208

dec_label_pc_1705:                                ; preds = %dec_label_pc_16aa
  %306 = load i64, i64* %20, align 8, !insn.addr !209
  %307 = sext i32 %.lcssa to i64, !insn.addr !210
  %308 = mul nsw i64 %307, 4
  %309 = add i64 %306, %308, !insn.addr !211
  %310 = inttoptr i64 %309 to i32*, !insn.addr !211
  %311 = load i32, i32* %310, align 4, !insn.addr !211
  %312 = zext i32 %311 to i64, !insn.addr !212
  ret i64 %312, !insn.addr !213

dec_label_pc_170d:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1176
  %rsp.1.reg2mem.0 = phi i64 [ %18, %dec_label_pc_1176 ], [ %0, %dec_label_pc_1130 ]
  %313 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !214
  %314 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !215
  %315 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !216
  %316 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !217
  %317 = inttoptr i64 %313 to i64*, !insn.addr !218
  store i64 %arg1, i64* %317, align 8, !insn.addr !218
  %318 = inttoptr i64 %314 to i32*, !insn.addr !219
  store i32 %.pre22, i32* %318, align 4, !insn.addr !219
  %319 = inttoptr i64 %315 to i32*, !insn.addr !220
  store i32 0, i32* %319, align 4, !insn.addr !220
  %320 = load i32, i32* %318, align 4, !insn.addr !221
  %321 = or i32 %320, 1
  %322 = and i32 %320, -2
  %sub = sub i32 %321, %322
  %reass.mul = mul i32 %sub, 29
  %323 = add i32 %320, -30, !insn.addr !222
  %324 = add i32 %323, %reass.mul, !insn.addr !223
  %325 = inttoptr i64 %316 to i32*, !insn.addr !224
  store i32 %324, i32* %325, align 4, !insn.addr !224
  br label %dec_label_pc_1176, !insn.addr !225

dec_label_pc_1782:                                ; preds = %dec_label_pc_1271, %dec_label_pc_1238
  br label %dec_label_pc_1271, !insn.addr !226

dec_label_pc_1787:                                ; preds = %dec_label_pc_133a.dec_label_pc_1787_crit_edge, %dec_label_pc_1302
  %.reg2mem31.0 = phi i32 [ %149, %dec_label_pc_133a.dec_label_pc_1787_crit_edge ], [ %93, %dec_label_pc_1302 ]
  %.reg2mem33.0 = phi i32 [ %.pre18, %dec_label_pc_133a.dec_label_pc_1787_crit_edge ], [ %92, %dec_label_pc_1302 ]
  %326 = xor i32 %.reg2mem31.0, -1
  %327 = xor i32 %.reg2mem33.0, %326, !insn.addr !227
  %328 = mul i32 %327, -38, !insn.addr !228
  %329 = or i32 %.reg2mem33.0, %.reg2mem31.0, !insn.addr !229
  %reass.add12 = sub i32 %.reg2mem31.0, %329
  %reass.mul13 = mul i32 %reass.add12, 76
  %reass.add14 = add i32 %.reg2mem33.0, %326
  %reass.mul15 = mul i32 %reass.add14, 37
  %330 = add i32 %328, -1, !insn.addr !230
  %331 = add i32 %330, %reass.mul15, !insn.addr !231
  %332 = add i32 %331, %reass.mul13, !insn.addr !232
  %333 = ashr i32 %332, 31, !insn.addr !233
  %334 = zext i32 %332 to i64, !insn.addr !234
  %335 = zext i32 %333 to i64, !insn.addr !234
  %336 = shl nuw i64 %335, 32
  %337 = add nuw nsw i64 %336, %334
  %338 = sdiv i64 %337, 2, !insn.addr !234
  %339 = trunc i64 %338 to i32
  %340 = mul i32 %339, 304, !insn.addr !235
  %341 = mul i32 %.reg2mem33.0, -302, !insn.addr !236
  %342 = xor i32 %.reg2mem33.0, -1
  %343 = xor i32 %339, %342, !insn.addr !237
  %344 = mul i32 %343, 429, !insn.addr !238
  %345 = or i32 %339, %342, !insn.addr !239
  %346 = mul i32 %345, -606, !insn.addr !240
  %347 = xor i32 %339, %.reg2mem33.0, !insn.addr !241
  %348 = mul i32 %347, 126, !insn.addr !242
  %349 = add i32 %341, -177, !insn.addr !243
  %350 = add i32 %349, %340, !insn.addr !244
  %351 = add i32 %350, %344, !insn.addr !245
  %352 = add i32 %351, %346, !insn.addr !246
  %353 = add i32 %352, %348, !insn.addr !247
  store i32 %353, i32* %19, align 4, !insn.addr !248
  %.pre = load i32, i32* %15, align 4
  %.pre17 = load i32, i32* %17, align 4
  br label %dec_label_pc_133a, !insn.addr !249

dec_label_pc_1817:                                ; preds = %dec_label_pc_14ca
  %354 = load i32, i32* %19, align 4, !insn.addr !250
  store i32 %354, i32* %17, align 4, !insn.addr !251
  %.pre21 = load i32, i32* %19, align 4
  br label %dec_label_pc_14ca, !insn.addr !252

dec_label_pc_1828:                                ; preds = %dec_label_pc_1559.dec_label_pc_1828_crit_edge, %dec_label_pc_1513
  %.reg2mem35.0 = phi i32 [ %.pre20, %dec_label_pc_1559.dec_label_pc_1828_crit_edge ], [ %148, %dec_label_pc_1513 ]
  %355 = mul i32 %.reg2mem35.0, -444, !insn.addr !253
  %356 = or i32 %.reg2mem35.0, 1, !insn.addr !254
  %357 = mul i32 %356, 604, !insn.addr !255
  %358 = xor i32 %.reg2mem35.0, -2, !insn.addr !256
  %359 = mul i32 %358, 159, !insn.addr !257
  %360 = and i32 %.reg2mem35.0, 1
  %361 = xor i32 %360, -1
  %narrow = mul nsw i32 %361, -286
  %362 = add i32 %355, -571, !insn.addr !258
  %363 = add i32 %362, %357, !insn.addr !259
  %364 = add i32 %363, %359, !insn.addr !260
  %365 = add i32 %364, %narrow, !insn.addr !261
  store i32 %365, i32* %15, align 4, !insn.addr !262
  %.pre19 = load i32, i32* %19, align 4
  br label %dec_label_pc_1559, !insn.addr !263

dec_label_pc_1873:                                ; preds = %dec_label_pc_163d, %dec_label_pc_15d9
  br label %dec_label_pc_163d, !insn.addr !264

dec_label_pc_1878:                                ; preds = %dec_label_pc_16aa, %dec_label_pc_1676
  br label %dec_label_pc_16aa, !insn.addr !265
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1880:
  ret i64 0, !insn.addr !266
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
!24 = !{i64 4433}
!25 = !{i64 4443}
!26 = !{i64 4446}
!27 = !{i64 4449}
!28 = !{i64 4459}
!29 = !{i64 4483}
!30 = !{i64 4513}
!31 = !{i64 4517}
!32 = !{i64 4530}
!33 = !{i64 4534}
!34 = !{i64 4544}
!35 = !{i64 4548}
!36 = !{i64 4555}
!37 = !{i64 4559}
!38 = !{i64 4562}
!39 = !{i64 4569}
!40 = !{i64 4581}
!41 = !{i64 4590}
!42 = !{i64 4597}
!43 = !{i64 4604}
!44 = !{i64 4614}
!45 = !{i64 4623}
!46 = !{i64 4625}
!47 = !{i64 4635}
!48 = !{i64 4638}
!49 = !{i64 4648}
!50 = !{i64 4671}
!51 = !{i64 4680}
!52 = !{i64 4682}
!53 = !{i64 4690}
!54 = !{i64 4692}
!55 = !{i64 4695}
!56 = !{i64 4702}
!57 = !{i64 4704}
!58 = !{i64 4706}
!59 = !{i64 4708}
!60 = !{i64 4710}
!61 = !{i64 4748}
!62 = !{i64 4757}
!63 = !{i64 4759}
!64 = !{i64 4773}
!65 = !{i64 4776}
!66 = !{i64 4782}
!67 = !{i64 4791}
!68 = !{i64 4798}
!69 = !{i64 4801}
!70 = !{i64 4804}
!71 = !{i64 4819}
!72 = !{i64 4822}
!73 = !{i64 4825}
!74 = !{i64 4828}
!75 = !{i64 4831}
!76 = !{i64 4833}
!77 = !{i64 4837}
!78 = !{i64 4839}
!79 = !{i64 4729}
!80 = !{i64 4731}
!81 = !{i64 4733}
!82 = !{i64 4855}
!83 = !{i64 4873}
!84 = !{i64 4882}
!85 = !{i64 4884}
!86 = !{i64 4892}
!87 = !{i64 4894}
!88 = !{i64 4897}
!89 = !{i64 4905}
!90 = !{i64 4909}
!91 = !{i64 4911}
!92 = !{i64 4951}
!93 = !{i64 4954}
!94 = !{i64 4960}
!95 = !{i64 4970}
!96 = !{i64 4973}
!97 = !{i64 4983}
!98 = !{i64 5002}
!99 = !{i64 5007}
!100 = !{i64 4967}
!101 = !{i64 4980}
!102 = !{i64 5005}
!103 = !{i64 5022}
!104 = !{i64 5036}
!105 = !{i64 5041}
!106 = !{i64 5052}
!107 = !{i64 5054}
!108 = !{i64 5063}
!109 = !{i64 5066}
!110 = !{i64 5073}
!111 = !{i64 5083}
!112 = !{i64 5095}
!113 = !{i64 5070}
!114 = !{i64 5080}
!115 = !{i64 5090}
!116 = !{i64 5107}
!117 = !{i64 5111}
!118 = !{i64 5122}
!119 = !{i64 5143}
!120 = !{i64 5152}
!121 = !{i64 5154}
!122 = !{i64 5165}
!123 = !{i64 5198}
!124 = !{i64 5205}
!125 = !{i64 5212}
!126 = !{i64 5234}
!127 = !{i64 5240}
!128 = !{i64 5242}
!129 = !{i64 5113}
!130 = !{i64 5116}
!131 = !{i64 5119}
!132 = !{i64 5125}
!133 = !{i64 5128}
!134 = !{i64 5258}
!135 = !{i64 5332}
!136 = !{i64 5341}
!137 = !{i64 5350}
!138 = !{i64 5352}
!139 = !{i64 5360}
!140 = !{i64 5362}
!141 = !{i64 5365}
!142 = !{i64 5373}
!143 = !{i64 5377}
!144 = !{i64 5379}
!145 = !{i64 5402}
!146 = !{i64 5411}
!147 = !{i64 5413}
!148 = !{i64 5429}
!149 = !{i64 5436}
!150 = !{i64 5439}
!151 = !{i64 5454}
!152 = !{i64 5481}
!153 = !{i64 5484}
!154 = !{i64 5490}
!155 = !{i64 5501}
!156 = !{i64 5509}
!157 = !{i64 5512}
!158 = !{i64 5499}
!159 = !{i64 5507}
!160 = !{i64 5522}
!161 = !{i64 5529}
!162 = !{i64 5538}
!163 = !{i64 5547}
!164 = !{i64 5549}
!165 = !{i64 5557}
!166 = !{i64 5559}
!167 = !{i64 5562}
!168 = !{i64 5577}
!169 = !{i64 5600}
!170 = !{i64 5609}
!171 = !{i64 5611}
!172 = !{i64 5632}
!173 = !{i64 5639}
!174 = !{i64 5645}
!175 = !{i64 5659}
!176 = !{i64 5662}
!177 = !{i64 5674}
!178 = !{i64 5671}
!179 = !{i64 5676}
!180 = !{i64 5680}
!181 = !{i64 5682}
!182 = !{i64 5700}
!183 = !{i64 5709}
!184 = !{i64 5711}
!185 = !{i64 5719}
!186 = !{i64 5721}
!187 = !{i64 5724}
!188 = !{i64 5734}
!189 = !{i64 5757}
!190 = !{i64 5766}
!191 = !{i64 5768}
!192 = !{i64 5776}
!193 = !{i64 5778}
!194 = !{i64 5781}
!195 = !{i64 5791}
!196 = !{i64 5829}
!197 = !{i64 5838}
!198 = !{i64 5840}
!199 = !{i64 5853}
!200 = !{i64 5856}
!201 = !{i64 5859}
!202 = !{i64 5868}
!203 = !{i64 5871}
!204 = !{i64 5876}
!205 = !{i64 5874}
!206 = !{i64 5878}
!207 = !{i64 5880}
!208 = !{i64 5882}
!209 = !{i64 5810}
!210 = !{i64 5813}
!211 = !{i64 5816}
!212 = !{i64 5893}
!213 = !{i64 5900}
!214 = !{i64 5911}
!215 = !{i64 5921}
!216 = !{i64 5931}
!217 = !{i64 5941}
!218 = !{i64 5948}
!219 = !{i64 5951}
!220 = !{i64 5953}
!221 = !{i64 5959}
!222 = !{i64 6000}
!223 = !{i64 6009}
!224 = !{i64 6011}
!225 = !{i64 6013}
!226 = !{i64 6018}
!227 = !{i64 6045}
!228 = !{i64 6047}
!229 = !{i64 6071}
!230 = !{i64 6069}
!231 = !{i64 6079}
!232 = !{i64 6084}
!233 = !{i64 6091}
!234 = !{i64 6092}
!235 = !{i64 6103}
!236 = !{i64 6109}
!237 = !{i64 6128}
!238 = !{i64 6130}
!239 = !{i64 6143}
!240 = !{i64 6145}
!241 = !{i64 6153}
!242 = !{i64 6155}
!243 = !{i64 6115}
!244 = !{i64 6117}
!245 = !{i64 6136}
!246 = !{i64 6151}
!247 = !{i64 6158}
!248 = !{i64 6160}
!249 = !{i64 6162}
!250 = !{i64 6175}
!251 = !{i64 6177}
!252 = !{i64 6179}
!253 = !{i64 6194}
!254 = !{i64 6208}
!255 = !{i64 6211}
!256 = !{i64 6224}
!257 = !{i64 6227}
!258 = !{i64 6217}
!259 = !{i64 6233}
!260 = !{i64 6247}
!261 = !{i64 6249}
!262 = !{i64 6252}
!263 = !{i64 6254}
!264 = !{i64 6259}
!265 = !{i64 6264}
!266 = !{i64 6286}
!267 = !{i64 6300}
