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
  %3 = call i32 @__libc_start_main(i64 8736, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %stack_var_-264.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-268.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-272.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-276.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-280.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-296.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-300.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-312.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-320.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-328.0.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-332.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-336.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i64, !insn.addr !22
  %r12.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-248.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-244.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-240.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-236.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-232.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-228.0.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-224.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-212.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-200.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-192.0.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-208.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i128, i128* %0
  %2 = load i128, i128* %0
  %stack_var_-56 = alloca i64, align 8
  %3 = mul i64 %arg2, 4294967296, !insn.addr !23
  %4 = add i64 %3, -4294967296, !insn.addr !24
  %5 = ashr exact i64 %4, 29, !insn.addr !25
  %6 = add i64 %5, %arg1, !insn.addr !26
  %7 = inttoptr i64 %6 to i64*, !insn.addr !26
  %8 = load i64, i64* %7, align 8, !insn.addr !26
  %9 = add i64 %8, -4, !insn.addr !27
  %10 = inttoptr i64 %9 to i32*, !insn.addr !27
  %11 = load i32, i32* %10, align 4, !insn.addr !27
  %12 = icmp eq i32 %11, 1, !insn.addr !28
  %13 = select i1 %12, i32 1714636915, i32 424238335, !insn.addr !29
  %14 = mul i64 %arg2, 4, !insn.addr !30
  %15 = and i64 %14, 17179869180, !insn.addr !31
  %16 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !32
  %17 = trunc i64 %arg2 to i32
  %extract.t52 = trunc i128 %1 to i64
  %extract.t54 = trunc i128 %2 to i64
  store i32 846930886, i32* %stack_var_-68.0.reg2mem, !insn.addr !32
  store i64 %extract.t54, i64* %stack_var_-192.0.off0.reg2mem, !insn.addr !32
  store i64 %extract.t52, i64* %stack_var_-228.0.off0.reg2mem, !insn.addr !32
  store i64 %16, i64* %storemerge.reg2mem, !insn.addr !32
  br label %dec_label_pc_11b5, !insn.addr !32

dec_label_pc_11b5:                                ; preds = %dec_label_pc_219c, %dec_label_pc_1130
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-248.0.reload = load i32, i32* %stack_var_-248.0.reg2mem
  %stack_var_-244.0.reload = load i32, i32* %stack_var_-244.0.reg2mem
  %stack_var_-240.0.reload = load i32, i32* %stack_var_-240.0.reg2mem
  %stack_var_-236.0.reload = load i32, i32* %stack_var_-236.0.reg2mem
  %stack_var_-232.0.reload = load i32, i32* %stack_var_-232.0.reg2mem
  %stack_var_-228.0.off0.reload = load i64, i64* %stack_var_-228.0.off0.reg2mem
  %stack_var_-224.0.reload = load i32, i32* %stack_var_-224.0.reg2mem
  %stack_var_-212.0.reload = load i32, i32* %stack_var_-212.0.reg2mem
  %stack_var_-200.0.reload = load i64, i64* %stack_var_-200.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-208.0.reload = load i32, i32* %stack_var_-208.0.reg2mem
  switch i32 %stack_var_-68.0.reload, label %dec_label_pc_1419 [
    i32 233665123, label %dec_label_pc_1bd1
    i32 424238335, label %dec_label_pc_159f
    i32 468703135, label %dec_label_pc_1c57
    i32 521595368, label %dec_label_pc_1a4a
    i32 635723058, label %dec_label_pc_1d5a
    i32 756898537, label %dec_label_pc_206d
    i32 846930886, label %dec_label_pc_14a6
    i32 861021530, label %dec_label_pc_1b55
    i32 1102520059, label %dec_label_pc_17f6
    i32 1125898167, label %dec_label_pc_1de6
    i32 1189641421, label %dec_label_pc_16d9
    i32 1303455736, label %dec_label_pc_19be
    i32 1350490027, label %dec_label_pc_1755
    i32 1540383426, label %dec_label_pc_1932
    i32 1649760492, label %dec_label_pc_1630
    i32 1653377373, label %dec_label_pc_1f6d
    i32 1656478042, label %dec_label_pc_1eef
    i32 1714636915, label %dec_label_pc_1523
    i32 1726956429, label %dec_label_pc_1ac9
    i32 1801979802, label %dec_label_pc_1cde
    i32 1914544919, label %dec_label_pc_1fef
    i32 1967513926, label %dec_label_pc_18a3
    i32 1973594324, label %dec_label_pc_20ed
    i32 2038664370, label %dec_label_pc_2184
  ]

dec_label_pc_1419:                                ; preds = %dec_label_pc_11b5
  %stack_var_-192.0.off0.reload = load i64, i64* %stack_var_-192.0.off0.reg2mem
  %18 = icmp eq i32 %stack_var_-68.0.reload, 2089018456, !insn.addr !33
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-336.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !34
  store i64 %stack_var_-192.0.off0.reload, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !34
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !34
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !34
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !34
  br i1 %18, label %dec_label_pc_1e64, label %dec_label_pc_219c, !insn.addr !34

dec_label_pc_14a6:                                ; preds = %dec_label_pc_11b5
  store i32 %13, i32* %stack_var_-336.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !35
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !35
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !35
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !35
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_219c, !insn.addr !35

dec_label_pc_1523:                                ; preds = %dec_label_pc_11b5
  store i32 2038664370, i32* %stack_var_-336.0.reg2mem, !insn.addr !36
  store i32 0, i32* %stack_var_-332.0.reg2mem, !insn.addr !36
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !36
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !36
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_219c, !insn.addr !36

dec_label_pc_159f:                                ; preds = %dec_label_pc_11b5
  %19 = and i64 %stack_var_-228.0.off0.reload, 4294967295, !insn.addr !37
  %20 = mul i64 %19, %15, !insn.addr !38
  %21 = add i64 %20, 15, !insn.addr !39
  %22 = and i64 %21, -16, !insn.addr !40
  %23 = sub i64 %storemerge.reload, %22, !insn.addr !41
  %24 = and i64 %21, 4294967280, !insn.addr !42
  %25 = trunc i64 %23 to i32, !insn.addr !43
  store i32 1649760492, i32* %stack_var_-336.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !44
  store i64 %24, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !44
  store i64 %storemerge.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !44
  store i32 %25, i32* %stack_var_-312.0.reg2mem, !insn.addr !44
  store i32 0, i32* %stack_var_-300.0.reg2mem, !insn.addr !44
  store i32 0, i32* %stack_var_-296.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !44
  store i64 %23, i64* %stack_var_-264.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_219c, !insn.addr !44

dec_label_pc_1630:                                ; preds = %dec_label_pc_11b5
  %26 = sub i32 %stack_var_-212.0.reload, %17, !insn.addr !45
  %27 = xor i32 %stack_var_-212.0.reload, %17, !insn.addr !46
  %28 = xor i32 %26, %stack_var_-212.0.reload, !insn.addr !47
  %29 = and i32 %28, %27, !insn.addr !48
  %30 = xor i32 %29, %26, !insn.addr !49
  %31 = add i32 %30, 1, !insn.addr !50
  %32 = xor i32 %30, -2147483648, !insn.addr !50
  %33 = and i32 %31, %32, !insn.addr !50
  %34 = icmp slt i32 %33, 0, !insn.addr !50
  %35 = icmp eq i32 %31, 0, !insn.addr !50
  %36 = icmp slt i32 %31, 0, !insn.addr !50
  %37 = icmp eq i1 %36, %34, !insn.addr !51
  %38 = icmp eq i1 %35, false, !insn.addr !51
  %39 = icmp eq i1 %37, %38, !insn.addr !51
  %40 = select i1 %39, i32 1973594324, i32 1189641421, !insn.addr !51
  store i32 %40, i32* %stack_var_-336.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !52
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !52
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !52
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_219c, !insn.addr !52

dec_label_pc_16d9:                                ; preds = %dec_label_pc_11b5
  store i32 1350490027, i32* %stack_var_-336.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !53
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !53
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !53
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_219c, !insn.addr !53

dec_label_pc_1755:                                ; preds = %dec_label_pc_11b5
  %r12.0.reload = load i64, i64* %r12.0.reg2mem
  %41 = trunc i64 %r12.0.reload to i32, !insn.addr !54
  %42 = trunc i64 %r12.0.reload to i32
  %43 = sub i32 0, %42, !insn.addr !55
  %44 = sub i32 0, %41
  %45 = sub i32 %44, 1
  %46 = and i32 %43, %45, !insn.addr !56
  %47 = add i32 %46, 1, !insn.addr !57
  %48 = xor i32 %46, -2147483648, !insn.addr !57
  %49 = and i32 %47, %48, !insn.addr !57
  %50 = icmp slt i32 %49, 0, !insn.addr !57
  %51 = icmp eq i32 %47, 0, !insn.addr !57
  %52 = icmp slt i32 %47, 0, !insn.addr !57
  %53 = icmp eq i1 %52, %50, !insn.addr !58
  %54 = icmp eq i1 %51, false, !insn.addr !58
  %55 = icmp eq i1 %53, %54, !insn.addr !58
  %56 = select i1 %55, i32 1914544919, i32 1102520059, !insn.addr !58
  store i32 %56, i32* %stack_var_-336.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !59
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !59
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !59
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_219c, !insn.addr !59

dec_label_pc_17f6:                                ; preds = %dec_label_pc_11b5
  %57 = sext i32 %stack_var_-224.0.reload to i64, !insn.addr !60
  %58 = mul i64 %57, 8, !insn.addr !61
  %59 = add i64 %58, %arg1, !insn.addr !62
  %60 = inttoptr i64 %59 to i64*, !insn.addr !63
  %61 = load i64, i64* %60, align 8, !insn.addr !63
  %sext17 = mul i64 %stack_var_-228.0.off0.reload, 4294967296
  %62 = ashr exact i64 %sext17, 30, !insn.addr !64
  %63 = add i64 %61, %62, !insn.addr !65
  %64 = inttoptr i64 %63 to i32*, !insn.addr !66
  %65 = load i32, i32* %64, align 4, !insn.addr !66
  %66 = icmp eq i32 %65, 0, !insn.addr !66
  %67 = select i1 %66, i32 1540383426, i32 1967513926, !insn.addr !67
  store i32 %67, i32* %stack_var_-336.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !68
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !68
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !68
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_219c, !insn.addr !68

dec_label_pc_18a3:                                ; preds = %dec_label_pc_11b5
  %68 = sext i32 %stack_var_-208.0.reload to i64, !insn.addr !69
  %sext16 = mul i64 %stack_var_-228.0.off0.reload, 4294967296
  %69 = ashr exact i64 %sext16, 30, !insn.addr !70
  %70 = add nsw i64 %69, %68, !insn.addr !71
  %71 = inttoptr i64 %70 to i32*, !insn.addr !72
  store i32 0, i32* %71, align 4, !insn.addr !72
  store i32 1656478042, i32* %stack_var_-336.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !73
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !73
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !73
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_219c, !insn.addr !73

dec_label_pc_1932:                                ; preds = %dec_label_pc_11b5
  %72 = icmp eq i32 %stack_var_-212.0.reload, 0, !insn.addr !74
  %73 = select i1 %72, i32 1303455736, i32 1726956429, !insn.addr !75
  store i32 %73, i32* %stack_var_-336.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !76
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !76
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !76
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_219c, !insn.addr !76

dec_label_pc_19be:                                ; preds = %dec_label_pc_11b5
  store i32 521595368, i32* %stack_var_-336.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !77
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !77
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !77
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !77
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_219c, !insn.addr !77

dec_label_pc_1a4a:                                ; preds = %dec_label_pc_11b5
  store i32 2089018456, i32* %stack_var_-336.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !78
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !78
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !78
  store i32 1, i32* %stack_var_-280.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !78
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_219c, !insn.addr !78

dec_label_pc_1ac9:                                ; preds = %dec_label_pc_11b5
  %74 = icmp eq i32 %stack_var_-212.0.reload, 0, !insn.addr !79
  %75 = select i1 %74, i32 861021530, i32 233665123, !insn.addr !80
  store i32 %75, i32* %stack_var_-336.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !81
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !81
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !81
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_219c, !insn.addr !81

dec_label_pc_1b55:                                ; preds = %dec_label_pc_11b5
  store i32 468703135, i32* %stack_var_-336.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !82
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !82
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !82
  store i32 0, i32* %stack_var_-276.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !82
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !82
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_219c, !insn.addr !82

dec_label_pc_1bd1:                                ; preds = %dec_label_pc_11b5
  %76 = sext i32 %stack_var_-208.0.reload to i64, !insn.addr !83
  %sext19 = mul i64 %stack_var_-228.0.off0.reload, 4294967296
  %77 = ashr exact i64 %sext19, 30, !insn.addr !84
  %78 = add nsw i64 %77, %76, !insn.addr !85
  %79 = inttoptr i64 %78 to i32*, !insn.addr !86
  %80 = load i32, i32* %79, align 4, !insn.addr !86
  store i32 468703135, i32* %stack_var_-336.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !87
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !87
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !87
  store i32 %80, i32* %stack_var_-276.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !87
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_219c, !insn.addr !87

dec_label_pc_1c57:                                ; preds = %dec_label_pc_11b5
  store i32 1801979802, i32* %stack_var_-336.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !88
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !88
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !88
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_219c, !insn.addr !88

dec_label_pc_1cde:                                ; preds = %dec_label_pc_11b5
  store i32 1125898167, i32* %stack_var_-336.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !89
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !89
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !89
  store i32 0, i32* %stack_var_-268.0.reg2mem, !insn.addr !89
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_219c, !insn.addr !89

dec_label_pc_1d5a:                                ; preds = %dec_label_pc_11b5
  %81 = sext i32 %stack_var_-208.0.reload to i64, !insn.addr !90
  %82 = mul i64 %stack_var_-228.0.off0.reload, 4294967296, !insn.addr !91
  %sext18 = add i64 %82, -4294967296
  %83 = ashr exact i64 %sext18, 30, !insn.addr !92
  %84 = add nsw i64 %83, %81, !insn.addr !93
  %85 = inttoptr i64 %84 to i32*, !insn.addr !94
  %86 = load i32, i32* %85, align 4, !insn.addr !94
  store i32 1125898167, i32* %stack_var_-336.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !95
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !95
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !95
  store i32 %86, i32* %stack_var_-268.0.reg2mem, !insn.addr !95
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_219c, !insn.addr !95

dec_label_pc_1de6:                                ; preds = %dec_label_pc_11b5
  %87 = add i32 %stack_var_-244.0.reload, %stack_var_-240.0.reload, !insn.addr !96
  store i32 2089018456, i32* %stack_var_-336.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !97
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !97
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !97
  store i32 %87, i32* %stack_var_-280.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !97
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_219c, !insn.addr !97

dec_label_pc_1e64:                                ; preds = %dec_label_pc_1419
  %88 = sext i32 %stack_var_-208.0.reload to i64, !insn.addr !98
  %sext14 = mul i64 %stack_var_-228.0.off0.reload, 4294967296
  %89 = ashr exact i64 %sext14, 30, !insn.addr !99
  %90 = add nsw i64 %89, %88, !insn.addr !100
  %91 = inttoptr i64 %90 to i32*, !insn.addr !101
  store i32 %stack_var_-232.0.reload, i32* %91, align 4, !insn.addr !101
  store i32 1656478042, i32* %stack_var_-336.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !102
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !102
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !102
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_219c, !insn.addr !102

dec_label_pc_1eef:                                ; preds = %dec_label_pc_11b5
  store i32 1653377373, i32* %stack_var_-336.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !103
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !103
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !103
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_219c, !insn.addr !103

dec_label_pc_1f6d:                                ; preds = %dec_label_pc_11b5
  store i32 1350490027, i32* %stack_var_-336.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !104
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !104
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !104
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !104
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !104
  br label %dec_label_pc_219c, !insn.addr !104

dec_label_pc_1fef:                                ; preds = %dec_label_pc_11b5
  store i32 756898537, i32* %stack_var_-336.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !105
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !105
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !105
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !105
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !105
  br label %dec_label_pc_219c, !insn.addr !105

dec_label_pc_206d:                                ; preds = %dec_label_pc_11b5
  %92 = add i32 %stack_var_-212.0.reload, 1, !insn.addr !106
  store i32 1649760492, i32* %stack_var_-336.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-248.0.reload, i32* %stack_var_-332.0.reg2mem, !insn.addr !107
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !107
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !107
  store i32 %92, i32* %stack_var_-300.0.reg2mem, !insn.addr !107
  store i32 %92, i32* %stack_var_-296.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !107
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !107
  store i64 %storemerge.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !107
  br label %dec_label_pc_219c, !insn.addr !107

dec_label_pc_20ed:                                ; preds = %dec_label_pc_11b5
  %93 = zext i32 %stack_var_-244.0.reload to i64, !insn.addr !108
  %94 = sext i32 %stack_var_-208.0.reload to i64, !insn.addr !109
  %95 = mul i64 %93, 4294967296, !insn.addr !110
  %sext15 = add i64 %95, -4294967296
  %96 = ashr exact i64 %sext15, 30, !insn.addr !111
  %97 = add nsw i64 %96, %94, !insn.addr !112
  %98 = inttoptr i64 %97 to i32*, !insn.addr !113
  %99 = load i32, i32* %98, align 4, !insn.addr !113
  store i32 2038664370, i32* %stack_var_-336.0.reg2mem, !insn.addr !114
  store i32 %99, i32* %stack_var_-332.0.reg2mem, !insn.addr !114
  store i64 0, i64* %stack_var_-328.0.off0.reg2mem, !insn.addr !114
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-320.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-208.0.reload, i32* %stack_var_-312.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-212.0.reload, i32* %stack_var_-300.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-224.0.reload, i32* %stack_var_-296.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-280.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-236.0.reload, i32* %stack_var_-276.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-240.0.reload, i32* %stack_var_-272.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-268.0.reg2mem, !insn.addr !114
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-264.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_219c, !insn.addr !114

dec_label_pc_2184:                                ; preds = %dec_label_pc_11b5
  %100 = zext i32 %stack_var_-248.0.reload to i64, !insn.addr !115
  ret i64 %100, !insn.addr !116

dec_label_pc_219c:                                ; preds = %dec_label_pc_1419, %dec_label_pc_20ed, %dec_label_pc_206d, %dec_label_pc_1fef, %dec_label_pc_1f6d, %dec_label_pc_1eef, %dec_label_pc_1e64, %dec_label_pc_1de6, %dec_label_pc_1d5a, %dec_label_pc_1cde, %dec_label_pc_1c57, %dec_label_pc_1bd1, %dec_label_pc_1b55, %dec_label_pc_1ac9, %dec_label_pc_1a4a, %dec_label_pc_19be, %dec_label_pc_1932, %dec_label_pc_18a3, %dec_label_pc_17f6, %dec_label_pc_1755, %dec_label_pc_16d9, %dec_label_pc_1630, %dec_label_pc_159f, %dec_label_pc_1523, %dec_label_pc_14a6
  %stack_var_-264.0.reload = load i64, i64* %stack_var_-264.0.reg2mem
  %stack_var_-268.0.reload = load i32, i32* %stack_var_-268.0.reg2mem
  %stack_var_-272.0.reload = load i32, i32* %stack_var_-272.0.reg2mem
  %stack_var_-276.0.reload = load i32, i32* %stack_var_-276.0.reg2mem
  %stack_var_-280.0.reload = load i32, i32* %stack_var_-280.0.reg2mem
  %stack_var_-296.0.reload = load i32, i32* %stack_var_-296.0.reg2mem
  %stack_var_-300.0.reload = load i32, i32* %stack_var_-300.0.reg2mem
  %stack_var_-312.0.reload = load i32, i32* %stack_var_-312.0.reg2mem
  %stack_var_-320.0.reload = load i64, i64* %stack_var_-320.0.reg2mem
  %stack_var_-328.0.off0.reload = load i64, i64* %stack_var_-328.0.off0.reg2mem
  %stack_var_-332.0.reload = load i32, i32* %stack_var_-332.0.reg2mem
  %stack_var_-336.0.reload = load i32, i32* %stack_var_-336.0.reg2mem
  store i32 %stack_var_-312.0.reload, i32* %stack_var_-208.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-336.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !117
  store i64 %stack_var_-328.0.off0.reload, i64* %stack_var_-192.0.off0.reg2mem, !insn.addr !117
  store i64 %stack_var_-320.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-300.0.reload, i32* %stack_var_-212.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-296.0.reload, i32* %stack_var_-224.0.reg2mem, !insn.addr !117
  store i64 0, i64* %stack_var_-228.0.off0.reg2mem, !insn.addr !117
  store i32 %stack_var_-280.0.reload, i32* %stack_var_-232.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-276.0.reload, i32* %stack_var_-236.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-272.0.reload, i32* %stack_var_-240.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-268.0.reload, i32* %stack_var_-244.0.reg2mem, !insn.addr !117
  store i32 %stack_var_-332.0.reload, i32* %stack_var_-248.0.reg2mem, !insn.addr !117
  store i64 %stack_var_-328.0.off0.reload, i64* %r12.0.reg2mem, !insn.addr !117
  store i64 %stack_var_-264.0.reload, i64* %storemerge.reg2mem, !insn.addr !117
  br label %dec_label_pc_11b5, !insn.addr !117

; uselistorder directives
  uselistorder i64 %stack_var_-328.0.off0.reload, { 1, 0 }
  uselistorder i32 %47, { 2, 1, 0 }
  uselistorder i64 %r12.0.reload, { 1, 0 }
  uselistorder i32 %31, { 2, 1, 0 }
  uselistorder i32 %30, { 1, 0 }
  uselistorder i32 %stack_var_-208.0.reload, { 2, 27, 19, 4, 9, 8, 1, 28, 15, 20, 25, 5, 22, 23, 24, 17, 6, 21, 13, 11, 3, 26, 16, 12, 14, 10, 7, 18, 0 }
  uselistorder i64 %stack_var_-200.0.reload, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 24, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 8, 19, 1 }
  uselistorder i32 %stack_var_-212.0.reload, { 2, 23, 4, 9, 8, 1, 15, 19, 5, 21, 22, 17, 6, 26, 20, 13, 11, 24, 3, 16, 12, 14, 10, 28, 27, 25, 7, 18, 0 }
  uselistorder i32 %stack_var_-224.0.reload, { 2, 4, 9, 8, 1, 15, 19, 5, 21, 22, 17, 6, 20, 13, 11, 3, 16, 23, 12, 14, 10, 7, 18, 0 }
  uselistorder i64 %stack_var_-228.0.off0.reload, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32 %stack_var_-232.0.reload, { 2, 18, 4, 9, 8, 1, 23, 19, 5, 20, 22, 16, 6, 13, 11, 3, 15, 12, 14, 10, 21, 7, 17, 0 }
  uselistorder i32 %stack_var_-236.0.reload, { 3, 19, 5, 10, 9, 2, 16, 20, 6, 0, 22, 7, 21, 14, 12, 4, 17, 13, 15, 11, 23, 8, 18, 1 }
  uselistorder i32 %stack_var_-240.0.reload, { 2, 19, 4, 9, 8, 1, 15, 24, 20, 5, 23, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 0 }
  uselistorder i32 %stack_var_-244.0.reload, { 2, 23, 18, 4, 8, 7, 1, 14, 24, 20, 22, 16, 5, 19, 12, 10, 3, 15, 11, 13, 9, 21, 6, 17, 0 }
  uselistorder i32 %stack_var_-248.0.reload, { 23, 17, 3, 7, 6, 1, 13, 18, 4, 20, 22, 15, 5, 19, 11, 9, 2, 14, 10, 12, 8, 21, 16, 0 }
  uselistorder i64 %storemerge.reload, { 18, 3, 8, 7, 1, 14, 19, 4, 21, 22, 16, 5, 20, 12, 10, 2, 15, 11, 13, 9, 23, 24, 6, 17, 0 }
  uselistorder i32* %stack_var_-208.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-192.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-200.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-212.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-224.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-228.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-232.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-236.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-240.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-244.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-248.0.reg2mem, { 1, 0 }
  uselistorder i64* %r12.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-336.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-332.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %stack_var_-328.0.off0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %stack_var_-320.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-312.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-300.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-296.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-280.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-276.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-272.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-268.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %stack_var_-264.0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i128* %0, { 1, 0 }
  uselistorder i64 30, { 0, 5, 2, 1, 4, 3 }
  uselistorder i32 0, { 0, 1, 7, 8, 9, 10, 11, 12, 13, 5, 6, 14, 15, 16, 2, 3, 4 }
  uselistorder i32 1973594324, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1914544919, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1125898167, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 468703135, { 1, 0, 2 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i64 -4294967296, { 1, 0, 2 }
  uselistorder i64 %arg2, { 2, 0, 1 }
  uselistorder label %dec_label_pc_219c, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_2220:
  ret i64 0, !insn.addr !118

; uselistorder directives
  uselistorder i64 0, { 25, 23, 1, 18, 3, 8, 7, 0, 14, 19, 4, 21, 22, 16, 5, 20, 12, 10, 2, 15, 11, 13, 9, 6, 17, 29, 26, 24, 30, 27, 28 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2224:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !119

; uselistorder directives
  uselistorder i32 1, { 2, 37, 7, 32, 31, 33, 34, 35, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 6, 5, 4, 3, 0, 1, 36, 30 }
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
!23 = !{i64 4433}
!24 = !{i64 4447}
!25 = !{i64 4453}
!26 = !{i64 4457}
!27 = !{i64 4461}
!28 = !{i64 4479}
!29 = !{i64 4492}
!30 = !{i64 4499}
!31 = !{i64 4501}
!32 = !{i64 4525}
!33 = !{i64 5208}
!34 = !{i64 5275}
!35 = !{i64 5406}
!36 = !{i64 5530}
!37 = !{i64 4556}
!38 = !{i64 5576}
!39 = !{i64 5580}
!40 = !{i64 5584}
!41 = !{i64 5591}
!42 = !{i64 5594}
!43 = !{i64 5634}
!44 = !{i64 5675}
!45 = !{i64 5743}
!46 = !{i64 5749}
!47 = !{i64 5755}
!48 = !{i64 5758}
!49 = !{i64 5761}
!50 = !{i64 5776}
!51 = !{i64 5780}
!52 = !{i64 5844}
!53 = !{i64 5968}
!54 = !{i64 6034}
!55 = !{i64 6037}
!56 = !{i64 6046}
!57 = !{i64 6061}
!58 = !{i64 6065}
!59 = !{i64 6129}
!60 = !{i64 6160}
!61 = !{i64 6201}
!62 = !{i64 6205}
!63 = !{i64 6208}
!64 = !{i64 6214}
!65 = !{i64 6218}
!66 = !{i64 6233}
!67 = !{i64 6238}
!68 = !{i64 6302}
!69 = !{i64 6343}
!70 = !{i64 6365}
!71 = !{i64 6369}
!72 = !{i64 6372}
!73 = !{i64 6445}
!74 = !{i64 6517}
!75 = !{i64 6521}
!76 = !{i64 6585}
!77 = !{i64 6725}
!78 = !{i64 6852}
!79 = !{i64 6924}
!80 = !{i64 6928}
!81 = !{i64 6992}
!82 = !{i64 7116}
!83 = !{i64 7153}
!84 = !{i64 7175}
!85 = !{i64 7179}
!86 = !{i64 7182}
!87 = !{i64 7250}
!88 = !{i64 7385}
!89 = !{i64 7509}
!90 = !{i64 7546}
!91 = !{i64 7568}
!92 = !{i64 7574}
!93 = !{i64 7578}
!94 = !{i64 7581}
!95 = !{i64 7649}
!96 = !{i64 7707}
!97 = !{i64 7775}
!98 = !{i64 7816}
!99 = !{i64 7838}
!100 = !{i64 7842}
!101 = !{i64 7845}
!102 = !{i64 7914}
!103 = !{i64 8040}
!104 = !{i64 8170}
!105 = !{i64 8296}
!106 = !{i64 8351}
!107 = !{i64 8424}
!108 = !{i64 4575}
!109 = !{i64 8465}
!110 = !{i64 8487}
!111 = !{i64 8496}
!112 = !{i64 8500}
!113 = !{i64 8503}
!114 = !{i64 8575}
!115 = !{i64 8584}
!116 = !{i64 8603}
!117 = !{i64 8729}
!118 = !{i64 8738}
!119 = !{i64 8752}
