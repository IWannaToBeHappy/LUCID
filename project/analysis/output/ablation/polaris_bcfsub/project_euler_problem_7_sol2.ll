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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24.2.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.3.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.2.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !25
  %1 = load i32, i32* @global_var_4074, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_40f0, align 4, !insn.addr !27
  %3 = add i32 %2, -10, !insn.addr !27
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !27
  %6 = icmp slt i32 %5, 0, !insn.addr !27
  %7 = icmp slt i32 %3, 0, !insn.addr !27
  %8 = icmp eq i1 %7, %6, !insn.addr !28
  %9 = add i32 %1, 1, !insn.addr !29
  %10 = mul i32 %9, %1, !insn.addr !30
  %11 = urem i32 %10, 2, !insn.addr !31
  %12 = icmp ne i32 %11, 0, !insn.addr !32
  %13 = icmp eq i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !33
  %15 = load i32, i32* @global_var_4078, align 4, !insn.addr !34
  %16 = load i32, i32* @global_var_40f4, align 4, !insn.addr !35
  %17 = add i32 %16, -10, !insn.addr !35
  %18 = sub i32 9, %16
  %19 = and i32 %18, %16, !insn.addr !35
  %20 = icmp slt i32 %19, 0, !insn.addr !35
  %21 = icmp slt i32 %17, 0, !insn.addr !35
  %22 = icmp ne i1 %21, %20, !insn.addr !36
  %23 = add i32 %15, 1, !insn.addr !37
  %24 = mul i32 %23, %15, !insn.addr !38
  %25 = urem i32 %24, 2, !insn.addr !39
  %26 = icmp eq i32 %25, 0, !insn.addr !40
  %27 = or i1 %26, %22
  %28 = icmp eq i1 %27, false, !insn.addr !41
  %29 = icmp eq i1 %28, false, !insn.addr !42
  %30 = load i32, i32* @global_var_407c, align 4
  %31 = load i32, i32* @global_var_40f8, align 4
  %32 = add i32 %31, -10
  %33 = sub i32 9, %31
  %34 = and i32 %33, %31
  %35 = icmp slt i32 %34, 0
  %36 = icmp slt i32 %32, 0
  %37 = icmp ne i1 %36, %35
  %38 = add i32 %30, 1
  %39 = mul i32 %38, %30
  %40 = urem i32 %39, 2
  %41 = icmp eq i32 %40, 0
  %42 = or i1 %41, %37
  %43 = icmp eq i1 %42, false
  %44 = icmp eq i1 %43, false
  %45 = load i32, i32* @global_var_4084, align 4
  %46 = load i32, i32* @global_var_40a8, align 4
  %47 = add i32 %46, -10
  %48 = sub i32 9, %46
  %49 = and i32 %48, %46
  %50 = icmp slt i32 %49, 0
  %51 = icmp slt i32 %47, 0
  %52 = icmp ne i1 %51, %50
  %53 = add i32 %45, 1
  %54 = mul i32 %53, %45
  %55 = urem i32 %54, 2
  %56 = icmp eq i32 %55, 0
  %57 = or i1 %56, %52
  %58 = load i32, i32* @global_var_405c, align 4
  %59 = load i32, i32* @global_var_40ac, align 4
  %60 = add i32 %59, -10
  %61 = sub i32 9, %59
  %62 = and i32 %61, %59
  %63 = icmp slt i32 %62, 0
  %64 = icmp slt i32 %60, 0
  %65 = icmp ne i1 %64, %63
  %66 = add i32 %58, 1
  %67 = mul i32 %66, %58
  %68 = urem i32 %67, 2
  %69 = icmp eq i32 %68, 0
  %70 = or i1 %69, %65
  %71 = icmp eq i1 %70, false
  %72 = icmp eq i1 %71, false
  %73 = load i32, i32* @global_var_4054, align 4
  %74 = load i32, i32* @global_var_4080, align 4
  %75 = add i32 %74, -10
  %76 = sub i32 9, %74
  %77 = and i32 %76, %74
  %78 = icmp slt i32 %77, 0
  %79 = icmp slt i32 %75, 0
  %80 = icmp eq i1 %79, %78
  %81 = add i32 %73, 1
  %82 = mul i32 %81, %73
  %83 = urem i32 %82, 2
  %84 = icmp ne i32 %83, 0
  %85 = icmp eq i1 %84, %80
  %86 = icmp eq i1 %85, false
  %87 = load i32, i32* @global_var_40e4, align 4, !insn.addr !43
  %88 = load i32, i32* @global_var_4068, align 4, !insn.addr !44
  %89 = add i32 %88, -10, !insn.addr !44
  %90 = sub i32 9, %88
  %91 = and i32 %90, %88, !insn.addr !44
  %92 = icmp slt i32 %91, 0, !insn.addr !44
  %93 = icmp slt i32 %89, 0, !insn.addr !44
  %94 = icmp ne i1 %93, %92, !insn.addr !45
  %95 = add i32 %87, add (i32 xor (i32 ptrtoint (i32* @global_var_4068 to i32), i32 ptrtoint (i32* @global_var_4068 to i32)), i32 1), !insn.addr !46
  %96 = mul i32 %95, %87, !insn.addr !47
  %97 = urem i32 %96, 2, !insn.addr !48
  %98 = icmp eq i32 %97, 0, !insn.addr !49
  %99 = or i1 %98, %94
  %100 = load i32, i32* @global_var_40e0, align 4
  %101 = load i32, i32* @global_var_4064, align 4
  %102 = add i32 %101, -10
  %103 = sub i32 9, %101
  %104 = and i32 %103, %101
  %105 = icmp slt i32 %104, 0
  %106 = icmp slt i32 %102, 0
  %107 = icmp eq i1 %106, %105
  %108 = add i32 %100, 1
  %109 = mul i32 %108, %100
  %110 = urem i32 %109, 2
  %111 = icmp ne i32 %110, 0
  %112 = icmp eq i1 %111, %107
  %113 = icmp eq i1 %112, false
  %114 = load i32, i32* @global_var_40ec, align 4
  %115 = load i32, i32* @global_var_4070, align 4
  %116 = add i32 %115, -10
  %117 = sub i32 9, %115
  %118 = and i32 %117, %115
  %119 = icmp slt i32 %118, 0
  %120 = icmp slt i32 %116, 0
  %121 = icmp eq i1 %120, %119
  %122 = add i32 %114, 1
  %123 = mul i32 %122, %114
  %124 = urem i32 %123, 2
  %125 = icmp ne i32 %124, 0
  %126 = icmp eq i1 %125, %121
  %127 = icmp eq i1 %126, false
  %128 = load i32, i32* @global_var_40e8, align 4
  %129 = load i32, i32* @global_var_406c, align 4
  %130 = add i32 %129, -10
  %131 = sub i32 9, %129
  %132 = and i32 %131, %129
  %133 = icmp slt i32 %132, 0
  %134 = icmp slt i32 %130, 0
  %135 = icmp ne i1 %134, %133
  %136 = add i32 %128, add (i32 xor (i32 ptrtoint (i32* @global_var_406c to i32), i32 ptrtoint (i32* @global_var_406c to i32)), i32 1)
  %137 = mul i32 %136, %128
  %138 = urem i32 %137, 2
  %139 = icmp eq i32 %138, 0
  %140 = or i1 %139, %135
  %141 = icmp eq i1 %140, false
  %142 = icmp eq i1 %141, false
  %143 = load i64, i64* %stack_var_-16, align 8
  %144 = trunc i64 %143 to i32
  %145 = load i32, i32* @global_var_4098, align 4
  %146 = load i32, i32* @global_var_40c8, align 4
  %147 = add i32 %146, -10
  %148 = sub i32 9, %146
  %149 = and i32 %148, %146
  %150 = icmp slt i32 %149, 0
  %151 = icmp slt i32 %147, 0
  %152 = icmp ne i1 %151, %150
  %153 = add i32 %145, add (i32 xor (i32 ptrtoint (i32* @global_var_40c8 to i32), i32 ptrtoint (i32* @global_var_40c8 to i32)), i32 1)
  %154 = mul i32 %153, %145
  %155 = urem i32 %154, 2
  %156 = icmp eq i32 %155, 0
  %157 = or i1 %156, %152
  %158 = load i32, i32* @global_var_4094, align 4
  %159 = load i32, i32* @global_var_40d4, align 4
  %160 = add i32 %159, -10
  %161 = sub i32 9, %159
  %162 = and i32 %161, %159
  %163 = icmp slt i32 %162, 0
  %164 = icmp slt i32 %160, 0
  %165 = icmp ne i1 %164, %163
  %166 = add i32 %158, 1
  %167 = mul i32 %166, %158
  %168 = urem i32 %167, 2
  %169 = icmp eq i32 %168, 0
  %170 = or i1 %169, %165
  %171 = icmp eq i1 %170, false
  %172 = icmp eq i1 %171, false
  %173 = load i32, i32* @global_var_4088, align 4
  %174 = load i32, i32* @global_var_40d0, align 4
  %175 = add i32 %174, -10
  %176 = sub i32 9, %174
  %177 = and i32 %176, %174
  %178 = icmp slt i32 %177, 0
  %179 = icmp slt i32 %175, 0
  %180 = icmp eq i1 %179, %178
  %181 = add i32 %173, 1
  %182 = mul i32 %181, %173
  %183 = urem i32 %182, 2
  %184 = icmp ne i32 %183, 0
  %185 = icmp eq i1 %184, %180
  %186 = load i32, i32* @global_var_408c, align 4
  %187 = load i32, i32* @global_var_40b8, align 4
  %188 = add i32 %187, -10
  %189 = sub i32 9, %187
  %190 = and i32 %189, %187
  %191 = icmp slt i32 %190, 0
  %192 = icmp slt i32 %188, 0
  %193 = icmp ne i1 %192, %191
  %194 = add i32 %186, add (i32 xor (i32 ptrtoint (i32* @global_var_40b8 to i32), i32 ptrtoint (i32* @global_var_40b8 to i32)), i32 1)
  %195 = mul i32 %194, %186
  %196 = urem i32 %195, 2
  %197 = icmp eq i32 %196, 0
  %198 = or i1 %197, %193
  %199 = icmp eq i1 %198, false
  %200 = icmp eq i1 %199, false
  %201 = load i32, i32* @global_var_4040, align 4
  %202 = load i32, i32* @global_var_40b4, align 4
  %203 = add i32 %202, -10
  %204 = sub i32 9, %202
  %205 = and i32 %204, %202
  %206 = icmp slt i32 %205, 0
  %207 = icmp slt i32 %203, 0
  %208 = icmp ne i1 %207, %206
  %209 = add i32 %201, 1
  %210 = mul i32 %209, %201
  %211 = urem i32 %210, 2
  %212 = icmp eq i32 %211, 0
  %213 = or i1 %212, %208
  %214 = icmp eq i1 %213, false
  %215 = icmp eq i1 %214, false
  %216 = load i32, i32* @global_var_403c, align 4
  %217 = load i32, i32* @global_var_40c0, align 4
  %218 = add i32 %217, -10
  %219 = sub i32 9, %217
  %220 = and i32 %219, %217
  %221 = icmp slt i32 %220, 0
  %222 = icmp slt i32 %218, 0
  %223 = icmp eq i1 %222, %221
  %224 = add i32 %216, 1
  %225 = mul i32 %224, %216
  %226 = urem i32 %225, 2
  %227 = icmp ne i32 %226, 0
  %228 = icmp eq i1 %227, %223
  %229 = icmp eq i1 %228, false
  %230 = icmp eq i1 %57, %72
  %231 = icmp eq i1 %99, %113
  %232 = icmp eq i1 %157, %172
  %.not12 = icmp ne i1 %200, true
  %brmerge13 = or i1 %185, %.not12
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !50
  store i32 2, i32* %stack_var_-24.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_117f, !insn.addr !50

dec_label_pc_117f:                                ; preds = %dec_label_pc_17f0, %dec_label_pc_1150
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  br label %dec_label_pc_11ca

dec_label_pc_11ca:                                ; preds = %dec_label_pc_11ca, %dec_label_pc_117f
  br i1 %14, label %dec_label_pc_1228.preheader, label %dec_label_pc_11ca, !insn.addr !33

dec_label_pc_1228.preheader:                      ; preds = %dec_label_pc_11ca
  %233 = ashr i32 %stack_var_-24.0.reload, 31
  %234 = zext i32 %233 to i64
  %235 = mul i64 %234, 4294967296
  %236 = zext i32 %stack_var_-24.0.reload to i64
  %237 = or i64 %235, %236
  store i32 0, i32* %stack_var_-28.0.reg2mem
  store i32 1, i32* %stack_var_-32.0.reg2mem
  br label %dec_label_pc_1228

dec_label_pc_1228.loopexit:                       ; preds = %dec_label_pc_1449
  %238 = zext i1 %256 to i32
  %spec.select = add i32 %stack_var_-28.0.reload, %238
  %239 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !51
  store i32 %spec.select, i32* %stack_var_-28.0.reg2mem
  store i32 %239, i32* %stack_var_-32.0.reg2mem
  br label %dec_label_pc_1228

dec_label_pc_1228:                                ; preds = %dec_label_pc_1228.preheader, %dec_label_pc_1228.loopexit
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  br i1 %29, label %dec_label_pc_126e, label %dec_label_pc_18ea, !insn.addr !42

dec_label_pc_126e:                                ; preds = %dec_label_pc_18ea, %dec_label_pc_1228
  br i1 %44, label %dec_label_pc_12c0, label %dec_label_pc_18ea, !insn.addr !52

dec_label_pc_12c0:                                ; preds = %dec_label_pc_126e
  %240 = sub i32 %stack_var_-32.0.reload, %stack_var_-24.0.reload, !insn.addr !53
  %241 = icmp eq i32 %240, 0, !insn.addr !53
  %242 = icmp slt i32 %240, 0, !insn.addr !53
  %243 = xor i32 %stack_var_-32.0.reload, %stack_var_-24.0.reload, !insn.addr !53
  %244 = xor i32 %240, %stack_var_-32.0.reload, !insn.addr !53
  %245 = and i32 %244, %243, !insn.addr !53
  %246 = icmp slt i32 %245, 0, !insn.addr !53
  %247 = icmp ne i1 %242, %246, !insn.addr !54
  %248 = or i1 %241, %247, !insn.addr !54
  %249 = icmp eq i1 %248, false, !insn.addr !55
  %250 = icmp eq i1 %249, false, !insn.addr !56
  br i1 %250, label %dec_label_pc_12d0, label %dec_label_pc_149c, !insn.addr !56

dec_label_pc_12d0:                                ; preds = %dec_label_pc_12c0
  br i1 %230, label %dec_label_pc_1358, label %dec_label_pc_18ef, !insn.addr !57

dec_label_pc_1358:                                ; preds = %dec_label_pc_12d0, %dec_label_pc_18ef
  %251 = zext i32 %stack_var_-32.0.reload to i64, !insn.addr !58
  %252 = srem i64 %237, %251, !insn.addr !58
  %253 = trunc i64 %252 to i32, !insn.addr !58
  %254 = icmp eq i32 %253, 0, !insn.addr !59
  %255 = icmp eq i1 %254, false, !insn.addr !60
  %256 = icmp eq i1 %255, false, !insn.addr !61
  br label %dec_label_pc_1449

dec_label_pc_1449:                                ; preds = %dec_label_pc_1449, %dec_label_pc_1358
  br i1 %86, label %dec_label_pc_1228.loopexit, label %dec_label_pc_1449, !insn.addr !62

dec_label_pc_149c:                                ; preds = %dec_label_pc_12c0
  br i1 %231, label %dec_label_pc_1527, label %dec_label_pc_1907, !insn.addr !63

dec_label_pc_1527:                                ; preds = %dec_label_pc_149c, %dec_label_pc_1907
  %257 = icmp eq i32 %stack_var_-28.0.reload, 2, !insn.addr !64
  %258 = icmp eq i1 %257, false, !insn.addr !65
  %259 = icmp eq i1 %258, false, !insn.addr !66
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.2.reg2mem, !insn.addr !66
  br i1 %259, label %dec_label_pc_1537, label %dec_label_pc_171e, !insn.addr !66

dec_label_pc_1537:                                ; preds = %dec_label_pc_1527
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.3.reg2mem, !insn.addr !67
  br i1 %127, label %dec_label_pc_1582, label %dec_label_pc_190c, !insn.addr !67

dec_label_pc_1582:                                ; preds = %dec_label_pc_190c, %dec_label_pc_1537
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  %260 = add i32 %stack_var_-20.1.reload, 1, !insn.addr !68
  store i32 %260, i32* %stack_var_-20.3.reg2mem, !insn.addr !69
  br i1 %142, label %dec_label_pc_15e3, label %dec_label_pc_190c, !insn.addr !69

dec_label_pc_15e3:                                ; preds = %dec_label_pc_1582
  %261 = icmp eq i32 %260, %144, !insn.addr !70
  %262 = icmp eq i1 %261, false, !insn.addr !71
  %263 = icmp eq i1 %262, false, !insn.addr !72
  br i1 %263, label %dec_label_pc_15f3, label %dec_label_pc_1691, !insn.addr !72

dec_label_pc_15f3:                                ; preds = %dec_label_pc_15e3
  %264 = load i32, i32* @global_var_40dc, align 4, !insn.addr !73
  %265 = load i32, i32* @global_var_40d8, align 4, !insn.addr !74
  %266 = add i32 %265, -10, !insn.addr !74
  %267 = sub i32 9, %265
  %268 = and i32 %267, %265, !insn.addr !74
  %269 = icmp slt i32 %268, 0, !insn.addr !74
  %270 = icmp slt i32 %266, 0, !insn.addr !74
  %271 = icmp ne i1 %270, %269, !insn.addr !75
  %272 = add i32 %264, add (i32 xor (i32 ptrtoint (i32* @global_var_40d8 to i32), i32 ptrtoint (i32* @global_var_40d8 to i32)), i32 1), !insn.addr !76
  %273 = mul i32 %272, %264, !insn.addr !77
  %274 = urem i32 %273, 2, !insn.addr !78
  %275 = icmp eq i32 %274, 0, !insn.addr !79
  %276 = or i1 %275, %271
  %277 = icmp eq i1 %276, false, !insn.addr !80
  %278 = icmp eq i1 %277, false, !insn.addr !81
  br i1 %278, label %dec_label_pc_1635, label %dec_label_pc_1922, !insn.addr !81

dec_label_pc_1635:                                ; preds = %dec_label_pc_1922, %dec_label_pc_15f3
  %279 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %236), !insn.addr !82
  %280 = load i32, i32* @global_var_4090, align 4, !insn.addr !83
  %281 = load i32, i32* @global_var_40cc, align 4, !insn.addr !84
  %282 = add i32 %281, -10, !insn.addr !84
  %283 = sub i32 9, %281
  %284 = and i32 %283, %281, !insn.addr !84
  %285 = icmp slt i32 %284, 0, !insn.addr !84
  %286 = icmp slt i32 %282, 0, !insn.addr !84
  %287 = icmp ne i1 %286, %285, !insn.addr !85
  %288 = add i32 %280, 1, !insn.addr !86
  %289 = mul i32 %288, %280, !insn.addr !87
  %290 = urem i32 %289, 2, !insn.addr !88
  %291 = icmp eq i32 %290, 0, !insn.addr !89
  %292 = or i1 %291, %287
  %293 = icmp eq i1 %292, false, !insn.addr !90
  %294 = icmp eq i1 %293, false, !insn.addr !91
  br i1 %294, label %dec_label_pc_1843, label %dec_label_pc_1922, !insn.addr !91

dec_label_pc_1691:                                ; preds = %dec_label_pc_15e3
  store i32 %260, i32* %stack_var_-20.2.reg2mem, !insn.addr !92
  br i1 %232, label %dec_label_pc_171e, label %dec_label_pc_1938, !insn.addr !92

dec_label_pc_171e:                                ; preds = %dec_label_pc_1691, %dec_label_pc_1938, %dec_label_pc_1527
  %stack_var_-20.2.reload = load i32, i32* %stack_var_-20.2.reg2mem
  br i1 %brmerge13, label %dec_label_pc_193d, label %dec_label_pc_17aa, !insn.addr !93

dec_label_pc_17aa:                                ; preds = %dec_label_pc_193d, %dec_label_pc_171e
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.2.reg2mem, !insn.addr !94
  br i1 %215, label %dec_label_pc_17f0, label %dec_label_pc_1942, !insn.addr !94

dec_label_pc_17f0:                                ; preds = %dec_label_pc_1942, %dec_label_pc_17aa
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %295 = add i32 %stack_var_-24.1.reload, 1, !insn.addr !95
  store i32 %stack_var_-20.2.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !96
  store i32 %295, i32* %stack_var_-24.0.reg2mem, !insn.addr !96
  store i32 %295, i32* %stack_var_-24.2.reg2mem, !insn.addr !96
  br i1 %229, label %dec_label_pc_117f, label %dec_label_pc_1942, !insn.addr !96

dec_label_pc_1843:                                ; preds = %dec_label_pc_1635
  %296 = load i32, i32* @global_var_4044, align 4, !insn.addr !97
  %297 = load i32, i32* @global_var_40b0, align 4, !insn.addr !98
  %298 = add i32 %297, -10, !insn.addr !98
  %299 = sub i32 9, %297
  %300 = and i32 %299, %297, !insn.addr !98
  %301 = icmp slt i32 %300, 0, !insn.addr !98
  %302 = icmp slt i32 %298, 0, !insn.addr !98
  %303 = icmp ne i1 %302, %301, !insn.addr !99
  %304 = add i32 %296, 1, !insn.addr !100
  %305 = mul i32 %304, %296, !insn.addr !101
  %306 = urem i32 %305, 2, !insn.addr !102
  %307 = icmp eq i32 %306, 0, !insn.addr !103
  %308 = or i1 %307, %303
  %309 = icmp eq i1 %308, false, !insn.addr !104
  %310 = icmp eq i1 %309, false, !insn.addr !105
  br label %dec_label_pc_1889

dec_label_pc_1889:                                ; preds = %dec_label_pc_1889, %dec_label_pc_1843
  br i1 %310, label %dec_label_pc_18cf, label %dec_label_pc_1889, !insn.addr !105

dec_label_pc_18cf:                                ; preds = %dec_label_pc_1889
  ret i64 0, !insn.addr !106

dec_label_pc_18ea:                                ; preds = %dec_label_pc_126e, %dec_label_pc_1228
  br label %dec_label_pc_126e, !insn.addr !107

dec_label_pc_18ef:                                ; preds = %dec_label_pc_12d0, %dec_label_pc_18ef
  br i1 %72, label %dec_label_pc_1358, label %dec_label_pc_18ef, !insn.addr !108

dec_label_pc_1907:                                ; preds = %dec_label_pc_149c, %dec_label_pc_1907
  br i1 %113, label %dec_label_pc_1527, label %dec_label_pc_1907, !insn.addr !109

dec_label_pc_190c:                                ; preds = %dec_label_pc_1582, %dec_label_pc_1537
  %stack_var_-20.3.reload = load i32, i32* %stack_var_-20.3.reg2mem
  %311 = add i32 %stack_var_-20.3.reload, 1, !insn.addr !110
  store i32 %311, i32* %stack_var_-20.1.reg2mem, !insn.addr !111
  br label %dec_label_pc_1582, !insn.addr !111

dec_label_pc_1922:                                ; preds = %dec_label_pc_1635, %dec_label_pc_15f3
  %312 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %236), !insn.addr !112
  br label %dec_label_pc_1635, !insn.addr !113

dec_label_pc_1938:                                ; preds = %dec_label_pc_1691, %dec_label_pc_1938
  store i32 %260, i32* %stack_var_-20.2.reg2mem, !insn.addr !114
  br i1 %172, label %dec_label_pc_171e, label %dec_label_pc_1938, !insn.addr !114

dec_label_pc_193d:                                ; preds = %dec_label_pc_171e, %dec_label_pc_193d
  br i1 %200, label %dec_label_pc_17aa, label %dec_label_pc_193d, !insn.addr !115

dec_label_pc_1942:                                ; preds = %dec_label_pc_17f0, %dec_label_pc_17aa
  %stack_var_-24.2.reload = load i32, i32* %stack_var_-24.2.reg2mem
  %313 = add i32 %stack_var_-24.2.reload, 1, !insn.addr !116
  store i32 %313, i32* %stack_var_-24.1.reg2mem, !insn.addr !117
  br label %dec_label_pc_17f0, !insn.addr !117

; uselistorder directives
  uselistorder i32 %260, { 1, 2, 3, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 1, 4, 3, 0, 2 }
  uselistorder i32 %stack_var_-20.0.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-24.0.reload, { 0, 1, 5, 2, 3, 4 }
  uselistorder i1 %200, { 1, 0 }
  uselistorder i1 %172, { 1, 0 }
  uselistorder i1 %113, { 1, 0 }
  uselistorder i1 %72, { 1, 0 }
  uselistorder i64* %stack_var_-16, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.2.reg2mem, { 1, 0, 2, 3 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.3.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-24.2.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 14, 5, 19, 6, 20, 7, 21, 1, 24, 2, 27, 0, 29, 3, 15, 16, 10, 17, 11, 18, 8, 22, 9, 23, 25, 26, 28, 4, 30, 12, 31, 13, 32, 33 }
  uselistorder i32 2, { 1, 2, 3, 20, 0, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19 }
  uselistorder i32 9, { 3, 4, 5, 10, 11, 12, 13, 6, 7, 8, 9, 14, 15, 0, 1, 2, 16, 17, 18 }
  uselistorder i32 -10, { 3, 4, 5, 10, 11, 12, 13, 6, 7, 8, 9, 14, 15, 0, 1, 2, 16, 17, 18 }
  uselistorder i32 0, { 54, 55, 56, 75, 76, 77, 78, 79, 80, 99, 108, 106, 107, 0, 1, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, 92, 93, 94, 95, 96, 97, 98, 100, 101, 102, 103, 104, 105, 109, 110, 111, 112, 113, 114, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0, 2 }
  uselistorder label %dec_label_pc_193d, { 1, 0 }
  uselistorder label %dec_label_pc_1938, { 1, 0 }
  uselistorder label %dec_label_pc_1907, { 1, 0 }
  uselistorder label %dec_label_pc_18ef, { 1, 0 }
  uselistorder label %dec_label_pc_171e, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1527, { 1, 0 }
  uselistorder label %dec_label_pc_1358, { 1, 0 }
  uselistorder label %dec_label_pc_1228, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1960:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !118

; uselistorder directives
  uselistorder i32 1, { 1, 28, 24, 17, 27, 18, 19, 23, 13, 7, 26, 29, 30, 31, 20, 21, 22, 25, 32, 33, 14, 15, 16, 34, 35, 36, 37, 11, 10, 9, 8, 6, 5, 4, 3, 2, 0, 38, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4460}
!26 = !{i64 4575}
!27 = !{i64 4584}
!28 = !{i64 4587}
!29 = !{i64 4601}
!30 = !{i64 4607}
!31 = !{i64 4610}
!32 = !{i64 4613}
!33 = !{i64 4632}
!34 = !{i64 4655}
!35 = !{i64 4664}
!36 = !{i64 4667}
!37 = !{i64 4680}
!38 = !{i64 4685}
!39 = !{i64 4688}
!40 = !{i64 4691}
!41 = !{i64 4705}
!42 = !{i64 4707}
!43 = !{i64 5283}
!44 = !{i64 5292}
!45 = !{i64 5295}
!46 = !{i64 5307}
!47 = !{i64 5309}
!48 = !{i64 5312}
!49 = !{i64 5315}
!50 = !{i64 4472}
!51 = !{i64 5196}
!52 = !{i64 4789}
!53 = !{i64 4721}
!54 = !{i64 4724}
!55 = !{i64 4803}
!56 = !{i64 4805}
!57 = !{i64 4865}
!58 = !{i64 4880}
!59 = !{i64 4883}
!60 = !{i64 4955}
!61 = !{i64 4957}
!62 = !{i64 5260}
!63 = !{i64 5331}
!64 = !{i64 5342}
!65 = !{i64 5418}
!66 = !{i64 5420}
!67 = !{i64 5495}
!68 = !{i64 5517}
!69 = !{i64 5592}
!70 = !{i64 5528}
!71 = !{i64 5606}
!72 = !{i64 5608}
!73 = !{i64 5626}
!74 = !{i64 5635}
!75 = !{i64 5638}
!76 = !{i64 5650}
!77 = !{i64 5652}
!78 = !{i64 5655}
!79 = !{i64 5658}
!80 = !{i64 5672}
!81 = !{i64 5674}
!82 = !{i64 5697}
!83 = !{i64 5709}
!84 = !{i64 5718}
!85 = !{i64 5721}
!86 = !{i64 5734}
!87 = !{i64 5739}
!88 = !{i64 5742}
!89 = !{i64 5745}
!90 = !{i64 5759}
!91 = !{i64 5761}
!92 = !{i64 5832}
!93 = !{i64 5976}
!94 = !{i64 6117}
!95 = !{i64 6131}
!96 = !{i64 6195}
!97 = !{i64 6288}
!98 = !{i64 6297}
!99 = !{i64 6300}
!100 = !{i64 6313}
!101 = !{i64 6318}
!102 = !{i64 6321}
!103 = !{i64 6324}
!104 = !{i64 6338}
!105 = !{i64 6340}
!106 = !{i64 6358}
!107 = !{i64 6378}
!108 = !{i64 4941}
!109 = !{i64 5404}
!110 = !{i64 6424}
!111 = !{i64 6429}
!112 = !{i64 6446}
!113 = !{i64 6451}
!114 = !{i64 5902}
!115 = !{i64 6042}
!116 = !{i64 6477}
!117 = !{i64 6485}
!118 = !{i64 6508}
