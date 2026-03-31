; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/project_euler_problem_3_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_406b = local_unnamed_addr global i64 0
@global_var_3df8 = global i64 1
@global_var_4000 = global i64* @global_var_3df8
@global_var_3ed0 = local_unnamed_addr global i64** @global_var_4000
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72 = alloca i32*, align 8
  %0 = ptrtoint i32** %stack_var_-72 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4044, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4078, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !26
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !26
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = sub i32 -211, %1, !insn.addr !27
  %9 = mul i32 %8, %1, !insn.addr !28
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !29
  %12 = or i1 %11, %7
  br i1 %12, label %dec_label_pc_1192, label %dec_label_pc_179b, !insn.addr !30

dec_label_pc_1192:                                ; preds = %dec_label_pc_179b, %dec_label_pc_1150
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1150 ], [ %321, %dec_label_pc_179b ]
  %13 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !31
  %14 = inttoptr i64 %13 to i32*, !insn.addr !32
  %15 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !33
  %16 = inttoptr i64 %15 to i32*, !insn.addr !34
  %17 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !35
  %18 = inttoptr i64 %17 to i32*, !insn.addr !36
  %19 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !37
  %20 = inttoptr i64 %19 to i32*, !insn.addr !37
  store i32 0, i32* %20, align 4, !insn.addr !37
  store i32 0, i32* %14, align 4, !insn.addr !38
  %21 = inttoptr i64 %13 to i64*, !insn.addr !39
  %22 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %21), !insn.addr !39
  store i32 1, i32* %16, align 4, !insn.addr !40
  store i32 2, i32* %18, align 4, !insn.addr !41
  %23 = load i32, i32* @global_var_409c, align 4, !insn.addr !42
  %24 = load i32, i32* @global_var_4064, align 4, !insn.addr !43
  %25 = add i32 %24, -10, !insn.addr !44
  %26 = sub i32 9, %24
  %27 = and i32 %26, %24, !insn.addr !44
  %28 = xor i32 %27, %25
  %29 = icmp slt i32 %28, 0
  %30 = add i32 %23, -1, !insn.addr !45
  %31 = mul i32 %30, %23, !insn.addr !46
  %32 = and i32 %31, 1
  %33 = icmp eq i32 %32, 0, !insn.addr !47
  %34 = xor i1 %33, %29
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i8, !insn.addr !48
  %37 = xor i1 %33, %29
  %38 = zext i1 %37 to i8, !insn.addr !49
  %39 = add nuw nsw i8 %38, %36, !insn.addr !49
  %40 = and i8 %39, 1
  %.not = icmp eq i8 %40, 0, !insn.addr !50
  br i1 %.not, label %dec_label_pc_179b, label %dec_label_pc_1245.preheader, !insn.addr !51

dec_label_pc_1245.preheader:                      ; preds = %dec_label_pc_1192
  %41 = load i32, i32* %14, align 4, !insn.addr !52
  %42 = icmp slt i32 %41, 4, !insn.addr !53
  br i1 %42, label %dec_label_pc_1578, label %dec_label_pc_125a.preheader, !insn.addr !53

dec_label_pc_125a.preheader:                      ; preds = %dec_label_pc_1245.preheader
  br label %dec_label_pc_125a

dec_label_pc_1245:                                ; preds = %dec_label_pc_14fd
  %43 = mul i32 %183, %183, !insn.addr !54
  %44 = load i32, i32* %14, align 4, !insn.addr !52
  %45 = icmp sgt i32 %43, %44, !insn.addr !53
  br i1 %45, label %dec_label_pc_1578.loopexit, label %dec_label_pc_125a, !insn.addr !53

dec_label_pc_125a:                                ; preds = %dec_label_pc_125a.preheader, %dec_label_pc_1245
  %.reg2mem.0 = phi i32 [ %41, %dec_label_pc_125a.preheader ], [ %44, %dec_label_pc_1245 ]
  %46 = load i32, i32* @global_var_4090, align 4, !insn.addr !55
  %47 = load i32, i32* @global_var_405c, align 4, !insn.addr !56
  %48 = add i32 %47, -10, !insn.addr !57
  %49 = sub i32 9, %47
  %50 = and i32 %49, %47, !insn.addr !57
  %51 = xor i32 %50, %48
  %52 = xor i32 %46, -2, !insn.addr !58
  %53 = mul i32 %52, -180, !insn.addr !59
  %54 = mul i32 %46, 66, !insn.addr !60
  %.neg = sub i32 0, %46
  %55 = add i32 %.neg, -245
  %56 = add i32 %55, %54, !insn.addr !61
  %57 = add i32 %56, %53, !insn.addr !61
  %58 = mul i32 %57, %46, !insn.addr !62
  %.lobit = lshr i32 %51, 31
  %59 = zext i32 %58 to i64, !insn.addr !63
  %60 = and i32 %.lobit, %58
  %61 = zext i32 %60 to i64
  %62 = add nuw nsw i64 %61, %59, !insn.addr !64
  %63 = and i64 %62, 1
  %.not1 = icmp eq i64 %63, 0, !insn.addr !65
  br i1 %.not1, label %dec_label_pc_12dd, label %dec_label_pc_17fe, !insn.addr !66

dec_label_pc_12dd:                                ; preds = %dec_label_pc_17fe, %dec_label_pc_125a
  %64 = load i32, i32* @global_var_4094, align 4, !insn.addr !67
  %65 = load i32, i32* @global_var_4060, align 4, !insn.addr !68
  %66 = add i32 %65, -10, !insn.addr !69
  %67 = sub i32 9, %65
  %68 = and i32 %67, %65, !insn.addr !69
  %69 = xor i32 %68, %66
  %70 = icmp slt i32 %69, 0
  %71 = add i32 %64, -1, !insn.addr !70
  %72 = mul i32 %71, %64, !insn.addr !71
  %73 = and i32 %72, 1
  %74 = icmp eq i32 %73, 0, !insn.addr !72
  %75 = xor i1 %74, %70
  %76 = xor i1 %75, true
  %77 = xor i1 %74, %70
  %78 = zext i1 %76 to i8, !insn.addr !73
  %79 = zext i1 %77 to i8, !insn.addr !73
  %80 = add nuw nsw i8 %78, %79, !insn.addr !73
  %81 = and i8 %80, 1
  %.not2 = icmp eq i8 %81, 0, !insn.addr !74
  br i1 %.not2, label %dec_label_pc_17fe, label %dec_label_pc_131b.preheader, !insn.addr !75

dec_label_pc_131b.preheader:                      ; preds = %dec_label_pc_12dd
  br label %dec_label_pc_131b

dec_label_pc_131b:                                ; preds = %dec_label_pc_131b.preheader, %dec_label_pc_1431
  %.reg2mem20.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_131b.preheader ], [ %138, %dec_label_pc_1431 ]
  %82 = load i32, i32* @global_var_407c, align 4, !insn.addr !76
  %83 = load i32, i32* @global_var_40b8, align 4, !insn.addr !77
  %84 = add i32 %83, -10, !insn.addr !78
  %85 = sub i32 9, %83
  %86 = and i32 %85, %83, !insn.addr !78
  %87 = xor i32 %86, %84
  %88 = mul i32 %82, -173, !insn.addr !79
  %89 = add i32 %88, 1, !insn.addr !80
  %90 = mul i32 %89, %82, !insn.addr !81
  %91 = zext i32 %90 to i64, !insn.addr !82
  %.lobit3 = lshr i32 %87, 31
  %92 = and i32 %.lobit3, %90
  %93 = zext i32 %92 to i64
  %94 = add nuw nsw i64 %93, %91, !insn.addr !83
  %95 = and i64 %94, 1
  %.not4 = icmp eq i64 %95, 0, !insn.addr !84
  br i1 %.not4, label %dec_label_pc_1387, label %dec_label_pc_1803, !insn.addr !85

dec_label_pc_1387:                                ; preds = %dec_label_pc_1803, %dec_label_pc_131b
  %96 = load i32, i32* @global_var_406c, align 4, !insn.addr !86
  %97 = load i32, i32* @global_var_40ac, align 4, !insn.addr !87
  %98 = add i32 %97, -10, !insn.addr !88
  %99 = sub i32 9, %97
  %100 = and i32 %99, %97, !insn.addr !88
  %101 = xor i32 %100, %98
  %102 = icmp slt i32 %101, 0
  %103 = add i32 %96, -3, !insn.addr !89
  %104 = mul i32 %103, %96, !insn.addr !90
  %105 = and i32 %104, 1
  %106 = icmp eq i32 %105, 0, !insn.addr !91
  %107 = or i1 %106, %102
  br i1 %107, label %dec_label_pc_13dc, label %dec_label_pc_1803, !insn.addr !92

dec_label_pc_13dc:                                ; preds = %dec_label_pc_1387
  %108 = ashr i32 %.reg2mem20.0, 31, !insn.addr !93
  %109 = zext i32 %108 to i64, !insn.addr !94
  %110 = shl nuw i64 %109, 32
  %111 = zext i32 %.reg2mem20.0 to i64, !insn.addr !94
  %112 = add nuw nsw i64 %110, %111
  %113 = load i32, i32* %18, align 4, !insn.addr !95
  %114 = zext i32 %113 to i64, !insn.addr !94
  %115 = srem i64 %112, %114, !insn.addr !94
  %116 = trunc i64 %115 to i32, !insn.addr !96
  %.not5 = icmp eq i32 %116, 0, !insn.addr !96
  br i1 %.not5, label %dec_label_pc_13ec, label %dec_label_pc_1489, !insn.addr !97

dec_label_pc_13ec:                                ; preds = %dec_label_pc_13dc
  %117 = load i32, i32* @global_var_4068, align 4, !insn.addr !98
  %118 = load i32, i32* @global_var_40a8, align 4, !insn.addr !99
  %119 = add i32 %118, -10, !insn.addr !100
  %120 = sub i32 9, %118
  %121 = and i32 %120, %118, !insn.addr !100
  %122 = xor i32 %121, %119
  %123 = icmp slt i32 %122, 0
  %124 = add i32 %117, -1, !insn.addr !101
  %125 = mul i32 %124, %117, !insn.addr !102
  %126 = and i32 %125, 1
  %127 = icmp eq i32 %126, 0, !insn.addr !103
  %128 = or i1 %127, %123
  br i1 %128, label %dec_label_pc_1431, label %dec_label_pc_1808, !insn.addr !104

dec_label_pc_1431:                                ; preds = %dec_label_pc_1808, %dec_label_pc_13ec
  %.reg2mem22.0 = phi i32 [ %113, %dec_label_pc_13ec ], [ %.pre, %dec_label_pc_1808 ]
  store i32 %.reg2mem22.0, i32* %16, align 4, !insn.addr !105
  %129 = load i32, i32* %18, align 4, !insn.addr !106
  %130 = load i32, i32* %14, align 4, !insn.addr !107
  %131 = ashr i32 %130, 31, !insn.addr !108
  %132 = zext i32 %130 to i64, !insn.addr !109
  %133 = zext i32 %131 to i64, !insn.addr !109
  %134 = shl nuw i64 %133, 32
  %135 = add nuw nsw i64 %134, %132
  %136 = zext i32 %129 to i64, !insn.addr !109
  %137 = sdiv i64 %135, %136, !insn.addr !109
  %138 = trunc i64 %137 to i32, !insn.addr !109
  store i32 %138, i32* %14, align 4, !insn.addr !110
  %139 = load i32, i32* @global_var_4074, align 4, !insn.addr !111
  %140 = load i32, i32* @global_var_40b4, align 4, !insn.addr !112
  %141 = add i32 %140, -10, !insn.addr !113
  %142 = sub i32 9, %140
  %143 = and i32 %142, %140, !insn.addr !113
  %144 = xor i32 %143, %141
  %145 = icmp slt i32 %144, 0
  %146 = add i32 %139, -1, !insn.addr !114
  %147 = mul i32 %146, %139, !insn.addr !115
  %148 = and i32 %147, 1
  %149 = icmp eq i32 %148, 0, !insn.addr !116
  %150 = or i1 %149, %145
  br i1 %150, label %dec_label_pc_131b, label %dec_label_pc_1431.dec_label_pc_1808_crit_edge, !insn.addr !117

dec_label_pc_1431.dec_label_pc_1808_crit_edge:    ; preds = %dec_label_pc_1431
  %.pre15 = load i32, i32* %18, align 4
  br label %dec_label_pc_1808

dec_label_pc_1489:                                ; preds = %dec_label_pc_13dc
  %.lcssa = phi i32 [ %113, %dec_label_pc_13dc ]
  %151 = load i32, i32* @global_var_4070, align 4, !insn.addr !118
  %152 = load i32, i32* @global_var_40b0, align 4, !insn.addr !119
  %153 = add i32 %152, -10, !insn.addr !120
  %154 = sub i32 9, %152
  %155 = and i32 %154, %152, !insn.addr !120
  %156 = icmp slt i32 %155, 0, !insn.addr !120
  %157 = icmp slt i32 %153, 0, !insn.addr !120
  %158 = xor i1 %157, %156
  %159 = xor i1 %158, true
  %160 = xor i1 %157, %156
  %161 = and i32 %151, 1
  %narrow = mul nuw nsw i32 %161, 165
  %162 = add nuw nsw i32 %narrow, 1, !insn.addr !121
  %163 = mul i32 %162, %151, !insn.addr !122
  %164 = and i32 %163, 1
  %165 = icmp eq i32 %164, 0, !insn.addr !123
  %166 = or i1 %160, %165
  %167 = xor i1 %160, %165
  %168 = zext i1 %167 to i64, !insn.addr !124
  %169 = zext i1 %166 to i64, !insn.addr !125
  %170 = zext i1 %160 to i64, !insn.addr !126
  %.masked = zext i32 %163 to i64
  %171 = or i64 %170, %.masked, !insn.addr !126
  %172 = or i1 %159, %165
  %173 = zext i1 %172 to i64, !insn.addr !127
  %174 = add nuw nsw i64 %168, %171, !insn.addr !125
  %175 = add nuw nsw i64 %174, %169, !insn.addr !128
  %176 = add nuw nsw i64 %175, %173, !insn.addr !129
  %177 = and i64 %176, 1
  %.not6 = icmp eq i64 %177, 0, !insn.addr !130
  br i1 %.not6, label %dec_label_pc_182c, label %dec_label_pc_14fd, !insn.addr !131

dec_label_pc_14fd:                                ; preds = %dec_label_pc_182c, %dec_label_pc_1489
  %.reg2mem24.0 = phi i32 [ %348, %dec_label_pc_182c ], [ %.lcssa, %dec_label_pc_1489 ]
  %178 = xor i32 %.reg2mem24.0, -1
  %179 = mul i32 %.reg2mem24.0, 4
  %180 = mul i32 %178, 228, !insn.addr !132
  %reass.add = sub i32 -3, %.reg2mem24.0
  %reass.mul = mul i32 %reass.add, -225
  %181 = add i32 %180, -446, !insn.addr !133
  %182 = add i32 %181, %179, !insn.addr !134
  %183 = add i32 %182, %reass.mul, !insn.addr !134
  store i32 %183, i32* %18, align 4, !insn.addr !135
  %184 = load i32, i32* @global_var_4058, align 4, !insn.addr !136
  %185 = load i32, i32* @global_var_4098, align 4, !insn.addr !137
  %186 = add i32 %185, -10, !insn.addr !138
  %187 = sub i32 9, %185
  %188 = and i32 %187, %185, !insn.addr !138
  %189 = xor i32 %188, %186
  %190 = icmp slt i32 %189, 0
  %191 = add i32 %184, -1, !insn.addr !139
  %192 = mul i32 %191, %184, !insn.addr !140
  %193 = and i32 %192, 1
  %194 = icmp eq i32 %193, 0, !insn.addr !141
  %195 = xor i1 %194, %190
  %196 = xor i1 %195, true
  %197 = zext i1 %196 to i8, !insn.addr !142
  %198 = xor i1 %194, %190
  %199 = zext i1 %198 to i8, !insn.addr !143
  %200 = add nuw nsw i8 %199, %197, !insn.addr !143
  %201 = and i8 %200, 1
  %.not7 = icmp eq i8 %201, 0, !insn.addr !144
  br i1 %.not7, label %dec_label_pc_182c, label %dec_label_pc_1245, !insn.addr !145

dec_label_pc_1578.loopexit:                       ; preds = %dec_label_pc_1245
  %.lcssa14 = phi i32 [ %44, %dec_label_pc_1245 ]
  br label %dec_label_pc_1578

dec_label_pc_1578:                                ; preds = %dec_label_pc_1578.loopexit, %dec_label_pc_1245.preheader
  %.reg2mem26.0 = phi i32 [ %41, %dec_label_pc_1245.preheader ], [ %.lcssa14, %dec_label_pc_1578.loopexit ]
  %202 = load i32, i32* @global_var_404c, align 4, !insn.addr !146
  %203 = load i32, i32* @global_var_4084, align 4, !insn.addr !147
  %204 = add i32 %203, -10, !insn.addr !148
  %205 = sub i32 9, %203
  %206 = and i32 %205, %203, !insn.addr !148
  %207 = xor i32 %206, %204
  %208 = icmp slt i32 %207, 0
  %209 = xor i32 %202, -1
  %210 = mul i32 %202, -146, !insn.addr !149
  %211 = or i32 %202, -2, !insn.addr !150
  %212 = mul i32 %209, -133, !insn.addr !151
  %reass.mul12 = mul nsw i32 %211, 14
  %213 = add i32 %212, -132, !insn.addr !152
  %214 = add i32 %213, %210, !insn.addr !153
  %215 = add i32 %214, %reass.mul12, !insn.addr !153
  %216 = mul i32 %215, %202, !insn.addr !154
  %217 = and i32 %216, 1
  %218 = icmp eq i32 %217, 0, !insn.addr !155
  %.lobit8 = lshr i32 %207, 31
  %219 = zext i32 %216 to i64, !insn.addr !156
  %220 = or i32 %216, %.lobit8
  %221 = zext i32 %220 to i64
  %222 = xor i1 %208, %218
  %223 = xor i1 %222, true
  %224 = zext i1 %223 to i64, !insn.addr !157
  %225 = or i1 %208, %218
  %226 = zext i1 %225 to i64, !insn.addr !158
  %227 = add nuw nsw i64 %221, %219, !insn.addr !159
  %228 = add nuw nsw i64 %227, %224, !insn.addr !160
  %229 = add nuw nsw i64 %228, %226, !insn.addr !161
  %230 = and i64 %229, 1
  %.not9 = icmp eq i64 %230, 0, !insn.addr !162
  br i1 %.not9, label %dec_label_pc_1870, label %dec_label_pc_15f7, !insn.addr !163

dec_label_pc_15f7:                                ; preds = %dec_label_pc_1870, %dec_label_pc_1578
  %231 = load i32, i32* @global_var_4048, align 4, !insn.addr !164
  %232 = load i32, i32* @global_var_4080, align 4, !insn.addr !165
  %233 = add i32 %232, -10, !insn.addr !166
  %234 = sub i32 9, %232
  %235 = and i32 %234, %232, !insn.addr !166
  %236 = xor i32 %235, %233
  %237 = icmp slt i32 %236, 0
  %238 = sub i32 -155, %231, !insn.addr !167
  %239 = mul i32 %238, %231, !insn.addr !168
  %240 = and i32 %239, 1
  %241 = icmp eq i32 %240, 0, !insn.addr !169
  %242 = or i1 %241, %237
  br i1 %242, label %dec_label_pc_1640, label %dec_label_pc_1870, !insn.addr !170

dec_label_pc_1640:                                ; preds = %dec_label_pc_15f7
  %243 = add i32 %.reg2mem26.0, -2, !insn.addr !171
  %244 = sub i32 1, %.reg2mem26.0
  %245 = and i32 %244, %.reg2mem26.0, !insn.addr !171
  %246 = xor i32 %245, %243
  %247 = icmp sgt i32 %246, -1
  br i1 %247, label %dec_label_pc_1650, label %dec_label_pc_16e2, !insn.addr !172

dec_label_pc_1650:                                ; preds = %dec_label_pc_1640
  %248 = load i32, i32* @global_var_4054, align 4, !insn.addr !173
  %249 = load i32, i32* @global_var_408c, align 4, !insn.addr !174
  %250 = add i32 %249, -10, !insn.addr !175
  %251 = sub i32 9, %249
  %252 = and i32 %251, %249, !insn.addr !175
  %253 = xor i32 %252, %250
  %254 = icmp slt i32 %253, 0
  %255 = add i32 %248, -389, !insn.addr !176
  %256 = mul i32 %255, %248, !insn.addr !177
  %257 = and i32 %256, 1
  %258 = icmp eq i32 %257, 0, !insn.addr !178
  %259 = xor i1 %258, %254
  %260 = xor i1 %258, %254
  %261 = xor i1 %260, true
  %262 = zext i1 %261 to i8, !insn.addr !179
  %263 = zext i1 %259 to i8, !insn.addr !180
  %264 = add nuw nsw i8 %263, %262, !insn.addr !180
  %265 = and i8 %264, 1
  %.not12 = icmp eq i8 %265, 0, !insn.addr !181
  br i1 %.not12, label %dec_label_pc_1875, label %dec_label_pc_1698, !insn.addr !182

dec_label_pc_1698:                                ; preds = %dec_label_pc_1875, %dec_label_pc_1650
  %.reg2mem28.0 = phi i32 [ %.pre16, %dec_label_pc_1875 ], [ %.reg2mem26.0, %dec_label_pc_1650 ]
  store i32 %.reg2mem28.0, i32* %16, align 4, !insn.addr !183
  %266 = load i32, i32* @global_var_4050, align 4, !insn.addr !184
  %267 = load i32, i32* @global_var_4088, align 4, !insn.addr !185
  %268 = add i32 %267, -10, !insn.addr !186
  %269 = sub i32 9, %267
  %270 = and i32 %269, %267, !insn.addr !186
  %271 = xor i32 %270, %268
  %272 = icmp slt i32 %271, 0
  %273 = add i32 %266, -1, !insn.addr !187
  %274 = mul i32 %273, %266, !insn.addr !188
  %275 = and i32 %274, 1
  %276 = icmp eq i32 %275, 0, !insn.addr !189
  %277 = xor i1 %276, %272
  %278 = xor i1 %277, true
  %279 = xor i1 %276, %272
  %280 = zext i1 %279 to i8, !insn.addr !190
  %281 = zext i1 %278 to i8, !insn.addr !191
  %282 = add nuw nsw i8 %281, %280, !insn.addr !191
  %283 = and i8 %282, 1
  %.not13 = icmp eq i8 %283, 0, !insn.addr !192
  br i1 %.not13, label %dec_label_pc_1698.dec_label_pc_1875_crit_edge, label %dec_label_pc_16e2, !insn.addr !193

dec_label_pc_1698.dec_label_pc_1875_crit_edge:    ; preds = %dec_label_pc_1698
  %.pre17 = load i32, i32* %14, align 4
  br label %dec_label_pc_1875

dec_label_pc_16e2:                                ; preds = %dec_label_pc_1698, %dec_label_pc_1640
  %284 = load i32, i32* @global_var_40a4, align 4, !insn.addr !194
  %285 = load i32, i32* @global_var_4040, align 4, !insn.addr !195
  %286 = add i32 %285, -10, !insn.addr !196
  %287 = sub i32 9, %285
  %288 = and i32 %287, %285, !insn.addr !196
  %289 = xor i32 %288, %286
  %290 = icmp slt i32 %289, 0
  %291 = add i32 %284, -1, !insn.addr !197
  %292 = mul i32 %291, %284, !insn.addr !198
  %293 = and i32 %292, 1
  %294 = icmp eq i32 %293, 0, !insn.addr !199
  %295 = or i1 %294, %290
  br i1 %295, label %dec_label_pc_171a, label %dec_label_pc_1886, !insn.addr !200

dec_label_pc_171a:                                ; preds = %dec_label_pc_1886, %dec_label_pc_16e2
  %296 = load i32, i32* %16, align 4, !insn.addr !201
  %297 = zext i32 %296 to i64, !insn.addr !201
  %298 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %297), !insn.addr !202
  %299 = load i32, i32* @global_var_40a0, align 4, !insn.addr !203
  %300 = load i32, i32* @global_var_403c, align 4, !insn.addr !204
  %301 = add i32 %300, -10, !insn.addr !205
  %302 = sub i32 9, %300
  %303 = and i32 %302, %300, !insn.addr !205
  %304 = xor i32 %303, %301
  %305 = xor i32 %299, -1
  %306 = mul i32 %305, 158, !insn.addr !206
  %307 = mul i32 %299, 159, !insn.addr !207
  %308 = add i32 %307, -337, !insn.addr !208
  %309 = add i32 %308, %306, !insn.addr !208
  %310 = mul i32 %309, %299, !insn.addr !209
  %.lobit10 = lshr i32 %304, 31
  %311 = and i32 %.lobit10, %310
  %312 = zext i32 %311 to i64
  %313 = xor i32 %310, -1
  %314 = zext i32 %313 to i64
  %315 = sub nsw i64 %312, %314, !insn.addr !210
  %316 = and i64 %315, 1
  %.not11 = icmp eq i64 %316, 0, !insn.addr !211
  br i1 %.not11, label %dec_label_pc_1886, label %dec_label_pc_1794, !insn.addr !212

dec_label_pc_1794:                                ; preds = %dec_label_pc_171a
  ret i64 0, !insn.addr !213

dec_label_pc_179b:                                ; preds = %dec_label_pc_1192, %dec_label_pc_1150
  %rsp.1.reg2mem.0 = phi i64 [ %17, %dec_label_pc_1192 ], [ %0, %dec_label_pc_1150 ]
  %317 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !214
  %318 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !215
  %319 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !216
  %320 = inttoptr i64 %319 to i32*, !insn.addr !217
  store i32* %320, i32** %stack_var_-72, align 8, !insn.addr !217
  %321 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !218
  %322 = inttoptr i64 %317 to i32*, !insn.addr !219
  store i32 0, i32* %322, align 4, !insn.addr !219
  %323 = inttoptr i64 %318 to i32*, !insn.addr !220
  store i32 0, i32* %323, align 4, !insn.addr !220
  %324 = inttoptr i64 %318 to i64*, !insn.addr !221
  %325 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %324), !insn.addr !221
  %326 = load i32*, i32** %stack_var_-72, align 8, !insn.addr !222
  store i32 1, i32* %326, align 4, !insn.addr !223
  %327 = inttoptr i64 %321 to i32*, !insn.addr !224
  store i32 2, i32* %327, align 4, !insn.addr !224
  br label %dec_label_pc_1192, !insn.addr !225

dec_label_pc_17fe:                                ; preds = %dec_label_pc_12dd, %dec_label_pc_125a
  br label %dec_label_pc_12dd, !insn.addr !226

dec_label_pc_1803:                                ; preds = %dec_label_pc_1387, %dec_label_pc_131b
  br label %dec_label_pc_1387, !insn.addr !227

dec_label_pc_1808:                                ; preds = %dec_label_pc_1431.dec_label_pc_1808_crit_edge, %dec_label_pc_13ec
  %.reg2mem30.0 = phi i32 [ %.pre15, %dec_label_pc_1431.dec_label_pc_1808_crit_edge ], [ %113, %dec_label_pc_13ec ]
  store i32 %.reg2mem30.0, i32* %16, align 4, !insn.addr !228
  %328 = load i32, i32* %18, align 4, !insn.addr !229
  %329 = load i32, i32* %14, align 4, !insn.addr !230
  %330 = ashr i32 %329, 31, !insn.addr !231
  %331 = zext i32 %329 to i64, !insn.addr !232
  %332 = zext i32 %330 to i64, !insn.addr !232
  %333 = shl nuw i64 %332, 32
  %334 = add nuw nsw i64 %333, %331
  %335 = zext i32 %328 to i64, !insn.addr !232
  %336 = sdiv i64 %334, %335, !insn.addr !232
  %337 = trunc i64 %336 to i32, !insn.addr !232
  store i32 %337, i32* %14, align 4, !insn.addr !233
  %.pre = load i32, i32* %18, align 4
  br label %dec_label_pc_1431, !insn.addr !234

dec_label_pc_182c:                                ; preds = %dec_label_pc_14fd, %dec_label_pc_1489
  %.reg2mem32.0 = phi i32 [ %.lcssa, %dec_label_pc_1489 ], [ %183, %dec_label_pc_14fd ]
  %338 = or i32 %.reg2mem32.0, 1, !insn.addr !235
  %339 = mul i32 %338, -428, !insn.addr !236
  %340 = mul i32 %.reg2mem32.0, 315, !insn.addr !237
  %341 = xor i32 %.reg2mem32.0, -2, !insn.addr !238
  %342 = mul i32 %341, -314, !insn.addr !239
  %343 = xor i32 %338, -2, !insn.addr !240
  %344 = mul i32 %343, 200, !insn.addr !241
  %345 = add i32 %340, 1
  %346 = add i32 %345, %342, !insn.addr !242
  %347 = add i32 %346, %339, !insn.addr !243
  %348 = add i32 %347, %344, !insn.addr !244
  store i32 %348, i32* %18, align 4, !insn.addr !245
  br label %dec_label_pc_14fd, !insn.addr !246

dec_label_pc_1870:                                ; preds = %dec_label_pc_15f7, %dec_label_pc_1578
  br label %dec_label_pc_15f7, !insn.addr !247

dec_label_pc_1875:                                ; preds = %dec_label_pc_1698.dec_label_pc_1875_crit_edge, %dec_label_pc_1650
  %.reg2mem34.0 = phi i32 [ %.reg2mem26.0, %dec_label_pc_1650 ], [ %.pre17, %dec_label_pc_1698.dec_label_pc_1875_crit_edge ]
  store i32 %.reg2mem34.0, i32* %16, align 4, !insn.addr !248
  %.pre16 = load i32, i32* %14, align 4
  br label %dec_label_pc_1698, !insn.addr !249

dec_label_pc_1886:                                ; preds = %dec_label_pc_171a, %dec_label_pc_16e2
  %349 = load i32, i32* %16, align 4, !insn.addr !250
  %350 = zext i32 %349 to i64, !insn.addr !250
  %351 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %350), !insn.addr !251
  br label %dec_label_pc_171a, !insn.addr !252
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
!25 = !{i64 4460}
!26 = !{i64 4462}
!27 = !{i64 4468}
!28 = !{i64 4474}
!29 = !{i64 4477}
!30 = !{i64 4487}
!31 = !{i64 4517}
!32 = !{i64 4521}
!33 = !{i64 4535}
!34 = !{i64 4539}
!35 = !{i64 4553}
!36 = !{i64 4557}
!37 = !{i64 4564}
!38 = !{i64 4571}
!39 = !{i64 4587}
!40 = !{i64 4600}
!41 = !{i64 4607}
!42 = !{i64 4621}
!43 = !{i64 4630}
!44 = !{i64 4632}
!45 = !{i64 4640}
!46 = !{i64 4642}
!47 = !{i64 4645}
!48 = !{i64 4653}
!49 = !{i64 4657}
!50 = !{i64 4659}
!51 = !{i64 4661}
!52 = !{i64 4690}
!53 = !{i64 4692}
!54 = !{i64 4687}
!55 = !{i64 4705}
!56 = !{i64 4714}
!57 = !{i64 4716}
!58 = !{i64 4728}
!59 = !{i64 4731}
!60 = !{i64 4773}
!61 = !{i64 4783}
!62 = !{i64 4787}
!63 = !{i64 4802}
!64 = !{i64 4810}
!65 = !{i64 4816}
!66 = !{i64 4818}
!67 = !{i64 4836}
!68 = !{i64 4845}
!69 = !{i64 4847}
!70 = !{i64 4855}
!71 = !{i64 4857}
!72 = !{i64 4860}
!73 = !{i64 4871}
!74 = !{i64 4873}
!75 = !{i64 4875}
!76 = !{i64 4898}
!77 = !{i64 4907}
!78 = !{i64 4909}
!79 = !{i64 4928}
!80 = !{i64 4948}
!81 = !{i64 4955}
!82 = !{i64 4975}
!83 = !{i64 4977}
!84 = !{i64 4986}
!85 = !{i64 4988}
!86 = !{i64 5029}
!87 = !{i64 5038}
!88 = !{i64 5040}
!89 = !{i64 5056}
!90 = !{i64 5060}
!91 = !{i64 5063}
!92 = !{i64 5073}
!93 = !{i64 5011}
!94 = !{i64 5012}
!95 = !{i64 5009}
!96 = !{i64 5014}
!97 = !{i64 5089}
!98 = !{i64 5107}
!99 = !{i64 5116}
!100 = !{i64 5118}
!101 = !{i64 5139}
!102 = !{i64 5141}
!103 = !{i64 5144}
!104 = !{i64 5158}
!105 = !{i64 5183}
!106 = !{i64 5185}
!107 = !{i64 5187}
!108 = !{i64 5189}
!109 = !{i64 5190}
!110 = !{i64 5198}
!111 = !{i64 5207}
!112 = !{i64 5216}
!113 = !{i64 5218}
!114 = !{i64 5226}
!115 = !{i64 5228}
!116 = !{i64 5231}
!117 = !{i64 5241}
!118 = !{i64 5264}
!119 = !{i64 5273}
!120 = !{i64 5275}
!121 = !{i64 5319}
!122 = !{i64 5323}
!123 = !{i64 5329}
!124 = !{i64 5344}
!125 = !{i64 5347}
!126 = !{i64 5350}
!127 = !{i64 5356}
!128 = !{i64 5353}
!129 = !{i64 5358}
!130 = !{i64 5360}
!131 = !{i64 5362}
!132 = !{i64 5414}
!133 = !{i64 5412}
!134 = !{i64 5424}
!135 = !{i64 5431}
!136 = !{i64 5440}
!137 = !{i64 5449}
!138 = !{i64 5451}
!139 = !{i64 5459}
!140 = !{i64 5461}
!141 = !{i64 5464}
!142 = !{i64 5472}
!143 = !{i64 5476}
!144 = !{i64 5478}
!145 = !{i64 5480}
!146 = !{i64 5503}
!147 = !{i64 5512}
!148 = !{i64 5514}
!149 = !{i64 5532}
!150 = !{i64 5542}
!151 = !{i64 5559}
!152 = !{i64 5557}
!153 = !{i64 5569}
!154 = !{i64 5576}
!155 = !{i64 5582}
!156 = !{i64 5591}
!157 = !{i64 5597}
!158 = !{i64 5606}
!159 = !{i64 5600}
!160 = !{i64 5603}
!161 = !{i64 5608}
!162 = !{i64 5610}
!163 = !{i64 5612}
!164 = !{i64 5645}
!165 = !{i64 5658}
!166 = !{i64 5660}
!167 = !{i64 5666}
!168 = !{i64 5672}
!169 = !{i64 5675}
!170 = !{i64 5685}
!171 = !{i64 5629}
!172 = !{i64 5701}
!173 = !{i64 5719}
!174 = !{i64 5728}
!175 = !{i64 5730}
!176 = !{i64 5748}
!177 = !{i64 5755}
!178 = !{i64 5758}
!179 = !{i64 5767}
!180 = !{i64 5769}
!181 = !{i64 5771}
!182 = !{i64 5773}
!183 = !{i64 5794}
!184 = !{i64 5803}
!185 = !{i64 5812}
!186 = !{i64 5814}
!187 = !{i64 5822}
!188 = !{i64 5824}
!189 = !{i64 5827}
!190 = !{i64 5836}
!191 = !{i64 5838}
!192 = !{i64 5840}
!193 = !{i64 5842}
!194 = !{i64 5865}
!195 = !{i64 5874}
!196 = !{i64 5876}
!197 = !{i64 5888}
!198 = !{i64 5890}
!199 = !{i64 5893}
!200 = !{i64 5903}
!201 = !{i64 5918}
!202 = !{i64 5929}
!203 = !{i64 5941}
!204 = !{i64 5950}
!205 = !{i64 5952}
!206 = !{i64 5973}
!207 = !{i64 5994}
!208 = !{i64 6004}
!209 = !{i64 6008}
!210 = !{i64 6021}
!211 = !{i64 6023}
!212 = !{i64 6025}
!213 = !{i64 6042}
!214 = !{i64 6046}
!215 = !{i64 6056}
!216 = !{i64 6066}
!217 = !{i64 6070}
!218 = !{i64 6080}
!219 = !{i64 6091}
!220 = !{i64 6097}
!221 = !{i64 6112}
!222 = !{i64 6117}
!223 = !{i64 6125}
!224 = !{i64 6131}
!225 = !{i64 6137}
!226 = !{i64 6142}
!227 = !{i64 6147}
!228 = !{i64 6166}
!229 = !{i64 6168}
!230 = !{i64 6170}
!231 = !{i64 6172}
!232 = !{i64 6173}
!233 = !{i64 6181}
!234 = !{i64 6183}
!235 = !{i64 6196}
!236 = !{i64 6199}
!237 = !{i64 6211}
!238 = !{i64 6224}
!239 = !{i64 6227}
!240 = !{i64 6238}
!241 = !{i64 6241}
!242 = !{i64 6217}
!243 = !{i64 6233}
!244 = !{i64 6247}
!245 = !{i64 6249}
!246 = !{i64 6251}
!247 = !{i64 6256}
!248 = !{i64 6271}
!249 = !{i64 6273}
!250 = !{i64 6282}
!251 = !{i64 6293}
!252 = !{i64 6298}
!253 = !{i64 6316}
