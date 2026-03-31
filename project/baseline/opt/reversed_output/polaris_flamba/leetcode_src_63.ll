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
  %3 = call i32 @__libc_start_main(i64 9104, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @uniquePathsWithObstacles(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i128
  %stack_var_-264.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-272.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-276.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-280.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-284.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-296.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-300.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-312.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-320.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-324.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-328.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-248.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-244.0.off0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-240.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-236.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-232.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-228.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-224.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-212.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-200.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-208.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i128, i128* %0
  %stack_var_-56 = alloca i64, align 8
  %2 = and i64 %arg2, 4294967294, !insn.addr !23
  %sext21 = xor i64 %2, 4294967294
  %3 = mul nuw i64 %sext21, 4294967028, !insn.addr !24
  %4 = urem i64 %arg2, 2, !insn.addr !25
  %5 = or i64 %4, 4294967294, !insn.addr !25
  %6 = mul nuw nsw i64 %5, 14, !insn.addr !26
  %7 = mul i64 %arg2, 4294967156, !insn.addr !27
  %8 = and i64 %arg2, 4294967295, !insn.addr !28
  %9 = xor i64 %8, 4294967294, !insn.addr !28
  %10 = mul nuw nsw i64 %9, 127, !insn.addr !29
  %11 = add i64 %7, 4294967168, !insn.addr !30
  %12 = add i64 %11, %10, !insn.addr !31
  %13 = add i64 %12, %6, !insn.addr !32
  %14 = add i64 %13, %3, !insn.addr !32
  %15 = mul i64 %14, 4294967296, !insn.addr !33
  %16 = add i64 %15, -545460846592, !insn.addr !34
  %17 = ashr exact i64 %16, 29, !insn.addr !35
  %18 = add i64 %17, %arg1, !insn.addr !36
  %19 = inttoptr i64 %18 to i64*, !insn.addr !36
  %20 = load i64, i64* %19, align 8, !insn.addr !36
  %21 = add i64 %20, -1820, !insn.addr !37
  %22 = inttoptr i64 %21 to i32*, !insn.addr !37
  %23 = load i32, i32* %22, align 4, !insn.addr !37
  %24 = icmp eq i32 %23, 1, !insn.addr !38
  %25 = select i1 %24, i32 1714636915, i32 424238335, !insn.addr !39
  %26 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !40
  %27 = trunc i64 %26 to i32, !insn.addr !40
  %28 = trunc i64 %arg2 to i32
  %extract.t = trunc i128 %1 to i32
  store i32 846930886, i32* %stack_var_-68.0.reg2mem, !insn.addr !40
  store i32 %extract.t, i32* %stack_var_-244.0.off0.reg2mem, !insn.addr !40
  store i32 %27, i32* %storemerge.reg2mem, !insn.addr !40
  br label %dec_label_pc_11ff, !insn.addr !40

dec_label_pc_11ff:                                ; preds = %dec_label_pc_2306, %dec_label_pc_1130
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %stack_var_-248.0.reload = load i32, i32* %stack_var_-248.0.reg2mem
  %stack_var_-240.0.reload = load i32, i32* %stack_var_-240.0.reg2mem
  %stack_var_-236.0.reload = load i32, i32* %stack_var_-236.0.reg2mem
  %stack_var_-232.0.reload = load i32, i32* %stack_var_-232.0.reg2mem
  %stack_var_-228.0.reload = load i32, i32* %stack_var_-228.0.reg2mem
  %stack_var_-224.0.reload = load i32, i32* %stack_var_-224.0.reg2mem
  %stack_var_-212.0.reload = load i32, i32* %stack_var_-212.0.reg2mem
  %stack_var_-200.0.reload = load i32, i32* %stack_var_-200.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-208.0.reload = load i32, i32* %stack_var_-208.0.reg2mem
  store i32 1125898167, i32* %stack_var_-328.0.reg2mem
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem
  switch i32 %stack_var_-68.0.reload, label %dec_label_pc_1464 [
    i32 233665123, label %dec_label_pc_1c06
    i32 424238335, label %dec_label_pc_15ea
    i32 468703135, label %dec_label_pc_1ca2
    i32 521595368, label %dec_label_pc_1a7f
    i32 635723058, label %dec_label_pc_1da3
    i32 756898537, label %dec_label_pc_2160
    i32 846930886, label %dec_label_pc_14f1
    i32 861021530, label %dec_label_pc_1b8a
    i32 1102520059, label %dec_label_pc_182d
    i32 1125898167, label %dec_label_pc_1e5f
    i32 1189641421, label %dec_label_pc_1732
    i32 1303455736, label %dec_label_pc_19f3
    i32 1350490027, label %dec_label_pc_17ae
    i32 1540383426, label %dec_label_pc_1967
    i32 1649760492, label %dec_label_pc_167b
    i32 1653377373, label %dec_label_pc_2020
    i32 1656478042, label %dec_label_pc_1fa2
    i32 1714636915, label %dec_label_pc_156e
    i32 1726956429, label %dec_label_pc_1afe
    i32 1801979802, label %dec_label_pc_2306
    i32 1914544919, label %dec_label_pc_20e2
    i32 1967513926, label %dec_label_pc_18d8
    i32 1973594324, label %dec_label_pc_223a
    i32 2038664370, label %dec_label_pc_22ee
  ]

dec_label_pc_1464:                                ; preds = %dec_label_pc_11ff
  %29 = icmp eq i32 %stack_var_-68.0.reload, 2089018456, !insn.addr !41
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-328.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !42
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !42
  br i1 %29, label %dec_label_pc_1f16, label %dec_label_pc_2306, !insn.addr !42

dec_label_pc_14f1:                                ; preds = %dec_label_pc_11ff
  store i32 %25, i32* %stack_var_-328.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !43
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_2306, !insn.addr !43

dec_label_pc_156e:                                ; preds = %dec_label_pc_11ff
  store i32 2038664370, i32* %stack_var_-328.0.reg2mem, !insn.addr !44
  store i32 0, i32* %stack_var_-324.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !44
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_2306, !insn.addr !44

dec_label_pc_15ea:                                ; preds = %dec_label_pc_11ff
  store i32 1649760492, i32* %stack_var_-328.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !45
  store i32 %storemerge.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !45
  store i32 %storemerge.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !45
  store i32 0, i32* %stack_var_-300.0.reg2mem, !insn.addr !45
  store i32 0, i32* %stack_var_-296.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !45
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_2306, !insn.addr !45

dec_label_pc_167b:                                ; preds = %dec_label_pc_11ff
  %30 = sub i32 %stack_var_-212.0.reload, %28, !insn.addr !46
  %31 = xor i32 %stack_var_-212.0.reload, %28, !insn.addr !47
  %32 = xor i32 %30, %stack_var_-212.0.reload, !insn.addr !48
  %33 = and i32 %32, %31, !insn.addr !49
  %34 = xor i32 %33, %30, !insn.addr !50
  %35 = add i32 %34, 1, !insn.addr !51
  %36 = xor i32 %34, -2147483648, !insn.addr !51
  %37 = and i32 %35, %36, !insn.addr !51
  %38 = icmp slt i32 %37, 0, !insn.addr !51
  %39 = icmp eq i32 %35, 0, !insn.addr !51
  %40 = icmp slt i32 %35, 0, !insn.addr !51
  %41 = icmp eq i1 %40, %38, !insn.addr !52
  %42 = icmp eq i1 %39, false, !insn.addr !52
  %43 = icmp eq i1 %41, %42, !insn.addr !52
  %44 = select i1 %43, i32 1973594324, i32 1189641421, !insn.addr !52
  store i32 %44, i32* %stack_var_-328.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !53
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_2306, !insn.addr !53

dec_label_pc_1732:                                ; preds = %dec_label_pc_11ff
  store i32 1350490027, i32* %stack_var_-328.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !54
  store i32 0, i32* %stack_var_-284.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !54
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_2306, !insn.addr !54

dec_label_pc_17ae:                                ; preds = %dec_label_pc_11ff
  store i32 1914544919, i32* %stack_var_-328.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !55
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_2306, !insn.addr !55

dec_label_pc_182d:                                ; preds = %dec_label_pc_11ff
  %45 = sext i32 %stack_var_-224.0.reload to i64, !insn.addr !56
  %46 = mul i64 %45, 8, !insn.addr !57
  %47 = add i64 %46, %arg1, !insn.addr !58
  %48 = inttoptr i64 %47 to i64*, !insn.addr !59
  %49 = load i64, i64* %48, align 8, !insn.addr !59
  %50 = sext i32 %stack_var_-228.0.reload to i64, !insn.addr !60
  %51 = mul i64 %50, 4, !insn.addr !61
  %52 = add i64 %49, %51, !insn.addr !62
  %53 = inttoptr i64 %52 to i32*, !insn.addr !63
  %54 = load i32, i32* %53, align 4, !insn.addr !63
  %55 = icmp eq i32 %54, 0, !insn.addr !63
  %56 = select i1 %55, i32 1540383426, i32 1967513926, !insn.addr !64
  store i32 %56, i32* %stack_var_-328.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !65
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_2306, !insn.addr !65

dec_label_pc_18d8:                                ; preds = %dec_label_pc_11ff
  %57 = sext i32 %stack_var_-208.0.reload to i64, !insn.addr !66
  %58 = sext i32 %stack_var_-228.0.reload to i64, !insn.addr !67
  %59 = mul i64 %58, 4, !insn.addr !68
  %60 = add nsw i64 %59, %57, !insn.addr !69
  %61 = inttoptr i64 %60 to i32*, !insn.addr !70
  store i32 0, i32* %61, align 4, !insn.addr !70
  store i32 1656478042, i32* %stack_var_-328.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !71
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_2306, !insn.addr !71

dec_label_pc_1967:                                ; preds = %dec_label_pc_11ff
  %62 = icmp eq i32 %stack_var_-212.0.reload, 0, !insn.addr !72
  %63 = select i1 %62, i32 1303455736, i32 1726956429, !insn.addr !73
  store i32 %63, i32* %stack_var_-328.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !74
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_2306, !insn.addr !74

dec_label_pc_19f3:                                ; preds = %dec_label_pc_11ff
  %64 = icmp eq i32 %stack_var_-228.0.reload, 0, !insn.addr !75
  %65 = select i1 %64, i32 521595368, i32 1726956429, !insn.addr !76
  store i32 %65, i32* %stack_var_-328.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !77
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_2306, !insn.addr !77

dec_label_pc_1a7f:                                ; preds = %dec_label_pc_11ff
  store i32 2089018456, i32* %stack_var_-328.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !78
  store i32 1, i32* %stack_var_-280.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !78
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_2306, !insn.addr !78

dec_label_pc_1afe:                                ; preds = %dec_label_pc_11ff
  %66 = icmp eq i32 %stack_var_-212.0.reload, 0, !insn.addr !79
  %67 = select i1 %66, i32 861021530, i32 233665123, !insn.addr !80
  store i32 %67, i32* %stack_var_-328.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !81
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_2306, !insn.addr !81

dec_label_pc_1b8a:                                ; preds = %dec_label_pc_11ff
  store i32 468703135, i32* %stack_var_-328.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !82
  store i32 0, i32* %stack_var_-276.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !82
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_2306, !insn.addr !82

dec_label_pc_1c06:                                ; preds = %dec_label_pc_11ff
  %68 = sext i32 %stack_var_-208.0.reload to i64, !insn.addr !83
  %69 = sext i32 %stack_var_-228.0.reload to i64, !insn.addr !84
  %70 = mul i64 %69, 4, !insn.addr !85
  %71 = add nsw i64 %70, %68, !insn.addr !86
  %72 = inttoptr i64 %71 to i32*, !insn.addr !87
  %73 = load i32, i32* %72, align 4, !insn.addr !87
  store i32 468703135, i32* %stack_var_-328.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !88
  store i32 %73, i32* %stack_var_-276.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !88
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_2306, !insn.addr !88

dec_label_pc_1ca2:                                ; preds = %dec_label_pc_11ff
  %74 = icmp eq i32 %stack_var_-228.0.reload, 0, !insn.addr !89
  %75 = select i1 %74, i32 1801979802, i32 635723058, !insn.addr !90
  store i32 %75, i32* %stack_var_-328.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !91
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !91
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_2306, !insn.addr !91

dec_label_pc_1da3:                                ; preds = %dec_label_pc_11ff
  store i32 1125898167, i32* %stack_var_-328.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !92
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_2306, !insn.addr !92

dec_label_pc_1e5f:                                ; preds = %dec_label_pc_11ff
  %stack_var_-244.0.off0.reload = load i32, i32* %stack_var_-244.0.off0.reg2mem
  %76 = xor i32 %stack_var_-240.0.reload, %stack_var_-244.0.off0.reload, !insn.addr !93
  %77 = mul i32 %76, -361, !insn.addr !94
  %78 = or i32 %stack_var_-240.0.reload, %stack_var_-244.0.off0.reload, !insn.addr !95
  %79 = mul i32 %78, 394, !insn.addr !96
  %80 = sub i32 0, %76
  %81 = sub i32 %80, 1
  %82 = mul i32 %81, -164, !insn.addr !97
  %83 = add i32 %stack_var_-240.0.reload, %stack_var_-244.0.off0.reload, !insn.addr !98
  %84 = mul i32 %83, -196, !insn.addr !99
  %85 = add i32 %82, -164, !insn.addr !100
  %86 = add i32 %85, %79, !insn.addr !101
  %87 = add i32 %86, %77, !insn.addr !102
  %88 = add i32 %87, %84, !insn.addr !103
  store i32 2089018456, i32* %stack_var_-328.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !104
  store i32 %88, i32* %stack_var_-280.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !104
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_2306, !insn.addr !104

dec_label_pc_1f16:                                ; preds = %dec_label_pc_1464
  %89 = sext i32 %stack_var_-208.0.reload to i64, !insn.addr !105
  %90 = sext i32 %stack_var_-228.0.reload to i64, !insn.addr !106
  %91 = mul i64 %90, 4, !insn.addr !107
  %92 = add nsw i64 %91, %89, !insn.addr !108
  %93 = inttoptr i64 %92 to i32*, !insn.addr !109
  store i32 %stack_var_-232.0.reload, i32* %93, align 4, !insn.addr !109
  store i32 1656478042, i32* %stack_var_-328.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !110
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !110
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !110
  br label %dec_label_pc_2306, !insn.addr !110

dec_label_pc_1fa2:                                ; preds = %dec_label_pc_11ff
  store i32 1653377373, i32* %stack_var_-328.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !111
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_2306, !insn.addr !111

dec_label_pc_2020:                                ; preds = %dec_label_pc_11ff
  %94 = and i32 %stack_var_-228.0.reload, -2, !insn.addr !112
  %95 = mul i32 %94, 212, !insn.addr !113
  %96 = or i32 %stack_var_-228.0.reload, 1, !insn.addr !114
  %97 = sub i32 0, %96
  %98 = sub i32 %97, 1
  %99 = mul i32 %98, -20, !insn.addr !115
  %100 = urem i32 %stack_var_-228.0.reload, 2, !insn.addr !116
  %101 = sub i32 0, %100
  %102 = sub i32 %101, 1
  %narrow = mul nsw i32 %102, -232
  %103 = mul i32 %stack_var_-228.0.reload, -231, !insn.addr !117
  %104 = add i32 %103, -271, !insn.addr !118
  %105 = add i32 %104, %95, !insn.addr !119
  %106 = add i32 %105, %99, !insn.addr !120
  %107 = add i32 %106, %narrow, !insn.addr !121
  store i32 1350490027, i32* %stack_var_-328.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !122
  store i32 %107, i32* %stack_var_-284.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !122
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !122
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_2306, !insn.addr !122

dec_label_pc_20e2:                                ; preds = %dec_label_pc_11ff
  store i32 756898537, i32* %stack_var_-328.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !123
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !123
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_2306, !insn.addr !123

dec_label_pc_2160:                                ; preds = %dec_label_pc_11ff
  %108 = urem i32 %stack_var_-212.0.reload, 2, !insn.addr !124
  %narrow27 = mul nuw nsw i32 %108, 426
  %109 = xor i32 %stack_var_-212.0.reload, -2, !insn.addr !125
  %110 = mul i32 %109, -213, !insn.addr !126
  %111 = sub i32 0, %stack_var_-224.0.reload
  %112 = sub i32 %111, 1
  %113 = mul i32 %112, 85, !insn.addr !127
  %114 = mul i32 %stack_var_-212.0.reload, -127, !insn.addr !128
  %115 = add i32 %114, -340, !insn.addr !129
  %116 = add i32 %115, %narrow27, !insn.addr !130
  %117 = add i32 %116, %110, !insn.addr !131
  %118 = add i32 %117, %113, !insn.addr !132
  store i32 1649760492, i32* %stack_var_-328.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-324.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !133
  store i32 %118, i32* %stack_var_-300.0.reg2mem, !insn.addr !133
  store i32 %118, i32* %stack_var_-296.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !133
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !133
  store i32 %storemerge.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_2306, !insn.addr !133

dec_label_pc_223a:                                ; preds = %dec_label_pc_11ff
  %119 = sext i32 %stack_var_-208.0.reload to i64, !insn.addr !134
  %120 = add nsw i64 %119, -4, !insn.addr !135
  %121 = inttoptr i64 %120 to i32*, !insn.addr !136
  %122 = load i32, i32* %121, align 4, !insn.addr !136
  store i32 2038664370, i32* %stack_var_-328.0.reg2mem, !insn.addr !137
  store i32 %122, i32* %stack_var_-324.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-320.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-284.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !137
  store i32 %stack_var_-200.0.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !137
  br label %dec_label_pc_2306, !insn.addr !137

dec_label_pc_22ee:                                ; preds = %dec_label_pc_11ff
  %123 = zext i32 %stack_var_-248.0.reload to i64, !insn.addr !138
  ret i64 %123, !insn.addr !139

dec_label_pc_2306:                                ; preds = %dec_label_pc_11ff, %dec_label_pc_1464, %dec_label_pc_223a, %dec_label_pc_2160, %dec_label_pc_20e2, %dec_label_pc_2020, %dec_label_pc_1fa2, %dec_label_pc_1f16, %dec_label_pc_1e5f, %dec_label_pc_1da3, %dec_label_pc_1ca2, %dec_label_pc_1c06, %dec_label_pc_1b8a, %dec_label_pc_1afe, %dec_label_pc_1a7f, %dec_label_pc_19f3, %dec_label_pc_1967, %dec_label_pc_18d8, %dec_label_pc_182d, %dec_label_pc_17ae, %dec_label_pc_1732, %dec_label_pc_167b, %dec_label_pc_15ea, %dec_label_pc_156e, %dec_label_pc_14f1
  %stack_var_-264.0.reload = load i32, i32* %stack_var_-264.0.reg2mem
  %stack_var_-272.0.reload = load i32, i32* %stack_var_-272.0.reg2mem
  %stack_var_-276.0.reload = load i32, i32* %stack_var_-276.0.reg2mem
  %stack_var_-280.0.reload = load i32, i32* %stack_var_-280.0.reg2mem
  %stack_var_-284.0.reload = load i32, i32* %stack_var_-284.0.reg2mem
  %stack_var_-296.0.reload = load i32, i32* %stack_var_-296.0.reg2mem
  %stack_var_-300.0.reload = load i32, i32* %stack_var_-300.0.reg2mem
  %stack_var_-312.0.reload = load i32, i32* %stack_var_-312.0.reg2mem
  %stack_var_-320.0.reload = load i32, i32* %stack_var_-320.0.reg2mem
  %stack_var_-324.0.reload = load i32, i32* %stack_var_-324.0.reg2mem
  %stack_var_-328.0.reload = load i32, i32* %stack_var_-328.0.reg2mem
  store i32 %stack_var_-312.0.reload, i32* %stack_var_-208.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-328.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-320.0.reload, i32* %stack_var_-200.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-300.0.reload, i32* %stack_var_-212.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-296.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-284.0.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-280.0.reload, i32* %stack_var_-232.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-276.0.reload, i32* %stack_var_-236.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-272.0.reload, i32* %stack_var_-240.0.reg2mem, !insn.addr !140
  store i32 0, i32* %stack_var_-244.0.off0.reg2mem, !insn.addr !140
  store i32 %stack_var_-324.0.reload, i32* %stack_var_-248.0.reg2mem, !insn.addr !140
  store i32 %stack_var_-264.0.reload, i32* %storemerge.reg2mem, !insn.addr !140
  br label %dec_label_pc_11ff, !insn.addr !140

; uselistorder directives
  uselistorder i32 %35, { 2, 1, 0 }
  uselistorder i32 %34, { 1, 0 }
  uselistorder i32 %stack_var_-208.0.reload, { 3, 26, 19, 5, 9, 8, 2, 27, 15, 20, 22, 23, 24, 17, 6, 21, 13, 11, 4, 25, 16, 12, 14, 10, 7, 18, 1, 0 }
  uselistorder i32 %stack_var_-200.0.reload, { 0, 4, 20, 6, 10, 9, 3, 16, 21, 23, 24, 18, 7, 22, 14, 12, 5, 17, 13, 15, 11, 8, 19, 2, 1 }
  uselistorder i32 %stack_var_-212.0.reload, { 3, 23, 24, 30, 5, 9, 8, 2, 15, 19, 21, 22, 17, 6, 27, 20, 13, 11, 25, 4, 16, 12, 14, 10, 29, 28, 26, 7, 18, 1, 0 }
  uselistorder i32 %stack_var_-224.0.reload, { 3, 24, 5, 9, 8, 2, 15, 19, 21, 22, 17, 6, 20, 13, 11, 4, 16, 23, 12, 14, 10, 7, 18, 1, 0 }
  uselistorder i32 %stack_var_-228.0.reload, { 3, 17, 5, 27, 32, 28, 29, 8, 2, 31, 13, 18, 20, 24, 22, 23, 15, 6, 19, 12, 26, 10, 4, 30, 14, 25, 11, 9, 21, 7, 16, 1, 0 }
  uselistorder i32 %stack_var_-232.0.reload, { 3, 18, 5, 9, 8, 2, 23, 19, 20, 22, 16, 6, 13, 11, 4, 15, 12, 14, 10, 21, 7, 17, 1, 0 }
  uselistorder i32 %stack_var_-236.0.reload, { 4, 19, 6, 10, 9, 3, 16, 20, 0, 22, 7, 21, 14, 12, 5, 17, 13, 15, 11, 23, 8, 18, 2, 1 }
  uselistorder i32 %stack_var_-240.0.reload, { 3, 19, 5, 9, 8, 2, 15, 26, 25, 24, 20, 23, 17, 6, 21, 13, 11, 4, 16, 12, 14, 10, 22, 7, 18, 1, 0 }
  uselistorder i32 %stack_var_-248.0.reload, { 23, 17, 4, 7, 6, 2, 13, 18, 20, 22, 15, 5, 19, 11, 9, 3, 14, 10, 12, 8, 21, 16, 1, 0 }
  uselistorder i32 %storemerge.reload, { 18, 4, 8, 7, 2, 14, 19, 21, 23, 16, 5, 20, 12, 10, 3, 15, 11, 13, 9, 22, 24, 25, 6, 17, 1, 0 }
  uselistorder i32* %stack_var_-208.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-200.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-212.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-224.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-228.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-232.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-236.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-240.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-244.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-248.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-328.0.reg2mem, { 0, 4, 20, 6, 10, 9, 3, 16, 21, 23, 25, 18, 7, 22, 14, 12, 5, 17, 13, 15, 11, 24, 8, 19, 2, 1 }
  uselistorder i32* %stack_var_-324.0.reg2mem, { 0, 4, 20, 6, 10, 9, 3, 16, 21, 23, 25, 18, 7, 22, 14, 12, 5, 17, 13, 15, 11, 24, 8, 19, 2, 1 }
  uselistorder i32* %stack_var_-320.0.reg2mem, { 0, 4, 20, 6, 10, 9, 3, 16, 21, 23, 25, 18, 7, 22, 14, 12, 5, 17, 13, 15, 11, 24, 8, 19, 2, 1 }
  uselistorder i32* %stack_var_-312.0.reg2mem, { 0, 4, 20, 6, 10, 9, 3, 16, 21, 23, 25, 18, 7, 22, 14, 12, 5, 17, 13, 15, 11, 24, 8, 19, 2, 1 }
  uselistorder i32* %stack_var_-300.0.reg2mem, { 0, 4, 20, 6, 10, 9, 3, 16, 21, 23, 25, 18, 7, 22, 14, 12, 5, 17, 13, 15, 11, 24, 8, 19, 2, 1 }
  uselistorder i32* %stack_var_-296.0.reg2mem, { 0, 4, 20, 6, 10, 9, 3, 16, 21, 23, 25, 18, 7, 22, 14, 12, 5, 17, 13, 15, 11, 24, 8, 19, 2, 1 }
  uselistorder i32* %stack_var_-284.0.reg2mem, { 0, 4, 20, 6, 10, 9, 3, 16, 21, 23, 25, 18, 7, 22, 14, 12, 5, 17, 13, 15, 11, 24, 8, 19, 2, 1 }
  uselistorder i32* %stack_var_-280.0.reg2mem, { 0, 4, 20, 6, 10, 9, 3, 16, 21, 23, 25, 18, 7, 22, 14, 12, 5, 17, 13, 15, 11, 24, 8, 19, 2, 1 }
  uselistorder i32* %stack_var_-276.0.reg2mem, { 0, 4, 20, 6, 10, 9, 3, 16, 21, 23, 25, 18, 7, 22, 14, 12, 5, 17, 13, 15, 11, 24, 8, 19, 2, 1 }
  uselistorder i32* %stack_var_-272.0.reg2mem, { 0, 4, 20, 6, 10, 9, 3, 16, 21, 23, 25, 18, 7, 22, 14, 12, 5, 17, 13, 15, 11, 24, 8, 19, 2, 1 }
  uselistorder i32* %stack_var_-264.0.reg2mem, { 0, 4, 20, 6, 10, 9, 3, 16, 21, 23, 25, 18, 7, 22, 14, 12, 5, 17, 13, 15, 11, 24, 8, 19, 2, 1 }
  uselistorder i32 -164, { 1, 0 }
  uselistorder i32 0, { 5, 6, 7, 8, 9, 10, 0, 11, 12, 13, 14, 15, 1, 16, 17, 18, 2, 3, 4 }
  uselistorder i32 1973594324, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 2, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 635723058, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0, 2 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 1125898167, { 1, 2, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i64 4294967294, { 2, 3, 1, 0 }
  uselistorder i64 %arg2, { 1, 4, 3, 0, 2 }
  uselistorder label %dec_label_pc_2306, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_2390:
  ret i64 0, !insn.addr !141

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2394:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !142

; uselistorder directives
  uselistorder i32 1, { 2, 28, 29, 30, 36, 31, 6, 32, 33, 34, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 5, 4, 3, 0, 1, 35, 27 }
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
!23 = !{i64 4440}
!24 = !{i64 4443}
!25 = !{i64 4451}
!26 = !{i64 4464}
!27 = !{i64 4467}
!28 = !{i64 4477}
!29 = !{i64 4487}
!30 = !{i64 4490}
!31 = !{i64 4493}
!32 = !{i64 4501}
!33 = !{i64 4507}
!34 = !{i64 4521}
!35 = !{i64 4524}
!36 = !{i64 4528}
!37 = !{i64 4534}
!38 = !{i64 4545}
!39 = !{i64 4559}
!40 = !{i64 4599}
!41 = !{i64 5283}
!42 = !{i64 5350}
!43 = !{i64 5481}
!44 = !{i64 5605}
!45 = !{i64 5750}
!46 = !{i64 5832}
!47 = !{i64 5838}
!48 = !{i64 5844}
!49 = !{i64 5847}
!50 = !{i64 5850}
!51 = !{i64 5865}
!52 = !{i64 5869}
!53 = !{i64 5933}
!54 = !{i64 6057}
!55 = !{i64 6184}
!56 = !{i64 6215}
!57 = !{i64 6251}
!58 = !{i64 6255}
!59 = !{i64 6258}
!60 = !{i64 6264}
!61 = !{i64 6267}
!62 = !{i64 6271}
!63 = !{i64 6286}
!64 = !{i64 6291}
!65 = !{i64 6355}
!66 = !{i64 6396}
!67 = !{i64 6415}
!68 = !{i64 6418}
!69 = !{i64 6422}
!70 = !{i64 6425}
!71 = !{i64 6498}
!72 = !{i64 6570}
!73 = !{i64 6574}
!74 = !{i64 6638}
!75 = !{i64 6710}
!76 = !{i64 6714}
!77 = !{i64 6778}
!78 = !{i64 6905}
!79 = !{i64 6977}
!80 = !{i64 6981}
!81 = !{i64 7045}
!82 = !{i64 7169}
!83 = !{i64 7206}
!84 = !{i64 7247}
!85 = !{i64 7250}
!86 = !{i64 7254}
!87 = !{i64 7257}
!88 = !{i64 7325}
!89 = !{i64 7391}
!90 = !{i64 7394}
!91 = !{i64 7458}
!92 = !{i64 7770}
!93 = !{i64 7828}
!94 = !{i64 7830}
!95 = !{i64 7840}
!96 = !{i64 7843}
!97 = !{i64 7853}
!98 = !{i64 7862}
!99 = !{i64 7865}
!100 = !{i64 7872}
!101 = !{i64 7878}
!102 = !{i64 7881}
!103 = !{i64 7884}
!104 = !{i64 7953}
!105 = !{i64 7994}
!106 = !{i64 8014}
!107 = !{i64 8017}
!108 = !{i64 8021}
!109 = !{i64 8024}
!110 = !{i64 8093}
!111 = !{i64 8219}
!112 = !{i64 8277}
!113 = !{i64 8281}
!114 = !{i64 8291}
!115 = !{i64 8299}
!116 = !{i64 8306}
!117 = !{i64 8324}
!118 = !{i64 8331}
!119 = !{i64 8338}
!120 = !{i64 8341}
!121 = !{i64 8344}
!122 = !{i64 8413}
!123 = !{i64 8539}
!124 = !{i64 8597}
!125 = !{i64 8611}
!126 = !{i64 8615}
!127 = !{i64 8648}
!128 = !{i64 8668}
!129 = !{i64 8672}
!130 = !{i64 8679}
!131 = !{i64 8682}
!132 = !{i64 8685}
!133 = !{i64 8757}
!134 = !{i64 8798}
!135 = !{i64 8865}
!136 = !{i64 8868}
!137 = !{i64 8937}
!138 = !{i64 8946}
!139 = !{i64 8965}
!140 = !{i64 9092}
!141 = !{i64 9106}
!142 = !{i64 9120}
