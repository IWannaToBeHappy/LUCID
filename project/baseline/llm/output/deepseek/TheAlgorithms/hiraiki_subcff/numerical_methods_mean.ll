source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4060 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [13 x i8] c"Maximum %d!\0A\00"
@global_var_2011 = constant [31 x i8] c"Random Numbers Generated are: \00"
@global_var_2030 = constant [6 x i8] c"%2d, \00"
@global_var_2036 = constant [8 x i8] c"\0AMean: \00"
@global_var_203e = constant [4 x i8] c"%f\0A\00"
@0 = external global i32

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16352 to i64*), align 32, !insn.addr !1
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

define i32 @function_1040(i32 %c) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @putchar(i32 %c), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_1060(%_IO_FILE* %stream, i8* %format, ...) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %stream, i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_1070(i32 %size) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i64* @malloc(i32 %size), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i32 @function_1080(i8* %nptr) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i32 @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 @rand(), !insn.addr !12
  ret i32 %0, !insn.addr !12
}

define void @function_10a0(i64* %d) local_unnamed_addr {
dec_label_pc_10a0:
  call void @__cxa_finalize(i64* %d), !insn.addr !13
  ret void, !insn.addr !13
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10b0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !14
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !14
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !14
  %3 = call i32 @__libc_start_main(i64 4512, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !14
  %4 = call i64 @__asm_hlt(), !insn.addr !15
  unreachable, !insn.addr !15
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 ptrtoint (i64* @global_var_4060 to i64), !insn.addr !16
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 0, !insn.addr !17
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4060 to i8*), align 8, !insn.addr !18
  %3 = icmp eq i8 %2, 0, !insn.addr !18
  %4 = icmp eq i1 %3, false, !insn.addr !19
  br i1 %4, label %dec_label_pc_1188, label %dec_label_pc_115d, !insn.addr !19

dec_label_pc_115d:                                ; preds = %dec_label_pc_1150
  %5 = load i64, i64* inttoptr (i64 16368 to i64*), align 16, !insn.addr !20
  %6 = icmp eq i64 %5, 0, !insn.addr !20
  br i1 %6, label %dec_label_pc_1177, label %dec_label_pc_116b, !insn.addr !21

dec_label_pc_116b:                                ; preds = %dec_label_pc_115d
  %7 = load i64, i64* inttoptr (i64 16472 to i64*), align 8, !insn.addr !22
  %8 = inttoptr i64 %7 to i64*, !insn.addr !23
  call void @__cxa_finalize(i64* %8), !insn.addr !23
  br label %dec_label_pc_1177, !insn.addr !23

dec_label_pc_1177:                                ; preds = %dec_label_pc_116b, %dec_label_pc_115d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !24
  store i8 1, i8* bitcast (i64* @global_var_4060 to i8*), align 8, !insn.addr !25
  ret i64 %9, !insn.addr !26

dec_label_pc_1188:                                ; preds = %dec_label_pc_1150
  ret i64 %1, !insn.addr !27
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1190:
  %0 = call i64 @register_tm_clones(), !insn.addr !28
  ret i64 %0, !insn.addr !28
}

define i32 @main(i32 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a0:
  %i_-40.1.reg2mem = alloca i32, !insn.addr !29
  %a_-32.1.reg2mem = alloca i32*, !insn.addr !29
  %sum_-52.1.reg2mem = alloca i32, !insn.addr !29
  %n_-36.1.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-64.1.reg2mem = alloca i32, !insn.addr !29
  %i_-40.0.reg2mem = alloca i32, !insn.addr !29
  %a_-32.0.reg2mem = alloca i32*, !insn.addr !29
  %sum_-52.0.reg2mem = alloca i32, !insn.addr !29
  %n_-36.0.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !29
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8
  %2 = inttoptr i64 %1 to i64*
  %3 = icmp eq i32 %argc, 2
  %4 = select i1 %3, i32 777884501, i32 478157742
  store i32 406028156, i32* %stack_var_-64.0.reg2mem, !insn.addr !30
  store i32 0, i32* %stack_var_-12.0.reg2mem, !insn.addr !30
  store i32 10, i32* %n_-36.0.reg2mem, !insn.addr !30
  store i32 0, i32* %sum_-52.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_11d9, !insn.addr !30

dec_label_pc_11d9:                                ; preds = %dec_label_pc_14fd, %dec_label_pc_11a0
  %i_-40.0.reload = load i32, i32* %i_-40.0.reg2mem
  %a_-32.0.reload = load i32*, i32** %a_-32.0.reg2mem
  %sum_-52.0.reload = load i32, i32* %sum_-52.0.reg2mem
  %n_-36.0.reload = load i32, i32* %n_-36.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  store i32 %n_-36.0.reload, i32* %n_-36.1.reg2mem
  store i32 %sum_-52.0.reload, i32* %sum_-52.1.reg2mem
  store i32* %a_-32.0.reload, i32** %a_-32.1.reg2mem
  store i32 %i_-40.0.reload, i32* %i_-40.1.reg2mem
  switch i32 %stack_var_-64.0.reload, label %dec_label_pc_14fd [
    i32 -2010212969, label %dec_label_pc_140b
    i32 -1969043995, label %dec_label_pc_1369
    i32 -1878640462, label %dec_label_pc_1447
    i32 -1527875152, label %dec_label_pc_149d
    i32 -1369066470, label %dec_label_pc_1465
    i32 -996713429, label %dec_label_pc_1485
    i32 -622918318, label %dec_label_pc_14f4
    i32 -51893547, label %dec_label_pc_1336
    i32 139492441, label %dec_label_pc_13cb
    i32 406028156, label %dec_label_pc_12eb
    i32 478157742, label %dec_label_pc_1378
    i32 777884501, label %dec_label_pc_1307
    i32 810491896, label %dec_label_pc_1427
    i32 988085723, label %dec_label_pc_13ad
  ]

dec_label_pc_12eb:                                ; preds = %dec_label_pc_11d9
  store i32 %4, i32* %stack_var_-64.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !31
  store i32 %n_-36.0.reload, i32* %n_-36.1.reg2mem, !insn.addr !31
  store i32 %sum_-52.0.reload, i32* %sum_-52.1.reg2mem, !insn.addr !31
  store i32* %a_-32.0.reload, i32** %a_-32.1.reg2mem, !insn.addr !31
  store i32 %i_-40.0.reload, i32* %i_-40.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_14fd, !insn.addr !31

dec_label_pc_1307:                                ; preds = %dec_label_pc_11d9
  %5 = load i64, i64* %2, align 8, !insn.addr !32
  %6 = inttoptr i64 %5 to i8*, !insn.addr !33
  %7 = call i32 @atoi(i8* %6), !insn.addr !33
  %8 = add i32 %7, -2147483647, !insn.addr !34
  %9 = sub i32 2147483646, %7
  %10 = and i32 %9, %7, !insn.addr !34
  %11 = icmp slt i32 %10, 0, !insn.addr !34
  %12 = icmp slt i32 %8, 0, !insn.addr !34
  %13 = icmp eq i1 %12, %11, !insn.addr !35
  %14 = select i1 %13, i32 -51893547, i32 -1969043995, !insn.addr !36
  store i32 %14, i32* %stack_var_-64.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !37
  store i32 %7, i32* %n_-36.1.reg2mem, !insn.addr !37
  store i32 %sum_-52.0.reload, i32* %sum_-52.1.reg2mem, !insn.addr !37
  store i32* %a_-32.0.reload, i32** %a_-32.1.reg2mem, !insn.addr !37
  store i32 %i_-40.0.reload, i32* %i_-40.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_14fd, !insn.addr !37

dec_label_pc_1336:                                ; preds = %dec_label_pc_11d9
  %15 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !38
  %16 = inttoptr i64 %15 to i64*, !insn.addr !39
  %17 = load i64, i64* %16, align 8, !insn.addr !39
  %18 = inttoptr i64 %17 to %_IO_FILE*, !insn.addr !40
  %19 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %18, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_2004, i64 0, i64 0), i64 2147483647), !insn.addr !40
  store i32 -622918318, i32* %stack_var_-64.1.reg2mem, !insn.addr !41
  store i32 1, i32* %stack_var_-12.1.reg2mem, !insn.addr !41
  store i32 %n_-36.0.reload, i32* %n_-36.1.reg2mem, !insn.addr !41
  store i32 %sum_-52.0.reload, i32* %sum_-52.1.reg2mem, !insn.addr !41
  store i32* %a_-32.0.reload, i32** %a_-32.1.reg2mem, !insn.addr !41
  store i32 %i_-40.0.reload, i32* %i_-40.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_14fd, !insn.addr !41

dec_label_pc_1369:                                ; preds = %dec_label_pc_11d9
  store i32 478157742, i32* %stack_var_-64.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !42
  store i32 %n_-36.0.reload, i32* %n_-36.1.reg2mem, !insn.addr !42
  store i32 %sum_-52.0.reload, i32* %sum_-52.1.reg2mem, !insn.addr !42
  store i32* %a_-32.0.reload, i32** %a_-32.1.reg2mem, !insn.addr !42
  store i32 %i_-40.0.reload, i32* %i_-40.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_14fd, !insn.addr !42

dec_label_pc_1378:                                ; preds = %dec_label_pc_11d9
  %20 = mul i32 %n_-36.0.reload, 4, !insn.addr !43
  %21 = call i64* @malloc(i32 %20), !insn.addr !44
  %22 = bitcast i64* %21 to i32*, !insn.addr !45
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2011, i64 0, i64 0)), !insn.addr !46
  store i32 988085723, i32* %stack_var_-64.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !47
  store i32 %n_-36.0.reload, i32* %n_-36.1.reg2mem, !insn.addr !47
  store i32 %sum_-52.0.reload, i32* %sum_-52.1.reg2mem, !insn.addr !47
  store i32* %22, i32** %a_-32.1.reg2mem, !insn.addr !47
  store i32 0, i32* %i_-40.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_14fd, !insn.addr !47

dec_label_pc_13ad:                                ; preds = %dec_label_pc_11d9
  %24 = sub i32 %i_-40.0.reload, %n_-36.0.reload, !insn.addr !48
  %25 = xor i32 %i_-40.0.reload, %n_-36.0.reload, !insn.addr !48
  %26 = xor i32 %24, %i_-40.0.reload, !insn.addr !48
  %27 = and i32 %26, %25, !insn.addr !48
  %28 = icmp slt i32 %27, 0, !insn.addr !48
  %29 = icmp slt i32 %24, 0, !insn.addr !48
  %30 = icmp eq i1 %29, %28, !insn.addr !49
  %31 = select i1 %30, i32 810491896, i32 139492441, !insn.addr !50
  store i32 %31, i32* %stack_var_-64.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !51
  store i32 %n_-36.0.reload, i32* %n_-36.1.reg2mem, !insn.addr !51
  store i32 %sum_-52.0.reload, i32* %sum_-52.1.reg2mem, !insn.addr !51
  store i32* %a_-32.0.reload, i32** %a_-32.1.reg2mem, !insn.addr !51
  store i32 %i_-40.0.reload, i32* %i_-40.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_14fd, !insn.addr !51

dec_label_pc_13cb:                                ; preds = %dec_label_pc_11d9
  %32 = call i32 @rand(), !insn.addr !52
  %33 = ashr i32 %32, 31, !insn.addr !53
  %34 = zext i32 %32 to i64, !insn.addr !54
  %35 = zext i32 %33 to i64, !insn.addr !54
  %36 = mul i64 %35, 4294967296, !insn.addr !54
  %37 = or i64 %36, %34, !insn.addr !54
  %38 = srem i64 %37, 100, !insn.addr !54
  %39 = trunc i64 %38 to i32, !insn.addr !54
  %40 = ptrtoint i32* %a_-32.0.reload to i64, !insn.addr !55
  %41 = sext i32 %i_-40.0.reload to i64, !insn.addr !56
  %42 = mul i64 %41, 4, !insn.addr !57
  %43 = add i64 %42, %40, !insn.addr !57
  %44 = inttoptr i64 %43 to i32*, !insn.addr !57
  store i32 %39, i32* %44, align 4, !insn.addr !57
  %45 = and i64 %38, 4294967295, !insn.addr !58
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2030, i64 0, i64 0), i64 %45), !insn.addr !59
  store i32 -2010212969, i32* %stack_var_-64.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !60
  store i32 %n_-36.0.reload, i32* %n_-36.1.reg2mem, !insn.addr !60
  store i32 %sum_-52.0.reload, i32* %sum_-52.1.reg2mem, !insn.addr !60
  store i32* %a_-32.0.reload, i32** %a_-32.1.reg2mem, !insn.addr !60
  store i32 %i_-40.0.reload, i32* %i_-40.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_14fd, !insn.addr !60

dec_label_pc_140b:                                ; preds = %dec_label_pc_11d9
  %47 = add i32 %i_-40.0.reload, 1, !insn.addr !61
  store i32 988085723, i32* %stack_var_-64.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !62
  store i32 %n_-36.0.reload, i32* %n_-36.1.reg2mem, !insn.addr !62
  store i32 %sum_-52.0.reload, i32* %sum_-52.1.reg2mem, !insn.addr !62
  store i32* %a_-32.0.reload, i32** %a_-32.1.reg2mem, !insn.addr !62
  store i32 %47, i32* %i_-40.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_14fd, !insn.addr !62

dec_label_pc_1427:                                ; preds = %dec_label_pc_11d9
  %48 = call i32 @putchar(i32 10), !insn.addr !63
  store i32 -1878640462, i32* %stack_var_-64.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !64
  store i32 %n_-36.0.reload, i32* %n_-36.1.reg2mem, !insn.addr !64
  store i32 %sum_-52.0.reload, i32* %sum_-52.1.reg2mem, !insn.addr !64
  store i32* %a_-32.0.reload, i32** %a_-32.1.reg2mem, !insn.addr !64
  store i32 0, i32* %i_-40.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_14fd, !insn.addr !64

dec_label_pc_1447:                                ; preds = %dec_label_pc_11d9
  %49 = sub i32 %i_-40.0.reload, %n_-36.0.reload, !insn.addr !65
  %50 = xor i32 %i_-40.0.reload, %n_-36.0.reload, !insn.addr !65
  %51 = xor i32 %49, %i_-40.0.reload, !insn.addr !65
  %52 = and i32 %51, %50, !insn.addr !65
  %53 = icmp slt i32 %52, 0, !insn.addr !65
  %54 = icmp slt i32 %49, 0, !insn.addr !65
  %55 = icmp eq i1 %54, %53, !insn.addr !66
  %56 = select i1 %55, i32 -1527875152, i32 -1369066470, !insn.addr !67
  store i32 %56, i32* %stack_var_-64.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !68
  store i32 %n_-36.0.reload, i32* %n_-36.1.reg2mem, !insn.addr !68
  store i32 %sum_-52.0.reload, i32* %sum_-52.1.reg2mem, !insn.addr !68
  store i32* %a_-32.0.reload, i32** %a_-32.1.reg2mem, !insn.addr !68
  store i32 %i_-40.0.reload, i32* %i_-40.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_14fd, !insn.addr !68

dec_label_pc_1465:                                ; preds = %dec_label_pc_11d9
  %57 = ptrtoint i32* %a_-32.0.reload to i64, !insn.addr !69
  %58 = sext i32 %i_-40.0.reload to i64, !insn.addr !70
  %59 = mul i64 %58, 4, !insn.addr !71
  %60 = add i64 %59, %57, !insn.addr !71
  %61 = inttoptr i64 %60 to i32*, !insn.addr !71
  %62 = load i32, i32* %61, align 4, !insn.addr !71
  %63 = add i32 %62, %sum_-52.0.reload, !insn.addr !71
  store i32 -996713429, i32* %stack_var_-64.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !72
  store i32 %n_-36.0.reload, i32* %n_-36.1.reg2mem, !insn.addr !72
  store i32 %63, i32* %sum_-52.1.reg2mem, !insn.addr !72
  store i32* %a_-32.0.reload, i32** %a_-32.1.reg2mem, !insn.addr !72
  store i32 %i_-40.0.reload, i32* %i_-40.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_14fd, !insn.addr !72

dec_label_pc_1485:                                ; preds = %dec_label_pc_11d9
  %64 = add i32 %i_-40.0.reload, 1, !insn.addr !73
  store i32 -1878640462, i32* %stack_var_-64.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !74
  store i32 %n_-36.0.reload, i32* %n_-36.1.reg2mem, !insn.addr !74
  store i32 %sum_-52.0.reload, i32* %sum_-52.1.reg2mem, !insn.addr !74
  store i32* %a_-32.0.reload, i32** %a_-32.1.reg2mem, !insn.addr !74
  store i32 %64, i32* %i_-40.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_14fd, !insn.addr !74

dec_label_pc_149d:                                ; preds = %dec_label_pc_11d9
  %65 = call i128 @__asm_cvtsi2ss(i32 %sum_-52.0.reload), !insn.addr !75
  %66 = call i128 @__asm_cvtsi2ss(i32 %n_-36.0.reload), !insn.addr !76
  %67 = call i128 @__asm_divss(i128 %65, i128 %66), !insn.addr !77
  %68 = call i64 @__asm_movss(i128 %67), !insn.addr !78
  %69 = trunc i64 %68 to i32, !insn.addr !78
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_2036, i64 0, i64 0)), !insn.addr !79
  %71 = call i128 @__asm_movss.1(i32 %69), !insn.addr !80
  %72 = call i128 @__asm_cvtss2sd(i128 %71), !insn.addr !81
  %73 = trunc i128 %72 to i64, !insn.addr !82
  %74 = bitcast i64 %73 to double, !insn.addr !82
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203e, i64 0, i64 0), double %74), !insn.addr !82
  %76 = bitcast i32* %a_-32.0.reload to i64*, !insn.addr !83
  call void @free(i64* %76), !insn.addr !83
  store i32 -622918318, i32* %stack_var_-64.1.reg2mem, !insn.addr !84
  store i32 0, i32* %stack_var_-12.1.reg2mem, !insn.addr !84
  store i32 %n_-36.0.reload, i32* %n_-36.1.reg2mem, !insn.addr !84
  store i32 %sum_-52.0.reload, i32* %sum_-52.1.reg2mem, !insn.addr !84
  store i32* %a_-32.0.reload, i32** %a_-32.1.reg2mem, !insn.addr !84
  store i32 %i_-40.0.reload, i32* %i_-40.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_14fd, !insn.addr !84

dec_label_pc_14f4:                                ; preds = %dec_label_pc_11d9
  ret i32 %stack_var_-12.0.reload, !insn.addr !85

dec_label_pc_14fd:                                ; preds = %dec_label_pc_11d9, %dec_label_pc_149d, %dec_label_pc_1485, %dec_label_pc_1465, %dec_label_pc_1447, %dec_label_pc_1427, %dec_label_pc_140b, %dec_label_pc_13cb, %dec_label_pc_13ad, %dec_label_pc_1378, %dec_label_pc_1369, %dec_label_pc_1336, %dec_label_pc_1307, %dec_label_pc_12eb
  %i_-40.1.reload = load i32, i32* %i_-40.1.reg2mem
  %a_-32.1.reload = load i32*, i32** %a_-32.1.reg2mem
  %sum_-52.1.reload = load i32, i32* %sum_-52.1.reg2mem
  %n_-36.1.reload = load i32, i32* %n_-36.1.reg2mem
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-64.1.reload = load i32, i32* %stack_var_-64.1.reg2mem
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !86
  store i32 %n_-36.1.reload, i32* %n_-36.0.reg2mem, !insn.addr !86
  store i32 %sum_-52.1.reload, i32* %sum_-52.0.reg2mem, !insn.addr !86
  store i32* %a_-32.1.reload, i32** %a_-32.0.reg2mem, !insn.addr !86
  store i32 %i_-40.1.reload, i32* %i_-40.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_11d9, !insn.addr !86

; uselistorder directives
  uselistorder i32 %49, { 1, 0 }
  uselistorder i32 %24, { 1, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 12, 7, 8, 9, 2, 11, 6, 1, 4, 10, 3, 5, 0 }
  uselistorder i32 %n_-36.0.reload, { 9, 14, 7, 8, 10, 17, 13, 2, 12, 5, 1, 16, 15, 3, 18, 11, 6, 4, 0 }
  uselistorder i32 %sum_-52.0.reload, { 9, 13, 8, 14, 10, 2, 12, 6, 1, 4, 11, 7, 3, 5, 0 }
  uselistorder i32* %a_-32.0.reload, { 9, 13, 7, 8, 14, 10, 2, 12, 5, 15, 1, 11, 6, 3, 4, 0 }
  uselistorder i32 %i_-40.0.reload, { 7, 13, 6, 12, 8, 19, 18, 11, 10, 4, 14, 1, 17, 16, 15, 9, 5, 2, 3, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %n_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %sum_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32** %a_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %i_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.1.reg2mem, { 0, 11, 9, 10, 12, 3, 14, 7, 2, 5, 13, 8, 4, 6, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 11, 9, 10, 12, 3, 14, 7, 2, 5, 13, 8, 4, 6, 1 }
  uselistorder i32* %n_-36.1.reg2mem, { 0, 11, 9, 10, 12, 3, 14, 7, 2, 5, 13, 8, 4, 6, 1 }
  uselistorder i32* %sum_-52.1.reg2mem, { 0, 11, 9, 10, 12, 3, 14, 7, 2, 5, 13, 8, 4, 6, 1 }
  uselistorder i32** %a_-32.1.reg2mem, { 0, 11, 9, 10, 12, 3, 14, 7, 2, 5, 13, 8, 4, 6, 1 }
  uselistorder i32* %i_-40.1.reg2mem, { 0, 11, 9, 10, 12, 3, 14, 7, 2, 5, 13, 8, 4, 6, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 0, 1, 3, 4 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 9, 10, 11, 6, 7, 14, 1, 0, 15, 12, 13 }
  uselistorder i32 988085723, { 1, 0, 2 }
  uselistorder i32 810491896, { 1, 0 }
  uselistorder i32 139492441, { 1, 0 }
  uselistorder i32 -51893547, { 1, 0 }
  uselistorder i32 -622918318, { 1, 0, 2 }
  uselistorder i32 -1369066470, { 1, 0 }
  uselistorder i32 -1527875152, { 1, 0 }
  uselistorder i32 -1878640462, { 1, 0, 2 }
  uselistorder i32 -1969043995, { 1, 0 }
  uselistorder i32 10, { 1, 0 }
  uselistorder i32 0, { 2, 5, 6, 0, 7, 8, 1, 9, 10, 3, 4 }
  uselistorder i32 406028156, { 1, 0 }
  uselistorder label %dec_label_pc_14fd, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1504:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87

; uselistorder directives
  uselistorder i32 1, { 1, 18, 16, 6, 14, 13, 12, 11, 10, 9, 8, 7, 5, 4, 3, 2, 0, 17, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @putchar(i32) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @fprintf(%_IO_FILE*, i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i32 @rand() local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2ss(i32) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_movss.1(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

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
!10 = !{i64 4208}
!11 = !{i64 4224}
!12 = !{i64 4240}
!13 = !{i64 4256}
!14 = !{i64 4303}
!15 = !{i64 4309}
!16 = !{i64 4360}
!17 = !{i64 4424}
!18 = !{i64 4436}
!19 = !{i64 4443}
!20 = !{i64 4446}
!21 = !{i64 4457}
!22 = !{i64 4459}
!23 = !{i64 4466}
!24 = !{i64 4471}
!25 = !{i64 4476}
!26 = !{i64 4484}
!27 = !{i64 4488}
!28 = !{i64 4500}
!29 = !{i64 4512}
!30 = !{i64 4565}
!31 = !{i64 4866}
!32 = !{i64 4875}
!33 = !{i64 4879}
!34 = !{i64 4897}
!35 = !{i64 4904}
!36 = !{i64 4911}
!37 = !{i64 4913}
!38 = !{i64 4918}
!39 = !{i64 4925}
!40 = !{i64 4942}
!41 = !{i64 4964}
!42 = !{i64 4979}
!43 = !{i64 4988}
!44 = !{i64 4992}
!45 = !{i64 4997}
!46 = !{i64 5010}
!47 = !{i64 5032}
!48 = !{i64 5050}
!49 = !{i64 5053}
!50 = !{i64 5060}
!51 = !{i64 5062}
!52 = !{i64 5067}
!53 = !{i64 5077}
!54 = !{i64 5078}
!55 = !{i64 5080}
!56 = !{i64 5084}
!57 = !{i64 5088}
!58 = !{i64 5099}
!59 = !{i64 5111}
!60 = !{i64 5126}
!61 = !{i64 5139}
!62 = !{i64 5154}
!63 = !{i64 5164}
!64 = !{i64 5186}
!65 = !{i64 5204}
!66 = !{i64 5207}
!67 = !{i64 5214}
!68 = !{i64 5216}
!69 = !{i64 5224}
!70 = !{i64 5228}
!71 = !{i64 5232}
!72 = !{i64 5248}
!73 = !{i64 5256}
!74 = !{i64 5272}
!75 = !{i64 5277}
!76 = !{i64 5282}
!77 = !{i64 5287}
!78 = !{i64 5291}
!79 = !{i64 5305}
!80 = !{i64 5310}
!81 = !{i64 5315}
!82 = !{i64 5328}
!83 = !{i64 5337}
!84 = !{i64 5359}
!85 = !{i64 5372}
!86 = !{i64 5373}
!87 = !{i64 5392}
