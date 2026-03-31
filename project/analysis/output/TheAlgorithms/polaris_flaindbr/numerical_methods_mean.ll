source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4070 = global i64 0
@global_var_4060 = local_unnamed_addr global i64 4570
@global_var_4068 = local_unnamed_addr global i64 5416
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
  ret i64 ptrtoint (i64* @global_var_4070 to i64), !insn.addr !16
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 0, !insn.addr !17
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !18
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
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !25
  ret i64 %9, !insn.addr !26

dec_label_pc_1188:                                ; preds = %dec_label_pc_1150
  ret i64 %1, !insn.addr !27
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1190:
  %0 = call i64 @register_tm_clones(), !insn.addr !28
  ret i64 %0, !insn.addr !28
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a0:
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !29
  %stack_var_-68.1.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !29
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !29
  %0 = ptrtoint i8** %argv to i64
  %1 = add i64 %0, 8
  %2 = inttoptr i64 %1 to i64*
  %3 = trunc i64 %argc to i32
  %4 = icmp eq i32 %3, 2
  %5 = select i1 %4, i32 1714636915, i32 1189641421
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !30
  store i32 10, i32* %stack_var_-44.0.reg2mem, !insn.addr !30
  store i32 0, i32* %stack_var_-60.0.reg2mem, !insn.addr !30
  store i32 846930886, i32* %stack_var_-68.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_11da, !insn.addr !30

dec_label_pc_11da:                                ; preds = %dec_label_pc_1528, %dec_label_pc_11a0
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  switch i32 %stack_var_-68.0.reload, label %dec_label_pc_1528 [
    i32 233665123, label %dec_label_pc_151f
    i32 424238335, label %dec_label_pc_1340
    i32 521595368, label %dec_label_pc_148c
    i32 846930886, label %dec_label_pc_12f0
    i32 861021530, label %dec_label_pc_14c7
    i32 1102520059, label %dec_label_pc_13db
    i32 1189641421, label %dec_label_pc_1384
    i32 1303455736, label %dec_label_pc_146b
    i32 1350490027, label %dec_label_pc_13ba
    i32 1540383426, label %dec_label_pc_144a
    i32 1649760492, label %dec_label_pc_1374
    i32 1714636915, label %dec_label_pc_130f
    i32 1726956429, label %dec_label_pc_14af
    i32 1967513926, label %dec_label_pc_1432
  ]

dec_label_pc_12f0:                                ; preds = %dec_label_pc_11da
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !31
  store i32 %5, i32* %stack_var_-68.1.reg2mem, !insn.addr !31
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_1528, !insn.addr !31

dec_label_pc_130f:                                ; preds = %dec_label_pc_11da
  %6 = load i64, i64* %2, align 8, !insn.addr !32
  %7 = inttoptr i64 %6 to i8*, !insn.addr !33
  %8 = call i32 @atoi(i8* %7), !insn.addr !33
  %9 = icmp eq i32 %8, 2147483647, !insn.addr !34
  %10 = select i1 %9, i32 424238335, i32 1649760492, !insn.addr !35
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !36
  store i32 %8, i32* %stack_var_-44.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !36
  store i32 %10, i32* %stack_var_-68.1.reg2mem, !insn.addr !36
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_1528, !insn.addr !36

dec_label_pc_1340:                                ; preds = %dec_label_pc_11da
  %11 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !37
  %12 = inttoptr i64 %11 to i64*, !insn.addr !38
  %13 = load i64, i64* %12, align 8, !insn.addr !38
  %14 = inttoptr i64 %13 to %_IO_FILE*, !insn.addr !39
  %15 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %14, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_2004, i64 0, i64 0), i64 2147483647), !insn.addr !39
  store i32 1, i32* %stack_var_-16.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !40
  store i32 233665123, i32* %stack_var_-68.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1528, !insn.addr !40

dec_label_pc_1374:                                ; preds = %dec_label_pc_11da
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !41
  store i32 1189641421, i32* %stack_var_-68.1.reg2mem, !insn.addr !41
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1528, !insn.addr !41

dec_label_pc_1384:                                ; preds = %dec_label_pc_11da
  %16 = mul i32 %stack_var_-44.0.reload, 4, !insn.addr !42
  %17 = call i64* @malloc(i32 %16), !insn.addr !43
  %18 = ptrtoint i64* %17 to i64, !insn.addr !43
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2011, i64 0, i64 0)), !insn.addr !44
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !45
  store i32 1350490027, i32* %stack_var_-68.1.reg2mem, !insn.addr !45
  store i64 %18, i64* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32 0, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1528, !insn.addr !45

dec_label_pc_13ba:                                ; preds = %dec_label_pc_11da
  %20 = sub i32 %stack_var_-48.0.reload, %stack_var_-44.0.reload, !insn.addr !46
  %21 = xor i32 %stack_var_-48.0.reload, %stack_var_-44.0.reload, !insn.addr !46
  %22 = xor i32 %20, %stack_var_-48.0.reload, !insn.addr !46
  %23 = and i32 %22, %21, !insn.addr !46
  %24 = icmp slt i32 %23, 0, !insn.addr !46
  %25 = icmp slt i32 %20, 0, !insn.addr !46
  %26 = icmp eq i1 %25, %24, !insn.addr !47
  %27 = select i1 %26, i32 1540383426, i32 1102520059, !insn.addr !47
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !48
  store i32 %27, i32* %stack_var_-68.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_1528, !insn.addr !48

dec_label_pc_13db:                                ; preds = %dec_label_pc_11da
  %28 = call i32 @rand(), !insn.addr !49
  %29 = sext i32 %28 to i64, !insn.addr !50
  %30 = mul nsw i64 %29, 1374389535, !insn.addr !50
  %31 = lshr i64 %30, 63, !insn.addr !51
  %32 = ashr i64 %30, 37, !insn.addr !52
  %33 = add nsw i64 %32, %31, !insn.addr !53
  %34 = trunc i64 %33 to i32
  %35 = mul i32 %34, -100
  %36 = add i32 %35, %28, !insn.addr !54
  %37 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !55
  %38 = mul i64 %37, 4, !insn.addr !56
  %39 = add i64 %38, %stack_var_-40.0.reload, !insn.addr !56
  %40 = inttoptr i64 %39 to i32*, !insn.addr !56
  store i32 %36, i32* %40, align 4, !insn.addr !56
  %41 = zext i32 %36 to i64, !insn.addr !57
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2030, i64 0, i64 0), i64 %41), !insn.addr !58
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !59
  store i32 1967513926, i32* %stack_var_-68.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_1528, !insn.addr !59

dec_label_pc_1432:                                ; preds = %dec_label_pc_11da
  %43 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !60
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !61
  store i32 1350490027, i32* %stack_var_-68.1.reg2mem, !insn.addr !61
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !61
  store i32 %43, i32* %stack_var_-48.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_1528, !insn.addr !61

dec_label_pc_144a:                                ; preds = %dec_label_pc_11da
  %44 = call i32 @putchar(i32 10), !insn.addr !62
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !63
  store i32 1303455736, i32* %stack_var_-68.1.reg2mem, !insn.addr !63
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !63
  store i32 0, i32* %stack_var_-48.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_1528, !insn.addr !63

dec_label_pc_146b:                                ; preds = %dec_label_pc_11da
  %45 = sub i32 %stack_var_-48.0.reload, %stack_var_-44.0.reload, !insn.addr !64
  %46 = xor i32 %stack_var_-48.0.reload, %stack_var_-44.0.reload, !insn.addr !64
  %47 = xor i32 %45, %stack_var_-48.0.reload, !insn.addr !64
  %48 = and i32 %47, %46, !insn.addr !64
  %49 = icmp slt i32 %48, 0, !insn.addr !64
  %50 = icmp slt i32 %45, 0, !insn.addr !64
  %51 = icmp eq i1 %50, %49, !insn.addr !65
  %52 = select i1 %51, i32 861021530, i32 521595368, !insn.addr !65
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !66
  store i32 %52, i32* %stack_var_-68.1.reg2mem, !insn.addr !66
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_1528, !insn.addr !66

dec_label_pc_148c:                                ; preds = %dec_label_pc_11da
  %53 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !67
  %54 = mul i64 %53, 4, !insn.addr !68
  %55 = add i64 %54, %stack_var_-40.0.reload, !insn.addr !68
  %56 = inttoptr i64 %55 to i32*, !insn.addr !68
  %57 = load i32, i32* %56, align 4, !insn.addr !68
  %58 = add i32 %57, %stack_var_-60.0.reload, !insn.addr !69
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !70
  store i32 %58, i32* %stack_var_-60.1.reg2mem, !insn.addr !70
  store i32 1726956429, i32* %stack_var_-68.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_1528, !insn.addr !70

dec_label_pc_14af:                                ; preds = %dec_label_pc_11da
  %59 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !71
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !72
  store i32 1303455736, i32* %stack_var_-68.1.reg2mem, !insn.addr !72
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !72
  store i32 %59, i32* %stack_var_-48.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_1528, !insn.addr !72

dec_label_pc_14c7:                                ; preds = %dec_label_pc_11da
  %60 = call i128 @__asm_cvtsi2ss(i32 %stack_var_-60.0.reload), !insn.addr !73
  %61 = call i128 @__asm_cvtsi2ss(i32 %stack_var_-44.0.reload), !insn.addr !74
  %62 = call i128 @__asm_divss(i128 %60, i128 %61), !insn.addr !75
  %63 = call i64 @__asm_movss(i128 %62), !insn.addr !76
  %64 = trunc i64 %63 to i32, !insn.addr !76
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_2036, i64 0, i64 0)), !insn.addr !77
  %66 = call i128 @__asm_movss.1(i32 %64), !insn.addr !78
  %67 = call i128 @__asm_cvtss2sd(i128 %66), !insn.addr !79
  %68 = trunc i128 %67 to i64, !insn.addr !80
  %69 = bitcast i64 %68 to double, !insn.addr !80
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203e, i64 0, i64 0), double %69), !insn.addr !80
  %71 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !81
  call void @free(i64* %71), !insn.addr !81
  store i32 0, i32* %stack_var_-16.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !82
  store i32 233665123, i32* %stack_var_-68.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_1528, !insn.addr !82

dec_label_pc_151f:                                ; preds = %dec_label_pc_11da
  %72 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !83
  ret i64 %72, !insn.addr !84

dec_label_pc_1528:                                ; preds = %dec_label_pc_11da, %dec_label_pc_14c7, %dec_label_pc_14af, %dec_label_pc_148c, %dec_label_pc_146b, %dec_label_pc_144a, %dec_label_pc_1432, %dec_label_pc_13db, %dec_label_pc_13ba, %dec_label_pc_1384, %dec_label_pc_1374, %dec_label_pc_1340, %dec_label_pc_130f, %dec_label_pc_12f0
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-68.1.reload = load i32, i32* %stack_var_-68.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !85
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_11da, !insn.addr !85

; uselistorder directives
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32 %20, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 12, 2, 11, 7, 5, 1, 9, 6, 8, 4, 3, 10, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 9, 13, 2, 11, 6, 17, 14, 4, 1, 8, 5, 16, 15, 7, 18, 3, 12, 10, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 10, 13, 2, 14, 7, 5, 1, 9, 6, 8, 4, 12, 3, 11, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 9, 13, 2, 11, 15, 7, 5, 1, 8, 14, 6, 4, 12, 3, 10, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 6, 14, 8, 10, 4, 19, 18, 12, 15, 5, 11, 3, 17, 16, 13, 2, 9, 1, 7, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-68.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 14, 4, 12, 1 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3, 4 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i32 10, { 1, 0 }
  uselistorder label %dec_label_pc_1528, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 0 }
}

define i64 @function_1540(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1540:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !86
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !86
  %.reg2mem = alloca i64, !insn.addr !86
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !87
  %3 = and i64 %1, -256, !insn.addr !87
  %4 = or i64 %3, %2, !insn.addr !87
  %5 = trunc i64 %arg1 to i8, !insn.addr !88
  %6 = icmp eq i8 %5, 0, !insn.addr !88
  %7 = icmp eq i1 %6, false, !insn.addr !89
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !89
  br i1 %7, label %dec_label_pc_15a6, label %dec_label_pc_1566.preheader, !insn.addr !89

dec_label_pc_1566.preheader:                      ; preds = %dec_label_pc_1540
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !90
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !90
  br i1 %9, label %dec_label_pc_15a6, label %dec_label_pc_1574.lr.ph, !insn.addr !90

dec_label_pc_1574.lr.ph:                          ; preds = %dec_label_pc_1566.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !91
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1574

dec_label_pc_1574:                                ; preds = %dec_label_pc_1574.lr.ph, %dec_label_pc_1574
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !92
  %12 = add i64 %11, %arg3, !insn.addr !92
  %13 = inttoptr i64 %12 to i32*, !insn.addr !92
  %14 = load i32, i32* %13, align 4, !insn.addr !92
  %15 = sext i32 %14 to i64, !insn.addr !93
  %16 = mul i64 %15, 4, !insn.addr !94
  %17 = add i64 %16, %arg4, !insn.addr !94
  %18 = inttoptr i64 %17 to i32*, !insn.addr !94
  %19 = load i32, i32* %18, align 4, !insn.addr !94
  %20 = xor i32 %19, %10, !insn.addr !94
  store i32 %20, i32* %18, align 4, !insn.addr !95
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !96
  %22 = sext i32 %21 to i64, !insn.addr !90
  %23 = icmp sgt i64 %8, %22, !insn.addr !90
  store i64 %22, i64* %.reg2mem, !insn.addr !90
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !90
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !90
  br i1 %23, label %dec_label_pc_1574, label %dec_label_pc_15a6, !insn.addr !90

dec_label_pc_15a6:                                ; preds = %dec_label_pc_1574, %dec_label_pc_1566.preheader, %dec_label_pc_1540
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !97

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 6, 7, 1, 8, 9, 2, 4, 5 }
  uselistorder i64 0, { 1, 0, 4, 7, 8, 9, 10, 11, 12, 13, 14, 5, 6, 17, 3, 2, 18, 15, 16 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1574, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !98

; uselistorder directives
  uselistorder i32 1, { 2, 21, 5, 4, 3, 1, 22, 23, 11, 18, 17, 16, 15, 14, 13, 12, 10, 9, 8, 7, 6, 0, 20, 19 }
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
!30 = !{i64 4568}
!31 = !{i64 4877}
!32 = !{i64 4883}
!33 = !{i64 4887}
!34 = !{i64 4898}
!35 = !{i64 4913}
!36 = !{i64 4926}
!37 = !{i64 4928}
!38 = !{i64 4935}
!39 = !{i64 4952}
!40 = !{i64 4978}
!41 = !{i64 4994}
!42 = !{i64 5000}
!43 = !{i64 5004}
!44 = !{i64 5022}
!45 = !{i64 5048}
!46 = !{i64 5056}
!47 = !{i64 5068}
!48 = !{i64 5081}
!49 = !{i64 5083}
!50 = !{i64 5093}
!51 = !{i64 5103}
!52 = !{i64 5107}
!53 = !{i64 5111}
!54 = !{i64 5116}
!55 = !{i64 5122}
!56 = !{i64 5126}
!57 = !{i64 5137}
!58 = !{i64 5149}
!59 = !{i64 5168}
!60 = !{i64 5173}
!61 = !{i64 5192}
!62 = !{i64 5199}
!63 = !{i64 5225}
!64 = !{i64 5233}
!65 = !{i64 5245}
!66 = !{i64 5258}
!67 = !{i64 5267}
!68 = !{i64 5271}
!69 = !{i64 5274}
!70 = !{i64 5293}
!71 = !{i64 5298}
!72 = !{i64 5317}
!73 = !{i64 5319}
!74 = !{i64 5324}
!75 = !{i64 5329}
!76 = !{i64 5333}
!77 = !{i64 5347}
!78 = !{i64 5352}
!79 = !{i64 5357}
!80 = !{i64 5370}
!81 = !{i64 5379}
!82 = !{i64 5405}
!83 = !{i64 5407}
!84 = !{i64 5415}
!85 = !{i64 5423}
!86 = !{i64 5440}
!87 = !{i64 5459}
!88 = !{i64 5470}
!89 = !{i64 5472}
!90 = !{i64 5486}
!91 = !{i64 5497}
!92 = !{i64 5511}
!93 = !{i64 5514}
!94 = !{i64 5517}
!95 = !{i64 5523}
!96 = !{i64 5530}
!97 = !{i64 5542}
!98 = !{i64 5556}
