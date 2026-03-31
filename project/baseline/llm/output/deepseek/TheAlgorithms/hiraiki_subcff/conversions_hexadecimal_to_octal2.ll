source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [31 x i8] c"Invalid hexadecimal input: %c\0A\00"
@global_var_2023 = constant [31 x i8] c"Enter any hexadecimal number: \00"
@global_var_2042 = constant [25 x i8] c"Hexadecimal number = %s\0A\00"
@global_var_205b = constant [19 x i8] c"Octal number = %s\0A\00"
@0 = external global i32
@global_var_4050 = external global i8*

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
  %3 = call i32 @__libc_start_main(i64 6192, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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

define i8* @hex_to_oct(i8* %hex) local_unnamed_addr {
dec_label_pc_1160:
  %len_-40.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-41.1.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-57.1.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-16.1.reg2mem = alloca i8*, !insn.addr !25
  %i_-36.1.reg2mem = alloca i32, !insn.addr !25
  %decimal_-32.1.reg2mem = alloca i64, !insn.addr !25
  %decimal_-24.1.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-64.1.reg2mem = alloca i32, !insn.addr !25
  %len_-40.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-41.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-57.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-16.0.reg2mem = alloca i8*, !insn.addr !25
  %i_-36.0.reg2mem = alloca i32, !insn.addr !25
  %decimal_-32.0.reg2mem = alloca i64, !insn.addr !25
  %decimal_-24.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !25
  %0 = ptrtoint i8* %hex to i64
  %1 = call i64* @memset(i64* bitcast (i8** @global_var_4050 to i64*), i32 0, i32 23), !insn.addr !26
  %2 = icmp eq i8* %hex, null
  %3 = select i1 %2, i32 1163133, i32 922073176
  store i32 799673546, i32* %stack_var_-64.0.reg2mem, !insn.addr !27
  store i64 %0, i64* %decimal_-24.0.reg2mem, !insn.addr !27
  store i64 0, i64* %decimal_-32.0.reg2mem, !insn.addr !27
  store i32 0, i32* %i_-36.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_11a5, !insn.addr !27

dec_label_pc_11a5:                                ; preds = %dec_label_pc_1821, %dec_label_pc_1160
  %len_-40.0.reload = load i32, i32* %len_-40.0.reg2mem
  %stack_var_-41.0.reload = load i8, i8* %stack_var_-41.0.reg2mem
  %stack_var_-57.0.reload = load i8, i8* %stack_var_-57.0.reg2mem
  %stack_var_-16.0.reload = load i8*, i8** %stack_var_-16.0.reg2mem
  %i_-36.0.reload = load i32, i32* %i_-36.0.reg2mem
  %decimal_-32.0.reload = load i64, i64* %decimal_-32.0.reg2mem
  %decimal_-24.0.reload = load i64, i64* %decimal_-24.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem
  switch i32 %stack_var_-64.0.reload, label %dec_label_pc_1821 [
    i32 -2139601914, label %dec_label_pc_1487
    i32 -2028777604, label %dec_label_pc_14a3
    i32 -1923280985, label %dec_label_pc_1522
    i32 -1746414343, label %dec_label_pc_164a
    i32 -1728709922, label %dec_label_pc_1772
    i32 -1528819835, label %dec_label_pc_1503
    i32 -1437524536, label %dec_label_pc_17fd
    i32 -1416214619, label %dec_label_pc_15f0
    i32 -1336780602, label %dec_label_pc_1708
    i32 -1259568736, label %dec_label_pc_14ea
    i32 -1134982765, label %dec_label_pc_156b
    i32 -1041414224, label %dec_label_pc_17e5
    i32 -828347676, label %dec_label_pc_171d
    i32 -781768147, label %dec_label_pc_15cf
    i32 -411649401, label %dec_label_pc_15a9
    i32 -386310196, label %dec_label_pc_1817
    i32 -363074671, label %dec_label_pc_1541
    i32 -214366295, label %dec_label_pc_169a
    i32 -92685753, label %dec_label_pc_1440
    i32 -90825851, label %dec_label_pc_15ff
    i32 1163133, label %dec_label_pc_1417
    i32 10173212, label %dec_label_pc_1684
    i32 205366909, label %dec_label_pc_14cb
    i32 213090533, label %dec_label_pc_1742
    i32 316733979, label %dec_label_pc_16b7
    i32 604882706, label %dec_label_pc_160e
    i32 799673546, label %dec_label_pc_13fa
    i32 922073176, label %dec_label_pc_1431
    i32 986662051, label %dec_label_pc_1667
    i32 1843161812, label %dec_label_pc_158a
    i32 2068192321, label %dec_label_pc_1466
  ]

dec_label_pc_13fa:                                ; preds = %dec_label_pc_11a5
  store i32 %3, i32* %stack_var_-64.1.reg2mem, !insn.addr !28
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !28
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !28
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !28
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !28
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !28
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !28
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_1821, !insn.addr !28

dec_label_pc_1417:                                ; preds = %dec_label_pc_11a5
  store i32 -386310196, i32* %stack_var_-64.1.reg2mem, !insn.addr !29
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !29
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !29
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !29
  store i8* bitcast (i8** @global_var_4050 to i8*), i8** %stack_var_-16.1.reg2mem, !insn.addr !29
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !29
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !29
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_1821, !insn.addr !29

dec_label_pc_1431:                                ; preds = %dec_label_pc_11a5
  store i32 -92685753, i32* %stack_var_-64.1.reg2mem, !insn.addr !30
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !30
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !30
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !30
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !30
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1821, !insn.addr !30

dec_label_pc_1440:                                ; preds = %dec_label_pc_11a5
  %4 = inttoptr i64 %decimal_-24.0.reload to i8*, !insn.addr !31
  %5 = load i8, i8* %4, align 1, !insn.addr !31
  %6 = icmp eq i8 %5, 10, !insn.addr !32
  %7 = icmp eq i1 %6, false, !insn.addr !33
  %8 = select i1 %7, i32 2068192321, i32 -2139601914, !insn.addr !34
  store i32 %8, i32* %stack_var_-64.1.reg2mem, !insn.addr !35
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !35
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !35
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !35
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !35
  store i8 0, i8* %stack_var_-57.1.reg2mem, !insn.addr !35
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !35
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_1821, !insn.addr !35

dec_label_pc_1466:                                ; preds = %dec_label_pc_11a5
  %9 = inttoptr i64 %decimal_-24.0.reload to i8*, !insn.addr !36
  %10 = load i8, i8* %9, align 1, !insn.addr !36
  %11 = icmp eq i8 %10, 0, !insn.addr !37
  %12 = icmp eq i1 %11, false, !insn.addr !38
  %13 = zext i1 %12 to i8, !insn.addr !39
  store i32 -2139601914, i32* %stack_var_-64.1.reg2mem, !insn.addr !40
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !40
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !40
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !40
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !40
  store i8 %13, i8* %stack_var_-57.1.reg2mem, !insn.addr !40
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !40
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1821, !insn.addr !40

dec_label_pc_1487:                                ; preds = %dec_label_pc_11a5
  %14 = urem i8 %stack_var_-57.0.reload, 2, !insn.addr !41
  %15 = icmp eq i8 %14, 0, !insn.addr !41
  %16 = icmp eq i1 %15, false, !insn.addr !42
  %17 = select i1 %16, i32 -2028777604, i32 -1746414343, !insn.addr !42
  store i32 %17, i32* %stack_var_-64.1.reg2mem, !insn.addr !43
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !43
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !43
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !43
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !43
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1821, !insn.addr !43

dec_label_pc_14a3:                                ; preds = %dec_label_pc_11a5
  %18 = inttoptr i64 %decimal_-24.0.reload to i8*, !insn.addr !44
  %19 = load i8, i8* %18, align 1, !insn.addr !44
  %20 = sext i8 %19 to i32, !insn.addr !45
  %21 = sub nsw i32 47, %20
  %22 = and i32 %21, %20, !insn.addr !45
  %23 = icmp slt i32 %22, 0, !insn.addr !45
  %24 = icmp slt i8 %19, 48, !insn.addr !45
  %25 = icmp eq i1 %24, %23, !insn.addr !46
  %26 = select i1 %25, i32 205366909, i32 -1528819835, !insn.addr !46
  store i32 %26, i32* %stack_var_-64.1.reg2mem, !insn.addr !47
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !47
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !47
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !47
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !47
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !47
  store i8 %19, i8* %stack_var_-41.1.reg2mem, !insn.addr !47
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_1821, !insn.addr !47

dec_label_pc_14cb:                                ; preds = %dec_label_pc_11a5
  %27 = sext i8 %stack_var_-41.0.reload to i32, !insn.addr !48
  %28 = add nsw i32 %27, -57, !insn.addr !48
  %29 = sub nsw i32 56, %27
  %30 = and i32 %29, %27, !insn.addr !48
  %31 = icmp slt i32 %30, 0, !insn.addr !48
  %32 = icmp eq i32 %28, 0, !insn.addr !48
  %33 = icmp slt i32 %28, 0, !insn.addr !48
  %34 = icmp ne i1 %33, %31, !insn.addr !49
  %35 = or i1 %32, %34, !insn.addr !49
  %36 = select i1 %35, i32 -1259568736, i32 -1528819835, !insn.addr !50
  store i32 %36, i32* %stack_var_-64.1.reg2mem, !insn.addr !51
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !51
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !51
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !51
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !51
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_1821, !insn.addr !51

dec_label_pc_14ea:                                ; preds = %dec_label_pc_11a5
  %37 = add i8 %stack_var_-41.0.reload, -48, !insn.addr !52
  store i32 604882706, i32* %stack_var_-64.1.reg2mem, !insn.addr !53
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !53
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !53
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !53
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !53
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !53
  store i8 %37, i8* %stack_var_-41.1.reg2mem, !insn.addr !53
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_1821, !insn.addr !53

dec_label_pc_1503:                                ; preds = %dec_label_pc_11a5
  %38 = sext i8 %stack_var_-41.0.reload to i32, !insn.addr !54
  %39 = sub nsw i32 96, %38
  %40 = and i32 %39, %38, !insn.addr !54
  %41 = icmp slt i32 %40, 0, !insn.addr !54
  %42 = icmp slt i8 %stack_var_-41.0.reload, 97, !insn.addr !54
  %43 = icmp eq i1 %42, %41, !insn.addr !55
  %44 = select i1 %43, i32 -1923280985, i32 -1134982765, !insn.addr !55
  store i32 %44, i32* %stack_var_-64.1.reg2mem, !insn.addr !56
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !56
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !56
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !56
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !56
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_1821, !insn.addr !56

dec_label_pc_1522:                                ; preds = %dec_label_pc_11a5
  %45 = sext i8 %stack_var_-41.0.reload to i32, !insn.addr !57
  %46 = add nsw i32 %45, -102, !insn.addr !57
  %47 = sub nsw i32 101, %45
  %48 = and i32 %47, %45, !insn.addr !57
  %49 = icmp slt i32 %48, 0, !insn.addr !57
  %50 = icmp eq i32 %46, 0, !insn.addr !57
  %51 = icmp slt i32 %46, 0, !insn.addr !57
  %52 = icmp ne i1 %51, %49, !insn.addr !58
  %53 = or i1 %50, %52, !insn.addr !58
  %54 = select i1 %53, i32 -363074671, i32 -1134982765, !insn.addr !58
  store i32 %54, i32* %stack_var_-64.1.reg2mem, !insn.addr !59
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !59
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !59
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !59
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !59
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_1821, !insn.addr !59

dec_label_pc_1541:                                ; preds = %dec_label_pc_11a5
  %55 = add i8 %stack_var_-41.0.reload, -87, !insn.addr !60
  store i32 -90825851, i32* %stack_var_-64.1.reg2mem, !insn.addr !61
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !61
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !61
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !61
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !61
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !61
  store i8 %55, i8* %stack_var_-41.1.reg2mem, !insn.addr !61
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_1821, !insn.addr !61

dec_label_pc_156b:                                ; preds = %dec_label_pc_11a5
  %56 = sext i8 %stack_var_-41.0.reload to i32, !insn.addr !62
  %57 = sub nsw i32 64, %56
  %58 = and i32 %57, %56, !insn.addr !62
  %59 = icmp slt i32 %58, 0, !insn.addr !62
  %60 = icmp slt i8 %stack_var_-41.0.reload, 65, !insn.addr !62
  %61 = icmp eq i1 %60, %59, !insn.addr !63
  %62 = select i1 %61, i32 1843161812, i32 -781768147, !insn.addr !63
  store i32 %62, i32* %stack_var_-64.1.reg2mem, !insn.addr !64
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !64
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !64
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !64
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !64
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !64
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !64
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_1821, !insn.addr !64

dec_label_pc_158a:                                ; preds = %dec_label_pc_11a5
  %63 = sext i8 %stack_var_-41.0.reload to i32, !insn.addr !65
  %64 = add nsw i32 %63, -70, !insn.addr !65
  %65 = sub nsw i32 69, %63
  %66 = and i32 %65, %63, !insn.addr !65
  %67 = icmp slt i32 %66, 0, !insn.addr !65
  %68 = icmp eq i32 %64, 0, !insn.addr !65
  %69 = icmp slt i32 %64, 0, !insn.addr !65
  %70 = icmp ne i1 %69, %67, !insn.addr !66
  %71 = or i1 %68, %70, !insn.addr !66
  %72 = select i1 %71, i32 -411649401, i32 -781768147, !insn.addr !67
  store i32 %72, i32* %stack_var_-64.1.reg2mem, !insn.addr !68
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !68
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !68
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !68
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !68
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !68
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !68
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_1821, !insn.addr !68

dec_label_pc_15a9:                                ; preds = %dec_label_pc_11a5
  %73 = add i8 %stack_var_-41.0.reload, -55, !insn.addr !69
  store i32 -1416214619, i32* %stack_var_-64.1.reg2mem, !insn.addr !70
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !70
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !70
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !70
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !70
  store i8 %73, i8* %stack_var_-41.1.reg2mem, !insn.addr !70
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_1821, !insn.addr !70

dec_label_pc_15cf:                                ; preds = %dec_label_pc_11a5
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2004, i64 0, i64 0), i8 %stack_var_-41.0.reload), !insn.addr !71
  store i32 -1746414343, i32* %stack_var_-64.1.reg2mem, !insn.addr !72
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !72
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !72
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !72
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !72
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !72
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !72
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_1821, !insn.addr !72

dec_label_pc_15f0:                                ; preds = %dec_label_pc_11a5
  store i32 -90825851, i32* %stack_var_-64.1.reg2mem, !insn.addr !73
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !73
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !73
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !73
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !73
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !73
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !73
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_1821, !insn.addr !73

dec_label_pc_15ff:                                ; preds = %dec_label_pc_11a5
  store i32 604882706, i32* %stack_var_-64.1.reg2mem, !insn.addr !74
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !74
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !74
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !74
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !74
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !74
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !74
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_1821, !insn.addr !74

dec_label_pc_160e:                                ; preds = %dec_label_pc_11a5
  %75 = mul i64 %decimal_-32.0.reload, 16, !insn.addr !75
  %76 = sext i8 %stack_var_-41.0.reload to i64, !insn.addr !76
  %77 = add i64 %75, %76, !insn.addr !77
  %78 = add i64 %decimal_-24.0.reload, 1, !insn.addr !78
  store i32 -92685753, i32* %stack_var_-64.1.reg2mem, !insn.addr !79
  store i64 %78, i64* %decimal_-24.1.reg2mem, !insn.addr !79
  store i64 %77, i64* %decimal_-32.1.reg2mem, !insn.addr !79
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !79
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !79
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_1821, !insn.addr !79

dec_label_pc_164a:                                ; preds = %dec_label_pc_11a5
  %79 = icmp eq i64 %decimal_-32.0.reload, 0, !insn.addr !80
  %80 = select i1 %79, i32 986662051, i32 10173212, !insn.addr !81
  store i32 %80, i32* %stack_var_-64.1.reg2mem, !insn.addr !82
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !82
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !82
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !82
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !82
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_1821, !insn.addr !82

dec_label_pc_1667:                                ; preds = %dec_label_pc_11a5
  store i8 48, i8* bitcast (i8** @global_var_4050 to i8*), align 8, !insn.addr !83
  store i32 -828347676, i32* %stack_var_-64.1.reg2mem, !insn.addr !84
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !84
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !84
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !84
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !84
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !84
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !84
  store i32 1, i32* %len_-40.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_1821, !insn.addr !84

dec_label_pc_1684:                                ; preds = %dec_label_pc_11a5
  store i32 -214366295, i32* %stack_var_-64.1.reg2mem, !insn.addr !85
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !85
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !85
  store i32 0, i32* %i_-36.1.reg2mem, !insn.addr !85
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !85
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_1821, !insn.addr !85

dec_label_pc_169a:                                ; preds = %dec_label_pc_11a5
  %81 = icmp eq i64 %decimal_-32.0.reload, 0, !insn.addr !86
  %82 = select i1 %81, i32 -1336780602, i32 316733979, !insn.addr !87
  store i32 %82, i32* %stack_var_-64.1.reg2mem, !insn.addr !88
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !88
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !88
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !88
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !88
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !88
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !88
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !88
  br label %dec_label_pc_1821, !insn.addr !88

dec_label_pc_16b7:                                ; preds = %dec_label_pc_11a5
  %83 = sext i32 %i_-36.0.reload to i64, !insn.addr !89
  %84 = trunc i64 %decimal_-32.0.reload to i8
  %85 = urem i8 %84, 8
  %86 = or i8 %85, 48, !insn.addr !90
  %87 = add i64 %83, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !90
  %88 = inttoptr i64 %87 to i8*, !insn.addr !90
  store i8 %86, i8* %88, align 1, !insn.addr !90
  %89 = add i32 %i_-36.0.reload, 1, !insn.addr !91
  %90 = udiv i64 %decimal_-32.0.reload, 8, !insn.addr !92
  store i32 -214366295, i32* %stack_var_-64.1.reg2mem, !insn.addr !93
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !93
  store i64 %90, i64* %decimal_-32.1.reg2mem, !insn.addr !93
  store i32 %89, i32* %i_-36.1.reg2mem, !insn.addr !93
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !93
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_1821, !insn.addr !93

dec_label_pc_1708:                                ; preds = %dec_label_pc_11a5
  store i32 -828347676, i32* %stack_var_-64.1.reg2mem, !insn.addr !94
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !94
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !94
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !94
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !94
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !94
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !94
  store i32 %i_-36.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_1821, !insn.addr !94

dec_label_pc_171d:                                ; preds = %dec_label_pc_11a5
  %91 = sext i32 %len_-40.0.reload to i64, !insn.addr !95
  %92 = add i64 %91, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !96
  %93 = inttoptr i64 %92 to i8*, !insn.addr !96
  store i8 0, i8* %93, align 1, !insn.addr !96
  store i32 213090533, i32* %stack_var_-64.1.reg2mem, !insn.addr !97
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !97
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !97
  store i32 0, i32* %i_-36.1.reg2mem, !insn.addr !97
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !97
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_1821, !insn.addr !97

dec_label_pc_1742:                                ; preds = %dec_label_pc_11a5
  %94 = ashr i32 %len_-40.0.reload, 31, !insn.addr !98
  %95 = zext i32 %len_-40.0.reload to i64, !insn.addr !99
  %96 = zext i32 %94 to i64, !insn.addr !99
  %97 = mul i64 %96, 4294967296, !insn.addr !99
  %98 = or i64 %97, %95, !insn.addr !99
  %99 = sdiv i64 %98, 2, !insn.addr !99
  %100 = trunc i64 %99 to i32, !insn.addr !99
  %101 = sub i32 %i_-36.0.reload, %100, !insn.addr !100
  %102 = xor i32 %i_-36.0.reload, %100, !insn.addr !100
  %103 = xor i32 %101, %i_-36.0.reload, !insn.addr !100
  %104 = and i32 %103, %102, !insn.addr !100
  %105 = icmp slt i32 %104, 0, !insn.addr !100
  %106 = icmp slt i32 %101, 0, !insn.addr !100
  %107 = icmp eq i1 %106, %105, !insn.addr !101
  %108 = select i1 %107, i32 -1437524536, i32 -1728709922, !insn.addr !102
  store i32 %108, i32* %stack_var_-64.1.reg2mem, !insn.addr !103
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !103
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !103
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !103
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !103
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_1821, !insn.addr !103

dec_label_pc_1772:                                ; preds = %dec_label_pc_11a5
  %109 = sext i32 %i_-36.0.reload to i64, !insn.addr !104
  %110 = add i64 %109, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !105
  %111 = inttoptr i64 %110 to i8*, !insn.addr !105
  %112 = load i8, i8* %111, align 1, !insn.addr !105
  %113 = sub i32 0, %i_-36.0.reload
  %114 = sub i32 %113, 1
  %115 = add i32 %len_-40.0.reload, %114, !insn.addr !106
  %116 = sext i32 %115 to i64, !insn.addr !107
  %117 = add i64 %116, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !108
  %118 = inttoptr i64 %117 to i8*, !insn.addr !108
  %119 = load i8, i8* %118, align 1, !insn.addr !108
  store i8 %119, i8* %111, align 1, !insn.addr !109
  store i8 %112, i8* %118, align 1, !insn.addr !110
  store i32 -1041414224, i32* %stack_var_-64.1.reg2mem, !insn.addr !111
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !111
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !111
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !111
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !111
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !111
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !111
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !111
  br label %dec_label_pc_1821, !insn.addr !111

dec_label_pc_17e5:                                ; preds = %dec_label_pc_11a5
  %120 = add i32 %i_-36.0.reload, 1, !insn.addr !112
  store i32 213090533, i32* %stack_var_-64.1.reg2mem, !insn.addr !113
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !113
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !113
  store i32 %120, i32* %i_-36.1.reg2mem, !insn.addr !113
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !113
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !113
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !113
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !113
  br label %dec_label_pc_1821, !insn.addr !113

dec_label_pc_17fd:                                ; preds = %dec_label_pc_11a5
  store i32 -386310196, i32* %stack_var_-64.1.reg2mem, !insn.addr !114
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !114
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !114
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !114
  store i8* bitcast (i8** @global_var_4050 to i8*), i8** %stack_var_-16.1.reg2mem, !insn.addr !114
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !114
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !114
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !114
  br label %dec_label_pc_1821, !insn.addr !114

dec_label_pc_1817:                                ; preds = %dec_label_pc_11a5
  ret i8* %stack_var_-16.0.reload, !insn.addr !115

dec_label_pc_1821:                                ; preds = %dec_label_pc_11a5, %dec_label_pc_17fd, %dec_label_pc_17e5, %dec_label_pc_1772, %dec_label_pc_1742, %dec_label_pc_171d, %dec_label_pc_1708, %dec_label_pc_16b7, %dec_label_pc_169a, %dec_label_pc_1684, %dec_label_pc_1667, %dec_label_pc_164a, %dec_label_pc_160e, %dec_label_pc_15ff, %dec_label_pc_15f0, %dec_label_pc_15cf, %dec_label_pc_15a9, %dec_label_pc_158a, %dec_label_pc_156b, %dec_label_pc_1541, %dec_label_pc_1522, %dec_label_pc_1503, %dec_label_pc_14ea, %dec_label_pc_14cb, %dec_label_pc_14a3, %dec_label_pc_1487, %dec_label_pc_1466, %dec_label_pc_1440, %dec_label_pc_1431, %dec_label_pc_1417, %dec_label_pc_13fa
  %len_-40.1.reload = load i32, i32* %len_-40.1.reg2mem
  %stack_var_-41.1.reload = load i8, i8* %stack_var_-41.1.reg2mem
  %stack_var_-57.1.reload = load i8, i8* %stack_var_-57.1.reg2mem
  %stack_var_-16.1.reload = load i8*, i8** %stack_var_-16.1.reg2mem
  %i_-36.1.reload = load i32, i32* %i_-36.1.reg2mem
  %decimal_-32.1.reload = load i64, i64* %decimal_-32.1.reg2mem
  %decimal_-24.1.reload = load i64, i64* %decimal_-24.1.reg2mem
  %stack_var_-64.1.reload = load i32, i32* %stack_var_-64.1.reg2mem
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !116
  store i64 %decimal_-24.1.reload, i64* %decimal_-24.0.reg2mem, !insn.addr !116
  store i64 %decimal_-32.1.reload, i64* %decimal_-32.0.reg2mem, !insn.addr !116
  store i32 %i_-36.1.reload, i32* %i_-36.0.reg2mem, !insn.addr !116
  store i8* %stack_var_-16.1.reload, i8** %stack_var_-16.0.reg2mem, !insn.addr !116
  store i8 %stack_var_-57.1.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !116
  store i8 %stack_var_-41.1.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !116
  store i32 %len_-40.1.reload, i32* %len_-40.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_11a5, !insn.addr !116

; uselistorder directives
  uselistorder i32 %101, { 1, 0 }
  uselistorder i32 %64, { 1, 0 }
  uselistorder i32 %46, { 1, 0 }
  uselistorder i32 %28, { 1, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 1, 0 }
  uselistorder i64 %decimal_-24.0.reload, { 23, 18, 25, 7, 17, 21, 6, 13, 9, 3, 26, 32, 11, 22, 16, 15, 2, 19, 14, 27, 24, 20, 8, 28, 30, 29, 1, 33, 12, 31, 4, 10, 5, 0 }
  uselistorder i64 %decimal_-32.0.reload, { 22, 17, 24, 6, 16, 20, 32, 31, 12, 30, 8, 3, 25, 29, 33, 10, 21, 15, 14, 2, 18, 13, 26, 23, 19, 7, 27, 28, 1, 11, 4, 9, 5, 0 }
  uselistorder i32 %i_-36.0.reload, { 21, 29, 23, 35, 28, 8, 33, 34, 30, 0, 19, 32, 31, 13, 4, 24, 7, 11, 20, 16, 15, 3, 17, 14, 25, 22, 18, 9, 26, 27, 2, 12, 5, 10, 6, 1 }
  uselistorder i8* %stack_var_-16.0.reload, { 29, 18, 24, 8, 17, 21, 7, 13, 10, 3, 25, 6, 11, 22, 16, 15, 2, 19, 14, 26, 23, 20, 9, 27, 28, 1, 12, 4, 5, 0 }
  uselistorder i8 %stack_var_-57.0.reload, { 22, 17, 24, 7, 16, 20, 6, 12, 9, 2, 25, 5, 11, 21, 15, 14, 1, 18, 13, 26, 23, 19, 8, 27, 28, 29, 3, 10, 4, 0 }
  uselistorder i8 %stack_var_-41.0.reload, { 21, 17, 23, 8, 16, 19, 7, 14, 10, 3, 24, 6, 37, 12, 20, 15, 33, 34, 2, 38, 18, 31, 32, 35, 25, 27, 22, 28, 29, 30, 9, 36, 26, 1, 13, 4, 11, 5, 0 }
  uselistorder i32 %len_-40.0.reload, { 22, 18, 24, 32, 7, 30, 31, 17, 29, 6, 13, 9, 25, 5, 11, 21, 16, 15, 2, 19, 14, 26, 23, 20, 8, 27, 28, 1, 12, 3, 10, 4, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %decimal_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %decimal_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i8** %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-57.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-41.0.reg2mem, { 1, 0 }
  uselistorder i32* %len_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.1.reg2mem, { 0, 25, 20, 27, 9, 19, 23, 8, 15, 11, 4, 28, 7, 13, 24, 18, 17, 3, 21, 16, 29, 26, 22, 10, 30, 31, 2, 14, 5, 12, 6, 1 }
  uselistorder i64* %decimal_-24.1.reg2mem, { 0, 25, 20, 27, 9, 19, 23, 8, 15, 11, 4, 28, 7, 13, 24, 18, 17, 3, 21, 16, 29, 26, 22, 10, 30, 31, 2, 14, 5, 12, 6, 1 }
  uselistorder i64* %decimal_-32.1.reg2mem, { 0, 25, 20, 27, 9, 19, 23, 8, 15, 11, 4, 28, 7, 13, 24, 18, 17, 3, 21, 16, 29, 26, 22, 10, 30, 31, 2, 14, 5, 12, 6, 1 }
  uselistorder i32* %i_-36.1.reg2mem, { 0, 25, 20, 27, 9, 19, 23, 8, 15, 11, 4, 28, 7, 13, 24, 18, 17, 3, 21, 16, 29, 26, 22, 10, 30, 31, 2, 14, 5, 12, 6, 1 }
  uselistorder i8** %stack_var_-16.1.reg2mem, { 0, 25, 20, 27, 9, 19, 23, 8, 15, 11, 4, 28, 7, 13, 24, 18, 17, 3, 21, 16, 29, 26, 22, 10, 30, 31, 2, 14, 5, 12, 6, 1 }
  uselistorder i8* %stack_var_-57.1.reg2mem, { 0, 25, 20, 27, 9, 19, 23, 8, 15, 11, 4, 28, 7, 13, 24, 18, 17, 3, 21, 16, 29, 26, 22, 10, 30, 31, 2, 14, 5, 12, 6, 1 }
  uselistorder i8* %stack_var_-41.1.reg2mem, { 0, 25, 20, 27, 9, 19, 23, 8, 15, 11, 4, 28, 7, 13, 24, 18, 17, 3, 21, 16, 29, 26, 22, 10, 30, 31, 2, 14, 5, 12, 6, 1 }
  uselistorder i32* %len_-40.1.reg2mem, { 0, 25, 20, 27, 9, 19, 23, 8, 15, 11, 4, 28, 7, 13, 24, 18, 17, 3, 21, 16, 29, 26, 22, 10, 30, 31, 2, 14, 5, 12, 6, 1 }
  uselistorder i8 48, { 0, 2, 1 }
  uselistorder i8 0, { 3, 4, 1, 0, 2 }
  uselistorder i1 false, { 1, 2, 3, 0 }
  uselistorder i8* bitcast (i8** @global_var_4050 to i8*), { 1, 2, 0 }
  uselistorder i32 2068192321, { 1, 0 }
  uselistorder i32 1843161812, { 1, 0 }
  uselistorder i32 986662051, { 1, 0 }
  uselistorder i32 316733979, { 1, 0 }
  uselistorder i32 213090533, { 1, 0, 2 }
  uselistorder i32 205366909, { 1, 0 }
  uselistorder i32 10173212, { 1, 0 }
  uselistorder i32 -90825851, { 1, 0, 2 }
  uselistorder i32 -92685753, { 1, 0, 2 }
  uselistorder i32 -363074671, { 1, 0 }
  uselistorder i32 -386310196, { 1, 0, 2 }
  uselistorder i32 -411649401, { 1, 0 }
  uselistorder i32 -781768147, { 1, 2, 0 }
  uselistorder i32 -828347676, { 1, 0, 2 }
  uselistorder i32 -1134982765, { 1, 2, 0 }
  uselistorder i32 -1259568736, { 1, 0 }
  uselistorder i32 -1336780602, { 1, 0 }
  uselistorder i32 -1437524536, { 1, 0 }
  uselistorder i32 -1528819835, { 1, 2, 0 }
  uselistorder i32 -1728709922, { 1, 0 }
  uselistorder i32 -1746414343, { 0, 2, 1 }
  uselistorder i32 -1923280985, { 1, 0 }
  uselistorder i32 -2028777604, { 1, 0 }
  uselistorder i32 -2139601914, { 0, 2, 1 }
  uselistorder i32 799673546, { 1, 0 }
  uselistorder i8** @global_var_4050, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1821, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1830:
  %hex_-40 = alloca [1 x i8], align 1
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2023, i64 0, i64 0)), !insn.addr !117
  %1 = load i64, i64* inttoptr (i64 16352 to i64*), align 32, !insn.addr !118
  %2 = inttoptr i64 %1 to i64*, !insn.addr !119
  %3 = load i64, i64* %2, align 8, !insn.addr !119
  %4 = getelementptr inbounds [1 x i8], [1 x i8]* %hex_-40, i64 0, i64 0, !insn.addr !120
  %5 = inttoptr i64 %3 to %_IO_FILE*, !insn.addr !120
  %6 = call i8* @fgets(i8* nonnull %4, i32 17, %_IO_FILE* %5), !insn.addr !120
  %7 = call i8* @hex_to_oct(i8* nonnull %4), !insn.addr !121
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2042, i64 0, i64 0), i8* nonnull %4), !insn.addr !122
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @global_var_205b, i64 0, i64 0), i8* %7), !insn.addr !123
  ret i32 0, !insn.addr !124

; uselistorder directives
  uselistorder i32 0, { 4, 3, 6, 7, 1, 0, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 2, 5 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 3, 1, 4 }
  uselistorder i64 0, { 5, 6, 7, 8, 3, 4, 9, 10, 17, 18, 11, 12, 0, 15, 2, 1, 16, 13, 14 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !125

; uselistorder directives
  uselistorder i32 1, { 1, 21, 23, 20, 24, 2, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 22, 19 }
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
!27 = !{i64 4513}
!28 = !{i64 5138}
!29 = !{i64 5164}
!30 = !{i64 5179}
!31 = !{i64 5188}
!32 = !{i64 5201}
!33 = !{i64 5204}
!34 = !{i64 5211}
!35 = !{i64 5217}
!36 = !{i64 5226}
!37 = !{i64 5229}
!38 = !{i64 5232}
!39 = !{i64 5245}
!40 = !{i64 5250}
!41 = !{i64 5265}
!42 = !{i64 5269}
!43 = !{i64 5278}
!44 = !{i64 5287}
!45 = !{i64 5306}
!46 = !{i64 5309}
!47 = !{i64 5318}
!48 = !{i64 5337}
!49 = !{i64 5340}
!50 = !{i64 5347}
!51 = !{i64 5349}
!52 = !{i64 5358}
!53 = !{i64 5374}
!54 = !{i64 5393}
!55 = !{i64 5396}
!56 = !{i64 5405}
!57 = !{i64 5424}
!58 = !{i64 5427}
!59 = !{i64 5436}
!60 = !{i64 5460}
!61 = !{i64 5478}
!62 = !{i64 5497}
!63 = !{i64 5500}
!64 = !{i64 5509}
!65 = !{i64 5528}
!66 = !{i64 5531}
!67 = !{i64 5538}
!68 = !{i64 5540}
!69 = !{i64 5560}
!70 = !{i64 5578}
!71 = !{i64 5596}
!72 = !{i64 5611}
!73 = !{i64 5626}
!74 = !{i64 5641}
!75 = !{i64 5650}
!76 = !{i64 5658}
!77 = !{i64 5672}
!78 = !{i64 5683}
!79 = !{i64 5701}
!80 = !{i64 5716}
!81 = !{i64 5721}
!82 = !{i64 5730}
!83 = !{i64 5735}
!84 = !{i64 5759}
!85 = !{i64 5781}
!86 = !{i64 5796}
!87 = !{i64 5801}
!88 = !{i64 5810}
!89 = !{i64 5846}
!90 = !{i64 5857}
!91 = !{i64 5863}
!92 = !{i64 5873}
!93 = !{i64 5891}
!94 = !{i64 5912}
!95 = !{i64 5917}
!96 = !{i64 5928}
!97 = !{i64 5949}
!98 = !{i64 5968}
!99 = !{i64 5969}
!100 = !{i64 5986}
!101 = !{i64 5988}
!102 = !{i64 5995}
!103 = !{i64 5997}
!104 = !{i64 6002}
!105 = !{i64 6013}
!106 = !{i64 6031}
!107 = !{i64 6034}
!108 = !{i64 6044}
!109 = !{i64 6058}
!110 = !{i64 6099}
!111 = !{i64 6112}
!112 = !{i64 6120}
!113 = !{i64 6136}
!114 = !{i64 6162}
!115 = !{i64 6176}
!116 = !{i64 6177}
!117 = !{i64 6216}
!118 = !{i64 6225}
!119 = !{i64 6232}
!120 = !{i64 6240}
!121 = !{i64 6249}
!122 = !{i64 6271}
!123 = !{i64 6289}
!124 = !{i64 6301}
!125 = !{i64 6316}
