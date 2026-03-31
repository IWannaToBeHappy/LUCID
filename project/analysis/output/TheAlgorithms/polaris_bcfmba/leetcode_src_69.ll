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

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 6512, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4078, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !26
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %3, 0, !insn.addr !26
  %8 = icmp ne i1 %7, %6, !insn.addr !27
  %9 = add i32 %1, -1, !insn.addr !28
  %10 = mul i32 %9, %1, !insn.addr !29
  %11 = urem i32 %10, 2
  %12 = icmp eq i32 %11, 0, !insn.addr !30
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !31
  %15 = icmp eq i1 %14, false, !insn.addr !32
  %16 = load i32, i32* @global_var_40a0, align 4
  %17 = load i32, i32* @global_var_4064, align 4
  %18 = add i32 %17, -10
  %19 = sub i32 9, %17
  %20 = and i32 %19, %17
  %21 = icmp slt i32 %20, 0
  %22 = icmp slt i32 %18, 0
  %23 = icmp ne i1 %22, %21
  %24 = add i32 %16, -1
  %25 = mul i32 %24, %16
  %26 = urem i32 %25, 2
  %27 = icmp eq i32 %26, 0
  %28 = icmp eq i1 %27, %23
  %29 = icmp ne i1 %27, %23
  %30 = zext i1 %29 to i64
  %31 = zext i1 %28 to i64
  %32 = add nuw nsw i64 %31, %30
  %33 = urem i64 %32, 2
  %34 = icmp eq i64 %33, 0
  %35 = icmp eq i1 %34, false
  %36 = load i32, i32* @global_var_409c, align 4
  %37 = load i32, i32* @global_var_4060, align 4
  %38 = add i32 %37, -10
  %39 = sub i32 9, %37
  %40 = and i32 %39, %37
  %41 = icmp slt i32 %40, 0
  %42 = icmp slt i32 %38, 0
  %43 = icmp ne i1 %42, %41
  %44 = add i32 %36, -1
  %45 = mul i32 %44, %36
  %46 = urem i32 %45, 2
  %47 = icmp eq i32 %46, 0
  %48 = or i1 %47, %43
  %49 = icmp eq i1 %48, false
  %50 = icmp eq i1 %49, false
  %51 = load i32, i32* @global_var_4090, align 4
  %52 = load i32, i32* @global_var_4058, align 4
  %53 = add i32 %52, -10
  %54 = sub i32 9, %52
  %55 = and i32 %54, %52
  %56 = icmp slt i32 %55, 0
  %57 = icmp slt i32 %53, 0
  %58 = icmp ne i1 %57, %56
  %59 = sub i32 61, %51
  %60 = mul i32 %59, %51
  %61 = urem i32 %60, 2
  %62 = icmp eq i32 %61, 0
  %63 = or i1 %62, %58
  %64 = icmp eq i1 %63, false
  %65 = icmp eq i1 %64, false
  %66 = load i32, i32* @global_var_406c, align 4
  %67 = load i32, i32* @global_var_40bc, align 4
  %68 = add i32 %67, -10
  %69 = sub i32 9, %67
  %70 = and i32 %69, %67
  %71 = icmp slt i32 %70, 0
  %72 = icmp slt i32 %68, 0
  %73 = icmp ne i1 %72, %71
  %74 = icmp eq i1 %72, %71
  %75 = add i32 %66, -1
  %76 = mul i32 %75, %66
  %77 = urem i32 %76, 2
  %78 = icmp eq i32 %77, 0
  %79 = or i1 %78, %74
  %80 = zext i1 %79 to i8
  %81 = zext i1 %74 to i8
  %82 = add nuw nsw i8 %80, %81
  %83 = icmp ne i1 %78, %73
  %84 = zext i1 %83 to i8
  %85 = add nuw nsw i8 %82, %84
  %86 = urem i8 %85, 2
  %87 = icmp eq i8 %86, 0
  %88 = icmp eq i1 %87, false
  %89 = load i32, i32* @global_var_4068, align 4
  %90 = load i32, i32* @global_var_40b8, align 4
  %91 = add i32 %90, -10
  %92 = sub i32 9, %90
  %93 = and i32 %92, %90
  %94 = icmp slt i32 %93, 0
  %95 = icmp slt i32 %91, 0
  %96 = icmp ne i1 %95, %94
  %97 = zext i1 %96 to i64
  %98 = or i32 %89, -2
  %narrow9 = mul nsw i32 %98, -170
  %99 = add i32 %89, -481
  %100 = add i32 %99, %narrow9
  %101 = mul i32 %100, %89
  %102 = zext i32 %101 to i64
  %103 = or i64 %97, %102
  %104 = add nuw nsw i64 %103, %97
  %105 = urem i64 %104, 2
  %106 = icmp ne i64 %105, 0
  %107 = icmp eq i1 %106, false
  %108 = load i32, i32* @global_var_4054, align 4
  %109 = load i32, i32* @global_var_4098, align 4
  %110 = add i32 %109, -10
  %111 = sub i32 9, %109
  %112 = and i32 %111, %109
  %113 = icmp slt i32 %112, 0
  %114 = icmp slt i32 %110, 0
  %115 = icmp ne i1 %114, %113
  %116 = zext i1 %115 to i64
  %117 = or i32 %108, -2
  %narrow11 = mul nsw i32 %117, -173
  %118 = mul i32 %108, 13
  %119 = add i32 %108, -161
  %120 = add i32 %119, %118
  %121 = add i32 %120, %narrow11
  %122 = mul i32 %121, %108
  %123 = zext i32 %122 to i64
  %124 = or i64 %116, %123
  %125 = add nuw nsw i64 %124, %116
  %126 = urem i64 %125, 2
  %127 = icmp ne i64 %126, 0
  %128 = load i32, i32* @global_var_4048, align 4
  %129 = load i32, i32* @global_var_4084, align 4
  %130 = add i32 %129, -10
  %131 = sub i32 9, %129
  %132 = and i32 %131, %129
  %133 = icmp slt i32 %132, 0
  %134 = icmp slt i32 %130, 0
  %135 = icmp ne i1 %134, %133
  %136 = add i32 %128, -1
  %137 = mul i32 %136, %128
  %138 = urem i32 %137, 2
  %139 = icmp eq i32 %138, 0
  %140 = icmp ne i1 %139, %135
  %141 = zext i1 %140 to i64
  %142 = icmp eq i1 %139, %135
  %143 = zext i1 %142 to i64
  %144 = add nuw nsw i64 %143, %141
  %145 = urem i64 %144, 2
  %146 = icmp eq i64 %145, 0
  %147 = icmp eq i1 %146, false
  %148 = load i32, i32* @global_var_4044, align 4
  %149 = load i32, i32* @global_var_4080, align 4
  %150 = add i32 %149, -10
  %151 = sub i32 9, %149
  %152 = and i32 %151, %149
  %153 = icmp slt i32 %152, 0
  %154 = icmp slt i32 %150, 0
  %155 = icmp ne i1 %154, %153
  %156 = zext i1 %155 to i64
  %157 = or i32 %148, -2
  %narrow14 = mul nsw i32 %157, -70
  %158 = sub i32 -231, %148
  %159 = add i32 %158, %narrow14
  %160 = mul i32 %159, %148
  %161 = zext i32 %160 to i64
  %162 = or i64 %156, %161
  %163 = add nuw nsw i64 %162, %156
  %164 = urem i64 %163, 2
  %165 = icmp ne i64 %164, 0
  %166 = icmp eq i1 %165, false
  %167 = load i32, i32* @global_var_4050, align 4
  %168 = load i32, i32* @global_var_408c, align 4
  %169 = add i32 %168, -10
  %170 = sub i32 9, %168
  %171 = and i32 %170, %168
  %172 = icmp slt i32 %171, 0
  %173 = icmp slt i32 %169, 0
  %174 = icmp ne i1 %173, %172
  %175 = add i32 %167, -1
  %176 = mul i32 %175, %167
  %177 = urem i32 %176, 2
  %178 = icmp eq i32 %177, 0
  %179 = or i1 %178, %174
  %180 = icmp eq i1 %179, false
  %181 = icmp eq i1 %180, false
  %182 = load i32, i32* @global_var_404c, align 4
  %183 = load i32, i32* @global_var_4088, align 4
  %184 = add i32 %183, -10
  %185 = sub i32 9, %183
  %186 = and i32 %185, %183
  %187 = icmp slt i32 %186, 0
  %188 = icmp slt i32 %184, 0
  %189 = icmp ne i1 %188, %187
  %190 = add i32 %182, -1
  %191 = mul i32 %190, %182
  %192 = urem i32 %191, 2
  %193 = icmp eq i32 %192, 0
  %194 = icmp ne i1 %193, %189
  %195 = zext i1 %194 to i8
  %196 = icmp eq i1 %193, %189
  %197 = zext i1 %196 to i8
  %198 = add nuw nsw i8 %197, %195
  %199 = urem i8 %198, 2
  %200 = icmp eq i8 %199, 0
  %201 = load i32, i32* @global_var_40ac, align 4
  %202 = load i32, i32* @global_var_4034, align 4
  %203 = add i32 %202, -10
  %204 = sub i32 9, %202
  %205 = and i32 %204, %202
  %206 = icmp slt i32 %205, 0
  %207 = icmp slt i32 %203, 0
  %208 = icmp ne i1 %207, %206
  %209 = sub i32 -193, %201
  %210 = mul i32 %209, %201
  %211 = urem i32 %210, 2
  %212 = icmp eq i32 %211, 0
  %213 = or i1 %212, %208
  %214 = icmp eq i1 %213, false
  %215 = icmp eq i1 %214, false
  %.not23 = icmp ne i1 %147, true
  %brmerge = or i1 %127, %.not23
  %.not25 = icmp ne i1 %215, true
  %brmerge26 = or i1 %200, %.not25
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !33
  store i64 %0, i64* %stack_var_-24.0.reg2mem, !insn.addr !33
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_114c, !insn.addr !33

dec_label_pc_114c:                                ; preds = %dec_label_pc_114c.backedge, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  br i1 %15, label %dec_label_pc_1180, label %dec_label_pc_182d, !insn.addr !32

dec_label_pc_1180:                                ; preds = %dec_label_pc_182d, %dec_label_pc_114c
  br i1 %35, label %dec_label_pc_11c7, label %dec_label_pc_182d, !insn.addr !34

dec_label_pc_11c7:                                ; preds = %dec_label_pc_1180
  %216 = trunc i64 %stack_var_-24.0.reload to i32, !insn.addr !35
  %217 = sub i32 %stack_var_-20.0.reload, %216, !insn.addr !35
  %218 = icmp eq i32 %217, 0, !insn.addr !35
  %219 = icmp slt i32 %217, 0, !insn.addr !35
  %220 = xor i32 %stack_var_-20.0.reload, %216, !insn.addr !35
  %221 = xor i32 %217, %stack_var_-20.0.reload, !insn.addr !35
  %222 = and i32 %221, %220, !insn.addr !35
  %223 = icmp slt i32 %222, 0, !insn.addr !35
  %224 = icmp ne i1 %219, %223, !insn.addr !36
  %225 = or i1 %218, %224, !insn.addr !36
  %226 = icmp eq i1 %225, false, !insn.addr !37
  %227 = icmp eq i1 %226, false, !insn.addr !38
  br i1 %227, label %dec_label_pc_11d7, label %dec_label_pc_16c3, !insn.addr !38

dec_label_pc_11d7:                                ; preds = %dec_label_pc_11c7
  br i1 %50, label %dec_label_pc_120b, label %dec_label_pc_1832, !insn.addr !39

dec_label_pc_120b:                                ; preds = %dec_label_pc_1832, %dec_label_pc_11d7
  br i1 %65, label %dec_label_pc_12a8, label %dec_label_pc_1832, !insn.addr !40

dec_label_pc_12a8:                                ; preds = %dec_label_pc_120b
  %228 = and i32 %stack_var_-20.0.reload, %216, !insn.addr !41
  %229 = mul i32 %228, 89, !insn.addr !42
  %230 = sub i32 0, %228
  %231 = sub i32 %230, 1
  %232 = mul i32 %231, -14, !insn.addr !43
  %233 = or i32 %stack_var_-20.0.reload, %216, !insn.addr !44
  %234 = mul i32 %233, 103, !insn.addr !45
  %reass.add = add i32 %stack_var_-20.0.reload, %216
  %reass.mul = mul i32 %reass.add, -102
  %235 = add i32 %229, %232, !insn.addr !46
  %236 = add i32 %235, %234, !insn.addr !47
  %237 = add i32 %236, %reass.mul
  %238 = add i32 %237, -14, !insn.addr !48
  %239 = icmp slt i32 %238, 0
  %240 = zext i1 %239 to i32, !insn.addr !49
  %241 = or i32 %240, -14, !insn.addr !50
  %242 = add i32 %241, %237, !insn.addr !50
  %243 = ashr i32 %242, 1, !insn.addr !51
  %244 = sext i32 %243 to i64, !insn.addr !52
  %245 = mul nsw i64 %244, %244, !insn.addr !52
  %246 = icmp eq i64 %245, %0, !insn.addr !53
  %247 = icmp eq i1 %246, false, !insn.addr !54
  %248 = icmp eq i1 %247, false, !insn.addr !55
  br i1 %248, label %dec_label_pc_12b8, label %dec_label_pc_1347, !insn.addr !55

dec_label_pc_12b8:                                ; preds = %dec_label_pc_12a8
  %249 = load i32, i32* @global_var_4094, align 4, !insn.addr !56
  %250 = load i32, i32* @global_var_405c, align 4, !insn.addr !57
  %251 = add i32 %250, -10, !insn.addr !58
  %252 = sub i32 9, %250
  %253 = and i32 %252, %250, !insn.addr !58
  %254 = icmp slt i32 %253, 0, !insn.addr !58
  %255 = icmp slt i32 %251, 0, !insn.addr !58
  %256 = icmp ne i1 %255, %254, !insn.addr !59
  %257 = add i32 %249, -1, !insn.addr !60
  %258 = mul i32 %257, %249, !insn.addr !61
  %259 = urem i32 %258, 2
  %260 = icmp eq i32 %259, 0, !insn.addr !62
  %261 = icmp ne i1 %260, %256
  %262 = icmp eq i1 %260, %256
  %263 = zext i1 %262 to i8, !insn.addr !63
  %264 = zext i1 %261 to i8, !insn.addr !63
  %265 = add nuw nsw i8 %263, %264, !insn.addr !63
  %266 = urem i8 %265, 2, !insn.addr !64
  %267 = icmp eq i8 %266, 0, !insn.addr !64
  %268 = icmp eq i1 %267, false, !insn.addr !65
  br i1 %268, label %dec_label_pc_12f2, label %dec_label_pc_1893, !insn.addr !65

dec_label_pc_12f2:                                ; preds = %dec_label_pc_1893, %dec_label_pc_12b8
  %269 = load i32, i32* @global_var_407c, align 4, !insn.addr !66
  %270 = load i32, i32* @global_var_40c8, align 4, !insn.addr !67
  %271 = add i32 %270, -10, !insn.addr !68
  %272 = sub i32 9, %270
  %273 = and i32 %272, %270, !insn.addr !68
  %274 = icmp slt i32 %273, 0, !insn.addr !68
  %275 = icmp slt i32 %271, 0, !insn.addr !68
  %276 = icmp ne i1 %275, %274, !insn.addr !69
  %277 = zext i1 %276 to i64, !insn.addr !69
  %278 = xor i32 %269, 254, !insn.addr !70
  %279 = mul i32 %278, 47, !insn.addr !71
  %280 = add i32 %279, -117, !insn.addr !72
  %281 = mul i32 %280, %269, !insn.addr !73
  %282 = zext i32 %281 to i64, !insn.addr !74
  %283 = or i64 %277, %282, !insn.addr !74
  %284 = add nuw nsw i64 %283, %277, !insn.addr !75
  %285 = urem i64 %284, 2, !insn.addr !76
  %286 = icmp ne i64 %285, 0, !insn.addr !77
  %287 = icmp eq i1 %286, false, !insn.addr !78
  store i32 %243, i32* %stack_var_-12.0.reg2mem, !insn.addr !78
  br i1 %287, label %dec_label_pc_1769, label %dec_label_pc_1893, !insn.addr !78

dec_label_pc_1347:                                ; preds = %dec_label_pc_12a8
  br i1 %88, label %dec_label_pc_1389, label %dec_label_pc_189f, !insn.addr !79

dec_label_pc_1389:                                ; preds = %dec_label_pc_189f, %dec_label_pc_1347
  br i1 %107, label %dec_label_pc_13ef, label %dec_label_pc_189f, !insn.addr !80

dec_label_pc_13ef:                                ; preds = %dec_label_pc_1389
  %288 = sub nsw i64 %245, %0, !insn.addr !81
  %289 = icmp slt i64 %288, 0, !insn.addr !81
  %290 = and i64 %288, %0, !insn.addr !81
  %291 = icmp slt i64 %290, 0, !insn.addr !81
  %292 = icmp ne i1 %289, %291, !insn.addr !82
  %293 = icmp eq i1 %292, false, !insn.addr !83
  %294 = icmp eq i1 %293, false, !insn.addr !84
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !84
  br i1 %294, label %dec_label_pc_1438, label %dec_label_pc_14b9, !insn.addr !84

dec_label_pc_1438:                                ; preds = %dec_label_pc_13ef
  %295 = or i32 %243, -2
  %296 = xor i32 %295, 1, !insn.addr !85
  %297 = or i32 %243, 1, !insn.addr !86
  %298 = mul i32 %297, -450, !insn.addr !87
  %299 = mul nsw i32 %296, 40, !insn.addr !88
  %300 = xor i32 %243, -2, !insn.addr !89
  %301 = mul i32 %300, -205, !insn.addr !90
  %302 = mul i32 %243, 246, !insn.addr !91
  %303 = add i32 %302, 81, !insn.addr !88
  %304 = add i32 %303, %298, !insn.addr !92
  %305 = add i32 %304, %301, !insn.addr !93
  %306 = add i32 %305, %299, !insn.addr !93
  store i32 %306, i32* %stack_var_-20.1.reg2mem, !insn.addr !94
  store i32 %243, i32* %stack_var_-32.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_14b9, !insn.addr !94

dec_label_pc_14b9:                                ; preds = %dec_label_pc_13ef, %dec_label_pc_1438
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  br i1 %brmerge, label %dec_label_pc_18fb, label %dec_label_pc_1567, !insn.addr !95

dec_label_pc_1567:                                ; preds = %dec_label_pc_18fb, %dec_label_pc_14b9
  %307 = icmp eq i1 %289, %291, !insn.addr !96
  %308 = icmp eq i64 %288, 0, !insn.addr !97
  %309 = icmp eq i1 %308, false, !insn.addr !96
  %310 = icmp eq i1 %307, %309, !insn.addr !96
  %311 = icmp eq i1 %310, false, !insn.addr !98
  %312 = icmp eq i1 %311, false, !insn.addr !99
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !99
  br i1 %312, label %dec_label_pc_1577, label %dec_label_pc_164a, !insn.addr !99

dec_label_pc_1577:                                ; preds = %dec_label_pc_1567
  br i1 %166, label %dec_label_pc_15cb, label %dec_label_pc_1900, !insn.addr !100

dec_label_pc_15cb:                                ; preds = %dec_label_pc_1900, %dec_label_pc_1577
  %313 = and i32 %243, -2, !insn.addr !101
  %314 = mul i32 %243, -31, !insn.addr !102
  %315 = mul i32 %313, 24, !insn.addr !103
  %316 = urem i32 %243, 2, !insn.addr !104
  %317 = mul i32 %316, 4
  %318 = or i32 %317, %316
  %319 = mul i32 %318, 8
  %320 = mul i32 %243, 8, !insn.addr !105
  %321 = xor i32 %320, -16, !insn.addr !106
  %322 = add i32 %314, -17, !insn.addr !103
  %323 = add i32 %322, %315, !insn.addr !107
  %324 = sub i32 %323, %321, !insn.addr !108
  %325 = add i32 %324, %319, !insn.addr !109
  %326 = sext i32 %325 to i64, !insn.addr !110
  store i64 %326, i64* %stack_var_-24.1.reg2mem, !insn.addr !111
  br i1 %181, label %dec_label_pc_164a, label %dec_label_pc_1900, !insn.addr !111

dec_label_pc_164a:                                ; preds = %dec_label_pc_15cb, %dec_label_pc_1567
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  br i1 %brmerge26, label %dec_label_pc_194e, label %dec_label_pc_114c.backedge, !insn.addr !112

dec_label_pc_114c.backedge:                       ; preds = %dec_label_pc_194e, %dec_label_pc_164a
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem
  br label %dec_label_pc_114c

dec_label_pc_16c3:                                ; preds = %dec_label_pc_11c7
  %327 = load i32, i32* @global_var_40a8, align 4, !insn.addr !113
  %328 = load i32, i32* @global_var_4030, align 4, !insn.addr !114
  %329 = add i32 %328, -10, !insn.addr !115
  %330 = sub i32 9, %328
  %331 = and i32 %330, %328, !insn.addr !115
  %332 = icmp slt i32 %331, 0, !insn.addr !115
  %333 = icmp slt i32 %329, 0, !insn.addr !115
  %334 = icmp ne i1 %333, %332, !insn.addr !116
  %335 = xor i32 %327, -2, !insn.addr !117
  %336 = mul i32 %335, -136, !insn.addr !118
  %337 = add i32 %327, 111, !insn.addr !119
  %338 = add i32 %337, %336, !insn.addr !119
  %339 = mul i32 %338, %327, !insn.addr !120
  %340 = urem i32 %339, 2
  %341 = icmp eq i32 %340, 0, !insn.addr !121
  %342 = zext i1 %334 to i64, !insn.addr !122
  %343 = zext i32 %339 to i64, !insn.addr !122
  %344 = and i64 %342, %343, !insn.addr !122
  %345 = add nuw nsw i64 %344, %342, !insn.addr !123
  %346 = icmp ne i1 %334, %341
  %347 = zext i1 %346 to i64, !insn.addr !124
  %348 = add nuw nsw i64 %345, %347, !insn.addr !125
  %349 = urem i64 %348, 2
  %350 = icmp eq i64 %349, 0, !insn.addr !126
  %351 = icmp eq i1 %350, false, !insn.addr !127
  br i1 %351, label %dec_label_pc_1724, label %dec_label_pc_1953, !insn.addr !127

dec_label_pc_1724:                                ; preds = %dec_label_pc_1953, %dec_label_pc_16c3
  %352 = load i32, i32* @global_var_4040, align 4, !insn.addr !128
  %353 = add i32 %352, -10, !insn.addr !129
  %354 = sub i32 9, %352
  %355 = and i32 %354, %352, !insn.addr !129
  %356 = icmp slt i32 %355, 0, !insn.addr !129
  %357 = icmp slt i32 %353, 0, !insn.addr !129
  %358 = icmp ne i1 %357, %356, !insn.addr !130
  %359 = icmp ne i1 %358, true
  %360 = zext i1 %358 to i8, !insn.addr !131
  %361 = zext i1 %359 to i8, !insn.addr !131
  %362 = add nuw nsw i8 %360, %361, !insn.addr !131
  %363 = urem i8 %362, 2, !insn.addr !132
  %364 = icmp eq i8 %363, 0, !insn.addr !132
  %365 = icmp eq i1 %364, false, !insn.addr !133
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !133
  br i1 %365, label %dec_label_pc_1769, label %dec_label_pc_1953, !insn.addr !133

dec_label_pc_1769:                                ; preds = %dec_label_pc_1724, %dec_label_pc_12f2
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %366 = load i32, i32* @global_var_40b0, align 4, !insn.addr !134
  %367 = load i32, i32* @global_var_403c, align 4, !insn.addr !135
  %368 = add i32 %367, -10, !insn.addr !136
  %369 = sub i32 9, %367
  %370 = and i32 %369, %367, !insn.addr !136
  %371 = icmp slt i32 %370, 0, !insn.addr !136
  %372 = icmp slt i32 %368, 0, !insn.addr !136
  %373 = icmp ne i1 %372, %371, !insn.addr !137
  %374 = add i32 %366, -1, !insn.addr !138
  %375 = mul i32 %374, %366, !insn.addr !139
  %376 = urem i32 %375, 2
  %377 = icmp eq i32 %376, 0, !insn.addr !140
  %378 = or i1 %377, %373
  %379 = zext i1 %378 to i8, !insn.addr !141
  %380 = zext i1 %377 to i8, !insn.addr !141
  %381 = icmp ne i1 %377, %373
  %382 = zext i1 %381 to i8, !insn.addr !142
  %383 = zext i1 %373 to i8, !insn.addr !143
  %384 = add nuw nsw i8 %383, %380, !insn.addr !141
  %385 = add nuw nsw i8 %384, %379, !insn.addr !144
  %386 = add nuw nsw i8 %385, %382, !insn.addr !143
  %387 = urem i8 %386, 2, !insn.addr !145
  %388 = icmp eq i8 %387, 0, !insn.addr !145
  %389 = icmp eq i1 %388, false, !insn.addr !146
  br i1 %389, label %dec_label_pc_17ac, label %dec_label_pc_195f, !insn.addr !146

dec_label_pc_17ac:                                ; preds = %dec_label_pc_195f, %dec_label_pc_1769
  %390 = load i32, i32* @global_var_40a4, align 4, !insn.addr !147
  %391 = load i32, i32* @global_var_402c, align 4, !insn.addr !148
  %392 = add i32 %391, -10, !insn.addr !149
  %393 = sub i32 9, %391
  %394 = and i32 %393, %391, !insn.addr !149
  %395 = icmp slt i32 %394, 0, !insn.addr !149
  %396 = icmp slt i32 %392, 0, !insn.addr !149
  %397 = icmp ne i1 %396, %395, !insn.addr !150
  %398 = or i32 %390, -2, !insn.addr !151
  %narrow = mul nsw i32 %398, -355
  %399 = mul i32 %390, 201, !insn.addr !152
  %400 = xor i32 %398, 1, !insn.addr !153
  %401 = add i32 %399, -666, !insn.addr !154
  %402 = add i32 %401, %400, !insn.addr !155
  %403 = add i32 %402, %narrow, !insn.addr !155
  %404 = mul i32 %403, %390, !insn.addr !156
  %405 = urem i32 %404, 2
  %406 = icmp eq i32 %405, 0, !insn.addr !157
  %407 = zext i1 %397 to i64, !insn.addr !158
  %408 = zext i32 %404 to i64, !insn.addr !158
  %409 = or i64 %408, %407, !insn.addr !158
  %410 = icmp eq i1 %397, %406
  %411 = zext i1 %410 to i64, !insn.addr !159
  %412 = zext i1 %406 to i64, !insn.addr !160
  %413 = or i1 %397, %406
  %414 = zext i1 %413 to i64, !insn.addr !161
  %415 = add nuw nsw i64 %409, %412, !insn.addr !162
  %416 = add nuw nsw i64 %415, %411, !insn.addr !160
  %417 = add nuw nsw i64 %416, %414, !insn.addr !163
  %418 = urem i64 %417, 2, !insn.addr !164
  %419 = icmp ne i64 %418, 0, !insn.addr !165
  %420 = icmp eq i1 %419, false, !insn.addr !166
  br i1 %420, label %dec_label_pc_1828, label %dec_label_pc_195f, !insn.addr !166

dec_label_pc_1828:                                ; preds = %dec_label_pc_17ac
  %421 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !167
  ret i64 %421, !insn.addr !168

dec_label_pc_182d:                                ; preds = %dec_label_pc_1180, %dec_label_pc_114c
  br label %dec_label_pc_1180, !insn.addr !169

dec_label_pc_1832:                                ; preds = %dec_label_pc_120b, %dec_label_pc_11d7
  br label %dec_label_pc_120b, !insn.addr !170

dec_label_pc_1893:                                ; preds = %dec_label_pc_12f2, %dec_label_pc_12b8
  br label %dec_label_pc_12f2, !insn.addr !171

dec_label_pc_189f:                                ; preds = %dec_label_pc_1389, %dec_label_pc_1347
  br label %dec_label_pc_1389, !insn.addr !172

dec_label_pc_18fb:                                ; preds = %dec_label_pc_14b9, %dec_label_pc_18fb
  br i1 %147, label %dec_label_pc_1567, label %dec_label_pc_18fb, !insn.addr !173

dec_label_pc_1900:                                ; preds = %dec_label_pc_15cb, %dec_label_pc_1577
  br label %dec_label_pc_15cb, !insn.addr !174

dec_label_pc_194e:                                ; preds = %dec_label_pc_164a, %dec_label_pc_194e
  br i1 %215, label %dec_label_pc_114c.backedge, label %dec_label_pc_194e, !insn.addr !175

dec_label_pc_1953:                                ; preds = %dec_label_pc_1724, %dec_label_pc_16c3
  br label %dec_label_pc_1724, !insn.addr !176

dec_label_pc_195f:                                ; preds = %dec_label_pc_17ac, %dec_label_pc_1769
  br label %dec_label_pc_17ac, !insn.addr !177

; uselistorder directives
  uselistorder i1 %406, { 1, 2, 0 }
  uselistorder i32 %404, { 1, 0 }
  uselistorder i1 %397, { 1, 0, 2 }
  uselistorder i1 %377, { 0, 2, 1 }
  uselistorder i1 %373, { 2, 0, 1 }
  uselistorder i1 %358, { 1, 0 }
  uselistorder i32 %339, { 1, 0 }
  uselistorder i32 %316, { 1, 0 }
  uselistorder i64 %288, { 1, 0, 2 }
  uselistorder i32 %243, { 2, 3, 5, 4, 1, 9, 8, 7, 6, 0, 10 }
  uselistorder i32 %stack_var_-20.0.reload, { 0, 6, 5, 4, 2, 3, 1 }
  uselistorder i1 %215, { 1, 0 }
  uselistorder i32 %148, { 1, 0, 2 }
  uselistorder i1 %147, { 1, 0 }
  uselistorder i1 %74, { 1, 0 }
  uselistorder i1 %72, { 1, 0 }
  uselistorder i1 %71, { 1, 0 }
  uselistorder i64 %0, { 1, 2, 3, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 2, 1 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 0, 2, 1 }
  uselistorder i32 -14, { 1, 0, 2 }
  uselistorder i32 -2, { 1, 2, 3, 6, 0, 4, 5, 7 }
  uselistorder i8 0, { 0, 1, 4, 2, 3, 5 }
  uselistorder i1 false, { 9, 10, 11, 12, 16, 1, 18, 19, 2, 22, 23, 24, 3, 27, 5, 13, 6, 14, 0, 15, 17, 20, 21, 25, 4, 26, 7, 28, 29, 8, 30 }
  uselistorder i32 -1, { 6, 0, 2, 1, 3, 4, 5, 7, 8 }
  uselistorder i32 9, { 12, 13, 14, 15, 0, 1, 4, 5, 2, 3, 6, 7, 8, 9, 10, 11, 16, 17 }
  uselistorder i32 -10, { 12, 13, 14, 15, 0, 1, 4, 5, 2, 3, 6, 7, 8, 9, 10, 11, 16, 17 }
  uselistorder i32 0, { 12, 59, 60, 13, 61, 62, 63, 64, 14, 65, 66, 83, 84, 4, 85, 86, 3, 2, 95, 93, 94, 0, 1, 6, 67, 68, 7, 69, 70, 5, 71, 72, 73, 74, 8, 75, 76, 77, 78, 79, 80, 9, 81, 82, 10, 87, 88, 11, 89, 90, 15, 91, 92, 16, 96, 97, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58 }
  uselistorder label %dec_label_pc_194e, { 1, 0 }
  uselistorder label %dec_label_pc_18fb, { 1, 0 }
  uselistorder label %dec_label_pc_14b9, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1970:
  ret i64 0, !insn.addr !178

; uselistorder directives
  uselistorder i64 0, { 1, 7, 9, 14, 16, 15, 3, 4, 8, 5, 6, 10, 17, 2, 0, 18, 11, 12, 13 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1980:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !179

; uselistorder directives
  uselistorder i32 1, { 1, 11, 14, 12, 15, 10, 8, 7, 6, 5, 4, 3, 2, 0, 13, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4404}
!24 = !{i64 4435}
!25 = !{i64 4444}
!26 = !{i64 4446}
!27 = !{i64 4449}
!28 = !{i64 4454}
!29 = !{i64 4456}
!30 = !{i64 4459}
!31 = !{i64 4467}
!32 = !{i64 4469}
!33 = !{i64 4420}
!34 = !{i64 4540}
!35 = !{i64 4486}
!36 = !{i64 4488}
!37 = !{i64 4554}
!38 = !{i64 4556}
!39 = !{i64 4608}
!40 = !{i64 4765}
!41 = !{i64 4627}
!42 = !{i64 4629}
!43 = !{i64 4634}
!44 = !{i64 4644}
!45 = !{i64 4646}
!46 = !{i64 4642}
!47 = !{i64 4649}
!48 = !{i64 4662}
!49 = !{i64 4668}
!50 = !{i64 4673}
!51 = !{i64 4677}
!52 = !{i64 4689}
!53 = !{i64 4705}
!54 = !{i64 4779}
!55 = !{i64 4781}
!56 = !{i64 4799}
!57 = !{i64 4808}
!58 = !{i64 4810}
!59 = !{i64 4813}
!60 = !{i64 4818}
!61 = !{i64 4820}
!62 = !{i64 4823}
!63 = !{i64 4835}
!64 = !{i64 4837}
!65 = !{i64 4839}
!66 = !{i64 4863}
!67 = !{i64 4872}
!68 = !{i64 4874}
!69 = !{i64 4877}
!70 = !{i64 4882}
!71 = !{i64 4887}
!72 = !{i64 4900}
!73 = !{i64 4904}
!74 = !{i64 4911}
!75 = !{i64 4913}
!76 = !{i64 4915}
!77 = !{i64 4917}
!78 = !{i64 4919}
!79 = !{i64 4990}
!80 = !{i64 5092}
!81 = !{i64 5009}
!82 = !{i64 5012}
!83 = !{i64 5106}
!84 = !{i64 5108}
!85 = !{i64 5191}
!86 = !{i64 5201}
!87 = !{i64 5204}
!88 = !{i64 5214}
!89 = !{i64 5219}
!90 = !{i64 5222}
!91 = !{i64 5230}
!92 = !{i64 5228}
!93 = !{i64 5240}
!94 = !{i64 5300}
!95 = !{i64 5378}
!96 = !{i64 5400}
!97 = !{i64 5397}
!98 = !{i64 5482}
!99 = !{i64 5484}
!100 = !{i64 5568}
!101 = !{i64 5584}
!102 = !{i64 5599}
!103 = !{i64 5605}
!104 = !{i64 5612}
!105 = !{i64 5625}
!106 = !{i64 5631}
!107 = !{i64 5622}
!108 = !{i64 5634}
!109 = !{i64 5636}
!110 = !{i64 5639}
!111 = !{i64 5690}
!112 = !{i64 5753}
!113 = !{i64 5834}
!114 = !{i64 5843}
!115 = !{i64 5845}
!116 = !{i64 5848}
!117 = !{i64 5857}
!118 = !{i64 5860}
!119 = !{i64 5881}
!120 = !{i64 5888}
!121 = !{i64 5891}
!122 = !{i64 5899}
!123 = !{i64 5904}
!124 = !{i64 5907}
!125 = !{i64 5909}
!126 = !{i64 5911}
!127 = !{i64 5913}
!128 = !{i64 5946}
!129 = !{i64 5948}
!130 = !{i64 5951}
!131 = !{i64 5973}
!132 = !{i64 5975}
!133 = !{i64 5977}
!134 = !{i64 6000}
!135 = !{i64 6009}
!136 = !{i64 6011}
!137 = !{i64 6014}
!138 = !{i64 6019}
!139 = !{i64 6021}
!140 = !{i64 6024}
!141 = !{i64 6035}
!142 = !{i64 6040}
!143 = !{i64 6045}
!144 = !{i64 6043}
!145 = !{i64 6047}
!146 = !{i64 6049}
!147 = !{i64 6073}
!148 = !{i64 6082}
!149 = !{i64 6084}
!150 = !{i64 6087}
!151 = !{i64 6092}
!152 = !{i64 6101}
!153 = !{i64 6122}
!154 = !{i64 6120}
!155 = !{i64 6129}
!156 = !{i64 6136}
!157 = !{i64 6142}
!158 = !{i64 6151}
!159 = !{i64 6157}
!160 = !{i64 6163}
!161 = !{i64 6165}
!162 = !{i64 6160}
!163 = !{i64 6167}
!164 = !{i64 6169}
!165 = !{i64 6171}
!166 = !{i64 6173}
!167 = !{i64 6184}
!168 = !{i64 6188}
!169 = !{i64 6189}
!170 = !{i64 6286}
!171 = !{i64 6298}
!172 = !{i64 6303}
!173 = !{i64 5468}
!174 = !{i64 6473}
!175 = !{i64 5811}
!176 = !{i64 6490}
!177 = !{i64 6495}
!178 = !{i64 6526}
!179 = !{i64 6540}
