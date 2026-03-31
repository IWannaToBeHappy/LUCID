source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4060 = global i64 0
@global_var_406f = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 4504
@global_var_4040 = local_unnamed_addr global i64 6081
@global_var_2004 = constant [31 x i8] c"Invalid hexadecimal input: %c\0A\00"
@global_var_2023 = constant [31 x i8] c"Enter any hexadecimal number: \00"
@global_var_2042 = constant [25 x i8] c"Hexadecimal number = %s\0A\00"
@global_var_205b = constant [19 x i8] c"Octal number = %s\0A\00"
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i8 0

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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i8* @function_1040(i8* %s, i32 %n, %_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i8* @fgets(i8* %s, i32 %n, %_IO_FILE* %stream), !insn.addr !7
  ret i8* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 6096, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 16456, !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* @global_var_4050, align 1, !insn.addr !13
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
  store i8 1, i8* @global_var_4050, align 1, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22

; uselistorder directives
  uselistorder i8* @global_var_4050, { 1, 0 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @hex_to_oct(i64* %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i128
  %stack_var_-32.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-49.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-57.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.1.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-49.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-57.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-40.0.reg2mem = alloca i8, !insn.addr !24
  %1 = load i128, i128* %0
  %2 = ptrtoint i64* %arg1 to i64
  %3 = call i128 @__asm_xorps(i128 %1, i128 %1), !insn.addr !25
  %4 = call i64 @__asm_movaps(i128 %3), !insn.addr !26
  %5 = sext i64 %4 to i128, !insn.addr !26
  store i128 %5, i128* bitcast (i64* @global_var_4060 to i128*), align 8, !insn.addr !26
  store i64 0, i64* @global_var_406f, align 8, !insn.addr !27
  %6 = icmp eq i64* %arg1, null
  %7 = select i1 %6, i32 1714636915, i32 424238335
  store i8 0, i8* %stack_var_-40.0.reg2mem, !insn.addr !28
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !28
  store i32 846930886, i32* %stack_var_-56.0.reg2mem, !insn.addr !28
  store i64 %2, i64* %stack_var_-32.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_1198, !insn.addr !28

dec_label_pc_1198:                                ; preds = %dec_label_pc_17c1, %dec_label_pc_1150
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-49.0.reload = load i8, i8* %stack_var_-49.0.reg2mem
  %stack_var_-57.0.reload = load i8, i8* %stack_var_-57.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-40.0.reload = load i8, i8* %stack_var_-40.0.reg2mem
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-56.0.reload, label %dec_label_pc_17c1 [
    i32 42999170, label %dec_label_pc_1784
    i32 135497281, label %dec_label_pc_179c
    i32 184803526, label %dec_label_pc_16eb
    i32 233665123, label %dec_label_pc_1574
    i32 424238335, label %dec_label_pc_142c
    i32 468703135, label %dec_label_pc_1594
    i32 521595368, label %dec_label_pc_151c
    i32 635723058, label %dec_label_pc_15ce
    i32 749241873, label %dec_label_pc_173b
    i32 756898537, label %dec_label_pc_167a
    i32 846930886, label %dec_label_pc_13f1
    i32 861021530, label %dec_label_pc_1554
    i32 1102520059, label %dec_label_pc_149b
    i32 1125898167, label %dec_label_pc_15de
    i32 1189641421, label %dec_label_pc_1461
    i32 1303455736, label %dec_label_pc_14fc
    i32 1350490027, label %dec_label_pc_147d
    i32 1424268980, label %dec_label_pc_1711
    i32 1540383426, label %dec_label_pc_14e4
    i32 1649760492, label %dec_label_pc_143c
    i32 1653377373, label %dec_label_pc_1645
    i32 1656478042, label %dec_label_pc_1625
    i32 1714636915, label %dec_label_pc_1411
    i32 1726956429, label %dec_label_pc_153c
    i32 1801979802, label %dec_label_pc_15ac
    i32 1914544919, label %dec_label_pc_1663
    i32 1967513926, label %dec_label_pc_14c4
    i32 1973594324, label %dec_label_pc_169a
    i32 2038664370, label %dec_label_pc_16d5
    i32 2084420925, label %dec_label_pc_17b7
    i32 2089018456, label %dec_label_pc_15ee
  ]

dec_label_pc_13f1:                                ; preds = %dec_label_pc_1198
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !29
  store i32 %7, i32* %stack_var_-56.1.reg2mem, !insn.addr !29
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !29
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !29
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !29
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_17c1, !insn.addr !29

dec_label_pc_1411:                                ; preds = %dec_label_pc_1198
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !30
  store i32 2084420925, i32* %stack_var_-56.1.reg2mem, !insn.addr !30
  store i64 ptrtoint (i64* @global_var_4060 to i64), i64* %stack_var_-24.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !30
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_17c1, !insn.addr !30

dec_label_pc_142c:                                ; preds = %dec_label_pc_1198
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !31
  store i32 1649760492, i32* %stack_var_-56.1.reg2mem, !insn.addr !31
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !31
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !31
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !31
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_17c1, !insn.addr !31

dec_label_pc_143c:                                ; preds = %dec_label_pc_1198
  %8 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !32
  %9 = load i8, i8* %8, align 1, !insn.addr !32
  %10 = icmp eq i8 %9, 10, !insn.addr !33
  %11 = icmp eq i1 %10, false, !insn.addr !34
  %12 = select i1 %11, i32 1189641421, i32 1350490027, !insn.addr !34
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !35
  store i32 %12, i32* %stack_var_-56.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !35
  store i8 0, i8* %stack_var_-57.1.reg2mem, !insn.addr !35
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_17c1, !insn.addr !35

dec_label_pc_1461:                                ; preds = %dec_label_pc_1198
  %13 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !36
  %14 = load i8, i8* %13, align 1, !insn.addr !36
  %15 = icmp eq i8 %14, 0, !insn.addr !37
  %16 = icmp eq i1 %15, false, !insn.addr !38
  %17 = zext i1 %16 to i8, !insn.addr !38
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !39
  store i32 1350490027, i32* %stack_var_-56.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !39
  store i8 %17, i8* %stack_var_-57.1.reg2mem, !insn.addr !39
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_17c1, !insn.addr !39

dec_label_pc_147d:                                ; preds = %dec_label_pc_1198
  %18 = icmp eq i8 %stack_var_-57.0.reload, 0, !insn.addr !40
  %19 = icmp eq i1 %18, false, !insn.addr !41
  %20 = select i1 %19, i32 1102520059, i32 1656478042, !insn.addr !41
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !42
  store i32 %20, i32* %stack_var_-56.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_17c1, !insn.addr !42

dec_label_pc_149b:                                ; preds = %dec_label_pc_1198
  %21 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !43
  %22 = load i8, i8* %21, align 1, !insn.addr !43
  %23 = sext i8 %22 to i32, !insn.addr !44
  %24 = sub nsw i32 47, %23
  %25 = and i32 %24, %23, !insn.addr !44
  %26 = icmp slt i32 %25, 0, !insn.addr !44
  %27 = icmp slt i8 %22, 48, !insn.addr !44
  %28 = icmp eq i1 %27, %26, !insn.addr !45
  %29 = select i1 %28, i32 1967513926, i32 1303455736, !insn.addr !45
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !46
  store i32 %29, i32* %stack_var_-56.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !46
  store i8 %22, i8* %stack_var_-49.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_17c1, !insn.addr !46

dec_label_pc_14c4:                                ; preds = %dec_label_pc_1198
  %30 = sext i8 %stack_var_-49.0.reload to i32, !insn.addr !47
  %31 = sub nsw i32 57, %30
  %32 = and i32 %31, %30, !insn.addr !47
  %33 = icmp slt i32 %32, 0, !insn.addr !47
  %34 = icmp slt i8 %stack_var_-49.0.reload, 58, !insn.addr !47
  %35 = icmp eq i1 %34, %33, !insn.addr !48
  %36 = select i1 %35, i32 1303455736, i32 1540383426, !insn.addr !48
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !49
  store i32 %36, i32* %stack_var_-56.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_17c1, !insn.addr !49

dec_label_pc_14e4:                                ; preds = %dec_label_pc_1198
  %37 = add i8 %stack_var_-49.0.reload, -48, !insn.addr !50
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  store i32 2089018456, i32* %stack_var_-56.1.reg2mem, !insn.addr !51
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !51
  store i8 %37, i8* %stack_var_-49.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !51
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_17c1, !insn.addr !51

dec_label_pc_14fc:                                ; preds = %dec_label_pc_1198
  %38 = sext i8 %stack_var_-49.0.reload to i32, !insn.addr !52
  %39 = sub nsw i32 96, %38
  %40 = and i32 %39, %38, !insn.addr !52
  %41 = icmp slt i32 %40, 0, !insn.addr !52
  %42 = icmp slt i8 %stack_var_-49.0.reload, 97, !insn.addr !52
  %43 = icmp eq i1 %42, %41, !insn.addr !53
  %44 = select i1 %43, i32 521595368, i32 861021530, !insn.addr !53
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !54
  store i32 %44, i32* %stack_var_-56.1.reg2mem, !insn.addr !54
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !54
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !54
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !54
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_17c1, !insn.addr !54

dec_label_pc_151c:                                ; preds = %dec_label_pc_1198
  %45 = sext i8 %stack_var_-49.0.reload to i32, !insn.addr !55
  %46 = sub nsw i32 102, %45
  %47 = and i32 %46, %45, !insn.addr !55
  %48 = icmp slt i32 %47, 0, !insn.addr !55
  %49 = icmp slt i8 %stack_var_-49.0.reload, 103, !insn.addr !55
  %50 = icmp eq i1 %49, %48, !insn.addr !56
  %51 = select i1 %50, i32 861021530, i32 1726956429, !insn.addr !56
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !57
  store i32 %51, i32* %stack_var_-56.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !57
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !57
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_17c1, !insn.addr !57

dec_label_pc_153c:                                ; preds = %dec_label_pc_1198
  %52 = add i8 %stack_var_-49.0.reload, -87, !insn.addr !58
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  store i32 1125898167, i32* %stack_var_-56.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !59
  store i8 %52, i8* %stack_var_-49.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_17c1, !insn.addr !59

dec_label_pc_1554:                                ; preds = %dec_label_pc_1198
  %53 = sext i8 %stack_var_-49.0.reload to i32, !insn.addr !60
  %54 = sub nsw i32 64, %53
  %55 = and i32 %54, %53, !insn.addr !60
  %56 = icmp slt i32 %55, 0, !insn.addr !60
  %57 = icmp slt i8 %stack_var_-49.0.reload, 65, !insn.addr !60
  %58 = icmp eq i1 %57, %56, !insn.addr !61
  %59 = select i1 %58, i32 233665123, i32 1801979802, !insn.addr !61
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !62
  store i32 %59, i32* %stack_var_-56.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_17c1, !insn.addr !62

dec_label_pc_1574:                                ; preds = %dec_label_pc_1198
  %60 = sext i8 %stack_var_-49.0.reload to i32, !insn.addr !63
  %61 = sub nsw i32 70, %60
  %62 = and i32 %61, %60, !insn.addr !63
  %63 = icmp slt i32 %62, 0, !insn.addr !63
  %64 = icmp slt i8 %stack_var_-49.0.reload, 71, !insn.addr !63
  %65 = icmp eq i1 %64, %63, !insn.addr !64
  %66 = select i1 %65, i32 1801979802, i32 468703135, !insn.addr !64
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !65
  store i32 %66, i32* %stack_var_-56.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_17c1, !insn.addr !65

dec_label_pc_1594:                                ; preds = %dec_label_pc_1198
  %67 = add i8 %stack_var_-49.0.reload, -55, !insn.addr !66
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !67
  store i32 635723058, i32* %stack_var_-56.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !67
  store i8 %67, i8* %stack_var_-49.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_17c1, !insn.addr !67

dec_label_pc_15ac:                                ; preds = %dec_label_pc_1198
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2004, i64 0, i64 0), i8 %stack_var_-49.0.reload), !insn.addr !68
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !69
  store i32 1656478042, i32* %stack_var_-56.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !69
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !69
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_17c1, !insn.addr !69

dec_label_pc_15ce:                                ; preds = %dec_label_pc_1198
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !70
  store i32 1125898167, i32* %stack_var_-56.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_17c1, !insn.addr !70

dec_label_pc_15de:                                ; preds = %dec_label_pc_1198
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !71
  store i32 2089018456, i32* %stack_var_-56.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_17c1, !insn.addr !71

dec_label_pc_15ee:                                ; preds = %dec_label_pc_1198
  %69 = mul i8 %stack_var_-40.0.reload, 16, !insn.addr !72
  %70 = add i8 %stack_var_-49.0.reload, %69, !insn.addr !73
  %71 = add i64 %stack_var_-32.0.reload, 1, !insn.addr !74
  store i8 %70, i8* %stack_var_-40.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !75
  store i32 1649760492, i32* %stack_var_-56.1.reg2mem, !insn.addr !75
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !75
  store i64 %71, i64* %stack_var_-32.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_17c1, !insn.addr !75

dec_label_pc_1625:                                ; preds = %dec_label_pc_1198
  %72 = icmp eq i8 %stack_var_-40.0.reload, 0, !insn.addr !76
  %73 = select i1 %72, i32 1653377373, i32 1914544919, !insn.addr !77
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !78
  store i32 %73, i32* %stack_var_-56.1.reg2mem, !insn.addr !78
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !78
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_17c1, !insn.addr !78

dec_label_pc_1645:                                ; preds = %dec_label_pc_1198
  store i8 48, i8* bitcast (i64* @global_var_4060 to i8*), align 8, !insn.addr !79
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !80
  store i32 184803526, i32* %stack_var_-56.1.reg2mem, !insn.addr !80
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !80
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !80
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !80
  store i32 1, i32* %stack_var_-48.1.reg2mem, !insn.addr !80
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_17c1, !insn.addr !80

dec_label_pc_1663:                                ; preds = %dec_label_pc_1198
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !81
  store i32 0, i32* %stack_var_-44.1.reg2mem, !insn.addr !81
  store i32 756898537, i32* %stack_var_-56.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_17c1, !insn.addr !81

dec_label_pc_167a:                                ; preds = %dec_label_pc_1198
  %74 = icmp eq i8 %stack_var_-40.0.reload, 0, !insn.addr !82
  %75 = icmp eq i1 %74, false, !insn.addr !83
  %76 = select i1 %75, i32 1973594324, i32 2038664370, !insn.addr !83
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !84
  store i32 %76, i32* %stack_var_-56.1.reg2mem, !insn.addr !84
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !84
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !84
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !84
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_17c1, !insn.addr !84

dec_label_pc_169a:                                ; preds = %dec_label_pc_1198
  %77 = urem i8 %stack_var_-40.0.reload, 8, !insn.addr !85
  %78 = or i8 %77, 48, !insn.addr !86
  %79 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !87
  %80 = add i64 %79, ptrtoint (i64* @global_var_4060 to i64), !insn.addr !88
  %81 = inttoptr i64 %80 to i8*, !insn.addr !88
  store i8 %78, i8* %81, align 1, !insn.addr !88
  %82 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !89
  %83 = ashr i8 %stack_var_-40.0.reload, 3, !insn.addr !90
  store i8 %83, i8* %stack_var_-40.1.reg2mem, !insn.addr !91
  store i32 %82, i32* %stack_var_-44.1.reg2mem, !insn.addr !91
  store i32 756898537, i32* %stack_var_-56.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_17c1, !insn.addr !91

dec_label_pc_16d5:                                ; preds = %dec_label_pc_1198
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !92
  store i32 184803526, i32* %stack_var_-56.1.reg2mem, !insn.addr !92
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !92
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !92
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_17c1, !insn.addr !92

dec_label_pc_16eb:                                ; preds = %dec_label_pc_1198
  %84 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !93
  %85 = add i64 %84, ptrtoint (i64* @global_var_4060 to i64), !insn.addr !94
  %86 = inttoptr i64 %85 to i8*, !insn.addr !94
  store i8 0, i8* %86, align 1, !insn.addr !94
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !95
  store i32 0, i32* %stack_var_-44.1.reg2mem, !insn.addr !95
  store i32 1424268980, i32* %stack_var_-56.1.reg2mem, !insn.addr !95
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !95
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !95
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !95
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !95
  br label %dec_label_pc_17c1, !insn.addr !95

dec_label_pc_1711:                                ; preds = %dec_label_pc_1198
  %87 = icmp slt i32 %stack_var_-48.0.reload, 0
  %88 = zext i1 %87 to i32, !insn.addr !96
  %89 = add i32 %stack_var_-48.0.reload, %88, !insn.addr !97
  %90 = ashr i32 %89, 1, !insn.addr !98
  %91 = sub i32 %stack_var_-44.0.reload, %90, !insn.addr !99
  %92 = xor i32 %90, %stack_var_-44.0.reload, !insn.addr !99
  %93 = xor i32 %91, %stack_var_-44.0.reload, !insn.addr !99
  %94 = and i32 %93, %92, !insn.addr !99
  %95 = icmp slt i32 %94, 0, !insn.addr !99
  %96 = icmp slt i32 %91, 0, !insn.addr !99
  %97 = icmp eq i1 %96, %95, !insn.addr !100
  %98 = select i1 %97, i32 135497281, i32 749241873, !insn.addr !100
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !101
  store i32 %98, i32* %stack_var_-56.1.reg2mem, !insn.addr !101
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !101
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !101
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !101
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !101
  br label %dec_label_pc_17c1, !insn.addr !101

dec_label_pc_173b:                                ; preds = %dec_label_pc_1198
  %99 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !102
  %100 = add i64 %99, ptrtoint (i64* @global_var_4060 to i64), !insn.addr !103
  %101 = inttoptr i64 %100 to i8*, !insn.addr !103
  %102 = load i8, i8* %101, align 1, !insn.addr !103
  %103 = sub i32 0, %stack_var_-44.0.reload
  %104 = sub i32 %103, 1
  %105 = add i32 %stack_var_-48.0.reload, %104, !insn.addr !104
  %106 = sext i32 %105 to i64, !insn.addr !105
  %107 = add i64 %106, ptrtoint (i64* @global_var_4060 to i64), !insn.addr !106
  %108 = inttoptr i64 %107 to i8*, !insn.addr !106
  %109 = load i8, i8* %108, align 1, !insn.addr !106
  store i8 %109, i8* %101, align 1, !insn.addr !107
  store i8 %102, i8* %108, align 1, !insn.addr !108
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !109
  store i32 42999170, i32* %stack_var_-56.1.reg2mem, !insn.addr !109
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !109
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_17c1, !insn.addr !109

dec_label_pc_1784:                                ; preds = %dec_label_pc_1198
  %110 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !110
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !111
  store i32 %110, i32* %stack_var_-44.1.reg2mem, !insn.addr !111
  store i32 1424268980, i32* %stack_var_-56.1.reg2mem, !insn.addr !111
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !111
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !111
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !111
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !111
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !111
  br label %dec_label_pc_17c1, !insn.addr !111

dec_label_pc_179c:                                ; preds = %dec_label_pc_1198
  store i8 %stack_var_-40.0.reload, i8* %stack_var_-40.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !112
  store i32 2084420925, i32* %stack_var_-56.1.reg2mem, !insn.addr !112
  store i64 ptrtoint (i64* @global_var_4060 to i64), i64* %stack_var_-24.1.reg2mem, !insn.addr !112
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !112
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !112
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !112
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !112
  br label %dec_label_pc_17c1, !insn.addr !112

dec_label_pc_17b7:                                ; preds = %dec_label_pc_1198
  ret i64 %stack_var_-24.0.reload, !insn.addr !113

dec_label_pc_17c1:                                ; preds = %dec_label_pc_1198, %dec_label_pc_179c, %dec_label_pc_1784, %dec_label_pc_173b, %dec_label_pc_1711, %dec_label_pc_16eb, %dec_label_pc_16d5, %dec_label_pc_169a, %dec_label_pc_167a, %dec_label_pc_1663, %dec_label_pc_1645, %dec_label_pc_1625, %dec_label_pc_15ee, %dec_label_pc_15de, %dec_label_pc_15ce, %dec_label_pc_15ac, %dec_label_pc_1594, %dec_label_pc_1574, %dec_label_pc_1554, %dec_label_pc_153c, %dec_label_pc_151c, %dec_label_pc_14fc, %dec_label_pc_14e4, %dec_label_pc_14c4, %dec_label_pc_149b, %dec_label_pc_147d, %dec_label_pc_1461, %dec_label_pc_143c, %dec_label_pc_142c, %dec_label_pc_1411, %dec_label_pc_13f1
  %stack_var_-32.1.reload = load i64, i64* %stack_var_-32.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-49.1.reload = load i8, i8* %stack_var_-49.1.reg2mem
  %stack_var_-57.1.reload = load i8, i8* %stack_var_-57.1.reg2mem
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i8, i8* %stack_var_-40.1.reg2mem
  store i8 %stack_var_-40.1.reload, i8* %stack_var_-40.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !114
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !114
  store i8 %stack_var_-57.1.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !114
  store i8 %stack_var_-49.1.reload, i8* %stack_var_-49.0.reg2mem, !insn.addr !114
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !114
  store i64 %stack_var_-32.1.reload, i64* %stack_var_-32.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_1198, !insn.addr !114

; uselistorder directives
  uselistorder i32 %91, { 1, 0 }
  uselistorder i8 %stack_var_-40.0.reload, { 27, 28, 20, 11, 26, 1, 31, 32, 19, 29, 3, 8, 7, 30, 33, 15, 21, 4, 23, 25, 17, 5, 22, 13, 10, 2, 16, 12, 14, 9, 24, 6, 18, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 27, 28, 21, 35, 29, 12, 34, 33, 30, 0, 3, 32, 31, 20, 9, 8, 2, 16, 22, 5, 24, 26, 18, 6, 23, 14, 11, 4, 17, 13, 15, 10, 25, 7, 19, 1 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 29, 28, 21, 12, 27, 2, 3, 20, 5, 9, 8, 1, 16, 22, 6, 24, 26, 18, 7, 23, 14, 11, 4, 17, 13, 15, 10, 25, 19, 0 }
  uselistorder i8 %stack_var_-57.0.reload, { 27, 28, 20, 12, 26, 2, 3, 19, 5, 10, 9, 1, 15, 21, 6, 23, 25, 17, 7, 22, 14, 11, 4, 16, 13, 29, 24, 8, 18, 0 }
  uselistorder i8 %stack_var_-49.0.reload, { 25, 26, 19, 11, 24, 2, 3, 18, 5, 9, 8, 1, 41, 15, 20, 6, 38, 29, 23, 27, 28, 16, 32, 33, 37, 21, 30, 31, 13, 34, 35, 36, 4, 39, 40, 12, 14, 10, 22, 7, 17, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 27, 28, 20, 30, 11, 32, 31, 26, 29, 2, 19, 4, 8, 1, 15, 21, 5, 23, 25, 17, 6, 22, 13, 10, 3, 16, 12, 14, 9, 24, 7, 18, 0 }
  uselistorder i64 %stack_var_-32.0.reload, { 28, 29, 21, 12, 27, 1, 2, 20, 4, 9, 8, 33, 16, 22, 5, 24, 26, 18, 6, 23, 14, 11, 3, 17, 30, 13, 15, 31, 10, 32, 25, 7, 19, 0 }
  uselistorder i8* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-57.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-49.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-40.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i8* %stack_var_-57.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i8* %stack_var_-49.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i64* %stack_var_-32.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i8 48, { 1, 2, 0 }
  uselistorder i64 ptrtoint (i64* @global_var_4060 to i64), { 1, 3, 4, 2, 5, 0 }
  uselistorder i32 2089018456, { 1, 0, 2 }
  uselistorder i32 2084420925, { 1, 0, 2 }
  uselistorder i32 2038664370, { 1, 0 }
  uselistorder i32 1973594324, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1914544919, { 1, 0 }
  uselistorder i32 1801979802, { 1, 2, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1656478042, { 0, 2, 1 }
  uselistorder i32 1653377373, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1424268980, { 1, 0, 2 }
  uselistorder i32 1350490027, { 0, 2, 1 }
  uselistorder i32 1303455736, { 1, 2, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1125898167, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 2, 0 }
  uselistorder i32 749241873, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 135497281, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder label %dec_label_pc_17c1, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17d0:
  %stack_var_-40 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2023, i64 0, i64 0)), !insn.addr !115
  %1 = load i64, i64* inttoptr (i64 16352 to i64*), align 32, !insn.addr !116
  %2 = inttoptr i64 %1 to i64*, !insn.addr !117
  %3 = load i64, i64* %2, align 8, !insn.addr !117
  %4 = bitcast i64* %stack_var_-40 to i8*, !insn.addr !118
  %5 = inttoptr i64 %3 to %_IO_FILE*, !insn.addr !118
  %6 = call i8* @fgets(i8* nonnull %4, i32 17, %_IO_FILE* %5), !insn.addr !118
  %7 = call i64 @hex_to_oct(i64* nonnull %stack_var_-40), !insn.addr !119
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2042, i64 0, i64 0), i64* nonnull %stack_var_-40), !insn.addr !120
  %9 = inttoptr i64 %7 to i8*, !insn.addr !121
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @global_var_205b, i64 0, i64 0), i8* %9), !insn.addr !121
  ret i64 0, !insn.addr !122

; uselistorder directives
  uselistorder i32 (i8*, ...)* @printf, { 0, 1, 3, 2, 4 }
}

define i64 @function_1840(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1840:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !123
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !123
  %.reg2mem = alloca i64, !insn.addr !123
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !124
  %3 = and i64 %1, -256, !insn.addr !124
  %4 = or i64 %3, %2, !insn.addr !124
  %5 = trunc i64 %arg1 to i8, !insn.addr !125
  %6 = icmp eq i8 %5, 0, !insn.addr !125
  %7 = icmp eq i1 %6, false, !insn.addr !126
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !126
  br i1 %7, label %dec_label_pc_18a6, label %dec_label_pc_1866.preheader, !insn.addr !126

dec_label_pc_1866.preheader:                      ; preds = %dec_label_pc_1840
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !127
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !127
  br i1 %9, label %dec_label_pc_18a6, label %dec_label_pc_1874.lr.ph, !insn.addr !127

dec_label_pc_1874.lr.ph:                          ; preds = %dec_label_pc_1866.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !128
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1874

dec_label_pc_1874:                                ; preds = %dec_label_pc_1874.lr.ph, %dec_label_pc_1874
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !129
  %12 = add i64 %11, %arg3, !insn.addr !129
  %13 = inttoptr i64 %12 to i32*, !insn.addr !129
  %14 = load i32, i32* %13, align 4, !insn.addr !129
  %15 = sext i32 %14 to i64, !insn.addr !130
  %16 = mul i64 %15, 4, !insn.addr !131
  %17 = add i64 %16, %arg4, !insn.addr !131
  %18 = inttoptr i64 %17 to i32*, !insn.addr !131
  %19 = load i32, i32* %18, align 4, !insn.addr !131
  %20 = xor i32 %19, %10, !insn.addr !131
  store i32 %20, i32* %18, align 4, !insn.addr !132
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !133
  %22 = sext i32 %21 to i64, !insn.addr !127
  %23 = icmp sgt i64 %8, %22, !insn.addr !127
  store i64 %22, i64* %.reg2mem, !insn.addr !127
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !127
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !127
  br i1 %23, label %dec_label_pc_1874, label %dec_label_pc_18a6, !insn.addr !127

dec_label_pc_18a6:                                ; preds = %dec_label_pc_1874, %dec_label_pc_1866.preheader, %dec_label_pc_1840
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !134

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 6, 7, 5, 2, 1, 8, 9, 10, 11, 12, 13, 3 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 8, 9, 10, 11, 12, 13, 17, 18, 4, 2, 19, 14, 15, 16 }
  uselistorder i8 0, { 5, 6, 2, 3, 7, 8, 0, 1, 9, 4 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1874, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !135

; uselistorder directives
  uselistorder i32 1, { 3, 28, 6, 5, 4, 2, 26, 29, 25, 30, 31, 8, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 7, 0, 1, 27, 24 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i8* @fgets(i8*, i32, %_IO_FILE*) local_unnamed_addr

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
!26 = !{i64 4447}
!27 = !{i64 4454}
!28 = !{i64 4502}
!29 = !{i64 5135}
!30 = !{i64 5162}
!31 = !{i64 5178}
!32 = !{i64 5184}
!33 = !{i64 5186}
!34 = !{i64 5198}
!35 = !{i64 5215}
!36 = !{i64 5221}
!37 = !{i64 5223}
!38 = !{i64 5232}
!39 = !{i64 5243}
!40 = !{i64 5248}
!41 = !{i64 5260}
!42 = !{i64 5273}
!43 = !{i64 5279}
!44 = !{i64 5288}
!45 = !{i64 5301}
!46 = !{i64 5314}
!47 = !{i64 5320}
!48 = !{i64 5333}
!49 = !{i64 5346}
!50 = !{i64 5351}
!51 = !{i64 5370}
!52 = !{i64 5376}
!53 = !{i64 5389}
!54 = !{i64 5402}
!55 = !{i64 5408}
!56 = !{i64 5421}
!57 = !{i64 5434}
!58 = !{i64 5439}
!59 = !{i64 5458}
!60 = !{i64 5464}
!61 = !{i64 5477}
!62 = !{i64 5490}
!63 = !{i64 5496}
!64 = !{i64 5509}
!65 = !{i64 5522}
!66 = !{i64 5527}
!67 = !{i64 5546}
!68 = !{i64 5561}
!69 = !{i64 5580}
!70 = !{i64 5596}
!71 = !{i64 5612}
!72 = !{i64 5618}
!73 = !{i64 5635}
!74 = !{i64 5646}
!75 = !{i64 5667}
!76 = !{i64 5673}
!77 = !{i64 5686}
!78 = !{i64 5699}
!79 = !{i64 5701}
!80 = !{i64 5729}
!81 = !{i64 5752}
!82 = !{i64 5758}
!83 = !{i64 5771}
!84 = !{i64 5784}
!85 = !{i64 5789}
!86 = !{i64 5792}
!87 = !{i64 5795}
!88 = !{i64 5806}
!89 = !{i64 5812}
!90 = !{i64 5825}
!91 = !{i64 5843}
!92 = !{i64 5865}
!93 = !{i64 5867}
!94 = !{i64 5878}
!95 = !{i64 5903}
!96 = !{i64 5913}
!97 = !{i64 5916}
!98 = !{i64 5918}
!99 = !{i64 5920}
!100 = !{i64 5932}
!101 = !{i64 5945}
!102 = !{i64 5947}
!103 = !{i64 5958}
!104 = !{i64 5975}
!105 = !{i64 5977}
!106 = !{i64 5980}
!107 = !{i64 5983}
!108 = !{i64 6001}
!109 = !{i64 6018}
!110 = !{i64 6023}
!111 = !{i64 6042}
!112 = !{i64 6069}
!113 = !{i64 6080}
!114 = !{i64 6088}
!115 = !{i64 6120}
!116 = !{i64 6129}
!117 = !{i64 6136}
!118 = !{i64 6144}
!119 = !{i64 6153}
!120 = !{i64 6175}
!121 = !{i64 6193}
!122 = !{i64 6205}
!123 = !{i64 6208}
!124 = !{i64 6227}
!125 = !{i64 6238}
!126 = !{i64 6240}
!127 = !{i64 6254}
!128 = !{i64 6265}
!129 = !{i64 6279}
!130 = !{i64 6282}
!131 = !{i64 6285}
!132 = !{i64 6291}
!133 = !{i64 6298}
!134 = !{i64 6310}
!135 = !{i64 6324}
