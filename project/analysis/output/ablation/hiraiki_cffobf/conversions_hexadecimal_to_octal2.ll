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
  %3 = call i32 @__libc_start_main(i64 6112, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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
  %3 = select i1 %2, i32 589734166, i32 -1919433088
  store i32 -676676802, i32* %stack_var_-64.0.reg2mem, !insn.addr !27
  store i64 %0, i64* %decimal_-24.0.reg2mem, !insn.addr !27
  store i64 0, i64* %decimal_-32.0.reg2mem, !insn.addr !27
  store i32 0, i32* %i_-36.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_11a5, !insn.addr !27

dec_label_pc_11a5:                                ; preds = %dec_label_pc_17da, %dec_label_pc_1160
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
  switch i32 %stack_var_-64.0.reload, label %dec_label_pc_17da [
    i32 -1919433088, label %dec_label_pc_1431
    i32 -1457725464, label %dec_label_pc_167a
    i32 -1445423553, label %dec_label_pc_15e7
    i32 -1364970922, label %dec_label_pc_179e
    i32 -1095493370, label %dec_label_pc_159b
    i32 -1085813785, label %dec_label_pc_17d0
    i32 -888955844, label %dec_label_pc_155d
    i32 -879236781, label %dec_label_pc_14ea
    i32 -770872162, label %dec_label_pc_1487
    i32 -742985495, label %dec_label_pc_1647
    i32 -676676802, label %dec_label_pc_13fa
    i32 -528706758, label %dec_label_pc_15d8
    i32 -454442782, label %dec_label_pc_1697
    i32 -263230613, label %dec_label_pc_14cb
    i32 -261293727, label %dec_label_pc_1541
    i32 -214985107, label %dec_label_pc_16ec
    i32 -85352108, label %dec_label_pc_1711
    i32 -51439411, label %dec_label_pc_16d7
    i32 57256632, label %dec_label_pc_1466
    i32 68004980, label %dec_label_pc_1503
    i32 509951958, label %dec_label_pc_15b7
    i32 589734166, label %dec_label_pc_1417
    i32 824733690, label %dec_label_pc_17b6
    i32 917391197, label %dec_label_pc_157c
    i32 1055604792, label %dec_label_pc_1664
    i32 1096570088, label %dec_label_pc_15f6
    i32 1281660909, label %dec_label_pc_1741
    i32 1440723646, label %dec_label_pc_1440
    i32 1600470853, label %dec_label_pc_162a
    i32 1608286820, label %dec_label_pc_1522
    i32 1892491858, label %dec_label_pc_14a3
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
  br label %dec_label_pc_17da, !insn.addr !28

dec_label_pc_1417:                                ; preds = %dec_label_pc_11a5
  store i32 -1085813785, i32* %stack_var_-64.1.reg2mem, !insn.addr !29
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !29
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !29
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !29
  store i8* bitcast (i8** @global_var_4050 to i8*), i8** %stack_var_-16.1.reg2mem, !insn.addr !29
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !29
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !29
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_17da, !insn.addr !29

dec_label_pc_1431:                                ; preds = %dec_label_pc_11a5
  store i32 1440723646, i32* %stack_var_-64.1.reg2mem, !insn.addr !30
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !30
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !30
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !30
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !30
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !30
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_17da, !insn.addr !30

dec_label_pc_1440:                                ; preds = %dec_label_pc_11a5
  %4 = inttoptr i64 %decimal_-24.0.reload to i8*, !insn.addr !31
  %5 = load i8, i8* %4, align 1, !insn.addr !31
  %6 = icmp eq i8 %5, 10, !insn.addr !32
  %7 = icmp eq i1 %6, false, !insn.addr !33
  %8 = select i1 %7, i32 57256632, i32 -770872162, !insn.addr !33
  store i32 %8, i32* %stack_var_-64.1.reg2mem, !insn.addr !34
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !34
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !34
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !34
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !34
  store i8 0, i8* %stack_var_-57.1.reg2mem, !insn.addr !34
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !34
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_17da, !insn.addr !34

dec_label_pc_1466:                                ; preds = %dec_label_pc_11a5
  %9 = inttoptr i64 %decimal_-24.0.reload to i8*, !insn.addr !35
  %10 = load i8, i8* %9, align 1, !insn.addr !35
  %11 = icmp eq i8 %10, 0, !insn.addr !36
  %12 = icmp eq i1 %11, false, !insn.addr !37
  %13 = zext i1 %12 to i8, !insn.addr !38
  store i32 -770872162, i32* %stack_var_-64.1.reg2mem, !insn.addr !39
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !39
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !39
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !39
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !39
  store i8 %13, i8* %stack_var_-57.1.reg2mem, !insn.addr !39
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !39
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_17da, !insn.addr !39

dec_label_pc_1487:                                ; preds = %dec_label_pc_11a5
  %14 = urem i8 %stack_var_-57.0.reload, 2, !insn.addr !40
  %15 = icmp eq i8 %14, 0, !insn.addr !40
  %16 = icmp eq i1 %15, false, !insn.addr !41
  %17 = select i1 %16, i32 1892491858, i32 1600470853, !insn.addr !41
  store i32 %17, i32* %stack_var_-64.1.reg2mem, !insn.addr !42
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !42
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !42
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !42
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !42
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !42
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_17da, !insn.addr !42

dec_label_pc_14a3:                                ; preds = %dec_label_pc_11a5
  %18 = inttoptr i64 %decimal_-24.0.reload to i8*, !insn.addr !43
  %19 = load i8, i8* %18, align 1, !insn.addr !43
  %20 = sext i8 %19 to i32, !insn.addr !44
  %21 = sub nsw i32 47, %20
  %22 = and i32 %21, %20, !insn.addr !44
  %23 = icmp slt i32 %22, 0, !insn.addr !44
  %24 = icmp slt i8 %19, 48, !insn.addr !44
  %25 = icmp eq i1 %24, %23, !insn.addr !45
  %26 = select i1 %25, i32 -263230613, i32 68004980, !insn.addr !45
  store i32 %26, i32* %stack_var_-64.1.reg2mem, !insn.addr !46
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !46
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !46
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !46
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !46
  store i8 %19, i8* %stack_var_-41.1.reg2mem, !insn.addr !46
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_17da, !insn.addr !46

dec_label_pc_14cb:                                ; preds = %dec_label_pc_11a5
  %27 = sext i8 %stack_var_-41.0.reload to i32, !insn.addr !47
  %28 = add nsw i32 %27, -57, !insn.addr !47
  %29 = sub nsw i32 56, %27
  %30 = and i32 %29, %27, !insn.addr !47
  %31 = icmp slt i32 %30, 0, !insn.addr !47
  %32 = icmp eq i32 %28, 0, !insn.addr !47
  %33 = icmp slt i32 %28, 0, !insn.addr !47
  %34 = icmp ne i1 %33, %31, !insn.addr !48
  %35 = or i1 %32, %34, !insn.addr !48
  %36 = select i1 %35, i32 -879236781, i32 68004980, !insn.addr !48
  store i32 %36, i32* %stack_var_-64.1.reg2mem, !insn.addr !49
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !49
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !49
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !49
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !49
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_17da, !insn.addr !49

dec_label_pc_14ea:                                ; preds = %dec_label_pc_11a5
  %37 = add i8 %stack_var_-41.0.reload, -48, !insn.addr !50
  store i32 1096570088, i32* %stack_var_-64.1.reg2mem, !insn.addr !51
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !51
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !51
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !51
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !51
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !51
  store i8 %37, i8* %stack_var_-41.1.reg2mem, !insn.addr !51
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_17da, !insn.addr !51

dec_label_pc_1503:                                ; preds = %dec_label_pc_11a5
  %38 = sext i8 %stack_var_-41.0.reload to i32, !insn.addr !52
  %39 = sub nsw i32 96, %38
  %40 = and i32 %39, %38, !insn.addr !52
  %41 = icmp slt i32 %40, 0, !insn.addr !52
  %42 = icmp slt i8 %stack_var_-41.0.reload, 97, !insn.addr !52
  %43 = icmp eq i1 %42, %41, !insn.addr !53
  %44 = select i1 %43, i32 1608286820, i32 -888955844, !insn.addr !53
  store i32 %44, i32* %stack_var_-64.1.reg2mem, !insn.addr !54
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !54
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !54
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !54
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !54
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !54
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !54
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_17da, !insn.addr !54

dec_label_pc_1522:                                ; preds = %dec_label_pc_11a5
  %45 = sext i8 %stack_var_-41.0.reload to i32, !insn.addr !55
  %46 = add nsw i32 %45, -102, !insn.addr !55
  %47 = sub nsw i32 101, %45
  %48 = and i32 %47, %45, !insn.addr !55
  %49 = icmp slt i32 %48, 0, !insn.addr !55
  %50 = icmp eq i32 %46, 0, !insn.addr !55
  %51 = icmp slt i32 %46, 0, !insn.addr !55
  %52 = icmp ne i1 %51, %49, !insn.addr !56
  %53 = or i1 %50, %52, !insn.addr !56
  %54 = select i1 %53, i32 -261293727, i32 -888955844, !insn.addr !56
  store i32 %54, i32* %stack_var_-64.1.reg2mem, !insn.addr !57
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !57
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !57
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !57
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !57
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !57
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !57
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_17da, !insn.addr !57

dec_label_pc_1541:                                ; preds = %dec_label_pc_11a5
  %55 = add i8 %stack_var_-41.0.reload, -87, !insn.addr !58
  store i32 -1445423553, i32* %stack_var_-64.1.reg2mem, !insn.addr !59
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !59
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !59
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !59
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !59
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !59
  store i8 %55, i8* %stack_var_-41.1.reg2mem, !insn.addr !59
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_17da, !insn.addr !59

dec_label_pc_155d:                                ; preds = %dec_label_pc_11a5
  %56 = sext i8 %stack_var_-41.0.reload to i32, !insn.addr !60
  %57 = sub nsw i32 64, %56
  %58 = and i32 %57, %56, !insn.addr !60
  %59 = icmp slt i32 %58, 0, !insn.addr !60
  %60 = icmp slt i8 %stack_var_-41.0.reload, 65, !insn.addr !60
  %61 = icmp eq i1 %60, %59, !insn.addr !61
  %62 = select i1 %61, i32 917391197, i32 509951958, !insn.addr !61
  store i32 %62, i32* %stack_var_-64.1.reg2mem, !insn.addr !62
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !62
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !62
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !62
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !62
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_17da, !insn.addr !62

dec_label_pc_157c:                                ; preds = %dec_label_pc_11a5
  %63 = sext i8 %stack_var_-41.0.reload to i32, !insn.addr !63
  %64 = add nsw i32 %63, -70, !insn.addr !63
  %65 = sub nsw i32 69, %63
  %66 = and i32 %65, %63, !insn.addr !63
  %67 = icmp slt i32 %66, 0, !insn.addr !63
  %68 = icmp eq i32 %64, 0, !insn.addr !63
  %69 = icmp slt i32 %64, 0, !insn.addr !63
  %70 = icmp ne i1 %69, %67, !insn.addr !64
  %71 = or i1 %68, %70, !insn.addr !64
  %72 = select i1 %71, i32 -1095493370, i32 509951958, !insn.addr !64
  store i32 %72, i32* %stack_var_-64.1.reg2mem, !insn.addr !65
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !65
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !65
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !65
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !65
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_17da, !insn.addr !65

dec_label_pc_159b:                                ; preds = %dec_label_pc_11a5
  %73 = add i8 %stack_var_-41.0.reload, -55, !insn.addr !66
  store i32 -528706758, i32* %stack_var_-64.1.reg2mem, !insn.addr !67
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !67
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !67
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !67
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !67
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !67
  store i8 %73, i8* %stack_var_-41.1.reg2mem, !insn.addr !67
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_17da, !insn.addr !67

dec_label_pc_15b7:                                ; preds = %dec_label_pc_11a5
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2004, i64 0, i64 0), i8 %stack_var_-41.0.reload), !insn.addr !68
  store i32 1600470853, i32* %stack_var_-64.1.reg2mem, !insn.addr !69
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !69
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !69
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !69
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !69
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !69
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !69
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_17da, !insn.addr !69

dec_label_pc_15d8:                                ; preds = %dec_label_pc_11a5
  store i32 -1445423553, i32* %stack_var_-64.1.reg2mem, !insn.addr !70
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !70
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !70
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !70
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !70
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_17da, !insn.addr !70

dec_label_pc_15e7:                                ; preds = %dec_label_pc_11a5
  store i32 1096570088, i32* %stack_var_-64.1.reg2mem, !insn.addr !71
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !71
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !71
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !71
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !71
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_17da, !insn.addr !71

dec_label_pc_15f6:                                ; preds = %dec_label_pc_11a5
  %75 = mul i64 %decimal_-32.0.reload, 16, !insn.addr !72
  %76 = sext i8 %stack_var_-41.0.reload to i64, !insn.addr !73
  %77 = add i64 %75, %76, !insn.addr !74
  %78 = add i64 %decimal_-24.0.reload, 1, !insn.addr !75
  store i32 1440723646, i32* %stack_var_-64.1.reg2mem, !insn.addr !76
  store i64 %78, i64* %decimal_-24.1.reg2mem, !insn.addr !76
  store i64 %77, i64* %decimal_-32.1.reg2mem, !insn.addr !76
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !76
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !76
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_17da, !insn.addr !76

dec_label_pc_162a:                                ; preds = %dec_label_pc_11a5
  %79 = icmp eq i64 %decimal_-32.0.reload, 0, !insn.addr !77
  %80 = select i1 %79, i32 -742985495, i32 1055604792, !insn.addr !78
  store i32 %80, i32* %stack_var_-64.1.reg2mem, !insn.addr !79
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !79
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !79
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !79
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !79
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_17da, !insn.addr !79

dec_label_pc_1647:                                ; preds = %dec_label_pc_11a5
  store i8 48, i8* bitcast (i8** @global_var_4050 to i8*), align 8, !insn.addr !80
  store i32 -214985107, i32* %stack_var_-64.1.reg2mem, !insn.addr !81
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !81
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !81
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !81
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !81
  store i32 1, i32* %len_-40.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_17da, !insn.addr !81

dec_label_pc_1664:                                ; preds = %dec_label_pc_11a5
  store i32 -1457725464, i32* %stack_var_-64.1.reg2mem, !insn.addr !82
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !82
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !82
  store i32 0, i32* %i_-36.1.reg2mem, !insn.addr !82
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !82
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_17da, !insn.addr !82

dec_label_pc_167a:                                ; preds = %dec_label_pc_11a5
  %81 = icmp eq i64 %decimal_-32.0.reload, 0, !insn.addr !83
  %82 = select i1 %81, i32 -51439411, i32 -454442782, !insn.addr !84
  store i32 %82, i32* %stack_var_-64.1.reg2mem, !insn.addr !85
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !85
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !85
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !85
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !85
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_17da, !insn.addr !85

dec_label_pc_1697:                                ; preds = %dec_label_pc_11a5
  %83 = sext i32 %i_-36.0.reload to i64, !insn.addr !86
  %84 = trunc i64 %decimal_-32.0.reload to i8
  %85 = urem i8 %84, 8
  %86 = or i8 %85, 48, !insn.addr !87
  %87 = add i64 %83, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !87
  %88 = inttoptr i64 %87 to i8*, !insn.addr !87
  store i8 %86, i8* %88, align 1, !insn.addr !87
  %89 = add i32 %i_-36.0.reload, 1, !insn.addr !88
  %90 = udiv i64 %decimal_-32.0.reload, 8, !insn.addr !89
  store i32 -1457725464, i32* %stack_var_-64.1.reg2mem, !insn.addr !90
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !90
  store i64 %90, i64* %decimal_-32.1.reg2mem, !insn.addr !90
  store i32 %89, i32* %i_-36.1.reg2mem, !insn.addr !90
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !90
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_17da, !insn.addr !90

dec_label_pc_16d7:                                ; preds = %dec_label_pc_11a5
  store i32 -214985107, i32* %stack_var_-64.1.reg2mem, !insn.addr !91
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !91
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !91
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !91
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !91
  store i32 %i_-36.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_17da, !insn.addr !91

dec_label_pc_16ec:                                ; preds = %dec_label_pc_11a5
  %91 = sext i32 %len_-40.0.reload to i64, !insn.addr !92
  %92 = add i64 %91, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !93
  %93 = inttoptr i64 %92 to i8*, !insn.addr !93
  store i8 0, i8* %93, align 1, !insn.addr !93
  store i32 -85352108, i32* %stack_var_-64.1.reg2mem, !insn.addr !94
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !94
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !94
  store i32 0, i32* %i_-36.1.reg2mem, !insn.addr !94
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !94
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !94
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !94
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_17da, !insn.addr !94

dec_label_pc_1711:                                ; preds = %dec_label_pc_11a5
  %94 = ashr i32 %len_-40.0.reload, 31, !insn.addr !95
  %95 = zext i32 %len_-40.0.reload to i64, !insn.addr !96
  %96 = zext i32 %94 to i64, !insn.addr !96
  %97 = mul i64 %96, 4294967296, !insn.addr !96
  %98 = or i64 %97, %95, !insn.addr !96
  %99 = sdiv i64 %98, 2, !insn.addr !96
  %100 = trunc i64 %99 to i32, !insn.addr !96
  %101 = sub i32 %i_-36.0.reload, %100, !insn.addr !97
  %102 = xor i32 %i_-36.0.reload, %100, !insn.addr !97
  %103 = xor i32 %101, %i_-36.0.reload, !insn.addr !97
  %104 = and i32 %103, %102, !insn.addr !97
  %105 = icmp slt i32 %104, 0, !insn.addr !97
  %106 = icmp slt i32 %101, 0, !insn.addr !97
  %107 = icmp eq i1 %106, %105, !insn.addr !98
  %108 = select i1 %107, i32 824733690, i32 1281660909, !insn.addr !98
  store i32 %108, i32* %stack_var_-64.1.reg2mem, !insn.addr !99
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !99
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !99
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !99
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !99
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !99
  br label %dec_label_pc_17da, !insn.addr !99

dec_label_pc_1741:                                ; preds = %dec_label_pc_11a5
  %109 = sext i32 %i_-36.0.reload to i64, !insn.addr !100
  %110 = add i64 %109, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !101
  %111 = inttoptr i64 %110 to i8*, !insn.addr !101
  %112 = load i8, i8* %111, align 1, !insn.addr !101
  %113 = sub i32 0, %i_-36.0.reload
  %114 = sub i32 %113, 1
  %115 = add i32 %len_-40.0.reload, %114, !insn.addr !102
  %116 = sext i32 %115 to i64, !insn.addr !103
  %117 = add i64 %116, ptrtoint (i8** @global_var_4050 to i64), !insn.addr !104
  %118 = inttoptr i64 %117 to i8*, !insn.addr !104
  %119 = load i8, i8* %118, align 1, !insn.addr !104
  store i8 %119, i8* %111, align 1, !insn.addr !105
  store i8 %112, i8* %118, align 1, !insn.addr !106
  store i32 -1364970922, i32* %stack_var_-64.1.reg2mem, !insn.addr !107
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !107
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !107
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !107
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !107
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !107
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !107
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !107
  br label %dec_label_pc_17da, !insn.addr !107

dec_label_pc_179e:                                ; preds = %dec_label_pc_11a5
  %120 = add i32 %i_-36.0.reload, 1, !insn.addr !108
  store i32 -85352108, i32* %stack_var_-64.1.reg2mem, !insn.addr !109
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !109
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !109
  store i32 %120, i32* %i_-36.1.reg2mem, !insn.addr !109
  store i8* %stack_var_-16.0.reload, i8** %stack_var_-16.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !109
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_17da, !insn.addr !109

dec_label_pc_17b6:                                ; preds = %dec_label_pc_11a5
  store i32 -1085813785, i32* %stack_var_-64.1.reg2mem, !insn.addr !110
  store i64 %decimal_-24.0.reload, i64* %decimal_-24.1.reg2mem, !insn.addr !110
  store i64 %decimal_-32.0.reload, i64* %decimal_-32.1.reg2mem, !insn.addr !110
  store i32 %i_-36.0.reload, i32* %i_-36.1.reg2mem, !insn.addr !110
  store i8* bitcast (i8** @global_var_4050 to i8*), i8** %stack_var_-16.1.reg2mem, !insn.addr !110
  store i8 %stack_var_-57.0.reload, i8* %stack_var_-57.1.reg2mem, !insn.addr !110
  store i8 %stack_var_-41.0.reload, i8* %stack_var_-41.1.reg2mem, !insn.addr !110
  store i32 %len_-40.0.reload, i32* %len_-40.1.reg2mem, !insn.addr !110
  br label %dec_label_pc_17da, !insn.addr !110

dec_label_pc_17d0:                                ; preds = %dec_label_pc_11a5
  ret i8* %stack_var_-16.0.reload, !insn.addr !111

dec_label_pc_17da:                                ; preds = %dec_label_pc_11a5, %dec_label_pc_17b6, %dec_label_pc_179e, %dec_label_pc_1741, %dec_label_pc_1711, %dec_label_pc_16ec, %dec_label_pc_16d7, %dec_label_pc_1697, %dec_label_pc_167a, %dec_label_pc_1664, %dec_label_pc_1647, %dec_label_pc_162a, %dec_label_pc_15f6, %dec_label_pc_15e7, %dec_label_pc_15d8, %dec_label_pc_15b7, %dec_label_pc_159b, %dec_label_pc_157c, %dec_label_pc_155d, %dec_label_pc_1541, %dec_label_pc_1522, %dec_label_pc_1503, %dec_label_pc_14ea, %dec_label_pc_14cb, %dec_label_pc_14a3, %dec_label_pc_1487, %dec_label_pc_1466, %dec_label_pc_1440, %dec_label_pc_1431, %dec_label_pc_1417, %dec_label_pc_13fa
  %len_-40.1.reload = load i32, i32* %len_-40.1.reg2mem
  %stack_var_-41.1.reload = load i8, i8* %stack_var_-41.1.reg2mem
  %stack_var_-57.1.reload = load i8, i8* %stack_var_-57.1.reg2mem
  %stack_var_-16.1.reload = load i8*, i8** %stack_var_-16.1.reg2mem
  %i_-36.1.reload = load i32, i32* %i_-36.1.reg2mem
  %decimal_-32.1.reload = load i64, i64* %decimal_-32.1.reg2mem
  %decimal_-24.1.reload = load i64, i64* %decimal_-24.1.reg2mem
  %stack_var_-64.1.reload = load i32, i32* %stack_var_-64.1.reg2mem
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !112
  store i64 %decimal_-24.1.reload, i64* %decimal_-24.0.reg2mem, !insn.addr !112
  store i64 %decimal_-32.1.reload, i64* %decimal_-32.0.reg2mem, !insn.addr !112
  store i32 %i_-36.1.reload, i32* %i_-36.0.reg2mem, !insn.addr !112
  store i8* %stack_var_-16.1.reload, i8** %stack_var_-16.0.reg2mem, !insn.addr !112
  store i8 %stack_var_-57.1.reload, i8* %stack_var_-57.0.reg2mem, !insn.addr !112
  store i8 %stack_var_-41.1.reload, i8* %stack_var_-41.0.reg2mem, !insn.addr !112
  store i32 %len_-40.1.reload, i32* %len_-40.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_11a5, !insn.addr !112

; uselistorder directives
  uselistorder i32 %101, { 1, 0 }
  uselistorder i32 %64, { 1, 0 }
  uselistorder i32 %46, { 1, 0 }
  uselistorder i32 %28, { 1, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 1, 0 }
  uselistorder i64 %decimal_-24.0.reload, { 8, 26, 5, 14, 15, 13, 18, 28, 6, 21, 3, 31, 27, 19, 10, 25, 7, 24, 16, 2, 11, 23, 17, 1, 33, 22, 12, 30, 4, 32, 29, 9, 20, 0 }
  uselistorder i64 %decimal_-32.0.reload, { 8, 25, 5, 14, 15, 13, 32, 31, 27, 29, 6, 20, 3, 30, 33, 26, 18, 10, 24, 7, 23, 16, 2, 11, 22, 17, 1, 21, 12, 4, 28, 9, 19, 0 }
  uselistorder i32 %i_-36.0.reload, { 9, 28, 6, 35, 32, 15, 33, 34, 31, 0, 14, 30, 29, 26, 20, 4, 7, 25, 18, 11, 24, 8, 23, 16, 3, 12, 22, 17, 2, 21, 13, 5, 27, 10, 19, 1 }
  uselistorder i8* %stack_var_-16.0.reload, { 29, 25, 5, 13, 14, 12, 17, 27, 7, 20, 3, 6, 26, 18, 9, 24, 8, 23, 15, 2, 10, 22, 16, 1, 21, 11, 4, 28, 19, 0 }
  uselistorder i8 %stack_var_-57.0.reload, { 8, 25, 4, 13, 14, 12, 17, 27, 6, 20, 3, 5, 26, 18, 10, 24, 7, 23, 15, 2, 11, 22, 16, 1, 21, 29, 28, 9, 19, 0 }
  uselistorder i8 %stack_var_-41.0.reload, { 8, 23, 4, 14, 15, 13, 17, 25, 6, 20, 2, 5, 37, 24, 18, 10, 35, 27, 7, 36, 22, 28, 29, 32, 1, 38, 11, 33, 34, 30, 16, 31, 21, 12, 3, 26, 9, 19, 0 }
  uselistorder i32 %len_-40.0.reload, { 9, 25, 5, 32, 14, 30, 31, 15, 29, 18, 27, 7, 3, 6, 26, 19, 11, 24, 8, 23, 16, 2, 12, 22, 17, 1, 21, 13, 4, 28, 10, 20, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %decimal_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %decimal_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %i_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i8** %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-57.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-41.0.reg2mem, { 1, 0 }
  uselistorder i32* %len_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.1.reg2mem, { 0, 10, 28, 6, 16, 17, 15, 20, 30, 8, 23, 4, 7, 29, 21, 12, 27, 9, 26, 18, 3, 13, 25, 19, 2, 24, 14, 5, 31, 11, 22, 1 }
  uselistorder i64* %decimal_-24.1.reg2mem, { 0, 10, 28, 6, 16, 17, 15, 20, 30, 8, 23, 4, 7, 29, 21, 12, 27, 9, 26, 18, 3, 13, 25, 19, 2, 24, 14, 5, 31, 11, 22, 1 }
  uselistorder i64* %decimal_-32.1.reg2mem, { 0, 10, 28, 6, 16, 17, 15, 20, 30, 8, 23, 4, 7, 29, 21, 12, 27, 9, 26, 18, 3, 13, 25, 19, 2, 24, 14, 5, 31, 11, 22, 1 }
  uselistorder i32* %i_-36.1.reg2mem, { 0, 10, 28, 6, 16, 17, 15, 20, 30, 8, 23, 4, 7, 29, 21, 12, 27, 9, 26, 18, 3, 13, 25, 19, 2, 24, 14, 5, 31, 11, 22, 1 }
  uselistorder i8** %stack_var_-16.1.reg2mem, { 0, 10, 28, 6, 16, 17, 15, 20, 30, 8, 23, 4, 7, 29, 21, 12, 27, 9, 26, 18, 3, 13, 25, 19, 2, 24, 14, 5, 31, 11, 22, 1 }
  uselistorder i8* %stack_var_-57.1.reg2mem, { 0, 10, 28, 6, 16, 17, 15, 20, 30, 8, 23, 4, 7, 29, 21, 12, 27, 9, 26, 18, 3, 13, 25, 19, 2, 24, 14, 5, 31, 11, 22, 1 }
  uselistorder i8* %stack_var_-41.1.reg2mem, { 0, 10, 28, 6, 16, 17, 15, 20, 30, 8, 23, 4, 7, 29, 21, 12, 27, 9, 26, 18, 3, 13, 25, 19, 2, 24, 14, 5, 31, 11, 22, 1 }
  uselistorder i32* %len_-40.1.reg2mem, { 0, 10, 28, 6, 16, 17, 15, 20, 30, 8, 23, 4, 7, 29, 21, 12, 27, 9, 26, 18, 3, 13, 25, 19, 2, 24, 14, 5, 31, 11, 22, 1 }
  uselistorder i64 ptrtoint (i8** @global_var_4050 to i64), { 2, 3, 1, 0 }
  uselistorder i8 48, { 0, 2, 1 }
  uselistorder i8 0, { 3, 4, 1, 0, 2 }
  uselistorder i1 false, { 1, 2, 3, 0 }
  uselistorder i8* bitcast (i8** @global_var_4050 to i8*), { 0, 2, 1 }
  uselistorder i32 1892491858, { 1, 0 }
  uselistorder i32 1608286820, { 1, 0 }
  uselistorder i32 1600470853, { 0, 2, 1 }
  uselistorder i32 1281660909, { 1, 0 }
  uselistorder i32 1096570088, { 1, 0, 2 }
  uselistorder i32 1055604792, { 1, 0 }
  uselistorder i32 917391197, { 1, 0 }
  uselistorder i32 824733690, { 1, 0 }
  uselistorder i32 509951958, { 2, 1, 0 }
  uselistorder i32 68004980, { 1, 2, 0 }
  uselistorder i32 57256632, { 1, 0 }
  uselistorder i32 -51439411, { 1, 0 }
  uselistorder i32 -85352108, { 1, 0, 2 }
  uselistorder i32 -261293727, { 1, 0 }
  uselistorder i32 -263230613, { 1, 0 }
  uselistorder i32 -454442782, { 1, 0 }
  uselistorder i32 -742985495, { 1, 0 }
  uselistorder i32 -770872162, { 0, 2, 1 }
  uselistorder i32 -879236781, { 1, 0 }
  uselistorder i32 -888955844, { 2, 1, 0 }
  uselistorder i32 -1095493370, { 1, 0 }
  uselistorder i32 -1445423553, { 1, 0, 2 }
  uselistorder i32 -1457725464, { 1, 0, 2 }
  uselistorder i32 -676676802, { 1, 0 }
  uselistorder i8** @global_var_4050, { 1, 2, 0 }
  uselistorder label %dec_label_pc_17da, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_17e0:
  %hex_-40 = alloca [1 x i8], align 1
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2023, i64 0, i64 0)), !insn.addr !113
  %1 = load i64, i64* inttoptr (i64 16352 to i64*), align 32, !insn.addr !114
  %2 = inttoptr i64 %1 to i64*, !insn.addr !115
  %3 = load i64, i64* %2, align 8, !insn.addr !115
  %4 = getelementptr inbounds [1 x i8], [1 x i8]* %hex_-40, i64 0, i64 0, !insn.addr !116
  %5 = inttoptr i64 %3 to %_IO_FILE*, !insn.addr !116
  %6 = call i8* @fgets(i8* nonnull %4, i32 17, %_IO_FILE* %5), !insn.addr !116
  %7 = call i8* @hex_to_oct(i8* nonnull %4), !insn.addr !117
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2042, i64 0, i64 0), i8* nonnull %4), !insn.addr !118
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @global_var_205b, i64 0, i64 0), i8* %7), !insn.addr !119
  ret i32 0, !insn.addr !120

; uselistorder directives
  uselistorder i32 0, { 4, 3, 6, 7, 1, 0, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 2, 5 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 3, 1, 4 }
  uselistorder i64 0, { 5, 6, 7, 8, 3, 4, 9, 10, 17, 18, 11, 12, 0, 15, 2, 1, 16, 13, 14 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1850:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !121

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
!34 = !{i64 5217}
!35 = !{i64 5226}
!36 = !{i64 5229}
!37 = !{i64 5232}
!38 = !{i64 5245}
!39 = !{i64 5250}
!40 = !{i64 5265}
!41 = !{i64 5269}
!42 = !{i64 5278}
!43 = !{i64 5287}
!44 = !{i64 5306}
!45 = !{i64 5309}
!46 = !{i64 5318}
!47 = !{i64 5337}
!48 = !{i64 5340}
!49 = !{i64 5349}
!50 = !{i64 5358}
!51 = !{i64 5374}
!52 = !{i64 5393}
!53 = !{i64 5396}
!54 = !{i64 5405}
!55 = !{i64 5424}
!56 = !{i64 5427}
!57 = !{i64 5436}
!58 = !{i64 5448}
!59 = !{i64 5464}
!60 = !{i64 5483}
!61 = !{i64 5486}
!62 = !{i64 5495}
!63 = !{i64 5514}
!64 = !{i64 5517}
!65 = !{i64 5526}
!66 = !{i64 5538}
!67 = !{i64 5554}
!68 = !{i64 5572}
!69 = !{i64 5587}
!70 = !{i64 5602}
!71 = !{i64 5617}
!72 = !{i64 5626}
!73 = !{i64 5634}
!74 = !{i64 5639}
!75 = !{i64 5651}
!76 = !{i64 5669}
!77 = !{i64 5684}
!78 = !{i64 5689}
!79 = !{i64 5698}
!80 = !{i64 5703}
!81 = !{i64 5727}
!82 = !{i64 5749}
!83 = !{i64 5764}
!84 = !{i64 5769}
!85 = !{i64 5778}
!86 = !{i64 5797}
!87 = !{i64 5808}
!88 = !{i64 5814}
!89 = !{i64 5824}
!90 = !{i64 5842}
!91 = !{i64 5863}
!92 = !{i64 5868}
!93 = !{i64 5879}
!94 = !{i64 5900}
!95 = !{i64 5919}
!96 = !{i64 5920}
!97 = !{i64 5937}
!98 = !{i64 5939}
!99 = !{i64 5948}
!100 = !{i64 5953}
!101 = !{i64 5964}
!102 = !{i64 5976}
!103 = !{i64 5979}
!104 = !{i64 5989}
!105 = !{i64 6003}
!106 = !{i64 6028}
!107 = !{i64 6041}
!108 = !{i64 6049}
!109 = !{i64 6065}
!110 = !{i64 6091}
!111 = !{i64 6105}
!112 = !{i64 6106}
!113 = !{i64 6136}
!114 = !{i64 6145}
!115 = !{i64 6152}
!116 = !{i64 6160}
!117 = !{i64 6169}
!118 = !{i64 6191}
!119 = !{i64 6209}
!120 = !{i64 6221}
!121 = !{i64 6236}
