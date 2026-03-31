source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4050 = global i64 0
@global_var_2004 = constant [31 x i8] c"Invalid hexadecimal input: %c\0A\00"
@global_var_2023 = constant [31 x i8] c"Enter any hexadecimal number: \00"
@global_var_2042 = constant [25 x i8] c"Hexadecimal number = %s\0A\00"
@global_var_205b = constant [19 x i8] c"Octal number = %s\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i64* @function_1040(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define i8* @function_1050(i8* %s, i32 %n, %_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i8* @fgets(i8* %s, i32 %n, %_IO_FILE* %stream), !insn.addr !8
  ret i8* %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 6016, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @hex_to_oct(i64* %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-49.1.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-57.1.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-32.1.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-49.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-57.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !25
  %0 = ptrtoint i64* %arg1 to i64
  %1 = call i64* @memset(i64* nonnull @global_var_4050, i32 0, i32 23), !insn.addr !26
  %2 = icmp eq i64* %arg1, null
  %3 = select i1 %2, i32 1714636915, i32 424238335
  store i64 %0, i64* %stack_var_-32.0.reg2mem, !insn.addr !27
  store i64 0, i64* %stack_var_-40.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-44.0.reg2mem, !insn.addr !27
  store i32 846930886, i32* %stack_var_-56.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_119d, !insn.addr !27

dec_label_pc_119d:                                ; preds = %dec_label_pc_177b, %dec_label_pc_1160
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-49.0.reload = load i8, i8* %stack_var_-49.0.reg2mem
  %stack_var_-57.0.reload = load i8, i8* %stack_var_-57.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  switch i32 %stack_var_-56.0.reload, label %dec_label_pc_177b [
    i32 42999170, label %dec_label_pc_1745
    i32 135497281, label %dec_label_pc_175a
    i32 184803526, label %dec_label_pc_169c
    i32 233665123, label %dec_label_pc_1550
    i32 424238335, label %dec_label_pc_1426
    i32 468703135, label %dec_label_pc_156c
    i32 521595368, label %dec_label_pc_14ff
    i32 635723058, label %dec_label_pc_15a3
    i32 749241873, label %dec_label_pc_16eb
    i32 756898537, label %dec_label_pc_1633
    i32 846930886, label %dec_label_pc_13f2
    i32 861021530, label %dec_label_pc_1534
    i32 1102520059, label %dec_label_pc_148c
    i32 1125898167, label %dec_label_pc_15af
    i32 1189641421, label %dec_label_pc_1455
    i32 1303455736, label %dec_label_pc_14e3
    i32 1350490027, label %dec_label_pc_1473
    i32 1424268980, label %dec_label_pc_16be
    i32 1540383426, label %dec_label_pc_14cd
    i32 1649760492, label %dec_label_pc_1432
    i32 1653377373, label %dec_label_pc_1606
    i32 1656478042, label %dec_label_pc_15ec
    i32 1714636915, label %dec_label_pc_140f
    i32 1726956429, label %dec_label_pc_151b
    i32 1801979802, label %dec_label_pc_1585
    i32 1914544919, label %dec_label_pc_1620
    i32 1967513926, label %dec_label_pc_14b1
    i32 1973594324, label %dec_label_pc_164d
    i32 2038664370, label %dec_label_pc_168a
    i32 2084420925, label %dec_label_pc_1771
    i32 2089018456, label %dec_label_pc_15bb
  ]

dec_label_pc_13f2:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !28
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !28
  store i32 %3, i32* %stack_var_-56.1.reg2mem, !insn.addr !28
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !28
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_177b, !insn.addr !28

dec_label_pc_140f:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !29
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !29
  store i32 2084420925, i32* %stack_var_-56.1.reg2mem, !insn.addr !29
  store i64 ptrtoint (i64* @global_var_4050 to i64), i64* %stack_var_-24.1.reg2mem, !insn.addr !29
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !29
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_177b, !insn.addr !29

dec_label_pc_1426:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !30
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !30
  store i32 1649760492, i32* %stack_var_-56.1.reg2mem, !insn.addr !30
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_177b, !insn.addr !30

dec_label_pc_1432:                                ; preds = %dec_label_pc_119d
  %4 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !31
  %5 = load i8, i8* %4, align 1, !insn.addr !31
  %6 = icmp eq i8 %5, 10, !insn.addr !32
  %7 = icmp eq i1 %6, false, !insn.addr !33
  %8 = select i1 %7, i32 1189641421, i32 1350490027, !insn.addr !33
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !34
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !34
  store i32 %8, i32* %stack_var_-56.1.reg2mem, !insn.addr !34
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !34
  store i8 0, i8* %stack_var_-57.1.reg2mem, !insn.addr !34
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_177b, !insn.addr !34

dec_label_pc_1455:                                ; preds = %dec_label_pc_119d
  %9 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !35
  %10 = load i8, i8* %9, align 1, !insn.addr !35
  %11 = icmp eq i8 %10, 0, !insn.addr !36
  %12 = icmp eq i1 %11, false, !insn.addr !37
  %13 = zext i1 %12 to i8, !insn.addr !38
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !39
  store i32 1350490027, i32* %stack_var_-56.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !39
  store i8 %13, i8* %stack_var_-57.1.reg2mem, !insn.addr !39
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_177b, !insn.addr !39

dec_label_pc_1473:                                ; preds = %dec_label_pc_119d
  %14 = urem i8 %stack_var_-57.0.reload, 2, !insn.addr !40
  %15 = icmp eq i8 %14, 0, !insn.addr !40
  %16 = icmp eq i1 %15, false, !insn.addr !41
  %17 = select i1 %16, i32 1102520059, i32 1656478042, !insn.addr !41
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !42
  store i32 %17, i32* %stack_var_-56.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_177b, !insn.addr !42

dec_label_pc_148c:                                ; preds = %dec_label_pc_119d
  %18 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !43
  %19 = load i8, i8* %18, align 1, !insn.addr !43
  %20 = sext i8 %19 to i32, !insn.addr !44
  %21 = sub nsw i32 47, %20
  %22 = and i32 %21, %20, !insn.addr !44
  %23 = icmp slt i32 %22, 0, !insn.addr !44
  %24 = icmp slt i8 %19, 48, !insn.addr !44
  %25 = icmp eq i1 %24, %23, !insn.addr !45
  %26 = select i1 %25, i32 1967513926, i32 1303455736, !insn.addr !45
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !46
  store i32 %26, i32* %stack_var_-56.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !46
  store i8 %19, i8* %stack_var_-49.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_177b, !insn.addr !46

dec_label_pc_14b1:                                ; preds = %dec_label_pc_119d
  %27 = sext i8 %stack_var_-49.0.reload to i32, !insn.addr !47
  %28 = add nsw i32 %27, -57, !insn.addr !47
  %29 = sub nsw i32 56, %27
  %30 = and i32 %29, %27, !insn.addr !47
  %31 = icmp slt i32 %30, 0, !insn.addr !47
  %32 = icmp eq i32 %28, 0, !insn.addr !47
  %33 = icmp slt i32 %28, 0, !insn.addr !47
  %34 = icmp ne i1 %33, %31, !insn.addr !48
  %35 = or i1 %32, %34, !insn.addr !48
  %36 = select i1 %35, i32 1540383426, i32 1303455736, !insn.addr !48
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !49
  store i32 %36, i32* %stack_var_-56.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_177b, !insn.addr !49

dec_label_pc_14cd:                                ; preds = %dec_label_pc_119d
  %37 = add i8 %stack_var_-49.0.reload, -48, !insn.addr !50
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !51
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  store i32 2089018456, i32* %stack_var_-56.1.reg2mem, !insn.addr !51
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !51
  store i8 %37, i8* %stack_var_-49.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_177b, !insn.addr !51

dec_label_pc_14e3:                                ; preds = %dec_label_pc_119d
  %38 = sext i8 %stack_var_-49.0.reload to i32, !insn.addr !52
  %39 = sub nsw i32 96, %38
  %40 = and i32 %39, %38, !insn.addr !52
  %41 = icmp slt i32 %40, 0, !insn.addr !52
  %42 = icmp slt i8 %stack_var_-49.0.reload, 97, !insn.addr !52
  %43 = icmp eq i1 %42, %41, !insn.addr !53
  %44 = select i1 %43, i32 521595368, i32 861021530, !insn.addr !53
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !54
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !54
  store i32 %44, i32* %stack_var_-56.1.reg2mem, !insn.addr !54
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !54
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !54
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_177b, !insn.addr !54

dec_label_pc_14ff:                                ; preds = %dec_label_pc_119d
  %45 = sext i8 %stack_var_-49.0.reload to i32, !insn.addr !55
  %46 = add nsw i32 %45, -102, !insn.addr !55
  %47 = sub nsw i32 101, %45
  %48 = and i32 %47, %45, !insn.addr !55
  %49 = icmp slt i32 %48, 0, !insn.addr !55
  %50 = icmp eq i32 %46, 0, !insn.addr !55
  %51 = icmp slt i32 %46, 0, !insn.addr !55
  %52 = icmp ne i1 %51, %49, !insn.addr !56
  %53 = or i1 %50, %52, !insn.addr !56
  %54 = select i1 %53, i32 1726956429, i32 861021530, !insn.addr !56
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !57
  store i32 %54, i32* %stack_var_-56.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !57
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !57
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_177b, !insn.addr !57

dec_label_pc_151b:                                ; preds = %dec_label_pc_119d
  %55 = add i8 %stack_var_-49.0.reload, -87, !insn.addr !58
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  store i32 1125898167, i32* %stack_var_-56.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !59
  store i8 %55, i8* %stack_var_-49.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_177b, !insn.addr !59

dec_label_pc_1534:                                ; preds = %dec_label_pc_119d
  %56 = sext i8 %stack_var_-49.0.reload to i32, !insn.addr !60
  %57 = sub nsw i32 64, %56
  %58 = and i32 %57, %56, !insn.addr !60
  %59 = icmp slt i32 %58, 0, !insn.addr !60
  %60 = icmp slt i8 %stack_var_-49.0.reload, 65, !insn.addr !60
  %61 = icmp eq i1 %60, %59, !insn.addr !61
  %62 = select i1 %61, i32 233665123, i32 1801979802, !insn.addr !61
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !62
  store i32 %62, i32* %stack_var_-56.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_177b, !insn.addr !62

dec_label_pc_1550:                                ; preds = %dec_label_pc_119d
  %63 = sext i8 %stack_var_-49.0.reload to i32, !insn.addr !63
  %64 = add nsw i32 %63, -70, !insn.addr !63
  %65 = sub nsw i32 69, %63
  %66 = and i32 %65, %63, !insn.addr !63
  %67 = icmp slt i32 %66, 0, !insn.addr !63
  %68 = icmp eq i32 %64, 0, !insn.addr !63
  %69 = icmp slt i32 %64, 0, !insn.addr !63
  %70 = icmp ne i1 %69, %67, !insn.addr !64
  %71 = or i1 %68, %70, !insn.addr !64
  %72 = select i1 %71, i32 468703135, i32 1801979802, !insn.addr !64
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !65
  store i32 %72, i32* %stack_var_-56.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_177b, !insn.addr !65

dec_label_pc_156c:                                ; preds = %dec_label_pc_119d
  %73 = add i8 %stack_var_-49.0.reload, -55, !insn.addr !66
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !67
  store i32 635723058, i32* %stack_var_-56.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !67
  store i8 %73, i8* %stack_var_-49.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_177b, !insn.addr !67

dec_label_pc_1585:                                ; preds = %dec_label_pc_119d
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2004, i64 0, i64 0), i8 %stack_var_-49.0.reload), !insn.addr !68
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !69
  store i32 1656478042, i32* %stack_var_-56.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !69
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !69
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_177b, !insn.addr !69

dec_label_pc_15a3:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !70
  store i32 1125898167, i32* %stack_var_-56.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_177b, !insn.addr !70

dec_label_pc_15af:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !71
  store i32 2089018456, i32* %stack_var_-56.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_177b, !insn.addr !71

dec_label_pc_15bb:                                ; preds = %dec_label_pc_119d
  %75 = mul i64 %stack_var_-40.0.reload, 16, !insn.addr !72
  %76 = sext i8 %stack_var_-49.0.reload to i64, !insn.addr !73
  %77 = add i64 %75, %76, !insn.addr !74
  %78 = add i64 %stack_var_-32.0.reload, 1, !insn.addr !75
  store i64 %78, i64* %stack_var_-32.1.reg2mem, !insn.addr !76
  store i64 %77, i64* %stack_var_-40.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !76
  store i32 1649760492, i32* %stack_var_-56.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_177b, !insn.addr !76

dec_label_pc_15ec:                                ; preds = %dec_label_pc_119d
  %79 = icmp eq i64 %stack_var_-40.0.reload, 0, !insn.addr !77
  %80 = select i1 %79, i32 1653377373, i32 1914544919, !insn.addr !78
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !79
  store i32 %80, i32* %stack_var_-56.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_177b, !insn.addr !79

dec_label_pc_1606:                                ; preds = %dec_label_pc_119d
  store i8 48, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !80
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !81
  store i32 184803526, i32* %stack_var_-56.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !81
  store i32 1, i32* %stack_var_-48.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_177b, !insn.addr !81

dec_label_pc_1620:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !82
  store i32 0, i32* %stack_var_-44.1.reg2mem, !insn.addr !82
  store i32 756898537, i32* %stack_var_-56.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_177b, !insn.addr !82

dec_label_pc_1633:                                ; preds = %dec_label_pc_119d
  %81 = icmp eq i64 %stack_var_-40.0.reload, 0, !insn.addr !83
  %82 = select i1 %81, i32 2038664370, i32 1973594324, !insn.addr !84
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !85
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !85
  store i32 %82, i32* %stack_var_-56.1.reg2mem, !insn.addr !85
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !85
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_177b, !insn.addr !85

dec_label_pc_164d:                                ; preds = %dec_label_pc_119d
  %83 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !86
  %84 = trunc i64 %stack_var_-40.0.reload to i8
  %85 = urem i8 %84, 8
  %86 = or i8 %85, 48, !insn.addr !87
  %87 = add i64 %83, ptrtoint (i64* @global_var_4050 to i64), !insn.addr !87
  %88 = inttoptr i64 %87 to i8*, !insn.addr !87
  store i8 %86, i8* %88, align 1, !insn.addr !87
  %89 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !88
  %90 = udiv i64 %stack_var_-40.0.reload, 8, !insn.addr !89
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !90
  store i64 %90, i64* %stack_var_-40.1.reg2mem, !insn.addr !90
  store i32 %89, i32* %stack_var_-44.1.reg2mem, !insn.addr !90
  store i32 756898537, i32* %stack_var_-56.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_177b, !insn.addr !90

dec_label_pc_168a:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !91
  store i32 184803526, i32* %stack_var_-56.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !91
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_177b, !insn.addr !91

dec_label_pc_169c:                                ; preds = %dec_label_pc_119d
  %91 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !92
  %92 = add i64 %91, ptrtoint (i64* @global_var_4050 to i64), !insn.addr !93
  %93 = inttoptr i64 %92 to i8*, !insn.addr !93
  store i8 0, i8* %93, align 1, !insn.addr !93
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !94
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !94
  store i32 0, i32* %stack_var_-44.1.reg2mem, !insn.addr !94
  store i32 1424268980, i32* %stack_var_-56.1.reg2mem, !insn.addr !94
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !94
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !94
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_177b, !insn.addr !94

dec_label_pc_16be:                                ; preds = %dec_label_pc_119d
  %94 = ashr i32 %stack_var_-48.0.reload, 31, !insn.addr !95
  %95 = zext i32 %stack_var_-48.0.reload to i64, !insn.addr !96
  %96 = zext i32 %94 to i64, !insn.addr !96
  %97 = mul i64 %96, 4294967296, !insn.addr !96
  %98 = or i64 %97, %95, !insn.addr !96
  %99 = sdiv i64 %98, 2, !insn.addr !96
  %100 = trunc i64 %99 to i32, !insn.addr !96
  %101 = sub i32 %stack_var_-44.0.reload, %100, !insn.addr !97
  %102 = xor i32 %stack_var_-44.0.reload, %100, !insn.addr !97
  %103 = xor i32 %101, %stack_var_-44.0.reload, !insn.addr !97
  %104 = and i32 %103, %102, !insn.addr !97
  %105 = icmp slt i32 %104, 0, !insn.addr !97
  %106 = icmp slt i32 %101, 0, !insn.addr !97
  %107 = icmp eq i1 %106, %105, !insn.addr !98
  %108 = select i1 %107, i32 135497281, i32 749241873, !insn.addr !98
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !99
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !99
  store i32 %108, i32* %stack_var_-56.1.reg2mem, !insn.addr !99
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !99
  br label %dec_label_pc_177b, !insn.addr !99

dec_label_pc_16eb:                                ; preds = %dec_label_pc_119d
  %109 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !100
  %110 = add i64 %109, ptrtoint (i64* @global_var_4050 to i64), !insn.addr !101
  %111 = inttoptr i64 %110 to i8*, !insn.addr !101
  %112 = load i8, i8* %111, align 1, !insn.addr !101
  %113 = sub i32 0, %stack_var_-44.0.reload
  %114 = sub i32 %113, 1
  %115 = add i32 %stack_var_-48.0.reload, %114, !insn.addr !102
  %116 = sext i32 %115 to i64, !insn.addr !103
  %117 = add i64 %116, ptrtoint (i64* @global_var_4050 to i64), !insn.addr !104
  %118 = inttoptr i64 %117 to i8*, !insn.addr !104
  %119 = load i8, i8* %118, align 1, !insn.addr !104
  store i8 %119, i8* %111, align 1, !insn.addr !105
  store i8 %112, i8* %118, align 1, !insn.addr !106
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !107
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !107
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !107
  store i32 42999170, i32* %stack_var_-56.1.reg2mem, !insn.addr !107
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !107
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !107
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !107
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !107
  br label %dec_label_pc_177b, !insn.addr !107

dec_label_pc_1745:                                ; preds = %dec_label_pc_119d
  %120 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !108
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !109
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !109
  store i32 %120, i32* %stack_var_-44.1.reg2mem, !insn.addr !109
  store i32 1424268980, i32* %stack_var_-56.1.reg2mem, !insn.addr !109
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !109
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_177b, !insn.addr !109

dec_label_pc_175a:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !110
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !110
  store i32 2084420925, i32* %stack_var_-56.1.reg2mem, !insn.addr !110
  store i64 ptrtoint (i64* @global_var_4050 to i64), i64* %stack_var_-24.1.reg2mem, !insn.addr !110
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !110
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !110
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !110
  br label %dec_label_pc_177b, !insn.addr !110

dec_label_pc_1771:                                ; preds = %dec_label_pc_119d
  ret i64 %stack_var_-24.0.reload, !insn.addr !111

dec_label_pc_177b:                                ; preds = %dec_label_pc_119d, %dec_label_pc_175a, %dec_label_pc_1745, %dec_label_pc_16eb, %dec_label_pc_16be, %dec_label_pc_169c, %dec_label_pc_168a, %dec_label_pc_164d, %dec_label_pc_1633, %dec_label_pc_1620, %dec_label_pc_1606, %dec_label_pc_15ec, %dec_label_pc_15bb, %dec_label_pc_15af, %dec_label_pc_15a3, %dec_label_pc_1585, %dec_label_pc_156c, %dec_label_pc_1550, %dec_label_pc_1534, %dec_label_pc_151b, %dec_label_pc_14ff, %dec_label_pc_14e3, %dec_label_pc_14cd, %dec_label_pc_14b1, %dec_label_pc_148c, %dec_label_pc_1473, %dec_label_pc_1455, %dec_label_pc_1432, %dec_label_pc_1426, %dec_label_pc_140f, %dec_label_pc_13f2
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-49.1.reload = load i8, i8* %stack_var_-49.1.reg2mem
  %stack_var_-57.1.reload = load i8, i8* %stack_var_-57.1.reg2mem
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i64, i64* %stack_var_-32.1.reg2mem
  store i64 %stack_var_-32.1.reload, i64* %stack_var_-32.0.reg2mem, !insn.addr !112
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !112
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !112
  store i8 %stack_var_-57.1.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !112
  store i8 %stack_var_-49.1.reload, i8* %stack_var_-49.0.reg2mem, !insn.addr !112
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_119d, !insn.addr !112

; uselistorder directives
  uselistorder i32 %101, { 1, 0 }
  uselistorder i32 %64, { 1, 0 }
  uselistorder i32 %46, { 1, 0 }
  uselistorder i32 %28, { 1, 0 }
  uselistorder i64 %stack_var_-32.0.reload, { 28, 29, 21, 12, 27, 1, 2, 20, 4, 9, 8, 33, 16, 22, 5, 24, 26, 18, 6, 23, 14, 11, 3, 17, 30, 13, 15, 31, 10, 32, 25, 7, 19, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 27, 28, 20, 11, 26, 1, 32, 31, 19, 29, 3, 8, 7, 30, 33, 15, 21, 4, 23, 25, 17, 5, 22, 13, 10, 2, 16, 12, 14, 9, 24, 6, 18, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 27, 28, 21, 35, 29, 12, 33, 34, 30, 0, 3, 32, 31, 20, 9, 8, 2, 16, 22, 5, 24, 26, 18, 6, 23, 14, 11, 4, 17, 13, 15, 10, 25, 7, 19, 1 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 29, 28, 21, 12, 27, 2, 3, 20, 5, 9, 8, 1, 16, 22, 6, 24, 26, 18, 7, 23, 14, 11, 4, 17, 13, 15, 10, 25, 19, 0 }
  uselistorder i8 %stack_var_-57.0.reload, { 27, 28, 20, 12, 26, 2, 3, 19, 5, 10, 9, 1, 15, 21, 6, 23, 25, 17, 7, 22, 14, 11, 4, 16, 13, 29, 24, 8, 18, 0 }
  uselistorder i8 %stack_var_-49.0.reload, { 25, 26, 19, 11, 24, 2, 3, 18, 5, 9, 8, 1, 38, 15, 20, 6, 36, 28, 23, 27, 16, 30, 31, 35, 21, 29, 13, 32, 33, 34, 4, 37, 12, 14, 10, 22, 7, 17, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 27, 28, 20, 32, 11, 30, 31, 26, 29, 2, 19, 4, 8, 1, 15, 21, 5, 23, 25, 17, 6, 22, 13, 10, 3, 16, 12, 14, 9, 24, 7, 18, 0 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-57.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-49.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-32.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i8* %stack_var_-57.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i8* %stack_var_-49.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 30, 31, 23, 14, 29, 3, 4, 22, 6, 11, 10, 2, 18, 24, 7, 26, 28, 20, 8, 25, 16, 13, 5, 19, 15, 17, 12, 27, 9, 21, 1 }
  uselistorder i8 48, { 0, 2, 1 }
  uselistorder i64 ptrtoint (i64* @global_var_4050 to i64), { 1, 3, 4, 2, 5, 0 }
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
  uselistorder i32 1303455736, { 2, 1, 0 }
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
  uselistorder i64* @global_var_4050, { 1, 2, 0 }
  uselistorder label %dec_label_pc_177b, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1780:
  %stack_var_-40 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2023, i64 0, i64 0)), !insn.addr !113
  %1 = load i64, i64* inttoptr (i64 16352 to i64*), align 32, !insn.addr !114
  %2 = inttoptr i64 %1 to i64*, !insn.addr !115
  %3 = load i64, i64* %2, align 8, !insn.addr !115
  %4 = bitcast i64* %stack_var_-40 to i8*, !insn.addr !116
  %5 = inttoptr i64 %3 to %_IO_FILE*, !insn.addr !116
  %6 = call i8* @fgets(i8* nonnull %4, i32 17, %_IO_FILE* %5), !insn.addr !116
  %7 = call i64 @hex_to_oct(i64* nonnull %stack_var_-40, i64 17), !insn.addr !117
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2042, i64 0, i64 0), i64* nonnull %stack_var_-40), !insn.addr !118
  %9 = inttoptr i64 %7 to i8*, !insn.addr !119
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @global_var_205b, i64 0, i64 0), i8* %9), !insn.addr !119
  ret i64 0, !insn.addr !120

; uselistorder directives
  uselistorder i32 (i8*, ...)* @printf, { 3, 1, 0, 2, 4 }
}

define i64 @function_17f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_17f0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !121
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !121
  %.reg2mem = alloca i64, !insn.addr !121
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !122
  %3 = and i64 %1, -256, !insn.addr !122
  %4 = or i64 %3, %2, !insn.addr !122
  %5 = trunc i64 %arg1 to i8, !insn.addr !123
  %6 = icmp eq i8 %5, 0, !insn.addr !123
  %7 = icmp eq i1 %6, false, !insn.addr !124
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !124
  br i1 %7, label %dec_label_pc_1856, label %dec_label_pc_1816.preheader, !insn.addr !124

dec_label_pc_1816.preheader:                      ; preds = %dec_label_pc_17f0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !125
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !125
  br i1 %9, label %dec_label_pc_1856, label %dec_label_pc_1824.lr.ph, !insn.addr !125

dec_label_pc_1824.lr.ph:                          ; preds = %dec_label_pc_1816.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !126
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1824

dec_label_pc_1824:                                ; preds = %dec_label_pc_1824.lr.ph, %dec_label_pc_1824
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !127
  %12 = add i64 %11, %arg3, !insn.addr !127
  %13 = inttoptr i64 %12 to i32*, !insn.addr !127
  %14 = load i32, i32* %13, align 4, !insn.addr !127
  %15 = sext i32 %14 to i64, !insn.addr !128
  %16 = mul i64 %15, 4, !insn.addr !129
  %17 = add i64 %16, %arg4, !insn.addr !129
  %18 = inttoptr i64 %17 to i32*, !insn.addr !129
  %19 = load i32, i32* %18, align 4, !insn.addr !129
  %20 = xor i32 %19, %10, !insn.addr !129
  store i32 %20, i32* %18, align 4, !insn.addr !130
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !131
  %22 = sext i32 %21 to i64, !insn.addr !125
  %23 = icmp sgt i64 %8, %22, !insn.addr !125
  store i64 %22, i64* %.reg2mem, !insn.addr !125
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !125
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !125
  br i1 %23, label %dec_label_pc_1824, label %dec_label_pc_1856, !insn.addr !125

dec_label_pc_1856:                                ; preds = %dec_label_pc_1824, %dec_label_pc_1816.preheader, %dec_label_pc_17f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !132

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 6, 7, 2, 1, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 3, 5 }
  uselistorder i64 0, { 1, 0, 6, 4, 7, 8, 9, 10, 11, 12, 18, 19, 13, 14, 2, 20, 5, 3, 21, 15, 16, 17 }
  uselistorder i8 0, { 2, 3, 4, 1, 0, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1824, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1858:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !133

; uselistorder directives
  uselistorder i32 1, { 2, 27, 5, 4, 3, 1, 25, 28, 24, 29, 6, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 0, 26, 23 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i8* @fgets(i8*, i32, %_IO_FILE*) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4474}
!27 = !{i64 4502}
!28 = !{i64 5130}
!29 = !{i64 5153}
!30 = !{i64 5165}
!31 = !{i64 5174}
!32 = !{i64 5187}
!33 = !{i64 5190}
!34 = !{i64 5200}
!35 = !{i64 5209}
!36 = !{i64 5212}
!37 = !{i64 5215}
!38 = !{i64 5225}
!39 = !{i64 5230}
!40 = !{i64 5245}
!41 = !{i64 5249}
!42 = !{i64 5255}
!43 = !{i64 5264}
!44 = !{i64 5283}
!45 = !{i64 5286}
!46 = !{i64 5292}
!47 = !{i64 5311}
!48 = !{i64 5314}
!49 = !{i64 5320}
!50 = !{i64 5329}
!51 = !{i64 5342}
!52 = !{i64 5361}
!53 = !{i64 5364}
!54 = !{i64 5370}
!55 = !{i64 5389}
!56 = !{i64 5392}
!57 = !{i64 5398}
!58 = !{i64 5410}
!59 = !{i64 5423}
!60 = !{i64 5442}
!61 = !{i64 5445}
!62 = !{i64 5451}
!63 = !{i64 5470}
!64 = !{i64 5473}
!65 = !{i64 5479}
!66 = !{i64 5491}
!67 = !{i64 5504}
!68 = !{i64 5522}
!69 = !{i64 5534}
!70 = !{i64 5546}
!71 = !{i64 5558}
!72 = !{i64 5567}
!73 = !{i64 5575}
!74 = !{i64 5580}
!75 = !{i64 5592}
!76 = !{i64 5607}
!77 = !{i64 5622}
!78 = !{i64 5627}
!79 = !{i64 5633}
!80 = !{i64 5638}
!81 = !{i64 5659}
!82 = !{i64 5678}
!83 = !{i64 5693}
!84 = !{i64 5698}
!85 = !{i64 5704}
!86 = !{i64 5723}
!87 = !{i64 5734}
!88 = !{i64 5740}
!89 = !{i64 5750}
!90 = !{i64 5765}
!91 = !{i64 5783}
!92 = !{i64 5788}
!93 = !{i64 5799}
!94 = !{i64 5817}
!95 = !{i64 5836}
!96 = !{i64 5837}
!97 = !{i64 5854}
!98 = !{i64 5856}
!99 = !{i64 5862}
!100 = !{i64 5867}
!101 = !{i64 5878}
!102 = !{i64 5890}
!103 = !{i64 5893}
!104 = !{i64 5903}
!105 = !{i64 5917}
!106 = !{i64 5942}
!107 = !{i64 5952}
!108 = !{i64 5960}
!109 = !{i64 5973}
!110 = !{i64 5996}
!111 = !{i64 6010}
!112 = !{i64 6011}
!113 = !{i64 6040}
!114 = !{i64 6049}
!115 = !{i64 6056}
!116 = !{i64 6064}
!117 = !{i64 6073}
!118 = !{i64 6095}
!119 = !{i64 6113}
!120 = !{i64 6125}
!121 = !{i64 6128}
!122 = !{i64 6147}
!123 = !{i64 6158}
!124 = !{i64 6160}
!125 = !{i64 6174}
!126 = !{i64 6185}
!127 = !{i64 6199}
!128 = !{i64 6202}
!129 = !{i64 6205}
!130 = !{i64 6211}
!131 = !{i64 6218}
!132 = !{i64 6230}
!133 = !{i64 6244}
