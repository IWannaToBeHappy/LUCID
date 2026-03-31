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
  %3 = call i32 @__libc_start_main(i64 5600, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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
  br label %dec_label_pc_11a0, !insn.addr !30

dec_label_pc_11a0:                                ; preds = %dec_label_pc_15d0, %dec_label_pc_1150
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
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_15d0 [
    i32 233665123, label %dec_label_pc_14d4
    i32 424238335, label %dec_label_pc_13a6
    i32 468703135, label %dec_label_pc_14ee
    i32 521595368, label %dec_label_pc_147f
    i32 635723058, label %dec_label_pc_1528
    i32 756898537, label %dec_label_pc_15be
    i32 846930886, label %dec_label_pc_135d
    i32 861021530, label %dec_label_pc_14c2
    i32 1102520059, label %dec_label_pc_140e
    i32 1125898167, label %dec_label_pc_154b
    i32 1189641421, label %dec_label_pc_13df
    i32 1303455736, label %dec_label_pc_146d
    i32 1350490027, label %dec_label_pc_13f9
    i32 1540383426, label %dec_label_pc_144a
    i32 1649760492, label %dec_label_pc_13c5
    i32 1653377373, label %dec_label_pc_1594
    i32 1656478042, label %dec_label_pc_1577
    i32 1714636915, label %dec_label_pc_1376
    i32 1726956429, label %dec_label_pc_1499
    i32 1801979802, label %dec_label_pc_1515
    i32 1914544919, label %dec_label_pc_15a9
    i32 1967513926, label %dec_label_pc_142f
    i32 2089018456, label %dec_label_pc_155d
  ]

dec_label_pc_135d:                                ; preds = %dec_label_pc_11a0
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
  br label %dec_label_pc_15d0, !insn.addr !33

dec_label_pc_1376:                                ; preds = %dec_label_pc_11a0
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
  br label %dec_label_pc_15d0, !insn.addr !40

dec_label_pc_13a6:                                ; preds = %dec_label_pc_11a0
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
  br label %dec_label_pc_15d0, !insn.addr !44

dec_label_pc_13c5:                                ; preds = %dec_label_pc_11a0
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
  br label %dec_label_pc_15d0, !insn.addr !47

dec_label_pc_13df:                                ; preds = %dec_label_pc_11a0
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
  br label %dec_label_pc_15d0, !insn.addr !50

dec_label_pc_13f9:                                ; preds = %dec_label_pc_11a0
  %51 = add i32 %stack_var_-36.0.reload, -1, !insn.addr !51
  store i32 %51, i32* %stack_var_-36.1.reg2mem, !insn.addr !52
  store i32 846930886, i32* %stack_var_-52.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_15d0, !insn.addr !52

dec_label_pc_140e:                                ; preds = %dec_label_pc_11a0
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !53
  store i32 1967513926, i32* %stack_var_-52.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !53
  store i32 0, i32* %stack_var_-40.1.reg2mem, !insn.addr !53
  store i32 0, i32* %stack_var_-44.1.reg2mem, !insn.addr !53
  store i32 0, i32* %stack_var_-48.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_15d0, !insn.addr !53

dec_label_pc_142f:                                ; preds = %dec_label_pc_11a0
  %52 = sub i32 %stack_var_-48.0.reload, %0, !insn.addr !54
  %53 = xor i32 %stack_var_-48.0.reload, %0, !insn.addr !54
  %54 = xor i32 %52, %stack_var_-48.0.reload, !insn.addr !54
  %55 = and i32 %54, %53, !insn.addr !54
  %56 = icmp slt i32 %55, 0, !insn.addr !54
  %57 = icmp slt i32 %52, 0, !insn.addr !54
  %58 = icmp eq i1 %57, %56, !insn.addr !55
  %59 = select i1 %58, i32 756898537, i32 1540383426, !insn.addr !55
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !56
  store i32 %59, i32* %stack_var_-52.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_15d0, !insn.addr !56

dec_label_pc_144a:                                ; preds = %dec_label_pc_11a0
  %60 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !57
  %61 = mul i64 %60, 4, !insn.addr !58
  %62 = add i64 %61, %arg1, !insn.addr !58
  %63 = inttoptr i64 %62 to i32*, !insn.addr !58
  %64 = load i32, i32* %63, align 4, !insn.addr !58
  %65 = sub i32 %stack_var_-40.0.reload, %64, !insn.addr !58
  %66 = xor i32 %64, %stack_var_-40.0.reload, !insn.addr !58
  %67 = xor i32 %65, %stack_var_-40.0.reload, !insn.addr !58
  %68 = and i32 %67, %66, !insn.addr !58
  %69 = icmp slt i32 %68, 0, !insn.addr !58
  %70 = icmp eq i32 %65, 0, !insn.addr !58
  %71 = icmp slt i32 %65, 0, !insn.addr !58
  %72 = icmp eq i1 %71, %69, !insn.addr !59
  %73 = icmp eq i1 %70, false, !insn.addr !59
  %74 = icmp eq i1 %72, %73, !insn.addr !59
  %75 = select i1 %74, i32 1303455736, i32 521595368, !insn.addr !59
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !60
  store i32 %75, i32* %stack_var_-52.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_15d0, !insn.addr !60

dec_label_pc_146d:                                ; preds = %dec_label_pc_11a0
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !61
  store i32 1726956429, i32* %stack_var_-52.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_15d0, !insn.addr !61

dec_label_pc_147f:                                ; preds = %dec_label_pc_11a0
  %76 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !62
  %77 = mul i64 %76, 4, !insn.addr !63
  %78 = add i64 %77, %arg1, !insn.addr !63
  %79 = inttoptr i64 %78 to i32*, !insn.addr !63
  %80 = load i32, i32* %79, align 4, !insn.addr !63
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !64
  store i32 1726956429, i32* %stack_var_-52.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !64
  store i32 %80, i32* %stack_var_-60.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_15d0, !insn.addr !64

dec_label_pc_1499:                                ; preds = %dec_label_pc_11a0
  %81 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !65
  %82 = mul i64 %81, 4, !insn.addr !66
  %83 = add i64 %82, %3, !insn.addr !66
  %84 = inttoptr i64 %83 to i32*, !insn.addr !66
  %85 = load i32, i32* %84, align 4, !insn.addr !66
  %86 = sub i32 %stack_var_-60.0.reload, %85, !insn.addr !66
  %87 = xor i32 %85, %stack_var_-60.0.reload, !insn.addr !66
  %88 = xor i32 %86, %stack_var_-60.0.reload, !insn.addr !66
  %89 = and i32 %88, %87, !insn.addr !66
  %90 = icmp slt i32 %89, 0, !insn.addr !66
  %91 = icmp slt i32 %86, 0, !insn.addr !66
  %92 = icmp eq i1 %91, %90, !insn.addr !67
  %93 = select i1 %92, i32 233665123, i32 861021530, !insn.addr !67
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !68
  store i32 %93, i32* %stack_var_-52.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_15d0, !insn.addr !68

dec_label_pc_14c2:                                ; preds = %dec_label_pc_11a0
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !69
  store i32 468703135, i32* %stack_var_-52.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_15d0, !insn.addr !69

dec_label_pc_14d4:                                ; preds = %dec_label_pc_11a0
  %94 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !70
  %95 = mul i64 %94, 4, !insn.addr !71
  %96 = add i64 %95, %3, !insn.addr !71
  %97 = inttoptr i64 %96 to i32*, !insn.addr !71
  %98 = load i32, i32* %97, align 4, !insn.addr !71
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !72
  store i32 468703135, i32* %stack_var_-52.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !72
  store i32 %98, i32* %stack_var_-64.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_15d0, !insn.addr !72

dec_label_pc_14ee:                                ; preds = %dec_label_pc_11a0
  %99 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !73
  %100 = mul i64 %99, 4, !insn.addr !74
  %101 = add i64 %100, %arg1, !insn.addr !74
  %102 = inttoptr i64 %101 to i32*, !insn.addr !74
  %103 = load i32, i32* %102, align 4, !insn.addr !74
  %104 = sub i32 %stack_var_-64.0.reload, %103, !insn.addr !74
  %105 = sub i32 0, %104, !insn.addr !75
  %106 = and i32 %104, %105, !insn.addr !75
  %107 = icmp slt i32 %106, 0, !insn.addr !75
  %108 = icmp eq i32 %104, 0, !insn.addr !75
  %109 = icmp slt i32 %105, 0, !insn.addr !75
  %110 = icmp eq i1 %109, %107, !insn.addr !76
  %111 = icmp eq i1 %108, false, !insn.addr !76
  %112 = icmp eq i1 %110, %111, !insn.addr !76
  %113 = select i1 %112, i32 1801979802, i32 635723058, !insn.addr !76
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !77
  store i32 %113, i32* %stack_var_-52.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_15d0, !insn.addr !77

dec_label_pc_1515:                                ; preds = %dec_label_pc_11a0
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !78
  store i32 1653377373, i32* %stack_var_-52.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !78
  store i32 0, i32* %stack_var_-72.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_15d0, !insn.addr !78

dec_label_pc_1528:                                ; preds = %dec_label_pc_11a0
  %114 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !79
  %115 = mul i64 %114, 4, !insn.addr !80
  %116 = add i64 %115, %3, !insn.addr !80
  %117 = inttoptr i64 %116 to i32*, !insn.addr !80
  %118 = load i32, i32* %117, align 4, !insn.addr !80
  %119 = sub i32 %stack_var_-40.0.reload, %118, !insn.addr !80
  %120 = xor i32 %118, %stack_var_-40.0.reload, !insn.addr !80
  %121 = xor i32 %119, %stack_var_-40.0.reload, !insn.addr !80
  %122 = and i32 %121, %120, !insn.addr !80
  %123 = icmp slt i32 %122, 0, !insn.addr !80
  %124 = icmp slt i32 %119, 0, !insn.addr !80
  %125 = icmp eq i1 %124, %123, !insn.addr !81
  %126 = select i1 %125, i32 2089018456, i32 1125898167, !insn.addr !81
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !82
  store i32 %126, i32* %stack_var_-52.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_15d0, !insn.addr !82

dec_label_pc_154b:                                ; preds = %dec_label_pc_11a0
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !83
  store i32 1656478042, i32* %stack_var_-52.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_15d0, !insn.addr !83

dec_label_pc_155d:                                ; preds = %dec_label_pc_11a0
  %127 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !84
  %128 = mul i64 %127, 4, !insn.addr !85
  %129 = add i64 %128, %3, !insn.addr !85
  %130 = inttoptr i64 %129 to i32*, !insn.addr !85
  %131 = load i32, i32* %130, align 4, !insn.addr !85
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !86
  store i32 1656478042, i32* %stack_var_-52.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !86
  store i32 %131, i32* %stack_var_-68.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_15d0, !insn.addr !86

dec_label_pc_1577:                                ; preds = %dec_label_pc_11a0
  %132 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !87
  %133 = mul i64 %132, 4, !insn.addr !88
  %134 = add i64 %133, %arg1, !insn.addr !88
  %135 = inttoptr i64 %134 to i32*, !insn.addr !88
  %136 = load i32, i32* %135, align 4, !insn.addr !88
  %137 = sub i32 %stack_var_-68.0.reload, %136, !insn.addr !88
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !89
  store i32 1653377373, i32* %stack_var_-52.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !89
  store i32 %137, i32* %stack_var_-72.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_15d0, !insn.addr !89

dec_label_pc_1594:                                ; preds = %dec_label_pc_11a0
  %138 = add i32 %stack_var_-72.0.reload, %stack_var_-44.0.reload, !insn.addr !90
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !91
  store i32 1914544919, i32* %stack_var_-52.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !91
  store i32 %138, i32* %stack_var_-44.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_15d0, !insn.addr !91

dec_label_pc_15a9:                                ; preds = %dec_label_pc_11a0
  %139 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !92
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !93
  store i32 1967513926, i32* %stack_var_-52.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !93
  store i32 %139, i32* %stack_var_-48.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_15d0, !insn.addr !93

dec_label_pc_15be:                                ; preds = %dec_label_pc_11a0
  call void @free(i64* %2), !insn.addr !94
  %140 = zext i32 %stack_var_-44.0.reload to i64, !insn.addr !95
  ret i64 %140, !insn.addr !96

dec_label_pc_15d0:                                ; preds = %dec_label_pc_11a0, %dec_label_pc_15a9, %dec_label_pc_1594, %dec_label_pc_1577, %dec_label_pc_155d, %dec_label_pc_154b, %dec_label_pc_1528, %dec_label_pc_1515, %dec_label_pc_14ee, %dec_label_pc_14d4, %dec_label_pc_14c2, %dec_label_pc_1499, %dec_label_pc_147f, %dec_label_pc_146d, %dec_label_pc_144a, %dec_label_pc_142f, %dec_label_pc_140e, %dec_label_pc_13f9, %dec_label_pc_13df, %dec_label_pc_13c5, %dec_label_pc_13a6, %dec_label_pc_1376, %dec_label_pc_135d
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
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-72.1.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !97
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !97
  br label %dec_label_pc_11a0, !insn.addr !97

; uselistorder directives
  uselistorder i32 %119, { 1, 0 }
  uselistorder i32 %105, { 1, 0 }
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
  uselistorder label %dec_label_pc_15d0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15e0:
  ret i64 0, !insn.addr !98
}

define i64 @function_15f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_15f0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !99
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !99
  %.reg2mem = alloca i64, !insn.addr !99
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !100
  %3 = and i64 %1, -256, !insn.addr !100
  %4 = or i64 %3, %2, !insn.addr !100
  %5 = trunc i64 %arg1 to i8, !insn.addr !101
  %6 = icmp eq i8 %5, 0, !insn.addr !101
  %7 = icmp eq i1 %6, false, !insn.addr !102
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !102
  br i1 %7, label %dec_label_pc_1656, label %dec_label_pc_1616.preheader, !insn.addr !102

dec_label_pc_1616.preheader:                      ; preds = %dec_label_pc_15f0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !103
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !103
  br i1 %9, label %dec_label_pc_1656, label %dec_label_pc_1624.lr.ph, !insn.addr !103

dec_label_pc_1624.lr.ph:                          ; preds = %dec_label_pc_1616.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !104
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1624

dec_label_pc_1624:                                ; preds = %dec_label_pc_1624.lr.ph, %dec_label_pc_1624
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !105
  %12 = add i64 %11, %arg3, !insn.addr !105
  %13 = inttoptr i64 %12 to i32*, !insn.addr !105
  %14 = load i32, i32* %13, align 4, !insn.addr !105
  %15 = sext i32 %14 to i64, !insn.addr !106
  %16 = mul i64 %15, 4, !insn.addr !107
  %17 = add i64 %16, %arg4, !insn.addr !107
  %18 = inttoptr i64 %17 to i32*, !insn.addr !107
  %19 = load i32, i32* %18, align 4, !insn.addr !107
  %20 = xor i32 %19, %10, !insn.addr !107
  store i32 %20, i32* %18, align 4, !insn.addr !108
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !109
  %22 = sext i32 %21 to i64, !insn.addr !103
  %23 = icmp sgt i64 %8, %22, !insn.addr !103
  store i64 %22, i64* %.reg2mem, !insn.addr !103
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !103
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !103
  br i1 %23, label %dec_label_pc_1624, label %dec_label_pc_1656, !insn.addr !103

dec_label_pc_1656:                                ; preds = %dec_label_pc_1624, %dec_label_pc_1616.preheader, %dec_label_pc_15f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !110

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 7, 8, 1, 9, 5, 10, 6, 11, 12, 13, 14, 15, 16, 17, 2, 3, 4, 18, 19, 20, 21 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i1 false, { 1, 2, 3, 4, 0, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1624, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1658:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !111

; uselistorder directives
  uselistorder i32 1, { 2, 28, 5, 4, 3, 1, 29, 30, 31, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 27, 26 }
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
!27 = !{i64 4477}
!28 = !{i64 4493}
!29 = !{i64 4499}
!30 = !{i64 4505}
!31 = !{i64 4967}
!32 = !{i64 4971}
!33 = !{i64 4977}
!34 = !{i64 4989}
!35 = !{i64 4992}
!36 = !{i64 4995}
!37 = !{i64 5002}
!38 = !{i64 5016}
!39 = !{i64 5019}
!40 = !{i64 5025}
!41 = !{i64 5037}
!42 = !{i64 5040}
!43 = !{i64 5043}
!44 = !{i64 5056}
!45 = !{i64 5065}
!46 = !{i64 5069}
!47 = !{i64 5082}
!48 = !{i64 5094}
!49 = !{i64 5098}
!50 = !{i64 5108}
!51 = !{i64 5116}
!52 = !{i64 5129}
!53 = !{i64 5162}
!54 = !{i64 5180}
!55 = !{i64 5183}
!56 = !{i64 5189}
!57 = !{i64 5201}
!58 = !{i64 5215}
!59 = !{i64 5218}
!60 = !{i64 5224}
!61 = !{i64 5242}
!62 = !{i64 5251}
!63 = !{i64 5255}
!64 = !{i64 5268}
!65 = !{i64 5286}
!66 = !{i64 5300}
!67 = !{i64 5303}
!68 = !{i64 5309}
!69 = !{i64 5327}
!70 = !{i64 5336}
!71 = !{i64 5340}
!72 = !{i64 5353}
!73 = !{i64 5365}
!74 = !{i64 5369}
!75 = !{i64 5384}
!76 = !{i64 5386}
!77 = !{i64 5392}
!78 = !{i64 5411}
!79 = !{i64 5423}
!80 = !{i64 5437}
!81 = !{i64 5440}
!82 = !{i64 5446}
!83 = !{i64 5464}
!84 = !{i64 5473}
!85 = !{i64 5477}
!86 = !{i64 5490}
!87 = !{i64 5502}
!88 = !{i64 5506}
!89 = !{i64 5519}
!90 = !{i64 5527}
!91 = !{i64 5540}
!92 = !{i64 5548}
!93 = !{i64 5561}
!94 = !{i64 5570}
!95 = !{i64 5575}
!96 = !{i64 5583}
!97 = !{i64 5584}
!98 = !{i64 5614}
!99 = !{i64 5616}
!100 = !{i64 5635}
!101 = !{i64 5646}
!102 = !{i64 5648}
!103 = !{i64 5662}
!104 = !{i64 5673}
!105 = !{i64 5687}
!106 = !{i64 5690}
!107 = !{i64 5693}
!108 = !{i64 5699}
!109 = !{i64 5706}
!110 = !{i64 5718}
!111 = !{i64 5732}
