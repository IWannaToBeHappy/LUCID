source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4050 = global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5696, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-36.2.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.3.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.2.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_4068, align 4, !insn.addr !26
  %4 = add i32 %3, -10, !insn.addr !26
  %5 = sub i32 9, %3
  %6 = and i32 %5, %3, !insn.addr !26
  %7 = icmp slt i32 %6, 0, !insn.addr !26
  %8 = icmp slt i32 %4, 0, !insn.addr !26
  %9 = icmp ne i1 %8, %7, !insn.addr !27
  %10 = add i32 %2, 1, !insn.addr !28
  %11 = mul i32 %10, %2, !insn.addr !29
  %12 = urem i32 %11, 2, !insn.addr !30
  %13 = icmp eq i32 %12, 0, !insn.addr !31
  %14 = or i1 %13, %9
  %15 = icmp eq i1 %14, false, !insn.addr !32
  %16 = icmp eq i1 %15, false, !insn.addr !33
  %17 = load i32, i32* @global_var_408c, align 4
  %18 = load i32, i32* @global_var_4054, align 4
  %19 = add i32 %18, -10
  %20 = sub i32 9, %18
  %21 = and i32 %20, %18
  %22 = icmp slt i32 %21, 0
  %23 = icmp slt i32 %19, 0
  %24 = icmp eq i1 %23, %22
  %25 = add i32 %17, 1
  %26 = mul i32 %25, %17
  %27 = urem i32 %26, 2
  %28 = icmp ne i32 %27, 0
  %29 = icmp eq i1 %28, %24
  %30 = icmp eq i1 %29, false
  %31 = load i32, i32* @global_var_4088, align 4
  %32 = load i32, i32* @global_var_4050, align 4
  %33 = add i32 %32, -10
  %34 = sub i32 9, %32
  %35 = and i32 %34, %32
  %36 = icmp slt i32 %35, 0
  %37 = icmp slt i32 %33, 0
  %38 = icmp ne i1 %37, %36
  %39 = add i32 %31, add (i32 xor (i32 ptrtoint (i32* @global_var_4050 to i32), i32 ptrtoint (i32* @global_var_4050 to i32)), i32 1)
  %40 = mul i32 %39, %31
  %41 = urem i32 %40, 2
  %42 = icmp eq i32 %41, 0
  %43 = or i1 %42, %38
  %44 = load i32, i32* @global_var_407c, align 4
  %45 = load i32, i32* @global_var_4048, align 4
  %46 = add i32 %45, -10
  %47 = sub i32 9, %45
  %48 = and i32 %47, %45
  %49 = icmp slt i32 %48, 0
  %50 = icmp slt i32 %46, 0
  %51 = icmp eq i1 %50, %49
  %52 = add i32 %44, 1
  %53 = mul i32 %52, %44
  %54 = urem i32 %53, 2
  %55 = icmp ne i32 %54, 0
  %56 = icmp eq i1 %55, %51
  %57 = icmp eq i1 %56, false
  %58 = load i32, i32* @global_var_405c, align 4
  %59 = load i32, i32* @global_var_4094, align 4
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
  %73 = load i32, i32* @global_var_4058, align 4
  %74 = load i32, i32* @global_var_4090, align 4
  %75 = add i32 %74, -10
  %76 = sub i32 9, %74
  %77 = and i32 %76, %74
  %78 = icmp slt i32 %77, 0
  %79 = icmp slt i32 %75, 0
  %80 = icmp ne i1 %79, %78
  %81 = add i32 %73, 1
  %82 = mul i32 %81, %73
  %83 = urem i32 %82, 2
  %84 = icmp eq i32 %83, 0
  %85 = or i1 %84, %80
  %86 = icmp eq i1 %85, false
  %87 = icmp eq i1 %86, false
  %88 = load i32, i32* @global_var_4064, align 4
  %89 = load i32, i32* @global_var_409c, align 4
  %90 = add i32 %89, -10
  %91 = sub i32 9, %89
  %92 = and i32 %91, %89
  %93 = icmp slt i32 %92, 0
  %94 = icmp slt i32 %90, 0
  %95 = icmp eq i1 %94, %93
  %96 = add i32 %88, 1
  %97 = mul i32 %96, %88
  %98 = urem i32 %97, 2
  %99 = icmp ne i32 %98, 0
  %100 = icmp eq i1 %99, %95
  %101 = icmp eq i1 %100, false
  %102 = load i32, i32* @global_var_4060, align 4
  %103 = load i32, i32* @global_var_4098, align 4
  %104 = add i32 %103, -10
  %105 = sub i32 9, %103
  %106 = and i32 %105, %103
  %107 = icmp slt i32 %106, 0
  %108 = icmp slt i32 %104, 0
  %109 = icmp ne i1 %108, %107
  %110 = add i32 %102, 1
  %111 = mul i32 %110, %102
  %112 = urem i32 %111, 2
  %113 = icmp eq i32 %112, 0
  %114 = or i1 %113, %109
  %115 = icmp eq i1 %114, false
  %116 = icmp eq i1 %115, false
  %117 = load i32, i32* @global_var_4044, align 4
  %118 = load i32, i32* @global_var_4084, align 4
  %119 = add i32 %118, -10
  %120 = sub i32 9, %118
  %121 = and i32 %120, %118
  %122 = icmp slt i32 %121, 0
  %123 = icmp slt i32 %119, 0
  %124 = icmp ne i1 %123, %122
  %125 = add i32 %117, 1
  %126 = mul i32 %125, %117
  %127 = urem i32 %126, 2
  %128 = icmp eq i32 %127, 0
  %129 = or i1 %128, %124
  %130 = icmp eq i1 %129, false
  %131 = icmp eq i1 %130, false
  %132 = load i32, i32* @global_var_403c, align 4
  %133 = load i32, i32* @global_var_4074, align 4
  %134 = add i32 %133, -10
  %135 = sub i32 9, %133
  %136 = and i32 %135, %133
  %137 = icmp slt i32 %136, 0
  %138 = icmp slt i32 %134, 0
  %139 = icmp ne i1 %138, %137
  %140 = add i32 %132, 1
  %141 = mul i32 %140, %132
  %142 = urem i32 %141, 2
  %143 = icmp eq i32 %142, 0
  %144 = or i1 %143, %139
  %145 = icmp eq i1 %144, false
  %146 = icmp eq i1 %145, false
  %147 = icmp eq i1 %43, %57
  store i32 1, i32* %stack_var_-24.0.reg2mem, !insn.addr !34
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !34
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_116d, !insn.addr !34

dec_label_pc_116d:                                ; preds = %dec_label_pc_14ec, %dec_label_pc_1140
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  br i1 %16, label %dec_label_pc_11b8, label %dec_label_pc_15d0, !insn.addr !33

dec_label_pc_11b8:                                ; preds = %dec_label_pc_15d0, %dec_label_pc_116d
  br i1 %30, label %dec_label_pc_120f, label %dec_label_pc_15d0, !insn.addr !35

dec_label_pc_120f:                                ; preds = %dec_label_pc_11b8
  %148 = sub i32 %stack_var_-36.0.reload, %1, !insn.addr !36
  %149 = icmp slt i32 %148, 0, !insn.addr !36
  %150 = xor i32 %stack_var_-36.0.reload, %1, !insn.addr !36
  %151 = xor i32 %148, %stack_var_-36.0.reload, !insn.addr !36
  %152 = and i32 %151, %150, !insn.addr !36
  %153 = icmp slt i32 %152, 0, !insn.addr !36
  %154 = icmp ne i1 %149, %153, !insn.addr !37
  %155 = icmp eq i1 %154, false, !insn.addr !38
  %156 = icmp eq i1 %155, false, !insn.addr !39
  br i1 %156, label %dec_label_pc_121f, label %dec_label_pc_1540, !insn.addr !39

dec_label_pc_121f:                                ; preds = %dec_label_pc_120f
  br i1 %147, label %dec_label_pc_12c9, label %dec_label_pc_15d5, !insn.addr !40

dec_label_pc_12c9:                                ; preds = %dec_label_pc_121f, %dec_label_pc_15d5
  %157 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !41
  %158 = add i64 %157, %arg1, !insn.addr !42
  %159 = inttoptr i64 %158 to i8*, !insn.addr !42
  %160 = load i8, i8* %159, align 1, !insn.addr !42
  %161 = icmp eq i8 %160, 32, !insn.addr !43
  %162 = icmp eq i1 %161, false, !insn.addr !44
  %163 = icmp eq i1 %162, false, !insn.addr !45
  %164 = icmp eq i1 %163, false, !insn.addr !46
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.2.reg2mem, !insn.addr !46
  br i1 %164, label %dec_label_pc_12d9, label %dec_label_pc_141e, !insn.addr !46

dec_label_pc_12d9:                                ; preds = %dec_label_pc_12c9
  %165 = icmp eq i32 %stack_var_-24.0.reload, 0, !insn.addr !47
  %166 = icmp eq i1 %165, false, !insn.addr !48
  %167 = icmp eq i1 %166, false, !insn.addr !49
  %168 = icmp eq i1 %167, false, !insn.addr !50
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.2.reg2mem, !insn.addr !50
  br i1 %168, label %dec_label_pc_1375, label %dec_label_pc_141e, !insn.addr !50

dec_label_pc_1375:                                ; preds = %dec_label_pc_12d9
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.3.reg2mem, !insn.addr !51
  br i1 %72, label %dec_label_pc_13bb, label %dec_label_pc_15ed, !insn.addr !51

dec_label_pc_13bb:                                ; preds = %dec_label_pc_15ed, %dec_label_pc_1375
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %169 = add i32 %stack_var_-28.1.reload, 1, !insn.addr !52
  store i32 %169, i32* %stack_var_-28.2.reg2mem, !insn.addr !53
  store i32 %169, i32* %stack_var_-28.3.reg2mem, !insn.addr !53
  br i1 %87, label %dec_label_pc_141e, label %dec_label_pc_15ed, !insn.addr !53

dec_label_pc_141e:                                ; preds = %dec_label_pc_13bb, %dec_label_pc_12d9, %dec_label_pc_12c9
  %stack_var_-28.2.reload = load i32, i32* %stack_var_-28.2.reg2mem
  br i1 %101, label %dec_label_pc_145d, label %dec_label_pc_1605, !insn.addr !54

dec_label_pc_145d:                                ; preds = %dec_label_pc_1605, %dec_label_pc_141e
  br i1 %116, label %dec_label_pc_14b0, label %dec_label_pc_1605, !insn.addr !55

dec_label_pc_14b0:                                ; preds = %dec_label_pc_145d
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.2.reg2mem, !insn.addr !56
  br i1 %131, label %dec_label_pc_14ec, label %dec_label_pc_161c, !insn.addr !56

dec_label_pc_14ec:                                ; preds = %dec_label_pc_161c, %dec_label_pc_14b0
  %170 = zext i1 %161 to i32, !insn.addr !57
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %171 = add i32 %stack_var_-36.1.reload, 1, !insn.addr !58
  store i32 %170, i32* %stack_var_-24.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-28.2.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !59
  store i32 %171, i32* %stack_var_-36.0.reg2mem, !insn.addr !59
  store i32 %171, i32* %stack_var_-36.2.reg2mem, !insn.addr !59
  br i1 %146, label %dec_label_pc_116d, label %dec_label_pc_161c, !insn.addr !59

dec_label_pc_1540:                                ; preds = %dec_label_pc_120f
  %172 = load i32, i32* @global_var_4038, align 4, !insn.addr !60
  %173 = load i32, i32* @global_var_4070, align 4, !insn.addr !61
  %174 = add i32 %173, -10, !insn.addr !61
  %175 = sub i32 9, %173
  %176 = and i32 %175, %173, !insn.addr !61
  %177 = icmp slt i32 %176, 0, !insn.addr !61
  %178 = icmp slt i32 %174, 0, !insn.addr !61
  %179 = icmp ne i1 %178, %177, !insn.addr !62
  %180 = add i32 %172, 1, !insn.addr !63
  %181 = mul i32 %180, %172, !insn.addr !64
  %182 = urem i32 %181, 2, !insn.addr !65
  %183 = icmp eq i32 %182, 0, !insn.addr !66
  %184 = or i1 %183, %179
  %185 = icmp eq i1 %184, false, !insn.addr !67
  %186 = icmp eq i1 %185, false, !insn.addr !68
  br i1 %186, label %dec_label_pc_157c, label %dec_label_pc_1634, !insn.addr !68

dec_label_pc_157c:                                ; preds = %dec_label_pc_1634, %dec_label_pc_1540
  %187 = load i32, i32* @global_var_4040, align 4, !insn.addr !69
  %188 = load i32, i32* @global_var_4078, align 4, !insn.addr !70
  %189 = add i32 %188, -10, !insn.addr !70
  %190 = sub i32 9, %188
  %191 = and i32 %190, %188, !insn.addr !70
  %192 = icmp slt i32 %191, 0, !insn.addr !70
  %193 = icmp slt i32 %189, 0, !insn.addr !70
  %194 = icmp eq i1 %193, %192, !insn.addr !71
  %195 = add i32 %187, 1, !insn.addr !72
  %196 = mul i32 %195, %187, !insn.addr !73
  %197 = urem i32 %196, 2, !insn.addr !74
  %198 = icmp ne i32 %197, 0, !insn.addr !75
  %199 = icmp eq i1 %198, %194
  %200 = icmp eq i1 %199, false, !insn.addr !76
  br i1 %200, label %dec_label_pc_15c7, label %dec_label_pc_1634, !insn.addr !76

dec_label_pc_15c7:                                ; preds = %dec_label_pc_157c
  %201 = zext i32 %stack_var_-28.0.reload to i64, !insn.addr !77
  ret i64 %201, !insn.addr !78

dec_label_pc_15d0:                                ; preds = %dec_label_pc_11b8, %dec_label_pc_116d
  br label %dec_label_pc_11b8, !insn.addr !79

dec_label_pc_15d5:                                ; preds = %dec_label_pc_121f, %dec_label_pc_15d5
  br i1 %57, label %dec_label_pc_12c9, label %dec_label_pc_15d5, !insn.addr !80

dec_label_pc_15ed:                                ; preds = %dec_label_pc_13bb, %dec_label_pc_1375
  %stack_var_-28.3.reload = load i32, i32* %stack_var_-28.3.reg2mem
  %202 = add i32 %stack_var_-28.3.reload, 1, !insn.addr !81
  store i32 %202, i32* %stack_var_-28.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_13bb, !insn.addr !82

dec_label_pc_1605:                                ; preds = %dec_label_pc_145d, %dec_label_pc_141e
  br label %dec_label_pc_145d, !insn.addr !83

dec_label_pc_161c:                                ; preds = %dec_label_pc_14ec, %dec_label_pc_14b0
  %stack_var_-36.2.reload = load i32, i32* %stack_var_-36.2.reg2mem
  %203 = add i32 %stack_var_-36.2.reload, 1, !insn.addr !84
  store i32 %203, i32* %stack_var_-36.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_14ec, !insn.addr !85

dec_label_pc_1634:                                ; preds = %dec_label_pc_157c, %dec_label_pc_1540
  br label %dec_label_pc_157c, !insn.addr !86

; uselistorder directives
  uselistorder i32 %stack_var_-28.0.reload, { 4, 0, 3, 2, 1 }
  uselistorder i32 %stack_var_-36.0.reload, { 0, 1, 3, 5, 4, 2 }
  uselistorder i1 %57, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.2.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.3.reg2mem, { 0, 2, 1 }
  uselistorder i32* %stack_var_-36.2.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 10, 11, 9, 18, 0, 19, 20, 1, 22, 23, 2, 12, 6, 13, 7, 14, 8, 15, 16, 3, 17, 5, 21, 24, 25, 4, 26 }
  uselistorder i32 9, { 8, 9, 2, 3, 4, 5, 0, 1, 6, 7, 10, 11 }
  uselistorder i32 -10, { 8, 9, 2, 3, 4, 5, 0, 1, 6, 7, 10, 11 }
  uselistorder i32 0, { 31, 32, 33, 34, 35, 36, 55, 66, 65, 0, 1, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 56, 57, 58, 59, 60, 61, 62, 63, 64, 67, 68, 69, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30 }
  uselistorder label %dec_label_pc_15d5, { 1, 0 }
  uselistorder label %dec_label_pc_12c9, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1640:
  ret i64 0, !insn.addr !87

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1650:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88

; uselistorder directives
  uselistorder i32 1, { 1, 18, 14, 24, 25, 17, 13, 9, 16, 19, 20, 21, 12, 15, 22, 23, 26, 27, 10, 8, 7, 6, 5, 4, 3, 2, 0, 28, 11 }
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
!25 = !{i64 4468}
!26 = !{i64 4477}
!27 = !{i64 4480}
!28 = !{i64 4494}
!29 = !{i64 4500}
!30 = !{i64 4503}
!31 = !{i64 4506}
!32 = !{i64 4523}
!33 = !{i64 4525}
!34 = !{i64 4454}
!35 = !{i64 4612}
!36 = !{i64 4539}
!37 = !{i64 4542}
!38 = !{i64 4626}
!39 = !{i64 4628}
!40 = !{i64 4694}
!41 = !{i64 4709}
!42 = !{i64 4713}
!43 = !{i64 4731}
!44 = !{i64 4734}
!45 = !{i64 4812}
!46 = !{i64 4814}
!47 = !{i64 4885}
!48 = !{i64 4889}
!49 = !{i64 4968}
!50 = !{i64 4970}
!51 = !{i64 5040}
!52 = !{i64 5062}
!53 = !{i64 5134}
!54 = !{i64 5202}
!55 = !{i64 5280}
!56 = !{i64 5345}
!57 = !{i64 5228}
!58 = !{i64 5367}
!59 = !{i64 5424}
!60 = !{i64 5447}
!61 = !{i64 5456}
!62 = !{i64 5459}
!63 = !{i64 5464}
!64 = !{i64 5467}
!65 = !{i64 5470}
!66 = !{i64 5473}
!67 = !{i64 5487}
!68 = !{i64 5489}
!69 = !{i64 5513}
!70 = !{i64 5522}
!71 = !{i64 5525}
!72 = !{i64 5537}
!73 = !{i64 5539}
!74 = !{i64 5542}
!75 = !{i64 5545}
!76 = !{i64 5564}
!77 = !{i64 5575}
!78 = !{i64 5583}
!79 = !{i64 5584}
!80 = !{i64 4798}
!81 = !{i64 5624}
!82 = !{i64 5632}
!83 = !{i64 5655}
!84 = !{i64 5671}
!85 = !{i64 5679}
!86 = !{i64 5684}
!87 = !{i64 5710}
!88 = !{i64 5724}
