source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5028 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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
  %3 = call i32 @__libc_start_main(i64 9120, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_5028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 20512 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_5028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @uniquePathsWithObstacles(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i128
  %stack_var_-264.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-268.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-272.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-276.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-284.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-296.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-300.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-312.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-320.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-332.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-336.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-248.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-244.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-240.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-236.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-232.0.off0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-228.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-224.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-212.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-208.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-200.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.off0.reg2mem = alloca i64, !insn.addr !22
  %1 = load i128, i128* %0
  %stack_var_-56 = alloca i64, align 8
  %sext = mul i64 %arg2, 4294967296
  %sext17 = add i64 %sext, -4294967296
  %2 = ashr exact i64 %sext17, 29, !insn.addr !23
  %3 = add i64 %2, %arg1, !insn.addr !23
  %4 = inttoptr i64 %3 to i64*, !insn.addr !23
  %5 = load i64, i64* %4, align 8, !insn.addr !23
  %6 = add i64 %5, -4, !insn.addr !24
  %7 = inttoptr i64 %6 to i32*, !insn.addr !24
  %8 = load i32, i32* %7, align 4, !insn.addr !24
  %9 = icmp eq i32 %8, 1, !insn.addr !25
  %10 = select i1 %9, i32 -995052920, i32 1533162263, !insn.addr !26
  %11 = mul i64 %arg2, 4, !insn.addr !27
  %12 = and i64 %11, 17179869180, !insn.addr !28
  %13 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !29
  %14 = trunc i64 %13 to i32, !insn.addr !29
  %15 = trunc i64 %arg2 to i32
  %extract.t = trunc i128 %1 to i32
  store i64 -2, i64* %stack_var_-72.0.off0.reg2mem, !insn.addr !29
  store i32 1782065934, i32* %stack_var_-68.0.reg2mem, !insn.addr !29
  store i32 %extract.t, i32* %stack_var_-232.0.off0.reg2mem, !insn.addr !29
  store i32 %14, i32* %storemerge.reg2mem, !insn.addr !29
  br label %dec_label_pc_11a9, !insn.addr !29

dec_label_pc_11a9:                                ; preds = %dec_label_pc_2309, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-248.0.reload = load i32, i32* %stack_var_-248.0.reg2mem
  %stack_var_-244.0.reload = load i32, i32* %stack_var_-244.0.reg2mem
  %stack_var_-240.0.reload = load i32, i32* %stack_var_-240.0.reg2mem
  %stack_var_-236.0.reload = load i32, i32* %stack_var_-236.0.reg2mem
  %stack_var_-228.0.reload = load i32, i32* %stack_var_-228.0.reg2mem
  %stack_var_-224.0.reload = load i64, i64* %stack_var_-224.0.reg2mem
  %stack_var_-212.0.reload = load i32, i32* %stack_var_-212.0.reg2mem
  %stack_var_-208.0.reload = load i64, i64* %stack_var_-208.0.reg2mem
  %stack_var_-200.0.reload = load i32, i32* %stack_var_-200.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.off0.reload = load i64, i64* %stack_var_-72.0.off0.reg2mem
  store i32 1229626506, i32* %stack_var_-336.0.reg2mem
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem
  switch i32 %stack_var_-68.0.reload, label %dec_label_pc_141b [
    i32 -1792556665, label %dec_label_pc_2309
    i32 -1718973024, label %dec_label_pc_225c
    i32 -1602272556, label %dec_label_pc_171f
    i32 -1548237414, label %dec_label_pc_1d31
    i32 -1432849872, label %dec_label_pc_1a47
    i32 -1149255060, label %dec_label_pc_19b1
    i32 -1131480822, label %dec_label_pc_1c82
    i32 -995052920, label %dec_label_pc_153c
    i32 -959441239, label %dec_label_pc_2035
    i32 -834567806, label %dec_label_pc_1edf
    i32 -733429652, label %dec_label_pc_20bd
    i32 -522589311, label %dec_label_pc_21d2
    i32 -230333118, label %dec_label_pc_214a
    i32 -165966806, label %dec_label_pc_17a5
    i32 83329797, label %dec_label_pc_182e
    i32 217875721, label %dec_label_pc_1bfc
    i32 1186493615, label %dec_label_pc_1b66
    i32 1214142109, label %dec_label_pc_1dc2
    i32 1229626506, label %dec_label_pc_1f67
    i32 1408666461, label %dec_label_pc_22f3
    i32 1533162263, label %dec_label_pc_15c2
    i32 1575067218, label %dec_label_pc_1e48
    i32 1782065934, label %dec_label_pc_14b2
    i32 1962282008, label %dec_label_pc_1660
  ]

dec_label_pc_141b:                                ; preds = %dec_label_pc_11a9
  %16 = icmp eq i32 %stack_var_-68.0.reload, 2146814026, !insn.addr !30
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-336.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !31
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !31
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !31
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !31
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !31
  br i1 %16, label %dec_label_pc_18e1, label %dec_label_pc_2309, !insn.addr !31

dec_label_pc_14b2:                                ; preds = %dec_label_pc_11a9
  store i32 %10, i32* %stack_var_-336.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !32
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !32
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !32
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_2309, !insn.addr !32

dec_label_pc_153c:                                ; preds = %dec_label_pc_11a9
  store i32 1408666461, i32* %stack_var_-336.0.reg2mem, !insn.addr !33
  store i32 0, i32* %stack_var_-332.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !33
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !33
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !33
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_2309, !insn.addr !33

dec_label_pc_15c2:                                ; preds = %dec_label_pc_11a9
  %17 = sext i32 %storemerge.reload to i64, !insn.addr !34
  %18 = and i64 %stack_var_-72.0.off0.reload, 4294967294
  %19 = mul i64 %18, %12, !insn.addr !35
  %20 = add i64 %19, 15, !insn.addr !36
  %21 = and i64 %20, -16, !insn.addr !37
  %22 = sub i64 %17, %21, !insn.addr !38
  %23 = trunc i64 %22 to i32, !insn.addr !39
  store i32 1962282008, i32* %stack_var_-336.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !40
  store i32 %storemerge.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !40
  store i64 %22, i64* %stack_var_-312.0.reg2mem, !insn.addr !40
  store i32 0, i32* %stack_var_-300.0.reg2mem, !insn.addr !40
  store i64 0, i64* %stack_var_-296.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !40
  store i32 %23, i32* %stack_var_-264.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_2309, !insn.addr !40

dec_label_pc_1660:                                ; preds = %dec_label_pc_11a9
  %24 = sub i32 %stack_var_-212.0.reload, %15, !insn.addr !41
  %25 = xor i32 %stack_var_-212.0.reload, %15, !insn.addr !42
  %26 = xor i32 %24, %stack_var_-212.0.reload, !insn.addr !43
  %27 = and i32 %26, %25, !insn.addr !44
  %28 = xor i32 %27, %24, !insn.addr !45
  %29 = add i32 %28, 1, !insn.addr !46
  %30 = xor i32 %28, -2147483648, !insn.addr !46
  %31 = and i32 %29, %30, !insn.addr !46
  %32 = icmp slt i32 %31, 0, !insn.addr !46
  %33 = icmp eq i32 %29, 0, !insn.addr !46
  %34 = icmp slt i32 %29, 0, !insn.addr !46
  %35 = icmp eq i1 %34, %32, !insn.addr !47
  %36 = icmp eq i1 %33, false, !insn.addr !47
  %37 = icmp eq i1 %35, %36, !insn.addr !47
  %38 = select i1 %37, i32 -1718973024, i32 -1602272556, !insn.addr !47
  store i32 %38, i32* %stack_var_-336.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !48
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !48
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_2309, !insn.addr !48

dec_label_pc_171f:                                ; preds = %dec_label_pc_11a9
  store i32 -165966806, i32* %stack_var_-336.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !49
  store i32 0, i32* %stack_var_-284.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !49
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_2309, !insn.addr !49

dec_label_pc_17a5:                                ; preds = %dec_label_pc_11a9
  store i32 -230333118, i32* %stack_var_-336.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !50
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !50
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !50
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_2309, !insn.addr !50

dec_label_pc_182e:                                ; preds = %dec_label_pc_11a9
  %39 = mul i64 %stack_var_-224.0.reload, 4294967296, !insn.addr !51
  %40 = ashr exact i64 %39, 29, !insn.addr !52
  %41 = add i64 %40, %arg1, !insn.addr !53
  %42 = inttoptr i64 %41 to i64*, !insn.addr !54
  %43 = load i64, i64* %42, align 8, !insn.addr !54
  %44 = sext i32 %stack_var_-228.0.reload to i64, !insn.addr !55
  %45 = mul i64 %44, 4, !insn.addr !56
  %46 = add i64 %43, %45, !insn.addr !57
  %47 = inttoptr i64 %46 to i32*, !insn.addr !58
  %48 = load i32, i32* %47, align 4, !insn.addr !58
  %49 = icmp eq i32 %48, 0, !insn.addr !58
  %50 = select i1 %49, i32 -1149255060, i32 2146814026, !insn.addr !59
  store i32 %50, i32* %stack_var_-336.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !60
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_2309, !insn.addr !60

dec_label_pc_18e1:                                ; preds = %dec_label_pc_141b
  %51 = sext i32 %stack_var_-228.0.reload to i64, !insn.addr !61
  %52 = mul i64 %51, 4, !insn.addr !62
  %53 = add i64 %52, %stack_var_-208.0.reload, !insn.addr !63
  %54 = inttoptr i64 %53 to i32*, !insn.addr !64
  store i32 0, i32* %54, align 4, !insn.addr !64
  store i32 -959441239, i32* %stack_var_-336.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !65
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !65
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !65
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_2309, !insn.addr !65

dec_label_pc_19b1:                                ; preds = %dec_label_pc_11a9
  %55 = icmp eq i32 %stack_var_-212.0.reload, 0, !insn.addr !66
  %56 = select i1 %55, i32 -1432849872, i32 1186493615, !insn.addr !67
  store i32 %56, i32* %stack_var_-336.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !68
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_2309, !insn.addr !68

dec_label_pc_1a47:                                ; preds = %dec_label_pc_11a9
  %57 = icmp eq i32 %stack_var_-228.0.reload, 0, !insn.addr !69
  %58 = select i1 %57, i32 -1792556665, i32 1186493615, !insn.addr !70
  store i32 %58, i32* %stack_var_-336.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !71
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_2309, !insn.addr !71

dec_label_pc_1b66:                                ; preds = %dec_label_pc_11a9
  %59 = icmp eq i32 %stack_var_-212.0.reload, 0, !insn.addr !72
  %60 = select i1 %59, i32 217875721, i32 -1131480822, !insn.addr !73
  store i32 %60, i32* %stack_var_-336.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !74
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_2309, !insn.addr !74

dec_label_pc_1bfc:                                ; preds = %dec_label_pc_11a9
  store i32 -1548237414, i32* %stack_var_-336.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !75
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !75
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !75
  store i32 0, i32* %stack_var_-276.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !75
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_2309, !insn.addr !75

dec_label_pc_1c82:                                ; preds = %dec_label_pc_11a9
  %61 = sext i32 %stack_var_-228.0.reload to i64, !insn.addr !76
  %62 = mul i64 %61, 4, !insn.addr !77
  %63 = add i64 %62, %stack_var_-208.0.reload, !insn.addr !78
  %64 = inttoptr i64 %63 to i32*, !insn.addr !79
  %65 = load i32, i32* %64, align 4, !insn.addr !79
  store i32 -1548237414, i32* %stack_var_-336.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !80
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !80
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !80
  store i32 %65, i32* %stack_var_-276.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !80
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !80
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_2309, !insn.addr !80

dec_label_pc_1d31:                                ; preds = %dec_label_pc_11a9
  %66 = icmp eq i32 %stack_var_-228.0.reload, 0, !insn.addr !81
  %67 = select i1 %66, i32 1214142109, i32 1575067218, !insn.addr !82
  store i32 %67, i32* %stack_var_-336.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !83
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !83
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !83
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_2309, !insn.addr !83

dec_label_pc_1dc2:                                ; preds = %dec_label_pc_11a9
  store i32 -834567806, i32* %stack_var_-336.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !84
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !84
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !84
  store i32 0, i32* %stack_var_-268.0.reg2mem, !insn.addr !84
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_2309, !insn.addr !84

dec_label_pc_1e48:                                ; preds = %dec_label_pc_11a9
  %68 = add i32 %stack_var_-228.0.reload, -1, !insn.addr !85
  %69 = sext i32 %68 to i64, !insn.addr !86
  %70 = mul i64 %69, 4, !insn.addr !87
  %71 = add i64 %70, %stack_var_-208.0.reload, !insn.addr !88
  %72 = inttoptr i64 %71 to i32*, !insn.addr !89
  %73 = load i32, i32* %72, align 4, !insn.addr !89
  store i32 -834567806, i32* %stack_var_-336.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !90
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !90
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !90
  store i32 %73, i32* %stack_var_-268.0.reg2mem, !insn.addr !90
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_2309, !insn.addr !90

dec_label_pc_1edf:                                ; preds = %dec_label_pc_11a9
  store i32 1229626506, i32* %stack_var_-336.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !91
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_2309, !insn.addr !91

dec_label_pc_1f67:                                ; preds = %dec_label_pc_11a9
  %stack_var_-232.0.off0.reload = load i32, i32* %stack_var_-232.0.off0.reg2mem
  %74 = sext i32 %stack_var_-228.0.reload to i64, !insn.addr !92
  %75 = mul i64 %74, 4, !insn.addr !93
  %76 = add i64 %75, %stack_var_-208.0.reload, !insn.addr !94
  %77 = inttoptr i64 %76 to i32*, !insn.addr !95
  store i32 %stack_var_-232.0.off0.reload, i32* %77, align 4, !insn.addr !95
  store i32 -959441239, i32* %stack_var_-336.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !96
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !96
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !96
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_2309, !insn.addr !96

dec_label_pc_2035:                                ; preds = %dec_label_pc_11a9
  store i32 -733429652, i32* %stack_var_-336.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !97
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !97
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !97
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_2309, !insn.addr !97

dec_label_pc_20bd:                                ; preds = %dec_label_pc_11a9
  %78 = add i32 %stack_var_-228.0.reload, 1, !insn.addr !98
  store i32 -165966806, i32* %stack_var_-336.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !99
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !99
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !99
  store i32 %78, i32* %stack_var_-284.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !99
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_2309, !insn.addr !99

dec_label_pc_214a:                                ; preds = %dec_label_pc_11a9
  store i32 -522589311, i32* %stack_var_-336.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !100
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !100
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !100
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_2309, !insn.addr !100

dec_label_pc_21d2:                                ; preds = %dec_label_pc_11a9
  %79 = add i32 %stack_var_-212.0.reload, 1, !insn.addr !101
  %80 = sext i32 %79 to i64, !insn.addr !102
  store i32 1962282008, i32* %stack_var_-336.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !103
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !103
  store i32 %79, i32* %stack_var_-300.0.reg2mem, !insn.addr !103
  store i64 %80, i64* %stack_var_-296.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !103
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_2309, !insn.addr !103

dec_label_pc_225c:                                ; preds = %dec_label_pc_11a9
  %81 = mul i64 %stack_var_-72.0.off0.reload, 4294967296, !insn.addr !104
  %sext18 = add nsw i64 %81, -4294967296
  %82 = ashr exact i64 %sext18, 30, !insn.addr !105
  %83 = add i64 %82, %stack_var_-208.0.reload, !insn.addr !106
  %84 = inttoptr i64 %83 to i32*, !insn.addr !107
  %85 = load i32, i32* %84, align 4, !insn.addr !107
  store i32 1408666461, i32* %stack_var_-336.0.reg2mem, !insn.addr !108
  store i32 %85, i32* %stack_var_-332.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !108
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-312.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !108
  store i64 %stack_var_-224.0.reload, i64* %stack_var_-296.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !108
  br label %dec_label_pc_2309, !insn.addr !108

dec_label_pc_22f3:                                ; preds = %dec_label_pc_11a9
  %86 = zext i32 %stack_var_-248.0.reload to i64, !insn.addr !109
  ret i64 %86, !insn.addr !110

dec_label_pc_2309:                                ; preds = %dec_label_pc_11a9, %dec_label_pc_141b, %dec_label_pc_225c, %dec_label_pc_21d2, %dec_label_pc_214a, %dec_label_pc_20bd, %dec_label_pc_2035, %dec_label_pc_1f67, %dec_label_pc_1edf, %dec_label_pc_1e48, %dec_label_pc_1dc2, %dec_label_pc_1d31, %dec_label_pc_1c82, %dec_label_pc_1bfc, %dec_label_pc_1b66, %dec_label_pc_1a47, %dec_label_pc_19b1, %dec_label_pc_18e1, %dec_label_pc_182e, %dec_label_pc_17a5, %dec_label_pc_171f, %dec_label_pc_1660, %dec_label_pc_15c2, %dec_label_pc_153c, %dec_label_pc_14b2
  %stack_var_-264.0.reload = load i32, i32* %stack_var_-264.0.reg2mem
  %stack_var_-268.0.reload = load i32, i32* %stack_var_-268.0.reg2mem
  %stack_var_-272.0.reload = load i32, i32* %stack_var_-272.0.reg2mem
  %stack_var_-276.0.reload = load i32, i32* %stack_var_-276.0.reg2mem
  %stack_var_-284.0.reload = load i32, i32* %stack_var_-284.0.reg2mem
  %stack_var_-296.0.reload = load i64, i64* %stack_var_-296.0.reg2mem
  %stack_var_-300.0.reload = load i32, i32* %stack_var_-300.0.reg2mem
  %stack_var_-312.0.reload = load i64, i64* %stack_var_-312.0.reg2mem
  %stack_var_-320.0.reload = load i32, i32* %stack_var_-320.0.reg2mem
  %stack_var_-332.0.reload = load i32, i32* %stack_var_-332.0.reg2mem
  %stack_var_-336.0.reload = load i32, i32* %stack_var_-336.0.reg2mem
  store i64 0, i64* %stack_var_-72.0.off0.reg2mem, !insn.addr !111
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-320.0.reload, i32* %stack_var_-200.0.reg2mem, !insn.addr !111
  store i64 %stack_var_-312.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-300.0.reload, i32* %stack_var_-212.0.reg2mem, !insn.addr !111
  store i64 %stack_var_-296.0.reload, i64* %stack_var_-224.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-284.0.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !111
  store i32 0, i32* %stack_var_-232.0.off0.reg2mem, !insn.addr !111
  store i32 %stack_var_-276.0.reload, i32* %stack_var_-236.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-272.0.reload, i32* %stack_var_-240.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-268.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-332.0.reload, i32* %stack_var_-248.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-264.0.reload, i32* %storemerge.reg2mem, !insn.addr !111
  br label %dec_label_pc_11a9, !insn.addr !111

; uselistorder directives
  uselistorder i32 %29, { 2, 1, 0 }
  uselistorder i32 %28, { 1, 0 }
  uselistorder i64 %stack_var_-72.0.off0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-200.0.reload, { 0, 24, 14, 13, 15, 17, 7, 16, 6, 8, 22, 19, 10, 9, 21, 20, 3, 11, 12, 23, 4, 18, 5, 2, 1 }
  uselistorder i64 %stack_var_-208.0.reload, { 23, 24, 13, 12, 14, 16, 6, 26, 15, 5, 25, 7, 21, 18, 27, 9, 8, 20, 19, 2, 28, 10, 11, 22, 3, 17, 4, 1, 0 }
  uselistorder i32 %stack_var_-212.0.reload, { 22, 24, 12, 13, 15, 6, 14, 5, 7, 20, 17, 9, 8, 25, 19, 18, 23, 2, 10, 11, 21, 3, 28, 27, 26, 16, 4, 1, 0 }
  uselistorder i64 %stack_var_-224.0.reload, { 22, 12, 13, 15, 6, 14, 5, 7, 20, 17, 9, 8, 19, 18, 2, 10, 23, 11, 21, 3, 16, 4, 1, 0 }
  uselistorder i32 %stack_var_-228.0.reload, { 22, 14, 13, 26, 16, 7, 28, 15, 5, 29, 8, 21, 23, 18, 25, 10, 9, 20, 24, 19, 2, 30, 11, 27, 12, 3, 6, 17, 4, 1, 0 }
  uselistorder i32 %stack_var_-236.0.reload, { 23, 14, 13, 15, 17, 8, 16, 6, 9, 0, 21, 10, 20, 19, 3, 11, 12, 22, 4, 7, 18, 5, 2, 1 }
  uselistorder i32 %stack_var_-240.0.reload, { 23, 14, 13, 15, 17, 7, 16, 5, 8, 19, 10, 9, 21, 20, 2, 11, 12, 22, 3, 6, 18, 4, 1, 0 }
  uselistorder i32 %stack_var_-244.0.reload, { 22, 12, 11, 13, 15, 6, 14, 20, 17, 8, 7, 19, 18, 2, 9, 10, 21, 3, 5, 16, 4, 1, 0 }
  uselistorder i32 %stack_var_-248.0.reload, { 23, 14, 13, 15, 17, 7, 16, 5, 8, 21, 18, 10, 9, 20, 19, 2, 11, 12, 22, 3, 6, 4, 1, 0 }
  uselistorder i32 %storemerge.reload, { 13, 12, 14, 16, 6, 15, 5, 7, 21, 18, 9, 8, 20, 19, 2, 10, 11, 22, 3, 23, 24, 17, 4, 1, 0 }
  uselistorder i64* %stack_var_-72.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-200.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-208.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-212.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-224.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-228.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-232.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-236.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-240.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-244.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-248.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-336.0.reg2mem, { 0, 25, 15, 14, 16, 18, 8, 17, 6, 9, 23, 20, 11, 10, 22, 21, 3, 12, 13, 24, 4, 7, 19, 5, 2, 1 }
  uselistorder i32* %stack_var_-332.0.reg2mem, { 0, 25, 15, 14, 16, 18, 8, 17, 6, 9, 23, 20, 11, 10, 22, 21, 3, 12, 13, 24, 4, 7, 19, 5, 2, 1 }
  uselistorder i32* %stack_var_-320.0.reg2mem, { 0, 25, 15, 14, 16, 18, 8, 17, 6, 9, 23, 20, 11, 10, 22, 21, 3, 12, 13, 24, 4, 7, 19, 5, 2, 1 }
  uselistorder i64* %stack_var_-312.0.reg2mem, { 0, 25, 15, 14, 16, 18, 8, 17, 6, 9, 23, 20, 11, 10, 22, 21, 3, 12, 13, 24, 4, 7, 19, 5, 2, 1 }
  uselistorder i32* %stack_var_-300.0.reg2mem, { 0, 25, 15, 14, 16, 18, 8, 17, 6, 9, 23, 20, 11, 10, 22, 21, 3, 12, 13, 24, 4, 7, 19, 5, 2, 1 }
  uselistorder i64* %stack_var_-296.0.reg2mem, { 0, 25, 15, 14, 16, 18, 8, 17, 6, 9, 23, 20, 11, 10, 22, 21, 3, 12, 13, 24, 4, 7, 19, 5, 2, 1 }
  uselistorder i32* %stack_var_-284.0.reg2mem, { 0, 25, 15, 14, 16, 18, 8, 17, 6, 9, 23, 20, 11, 10, 22, 21, 3, 12, 13, 24, 4, 7, 19, 5, 2, 1 }
  uselistorder i32* %stack_var_-276.0.reg2mem, { 0, 25, 15, 14, 16, 18, 8, 17, 6, 9, 23, 20, 11, 10, 22, 21, 3, 12, 13, 24, 4, 7, 19, 5, 2, 1 }
  uselistorder i32* %stack_var_-272.0.reg2mem, { 0, 25, 15, 14, 16, 18, 8, 17, 6, 9, 23, 20, 11, 10, 22, 21, 3, 12, 13, 24, 4, 7, 19, 5, 2, 1 }
  uselistorder i32* %stack_var_-268.0.reg2mem, { 0, 25, 15, 14, 16, 18, 8, 17, 6, 9, 23, 20, 11, 10, 22, 21, 3, 12, 13, 24, 4, 7, 19, 5, 2, 1 }
  uselistorder i32* %stack_var_-264.0.reg2mem, { 0, 25, 15, 14, 16, 18, 8, 17, 6, 9, 23, 20, 11, 10, 22, 21, 3, 12, 13, 24, 4, 7, 19, 5, 2, 1 }
  uselistorder i32 0, { 5, 0, 6, 1, 7, 8, 9, 10, 11, 2, 12, 13, 14, 3, 4 }
  uselistorder i32 2146814026, { 1, 0 }
  uselistorder i32 1962282008, { 1, 0, 2 }
  uselistorder i32 1575067218, { 1, 0 }
  uselistorder i32 1408666461, { 1, 0, 2 }
  uselistorder i32 1214142109, { 1, 0 }
  uselistorder i32 1186493615, { 1, 2, 0 }
  uselistorder i32 217875721, { 1, 0 }
  uselistorder i32 -959441239, { 1, 0, 2 }
  uselistorder i32 -1131480822, { 1, 0 }
  uselistorder i32 -1149255060, { 1, 0 }
  uselistorder i32 -1432849872, { 1, 0 }
  uselistorder i32 -1548237414, { 1, 0, 2 }
  uselistorder i32 -1602272556, { 1, 0 }
  uselistorder i32 -1718973024, { 1, 0 }
  uselistorder i32 -1792556665, { 1, 0 }
  uselistorder i32 1229626506, { 1, 2, 0 }
  uselistorder i32 1782065934, { 1, 0 }
  uselistorder i64 29, { 1, 0 }
  uselistorder i64 %arg2, { 2, 0, 1 }
  uselistorder label %dec_label_pc_2309, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_23a0:
  ret i64 0, !insn.addr !112

; uselistorder directives
  uselistorder i64 0, { 3, 1, 0, 7, 4, 2, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_23a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 2, 32, 33, 28, 29, 30, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 31, 27 }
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
!23 = !{i64 4445}
!24 = !{i64 4449}
!25 = !{i64 4452}
!26 = !{i64 4465}
!27 = !{i64 4475}
!28 = !{i64 4477}
!29 = !{i64 4513}
!30 = !{i64 5215}
!31 = !{i64 5287}
!32 = !{i64 5431}
!33 = !{i64 5565}
!34 = !{i64 5591}
!35 = !{i64 5616}
!36 = !{i64 5620}
!37 = !{i64 5624}
!38 = !{i64 5634}
!39 = !{i64 5718}
!40 = !{i64 5723}
!41 = !{i64 5804}
!42 = !{i64 5810}
!43 = !{i64 5816}
!44 = !{i64 5819}
!45 = !{i64 5822}
!46 = !{i64 5837}
!47 = !{i64 5845}
!48 = !{i64 5914}
!49 = !{i64 6048}
!50 = !{i64 6185}
!51 = !{i64 6248}
!52 = !{i64 6252}
!53 = !{i64 6256}
!54 = !{i64 6259}
!55 = !{i64 6265}
!56 = !{i64 6268}
!57 = !{i64 6272}
!58 = !{i64 6287}
!59 = !{i64 6295}
!60 = !{i64 6364}
!61 = !{i64 6473}
!62 = !{i64 6487}
!63 = !{i64 6491}
!64 = !{i64 6494}
!65 = !{i64 6572}
!66 = !{i64 6649}
!67 = !{i64 6653}
!68 = !{i64 6722}
!69 = !{i64 6799}
!70 = !{i64 6803}
!71 = !{i64 6872}
!72 = !{i64 7086}
!73 = !{i64 7090}
!74 = !{i64 7159}
!75 = !{i64 7293}
!76 = !{i64 7382}
!77 = !{i64 7388}
!78 = !{i64 7392}
!79 = !{i64 7395}
!80 = !{i64 7468}
!81 = !{i64 7540}
!82 = !{i64 7543}
!83 = !{i64 7613}
!84 = !{i64 7747}
!85 = !{i64 7806}
!86 = !{i64 7809}
!87 = !{i64 7812}
!88 = !{i64 7816}
!89 = !{i64 7819}
!90 = !{i64 7898}
!91 = !{i64 8034}
!92 = !{i64 8145}
!93 = !{i64 8159}
!94 = !{i64 8163}
!95 = !{i64 8166}
!96 = !{i64 8240}
!97 = !{i64 8376}
!98 = !{i64 8436}
!99 = !{i64 8517}
!100 = !{i64 8653}
!101 = !{i64 8713}
!102 = !{i64 8717}
!103 = !{i64 8791}
!104 = !{i64 8846}
!105 = !{i64 8852}
!106 = !{i64 8856}
!107 = !{i64 8859}
!108 = !{i64 8942}
!109 = !{i64 8947}
!110 = !{i64 8968}
!111 = !{i64 9106}
!112 = !{i64 9122}
!113 = !{i64 9136}
