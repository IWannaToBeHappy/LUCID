; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/project_euler_problem_7_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4087 = local_unnamed_addr global i64 0
@global_var_3fde = local_unnamed_addr global i64 0
@global_var_418 = global i64 77309411362
@0 = external global i32
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-88 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-88 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4064, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_40d4, align 4, !insn.addr !25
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
  br i1 %12, label %dec_label_pc_1193, label %dec_label_pc_1a8a, !insn.addr !30

dec_label_pc_1193:                                ; preds = %dec_label_pc_1a8a, %dec_label_pc_1150
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1150 ], [ %488, %dec_label_pc_1a8a ]
  %13 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !31
  %14 = inttoptr i64 %13 to i32*, !insn.addr !32
  %15 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !33
  %16 = inttoptr i64 %15 to i32*, !insn.addr !34
  %17 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !35
  %18 = inttoptr i64 %17 to i32*, !insn.addr !36
  %19 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !37
  %20 = inttoptr i64 %19 to i32*, !insn.addr !38
  %21 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !39
  %22 = inttoptr i64 %21 to i32*, !insn.addr !40
  %23 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !41
  %24 = inttoptr i64 %23 to i32*, !insn.addr !41
  store i32 0, i32* %24, align 4, !insn.addr !41
  %25 = inttoptr i64 %13 to i64*, !insn.addr !42
  %26 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %25), !insn.addr !42
  store i32 0, i32* %16, align 4, !insn.addr !43
  store i32 2, i32* %18, align 4, !insn.addr !44
  %27 = load i32, i32* @global_var_4078, align 4, !insn.addr !45
  %28 = load i32, i32* @global_var_4100, align 4, !insn.addr !46
  %29 = add i32 %28, -10, !insn.addr !47
  %30 = sub i32 9, %28
  %31 = and i32 %30, %28, !insn.addr !47
  %32 = xor i32 %31, %29
  %.lobit = lshr i32 %32, 31
  %33 = zext i32 %.lobit to i64
  %34 = add i32 %27, -801, !insn.addr !48
  %35 = mul i32 %34, %27, !insn.addr !49
  %36 = or i32 %.lobit, %35
  %37 = zext i32 %36 to i64
  %38 = add nuw nsw i64 %37, %33, !insn.addr !50
  %39 = and i64 %38, 1
  %.not = icmp eq i64 %39, 0, !insn.addr !51
  br i1 %.not, label %dec_label_pc_1274.preheader, label %dec_label_pc_1a8a, !insn.addr !52

dec_label_pc_1274.preheader:                      ; preds = %dec_label_pc_1193
  br label %dec_label_pc_1274

dec_label_pc_1274:                                ; preds = %dec_label_pc_1274.preheader, %dec_label_pc_198e
  %40 = load i32, i32* @global_var_407c, align 4, !insn.addr !53
  %41 = load i32, i32* @global_var_4104, align 4, !insn.addr !54
  %42 = add i32 %41, -10, !insn.addr !55
  %43 = sub i32 9, %41
  %44 = and i32 %43, %41, !insn.addr !55
  %45 = xor i32 %44, %42
  %46 = icmp slt i32 %45, 0
  %47 = add i32 %40, -1, !insn.addr !56
  %48 = mul i32 %47, %40, !insn.addr !57
  %49 = and i32 %48, 1
  %50 = icmp ne i32 %49, 0, !insn.addr !58
  %51 = trunc i32 %48 to i8
  %52 = xor i8 %51, -1
  %53 = xor i1 %50, %46
  %54 = zext i1 %53 to i8, !insn.addr !59
  %.lobit4 = lshr i32 %45, 31
  %55 = trunc i32 %.lobit4 to i8
  %56 = add i8 %55, %52, !insn.addr !60
  %57 = add i8 %56, %54, !insn.addr !61
  %58 = and i8 %57, 1
  %.not5 = icmp eq i8 %58, 0, !insn.addr !62
  br i1 %.not5, label %dec_label_pc_1ae7, label %dec_label_pc_12ae, !insn.addr !63

dec_label_pc_12ae:                                ; preds = %dec_label_pc_1ae7, %dec_label_pc_1274
  store i32 0, i32* %20, align 4, !insn.addr !64
  store i32 1, i32* %22, align 4, !insn.addr !65
  %59 = load i32, i32* @global_var_4080, align 4, !insn.addr !66
  %60 = load i32, i32* @global_var_4108, align 4, !insn.addr !67
  %61 = add i32 %60, -10, !insn.addr !68
  %62 = sub i32 9, %60
  %63 = and i32 %62, %60, !insn.addr !68
  %64 = xor i32 %63, %61
  %65 = icmp sgt i32 %64, -1
  %66 = add i32 %59, -1, !insn.addr !69
  %67 = mul i32 %66, %59, !insn.addr !70
  %68 = and i32 %67, 1
  %69 = icmp eq i32 %68, 0, !insn.addr !71
  %70 = trunc i32 %67 to i8
  %71 = xor i8 %70, -1
  %72 = or i1 %69, %65
  %73 = zext i1 %72 to i8, !insn.addr !72
  %74 = add i8 %73, %71, !insn.addr !72
  %75 = and i8 %74, 1
  %.not6 = icmp eq i8 %75, 0, !insn.addr !73
  br i1 %.not6, label %dec_label_pc_12ff.preheader, label %dec_label_pc_1ae7, !insn.addr !74

dec_label_pc_12ff.preheader:                      ; preds = %dec_label_pc_12ae
  br label %dec_label_pc_12ff

dec_label_pc_12ff:                                ; preds = %dec_label_pc_12ff.preheader, %dec_label_pc_15d0
  %.reg2mem.0 = phi i32 [ 1, %dec_label_pc_12ff.preheader ], [ %244, %dec_label_pc_15d0 ]
  %76 = load i32, i32* @global_var_4088, align 4, !insn.addr !75
  %77 = load i32, i32* @global_var_40ac, align 4, !insn.addr !76
  %78 = add i32 %77, -10, !insn.addr !77
  %79 = sub i32 9, %77
  %80 = and i32 %79, %77, !insn.addr !77
  %81 = xor i32 %80, %78
  %82 = icmp slt i32 %81, 0
  %83 = xor i32 %76, -2, !insn.addr !78
  %84 = mul i32 %83, -347, !insn.addr !79
  %85 = add i32 %84, -1, !insn.addr !80
  %86 = mul i32 %85, %76, !insn.addr !81
  %87 = and i32 %86, 1
  %88 = icmp eq i32 %87, 0, !insn.addr !82
  %89 = or i1 %82, %88
  br i1 %89, label %dec_label_pc_134a, label %dec_label_pc_1b00, !insn.addr !83

dec_label_pc_134a:                                ; preds = %dec_label_pc_1b00, %dec_label_pc_12ff
  %90 = load i32, i32* @global_var_4060, align 4, !insn.addr !84
  %91 = load i32, i32* @global_var_40b0, align 4, !insn.addr !85
  %92 = add i32 %91, -10, !insn.addr !86
  %93 = sub i32 9, %91
  %94 = and i32 %93, %91, !insn.addr !86
  %95 = xor i32 %94, %92
  %96 = icmp slt i32 %95, 0
  %97 = sub i32 -163, %90, !insn.addr !87
  %98 = mul i32 %97, %90, !insn.addr !88
  %99 = and i32 %98, 1
  %100 = icmp eq i32 %99, 0, !insn.addr !89
  %101 = or i1 %100, %96
  br i1 %101, label %dec_label_pc_1398, label %dec_label_pc_1b00, !insn.addr !90

dec_label_pc_1398:                                ; preds = %dec_label_pc_134a
  %102 = load i32, i32* %18, align 4, !insn.addr !91
  %103 = sub i32 %.reg2mem.0, %102, !insn.addr !92
  %104 = icmp eq i32 %103, 0, !insn.addr !92
  %105 = xor i32 %102, %.reg2mem.0, !insn.addr !92
  %106 = xor i32 %103, %.reg2mem.0, !insn.addr !92
  %107 = and i32 %106, %105, !insn.addr !92
  %108 = xor i32 %107, %103
  %109 = icmp slt i32 %108, 0
  %110 = or i1 %104, %109
  br i1 %110, label %dec_label_pc_13a8, label %dec_label_pc_1648, !insn.addr !93

dec_label_pc_13a8:                                ; preds = %dec_label_pc_1398
  %111 = load i32, i32* @global_var_4054, align 4, !insn.addr !94
  %112 = load i32, i32* @global_var_40a4, align 4, !insn.addr !95
  %113 = add i32 %112, -10, !insn.addr !96
  %114 = sub i32 9, %112
  %115 = and i32 %114, %112, !insn.addr !96
  %116 = xor i32 %115, %113
  %117 = icmp slt i32 %116, 0
  %118 = xor i32 %111, -1
  %119 = mul i32 %111, %118, !insn.addr !97
  %120 = and i32 %119, 1
  %121 = icmp eq i32 %120, 0, !insn.addr !98
  %122 = or i1 %121, %117
  br i1 %122, label %dec_label_pc_13dc, label %dec_label_pc_1b05, !insn.addr !99

dec_label_pc_13dc:                                ; preds = %dec_label_pc_1b05, %dec_label_pc_13a8
  %123 = load i32, i32* @global_var_4050, align 4, !insn.addr !100
  %124 = load i32, i32* @global_var_40a0, align 4, !insn.addr !101
  %125 = add i32 %124, -10, !insn.addr !102
  %126 = sub i32 9, %124
  %127 = and i32 %126, %124, !insn.addr !102
  %128 = xor i32 %127, %125
  %129 = icmp slt i32 %128, 0
  %130 = and i32 %123, 1
  %131 = xor i32 %130, -1
  %narrow9 = mul nsw i32 %131, -114
  %.neg = mul nuw nsw i32 %130, -2
  %132 = add i32 %123, -117, !insn.addr !103
  %133 = add i32 %132, %.neg
  %134 = add i32 %133, %narrow9, !insn.addr !104
  %135 = mul i32 %134, %123, !insn.addr !105
  %136 = and i32 %135, 1
  %137 = icmp eq i32 %136, 0, !insn.addr !106
  %138 = xor i1 %129, %137
  %139 = xor i1 %129, %137
  %140 = xor i1 %139, true
  %141 = zext i1 %140 to i64
  %142 = zext i1 %138 to i64
  %143 = add nuw nsw i64 %142, %141
  %144 = and i64 %143, 1
  %.not16 = icmp eq i64 %144, 0, !insn.addr !107
  br i1 %.not16, label %dec_label_pc_1b05, label %dec_label_pc_144b, !insn.addr !108

dec_label_pc_144b:                                ; preds = %dec_label_pc_13dc
  %145 = ashr i32 %102, 31, !insn.addr !109
  %146 = zext i32 %145 to i64, !insn.addr !110
  %147 = shl nuw i64 %146, 32
  %148 = zext i32 %102 to i64, !insn.addr !110
  %149 = add nuw nsw i64 %147, %148
  %150 = zext i32 %.reg2mem.0 to i64, !insn.addr !110
  %151 = srem i64 %149, %150, !insn.addr !110
  %152 = trunc i64 %151 to i32, !insn.addr !111
  %.not17 = icmp eq i32 %152, 0, !insn.addr !111
  br i1 %.not17, label %dec_label_pc_145b, label %dec_label_pc_152f, !insn.addr !112

dec_label_pc_145b:                                ; preds = %dec_label_pc_144b
  %153 = load i32, i32* @global_var_405c, align 4, !insn.addr !113
  %154 = load i32, i32* @global_var_40a8, align 4, !insn.addr !114
  %155 = add i32 %154, -10, !insn.addr !115
  %156 = sub i32 9, %154
  %157 = and i32 %156, %154, !insn.addr !115
  %158 = xor i32 %157, %155
  %159 = icmp slt i32 %158, 0
  %160 = add i32 %153, -1, !insn.addr !116
  %161 = mul i32 %160, %153, !insn.addr !117
  %162 = and i32 %161, 1
  %163 = icmp eq i32 %162, 0, !insn.addr !118
  %164 = or i1 %163, %159
  %.pre23 = load i32, i32* %20, align 4
  br i1 %164, label %dec_label_pc_148f, label %dec_label_pc_1b0a, !insn.addr !119

dec_label_pc_148f:                                ; preds = %dec_label_pc_145b, %dec_label_pc_1b0a
  %.reg2mem29.0 = phi i32 [ %.pre23, %dec_label_pc_145b ], [ %504, %dec_label_pc_1b0a ]
  %165 = mul i32 %.reg2mem29.0, -94, !insn.addr !120
  %166 = or i32 %.reg2mem29.0, 1, !insn.addr !121
  %167 = shl i32 %.reg2mem29.0, 5
  %168 = or i32 %167, 32
  %169 = xor i32 %168, -64, !insn.addr !122
  %170 = mul i32 %169, -3
  %171 = and i32 %.reg2mem29.0, 1
  %narrow12 = mul nuw nsw i32 %171, 95
  %.neg25 = sub i32 0, %166
  %172 = add i32 %.neg25, -94
  %173 = add i32 %172, %165, !insn.addr !123
  %174 = add i32 %173, %narrow12, !insn.addr !124
  %175 = add i32 %174, %170, !insn.addr !124
  store i32 %175, i32* %20, align 4, !insn.addr !125
  %176 = load i32, i32* @global_var_4058, align 4, !insn.addr !126
  %177 = load i32, i32* @global_var_4084, align 4, !insn.addr !127
  %178 = add i32 %177, -10, !insn.addr !128
  %179 = sub i32 9, %177
  %180 = and i32 %179, %177, !insn.addr !128
  %181 = xor i32 %180, %178
  %182 = icmp slt i32 %181, 0
  %183 = xor i32 %176, 1, !insn.addr !129
  %184 = mul i32 %183, 144, !insn.addr !130
  %185 = mul i32 %176, 145, !insn.addr !131
  %186 = add i32 %185, add (i32 ptrtoint (i64* @global_var_418 to i32), i32 3), !insn.addr !132
  %187 = add i32 %186, %184, !insn.addr !132
  %188 = mul i32 %187, %176, !insn.addr !133
  %189 = and i32 %188, 1
  %190 = icmp eq i32 %189, 0, !insn.addr !134
  %191 = xor i1 %182, %190
  %192 = zext i1 %191 to i8, !insn.addr !135
  %.lobit19 = lshr i32 %181, 31
  %193 = trunc i32 %.lobit19 to i8
  %194 = and i32 %.lobit19, %188
  %195 = trunc i32 %194 to i8
  %196 = add nuw nsw i8 %195, %193, !insn.addr !135
  %197 = add nuw nsw i8 %196, %192, !insn.addr !136
  %198 = and i8 %197, 1
  %.not20 = icmp eq i8 %198, 0, !insn.addr !137
  br i1 %.not20, label %dec_label_pc_1b0a, label %dec_label_pc_152f, !insn.addr !138

dec_label_pc_152f:                                ; preds = %dec_label_pc_148f, %dec_label_pc_144b
  %199 = load i32, i32* @global_var_40f4, align 4, !insn.addr !139
  %200 = load i32, i32* @global_var_406c, align 4, !insn.addr !140
  %201 = add i32 %200, -10, !insn.addr !141
  %202 = sub i32 9, %200
  %203 = and i32 %202, %200, !insn.addr !141
  %204 = xor i32 %203, %201
  %205 = icmp slt i32 %204, 0
  %206 = add i32 %199, -1, !insn.addr !142
  %207 = mul i32 %206, %199, !insn.addr !143
  %208 = and i32 %207, 1
  %209 = icmp eq i32 %208, 0, !insn.addr !144
  %210 = or i1 %209, %205
  br i1 %210, label %dec_label_pc_1563, label %dec_label_pc_1b53, !insn.addr !145

dec_label_pc_1563:                                ; preds = %dec_label_pc_1b53, %dec_label_pc_152f
  %211 = load i32, i32* @global_var_40f0, align 4, !insn.addr !146
  %212 = load i32, i32* @global_var_4068, align 4, !insn.addr !147
  %213 = add i32 %212, -10, !insn.addr !148
  %214 = sub i32 9, %212
  %215 = and i32 %214, %212, !insn.addr !148
  %216 = xor i32 %215, %213
  %217 = icmp slt i32 %216, 0
  %218 = add i32 %211, -1, !insn.addr !149
  %219 = mul i32 %218, %211, !insn.addr !150
  %220 = and i32 %219, 1
  %221 = icmp eq i32 %220, 0, !insn.addr !151
  %222 = or i1 %221, %217
  br i1 %222, label %dec_label_pc_159c, label %dec_label_pc_1b53, !insn.addr !152

dec_label_pc_159c:                                ; preds = %dec_label_pc_1563
  %223 = load i32, i32* @global_var_40fc, align 4, !insn.addr !153
  %224 = load i32, i32* @global_var_4074, align 4, !insn.addr !154
  %225 = add i32 %224, -10, !insn.addr !155
  %226 = sub i32 9, %224
  %227 = and i32 %226, %224, !insn.addr !155
  %228 = xor i32 %227, %225
  %229 = icmp slt i32 %228, 0
  %230 = add i32 %223, -1, !insn.addr !156
  %231 = mul i32 %230, %223, !insn.addr !157
  %232 = and i32 %231, 1
  %233 = icmp eq i32 %232, 0, !insn.addr !158
  %234 = or i1 %233, %229
  %.pre25 = load i32, i32* %22, align 4
  br i1 %234, label %dec_label_pc_15d0, label %dec_label_pc_1b58, !insn.addr !159

dec_label_pc_15d0:                                ; preds = %dec_label_pc_159c, %dec_label_pc_1b58
  %.reg2mem31.0 = phi i32 [ %.pre25, %dec_label_pc_159c ], [ %513, %dec_label_pc_1b58 ]
  %235 = or i32 %.reg2mem31.0, 1, !insn.addr !160
  %236 = mul i32 %.reg2mem31.0, -102, !insn.addr !161
  %237 = mul i32 %235, 18, !insn.addr !162
  %238 = and i32 %.reg2mem31.0, 1
  %narrow10 = mul nuw nsw i32 %238, 188
  %239 = xor i32 %.reg2mem31.0, -2, !insn.addr !163
  %240 = mul i32 %239, -85, !insn.addr !164
  %241 = add i32 %236, -187, !insn.addr !162
  %242 = add i32 %241, %240, !insn.addr !165
  %243 = add i32 %242, %237, !insn.addr !166
  %244 = add i32 %243, %narrow10, !insn.addr !166
  store i32 %244, i32* %22, align 4, !insn.addr !167
  %245 = load i32, i32* @global_var_40f8, align 4, !insn.addr !168
  %246 = load i32, i32* @global_var_4070, align 4, !insn.addr !169
  %247 = add i32 %246, -10, !insn.addr !170
  %248 = sub i32 9, %246
  %249 = and i32 %248, %246, !insn.addr !170
  %250 = xor i32 %249, %247
  %251 = icmp slt i32 %250, 0
  %252 = add i32 %245, -1, !insn.addr !171
  %253 = mul i32 %252, %245, !insn.addr !172
  %254 = and i32 %253, 1
  %255 = icmp eq i32 %254, 0, !insn.addr !173
  %256 = xor i1 %255, %251
  %257 = xor i1 %256, true
  %258 = xor i1 %255, %251
  %259 = zext i1 %258 to i8, !insn.addr !174
  %260 = zext i1 %257 to i8, !insn.addr !175
  %261 = add nuw nsw i8 %260, %259, !insn.addr !175
  %262 = and i8 %261, 1
  %.not18 = icmp eq i8 %262, 0, !insn.addr !176
  br i1 %.not18, label %dec_label_pc_1b58, label %dec_label_pc_12ff, !insn.addr !177

dec_label_pc_1648:                                ; preds = %dec_label_pc_1398
  %263 = load i32, i32* @global_var_40ec, align 4, !insn.addr !178
  %264 = load i32, i32* @global_var_40e8, align 4, !insn.addr !179
  %265 = add i32 %264, -10, !insn.addr !180
  %266 = sub i32 9, %264
  %267 = and i32 %266, %264, !insn.addr !180
  %268 = xor i32 %267, %265
  %269 = icmp slt i32 %268, 0
  %270 = add i32 %263, -1, !insn.addr !181
  %271 = mul i32 %270, %263, !insn.addr !182
  %272 = and i32 %271, 1
  %273 = icmp eq i32 %272, 0, !insn.addr !183
  %274 = or i1 %273, %269
  br i1 %274, label %dec_label_pc_167c, label %dec_label_pc_1b95, !insn.addr !184

dec_label_pc_167c:                                ; preds = %dec_label_pc_1b95, %dec_label_pc_1648
  %275 = load i32, i32* @global_var_4094, align 4, !insn.addr !185
  %276 = load i32, i32* @global_var_40dc, align 4, !insn.addr !186
  %277 = add i32 %276, -10, !insn.addr !187
  %278 = sub i32 9, %276
  %279 = and i32 %278, %276, !insn.addr !187
  %280 = xor i32 %279, %277
  %.lobit7 = lshr i32 %280, 31
  %281 = zext i32 %.lobit7 to i64
  %282 = add i32 %275, -1, !insn.addr !188
  %283 = mul i32 %282, %275, !insn.addr !189
  %284 = or i32 %.lobit7, %283
  %285 = zext i32 %284 to i64
  %286 = add nuw nsw i64 %285, %281, !insn.addr !190
  %287 = and i64 %286, 1
  %.not8 = icmp eq i64 %287, 0, !insn.addr !191
  br i1 %.not8, label %dec_label_pc_16c1, label %dec_label_pc_1b95, !insn.addr !192

dec_label_pc_16c1:                                ; preds = %dec_label_pc_167c
  %288 = load i32, i32* %20, align 4, !insn.addr !193
  %.not9 = icmp eq i32 %288, 2, !insn.addr !194
  br i1 %.not9, label %dec_label_pc_16d1, label %dec_label_pc_18c5, !insn.addr !195

dec_label_pc_16d1:                                ; preds = %dec_label_pc_16c1
  %289 = load i32, i32* @global_var_409c, align 4, !insn.addr !196
  %290 = load i32, i32* @global_var_40d8, align 4, !insn.addr !197
  %291 = add i32 %290, -10, !insn.addr !198
  %292 = sub i32 9, %290
  %293 = and i32 %292, %290, !insn.addr !198
  %294 = xor i32 %293, %291
  %295 = icmp slt i32 %294, 0
  %296 = sub i32 -3, %289, !insn.addr !199
  %297 = mul i32 %296, %289, !insn.addr !200
  %298 = and i32 %297, 1
  %299 = icmp eq i32 %298, 0, !insn.addr !201
  %300 = or i1 %299, %295
  %.pre = load i32, i32* %16, align 4
  br i1 %300, label %dec_label_pc_1711, label %dec_label_pc_1b9a, !insn.addr !202

dec_label_pc_1711:                                ; preds = %dec_label_pc_16d1, %dec_label_pc_1b9a
  %.reg2mem33.0 = phi i32 [ %.pre, %dec_label_pc_16d1 ], [ %523, %dec_label_pc_1b9a ]
  %301 = mul i32 %.reg2mem33.0, 21, !insn.addr !203
  %302 = and i32 %.reg2mem33.0, -2, !insn.addr !204
  %303 = xor i32 %302, -2, !insn.addr !205
  %304 = mul i32 %303, 20, !insn.addr !206
  %305 = shl i32 %.reg2mem33.0, 2
  %306 = and i32 %305, 4, !insn.addr !207
  %307 = shl nuw nsw i32 %306, 2
  %.neg22 = sub i32 0, %306
  %.neg23 = sub i32 0, %307
  %.neg24 = add i32 %301, 41
  %308 = add i32 %.neg24, %.neg22, !insn.addr !206
  %309 = add i32 %308, %304, !insn.addr !208
  %310 = add i32 %309, %.neg23
  store i32 %310, i32* %16, align 4, !insn.addr !209
  %311 = load i32, i32* @global_var_4098, align 4, !insn.addr !210
  %312 = load i32, i32* @global_var_40e4, align 4, !insn.addr !211
  %313 = add i32 %312, -10, !insn.addr !212
  %314 = sub i32 9, %312
  %315 = and i32 %314, %312, !insn.addr !212
  %316 = xor i32 %315, %313
  %317 = icmp slt i32 %316, 0
  %318 = sub i32 -161, %311, !insn.addr !213
  %319 = mul i32 %318, %311, !insn.addr !214
  %320 = and i32 %319, 1
  %321 = icmp eq i32 %320, 0, !insn.addr !215
  %322 = xor i1 %321, %317
  %323 = xor i1 %322, true
  %324 = zext i1 %323 to i64
  %325 = xor i1 %321, %317
  %326 = zext i1 %325 to i64
  %327 = add nuw nsw i64 %326, %324
  %328 = and i64 %327, 1
  %.not11 = icmp eq i64 %328, 0, !insn.addr !216
  br i1 %.not11, label %dec_label_pc_1b9a, label %dec_label_pc_179e, !insn.addr !217

dec_label_pc_179e:                                ; preds = %dec_label_pc_1711
  %329 = load i32, i32* %14, align 4, !insn.addr !218
  %.not12 = icmp eq i32 %310, %329, !insn.addr !219
  br i1 %.not12, label %dec_label_pc_17ae, label %dec_label_pc_183e, !insn.addr !220

dec_label_pc_17ae:                                ; preds = %dec_label_pc_179e
  %330 = load i32, i32* @global_var_408c, align 4, !insn.addr !221
  %331 = load i32, i32* @global_var_40e0, align 4, !insn.addr !222
  %332 = add i32 %331, -10, !insn.addr !223
  %333 = sub i32 9, %331
  %334 = and i32 %333, %331, !insn.addr !223
  %335 = xor i32 %334, %332
  %336 = icmp slt i32 %335, 0
  %337 = add i32 %330, 177, !insn.addr !224
  %338 = mul i32 %337, %330, !insn.addr !225
  %339 = and i32 %338, 1
  %340 = icmp eq i32 %339, 0, !insn.addr !226
  %341 = or i1 %340, %336
  br i1 %341, label %dec_label_pc_17f1, label %dec_label_pc_1bdb, !insn.addr !227

dec_label_pc_17f1:                                ; preds = %dec_label_pc_1bdb, %dec_label_pc_17ae
  %342 = load i32, i32* %18, align 4, !insn.addr !228
  %343 = zext i32 %342 to i64, !insn.addr !228
  %344 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %343), !insn.addr !229
  %345 = load i32, i32* @global_var_4090, align 4, !insn.addr !230
  %346 = load i32, i32* @global_var_40bc, align 4, !insn.addr !231
  %347 = add i32 %346, -10, !insn.addr !232
  %348 = sub i32 9, %346
  %349 = and i32 %348, %346, !insn.addr !232
  %350 = xor i32 %349, %347
  %351 = icmp slt i32 %350, 0
  %352 = add i32 %345, -1, !insn.addr !233
  %353 = mul i32 %352, %345, !insn.addr !234
  %354 = and i32 %353, 1
  %355 = icmp eq i32 %354, 0, !insn.addr !235
  %356 = or i1 %355, %351
  br i1 %356, label %dec_label_pc_1a14, label %dec_label_pc_1bdb, !insn.addr !236

dec_label_pc_183e:                                ; preds = %dec_label_pc_179e
  %357 = load i32, i32* @global_var_4044, align 4, !insn.addr !237
  %358 = load i32, i32* @global_var_40b8, align 4, !insn.addr !238
  %359 = add i32 %358, -10, !insn.addr !239
  %360 = sub i32 9, %358
  %361 = and i32 %360, %358, !insn.addr !239
  %362 = xor i32 %361, %359
  %363 = icmp slt i32 %362, 0
  %364 = sub i32 -255, %357, !insn.addr !240
  %365 = mul i32 %364, %357, !insn.addr !241
  %366 = and i32 %365, 1
  %367 = icmp eq i32 %366, 0, !insn.addr !242
  %368 = or i1 %367, %363
  br i1 %368, label %dec_label_pc_187e, label %dec_label_pc_1bf4, !insn.addr !243

dec_label_pc_187e:                                ; preds = %dec_label_pc_1bf4, %dec_label_pc_183e
  %369 = load i32, i32* @global_var_4040, align 4, !insn.addr !244
  %370 = load i32, i32* @global_var_40c4, align 4, !insn.addr !245
  %371 = add i32 %370, -10, !insn.addr !246
  %372 = sub i32 9, %370
  %373 = and i32 %372, %370, !insn.addr !246
  %374 = xor i32 %373, %371
  %375 = icmp slt i32 %374, 0
  %376 = add i32 %369, -1, !insn.addr !247
  %377 = mul i32 %376, %369, !insn.addr !248
  %378 = and i32 %377, 1
  %379 = icmp eq i32 %378, 0, !insn.addr !249
  %380 = xor i1 %379, %375
  %.lobit13 = lshr i32 %374, 31
  %381 = trunc i32 %.lobit13 to i8
  %382 = zext i1 %380 to i8, !insn.addr !250
  %383 = trunc i32 %378 to i8
  %384 = xor i8 %383, -1
  %385 = or i1 %379, %375
  %386 = zext i1 %385 to i8, !insn.addr !251
  %387 = add nsw i8 %381, %384, !insn.addr !250
  %388 = add nsw i8 %387, %382, !insn.addr !252
  %389 = add nsw i8 %388, %386, !insn.addr !251
  %390 = and i8 %389, 1
  %.not14 = icmp eq i8 %390, 0, !insn.addr !253
  br i1 %.not14, label %dec_label_pc_1bf4, label %dec_label_pc_18c5, !insn.addr !254

dec_label_pc_18c5:                                ; preds = %dec_label_pc_187e, %dec_label_pc_16c1
  %391 = load i32, i32* @global_var_404c, align 4, !insn.addr !255
  %392 = load i32, i32* @global_var_40c0, align 4, !insn.addr !256
  %393 = add i32 %392, -10, !insn.addr !257
  %394 = sub i32 9, %392
  %395 = and i32 %394, %392, !insn.addr !257
  %396 = xor i32 %395, %393
  %397 = icmp slt i32 %396, 0
  %398 = add i32 %391, -1, !insn.addr !258
  %399 = mul i32 %398, %391, !insn.addr !259
  %400 = and i32 %399, 1
  %401 = icmp eq i32 %400, 0, !insn.addr !260
  %402 = or i1 %401, %397
  br i1 %402, label %dec_label_pc_18f9, label %dec_label_pc_1bf9, !insn.addr !261

dec_label_pc_18f9:                                ; preds = %dec_label_pc_1bf9, %dec_label_pc_18c5
  %403 = load i32, i32* @global_var_4048, align 4, !insn.addr !262
  %404 = load i32, i32* @global_var_40b4, align 4, !insn.addr !263
  %405 = add i32 %404, -10, !insn.addr !264
  %406 = sub i32 9, %404
  %407 = and i32 %406, %404, !insn.addr !264
  %408 = xor i32 %407, %405
  %409 = icmp slt i32 %408, 0
  %410 = sub i32 231, %403, !insn.addr !265
  %411 = mul i32 %410, %403, !insn.addr !266
  %412 = and i32 %411, 1
  %413 = icmp eq i32 %412, 0, !insn.addr !267
  %414 = or i1 %413, %409
  br i1 %414, label %dec_label_pc_1938, label %dec_label_pc_1bf9, !insn.addr !268

dec_label_pc_1938:                                ; preds = %dec_label_pc_18f9
  %415 = load i32, i32* @global_var_403c, align 4, !insn.addr !269
  %416 = load i32, i32* @global_var_4110, align 4, !insn.addr !270
  %417 = add i32 %416, -10, !insn.addr !271
  %418 = sub i32 9, %416
  %419 = and i32 %418, %416, !insn.addr !271
  %420 = xor i32 %419, %417
  %421 = icmp slt i32 %420, 0
  %422 = xor i32 %415, -2, !insn.addr !272
  %423 = mul i32 %422, 201, !insn.addr !273
  %424 = add i32 %423, 787, !insn.addr !274
  %425 = mul i32 %424, %415, !insn.addr !275
  %426 = and i32 %425, 1
  %427 = icmp eq i32 %426, 0, !insn.addr !276
  %428 = or i1 %421, %427
  %.pre21 = load i32, i32* %18, align 4
  br i1 %428, label %dec_label_pc_198e, label %dec_label_pc_1bfe, !insn.addr !277

dec_label_pc_198e:                                ; preds = %dec_label_pc_1938, %dec_label_pc_1bfe
  %.reg2mem35.0 = phi i32 [ %.pre21, %dec_label_pc_1938 ], [ %537, %dec_label_pc_1bfe ]
  %429 = xor i32 %.reg2mem35.0, -1
  %430 = mul i32 %429, -300, !insn.addr !278
  %431 = or i32 %429, 1, !insn.addr !279
  %432 = mul i32 %.reg2mem35.0, -299, !insn.addr !280
  %433 = and i32 %.reg2mem35.0, -2, !insn.addr !281
  %reass.add = add i32 %431, %433
  %reass.mul = mul i32 %reass.add, 170
  %434 = add i32 %430, -129, !insn.addr !282
  %435 = add i32 %434, %432, !insn.addr !283
  %436 = add i32 %435, %reass.mul, !insn.addr !283
  store i32 %436, i32* %18, align 4, !insn.addr !284
  %437 = load i32, i32* @global_var_40d0, align 4, !insn.addr !285
  %438 = load i32, i32* @global_var_410c, align 4, !insn.addr !286
  %439 = add i32 %438, -10, !insn.addr !287
  %440 = sub i32 9, %438
  %441 = and i32 %440, %438, !insn.addr !287
  %442 = xor i32 %441, %439
  %443 = icmp slt i32 %442, 0
  %444 = sub i32 15, %437, !insn.addr !288
  %445 = mul i32 %444, %437, !insn.addr !289
  %446 = and i32 %445, 1
  %447 = icmp eq i32 %446, 0, !insn.addr !290
  %448 = xor i1 %447, %443
  %449 = xor i1 %448, true
  %450 = zext i1 %449 to i8, !insn.addr !291
  %451 = xor i1 %447, %443
  %452 = zext i1 %451 to i8, !insn.addr !292
  %453 = add nuw nsw i8 %452, %450, !insn.addr !293
  %454 = and i8 %453, 1
  %.not10 = icmp eq i8 %454, 0, !insn.addr !294
  br i1 %.not10, label %dec_label_pc_1bfe, label %dec_label_pc_1274, !insn.addr !295

dec_label_pc_1a14:                                ; preds = %dec_label_pc_17f1
  %455 = load i32, i32* @global_var_40cc, align 4, !insn.addr !296
  %456 = load i32, i32* @global_var_4118, align 4, !insn.addr !297
  %457 = add i32 %456, -10, !insn.addr !298
  %458 = sub i32 9, %456
  %459 = and i32 %458, %456, !insn.addr !298
  %460 = xor i32 %459, %457
  %461 = icmp sgt i32 %460, -1
  %462 = sub i32 -11, %455, !insn.addr !299
  %463 = mul i32 %462, %455, !insn.addr !300
  %464 = and i32 %463, 1
  %465 = icmp eq i32 %464, 0, !insn.addr !301
  %466 = trunc i32 %463 to i8
  %467 = xor i8 %466, -1
  %468 = or i1 %465, %461
  %469 = zext i1 %468 to i8, !insn.addr !302
  %470 = add i8 %469, %467, !insn.addr !302
  %471 = and i8 %470, 1
  %.not15 = icmp eq i8 %471, 0, !insn.addr !303
  br i1 %.not15, label %dec_label_pc_1a4f, label %dec_label_pc_1c45, !insn.addr !304

dec_label_pc_1a4f:                                ; preds = %dec_label_pc_1c45, %dec_label_pc_1a14
  %472 = load i32, i32* @global_var_40c8, align 4, !insn.addr !305
  %473 = load i32, i32* @global_var_4114, align 4, !insn.addr !306
  %474 = add i32 %473, -10, !insn.addr !307
  %475 = sub i32 9, %473
  %476 = and i32 %475, %473, !insn.addr !307
  %477 = xor i32 %476, %474
  %478 = icmp slt i32 %477, 0
  %479 = add i32 %472, -1, !insn.addr !308
  %480 = mul i32 %479, %472, !insn.addr !309
  %481 = and i32 %480, 1
  %482 = icmp eq i32 %481, 0, !insn.addr !310
  %483 = or i1 %482, %478
  br i1 %483, label %dec_label_pc_1a83, label %dec_label_pc_1c45, !insn.addr !311

dec_label_pc_1a83:                                ; preds = %dec_label_pc_1a4f
  ret i64 0, !insn.addr !312

dec_label_pc_1a8a:                                ; preds = %dec_label_pc_1193, %dec_label_pc_1150
  %rsp.1.reg2mem.0 = phi i64 [ %21, %dec_label_pc_1193 ], [ %0, %dec_label_pc_1150 ]
  %484 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !313
  %485 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !314
  %486 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !315
  %487 = inttoptr i64 %486 to i32*, !insn.addr !316
  store i32* %487, i32** %stack_var_-88, align 8, !insn.addr !316
  %488 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !317
  %489 = inttoptr i64 %484 to i32*, !insn.addr !318
  store i32 0, i32* %489, align 4, !insn.addr !318
  %490 = inttoptr i64 %485 to i64*, !insn.addr !319
  %491 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %490), !insn.addr !319
  %492 = load i32*, i32** %stack_var_-88, align 8, !insn.addr !320
  store i32 0, i32* %492, align 4, !insn.addr !321
  %493 = inttoptr i64 %488 to i32*, !insn.addr !322
  store i32 2, i32* %493, align 4, !insn.addr !322
  br label %dec_label_pc_1193, !insn.addr !323

dec_label_pc_1ae7:                                ; preds = %dec_label_pc_12ae, %dec_label_pc_1274
  store i32 0, i32* %20, align 4, !insn.addr !324
  store i32 1, i32* %22, align 4, !insn.addr !325
  br label %dec_label_pc_12ae, !insn.addr !326

dec_label_pc_1b00:                                ; preds = %dec_label_pc_134a, %dec_label_pc_12ff
  br label %dec_label_pc_134a, !insn.addr !327

dec_label_pc_1b05:                                ; preds = %dec_label_pc_13dc, %dec_label_pc_13a8
  br label %dec_label_pc_13dc, !insn.addr !328

dec_label_pc_1b0a:                                ; preds = %dec_label_pc_145b, %dec_label_pc_148f
  %.reg2mem37.0 = phi i32 [ %175, %dec_label_pc_148f ], [ %.pre23, %dec_label_pc_145b ]
  %494 = or i32 %.reg2mem37.0, 1
  %495 = xor i32 %494, -2, !insn.addr !329
  %496 = mul i32 %495, 93, !insn.addr !330
  %497 = xor i32 %.reg2mem37.0, -2, !insn.addr !331
  %498 = mul i32 %497, -280, !insn.addr !332
  %499 = and i32 %.reg2mem37.0, 1
  %narrow11 = mul nuw nsw i32 %499, 467
  %500 = mul i32 %.reg2mem37.0, -186, !insn.addr !333
  %501 = add i32 %500, -466, !insn.addr !334
  %502 = add i32 %501, %498, !insn.addr !335
  %503 = add i32 %502, %narrow11, !insn.addr !336
  %504 = add i32 %503, %496, !insn.addr !337
  store i32 %504, i32* %20, align 4, !insn.addr !338
  br label %dec_label_pc_148f, !insn.addr !339

dec_label_pc_1b53:                                ; preds = %dec_label_pc_1563, %dec_label_pc_152f
  br label %dec_label_pc_1563, !insn.addr !340

dec_label_pc_1b58:                                ; preds = %dec_label_pc_159c, %dec_label_pc_15d0
  %.reg2mem39.0 = phi i32 [ %244, %dec_label_pc_15d0 ], [ %.pre25, %dec_label_pc_159c ]
  %505 = xor i32 %.reg2mem39.0, -2, !insn.addr !341
  %506 = mul i32 %505, 197, !insn.addr !342
  %507 = mul i32 %.reg2mem39.0, -196, !insn.addr !343
  %508 = or i32 %.reg2mem39.0, 1, !insn.addr !344
  %509 = xor i32 %508, -1
  %510 = mul i32 %509, -394, !insn.addr !345
  %511 = add i32 %507, -393, !insn.addr !346
  %512 = add i32 %511, %506, !insn.addr !347
  %513 = add i32 %512, %510, !insn.addr !348
  store i32 %513, i32* %22, align 4, !insn.addr !349
  br label %dec_label_pc_15d0, !insn.addr !350

dec_label_pc_1b95:                                ; preds = %dec_label_pc_167c, %dec_label_pc_1648
  br label %dec_label_pc_167c, !insn.addr !351

dec_label_pc_1b9a:                                ; preds = %dec_label_pc_16d1, %dec_label_pc_1711
  %.reg2mem41.0 = phi i32 [ %310, %dec_label_pc_1711 ], [ %.pre, %dec_label_pc_16d1 ]
  %514 = mul i32 %.reg2mem41.0, -275, !insn.addr !352
  %515 = xor i32 %.reg2mem41.0, -2, !insn.addr !353
  %516 = mul i32 %515, -6, !insn.addr !354
  %517 = or i32 %.reg2mem41.0, -2, !insn.addr !355
  %narrow8 = mul nsw i32 %517, 12
  %518 = xor i32 %.reg2mem41.0, -1
  %519 = mul i32 %518, -270, !insn.addr !356
  %520 = add i32 %514, -257, !insn.addr !357
  %521 = add i32 %520, %519, !insn.addr !358
  %522 = add i32 %521, %516, !insn.addr !359
  %523 = add i32 %522, %narrow8, !insn.addr !360
  store i32 %523, i32* %16, align 4, !insn.addr !361
  br label %dec_label_pc_1711, !insn.addr !362

dec_label_pc_1bdb:                                ; preds = %dec_label_pc_17f1, %dec_label_pc_17ae
  %524 = load i32, i32* %18, align 4, !insn.addr !363
  %525 = zext i32 %524 to i64, !insn.addr !363
  %526 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %525), !insn.addr !364
  br label %dec_label_pc_17f1, !insn.addr !365

dec_label_pc_1bf4:                                ; preds = %dec_label_pc_187e, %dec_label_pc_183e
  br label %dec_label_pc_187e, !insn.addr !366

dec_label_pc_1bf9:                                ; preds = %dec_label_pc_18f9, %dec_label_pc_18c5
  br label %dec_label_pc_18f9, !insn.addr !367

dec_label_pc_1bfe:                                ; preds = %dec_label_pc_1938, %dec_label_pc_198e
  %.reg2mem43.0 = phi i32 [ %436, %dec_label_pc_198e ], [ %.pre21, %dec_label_pc_1938 ]
  %527 = shl i32 %.reg2mem43.0, 4
  %528 = or i32 %527, 16, !insn.addr !368
  %529 = xor i32 %528, -16, !insn.addr !369
  %530 = xor i32 %.reg2mem43.0, -2, !insn.addr !370
  %531 = mul i32 %530, -202, !insn.addr !371
  %532 = mul i32 %.reg2mem43.0, -185, !insn.addr !372
  %533 = and i32 %.reg2mem43.0, 1
  %narrow = mul nuw nsw i32 %533, 388
  %534 = add i32 %532, -371, !insn.addr !373
  %535 = add i32 %534, %531, !insn.addr !374
  %536 = add i32 %535, %narrow, !insn.addr !375
  %537 = add i32 %536, %529, !insn.addr !376
  store i32 %537, i32* %18, align 4, !insn.addr !377
  br label %dec_label_pc_198e, !insn.addr !378

dec_label_pc_1c45:                                ; preds = %dec_label_pc_1a4f, %dec_label_pc_1a14
  br label %dec_label_pc_1a4f, !insn.addr !379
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
!23 = !{i64 4436}
!24 = !{i64 4447}
!25 = !{i64 4456}
!26 = !{i64 4458}
!27 = !{i64 4466}
!28 = !{i64 4468}
!29 = !{i64 4471}
!30 = !{i64 4488}
!31 = !{i64 4515}
!32 = !{i64 4519}
!33 = !{i64 4533}
!34 = !{i64 4537}
!35 = !{i64 4551}
!36 = !{i64 4555}
!37 = !{i64 4565}
!38 = !{i64 4569}
!39 = !{i64 4579}
!40 = !{i64 4583}
!41 = !{i64 4590}
!42 = !{i64 4606}
!43 = !{i64 4619}
!44 = !{i64 4626}
!45 = !{i64 4640}
!46 = !{i64 4653}
!47 = !{i64 4655}
!48 = !{i64 4686}
!49 = !{i64 4693}
!50 = !{i64 4702}
!51 = !{i64 4706}
!52 = !{i64 4708}
!53 = !{i64 4731}
!54 = !{i64 4740}
!55 = !{i64 4742}
!56 = !{i64 4750}
!57 = !{i64 4752}
!58 = !{i64 4755}
!59 = !{i64 4763}
!60 = !{i64 4765}
!61 = !{i64 4767}
!62 = !{i64 4769}
!63 = !{i64 4771}
!64 = !{i64 4790}
!65 = !{i64 4796}
!66 = !{i64 4809}
!67 = !{i64 4818}
!68 = !{i64 4820}
!69 = !{i64 4828}
!70 = !{i64 4830}
!71 = !{i64 4833}
!72 = !{i64 4841}
!73 = !{i64 4845}
!74 = !{i64 4847}
!75 = !{i64 4870}
!76 = !{i64 4879}
!77 = !{i64 4881}
!78 = !{i64 4893}
!79 = !{i64 4896}
!80 = !{i64 4910}
!81 = !{i64 4914}
!82 = !{i64 4917}
!83 = !{i64 4927}
!84 = !{i64 4965}
!85 = !{i64 4974}
!86 = !{i64 4976}
!87 = !{i64 4986}
!88 = !{i64 4992}
!89 = !{i64 4995}
!90 = !{i64 5005}
!91 = !{i64 4948}
!92 = !{i64 4950}
!93 = !{i64 5021}
!94 = !{i64 5039}
!95 = !{i64 5048}
!96 = !{i64 5050}
!97 = !{i64 5060}
!98 = !{i64 5063}
!99 = !{i64 5073}
!100 = !{i64 5114}
!101 = !{i64 5123}
!102 = !{i64 5125}
!103 = !{i64 5156}
!104 = !{i64 5162}
!105 = !{i64 5166}
!106 = !{i64 5169}
!107 = !{i64 5182}
!108 = !{i64 5184}
!109 = !{i64 5096}
!110 = !{i64 5097}
!111 = !{i64 5099}
!112 = !{i64 5200}
!113 = !{i64 5218}
!114 = !{i64 5227}
!115 = !{i64 5229}
!116 = !{i64 5237}
!117 = !{i64 5239}
!118 = !{i64 5242}
!119 = !{i64 5252}
!120 = !{i64 5269}
!121 = !{i64 5274}
!122 = !{i64 5286}
!123 = !{i64 5294}
!124 = !{i64 5306}
!125 = !{i64 5310}
!126 = !{i64 5319}
!127 = !{i64 5332}
!128 = !{i64 5334}
!129 = !{i64 5342}
!130 = !{i64 5350}
!131 = !{i64 5353}
!132 = !{i64 5375}
!133 = !{i64 5382}
!134 = !{i64 5387}
!135 = !{i64 5399}
!136 = !{i64 5403}
!137 = !{i64 5405}
!138 = !{i64 5407}
!139 = !{i64 5430}
!140 = !{i64 5439}
!141 = !{i64 5441}
!142 = !{i64 5449}
!143 = !{i64 5451}
!144 = !{i64 5454}
!145 = !{i64 5464}
!146 = !{i64 5482}
!147 = !{i64 5491}
!148 = !{i64 5493}
!149 = !{i64 5501}
!150 = !{i64 5503}
!151 = !{i64 5506}
!152 = !{i64 5516}
!153 = !{i64 5539}
!154 = !{i64 5548}
!155 = !{i64 5550}
!156 = !{i64 5558}
!157 = !{i64 5560}
!158 = !{i64 5563}
!159 = !{i64 5573}
!160 = !{i64 5592}
!161 = !{i64 5600}
!162 = !{i64 5607}
!163 = !{i64 5623}
!164 = !{i64 5626}
!165 = !{i64 5621}
!166 = !{i64 5633}
!167 = !{i64 5640}
!168 = !{i64 5649}
!169 = !{i64 5658}
!170 = !{i64 5660}
!171 = !{i64 5668}
!172 = !{i64 5670}
!173 = !{i64 5673}
!174 = !{i64 5682}
!175 = !{i64 5684}
!176 = !{i64 5686}
!177 = !{i64 5688}
!178 = !{i64 5711}
!179 = !{i64 5720}
!180 = !{i64 5722}
!181 = !{i64 5730}
!182 = !{i64 5732}
!183 = !{i64 5735}
!184 = !{i64 5745}
!185 = !{i64 5778}
!186 = !{i64 5787}
!187 = !{i64 5789}
!188 = !{i64 5797}
!189 = !{i64 5799}
!190 = !{i64 5808}
!191 = !{i64 5812}
!192 = !{i64 5814}
!193 = !{i64 5760}
!194 = !{i64 5762}
!195 = !{i64 5830}
!196 = !{i64 5848}
!197 = !{i64 5857}
!198 = !{i64 5859}
!199 = !{i64 5869}
!200 = !{i64 5872}
!201 = !{i64 5875}
!202 = !{i64 5894}
!203 = !{i64 5930}
!204 = !{i64 5918}
!205 = !{i64 5935}
!206 = !{i64 5949}
!207 = !{i64 5955}
!208 = !{i64 5963}
!209 = !{i64 5968}
!210 = !{i64 5989}
!211 = !{i64 5998}
!212 = !{i64 6000}
!213 = !{i64 6010}
!214 = !{i64 6016}
!215 = !{i64 6019}
!216 = !{i64 6033}
!217 = !{i64 6035}
!218 = !{i64 5972}
!219 = !{i64 5974}
!220 = !{i64 6051}
!221 = !{i64 6069}
!222 = !{i64 6082}
!223 = !{i64 6084}
!224 = !{i64 6098}
!225 = !{i64 6105}
!226 = !{i64 6108}
!227 = !{i64 6118}
!228 = !{i64 6133}
!229 = !{i64 6144}
!230 = !{i64 6156}
!231 = !{i64 6165}
!232 = !{i64 6167}
!233 = !{i64 6175}
!234 = !{i64 6177}
!235 = !{i64 6180}
!236 = !{i64 6190}
!237 = !{i64 6213}
!238 = !{i64 6222}
!239 = !{i64 6224}
!240 = !{i64 6234}
!241 = !{i64 6239}
!242 = !{i64 6242}
!243 = !{i64 6259}
!244 = !{i64 6277}
!245 = !{i64 6286}
!246 = !{i64 6288}
!247 = !{i64 6296}
!248 = !{i64 6298}
!249 = !{i64 6301}
!250 = !{i64 6314}
!251 = !{i64 6321}
!252 = !{i64 6317}
!253 = !{i64 6323}
!254 = !{i64 6325}
!255 = !{i64 6348}
!256 = !{i64 6357}
!257 = !{i64 6359}
!258 = !{i64 6367}
!259 = !{i64 6369}
!260 = !{i64 6372}
!261 = !{i64 6382}
!262 = !{i64 6400}
!263 = !{i64 6413}
!264 = !{i64 6415}
!265 = !{i64 6421}
!266 = !{i64 6427}
!267 = !{i64 6430}
!268 = !{i64 6440}
!269 = !{i64 6463}
!270 = !{i64 6472}
!271 = !{i64 6474}
!272 = !{i64 6486}
!273 = !{i64 6489}
!274 = !{i64 6514}
!275 = !{i64 6518}
!276 = !{i64 6521}
!277 = !{i64 6531}
!278 = !{i64 6552}
!279 = !{i64 6558}
!280 = !{i64 6569}
!281 = !{i64 6577}
!282 = !{i64 6575}
!283 = !{i64 6590}
!284 = !{i64 6597}
!285 = !{i64 6606}
!286 = !{i64 6615}
!287 = !{i64 6617}
!288 = !{i64 6627}
!289 = !{i64 6630}
!290 = !{i64 6633}
!291 = !{i64 6648}
!292 = !{i64 6654}
!293 = !{i64 6651}
!294 = !{i64 6658}
!295 = !{i64 6660}
!296 = !{i64 6683}
!297 = !{i64 6692}
!298 = !{i64 6694}
!299 = !{i64 6704}
!300 = !{i64 6707}
!301 = !{i64 6710}
!302 = !{i64 6718}
!303 = !{i64 6722}
!304 = !{i64 6724}
!305 = !{i64 6742}
!306 = !{i64 6751}
!307 = !{i64 6753}
!308 = !{i64 6761}
!309 = !{i64 6763}
!310 = !{i64 6766}
!311 = !{i64 6776}
!312 = !{i64 6793}
!313 = !{i64 6797}
!314 = !{i64 6807}
!315 = !{i64 6817}
!316 = !{i64 6821}
!317 = !{i64 6831}
!318 = !{i64 6842}
!319 = !{i64 6857}
!320 = !{i64 6862}
!321 = !{i64 6870}
!322 = !{i64 6876}
!323 = !{i64 6882}
!324 = !{i64 6895}
!325 = !{i64 6901}
!326 = !{i64 6907}
!327 = !{i64 6912}
!328 = !{i64 6917}
!329 = !{i64 6933}
!330 = !{i64 6936}
!331 = !{i64 6944}
!332 = !{i64 6947}
!333 = !{i64 6980}
!334 = !{i64 6955}
!335 = !{i64 6972}
!336 = !{i64 6974}
!337 = !{i64 6986}
!338 = !{i64 6988}
!339 = !{i64 6990}
!340 = !{i64 6995}
!341 = !{i64 7011}
!342 = !{i64 7014}
!343 = !{i64 7020}
!344 = !{i64 7034}
!345 = !{i64 7040}
!346 = !{i64 7031}
!347 = !{i64 7046}
!348 = !{i64 7048}
!349 = !{i64 7054}
!350 = !{i64 7056}
!351 = !{i64 7061}
!352 = !{i64 7072}
!353 = !{i64 7083}
!354 = !{i64 7086}
!355 = !{i64 7105}
!356 = !{i64 7116}
!357 = !{i64 7092}
!358 = !{i64 7097}
!359 = !{i64 7111}
!360 = !{i64 7122}
!361 = !{i64 7124}
!362 = !{i64 7126}
!363 = !{i64 7135}
!364 = !{i64 7146}
!365 = !{i64 7151}
!366 = !{i64 7156}
!367 = !{i64 7161}
!368 = !{i64 7177}
!369 = !{i64 7180}
!370 = !{i64 7200}
!371 = !{i64 7203}
!372 = !{i64 7211}
!373 = !{i64 7189}
!374 = !{i64 7209}
!375 = !{i64 7217}
!376 = !{i64 7228}
!377 = !{i64 7230}
!378 = !{i64 7232}
!379 = !{i64 7237}
!380 = !{i64 7256}
