; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/project_euler_problem_6_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3e66 = local_unnamed_addr global i64 123145284812800
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-56 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !22
  %1 = load i32, i32* @global_var_4048, align 4, !insn.addr !23
  %2 = load i32, i32* @global_var_4074, align 4, !insn.addr !24
  %3 = add i32 %2, -10, !insn.addr !25
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !25
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = xor i32 %1, -1
  %9 = mul i32 %1, %8, !insn.addr !26
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !27
  %12 = or i1 %11, %7
  br i1 %12, label %dec_label_pc_117c, label %dec_label_pc_1599, !insn.addr !28

dec_label_pc_117c:                                ; preds = %dec_label_pc_1599, %dec_label_pc_1140
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1140 ], [ %240, %dec_label_pc_1599 ]
  %13 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !29
  %14 = inttoptr i64 %13 to i32*, !insn.addr !30
  %15 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !31
  %16 = inttoptr i64 %15 to i32*, !insn.addr !32
  %17 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !33
  %18 = inttoptr i64 %17 to i32*, !insn.addr !34
  %19 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !35
  %20 = inttoptr i64 %19 to i32*, !insn.addr !36
  %21 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !37
  %22 = inttoptr i64 %21 to i32*, !insn.addr !37
  store i32 0, i32* %22, align 4, !insn.addr !37
  store i32 0, i32* %14, align 4, !insn.addr !38
  store i32 0, i32* %16, align 4, !insn.addr !39
  store i32 1, i32* %18, align 4, !insn.addr !40
  %23 = load i32, i32* @global_var_404c, align 4, !insn.addr !41
  %24 = load i32, i32* @global_var_4078, align 4, !insn.addr !42
  %25 = add i32 %24, -10, !insn.addr !43
  %26 = sub i32 9, %24
  %27 = and i32 %26, %24, !insn.addr !43
  %28 = xor i32 %27, %25
  %29 = icmp slt i32 %28, 0
  %30 = add i32 %23, -1, !insn.addr !44
  %31 = mul i32 %30, %23, !insn.addr !45
  %32 = and i32 %31, 1
  %33 = icmp eq i32 %32, 0, !insn.addr !46
  %34 = or i1 %33, %29
  br i1 %34, label %dec_label_pc_121f.preheader, label %dec_label_pc_1599, !insn.addr !47

dec_label_pc_121f.preheader:                      ; preds = %dec_label_pc_117c
  br label %dec_label_pc_121f

dec_label_pc_121f:                                ; preds = %dec_label_pc_121f.preheader, %dec_label_pc_145c
  %.reg2mem.0 = phi i32 [ 1, %dec_label_pc_121f.preheader ], [ %164, %dec_label_pc_145c ]
  %35 = load i32, i32* @global_var_4050, align 4, !insn.addr !48
  %36 = load i32, i32* @global_var_407c, align 4, !insn.addr !49
  %37 = add i32 %36, -10, !insn.addr !50
  %38 = sub i32 9, %36
  %39 = and i32 %38, %36, !insn.addr !50
  %40 = xor i32 %39, %37
  %41 = icmp slt i32 %40, 0
  %42 = add i32 %35, -1, !insn.addr !51
  %43 = mul i32 %42, %35, !insn.addr !52
  %44 = and i32 %43, 1
  %45 = icmp eq i32 %44, 0, !insn.addr !53
  %46 = or i1 %45, %41
  br i1 %46, label %dec_label_pc_1253, label %dec_label_pc_15de, !insn.addr !54

dec_label_pc_1253:                                ; preds = %dec_label_pc_15de, %dec_label_pc_121f
  %47 = load i32, i32* @global_var_4054, align 4, !insn.addr !55
  %48 = load i32, i32* @global_var_4080, align 4, !insn.addr !56
  %49 = add i32 %48, -10, !insn.addr !57
  %50 = sub i32 9, %48
  %51 = and i32 %50, %48, !insn.addr !57
  %52 = xor i32 %51, %49
  %53 = icmp slt i32 %52, 0
  %54 = add i32 %47, -1, !insn.addr !58
  %55 = mul i32 %54, %47, !insn.addr !59
  %56 = and i32 %55, 1
  %57 = icmp eq i32 %56, 0, !insn.addr !60
  %58 = or i1 %57, %53
  br i1 %58, label %dec_label_pc_12a0, label %dec_label_pc_15de, !insn.addr !61

dec_label_pc_12a0:                                ; preds = %dec_label_pc_1253
  %59 = icmp ult i32 %.reg2mem.0, 101
  br i1 %59, label %dec_label_pc_12b0, label %dec_label_pc_14c2, !insn.addr !62

dec_label_pc_12b0:                                ; preds = %dec_label_pc_12a0
  %60 = load i32, i32* @global_var_405c, align 4, !insn.addr !63
  %61 = load i32, i32* @global_var_406c, align 4, !insn.addr !64
  %62 = add i32 %61, -10, !insn.addr !65
  %63 = sub i32 9, %61
  %64 = and i32 %63, %61, !insn.addr !65
  %65 = icmp slt i32 %64, 0, !insn.addr !65
  %66 = icmp slt i32 %62, 0, !insn.addr !65
  %67 = xor i1 %66, %65
  %68 = xor i1 %66, %65
  %69 = xor i1 %68, true
  %70 = add i32 %60, -1, !insn.addr !66
  %71 = mul i32 %70, %60, !insn.addr !67
  %72 = and i32 %71, 1
  %73 = icmp eq i32 %72, 0, !insn.addr !68
  %74 = xor i1 %73, %69
  %75 = zext i1 %74 to i8, !insn.addr !69
  %76 = trunc i32 %72 to i8
  %77 = xor i8 %76, -1
  %78 = zext i1 %69 to i8, !insn.addr !70
  %79 = or i1 %73, %67
  %80 = zext i1 %79 to i8, !insn.addr !71
  %81 = add nsw i8 %78, %77, !insn.addr !72
  %82 = add nsw i8 %81, %75, !insn.addr !70
  %83 = add nsw i8 %82, %80, !insn.addr !73
  %84 = and i8 %83, 1
  %.not1 = icmp eq i8 %84, 0, !insn.addr !74
  br i1 %.not1, label %dec_label_pc_15e3, label %dec_label_pc_12f7, !insn.addr !75

dec_label_pc_12f7:                                ; preds = %dec_label_pc_15e3, %dec_label_pc_12b0
  %.reg2mem14.0 = phi i32 [ %.pre, %dec_label_pc_15e3 ], [ %.reg2mem.0, %dec_label_pc_12b0 ]
  %85 = mul i32 %.reg2mem14.0, %.reg2mem14.0, !insn.addr !76
  %86 = load i32, i32* %14, align 4, !insn.addr !77
  %87 = xor i32 %85, -1
  %88 = mul i32 %87, -165, !insn.addr !78
  %89 = mul i32 %86, 127, !insn.addr !79
  %90 = and i32 %86, %85, !insn.addr !80
  %91 = mul i32 %90, -252, !insn.addr !81
  %92 = mul i32 %85, -38, !insn.addr !82
  %93 = xor i32 %86, %87, !insn.addr !83
  %94 = mul i32 %93, 126, !insn.addr !84
  %95 = add i32 %89, -39, !insn.addr !85
  %96 = add i32 %95, %88, !insn.addr !86
  %97 = add i32 %96, %92, !insn.addr !87
  %98 = add i32 %97, %94, !insn.addr !88
  %99 = add i32 %98, %91, !insn.addr !88
  store i32 %99, i32* %14, align 4, !insn.addr !89
  %100 = load i32, i32* %18, align 4, !insn.addr !90
  %101 = load i32, i32* %16, align 4, !insn.addr !91
  %102 = xor i32 %101, %100, !insn.addr !92
  %103 = mul i32 %102, -91, !insn.addr !93
  %104 = xor i32 %100, -1
  %105 = or i32 %101, %104, !insn.addr !94
  %106 = mul i32 %105, 26, !insn.addr !95
  %107 = mul i32 %101, -116, !insn.addr !96
  %108 = xor i32 %101, -1
  %109 = or i32 %108, %100, !insn.addr !97
  %110 = mul i32 %109, -208, !insn.addr !98
  %111 = mul i32 %100, 118, !insn.addr !99
  %112 = add i32 %111, -182, !insn.addr !100
  %113 = add i32 %112, %107, !insn.addr !101
  %114 = add i32 %113, %106, !insn.addr !102
  %115 = add i32 %114, %103, !insn.addr !103
  %116 = add i32 %115, %110, !insn.addr !103
  store i32 %116, i32* %16, align 4, !insn.addr !104
  %117 = load i32, i32* @global_var_4044, align 4, !insn.addr !105
  %118 = load i32, i32* @global_var_4070, align 4, !insn.addr !106
  %119 = add i32 %118, -10, !insn.addr !107
  %120 = sub i32 9, %118
  %121 = and i32 %120, %118, !insn.addr !107
  %122 = xor i32 %121, %119
  %123 = icmp slt i32 %122, 0
  %124 = add i32 %117, -479, !insn.addr !108
  %125 = mul i32 %124, %117, !insn.addr !109
  %126 = and i32 %125, 1
  %127 = icmp eq i32 %126, 0, !insn.addr !110
  %128 = or i1 %127, %123
  br i1 %128, label %dec_label_pc_13e9, label %dec_label_pc_12f7.dec_label_pc_15e3_crit_edge, !insn.addr !111

dec_label_pc_12f7.dec_label_pc_15e3_crit_edge:    ; preds = %dec_label_pc_12f7
  %.pre11 = load i32, i32* %18, align 4
  br label %dec_label_pc_15e3

dec_label_pc_13e9:                                ; preds = %dec_label_pc_12f7
  %129 = load i32, i32* @global_var_4038, align 4, !insn.addr !112
  %130 = load i32, i32* @global_var_4064, align 4, !insn.addr !113
  %131 = add i32 %130, -10, !insn.addr !114
  %132 = sub i32 9, %130
  %133 = and i32 %132, %130, !insn.addr !114
  %134 = xor i32 %133, %131
  %135 = icmp slt i32 %134, 0
  %136 = mul i32 %129, 149, !insn.addr !115
  %137 = or i32 %129, -2, !insn.addr !116
  %138 = xor i32 %137, -1
  %reass.mul8 = mul nuw nsw i32 %138, 148
  %139 = add i32 %136, -147, !insn.addr !117
  %140 = add i32 %139, %reass.mul8, !insn.addr !117
  %141 = mul i32 %140, %129, !insn.addr !118
  %142 = and i32 %141, 1
  %143 = icmp eq i32 %142, 0, !insn.addr !119
  %144 = xor i32 %142, -1
  %145 = zext i32 %144 to i64
  %146 = or i1 %135, %143
  %147 = xor i1 %135, %143
  %148 = xor i1 %147, true
  %149 = zext i1 %146 to i64, !insn.addr !120
  %150 = zext i1 %148 to i64, !insn.addr !120
  %.lobit = lshr i32 %134, 31
  %151 = or i32 %.lobit, %141
  %152 = zext i32 %151 to i64
  %153 = add nuw nsw i64 %152, %145, !insn.addr !120
  %154 = add nuw nsw i64 %153, %150, !insn.addr !121
  %155 = add nuw nsw i64 %154, %149, !insn.addr !122
  %156 = and i64 %155, 1
  %.not2 = icmp eq i64 %156, 0, !insn.addr !123
  %.pre12 = load i32, i32* %18, align 4
  br i1 %.not2, label %dec_label_pc_145c, label %dec_label_pc_167c, !insn.addr !124

dec_label_pc_145c:                                ; preds = %dec_label_pc_13e9, %dec_label_pc_167c
  %.reg2mem16.0 = phi i32 [ %.pre12, %dec_label_pc_13e9 ], [ %277, %dec_label_pc_167c ]
  %157 = xor i32 %.reg2mem16.0, -2, !insn.addr !125
  %158 = mul i32 %157, 42, !insn.addr !126
  %159 = mul i32 %.reg2mem16.0, -41, !insn.addr !127
  %160 = or i32 %.reg2mem16.0, 1, !insn.addr !128
  %161 = mul i32 %160, 84, !insn.addr !129
  %162 = add i32 %159, 1
  %163 = add i32 %162, %158, !insn.addr !130
  %164 = add i32 %163, %161, !insn.addr !131
  store i32 %164, i32* %18, align 4, !insn.addr !132
  %165 = load i32, i32* @global_var_4034, align 4, !insn.addr !133
  %166 = load i32, i32* @global_var_4060, align 4, !insn.addr !134
  %167 = add i32 %166, -10, !insn.addr !135
  %168 = sub i32 9, %166
  %169 = and i32 %168, %166, !insn.addr !135
  %170 = xor i32 %169, %167
  %171 = icmp sgt i32 %170, -1
  %172 = sub i32 137, %165, !insn.addr !136
  %173 = mul i32 %172, %165, !insn.addr !137
  %174 = and i32 %173, 1
  %175 = icmp eq i32 %174, 0, !insn.addr !138
  %176 = or i1 %175, %171
  %177 = zext i1 %176 to i8, !insn.addr !139
  %178 = trunc i32 %173 to i8
  %179 = xor i8 %178, -1
  %180 = add i8 %177, %179, !insn.addr !139
  %181 = and i8 %180, 1
  %.not3 = icmp eq i8 %181, 0, !insn.addr !140
  br i1 %.not3, label %dec_label_pc_121f, label %dec_label_pc_167c, !insn.addr !141

dec_label_pc_14c2:                                ; preds = %dec_label_pc_12a0
  %182 = load i32, i32* @global_var_4040, align 4, !insn.addr !142
  %183 = load i32, i32* @global_var_4068, align 4, !insn.addr !143
  %184 = add i32 %183, -10, !insn.addr !144
  %185 = sub i32 9, %183
  %186 = and i32 %185, %183, !insn.addr !144
  %187 = icmp slt i32 %186, 0, !insn.addr !144
  %188 = icmp slt i32 %184, 0, !insn.addr !144
  %189 = xor i1 %188, %187
  %190 = xor i1 %188, %187
  %191 = xor i1 %190, true
  %192 = add i32 %182, -1, !insn.addr !145
  %193 = mul i32 %192, %182, !insn.addr !146
  %194 = and i32 %193, 1
  %195 = icmp eq i32 %194, 0, !insn.addr !147
  %196 = or i1 %195, %191
  %197 = zext i1 %196 to i8, !insn.addr !148
  %198 = trunc i32 %194 to i8
  %199 = xor i8 %198, -1
  %200 = add nsw i8 %197, %199, !insn.addr !149
  %201 = xor i1 %195, %191
  %202 = zext i1 %201 to i8, !insn.addr !150
  %203 = add nsw i8 %200, %202, !insn.addr !151
  %204 = xor i1 %195, %189
  %205 = zext i1 %204 to i8, !insn.addr !152
  %206 = add nsw i8 %203, %205, !insn.addr !153
  %207 = and i8 %206, 1
  %.not = icmp eq i8 %207, 0, !insn.addr !154
  br i1 %.not, label %dec_label_pc_16b7, label %dec_label_pc_150c, !insn.addr !155

dec_label_pc_150c:                                ; preds = %dec_label_pc_16b7, %dec_label_pc_14c2
  %208 = load i32, i32* %16, align 4, !insn.addr !156
  %209 = mul i32 %208, %208, !insn.addr !157
  %210 = load i32, i32* %14, align 4, !insn.addr !158
  %211 = mul i32 %209, -50, !insn.addr !159
  %212 = xor i32 %209, -1
  %213 = or i32 %210, %212, !insn.addr !160
  %.neg = mul i32 %213, -128
  %214 = and i32 %209, %210, !insn.addr !161
  %215 = mul i32 %214, -26, !insn.addr !162
  %216 = xor i32 %210, %212, !insn.addr !163
  %217 = mul i32 %216, 77, !insn.addr !164
  %218 = mul i32 %210, 76, !insn.addr !165
  %219 = add i32 %218, -51, !insn.addr !166
  %220 = add i32 %219, %211, !insn.addr !167
  %221 = add i32 %220, %.neg
  %222 = add i32 %221, %215, !insn.addr !168
  %223 = add i32 %222, %217, !insn.addr !168
  store i32 %223, i32* %20, align 4, !insn.addr !169
  %224 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %223), !insn.addr !170
  %225 = load i32, i32* @global_var_403c, align 4, !insn.addr !171
  %226 = load i32, i32* @global_var_4058, align 4, !insn.addr !172
  %227 = add i32 %226, -10, !insn.addr !173
  %228 = sub i32 9, %226
  %229 = and i32 %228, %226, !insn.addr !173
  %230 = xor i32 %229, %227
  %231 = icmp slt i32 %230, 0
  %232 = add i32 %225, -1, !insn.addr !174
  %233 = mul i32 %232, %225, !insn.addr !175
  %234 = and i32 %233, 1
  %235 = icmp eq i32 %234, 0, !insn.addr !176
  %236 = or i1 %235, %231
  br i1 %236, label %dec_label_pc_1592, label %dec_label_pc_16b7, !insn.addr !177

dec_label_pc_1592:                                ; preds = %dec_label_pc_150c
  ret i64 0, !insn.addr !178

dec_label_pc_1599:                                ; preds = %dec_label_pc_117c, %dec_label_pc_1140
  %rsp.1.reg2mem.0 = phi i64 [ %19, %dec_label_pc_117c ], [ %0, %dec_label_pc_1140 ]
  %237 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !179
  %238 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !180
  %239 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !181
  %240 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !182
  %241 = inttoptr i64 %237 to i32*, !insn.addr !183
  store i32 0, i32* %241, align 4, !insn.addr !183
  %242 = inttoptr i64 %238 to i32*, !insn.addr !184
  store i32 0, i32* %242, align 4, !insn.addr !184
  %243 = inttoptr i64 %239 to i32*, !insn.addr !185
  store i32 0, i32* %243, align 4, !insn.addr !185
  %244 = inttoptr i64 %240 to i32*, !insn.addr !186
  store i32 1, i32* %244, align 4, !insn.addr !186
  br label %dec_label_pc_117c, !insn.addr !187

dec_label_pc_15de:                                ; preds = %dec_label_pc_1253, %dec_label_pc_121f
  br label %dec_label_pc_1253, !insn.addr !188

dec_label_pc_15e3:                                ; preds = %dec_label_pc_12f7.dec_label_pc_15e3_crit_edge, %dec_label_pc_12b0
  %.reg2mem18.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_12b0 ], [ %.pre11, %dec_label_pc_12f7.dec_label_pc_15e3_crit_edge ]
  %245 = mul i32 %.reg2mem18.0, %.reg2mem18.0, !insn.addr !189
  %246 = load i32, i32* %14, align 4, !insn.addr !190
  %247 = mul i32 %246, 122, !insn.addr !191
  %248 = mul i32 %245, -120, !insn.addr !192
  %249 = xor i32 %246, %245, !insn.addr !193
  %250 = xor i32 %249, -1
  %251 = mul i32 %250, -49, !insn.addr !194
  %252 = mul i32 %249, 72, !insn.addr !195
  %253 = xor i32 %245, -1
  %254 = and i32 %246, %253, !insn.addr !196
  %255 = mul i32 %254, -242, !insn.addr !197
  %256 = add i32 %248, -49, !insn.addr !198
  %257 = add i32 %256, %247, !insn.addr !199
  %258 = add i32 %257, %251, !insn.addr !200
  %259 = add i32 %258, %252, !insn.addr !201
  %260 = add i32 %259, %255, !insn.addr !202
  store i32 %260, i32* %14, align 4, !insn.addr !203
  %261 = load i32, i32* %18, align 4, !insn.addr !204
  %262 = load i32, i32* %16, align 4, !insn.addr !205
  %263 = or i32 %262, %261, !insn.addr !206
  %neg = add i32 %263, 1
  %264 = mul i32 %262, -196, !insn.addr !207
  %265 = and i32 %262, %261, !insn.addr !208
  %266 = mul i32 %261, -34, !insn.addr !209
  %267 = xor i32 %262, -1
  %268 = mul i32 %267, -162, !insn.addr !210
  %reass.add = add i32 %neg, %265
  %reass.mul = mul i32 %reass.add, 35
  %269 = add i32 %266, -197, !insn.addr !211
  %270 = add i32 %269, %264, !insn.addr !212
  %271 = add i32 %270, %268, !insn.addr !213
  %272 = add i32 %271, %reass.mul, !insn.addr !214
  store i32 %272, i32* %16, align 4, !insn.addr !215
  %.pre = load i32, i32* %18, align 4
  br label %dec_label_pc_12f7, !insn.addr !216

dec_label_pc_167c:                                ; preds = %dec_label_pc_13e9, %dec_label_pc_145c
  %.reg2mem20.0 = phi i32 [ %164, %dec_label_pc_145c ], [ %.pre12, %dec_label_pc_13e9 ]
  %273 = mul i32 %.reg2mem20.0, 88, !insn.addr !217
  %274 = xor i32 %.reg2mem20.0, -1
  %275 = mul i32 %274, 87, !insn.addr !218
  %276 = add i32 %273, 88, !insn.addr !219
  %277 = add i32 %276, %275, !insn.addr !220
  store i32 %277, i32* %18, align 4, !insn.addr !221
  br label %dec_label_pc_145c, !insn.addr !222

dec_label_pc_16b7:                                ; preds = %dec_label_pc_150c, %dec_label_pc_14c2
  %278 = load i32, i32* %16, align 4
  %279 = mul i32 %278, %278, !insn.addr !223
  %280 = load i32, i32* %14, align 4, !insn.addr !224
  %281 = xor i32 %279, -1
  %282 = mul i32 %281, -249, !insn.addr !225
  %283 = mul i32 %279, -248, !insn.addr !226
  %284 = mul i32 %280, 87, !insn.addr !227
  %285 = xor i32 %280, -1
  %286 = mul i32 %285, 88, !insn.addr !228
  %287 = add i32 %283, -161, !insn.addr !229
  %288 = add i32 %287, %282, !insn.addr !230
  %289 = add i32 %288, %284, !insn.addr !231
  %290 = add i32 %289, %286, !insn.addr !232
  store i32 %290, i32* %20, align 4, !insn.addr !233
  %291 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %290), !insn.addr !234
  br label %dec_label_pc_150c, !insn.addr !235
}





declare i32 @printf(i8*, ...) local_unnamed_addr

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
!23 = !{i64 4431}
!24 = !{i64 4440}
!25 = !{i64 4442}
!26 = !{i64 4452}
!27 = !{i64 4455}
!28 = !{i64 4465}
!29 = !{i64 4495}
!30 = !{i64 4499}
!31 = !{i64 4512}
!32 = !{i64 4516}
!33 = !{i64 4529}
!34 = !{i64 4533}
!35 = !{i64 4543}
!36 = !{i64 4547}
!37 = !{i64 4554}
!38 = !{i64 4561}
!39 = !{i64 4568}
!40 = !{i64 4575}
!41 = !{i64 4589}
!42 = !{i64 4598}
!43 = !{i64 4600}
!44 = !{i64 4608}
!45 = !{i64 4610}
!46 = !{i64 4613}
!47 = !{i64 4623}
!48 = !{i64 4646}
!49 = !{i64 4655}
!50 = !{i64 4657}
!51 = !{i64 4665}
!52 = !{i64 4667}
!53 = !{i64 4670}
!54 = !{i64 4680}
!55 = !{i64 4713}
!56 = !{i64 4722}
!57 = !{i64 4724}
!58 = !{i64 4732}
!59 = !{i64 4734}
!60 = !{i64 4737}
!61 = !{i64 4757}
!62 = !{i64 4773}
!63 = !{i64 4791}
!64 = !{i64 4800}
!65 = !{i64 4802}
!66 = !{i64 4814}
!67 = !{i64 4816}
!68 = !{i64 4819}
!69 = !{i64 4827}
!70 = !{i64 4835}
!71 = !{i64 4838}
!72 = !{i64 4832}
!73 = !{i64 4840}
!74 = !{i64 4842}
!75 = !{i64 4844}
!76 = !{i64 4870}
!77 = !{i64 4874}
!78 = !{i64 4881}
!79 = !{i64 4895}
!80 = !{i64 4904}
!81 = !{i64 4907}
!82 = !{i64 4917}
!83 = !{i64 4924}
!84 = !{i64 4933}
!85 = !{i64 4898}
!86 = !{i64 4914}
!87 = !{i64 4921}
!88 = !{i64 4940}
!89 = !{i64 4944}
!90 = !{i64 4946}
!91 = !{i64 4948}
!92 = !{i64 4952}
!93 = !{i64 4954}
!94 = !{i64 4964}
!95 = !{i64 4980}
!96 = !{i64 4985}
!97 = !{i64 4992}
!98 = !{i64 4994}
!99 = !{i64 5002}
!100 = !{i64 4983}
!101 = !{i64 4988}
!102 = !{i64 5000}
!103 = !{i64 5009}
!104 = !{i64 5016}
!105 = !{i64 5025}
!106 = !{i64 5034}
!107 = !{i64 5036}
!108 = !{i64 5054}
!109 = !{i64 5061}
!110 = !{i64 5064}
!111 = !{i64 5081}
!112 = !{i64 5104}
!113 = !{i64 5113}
!114 = !{i64 5115}
!115 = !{i64 5134}
!116 = !{i64 5144}
!117 = !{i64 5157}
!118 = !{i64 5164}
!119 = !{i64 5169}
!120 = !{i64 5187}
!121 = !{i64 5190}
!122 = !{i64 5195}
!123 = !{i64 5199}
!124 = !{i64 5201}
!125 = !{i64 5220}
!126 = !{i64 5223}
!127 = !{i64 5226}
!128 = !{i64 5231}
!129 = !{i64 5234}
!130 = !{i64 5229}
!131 = !{i64 5241}
!132 = !{i64 5245}
!133 = !{i64 5254}
!134 = !{i64 5267}
!135 = !{i64 5269}
!136 = !{i64 5275}
!137 = !{i64 5281}
!138 = !{i64 5284}
!139 = !{i64 5292}
!140 = !{i64 5296}
!141 = !{i64 5298}
!142 = !{i64 5321}
!143 = !{i64 5330}
!144 = !{i64 5332}
!145 = !{i64 5344}
!146 = !{i64 5346}
!147 = !{i64 5349}
!148 = !{i64 5357}
!149 = !{i64 5362}
!150 = !{i64 5365}
!151 = !{i64 5368}
!152 = !{i64 5371}
!153 = !{i64 5373}
!154 = !{i64 5375}
!155 = !{i64 5377}
!156 = !{i64 5400}
!157 = !{i64 5402}
!158 = !{i64 5405}
!159 = !{i64 5407}
!160 = !{i64 5417}
!161 = !{i64 5427}
!162 = !{i64 5429}
!163 = !{i64 5434}
!164 = !{i64 5436}
!165 = !{i64 5441}
!166 = !{i64 5424}
!167 = !{i64 5432}
!168 = !{i64 5448}
!169 = !{i64 5452}
!170 = !{i64 5465}
!171 = !{i64 5477}
!172 = !{i64 5486}
!173 = !{i64 5488}
!174 = !{i64 5496}
!175 = !{i64 5498}
!176 = !{i64 5501}
!177 = !{i64 5511}
!178 = !{i64 5528}
!179 = !{i64 5532}
!180 = !{i64 5542}
!181 = !{i64 5552}
!182 = !{i64 5562}
!183 = !{i64 5569}
!184 = !{i64 5575}
!185 = !{i64 5581}
!186 = !{i64 5587}
!187 = !{i64 5593}
!188 = !{i64 5598}
!189 = !{i64 5618}
!190 = !{i64 5622}
!191 = !{i64 5624}
!192 = !{i64 5627}
!193 = !{i64 5640}
!194 = !{i64 5647}
!195 = !{i64 5663}
!196 = !{i64 5674}
!197 = !{i64 5677}
!198 = !{i64 5634}
!199 = !{i64 5654}
!200 = !{i64 5667}
!201 = !{i64 5683}
!202 = !{i64 5685}
!203 = !{i64 5688}
!204 = !{i64 5690}
!205 = !{i64 5692}
!206 = !{i64 5696}
!207 = !{i64 5713}
!208 = !{i64 5723}
!209 = !{i64 5730}
!210 = !{i64 5741}
!211 = !{i64 5719}
!212 = !{i64 5728}
!213 = !{i64 5736}
!214 = !{i64 5747}
!215 = !{i64 5749}
!216 = !{i64 5751}
!217 = !{i64 5762}
!218 = !{i64 5789}
!219 = !{i64 5803}
!220 = !{i64 5805}
!221 = !{i64 5808}
!222 = !{i64 5810}
!223 = !{i64 5829}
!224 = !{i64 5832}
!225 = !{i64 5839}
!226 = !{i64 5845}
!227 = !{i64 5853}
!228 = !{i64 5861}
!229 = !{i64 5851}
!230 = !{i64 5856}
!231 = !{i64 5864}
!232 = !{i64 5866}
!233 = !{i64 5872}
!234 = !{i64 5885}
!235 = !{i64 5890}
!236 = !{i64 5908}
