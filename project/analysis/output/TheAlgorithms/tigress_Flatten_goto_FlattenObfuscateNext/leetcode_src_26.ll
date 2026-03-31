source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_40d8 = local_unnamed_addr global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_406c = local_unnamed_addr global i32 7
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
  %3 = call i32 @__libc_start_main(i64 5537, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @removeDuplicates(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = load i128, i128* @global_var_4020, align 8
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
  %16 = add i64 %15, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !34
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = load i32, i32* %17, align 4, !insn.addr !34
  %19 = load i32, i32* @global_var_406c, align 4, !insn.addr !35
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

define i64 @function_1282() local_unnamed_addr {
dec_label_pc_1282:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !40
  %.reg2mem = alloca i32, !insn.addr !40
  %.lcssa.reg2mem = alloca i32, !insn.addr !40
  %.lcssa1.reg2mem = alloca i32, !insn.addr !40
  %1 = load i64, i64* %0
  %2 = add i64 %1, -108, !insn.addr !41
  %3 = inttoptr i64 %2 to i32*, !insn.addr !41
  %4 = load i32, i32* %3, align 4, !insn.addr !41
  %5 = sext i32 %4 to i64, !insn.addr !42
  %6 = mul i64 %5, 4, !insn.addr !43
  %7 = add i64 %1, -120, !insn.addr !44
  %8 = inttoptr i64 %7 to i64*, !insn.addr !44
  %9 = load i64, i64* %8, align 8, !insn.addr !44
  %10 = add i64 %6, %9, !insn.addr !45
  %11 = add i64 %1, -112, !insn.addr !46
  %12 = inttoptr i64 %11 to i32*, !insn.addr !46
  %13 = load i32, i32* %12, align 4, !insn.addr !46
  %14 = sub i32 %4, %13, !insn.addr !46
  %15 = sext i32 %14 to i64, !insn.addr !47
  %16 = mul i64 %15, 4, !insn.addr !48
  %17 = add i64 %16, %9, !insn.addr !49
  %18 = inttoptr i64 %10 to i32*, !insn.addr !50
  %19 = load i32, i32* %18, align 4, !insn.addr !50
  %20 = inttoptr i64 %17 to i32*, !insn.addr !51
  store i32 %19, i32* %20, align 4, !insn.addr !51
  %21 = load i32, i32* %3, align 4, !insn.addr !52
  %22 = add i32 %21, 1, !insn.addr !52
  store i32 %22, i32* %3, align 4, !insn.addr !52
  %23 = add i64 %1, -124, !insn.addr !53
  %24 = inttoptr i64 %23 to i32*, !insn.addr !53
  %25 = load i32, i32* %24, align 4, !insn.addr !53
  %26 = icmp slt i32 %22, %25, !insn.addr !54
  %27 = load i32, i32* %12, align 4
  store i32 %25, i32* %.lcssa1.reg2mem, !insn.addr !54
  store i32 %27, i32* %.lcssa.reg2mem, !insn.addr !54
  store i32 %27, i32* %.reg2mem, !insn.addr !54
  br i1 %26, label %dec_label_pc_132f, label %dec_label_pc_12f8, !insn.addr !54

dec_label_pc_12f8:                                ; preds = %dec_label_pc_132f, %dec_label_pc_1282
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %.lcssa1.reload = load i32, i32* %.lcssa1.reg2mem
  %28 = sub i32 %.lcssa1.reload, %.lcssa.reload, !insn.addr !55
  %29 = zext i32 %28 to i64, !insn.addr !55
  %30 = add i64 %1, -8, !insn.addr !56
  %31 = inttoptr i64 %30 to i64*, !insn.addr !56
  %32 = load i64, i64* %31, align 8, !insn.addr !56
  %33 = call i64 @__readfsqword(i64 40), !insn.addr !57
  %34 = icmp eq i64 %32, %33, !insn.addr !57
  store i64 %29, i64* %rax.0.reg2mem, !insn.addr !58
  br i1 %34, label %dec_label_pc_134a, label %dec_label_pc_1345, !insn.addr !58

dec_label_pc_132f:                                ; preds = %dec_label_pc_1282, %dec_label_pc_132f
  %.reload = load i32, i32* %.reg2mem
  %35 = add i32 %.reload, 1, !insn.addr !59
  store i32 %35, i32* %12, align 4, !insn.addr !59
  %36 = load i32, i32* %3, align 4, !insn.addr !52
  %37 = add i32 %36, 1, !insn.addr !52
  store i32 %37, i32* %3, align 4, !insn.addr !52
  %38 = load i32, i32* %24, align 4, !insn.addr !53
  %39 = icmp slt i32 %37, %38, !insn.addr !54
  %40 = load i32, i32* %12, align 4
  store i32 %38, i32* %.lcssa1.reg2mem, !insn.addr !54
  store i32 %40, i32* %.lcssa.reg2mem, !insn.addr !54
  store i32 %40, i32* %.reg2mem, !insn.addr !54
  br i1 %39, label %dec_label_pc_132f, label %dec_label_pc_12f8, !insn.addr !54

dec_label_pc_1345:                                ; preds = %dec_label_pc_12f8
  call void @__stack_chk_fail(), !insn.addr !60
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_134a, !insn.addr !60

dec_label_pc_134a:                                ; preds = %dec_label_pc_1345, %dec_label_pc_12f8
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !61

; uselistorder directives
  uselistorder i32* %24, { 1, 0 }
  uselistorder i32* %12, { 1, 2, 0, 3 }
  uselistorder i32* %3, { 3, 2, 0, 1, 4 }
  uselistorder i64 %1, { 4, 3, 1, 2, 0 }
  uselistorder i32* %.lcssa1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.lcssa.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_132f, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_134c:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !62
  %.pre-phi.reg2mem = alloca i64, !insn.addr !62
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !62
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !62
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !62
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !62
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !62
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !62
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !63
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !64
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_137b, !insn.addr !65

dec_label_pc_137b:                                ; preds = %dec_label_pc_1543, %dec_label_pc_134c
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !66
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !67
  switch i64 %4, label %dec_label_pc_154316 [
    i64 1, label %dec_label_pc_148a
    i64 0, label %dec_label_pc_13ad
    i64 2, label %dec_label_pc_149b
    i64 3, label %dec_label_pc_1524
  ]

dec_label_pc_13ad:                                ; preds = %dec_label_pc_137b
  %5 = load i64, i64* @global_var_40d8, align 8, !insn.addr !68
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !69
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !70
  %13 = icmp eq i64 %12, 0, !insn.addr !71
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !72
  br i1 %13, label %dec_label_pc_142b, label %dec_label_pc_1420.preheader, !insn.addr !72

dec_label_pc_1420.preheader:                      ; preds = %dec_label_pc_13ad
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !73
  %15 = icmp eq i8 %14, 0, !insn.addr !74
  %16 = icmp eq i1 %15, false, !insn.addr !75
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !75
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !75
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !75
  br i1 %16, label %dec_label_pc_1417, label %dec_label_pc_142b, !insn.addr !75

dec_label_pc_1417:                                ; preds = %dec_label_pc_1420.preheader, %dec_label_pc_1417
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !76
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !77
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !73
  %20 = icmp eq i8 %19, 0, !insn.addr !74
  %21 = icmp eq i1 %20, false, !insn.addr !75
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !75
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !75
  br i1 %21, label %dec_label_pc_1417, label %dec_label_pc_1420.dec_label_pc_142b.loopexit_crit_edge, !insn.addr !75

dec_label_pc_1420.dec_label_pc_142b.loopexit_crit_edge: ; preds = %dec_label_pc_1417
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_142b

dec_label_pc_142b:                                ; preds = %dec_label_pc_1420.preheader, %dec_label_pc_1420.dec_label_pc_142b.loopexit_crit_edge, %dec_label_pc_13ad
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !78
  %24 = inttoptr i64 %23 to i8*, !insn.addr !79
  %25 = load i8, i8* %24, align 1, !insn.addr !79
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !80
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !80
  br label %dec_label_pc_1543, !insn.addr !80

dec_label_pc_148a:                                ; preds = %dec_label_pc_137b
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !81
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !82
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !82
  br label %dec_label_pc_1543, !insn.addr !82

dec_label_pc_149b:                                ; preds = %dec_label_pc_137b
  %27 = load i64, i64* @global_var_40d8, align 8, !insn.addr !83
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !84
  %29 = sext i32 %28 to i64, !insn.addr !85
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !86
  %32 = add i64 %31, %27, !insn.addr !87
  %33 = inttoptr i64 %32 to i64*, !insn.addr !88
  %34 = load i64, i64* %33, align 8, !insn.addr !88
  %35 = icmp eq i64 %34, 0, !insn.addr !89
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !90
  br i1 %35, label %dec_label_pc_1519, label %dec_label_pc_150e.preheader, !insn.addr !90

dec_label_pc_150e.preheader:                      ; preds = %dec_label_pc_149b
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !91
  %37 = icmp eq i8 %36, 0, !insn.addr !92
  %38 = icmp eq i1 %37, false, !insn.addr !93
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !93
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !93
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !93
  br i1 %38, label %dec_label_pc_1505, label %dec_label_pc_1519, !insn.addr !93

dec_label_pc_1505:                                ; preds = %dec_label_pc_150e.preheader, %dec_label_pc_1505
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !94
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !95
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !91
  %42 = icmp eq i8 %41, 0, !insn.addr !92
  %43 = icmp eq i1 %42, false, !insn.addr !93
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !93
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !93
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !93
  br i1 %43, label %dec_label_pc_1505, label %dec_label_pc_1519, !insn.addr !93

dec_label_pc_1519:                                ; preds = %dec_label_pc_1505, %dec_label_pc_150e.preheader, %dec_label_pc_149b
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !96
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !96
  br label %dec_label_pc_1543, !insn.addr !96

dec_label_pc_1524:                                ; preds = %dec_label_pc_137b
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !97
  %45 = call i64 @__asm_rdtsc(), !insn.addr !98
  %46 = mul i64 %45, 4294967296, !insn.addr !99
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !100
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !101
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !101
  br label %dec_label_pc_1543, !insn.addr !101

dec_label_pc_154316:                              ; preds = %dec_label_pc_137b
  unreachable

dec_label_pc_1543:                                ; preds = %dec_label_pc_1524, %dec_label_pc_1519, %dec_label_pc_148a, %dec_label_pc_142b
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !102
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !103
  %50 = sext i64 %49 to i128, !insn.addr !104
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !104
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !105
  br label %dec_label_pc_137b, !insn.addr !106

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
  uselistorder i32 0, { 0, 2, 1, 3 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 2, 0, 1, 3 }
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder label %dec_label_pc_1505, { 1, 0 }
  uselistorder label %dec_label_pc_142b, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1417, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15a1:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !107
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !108
  store i64 %0, i64* @global_var_40d8, align 8, !insn.addr !109
  ret i64 0, !insn.addr !110

; uselistorder directives
  uselistorder i64 0, { 3, 11, 0, 1, 12, 5, 10, 6, 13, 4, 2, 14, 7, 8, 9 }
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1610:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !111

; uselistorder directives
  uselistorder i32 1, { 2, 22, 23, 17, 10, 9, 8, 7, 6, 5, 4, 3, 21, 20, 16, 14, 13, 12, 11, 1, 18, 0, 19, 15 }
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
!25 = !{i64 4476}
!26 = !{i64 4601}
!27 = !{i64 4608}
!28 = !{i64 4645}
!29 = !{i64 4654}
!30 = !{i64 4668}
!31 = !{i64 4678}
!32 = !{i64 4681}
!33 = !{i64 4683}
!34 = !{i64 4698}
!35 = !{i64 4701}
!36 = !{i64 4716}
!37 = !{i64 4719}
!38 = !{i64 4729}
!39 = !{i64 4735}
!40 = !{i64 4738}
!41 = !{i64 4742}
!42 = !{i64 4745}
!43 = !{i64 4747}
!44 = !{i64 4755}
!45 = !{i64 4759}
!46 = !{i64 4766}
!47 = !{i64 4769}
!48 = !{i64 4771}
!49 = !{i64 4783}
!50 = !{i64 4786}
!51 = !{i64 4788}
!52 = !{i64 4894}
!53 = !{i64 4906}
!54 = !{i64 4909}
!55 = !{i64 4864}
!56 = !{i64 4867}
!57 = !{i64 4871}
!58 = !{i64 4880}
!59 = !{i64 4796}
!60 = !{i64 4933}
!61 = !{i64 4939}
!62 = !{i64 4940}
!63 = !{i64 4956}
!64 = !{i64 4971}
!65 = !{i64 4979}
!66 = !{i64 4987}
!67 = !{i64 4994}
!68 = !{i64 5044}
!69 = !{i64 5058}
!70 = !{i64 5085}
!71 = !{i64 5088}
!72 = !{i64 5091}
!73 = !{i64 5156}
!74 = !{i64 5159}
!75 = !{i64 5161}
!76 = !{i64 5143}
!77 = !{i64 5147}
!78 = !{i64 5231}
!79 = !{i64 5242}
!80 = !{i64 5253}
!81 = !{i64 5258}
!82 = !{i64 5270}
!83 = !{i64 5282}
!84 = !{i64 5296}
!85 = !{i64 5302}
!86 = !{i64 5316}
!87 = !{i64 5320}
!88 = !{i64 5323}
!89 = !{i64 5326}
!90 = !{i64 5329}
!91 = !{i64 5394}
!92 = !{i64 5397}
!93 = !{i64 5399}
!94 = !{i64 5381}
!95 = !{i64 5385}
!96 = !{i64 5410}
!97 = !{i64 5412}
!98 = !{i64 5414}
!99 = !{i64 5425}
!100 = !{i64 5443}
!101 = !{i64 5442}
!102 = !{i64 5454}
!103 = !{i64 5502}
!104 = !{i64 5505}
!105 = !{i64 5524}
!106 = !{i64 5532}
!107 = !{i64 5545}
!108 = !{i64 5611}
!109 = !{i64 5621}
!110 = !{i64 5646}
!111 = !{i64 5660}
