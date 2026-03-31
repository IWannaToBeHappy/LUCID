; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/math_collatz.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 4150
@global_var_3f55 = local_unnamed_addr global i64 31525197374816256
@global_var_2004 = constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = constant [4 x i8] c"%lu\00"
@global_var_3f58 = local_unnamed_addr global i64 1879048191
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !24
  %1 = load i32, i32* @global_var_4044, align 4, !insn.addr !25
  %2 = load i32, i32* @global_var_4070, align 4, !insn.addr !26
  %3 = add i32 %2, -10, !insn.addr !27
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !27
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, -45, !insn.addr !28
  %9 = mul i32 %8, %1, !insn.addr !29
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !30
  %12 = or i1 %11, %7
  %.pre = ptrtoint i8** %argv to i64
  %.pre17 = trunc i64 %argc to i32
  br i1 %12, label %dec_label_pc_11ad, label %dec_label_pc_16c2, !insn.addr !31

dec_label_pc_11ad:                                ; preds = %dec_label_pc_1160, %dec_label_pc_16c2
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1160 ], [ %260, %dec_label_pc_16c2 ]
  %13 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !32
  %14 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !33
  %15 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !34
  %16 = inttoptr i64 %15 to i32*, !insn.addr !34
  store i32 0, i32* %16, align 4, !insn.addr !34
  %17 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !35
  %18 = inttoptr i64 %17 to i32*, !insn.addr !35
  store i32 %.pre17, i32* %18, align 4, !insn.addr !35
  %19 = inttoptr i64 %13 to i64*, !insn.addr !36
  store i64 %.pre, i64* %19, align 8, !insn.addr !36
  %20 = inttoptr i64 %14 to i64*, !insn.addr !37
  store i64 0, i64* %20, align 8, !insn.addr !37
  %21 = load i32, i32* @global_var_4084, align 4, !insn.addr !38
  %22 = load i32, i32* @global_var_4058, align 4, !insn.addr !39
  %23 = add i32 %22, -10, !insn.addr !40
  %24 = sub i32 9, %22
  %25 = and i32 %24, %22, !insn.addr !40
  %26 = xor i32 %25, %23
  %27 = icmp slt i32 %26, 0
  %28 = xor i32 %21, -1
  %29 = or i32 %21, -2, !insn.addr !41
  %30 = sub nsw i32 1, %29
  %31 = mul nuw nsw i32 %30, 5, !insn.addr !42
  %32 = mul i32 %28, -164, !insn.addr !43
  %33 = add i32 %32, -168, !insn.addr !44
  %34 = add i32 %33, %31, !insn.addr !45
  %35 = mul i32 %34, %21, !insn.addr !46
  %36 = and i32 %35, 1
  %37 = icmp eq i32 %36, 0, !insn.addr !47
  %38 = xor i1 %27, %37
  %39 = zext i1 %38 to i64, !insn.addr !48
  %40 = zext i32 %35 to i64, !insn.addr !49
  %.lobit = lshr i32 %26, 31
  %41 = or i32 %35, %.lobit
  %42 = zext i32 %41 to i64
  %43 = add nuw nsw i64 %42, %40, !insn.addr !49
  %44 = add nuw nsw i64 %43, %39, !insn.addr !50
  %45 = and i64 %44, 1
  %.not = icmp eq i64 %45, 0, !insn.addr !51
  br i1 %.not, label %dec_label_pc_16c2, label %dec_label_pc_129e, !insn.addr !52

dec_label_pc_129e:                                ; preds = %dec_label_pc_11ad
  %46 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !53
  %47 = load i32, i32* %18, align 4, !insn.addr !54
  %.not1 = icmp eq i32 %47, 2, !insn.addr !55
  br i1 %.not1, label %dec_label_pc_12ae, label %dec_label_pc_1379, !insn.addr !56

dec_label_pc_12ae:                                ; preds = %dec_label_pc_129e
  %48 = load i32, i32* @global_var_4088, align 4, !insn.addr !57
  %49 = load i32, i32* @global_var_405c, align 4, !insn.addr !58
  %50 = add i32 %49, -10, !insn.addr !59
  %51 = sub i32 9, %49
  %52 = and i32 %51, %49, !insn.addr !59
  %53 = xor i32 %52, %50
  %54 = icmp slt i32 %53, 0
  %55 = mul i32 %48, 155, !insn.addr !60
  %56 = xor i32 %48, -2, !insn.addr !61
  %57 = mul i32 %56, 91, !insn.addr !62
  %58 = add i32 %48, -307, !insn.addr !63
  %59 = add i32 %58, %55, !insn.addr !64
  %60 = add i32 %59, %57, !insn.addr !65
  %61 = mul i32 %60, %48, !insn.addr !66
  %62 = and i32 %61, 1
  %63 = icmp eq i32 %62, 0, !insn.addr !67
  %64 = xor i32 %61, -1
  %65 = zext i32 %64 to i64
  %66 = xor i1 %54, %63
  %.lobit10 = lshr i32 %53, 31
  %67 = or i32 %.lobit10, %61
  %68 = zext i32 %67 to i64
  %69 = zext i1 %66 to i64, !insn.addr !68
  %70 = add nuw nsw i64 %68, %65, !insn.addr !68
  %71 = add nuw nsw i64 %70, %69, !insn.addr !69
  %72 = and i64 %71, 1
  %.not11 = icmp eq i64 %72, 0, !insn.addr !70
  %.pre19 = inttoptr i64 %46 to i64*
  br i1 %.not11, label %dec_label_pc_1316, label %dec_label_pc_171d, !insn.addr !71

dec_label_pc_1316:                                ; preds = %dec_label_pc_12ae, %dec_label_pc_171d
  %73 = load i64, i64* %19, align 8, !insn.addr !72
  %74 = add i64 %73, 8, !insn.addr !73
  %75 = inttoptr i64 %74 to i64*, !insn.addr !73
  %76 = load i64, i64* %75, align 8, !insn.addr !73
  %77 = inttoptr i64 %76 to i8*, !insn.addr !74
  %78 = call i64 @strtoull(i8* nocapture %77, i8** null, i32 10), !insn.addr !74
  store i64 %78, i64* %.pre19, align 8, !insn.addr !75
  %79 = load i32, i32* @global_var_4074, align 4, !insn.addr !76
  %80 = load i32, i32* @global_var_40a0, align 4, !insn.addr !77
  %81 = add i32 %80, -10, !insn.addr !78
  %82 = sub i32 9, %80
  %83 = and i32 %82, %80, !insn.addr !78
  %84 = xor i32 %83, %81
  %85 = icmp slt i32 %84, 0
  %86 = add i32 %79, -1, !insn.addr !79
  %87 = mul i32 %86, %79, !insn.addr !80
  %88 = and i32 %87, 1
  %89 = icmp eq i32 %88, 0, !insn.addr !81
  %90 = or i1 %89, %85
  br i1 %90, label %dec_label_pc_1422, label %dec_label_pc_171d, !insn.addr !82

dec_label_pc_1379:                                ; preds = %dec_label_pc_129e
  %91 = inttoptr i64 %46 to i32*, !insn.addr !83
  %92 = load i32, i32* @global_var_4064, align 4, !insn.addr !84
  %93 = load i32, i32* @global_var_4094, align 4, !insn.addr !85
  %94 = add i32 %93, -10, !insn.addr !86
  %95 = sub i32 9, %93
  %96 = and i32 %95, %93, !insn.addr !86
  %97 = icmp slt i32 %96, 0, !insn.addr !86
  %98 = icmp slt i32 %94, 0, !insn.addr !86
  %99 = xor i1 %98, %97
  %100 = xor i1 %99, true
  %101 = xor i1 %98, %97
  %102 = add i32 %92, -1, !insn.addr !87
  %103 = mul i32 %102, %92, !insn.addr !88
  %104 = and i32 %103, 1
  %105 = icmp eq i32 %104, 0, !insn.addr !89
  %106 = xor i1 %105, %101
  %107 = xor i1 %106, true
  %108 = or i1 %105, %101
  %109 = zext i1 %108 to i64
  %110 = zext i1 %107 to i64
  %111 = zext i1 %100 to i64
  %112 = or i1 %105, %100
  %113 = zext i1 %112 to i64
  %114 = add nuw nsw i64 %109, %111
  %115 = add nuw nsw i64 %114, %110
  %116 = add nuw nsw i64 %115, %113
  %117 = and i64 %116, 1
  %.not2 = icmp eq i64 %117, 0, !insn.addr !90
  br i1 %.not2, label %dec_label_pc_1745, label %dec_label_pc_13bf, !insn.addr !91

dec_label_pc_13bf:                                ; preds = %dec_label_pc_1745, %dec_label_pc_1379
  %118 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !92
  %119 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %91), !insn.addr !93
  %120 = load i32, i32* @global_var_4060, align 4, !insn.addr !94
  %121 = load i32, i32* @global_var_4090, align 4, !insn.addr !95
  %122 = add i32 %121, -10, !insn.addr !96
  %123 = sub i32 9, %121
  %124 = and i32 %123, %121, !insn.addr !96
  %125 = xor i32 %124, %122
  %126 = icmp slt i32 %125, 0
  %127 = sub i32 -131, %120, !insn.addr !97
  %128 = mul i32 %127, %120, !insn.addr !98
  %129 = and i32 %128, 1
  %130 = icmp eq i32 %129, 0, !insn.addr !99
  %131 = or i1 %130, %126
  br i1 %131, label %dec_label_pc_13bf.dec_label_pc_1422_crit_edge, label %dec_label_pc_1745, !insn.addr !100

dec_label_pc_13bf.dec_label_pc_1422_crit_edge:    ; preds = %dec_label_pc_13bf
  %.pre37 = inttoptr i64 %46 to i64*
  br label %dec_label_pc_1422

dec_label_pc_1422:                                ; preds = %dec_label_pc_13bf.dec_label_pc_1422_crit_edge, %dec_label_pc_1316
  %.pre21.pre-phi.reg2mem.0 = phi i64* [ %.pre19, %dec_label_pc_1316 ], [ %.pre37, %dec_label_pc_13bf.dec_label_pc_1422_crit_edge ]
  %132 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !101
  %133 = load i32, i32* @global_var_406c, align 4, !insn.addr !102
  %134 = load i32, i32* @global_var_409c, align 4, !insn.addr !103
  %135 = add i32 %134, -10, !insn.addr !104
  %136 = sub i32 9, %134
  %137 = and i32 %136, %134, !insn.addr !104
  %138 = xor i32 %137, %135
  %139 = icmp sgt i32 %138, -1
  %reass.mul = mul i32 %133, -89
  %140 = add i32 %reass.mul, -275, !insn.addr !105
  %141 = mul i32 %140, %133, !insn.addr !106
  %142 = and i32 %141, 1
  %143 = icmp eq i32 %142, 0, !insn.addr !107
  %144 = trunc i32 %141 to i8
  %145 = xor i8 %144, -1
  %146 = or i1 %139, %143
  %147 = zext i1 %146 to i8, !insn.addr !108
  %148 = add i8 %147, %145, !insn.addr !108
  %149 = and i8 %148, 1
  %.not3 = icmp eq i8 %149, 0, !insn.addr !109
  %.pre23 = inttoptr i64 %132 to i64*
  br i1 %.not3, label %dec_label_pc_1473, label %dec_label_pc_176a, !insn.addr !110

dec_label_pc_1473:                                ; preds = %dec_label_pc_1422, %dec_label_pc_176a
  %150 = load i64, i64* %.pre21.pre-phi.reg2mem.0, align 8, !insn.addr !111
  store i64 %150, i64* %.pre23, align 8, !insn.addr !112
  %151 = load i32, i32* @global_var_4068, align 4, !insn.addr !113
  %152 = load i32, i32* @global_var_4098, align 4, !insn.addr !114
  %153 = add i32 %152, -10, !insn.addr !115
  %154 = sub i32 9, %152
  %155 = and i32 %154, %152, !insn.addr !115
  %156 = xor i32 %155, %153
  %157 = icmp slt i32 %156, 0
  %158 = add i32 %151, -1, !insn.addr !116
  %159 = mul i32 %158, %151, !insn.addr !117
  %160 = and i32 %159, 1
  %161 = icmp eq i32 %160, 0, !insn.addr !118
  %162 = or i1 %161, %157
  br i1 %162, label %dec_label_pc_14be.preheader, label %dec_label_pc_176a, !insn.addr !119

dec_label_pc_14be.preheader:                      ; preds = %dec_label_pc_1473
  %163 = icmp eq i64 %150, 1, !insn.addr !120
  %164 = load i64, i64* %20, align 8
  br i1 %163, label %dec_label_pc_16a6, label %dec_label_pc_14cc.preheader, !insn.addr !121

dec_label_pc_14cc.preheader:                      ; preds = %dec_label_pc_14be.preheader
  br label %dec_label_pc_14cc

dec_label_pc_14be:                                ; preds = %dec_label_pc_1619
  %165 = icmp eq i64 %.reg2mem40.0, 1, !insn.addr !120
  %166 = load i64, i64* %20, align 8
  br i1 %165, label %dec_label_pc_16a6.loopexit, label %dec_label_pc_14cc, !insn.addr !121

dec_label_pc_14cc:                                ; preds = %dec_label_pc_14cc.preheader, %dec_label_pc_14be
  %.reg2mem.0 = phi i64 [ %164, %dec_label_pc_14cc.preheader ], [ %166, %dec_label_pc_14be ]
  %167 = add i64 %.reg2mem.0, 1, !insn.addr !122
  store i64 %167, i64* %20, align 8, !insn.addr !123
  %168 = load i64, i64* %.pre23, align 8, !insn.addr !124
  %169 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %168), !insn.addr !125
  %170 = load i64, i64* %.pre23, align 8, !insn.addr !126
  %.frozen = freeze i64 %170
  %171 = lshr i64 %.frozen, 1
  %.decomposed = and i64 %.frozen, 1
  %.not4 = icmp eq i64 %.decomposed, 0, !insn.addr !127
  br i1 %.not4, label %dec_label_pc_1524, label %dec_label_pc_1537, !insn.addr !128

dec_label_pc_1524:                                ; preds = %dec_label_pc_14cc
  store i64 %171, i64* %.pre23, align 8, !insn.addr !129
  br label %dec_label_pc_15e5, !insn.addr !130

dec_label_pc_1537:                                ; preds = %dec_label_pc_14cc
  %172 = load i32, i32* @global_var_4054, align 4, !insn.addr !131
  %173 = load i32, i32* @global_var_408c, align 4, !insn.addr !132
  %174 = add i32 %173, -10, !insn.addr !133
  %175 = sub i32 9, %173
  %176 = and i32 %175, %173, !insn.addr !133
  %177 = xor i32 %176, %174
  %178 = icmp sgt i32 %177, -1
  %179 = add i32 %172, -1, !insn.addr !134
  %180 = mul i32 %179, %172, !insn.addr !135
  %181 = and i32 %180, 1
  %182 = icmp eq i32 %181, 0, !insn.addr !136
  %183 = or i1 %182, %178
  %184 = zext i1 %183 to i8, !insn.addr !137
  %185 = trunc i32 %180 to i8
  %186 = xor i8 %185, -1
  %187 = add i8 %184, %186, !insn.addr !138
  %188 = and i8 %187, 1
  %.not6 = icmp eq i8 %188, 0, !insn.addr !139
  br i1 %.not6, label %dec_label_pc_156e, label %dec_label_pc_177d, !insn.addr !140

dec_label_pc_156e:                                ; preds = %dec_label_pc_177d, %dec_label_pc_1537
  %.reg2mem38.0 = phi i64 [ %.frozen, %dec_label_pc_1537 ], [ %279, %dec_label_pc_177d ]
  %189 = mul i64 %.reg2mem38.0, 3, !insn.addr !141
  %190 = mul i64 %.reg2mem38.0, -87, !insn.addr !142
  %191 = and i64 %189, 1
  %.neg = add nuw nsw i64 %191, 1
  %192 = or i64 %189, 1, !insn.addr !143
  %reass.add10 = add i64 %.neg, %192
  %reass.mul11 = mul i64 %reass.add10, 30
  %193 = add i64 %190, -59, !insn.addr !144
  %194 = add i64 %193, %reass.mul11, !insn.addr !144
  store i64 %194, i64* %.pre23, align 8, !insn.addr !145
  %195 = load i32, i32* @global_var_404c, align 4, !insn.addr !146
  %196 = load i32, i32* @global_var_407c, align 4, !insn.addr !147
  %197 = add i32 %196, -10, !insn.addr !148
  %198 = sub i32 9, %196
  %199 = and i32 %198, %196, !insn.addr !148
  %200 = xor i32 %199, %197
  %201 = icmp slt i32 %200, 0
  %202 = add i32 %195, -1, !insn.addr !149
  %203 = mul i32 %202, %195, !insn.addr !150
  %204 = and i32 %203, 1
  %205 = icmp eq i32 %204, 0, !insn.addr !151
  %206 = xor i1 %205, %201
  %207 = xor i1 %206, true
  %208 = xor i1 %205, %201
  %.neg78 = zext i1 %208 to i64
  %209 = zext i1 %207 to i64, !insn.addr !152
  %210 = add nuw nsw i64 %.neg78, %209
  %211 = and i64 %210, 1
  %.not9 = icmp eq i64 %211, 0, !insn.addr !153
  br i1 %.not9, label %dec_label_pc_177d, label %dec_label_pc_15e5, !insn.addr !154

dec_label_pc_15e5:                                ; preds = %dec_label_pc_156e, %dec_label_pc_1524
  %.reg2mem40.0 = phi i64 [ %171, %dec_label_pc_1524 ], [ %194, %dec_label_pc_156e ]
  %212 = load i32, i32* @global_var_4048, align 4, !insn.addr !155
  %213 = load i32, i32* @global_var_4078, align 4, !insn.addr !156
  %214 = add i32 %213, -10, !insn.addr !157
  %215 = sub i32 9, %213
  %216 = and i32 %215, %213, !insn.addr !157
  %217 = xor i32 %216, %214
  %218 = icmp slt i32 %217, 0
  %219 = add i32 %212, -1, !insn.addr !158
  %220 = mul i32 %219, %212, !insn.addr !159
  %221 = and i32 %220, 1
  %222 = icmp eq i32 %221, 0, !insn.addr !160
  %223 = or i1 %222, %218
  br i1 %223, label %dec_label_pc_1619, label %dec_label_pc_17c0, !insn.addr !161

dec_label_pc_1619:                                ; preds = %dec_label_pc_17c0, %dec_label_pc_15e5
  %224 = load i32, i32* @global_var_4050, align 4, !insn.addr !162
  %225 = load i32, i32* @global_var_4080, align 4, !insn.addr !163
  %226 = add i32 %225, -10, !insn.addr !164
  %227 = sub i32 9, %225
  %228 = and i32 %227, %225, !insn.addr !164
  %229 = icmp slt i32 %228, 0, !insn.addr !164
  %230 = icmp slt i32 %226, 0, !insn.addr !164
  %231 = xor i1 %230, %229
  %232 = xor i1 %231, true
  %233 = xor i1 %230, %229
  %234 = zext i1 %233 to i64
  %235 = mul i32 %224, 62, !insn.addr !165
  %236 = xor i32 %224, -2, !insn.addr !166
  %237 = mul i32 %236, -61, !insn.addr !167
  %238 = add i32 %235, -371, !insn.addr !168
  %239 = add i32 %238, %237, !insn.addr !169
  %240 = mul i32 %239, %224, !insn.addr !170
  %241 = and i32 %240, 1
  %242 = icmp eq i32 %241, 0, !insn.addr !171
  %243 = xor i32 %241, -1
  %244 = zext i32 %243 to i64
  %245 = or i1 %233, %242
  %246 = or i1 %232, %242
  %247 = zext i1 %245 to i64, !insn.addr !172
  %248 = zext i1 %246 to i64, !insn.addr !172
  %249 = and i32 %240, 255
  %.masked4 = zext i32 %249 to i64
  %250 = or i64 %.masked4, %234, !insn.addr !173
  %251 = add i64 %244, %234, !insn.addr !172
  %252 = add i64 %251, %250, !insn.addr !174
  %253 = add i64 %252, %248, !insn.addr !175
  %254 = add i64 %253, %247, !insn.addr !176
  %255 = and i64 %254, 1
  %.not5 = icmp eq i64 %255, 0, !insn.addr !177
  br i1 %.not5, label %dec_label_pc_17c0, label %dec_label_pc_14be, !insn.addr !178

dec_label_pc_16a6.loopexit:                       ; preds = %dec_label_pc_14be
  %.lcssa = phi i64 [ %166, %dec_label_pc_14be ]
  br label %dec_label_pc_16a6

dec_label_pc_16a6:                                ; preds = %dec_label_pc_16a6.loopexit, %dec_label_pc_14be.preheader
  %.lcssa.reg2mem.0 = phi i64 [ %164, %dec_label_pc_14be.preheader ], [ %.lcssa, %dec_label_pc_16a6.loopexit ]
  %256 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %.lcssa.reg2mem.0), !insn.addr !179
  ret i64 0, !insn.addr !180

dec_label_pc_16c2:                                ; preds = %dec_label_pc_1160, %dec_label_pc_11ad
  %rsp.1.reg2mem.0 = phi i64 [ %14, %dec_label_pc_11ad ], [ %0, %dec_label_pc_1160 ]
  %257 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !181
  %258 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !182
  %259 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !183
  %260 = add i64 %rsp.1.reg2mem.0, -96, !insn.addr !184
  %261 = inttoptr i64 %257 to i32*, !insn.addr !185
  store i32 0, i32* %261, align 4, !insn.addr !185
  %262 = inttoptr i64 %258 to i32*, !insn.addr !186
  store i32 %.pre17, i32* %262, align 4, !insn.addr !186
  %263 = inttoptr i64 %259 to i64*, !insn.addr !187
  store i64 %.pre, i64* %263, align 8, !insn.addr !187
  %264 = inttoptr i64 %260 to i64*, !insn.addr !188
  store i64 0, i64* %264, align 8, !insn.addr !188
  br label %dec_label_pc_11ad, !insn.addr !189

dec_label_pc_171d:                                ; preds = %dec_label_pc_12ae, %dec_label_pc_1316
  %265 = load i64, i64* %19, align 8, !insn.addr !190
  %266 = add i64 %265, 8, !insn.addr !191
  %267 = inttoptr i64 %266 to i64*, !insn.addr !191
  %268 = load i64, i64* %267, align 8, !insn.addr !191
  %269 = inttoptr i64 %268 to i8*, !insn.addr !192
  %270 = call i64 @strtoull(i8* nocapture %269, i8** null, i32 10), !insn.addr !192
  store i64 %270, i64* %.pre19, align 8, !insn.addr !193
  br label %dec_label_pc_1316, !insn.addr !194

dec_label_pc_1745:                                ; preds = %dec_label_pc_13bf, %dec_label_pc_1379
  %271 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !195
  %272 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %91), !insn.addr !196
  br label %dec_label_pc_13bf, !insn.addr !197

dec_label_pc_176a:                                ; preds = %dec_label_pc_1422, %dec_label_pc_1473
  %273 = load i64, i64* %.pre21.pre-phi.reg2mem.0, align 8, !insn.addr !198
  store i64 %273, i64* %.pre23, align 8, !insn.addr !199
  br label %dec_label_pc_1473, !insn.addr !200

dec_label_pc_177d:                                ; preds = %dec_label_pc_156e, %dec_label_pc_1537
  %.reg2mem42.0 = phi i64 [ %194, %dec_label_pc_156e ], [ %.frozen, %dec_label_pc_1537 ]
  %274 = mul i64 %.reg2mem42.0, 3, !insn.addr !201
  %275 = and i64 %274, -2, !insn.addr !202
  %276 = or i64 %274, 1, !insn.addr !203
  %277 = xor i64 %276, -1
  %reass.add12 = add i64 %275, %277
  %reass.mul13 = mul i64 %reass.add12, 92
  %278 = add i64 %274, 185, !insn.addr !204
  %279 = add i64 %278, %reass.mul13, !insn.addr !205
  store i64 %279, i64* %.pre23, align 8, !insn.addr !206
  br label %dec_label_pc_156e, !insn.addr !207

dec_label_pc_17c0:                                ; preds = %dec_label_pc_1619, %dec_label_pc_15e5
  br label %dec_label_pc_1619, !insn.addr !208
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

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
!8 = !{i64 4192}
!9 = !{i64 4239}
!10 = !{i64 4245}
!11 = !{i64 4296}
!12 = !{i64 4360}
!13 = !{i64 4372}
!14 = !{i64 4379}
!15 = !{i64 4382}
!16 = !{i64 4393}
!17 = !{i64 4395}
!18 = !{i64 4402}
!19 = !{i64 4407}
!20 = !{i64 4412}
!21 = !{i64 4420}
!22 = !{i64 4424}
!23 = !{i64 4436}
!24 = !{i64 4452}
!25 = !{i64 4470}
!26 = !{i64 4479}
!27 = !{i64 4481}
!28 = !{i64 4497}
!29 = !{i64 4501}
!30 = !{i64 4504}
!31 = !{i64 4514}
!32 = !{i64 4564}
!33 = !{i64 4609}
!34 = !{i64 4620}
!35 = !{i64 4628}
!36 = !{i64 4631}
!37 = !{i64 4635}
!38 = !{i64 4662}
!39 = !{i64 4671}
!40 = !{i64 4673}
!41 = !{i64 4696}
!42 = !{i64 4706}
!43 = !{i64 4708}
!44 = !{i64 4714}
!45 = !{i64 4722}
!46 = !{i64 4727}
!47 = !{i64 4732}
!48 = !{i64 4741}
!49 = !{i64 4746}
!50 = !{i64 4751}
!51 = !{i64 4753}
!52 = !{i64 4755}
!53 = !{i64 4578}
!54 = !{i64 4643}
!55 = !{i64 4646}
!56 = !{i64 4771}
!57 = !{i64 4789}
!58 = !{i64 4798}
!59 = !{i64 4800}
!60 = !{i64 4806}
!61 = !{i64 4814}
!62 = !{i64 4817}
!63 = !{i64 4820}
!64 = !{i64 4834}
!65 = !{i64 4840}
!66 = !{i64 4847}
!67 = !{i64 4853}
!68 = !{i64 4867}
!69 = !{i64 4869}
!70 = !{i64 4873}
!71 = !{i64 4875}
!72 = !{i64 4890}
!73 = !{i64 4893}
!74 = !{i64 4906}
!75 = !{i64 4918}
!76 = !{i64 4928}
!77 = !{i64 4937}
!78 = !{i64 4939}
!79 = !{i64 4947}
!80 = !{i64 4949}
!81 = !{i64 4952}
!82 = !{i64 4969}
!83 = !{i64 4582}
!84 = !{i64 4992}
!85 = !{i64 5001}
!86 = !{i64 5003}
!87 = !{i64 5015}
!88 = !{i64 5017}
!89 = !{i64 5020}
!90 = !{i64 5042}
!91 = !{i64 5044}
!92 = !{i64 5067}
!93 = !{i64 5086}
!94 = !{i64 5098}
!95 = !{i64 5107}
!96 = !{i64 5109}
!97 = !{i64 5119}
!98 = !{i64 5125}
!99 = !{i64 5128}
!100 = !{i64 5138}
!101 = !{i64 4592}
!102 = !{i64 5161}
!103 = !{i64 5174}
!104 = !{i64 5176}
!105 = !{i64 5200}
!106 = !{i64 5207}
!107 = !{i64 5210}
!108 = !{i64 5218}
!109 = !{i64 5222}
!110 = !{i64 5224}
!111 = !{i64 5243}
!112 = !{i64 5246}
!113 = !{i64 5256}
!114 = !{i64 5265}
!115 = !{i64 5267}
!116 = !{i64 5275}
!117 = !{i64 5277}
!118 = !{i64 5280}
!119 = !{i64 5294}
!120 = !{i64 5314}
!121 = !{i64 5318}
!122 = !{i64 5368}
!123 = !{i64 5371}
!124 = !{i64 5374}
!125 = !{i64 5386}
!126 = !{i64 5395}
!127 = !{i64 5402}
!128 = !{i64 5406}
!129 = !{i64 5423}
!130 = !{i64 5426}
!131 = !{i64 5438}
!132 = !{i64 5447}
!133 = !{i64 5449}
!134 = !{i64 5457}
!135 = !{i64 5459}
!136 = !{i64 5462}
!137 = !{i64 5467}
!138 = !{i64 5469}
!139 = !{i64 5473}
!140 = !{i64 5475}
!141 = !{i64 5493}
!142 = !{i64 5503}
!143 = !{i64 5518}
!144 = !{i64 5535}
!145 = !{i64 5540}
!146 = !{i64 5550}
!147 = !{i64 5559}
!148 = !{i64 5561}
!149 = !{i64 5569}
!150 = !{i64 5571}
!151 = !{i64 5574}
!152 = !{i64 5585}
!153 = !{i64 5587}
!154 = !{i64 5589}
!155 = !{i64 5612}
!156 = !{i64 5621}
!157 = !{i64 5623}
!158 = !{i64 5631}
!159 = !{i64 5633}
!160 = !{i64 5636}
!161 = !{i64 5646}
!162 = !{i64 5664}
!163 = !{i64 5673}
!164 = !{i64 5675}
!165 = !{i64 5696}
!166 = !{i64 5701}
!167 = !{i64 5704}
!168 = !{i64 5721}
!169 = !{i64 5740}
!170 = !{i64 5744}
!171 = !{i64 5750}
!172 = !{i64 5764}
!173 = !{i64 5770}
!174 = !{i64 5773}
!175 = !{i64 5776}
!176 = !{i64 5778}
!177 = !{i64 5780}
!178 = !{i64 5782}
!179 = !{i64 5814}
!180 = !{i64 5825}
!181 = !{i64 5836}
!182 = !{i64 5846}
!183 = !{i64 5856}
!184 = !{i64 5886}
!185 = !{i64 5893}
!186 = !{i64 5900}
!187 = !{i64 5902}
!188 = !{i64 5905}
!189 = !{i64 5912}
!190 = !{i64 5921}
!191 = !{i64 5924}
!192 = !{i64 5937}
!193 = !{i64 5949}
!194 = !{i64 5952}
!195 = !{i64 5966}
!196 = !{i64 5984}
!197 = !{i64 5989}
!198 = !{i64 6002}
!199 = !{i64 6005}
!200 = !{i64 6008}
!201 = !{i64 6017}
!202 = !{i64 6024}
!203 = !{i64 6046}
!204 = !{i64 6061}
!205 = !{i64 6069}
!206 = !{i64 6072}
!207 = !{i64 6075}
!208 = !{i64 6080}
!209 = !{i64 6100}
