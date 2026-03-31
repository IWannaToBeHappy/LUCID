source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4446
@global_var_4030 = local_unnamed_addr global i64 5539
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
  %3 = call i32 @__libc_start_main(i64 5552, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @maxNumberOfBalloons(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i128
  %stack_var_-40.1.off0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-40.0.off0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i64, !insn.addr !22
  %1 = load i128, i128* %0
  %stack_var_-8 = alloca i64, align 8
  %2 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %3 = call i128 @__asm_xorps(i128 %1, i128 %1), !insn.addr !24
  %4 = call i64 @__asm_movaps(i128 %3), !insn.addr !25
  %extract.t = trunc i64 %4 to i32
  %5 = add i64 %2, -32
  store i64 %arg1, i64* %stack_var_-56.0.reg2mem, !insn.addr !26
  store i32 846930886, i32* %stack_var_-60.0.reg2mem, !insn.addr !26
  store i32 %extract.t, i32* %stack_var_-40.0.off0.reg2mem, !insn.addr !26
  br label %dec_label_pc_115e, !insn.addr !26

dec_label_pc_115e:                                ; preds = %dec_label_pc_15a3, %dec_label_pc_1130
  %stack_var_-40.0.off0.reload = load i32, i32* %stack_var_-40.0.off0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem
  switch i32 %stack_var_-60.0.reload, label %dec_label_pc_15a3 [
    i32 233665123, label %dec_label_pc_1490
    i32 424238335, label %dec_label_pc_1374
    i32 468703135, label %dec_label_pc_14a0
    i32 521595368, label %dec_label_pc_1458
    i32 635723058, label %dec_label_pc_14c0
    i32 756898537, label %dec_label_pc_1586
    i32 846930886, label %dec_label_pc_1332
    i32 861021530, label %dec_label_pc_1480
    i32 1102520059, label %dec_label_pc_13e6
    i32 1125898167, label %dec_label_pc_14db
    i32 1189641421, label %dec_label_pc_13ad
    i32 1303455736, label %dec_label_pc_1437
    i32 1350490027, label %dec_label_pc_13c5
    i32 1540383426, label %dec_label_pc_141f
    i32 1649760492, label %dec_label_pc_138c
    i32 1653377373, label %dec_label_pc_155b
    i32 1656478042, label %dec_label_pc_1535
    i32 1714636915, label %dec_label_pc_1353
    i32 1726956429, label %dec_label_pc_1470
    i32 1801979802, label %dec_label_pc_14b0
    i32 1914544919, label %dec_label_pc_1576
    i32 1967513926, label %dec_label_pc_13fe
    i32 1973594324, label %dec_label_pc_159e
    i32 2089018456, label %dec_label_pc_1516
  ]

dec_label_pc_1332:                                ; preds = %dec_label_pc_115e
  %6 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !27
  %7 = load i8, i8* %6, align 1, !insn.addr !27
  %8 = icmp eq i8 %7, 0, !insn.addr !28
  %9 = icmp eq i1 %8, false, !insn.addr !29
  %10 = select i1 %9, i32 1714636915, i32 1125898167, !insn.addr !29
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !30
  store i32 %10, i32* %stack_var_-60.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !30
  br label %dec_label_pc_15a3, !insn.addr !30

dec_label_pc_1353:                                ; preds = %dec_label_pc_115e
  %11 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !31
  %12 = load i8, i8* %11, align 1, !insn.addr !31
  %13 = icmp eq i8 %12, 98, !insn.addr !32
  %14 = select i1 %13, i32 424238335, i32 1649760492, !insn.addr !33
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !34
  store i32 %14, i32* %stack_var_-60.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !34
  br label %dec_label_pc_15a3, !insn.addr !34

dec_label_pc_1374:                                ; preds = %dec_label_pc_115e
  %15 = add i32 %stack_var_-40.0.off0.reload, 1, !insn.addr !35
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !36
  store i32 1801979802, i32* %stack_var_-60.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !36
  store i32 %15, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !36
  br label %dec_label_pc_15a3, !insn.addr !36

dec_label_pc_138c:                                ; preds = %dec_label_pc_115e
  %16 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !37
  %17 = load i8, i8* %16, align 1, !insn.addr !37
  %18 = icmp eq i8 %17, 97, !insn.addr !38
  %19 = select i1 %18, i32 1189641421, i32 1350490027, !insn.addr !39
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !40
  store i32 %19, i32* %stack_var_-60.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !40
  br label %dec_label_pc_15a3, !insn.addr !40

dec_label_pc_13ad:                                ; preds = %dec_label_pc_115e
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !41
  store i32 468703135, i32* %stack_var_-60.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !41
  br label %dec_label_pc_15a3, !insn.addr !41

dec_label_pc_13c5:                                ; preds = %dec_label_pc_115e
  %20 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !42
  %21 = load i8, i8* %20, align 1, !insn.addr !42
  %22 = icmp eq i8 %21, 108, !insn.addr !43
  %23 = select i1 %22, i32 1102520059, i32 1967513926, !insn.addr !44
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !45
  store i32 %23, i32* %stack_var_-60.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !45
  br label %dec_label_pc_15a3, !insn.addr !45

dec_label_pc_13e6:                                ; preds = %dec_label_pc_115e
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !46
  store i32 233665123, i32* %stack_var_-60.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !46
  br label %dec_label_pc_15a3, !insn.addr !46

dec_label_pc_13fe:                                ; preds = %dec_label_pc_115e
  %24 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !47
  %25 = load i8, i8* %24, align 1, !insn.addr !47
  %26 = icmp eq i8 %25, 111, !insn.addr !48
  %27 = select i1 %26, i32 1540383426, i32 1303455736, !insn.addr !49
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !50
  store i32 %27, i32* %stack_var_-60.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !50
  br label %dec_label_pc_15a3, !insn.addr !50

dec_label_pc_141f:                                ; preds = %dec_label_pc_115e
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !51
  store i32 861021530, i32* %stack_var_-60.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !51
  br label %dec_label_pc_15a3, !insn.addr !51

dec_label_pc_1437:                                ; preds = %dec_label_pc_115e
  %28 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !52
  %29 = load i8, i8* %28, align 1, !insn.addr !52
  %30 = icmp eq i8 %29, 110, !insn.addr !53
  %31 = select i1 %30, i32 521595368, i32 1726956429, !insn.addr !54
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !55
  store i32 %31, i32* %stack_var_-60.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !55
  br label %dec_label_pc_15a3, !insn.addr !55

dec_label_pc_1458:                                ; preds = %dec_label_pc_115e
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !56
  store i32 1726956429, i32* %stack_var_-60.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !56
  br label %dec_label_pc_15a3, !insn.addr !56

dec_label_pc_1470:                                ; preds = %dec_label_pc_115e
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !57
  store i32 861021530, i32* %stack_var_-60.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !57
  br label %dec_label_pc_15a3, !insn.addr !57

dec_label_pc_1480:                                ; preds = %dec_label_pc_115e
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !58
  store i32 233665123, i32* %stack_var_-60.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !58
  br label %dec_label_pc_15a3, !insn.addr !58

dec_label_pc_1490:                                ; preds = %dec_label_pc_115e
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !59
  store i32 468703135, i32* %stack_var_-60.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !59
  br label %dec_label_pc_15a3, !insn.addr !59

dec_label_pc_14a0:                                ; preds = %dec_label_pc_115e
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !60
  store i32 1801979802, i32* %stack_var_-60.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !60
  br label %dec_label_pc_15a3, !insn.addr !60

dec_label_pc_14b0:                                ; preds = %dec_label_pc_115e
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !61
  store i32 635723058, i32* %stack_var_-60.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !61
  br label %dec_label_pc_15a3, !insn.addr !61

dec_label_pc_14c0:                                ; preds = %dec_label_pc_115e
  %32 = add i64 %stack_var_-56.0.reload, 1, !insn.addr !62
  store i64 %32, i64* %stack_var_-56.1.reg2mem, !insn.addr !63
  store i32 846930886, i32* %stack_var_-60.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !63
  br label %dec_label_pc_15a3, !insn.addr !63

dec_label_pc_14db:                                ; preds = %dec_label_pc_115e
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !64
  store i32 2089018456, i32* %stack_var_-60.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !64
  store i32 1, i32* %stack_var_-44.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !64
  br label %dec_label_pc_15a3, !insn.addr !64

dec_label_pc_1516:                                ; preds = %dec_label_pc_115e
  %33 = add i32 %stack_var_-44.0.reload, -5, !insn.addr !65
  %34 = sub i32 4, %stack_var_-44.0.reload
  %35 = and i32 %34, %stack_var_-44.0.reload, !insn.addr !65
  %36 = icmp slt i32 %35, 0, !insn.addr !65
  %37 = icmp slt i32 %33, 0, !insn.addr !65
  %38 = icmp eq i1 %37, %36, !insn.addr !66
  %39 = select i1 %38, i32 1973594324, i32 1656478042, !insn.addr !66
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !67
  store i32 %39, i32* %stack_var_-60.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !67
  br label %dec_label_pc_15a3, !insn.addr !67

dec_label_pc_1535:                                ; preds = %dec_label_pc_115e
  %40 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !68
  %41 = mul i64 %40, 4, !insn.addr !69
  %42 = add i64 %41, %5, !insn.addr !69
  %43 = inttoptr i64 %42 to i32*, !insn.addr !69
  %44 = load i32, i32* %43, align 4, !insn.addr !69
  %45 = sub i32 %44, %stack_var_-48.0.reload, !insn.addr !70
  %46 = xor i32 %44, %stack_var_-48.0.reload, !insn.addr !70
  %47 = xor i32 %45, %44, !insn.addr !70
  %48 = and i32 %47, %46, !insn.addr !70
  %49 = icmp slt i32 %48, 0, !insn.addr !70
  %50 = icmp slt i32 %45, 0, !insn.addr !70
  %51 = icmp eq i1 %50, %49, !insn.addr !71
  %52 = select i1 %51, i32 1914544919, i32 1653377373, !insn.addr !71
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !72
  store i32 %52, i32* %stack_var_-60.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !72
  br label %dec_label_pc_15a3, !insn.addr !72

dec_label_pc_155b:                                ; preds = %dec_label_pc_115e
  %53 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !73
  %54 = mul i64 %53, 4, !insn.addr !74
  %55 = add i64 %54, %5, !insn.addr !74
  %56 = inttoptr i64 %55 to i32*, !insn.addr !74
  %57 = load i32, i32* %56, align 4, !insn.addr !74
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !75
  store i32 1914544919, i32* %stack_var_-60.1.reg2mem, !insn.addr !75
  store i32 %57, i32* %stack_var_-48.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !75
  br label %dec_label_pc_15a3, !insn.addr !75

dec_label_pc_1576:                                ; preds = %dec_label_pc_115e
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !76
  store i32 756898537, i32* %stack_var_-60.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !76
  br label %dec_label_pc_15a3, !insn.addr !76

dec_label_pc_1586:                                ; preds = %dec_label_pc_115e
  %58 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !77
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !78
  store i32 2089018456, i32* %stack_var_-60.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !78
  store i32 %58, i32* %stack_var_-44.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-40.0.off0.reload, i32* %stack_var_-40.1.off0.reg2mem, !insn.addr !78
  br label %dec_label_pc_15a3, !insn.addr !78

dec_label_pc_159e:                                ; preds = %dec_label_pc_115e
  %59 = zext i32 %stack_var_-48.0.reload to i64, !insn.addr !79
  ret i64 %59, !insn.addr !80

dec_label_pc_15a3:                                ; preds = %dec_label_pc_115e, %dec_label_pc_1586, %dec_label_pc_1576, %dec_label_pc_155b, %dec_label_pc_1535, %dec_label_pc_1516, %dec_label_pc_14db, %dec_label_pc_14c0, %dec_label_pc_14b0, %dec_label_pc_14a0, %dec_label_pc_1490, %dec_label_pc_1480, %dec_label_pc_1470, %dec_label_pc_1458, %dec_label_pc_1437, %dec_label_pc_141f, %dec_label_pc_13fe, %dec_label_pc_13e6, %dec_label_pc_13c5, %dec_label_pc_13ad, %dec_label_pc_138c, %dec_label_pc_1374, %dec_label_pc_1353, %dec_label_pc_1332
  %stack_var_-40.1.off0.reload = load i32, i32* %stack_var_-40.1.off0.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-56.1.reload = load i64, i64* %stack_var_-56.1.reg2mem
  store i64 %stack_var_-56.1.reload, i64* %stack_var_-56.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !81
  store i32 %stack_var_-40.1.off0.reload, i32* %stack_var_-40.0.off0.reg2mem, !insn.addr !81
  br label %dec_label_pc_115e, !insn.addr !81

; uselistorder directives
  uselistorder i32 %45, { 1, 0 }
  uselistorder i64 %stack_var_-56.0.reload, { 18, 3, 8, 7, 1, 14, 23, 4, 20, 22, 16, 5, 19, 12, 25, 10, 2, 29, 15, 11, 26, 13, 9, 27, 21, 6, 28, 17, 24, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 24, 16, 3, 7, 23, 22, 1, 17, 4, 19, 21, 14, 5, 18, 11, 9, 2, 13, 10, 12, 8, 20, 6, 15, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 22, 3, 8, 23, 7, 24, 1, 27, 25, 26, 17, 4, 19, 21, 15, 5, 18, 12, 10, 2, 14, 11, 13, 9, 20, 6, 16, 0 }
  uselistorder i32 %stack_var_-40.0.off0.reload, { 18, 3, 8, 7, 1, 14, 23, 19, 4, 21, 22, 16, 5, 20, 12, 10, 2, 15, 11, 13, 9, 24, 6, 17, 0 }
  uselistorder i64* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-40.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-56.1.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-40.1.off0.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32 2089018456, { 1, 0, 2 }
  uselistorder i32 1973594324, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1914544919, { 0, 2, 1 }
  uselistorder i32 1726956429, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1656478042, { 1, 0 }
  uselistorder i32 1653377373, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1125898167, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0, 2 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 233665123, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_15a3, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15b0:
  ret i64 0, !insn.addr !82
}

define i64 @function_15c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_15c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !83
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !83
  %.reg2mem = alloca i64, !insn.addr !83
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !84
  %3 = and i64 %1, -256, !insn.addr !84
  %4 = or i64 %3, %2, !insn.addr !84
  %5 = trunc i64 %arg1 to i8, !insn.addr !85
  %6 = icmp eq i8 %5, 0, !insn.addr !85
  %7 = icmp eq i1 %6, false, !insn.addr !86
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !86
  br i1 %7, label %dec_label_pc_1626, label %dec_label_pc_15e6.preheader, !insn.addr !86

dec_label_pc_15e6.preheader:                      ; preds = %dec_label_pc_15c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !87
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !87
  br i1 %9, label %dec_label_pc_1626, label %dec_label_pc_15f4.lr.ph, !insn.addr !87

dec_label_pc_15f4.lr.ph:                          ; preds = %dec_label_pc_15e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !88
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_15f4

dec_label_pc_15f4:                                ; preds = %dec_label_pc_15f4.lr.ph, %dec_label_pc_15f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !89
  %12 = add i64 %11, %arg3, !insn.addr !89
  %13 = inttoptr i64 %12 to i32*, !insn.addr !89
  %14 = load i32, i32* %13, align 4, !insn.addr !89
  %15 = sext i32 %14 to i64, !insn.addr !90
  %16 = mul i64 %15, 4, !insn.addr !91
  %17 = add i64 %16, %arg4, !insn.addr !91
  %18 = inttoptr i64 %17 to i32*, !insn.addr !91
  %19 = load i32, i32* %18, align 4, !insn.addr !91
  %20 = xor i32 %19, %10, !insn.addr !91
  store i32 %20, i32* %18, align 4, !insn.addr !92
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !93
  %22 = sext i32 %21 to i64, !insn.addr !87
  %23 = icmp sgt i64 %8, %22, !insn.addr !87
  store i64 %22, i64* %.reg2mem, !insn.addr !87
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !87
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !87
  br i1 %23, label %dec_label_pc_15f4, label %dec_label_pc_1626, !insn.addr !87

dec_label_pc_1626:                                ; preds = %dec_label_pc_15f4, %dec_label_pc_15e6.preheader, %dec_label_pc_15c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !94

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_15f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1628:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !95

; uselistorder directives
  uselistorder i32 1, { 3, 21, 6, 5, 4, 2, 22, 8, 23, 19, 17, 16, 15, 14, 13, 12, 11, 10, 9, 7, 0, 1, 20, 18 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_xorps(i128, i128) local_unnamed_addr

declare i64 @__asm_movaps(i128) local_unnamed_addr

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
!23 = !{i64 4401}
!24 = !{i64 4408}
!25 = !{i64 4411}
!26 = !{i64 4444}
!27 = !{i64 4918}
!28 = !{i64 4920}
!29 = !{i64 4932}
!30 = !{i64 4945}
!31 = !{i64 4951}
!32 = !{i64 4953}
!33 = !{i64 4965}
!34 = !{i64 4978}
!35 = !{i64 4983}
!36 = !{i64 5002}
!37 = !{i64 5008}
!38 = !{i64 5010}
!39 = !{i64 5022}
!40 = !{i64 5035}
!41 = !{i64 5059}
!42 = !{i64 5065}
!43 = !{i64 5067}
!44 = !{i64 5079}
!45 = !{i64 5092}
!46 = !{i64 5116}
!47 = !{i64 5122}
!48 = !{i64 5124}
!49 = !{i64 5136}
!50 = !{i64 5149}
!51 = !{i64 5173}
!52 = !{i64 5179}
!53 = !{i64 5181}
!54 = !{i64 5193}
!55 = !{i64 5206}
!56 = !{i64 5230}
!57 = !{i64 5246}
!58 = !{i64 5262}
!59 = !{i64 5278}
!60 = !{i64 5294}
!61 = !{i64 5310}
!62 = !{i64 5316}
!63 = !{i64 5337}
!64 = !{i64 5396}
!65 = !{i64 5401}
!66 = !{i64 5414}
!67 = !{i64 5427}
!68 = !{i64 5429}
!69 = !{i64 5433}
!70 = !{i64 5440}
!71 = !{i64 5452}
!72 = !{i64 5465}
!73 = !{i64 5467}
!74 = !{i64 5471}
!75 = !{i64 5492}
!76 = !{i64 5508}
!77 = !{i64 5513}
!78 = !{i64 5532}
!79 = !{i64 5534}
!80 = !{i64 5538}
!81 = !{i64 5546}
!82 = !{i64 5566}
!83 = !{i64 5568}
!84 = !{i64 5587}
!85 = !{i64 5598}
!86 = !{i64 5600}
!87 = !{i64 5614}
!88 = !{i64 5625}
!89 = !{i64 5639}
!90 = !{i64 5642}
!91 = !{i64 5645}
!92 = !{i64 5651}
!93 = !{i64 5658}
!94 = !{i64 5670}
!95 = !{i64 5684}
