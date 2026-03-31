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
  %3 = call i32 @__libc_start_main(i64 6640, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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

dec_label_pc_119d:                                ; preds = %dec_label_pc_19e6, %dec_label_pc_1160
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
  switch i32 %stack_var_-56.0.reload, label %dec_label_pc_19e6 [
    i32 42999170, label %dec_label_pc_197c
    i32 135497281, label %dec_label_pc_19c5
    i32 184803526, label %dec_label_pc_1810
    i32 233665123, label %dec_label_pc_15dc
    i32 424238335, label %dec_label_pc_1426
    i32 468703135, label %dec_label_pc_15f8
    i32 521595368, label %dec_label_pc_1531
    i32 635723058, label %dec_label_pc_1683
    i32 749241873, label %dec_label_pc_185f
    i32 756898537, label %dec_label_pc_1747
    i32 846930886, label %dec_label_pc_13f2
    i32 861021530, label %dec_label_pc_15c0
    i32 1102520059, label %dec_label_pc_148c
    i32 1125898167, label %dec_label_pc_168f
    i32 1189641421, label %dec_label_pc_1455
    i32 1303455736, label %dec_label_pc_1515
    i32 1350490027, label %dec_label_pc_1473
    i32 1424268980, label %dec_label_pc_1832
    i32 1540383426, label %dec_label_pc_14cd
    i32 1649760492, label %dec_label_pc_1432
    i32 1653377373, label %dec_label_pc_171a
    i32 1656478042, label %dec_label_pc_1700
    i32 1714636915, label %dec_label_pc_140f
    i32 1726956429, label %dec_label_pc_154d
    i32 1801979802, label %dec_label_pc_1665
    i32 1914544919, label %dec_label_pc_1734
    i32 1967513926, label %dec_label_pc_14b1
    i32 1973594324, label %dec_label_pc_1761
    i32 2038664370, label %dec_label_pc_17fe
    i32 2084420925, label %dec_label_pc_19dc
    i32 2089018456, label %dec_label_pc_169b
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
  br label %dec_label_pc_19e6, !insn.addr !28

dec_label_pc_140f:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !29
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !29
  store i32 2084420925, i32* %stack_var_-56.1.reg2mem, !insn.addr !29
  store i64 ptrtoint (i64* @global_var_4050 to i64), i64* %stack_var_-24.1.reg2mem, !insn.addr !29
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !29
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_19e6, !insn.addr !29

dec_label_pc_1426:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !30
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !30
  store i32 1649760492, i32* %stack_var_-56.1.reg2mem, !insn.addr !30
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_19e6, !insn.addr !30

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
  br label %dec_label_pc_19e6, !insn.addr !34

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
  br label %dec_label_pc_19e6, !insn.addr !39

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
  br label %dec_label_pc_19e6, !insn.addr !42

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
  br label %dec_label_pc_19e6, !insn.addr !46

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
  br label %dec_label_pc_19e6, !insn.addr !49

dec_label_pc_14cd:                                ; preds = %dec_label_pc_119d
  %37 = mul i8 %stack_var_-49.0.reload, -111, !insn.addr !50
  %38 = and i8 %stack_var_-49.0.reload, -49
  %39 = mul i8 %38, 112, !insn.addr !51
  %40 = and i8 %stack_var_-49.0.reload, 48
  %41 = sub i8 0, %40
  %42 = sub i8 %41, 1
  %43 = mul i8 %42, -15, !insn.addr !52
  %44 = or i8 %stack_var_-49.0.reload, -49, !insn.addr !53
  %45 = mul i8 %44, 97, !insn.addr !54
  %46 = add i8 %37, 82, !insn.addr !55
  %47 = add i8 %46, %39, !insn.addr !56
  %48 = add i8 %47, %43, !insn.addr !57
  %49 = add i8 %48, %45, !insn.addr !58
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  store i32 2089018456, i32* %stack_var_-56.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !59
  store i8 %49, i8* %stack_var_-49.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_19e6, !insn.addr !59

dec_label_pc_1515:                                ; preds = %dec_label_pc_119d
  %50 = sext i8 %stack_var_-49.0.reload to i32, !insn.addr !60
  %51 = sub nsw i32 96, %50
  %52 = and i32 %51, %50, !insn.addr !60
  %53 = icmp slt i32 %52, 0, !insn.addr !60
  %54 = icmp slt i8 %stack_var_-49.0.reload, 97, !insn.addr !60
  %55 = icmp eq i1 %54, %53, !insn.addr !61
  %56 = select i1 %55, i32 521595368, i32 861021530, !insn.addr !61
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !62
  store i32 %56, i32* %stack_var_-56.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_19e6, !insn.addr !62

dec_label_pc_1531:                                ; preds = %dec_label_pc_119d
  %57 = sext i8 %stack_var_-49.0.reload to i32, !insn.addr !63
  %58 = add nsw i32 %57, -102, !insn.addr !63
  %59 = sub nsw i32 101, %57
  %60 = and i32 %59, %57, !insn.addr !63
  %61 = icmp slt i32 %60, 0, !insn.addr !63
  %62 = icmp eq i32 %58, 0, !insn.addr !63
  %63 = icmp slt i32 %58, 0, !insn.addr !63
  %64 = icmp ne i1 %63, %61, !insn.addr !64
  %65 = or i1 %62, %64, !insn.addr !64
  %66 = select i1 %65, i32 1726956429, i32 861021530, !insn.addr !64
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !65
  store i32 %66, i32* %stack_var_-56.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_19e6, !insn.addr !65

dec_label_pc_154d:                                ; preds = %dec_label_pc_119d
  %67 = and i8 %stack_var_-49.0.reload, -98
  %68 = or i8 %stack_var_-49.0.reload, 97
  %reass.add = sub i8 %67, %68
  %reass.mul = mul i8 %reass.add, 78
  %69 = add i8 %stack_var_-49.0.reload, 45, !insn.addr !66
  %70 = add i8 %69, %reass.mul, !insn.addr !67
  %71 = xor i8 %70, -11
  %72 = and i8 %70, -11
  %73 = mul i8 %72, -16, !insn.addr !68
  %74 = mul i8 %70, -119, !insn.addr !69
  %reass.mul16 = mul i8 %71, 120
  %75 = add i8 %74, 50, !insn.addr !70
  %76 = add i8 %75, %73, !insn.addr !71
  %77 = add i8 %76, %reass.mul16, !insn.addr !72
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !73
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !73
  store i32 1125898167, i32* %stack_var_-56.1.reg2mem, !insn.addr !73
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !73
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !73
  store i8 %77, i8* %stack_var_-49.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_19e6, !insn.addr !73

dec_label_pc_15c0:                                ; preds = %dec_label_pc_119d
  %78 = sext i8 %stack_var_-49.0.reload to i32, !insn.addr !74
  %79 = sub nsw i32 64, %78
  %80 = and i32 %79, %78, !insn.addr !74
  %81 = icmp slt i32 %80, 0, !insn.addr !74
  %82 = icmp slt i8 %stack_var_-49.0.reload, 65, !insn.addr !74
  %83 = icmp eq i1 %82, %81, !insn.addr !75
  %84 = select i1 %83, i32 233665123, i32 1801979802, !insn.addr !75
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !76
  store i32 %84, i32* %stack_var_-56.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_19e6, !insn.addr !76

dec_label_pc_15dc:                                ; preds = %dec_label_pc_119d
  %85 = sext i8 %stack_var_-49.0.reload to i32, !insn.addr !77
  %86 = add nsw i32 %85, -70, !insn.addr !77
  %87 = sub nsw i32 69, %85
  %88 = and i32 %87, %85, !insn.addr !77
  %89 = icmp slt i32 %88, 0, !insn.addr !77
  %90 = icmp eq i32 %86, 0, !insn.addr !77
  %91 = icmp slt i32 %86, 0, !insn.addr !77
  %92 = icmp ne i1 %91, %89, !insn.addr !78
  %93 = or i1 %90, %92, !insn.addr !78
  %94 = select i1 %93, i32 468703135, i32 1801979802, !insn.addr !78
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !79
  store i32 %94, i32* %stack_var_-56.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_19e6, !insn.addr !79

dec_label_pc_15f8:                                ; preds = %dec_label_pc_119d
  %95 = and i8 %stack_var_-49.0.reload, 65
  %96 = sub i8 0, %95
  %97 = sub i8 %96, 1
  %98 = mul i8 %97, -93, !insn.addr !80
  %99 = and i8 %stack_var_-49.0.reload, -66
  %100 = mul i8 %99, -25, !insn.addr !81
  %101 = xor i8 %stack_var_-49.0.reload, 65
  %102 = mul i8 %101, -69, !insn.addr !82
  %103 = mul i8 %stack_var_-49.0.reload, 95, !insn.addr !83
  %104 = add i8 %103, -25, !insn.addr !84
  %105 = add i8 %104, %98, !insn.addr !85
  %106 = add i8 %105, %100, !insn.addr !86
  %107 = add i8 %106, %102, !insn.addr !87
  %108 = xor i8 %107, 10
  %109 = mul i8 %108, 50, !insn.addr !88
  %110 = mul i8 %107, 51, !insn.addr !89
  %111 = and i8 %107, -11
  %112 = mul i8 %111, 22, !insn.addr !90
  %113 = or i8 %107, 10
  %114 = mul i8 %113, -122, !insn.addr !91
  %115 = add i8 %110, -38, !insn.addr !92
  %116 = add i8 %115, %109, !insn.addr !93
  %117 = add i8 %116, %112, !insn.addr !94
  %118 = add i8 %117, %114, !insn.addr !95
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !96
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !96
  store i32 635723058, i32* %stack_var_-56.1.reg2mem, !insn.addr !96
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !96
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !96
  store i8 %118, i8* %stack_var_-49.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_19e6, !insn.addr !96

dec_label_pc_1665:                                ; preds = %dec_label_pc_119d
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2004, i64 0, i64 0), i8 %stack_var_-49.0.reload), !insn.addr !97
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !98
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !98
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !98
  store i32 1656478042, i32* %stack_var_-56.1.reg2mem, !insn.addr !98
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !98
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !98
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !98
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !98
  br label %dec_label_pc_19e6, !insn.addr !98

dec_label_pc_1683:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !99
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !99
  store i32 1125898167, i32* %stack_var_-56.1.reg2mem, !insn.addr !99
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !99
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !99
  br label %dec_label_pc_19e6, !insn.addr !99

dec_label_pc_168f:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !100
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !100
  store i32 2089018456, i32* %stack_var_-56.1.reg2mem, !insn.addr !100
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !100
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !100
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !100
  br label %dec_label_pc_19e6, !insn.addr !100

dec_label_pc_169b:                                ; preds = %dec_label_pc_119d
  %120 = mul i64 %stack_var_-40.0.reload, 16, !insn.addr !101
  %121 = mul i64 %stack_var_-40.0.reload, -3040, !insn.addr !102
  %122 = add i64 %121, -28, !insn.addr !103
  %123 = sub i8 0, %stack_var_-49.0.reload
  %124 = sub i8 %123, 1
  %125 = sext i8 %124 to i64, !insn.addr !104
  %narrow = mul nsw i64 %125, 163
  %126 = sext i8 %stack_var_-49.0.reload to i64, !insn.addr !105
  %127 = mul nsw i64 %126, 164, !insn.addr !105
  %128 = sub i64 0, %120
  %129 = sub i64 %128, 1
  %130 = mul i64 %129, -191, !insn.addr !106
  %131 = add i64 %122, %130, !insn.addr !107
  %132 = add i64 %131, %narrow, !insn.addr !108
  %133 = add i64 %132, %127, !insn.addr !109
  %134 = add i64 %stack_var_-32.0.reload, 1, !insn.addr !110
  store i64 %134, i64* %stack_var_-32.1.reg2mem, !insn.addr !111
  store i64 %133, i64* %stack_var_-40.1.reg2mem, !insn.addr !111
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !111
  store i32 1649760492, i32* %stack_var_-56.1.reg2mem, !insn.addr !111
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !111
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !111
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !111
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !111
  br label %dec_label_pc_19e6, !insn.addr !111

dec_label_pc_1700:                                ; preds = %dec_label_pc_119d
  %135 = icmp eq i64 %stack_var_-40.0.reload, 0, !insn.addr !112
  %136 = select i1 %135, i32 1653377373, i32 1914544919, !insn.addr !113
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !114
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !114
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !114
  store i32 %136, i32* %stack_var_-56.1.reg2mem, !insn.addr !114
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !114
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !114
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !114
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !114
  br label %dec_label_pc_19e6, !insn.addr !114

dec_label_pc_171a:                                ; preds = %dec_label_pc_119d
  store i8 48, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !115
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !116
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !116
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !116
  store i32 184803526, i32* %stack_var_-56.1.reg2mem, !insn.addr !116
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !116
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !116
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !116
  store i32 1, i32* %stack_var_-48.1.reg2mem, !insn.addr !116
  br label %dec_label_pc_19e6, !insn.addr !116

dec_label_pc_1734:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !117
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !117
  store i32 0, i32* %stack_var_-44.1.reg2mem, !insn.addr !117
  store i32 756898537, i32* %stack_var_-56.1.reg2mem, !insn.addr !117
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !117
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !117
  br label %dec_label_pc_19e6, !insn.addr !117

dec_label_pc_1747:                                ; preds = %dec_label_pc_119d
  %137 = icmp eq i64 %stack_var_-40.0.reload, 0, !insn.addr !118
  %138 = select i1 %137, i32 2038664370, i32 1973594324, !insn.addr !119
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !120
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !120
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !120
  store i32 %138, i32* %stack_var_-56.1.reg2mem, !insn.addr !120
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !120
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !120
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !120
  br label %dec_label_pc_19e6, !insn.addr !120

dec_label_pc_1761:                                ; preds = %dec_label_pc_119d
  %139 = urem i64 %stack_var_-40.0.reload, 8, !insn.addr !121
  %140 = xor i64 %139, -49, !insn.addr !122
  %narrow1 = mul nsw i64 %140, 91
  %narrow2 = mul nuw nsw i64 %139, 92
  %141 = add nuw nsw i64 %narrow2, 17, !insn.addr !123
  %142 = add nsw i64 %141, %narrow1, !insn.addr !124
  %143 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !125
  %144 = trunc i64 %142 to i8
  %145 = add i8 %144, -118, !insn.addr !126
  %146 = add i64 %143, ptrtoint (i64* @global_var_4050 to i64), !insn.addr !126
  %147 = inttoptr i64 %146 to i8*, !insn.addr !126
  store i8 %145, i8* %147, align 1, !insn.addr !126
  %148 = urem i32 %stack_var_-44.0.reload, 2, !insn.addr !127
  %149 = sub i32 0, %148
  %150 = sub i32 %149, 1
  %narrow3 = mul nsw i32 %150, 164
  %151 = or i32 %stack_var_-44.0.reload, -2, !insn.addr !128
  %narrow4 = mul nsw i32 %151, -291
  %narrow5 = mul nuw nsw i32 %148, 455
  %152 = add i32 %stack_var_-44.0.reload, -417, !insn.addr !129
  %153 = add i32 %152, %narrow3, !insn.addr !130
  %154 = add i32 %153, %narrow4, !insn.addr !131
  %155 = add i32 %154, %narrow5, !insn.addr !132
  %156 = udiv i64 %stack_var_-40.0.reload, 8, !insn.addr !133
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !134
  store i64 %156, i64* %stack_var_-40.1.reg2mem, !insn.addr !134
  store i32 %155, i32* %stack_var_-44.1.reg2mem, !insn.addr !134
  store i32 756898537, i32* %stack_var_-56.1.reg2mem, !insn.addr !134
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !134
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !134
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !134
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !134
  br label %dec_label_pc_19e6, !insn.addr !134

dec_label_pc_17fe:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !135
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !135
  store i32 184803526, i32* %stack_var_-56.1.reg2mem, !insn.addr !135
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !135
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !135
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !135
  br label %dec_label_pc_19e6, !insn.addr !135

dec_label_pc_1810:                                ; preds = %dec_label_pc_119d
  %157 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !136
  %158 = add i64 %157, ptrtoint (i64* @global_var_4050 to i64), !insn.addr !137
  %159 = inttoptr i64 %158 to i8*, !insn.addr !137
  store i8 0, i8* %159, align 1, !insn.addr !137
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !138
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !138
  store i32 0, i32* %stack_var_-44.1.reg2mem, !insn.addr !138
  store i32 1424268980, i32* %stack_var_-56.1.reg2mem, !insn.addr !138
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !138
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !138
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !138
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !138
  br label %dec_label_pc_19e6, !insn.addr !138

dec_label_pc_1832:                                ; preds = %dec_label_pc_119d
  %160 = ashr i32 %stack_var_-48.0.reload, 31, !insn.addr !139
  %161 = zext i32 %stack_var_-48.0.reload to i64, !insn.addr !140
  %162 = zext i32 %160 to i64, !insn.addr !140
  %163 = mul i64 %162, 4294967296, !insn.addr !140
  %164 = or i64 %163, %161, !insn.addr !140
  %165 = sdiv i64 %164, 2, !insn.addr !140
  %166 = trunc i64 %165 to i32, !insn.addr !140
  %167 = sub i32 %stack_var_-44.0.reload, %166, !insn.addr !141
  %168 = xor i32 %stack_var_-44.0.reload, %166, !insn.addr !141
  %169 = xor i32 %167, %stack_var_-44.0.reload, !insn.addr !141
  %170 = and i32 %169, %168, !insn.addr !141
  %171 = icmp slt i32 %170, 0, !insn.addr !141
  %172 = icmp slt i32 %167, 0, !insn.addr !141
  %173 = icmp eq i1 %172, %171, !insn.addr !142
  %174 = select i1 %173, i32 135497281, i32 749241873, !insn.addr !142
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !143
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !143
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !143
  store i32 %174, i32* %stack_var_-56.1.reg2mem, !insn.addr !143
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !143
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !143
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !143
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !143
  br label %dec_label_pc_19e6, !insn.addr !143

dec_label_pc_185f:                                ; preds = %dec_label_pc_119d
  %175 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !144
  %176 = add i64 %175, ptrtoint (i64* @global_var_4050 to i64), !insn.addr !145
  %177 = inttoptr i64 %176 to i8*, !insn.addr !145
  %178 = load i8, i8* %177, align 1, !insn.addr !145
  %179 = sub i32 0, %stack_var_-44.0.reload
  %180 = sub i32 %179, 1
  %181 = mul i32 %180, 141, !insn.addr !146
  %182 = or i32 %stack_var_-48.0.reload, %stack_var_-44.0.reload, !insn.addr !147
  %183 = sub i32 0, %182
  %184 = sub i32 %183, 1
  %185 = mul i32 %184, -336, !insn.addr !148
  %186 = mul i32 %stack_var_-48.0.reload, -167, !insn.addr !149
  %187 = mul i32 %stack_var_-44.0.reload, -28, !insn.addr !150
  %188 = xor i32 %stack_var_-48.0.reload, %180, !insn.addr !151
  %189 = mul i32 %188, 168, !insn.addr !152
  %190 = add i32 %181, -28, !insn.addr !153
  %191 = add i32 %190, %187, !insn.addr !154
  %192 = add i32 %191, %186, !insn.addr !155
  %193 = add i32 %192, %185, !insn.addr !156
  %194 = add i32 %193, %189, !insn.addr !157
  %195 = sext i32 %194 to i64, !insn.addr !158
  %196 = add i64 %195, ptrtoint (i64* @global_var_4050 to i64), !insn.addr !159
  %197 = inttoptr i64 %196 to i8*, !insn.addr !159
  %198 = load i8, i8* %197, align 1, !insn.addr !159
  store i8 %198, i8* %177, align 1, !insn.addr !160
  %199 = mul i32 %188, -157, !insn.addr !161
  %200 = mul i32 %182, 36, !insn.addr !162
  %201 = mul i32 %stack_var_-44.0.reload, -194, !insn.addr !163
  %202 = and i32 %stack_var_-48.0.reload, %stack_var_-44.0.reload, !insn.addr !164
  %203 = sub i32 0, %202
  %204 = sub i32 %203, 1
  %205 = mul i32 %204, -350, !insn.addr !165
  %206 = mul i32 %stack_var_-48.0.reload, -192, !insn.addr !166
  %207 = add i32 %201, -507, !insn.addr !167
  %208 = add i32 %207, %206, !insn.addr !168
  %209 = add i32 %208, %200, !insn.addr !169
  %210 = add i32 %209, %199, !insn.addr !170
  %211 = add i32 %210, %205, !insn.addr !171
  %212 = mul i32 %211, -167, !insn.addr !172
  %213 = and i32 %211, -2, !insn.addr !173
  %214 = mul i32 %213, 336, !insn.addr !174
  %215 = xor i32 %211, 1, !insn.addr !175
  %216 = mul i32 %215, -168, !insn.addr !176
  %217 = add i32 %212, 167, !insn.addr !177
  %218 = add i32 %217, %214, !insn.addr !178
  %219 = add i32 %218, %216, !insn.addr !179
  %220 = sext i32 %219 to i64, !insn.addr !180
  %221 = add i64 %220, ptrtoint (i64* @global_var_4050 to i64), !insn.addr !181
  %222 = inttoptr i64 %221 to i8*, !insn.addr !181
  store i8 %178, i8* %222, align 1, !insn.addr !181
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !182
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !182
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !182
  store i32 42999170, i32* %stack_var_-56.1.reg2mem, !insn.addr !182
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !182
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !182
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !182
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !182
  br label %dec_label_pc_19e6, !insn.addr !182

dec_label_pc_197c:                                ; preds = %dec_label_pc_119d
  %223 = or i32 %stack_var_-44.0.reload, 1, !insn.addr !183
  %224 = mul i32 %223, 52, !insn.addr !184
  %225 = xor i32 %stack_var_-44.0.reload, -2, !insn.addr !185
  %226 = mul i32 %225, 183, !insn.addr !186
  %227 = or i32 %stack_var_-44.0.reload, -2, !insn.addr !187
  %narrow14 = mul nsw i32 %227, -314
  %228 = mul i32 %stack_var_-44.0.reload, 132, !insn.addr !188
  %229 = add i32 %228, -313, !insn.addr !189
  %230 = add i32 %229, %226, !insn.addr !190
  %231 = add i32 %230, %224, !insn.addr !191
  %232 = add i32 %231, %narrow14, !insn.addr !192
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !193
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !193
  store i32 %232, i32* %stack_var_-44.1.reg2mem, !insn.addr !193
  store i32 1424268980, i32* %stack_var_-56.1.reg2mem, !insn.addr !193
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !193
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !193
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !193
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !193
  br label %dec_label_pc_19e6, !insn.addr !193

dec_label_pc_19c5:                                ; preds = %dec_label_pc_119d
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !194
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !194
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !194
  store i32 2084420925, i32* %stack_var_-56.1.reg2mem, !insn.addr !194
  store i64 ptrtoint (i64* @global_var_4050 to i64), i64* %stack_var_-24.1.reg2mem, !insn.addr !194
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !194
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !194
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !194
  br label %dec_label_pc_19e6, !insn.addr !194

dec_label_pc_19dc:                                ; preds = %dec_label_pc_119d
  ret i64 %stack_var_-24.0.reload, !insn.addr !195

dec_label_pc_19e6:                                ; preds = %dec_label_pc_119d, %dec_label_pc_19c5, %dec_label_pc_197c, %dec_label_pc_185f, %dec_label_pc_1832, %dec_label_pc_1810, %dec_label_pc_17fe, %dec_label_pc_1761, %dec_label_pc_1747, %dec_label_pc_1734, %dec_label_pc_171a, %dec_label_pc_1700, %dec_label_pc_169b, %dec_label_pc_168f, %dec_label_pc_1683, %dec_label_pc_1665, %dec_label_pc_15f8, %dec_label_pc_15dc, %dec_label_pc_15c0, %dec_label_pc_154d, %dec_label_pc_1531, %dec_label_pc_1515, %dec_label_pc_14cd, %dec_label_pc_14b1, %dec_label_pc_148c, %dec_label_pc_1473, %dec_label_pc_1455, %dec_label_pc_1432, %dec_label_pc_1426, %dec_label_pc_140f, %dec_label_pc_13f2
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-49.1.reload = load i8, i8* %stack_var_-49.1.reg2mem
  %stack_var_-57.1.reload = load i8, i8* %stack_var_-57.1.reg2mem
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i64, i64* %stack_var_-32.1.reg2mem
  store i64 %stack_var_-32.1.reload, i64* %stack_var_-32.0.reg2mem, !insn.addr !196
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !196
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !196
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !196
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !196
  store i8 %stack_var_-57.1.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !196
  store i8 %stack_var_-49.1.reload, i8* %stack_var_-49.0.reg2mem, !insn.addr !196
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !196
  br label %dec_label_pc_119d, !insn.addr !196

; uselistorder directives
  uselistorder i32 %182, { 1, 0 }
  uselistorder i32 %180, { 1, 0 }
  uselistorder i32 %167, { 1, 0 }
  uselistorder i32 %148, { 1, 0 }
  uselistorder i64 %139, { 1, 0 }
  uselistorder i8 %107, { 3, 2, 1, 0 }
  uselistorder i32 %86, { 1, 0 }
  uselistorder i8 %70, { 2, 1, 0 }
  uselistorder i32 %58, { 1, 0 }
  uselistorder i32 %28, { 1, 0 }
  uselistorder i64 %stack_var_-32.0.reload, { 28, 29, 21, 12, 27, 1, 2, 20, 4, 9, 8, 33, 16, 22, 5, 24, 26, 18, 6, 23, 14, 11, 3, 17, 30, 13, 15, 31, 10, 32, 25, 7, 19, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 27, 28, 20, 11, 26, 1, 33, 32, 19, 29, 3, 8, 7, 30, 31, 34, 15, 21, 4, 23, 25, 17, 5, 22, 13, 10, 2, 16, 12, 14, 9, 24, 6, 18, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 27, 28, 29, 30, 31, 21, 41, 34, 32, 40, 44, 33, 12, 39, 42, 35, 0, 3, 38, 37, 43, 36, 20, 9, 8, 2, 16, 22, 5, 24, 26, 18, 6, 23, 14, 11, 4, 17, 13, 15, 10, 25, 7, 19, 1 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 29, 28, 21, 12, 27, 2, 3, 20, 5, 9, 8, 1, 16, 22, 6, 24, 26, 18, 7, 23, 14, 11, 4, 17, 13, 15, 10, 25, 19, 0 }
  uselistorder i8 %stack_var_-57.0.reload, { 27, 28, 20, 12, 26, 2, 3, 19, 5, 10, 9, 1, 15, 21, 6, 23, 25, 17, 7, 22, 14, 11, 4, 16, 13, 29, 24, 8, 18, 0 }
  uselistorder i8 %stack_var_-49.0.reload, { 25, 26, 19, 11, 24, 2, 3, 18, 5, 9, 8, 1, 44, 47, 15, 20, 6, 42, 45, 28, 29, 30, 23, 27, 16, 32, 33, 46, 40, 41, 21, 31, 13, 34, 35, 36, 38, 39, 37, 4, 43, 12, 14, 10, 22, 7, 17, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 27, 28, 20, 31, 36, 35, 30, 34, 11, 32, 33, 26, 29, 2, 19, 4, 8, 1, 15, 21, 5, 23, 25, 17, 6, 22, 13, 10, 3, 16, 12, 14, 9, 24, 7, 18, 0 }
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
  uselistorder i32 -2, { 1, 0, 2, 3 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i8 -25, { 1, 0 }
  uselistorder i8 65, { 1, 2, 0 }
  uselistorder i8 50, { 1, 0 }
  uselistorder i8 -11, { 1, 2, 0 }
  uselistorder i8 97, { 2, 0, 1 }
  uselistorder i8 48, { 2, 1, 0 }
  uselistorder i64 ptrtoint (i64* @global_var_4050 to i64), { 1, 3, 4, 5, 2, 6, 0 }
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
  uselistorder label %dec_label_pc_19e6, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19f0:
  %stack_var_-40 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2023, i64 0, i64 0)), !insn.addr !197
  %1 = load i64, i64* inttoptr (i64 16352 to i64*), align 32, !insn.addr !198
  %2 = inttoptr i64 %1 to i64*, !insn.addr !199
  %3 = load i64, i64* %2, align 8, !insn.addr !199
  %4 = bitcast i64* %stack_var_-40 to i8*, !insn.addr !200
  %5 = inttoptr i64 %3 to %_IO_FILE*, !insn.addr !200
  %6 = call i8* @fgets(i8* nonnull %4, i32 17, %_IO_FILE* %5), !insn.addr !200
  %7 = call i64 @hex_to_oct(i64* nonnull %stack_var_-40, i64 17), !insn.addr !201
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2042, i64 0, i64 0), i64* nonnull %stack_var_-40), !insn.addr !202
  %9 = inttoptr i64 %7 to i8*, !insn.addr !203
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @global_var_205b, i64 0, i64 0), i8* %9), !insn.addr !203
  ret i64 0, !insn.addr !204

; uselistorder directives
  uselistorder i64 17, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 3, 1, 4 }
}

define i64 @function_1a60(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1a60:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !205
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !205
  %.reg2mem = alloca i64, !insn.addr !205
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !206
  %3 = and i64 %1, -256, !insn.addr !206
  %4 = or i64 %3, %2, !insn.addr !206
  %5 = trunc i64 %arg1 to i8, !insn.addr !207
  %6 = icmp eq i8 %5, 0, !insn.addr !207
  %7 = icmp eq i1 %6, false, !insn.addr !208
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !208
  br i1 %7, label %dec_label_pc_1ac6, label %dec_label_pc_1a86.preheader, !insn.addr !208

dec_label_pc_1a86.preheader:                      ; preds = %dec_label_pc_1a60
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !209
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !209
  br i1 %9, label %dec_label_pc_1ac6, label %dec_label_pc_1a94.lr.ph, !insn.addr !209

dec_label_pc_1a94.lr.ph:                          ; preds = %dec_label_pc_1a86.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !210
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1a94

dec_label_pc_1a94:                                ; preds = %dec_label_pc_1a94.lr.ph, %dec_label_pc_1a94
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !211
  %12 = add i64 %11, %arg3, !insn.addr !211
  %13 = inttoptr i64 %12 to i32*, !insn.addr !211
  %14 = load i32, i32* %13, align 4, !insn.addr !211
  %15 = sext i32 %14 to i64, !insn.addr !212
  %16 = mul i64 %15, 4, !insn.addr !213
  %17 = add i64 %16, %arg4, !insn.addr !213
  %18 = inttoptr i64 %17 to i32*, !insn.addr !213
  %19 = load i32, i32* %18, align 4, !insn.addr !213
  %20 = xor i32 %19, %10, !insn.addr !213
  store i32 %20, i32* %18, align 4, !insn.addr !214
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !215
  %22 = sext i32 %21 to i64, !insn.addr !209
  %23 = icmp sgt i64 %8, %22, !insn.addr !209
  store i64 %22, i64* %.reg2mem, !insn.addr !209
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !209
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !209
  br i1 %23, label %dec_label_pc_1a94, label %dec_label_pc_1ac6, !insn.addr !209

dec_label_pc_1ac6:                                ; preds = %dec_label_pc_1a94, %dec_label_pc_1a86.preheader, %dec_label_pc_1a60
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !216

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 5, 6, 9, 10, 2, 7, 1, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 3, 8 }
  uselistorder i64 0, { 1, 0, 7, 5, 8, 9, 10, 11, 12, 13, 19, 20, 4, 14, 15, 2, 21, 6, 3, 22, 16, 17, 18 }
  uselistorder i8 0, { 5, 6, 1, 2, 3, 7, 4, 0, 8 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1a94, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1ac8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !217

; uselistorder directives
  uselistorder i32 1, { 2, 30, 5, 4, 3, 1, 28, 31, 32, 24, 25, 26, 27, 6, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 0, 29, 23 }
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
!51 = !{i64 5345}
!52 = !{i64 5361}
!53 = !{i64 5369}
!54 = !{i64 5372}
!55 = !{i64 5351}
!56 = !{i64 5367}
!57 = !{i64 5375}
!58 = !{i64 5377}
!59 = !{i64 5392}
!60 = !{i64 5411}
!61 = !{i64 5414}
!62 = !{i64 5420}
!63 = !{i64 5439}
!64 = !{i64 5442}
!65 = !{i64 5448}
!66 = !{i64 5485}
!67 = !{i64 5490}
!68 = !{i64 5532}
!69 = !{i64 5545}
!70 = !{i64 5538}
!71 = !{i64 5540}
!72 = !{i64 5551}
!73 = !{i64 5563}
!74 = !{i64 5582}
!75 = !{i64 5585}
!76 = !{i64 5591}
!77 = !{i64 5610}
!78 = !{i64 5613}
!79 = !{i64 5619}
!80 = !{i64 5636}
!81 = !{i64 5653}
!82 = !{i64 5666}
!83 = !{i64 5674}
!84 = !{i64 5642}
!85 = !{i64 5659}
!86 = !{i64 5672}
!87 = !{i64 5677}
!88 = !{i64 5684}
!89 = !{i64 5692}
!90 = !{i64 5702}
!91 = !{i64 5710}
!92 = !{i64 5687}
!93 = !{i64 5695}
!94 = !{i64 5705}
!95 = !{i64 5716}
!96 = !{i64 5728}
!97 = !{i64 5746}
!98 = !{i64 5758}
!99 = !{i64 5770}
!100 = !{i64 5782}
!101 = !{i64 5791}
!102 = !{i64 5808}
!103 = !{i64 5815}
!104 = !{i64 5822}
!105 = !{i64 5836}
!106 = !{i64 5850}
!107 = !{i64 5833}
!108 = !{i64 5843}
!109 = !{i64 5857}
!110 = !{i64 5868}
!111 = !{i64 5883}
!112 = !{i64 5898}
!113 = !{i64 5903}
!114 = !{i64 5909}
!115 = !{i64 5914}
!116 = !{i64 5935}
!117 = !{i64 5954}
!118 = !{i64 5969}
!119 = !{i64 5974}
!120 = !{i64 5980}
!121 = !{i64 5989}
!122 = !{i64 5996}
!123 = !{i64 6004}
!124 = !{i64 6014}
!125 = !{i64 6043}
!126 = !{i64 6054}
!127 = !{i64 6062}
!128 = !{i64 6081}
!129 = !{i64 6090}
!130 = !{i64 6103}
!131 = !{i64 6105}
!132 = !{i64 6113}
!133 = !{i64 6122}
!134 = !{i64 6137}
!135 = !{i64 6155}
!136 = !{i64 6160}
!137 = !{i64 6171}
!138 = !{i64 6189}
!139 = !{i64 6208}
!140 = !{i64 6209}
!141 = !{i64 6226}
!142 = !{i64 6228}
!143 = !{i64 6234}
!144 = !{i64 6239}
!145 = !{i64 6250}
!146 = !{i64 6267}
!147 = !{i64 6275}
!148 = !{i64 6280}
!149 = !{i64 6288}
!150 = !{i64 6296}
!151 = !{i64 6310}
!152 = !{i64 6312}
!153 = !{i64 6294}
!154 = !{i64 6302}
!155 = !{i64 6304}
!156 = !{i64 6318}
!157 = !{i64 6363}
!158 = !{i64 6365}
!159 = !{i64 6375}
!160 = !{i64 6389}
!161 = !{i64 6408}
!162 = !{i64 6418}
!163 = !{i64 6423}
!164 = !{i64 6439}
!165 = !{i64 6444}
!166 = !{i64 6452}
!167 = !{i64 6421}
!168 = !{i64 6429}
!169 = !{i64 6431}
!170 = !{i64 6450}
!171 = !{i64 6458}
!172 = !{i64 6460}
!173 = !{i64 6474}
!174 = !{i64 6477}
!175 = !{i64 6488}
!176 = !{i64 6491}
!177 = !{i64 6483}
!178 = !{i64 6485}
!179 = !{i64 6497}
!180 = !{i64 6499}
!181 = !{i64 6509}
!182 = !{i64 6519}
!183 = !{i64 6529}
!184 = !{i64 6532}
!185 = !{i64 6540}
!186 = !{i64 6543}
!187 = !{i64 6558}
!188 = !{i64 6569}
!189 = !{i64 6551}
!190 = !{i64 6567}
!191 = !{i64 6575}
!192 = !{i64 6577}
!193 = !{i64 6592}
!194 = !{i64 6615}
!195 = !{i64 6629}
!196 = !{i64 6630}
!197 = !{i64 6664}
!198 = !{i64 6673}
!199 = !{i64 6680}
!200 = !{i64 6688}
!201 = !{i64 6697}
!202 = !{i64 6719}
!203 = !{i64 6737}
!204 = !{i64 6749}
!205 = !{i64 6752}
!206 = !{i64 6771}
!207 = !{i64 6782}
!208 = !{i64 6784}
!209 = !{i64 6798}
!210 = !{i64 6809}
!211 = !{i64 6823}
!212 = !{i64 6826}
!213 = !{i64 6829}
!214 = !{i64 6835}
!215 = !{i64 6842}
!216 = !{i64 6854}
!217 = !{i64 6868}
