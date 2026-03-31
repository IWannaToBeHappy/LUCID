source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%_IO_FILE = type { i32 }
%timespec = type { i64, i32 }

@global_var_40c0 = global i64 0
@global_var_40f0 = local_unnamed_addr global i64 0
@global_var_40d8 = local_unnamed_addr global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_2008 = local_unnamed_addr constant [31 x i8] c"Enter any hexadecimal number: \00"
@global_var_2027 = local_unnamed_addr constant [25 x i8] c"Hexadecimal number = %s\0A\00"
@global_var_2040 = local_unnamed_addr constant [19 x i8] c"Octal number = %s\0A\00"
@global_var_2058 = constant [31 x i8] c"Invalid hexadecimal input: %c\0A\00"
@0 = external global i32
@global_var_40a0 = global %_IO_FILE* null
@global_var_40a8 = local_unnamed_addr global i8 0
@global_var_40e0 = external local_unnamed_addr global i128
@global_var_4098 = external local_unnamed_addr global i128
@global_var_4034 = local_unnamed_addr global i32 5
@global_var_404c = local_unnamed_addr global i32 7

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

define void @function_1080(i64* %d) local_unnamed_addr {
dec_label_pc_1080:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_10a0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_10b0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_10c0(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_10c0:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i8* @function_10d0(i8* %s, i32 %n, %_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i8* @fgets(i8* %s, i32 %n, %_IO_FILE* %stream), !insn.addr !11
  ret i8* %0, !insn.addr !11
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10e0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !12
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !12
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !12
  %3 = call i32 @__libc_start_main(i64 4553, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !12
  %4 = call i64 @__asm_hlt(), !insn.addr !13
  unreachable, !insn.addr !13
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 ptrtoint (%_IO_FILE** @global_var_40a0 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1140:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1180:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* @global_var_40a8, align 1, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_11b8, label %dec_label_pc_118d, !insn.addr !17

dec_label_pc_118d:                                ; preds = %dec_label_pc_1180
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_11a7, label %dec_label_pc_119b, !insn.addr !19

dec_label_pc_119b:                                ; preds = %dec_label_pc_118d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_11a7, !insn.addr !21

dec_label_pc_11a7:                                ; preds = %dec_label_pc_119b, %dec_label_pc_118d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* @global_var_40a8, align 1, !insn.addr !23
  ret i64 %9, !insn.addr !24

dec_label_pc_11b8:                                ; preds = %dec_label_pc_1180
  ret i64 %1, !insn.addr !25

; uselistorder directives
  uselistorder i8* @global_var_40a8, { 1, 0 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11c0:
  %0 = call i64 @register_tm_clones(), !insn.addr !26
  ret i64 %0, !insn.addr !26
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11c9:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-8 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_1219

dec_label_pc_1219:                                ; preds = %dec_label_pc_1219, %dec_label_pc_11c9
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %1 = add i64 %indvars.iv.reload, ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !29
  %2 = inttoptr i64 %1 to i8*, !insn.addr !29
  store i8 0, i8* %2, align 1, !insn.addr !29
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 23
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !30
  br i1 %exitcond, label %dec_label_pc_1233, label %dec_label_pc_1219, !insn.addr !30

dec_label_pc_1233:                                ; preds = %dec_label_pc_1219
  %3 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !31
  %4 = trunc i64 %argc to i32, !insn.addr !32
  store i32 %4, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !33
  %5 = ptrtoint i8** %argv to i64, !insn.addr !34
  store i64 %5, i64* @global_var_40d8, align 8, !insn.addr !35
  %6 = load i128, i128* @global_var_4098, align 8
  %7 = trunc i128 %6 to i64, !insn.addr !36
  %8 = mul i64 %7, 2, !insn.addr !37
  %9 = add i64 %8, 4294967280, !insn.addr !37
  %10 = add i64 %7, -8, !insn.addr !38
  %11 = ashr i64 %10, 63, !insn.addr !39
  %12 = and i64 %9, %11, !insn.addr !40
  %13 = sub i64 %7, %12, !insn.addr !41
  %14 = add i64 %13, 4294967288, !insn.addr !42
  %15 = and i64 %14, 4294967295, !insn.addr !43
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !43
  %17 = udiv i64 %16, 34359738368, !insn.addr !43
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !44
  %20 = mul i64 %19, 12, !insn.addr !45
  %21 = and i64 %20, 17179869180, !insn.addr !46
  %22 = add i64 %21, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !47
  %23 = inttoptr i64 %22 to i32*, !insn.addr !47
  %24 = load i32, i32* %23, align 4, !insn.addr !47
  %25 = load i32, i32* @global_var_4034, align 4, !insn.addr !48
  %26 = urem i32 %24, %25
  %27 = add i32 %26, -3, !insn.addr !49
  %28 = zext i32 %27 to i64, !insn.addr !50
  %29 = mul i64 %28, 8, !insn.addr !51
  %30 = add i64 %3, -64, !insn.addr !51
  %31 = add i64 %30, %29, !insn.addr !51
  %32 = inttoptr i64 %31 to i64*, !insn.addr !51
  %33 = load i64, i64* %32, align 8, !insn.addr !51
  ret i64 %33, !insn.addr !52

; uselistorder directives
  uselistorder i64 %7, { 2, 1, 0 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
}

define i64 @hex_to_oct(i64 %arg1) local_unnamed_addr {
dec_label_pc_14c1:
  %storemerge12.reg2mem = alloca i32, !insn.addr !53
  %.reg2mem = alloca i64, !insn.addr !53
  %storemerge2.reg2mem = alloca i32, !insn.addr !53
  %stack_var_-16.113.reg2mem = alloca i32, !insn.addr !53
  %stack_var_-24.014.reg2mem = alloca i32, !insn.addr !53
  %stack_var_-26.0.reg2mem = alloca i8, !insn.addr !53
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !53
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !53
  %0 = call i64* @memset(i64* nonnull @global_var_40c0, i32 0, i32 23), !insn.addr !54
  %1 = icmp eq i64 %arg1, 0, !insn.addr !55
  %2 = icmp eq i1 %1, false, !insn.addr !56
  store i64 %arg1, i64* %stack_var_-48.0.reg2mem, !insn.addr !56
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !56
  br i1 %2, label %dec_label_pc_1509, label %dec_label_pc_16ad, !insn.addr !56

dec_label_pc_1509:                                ; preds = %dec_label_pc_14c1, %dec_label_pc_15b3
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %3 = inttoptr i64 %stack_var_-48.0.reload to i8*, !insn.addr !57
  %4 = load i8, i8* %3, align 1, !insn.addr !57
  switch i8 %4, label %dec_label_pc_1527 [
    i8 10, label %dec_label_pc_15cf
    i8 0, label %dec_label_pc_15cf
  ]

dec_label_pc_1527:                                ; preds = %dec_label_pc_1509
  %.off = add i8 %4, -48
  %5 = icmp ugt i8 %.off, 9
  store i8 %.off, i8* %stack_var_-26.0.reg2mem, !insn.addr !58
  br i1 %5, label %dec_label_pc_154d, label %dec_label_pc_15b3, !insn.addr !58

dec_label_pc_154d:                                ; preds = %dec_label_pc_1527
  %.off6 = add i8 %4, -97
  %6 = icmp ugt i8 %.off6, 5
  br i1 %6, label %dec_label_pc_1569, label %dec_label_pc_1559, !insn.addr !59

dec_label_pc_1559:                                ; preds = %dec_label_pc_154d
  %7 = add i8 %4, -87, !insn.addr !60
  store i8 %7, i8* %stack_var_-26.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_15b3, !insn.addr !61

dec_label_pc_1569:                                ; preds = %dec_label_pc_154d
  %8 = icmp slt i8 %4, 65, !insn.addr !62
  br i1 %8, label %dec_label_pc_159a, label %dec_label_pc_156f, !insn.addr !62

dec_label_pc_156f:                                ; preds = %dec_label_pc_1569
  %9 = icmp sgt i8 %4, 70, !insn.addr !63
  br i1 %9, label %dec_label_pc_1581, label %dec_label_pc_1575, !insn.addr !63

dec_label_pc_1575:                                ; preds = %dec_label_pc_156f
  %10 = add i8 %4, -55, !insn.addr !64
  store i8 %10, i8* %stack_var_-26.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_15b3, !insn.addr !65

dec_label_pc_1581:                                ; preds = %dec_label_pc_156f
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2058, i64 0, i64 0), i8 %4), !insn.addr !66
  br label %dec_label_pc_15cf, !insn.addr !67

dec_label_pc_159a:                                ; preds = %dec_label_pc_1569
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2058, i64 0, i64 0), i8 %4), !insn.addr !68
  br label %dec_label_pc_15cf, !insn.addr !69

dec_label_pc_15b3:                                ; preds = %dec_label_pc_1527, %dec_label_pc_1575, %dec_label_pc_1559
  %stack_var_-26.0.reload = load i8, i8* %stack_var_-26.0.reg2mem
  %13 = mul i32 %stack_var_-16.0.reload, 16, !insn.addr !70
  %14 = sext i8 %stack_var_-26.0.reload to i32, !insn.addr !71
  %15 = add i32 %13, %14, !insn.addr !72
  %16 = add i64 %stack_var_-48.0.reload, 1, !insn.addr !73
  store i64 %16, i64* %stack_var_-48.0.reg2mem, !insn.addr !74
  store i32 %15, i32* %stack_var_-16.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_1509, !insn.addr !74

dec_label_pc_15cf:                                ; preds = %dec_label_pc_1509, %dec_label_pc_1509, %dec_label_pc_159a, %dec_label_pc_1581
  %17 = icmp eq i32 %stack_var_-16.0.reload, 0, !insn.addr !75
  %18 = icmp eq i1 %17, false, !insn.addr !76
  store i32 0, i32* %stack_var_-24.014.reg2mem, !insn.addr !76
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.113.reg2mem, !insn.addr !76
  br i1 %18, label %dec_label_pc_15ef, label %dec_label_pc_15d6, !insn.addr !76

dec_label_pc_15d6:                                ; preds = %dec_label_pc_15cf
  store i8 48, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !77
  store i32 1, i32* %storemerge2.reg2mem, !insn.addr !78
  br label %dec_label_pc_1627, !insn.addr !78

dec_label_pc_15ef:                                ; preds = %dec_label_pc_15cf, %dec_label_pc_15ef
  %stack_var_-16.113.reload = load i32, i32* %stack_var_-16.113.reg2mem
  %stack_var_-24.014.reload = load i32, i32* %stack_var_-24.014.reg2mem
  %19 = sext i32 %stack_var_-24.014.reload to i64, !insn.addr !79
  %20 = trunc i32 %stack_var_-16.113.reload to i8
  %21 = urem i8 %20, 8
  %22 = or i8 %21, 48, !insn.addr !80
  %23 = add i64 %19, ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !80
  %24 = inttoptr i64 %23 to i8*, !insn.addr !80
  store i8 %22, i8* %24, align 1, !insn.addr !80
  %25 = add i32 %stack_var_-24.014.reload, 1, !insn.addr !81
  %26 = ashr i32 %stack_var_-16.113.reload, 3, !insn.addr !82
  %27 = icmp eq i32 %26, 0, !insn.addr !83
  %28 = icmp eq i1 %27, false, !insn.addr !84
  store i32 %25, i32* %stack_var_-24.014.reg2mem, !insn.addr !84
  store i32 %26, i32* %stack_var_-16.113.reg2mem, !insn.addr !84
  store i32 %25, i32* %storemerge2.reg2mem, !insn.addr !84
  br i1 %28, label %dec_label_pc_15ef, label %dec_label_pc_1627, !insn.addr !84

dec_label_pc_1627:                                ; preds = %dec_label_pc_15ef, %dec_label_pc_15d6
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %29 = sext i32 %storemerge2.reload to i64, !insn.addr !85
  %30 = add i64 %29, ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !86
  %31 = inttoptr i64 %30 to i8*, !insn.addr !86
  store i8 0, i8* %31, align 1, !insn.addr !86
  %32 = icmp slt i32 %storemerge2.reload, 0
  %33 = zext i1 %32 to i32, !insn.addr !87
  %34 = add i32 %storemerge2.reload, %33, !insn.addr !88
  %35 = ashr i32 %34, 1, !insn.addr !89
  %36 = zext i32 %35 to i64, !insn.addr !89
  %37 = icmp eq i32 %35, 0, !insn.addr !90
  store i64 0, i64* %.reg2mem, !insn.addr !90
  store i32 0, i32* %storemerge12.reg2mem, !insn.addr !90
  br i1 %37, label %dec_label_pc_16ad, label %dec_label_pc_1640, !insn.addr !90

dec_label_pc_1640:                                ; preds = %dec_label_pc_1627, %dec_label_pc_1640
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %38 = add i64 %.reload, ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !91
  %39 = inttoptr i64 %38 to i8*, !insn.addr !91
  %40 = load i8, i8* %39, align 1, !insn.addr !91
  %41 = sub i32 0, %storemerge12.reload
  %42 = sub i32 %41, 1
  %43 = add i32 %storemerge2.reload, %42, !insn.addr !92
  %44 = sext i32 %43 to i64, !insn.addr !93
  %45 = add i64 %44, ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !94
  %46 = inttoptr i64 %45 to i8*, !insn.addr !94
  %47 = load i8, i8* %46, align 1, !insn.addr !94
  store i8 %47, i8* %39, align 1, !insn.addr !95
  store i8 %40, i8* %46, align 1, !insn.addr !96
  %48 = add i32 %storemerge12.reload, 1, !insn.addr !97
  %49 = sext i32 %48 to i64, !insn.addr !90
  %50 = icmp slt i64 %49, %36, !insn.addr !90
  store i64 %49, i64* %.reg2mem, !insn.addr !90
  store i32 %48, i32* %storemerge12.reg2mem, !insn.addr !90
  br i1 %50, label %dec_label_pc_1640, label %dec_label_pc_16ad, !insn.addr !90

dec_label_pc_16ad:                                ; preds = %dec_label_pc_1640, %dec_label_pc_1627, %dec_label_pc_14c1
  ret i64 ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !98

; uselistorder directives
  uselistorder i32 %storemerge2.reload, { 1, 3, 2, 0 }
  uselistorder i8 %4, { 0, 1, 5, 6, 7, 8, 3, 4, 2 }
  uselistorder i64 %stack_var_-48.0.reload, { 1, 0 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i8* %stack_var_-26.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32* %stack_var_-24.014.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.113.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge12.reg2mem, { 2, 0, 1 }
  uselistorder i64 ptrtoint (i64* @global_var_40c0 to i64), { 0, 2, 3, 4, 1, 5 }
  uselistorder i64* @global_var_40c0, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1640, { 1, 0 }
  uselistorder label %dec_label_pc_15ef, { 1, 0 }
  uselistorder label %dec_label_pc_15cf, { 2, 3, 1, 0 }
  uselistorder label %dec_label_pc_15b3, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1509, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_16af:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !99
  %.pre-phi.reg2mem = alloca i64, !insn.addr !99
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !99
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !99
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !99
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !99
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !99
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !99
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !100
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !101
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_16de, !insn.addr !102

dec_label_pc_16de:                                ; preds = %dec_label_pc_18a6, %dec_label_pc_16af
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !103
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !104
  switch i64 %4, label %dec_label_pc_18a616 [
    i64 1, label %dec_label_pc_17ed
    i64 0, label %dec_label_pc_1710
    i64 2, label %dec_label_pc_17fe
    i64 3, label %dec_label_pc_1887
  ]

dec_label_pc_1710:                                ; preds = %dec_label_pc_16de
  %5 = load i64, i64* @global_var_40d8, align 8, !insn.addr !105
  %6 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !106
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !107
  %13 = icmp eq i64 %12, 0, !insn.addr !108
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !109
  br i1 %13, label %dec_label_pc_178e, label %dec_label_pc_1783.preheader, !insn.addr !109

dec_label_pc_1783.preheader:                      ; preds = %dec_label_pc_1710
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !110
  %15 = icmp eq i8 %14, 0, !insn.addr !111
  %16 = icmp eq i1 %15, false, !insn.addr !112
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !112
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !112
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !112
  br i1 %16, label %dec_label_pc_177a, label %dec_label_pc_178e, !insn.addr !112

dec_label_pc_177a:                                ; preds = %dec_label_pc_1783.preheader, %dec_label_pc_177a
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !113
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !114
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !110
  %20 = icmp eq i8 %19, 0, !insn.addr !111
  %21 = icmp eq i1 %20, false, !insn.addr !112
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !112
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !112
  br i1 %21, label %dec_label_pc_177a, label %dec_label_pc_1783.dec_label_pc_178e.loopexit_crit_edge, !insn.addr !112

dec_label_pc_1783.dec_label_pc_178e.loopexit_crit_edge: ; preds = %dec_label_pc_177a
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_178e

dec_label_pc_178e:                                ; preds = %dec_label_pc_1783.preheader, %dec_label_pc_1783.dec_label_pc_178e.loopexit_crit_edge, %dec_label_pc_1710
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !115
  %24 = inttoptr i64 %23 to i8*, !insn.addr !116
  %25 = load i8, i8* %24, align 1, !insn.addr !116
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !117
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !117
  br label %dec_label_pc_18a6, !insn.addr !117

dec_label_pc_17ed:                                ; preds = %dec_label_pc_16de
  %26 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !118
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !119
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !119
  br label %dec_label_pc_18a6, !insn.addr !119

dec_label_pc_17fe:                                ; preds = %dec_label_pc_16de
  %27 = load i64, i64* @global_var_40d8, align 8, !insn.addr !120
  %28 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !121
  %29 = sext i32 %28 to i64, !insn.addr !122
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !123
  %32 = add i64 %31, %27, !insn.addr !124
  %33 = inttoptr i64 %32 to i64*, !insn.addr !125
  %34 = load i64, i64* %33, align 8, !insn.addr !125
  %35 = icmp eq i64 %34, 0, !insn.addr !126
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !127
  br i1 %35, label %dec_label_pc_187c, label %dec_label_pc_1871.preheader, !insn.addr !127

dec_label_pc_1871.preheader:                      ; preds = %dec_label_pc_17fe
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !128
  %37 = icmp eq i8 %36, 0, !insn.addr !129
  %38 = icmp eq i1 %37, false, !insn.addr !130
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !130
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !130
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !130
  br i1 %38, label %dec_label_pc_1868, label %dec_label_pc_187c, !insn.addr !130

dec_label_pc_1868:                                ; preds = %dec_label_pc_1871.preheader, %dec_label_pc_1868
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !131
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !132
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !128
  %42 = icmp eq i8 %41, 0, !insn.addr !129
  %43 = icmp eq i1 %42, false, !insn.addr !130
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !130
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !130
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !130
  br i1 %43, label %dec_label_pc_1868, label %dec_label_pc_187c, !insn.addr !130

dec_label_pc_187c:                                ; preds = %dec_label_pc_1868, %dec_label_pc_1871.preheader, %dec_label_pc_17fe
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !133
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !133
  br label %dec_label_pc_18a6, !insn.addr !133

dec_label_pc_1887:                                ; preds = %dec_label_pc_16de
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !134
  %45 = call i64 @__asm_rdtsc(), !insn.addr !135
  %46 = mul i64 %45, 4294967296, !insn.addr !136
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !137
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !138
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !138
  br label %dec_label_pc_18a6, !insn.addr !138

dec_label_pc_18a616:                              ; preds = %dec_label_pc_16de
  unreachable

dec_label_pc_18a6:                                ; preds = %dec_label_pc_1887, %dec_label_pc_187c, %dec_label_pc_17ed, %dec_label_pc_178e
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !139
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !140
  %50 = sext i64 %49 to i128, !insn.addr !141
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !141
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !142
  br label %dec_label_pc_16de, !insn.addr !143

; uselistorder directives
  uselistorder i32 %17, { 1, 0 }
  uselistorder i64 %12, { 1, 0, 2, 3 }
  uselistorder i64 %3, { 2, 6, 1, 0, 4, 5, 3 }
  uselistorder i64* %storemerge5.in31.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-88.0.off030.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-88.1.off0.reg2mem, { 0, 2, 1, 3 }
  uselistorder i64* %storemerge.in28.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-92.027.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i64* %stack_var_-72.1.off0.reg2mem, { 0, 4, 3, 2, 1 }
  uselistorder i32 0, { 0, 2, 1, 3, 7, 4, 9, 8, 10, 5, 11, 6, 12 }
  uselistorder i1 false, { 2, 1, 3, 0, 4, 5, 6, 7 }
  uselistorder i8 0, { 4, 1, 5, 0, 6, 2, 7, 8, 3 }
  uselistorder i32* bitcast (i128* @global_var_40e0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 2, 3, 1, 4, 0 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder i64 0, { 13, 0, 1, 14, 6, 12, 2, 7, 8, 15, 3, 16, 5, 4, 17, 9, 10, 11 }
  uselistorder label %dec_label_pc_1868, { 1, 0 }
  uselistorder label %dec_label_pc_178e, { 1, 0, 2 }
  uselistorder label %dec_label_pc_177a, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1904:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !144

; uselistorder directives
  uselistorder i32 1, { 1, 25, 26, 22, 9, 8, 7, 6, 5, 4, 3, 2, 27, 21, 28, 29, 12, 18, 17, 16, 15, 14, 13, 11, 10, 23, 19, 0, 24, 20 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i8* @fgets(i8*, i32, %_IO_FILE*) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare %0 @__asm_cpuid(i32) local_unnamed_addr

declare i64 @__asm_rdtsc() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4228}
!7 = !{i64 4244}
!8 = !{i64 4260}
!9 = !{i64 4276}
!10 = !{i64 4292}
!11 = !{i64 4308}
!12 = !{i64 4351}
!13 = !{i64 4357}
!14 = !{i64 4408}
!15 = !{i64 4472}
!16 = !{i64 4484}
!17 = !{i64 4491}
!18 = !{i64 4494}
!19 = !{i64 4505}
!20 = !{i64 4507}
!21 = !{i64 4514}
!22 = !{i64 4519}
!23 = !{i64 4524}
!24 = !{i64 4532}
!25 = !{i64 4536}
!26 = !{i64 4548}
!27 = !{i64 4553}
!28 = !{i64 4576}
!29 = !{i64 4645}
!30 = !{i64 4657}
!31 = !{i64 4558}
!32 = !{i64 4716}
!33 = !{i64 4719}
!34 = !{i64 4725}
!35 = !{i64 4729}
!36 = !{i64 4755}
!37 = !{i64 4764}
!38 = !{i64 4779}
!39 = !{i64 4783}
!40 = !{i64 4787}
!41 = !{i64 4789}
!42 = !{i64 4793}
!43 = !{i64 4803}
!44 = !{i64 4817}
!45 = !{i64 4827}
!46 = !{i64 4829}
!47 = !{i64 4844}
!48 = !{i64 4847}
!49 = !{i64 4862}
!50 = !{i64 4865}
!51 = !{i64 4875}
!52 = !{i64 4915}
!53 = !{i64 5313}
!54 = !{i64 5346}
!55 = !{i64 5366}
!56 = !{i64 5371}
!57 = !{i64 5389}
!58 = !{i64 5429}
!59 = !{i64 5457}
!60 = !{i64 5469}
!61 = !{i64 5475}
!62 = !{i64 5485}
!63 = !{i64 5491}
!64 = !{i64 5497}
!65 = !{i64 5503}
!66 = !{i64 5523}
!67 = !{i64 5528}
!68 = !{i64 5548}
!69 = !{i64 5553}
!70 = !{i64 5555}
!71 = !{i64 5560}
!72 = !{i64 5565}
!73 = !{i64 5569}
!74 = !{i64 5574}
!75 = !{i64 5583}
!76 = !{i64 5588}
!77 = !{i64 5590}
!78 = !{i64 5604}
!79 = !{i64 5630}
!80 = !{i64 5639}
!81 = !{i64 5642}
!82 = !{i64 5654}
!83 = !{i64 5658}
!84 = !{i64 5663}
!85 = !{i64 5674}
!86 = !{i64 5683}
!87 = !{i64 5786}
!88 = !{i64 5789}
!89 = !{i64 5791}
!90 = !{i64 5796}
!91 = !{i64 5708}
!92 = !{i64 5721}
!93 = !{i64 5724}
!94 = !{i64 5733}
!95 = !{i64 5749}
!96 = !{i64 5774}
!97 = !{i64 5777}
!98 = !{i64 5806}
!99 = !{i64 5807}
!100 = !{i64 5823}
!101 = !{i64 5838}
!102 = !{i64 5846}
!103 = !{i64 5854}
!104 = !{i64 5861}
!105 = !{i64 5911}
!106 = !{i64 5925}
!107 = !{i64 5952}
!108 = !{i64 5955}
!109 = !{i64 5958}
!110 = !{i64 6023}
!111 = !{i64 6026}
!112 = !{i64 6028}
!113 = !{i64 6010}
!114 = !{i64 6014}
!115 = !{i64 6098}
!116 = !{i64 6109}
!117 = !{i64 6120}
!118 = !{i64 6125}
!119 = !{i64 6137}
!120 = !{i64 6149}
!121 = !{i64 6163}
!122 = !{i64 6169}
!123 = !{i64 6183}
!124 = !{i64 6187}
!125 = !{i64 6190}
!126 = !{i64 6193}
!127 = !{i64 6196}
!128 = !{i64 6261}
!129 = !{i64 6264}
!130 = !{i64 6266}
!131 = !{i64 6248}
!132 = !{i64 6252}
!133 = !{i64 6277}
!134 = !{i64 6279}
!135 = !{i64 6281}
!136 = !{i64 6292}
!137 = !{i64 6310}
!138 = !{i64 6309}
!139 = !{i64 6321}
!140 = !{i64 6369}
!141 = !{i64 6372}
!142 = !{i64 6391}
!143 = !{i64 6399}
!144 = !{i64 6416}
