source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 4511
@global_var_4040 = local_unnamed_addr global i64 5674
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
  %3 = call i32 @__libc_start_main(i64 5696, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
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
  %11 = add i64 %3, 4
  store i32 %10, i32* %stack_var_-36.0.reg2mem, !insn.addr !30
  store i32 846930886, i32* %stack_var_-52.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_119f, !insn.addr !30

dec_label_pc_119f:                                ; preds = %dec_label_pc_162a, %dec_label_pc_1150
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
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_162a [
    i32 233665123, label %dec_label_pc_1507
    i32 424238335, label %dec_label_pc_13ac
    i32 468703135, label %dec_label_pc_1525
    i32 521595368, label %dec_label_pc_14a4
    i32 635723058, label %dec_label_pc_1565
    i32 756898537, label %dec_label_pc_1618
    i32 846930886, label %dec_label_pc_1360
    i32 861021530, label %dec_label_pc_14f1
    i32 1102520059, label %dec_label_pc_141f
    i32 1125898167, label %dec_label_pc_158e
    i32 1189641421, label %dec_label_pc_13e9
    i32 1303455736, label %dec_label_pc_148e
    i32 1350490027, label %dec_label_pc_1407
    i32 1540383426, label %dec_label_pc_1465
    i32 1649760492, label %dec_label_pc_13cb
    i32 1653377373, label %dec_label_pc_15e5
    i32 1656478042, label %dec_label_pc_15c2
    i32 1714636915, label %dec_label_pc_137e
    i32 1726956429, label %dec_label_pc_14c2
    i32 1801979802, label %dec_label_pc_154e
    i32 1914544919, label %dec_label_pc_1600
    i32 1967513926, label %dec_label_pc_1444
    i32 2089018456, label %dec_label_pc_15a4
  ]

dec_label_pc_1360:                                ; preds = %dec_label_pc_119f
  %12 = icmp slt i32 %stack_var_-36.0.reload, 0, !insn.addr !31
  %13 = icmp eq i1 %12, false, !insn.addr !32
  %14 = select i1 %13, i32 1714636915, i32 1102520059, !insn.addr !32
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  store i32 %14, i32* %stack_var_-52.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_162a, !insn.addr !33

dec_label_pc_137e:                                ; preds = %dec_label_pc_119f
  %15 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !34
  %16 = mul i64 %15, 4, !insn.addr !35
  %17 = add i64 %16, %11, !insn.addr !35
  %18 = inttoptr i64 %17 to i32*, !insn.addr !35
  %19 = load i32, i32* %18, align 4, !insn.addr !35
  %20 = add i64 %16, %arg1, !insn.addr !36
  %21 = inttoptr i64 %20 to i32*, !insn.addr !36
  %22 = load i32, i32* %21, align 4, !insn.addr !36
  %23 = sub i32 %19, %22, !insn.addr !37
  %24 = xor i32 %22, %19, !insn.addr !37
  %25 = xor i32 %23, %19, !insn.addr !37
  %26 = and i32 %25, %24, !insn.addr !37
  %27 = icmp slt i32 %26, 0, !insn.addr !37
  %28 = icmp eq i32 %23, 0, !insn.addr !37
  %29 = icmp slt i32 %23, 0, !insn.addr !37
  %30 = icmp eq i1 %29, %27, !insn.addr !38
  %31 = icmp eq i1 %28, false, !insn.addr !38
  %32 = icmp eq i1 %30, %31, !insn.addr !38
  %33 = select i1 %32, i32 424238335, i32 1649760492, !insn.addr !38
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !39
  store i32 %33, i32* %stack_var_-52.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_162a, !insn.addr !39

dec_label_pc_13ac:                                ; preds = %dec_label_pc_119f
  %34 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !40
  %35 = mul i64 %34, 4, !insn.addr !41
  %36 = add i64 %35, %11, !insn.addr !41
  %37 = inttoptr i64 %36 to i32*, !insn.addr !41
  %38 = load i32, i32* %37, align 4, !insn.addr !41
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !42
  store i32 1189641421, i32* %stack_var_-52.1.reg2mem, !insn.addr !42
  store i32 %38, i32* %stack_var_-56.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_162a, !insn.addr !42

dec_label_pc_13cb:                                ; preds = %dec_label_pc_119f
  %39 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !43
  %40 = mul i64 %39, 4, !insn.addr !44
  %41 = add i64 %40, %arg1, !insn.addr !44
  %42 = inttoptr i64 %41 to i32*, !insn.addr !44
  %43 = load i32, i32* %42, align 4, !insn.addr !44
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i32 1189641421, i32* %stack_var_-52.1.reg2mem, !insn.addr !45
  store i32 %43, i32* %stack_var_-56.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_162a, !insn.addr !45

dec_label_pc_13e9:                                ; preds = %dec_label_pc_119f
  %44 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !46
  %45 = mul i64 %44, 4, !insn.addr !47
  %46 = add i64 %45, %3, !insn.addr !47
  %47 = inttoptr i64 %46 to i32*, !insn.addr !47
  store i32 %stack_var_-56.0.reload, i32* %47, align 4, !insn.addr !47
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !48
  store i32 1350490027, i32* %stack_var_-52.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_162a, !insn.addr !48

dec_label_pc_1407:                                ; preds = %dec_label_pc_119f
  %48 = add i32 %stack_var_-36.0.reload, -1, !insn.addr !49
  store i32 %48, i32* %stack_var_-36.1.reg2mem, !insn.addr !50
  store i32 846930886, i32* %stack_var_-52.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_162a, !insn.addr !50

dec_label_pc_141f:                                ; preds = %dec_label_pc_119f
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !51
  store i32 1967513926, i32* %stack_var_-52.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !51
  store i32 0, i32* %stack_var_-40.1.reg2mem, !insn.addr !51
  store i32 0, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  store i32 0, i32* %stack_var_-48.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_162a, !insn.addr !51

dec_label_pc_1444:                                ; preds = %dec_label_pc_119f
  %49 = sub i32 %stack_var_-48.0.reload, %0, !insn.addr !52
  %50 = xor i32 %stack_var_-48.0.reload, %0, !insn.addr !52
  %51 = xor i32 %49, %stack_var_-48.0.reload, !insn.addr !52
  %52 = and i32 %51, %50, !insn.addr !52
  %53 = icmp slt i32 %52, 0, !insn.addr !52
  %54 = icmp slt i32 %49, 0, !insn.addr !52
  %55 = icmp eq i1 %54, %53, !insn.addr !53
  %56 = select i1 %55, i32 756898537, i32 1540383426, !insn.addr !53
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !54
  store i32 %56, i32* %stack_var_-52.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_162a, !insn.addr !54

dec_label_pc_1465:                                ; preds = %dec_label_pc_119f
  %57 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !55
  %58 = mul i64 %57, 4, !insn.addr !56
  %59 = add i64 %58, %arg1, !insn.addr !56
  %60 = inttoptr i64 %59 to i32*, !insn.addr !56
  %61 = load i32, i32* %60, align 4, !insn.addr !56
  %62 = sub i32 %stack_var_-40.0.reload, %61, !insn.addr !57
  %63 = xor i32 %61, %stack_var_-40.0.reload, !insn.addr !57
  %64 = xor i32 %62, %stack_var_-40.0.reload, !insn.addr !57
  %65 = and i32 %64, %63, !insn.addr !57
  %66 = icmp slt i32 %65, 0, !insn.addr !57
  %67 = icmp eq i32 %62, 0, !insn.addr !57
  %68 = icmp slt i32 %62, 0, !insn.addr !57
  %69 = icmp eq i1 %68, %66, !insn.addr !58
  %70 = icmp eq i1 %67, false, !insn.addr !58
  %71 = icmp eq i1 %69, %70, !insn.addr !58
  %72 = select i1 %71, i32 1303455736, i32 521595368, !insn.addr !58
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !59
  store i32 %72, i32* %stack_var_-52.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_162a, !insn.addr !59

dec_label_pc_148e:                                ; preds = %dec_label_pc_119f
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
  br label %dec_label_pc_162a, !insn.addr !60

dec_label_pc_14a4:                                ; preds = %dec_label_pc_119f
  %73 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !61
  %74 = mul i64 %73, 4, !insn.addr !62
  %75 = add i64 %74, %arg1, !insn.addr !62
  %76 = inttoptr i64 %75 to i32*, !insn.addr !62
  %77 = load i32, i32* %76, align 4, !insn.addr !62
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !63
  store i32 1726956429, i32* %stack_var_-52.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !63
  store i32 %77, i32* %stack_var_-60.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_162a, !insn.addr !63

dec_label_pc_14c2:                                ; preds = %dec_label_pc_119f
  %78 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !64
  %79 = mul i64 %78, 4, !insn.addr !65
  %80 = add i64 %79, %3, !insn.addr !65
  %81 = inttoptr i64 %80 to i32*, !insn.addr !65
  %82 = load i32, i32* %81, align 4, !insn.addr !65
  %83 = sub i32 %stack_var_-60.0.reload, %82, !insn.addr !66
  %84 = xor i32 %82, %stack_var_-60.0.reload, !insn.addr !66
  %85 = xor i32 %83, %stack_var_-60.0.reload, !insn.addr !66
  %86 = and i32 %85, %84, !insn.addr !66
  %87 = icmp slt i32 %86, 0, !insn.addr !66
  %88 = icmp slt i32 %83, 0, !insn.addr !66
  %89 = icmp eq i1 %88, %87, !insn.addr !67
  %90 = select i1 %89, i32 233665123, i32 861021530, !insn.addr !67
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !68
  store i32 %90, i32* %stack_var_-52.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_162a, !insn.addr !68

dec_label_pc_14f1:                                ; preds = %dec_label_pc_119f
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
  br label %dec_label_pc_162a, !insn.addr !69

dec_label_pc_1507:                                ; preds = %dec_label_pc_119f
  %91 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !70
  %92 = mul i64 %91, 4, !insn.addr !71
  %93 = add i64 %92, %3, !insn.addr !71
  %94 = inttoptr i64 %93 to i32*, !insn.addr !71
  %95 = load i32, i32* %94, align 4, !insn.addr !71
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !72
  store i32 468703135, i32* %stack_var_-52.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !72
  store i32 %95, i32* %stack_var_-64.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_162a, !insn.addr !72

dec_label_pc_1525:                                ; preds = %dec_label_pc_119f
  %96 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !73
  %97 = mul i64 %96, 4, !insn.addr !74
  %98 = add i64 %97, %arg1, !insn.addr !74
  %99 = inttoptr i64 %98 to i32*, !insn.addr !74
  %100 = load i32, i32* %99, align 4, !insn.addr !74
  %101 = sub i32 %stack_var_-64.0.reload, %100, !insn.addr !75
  %102 = icmp slt i32 %101, 0, !insn.addr !75
  %103 = select i1 %102, i32 1801979802, i32 635723058, !insn.addr !76
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !77
  store i32 %103, i32* %stack_var_-52.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_162a, !insn.addr !77

dec_label_pc_154e:                                ; preds = %dec_label_pc_119f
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
  br label %dec_label_pc_162a, !insn.addr !78

dec_label_pc_1565:                                ; preds = %dec_label_pc_119f
  %104 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !79
  %105 = mul i64 %104, 4, !insn.addr !80
  %106 = add i64 %105, %3, !insn.addr !80
  %107 = inttoptr i64 %106 to i32*, !insn.addr !80
  %108 = load i32, i32* %107, align 4, !insn.addr !80
  %109 = sub i32 %stack_var_-40.0.reload, %108, !insn.addr !81
  %110 = xor i32 %108, %stack_var_-40.0.reload, !insn.addr !81
  %111 = xor i32 %109, %stack_var_-40.0.reload, !insn.addr !81
  %112 = and i32 %111, %110, !insn.addr !81
  %113 = icmp slt i32 %112, 0, !insn.addr !81
  %114 = icmp slt i32 %109, 0, !insn.addr !81
  %115 = icmp eq i1 %114, %113, !insn.addr !82
  %116 = select i1 %115, i32 2089018456, i32 1125898167, !insn.addr !82
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !83
  store i32 %116, i32* %stack_var_-52.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_162a, !insn.addr !83

dec_label_pc_158e:                                ; preds = %dec_label_pc_119f
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !84
  store i32 1656478042, i32* %stack_var_-52.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_162a, !insn.addr !84

dec_label_pc_15a4:                                ; preds = %dec_label_pc_119f
  %117 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !85
  %118 = mul i64 %117, 4, !insn.addr !86
  %119 = add i64 %118, %3, !insn.addr !86
  %120 = inttoptr i64 %119 to i32*, !insn.addr !86
  %121 = load i32, i32* %120, align 4, !insn.addr !86
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !87
  store i32 1656478042, i32* %stack_var_-52.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !87
  store i32 %121, i32* %stack_var_-68.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_162a, !insn.addr !87

dec_label_pc_15c2:                                ; preds = %dec_label_pc_119f
  %122 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !88
  %123 = mul i64 %122, 4, !insn.addr !89
  %124 = add i64 %123, %arg1, !insn.addr !89
  %125 = inttoptr i64 %124 to i32*, !insn.addr !89
  %126 = load i32, i32* %125, align 4, !insn.addr !89
  %127 = sub i32 %stack_var_-68.0.reload, %126, !insn.addr !90
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !91
  store i32 1653377373, i32* %stack_var_-52.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !91
  store i32 %127, i32* %stack_var_-72.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_162a, !insn.addr !91

dec_label_pc_15e5:                                ; preds = %dec_label_pc_119f
  %128 = add i32 %stack_var_-72.0.reload, %stack_var_-44.0.reload, !insn.addr !92
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !93
  store i32 1914544919, i32* %stack_var_-52.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !93
  store i32 %128, i32* %stack_var_-44.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_162a, !insn.addr !93

dec_label_pc_1600:                                ; preds = %dec_label_pc_119f
  %129 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !94
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !95
  store i32 1967513926, i32* %stack_var_-52.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !95
  store i32 %129, i32* %stack_var_-48.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem, !insn.addr !95
  br label %dec_label_pc_162a, !insn.addr !95

dec_label_pc_1618:                                ; preds = %dec_label_pc_119f
  call void @free(i64* %2), !insn.addr !96
  %130 = zext i32 %stack_var_-44.0.reload to i64, !insn.addr !97
  ret i64 %130, !insn.addr !98

dec_label_pc_162a:                                ; preds = %dec_label_pc_119f, %dec_label_pc_1600, %dec_label_pc_15e5, %dec_label_pc_15c2, %dec_label_pc_15a4, %dec_label_pc_158e, %dec_label_pc_1565, %dec_label_pc_154e, %dec_label_pc_1525, %dec_label_pc_1507, %dec_label_pc_14f1, %dec_label_pc_14c2, %dec_label_pc_14a4, %dec_label_pc_148e, %dec_label_pc_1465, %dec_label_pc_1444, %dec_label_pc_141f, %dec_label_pc_1407, %dec_label_pc_13e9, %dec_label_pc_13cb, %dec_label_pc_13ac, %dec_label_pc_137e, %dec_label_pc_1360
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
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-72.1.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_119f, !insn.addr !99

; uselistorder directives
  uselistorder i32 %109, { 1, 0 }
  uselistorder i32 %83, { 1, 0 }
  uselistorder i32 %62, { 1, 2, 0 }
  uselistorder i32 %49, { 1, 0 }
  uselistorder i32 %23, { 1, 2, 0 }
  uselistorder i64 %16, { 1, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 3, 8, 7, 1, 13, 17, 4, 19, 21, 15, 5, 18, 11, 10, 2, 14, 25, 12, 24, 9, 26, 20, 22, 6, 27, 16, 23, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 3, 8, 7, 1, 13, 17, 4, 19, 20, 15, 5, 18, 11, 9, 2, 14, 10, 12, 21, 6, 16, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 6, 10, 9, 4, 0, 16, 19, 29, 28, 24, 7, 21, 23, 1, 17, 20, 2, 14, 12, 27, 26, 25, 5, 13, 15, 11, 22, 8, 18, 3 }
  uselistorder i32 %stack_var_-44.0.reload, { 22, 3, 21, 7, 1, 13, 16, 4, 18, 20, 14, 5, 17, 11, 9, 2, 10, 12, 8, 19, 6, 15, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 28, 7, 6, 26, 1, 30, 13, 16, 24, 3, 18, 22, 20, 21, 14, 4, 27, 17, 23, 11, 9, 25, 2, 32, 31, 29, 10, 12, 8, 19, 5, 15, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 3, 8, 7, 1, 13, 17, 4, 18, 20, 15, 5, 21, 24, 23, 22, 10, 2, 14, 11, 12, 9, 19, 6, 16, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 3, 8, 7, 1, 14, 17, 4, 19, 21, 5, 18, 12, 10, 2, 15, 11, 13, 9, 20, 6, 16, 0 }
  uselistorder i32 %stack_var_-72.0.reload, { 3, 6, 21, 1, 12, 16, 18, 20, 14, 4, 17, 10, 8, 2, 13, 9, 11, 7, 19, 5, 15, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 2, 7, 6, 21, 16, 3, 18, 20, 14, 4, 17, 11, 9, 1, 13, 10, 12, 8, 19, 5, 15, 0 }
  uselistorder i64 %3, { 5, 2, 1, 4, 3, 6, 0 }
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
  uselistorder label %dec_label_pc_162a, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1640:
  ret i64 0, !insn.addr !100
}

define i64 @function_1650(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1650:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !101
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !101
  %.reg2mem = alloca i64, !insn.addr !101
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !102
  %3 = and i64 %1, -256, !insn.addr !102
  %4 = or i64 %3, %2, !insn.addr !102
  %5 = trunc i64 %arg1 to i8, !insn.addr !103
  %6 = icmp eq i8 %5, 0, !insn.addr !103
  %7 = icmp eq i1 %6, false, !insn.addr !104
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !104
  br i1 %7, label %dec_label_pc_16b6, label %dec_label_pc_1676.preheader, !insn.addr !104

dec_label_pc_1676.preheader:                      ; preds = %dec_label_pc_1650
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !105
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !105
  br i1 %9, label %dec_label_pc_16b6, label %dec_label_pc_1684.lr.ph, !insn.addr !105

dec_label_pc_1684.lr.ph:                          ; preds = %dec_label_pc_1676.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !106
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1684

dec_label_pc_1684:                                ; preds = %dec_label_pc_1684.lr.ph, %dec_label_pc_1684
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !107
  %12 = add i64 %11, %arg3, !insn.addr !107
  %13 = inttoptr i64 %12 to i32*, !insn.addr !107
  %14 = load i32, i32* %13, align 4, !insn.addr !107
  %15 = sext i32 %14 to i64, !insn.addr !108
  %16 = mul i64 %15, 4, !insn.addr !109
  %17 = add i64 %16, %arg4, !insn.addr !109
  %18 = inttoptr i64 %17 to i32*, !insn.addr !109
  %19 = load i32, i32* %18, align 4, !insn.addr !109
  %20 = xor i32 %19, %10, !insn.addr !109
  store i32 %20, i32* %18, align 4, !insn.addr !110
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !111
  %22 = sext i32 %21 to i64, !insn.addr !105
  %23 = icmp sgt i64 %8, %22, !insn.addr !105
  store i64 %22, i64* %.reg2mem, !insn.addr !105
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !105
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !105
  br i1 %23, label %dec_label_pc_1684, label %dec_label_pc_16b6, !insn.addr !105

dec_label_pc_16b6:                                ; preds = %dec_label_pc_1684, %dec_label_pc_1676.preheader, %dec_label_pc_1650
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !112

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 5, 6, 1, 7, 8, 9, 10, 11, 12, 13, 14, 2, 3, 4, 15, 16, 17, 18 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1684, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 2, 28, 5, 4, 3, 1, 29, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 27, 26 }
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
!27 = !{i64 4476}
!28 = !{i64 4483}
!29 = !{i64 4489}
!30 = !{i64 4509}
!31 = !{i64 4963}
!32 = !{i64 4975}
!33 = !{i64 4988}
!34 = !{i64 4994}
!35 = !{i64 4998}
!36 = !{i64 5006}
!37 = !{i64 5009}
!38 = !{i64 5021}
!39 = !{i64 5034}
!40 = !{i64 5040}
!41 = !{i64 5044}
!42 = !{i64 5065}
!43 = !{i64 5071}
!44 = !{i64 5075}
!45 = !{i64 5095}
!46 = !{i64 5104}
!47 = !{i64 5108}
!48 = !{i64 5125}
!49 = !{i64 5130}
!50 = !{i64 5149}
!51 = !{i64 5186}
!52 = !{i64 5194}
!53 = !{i64 5206}
!54 = !{i64 5219}
!55 = !{i64 5228}
!56 = !{i64 5232}
!57 = !{i64 5235}
!58 = !{i64 5247}
!59 = !{i64 5260}
!60 = !{i64 5282}
!61 = !{i64 5288}
!62 = !{i64 5292}
!63 = !{i64 5312}
!64 = !{i64 5327}
!65 = !{i64 5331}
!66 = !{i64 5334}
!67 = !{i64 5346}
!68 = !{i64 5359}
!69 = !{i64 5381}
!70 = !{i64 5387}
!71 = !{i64 5391}
!72 = !{i64 5411}
!73 = !{i64 5420}
!74 = !{i64 5424}
!75 = !{i64 5427}
!76 = !{i64 5439}
!77 = !{i64 5452}
!78 = !{i64 5475}
!79 = !{i64 5484}
!80 = !{i64 5488}
!81 = !{i64 5491}
!82 = !{i64 5503}
!83 = !{i64 5516}
!84 = !{i64 5538}
!85 = !{i64 5544}
!86 = !{i64 5548}
!87 = !{i64 5568}
!88 = !{i64 5577}
!89 = !{i64 5581}
!90 = !{i64 5584}
!91 = !{i64 5603}
!92 = !{i64 5611}
!93 = !{i64 5630}
!94 = !{i64 5635}
!95 = !{i64 5654}
!96 = !{i64 5660}
!97 = !{i64 5665}
!98 = !{i64 5673}
!99 = !{i64 5681}
!100 = !{i64 5710}
!101 = !{i64 5712}
!102 = !{i64 5731}
!103 = !{i64 5742}
!104 = !{i64 5744}
!105 = !{i64 5758}
!106 = !{i64 5769}
!107 = !{i64 5783}
!108 = !{i64 5786}
!109 = !{i64 5789}
!110 = !{i64 5795}
!111 = !{i64 5802}
!112 = !{i64 5814}
!113 = !{i64 5828}
