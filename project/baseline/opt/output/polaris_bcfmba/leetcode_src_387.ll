; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_387.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4063 = local_unnamed_addr global i64 0
@global_var_3fa8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_404f = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0










define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_403c, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !26
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !26
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, -1, !insn.addr !27
  %9 = mul i32 %8, %1, !insn.addr !28
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !29
  %12 = or i1 %11, %7
  br i1 %12, label %dec_label_pc_1190, label %dec_label_pc_16e0, !insn.addr !30

dec_label_pc_1190:                                ; preds = %dec_label_pc_16e0, %dec_label_pc_1150
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1150 ], [ %275, %dec_label_pc_16e0 ]
  %13 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !31
  %14 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !32
  %15 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !33
  %16 = inttoptr i64 %15 to i32*, !insn.addr !34
  %17 = inttoptr i64 %13 to i64*, !insn.addr !35
  store i64 %arg1, i64* %17, align 8, !insn.addr !35
  %18 = call i64* @calloc(i32 256, i32 4), !insn.addr !36
  %19 = ptrtoint i64* %18 to i64, !insn.addr !36
  %20 = inttoptr i64 %14 to i64*, !insn.addr !37
  store i64 %19, i64* %20, align 8, !insn.addr !37
  store i32 0, i32* %16, align 4, !insn.addr !38
  %21 = load i64, i64* %17, align 8, !insn.addr !39
  %22 = inttoptr i64 %21 to i8*, !insn.addr !40
  %23 = call i32 @strlen(i8* %22), !insn.addr !40
  %.not = icmp eq i32 %23, 0, !insn.addr !41
  br i1 %.not, label %dec_label_pc_13dd, label %dec_label_pc_1265.preheader, !insn.addr !42

dec_label_pc_1265.preheader:                      ; preds = %dec_label_pc_1190
  br label %dec_label_pc_1265

dec_label_pc_123e:                                ; preds = %dec_label_pc_136a
  %24 = load i64, i64* %17, align 8, !insn.addr !39
  %25 = inttoptr i64 %24 to i8*, !insn.addr !40
  %26 = call i32 @strlen(i8* %25), !insn.addr !40
  %.not3 = icmp ult i32 %107, %26, !insn.addr !41
  br i1 %.not3, label %dec_label_pc_1265, label %dec_label_pc_13dd.loopexit, !insn.addr !42

dec_label_pc_1265:                                ; preds = %dec_label_pc_1265.preheader, %dec_label_pc_123e
  %27 = load i32, i32* @global_var_4090, align 4, !insn.addr !43
  %28 = load i32, i32* @global_var_4058, align 4, !insn.addr !44
  %29 = add i32 %28, -10, !insn.addr !45
  %30 = sub i32 9, %28
  %31 = and i32 %30, %28, !insn.addr !45
  %32 = icmp slt i32 %31, 0, !insn.addr !45
  %33 = icmp slt i32 %29, 0, !insn.addr !45
  %34 = xor i1 %33, %32
  %35 = xor i1 %33, %32
  %36 = xor i1 %35, true
  %37 = add i32 %27, -1, !insn.addr !46
  %38 = mul i32 %37, %27, !insn.addr !47
  %39 = and i32 %38, 1
  %40 = icmp eq i32 %39, 0, !insn.addr !48
  %41 = or i1 %40, %36
  %42 = xor i1 %40, %34
  %43 = zext i1 %42 to i8, !insn.addr !49
  %44 = zext i1 %41 to i8, !insn.addr !50
  %45 = zext i1 %36 to i8, !insn.addr !51
  %46 = add nuw nsw i8 %43, %45, !insn.addr !50
  %47 = add nuw nsw i8 %46, %44, !insn.addr !51
  %48 = and i8 %47, 1
  %.not1 = icmp eq i8 %48, 0, !insn.addr !52
  br i1 %.not1, label %dec_label_pc_173f, label %dec_label_pc_12a7, !insn.addr !53

dec_label_pc_12a7:                                ; preds = %dec_label_pc_173f, %dec_label_pc_1265
  %49 = load i64, i64* %20, align 8, !insn.addr !54
  %50 = load i64, i64* %17, align 8, !insn.addr !55
  %51 = load i32, i32* %16, align 4, !insn.addr !56
  %52 = sext i32 %51 to i64, !insn.addr !56
  %53 = add i64 %52, %50, !insn.addr !57
  %54 = inttoptr i64 %53 to i8*, !insn.addr !57
  %55 = load i8, i8* %54, align 1, !insn.addr !57
  %56 = sext i8 %55 to i64, !insn.addr !57
  %57 = mul nsw i64 %56, 4
  %58 = add i64 %57, %49, !insn.addr !58
  %59 = inttoptr i64 %58 to i32*, !insn.addr !58
  %60 = load i32, i32* %59, align 4, !insn.addr !58
  %61 = and i32 %60, 1
  %narrow3 = mul nuw nsw i32 %61, 78
  %62 = shl i32 %60, 1
  %63 = or i32 %62, 2
  %64 = xor i32 %63, -4, !insn.addr !59
  %65 = mul i32 %64, -9
  %66 = mul i32 %60, -47, !insn.addr !60
  %67 = xor i32 %60, 1, !insn.addr !61
  %68 = mul i32 %67, 30, !insn.addr !62
  %69 = add i32 %66, -47, !insn.addr !63
  %70 = add i32 %69, %68, !insn.addr !64
  %71 = add i32 %70, %narrow3, !insn.addr !65
  %72 = add i32 %71, %65, !insn.addr !65
  store i32 %72, i32* %59, align 4, !insn.addr !66
  %73 = load i32, i32* @global_var_4084, align 4, !insn.addr !67
  %74 = load i32, i32* @global_var_4050, align 4, !insn.addr !68
  %75 = add i32 %74, -10, !insn.addr !69
  %76 = sub i32 9, %74
  %77 = and i32 %76, %74, !insn.addr !69
  %78 = xor i32 %77, %75
  %79 = icmp slt i32 %78, 0
  %80 = add i32 %73, -1, !insn.addr !70
  %81 = mul i32 %80, %73, !insn.addr !71
  %82 = and i32 %81, 1
  %83 = icmp eq i32 %82, 0, !insn.addr !72
  %84 = or i1 %83, %79
  br i1 %84, label %dec_label_pc_1336, label %dec_label_pc_173f, !insn.addr !73

dec_label_pc_1336:                                ; preds = %dec_label_pc_12a7
  %85 = load i32, i32* @global_var_4088, align 4, !insn.addr !74
  %86 = load i32, i32* @global_var_4054, align 4, !insn.addr !75
  %87 = add i32 %86, -10, !insn.addr !76
  %88 = sub i32 9, %86
  %89 = and i32 %88, %86, !insn.addr !76
  %90 = xor i32 %89, %87
  %91 = icmp slt i32 %90, 0
  %92 = add i32 %85, -1, !insn.addr !77
  %93 = mul i32 %92, %85, !insn.addr !78
  %94 = and i32 %93, 1
  %95 = icmp eq i32 %94, 0, !insn.addr !79
  %96 = or i1 %95, %91
  %.pre = load i32, i32* %16, align 4
  br i1 %96, label %dec_label_pc_136a, label %dec_label_pc_17ad, !insn.addr !80

dec_label_pc_136a:                                ; preds = %dec_label_pc_1336, %dec_label_pc_17ad
  %.reg2mem.0 = phi i32 [ %.pre, %dec_label_pc_1336 ], [ %306, %dec_label_pc_17ad ]
  %97 = xor i32 %.reg2mem.0, -1
  %98 = mul i32 %97, -186, !insn.addr !81
  %99 = mul i32 %.reg2mem.0, -153, !insn.addr !82
  %100 = shl i32 %.reg2mem.0, 5
  %101 = xor i32 %100, 32, !insn.addr !83
  %102 = shl i32 %97, 6
  %103 = or i32 %102, 64, !insn.addr !84
  %104 = add i32 %99, -153, !insn.addr !85
  %105 = add i32 %104, %98, !insn.addr !86
  %106 = add i32 %105, %103, !insn.addr !87
  %107 = add i32 %106, %101, !insn.addr !87
  store i32 %107, i32* %16, align 4, !insn.addr !88
  %108 = load i32, i32* @global_var_4074, align 4, !insn.addr !89
  %109 = load i32, i32* @global_var_40a8, align 4, !insn.addr !90
  %110 = add i32 %109, -10, !insn.addr !91
  %111 = sub i32 9, %109
  %112 = and i32 %111, %109, !insn.addr !91
  %113 = xor i32 %112, %110
  %114 = icmp sgt i32 %113, -1
  %115 = sub i32 -105, %108, !insn.addr !92
  %116 = mul i32 %115, %108, !insn.addr !93
  %117 = and i32 %116, 1
  %118 = icmp eq i32 %117, 0, !insn.addr !94
  %119 = trunc i32 %116 to i8
  %120 = xor i8 %119, -1
  %121 = or i1 %118, %114
  %122 = zext i1 %121 to i8, !insn.addr !95
  %123 = add i8 %122, %120, !insn.addr !95
  %124 = and i8 %123, 1
  %.not2 = icmp eq i8 %124, 0, !insn.addr !96
  br i1 %.not2, label %dec_label_pc_123e, label %dec_label_pc_17ad, !insn.addr !97

dec_label_pc_13dd.loopexit:                       ; preds = %dec_label_pc_123e
  br label %dec_label_pc_13dd

dec_label_pc_13dd:                                ; preds = %dec_label_pc_13dd.loopexit, %dec_label_pc_1190
  %125 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !98
  %126 = inttoptr i64 %125 to i32*, !insn.addr !99
  store i32 0, i32* %16, align 4, !insn.addr !100
  br label %dec_label_pc_13e7, !insn.addr !100

dec_label_pc_13e7:                                ; preds = %dec_label_pc_161e, %dec_label_pc_13dd
  %.reg2mem16.0 = phi i32 [ 0, %dec_label_pc_13dd ], [ %250, %dec_label_pc_161e ]
  %127 = load i32, i32* @global_var_4064, align 4, !insn.addr !101
  %128 = load i32, i32* @global_var_409c, align 4, !insn.addr !102
  %129 = add i32 %128, -10, !insn.addr !103
  %130 = sub i32 9, %128
  %131 = and i32 %130, %128, !insn.addr !103
  %132 = xor i32 %131, %129
  %133 = icmp slt i32 %132, 0
  %134 = add i32 %127, -1, !insn.addr !104
  %135 = mul i32 %134, %127, !insn.addr !105
  %136 = and i32 %135, 1
  %137 = icmp eq i32 %136, 0, !insn.addr !106
  %138 = or i1 %137, %133
  br i1 %138, label %dec_label_pc_1423, label %dec_label_pc_17ed, !insn.addr !107

dec_label_pc_1423:                                ; preds = %dec_label_pc_17ed, %dec_label_pc_13e7
  %.reg2mem18.0 = phi i32 [ %.reg2mem16.0, %dec_label_pc_13e7 ], [ %.pre12.reg2mem.0, %dec_label_pc_17ed ]
  %139 = load i64, i64* %17, align 8, !insn.addr !108
  %140 = inttoptr i64 %139 to i8*, !insn.addr !109
  %141 = call i32 @strlen(i8* %140), !insn.addr !109
  %142 = load i32, i32* @global_var_4060, align 4, !insn.addr !110
  %143 = load i32, i32* @global_var_4098, align 4, !insn.addr !111
  %144 = add i32 %143, -10, !insn.addr !112
  %145 = sub i32 9, %143
  %146 = and i32 %145, %143, !insn.addr !112
  %147 = xor i32 %146, %144
  %148 = icmp slt i32 %147, 0
  %149 = add i32 %142, -1, !insn.addr !113
  %150 = mul i32 %149, %142, !insn.addr !114
  %151 = and i32 %150, 1
  %152 = icmp eq i32 %151, 0, !insn.addr !115
  %153 = or i1 %152, %148
  br i1 %153, label %dec_label_pc_147e, label %dec_label_pc_1423.dec_label_pc_17ed_crit_edge, !insn.addr !116

dec_label_pc_1423.dec_label_pc_17ed_crit_edge:    ; preds = %dec_label_pc_1423
  %.pre12.pre = load i32, i32* %16, align 4
  br label %dec_label_pc_17ed

dec_label_pc_147e:                                ; preds = %dec_label_pc_1423
  %.not4 = icmp ult i32 %.reg2mem18.0, %141, !insn.addr !117
  br i1 %.not4, label %dec_label_pc_148e, label %dec_label_pc_16cb, !insn.addr !118

dec_label_pc_148e:                                ; preds = %dec_label_pc_147e
  %154 = load i64, i64* %20, align 8, !insn.addr !119
  %155 = load i64, i64* %17, align 8, !insn.addr !120
  %156 = load i32, i32* %16, align 4, !insn.addr !121
  %157 = sext i32 %156 to i64, !insn.addr !121
  %158 = add i64 %157, %155, !insn.addr !122
  %159 = inttoptr i64 %158 to i8*, !insn.addr !122
  %160 = load i8, i8* %159, align 1, !insn.addr !122
  %161 = sext i8 %160 to i64, !insn.addr !122
  %162 = mul nsw i64 %161, 4
  %163 = add i64 %162, %154, !insn.addr !123
  %164 = inttoptr i64 %163 to i32*, !insn.addr !123
  %165 = load i32, i32* %164, align 4, !insn.addr !123
  %.not5 = icmp eq i32 %165, 1, !insn.addr !123
  br i1 %.not5, label %dec_label_pc_14b2, label %dec_label_pc_157d, !insn.addr !124

dec_label_pc_14b2:                                ; preds = %dec_label_pc_148e
  %.lcssa = phi i32 [ %156, %dec_label_pc_148e ]
  %166 = load i32, i32* @global_var_406c, align 4, !insn.addr !125
  %167 = load i32, i32* @global_var_40a4, align 4, !insn.addr !126
  %168 = add i32 %167, -10, !insn.addr !127
  %169 = sub i32 9, %167
  %170 = and i32 %169, %167, !insn.addr !127
  %171 = xor i32 %170, %168
  %172 = icmp slt i32 %171, 0
  %173 = and i32 %166, 1
  %narrow5 = mul nuw nsw i32 %173, 506
  %174 = add i32 %166, -197, !insn.addr !128
  %175 = add i32 %174, %narrow5, !insn.addr !128
  %176 = mul i32 %175, %166, !insn.addr !129
  %177 = and i32 %176, 1
  %178 = icmp eq i32 %177, 0, !insn.addr !130
  %179 = or i1 %172, %178
  br i1 %179, label %dec_label_pc_1513, label %dec_label_pc_17f2, !insn.addr !131

dec_label_pc_1513:                                ; preds = %dec_label_pc_17f2, %dec_label_pc_14b2
  %.reg2mem20.0 = phi i32 [ %.lcssa, %dec_label_pc_14b2 ], [ %.pre14, %dec_label_pc_17f2 ]
  store i32 %.reg2mem20.0, i32* %126, align 4, !insn.addr !132
  %180 = load i32, i32* @global_var_4068, align 4, !insn.addr !133
  %181 = load i32, i32* @global_var_40a0, align 4, !insn.addr !134
  %182 = add i32 %181, -10, !insn.addr !135
  %183 = sub i32 9, %181
  %184 = and i32 %183, %181, !insn.addr !135
  %185 = icmp slt i32 %184, 0, !insn.addr !135
  %186 = icmp slt i32 %182, 0, !insn.addr !135
  %187 = xor i1 %186, %185
  %188 = xor i1 %187, true
  %189 = xor i1 %186, %185
  %190 = add i32 %180, 163, !insn.addr !136
  %191 = mul i32 %190, %180, !insn.addr !137
  %192 = and i32 %191, 1
  %193 = icmp eq i32 %192, 0, !insn.addr !138
  %194 = zext i1 %189 to i8, !insn.addr !139
  %195 = zext i1 %188 to i8, !insn.addr !139
  %196 = trunc i32 %192 to i8
  %197 = xor i8 %196, -1
  %198 = or i1 %193, %188
  %199 = zext i1 %198 to i8, !insn.addr !140
  %200 = add nsw i8 %195, %197, !insn.addr !139
  %201 = add nsw i8 %200, %194, !insn.addr !141
  %202 = add nsw i8 %201, %199, !insn.addr !142
  %203 = and i8 %202, 1
  %.not6 = icmp eq i8 %203, 0, !insn.addr !143
  br i1 %.not6, label %dec_label_pc_1513.dec_label_pc_17f2_crit_edge, label %dec_label_pc_16d5, !insn.addr !144

dec_label_pc_1513.dec_label_pc_17f2_crit_edge:    ; preds = %dec_label_pc_1513
  %.pre15 = load i32, i32* %16, align 4
  br label %dec_label_pc_17f2

dec_label_pc_157d:                                ; preds = %dec_label_pc_148e
  %204 = load i32, i32* @global_var_404c, align 4, !insn.addr !145
  %205 = load i32, i32* @global_var_408c, align 4, !insn.addr !146
  %206 = add i32 %205, -10, !insn.addr !147
  %207 = sub i32 9, %205
  %208 = and i32 %207, %205, !insn.addr !147
  %209 = xor i32 %208, %206
  %210 = icmp slt i32 %209, 0
  %211 = add i32 %204, -1, !insn.addr !148
  %212 = mul i32 %211, %204, !insn.addr !149
  %213 = and i32 %212, 1
  %214 = icmp eq i32 %213, 0, !insn.addr !150
  %215 = or i1 %214, %210
  br i1 %215, label %dec_label_pc_15b1, label %dec_label_pc_1803, !insn.addr !151

dec_label_pc_15b1:                                ; preds = %dec_label_pc_1803, %dec_label_pc_157d
  %216 = load i32, i32* @global_var_4044, align 4, !insn.addr !152
  %217 = load i32, i32* @global_var_407c, align 4, !insn.addr !153
  %218 = add i32 %217, -10, !insn.addr !154
  %219 = sub i32 9, %217
  %220 = and i32 %219, %217, !insn.addr !154
  %221 = xor i32 %220, %218
  %222 = icmp slt i32 %221, 0
  %223 = add i32 %216, -1, !insn.addr !155
  %224 = mul i32 %223, %216, !insn.addr !156
  %225 = and i32 %224, 1
  %226 = icmp eq i32 %225, 0, !insn.addr !157
  %227 = or i1 %226, %222
  br i1 %227, label %dec_label_pc_15ea, label %dec_label_pc_1803, !insn.addr !158

dec_label_pc_15ea:                                ; preds = %dec_label_pc_15b1
  %228 = load i32, i32* @global_var_4040, align 4, !insn.addr !159
  %229 = load i32, i32* @global_var_4078, align 4, !insn.addr !160
  %230 = add i32 %229, -10, !insn.addr !161
  %231 = sub i32 9, %229
  %232 = and i32 %231, %229, !insn.addr !161
  %233 = xor i32 %232, %230
  %234 = icmp slt i32 %233, 0
  %235 = add i32 %228, -1, !insn.addr !162
  %236 = mul i32 %235, %228, !insn.addr !163
  %237 = and i32 %236, 1
  %238 = icmp eq i32 %237, 0, !insn.addr !164
  %239 = or i1 %238, %234
  br i1 %239, label %dec_label_pc_161e, label %dec_label_pc_1808, !insn.addr !165

dec_label_pc_161e:                                ; preds = %dec_label_pc_1808, %dec_label_pc_15ea
  %.reg2mem22.0 = phi i32 [ %156, %dec_label_pc_15ea ], [ %317, %dec_label_pc_1808 ]
  %240 = xor i32 %.reg2mem22.0, 1, !insn.addr !166
  %241 = mul i32 %240, -63, !insn.addr !167
  %242 = mul i32 %.reg2mem22.0, 298, !insn.addr !168
  %243 = or i32 %.reg2mem22.0, 1
  %244 = xor i32 %243, -2, !insn.addr !169
  %245 = mul i32 %244, 234, !insn.addr !170
  %246 = or i32 %.reg2mem22.0, -2, !insn.addr !171
  %narrow6 = mul nsw i32 %246, -360
  %247 = add i32 %242, -422, !insn.addr !172
  %248 = add i32 %247, %narrow6, !insn.addr !173
  %249 = add i32 %248, %241, !insn.addr !174
  %250 = add i32 %249, %245, !insn.addr !174
  store i32 %250, i32* %16, align 4, !insn.addr !175
  %251 = load i32, i32* @global_var_4048, align 4, !insn.addr !176
  %252 = load i32, i32* @global_var_4080, align 4, !insn.addr !177
  %253 = add i32 %252, -10, !insn.addr !178
  %254 = sub i32 9, %252
  %255 = and i32 %254, %252, !insn.addr !178
  %256 = xor i32 %255, %253
  %257 = icmp slt i32 %256, 0
  %.lobit = lshr i32 %256, 31
  %258 = trunc i32 %.lobit to i8
  %259 = mul i32 %251, -300, !insn.addr !179
  %reass.add9 = sub i32 -3, %251
  %reass.mul10 = mul i32 %reass.add9, -301
  %260 = add i32 %259, -902, !insn.addr !180
  %261 = add i32 %260, %reass.mul10, !insn.addr !180
  %262 = mul i32 %261, %251, !insn.addr !181
  %263 = and i32 %262, 1
  %264 = icmp eq i32 %263, 0, !insn.addr !182
  %265 = and i32 %.lobit, %262
  %266 = trunc i32 %265 to i8
  %267 = xor i1 %257, %264
  %268 = zext i1 %267 to i8, !insn.addr !183
  %269 = add nuw nsw i8 %266, %258, !insn.addr !184
  %270 = add nuw nsw i8 %269, %268, !insn.addr !185
  %271 = and i8 %270, 1
  %.not7 = icmp eq i8 %271, 0, !insn.addr !186
  br i1 %.not7, label %dec_label_pc_1808, label %dec_label_pc_13e7, !insn.addr !187

dec_label_pc_16cb:                                ; preds = %dec_label_pc_147e
  store i32 -1, i32* %126, align 4, !insn.addr !188
  br label %dec_label_pc_16d5, !insn.addr !188

dec_label_pc_16d5:                                ; preds = %dec_label_pc_1513, %dec_label_pc_16cb
  %.reg2mem24.0 = phi i32 [ %.reg2mem20.0, %dec_label_pc_1513 ], [ -1, %dec_label_pc_16cb ]
  %272 = zext i32 %.reg2mem24.0 to i64, !insn.addr !189
  ret i64 %272, !insn.addr !190

dec_label_pc_16e0:                                ; preds = %dec_label_pc_1150
  %273 = add i64 %0, -32, !insn.addr !191
  %274 = add i64 %0, -48, !insn.addr !192
  store i64 %274, i64* %stack_var_-104, align 8, !insn.addr !193
  %275 = add i64 %0, -64, !insn.addr !194
  %276 = inttoptr i64 %273 to i64*, !insn.addr !195
  store i64 %arg1, i64* %276, align 8, !insn.addr !195
  %277 = call i64* @calloc(i32 256, i32 4), !insn.addr !196
  %278 = ptrtoint i64* %277 to i64, !insn.addr !196
  %279 = load i64, i64* %stack_var_-104, align 8, !insn.addr !197
  %280 = inttoptr i64 %279 to i64*, !insn.addr !198
  store i64 %278, i64* %280, align 8, !insn.addr !198
  %281 = inttoptr i64 %275 to i32*, !insn.addr !199
  store i32 0, i32* %281, align 8, !insn.addr !199
  br label %dec_label_pc_1190, !insn.addr !200

dec_label_pc_173f:                                ; preds = %dec_label_pc_12a7, %dec_label_pc_1265
  %282 = load i64, i64* %20, align 8, !insn.addr !201
  %283 = load i64, i64* %17, align 8, !insn.addr !202
  %284 = load i32, i32* %16, align 4, !insn.addr !203
  %285 = sext i32 %284 to i64, !insn.addr !203
  %286 = add i64 %285, %283, !insn.addr !204
  %287 = inttoptr i64 %286 to i8*, !insn.addr !204
  %288 = load i8, i8* %287, align 1, !insn.addr !204
  %289 = sext i8 %288 to i64, !insn.addr !204
  %290 = mul nsw i64 %289, 4
  %291 = add i64 %290, %282, !insn.addr !205
  %292 = inttoptr i64 %291 to i32*, !insn.addr !205
  %293 = load i32, i32* %292, align 4, !insn.addr !205
  %294 = mul i32 %293, 166, !insn.addr !206
  %295 = xor i32 %293, -2, !insn.addr !207
  %296 = mul i32 %295, 165, !insn.addr !208
  %297 = and i32 %293, 1
  %298 = xor i32 %297, -1
  %narrow = mul nsw i32 %298, 330
  %299 = add i32 %294, 661, !insn.addr !209
  %300 = add i32 %299, %296, !insn.addr !210
  %301 = add i32 %300, %narrow, !insn.addr !211
  store i32 %301, i32* %292, align 4, !insn.addr !212
  br label %dec_label_pc_12a7, !insn.addr !213

dec_label_pc_17ad:                                ; preds = %dec_label_pc_1336, %dec_label_pc_136a
  %.reg2mem26.0 = phi i32 [ %107, %dec_label_pc_136a ], [ %.pre, %dec_label_pc_1336 ]
  %302 = and i32 %.reg2mem26.0, 1
  %303 = mul i32 %.reg2mem26.0, -303, !insn.addr !214
  %304 = or i32 %.reg2mem26.0, 1, !insn.addr !215
  %neg = add i32 %304, 1
  %reass.add = add nuw nsw i32 %neg, %302
  %reass.mul = mul i32 %reass.add, 304
  %305 = add i32 %303, -607, !insn.addr !216
  %306 = add i32 %305, %reass.mul, !insn.addr !217
  store i32 %306, i32* %16, align 4, !insn.addr !218
  br label %dec_label_pc_136a, !insn.addr !219

dec_label_pc_17ed:                                ; preds = %dec_label_pc_1423.dec_label_pc_17ed_crit_edge, %dec_label_pc_13e7
  %.pre12.reg2mem.0 = phi i32 [ %.pre12.pre, %dec_label_pc_1423.dec_label_pc_17ed_crit_edge ], [ %.reg2mem16.0, %dec_label_pc_13e7 ]
  br label %dec_label_pc_1423, !insn.addr !220

dec_label_pc_17f2:                                ; preds = %dec_label_pc_1513.dec_label_pc_17f2_crit_edge, %dec_label_pc_14b2
  %.reg2mem28.0 = phi i32 [ %.pre15, %dec_label_pc_1513.dec_label_pc_17f2_crit_edge ], [ %.lcssa, %dec_label_pc_14b2 ]
  store i32 %.reg2mem28.0, i32* %126, align 4, !insn.addr !221
  %.pre14 = load i32, i32* %16, align 4
  br label %dec_label_pc_1513, !insn.addr !222

dec_label_pc_1803:                                ; preds = %dec_label_pc_15b1, %dec_label_pc_157d
  br label %dec_label_pc_15b1, !insn.addr !223

dec_label_pc_1808:                                ; preds = %dec_label_pc_161e, %dec_label_pc_15ea
  %.reg2mem30.0 = phi i32 [ %250, %dec_label_pc_161e ], [ %156, %dec_label_pc_15ea ]
  %307 = or i32 %.reg2mem30.0, 1, !insn.addr !224
  %308 = mul i32 %307, -458, !insn.addr !225
  %309 = xor i32 %.reg2mem30.0, -2, !insn.addr !226
  %310 = mul i32 %309, -54, !insn.addr !227
  %311 = xor i32 %.reg2mem30.0, 1, !insn.addr !228
  %312 = mul i32 %311, 175, !insn.addr !229
  %313 = mul i32 %.reg2mem30.0, 230, !insn.addr !230
  %314 = add i32 %313, 176, !insn.addr !231
  %315 = add i32 %314, %308, !insn.addr !232
  %316 = add i32 %315, %310, !insn.addr !233
  %317 = add i32 %316, %312, !insn.addr !234
  store i32 %317, i32* %16, align 4, !insn.addr !235
  br label %dec_label_pc_161e, !insn.addr !236
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1850:
  ret i64 0, !insn.addr !237
}





declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!23 = !{i64 4436}
!24 = !{i64 4451}
!25 = !{i64 4460}
!26 = !{i64 4462}
!27 = !{i64 4470}
!28 = !{i64 4472}
!29 = !{i64 4475}
!30 = !{i64 4485}
!31 = !{i64 4520}
!32 = !{i64 4538}
!33 = !{i64 4556}
!34 = !{i64 4560}
!35 = !{i64 4567}
!36 = !{i64 4581}
!37 = !{i64 4597}
!38 = !{i64 4601}
!39 = !{i64 4685}
!40 = !{i64 4688}
!41 = !{i64 4700}
!42 = !{i64 4703}
!43 = !{i64 4716}
!44 = !{i64 4725}
!45 = !{i64 4727}
!46 = !{i64 4738}
!47 = !{i64 4740}
!48 = !{i64 4743}
!49 = !{i64 4755}
!50 = !{i64 4758}
!51 = !{i64 4760}
!52 = !{i64 4762}
!53 = !{i64 4764}
!54 = !{i64 4787}
!55 = !{i64 4790}
!56 = !{i64 4793}
!57 = !{i64 4796}
!58 = !{i64 4801}
!59 = !{i64 4821}
!60 = !{i64 4833}
!61 = !{i64 4838}
!62 = !{i64 4848}
!63 = !{i64 4831}
!64 = !{i64 4836}
!65 = !{i64 4854}
!66 = !{i64 4858}
!67 = !{i64 4868}
!68 = !{i64 4877}
!69 = !{i64 4879}
!70 = !{i64 4887}
!71 = !{i64 4889}
!72 = !{i64 4892}
!73 = !{i64 4902}
!74 = !{i64 4925}
!75 = !{i64 4934}
!76 = !{i64 4936}
!77 = !{i64 4944}
!78 = !{i64 4946}
!79 = !{i64 4949}
!80 = !{i64 4959}
!81 = !{i64 4980}
!82 = !{i64 4986}
!83 = !{i64 4997}
!84 = !{i64 5005}
!85 = !{i64 4992}
!86 = !{i64 5000}
!87 = !{i64 5012}
!88 = !{i64 5019}
!89 = !{i64 5028}
!90 = !{i64 5037}
!91 = !{i64 5039}
!92 = !{i64 5049}
!93 = !{i64 5052}
!94 = !{i64 5055}
!95 = !{i64 5063}
!96 = !{i64 5067}
!97 = !{i64 5069}
!98 = !{i64 4503}
!99 = !{i64 4507}
!100 = !{i64 5089}
!101 = !{i64 5102}
!102 = !{i64 5111}
!103 = !{i64 5113}
!104 = !{i64 5127}
!105 = !{i64 5131}
!106 = !{i64 5134}
!107 = !{i64 5144}
!108 = !{i64 5170}
!109 = !{i64 5173}
!110 = !{i64 5201}
!111 = !{i64 5210}
!112 = !{i64 5212}
!113 = !{i64 5220}
!114 = !{i64 5222}
!115 = !{i64 5225}
!116 = !{i64 5235}
!117 = !{i64 5185}
!118 = !{i64 5251}
!119 = !{i64 5274}
!120 = !{i64 5277}
!121 = !{i64 5280}
!122 = !{i64 5283}
!123 = !{i64 5288}
!124 = !{i64 5292}
!125 = !{i64 5305}
!126 = !{i64 5314}
!127 = !{i64 5316}
!128 = !{i64 5357}
!129 = !{i64 5364}
!130 = !{i64 5367}
!131 = !{i64 5384}
!132 = !{i64 5405}
!133 = !{i64 5414}
!134 = !{i64 5423}
!135 = !{i64 5425}
!136 = !{i64 5459}
!137 = !{i64 5466}
!138 = !{i64 5469}
!139 = !{i64 5475}
!140 = !{i64 5479}
!141 = !{i64 5477}
!142 = !{i64 5481}
!143 = !{i64 5483}
!144 = !{i64 5485}
!145 = !{i64 5508}
!146 = !{i64 5517}
!147 = !{i64 5519}
!148 = !{i64 5527}
!149 = !{i64 5529}
!150 = !{i64 5532}
!151 = !{i64 5542}
!152 = !{i64 5560}
!153 = !{i64 5569}
!154 = !{i64 5571}
!155 = !{i64 5579}
!156 = !{i64 5581}
!157 = !{i64 5584}
!158 = !{i64 5594}
!159 = !{i64 5617}
!160 = !{i64 5626}
!161 = !{i64 5628}
!162 = !{i64 5636}
!163 = !{i64 5638}
!164 = !{i64 5641}
!165 = !{i64 5651}
!166 = !{i64 5670}
!167 = !{i64 5678}
!168 = !{i64 5680}
!169 = !{i64 5692}
!170 = !{i64 5695}
!171 = !{i64 5703}
!172 = !{i64 5686}
!173 = !{i64 5701}
!174 = !{i64 5716}
!175 = !{i64 5723}
!176 = !{i64 5732}
!177 = !{i64 5745}
!178 = !{i64 5747}
!179 = !{i64 5753}
!180 = !{i64 5785}
!181 = !{i64 5792}
!182 = !{i64 5797}
!183 = !{i64 5810}
!184 = !{i64 5813}
!185 = !{i64 5815}
!186 = !{i64 5817}
!187 = !{i64 5819}
!188 = !{i64 5839}
!189 = !{i64 5849}
!190 = !{i64 5855}
!191 = !{i64 5873}
!192 = !{i64 5883}
!193 = !{i64 5887}
!194 = !{i64 5897}
!195 = !{i64 5908}
!196 = !{i64 5921}
!197 = !{i64 5926}
!198 = !{i64 5937}
!199 = !{i64 5940}
!200 = !{i64 5946}
!201 = !{i64 5963}
!202 = !{i64 5966}
!203 = !{i64 5969}
!204 = !{i64 5972}
!205 = !{i64 5977}
!206 = !{i64 5980}
!207 = !{i64 6005}
!208 = !{i64 6009}
!209 = !{i64 6016}
!210 = !{i64 6019}
!211 = !{i64 6037}
!212 = !{i64 6053}
!213 = !{i64 6056}
!214 = !{i64 6084}
!215 = !{i64 6098}
!216 = !{i64 6110}
!217 = !{i64 6112}
!218 = !{i64 6118}
!219 = !{i64 6120}
!220 = !{i64 6125}
!221 = !{i64 6140}
!222 = !{i64 6142}
!223 = !{i64 6147}
!224 = !{i64 6160}
!225 = !{i64 6163}
!226 = !{i64 6180}
!227 = !{i64 6183}
!228 = !{i64 6193}
!229 = !{i64 6196}
!230 = !{i64 6207}
!231 = !{i64 6189}
!232 = !{i64 6202}
!233 = !{i64 6204}
!234 = !{i64 6213}
!235 = !{i64 6215}
!236 = !{i64 6217}
!237 = !{i64 6238}
!238 = !{i64 6252}
