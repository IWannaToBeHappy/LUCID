; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/project_euler_problem_7_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4068 = global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_406c = global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_40d8 = global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40c8 = global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40b8 = global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !23
  %1 = load i32, i32* @global_var_4074, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_40f0, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !25
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !25
  %6 = xor i32 %5, %3
  %7 = icmp sgt i32 %6, -1
  %8 = add i32 %1, 1, !insn.addr !26
  %9 = mul i32 %8, %1, !insn.addr !27
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0, !insn.addr !28
  %12 = xor i1 %11, %7
  %13 = load i32, i32* @global_var_4078, align 4, !insn.addr !29
  %14 = load i32, i32* @global_var_40f4, align 4, !insn.addr !30
  %15 = add i32 %14, -10, !insn.addr !30
  %16 = sub i32 9, %14
  %17 = and i32 %16, %14, !insn.addr !30
  %18 = xor i32 %17, %15
  %19 = icmp slt i32 %18, 0
  %20 = add i32 %13, 1, !insn.addr !31
  %21 = mul i32 %20, %13, !insn.addr !32
  %22 = and i32 %21, 1
  %23 = icmp eq i32 %22, 0, !insn.addr !33
  %24 = or i1 %23, %19
  %25 = load i32, i32* @global_var_407c, align 4
  %26 = load i32, i32* @global_var_40f8, align 4
  %27 = add i32 %26, -10
  %28 = sub i32 9, %26
  %29 = and i32 %28, %26
  %30 = xor i32 %29, %27
  %31 = icmp slt i32 %30, 0
  %32 = add i32 %25, 1
  %33 = mul i32 %32, %25
  %34 = and i32 %33, 1
  %35 = icmp eq i32 %34, 0
  %36 = or i1 %35, %31
  %37 = load i32, i32* @global_var_4084, align 4
  %38 = load i32, i32* @global_var_40a8, align 4
  %39 = add i32 %38, -10
  %40 = sub i32 9, %38
  %41 = and i32 %40, %38
  %42 = xor i32 %41, %39
  %43 = icmp slt i32 %42, 0
  %44 = add i32 %37, 1
  %45 = mul i32 %44, %37
  %46 = and i32 %45, 1
  %47 = icmp eq i32 %46, 0
  %48 = or i1 %47, %43
  %49 = load i32, i32* @global_var_405c, align 4
  %50 = load i32, i32* @global_var_40ac, align 4
  %51 = add i32 %50, -10
  %52 = sub i32 9, %50
  %53 = and i32 %52, %50
  %54 = xor i32 %53, %51
  %55 = icmp slt i32 %54, 0
  %56 = add i32 %49, 1
  %57 = mul i32 %56, %49
  %58 = and i32 %57, 1
  %59 = icmp eq i32 %58, 0
  %60 = or i1 %59, %55
  %61 = load i32, i32* @global_var_4054, align 4
  %62 = load i32, i32* @global_var_4080, align 4
  %63 = add i32 %62, -10
  %64 = sub i32 9, %62
  %65 = and i32 %64, %62
  %66 = xor i32 %65, %63
  %67 = icmp sgt i32 %66, -1
  %68 = add i32 %61, 1
  %69 = mul i32 %68, %61
  %70 = and i32 %69, 1
  %71 = icmp ne i32 %70, 0
  %72 = xor i1 %71, %67
  %73 = load i32, i32* @global_var_40e4, align 4, !insn.addr !34
  %74 = load i32, i32* @global_var_4068, align 4, !insn.addr !35
  %75 = add i32 %74, -10, !insn.addr !35
  %76 = sub i32 9, %74
  %77 = and i32 %76, %74, !insn.addr !35
  %78 = xor i32 %77, %75
  %79 = icmp slt i32 %78, 0
  %80 = add i32 %73, add (i32 xor (i32 ptrtoint (i32* @global_var_4068 to i32), i32 ptrtoint (i32* @global_var_4068 to i32)), i32 1), !insn.addr !36
  %81 = mul i32 %80, %73, !insn.addr !37
  %82 = and i32 %81, 1
  %83 = icmp eq i32 %82, 0, !insn.addr !38
  %84 = or i1 %83, %79
  %85 = load i32, i32* @global_var_40e0, align 4
  %86 = load i32, i32* @global_var_4064, align 4
  %87 = add i32 %86, -10
  %88 = sub i32 9, %86
  %89 = and i32 %88, %86
  %90 = xor i32 %89, %87
  %91 = icmp sgt i32 %90, -1
  %92 = add i32 %85, 1
  %93 = mul i32 %92, %85
  %94 = and i32 %93, 1
  %95 = icmp ne i32 %94, 0
  %96 = xor i1 %95, %91
  %97 = load i32, i32* @global_var_40ec, align 4
  %98 = load i32, i32* @global_var_4070, align 4
  %99 = add i32 %98, -10
  %100 = sub i32 9, %98
  %101 = and i32 %100, %98
  %102 = xor i32 %101, %99
  %103 = icmp sgt i32 %102, -1
  %104 = add i32 %97, 1
  %105 = mul i32 %104, %97
  %106 = and i32 %105, 1
  %107 = icmp ne i32 %106, 0
  %108 = xor i1 %107, %103
  %109 = load i32, i32* @global_var_40e8, align 4
  %110 = load i32, i32* @global_var_406c, align 4
  %111 = add i32 %110, -10
  %112 = sub i32 9, %110
  %113 = and i32 %112, %110
  %114 = xor i32 %113, %111
  %115 = icmp slt i32 %114, 0
  %116 = add i32 %109, add (i32 xor (i32 ptrtoint (i32* @global_var_406c to i32), i32 ptrtoint (i32* @global_var_406c to i32)), i32 1)
  %117 = mul i32 %116, %109
  %118 = and i32 %117, 1
  %119 = icmp eq i32 %118, 0
  %120 = or i1 %119, %115
  %121 = load i64, i64* %stack_var_-16, align 8
  %122 = trunc i64 %121 to i32
  %123 = load i32, i32* @global_var_4098, align 4
  %124 = load i32, i32* @global_var_40c8, align 4
  %125 = add i32 %124, -10
  %126 = sub i32 9, %124
  %127 = and i32 %126, %124
  %128 = xor i32 %127, %125
  %129 = icmp slt i32 %128, 0
  %130 = add i32 %123, add (i32 xor (i32 ptrtoint (i32* @global_var_40c8 to i32), i32 ptrtoint (i32* @global_var_40c8 to i32)), i32 1)
  %131 = mul i32 %130, %123
  %132 = and i32 %131, 1
  %133 = icmp eq i32 %132, 0
  %134 = or i1 %133, %129
  %135 = load i32, i32* @global_var_4094, align 4
  %136 = load i32, i32* @global_var_40d4, align 4
  %137 = add i32 %136, -10
  %138 = sub i32 9, %136
  %139 = and i32 %138, %136
  %140 = xor i32 %139, %137
  %141 = icmp slt i32 %140, 0
  %142 = add i32 %135, 1
  %143 = mul i32 %142, %135
  %144 = and i32 %143, 1
  %145 = icmp eq i32 %144, 0
  %146 = or i1 %145, %141
  %147 = load i32, i32* @global_var_4088, align 4
  %148 = load i32, i32* @global_var_40d0, align 4
  %149 = add i32 %148, -10
  %150 = sub i32 9, %148
  %151 = and i32 %150, %148
  %152 = xor i32 %151, %149
  %153 = icmp sgt i32 %152, -1
  %154 = add i32 %147, 1
  %155 = mul i32 %154, %147
  %156 = and i32 %155, 1
  %157 = icmp eq i32 %156, 0
  %158 = xor i1 %157, %153
  %159 = load i32, i32* @global_var_408c, align 4
  %160 = load i32, i32* @global_var_40b8, align 4
  %161 = add i32 %160, -10
  %162 = sub i32 9, %160
  %163 = and i32 %162, %160
  %164 = xor i32 %163, %161
  %165 = icmp slt i32 %164, 0
  %166 = add i32 %159, add (i32 xor (i32 ptrtoint (i32* @global_var_40b8 to i32), i32 ptrtoint (i32* @global_var_40b8 to i32)), i32 1)
  %167 = mul i32 %166, %159
  %168 = and i32 %167, 1
  %169 = icmp eq i32 %168, 0
  %170 = or i1 %169, %165
  %171 = load i32, i32* @global_var_4040, align 4
  %172 = load i32, i32* @global_var_40b4, align 4
  %173 = add i32 %172, -10
  %174 = sub i32 9, %172
  %175 = and i32 %174, %172
  %176 = xor i32 %175, %173
  %177 = icmp slt i32 %176, 0
  %178 = add i32 %171, 1
  %179 = mul i32 %178, %171
  %180 = and i32 %179, 1
  %181 = icmp eq i32 %180, 0
  %182 = or i1 %181, %177
  %183 = load i32, i32* @global_var_403c, align 4
  %184 = load i32, i32* @global_var_40c0, align 4
  %185 = add i32 %184, -10
  %186 = sub i32 9, %184
  %187 = and i32 %186, %184
  %188 = xor i32 %187, %185
  %189 = icmp sgt i32 %188, -1
  %190 = add i32 %183, 1
  %191 = mul i32 %190, %183
  %192 = and i32 %191, 1
  %193 = icmp ne i32 %192, 0
  %194 = xor i1 %193, %189
  %195 = xor i1 %48, %60
  %196 = xor i1 %84, %96
  %197 = xor i1 %134, %146
  %.not12.demorgan = or i1 %169, %165
  %.not12 = xor i1 %.not12.demorgan, true
  %brmerge13 = or i1 %158, %.not12
  br label %dec_label_pc_117f, !insn.addr !39

dec_label_pc_117f:                                ; preds = %dec_label_pc_17f0, %dec_label_pc_1150
  %stack_var_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-20.2.reg2mem.0, %dec_label_pc_17f0 ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 2, %dec_label_pc_1150 ], [ %242, %dec_label_pc_17f0 ]
  br label %dec_label_pc_11ca

dec_label_pc_11ca:                                ; preds = %dec_label_pc_11ca, %dec_label_pc_117f
  br i1 %12, label %dec_label_pc_1228.preheader, label %dec_label_pc_11ca, !insn.addr !40

dec_label_pc_1228.preheader:                      ; preds = %dec_label_pc_11ca
  %198 = ashr i32 %stack_var_-24.0.reg2mem.0, 31
  %199 = zext i32 %198 to i64
  %200 = shl nuw i64 %199, 32
  %201 = zext i32 %stack_var_-24.0.reg2mem.0 to i64
  %202 = add nuw nsw i64 %200, %201
  br label %dec_label_pc_1228

dec_label_pc_1228.loopexit:                       ; preds = %dec_label_pc_1449
  %203 = zext i1 %.not3 to i32
  %spec.select = add i32 %203, %storemerge1
  %204 = add i32 %storemerge, 1, !insn.addr !41
  br label %dec_label_pc_1228

dec_label_pc_1228:                                ; preds = %dec_label_pc_1228.preheader, %dec_label_pc_1228.loopexit
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1228.preheader ], [ %spec.select, %dec_label_pc_1228.loopexit ]
  %storemerge = phi i32 [ 1, %dec_label_pc_1228.preheader ], [ %204, %dec_label_pc_1228.loopexit ]
  br i1 %24, label %dec_label_pc_126e, label %dec_label_pc_18ea, !insn.addr !42

dec_label_pc_126e:                                ; preds = %dec_label_pc_18ea, %dec_label_pc_1228
  br i1 %36, label %dec_label_pc_12c0, label %dec_label_pc_18ea, !insn.addr !43

dec_label_pc_12c0:                                ; preds = %dec_label_pc_126e
  %205 = sub i32 %storemerge, %stack_var_-24.0.reg2mem.0, !insn.addr !44
  %206 = icmp eq i32 %205, 0, !insn.addr !44
  %207 = xor i32 %storemerge, %stack_var_-24.0.reg2mem.0, !insn.addr !44
  %208 = xor i32 %205, %storemerge, !insn.addr !44
  %209 = and i32 %208, %207, !insn.addr !44
  %210 = xor i32 %209, %205
  %211 = icmp slt i32 %210, 0
  %212 = or i1 %206, %211
  br i1 %212, label %dec_label_pc_12d0, label %dec_label_pc_149c, !insn.addr !45

dec_label_pc_12d0:                                ; preds = %dec_label_pc_12c0
  br i1 %195, label %dec_label_pc_18ef.preheader, label %dec_label_pc_1358, !insn.addr !46

dec_label_pc_18ef.preheader:                      ; preds = %dec_label_pc_12d0
  br label %dec_label_pc_18ef

dec_label_pc_1358.loopexit:                       ; preds = %dec_label_pc_18ef
  br label %dec_label_pc_1358

dec_label_pc_1358:                                ; preds = %dec_label_pc_1358.loopexit, %dec_label_pc_12d0
  %213 = zext i32 %storemerge to i64, !insn.addr !47
  %214 = srem i64 %202, %213, !insn.addr !47
  %215 = trunc i64 %214 to i32, !insn.addr !47
  %.not3 = icmp eq i32 %215, 0, !insn.addr !48
  br label %dec_label_pc_1449

dec_label_pc_1449:                                ; preds = %dec_label_pc_1449, %dec_label_pc_1358
  br i1 %72, label %dec_label_pc_1228.loopexit, label %dec_label_pc_1449, !insn.addr !49

dec_label_pc_149c:                                ; preds = %dec_label_pc_12c0
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_12c0 ]
  br i1 %196, label %dec_label_pc_1907.preheader, label %dec_label_pc_1527, !insn.addr !50

dec_label_pc_1907.preheader:                      ; preds = %dec_label_pc_149c
  br label %dec_label_pc_1907

dec_label_pc_1527.loopexit:                       ; preds = %dec_label_pc_1907
  br label %dec_label_pc_1527

dec_label_pc_1527:                                ; preds = %dec_label_pc_1527.loopexit, %dec_label_pc_149c
  %.not = icmp eq i32 %storemerge1.lcssa, 2, !insn.addr !51
  br i1 %.not, label %dec_label_pc_1537, label %dec_label_pc_171e, !insn.addr !52

dec_label_pc_1537:                                ; preds = %dec_label_pc_1527
  br i1 %108, label %dec_label_pc_1582, label %dec_label_pc_190c, !insn.addr !53

dec_label_pc_1582:                                ; preds = %dec_label_pc_190c, %dec_label_pc_1537
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1537 ], [ %255, %dec_label_pc_190c ]
  %216 = add i32 %stack_var_-20.1.reg2mem.0, 1, !insn.addr !54
  br i1 %120, label %dec_label_pc_15e3, label %dec_label_pc_190c, !insn.addr !55

dec_label_pc_15e3:                                ; preds = %dec_label_pc_1582
  %.not2 = icmp eq i32 %216, %122, !insn.addr !56
  br i1 %.not2, label %dec_label_pc_15f3, label %dec_label_pc_1691, !insn.addr !57

dec_label_pc_15f3:                                ; preds = %dec_label_pc_15e3
  %.lcssa = phi i64 [ %201, %dec_label_pc_15e3 ]
  %217 = load i32, i32* @global_var_40dc, align 4, !insn.addr !58
  %218 = load i32, i32* @global_var_40d8, align 4, !insn.addr !59
  %219 = add i32 %218, -10, !insn.addr !59
  %220 = sub i32 9, %218
  %221 = and i32 %220, %218, !insn.addr !59
  %222 = xor i32 %221, %219
  %223 = icmp slt i32 %222, 0
  %224 = add i32 %217, add (i32 xor (i32 ptrtoint (i32* @global_var_40d8 to i32), i32 ptrtoint (i32* @global_var_40d8 to i32)), i32 1), !insn.addr !60
  %225 = mul i32 %224, %217, !insn.addr !61
  %226 = and i32 %225, 1
  %227 = icmp eq i32 %226, 0, !insn.addr !62
  %228 = or i1 %227, %223
  br i1 %228, label %dec_label_pc_1635, label %dec_label_pc_1922, !insn.addr !63

dec_label_pc_1635:                                ; preds = %dec_label_pc_1922, %dec_label_pc_15f3
  %229 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %.lcssa), !insn.addr !64
  %230 = load i32, i32* @global_var_4090, align 4, !insn.addr !65
  %231 = load i32, i32* @global_var_40cc, align 4, !insn.addr !66
  %232 = add i32 %231, -10, !insn.addr !66
  %233 = sub i32 9, %231
  %234 = and i32 %233, %231, !insn.addr !66
  %235 = xor i32 %234, %232
  %236 = icmp slt i32 %235, 0
  %237 = add i32 %230, 1, !insn.addr !67
  %238 = mul i32 %237, %230, !insn.addr !68
  %239 = and i32 %238, 1
  %240 = icmp eq i32 %239, 0, !insn.addr !69
  %241 = or i1 %240, %236
  br i1 %241, label %dec_label_pc_1843, label %dec_label_pc_1922, !insn.addr !70

dec_label_pc_1691:                                ; preds = %dec_label_pc_15e3
  br i1 %197, label %dec_label_pc_1938.preheader, label %dec_label_pc_171e, !insn.addr !71

dec_label_pc_1938.preheader:                      ; preds = %dec_label_pc_1691
  br label %dec_label_pc_1938

dec_label_pc_171e.loopexit:                       ; preds = %dec_label_pc_1938
  br label %dec_label_pc_171e

dec_label_pc_171e:                                ; preds = %dec_label_pc_171e.loopexit, %dec_label_pc_1691, %dec_label_pc_1527
  %stack_var_-20.2.reg2mem.0 = phi i32 [ %216, %dec_label_pc_1691 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1527 ], [ %216, %dec_label_pc_171e.loopexit ]
  br i1 %brmerge13, label %dec_label_pc_193d.preheader, label %dec_label_pc_17aa, !insn.addr !72

dec_label_pc_193d.preheader:                      ; preds = %dec_label_pc_171e
  br label %dec_label_pc_193d

dec_label_pc_17aa.loopexit:                       ; preds = %dec_label_pc_193d
  br label %dec_label_pc_17aa

dec_label_pc_17aa:                                ; preds = %dec_label_pc_17aa.loopexit, %dec_label_pc_171e
  br i1 %182, label %dec_label_pc_17f0, label %dec_label_pc_1942, !insn.addr !73

dec_label_pc_17f0:                                ; preds = %dec_label_pc_1942, %dec_label_pc_17aa
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17aa ], [ %257, %dec_label_pc_1942 ]
  %242 = add i32 %stack_var_-24.1.reg2mem.0, 1, !insn.addr !74
  br i1 %194, label %dec_label_pc_117f, label %dec_label_pc_1942, !insn.addr !75

dec_label_pc_1843:                                ; preds = %dec_label_pc_1635
  %243 = load i32, i32* @global_var_4044, align 4, !insn.addr !76
  %244 = load i32, i32* @global_var_40b0, align 4, !insn.addr !77
  %245 = add i32 %244, -10, !insn.addr !77
  %246 = sub i32 9, %244
  %247 = and i32 %246, %244, !insn.addr !77
  %248 = xor i32 %247, %245
  %249 = icmp slt i32 %248, 0
  %250 = add i32 %243, 1, !insn.addr !78
  %251 = mul i32 %250, %243, !insn.addr !79
  %252 = and i32 %251, 1
  %253 = icmp eq i32 %252, 0, !insn.addr !80
  %254 = or i1 %253, %249
  br label %dec_label_pc_1889

dec_label_pc_1889:                                ; preds = %dec_label_pc_1889, %dec_label_pc_1843
  br i1 %254, label %dec_label_pc_18cf, label %dec_label_pc_1889, !insn.addr !81

dec_label_pc_18cf:                                ; preds = %dec_label_pc_1889
  ret i64 0, !insn.addr !82

dec_label_pc_18ea:                                ; preds = %dec_label_pc_126e, %dec_label_pc_1228
  br label %dec_label_pc_126e, !insn.addr !83

dec_label_pc_18ef:                                ; preds = %dec_label_pc_18ef.preheader, %dec_label_pc_18ef
  br i1 %60, label %dec_label_pc_1358.loopexit, label %dec_label_pc_18ef, !insn.addr !84

dec_label_pc_1907:                                ; preds = %dec_label_pc_1907.preheader, %dec_label_pc_1907
  br i1 %96, label %dec_label_pc_1527.loopexit, label %dec_label_pc_1907, !insn.addr !85

dec_label_pc_190c:                                ; preds = %dec_label_pc_1582, %dec_label_pc_1537
  %stack_var_-20.3.reg2mem.0 = phi i32 [ %216, %dec_label_pc_1582 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1537 ]
  %255 = add i32 %stack_var_-20.3.reg2mem.0, 1, !insn.addr !86
  br label %dec_label_pc_1582, !insn.addr !87

dec_label_pc_1922:                                ; preds = %dec_label_pc_1635, %dec_label_pc_15f3
  %256 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %.lcssa), !insn.addr !88
  br label %dec_label_pc_1635, !insn.addr !89

dec_label_pc_1938:                                ; preds = %dec_label_pc_1938.preheader, %dec_label_pc_1938
  br i1 %146, label %dec_label_pc_171e.loopexit, label %dec_label_pc_1938, !insn.addr !90

dec_label_pc_193d:                                ; preds = %dec_label_pc_193d.preheader, %dec_label_pc_193d
  br i1 %170, label %dec_label_pc_17aa.loopexit, label %dec_label_pc_193d, !insn.addr !91

dec_label_pc_1942:                                ; preds = %dec_label_pc_17f0, %dec_label_pc_17aa
  %stack_var_-24.2.reg2mem.0 = phi i32 [ %242, %dec_label_pc_17f0 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17aa ]
  %257 = add i32 %stack_var_-24.2.reg2mem.0, 1, !insn.addr !92
  br label %dec_label_pc_17f0, !insn.addr !93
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
!23 = !{i64 4460}
!24 = !{i64 4575}
!25 = !{i64 4584}
!26 = !{i64 4601}
!27 = !{i64 4607}
!28 = !{i64 4613}
!29 = !{i64 4655}
!30 = !{i64 4664}
!31 = !{i64 4680}
!32 = !{i64 4685}
!33 = !{i64 4691}
!34 = !{i64 5283}
!35 = !{i64 5292}
!36 = !{i64 5307}
!37 = !{i64 5309}
!38 = !{i64 5315}
!39 = !{i64 4472}
!40 = !{i64 4632}
!41 = !{i64 5196}
!42 = !{i64 4707}
!43 = !{i64 4789}
!44 = !{i64 4721}
!45 = !{i64 4805}
!46 = !{i64 4865}
!47 = !{i64 4880}
!48 = !{i64 4883}
!49 = !{i64 5260}
!50 = !{i64 5331}
!51 = !{i64 5342}
!52 = !{i64 5420}
!53 = !{i64 5495}
!54 = !{i64 5517}
!55 = !{i64 5592}
!56 = !{i64 5528}
!57 = !{i64 5608}
!58 = !{i64 5626}
!59 = !{i64 5635}
!60 = !{i64 5650}
!61 = !{i64 5652}
!62 = !{i64 5658}
!63 = !{i64 5674}
!64 = !{i64 5697}
!65 = !{i64 5709}
!66 = !{i64 5718}
!67 = !{i64 5734}
!68 = !{i64 5739}
!69 = !{i64 5745}
!70 = !{i64 5761}
!71 = !{i64 5832}
!72 = !{i64 5976}
!73 = !{i64 6117}
!74 = !{i64 6131}
!75 = !{i64 6195}
!76 = !{i64 6288}
!77 = !{i64 6297}
!78 = !{i64 6313}
!79 = !{i64 6318}
!80 = !{i64 6324}
!81 = !{i64 6340}
!82 = !{i64 6358}
!83 = !{i64 6378}
!84 = !{i64 4941}
!85 = !{i64 5404}
!86 = !{i64 6424}
!87 = !{i64 6429}
!88 = !{i64 6446}
!89 = !{i64 6451}
!90 = !{i64 5902}
!91 = !{i64 6042}
!92 = !{i64 6477}
!93 = !{i64 6485}
!94 = !{i64 6508}
