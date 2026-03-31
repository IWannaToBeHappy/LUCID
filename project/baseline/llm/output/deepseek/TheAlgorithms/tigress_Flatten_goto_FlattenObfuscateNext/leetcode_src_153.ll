source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_40c0 = local_unnamed_addr global i64 0
@global_var_40b0 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4098 = external local_unnamed_addr global i128
@global_var_404c = local_unnamed_addr global i32 7
@global_var_40c8 = external local_unnamed_addr global i128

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

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1060() local_unnamed_addr {
dec_label_pc_1060:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1070(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 5563, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !14

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !16

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1147, !insn.addr !18

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @findMin(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = load i128, i128* @global_var_4098, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !26
  %4 = add i64 %3, 7, !insn.addr !27
  %5 = icmp slt i64 %4, 0
  %6 = sub i64 -7, %3
  %7 = select i1 %5, i64 %6, i64 %4, !insn.addr !28
  %8 = and i64 %7, 4294967295, !insn.addr !29
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !29
  %10 = udiv i64 %9, 34359738368, !insn.addr !29
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !30
  %13 = mul i64 %12, 12, !insn.addr !31
  %14 = add i64 %13, 4, !insn.addr !32
  %15 = and i64 %14, 17179869180, !insn.addr !33
  %16 = add i64 %15, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !34
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = load i32, i32* %17, align 4, !insn.addr !34
  %19 = load i32, i32* @global_var_404c, align 4, !insn.addr !35
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 4, !insn.addr !36
  %22 = zext i32 %21 to i64, !insn.addr !37
  %23 = mul i64 %22, 8, !insn.addr !38
  %24 = add i64 %0, -96, !insn.addr !38
  %25 = add i64 %24, %23, !insn.addr !38
  %26 = inttoptr i64 %25 to i64*, !insn.addr !38
  %27 = load i64, i64* %26, align 8, !insn.addr !38
  ret i64 %27, !insn.addr !39
}

define i64 @function_128a() local_unnamed_addr {
dec_label_pc_128a:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !40
  %.reg2mem7 = alloca i32, !insn.addr !40
  %.reg2mem = alloca i32, !insn.addr !40
  %.lcssa.reg2mem = alloca i32, !insn.addr !40
  %1 = load i64, i64* %0
  %2 = add i64 %1, -108, !insn.addr !41
  %3 = inttoptr i64 %2 to i32*, !insn.addr !41
  %4 = load i32, i32* %3, align 4, !insn.addr !41
  %5 = add i64 %1, -112, !insn.addr !42
  %6 = inttoptr i64 %5 to i32*, !insn.addr !42
  store i32 %4, i32* %6, align 4, !insn.addr !42
  %7 = add i64 %1, -116, !insn.addr !43
  %8 = inttoptr i64 %7 to i32*, !insn.addr !43
  %9 = load i32, i32* %8, align 4, !insn.addr !43
  %10 = icmp sgt i32 %4, %9, !insn.addr !44
  %11 = add i64 %1, -136
  %12 = inttoptr i64 %11 to i64*
  store i32 %9, i32* %.lcssa.reg2mem, !insn.addr !44
  store i32 %4, i32* %.reg2mem, !insn.addr !44
  store i32 %9, i32* %.reg2mem7, !insn.addr !44
  br i1 %10, label %dec_label_pc_1344, label %dec_label_pc_12f4, !insn.addr !44

dec_label_pc_12d3:                                ; preds = %dec_label_pc_1344
  %13 = call i64 @function_128a(), !insn.addr !45
  ret i64 %13, !insn.addr !45

dec_label_pc_12f4:                                ; preds = %dec_label_pc_1329, %dec_label_pc_128a
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %14 = sext i32 %.lcssa.reload to i64, !insn.addr !46
  %15 = mul i64 %14, 4, !insn.addr !47
  %16 = load i64, i64* %12, align 8, !insn.addr !48
  %17 = add i64 %15, %16, !insn.addr !49
  %18 = inttoptr i64 %17 to i32*, !insn.addr !50
  %19 = load i32, i32* %18, align 4, !insn.addr !50
  %20 = zext i32 %19 to i64, !insn.addr !50
  %21 = add i64 %1, -8, !insn.addr !51
  %22 = inttoptr i64 %21 to i64*, !insn.addr !51
  %23 = load i64, i64* %22, align 8, !insn.addr !51
  %24 = call i64 @__readfsqword(i64 40), !insn.addr !52
  %25 = icmp eq i64 %23, %24, !insn.addr !52
  store i64 %20, i64* %rax.0.reg2mem, !insn.addr !53
  br i1 %25, label %dec_label_pc_1364, label %dec_label_pc_135f, !insn.addr !53

dec_label_pc_1329:                                ; preds = %dec_label_pc_1344
  %26 = add i32 %34, 1, !insn.addr !54
  store i32 %26, i32* %8, align 4, !insn.addr !55
  %27 = load i32, i32* %6, align 4, !insn.addr !56
  %28 = icmp sgt i32 %27, %26, !insn.addr !44
  store i32 %26, i32* %.lcssa.reg2mem, !insn.addr !44
  store i32 %27, i32* %.reg2mem, !insn.addr !44
  store i32 %26, i32* %.reg2mem7, !insn.addr !44
  br i1 %28, label %dec_label_pc_1344, label %dec_label_pc_12f4, !insn.addr !44

dec_label_pc_1344:                                ; preds = %dec_label_pc_128a, %dec_label_pc_1329
  %.reload8 = load i32, i32* %.reg2mem7
  %.reload = load i32, i32* %.reg2mem
  %29 = sub i32 %.reload, %.reload8, !insn.addr !57
  %30 = icmp slt i32 %29, 0
  %31 = zext i1 %30 to i32, !insn.addr !58
  %32 = add i32 %29, %31, !insn.addr !59
  %33 = ashr i32 %32, 1, !insn.addr !60
  %34 = add i32 %33, %.reload8, !insn.addr !61
  store i32 %34, i32* %3, align 4, !insn.addr !62
  %35 = sext i32 %34 to i64, !insn.addr !63
  %36 = mul i64 %35, 4, !insn.addr !64
  %37 = load i64, i64* %12, align 8, !insn.addr !65
  %38 = add i64 %36, %37, !insn.addr !66
  %39 = inttoptr i64 %38 to i32*, !insn.addr !67
  %40 = load i32, i32* %39, align 4, !insn.addr !67
  %41 = load i32, i32* %6, align 4, !insn.addr !68
  %42 = sext i32 %41 to i64, !insn.addr !69
  %43 = mul i64 %42, 4, !insn.addr !70
  %44 = add i64 %43, %37, !insn.addr !71
  %45 = inttoptr i64 %44 to i32*, !insn.addr !72
  %46 = load i32, i32* %45, align 4, !insn.addr !72
  %47 = icmp ult i32 %40, %46, !insn.addr !73
  br i1 %47, label %dec_label_pc_12d3, label %dec_label_pc_1329, !insn.addr !73

dec_label_pc_135f:                                ; preds = %dec_label_pc_12f4
  call void @__stack_chk_fail(), !insn.addr !74
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_1364, !insn.addr !74

dec_label_pc_1364:                                ; preds = %dec_label_pc_135f, %dec_label_pc_12f4
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !75

; uselistorder directives
  uselistorder i32 %34, { 0, 2, 1 }
  uselistorder i32 %.reload8, { 1, 0 }
  uselistorder i64* %12, { 1, 0 }
  uselistorder i32* %8, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i32* %.lcssa.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* %.reg2mem7, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1344, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1366:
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
  br label %dec_label_pc_1395, !insn.addr !79

dec_label_pc_1395:                                ; preds = %dec_label_pc_155d, %dec_label_pc_1366
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !80
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !81
  switch i64 %4, label %dec_label_pc_155d16 [
    i64 1, label %dec_label_pc_14a4
    i64 0, label %dec_label_pc_13c7
    i64 2, label %dec_label_pc_14b5
    i64 3, label %dec_label_pc_153e
  ]

dec_label_pc_13c7:                                ; preds = %dec_label_pc_1395
  %5 = load i64, i64* @global_var_40c0, align 8, !insn.addr !82
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !83
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !84
  %13 = icmp eq i64 %12, 0, !insn.addr !85
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !86
  br i1 %13, label %dec_label_pc_1445, label %dec_label_pc_143a.preheader, !insn.addr !86

dec_label_pc_143a.preheader:                      ; preds = %dec_label_pc_13c7
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !87
  %15 = icmp eq i8 %14, 0, !insn.addr !88
  %16 = icmp eq i1 %15, false, !insn.addr !89
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !89
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !89
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !89
  br i1 %16, label %dec_label_pc_1431, label %dec_label_pc_1445, !insn.addr !89

dec_label_pc_1431:                                ; preds = %dec_label_pc_143a.preheader, %dec_label_pc_1431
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
  br i1 %21, label %dec_label_pc_1431, label %dec_label_pc_143a.dec_label_pc_1445.loopexit_crit_edge, !insn.addr !89

dec_label_pc_143a.dec_label_pc_1445.loopexit_crit_edge: ; preds = %dec_label_pc_1431
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1445

dec_label_pc_1445:                                ; preds = %dec_label_pc_143a.preheader, %dec_label_pc_143a.dec_label_pc_1445.loopexit_crit_edge, %dec_label_pc_13c7
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !92
  %24 = inttoptr i64 %23 to i8*, !insn.addr !93
  %25 = load i8, i8* %24, align 1, !insn.addr !93
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !94
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !94
  br label %dec_label_pc_155d, !insn.addr !94

dec_label_pc_14a4:                                ; preds = %dec_label_pc_1395
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !95
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !96
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !96
  br label %dec_label_pc_155d, !insn.addr !96

dec_label_pc_14b5:                                ; preds = %dec_label_pc_1395
  %27 = load i64, i64* @global_var_40c0, align 8, !insn.addr !97
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !98
  %29 = sext i32 %28 to i64, !insn.addr !99
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !100
  %32 = add i64 %31, %27, !insn.addr !101
  %33 = inttoptr i64 %32 to i64*, !insn.addr !102
  %34 = load i64, i64* %33, align 8, !insn.addr !102
  %35 = icmp eq i64 %34, 0, !insn.addr !103
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !104
  br i1 %35, label %dec_label_pc_1533, label %dec_label_pc_1528.preheader, !insn.addr !104

dec_label_pc_1528.preheader:                      ; preds = %dec_label_pc_14b5
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !105
  %37 = icmp eq i8 %36, 0, !insn.addr !106
  %38 = icmp eq i1 %37, false, !insn.addr !107
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !107
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !107
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !107
  br i1 %38, label %dec_label_pc_151f, label %dec_label_pc_1533, !insn.addr !107

dec_label_pc_151f:                                ; preds = %dec_label_pc_1528.preheader, %dec_label_pc_151f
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
  br i1 %43, label %dec_label_pc_151f, label %dec_label_pc_1533, !insn.addr !107

dec_label_pc_1533:                                ; preds = %dec_label_pc_151f, %dec_label_pc_1528.preheader, %dec_label_pc_14b5
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !110
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !110
  br label %dec_label_pc_155d, !insn.addr !110

dec_label_pc_153e:                                ; preds = %dec_label_pc_1395
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !111
  %45 = call i64 @__asm_rdtsc(), !insn.addr !112
  %46 = mul i64 %45, 4294967296, !insn.addr !113
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !114
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !115
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !115
  br label %dec_label_pc_155d, !insn.addr !115

dec_label_pc_155d16:                              ; preds = %dec_label_pc_1395
  unreachable

dec_label_pc_155d:                                ; preds = %dec_label_pc_153e, %dec_label_pc_1533, %dec_label_pc_14a4, %dec_label_pc_1445
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !116
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !117
  %50 = sext i64 %49 to i128, !insn.addr !118
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !118
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !119
  br label %dec_label_pc_1395, !insn.addr !120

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
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 3, 0, 1, 2, 4 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder label %dec_label_pc_151f, { 1, 0 }
  uselistorder label %dec_label_pc_1445, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1431, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15bb:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !121
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !122
  store i64 %0, i64* @global_var_40c0, align 8, !insn.addr !123
  ret i64 0, !insn.addr !124

; uselistorder directives
  uselistorder i64 0, { 3, 11, 0, 1, 12, 5, 10, 6, 13, 4, 2, 14, 7, 8, 9 }
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_162c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !125

; uselistorder directives
  uselistorder i32 1, { 2, 21, 22, 16, 10, 9, 8, 7, 6, 5, 4, 3, 20, 19, 14, 13, 12, 11, 1, 17, 0, 18, 15 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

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
!6 = !{i64 4180}
!7 = !{i64 4196}
!8 = !{i64 4212}
!9 = !{i64 4255}
!10 = !{i64 4261}
!11 = !{i64 4312}
!12 = !{i64 4376}
!13 = !{i64 4388}
!14 = !{i64 4395}
!15 = !{i64 4398}
!16 = !{i64 4409}
!17 = !{i64 4411}
!18 = !{i64 4418}
!19 = !{i64 4423}
!20 = !{i64 4428}
!21 = !{i64 4436}
!22 = !{i64 4440}
!23 = !{i64 4452}
!24 = !{i64 4462}
!25 = !{i64 4485}
!26 = !{i64 4610}
!27 = !{i64 4617}
!28 = !{i64 4654}
!29 = !{i64 4663}
!30 = !{i64 4677}
!31 = !{i64 4687}
!32 = !{i64 4690}
!33 = !{i64 4692}
!34 = !{i64 4707}
!35 = !{i64 4710}
!36 = !{i64 4725}
!37 = !{i64 4728}
!38 = !{i64 4738}
!39 = !{i64 4744}
!40 = !{i64 4746}
!41 = !{i64 4750}
!42 = !{i64 4753}
!43 = !{i64 4924}
!44 = !{i64 4930}
!45 = !{i64 4819}
!46 = !{i64 4860}
!47 = !{i64 4862}
!48 = !{i64 4870}
!49 = !{i64 4877}
!50 = !{i64 4880}
!51 = !{i64 4882}
!52 = !{i64 4886}
!53 = !{i64 4895}
!54 = !{i64 4913}
!55 = !{i64 4916}
!56 = !{i64 4927}
!57 = !{i64 4828}
!58 = !{i64 4833}
!59 = !{i64 4836}
!60 = !{i64 4838}
!61 = !{i64 4845}
!62 = !{i64 4847}
!63 = !{i64 4768}
!64 = !{i64 4770}
!65 = !{i64 4778}
!66 = !{i64 4785}
!67 = !{i64 4788}
!68 = !{i64 4790}
!69 = !{i64 4793}
!70 = !{i64 4795}
!71 = !{i64 4810}
!72 = !{i64 4813}
!73 = !{i64 4817}
!74 = !{i64 4959}
!75 = !{i64 4965}
!76 = !{i64 4966}
!77 = !{i64 4982}
!78 = !{i64 4997}
!79 = !{i64 5005}
!80 = !{i64 5013}
!81 = !{i64 5020}
!82 = !{i64 5070}
!83 = !{i64 5084}
!84 = !{i64 5111}
!85 = !{i64 5114}
!86 = !{i64 5117}
!87 = !{i64 5182}
!88 = !{i64 5185}
!89 = !{i64 5187}
!90 = !{i64 5169}
!91 = !{i64 5173}
!92 = !{i64 5257}
!93 = !{i64 5268}
!94 = !{i64 5279}
!95 = !{i64 5284}
!96 = !{i64 5296}
!97 = !{i64 5308}
!98 = !{i64 5322}
!99 = !{i64 5328}
!100 = !{i64 5342}
!101 = !{i64 5346}
!102 = !{i64 5349}
!103 = !{i64 5352}
!104 = !{i64 5355}
!105 = !{i64 5420}
!106 = !{i64 5423}
!107 = !{i64 5425}
!108 = !{i64 5407}
!109 = !{i64 5411}
!110 = !{i64 5436}
!111 = !{i64 5438}
!112 = !{i64 5440}
!113 = !{i64 5451}
!114 = !{i64 5469}
!115 = !{i64 5468}
!116 = !{i64 5480}
!117 = !{i64 5528}
!118 = !{i64 5531}
!119 = !{i64 5550}
!120 = !{i64 5558}
!121 = !{i64 5571}
!122 = !{i64 5637}
!123 = !{i64 5647}
!124 = !{i64 5672}
!125 = !{i64 5688}
