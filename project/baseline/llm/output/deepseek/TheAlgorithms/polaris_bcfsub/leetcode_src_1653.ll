source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 6288, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %storemerge1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !23
  %1 = load i64, i64* %0
  %2 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %3 = call i32 @strlen(i8* %2), !insn.addr !24
  %4 = trunc i64 %1 to i8
  %5 = icmp eq i8 %4, 98, !insn.addr !25
  %6 = zext i1 %5 to i32, !insn.addr !26
  %7 = load i32, i32* @global_var_4040, align 4, !insn.addr !27
  %8 = load i32, i32* @global_var_4080, align 4, !insn.addr !28
  %9 = add i32 %8, -10, !insn.addr !28
  %10 = sub i32 9, %8
  %11 = and i32 %10, %8, !insn.addr !28
  %12 = icmp slt i32 %11, 0, !insn.addr !28
  %13 = icmp slt i32 %9, 0, !insn.addr !28
  %14 = icmp ne i1 %13, %12, !insn.addr !29
  %15 = add i32 %7, 1, !insn.addr !30
  %16 = mul i32 %15, %7, !insn.addr !31
  %17 = urem i32 %16, 2, !insn.addr !32
  %18 = icmp eq i32 %17, 0, !insn.addr !33
  %19 = or i1 %18, %14
  %20 = icmp eq i1 %19, false, !insn.addr !34
  %21 = icmp eq i1 %20, false, !insn.addr !35
  %22 = load i32, i32* @global_var_40a8, align 4
  %23 = load i32, i32* @global_var_406c, align 4
  %24 = add i32 %23, -10
  %25 = sub i32 9, %23
  %26 = and i32 %25, %23
  %27 = icmp slt i32 %26, 0
  %28 = icmp slt i32 %24, 0
  %29 = icmp eq i1 %28, %27
  %30 = add i32 %22, 1
  %31 = mul i32 %30, %22
  %32 = urem i32 %31, 2
  %33 = icmp ne i32 %32, 0
  %34 = icmp eq i1 %33, %29
  %35 = icmp eq i1 %34, false
  %36 = load i32, i32* @global_var_40a4, align 4
  %37 = load i32, i32* @global_var_4068, align 4
  %38 = add i32 %37, -10
  %39 = sub i32 9, %37
  %40 = and i32 %39, %37
  %41 = icmp slt i32 %40, 0
  %42 = icmp slt i32 %38, 0
  %43 = icmp ne i1 %42, %41
  %44 = add i32 %36, 1
  %45 = mul i32 %44, %36
  %46 = urem i32 %45, 2
  %47 = icmp eq i32 %46, 0
  %48 = or i1 %47, %43
  %49 = icmp eq i1 %48, false
  %50 = icmp eq i1 %49, false
  %51 = load i32, i32* @global_var_4098, align 4
  %52 = load i32, i32* @global_var_4060, align 4
  %53 = add i32 %52, -10
  %54 = sub i32 9, %52
  %55 = and i32 %54, %52
  %56 = icmp slt i32 %55, 0
  %57 = icmp slt i32 %53, 0
  %58 = icmp ne i1 %57, %56
  %59 = add i32 %51, 1
  %60 = mul i32 %59, %51
  %61 = urem i32 %60, 2
  %62 = icmp eq i32 %61, 0
  %63 = or i1 %62, %58
  %64 = icmp eq i1 %63, false
  %65 = icmp eq i1 %64, false
  %66 = load i32, i32* @global_var_4074, align 4
  %67 = load i32, i32* @global_var_40c4, align 4
  %68 = add i32 %67, -10
  %69 = sub i32 9, %67
  %70 = and i32 %69, %67
  %71 = icmp slt i32 %70, 0
  %72 = icmp slt i32 %68, 0
  %73 = icmp ne i1 %72, %71
  %74 = add i32 %66, 1
  %75 = mul i32 %74, %66
  %76 = urem i32 %75, 2
  %77 = icmp eq i32 %76, 0
  %78 = or i1 %77, %73
  %79 = load i32, i32* @global_var_4070, align 4
  %80 = load i32, i32* @global_var_40c0, align 4
  %81 = add i32 %80, -10
  %82 = sub i32 9, %80
  %83 = and i32 %82, %80
  %84 = icmp slt i32 %83, 0
  %85 = icmp slt i32 %81, 0
  %86 = icmp eq i1 %85, %84
  %87 = add i32 %79, 1
  %88 = mul i32 %87, %79
  %89 = urem i32 %88, 2
  %90 = icmp ne i32 %89, 0
  %91 = icmp eq i1 %90, %86
  %92 = icmp eq i1 %91, false
  %93 = load i32, i32* @global_var_409c, align 4
  %94 = load i32, i32* @global_var_4064, align 4
  %95 = add i32 %94, -10
  %96 = sub i32 9, %94
  %97 = and i32 %96, %94
  %98 = icmp slt i32 %97, 0
  %99 = icmp slt i32 %95, 0
  %100 = icmp eq i1 %99, %98
  %101 = add i32 %93, 1
  %102 = mul i32 %101, %93
  %103 = urem i32 %102, 2
  %104 = icmp ne i32 %103, 0
  %105 = icmp eq i1 %104, %100
  %106 = load i32, i32* @global_var_4084, align 4
  %107 = load i32, i32* @global_var_40d0, align 4
  %108 = add i32 %107, -10
  %109 = sub i32 9, %107
  %110 = and i32 %109, %107
  %111 = icmp slt i32 %110, 0
  %112 = icmp slt i32 %108, 0
  %113 = icmp ne i1 %112, %111
  %114 = add i32 %106, 1
  %115 = mul i32 %114, %106
  %116 = urem i32 %115, 2
  %117 = icmp eq i32 %116, 0
  %118 = or i1 %117, %113
  %119 = icmp eq i1 %118, false
  %120 = icmp eq i1 %119, false
  %121 = load i32, i32* @global_var_4078, align 4
  %122 = load i32, i32* @global_var_40c8, align 4
  %123 = add i32 %122, -10
  %124 = sub i32 9, %122
  %125 = and i32 %124, %122
  %126 = icmp slt i32 %125, 0
  %127 = icmp slt i32 %123, 0
  %128 = icmp ne i1 %127, %126
  %129 = add i32 %121, 1
  %130 = mul i32 %129, %121
  %131 = urem i32 %130, 2
  %132 = icmp eq i32 %131, 0
  %133 = or i1 %132, %128
  %134 = icmp eq i1 %133, false
  %135 = icmp eq i1 %134, false
  %136 = load i32, i32* @global_var_405c, align 4
  %137 = load i32, i32* @global_var_40a0, align 4
  %138 = add i32 %137, -10
  %139 = sub i32 9, %137
  %140 = and i32 %139, %137
  %141 = icmp slt i32 %140, 0
  %142 = icmp slt i32 %138, 0
  %143 = icmp ne i1 %142, %141
  %144 = add i32 %136, 1
  %145 = mul i32 %144, %136
  %146 = urem i32 %145, 2
  %147 = icmp eq i32 %146, 0
  %148 = or i1 %147, %143
  %149 = icmp eq i1 %148, false
  %150 = icmp eq i1 %78, %92
  %.not2 = icmp ne i1 %120, true
  %brmerge = or i1 %105, %.not2
  %spec.select = select i1 %149, i32 2, i32 1
  store i32 %6, i32* %stack_var_-24.0.reg2mem, !insn.addr !36
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !36
  store i32 1, i32* %stack_var_-40.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_117b, !insn.addr !36

dec_label_pc_117b:                                ; preds = %dec_label_pc_14f5, %dec_label_pc_1140
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  br i1 %21, label %dec_label_pc_11c6, label %dec_label_pc_1806, !insn.addr !35

dec_label_pc_11c6:                                ; preds = %dec_label_pc_1806, %dec_label_pc_117b
  br i1 %35, label %dec_label_pc_1211, label %dec_label_pc_1806, !insn.addr !37

dec_label_pc_1211:                                ; preds = %dec_label_pc_11c6
  %151 = sub i32 %stack_var_-40.0.reload, %3, !insn.addr !38
  %152 = icmp slt i32 %151, 0, !insn.addr !38
  %153 = xor i32 %stack_var_-40.0.reload, %3, !insn.addr !38
  %154 = xor i32 %151, %stack_var_-40.0.reload, !insn.addr !38
  %155 = and i32 %154, %153, !insn.addr !38
  %156 = icmp slt i32 %155, 0, !insn.addr !38
  %157 = icmp ne i1 %152, %156, !insn.addr !39
  %158 = icmp eq i1 %157, false, !insn.addr !40
  %159 = icmp eq i1 %158, false, !insn.addr !41
  br i1 %159, label %dec_label_pc_1221, label %dec_label_pc_158d, !insn.addr !41

dec_label_pc_1221:                                ; preds = %dec_label_pc_1211
  br i1 %50, label %dec_label_pc_1267, label %dec_label_pc_180b, !insn.addr !42

dec_label_pc_1267:                                ; preds = %dec_label_pc_180b, %dec_label_pc_1221
  br i1 %65, label %dec_label_pc_12f9, label %dec_label_pc_180b, !insn.addr !43

dec_label_pc_12f9:                                ; preds = %dec_label_pc_1267
  %160 = sext i32 %stack_var_-40.0.reload to i64, !insn.addr !44
  %161 = add i64 %160, %arg1, !insn.addr !45
  %162 = inttoptr i64 %161 to i8*, !insn.addr !45
  %163 = load i8, i8* %162, align 1, !insn.addr !45
  %164 = icmp eq i8 %163, 97
  %165 = zext i1 %164 to i32
  %166 = add i32 %stack_var_-28.0.reload, %165
  %167 = sub i32 %stack_var_-24.0.reload, %166, !insn.addr !46
  %168 = icmp slt i32 %167, 0, !insn.addr !46
  %169 = xor i32 %166, %stack_var_-24.0.reload, !insn.addr !46
  %170 = xor i32 %167, %stack_var_-24.0.reload, !insn.addr !46
  %171 = and i32 %170, %169, !insn.addr !46
  %172 = icmp slt i32 %171, 0, !insn.addr !46
  %173 = icmp ne i1 %168, %172, !insn.addr !47
  %174 = icmp eq i1 %173, false, !insn.addr !48
  %175 = icmp eq i1 %174, false, !insn.addr !49
  br i1 %175, label %dec_label_pc_1309, label %dec_label_pc_139b, !insn.addr !49

dec_label_pc_1309:                                ; preds = %dec_label_pc_12f9
  store i32 %stack_var_-24.0.reload, i32* %storemerge1.reg2mem, !insn.addr !50
  br i1 %brmerge, label %dec_label_pc_183a, label %dec_label_pc_1453, !insn.addr !50

dec_label_pc_139b:                                ; preds = %dec_label_pc_12f9
  store i32 %166, i32* %storemerge1.reg2mem, !insn.addr !51
  br i1 %150, label %dec_label_pc_1453, label %dec_label_pc_183f, !insn.addr !51

dec_label_pc_1453:                                ; preds = %dec_label_pc_139b, %dec_label_pc_183f, %dec_label_pc_183a, %dec_label_pc_1309
  %176 = icmp eq i8 %163, 98, !insn.addr !52
  %177 = zext i1 %176 to i32, !insn.addr !53
  %178 = add i32 %stack_var_-24.0.reload, %177, !insn.addr !54
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  br label %dec_label_pc_149f

dec_label_pc_149f:                                ; preds = %dec_label_pc_149f, %dec_label_pc_1453
  br i1 %135, label %dec_label_pc_14f5, label %dec_label_pc_149f, !insn.addr !55

dec_label_pc_14f5:                                ; preds = %dec_label_pc_149f
  %179 = add i32 %spec.select, %stack_var_-40.0.reload, !insn.addr !56
  store i32 %178, i32* %stack_var_-24.0.reg2mem, !insn.addr !57
  store i32 %storemerge1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !57
  store i32 %179, i32* %stack_var_-40.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_117b, !insn.addr !57

dec_label_pc_158d:                                ; preds = %dec_label_pc_1211
  %180 = load i32, i32* @global_var_404c, align 4, !insn.addr !58
  %181 = load i32, i32* @global_var_4088, align 4, !insn.addr !59
  %182 = add i32 %181, -10, !insn.addr !59
  %183 = sub i32 9, %181
  %184 = and i32 %183, %181, !insn.addr !59
  %185 = icmp slt i32 %184, 0, !insn.addr !59
  %186 = icmp slt i32 %182, 0, !insn.addr !59
  %187 = icmp ne i1 %186, %185, !insn.addr !60
  %188 = add i32 %180, add (i32 xor (i32 ptrtoint (i32* @global_var_4088 to i32), i32 ptrtoint (i32* @global_var_4088 to i32)), i32 1), !insn.addr !61
  %189 = mul i32 %188, %180, !insn.addr !62
  %190 = urem i32 %189, 2, !insn.addr !63
  %191 = icmp eq i32 %190, 0, !insn.addr !64
  %192 = or i1 %191, %187
  %193 = icmp eq i1 %192, false, !insn.addr !65
  %194 = icmp eq i1 %193, false, !insn.addr !66
  br i1 %194, label %dec_label_pc_15cf, label %dec_label_pc_1873, !insn.addr !66

dec_label_pc_15cf:                                ; preds = %dec_label_pc_1873, %dec_label_pc_158d
  %195 = load i32, i32* @global_var_4058, align 4, !insn.addr !67
  %196 = load i32, i32* @global_var_4094, align 4, !insn.addr !68
  %197 = add i32 %196, -10, !insn.addr !68
  %198 = sub i32 9, %196
  %199 = and i32 %198, %196, !insn.addr !68
  %200 = icmp slt i32 %199, 0, !insn.addr !68
  %201 = icmp slt i32 %197, 0, !insn.addr !68
  %202 = icmp ne i1 %201, %200, !insn.addr !69
  %203 = add i32 %195, 1, !insn.addr !70
  %204 = mul i32 %203, %195, !insn.addr !71
  %205 = urem i32 %204, 2, !insn.addr !72
  %206 = icmp eq i32 %205, 0, !insn.addr !73
  %207 = or i1 %206, %202
  %208 = icmp eq i1 %207, false, !insn.addr !74
  %209 = icmp eq i1 %208, false, !insn.addr !75
  br i1 %209, label %dec_label_pc_1617, label %dec_label_pc_1873, !insn.addr !75

dec_label_pc_1617:                                ; preds = %dec_label_pc_15cf
  %210 = sub i32 %stack_var_-24.0.reload, %stack_var_-28.0.reload, !insn.addr !76
  %211 = icmp slt i32 %210, 0, !insn.addr !76
  %212 = xor i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !76
  %213 = xor i32 %210, %stack_var_-24.0.reload, !insn.addr !76
  %214 = and i32 %213, %212, !insn.addr !76
  %215 = icmp slt i32 %214, 0, !insn.addr !76
  %216 = icmp ne i1 %211, %215, !insn.addr !77
  %217 = icmp eq i1 %216, false, !insn.addr !78
  %218 = icmp eq i1 %217, false, !insn.addr !79
  store i32 %stack_var_-28.0.reload, i32* %storemerge.reg2mem, !insn.addr !79
  br i1 %218, label %dec_label_pc_166d.preheader, label %dec_label_pc_1766, !insn.addr !79

dec_label_pc_166d.preheader:                      ; preds = %dec_label_pc_1617
  %219 = load i32, i32* @global_var_40b4, align 4, !insn.addr !80
  %220 = load i32, i32* @global_var_403c, align 4, !insn.addr !81
  %221 = add i32 %220, -10, !insn.addr !81
  %222 = sub i32 9, %220
  %223 = and i32 %222, %220, !insn.addr !81
  %224 = icmp slt i32 %223, 0, !insn.addr !81
  %225 = icmp slt i32 %221, 0, !insn.addr !81
  %226 = icmp eq i1 %225, %224, !insn.addr !82
  %227 = add i32 %219, 1, !insn.addr !83
  %228 = mul i32 %227, %219, !insn.addr !84
  %229 = urem i32 %228, 2, !insn.addr !85
  %230 = icmp ne i32 %229, 0, !insn.addr !86
  %231 = icmp eq i1 %230, %226
  %232 = icmp eq i1 %231, false, !insn.addr !87
  br label %dec_label_pc_166d

dec_label_pc_166d:                                ; preds = %dec_label_pc_166d.preheader, %dec_label_pc_166d
  store i32 %stack_var_-24.0.reload, i32* %storemerge.reg2mem, !insn.addr !87
  br i1 %232, label %dec_label_pc_1766, label %dec_label_pc_166d, !insn.addr !87

dec_label_pc_1766:                                ; preds = %dec_label_pc_166d, %dec_label_pc_1617
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %233 = load i32, i32* @global_var_40b8, align 4, !insn.addr !88
  %234 = load i32, i32* @global_var_4044, align 4, !insn.addr !89
  %235 = add i32 %234, -10, !insn.addr !89
  %236 = sub i32 9, %234
  %237 = and i32 %236, %234, !insn.addr !89
  %238 = icmp slt i32 %237, 0, !insn.addr !89
  %239 = icmp slt i32 %235, 0, !insn.addr !89
  %240 = icmp ne i1 %239, %238, !insn.addr !90
  %241 = add i32 %233, 1, !insn.addr !91
  %242 = mul i32 %241, %233, !insn.addr !92
  %243 = urem i32 %242, 2, !insn.addr !93
  %244 = icmp eq i32 %243, 0, !insn.addr !94
  %245 = or i1 %244, %240
  %246 = icmp eq i1 %245, false, !insn.addr !95
  %247 = icmp eq i1 %246, false, !insn.addr !96
  br i1 %247, label %dec_label_pc_17b2, label %dec_label_pc_1882, !insn.addr !96

dec_label_pc_17b2:                                ; preds = %dec_label_pc_1882, %dec_label_pc_1766
  %248 = load i32, i32* @global_var_40ac, align 4, !insn.addr !97
  %249 = load i32, i32* @global_var_4034, align 4, !insn.addr !98
  %250 = add i32 %249, -10, !insn.addr !98
  %251 = sub i32 9, %249
  %252 = and i32 %251, %249, !insn.addr !98
  %253 = icmp slt i32 %252, 0, !insn.addr !98
  %254 = icmp slt i32 %250, 0, !insn.addr !98
  %255 = icmp ne i1 %254, %253, !insn.addr !99
  %256 = add i32 %248, 1, !insn.addr !100
  %257 = mul i32 %256, %248, !insn.addr !101
  %258 = urem i32 %257, 2, !insn.addr !102
  %259 = icmp eq i32 %258, 0, !insn.addr !103
  %260 = or i1 %259, %255
  %261 = icmp eq i1 %260, false, !insn.addr !104
  %262 = icmp eq i1 %261, false, !insn.addr !105
  br i1 %262, label %dec_label_pc_17fd, label %dec_label_pc_1882, !insn.addr !105

dec_label_pc_17fd:                                ; preds = %dec_label_pc_17b2
  %263 = zext i32 %storemerge.reload to i64, !insn.addr !106
  ret i64 %263, !insn.addr !107

dec_label_pc_1806:                                ; preds = %dec_label_pc_11c6, %dec_label_pc_117b
  br label %dec_label_pc_11c6, !insn.addr !108

dec_label_pc_180b:                                ; preds = %dec_label_pc_1267, %dec_label_pc_1221
  br label %dec_label_pc_1267, !insn.addr !109

dec_label_pc_183a:                                ; preds = %dec_label_pc_1309, %dec_label_pc_183a
  store i32 %stack_var_-24.0.reload, i32* %storemerge1.reg2mem, !insn.addr !110
  br i1 %120, label %dec_label_pc_1453, label %dec_label_pc_183a, !insn.addr !110

dec_label_pc_183f:                                ; preds = %dec_label_pc_139b, %dec_label_pc_183f
  store i32 %166, i32* %storemerge1.reg2mem, !insn.addr !111
  br i1 %92, label %dec_label_pc_1453, label %dec_label_pc_183f, !insn.addr !111

dec_label_pc_1873:                                ; preds = %dec_label_pc_15cf, %dec_label_pc_158d
  br label %dec_label_pc_15cf, !insn.addr !112

dec_label_pc_1882:                                ; preds = %dec_label_pc_17b2, %dec_label_pc_1766
  br label %dec_label_pc_17b2, !insn.addr !113

; uselistorder directives
  uselistorder i8 %163, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 1, 0, 9, 8, 7, 6, 2, 5, 4, 3 }
  uselistorder i32 %stack_var_-28.0.reload, { 0, 3, 2, 1 }
  uselistorder i32 %stack_var_-40.0.reload, { 4, 1, 3, 2, 0 }
  uselistorder i1 %120, { 1, 0 }
  uselistorder i1 %92, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge1.reg2mem, { 1, 2, 0, 3, 4 }
  uselistorder i1 false, { 13, 5, 14, 10, 15, 16, 1, 17, 11, 18, 12, 22, 0, 25, 2, 3, 19, 4, 21, 7, 20, 23, 8, 24, 9, 26, 27, 6, 28 }
  uselistorder i32 2, { 0, 1, 2, 3, 4, 15, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14 }
  uselistorder i32 9, { 9, 10, 8, 11, 12, 2, 3, 0, 1, 4, 5, 6, 7, 13, 14 }
  uselistorder i32 -10, { 9, 10, 8, 11, 12, 2, 3, 0, 1, 4, 5, 6, 7, 13, 14 }
  uselistorder i32 0, { 45, 46, 47, 48, 49, 50, 51, 52, 53, 58, 57, 54, 55, 56, 59, 60, 61, 84, 83, 92, 91, 0, 62, 63, 64, 65, 66, 67, 74, 75, 76, 77, 78, 79, 68, 69, 70, 71, 72, 73, 80, 81, 82, 85, 86, 87, 88, 89, 90, 93, 94, 95, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44 }
  uselistorder label %dec_label_pc_183f, { 1, 0 }
  uselistorder label %dec_label_pc_183a, { 1, 0 }
  uselistorder label %dec_label_pc_166d, { 1, 0 }
  uselistorder label %dec_label_pc_1453, { 1, 2, 0, 3 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1890:
  ret i64 0, !insn.addr !114

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !115

; uselistorder directives
  uselistorder i32 1, { 2, 20, 21, 19, 22, 23, 5, 10, 13, 14, 11, 12, 15, 16, 17, 18, 24, 25, 8, 7, 6, 4, 3, 1, 0, 26, 9 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4432}
!25 = !{i64 4447}
!26 = !{i64 4458}
!27 = !{i64 4482}
!28 = !{i64 4491}
!29 = !{i64 4494}
!30 = !{i64 4508}
!31 = !{i64 4514}
!32 = !{i64 4517}
!33 = !{i64 4520}
!34 = !{i64 4537}
!35 = !{i64 4539}
!36 = !{i64 4468}
!37 = !{i64 4614}
!38 = !{i64 4553}
!39 = !{i64 4556}
!40 = !{i64 4628}
!41 = !{i64 4630}
!42 = !{i64 4700}
!43 = !{i64 4846}
!44 = !{i64 4718}
!45 = !{i64 4722}
!46 = !{i64 4789}
!47 = !{i64 4791}
!48 = !{i64 4860}
!49 = !{i64 4862}
!50 = !{i64 4931}
!51 = !{i64 5068}
!52 = !{i64 4726}
!53 = !{i64 4743}
!54 = !{i64 4745}
!55 = !{i64 5349}
!56 = !{i64 5431}
!57 = !{i64 5512}
!58 = !{i64 5524}
!59 = !{i64 5533}
!60 = !{i64 5536}
!61 = !{i64 5548}
!62 = !{i64 5550}
!63 = !{i64 5553}
!64 = !{i64 5556}
!65 = !{i64 5570}
!66 = !{i64 5572}
!67 = !{i64 5602}
!68 = !{i64 5611}
!69 = !{i64 5614}
!70 = !{i64 5619}
!71 = !{i64 5622}
!72 = !{i64 5625}
!73 = !{i64 5628}
!74 = !{i64 5642}
!75 = !{i64 5644}
!76 = !{i64 5586}
!77 = !{i64 5589}
!78 = !{i64 5658}
!79 = !{i64 5660}
!80 = !{i64 5754}
!81 = !{i64 5763}
!82 = !{i64 5766}
!83 = !{i64 5780}
!84 = !{i64 5786}
!85 = !{i64 5789}
!86 = !{i64 5792}
!87 = !{i64 5811}
!88 = !{i64 6003}
!89 = !{i64 6012}
!90 = !{i64 6015}
!91 = !{i64 6028}
!92 = !{i64 6033}
!93 = !{i64 6036}
!94 = !{i64 6039}
!95 = !{i64 6053}
!96 = !{i64 6055}
!97 = !{i64 6073}
!98 = !{i64 6082}
!99 = !{i64 6085}
!100 = !{i64 6099}
!101 = !{i64 6105}
!102 = !{i64 6108}
!103 = !{i64 6111}
!104 = !{i64 6128}
!105 = !{i64 6130}
!106 = !{i64 6141}
!107 = !{i64 6149}
!108 = !{i64 6150}
!109 = !{i64 6197}
!110 = !{i64 4997}
!111 = !{i64 5181}
!112 = !{i64 6259}
!113 = !{i64 6274}
!114 = !{i64 6302}
!115 = !{i64 6316}
