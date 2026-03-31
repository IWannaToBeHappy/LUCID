source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_40b0 = local_unnamed_addr global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_2004 = constant [4 x i8] c"%d\0A\00"
@global_var_2008 = local_unnamed_addr constant [3 x i8] c"%d\00"
@0 = external global i32
@global_var_40b8 = external local_unnamed_addr global i128
@global_var_4098 = external local_unnamed_addr global i128
@global_var_4034 = local_unnamed_addr global i32 5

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

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1090(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_10a0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i32 @function_10b0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 4521, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1198:                                ; preds = %dec_label_pc_1160
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i32 %2, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_40c8, align 8, !insn.addr !30
  %4 = load i128, i128* @global_var_4098, align 8, !insn.addr !31
  %5 = trunc i128 %4 to i64, !insn.addr !32
  %6 = mul i64 %5, 6, !insn.addr !33
  %7 = mul i64 %5, 12, !insn.addr !34
  %8 = ashr i64 %6, 63, !insn.addr !35
  %9 = and i64 %8, %7, !insn.addr !36
  %10 = sub i64 %6, %9, !insn.addr !37
  %11 = and i64 %10, 4294967294, !insn.addr !38
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !38
  %13 = udiv i64 %12, 34359738368, !insn.addr !38
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !39
  %16 = mul i64 %15, 12, !insn.addr !40
  %17 = and i64 %16, 17179869176, !insn.addr !41
  %18 = add i64 %17, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !42
  %19 = inttoptr i64 %18 to i32*, !insn.addr !42
  %20 = load i32, i32* %19, align 8, !insn.addr !42
  %21 = load i32, i32* @global_var_4034, align 4, !insn.addr !43
  %22 = urem i32 %20, %21
  %23 = add i32 %22, -3, !insn.addr !44
  %24 = zext i32 %23 to i64, !insn.addr !45
  %25 = mul i64 %24, 8, !insn.addr !46
  %26 = add i64 %1, -112, !insn.addr !46
  %27 = add i64 %26, %25, !insn.addr !46
  %28 = inttoptr i64 %27 to i64*, !insn.addr !46
  %29 = load i64, i64* %28, align 8, !insn.addr !46
  ret i64 %29, !insn.addr !47

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 12, { 1, 0 }
}

define i64 @function_1360() local_unnamed_addr {
dec_label_pc_1360:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !48
  %.reg2mem = alloca i32, !insn.addr !48
  %1 = load i64, i64* %0
  %2 = add i64 %1, -132, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = ashr i32 %4, 31, !insn.addr !50
  %6 = add i64 %1, -124, !insn.addr !51
  %7 = inttoptr i64 %6 to i32*, !insn.addr !51
  %8 = load i32, i32* %7, align 4, !insn.addr !51
  %9 = zext i32 %4 to i64, !insn.addr !51
  %10 = zext i32 %5 to i64, !insn.addr !51
  %11 = mul i64 %10, 4294967296, !insn.addr !51
  %12 = or i64 %11, %9, !insn.addr !51
  %13 = zext i32 %8 to i64, !insn.addr !51
  %14 = srem i64 %12, %13, !insn.addr !51
  %15 = trunc i64 %14 to i32, !insn.addr !52
  %16 = icmp eq i32 %15, 0, !insn.addr !52
  br i1 %16, label %dec_label_pc_13d0, label %dec_label_pc_1374, !insn.addr !53

dec_label_pc_1374:                                ; preds = %dec_label_pc_1360
  %17 = add i32 %8, 1, !insn.addr !54
  store i32 %17, i32* %7, align 4, !insn.addr !54
  %18 = mul i32 %17, %17, !insn.addr !55
  %19 = load i32, i32* %3, align 4, !insn.addr !56
  %20 = icmp ugt i32 %18, %19, !insn.addr !57
  br i1 %20, label %dec_label_pc_13be, label %dec_label_pc_1443, !insn.addr !57

dec_label_pc_1382:                                ; preds = %dec_label_pc_13be.dec_label_pc_1382_crit_edge, %dec_label_pc_144e
  %.reload = load i32, i32* %.reg2mem, !insn.addr !58
  %21 = zext i32 %.reload to i64, !insn.addr !59
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i64 %21), !insn.addr !60
  %23 = add i64 %1, -8, !insn.addr !61
  %24 = inttoptr i64 %23 to i64*, !insn.addr !61
  %25 = load i64, i64* %24, align 8, !insn.addr !61
  %26 = call i64 @__readfsqword(i64 40), !insn.addr !62
  %27 = icmp eq i64 %25, %26, !insn.addr !62
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !63
  br i1 %27, label %dec_label_pc_1465, label %dec_label_pc_1460, !insn.addr !63

dec_label_pc_13be:                                ; preds = %dec_label_pc_1374
  %28 = icmp slt i32 %19, 2, !insn.addr !64
  %.pre = add i64 %1, -128
  %.pre1 = inttoptr i64 %.pre to i32*
  br i1 %28, label %dec_label_pc_13be.dec_label_pc_1382_crit_edge, label %dec_label_pc_144e, !insn.addr !64

dec_label_pc_13be.dec_label_pc_1382_crit_edge:    ; preds = %dec_label_pc_13be
  %.pre3 = load i32, i32* %.pre1, align 4
  store i32 %.pre3, i32* %.reg2mem
  br label %dec_label_pc_1382

dec_label_pc_13d0:                                ; preds = %dec_label_pc_1360
  %29 = add i64 %1, -128, !insn.addr !65
  %30 = inttoptr i64 %29 to i32*, !insn.addr !65
  store i32 %8, i32* %30, align 4, !insn.addr !65
  %31 = load i32, i32* %3, align 4, !insn.addr !66
  %32 = ashr i32 %31, 31, !insn.addr !67
  %33 = load i32, i32* %7, align 4, !insn.addr !68
  %34 = zext i32 %31 to i64, !insn.addr !68
  %35 = zext i32 %32 to i64, !insn.addr !68
  %36 = mul i64 %35, 4294967296, !insn.addr !68
  %37 = or i64 %36, %34, !insn.addr !68
  %38 = zext i32 %33 to i64, !insn.addr !68
  %39 = sdiv i64 %37, %38, !insn.addr !68
  %40 = trunc i64 %39 to i32, !insn.addr !68
  store i32 %40, i32* %3, align 4, !insn.addr !69
  %41 = call i64 @function_1360(), !insn.addr !70
  ret i64 %41, !insn.addr !70

dec_label_pc_1443:                                ; preds = %dec_label_pc_1374
  %42 = call i64 @function_1360(), !insn.addr !71
  ret i64 %42, !insn.addr !71

dec_label_pc_144e:                                ; preds = %dec_label_pc_13be
  store i32 %19, i32* %.pre1, align 4, !insn.addr !72
  store i32 %19, i32* %.reg2mem, !insn.addr !73
  br label %dec_label_pc_1382, !insn.addr !73

dec_label_pc_1460:                                ; preds = %dec_label_pc_1382
  call void @__stack_chk_fail(), !insn.addr !74
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_1465, !insn.addr !74

dec_label_pc_1465:                                ; preds = %dec_label_pc_1460, %dec_label_pc_1382
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !75

; uselistorder directives
  uselistorder i32* %.pre1, { 1, 0 }
  uselistorder i32 %17, { 1, 0, 2 }
  uselistorder i32* %3, { 2, 1, 0, 3 }
  uselistorder i64 %1, { 1, 4, 3, 2, 0 }
  uselistorder i32* %.reg2mem, { 1, 2, 0 }
  uselistorder i64 ()* @function_1360, { 1, 0 }
  uselistorder i64 -128, { 1, 0 }
  uselistorder label %dec_label_pc_1382, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1467:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !76
  %.pre-phi.reg2mem = alloca i64, !insn.addr !76
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !76
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !76
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !76
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !76
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !76
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !76
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !77
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !78
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1496, !insn.addr !79

dec_label_pc_1496:                                ; preds = %dec_label_pc_165e, %dec_label_pc_1467
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !80
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !81
  switch i64 %4, label %dec_label_pc_165e16 [
    i64 1, label %dec_label_pc_15a5
    i64 0, label %dec_label_pc_14c8
    i64 2, label %dec_label_pc_15b6
    i64 3, label %dec_label_pc_163f
  ]

dec_label_pc_14c8:                                ; preds = %dec_label_pc_1496
  %5 = load i64, i64* @global_var_40c8, align 8, !insn.addr !82
  %6 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !83
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !84
  %13 = icmp eq i64 %12, 0, !insn.addr !85
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !86
  br i1 %13, label %dec_label_pc_1546, label %dec_label_pc_153b.preheader, !insn.addr !86

dec_label_pc_153b.preheader:                      ; preds = %dec_label_pc_14c8
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !87
  %15 = icmp eq i8 %14, 0, !insn.addr !88
  %16 = icmp eq i1 %15, false, !insn.addr !89
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !89
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !89
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !89
  br i1 %16, label %dec_label_pc_1532, label %dec_label_pc_1546, !insn.addr !89

dec_label_pc_1532:                                ; preds = %dec_label_pc_153b.preheader, %dec_label_pc_1532
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !90
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !91
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !87
  %20 = icmp eq i8 %19, 0, !insn.addr !88
  %21 = icmp eq i1 %20, false, !insn.addr !89
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !89
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !89
  br i1 %21, label %dec_label_pc_1532, label %dec_label_pc_153b.dec_label_pc_1546.loopexit_crit_edge, !insn.addr !89

dec_label_pc_153b.dec_label_pc_1546.loopexit_crit_edge: ; preds = %dec_label_pc_1532
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1546

dec_label_pc_1546:                                ; preds = %dec_label_pc_153b.preheader, %dec_label_pc_153b.dec_label_pc_1546.loopexit_crit_edge, %dec_label_pc_14c8
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !92
  %24 = inttoptr i64 %23 to i8*, !insn.addr !93
  %25 = load i8, i8* %24, align 1, !insn.addr !93
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !94
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !94
  br label %dec_label_pc_165e, !insn.addr !94

dec_label_pc_15a5:                                ; preds = %dec_label_pc_1496
  %26 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !95
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !96
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !96
  br label %dec_label_pc_165e, !insn.addr !96

dec_label_pc_15b6:                                ; preds = %dec_label_pc_1496
  %27 = load i64, i64* @global_var_40c8, align 8, !insn.addr !97
  %28 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !98
  %29 = sext i32 %28 to i64, !insn.addr !99
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !100
  %32 = add i64 %31, %27, !insn.addr !101
  %33 = inttoptr i64 %32 to i64*, !insn.addr !102
  %34 = load i64, i64* %33, align 8, !insn.addr !102
  %35 = icmp eq i64 %34, 0, !insn.addr !103
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !104
  br i1 %35, label %dec_label_pc_1634, label %dec_label_pc_1629.preheader, !insn.addr !104

dec_label_pc_1629.preheader:                      ; preds = %dec_label_pc_15b6
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !105
  %37 = icmp eq i8 %36, 0, !insn.addr !106
  %38 = icmp eq i1 %37, false, !insn.addr !107
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !107
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !107
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !107
  br i1 %38, label %dec_label_pc_1620, label %dec_label_pc_1634, !insn.addr !107

dec_label_pc_1620:                                ; preds = %dec_label_pc_1629.preheader, %dec_label_pc_1620
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !108
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !109
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !105
  %42 = icmp eq i8 %41, 0, !insn.addr !106
  %43 = icmp eq i1 %42, false, !insn.addr !107
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !107
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !107
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !107
  br i1 %43, label %dec_label_pc_1620, label %dec_label_pc_1634, !insn.addr !107

dec_label_pc_1634:                                ; preds = %dec_label_pc_1620, %dec_label_pc_1629.preheader, %dec_label_pc_15b6
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !110
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !110
  br label %dec_label_pc_165e, !insn.addr !110

dec_label_pc_163f:                                ; preds = %dec_label_pc_1496
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !111
  %45 = call i64 @__asm_rdtsc(), !insn.addr !112
  %46 = mul i64 %45, 4294967296, !insn.addr !113
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !114
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !115
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !115
  br label %dec_label_pc_165e, !insn.addr !115

dec_label_pc_165e16:                              ; preds = %dec_label_pc_1496
  unreachable

dec_label_pc_165e:                                ; preds = %dec_label_pc_163f, %dec_label_pc_1634, %dec_label_pc_15a5, %dec_label_pc_1546
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !116
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !117
  %50 = sext i64 %49 to i128, !insn.addr !118
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !118
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !119
  br label %dec_label_pc_1496, !insn.addr !120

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
  uselistorder i32 0, { 0, 2, 1, 3, 4 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40b8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder i64 0, { 12, 0, 1, 13, 5, 11, 2, 6, 7, 14, 4, 3, 15, 8, 9, 10 }
  uselistorder label %dec_label_pc_1620, { 1, 0 }
  uselistorder label %dec_label_pc_1546, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1532, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16bc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !121

; uselistorder directives
  uselistorder i32 1, { 2, 18, 19, 14, 10, 9, 8, 7, 6, 5, 4, 3, 17, 12, 11, 1, 15, 0, 16, 13 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4260}
!10 = !{i64 4276}
!11 = !{i64 4319}
!12 = !{i64 4325}
!13 = !{i64 4376}
!14 = !{i64 4440}
!15 = !{i64 4452}
!16 = !{i64 4459}
!17 = !{i64 4462}
!18 = !{i64 4473}
!19 = !{i64 4475}
!20 = !{i64 4482}
!21 = !{i64 4487}
!22 = !{i64 4492}
!23 = !{i64 4500}
!24 = !{i64 4504}
!25 = !{i64 4516}
!26 = !{i64 4526}
!27 = !{i64 4536}
!28 = !{i64 4556}
!29 = !{i64 4772}
!30 = !{i64 4785}
!31 = !{i64 4807}
!32 = !{i64 4814}
!33 = !{i64 4822}
!34 = !{i64 4841}
!35 = !{i64 4865}
!36 = !{i64 4869}
!37 = !{i64 4871}
!38 = !{i64 4880}
!39 = !{i64 4894}
!40 = !{i64 4904}
!41 = !{i64 4906}
!42 = !{i64 4921}
!43 = !{i64 4924}
!44 = !{i64 4939}
!45 = !{i64 4942}
!46 = !{i64 4952}
!47 = !{i64 4958}
!48 = !{i64 4960}
!49 = !{i64 4964}
!50 = !{i64 4970}
!51 = !{i64 4971}
!52 = !{i64 4976}
!53 = !{i64 4978}
!54 = !{i64 4984}
!55 = !{i64 5167}
!56 = !{i64 5173}
!57 = !{i64 5181}
!58 = !{i64 4998}
!59 = !{i64 5001}
!60 = !{i64 5015}
!61 = !{i64 5030}
!62 = !{i64 5034}
!63 = !{i64 5043}
!64 = !{i64 5068}
!65 = !{i64 5080}
!66 = !{i64 5083}
!67 = !{i64 5089}
!68 = !{i64 5090}
!69 = !{i64 5093}
!70 = !{i64 5099}
!71 = !{i64 5187}
!72 = !{i64 5208}
!73 = !{i64 5211}
!74 = !{i64 5216}
!75 = !{i64 5222}
!76 = !{i64 5223}
!77 = !{i64 5239}
!78 = !{i64 5254}
!79 = !{i64 5262}
!80 = !{i64 5270}
!81 = !{i64 5277}
!82 = !{i64 5327}
!83 = !{i64 5341}
!84 = !{i64 5368}
!85 = !{i64 5371}
!86 = !{i64 5374}
!87 = !{i64 5439}
!88 = !{i64 5442}
!89 = !{i64 5444}
!90 = !{i64 5426}
!91 = !{i64 5430}
!92 = !{i64 5514}
!93 = !{i64 5525}
!94 = !{i64 5536}
!95 = !{i64 5541}
!96 = !{i64 5553}
!97 = !{i64 5565}
!98 = !{i64 5579}
!99 = !{i64 5585}
!100 = !{i64 5599}
!101 = !{i64 5603}
!102 = !{i64 5606}
!103 = !{i64 5609}
!104 = !{i64 5612}
!105 = !{i64 5677}
!106 = !{i64 5680}
!107 = !{i64 5682}
!108 = !{i64 5664}
!109 = !{i64 5668}
!110 = !{i64 5693}
!111 = !{i64 5695}
!112 = !{i64 5697}
!113 = !{i64 5708}
!114 = !{i64 5726}
!115 = !{i64 5725}
!116 = !{i64 5737}
!117 = !{i64 5785}
!118 = !{i64 5788}
!119 = !{i64 5807}
!120 = !{i64 5815}
!121 = !{i64 5832}
