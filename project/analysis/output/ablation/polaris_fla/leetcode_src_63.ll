source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32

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
  %3 = call i32 @__libc_start_main(i64 5728, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @uniquePathsWithObstacles(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i128
  %1 = alloca i64
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-100.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-112.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-96.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.1.off048.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-84.1.off0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-64.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-24.1.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.0.off021.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-84.0.off0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-24.0.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %rdx = alloca i64, align 8
  %2 = load i64, i64* %1
  %3 = load i128, i128* %0
  %4 = load i128, i128* %0
  %stack_var_-120 = alloca i64, align 8
  %5 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !23
  %sext = mul i64 %arg2, 4294967296
  %sext4 = add i64 %sext, -4294967296
  %6 = ashr exact i64 %sext4, 29, !insn.addr !24
  %7 = add i64 %6, %arg1, !insn.addr !24
  %8 = inttoptr i64 %7 to i64*, !insn.addr !24
  %9 = load i64, i64* %8, align 8, !insn.addr !24
  %10 = bitcast i64* %rdx to i32*
  %11 = mul i64 %2, 4294967296, !insn.addr !25
  %sext19 = add i64 %11, -4294967296
  %12 = ashr exact i64 %sext19, 30, !insn.addr !26
  %13 = add i64 %9, %12, !insn.addr !26
  %14 = inttoptr i64 %13 to i32*, !insn.addr !26
  %15 = load i32, i32* %14, align 4, !insn.addr !26
  %16 = ashr exact i64 %sext4, 32
  %17 = trunc i64 %arg2 to i32
  %18 = icmp eq i32 %15, 1
  %19 = select i1 %18, i32 1714636915, i32 424238335
  %20 = mul i64 %arg2, 4
  %21 = and i64 %20, 17179869180
  %extract.t = trunc i128 %3 to i32
  %extract.t22 = trunc i128 %3 to i64
  %extract.t73 = trunc i128 %4 to i64
  store i32 846930886, i32* %stack_var_-92.0.reg2mem, !insn.addr !27
  store i64 %extract.t73, i64* %stack_var_-24.0.off0.reg2mem, !insn.addr !27
  store i32 %extract.t, i32* %stack_var_-84.0.off0.reg2mem, !insn.addr !27
  store i64 %extract.t22, i64* %stack_var_-84.0.off021.reg2mem, !insn.addr !27
  store i64 %5, i64* %rsp.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_116d, !insn.addr !27

dec_label_pc_116d:                                ; preds = %dec_label_pc_164c, %dec_label_pc_1130
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-84.0.off021.reload = load i64, i64* %stack_var_-84.0.off021.reg2mem
  %stack_var_-84.0.off0.reload = load i32, i32* %stack_var_-84.0.off0.reg2mem
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %stack_var_-64.0.reload = load i64, i64* %stack_var_-64.0.reg2mem
  %stack_var_-24.0.off0.reload = load i64, i64* %stack_var_-24.0.off0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-92.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-92.0.reload, label %dec_label_pc_164c [
    i32 233665123, label %dec_label_pc_14e9
    i32 424238335, label %dec_label_pc_137e
    i32 468703135, label %dec_label_pc_151b
    i32 521595368, label %dec_label_pc_14aa
    i32 635723058, label %dec_label_pc_154d
    i32 756898537, label %dec_label_pc_15ee
    i32 846930886, label %dec_label_pc_1350
    i32 861021530, label %dec_label_pc_14d6
    i32 1102520059, label %dec_label_pc_1421
    i32 1125898167, label %dec_label_pc_157f
    i32 1189641421, label %dec_label_pc_13f0
    i32 1303455736, label %dec_label_pc_1491
    i32 1350490027, label %dec_label_pc_1403
    i32 1540383426, label %dec_label_pc_1478
    i32 1649760492, label %dec_label_pc_13d5
    i32 1653377373, label %dec_label_pc_15cd
    i32 1656478042, label %dec_label_pc_15c1
    i32 1714636915, label %dec_label_pc_136b
    i32 1726956429, label %dec_label_pc_14bd
    i32 1801979802, label %dec_label_pc_153a
    i32 1914544919, label %dec_label_pc_15e2
    i32 1967513926, label %dec_label_pc_144a
    i32 1973594324, label %dec_label_pc_1603
    i32 2038664370, label %dec_label_pc_1644
    i32 2089018456, label %dec_label_pc_1594
  ]

dec_label_pc_1350:                                ; preds = %dec_label_pc_116d
  store i32 %19, i32* %stack_var_-92.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !28
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !28
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !28
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !28
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !28
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_164c, !insn.addr !28

dec_label_pc_136b:                                ; preds = %dec_label_pc_116d
  store i32 2038664370, i32* %stack_var_-92.1.reg2mem, !insn.addr !29
  store i32 0, i32* %stack_var_-32.1.reg2mem, !insn.addr !29
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !29
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !29
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !29
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !29
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !29
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_164c, !insn.addr !29

dec_label_pc_137e:                                ; preds = %dec_label_pc_116d
  %22 = load i32, i32* %10, align 8, !insn.addr !30
  %23 = zext i32 %22 to i64, !insn.addr !31
  %24 = mul i64 %21, %23, !insn.addr !32
  %25 = add i64 %24, 15, !insn.addr !32
  %26 = and i64 %25, -16, !insn.addr !33
  %27 = sub i64 %rsp.0.reload, %26, !insn.addr !34
  %extract.t76 = zext i32 %22 to i64
  store i32 1649760492, i32* %stack_var_-92.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !35
  store i64 %extract.t76, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !35
  store i64 %rsp.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !35
  store i64 %27, i64* %stack_var_-16.1.reg2mem, !insn.addr !35
  store i32 0, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !35
  store i64 0, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !35
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !35
  store i64 %27, i64* %rsp.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_164c, !insn.addr !35

dec_label_pc_13d5:                                ; preds = %dec_label_pc_116d
  %28 = sub i32 %stack_var_-84.0.off0.reload, %17, !insn.addr !36
  %29 = xor i32 %stack_var_-84.0.off0.reload, %17, !insn.addr !36
  %30 = xor i32 %28, %stack_var_-84.0.off0.reload, !insn.addr !36
  %31 = and i32 %30, %29, !insn.addr !36
  %32 = icmp slt i32 %31, 0, !insn.addr !36
  %33 = icmp slt i32 %28, 0, !insn.addr !36
  %34 = icmp eq i1 %33, %32, !insn.addr !37
  %35 = select i1 %34, i32 1973594324, i32 1189641421, !insn.addr !37
  store i32 %35, i32* %stack_var_-92.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !38
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !38
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !38
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !38
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !38
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !38
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_164c, !insn.addr !38

dec_label_pc_13f0:                                ; preds = %dec_label_pc_116d
  store i32 1350490027, i32* %stack_var_-92.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !39
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !39
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !39
  store i32 0, i32* %stack_var_-88.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !39
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_164c, !insn.addr !39

dec_label_pc_1403:                                ; preds = %dec_label_pc_116d
  %36 = load i32, i32* %10, align 8, !insn.addr !40
  %37 = sub i32 %stack_var_-88.0.reload, %36, !insn.addr !40
  %38 = xor i32 %36, %stack_var_-88.0.reload, !insn.addr !40
  %39 = xor i32 %37, %stack_var_-88.0.reload, !insn.addr !40
  %40 = and i32 %39, %38, !insn.addr !40
  %41 = icmp slt i32 %40, 0, !insn.addr !40
  %42 = icmp slt i32 %37, 0, !insn.addr !40
  %43 = icmp eq i1 %42, %41, !insn.addr !41
  %44 = select i1 %43, i32 1914544919, i32 1102520059, !insn.addr !41
  store i32 %44, i32* %stack_var_-92.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !42
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !42
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !42
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !42
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_164c, !insn.addr !42

dec_label_pc_1421:                                ; preds = %dec_label_pc_116d
  %sext8 = mul i64 %stack_var_-84.0.off021.reload, 4294967296
  %45 = ashr exact i64 %sext8, 29, !insn.addr !43
  %46 = add i64 %45, %arg1, !insn.addr !43
  %47 = inttoptr i64 %46 to i64*, !insn.addr !43
  %48 = load i64, i64* %47, align 8, !insn.addr !43
  %49 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !44
  %50 = mul i64 %49, 4, !insn.addr !45
  %51 = add i64 %48, %50, !insn.addr !45
  %52 = inttoptr i64 %51 to i32*, !insn.addr !45
  %53 = load i32, i32* %52, align 4, !insn.addr !45
  %54 = icmp eq i32 %53, 0, !insn.addr !45
  %55 = icmp eq i1 %54, false, !insn.addr !46
  %56 = select i1 %55, i32 1967513926, i32 1540383426, !insn.addr !46
  store i32 %56, i32* %stack_var_-92.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !47
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !47
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !47
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !47
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !47
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !47
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_164c, !insn.addr !47

dec_label_pc_144a:                                ; preds = %dec_label_pc_116d
  %57 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !48
  %reass.mul14 = mul i64 %57, 4
  %58 = add i64 %reass.mul14, %stack_var_-16.0.reload, !insn.addr !49
  %59 = inttoptr i64 %58 to i32*, !insn.addr !49
  store i32 0, i32* %59, align 4, !insn.addr !49
  store i32 1656478042, i32* %stack_var_-92.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !50
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !50
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !50
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !50
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_164c, !insn.addr !50

dec_label_pc_1478:                                ; preds = %dec_label_pc_116d
  %60 = icmp eq i32 %stack_var_-84.0.off0.reload, 0, !insn.addr !51
  %61 = select i1 %60, i32 1303455736, i32 1726956429, !insn.addr !52
  store i32 %61, i32* %stack_var_-92.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !53
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !53
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !53
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !53
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !53
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !53
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_164c, !insn.addr !53

dec_label_pc_1491:                                ; preds = %dec_label_pc_116d
  %62 = icmp eq i32 %stack_var_-88.0.reload, 0, !insn.addr !54
  %63 = select i1 %62, i32 521595368, i32 1726956429, !insn.addr !55
  store i32 %63, i32* %stack_var_-92.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !56
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !56
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !56
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !56
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !56
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !56
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_164c, !insn.addr !56

dec_label_pc_14aa:                                ; preds = %dec_label_pc_116d
  store i32 2089018456, i32* %stack_var_-92.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !57
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !57
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !57
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !57
  store i32 1, i32* %stack_var_-104.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !57
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_164c, !insn.addr !57

dec_label_pc_14bd:                                ; preds = %dec_label_pc_116d
  %64 = icmp eq i32 %stack_var_-84.0.off0.reload, 0, !insn.addr !58
  %65 = select i1 %64, i32 861021530, i32 233665123, !insn.addr !59
  store i32 %65, i32* %stack_var_-92.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !60
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !60
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !60
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !60
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_164c, !insn.addr !60

dec_label_pc_14d6:                                ; preds = %dec_label_pc_116d
  store i32 468703135, i32* %stack_var_-92.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !61
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !61
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !61
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !61
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !61
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !61
  store i32 0, i32* %stack_var_-96.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !61
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_164c, !insn.addr !61

dec_label_pc_14e9:                                ; preds = %dec_label_pc_116d
  %66 = mul i64 %stack_var_-84.0.off021.reload, 4294967296, !insn.addr !62
  %sext10 = add i64 %66, -4294967296
  %67 = ashr exact i64 %sext10, 32, !insn.addr !63
  %68 = mul i64 %67, %stack_var_-24.0.off0.reload, !insn.addr !64
  %69 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !65
  %reass.add17 = add i64 %68, %69
  %reass.mul18 = mul i64 %reass.add17, 4
  %70 = add i64 %reass.mul18, %stack_var_-16.0.reload, !insn.addr !66
  %71 = inttoptr i64 %70 to i32*, !insn.addr !66
  %72 = load i32, i32* %71, align 4, !insn.addr !66
  store i32 468703135, i32* %stack_var_-92.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !67
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !67
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !67
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !67
  store i32 %72, i32* %stack_var_-96.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !67
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_164c, !insn.addr !67

dec_label_pc_151b:                                ; preds = %dec_label_pc_116d
  %73 = icmp eq i32 %stack_var_-88.0.reload, 0, !insn.addr !68
  %74 = select i1 %73, i32 1801979802, i32 635723058, !insn.addr !69
  store i32 %74, i32* %stack_var_-92.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !70
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !70
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !70
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !70
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_164c, !insn.addr !70

dec_label_pc_153a:                                ; preds = %dec_label_pc_116d
  store i32 1125898167, i32* %stack_var_-92.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !71
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !71
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !71
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !71
  store i32 0, i32* %stack_var_-100.1.reg2mem, !insn.addr !71
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_164c, !insn.addr !71

dec_label_pc_154d:                                ; preds = %dec_label_pc_116d
  %75 = add i32 %stack_var_-88.0.reload, -1, !insn.addr !72
  %76 = sext i32 %75 to i64, !insn.addr !73
  %reass.mul16 = mul i64 %76, 4
  %77 = add i64 %reass.mul16, %stack_var_-16.0.reload, !insn.addr !74
  %78 = inttoptr i64 %77 to i32*, !insn.addr !74
  %79 = load i32, i32* %78, align 4, !insn.addr !74
  store i32 1125898167, i32* %stack_var_-92.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !75
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !75
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !75
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !75
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !75
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !75
  store i32 %79, i32* %stack_var_-100.1.reg2mem, !insn.addr !75
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_164c, !insn.addr !75

dec_label_pc_157f:                                ; preds = %dec_label_pc_116d
  %80 = add i32 %stack_var_-100.0.reload, %stack_var_-112.0.reload, !insn.addr !76
  store i32 2089018456, i32* %stack_var_-92.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !77
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !77
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !77
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !77
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !77
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !77
  store i32 %80, i32* %stack_var_-104.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !77
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_164c, !insn.addr !77

dec_label_pc_1594:                                ; preds = %dec_label_pc_116d
  %81 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !78
  %reass.mul = mul i64 %81, 4
  %82 = add i64 %reass.mul, %stack_var_-16.0.reload, !insn.addr !79
  %83 = inttoptr i64 %82 to i32*, !insn.addr !79
  store i32 %stack_var_-104.0.reload, i32* %83, align 4, !insn.addr !79
  store i32 1656478042, i32* %stack_var_-92.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !80
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !80
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !80
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !80
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !80
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !80
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_164c, !insn.addr !80

dec_label_pc_15c1:                                ; preds = %dec_label_pc_116d
  store i32 1653377373, i32* %stack_var_-92.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !81
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !81
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !81
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !81
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_164c, !insn.addr !81

dec_label_pc_15cd:                                ; preds = %dec_label_pc_116d
  %84 = add i32 %stack_var_-88.0.reload, 1, !insn.addr !82
  store i32 1350490027, i32* %stack_var_-92.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !83
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !83
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !83
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !83
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !83
  store i32 %84, i32* %stack_var_-88.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !83
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_164c, !insn.addr !83

dec_label_pc_15e2:                                ; preds = %dec_label_pc_116d
  store i32 756898537, i32* %stack_var_-92.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !84
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !84
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !84
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !84
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !84
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !84
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_164c, !insn.addr !84

dec_label_pc_15ee:                                ; preds = %dec_label_pc_116d
  %85 = add i32 %stack_var_-84.0.off0.reload, 1, !insn.addr !85
  %extract.t53 = sext i32 %85 to i64
  store i32 1649760492, i32* %stack_var_-92.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !86
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !86
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !86
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !86
  store i32 %85, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !86
  store i64 %extract.t53, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !86
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !86
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_164c, !insn.addr !86

dec_label_pc_1603:                                ; preds = %dec_label_pc_116d
  %86 = mul i64 %16, %stack_var_-24.0.off0.reload, !insn.addr !87
  %87 = load i32, i32* %10, align 8, !insn.addr !88
  %88 = add i32 %87, -1, !insn.addr !89
  %89 = sext i32 %88 to i64, !insn.addr !90
  %reass.add11 = add i64 %86, %89
  %reass.mul12 = mul i64 %reass.add11, 4
  %90 = add i64 %reass.mul12, %stack_var_-16.0.reload, !insn.addr !91
  %91 = inttoptr i64 %90 to i32*, !insn.addr !91
  %92 = load i32, i32* %91, align 4, !insn.addr !91
  store i32 2038664370, i32* %stack_var_-92.1.reg2mem, !insn.addr !92
  store i32 %92, i32* %stack_var_-32.1.reg2mem, !insn.addr !92
  store i64 %stack_var_-24.0.off0.reload, i64* %stack_var_-24.1.off0.reg2mem, !insn.addr !92
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !92
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !92
  store i64 %stack_var_-84.0.off021.reload, i64* %stack_var_-84.1.off048.reg2mem, !insn.addr !92
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !92
  store i64 %stack_var_-64.0.reload, i64* %rsp.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_164c, !insn.addr !92

dec_label_pc_1644:                                ; preds = %dec_label_pc_116d
  %93 = zext i32 %stack_var_-32.0.reload to i64, !insn.addr !93
  ret i64 %93, !insn.addr !94

dec_label_pc_164c:                                ; preds = %dec_label_pc_116d, %dec_label_pc_1603, %dec_label_pc_15ee, %dec_label_pc_15e2, %dec_label_pc_15cd, %dec_label_pc_15c1, %dec_label_pc_1594, %dec_label_pc_157f, %dec_label_pc_154d, %dec_label_pc_153a, %dec_label_pc_151b, %dec_label_pc_14e9, %dec_label_pc_14d6, %dec_label_pc_14bd, %dec_label_pc_14aa, %dec_label_pc_1491, %dec_label_pc_1478, %dec_label_pc_144a, %dec_label_pc_1421, %dec_label_pc_1403, %dec_label_pc_13f0, %dec_label_pc_13d5, %dec_label_pc_137e, %dec_label_pc_136b, %dec_label_pc_1350
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-100.1.reload = load i32, i32* %stack_var_-100.1.reg2mem
  %stack_var_-112.1.reload = load i32, i32* %stack_var_-112.1.reg2mem
  %stack_var_-96.1.reload = load i32, i32* %stack_var_-96.1.reg2mem
  %stack_var_-104.1.reload = load i32, i32* %stack_var_-104.1.reg2mem
  %stack_var_-88.1.reload = load i32, i32* %stack_var_-88.1.reg2mem
  %stack_var_-84.1.off048.reload = load i64, i64* %stack_var_-84.1.off048.reg2mem
  %stack_var_-84.1.off0.reload = load i32, i32* %stack_var_-84.1.off0.reg2mem
  %stack_var_-16.1.reload = load i64, i64* %stack_var_-16.1.reg2mem
  %stack_var_-64.1.reload = load i64, i64* %stack_var_-64.1.reg2mem
  %stack_var_-24.1.off0.reload = load i64, i64* %stack_var_-24.1.off0.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  store i32 %stack_var_-92.1.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !95
  store i64 %stack_var_-24.1.off0.reload, i64* %stack_var_-24.0.off0.reg2mem, !insn.addr !95
  store i64 %stack_var_-64.1.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !95
  store i64 %stack_var_-16.1.reload, i64* %stack_var_-16.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-84.1.off0.reload, i32* %stack_var_-84.0.off0.reg2mem, !insn.addr !95
  store i64 %stack_var_-84.1.off048.reload, i64* %stack_var_-84.0.off021.reg2mem, !insn.addr !95
  store i32 %stack_var_-88.1.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-104.1.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-96.1.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-112.1.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-100.1.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !95
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_116d, !insn.addr !95

; uselistorder directives
  uselistorder i32 %37, { 1, 0 }
  uselistorder i32 %28, { 1, 0 }
  uselistorder i32 %stack_var_-92.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 23, 17, 3, 7, 6, 1, 13, 18, 4, 20, 22, 15, 5, 19, 11, 9, 2, 14, 10, 12, 8, 21, 16, 0 }
  uselistorder i64 %stack_var_-24.0.off0.reload, { 2, 24, 19, 4, 9, 8, 1, 15, 20, 5, 22, 23, 25, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 7, 18, 0 }
  uselistorder i64 %stack_var_-64.0.reload, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 24, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 8, 19, 1 }
  uselistorder i64 %stack_var_-16.0.reload, { 2, 25, 19, 4, 9, 8, 1, 24, 15, 20, 27, 5, 22, 23, 28, 17, 6, 21, 13, 11, 3, 26, 16, 12, 14, 10, 7, 18, 0 }
  uselistorder i32 %stack_var_-84.0.off0.reload, { 2, 28, 4, 9, 8, 1, 15, 19, 5, 21, 22, 17, 6, 23, 20, 13, 11, 27, 3, 16, 12, 14, 10, 24, 25, 26, 7, 18, 0 }
  uselistorder i64 %stack_var_-84.0.off021.reload, { 2, 4, 9, 8, 1, 15, 19, 5, 21, 22, 24, 17, 6, 20, 13, 11, 3, 16, 23, 12, 14, 10, 7, 18, 0 }
  uselistorder i32 %stack_var_-88.0.reload, { 2, 17, 4, 29, 8, 1, 31, 13, 18, 25, 5, 20, 24, 22, 23, 15, 6, 19, 12, 27, 10, 3, 30, 14, 26, 11, 33, 32, 28, 9, 21, 7, 16, 0 }
  uselistorder i32 %stack_var_-104.0.reload, { 2, 18, 4, 9, 8, 1, 23, 19, 5, 20, 22, 16, 6, 13, 11, 3, 15, 12, 14, 10, 21, 7, 17, 0 }
  uselistorder i32 %stack_var_-96.0.reload, { 3, 19, 5, 10, 9, 2, 16, 20, 6, 0, 22, 7, 21, 14, 12, 4, 17, 13, 15, 11, 23, 8, 18, 1 }
  uselistorder i32 %stack_var_-112.0.reload, { 2, 19, 4, 9, 8, 1, 15, 24, 20, 5, 23, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 0 }
  uselistorder i32 %stack_var_-100.0.reload, { 2, 18, 4, 8, 7, 1, 14, 23, 20, 22, 16, 5, 19, 12, 10, 3, 15, 11, 13, 9, 21, 6, 17, 0 }
  uselistorder i64 %rsp.0.reload, { 18, 3, 8, 7, 1, 14, 19, 4, 21, 22, 16, 5, 20, 12, 10, 2, 15, 11, 13, 9, 23, 24, 6, 17, 0 }
  uselistorder i128 %3, { 1, 0 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-24.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-84.0.off021.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-92.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %stack_var_-24.1.off0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %stack_var_-64.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %stack_var_-16.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-84.1.off0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %stack_var_-84.1.off048.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-88.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-104.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-96.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-112.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-100.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i128* %0, { 1, 0 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i32 1973594324, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1914544919, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 2, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1125898167, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 635723058, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0, 2 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i64 -4294967296, { 1, 0, 2 }
  uselistorder i64 %arg2, { 0, 2, 1 }
  uselistorder label %dec_label_pc_164c, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1660:
  ret i64 0, !insn.addr !96
}

define i64 @function_1670(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1670:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !97
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !97
  %.reg2mem = alloca i64, !insn.addr !97
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !98
  %3 = and i64 %1, -256, !insn.addr !98
  %4 = or i64 %3, %2, !insn.addr !98
  %5 = trunc i64 %arg1 to i8, !insn.addr !99
  %6 = icmp eq i8 %5, 0, !insn.addr !99
  %7 = icmp eq i1 %6, false, !insn.addr !100
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !100
  br i1 %7, label %dec_label_pc_16d6, label %dec_label_pc_1696.preheader, !insn.addr !100

dec_label_pc_1696.preheader:                      ; preds = %dec_label_pc_1670
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !101
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !101
  br i1 %9, label %dec_label_pc_16d6, label %dec_label_pc_16a4.lr.ph, !insn.addr !101

dec_label_pc_16a4.lr.ph:                          ; preds = %dec_label_pc_1696.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !102
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_16a4

dec_label_pc_16a4:                                ; preds = %dec_label_pc_16a4.lr.ph, %dec_label_pc_16a4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !103
  %12 = add i64 %11, %arg3, !insn.addr !103
  %13 = inttoptr i64 %12 to i32*, !insn.addr !103
  %14 = load i32, i32* %13, align 4, !insn.addr !103
  %15 = sext i32 %14 to i64, !insn.addr !104
  %16 = mul i64 %15, 4, !insn.addr !105
  %17 = add i64 %16, %arg4, !insn.addr !105
  %18 = inttoptr i64 %17 to i32*, !insn.addr !105
  %19 = load i32, i32* %18, align 4, !insn.addr !105
  %20 = xor i32 %19, %10, !insn.addr !105
  store i32 %20, i32* %18, align 4, !insn.addr !106
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !107
  %22 = sext i32 %21 to i64, !insn.addr !101
  %23 = icmp sgt i64 %8, %22, !insn.addr !101
  store i64 %22, i64* %.reg2mem, !insn.addr !101
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !101
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !101
  br i1 %23, label %dec_label_pc_16a4, label %dec_label_pc_16d6, !insn.addr !101

dec_label_pc_16d6:                                ; preds = %dec_label_pc_16a4, %dec_label_pc_1696.preheader, %dec_label_pc_1670
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !108

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 1, 6, 2, 7, 8, 9, 10, 11, 12, 13, 3, 14, 15, 4, 5 }
  uselistorder i64 0, { 1, 0, 6, 4, 2, 9, 5, 3, 10, 7, 8 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_16a4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !109

; uselistorder directives
  uselistorder i32 1, { 4, 40, 7, 6, 5, 3, 41, 42, 12, 36, 38, 37, 34, 33, 32, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 11, 10, 9, 8, 2, 0, 1, 39, 35 }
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
!24 = !{i64 4432}
!25 = !{i64 4442}
!26 = !{i64 4448}
!27 = !{i64 4454}
!28 = !{i64 4966}
!29 = !{i64 4985}
!30 = !{i64 4997}
!31 = !{i64 5017}
!32 = !{i64 5021}
!33 = !{i64 5029}
!34 = !{i64 5036}
!35 = !{i64 5072}
!36 = !{i64 5090}
!37 = !{i64 5093}
!38 = !{i64 5099}
!39 = !{i64 5118}
!40 = !{i64 5140}
!41 = !{i64 5142}
!42 = !{i64 5148}
!43 = !{i64 5161}
!44 = !{i64 5165}
!45 = !{i64 5179}
!46 = !{i64 5183}
!47 = !{i64 5189}
!48 = !{i64 5217}
!49 = !{i64 5221}
!50 = !{i64 5235}
!51 = !{i64 5250}
!52 = !{i64 5254}
!53 = !{i64 5260}
!54 = !{i64 5275}
!55 = !{i64 5279}
!56 = !{i64 5285}
!57 = !{i64 5304}
!58 = !{i64 5319}
!59 = !{i64 5323}
!60 = !{i64 5329}
!61 = !{i64 5348}
!62 = !{i64 5356}
!63 = !{i64 5359}
!64 = !{i64 5374}
!65 = !{i64 5381}
!66 = !{i64 5385}
!67 = !{i64 5398}
!68 = !{i64 5419}
!69 = !{i64 5423}
!70 = !{i64 5429}
!71 = !{i64 5448}
!72 = !{i64 5479}
!73 = !{i64 5482}
!74 = !{i64 5485}
!75 = !{i64 5498}
!76 = !{i64 5506}
!77 = !{i64 5519}
!78 = !{i64 5550}
!79 = !{i64 5554}
!80 = !{i64 5564}
!81 = !{i64 5576}
!82 = !{i64 5584}
!83 = !{i64 5597}
!84 = !{i64 5609}
!85 = !{i64 5617}
!86 = !{i64 5630}
!87 = !{i64 5656}
!88 = !{i64 5667}
!89 = !{i64 5669}
!90 = !{i64 5672}
!91 = !{i64 5675}
!92 = !{i64 5695}
!93 = !{i64 5700}
!94 = !{i64 5707}
!95 = !{i64 5708}
!96 = !{i64 5742}
!97 = !{i64 5744}
!98 = !{i64 5763}
!99 = !{i64 5774}
!100 = !{i64 5776}
!101 = !{i64 5790}
!102 = !{i64 5801}
!103 = !{i64 5815}
!104 = !{i64 5818}
!105 = !{i64 5821}
!106 = !{i64 5827}
!107 = !{i64 5834}
!108 = !{i64 5846}
!109 = !{i64 5860}
