source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4098 = global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4074 = global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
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
  %3 = call i32 @__libc_start_main(i64 5840, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %stack_var_-32.2.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.6.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.5.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.4.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.3.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.2.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i64, i64* %0
  %2 = trunc i64 %1 to i32
  %3 = load i32, i32* @global_var_4030, align 4, !insn.addr !23
  %4 = load i32, i32* @global_var_4068, align 4, !insn.addr !24
  %5 = add i32 %4, -10, !insn.addr !24
  %6 = sub i32 9, %4
  %7 = and i32 %6, %4, !insn.addr !24
  %8 = icmp slt i32 %7, 0, !insn.addr !24
  %9 = icmp slt i32 %5, 0, !insn.addr !24
  %10 = icmp eq i1 %9, %8, !insn.addr !25
  %11 = add i32 %3, 1, !insn.addr !26
  %12 = mul i32 %11, %3, !insn.addr !27
  %13 = urem i32 %12, 2, !insn.addr !28
  %14 = icmp ne i32 %13, 0, !insn.addr !29
  %15 = icmp eq i1 %14, %10
  %16 = icmp eq i1 %15, false, !insn.addr !30
  %17 = trunc i64 %arg2 to i32
  %18 = load i32, i32* @global_var_4090, align 4
  %19 = load i32, i32* @global_var_4054, align 4
  %20 = add i32 %19, -10
  %21 = sub i32 9, %19
  %22 = and i32 %21, %19
  %23 = icmp slt i32 %22, 0
  %24 = icmp slt i32 %20, 0
  %25 = icmp eq i1 %24, %23
  %26 = add i32 %18, 1
  %27 = mul i32 %26, %18
  %28 = urem i32 %27, 2
  %29 = icmp ne i32 %28, 0
  %30 = icmp eq i1 %29, %25
  %31 = icmp eq i1 %30, false
  %32 = load i32, i32* @global_var_4080, align 4
  %33 = load i32, i32* @global_var_4048, align 4
  %34 = add i32 %33, -10
  %35 = sub i32 9, %33
  %36 = and i32 %35, %33
  %37 = icmp slt i32 %36, 0
  %38 = icmp slt i32 %34, 0
  %39 = icmp eq i1 %38, %37
  %40 = add i32 %32, 1
  %41 = mul i32 %40, %32
  %42 = urem i32 %41, 2
  %43 = icmp ne i32 %42, 0
  %44 = icmp eq i1 %43, %39
  %45 = icmp eq i1 %44, false
  %46 = load i32, i32* @global_var_405c, align 4
  %47 = load i32, i32* @global_var_409c, align 4
  %48 = add i32 %47, -10
  %49 = sub i32 9, %47
  %50 = and i32 %49, %47
  %51 = icmp slt i32 %50, 0
  %52 = icmp slt i32 %48, 0
  %53 = icmp ne i1 %52, %51
  %54 = add i32 %46, 1
  %55 = mul i32 %54, %46
  %56 = urem i32 %55, 2
  %57 = icmp eq i32 %56, 0
  %58 = or i1 %57, %53
  %59 = load i32, i32* @global_var_4058, align 4
  %60 = load i32, i32* @global_var_4098, align 4
  %61 = add i32 %60, -10
  %62 = sub i32 9, %60
  %63 = and i32 %62, %60
  %64 = icmp slt i32 %63, 0
  %65 = icmp slt i32 %61, 0
  %66 = icmp ne i1 %65, %64
  %67 = add i32 %59, add (i32 xor (i32 ptrtoint (i32* @global_var_4098 to i32), i32 ptrtoint (i32* @global_var_4098 to i32)), i32 1)
  %68 = mul i32 %67, %59
  %69 = urem i32 %68, 2
  %70 = icmp eq i32 %69, 0
  %71 = or i1 %70, %66
  %72 = icmp eq i1 %71, false
  %73 = icmp eq i1 %72, false
  %74 = load i32, i32* @global_var_4064, align 4
  %75 = load i32, i32* @global_var_40a4, align 4
  %76 = add i32 %75, -10
  %77 = sub i32 9, %75
  %78 = and i32 %77, %75
  %79 = icmp slt i32 %78, 0
  %80 = icmp slt i32 %76, 0
  %81 = icmp ne i1 %80, %79
  %82 = add i32 %74, 1
  %83 = mul i32 %82, %74
  %84 = urem i32 %83, 2
  %85 = icmp eq i32 %84, 0
  %86 = or i1 %85, %81
  %87 = icmp eq i1 %86, false
  %88 = icmp eq i1 %87, false
  %89 = load i32, i32* @global_var_4060, align 4
  %90 = load i32, i32* @global_var_40a0, align 4
  %91 = add i32 %90, -10
  %92 = sub i32 9, %90
  %93 = and i32 %92, %90
  %94 = icmp slt i32 %93, 0
  %95 = icmp slt i32 %91, 0
  %96 = icmp eq i1 %95, %94
  %97 = add i32 %89, 1
  %98 = mul i32 %97, %89
  %99 = urem i32 %98, 2
  %100 = icmp ne i32 %99, 0
  %101 = icmp eq i1 %100, %96
  %102 = icmp eq i1 %101, false
  %103 = load i32, i32* @global_var_4044, align 4
  %104 = load i32, i32* @global_var_4088, align 4
  %105 = add i32 %104, -10
  %106 = sub i32 9, %104
  %107 = and i32 %106, %104
  %108 = icmp slt i32 %107, 0
  %109 = icmp slt i32 %105, 0
  %110 = icmp ne i1 %109, %108
  %111 = add i32 %103, 1
  %112 = mul i32 %111, %103
  %113 = urem i32 %112, 2
  %114 = icmp eq i32 %113, 0
  %115 = or i1 %114, %110
  %116 = load i32, i32* @global_var_4038, align 4
  %117 = load i32, i32* @global_var_4074, align 4
  %118 = add i32 %117, -10
  %119 = sub i32 9, %117
  %120 = and i32 %119, %117
  %121 = icmp slt i32 %120, 0
  %122 = icmp slt i32 %118, 0
  %123 = icmp ne i1 %122, %121
  %124 = add i32 %116, add (i32 xor (i32 ptrtoint (i32* @global_var_4074 to i32), i32 ptrtoint (i32* @global_var_4074 to i32)), i32 1)
  %125 = mul i32 %124, %116
  %126 = urem i32 %125, 2
  %127 = icmp eq i32 %126, 0
  %128 = or i1 %127, %123
  %129 = icmp eq i1 %128, false
  %130 = icmp eq i1 %129, false
  %131 = load i32, i32* @global_var_4084, align 4
  %132 = load i32, i32* @global_var_404c, align 4
  %133 = add i32 %132, -10
  %134 = sub i32 9, %132
  %135 = and i32 %134, %132
  %136 = icmp slt i32 %135, 0
  %137 = icmp slt i32 %133, 0
  %138 = icmp ne i1 %137, %136
  %139 = add i32 %131, 1
  %140 = mul i32 %139, %131
  %141 = urem i32 %140, 2
  %142 = icmp eq i32 %141, 0
  %143 = or i1 %142, %138
  %144 = icmp eq i1 %143, false
  %145 = icmp eq i1 %144, false
  %146 = load i32, i32* @global_var_406c, align 4
  %147 = load i32, i32* @global_var_40a8, align 4
  %148 = add i32 %147, -10
  %149 = sub i32 9, %147
  %150 = and i32 %149, %147
  %151 = icmp slt i32 %150, 0
  %152 = icmp slt i32 %148, 0
  %153 = icmp eq i1 %152, %151
  %154 = add i32 %146, 1
  %155 = mul i32 %154, %146
  %156 = urem i32 %155, 2
  %157 = icmp ne i32 %156, 0
  %158 = icmp eq i1 %157, %153
  %159 = icmp eq i1 %158, false
  %160 = load i32, i32* @global_var_4034, align 4
  %161 = load i32, i32* @global_var_4070, align 4
  %162 = add i32 %161, -10
  %163 = sub i32 9, %161
  %164 = and i32 %163, %161
  %165 = icmp slt i32 %164, 0
  %166 = icmp slt i32 %162, 0
  %167 = icmp eq i1 %166, %165
  %168 = add i32 %160, 1
  %169 = mul i32 %168, %160
  %170 = urem i32 %169, 2
  %171 = icmp ne i32 %170, 0
  %172 = icmp eq i1 %171, %167
  %173 = load i32, i32* @global_var_4040, align 4
  %174 = load i32, i32* @global_var_407c, align 4
  %175 = add i32 %174, -10
  %176 = sub i32 9, %174
  %177 = and i32 %176, %174
  %178 = icmp slt i32 %177, 0
  %179 = icmp slt i32 %175, 0
  %180 = icmp ne i1 %179, %178
  %181 = add i32 %173, add (i32 xor (i32 ptrtoint (i32* @global_var_407c to i32), i32 ptrtoint (i32* @global_var_407c to i32)), i32 1)
  %182 = mul i32 %181, %173
  %183 = urem i32 %182, 2
  %184 = icmp eq i32 %183, 0
  %185 = or i1 %184, %180
  %186 = icmp eq i1 %185, false
  %187 = icmp eq i1 %186, false
  %188 = load i32, i32* @global_var_403c, align 4
  %189 = load i32, i32* @global_var_4078, align 4
  %190 = add i32 %189, -10
  %191 = sub i32 9, %189
  %192 = and i32 %191, %189
  %193 = icmp slt i32 %192, 0
  %194 = icmp slt i32 %190, 0
  %195 = icmp eq i1 %194, %193
  %196 = add i32 %188, 1
  %197 = mul i32 %196, %188
  %198 = urem i32 %197, 2
  %199 = icmp ne i32 %198, 0
  %200 = icmp eq i1 %199, %195
  %201 = icmp eq i1 %200, false
  %202 = load i32, i32* @global_var_4094, align 4
  %203 = load i32, i32* @global_var_402c, align 4
  %204 = add i32 %203, -10
  %205 = sub i32 9, %203
  %206 = and i32 %205, %203
  %207 = icmp slt i32 %206, 0
  %208 = icmp slt i32 %204, 0
  %209 = icmp ne i1 %208, %207
  %210 = add i32 %202, 1
  %211 = mul i32 %210, %202
  %212 = urem i32 %211, 2
  %213 = icmp eq i32 %212, 0
  %214 = or i1 %213, %209
  %215 = icmp eq i1 %214, false
  %216 = icmp eq i1 %215, false
  %217 = icmp eq i1 %58, %73
  %218 = icmp eq i1 %115, %130
  %.not7 = icmp ne i1 %187, true
  %brmerge8 = or i1 %172, %.not7
  store i32 1, i32* %stack_var_-24.0.reg2mem, !insn.addr !31
  store i32 %2, i32* %stack_var_-28.0.reg2mem, !insn.addr !31
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_1152, !insn.addr !31

dec_label_pc_1152:                                ; preds = %dec_label_pc_15fe, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  br i1 %16, label %dec_label_pc_119d, label %dec_label_pc_1661, !insn.addr !30

dec_label_pc_119d:                                ; preds = %dec_label_pc_1661, %dec_label_pc_1152
  br i1 %31, label %dec_label_pc_11ee, label %dec_label_pc_1661, !insn.addr !32

dec_label_pc_11ee:                                ; preds = %dec_label_pc_119d
  %219 = sub i32 %stack_var_-32.0.reload, %17, !insn.addr !33
  %220 = icmp slt i32 %219, 0, !insn.addr !33
  %221 = xor i32 %stack_var_-32.0.reload, %17, !insn.addr !33
  %222 = xor i32 %219, %stack_var_-32.0.reload, !insn.addr !33
  %223 = and i32 %222, %221, !insn.addr !33
  %224 = icmp slt i32 %223, 0, !insn.addr !33
  %225 = icmp ne i1 %220, %224, !insn.addr !34
  %226 = icmp eq i1 %225, false, !insn.addr !35
  %227 = icmp eq i1 %226, false, !insn.addr !36
  br i1 %227, label %dec_label_pc_1249, label %dec_label_pc_165c, !insn.addr !36

dec_label_pc_1249:                                ; preds = %dec_label_pc_11ee, %dec_label_pc_1249
  br i1 %45, label %dec_label_pc_1292, label %dec_label_pc_1249, !insn.addr !37

dec_label_pc_1292:                                ; preds = %dec_label_pc_1249
  %228 = icmp eq i32 %stack_var_-24.0.reload, 0, !insn.addr !38
  %229 = icmp eq i1 %228, false, !insn.addr !39
  %230 = icmp eq i1 %229, false, !insn.addr !40
  br i1 %230, label %dec_label_pc_12a2, label %dec_label_pc_134e, !insn.addr !40

dec_label_pc_12a2:                                ; preds = %dec_label_pc_1292
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.5.reg2mem, !insn.addr !41
  br i1 %145, label %dec_label_pc_12e7, label %dec_label_pc_166b, !insn.addr !41

dec_label_pc_12e7:                                ; preds = %dec_label_pc_166b, %dec_label_pc_12a2
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %231 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !42
  %232 = mul i64 %231, 4, !insn.addr !43
  %233 = add i64 %232, %arg1, !insn.addr !43
  %234 = inttoptr i64 %233 to i32*, !insn.addr !43
  %235 = load i32, i32* %234, align 4, !insn.addr !43
  %236 = add i32 %stack_var_-24.1.reload, 1, !insn.addr !44
  store i32 %236, i32* %stack_var_-24.4.reg2mem, !insn.addr !45
  store i32 %235, i32* %stack_var_-28.1.reg2mem, !insn.addr !45
  store i32 %236, i32* %stack_var_-24.5.reg2mem, !insn.addr !45
  br i1 %159, label %dec_label_pc_152d, label %dec_label_pc_166b, !insn.addr !45

dec_label_pc_134e:                                ; preds = %dec_label_pc_1292
  br i1 %217, label %dec_label_pc_13ef, label %dec_label_pc_1687, !insn.addr !46

dec_label_pc_13ef:                                ; preds = %dec_label_pc_134e, %dec_label_pc_1687
  %237 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !47
  %238 = mul i64 %237, 4, !insn.addr !48
  %239 = add i64 %238, %arg1, !insn.addr !48
  %240 = inttoptr i64 %239 to i32*, !insn.addr !48
  %241 = load i32, i32* %240, align 4, !insn.addr !48
  %242 = icmp eq i32 %stack_var_-28.0.reload, %241, !insn.addr !48
  %243 = icmp eq i1 %242, false, !insn.addr !49
  %244 = icmp eq i1 %243, false, !insn.addr !50
  br i1 %244, label %dec_label_pc_13ff, label %dec_label_pc_1417, !insn.addr !50

dec_label_pc_13ff:                                ; preds = %dec_label_pc_13ef
  %245 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !51
  store i32 %245, i32* %stack_var_-24.3.reg2mem, !insn.addr !52
  br label %dec_label_pc_14a0, !insn.addr !52

dec_label_pc_1417:                                ; preds = %dec_label_pc_13ef
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.2.reg2mem, !insn.addr !53
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.6.reg2mem, !insn.addr !53
  br i1 %88, label %dec_label_pc_1453, label %dec_label_pc_168c, !insn.addr !53

dec_label_pc_1453:                                ; preds = %dec_label_pc_168c, %dec_label_pc_1417
  %stack_var_-24.2.reload = load i32, i32* %stack_var_-24.2.reg2mem
  %246 = add i32 %stack_var_-24.2.reload, -1, !insn.addr !54
  store i32 %246, i32* %stack_var_-24.3.reg2mem, !insn.addr !55
  store i32 %246, i32* %stack_var_-24.6.reg2mem, !insn.addr !55
  br i1 %102, label %dec_label_pc_14a0, label %dec_label_pc_168c, !insn.addr !55

dec_label_pc_14a0:                                ; preds = %dec_label_pc_1453, %dec_label_pc_13ff
  %stack_var_-24.3.reload = load i32, i32* %stack_var_-24.3.reg2mem
  store i32 %stack_var_-24.3.reload, i32* %stack_var_-24.4.reg2mem, !insn.addr !56
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !56
  br i1 %218, label %dec_label_pc_152d, label %dec_label_pc_16a2, !insn.addr !56

dec_label_pc_152d:                                ; preds = %dec_label_pc_14a0, %dec_label_pc_16a2, %dec_label_pc_12e7
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.4.reload = load i32, i32* %stack_var_-24.4.reg2mem
  br i1 %brmerge8, label %dec_label_pc_16a7, label %dec_label_pc_15b9, !insn.addr !57

dec_label_pc_15b9:                                ; preds = %dec_label_pc_16a7, %dec_label_pc_152d
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.2.reg2mem, !insn.addr !58
  br i1 %201, label %dec_label_pc_15fe, label %dec_label_pc_16ac, !insn.addr !58

dec_label_pc_15fe:                                ; preds = %dec_label_pc_16ac, %dec_label_pc_15b9
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %247 = add i32 %stack_var_-32.1.reload, 1, !insn.addr !59
  store i32 %stack_var_-24.4.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !60
  store i32 %247, i32* %stack_var_-32.0.reg2mem, !insn.addr !60
  store i32 %247, i32* %stack_var_-32.2.reg2mem, !insn.addr !60
  br i1 %216, label %dec_label_pc_1152, label %dec_label_pc_16ac, !insn.addr !60

dec_label_pc_165c:                                ; preds = %dec_label_pc_11ee
  %248 = zext i32 %stack_var_-28.0.reload to i64, !insn.addr !61
  ret i64 %248, !insn.addr !62

dec_label_pc_1661:                                ; preds = %dec_label_pc_119d, %dec_label_pc_1152
  br label %dec_label_pc_119d, !insn.addr !63

dec_label_pc_166b:                                ; preds = %dec_label_pc_12e7, %dec_label_pc_12a2
  %stack_var_-24.5.reload = load i32, i32* %stack_var_-24.5.reg2mem
  %249 = add i32 %stack_var_-24.5.reload, 1, !insn.addr !64
  store i32 %249, i32* %stack_var_-24.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_12e7, !insn.addr !65

dec_label_pc_1687:                                ; preds = %dec_label_pc_134e, %dec_label_pc_1687
  br i1 %73, label %dec_label_pc_13ef, label %dec_label_pc_1687, !insn.addr !66

dec_label_pc_168c:                                ; preds = %dec_label_pc_1453, %dec_label_pc_1417
  %stack_var_-24.6.reload = load i32, i32* %stack_var_-24.6.reg2mem
  %250 = add i32 %stack_var_-24.6.reload, -1
  store i32 %250, i32* %stack_var_-24.2.reg2mem, !insn.addr !67
  br label %dec_label_pc_1453, !insn.addr !67

dec_label_pc_16a2:                                ; preds = %dec_label_pc_14a0, %dec_label_pc_16a2
  store i32 %stack_var_-24.3.reload, i32* %stack_var_-24.4.reg2mem, !insn.addr !68
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !68
  br i1 %130, label %dec_label_pc_152d, label %dec_label_pc_16a2, !insn.addr !68

dec_label_pc_16a7:                                ; preds = %dec_label_pc_152d, %dec_label_pc_16a7
  br i1 %187, label %dec_label_pc_15b9, label %dec_label_pc_16a7, !insn.addr !69

dec_label_pc_16ac:                                ; preds = %dec_label_pc_15fe, %dec_label_pc_15b9
  %stack_var_-32.2.reload = load i32, i32* %stack_var_-32.2.reg2mem
  %251 = add i32 %stack_var_-32.2.reload, 1, !insn.addr !70
  store i32 %251, i32* %stack_var_-32.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_15fe, !insn.addr !71

; uselistorder directives
  uselistorder i32 %stack_var_-24.0.reload, { 0, 2, 5, 1, 3, 4 }
  uselistorder i32 %stack_var_-28.0.reload, { 0, 3, 1, 2 }
  uselistorder i32 %stack_var_-32.0.reload, { 0, 1, 4, 3, 6, 5, 2 }
  uselistorder i1 %187, { 1, 0 }
  uselistorder i1 %130, { 1, 0 }
  uselistorder i1 %73, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.2.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.4.reg2mem, { 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.5.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-24.6.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.2.reg2mem, { 0, 2, 1 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i1 false, { 15, 0, 19, 1, 21, 2, 9, 4, 10, 11, 5, 17, 18, 3, 12, 6, 13, 14, 7, 16, 8, 20, 22, 23, 24 }
  uselistorder i32 9, { 2, 3, 4, 5, 0, 1, 6, 7, 8, 9, 10, 11, 12, 13, 14 }
  uselistorder i32 -10, { 2, 3, 4, 5, 0, 1, 6, 7, 8, 9, 10, 11, 12, 13, 14 }
  uselistorder i32 0, { 72, 77, 76, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 63, 64, 65, 66, 67, 68, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 69, 70, 71, 73, 74, 75, 78, 79, 80, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_16a7, { 1, 0 }
  uselistorder label %dec_label_pc_16a2, { 1, 0 }
  uselistorder label %dec_label_pc_1687, { 1, 0 }
  uselistorder label %dec_label_pc_152d, { 1, 0, 2 }
  uselistorder label %dec_label_pc_13ef, { 1, 0 }
  uselistorder label %dec_label_pc_1249, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16d0:
  ret i64 0, !insn.addr !72

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !73

; uselistorder directives
  uselistorder i32 1, { 2, 25, 20, 24, 22, 19, 12, 15, 23, 26, 27, 28, 18, 21, 29, 30, 31, 32, 33, 34, 35, 36, 37, 16, 14, 13, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 38, 17 }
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
!23 = !{i64 4441}
!24 = !{i64 4450}
!25 = !{i64 4453}
!26 = !{i64 4467}
!27 = !{i64 4473}
!28 = !{i64 4476}
!29 = !{i64 4479}
!30 = !{i64 4498}
!31 = !{i64 4427}
!32 = !{i64 4579}
!33 = !{i64 4512}
!34 = !{i64 4515}
!35 = !{i64 4593}
!36 = !{i64 4595}
!37 = !{i64 4743}
!38 = !{i64 4681}
!39 = !{i64 4757}
!40 = !{i64 4759}
!41 = !{i64 4828}
!42 = !{i64 4843}
!43 = !{i64 4847}
!44 = !{i64 4856}
!45 = !{i64 4926}
!46 = !{i64 5006}
!47 = !{i64 5024}
!48 = !{i64 5028}
!49 = !{i64 5106}
!50 = !{i64 5108}
!51 = !{i64 5130}
!52 = !{i64 5138}
!53 = !{i64 5192}
!54 = !{i64 5206}
!55 = !{i64 5264}
!56 = !{i64 5339}
!57 = !{i64 5479}
!58 = !{i64 5619}
!59 = !{i64 5641}
!60 = !{i64 5708}
!61 = !{i64 5724}
!62 = !{i64 5728}
!63 = !{i64 5729}
!64 = !{i64 5756}
!65 = !{i64 5762}
!66 = !{i64 5092}
!67 = !{i64 5789}
!68 = !{i64 5405}
!69 = !{i64 5545}
!70 = !{i64 5815}
!71 = !{i64 5823}
!72 = !{i64 5854}
!73 = !{i64 5868}
