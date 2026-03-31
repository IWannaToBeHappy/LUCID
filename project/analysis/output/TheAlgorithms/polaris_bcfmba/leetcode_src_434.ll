source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3f76 = local_unnamed_addr global i64 123145301852160
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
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
  %3 = call i32 @__libc_start_main(i64 5472, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
  %stack_var_-28.3.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.2.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !23
  %storemerge.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  %2 = load i32, i32* @global_var_4034, align 4, !insn.addr !25
  %3 = load i32, i32* @global_var_4058, align 4, !insn.addr !26
  %4 = add i32 %3, -10, !insn.addr !27
  %5 = sub i32 9, %3
  %6 = and i32 %5, %3, !insn.addr !27
  %7 = icmp slt i32 %6, 0, !insn.addr !27
  %8 = icmp slt i32 %4, 0, !insn.addr !27
  %9 = icmp eq i1 %8, %7, !insn.addr !28
  %10 = add i32 %2, -1, !insn.addr !29
  %11 = mul i32 %10, %2, !insn.addr !30
  %12 = urem i32 %11, 2
  %13 = icmp eq i32 %12, 0, !insn.addr !31
  %14 = zext i1 %13 to i8, !insn.addr !32
  %15 = or i1 %13, %9
  %16 = zext i1 %15 to i8, !insn.addr !33
  %17 = add nuw nsw i8 %16, %14, !insn.addr !33
  %18 = urem i8 %17, 2, !insn.addr !34
  %19 = icmp ne i8 %18, 0, !insn.addr !35
  %20 = icmp eq i1 %19, false, !insn.addr !36
  %21 = load i32, i32* @global_var_406c, align 4
  %22 = load i32, i32* @global_var_4044, align 4
  %23 = add i32 %22, -10
  %24 = sub i32 9, %22
  %25 = and i32 %24, %22
  %26 = icmp slt i32 %25, 0
  %27 = icmp slt i32 %23, 0
  %28 = icmp ne i1 %27, %26
  %29 = add i32 %21, -1
  %30 = mul i32 %29, %21
  %31 = urem i32 %30, 2
  %32 = icmp eq i32 %31, 0
  %33 = or i1 %32, %28
  %34 = icmp eq i1 %33, false
  %35 = icmp eq i1 %34, false
  %36 = load i32, i32* @global_var_4068, align 4
  %37 = load i32, i32* @global_var_4040, align 4
  %38 = add i32 %37, -10
  %39 = sub i32 9, %37
  %40 = and i32 %39, %37
  %41 = icmp slt i32 %40, 0
  %42 = icmp slt i32 %38, 0
  %43 = icmp ne i1 %42, %41
  %44 = add i32 %36, -243
  %45 = mul i32 %44, %36
  %46 = urem i32 %45, 2
  %47 = icmp eq i32 %46, 0
  %48 = or i1 %47, %43
  %49 = load i32, i32* @global_var_4060, align 4
  %50 = load i32, i32* @global_var_4038, align 4
  %51 = add i32 %50, -10
  %52 = sub i32 9, %50
  %53 = and i32 %52, %50
  %54 = icmp slt i32 %53, 0
  %55 = icmp slt i32 %51, 0
  %56 = icmp ne i1 %55, %54
  %57 = mul i32 %49, -195
  %58 = xor i32 %49, 1
  %59 = mul i32 %58, 130
  %60 = add i32 %57, -261
  %61 = add i32 %60, %59
  %62 = mul i32 %61, %49
  %63 = urem i32 %62, 2
  %64 = icmp eq i32 %63, 0
  %65 = or i1 %56, %64
  %66 = zext i1 %56 to i64
  %67 = zext i1 %65 to i64
  %68 = zext i32 %62 to i64
  %69 = and i64 %66, %68
  %70 = icmp eq i1 %56, %64
  %71 = zext i1 %70 to i64
  %72 = add nuw nsw i64 %69, %66
  %73 = add nuw nsw i64 %72, %67
  %74 = add nuw nsw i64 %73, %71
  %75 = urem i64 %74, 2
  %76 = icmp eq i64 %75, 0
  %77 = icmp eq i1 %76, false
  %78 = load i32, i32* @global_var_4064, align 4
  %79 = load i32, i32* @global_var_403c, align 4
  %80 = add i32 %79, -10
  %81 = sub i32 9, %79
  %82 = and i32 %81, %79
  %83 = icmp slt i32 %82, 0
  %84 = icmp slt i32 %80, 0
  %85 = icmp ne i1 %84, %83
  %86 = add i32 %78, -1
  %87 = mul i32 %86, %78
  %88 = urem i32 %87, 2
  %89 = icmp eq i32 %88, 0
  %90 = or i1 %89, %85
  %91 = icmp eq i1 %90, false
  %92 = icmp eq i1 %91, false
  %93 = load i32, i32* @global_var_405c, align 4
  %94 = load i32, i32* @global_var_4080, align 4
  %95 = add i32 %94, -10
  %96 = sub i32 9, %94
  %97 = and i32 %96, %94
  %98 = icmp slt i32 %97, 0
  %99 = icmp slt i32 %95, 0
  %100 = icmp ne i1 %99, %98
  %101 = sub i32 119, %93
  %102 = mul i32 %101, %93
  %103 = urem i32 %102, 2
  %104 = icmp eq i32 %103, 0
  %105 = or i1 %104, %100
  %106 = icmp eq i1 %105, false
  %107 = icmp eq i1 %106, false
  %108 = load i32, i32* @global_var_404c, align 4
  %109 = load i32, i32* @global_var_4074, align 4
  %110 = add i32 %109, -10
  %111 = sub i32 9, %109
  %112 = and i32 %111, %109
  %113 = icmp slt i32 %112, 0
  %114 = icmp slt i32 %110, 0
  %115 = icmp ne i1 %114, %113
  %116 = add i32 %108, -1
  %117 = mul i32 %116, %108
  %118 = urem i32 %117, 2
  %119 = icmp eq i32 %118, 0
  %120 = or i1 %119, %115
  %121 = load i32, i32* @global_var_4048, align 4
  %122 = load i32, i32* @global_var_4070, align 4
  %123 = add i32 %122, -10
  %124 = sub i32 9, %122
  %125 = and i32 %124, %122
  %126 = icmp slt i32 %125, 0
  %127 = icmp slt i32 %123, 0
  %128 = icmp ne i1 %127, %126
  %129 = sub i32 -303, %121
  %130 = mul i32 %129, %121
  %131 = urem i32 %130, 2
  %132 = icmp eq i32 %131, 0
  %133 = icmp eq i1 %132, %128
  %134 = icmp ne i1 %132, %128
  %135 = zext i1 %134 to i64
  %136 = zext i1 %133 to i64
  %137 = sub nsw i64 %136, %135
  %138 = urem i64 %137, 2
  %139 = icmp eq i64 %138, 0
  %140 = icmp eq i1 %139, false
  %141 = icmp eq i1 %48, %77
  %142 = icmp eq i1 %120, %140
  store i32 1, i32* %stack_var_-24.0.reg2mem, !insn.addr !37
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !37
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !37
  br label %dec_label_pc_116d, !insn.addr !37

dec_label_pc_116d:                                ; preds = %dec_label_pc_142f, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  br i1 %20, label %dec_label_pc_11a5, label %dec_label_pc_14ec, !insn.addr !36

dec_label_pc_11a5:                                ; preds = %dec_label_pc_14ec, %dec_label_pc_116d
  br i1 %35, label %dec_label_pc_11e7, label %dec_label_pc_14ec, !insn.addr !38

dec_label_pc_11e7:                                ; preds = %dec_label_pc_11a5
  %143 = sub i32 %storemerge.reload, %1, !insn.addr !39
  %144 = icmp slt i32 %143, 0, !insn.addr !39
  %145 = xor i32 %storemerge.reload, %1, !insn.addr !39
  %146 = xor i32 %143, %storemerge.reload, !insn.addr !39
  %147 = and i32 %146, %145, !insn.addr !39
  %148 = icmp slt i32 %147, 0, !insn.addr !39
  %149 = icmp ne i1 %144, %148, !insn.addr !40
  %150 = icmp eq i1 %149, false, !insn.addr !41
  %151 = icmp eq i1 %150, false, !insn.addr !42
  br i1 %151, label %dec_label_pc_11f7, label %dec_label_pc_1468, !insn.addr !42

dec_label_pc_11f7:                                ; preds = %dec_label_pc_11e7
  %152 = sext i32 %storemerge.reload to i64, !insn.addr !43
  %153 = add i64 %152, %arg1, !insn.addr !44
  %154 = inttoptr i64 %153 to i8*, !insn.addr !44
  %155 = load i8, i8* %154, align 1, !insn.addr !44
  %156 = icmp eq i8 %155, 32, !insn.addr !45
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.2.reg2mem, !insn.addr !46
  br i1 %156, label %dec_label_pc_13aa, label %dec_label_pc_121a, !insn.addr !46

dec_label_pc_121a:                                ; preds = %dec_label_pc_11f7
  br i1 %141, label %dec_label_pc_12ed, label %dec_label_pc_14f1, !insn.addr !47

dec_label_pc_12ed:                                ; preds = %dec_label_pc_121a, %dec_label_pc_14f1
  %157 = icmp eq i32 %stack_var_-24.0.reload, 0, !insn.addr !48
  %158 = icmp eq i1 %157, false, !insn.addr !49
  %159 = icmp eq i1 %158, false, !insn.addr !50
  %160 = icmp eq i1 %159, false, !insn.addr !51
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.2.reg2mem, !insn.addr !51
  br i1 %160, label %dec_label_pc_12fd, label %dec_label_pc_13aa, !insn.addr !51

dec_label_pc_12fd:                                ; preds = %dec_label_pc_12ed
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.3.reg2mem, !insn.addr !52
  br i1 %92, label %dec_label_pc_1331, label %dec_label_pc_14f6, !insn.addr !52

dec_label_pc_1331:                                ; preds = %dec_label_pc_14f6, %dec_label_pc_12fd
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %161 = or i32 %stack_var_-28.1.reload, -2, !insn.addr !53
  %162 = sub i32 0, %stack_var_-28.1.reload
  %163 = sub i32 %162, 1
  %164 = mul i32 %163, -185, !insn.addr !54
  %165 = mul i32 %stack_var_-28.1.reload, 13, !insn.addr !55
  %166 = or i32 %163, 1, !insn.addr !56
  %reass.add = sub i32 %166, %161
  %reass.mul = mul i32 %reass.add, 197
  %167 = add i32 %164, -381, !insn.addr !57
  %168 = add i32 %167, %165, !insn.addr !58
  %169 = add i32 %168, %reass.mul, !insn.addr !58
  store i32 %169, i32* %stack_var_-28.2.reg2mem, !insn.addr !59
  store i32 %169, i32* %stack_var_-28.3.reg2mem, !insn.addr !59
  br i1 %107, label %dec_label_pc_13aa, label %dec_label_pc_14f6, !insn.addr !59

dec_label_pc_13aa:                                ; preds = %dec_label_pc_1331, %dec_label_pc_12ed, %dec_label_pc_11f7
  %stack_var_-28.2.reload = load i32, i32* %stack_var_-28.2.reg2mem
  br i1 %142, label %dec_label_pc_142f, label %dec_label_pc_153a, !insn.addr !60

dec_label_pc_142f:                                ; preds = %dec_label_pc_13aa, %dec_label_pc_153a
  %170 = zext i1 %156 to i32, !insn.addr !61
  %171 = or i32 %storemerge.reload, 1
  %172 = xor i32 %171, -2, !insn.addr !62
  %173 = mul i32 %172, -160, !insn.addr !63
  %174 = or i32 %173, 22, !insn.addr !64
  %175 = urem i32 %storemerge.reload, 2, !insn.addr !65
  %narrow = mul nuw nsw i32 %175, 160
  %176 = mul i32 %storemerge.reload, -159, !insn.addr !66
  %177 = add i32 %176, -181, !insn.addr !67
  %178 = add i32 %177, %narrow, !insn.addr !68
  %179 = add i32 %178, %174, !insn.addr !69
  store i32 %170, i32* %stack_var_-24.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-28.2.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !70
  store i32 %179, i32* %storemerge.reg2mem, !insn.addr !70
  br label %dec_label_pc_116d, !insn.addr !70

dec_label_pc_1468:                                ; preds = %dec_label_pc_11e7
  %180 = load i32, i32* @global_var_4054, align 4, !insn.addr !71
  %181 = load i32, i32* @global_var_407c, align 4, !insn.addr !72
  %182 = add i32 %181, -10, !insn.addr !73
  %183 = sub i32 9, %181
  %184 = and i32 %183, %181, !insn.addr !73
  %185 = icmp slt i32 %184, 0, !insn.addr !73
  %186 = icmp slt i32 %182, 0, !insn.addr !73
  %187 = icmp ne i1 %186, %185, !insn.addr !74
  %188 = add i32 %180, -1, !insn.addr !75
  %189 = mul i32 %188, %180, !insn.addr !76
  %190 = urem i32 %189, 2
  %191 = icmp eq i32 %190, 0, !insn.addr !77
  %192 = icmp eq i1 %191, %187
  %193 = icmp ne i1 %191, %187
  %194 = zext i1 %193 to i64, !insn.addr !78
  %195 = zext i1 %192 to i64, !insn.addr !79
  %196 = sub nsw i64 %195, %194, !insn.addr !79
  %197 = urem i64 %196, 2
  %198 = icmp eq i64 %197, 0, !insn.addr !80
  %199 = icmp eq i1 %198, false, !insn.addr !81
  br i1 %199, label %dec_label_pc_14a1, label %dec_label_pc_1551, !insn.addr !81

dec_label_pc_14a1:                                ; preds = %dec_label_pc_1551, %dec_label_pc_1468
  %200 = load i32, i32* @global_var_4050, align 4, !insn.addr !82
  %201 = load i32, i32* @global_var_4078, align 4, !insn.addr !83
  %202 = add i32 %201, -10, !insn.addr !84
  %203 = sub i32 9, %201
  %204 = and i32 %203, %201, !insn.addr !84
  %205 = icmp slt i32 %204, 0, !insn.addr !84
  %206 = icmp slt i32 %202, 0, !insn.addr !84
  %207 = icmp ne i1 %206, %205, !insn.addr !85
  %208 = add i32 %200, -1, !insn.addr !86
  %209 = mul i32 %208, %200, !insn.addr !87
  %210 = urem i32 %209, 2
  %211 = icmp eq i32 %210, 0, !insn.addr !88
  %212 = or i1 %211, %207
  %213 = icmp eq i1 %212, false, !insn.addr !89
  %214 = icmp eq i1 %213, false, !insn.addr !90
  br i1 %214, label %dec_label_pc_14e3, label %dec_label_pc_1551, !insn.addr !90

dec_label_pc_14e3:                                ; preds = %dec_label_pc_14a1
  %215 = zext i32 %stack_var_-28.0.reload to i64, !insn.addr !91
  ret i64 %215, !insn.addr !92

dec_label_pc_14ec:                                ; preds = %dec_label_pc_11a5, %dec_label_pc_116d
  br label %dec_label_pc_11a5, !insn.addr !93

dec_label_pc_14f1:                                ; preds = %dec_label_pc_121a, %dec_label_pc_14f1
  br i1 %77, label %dec_label_pc_12ed, label %dec_label_pc_14f1, !insn.addr !94

dec_label_pc_14f6:                                ; preds = %dec_label_pc_1331, %dec_label_pc_12fd
  %stack_var_-28.3.reload = load i32, i32* %stack_var_-28.3.reg2mem
  %216 = urem i32 %stack_var_-28.3.reload, 2, !insn.addr !95
  %217 = sub i32 0, %216
  %218 = sub i32 %217, 1
  %narrow2 = mul nsw i32 %218, -72
  %219 = or i32 %narrow2, 1, !insn.addr !96
  %220 = or i32 %stack_var_-28.3.reload, 1
  %221 = xor i32 %220, -2, !insn.addr !97
  %222 = mul i32 %221, -280, !insn.addr !98
  %223 = mul i32 %stack_var_-28.3.reload, -279, !insn.addr !99
  %narrow3 = mul nuw nsw i32 %216, 208
  %224 = add i32 %223, -352, !insn.addr !100
  %225 = add i32 %224, %narrow3, !insn.addr !101
  %226 = add i32 %225, %222, !insn.addr !102
  %227 = add i32 %226, %219, !insn.addr !103
  store i32 %227, i32* %stack_var_-28.1.reg2mem, !insn.addr !104
  br label %dec_label_pc_1331, !insn.addr !104

dec_label_pc_153a:                                ; preds = %dec_label_pc_13aa, %dec_label_pc_153a
  br i1 %140, label %dec_label_pc_142f, label %dec_label_pc_153a, !insn.addr !105

dec_label_pc_1551:                                ; preds = %dec_label_pc_14a1, %dec_label_pc_1468
  br label %dec_label_pc_14a1, !insn.addr !106

; uselistorder directives
  uselistorder i32 %216, { 1, 0 }
  uselistorder i32 %163, { 1, 0 }
  uselistorder i32 %stack_var_-28.1.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-28.0.reload, { 4, 0, 3, 1, 2 }
  uselistorder i32 %storemerge.reload, { 2, 6, 3, 1, 5, 4, 0 }
  uselistorder i1 %140, { 1, 0 }
  uselistorder i1 %77, { 1, 0 }
  uselistorder i32 %62, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.2.reg2mem, { 0, 2, 1, 3 }
  uselistorder i32* %stack_var_-28.3.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 6, 0, 7, 11, 1, 13, 14, 2, 8, 9, 3, 10, 4, 12, 15, 5, 16, 17 }
  uselistorder i32 -1, { 2, 3, 1, 0, 4, 5 }
  uselistorder i32 9, { 6, 7, 2, 3, 0, 1, 4, 5, 8, 9 }
  uselistorder i32 -10, { 6, 7, 2, 3, 0, 1, 4, 5, 8, 9 }
  uselistorder i32 0, { 2, 10, 34, 35, 11, 36, 37, 3, 48, 54, 53, 0, 1, 6, 38, 39, 7, 40, 41, 4, 42, 43, 5, 44, 45, 8, 46, 47, 9, 49, 50, 12, 51, 52, 13, 55, 56, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33 }
  uselistorder label %dec_label_pc_153a, { 1, 0 }
  uselistorder label %dec_label_pc_14f1, { 1, 0 }
  uselistorder label %dec_label_pc_142f, { 1, 0 }
  uselistorder label %dec_label_pc_12ed, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1560:
  ret i64 0, !insn.addr !107

; uselistorder directives
  uselistorder i64 0, { 1, 5, 3, 4, 8, 2, 0, 9, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1570:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !108

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 10, 14, 16, 11, 7, 17, 8, 6, 5, 4, 3, 2, 0, 15, 9 }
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
!27 = !{i64 4479}
!28 = !{i64 4482}
!29 = !{i64 4487}
!30 = !{i64 4489}
!31 = !{i64 4492}
!32 = !{i64 4495}
!33 = !{i64 4500}
!34 = !{i64 4502}
!35 = !{i64 4504}
!36 = !{i64 4506}
!37 = !{i64 4454}
!38 = !{i64 4572}
!39 = !{i64 4523}
!40 = !{i64 4525}
!41 = !{i64 4586}
!42 = !{i64 4588}
!43 = !{i64 4603}
!44 = !{i64 4607}
!45 = !{i64 4625}
!46 = !{i64 4628}
!47 = !{i64 4690}
!48 = !{i64 4704}
!49 = !{i64 4706}
!50 = !{i64 4848}
!51 = !{i64 4850}
!52 = !{i64 4902}
!53 = !{i64 4918}
!54 = !{i64 4931}
!55 = !{i64 4946}
!56 = !{i64 4951}
!57 = !{i64 4949}
!58 = !{i64 4964}
!59 = !{i64 5018}
!60 = !{i64 5075}
!61 = !{i64 5097}
!62 = !{i64 5175}
!63 = !{i64 5178}
!64 = !{i64 5184}
!65 = !{i64 5189}
!66 = !{i64 5208}
!67 = !{i64 5198}
!68 = !{i64 5203}
!69 = !{i64 5214}
!70 = !{i64 5219}
!71 = !{i64 5231}
!72 = !{i64 5240}
!73 = !{i64 5242}
!74 = !{i64 5245}
!75 = !{i64 5250}
!76 = !{i64 5252}
!77 = !{i64 5255}
!78 = !{i64 5264}
!79 = !{i64 5266}
!80 = !{i64 5268}
!81 = !{i64 5270}
!82 = !{i64 5294}
!83 = !{i64 5303}
!84 = !{i64 5305}
!85 = !{i64 5308}
!86 = !{i64 5313}
!87 = !{i64 5315}
!88 = !{i64 5318}
!89 = !{i64 5334}
!90 = !{i64 5336}
!91 = !{i64 5347}
!92 = !{i64 5355}
!93 = !{i64 5356}
!94 = !{i64 4834}
!95 = !{i64 5371}
!96 = !{i64 5383}
!97 = !{i64 5391}
!98 = !{i64 5394}
!99 = !{i64 5407}
!100 = !{i64 5400}
!101 = !{i64 5402}
!102 = !{i64 5413}
!103 = !{i64 5424}
!104 = !{i64 5429}
!105 = !{i64 5151}
!106 = !{i64 5457}
!107 = !{i64 5486}
!108 = !{i64 5500}
