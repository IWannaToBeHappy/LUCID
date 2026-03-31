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
  br label %dec_label_pc_11d1, !insn.addr !30

dec_label_pc_11d1:                                ; preds = %dec_label_pc_154e, %dec_label_pc_11a0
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
  switch i32 %stack_var_-68.0.reload, label %dec_label_pc_154e [
    i32 233665123, label %dec_label_pc_1545
    i32 424238335, label %dec_label_pc_132a
    i32 521595368, label %dec_label_pc_146f
    i32 846930886, label %dec_label_pc_12e3
    i32 861021530, label %dec_label_pc_14f1
    i32 1102520059, label %dec_label_pc_13b3
    i32 1189641421, label %dec_label_pc_1366
    i32 1303455736, label %dec_label_pc_1454
    i32 1350490027, label %dec_label_pc_1398
    i32 1540383426, label %dec_label_pc_1437
    i32 1649760492, label %dec_label_pc_135a
    i32 1714636915, label %dec_label_pc_12fe
    i32 1726956429, label %dec_label_pc_14c2
    i32 1967513926, label %dec_label_pc_13f0
  ]

dec_label_pc_12e3:                                ; preds = %dec_label_pc_11d1
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !31
  store i32 %5, i32* %stack_var_-68.1.reg2mem, !insn.addr !31
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_154e, !insn.addr !31

dec_label_pc_12fe:                                ; preds = %dec_label_pc_11d1
  %6 = load i64, i64* %2, align 8, !insn.addr !32
  %7 = inttoptr i64 %6 to i8*, !insn.addr !33
  %8 = call i32 @atoi(i8* %7), !insn.addr !33
  %9 = add i32 %8, -2147483647, !insn.addr !34
  %10 = sub i32 2147483646, %8
  %11 = and i32 %10, %8, !insn.addr !34
  %12 = icmp slt i32 %11, 0, !insn.addr !34
  %13 = icmp slt i32 %9, 0, !insn.addr !34
  %14 = icmp eq i1 %13, %12, !insn.addr !35
  %15 = select i1 %14, i32 424238335, i32 1649760492, !insn.addr !35
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !36
  store i32 %8, i32* %stack_var_-44.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !36
  store i32 %15, i32* %stack_var_-68.1.reg2mem, !insn.addr !36
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_154e, !insn.addr !36

dec_label_pc_132a:                                ; preds = %dec_label_pc_11d1
  %16 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !37
  %17 = inttoptr i64 %16 to i64*, !insn.addr !38
  %18 = load i64, i64* %17, align 8, !insn.addr !38
  %19 = inttoptr i64 %18 to %_IO_FILE*, !insn.addr !39
  %20 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %19, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @global_var_2004, i64 0, i64 0), i64 2147483647), !insn.addr !39
  store i32 1, i32* %stack_var_-16.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !40
  store i32 233665123, i32* %stack_var_-68.1.reg2mem, !insn.addr !40
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_154e, !insn.addr !40

dec_label_pc_135a:                                ; preds = %dec_label_pc_11d1
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !41
  store i32 1189641421, i32* %stack_var_-68.1.reg2mem, !insn.addr !41
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_154e, !insn.addr !41

dec_label_pc_1366:                                ; preds = %dec_label_pc_11d1
  %21 = mul i32 %stack_var_-44.0.reload, 4, !insn.addr !42
  %22 = call i64* @malloc(i32 %21), !insn.addr !43
  %23 = ptrtoint i64* %22 to i64, !insn.addr !43
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2011, i64 0, i64 0)), !insn.addr !44
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !45
  store i32 1350490027, i32* %stack_var_-68.1.reg2mem, !insn.addr !45
  store i64 %23, i64* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32 0, i32* %stack_var_-48.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_154e, !insn.addr !45

dec_label_pc_1398:                                ; preds = %dec_label_pc_11d1
  %25 = sub i32 %stack_var_-48.0.reload, %stack_var_-44.0.reload, !insn.addr !46
  %26 = xor i32 %stack_var_-48.0.reload, %stack_var_-44.0.reload, !insn.addr !46
  %27 = xor i32 %25, %stack_var_-48.0.reload, !insn.addr !46
  %28 = and i32 %27, %26, !insn.addr !46
  %29 = icmp slt i32 %28, 0, !insn.addr !46
  %30 = icmp slt i32 %25, 0, !insn.addr !46
  %31 = icmp eq i1 %30, %29, !insn.addr !47
  %32 = select i1 %31, i32 1540383426, i32 1102520059, !insn.addr !47
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !48
  store i32 %32, i32* %stack_var_-68.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_154e, !insn.addr !48

dec_label_pc_13b3:                                ; preds = %dec_label_pc_11d1
  %33 = call i32 @rand(), !insn.addr !49
  %34 = ashr i32 %33, 31, !insn.addr !50
  %35 = zext i32 %33 to i64, !insn.addr !51
  %36 = zext i32 %34 to i64, !insn.addr !51
  %37 = mul i64 %36, 4294967296, !insn.addr !51
  %38 = or i64 %37, %35, !insn.addr !51
  %39 = srem i64 %38, 100, !insn.addr !51
  %40 = trunc i64 %39 to i32, !insn.addr !51
  %41 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !52
  %42 = mul i64 %41, 4, !insn.addr !53
  %43 = add i64 %42, %stack_var_-40.0.reload, !insn.addr !53
  %44 = inttoptr i64 %43 to i32*, !insn.addr !53
  store i32 %40, i32* %44, align 4, !insn.addr !53
  %45 = and i64 %39, 4294967295, !insn.addr !54
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2030, i64 0, i64 0), i64 %45), !insn.addr !55
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !56
  store i32 1967513926, i32* %stack_var_-68.1.reg2mem, !insn.addr !56
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_154e, !insn.addr !56

dec_label_pc_13f0:                                ; preds = %dec_label_pc_11d1
  %47 = urem i32 %stack_var_-48.0.reload, 2, !insn.addr !57
  %narrow = mul nuw nsw i32 %47, 408
  %48 = mul i32 %stack_var_-48.0.reload, -203, !insn.addr !58
  %49 = xor i32 %stack_var_-48.0.reload, -2, !insn.addr !59
  %50 = mul i32 %49, -136, !insn.addr !60
  %51 = xor i32 %stack_var_-48.0.reload, 1, !insn.addr !61
  %52 = mul i32 %51, 68, !insn.addr !62
  %53 = add i32 %48, -339, !insn.addr !63
  %54 = add i32 %53, %narrow, !insn.addr !64
  %55 = add i32 %54, %50, !insn.addr !65
  %56 = add i32 %55, %52, !insn.addr !66
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !67
  store i32 1350490027, i32* %stack_var_-68.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !67
  store i32 %56, i32* %stack_var_-48.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_154e, !insn.addr !67

dec_label_pc_1437:                                ; preds = %dec_label_pc_11d1
  %57 = call i32 @putchar(i32 10), !insn.addr !68
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !69
  store i32 1303455736, i32* %stack_var_-68.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !69
  store i32 0, i32* %stack_var_-48.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_154e, !insn.addr !69

dec_label_pc_1454:                                ; preds = %dec_label_pc_11d1
  %58 = sub i32 %stack_var_-48.0.reload, %stack_var_-44.0.reload, !insn.addr !70
  %59 = xor i32 %stack_var_-48.0.reload, %stack_var_-44.0.reload, !insn.addr !70
  %60 = xor i32 %58, %stack_var_-48.0.reload, !insn.addr !70
  %61 = and i32 %60, %59, !insn.addr !70
  %62 = icmp slt i32 %61, 0, !insn.addr !70
  %63 = icmp slt i32 %58, 0, !insn.addr !70
  %64 = icmp eq i1 %63, %62, !insn.addr !71
  %65 = select i1 %64, i32 861021530, i32 521595368, !insn.addr !71
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !72
  store i32 %65, i32* %stack_var_-68.1.reg2mem, !insn.addr !72
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_154e, !insn.addr !72

dec_label_pc_146f:                                ; preds = %dec_label_pc_11d1
  %66 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !73
  %67 = mul i64 %66, 4, !insn.addr !74
  %68 = add i64 %67, %stack_var_-40.0.reload, !insn.addr !74
  %69 = inttoptr i64 %68 to i32*, !insn.addr !74
  %70 = load i32, i32* %69, align 4, !insn.addr !74
  %71 = mul i32 %70, -126, !insn.addr !75
  %72 = mul i32 %stack_var_-60.0.reload, -2, !insn.addr !76
  %73 = sub i32 0, %stack_var_-60.0.reload
  %74 = sub i32 %73, 1
  %75 = or i32 %70, %74, !insn.addr !77
  %76 = mul i32 %75, 124, !insn.addr !78
  %77 = xor i32 %70, %74, !insn.addr !79
  %78 = mul i32 %77, -127, !insn.addr !80
  %79 = and i32 %70, %stack_var_-60.0.reload, !insn.addr !81
  %80 = mul i32 %79, 130, !insn.addr !82
  %81 = add i32 %72, -3, !insn.addr !83
  %82 = add i32 %81, %71, !insn.addr !84
  %83 = add i32 %82, %76, !insn.addr !85
  %84 = add i32 %83, %78, !insn.addr !86
  %85 = add i32 %84, %80, !insn.addr !87
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !88
  store i32 %85, i32* %stack_var_-60.1.reg2mem, !insn.addr !88
  store i32 1726956429, i32* %stack_var_-68.1.reg2mem, !insn.addr !88
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !88
  br label %dec_label_pc_154e, !insn.addr !88

dec_label_pc_14c2:                                ; preds = %dec_label_pc_11d1
  %86 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !89
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !90
  store i32 1303455736, i32* %stack_var_-68.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !90
  store i32 %86, i32* %stack_var_-48.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_154e, !insn.addr !90

dec_label_pc_14f1:                                ; preds = %dec_label_pc_11d1
  %87 = call i128 @__asm_cvtsi2ss(i32 %stack_var_-60.0.reload), !insn.addr !91
  %88 = call i128 @__asm_cvtsi2ss(i32 %stack_var_-44.0.reload), !insn.addr !92
  %89 = call i128 @__asm_divss(i128 %87, i128 %88), !insn.addr !93
  %90 = call i64 @__asm_movss(i128 %89), !insn.addr !94
  %91 = trunc i64 %90 to i32, !insn.addr !94
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_2036, i64 0, i64 0)), !insn.addr !95
  %93 = call i128 @__asm_movss.1(i32 %91), !insn.addr !96
  %94 = call i128 @__asm_cvtss2sd(i128 %93), !insn.addr !97
  %95 = trunc i128 %94 to i64, !insn.addr !98
  %96 = bitcast i64 %95 to double, !insn.addr !98
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203e, i64 0, i64 0), double %96), !insn.addr !98
  %98 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !99
  call void @free(i64* %98), !insn.addr !99
  store i32 0, i32* %stack_var_-16.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !100
  store i32 233665123, i32* %stack_var_-68.1.reg2mem, !insn.addr !100
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !100
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !100
  br label %dec_label_pc_154e, !insn.addr !100

dec_label_pc_1545:                                ; preds = %dec_label_pc_11d1
  %99 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !101
  ret i64 %99, !insn.addr !102

dec_label_pc_154e:                                ; preds = %dec_label_pc_11d1, %dec_label_pc_14f1, %dec_label_pc_14c2, %dec_label_pc_146f, %dec_label_pc_1454, %dec_label_pc_1437, %dec_label_pc_13f0, %dec_label_pc_13b3, %dec_label_pc_1398, %dec_label_pc_1366, %dec_label_pc_135a, %dec_label_pc_132a, %dec_label_pc_12fe, %dec_label_pc_12e3
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-68.1.reload = load i32, i32* %stack_var_-68.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !103
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_11d1, !insn.addr !103

; uselistorder directives
  uselistorder i32 %74, { 1, 0 }
  uselistorder i32 %58, { 1, 0 }
  uselistorder i32 %25, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 12, 2, 11, 7, 5, 1, 9, 6, 8, 4, 3, 10, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 9, 13, 2, 11, 6, 17, 14, 4, 1, 8, 5, 16, 15, 7, 18, 3, 12, 10, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 10, 14, 2, 15, 16, 13, 7, 5, 1, 9, 6, 8, 4, 12, 3, 11, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 9, 13, 2, 11, 15, 7, 5, 1, 8, 14, 6, 4, 12, 3, 10, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 6, 17, 8, 10, 4, 21, 20, 12, 14, 15, 16, 22, 5, 11, 3, 19, 18, 13, 2, 9, 1, 7, 0 }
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
  uselistorder i32 (i8*, ...)* @printf, { 3, 1, 2, 0, 4 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i32 10, { 1, 0 }
  uselistorder label %dec_label_pc_154e, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 0 }
}

define i64 @function_1560(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1560:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !104
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !104
  %.reg2mem = alloca i64, !insn.addr !104
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !105
  %3 = and i64 %1, -256, !insn.addr !105
  %4 = or i64 %3, %2, !insn.addr !105
  %5 = trunc i64 %arg1 to i8, !insn.addr !106
  %6 = icmp eq i8 %5, 0, !insn.addr !106
  %7 = icmp eq i1 %6, false, !insn.addr !107
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !107
  br i1 %7, label %dec_label_pc_15c6, label %dec_label_pc_1586.preheader, !insn.addr !107

dec_label_pc_1586.preheader:                      ; preds = %dec_label_pc_1560
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !108
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !108
  br i1 %9, label %dec_label_pc_15c6, label %dec_label_pc_1594.lr.ph, !insn.addr !108

dec_label_pc_1594.lr.ph:                          ; preds = %dec_label_pc_1586.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !109
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1594

dec_label_pc_1594:                                ; preds = %dec_label_pc_1594.lr.ph, %dec_label_pc_1594
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !110
  %12 = add i64 %11, %arg3, !insn.addr !110
  %13 = inttoptr i64 %12 to i32*, !insn.addr !110
  %14 = load i32, i32* %13, align 4, !insn.addr !110
  %15 = sext i32 %14 to i64, !insn.addr !111
  %16 = mul i64 %15, 4, !insn.addr !112
  %17 = add i64 %16, %arg4, !insn.addr !112
  %18 = inttoptr i64 %17 to i32*, !insn.addr !112
  %19 = load i32, i32* %18, align 4, !insn.addr !112
  %20 = xor i32 %19, %10, !insn.addr !112
  store i32 %20, i32* %18, align 4, !insn.addr !113
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !114
  %22 = sext i32 %21 to i64, !insn.addr !108
  %23 = icmp sgt i64 %8, %22, !insn.addr !108
  store i64 %22, i64* %.reg2mem, !insn.addr !108
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !108
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !108
  br i1 %23, label %dec_label_pc_1594, label %dec_label_pc_15c6, !insn.addr !108

dec_label_pc_15c6:                                ; preds = %dec_label_pc_1594, %dec_label_pc_1586.preheader, %dec_label_pc_1560
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !115

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 6, 7, 8, 1, 9, 10, 2, 11, 12, 4, 5 }
  uselistorder i64 0, { 1, 0, 4, 7, 8, 9, 10, 11, 12, 13, 14, 5, 6, 17, 3, 2, 18, 15, 16 }
  uselistorder i64 4294967295, { 1, 0 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1594, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15c8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !116

; uselistorder directives
  uselistorder i32 1, { 2, 23, 5, 4, 3, 1, 21, 20, 24, 11, 18, 17, 16, 15, 14, 13, 12, 10, 9, 8, 7, 6, 0, 22, 19 }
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
!30 = !{i64 4554}
!31 = !{i64 4857}
!32 = !{i64 4866}
!33 = !{i64 4870}
!34 = !{i64 4888}
!35 = !{i64 4895}
!36 = !{i64 4901}
!37 = !{i64 4906}
!38 = !{i64 4913}
!39 = !{i64 4930}
!40 = !{i64 4949}
!41 = !{i64 4961}
!42 = !{i64 4970}
!43 = !{i64 4974}
!44 = !{i64 4992}
!45 = !{i64 5011}
!46 = !{i64 5029}
!47 = !{i64 5032}
!48 = !{i64 5038}
!49 = !{i64 5043}
!50 = !{i64 5053}
!51 = !{i64 5054}
!52 = !{i64 5060}
!53 = !{i64 5064}
!54 = !{i64 5075}
!55 = !{i64 5087}
!56 = !{i64 5099}
!57 = !{i64 5109}
!58 = !{i64 5123}
!59 = !{i64 5136}
!60 = !{i64 5139}
!61 = !{i64 5147}
!62 = !{i64 5150}
!63 = !{i64 5129}
!64 = !{i64 5145}
!65 = !{i64 5153}
!66 = !{i64 5155}
!67 = !{i64 5170}
!68 = !{i64 5180}
!69 = !{i64 5199}
!70 = !{i64 5217}
!71 = !{i64 5220}
!72 = !{i64 5226}
!73 = !{i64 5238}
!74 = !{i64 5242}
!75 = !{i64 5245}
!76 = !{i64 5251}
!77 = !{i64 5264}
!78 = !{i64 5266}
!79 = !{i64 5279}
!80 = !{i64 5281}
!81 = !{i64 5289}
!82 = !{i64 5291}
!83 = !{i64 5257}
!84 = !{i64 5269}
!85 = !{i64 5271}
!86 = !{i64 5287}
!87 = !{i64 5297}
!88 = !{i64 5309}
!89 = !{i64 5333}
!90 = !{i64 5356}
!91 = !{i64 5361}
!92 = !{i64 5366}
!93 = !{i64 5371}
!94 = !{i64 5375}
!95 = !{i64 5389}
!96 = !{i64 5394}
!97 = !{i64 5399}
!98 = !{i64 5412}
!99 = !{i64 5421}
!100 = !{i64 5440}
!101 = !{i64 5445}
!102 = !{i64 5453}
!103 = !{i64 5454}
!104 = !{i64 5472}
!105 = !{i64 5491}
!106 = !{i64 5502}
!107 = !{i64 5504}
!108 = !{i64 5518}
!109 = !{i64 5529}
!110 = !{i64 5543}
!111 = !{i64 5546}
!112 = !{i64 5549}
!113 = !{i64 5555}
!114 = !{i64 5562}
!115 = !{i64 5574}
!116 = !{i64 5588}
