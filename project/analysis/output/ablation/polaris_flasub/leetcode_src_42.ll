source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5680, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @trap(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-68.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-72.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-64.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !24
  %0 = trunc i64 %arg2 to i32, !insn.addr !25
  %sext = mul i64 %arg2, 4294967296
  %1 = mul i32 %0, 4, !insn.addr !26
  %2 = call i64* @malloc(i32 %1), !insn.addr !26
  %3 = ptrtoint i64* %2 to i64, !insn.addr !26
  %sext3 = add i64 %sext, -4294967296
  %4 = ashr exact i64 %sext3, 30, !insn.addr !27
  %5 = add i64 %4, %arg1, !insn.addr !27
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = load i32, i32* %6, align 4, !insn.addr !27
  %8 = add i64 %4, %3, !insn.addr !28
  %9 = inttoptr i64 %8 to i32*, !insn.addr !28
  store i32 %7, i32* %9, align 4, !insn.addr !28
  %10 = add i32 %0, -2, !insn.addr !29
  store i32 %10, i32* %stack_var_-36.0.reg2mem, !insn.addr !30
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_11ac, !insn.addr !30

dec_label_pc_11ac:                                ; preds = %dec_label_pc_1628, %dec_label_pc_1150
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_1628 [
    i32 233665123, label %dec_label_pc_14fc
    i32 424238335, label %dec_label_pc_13ba
    i32 468703135, label %dec_label_pc_1516
    i32 521595368, label %dec_label_pc_14a7
    i32 635723058, label %dec_label_pc_155e
    i32 756898537, label %dec_label_pc_1616
    i32 846930886, label %dec_label_pc_1369
    i32 861021530, label %dec_label_pc_14ea
    i32 1102520059, label %dec_label_pc_1436
    i32 1125898167, label %dec_label_pc_1581
    i32 1189641421, label %dec_label_pc_13ff
    i32 1303455736, label %dec_label_pc_1495
    i32 1350490027, label %dec_label_pc_1419
    i32 1540383426, label %dec_label_pc_1472
    i32 1649760492, label %dec_label_pc_13e5
    i32 1653377373, label %dec_label_pc_15d6
    i32 1656478042, label %dec_label_pc_15ad
    i32 1714636915, label %dec_label_pc_1382
    i32 1726956429, label %dec_label_pc_14c1
    i32 1801979802, label %dec_label_pc_154b
    i32 1914544919, label %dec_label_pc_15f7
    i32 1967513926, label %dec_label_pc_1457
    i32 2089018456, label %dec_label_pc_1593
  ]

dec_label_pc_1369:                                ; preds = %dec_label_pc_11ac
  %11 = icmp slt i32 %stack_var_-36.0.reload, 0, !insn.addr !31
  %12 = icmp eq i1 %11, false, !insn.addr !32
  %13 = select i1 %12, i32 1714636915, i32 1102520059, !insn.addr !32
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  store i32 %13, i32* %stack_var_-52.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_1628, !insn.addr !33

dec_label_pc_1382:                                ; preds = %dec_label_pc_11ac
  %14 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !34
  %15 = sext i32 %14 to i64, !insn.addr !35
  %16 = mul i64 %15, 4, !insn.addr !36
  %17 = add i64 %16, %3, !insn.addr !36
  %18 = inttoptr i64 %17 to i32*, !insn.addr !36
  %19 = load i32, i32* %18, align 4, !insn.addr !36
  %20 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !37
  %21 = mul i64 %20, 4, !insn.addr !38
  %22 = add i64 %21, %arg1, !insn.addr !38
  %23 = inttoptr i64 %22 to i32*, !insn.addr !38
  %24 = load i32, i32* %23, align 4, !insn.addr !38
  %25 = sub i32 %19, %24, !insn.addr !38
  %26 = xor i32 %24, %19, !insn.addr !38
  %27 = xor i32 %25, %19, !insn.addr !38
  %28 = and i32 %27, %26, !insn.addr !38
  %29 = icmp slt i32 %28, 0, !insn.addr !38
  %30 = icmp eq i32 %25, 0, !insn.addr !38
  %31 = icmp slt i32 %25, 0, !insn.addr !38
  %32 = icmp eq i1 %31, %29, !insn.addr !39
  %33 = icmp eq i1 %30, false, !insn.addr !39
  %34 = icmp eq i1 %32, %33, !insn.addr !39
  %35 = select i1 %34, i32 424238335, i32 1649760492, !insn.addr !39
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !40
  store i32 %35, i32* %stack_var_-52.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1628, !insn.addr !40

dec_label_pc_13ba:                                ; preds = %dec_label_pc_11ac
  %36 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !41
  %37 = sext i32 %36 to i64, !insn.addr !42
  %38 = mul i64 %37, 4, !insn.addr !43
  %39 = add i64 %38, %3, !insn.addr !43
  %40 = inttoptr i64 %39 to i32*, !insn.addr !43
  %41 = load i32, i32* %40, align 4, !insn.addr !43
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !44
  store i32 1189641421, i32* %stack_var_-52.1.reg2mem, !insn.addr !44
  store i32 %41, i32* %stack_var_-56.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1628, !insn.addr !44

dec_label_pc_13e5:                                ; preds = %dec_label_pc_11ac
  %42 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !45
  %43 = mul i64 %42, 4, !insn.addr !46
  %44 = add i64 %43, %arg1, !insn.addr !46
  %45 = inttoptr i64 %44 to i32*, !insn.addr !46
  %46 = load i32, i32* %45, align 4, !insn.addr !46
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !47
  store i32 1189641421, i32* %stack_var_-52.1.reg2mem, !insn.addr !47
  store i32 %46, i32* %stack_var_-56.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_1628, !insn.addr !47

dec_label_pc_13ff:                                ; preds = %dec_label_pc_11ac
  %47 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !48
  %48 = mul i64 %47, 4, !insn.addr !49
  %49 = add i64 %48, %3, !insn.addr !49
  %50 = inttoptr i64 %49 to i32*, !insn.addr !49
  store i32 %stack_var_-56.0.reload, i32* %50, align 4, !insn.addr !49
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !50
  store i32 1350490027, i32* %stack_var_-52.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_1628, !insn.addr !50

dec_label_pc_1419:                                ; preds = %dec_label_pc_11ac
  %51 = add i32 %stack_var_-36.0.reload, -1
  store i32 %51, i32* %stack_var_-36.1.reg2mem, !insn.addr !51
  store i32 846930886, i32* %stack_var_-52.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_1628, !insn.addr !51

dec_label_pc_1436:                                ; preds = %dec_label_pc_11ac
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !52
  store i32 1967513926, i32* %stack_var_-52.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !52
  store i32 0, i32* %stack_var_-40.1.reg2mem, !insn.addr !52
  store i32 0, i32* %stack_var_-44.1.reg2mem, !insn.addr !52
  store i32 0, i32* %stack_var_-48.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_1628, !insn.addr !52

dec_label_pc_1457:                                ; preds = %dec_label_pc_11ac
  %52 = sub i32 %stack_var_-48.0.reload, %0, !insn.addr !53
  %53 = xor i32 %stack_var_-48.0.reload, %0, !insn.addr !53
  %54 = xor i32 %52, %stack_var_-48.0.reload, !insn.addr !53
  %55 = and i32 %54, %53, !insn.addr !53
  %56 = icmp slt i32 %55, 0, !insn.addr !53
  %57 = icmp slt i32 %52, 0, !insn.addr !53
  %58 = icmp eq i1 %57, %56, !insn.addr !54
  %59 = select i1 %58, i32 756898537, i32 1540383426, !insn.addr !54
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !55
  store i32 %59, i32* %stack_var_-52.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_1628, !insn.addr !55

dec_label_pc_1472:                                ; preds = %dec_label_pc_11ac
  %60 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !56
  %61 = mul i64 %60, 4, !insn.addr !57
  %62 = add i64 %61, %arg1, !insn.addr !57
  %63 = inttoptr i64 %62 to i32*, !insn.addr !57
  %64 = load i32, i32* %63, align 4, !insn.addr !57
  %65 = sub i32 %stack_var_-40.0.reload, %64, !insn.addr !57
  %66 = xor i32 %64, %stack_var_-40.0.reload, !insn.addr !57
  %67 = xor i32 %65, %stack_var_-40.0.reload, !insn.addr !57
  %68 = and i32 %67, %66, !insn.addr !57
  %69 = icmp slt i32 %68, 0, !insn.addr !57
  %70 = icmp eq i32 %65, 0, !insn.addr !57
  %71 = icmp slt i32 %65, 0, !insn.addr !57
  %72 = icmp eq i1 %71, %69, !insn.addr !58
  %73 = icmp eq i1 %70, false, !insn.addr !58
  %74 = icmp eq i1 %72, %73, !insn.addr !58
  %75 = select i1 %74, i32 1303455736, i32 521595368, !insn.addr !58
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !59
  store i32 %75, i32* %stack_var_-52.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_1628, !insn.addr !59

dec_label_pc_1495:                                ; preds = %dec_label_pc_11ac
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !60
  store i32 1726956429, i32* %stack_var_-52.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_1628, !insn.addr !60

dec_label_pc_14a7:                                ; preds = %dec_label_pc_11ac
  %76 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !61
  %77 = mul i64 %76, 4, !insn.addr !62
  %78 = add i64 %77, %arg1, !insn.addr !62
  %79 = inttoptr i64 %78 to i32*, !insn.addr !62
  %80 = load i32, i32* %79, align 4, !insn.addr !62
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !63
  store i32 1726956429, i32* %stack_var_-52.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !63
  store i32 %80, i32* %stack_var_-60.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_1628, !insn.addr !63

dec_label_pc_14c1:                                ; preds = %dec_label_pc_11ac
  %81 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !64
  %82 = mul i64 %81, 4, !insn.addr !65
  %83 = add i64 %82, %3, !insn.addr !65
  %84 = inttoptr i64 %83 to i32*, !insn.addr !65
  %85 = load i32, i32* %84, align 4, !insn.addr !65
  %86 = sub i32 %stack_var_-60.0.reload, %85, !insn.addr !65
  %87 = xor i32 %85, %stack_var_-60.0.reload, !insn.addr !65
  %88 = xor i32 %86, %stack_var_-60.0.reload, !insn.addr !65
  %89 = and i32 %88, %87, !insn.addr !65
  %90 = icmp slt i32 %89, 0, !insn.addr !65
  %91 = icmp slt i32 %86, 0, !insn.addr !65
  %92 = icmp eq i1 %91, %90, !insn.addr !66
  %93 = select i1 %92, i32 233665123, i32 861021530, !insn.addr !66
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !67
  store i32 %93, i32* %stack_var_-52.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_1628, !insn.addr !67

dec_label_pc_14ea:                                ; preds = %dec_label_pc_11ac
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !68
  store i32 468703135, i32* %stack_var_-52.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_1628, !insn.addr !68

dec_label_pc_14fc:                                ; preds = %dec_label_pc_11ac
  %94 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !69
  %95 = mul i64 %94, 4, !insn.addr !70
  %96 = add i64 %95, %3, !insn.addr !70
  %97 = inttoptr i64 %96 to i32*, !insn.addr !70
  %98 = load i32, i32* %97, align 4, !insn.addr !70
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !71
  store i32 468703135, i32* %stack_var_-52.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !71
  store i32 %98, i32* %stack_var_-64.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_1628, !insn.addr !71

dec_label_pc_1516:                                ; preds = %dec_label_pc_11ac
  %99 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !72
  %100 = mul i64 %99, 4, !insn.addr !73
  %101 = add i64 %100, %arg1, !insn.addr !73
  %102 = inttoptr i64 %101 to i32*, !insn.addr !73
  %103 = load i32, i32* %102, align 4, !insn.addr !73
  %104 = add i32 %stack_var_-64.0.reload, -1159126505, !insn.addr !74
  %105 = sub i32 %104, %103, !insn.addr !75
  %106 = add i32 %105, 1159126505, !insn.addr !76
  %107 = sub i32 -1159126505, %105, !insn.addr !77
  %108 = and i32 %106, %107, !insn.addr !77
  %109 = icmp slt i32 %108, 0, !insn.addr !77
  %110 = icmp eq i32 %107, 0, !insn.addr !77
  %111 = icmp slt i32 %107, 0, !insn.addr !77
  %112 = icmp eq i1 %111, %109, !insn.addr !78
  %113 = icmp eq i1 %110, false, !insn.addr !78
  %114 = icmp eq i1 %112, %113, !insn.addr !78
  %115 = select i1 %114, i32 1801979802, i32 635723058, !insn.addr !78
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !79
  store i32 %115, i32* %stack_var_-52.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_1628, !insn.addr !79

dec_label_pc_154b:                                ; preds = %dec_label_pc_11ac
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !80
  store i32 1653377373, i32* %stack_var_-52.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !80
  store i32 0, i32* %stack_var_-72.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_1628, !insn.addr !80

dec_label_pc_155e:                                ; preds = %dec_label_pc_11ac
  %116 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !81
  %117 = mul i64 %116, 4, !insn.addr !82
  %118 = add i64 %117, %3, !insn.addr !82
  %119 = inttoptr i64 %118 to i32*, !insn.addr !82
  %120 = load i32, i32* %119, align 4, !insn.addr !82
  %121 = sub i32 %stack_var_-40.0.reload, %120, !insn.addr !82
  %122 = xor i32 %120, %stack_var_-40.0.reload, !insn.addr !82
  %123 = xor i32 %121, %stack_var_-40.0.reload, !insn.addr !82
  %124 = and i32 %123, %122, !insn.addr !82
  %125 = icmp slt i32 %124, 0, !insn.addr !82
  %126 = icmp slt i32 %121, 0, !insn.addr !82
  %127 = icmp eq i1 %126, %125, !insn.addr !83
  %128 = select i1 %127, i32 2089018456, i32 1125898167, !insn.addr !83
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !84
  store i32 %128, i32* %stack_var_-52.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_1628, !insn.addr !84

dec_label_pc_1581:                                ; preds = %dec_label_pc_11ac
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !85
  store i32 1656478042, i32* %stack_var_-52.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_1628, !insn.addr !85

dec_label_pc_1593:                                ; preds = %dec_label_pc_11ac
  %129 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !86
  %130 = mul i64 %129, 4, !insn.addr !87
  %131 = add i64 %130, %3, !insn.addr !87
  %132 = inttoptr i64 %131 to i32*, !insn.addr !87
  %133 = load i32, i32* %132, align 4, !insn.addr !87
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !88
  store i32 1656478042, i32* %stack_var_-52.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !88
  store i32 %133, i32* %stack_var_-68.1.reg2mem, !insn.addr !88
  br label %dec_label_pc_1628, !insn.addr !88

dec_label_pc_15ad:                                ; preds = %dec_label_pc_11ac
  %134 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !89
  %135 = mul i64 %134, 4, !insn.addr !90
  %136 = add i64 %135, %arg1, !insn.addr !90
  %137 = inttoptr i64 %136 to i32*, !insn.addr !90
  %138 = load i32, i32* %137, align 4, !insn.addr !90
  %139 = sub i32 %stack_var_-68.0.reload, %138, !insn.addr !91
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !92
  store i32 1653377373, i32* %stack_var_-52.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !92
  store i32 %139, i32* %stack_var_-72.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_1628, !insn.addr !92

dec_label_pc_15d6:                                ; preds = %dec_label_pc_11ac
  %140 = add i32 %stack_var_-72.0.reload, %stack_var_-44.0.reload, !insn.addr !93
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !94
  store i32 1914544919, i32* %stack_var_-52.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !94
  store i32 %140, i32* %stack_var_-44.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_1628, !insn.addr !94

dec_label_pc_15f7:                                ; preds = %dec_label_pc_11ac
  %141 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !95
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !96
  store i32 1967513926, i32* %stack_var_-52.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !96
  store i32 %141, i32* %stack_var_-48.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_1628, !insn.addr !96

dec_label_pc_1616:                                ; preds = %dec_label_pc_11ac
  call void @free(i64* %2), !insn.addr !97
  %142 = zext i32 %stack_var_-44.0.reload to i64, !insn.addr !98
  ret i64 %142, !insn.addr !99

dec_label_pc_1628:                                ; preds = %dec_label_pc_11ac, %dec_label_pc_15f7, %dec_label_pc_15d6, %dec_label_pc_15ad, %dec_label_pc_1593, %dec_label_pc_1581, %dec_label_pc_155e, %dec_label_pc_154b, %dec_label_pc_1516, %dec_label_pc_14fc, %dec_label_pc_14ea, %dec_label_pc_14c1, %dec_label_pc_14a7, %dec_label_pc_1495, %dec_label_pc_1472, %dec_label_pc_1457, %dec_label_pc_1436, %dec_label_pc_1419, %dec_label_pc_13ff, %dec_label_pc_13e5, %dec_label_pc_13ba, %dec_label_pc_1382, %dec_label_pc_1369
  %stack_var_-68.1.reload = load i32, i32* %stack_var_-68.1.reg2mem
  %stack_var_-72.1.reload = load i32, i32* %stack_var_-72.1.reg2mem
  %stack_var_-64.1.reload = load i32, i32* %stack_var_-64.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-72.1.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_11ac, !insn.addr !100

; uselistorder directives
  uselistorder i32 %121, { 1, 0 }
  uselistorder i32 %107, { 2, 1, 0 }
  uselistorder i32 %86, { 1, 0 }
  uselistorder i32 %65, { 1, 2, 0 }
  uselistorder i32 %52, { 1, 0 }
  uselistorder i32 %25, { 1, 2, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 3, 8, 7, 1, 13, 17, 4, 19, 21, 15, 5, 18, 11, 10, 2, 14, 25, 12, 24, 9, 26, 20, 22, 6, 27, 28, 16, 23, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 3, 8, 7, 1, 13, 17, 4, 19, 20, 15, 5, 18, 11, 9, 2, 14, 10, 12, 21, 6, 16, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 6, 10, 9, 4, 0, 16, 19, 29, 28, 24, 7, 21, 23, 1, 17, 20, 2, 14, 12, 27, 26, 25, 5, 13, 15, 11, 22, 8, 18, 3 }
  uselistorder i32 %stack_var_-44.0.reload, { 22, 3, 21, 7, 1, 13, 16, 4, 18, 20, 14, 5, 17, 11, 9, 2, 10, 12, 8, 19, 6, 15, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 28, 7, 6, 26, 1, 30, 13, 16, 24, 3, 18, 22, 20, 21, 14, 4, 27, 17, 23, 11, 9, 25, 2, 32, 31, 29, 10, 12, 8, 19, 5, 15, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 3, 8, 7, 1, 13, 17, 4, 18, 20, 15, 5, 21, 24, 23, 22, 10, 2, 14, 11, 12, 9, 19, 6, 16, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 3, 8, 7, 1, 14, 17, 4, 19, 21, 5, 18, 12, 10, 2, 15, 11, 13, 9, 20, 6, 16, 0 }
  uselistorder i32 %stack_var_-72.0.reload, { 3, 6, 21, 1, 12, 16, 18, 20, 14, 4, 17, 10, 8, 2, 13, 9, 11, 7, 19, 5, 15, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 2, 7, 6, 21, 16, 3, 18, 20, 14, 4, 17, 11, 9, 1, 13, 10, 12, 8, 19, 5, 15, 0 }
  uselistorder i64 %3, { 7, 3, 1, 6, 4, 2, 5, 0 }
  uselistorder i32 %0, { 1, 2, 3, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-64.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-72.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32* %stack_var_-68.1.reg2mem, { 0, 4, 9, 8, 2, 15, 19, 5, 21, 23, 17, 6, 20, 13, 11, 3, 16, 12, 14, 10, 22, 7, 18, 1 }
  uselistorder i32 2089018456, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0, 2 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1653377373, { 1, 0, 2 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1125898167, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 756898537, { 1, 0 }
  uselistorder i32 635723058, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0, 2 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 %arg1, { 4, 0, 1, 2, 3, 5, 6 }
  uselistorder label %dec_label_pc_1628, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1630:
  ret i64 0, !insn.addr !101
}

define i64 @function_1640(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1640:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !102
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !102
  %.reg2mem = alloca i64, !insn.addr !102
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !103
  %3 = and i64 %1, -256, !insn.addr !103
  %4 = or i64 %3, %2, !insn.addr !103
  %5 = trunc i64 %arg1 to i8, !insn.addr !104
  %6 = icmp eq i8 %5, 0, !insn.addr !104
  %7 = icmp eq i1 %6, false, !insn.addr !105
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !105
  br i1 %7, label %dec_label_pc_16a6, label %dec_label_pc_1666.preheader, !insn.addr !105

dec_label_pc_1666.preheader:                      ; preds = %dec_label_pc_1640
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !106
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !106
  br i1 %9, label %dec_label_pc_16a6, label %dec_label_pc_1674.lr.ph, !insn.addr !106

dec_label_pc_1674.lr.ph:                          ; preds = %dec_label_pc_1666.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !107
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1674

dec_label_pc_1674:                                ; preds = %dec_label_pc_1674.lr.ph, %dec_label_pc_1674
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !108
  %12 = add i64 %11, %arg3, !insn.addr !108
  %13 = inttoptr i64 %12 to i32*, !insn.addr !108
  %14 = load i32, i32* %13, align 4, !insn.addr !108
  %15 = sext i32 %14 to i64, !insn.addr !109
  %16 = mul i64 %15, 4, !insn.addr !110
  %17 = add i64 %16, %arg4, !insn.addr !110
  %18 = inttoptr i64 %17 to i32*, !insn.addr !110
  %19 = load i32, i32* %18, align 4, !insn.addr !110
  %20 = xor i32 %19, %10, !insn.addr !110
  store i32 %20, i32* %18, align 4, !insn.addr !111
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !112
  %22 = sext i32 %21 to i64, !insn.addr !106
  %23 = icmp sgt i64 %8, %22, !insn.addr !106
  store i64 %22, i64* %.reg2mem, !insn.addr !106
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !106
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !106
  br i1 %23, label %dec_label_pc_1674, label %dec_label_pc_16a6, !insn.addr !106

dec_label_pc_16a6:                                ; preds = %dec_label_pc_1674, %dec_label_pc_1666.preheader, %dec_label_pc_1640
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !113

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 5, 6, 1, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 2, 3, 4, 17, 18, 19, 20 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i1 false, { 1, 2, 3, 4, 0, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1674, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !114

; uselistorder directives
  uselistorder i32 1, { 2, 31, 5, 4, 3, 1, 29, 27, 28, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 30, 26 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!25 = !{i64 4444}
!26 = !{i64 4455}
!27 = !{i64 4489}
!28 = !{i64 4505}
!29 = !{i64 4511}
!30 = !{i64 4517}
!31 = !{i64 4979}
!32 = !{i64 4983}
!33 = !{i64 4989}
!34 = !{i64 5010}
!35 = !{i64 5012}
!36 = !{i64 5015}
!37 = !{i64 5022}
!38 = !{i64 5036}
!39 = !{i64 5039}
!40 = !{i64 5045}
!41 = !{i64 5066}
!42 = !{i64 5072}
!43 = !{i64 5075}
!44 = !{i64 5088}
!45 = !{i64 5097}
!46 = !{i64 5101}
!47 = !{i64 5114}
!48 = !{i64 5126}
!49 = !{i64 5130}
!50 = !{i64 5140}
!51 = !{i64 5169}
!52 = !{i64 5202}
!53 = !{i64 5220}
!54 = !{i64 5223}
!55 = !{i64 5229}
!56 = !{i64 5241}
!57 = !{i64 5255}
!58 = !{i64 5258}
!59 = !{i64 5264}
!60 = !{i64 5282}
!61 = !{i64 5291}
!62 = !{i64 5295}
!63 = !{i64 5308}
!64 = !{i64 5326}
!65 = !{i64 5340}
!66 = !{i64 5343}
!67 = !{i64 5349}
!68 = !{i64 5367}
!69 = !{i64 5376}
!70 = !{i64 5380}
!71 = !{i64 5393}
!72 = !{i64 5405}
!73 = !{i64 5409}
!74 = !{i64 5412}
!75 = !{i64 5418}
!76 = !{i64 5420}
!77 = !{i64 5438}
!78 = !{i64 5440}
!79 = !{i64 5446}
!80 = !{i64 5465}
!81 = !{i64 5477}
!82 = !{i64 5491}
!83 = !{i64 5494}
!84 = !{i64 5500}
!85 = !{i64 5518}
!86 = !{i64 5527}
!87 = !{i64 5531}
!88 = !{i64 5544}
!89 = !{i64 5556}
!90 = !{i64 5560}
!91 = !{i64 5570}
!92 = !{i64 5585}
!93 = !{i64 5603}
!94 = !{i64 5618}
!95 = !{i64 5634}
!96 = !{i64 5649}
!97 = !{i64 5658}
!98 = !{i64 5663}
!99 = !{i64 5671}
!100 = !{i64 5672}
!101 = !{i64 5694}
!102 = !{i64 5696}
!103 = !{i64 5715}
!104 = !{i64 5726}
!105 = !{i64 5728}
!106 = !{i64 5742}
!107 = !{i64 5753}
!108 = !{i64 5767}
!109 = !{i64 5770}
!110 = !{i64 5773}
!111 = !{i64 5779}
!112 = !{i64 5786}
!113 = !{i64 5798}
!114 = !{i64 5812}
