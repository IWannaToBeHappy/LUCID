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
  %3 = call i32 @__libc_start_main(i64 6160, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %stack_var_-84.1.off059.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-84.1.off0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-64.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.0.off032.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-84.0.off0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %rdx = alloca i64, align 8
  %2 = load i64, i64* %1
  %3 = load i128, i128* %0
  %stack_var_-120 = alloca i64, align 8
  %4 = ptrtoint i64* %stack_var_-120 to i64, !insn.addr !23
  %5 = and i64 %arg2, 4294967294, !insn.addr !24
  %sext4 = xor i64 %5, 4294967294
  %6 = mul nsw i64 %sext4, -268, !insn.addr !25
  %7 = or i64 %arg2, -2
  %8 = mul nsw i64 %7, 14, !insn.addr !26
  %9 = mul i64 %arg2, -140, !insn.addr !27
  %10 = and i64 %arg2, 4294967295, !insn.addr !28
  %sext6 = xor i64 %10, 4294967294
  %11 = mul nuw nsw i64 %sext6, 127, !insn.addr !29
  %12 = add i64 %9, 4294967168, !insn.addr !30
  %13 = add i64 %12, %8, !insn.addr !31
  %14 = add i64 %13, %6, !insn.addr !32
  %15 = add i64 %14, %11, !insn.addr !33
  %16 = mul i64 %15, 4294967296, !insn.addr !34
  %sext7 = add i64 %16, -545460846592
  %17 = ashr exact i64 %sext7, 29, !insn.addr !35
  %18 = add i64 %17, %arg1, !insn.addr !35
  %19 = inttoptr i64 %18 to i64*, !insn.addr !35
  %20 = load i64, i64* %19, align 8, !insn.addr !35
  %21 = bitcast i64* %rdx to i32*
  %22 = trunc i64 %2 to i32
  %23 = or i32 %22, -2, !insn.addr !36
  %narrow = mul nsw i32 %23, 184
  %24 = xor i32 %22, -2, !insn.addr !37
  %25 = mul i32 %24, -546, !insn.addr !38
  %26 = xor i32 %22, 1, !insn.addr !39
  %27 = mul i32 %26, -454, !insn.addr !40
  %28 = mul i32 %22, -91, !insn.addr !41
  %29 = zext i32 %28 to i64, !insn.addr !41
  store i64 %29, i64* %rdx, align 8, !insn.addr !41
  %30 = add i32 %28, -271, !insn.addr !42
  %31 = add i32 %30, %narrow, !insn.addr !43
  %32 = add i32 %31, %25, !insn.addr !44
  %33 = add i32 %32, %27, !insn.addr !45
  %34 = sext i32 %33 to i64, !insn.addr !46
  %35 = mul i64 %34, 4, !insn.addr !47
  %36 = add i64 %20, %35, !insn.addr !47
  %37 = inttoptr i64 %36 to i32*, !insn.addr !47
  %38 = load i32, i32* %37, align 4, !insn.addr !47
  %39 = trunc i64 %arg2 to i32
  %40 = zext i32 %38 to i64
  %41 = icmp eq i32 %38, 1
  %42 = select i1 %41, i32 1714636915, i32 424238335
  %43 = mul i64 %arg2, 4
  %44 = and i64 %43, 17179869180
  %extract.t = trunc i128 %3 to i32
  %extract.t33 = trunc i128 %3 to i64
  store i32 846930886, i32* %stack_var_-92.0.reg2mem, !insn.addr !48
  store i32 %extract.t, i32* %stack_var_-84.0.off0.reg2mem, !insn.addr !48
  store i64 %extract.t33, i64* %stack_var_-84.0.off032.reg2mem, !insn.addr !48
  store i64 %4, i64* %rsp.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_11d1, !insn.addr !48

dec_label_pc_11d1:                                ; preds = %dec_label_pc_17fe, %dec_label_pc_1130
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-104.0.reload = load i32, i32* %stack_var_-104.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-84.0.off032.reload = load i64, i64* %stack_var_-84.0.off032.reg2mem
  %stack_var_-84.0.off0.reload = load i32, i32* %stack_var_-84.0.off0.reg2mem
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %stack_var_-64.0.reload = load i64, i64* %stack_var_-64.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-92.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-92.0.reload, label %dec_label_pc_17fe [
    i32 233665123, label %dec_label_pc_154d
    i32 424238335, label %dec_label_pc_13e2
    i32 468703135, label %dec_label_pc_15b1
    i32 521595368, label %dec_label_pc_150e
    i32 635723058, label %dec_label_pc_15e3
    i32 756898537, label %dec_label_pc_1722
    i32 846930886, label %dec_label_pc_13b4
    i32 861021530, label %dec_label_pc_153a
    i32 1102520059, label %dec_label_pc_1485
    i32 1125898167, label %dec_label_pc_1643
    i32 1189641421, label %dec_label_pc_1454
    i32 1303455736, label %dec_label_pc_14f5
    i32 1350490027, label %dec_label_pc_1467
    i32 1540383426, label %dec_label_pc_14dc
    i32 1649760492, label %dec_label_pc_1439
    i32 1653377373, label %dec_label_pc_16c9
    i32 1656478042, label %dec_label_pc_16bd
    i32 1714636915, label %dec_label_pc_13cf
    i32 1726956429, label %dec_label_pc_1521
    i32 1801979802, label %dec_label_pc_15d0
    i32 1914544919, label %dec_label_pc_1716
    i32 1967513926, label %dec_label_pc_14ae
    i32 1973594324, label %dec_label_pc_1769
    i32 2038664370, label %dec_label_pc_17f6
    i32 2089018456, label %dec_label_pc_1690
  ]

dec_label_pc_13b4:                                ; preds = %dec_label_pc_11d1
  store i64 %40, i64* %rdx, align 8, !insn.addr !49
  store i32 %42, i32* %stack_var_-92.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !50
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !50
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !50
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_17fe, !insn.addr !50

dec_label_pc_13cf:                                ; preds = %dec_label_pc_11d1
  store i32 2038664370, i32* %stack_var_-92.1.reg2mem, !insn.addr !51
  store i32 0, i32* %stack_var_-32.1.reg2mem, !insn.addr !51
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !51
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !51
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !51
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !51
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_17fe, !insn.addr !51

dec_label_pc_13e2:                                ; preds = %dec_label_pc_11d1
  %45 = load i32, i32* %21, align 8, !insn.addr !52
  %46 = zext i32 %45 to i64, !insn.addr !53
  %47 = mul i64 %44, %46, !insn.addr !54
  %48 = add i64 %47, 15, !insn.addr !54
  %49 = and i64 %48, -16, !insn.addr !55
  store i64 %49, i64* %rdx, align 8, !insn.addr !55
  %50 = sub i64 %rsp.0.reload, %49, !insn.addr !56
  store i32 1649760492, i32* %stack_var_-92.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !57
  store i64 %rsp.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !57
  store i64 %50, i64* %stack_var_-16.1.reg2mem, !insn.addr !57
  store i32 0, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !57
  store i64 0, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !57
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !57
  store i64 %50, i64* %rsp.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_17fe, !insn.addr !57

dec_label_pc_1439:                                ; preds = %dec_label_pc_11d1
  %51 = and i64 %stack_var_-84.0.off032.reload, 4294967295, !insn.addr !58
  store i64 %51, i64* %rdx, align 8, !insn.addr !58
  %52 = sub i32 %stack_var_-84.0.off0.reload, %39, !insn.addr !59
  %53 = xor i32 %stack_var_-84.0.off0.reload, %39, !insn.addr !59
  %54 = xor i32 %52, %stack_var_-84.0.off0.reload, !insn.addr !59
  %55 = and i32 %54, %53, !insn.addr !59
  %56 = icmp slt i32 %55, 0, !insn.addr !59
  %57 = icmp slt i32 %52, 0, !insn.addr !59
  %58 = icmp eq i1 %57, %56, !insn.addr !60
  %59 = select i1 %58, i32 1973594324, i32 1189641421, !insn.addr !60
  store i32 %59, i32* %stack_var_-92.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !61
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !61
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !61
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !61
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !61
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_17fe, !insn.addr !61

dec_label_pc_1454:                                ; preds = %dec_label_pc_11d1
  store i32 1350490027, i32* %stack_var_-92.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !62
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !62
  store i32 0, i32* %stack_var_-88.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !62
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_17fe, !insn.addr !62

dec_label_pc_1467:                                ; preds = %dec_label_pc_11d1
  %60 = zext i32 %stack_var_-88.0.reload to i64, !insn.addr !63
  store i64 %60, i64* %rdx, align 8, !insn.addr !63
  store i32 1914544919, i32* %stack_var_-92.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !64
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !64
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !64
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !64
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !64
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_17fe, !insn.addr !64

dec_label_pc_1485:                                ; preds = %dec_label_pc_11d1
  %sext14 = mul i64 %stack_var_-84.0.off032.reload, 4294967296
  %61 = ashr exact i64 %sext14, 29, !insn.addr !65
  %62 = add i64 %61, %arg1, !insn.addr !65
  %63 = inttoptr i64 %62 to i64*, !insn.addr !65
  %64 = load i64, i64* %63, align 8, !insn.addr !65
  store i64 %64, i64* %rdx, align 8, !insn.addr !65
  %65 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !66
  %66 = mul i64 %65, 4, !insn.addr !67
  %67 = add i64 %64, %66, !insn.addr !67
  %68 = inttoptr i64 %67 to i32*, !insn.addr !67
  %69 = load i32, i32* %68, align 4, !insn.addr !67
  %70 = icmp eq i32 %69, 0, !insn.addr !67
  %71 = icmp eq i1 %70, false, !insn.addr !68
  %72 = select i1 %71, i32 1967513926, i32 1540383426, !insn.addr !68
  store i32 %72, i32* %stack_var_-92.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !69
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !69
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !69
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_17fe, !insn.addr !69

dec_label_pc_14ae:                                ; preds = %dec_label_pc_11d1
  %73 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !70
  %reass.mul24 = mul i64 %73, 4
  %74 = add i64 %reass.mul24, %stack_var_-16.0.reload, !insn.addr !71
  %75 = inttoptr i64 %74 to i32*, !insn.addr !71
  store i32 0, i32* %75, align 4, !insn.addr !71
  store i32 1656478042, i32* %stack_var_-92.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !72
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !72
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !72
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !72
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !72
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_17fe, !insn.addr !72

dec_label_pc_14dc:                                ; preds = %dec_label_pc_11d1
  %76 = icmp eq i32 %stack_var_-84.0.off0.reload, 0, !insn.addr !73
  %77 = select i1 %76, i32 1303455736, i32 1726956429, !insn.addr !74
  store i32 %77, i32* %stack_var_-92.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !75
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !75
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !75
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !75
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !75
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_17fe, !insn.addr !75

dec_label_pc_14f5:                                ; preds = %dec_label_pc_11d1
  %78 = icmp eq i32 %stack_var_-88.0.reload, 0, !insn.addr !76
  %79 = select i1 %78, i32 521595368, i32 1726956429, !insn.addr !77
  store i32 %79, i32* %stack_var_-92.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !78
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !78
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !78
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !78
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !78
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_17fe, !insn.addr !78

dec_label_pc_150e:                                ; preds = %dec_label_pc_11d1
  store i32 2089018456, i32* %stack_var_-92.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !79
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !79
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !79
  store i32 1, i32* %stack_var_-104.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !79
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_17fe, !insn.addr !79

dec_label_pc_1521:                                ; preds = %dec_label_pc_11d1
  %80 = icmp eq i32 %stack_var_-84.0.off0.reload, 0, !insn.addr !80
  %81 = select i1 %80, i32 861021530, i32 233665123, !insn.addr !81
  store i32 %81, i32* %stack_var_-92.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !82
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !82
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !82
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_17fe, !insn.addr !82

dec_label_pc_153a:                                ; preds = %dec_label_pc_11d1
  store i32 468703135, i32* %stack_var_-92.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !83
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !83
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !83
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !83
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !83
  store i32 0, i32* %stack_var_-96.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !83
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_17fe, !insn.addr !83

dec_label_pc_154d:                                ; preds = %dec_label_pc_11d1
  %82 = xor i64 %stack_var_-84.0.off032.reload, 1
  %83 = mul i64 %82, 9, !insn.addr !84
  %84 = and i64 %83, 4294967295, !insn.addr !84
  store i64 %84, i64* %rdx, align 8, !insn.addr !84
  %85 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !85
  %reass.mul30 = mul i64 %85, 4
  %86 = add i64 %reass.mul30, %stack_var_-16.0.reload, !insn.addr !86
  %87 = inttoptr i64 %86 to i32*, !insn.addr !86
  %88 = load i32, i32* %87, align 4, !insn.addr !86
  store i32 468703135, i32* %stack_var_-92.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !87
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !87
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !87
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !87
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !87
  store i32 %88, i32* %stack_var_-96.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !87
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_17fe, !insn.addr !87

dec_label_pc_15b1:                                ; preds = %dec_label_pc_11d1
  %89 = icmp eq i32 %stack_var_-88.0.reload, 0, !insn.addr !88
  %90 = select i1 %89, i32 1801979802, i32 635723058, !insn.addr !89
  store i32 %90, i32* %stack_var_-92.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !90
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !90
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !90
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_17fe, !insn.addr !90

dec_label_pc_15d0:                                ; preds = %dec_label_pc_11d1
  store i32 1125898167, i32* %stack_var_-92.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !91
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !91
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !91
  store i32 0, i32* %stack_var_-100.1.reg2mem, !insn.addr !91
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_17fe, !insn.addr !91

dec_label_pc_15e3:                                ; preds = %dec_label_pc_11d1
  %91 = or i32 %stack_var_-88.0.reload, 1, !insn.addr !92
  %92 = mul i32 %91, -234, !insn.addr !93
  %93 = or i32 %stack_var_-88.0.reload, -2, !insn.addr !94
  %narrow18 = mul nsw i32 %93, -171
  %94 = mul i32 %stack_var_-88.0.reload, 172, !insn.addr !95
  %95 = and i32 %stack_var_-88.0.reload, -2, !insn.addr !96
  %96 = mul i32 %95, 63, !insn.addr !97
  %97 = zext i32 %96 to i64, !insn.addr !97
  store i64 %97, i64* %rdx, align 8, !insn.addr !97
  %98 = add i32 %94, -109, !insn.addr !98
  %99 = add i32 %98, %92, !insn.addr !99
  %100 = add i32 %99, %narrow18, !insn.addr !100
  %101 = add i32 %100, %96, !insn.addr !101
  %102 = sext i32 %101 to i64, !insn.addr !102
  %reass.mul28 = mul i64 %102, 4
  %103 = add i64 %reass.mul28, %stack_var_-16.0.reload, !insn.addr !103
  %104 = inttoptr i64 %103 to i32*, !insn.addr !103
  %105 = load i32, i32* %104, align 4, !insn.addr !103
  store i32 1125898167, i32* %stack_var_-92.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !104
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !104
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !104
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !104
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !104
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !104
  store i32 %105, i32* %stack_var_-100.1.reg2mem, !insn.addr !104
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !104
  br label %dec_label_pc_17fe, !insn.addr !104

dec_label_pc_1643:                                ; preds = %dec_label_pc_11d1
  %106 = zext i32 %stack_var_-100.0.reload to i64, !insn.addr !105
  store i64 %106, i64* %rdx, align 8, !insn.addr !105
  %107 = xor i32 %stack_var_-100.0.reload, %stack_var_-112.0.reload
  %108 = mul i32 %107, -361, !insn.addr !106
  %109 = or i32 %stack_var_-100.0.reload, %stack_var_-112.0.reload, !insn.addr !107
  %110 = mul i32 %109, 394, !insn.addr !108
  %111 = sub i32 0, %107
  %112 = sub i32 %111, 1
  %113 = mul i32 %112, -164, !insn.addr !109
  %reass.add25 = add i32 %stack_var_-100.0.reload, %stack_var_-112.0.reload
  %reass.mul26 = mul i32 %reass.add25, -196
  %114 = add i32 %113, -164, !insn.addr !110
  %115 = add i32 %114, %110, !insn.addr !111
  %116 = add i32 %115, %108, !insn.addr !112
  %117 = add i32 %116, %reass.mul26, !insn.addr !113
  store i32 2089018456, i32* %stack_var_-92.1.reg2mem, !insn.addr !114
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !114
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !114
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !114
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !114
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !114
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !114
  store i32 %117, i32* %stack_var_-104.1.reg2mem, !insn.addr !114
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !114
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !114
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !114
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !114
  br label %dec_label_pc_17fe, !insn.addr !114

dec_label_pc_1690:                                ; preds = %dec_label_pc_11d1
  %118 = zext i32 %stack_var_-104.0.reload to i64, !insn.addr !115
  store i64 %118, i64* %rdx, align 8, !insn.addr !115
  %119 = sext i32 %stack_var_-88.0.reload to i64, !insn.addr !116
  %reass.mul = mul i64 %119, 4
  %120 = add i64 %reass.mul, %stack_var_-16.0.reload, !insn.addr !117
  %121 = inttoptr i64 %120 to i32*, !insn.addr !117
  store i32 %stack_var_-104.0.reload, i32* %121, align 4, !insn.addr !117
  store i32 1656478042, i32* %stack_var_-92.1.reg2mem, !insn.addr !118
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !118
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !118
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !118
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !118
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !118
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !118
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !118
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !118
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !118
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !118
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !118
  br label %dec_label_pc_17fe, !insn.addr !118

dec_label_pc_16bd:                                ; preds = %dec_label_pc_11d1
  store i32 1653377373, i32* %stack_var_-92.1.reg2mem, !insn.addr !119
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !119
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !119
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !119
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !119
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !119
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !119
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !119
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !119
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !119
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !119
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !119
  br label %dec_label_pc_17fe, !insn.addr !119

dec_label_pc_16c9:                                ; preds = %dec_label_pc_11d1
  %122 = and i32 %stack_var_-88.0.reload, -2, !insn.addr !120
  %123 = mul i32 %122, 212, !insn.addr !121
  %124 = or i32 %stack_var_-88.0.reload, 1, !insn.addr !122
  %125 = sub i32 0, %124
  %126 = sub i32 %125, 1
  %127 = mul i32 %126, -20, !insn.addr !123
  %128 = urem i32 %stack_var_-88.0.reload, 2, !insn.addr !124
  %129 = sub i32 0, %128
  %130 = sub i32 %129, 1
  %narrow13 = mul nsw i32 %130, -232
  %131 = zext i32 %narrow13 to i64, !insn.addr !125
  store i64 %131, i64* %rdx, align 8, !insn.addr !125
  %132 = mul i32 %stack_var_-88.0.reload, -231, !insn.addr !126
  %133 = add i32 %132, -271, !insn.addr !127
  %134 = add i32 %133, %123, !insn.addr !128
  %135 = add i32 %134, %127, !insn.addr !129
  %136 = add i32 %135, %narrow13, !insn.addr !130
  store i32 1350490027, i32* %stack_var_-92.1.reg2mem, !insn.addr !131
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !131
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !131
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !131
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !131
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !131
  store i32 %136, i32* %stack_var_-88.1.reg2mem, !insn.addr !131
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !131
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !131
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !131
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !131
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !131
  br label %dec_label_pc_17fe, !insn.addr !131

dec_label_pc_1716:                                ; preds = %dec_label_pc_11d1
  store i32 756898537, i32* %stack_var_-92.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !132
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !132
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !132
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !132
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !132
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !132
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !132
  br label %dec_label_pc_17fe, !insn.addr !132

dec_label_pc_1722:                                ; preds = %dec_label_pc_11d1
  %137 = urem i32 %stack_var_-84.0.off0.reload, 2, !insn.addr !133
  %138 = mul nuw nsw i32 %137, 426, !insn.addr !134
  %139 = xor i32 %stack_var_-84.0.off0.reload, -2, !insn.addr !135
  %140 = mul i32 %139, -213, !insn.addr !136
  %141 = and i64 %stack_var_-84.0.off032.reload, 4294967295, !insn.addr !137
  %sext15 = xor i64 %141, 4294967295
  %142 = mul nuw nsw i64 %sext15, 85, !insn.addr !138
  %143 = and i64 %142, 4294967295, !insn.addr !138
  store i64 %143, i64* %rdx, align 8, !insn.addr !138
  %144 = trunc i64 %142 to i32, !insn.addr !139
  %145 = mul i32 %stack_var_-84.0.off0.reload, -127, !insn.addr !140
  %146 = add i32 %145, -340, !insn.addr !141
  %147 = add i32 %146, %138, !insn.addr !142
  %148 = add i32 %147, %140, !insn.addr !139
  %149 = add i32 %148, %144, !insn.addr !143
  %extract.t64 = sext i32 %149 to i64
  store i32 1649760492, i32* %stack_var_-92.1.reg2mem, !insn.addr !144
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !144
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !144
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !144
  store i32 %149, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !144
  store i64 %extract.t64, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !144
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !144
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !144
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !144
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !144
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !144
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !144
  br label %dec_label_pc_17fe, !insn.addr !144

dec_label_pc_1769:                                ; preds = %dec_label_pc_11d1
  %150 = load i32, i32* %21, align 8, !insn.addr !145
  %151 = or i32 %150, 1, !insn.addr !146
  %152 = mul i32 %151, -130, !insn.addr !147
  %153 = sub i32 0, %151
  %154 = sub i32 %153, 1
  %155 = mul i32 %154, 47, !insn.addr !148
  %156 = mul i32 %150, 178, !insn.addr !149
  %157 = or i32 %150, -2, !insn.addr !150
  %narrow11 = mul nsw i32 %157, -177
  %158 = zext i32 %narrow11 to i64, !insn.addr !151
  store i64 %158, i64* %rdx, align 8, !insn.addr !151
  %159 = add i32 %156, -131, !insn.addr !152
  %160 = add i32 %159, %155, !insn.addr !153
  %161 = add i32 %160, %152, !insn.addr !154
  %162 = add i32 %161, %narrow11, !insn.addr !155
  %163 = sext i32 %162 to i64, !insn.addr !156
  %reass.mul22 = mul i64 %163, 4
  %164 = add i64 %reass.mul22, %stack_var_-16.0.reload, !insn.addr !157
  %165 = inttoptr i64 %164 to i32*, !insn.addr !157
  %166 = load i32, i32* %165, align 4, !insn.addr !157
  store i32 2038664370, i32* %stack_var_-92.1.reg2mem, !insn.addr !158
  store i32 %166, i32* %stack_var_-32.1.reg2mem, !insn.addr !158
  store i64 %stack_var_-64.0.reload, i64* %stack_var_-64.1.reg2mem, !insn.addr !158
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !158
  store i32 %stack_var_-84.0.off0.reload, i32* %stack_var_-84.1.off0.reg2mem, !insn.addr !158
  store i64 %stack_var_-84.0.off032.reload, i64* %stack_var_-84.1.off059.reg2mem, !insn.addr !158
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-88.1.reg2mem, !insn.addr !158
  store i32 %stack_var_-104.0.reload, i32* %stack_var_-104.1.reg2mem, !insn.addr !158
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-96.1.reg2mem, !insn.addr !158
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-112.1.reg2mem, !insn.addr !158
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem, !insn.addr !158
  store i64 %stack_var_-64.0.reload, i64* %rsp.1.reg2mem, !insn.addr !158
  br label %dec_label_pc_17fe, !insn.addr !158

dec_label_pc_17f6:                                ; preds = %dec_label_pc_11d1
  %167 = zext i32 %stack_var_-32.0.reload to i64, !insn.addr !159
  ret i64 %167, !insn.addr !160

dec_label_pc_17fe:                                ; preds = %dec_label_pc_11d1, %dec_label_pc_1769, %dec_label_pc_1722, %dec_label_pc_1716, %dec_label_pc_16c9, %dec_label_pc_16bd, %dec_label_pc_1690, %dec_label_pc_1643, %dec_label_pc_15e3, %dec_label_pc_15d0, %dec_label_pc_15b1, %dec_label_pc_154d, %dec_label_pc_153a, %dec_label_pc_1521, %dec_label_pc_150e, %dec_label_pc_14f5, %dec_label_pc_14dc, %dec_label_pc_14ae, %dec_label_pc_1485, %dec_label_pc_1467, %dec_label_pc_1454, %dec_label_pc_1439, %dec_label_pc_13e2, %dec_label_pc_13cf, %dec_label_pc_13b4
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-100.1.reload = load i32, i32* %stack_var_-100.1.reg2mem
  %stack_var_-112.1.reload = load i32, i32* %stack_var_-112.1.reg2mem
  %stack_var_-96.1.reload = load i32, i32* %stack_var_-96.1.reg2mem
  %stack_var_-104.1.reload = load i32, i32* %stack_var_-104.1.reg2mem
  %stack_var_-88.1.reload = load i32, i32* %stack_var_-88.1.reg2mem
  %stack_var_-84.1.off059.reload = load i64, i64* %stack_var_-84.1.off059.reg2mem
  %stack_var_-84.1.off0.reload = load i32, i32* %stack_var_-84.1.off0.reg2mem
  %stack_var_-16.1.reload = load i64, i64* %stack_var_-16.1.reg2mem
  %stack_var_-64.1.reload = load i64, i64* %stack_var_-64.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  store i32 %stack_var_-92.1.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !161
  store i64 %stack_var_-64.1.reload, i64* %stack_var_-64.0.reg2mem, !insn.addr !161
  store i64 %stack_var_-16.1.reload, i64* %stack_var_-16.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-84.1.off0.reload, i32* %stack_var_-84.0.off0.reg2mem, !insn.addr !161
  store i64 %stack_var_-84.1.off059.reload, i64* %stack_var_-84.0.off032.reg2mem, !insn.addr !161
  store i32 %stack_var_-88.1.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-104.1.reload, i32* %stack_var_-104.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-96.1.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-112.1.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !161
  store i32 %stack_var_-100.1.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !161
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !161
  br label %dec_label_pc_11d1, !insn.addr !161

; uselistorder directives
  uselistorder i32 %52, { 1, 0 }
  uselistorder i32 %stack_var_-92.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 23, 17, 3, 7, 6, 1, 13, 18, 4, 20, 22, 15, 5, 19, 11, 9, 2, 14, 10, 12, 8, 21, 16, 0 }
  uselistorder i64 %stack_var_-64.0.reload, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 24, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 8, 19, 1 }
  uselistorder i64 %stack_var_-16.0.reload, { 2, 25, 19, 4, 9, 8, 1, 24, 15, 20, 27, 5, 22, 23, 28, 17, 6, 21, 13, 11, 3, 26, 16, 12, 14, 10, 7, 18, 0 }
  uselistorder i32 %stack_var_-84.0.off0.reload, { 2, 29, 30, 28, 4, 9, 8, 1, 15, 19, 5, 21, 22, 17, 6, 23, 20, 13, 11, 27, 3, 16, 12, 14, 10, 24, 25, 26, 7, 18, 0 }
  uselistorder i64 %stack_var_-84.0.off032.reload, { 2, 24, 4, 9, 8, 1, 15, 19, 5, 21, 22, 25, 17, 6, 20, 13, 11, 3, 16, 26, 12, 14, 10, 23, 7, 18, 0 }
  uselistorder i32 %stack_var_-88.0.reload, { 2, 17, 4, 32, 37, 33, 34, 8, 1, 36, 13, 18, 25, 26, 27, 28, 5, 20, 24, 22, 23, 15, 6, 19, 12, 30, 10, 3, 35, 14, 29, 11, 31, 9, 21, 7, 16, 0 }
  uselistorder i32 %stack_var_-104.0.reload, { 2, 18, 4, 9, 8, 1, 23, 24, 19, 5, 20, 22, 16, 6, 13, 11, 3, 15, 12, 14, 10, 21, 7, 17, 0 }
  uselistorder i32 %stack_var_-96.0.reload, { 3, 19, 5, 10, 9, 2, 16, 20, 6, 0, 22, 7, 21, 14, 12, 4, 17, 13, 15, 11, 23, 8, 18, 1 }
  uselistorder i32 %stack_var_-112.0.reload, { 2, 19, 4, 9, 8, 1, 15, 26, 25, 24, 20, 5, 23, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 0 }
  uselistorder i32 %stack_var_-100.0.reload, { 2, 18, 4, 8, 7, 1, 14, 26, 25, 24, 23, 20, 22, 16, 5, 19, 12, 10, 3, 15, 11, 13, 9, 21, 6, 17, 0 }
  uselistorder i64 %rsp.0.reload, { 18, 3, 8, 7, 1, 14, 19, 4, 21, 22, 16, 5, 20, 12, 10, 2, 15, 11, 13, 9, 23, 24, 6, 17, 0 }
  uselistorder i32 %38, { 1, 0 }
  uselistorder i32 %22, { 3, 2, 1, 0 }
  uselistorder i128 %3, { 1, 0 }
  uselistorder i64* %rdx, { 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0, 13 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-84.0.off032.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-104.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-92.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %stack_var_-64.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %stack_var_-16.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-84.1.off0.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %stack_var_-84.1.off059.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-88.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-104.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-96.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-112.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-100.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32 -164, { 1, 0 }
  uselistorder i32 1973594324, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 2, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1125898167, { 1, 0, 2 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 635723058, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0, 2 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i32 -2, { 2, 0, 3, 4, 5, 1, 6 }
  uselistorder i64 %arg2, { 0, 1, 2, 4, 5, 3 }
  uselistorder label %dec_label_pc_17fe, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1810:
  ret i64 0, !insn.addr !162
}

define i64 @function_1820(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1820:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !163
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !163
  %.reg2mem = alloca i64, !insn.addr !163
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !164
  %3 = and i64 %1, -256, !insn.addr !164
  %4 = or i64 %3, %2, !insn.addr !164
  %5 = trunc i64 %arg1 to i8, !insn.addr !165
  %6 = icmp eq i8 %5, 0, !insn.addr !165
  %7 = icmp eq i1 %6, false, !insn.addr !166
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !166
  br i1 %7, label %dec_label_pc_1886, label %dec_label_pc_1846.preheader, !insn.addr !166

dec_label_pc_1846.preheader:                      ; preds = %dec_label_pc_1820
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !167
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !167
  br i1 %9, label %dec_label_pc_1886, label %dec_label_pc_1854.lr.ph, !insn.addr !167

dec_label_pc_1854.lr.ph:                          ; preds = %dec_label_pc_1846.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !168
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1854

dec_label_pc_1854:                                ; preds = %dec_label_pc_1854.lr.ph, %dec_label_pc_1854
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !169
  %12 = add i64 %11, %arg3, !insn.addr !169
  %13 = inttoptr i64 %12 to i32*, !insn.addr !169
  %14 = load i32, i32* %13, align 4, !insn.addr !169
  %15 = sext i32 %14 to i64, !insn.addr !170
  %16 = mul i64 %15, 4, !insn.addr !171
  %17 = add i64 %16, %arg4, !insn.addr !171
  %18 = inttoptr i64 %17 to i32*, !insn.addr !171
  %19 = load i32, i32* %18, align 4, !insn.addr !171
  %20 = xor i32 %19, %10, !insn.addr !171
  store i32 %20, i32* %18, align 4, !insn.addr !172
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !173
  %22 = sext i32 %21 to i64, !insn.addr !167
  %23 = icmp sgt i64 %8, %22, !insn.addr !167
  store i64 %22, i64* %.reg2mem, !insn.addr !167
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !167
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !167
  br i1 %23, label %dec_label_pc_1854, label %dec_label_pc_1886, !insn.addr !167

dec_label_pc_1886:                                ; preds = %dec_label_pc_1854, %dec_label_pc_1846.preheader, %dec_label_pc_1820
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !174

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 6, 7, 8, 9, 1, 10, 2, 11, 12, 13, 14, 15, 3, 16, 17, 4, 5 }
  uselistorder i64 0, { 1, 0, 6, 4, 2, 9, 5, 3, 10, 7, 8 }
  uselistorder i64 4294967295, { 0, 5, 1, 2, 4, 6, 3 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1854, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1888:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !175

; uselistorder directives
  uselistorder i32 1, { 4, 42, 7, 6, 5, 3, 34, 43, 35, 36, 44, 37, 45, 12, 38, 46, 40, 39, 32, 31, 30, 29, 28, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 11, 10, 9, 8, 2, 0, 1, 41, 33 }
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
!24 = !{i64 4428}
!25 = !{i64 4434}
!26 = !{i64 4445}
!27 = !{i64 4453}
!28 = !{i64 4464}
!29 = !{i64 4467}
!30 = !{i64 4448}
!31 = !{i64 4450}
!32 = !{i64 4459}
!33 = !{i64 4470}
!34 = !{i64 4472}
!35 = !{i64 4478}
!36 = !{i64 4490}
!37 = !{i64 4513}
!38 = !{i64 4516}
!39 = !{i64 4526}
!40 = !{i64 4529}
!41 = !{i64 4537}
!42 = !{i64 4505}
!43 = !{i64 4522}
!44 = !{i64 4535}
!45 = !{i64 4543}
!46 = !{i64 4545}
!47 = !{i64 4548}
!48 = !{i64 4554}
!49 = !{i64 5044}
!50 = !{i64 5066}
!51 = !{i64 5085}
!52 = !{i64 5097}
!53 = !{i64 5117}
!54 = !{i64 5121}
!55 = !{i64 5129}
!56 = !{i64 5136}
!57 = !{i64 5172}
!58 = !{i64 5177}
!59 = !{i64 5190}
!60 = !{i64 5193}
!61 = !{i64 5199}
!62 = !{i64 5218}
!63 = !{i64 5223}
!64 = !{i64 5248}
!65 = !{i64 5261}
!66 = !{i64 5265}
!67 = !{i64 5279}
!68 = !{i64 5283}
!69 = !{i64 5289}
!70 = !{i64 5317}
!71 = !{i64 5321}
!72 = !{i64 5335}
!73 = !{i64 5350}
!74 = !{i64 5354}
!75 = !{i64 5360}
!76 = !{i64 5375}
!77 = !{i64 5379}
!78 = !{i64 5385}
!79 = !{i64 5404}
!80 = !{i64 5419}
!81 = !{i64 5423}
!82 = !{i64 5429}
!83 = !{i64 5448}
!84 = !{i64 5493}
!85 = !{i64 5531}
!86 = !{i64 5535}
!87 = !{i64 5548}
!88 = !{i64 5569}
!89 = !{i64 5573}
!90 = !{i64 5579}
!91 = !{i64 5598}
!92 = !{i64 5631}
!93 = !{i64 5634}
!94 = !{i64 5648}
!95 = !{i64 5659}
!96 = !{i64 5667}
!97 = !{i64 5670}
!98 = !{i64 5657}
!99 = !{i64 5665}
!100 = !{i64 5673}
!101 = !{i64 5675}
!102 = !{i64 5678}
!103 = !{i64 5681}
!104 = !{i64 5694}
!105 = !{i64 5702}
!106 = !{i64 5709}
!107 = !{i64 5717}
!108 = !{i64 5719}
!109 = !{i64 5753}
!110 = !{i64 5727}
!111 = !{i64 5738}
!112 = !{i64 5746}
!113 = !{i64 5759}
!114 = !{i64 5771}
!115 = !{i64 5776}
!116 = !{i64 5802}
!117 = !{i64 5806}
!118 = !{i64 5816}
!119 = !{i64 5828}
!120 = !{i64 5838}
!121 = !{i64 5841}
!122 = !{i64 5854}
!123 = !{i64 5860}
!124 = !{i64 5870}
!125 = !{i64 5876}
!126 = !{i64 5887}
!127 = !{i64 5866}
!128 = !{i64 5882}
!129 = !{i64 5884}
!130 = !{i64 5893}
!131 = !{i64 5905}
!132 = !{i64 5917}
!133 = !{i64 5927}
!134 = !{i64 5930}
!135 = !{i64 5946}
!136 = !{i64 5949}
!137 = !{i64 5962}
!138 = !{i64 5965}
!139 = !{i64 5968}
!140 = !{i64 5970}
!141 = !{i64 5955}
!142 = !{i64 5957}
!143 = !{i64 5976}
!144 = !{i64 5988}
!145 = !{i64 6052}
!146 = !{i64 6056}
!147 = !{i64 6059}
!148 = !{i64 6073}
!149 = !{i64 6078}
!150 = !{i64 6089}
!151 = !{i64 6092}
!152 = !{i64 6084}
!153 = !{i64 6086}
!154 = !{i64 6098}
!155 = !{i64 6100}
!156 = !{i64 6106}
!157 = !{i64 6109}
!158 = !{i64 6129}
!159 = !{i64 6134}
!160 = !{i64 6141}
!161 = !{i64 6142}
!162 = !{i64 6174}
!163 = !{i64 6176}
!164 = !{i64 6195}
!165 = !{i64 6206}
!166 = !{i64 6208}
!167 = !{i64 6222}
!168 = !{i64 6233}
!169 = !{i64 6247}
!170 = !{i64 6250}
!171 = !{i64 6253}
!172 = !{i64 6259}
!173 = !{i64 6266}
!174 = !{i64 6278}
!175 = !{i64 6292}
