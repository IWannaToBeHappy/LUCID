source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_40d8 = external local_unnamed_addr global i128
@global_var_4054 = local_unnamed_addr global i32 5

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
  %3 = call i32 @__libc_start_main(i64 5054, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !24
  %.pre-phi.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !24
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !24
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !25
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !26
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1198, !insn.addr !27

dec_label_pc_1198:                                ; preds = %dec_label_pc_1360, %dec_label_pc_1169
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !28
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !29
  switch i64 %4, label %dec_label_pc_136016 [
    i64 1, label %dec_label_pc_12a7
    i64 0, label %dec_label_pc_11ca
    i64 2, label %dec_label_pc_12b8
    i64 3, label %dec_label_pc_1341
  ]

dec_label_pc_11ca:                                ; preds = %dec_label_pc_1198
  %5 = load i64, i64* @global_var_40d0, align 8, !insn.addr !30
  %6 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !31
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !32
  %13 = icmp eq i64 %12, 0, !insn.addr !33
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !34
  br i1 %13, label %dec_label_pc_1248, label %dec_label_pc_123d.preheader, !insn.addr !34

dec_label_pc_123d.preheader:                      ; preds = %dec_label_pc_11ca
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !35
  %15 = icmp eq i8 %14, 0, !insn.addr !36
  %16 = icmp eq i1 %15, false, !insn.addr !37
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !37
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !37
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !37
  br i1 %16, label %dec_label_pc_1234, label %dec_label_pc_1248, !insn.addr !37

dec_label_pc_1234:                                ; preds = %dec_label_pc_123d.preheader, %dec_label_pc_1234
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !38
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !39
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !35
  %20 = icmp eq i8 %19, 0, !insn.addr !36
  %21 = icmp eq i1 %20, false, !insn.addr !37
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !37
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !37
  br i1 %21, label %dec_label_pc_1234, label %dec_label_pc_123d.dec_label_pc_1248.loopexit_crit_edge, !insn.addr !37

dec_label_pc_123d.dec_label_pc_1248.loopexit_crit_edge: ; preds = %dec_label_pc_1234
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1248

dec_label_pc_1248:                                ; preds = %dec_label_pc_123d.preheader, %dec_label_pc_123d.dec_label_pc_1248.loopexit_crit_edge, %dec_label_pc_11ca
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !40
  %24 = inttoptr i64 %23 to i8*, !insn.addr !41
  %25 = load i8, i8* %24, align 1, !insn.addr !41
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !42
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !42
  br label %dec_label_pc_1360, !insn.addr !42

dec_label_pc_12a7:                                ; preds = %dec_label_pc_1198
  %26 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !43
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !44
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !44
  br label %dec_label_pc_1360, !insn.addr !44

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1198
  %27 = load i64, i64* @global_var_40d0, align 8, !insn.addr !45
  %28 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !46
  %29 = sext i32 %28 to i64, !insn.addr !47
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !48
  %32 = add i64 %31, %27, !insn.addr !49
  %33 = inttoptr i64 %32 to i64*, !insn.addr !50
  %34 = load i64, i64* %33, align 8, !insn.addr !50
  %35 = icmp eq i64 %34, 0, !insn.addr !51
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !52
  br i1 %35, label %dec_label_pc_1336, label %dec_label_pc_132b.preheader, !insn.addr !52

dec_label_pc_132b.preheader:                      ; preds = %dec_label_pc_12b8
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !53
  %37 = icmp eq i8 %36, 0, !insn.addr !54
  %38 = icmp eq i1 %37, false, !insn.addr !55
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !55
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !55
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !55
  br i1 %38, label %dec_label_pc_1322, label %dec_label_pc_1336, !insn.addr !55

dec_label_pc_1322:                                ; preds = %dec_label_pc_132b.preheader, %dec_label_pc_1322
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !56
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !57
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !53
  %42 = icmp eq i8 %41, 0, !insn.addr !54
  %43 = icmp eq i1 %42, false, !insn.addr !55
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !55
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !55
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !55
  br i1 %43, label %dec_label_pc_1322, label %dec_label_pc_1336, !insn.addr !55

dec_label_pc_1336:                                ; preds = %dec_label_pc_1322, %dec_label_pc_132b.preheader, %dec_label_pc_12b8
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !58
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1360, !insn.addr !58

dec_label_pc_1341:                                ; preds = %dec_label_pc_1198
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !59
  %45 = call i64 @__asm_rdtsc(), !insn.addr !60
  %46 = mul i64 %45, 4294967296, !insn.addr !61
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !62
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !63
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !63
  br label %dec_label_pc_1360, !insn.addr !63

dec_label_pc_136016:                              ; preds = %dec_label_pc_1198
  unreachable

dec_label_pc_1360:                                ; preds = %dec_label_pc_1341, %dec_label_pc_1336, %dec_label_pc_12a7, %dec_label_pc_1248
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !64
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !65
  %50 = sext i64 %49 to i128, !insn.addr !66
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !66
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !67
  br label %dec_label_pc_1198, !insn.addr !68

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
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1322, { 1, 0 }
  uselistorder label %dec_label_pc_1248, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1234, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13be:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !69
  store i32 %1, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !70
  store i64 %0, i64* @global_var_40d0, align 8, !insn.addr !71
  ret i64 0, !insn.addr !72

; uselistorder directives
  uselistorder i32* bitcast (i128* @global_var_40d8 to i32*), { 3, 2, 1, 0 }
}

define i64 @uniquePathsWithObstacles(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_142c:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !73
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !74
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !75
  %4 = mul i64 %3, 5, !insn.addr !76
  %5 = icmp slt i64 %4, 0
  %6 = sub i64 0, %4
  %7 = select i1 %5, i64 %6, i64 %4, !insn.addr !77
  %8 = and i64 %7, 4294967295, !insn.addr !78
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !78
  %10 = udiv i64 %9, 34359738368, !insn.addr !78
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !79
  %13 = mul i64 %12, 12, !insn.addr !80
  %14 = and i64 %13, 17179869180, !insn.addr !81
  %15 = add i64 %14, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !82
  %16 = inttoptr i64 %15 to i32*, !insn.addr !82
  %17 = load i32, i32* %16, align 4, !insn.addr !82
  %18 = load i32, i32* @global_var_4054, align 4, !insn.addr !83
  %19 = urem i32 %17, %18
  %20 = add i32 %19, 23, !insn.addr !84
  %21 = zext i32 %20 to i64, !insn.addr !85
  %22 = mul i64 %21, 8, !insn.addr !86
  %23 = add i64 %0, -240, !insn.addr !86
  %24 = add i64 %23, %22, !insn.addr !86
  %25 = inttoptr i64 %24 to i64*, !insn.addr !86
  %26 = load i64, i64* %25, align 8, !insn.addr !86
  ret i64 %26, !insn.addr !87

; uselistorder directives
  uselistorder i128* @global_var_4020, { 3, 2, 0, 1 }
}

define i64 @function_1666() local_unnamed_addr {
dec_label_pc_1666:
  %0 = call i64 @function_1a73(), !insn.addr !88
  ret i64 %0, !insn.addr !88
}

define i64 @function_1674() local_unnamed_addr {
dec_label_pc_1674:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_1675() local_unnamed_addr {
dec_label_pc_1675:
  %0 = alloca i64
  %storemerge5.reg2mem = alloca i32, !insn.addr !89
  %storemerge23.reg2mem = alloca i32, !insn.addr !89
  %.reg2mem8 = alloca i64, !insn.addr !89
  %.reg2mem = alloca i32, !insn.addr !89
  %.lcssa.reg2mem = alloca i32, !insn.addr !89
  %storemerge.reg2mem = alloca i32, !insn.addr !89
  %rsp.0.reg2mem = alloca i64, !insn.addr !89
  %1 = load i64, i64* %0
  %stack_var_0 = alloca i64, align 8
  %2 = add i64 %1, -300, !insn.addr !90
  %3 = inttoptr i64 %2 to i32*, !insn.addr !90
  %4 = load i32, i32* %3, align 4, !insn.addr !90
  %5 = add i64 %1, -312, !insn.addr !91
  %6 = inttoptr i64 %5 to i64*, !insn.addr !91
  %7 = load i64, i64* %6, align 8, !insn.addr !91
  %8 = inttoptr i64 %7 to i32*, !insn.addr !92
  %9 = load i32, i32* %8, align 4, !insn.addr !92
  %10 = sext i32 %9 to i64, !insn.addr !93
  %11 = sext i32 %4 to i64, !insn.addr !94
  %12 = mul i64 %11, 32, !insn.addr !95
  %13 = mul i64 %12, %10, !insn.addr !94
  %14 = udiv i64 %13, 8, !insn.addr !96
  %15 = add i64 %1, -248, !insn.addr !97
  %16 = inttoptr i64 %15 to i64*, !insn.addr !97
  store i64 %14, i64* %16, align 8, !insn.addr !97
  %17 = load i64, i64* %6, align 8, !insn.addr !98
  %18 = inttoptr i64 %17 to i32*, !insn.addr !99
  %19 = load i32, i32* %18, align 4, !insn.addr !99
  %20 = sext i32 %19 to i64, !insn.addr !100
  %21 = mul i64 %20, 4
  %22 = and i64 %21, 2305843009213693948, !insn.addr !101
  %23 = add i64 %1, -264, !insn.addr !102
  %24 = inttoptr i64 %23 to i64*, !insn.addr !102
  store i64 %22, i64* %24, align 8, !insn.addr !102
  %25 = load i64, i64* %16, align 8, !insn.addr !103
  %26 = add i64 %25, 23, !insn.addr !104
  %27 = udiv i64 %26, 16
  %28 = mul i64 %27, 16
  %29 = and i64 %28, -4096, !insn.addr !105
  %30 = ptrtoint i64* %stack_var_0 to i64, !insn.addr !106
  %31 = sub i64 %30, %29, !insn.addr !107
  br label %dec_label_pc_1725, !insn.addr !108

dec_label_pc_1725:                                ; preds = %dec_label_pc_1725, %dec_label_pc_1675
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %32 = icmp eq i64 %rsp.0.reload, %31, !insn.addr !109
  %33 = add i64 %rsp.0.reload, -4096, !insn.addr !110
  store i64 %33, i64* %rsp.0.reg2mem, !insn.addr !111
  br i1 %32, label %dec_label_pc_173c, label %dec_label_pc_1725, !insn.addr !111

dec_label_pc_173c:                                ; preds = %dec_label_pc_1725
  %34 = and i64 %28, 4080, !insn.addr !112
  %35 = sub nsw i64 15, %34
  %36 = add i64 %35, %31, !insn.addr !113
  %37 = and i64 %36, -16, !insn.addr !114
  %38 = add i64 %1, -272, !insn.addr !115
  %39 = inttoptr i64 %38 to i64*, !insn.addr !115
  store i64 %37, i64* %39, align 8, !insn.addr !115
  %40 = add i64 %1, -288, !insn.addr !116
  %41 = inttoptr i64 %40 to i32*, !insn.addr !116
  store i32 0, i32* %41, align 4
  %42 = load i32, i32* %3, align 4, !insn.addr !117
  %43 = icmp sgt i32 %42, 0, !insn.addr !118
  br i1 %43, label %dec_label_pc_19ba.lr.ph, label %dec_label_pc_178f, !insn.addr !118

dec_label_pc_19ba.lr.ph:                          ; preds = %dec_label_pc_173c
  %44 = add i64 %1, -284, !insn.addr !119
  %45 = inttoptr i64 %44 to i32*, !insn.addr !119
  %46 = add i64 %1, -296
  %47 = inttoptr i64 %46 to i64*
  %48 = add i64 %1, -280
  %49 = inttoptr i64 %48 to i32*
  %50 = add i64 %1, -276
  %51 = inttoptr i64 %50 to i32*
  br label %dec_label_pc_19ba

dec_label_pc_177f:                                ; preds = %dec_label_pc_1a1d, %dec_label_pc_19e0, %dec_label_pc_19db
  %52 = load i32, i32* %45, align 4, !insn.addr !120
  %53 = add i32 %52, 1, !insn.addr !120
  store i32 %53, i32* %45, align 4
  %54 = load i64, i64* %6, align 8, !insn.addr !121
  %55 = inttoptr i64 %54 to i32*, !insn.addr !122
  %56 = load i32, i32* %55, align 4, !insn.addr !122
  %57 = zext i32 %56 to i64, !insn.addr !122
  %58 = sext i32 %53 to i64, !insn.addr !123
  %59 = icmp slt i64 %58, %57, !insn.addr !123
  %60 = load i32, i32* %41, align 4
  store i32 %60, i32* %.lcssa.reg2mem, !insn.addr !123
  store i32 %60, i32* %.reg2mem, !insn.addr !123
  store i64 %58, i64* %.reg2mem8, !insn.addr !123
  store i32 %53, i32* %storemerge23.reg2mem, !insn.addr !123
  br i1 %59, label %dec_label_pc_19b5, label %dec_label_pc_1953, !insn.addr !123

dec_label_pc_178f:                                ; preds = %dec_label_pc_1953, %dec_label_pc_173c
  %61 = call i64 @function_1a73(), !insn.addr !124
  ret i64 %61, !insn.addr !124

dec_label_pc_181f:                                ; preds = %dec_label_pc_19b5
  %storemerge23.reload = load i32, i32* %storemerge23.reg2mem
  %62 = or i32 %storemerge23.reload, %.reload
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %dec_label_pc_19db, label %dec_label_pc_192f, !insn.addr !125

dec_label_pc_1835:                                ; preds = %dec_label_pc_193d
  %64 = add i32 %78, -1, !insn.addr !126
  %65 = sext i32 %64 to i64, !insn.addr !127
  %66 = mul i64 %65, 4, !insn.addr !128
  %67 = load i32, i32* %41, align 4, !insn.addr !129
  %68 = load i64, i64* %24, align 8, !insn.addr !130
  %69 = sext i32 %67 to i64, !insn.addr !130
  %70 = mul i64 %68, %69, !insn.addr !130
  %71 = add i64 %70, %66, !insn.addr !131
  %72 = load i64, i64* %39, align 8, !insn.addr !132
  %73 = add i64 %71, %72, !insn.addr !133
  %74 = inttoptr i64 %73 to i32*, !insn.addr !134
  %75 = load i32, i32* %74, align 4, !insn.addr !134
  store i32 %75, i32* %storemerge5.reg2mem, !insn.addr !135
  br label %dec_label_pc_1a1d, !insn.addr !135

dec_label_pc_192f:                                ; preds = %dec_label_pc_181f
  %76 = icmp eq i32 %.reload, 0, !insn.addr !136
  %77 = icmp eq i1 %76, false, !insn.addr !125
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !137
  br i1 %77, label %dec_label_pc_1961, label %dec_label_pc_193d, !insn.addr !137

dec_label_pc_193d:                                ; preds = %dec_label_pc_192f, %dec_label_pc_1961
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %49, align 4
  %78 = load i32, i32* %45, align 4, !insn.addr !138
  %79 = icmp eq i32 %78, 0, !insn.addr !138
  %80 = icmp eq i1 %79, false, !insn.addr !139
  store i32 0, i32* %storemerge5.reg2mem, !insn.addr !139
  br i1 %80, label %dec_label_pc_1835, label %dec_label_pc_1a1d, !insn.addr !139

dec_label_pc_1953:                                ; preds = %dec_label_pc_177f, %dec_label_pc_19ba
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %81 = add i32 %.lcssa.reload, 1, !insn.addr !140
  store i32 %81, i32* %41, align 4
  %82 = load i32, i32* %3, align 4, !insn.addr !117
  %83 = icmp slt i32 %81, %82, !insn.addr !118
  br i1 %83, label %dec_label_pc_19ba, label %dec_label_pc_178f, !insn.addr !118

dec_label_pc_1961:                                ; preds = %dec_label_pc_192f
  %84 = add i32 %.reload, -1, !insn.addr !141
  %85 = load i64, i64* %24, align 8, !insn.addr !142
  %86 = sext i32 %84 to i64, !insn.addr !142
  %87 = mul i64 %85, %86, !insn.addr !142
  %88 = add i64 %87, %99, !insn.addr !143
  %89 = load i64, i64* %39, align 8, !insn.addr !144
  %90 = add i64 %88, %89, !insn.addr !145
  %91 = inttoptr i64 %90 to i32*, !insn.addr !146
  %92 = load i32, i32* %91, align 4, !insn.addr !146
  store i32 %92, i32* %storemerge.reg2mem, !insn.addr !147
  br label %dec_label_pc_193d, !insn.addr !147

dec_label_pc_19b5:                                ; preds = %dec_label_pc_19ba, %dec_label_pc_177f
  %.reload9 = load i64, i64* %.reg2mem8
  %.reload = load i32, i32* %.reg2mem
  %93 = sext i32 %.reload to i64, !insn.addr !148
  %94 = mul i64 %93, 8, !insn.addr !149
  %95 = load i64, i64* %47, align 8, !insn.addr !150
  %96 = add i64 %95, %94, !insn.addr !151
  %97 = inttoptr i64 %96 to i64*, !insn.addr !152
  %98 = load i64, i64* %97, align 8, !insn.addr !152
  %99 = mul i64 %.reload9, 4, !insn.addr !153
  %100 = add i64 %98, %99, !insn.addr !154
  %101 = inttoptr i64 %100 to i32*, !insn.addr !155
  %102 = load i32, i32* %101, align 4, !insn.addr !155
  %103 = icmp eq i32 %102, 0, !insn.addr !156
  %104 = icmp eq i1 %103, false, !insn.addr !157
  br i1 %104, label %dec_label_pc_19e0, label %dec_label_pc_181f, !insn.addr !157

dec_label_pc_19ba:                                ; preds = %dec_label_pc_19ba.lr.ph, %dec_label_pc_1953
  store i32 0, i32* %45, align 4
  %105 = load i64, i64* %6, align 8, !insn.addr !121
  %106 = inttoptr i64 %105 to i32*, !insn.addr !122
  %107 = load i32, i32* %106, align 4, !insn.addr !122
  %108 = icmp eq i32 %107, 0, !insn.addr !123
  %109 = load i32, i32* %41, align 4
  store i32 %109, i32* %.lcssa.reg2mem, !insn.addr !123
  store i32 %109, i32* %.reg2mem, !insn.addr !123
  store i64 0, i64* %.reg2mem8, !insn.addr !123
  store i32 0, i32* %storemerge23.reg2mem, !insn.addr !123
  br i1 %108, label %dec_label_pc_1953, label %dec_label_pc_19b5, !insn.addr !123

dec_label_pc_19db:                                ; preds = %dec_label_pc_181f
  %110 = load i64, i64* %24, align 8, !insn.addr !158
  %111 = mul i64 %110, %93, !insn.addr !158
  %112 = add i64 %111, %99, !insn.addr !159
  %113 = load i64, i64* %39, align 8, !insn.addr !160
  %114 = add i64 %112, %113, !insn.addr !161
  %115 = inttoptr i64 %114 to i32*, !insn.addr !162
  store i32 1, i32* %115, align 4, !insn.addr !162
  br label %dec_label_pc_177f, !insn.addr !163

dec_label_pc_19e0:                                ; preds = %dec_label_pc_19b5
  %116 = load i64, i64* %24, align 8, !insn.addr !164
  %117 = mul i64 %116, %93, !insn.addr !164
  %118 = add i64 %117, %99, !insn.addr !165
  %119 = load i64, i64* %39, align 8, !insn.addr !166
  %120 = add i64 %118, %119, !insn.addr !167
  %121 = inttoptr i64 %120 to i32*, !insn.addr !168
  store i32 0, i32* %121, align 4, !insn.addr !168
  br label %dec_label_pc_177f, !insn.addr !169

dec_label_pc_1a1d:                                ; preds = %dec_label_pc_193d, %dec_label_pc_1835
  %storemerge5.reload = load i32, i32* %storemerge5.reg2mem
  store i32 %storemerge5.reload, i32* %51, align 4
  %122 = load i32, i32* %45, align 4, !insn.addr !170
  %123 = sext i32 %122 to i64, !insn.addr !171
  %124 = mul i64 %123, 4, !insn.addr !172
  %125 = load i32, i32* %41, align 4, !insn.addr !173
  %126 = load i64, i64* %24, align 8, !insn.addr !174
  %127 = sext i32 %125 to i64, !insn.addr !174
  %128 = mul i64 %126, %127, !insn.addr !174
  %129 = add i64 %128, %124, !insn.addr !175
  %130 = load i64, i64* %39, align 8, !insn.addr !176
  %131 = add i64 %129, %130, !insn.addr !177
  %132 = load i32, i32* %49, align 4, !insn.addr !178
  %133 = add i32 %132, %storemerge5.reload, !insn.addr !179
  %134 = inttoptr i64 %131 to i32*, !insn.addr !180
  store i32 %133, i32* %134, align 4, !insn.addr !180
  br label %dec_label_pc_177f, !insn.addr !181

; uselistorder directives
  uselistorder i32 %storemerge5.reload, { 1, 0 }
  uselistorder i64 %99, { 3, 2, 0, 1 }
  uselistorder i64 %93, { 1, 2, 0 }
  uselistorder i32 %.reload, { 2, 3, 1, 0 }
  uselistorder i32 %81, { 1, 0 }
  uselistorder i32 %78, { 1, 0 }
  uselistorder i32 %53, { 0, 2, 1 }
  uselistorder i32* %49, { 1, 0 }
  uselistorder i32* %45, { 2, 0, 3, 1, 4 }
  uselistorder i32* %41, { 3, 1, 2, 4, 5, 0 }
  uselistorder i64* %39, { 1, 4, 0, 3, 2, 5 }
  uselistorder i64 %28, { 1, 0 }
  uselistorder i64* %24, { 1, 4, 0, 3, 2, 5 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 9, 8, 7, 6, 5, 4, 3, 0, 1, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.lcssa.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem8, { 1, 0, 2 }
  uselistorder i32* %storemerge23.reg2mem, { 1, 0, 2 }
  uselistorder i64 0, { 0, 6, 7, 4, 13, 1, 2, 14, 8, 12, 15, 5, 3, 16, 9, 10, 11 }
  uselistorder i1 false, { 4, 2, 3, 5, 1, 6, 0, 7 }
  uselistorder i64 ()* @function_1a73, { 1, 0 }
  uselistorder i32 0, { 12, 1, 7, 10, 15, 0, 13, 2, 14, 11, 8, 9, 3, 5, 4, 6 }
  uselistorder i64 8, { 0, 4, 1, 2, 3 }
  uselistorder label %dec_label_pc_19ba, { 1, 0 }
  uselistorder label %dec_label_pc_1953, { 1, 0 }
  uselistorder label %dec_label_pc_193d, { 1, 0 }
}

define i64 @function_1a73() local_unnamed_addr {
dec_label_pc_1a73:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !182
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !182
  %3 = inttoptr i64 %2 to i64*, !insn.addr !182
  %4 = load i64, i64* %3, align 8, !insn.addr !182
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !183
  %6 = icmp eq i64 %4, %5, !insn.addr !183
  br i1 %6, label %dec_label_pc_1a87, label %dec_label_pc_1a82, !insn.addr !184

dec_label_pc_1a82:                                ; preds = %dec_label_pc_1a73
  call void @__stack_chk_fail(), !insn.addr !185
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !185
  br label %dec_label_pc_1a87, !insn.addr !185

dec_label_pc_1a87:                                ; preds = %dec_label_pc_1a82, %dec_label_pc_1a73
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !186
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a8c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !187

; uselistorder directives
  uselistorder i32 1, { 4, 5, 3, 27, 28, 26, 22, 12, 11, 10, 9, 8, 7, 6, 2, 1, 23, 29, 30, 24, 20, 19, 18, 17, 16, 15, 14, 13, 0, 25, 21 }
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
!24 = !{i64 4457}
!25 = !{i64 4473}
!26 = !{i64 4488}
!27 = !{i64 4496}
!28 = !{i64 4504}
!29 = !{i64 4511}
!30 = !{i64 4561}
!31 = !{i64 4575}
!32 = !{i64 4602}
!33 = !{i64 4605}
!34 = !{i64 4608}
!35 = !{i64 4673}
!36 = !{i64 4676}
!37 = !{i64 4678}
!38 = !{i64 4660}
!39 = !{i64 4664}
!40 = !{i64 4748}
!41 = !{i64 4759}
!42 = !{i64 4770}
!43 = !{i64 4775}
!44 = !{i64 4787}
!45 = !{i64 4799}
!46 = !{i64 4813}
!47 = !{i64 4819}
!48 = !{i64 4833}
!49 = !{i64 4837}
!50 = !{i64 4840}
!51 = !{i64 4843}
!52 = !{i64 4846}
!53 = !{i64 4911}
!54 = !{i64 4914}
!55 = !{i64 4916}
!56 = !{i64 4898}
!57 = !{i64 4902}
!58 = !{i64 4927}
!59 = !{i64 4929}
!60 = !{i64 4931}
!61 = !{i64 4942}
!62 = !{i64 4960}
!63 = !{i64 4959}
!64 = !{i64 4971}
!65 = !{i64 5019}
!66 = !{i64 5022}
!67 = !{i64 5041}
!68 = !{i64 5049}
!69 = !{i64 5062}
!70 = !{i64 5128}
!71 = !{i64 5138}
!72 = !{i64 5163}
!73 = !{i64 5169}
!74 = !{i64 5199}
!75 = !{i64 5582}
!76 = !{i64 5589}
!77 = !{i64 5636}
!78 = !{i64 5645}
!79 = !{i64 5659}
!80 = !{i64 5669}
!81 = !{i64 5671}
!82 = !{i64 5686}
!83 = !{i64 5689}
!84 = !{i64 5704}
!85 = !{i64 5707}
!86 = !{i64 5723}
!87 = !{i64 5732}
!88 = !{i64 5743}
!89 = !{i64 5749}
!90 = !{i64 5753}
!91 = !{i64 5762}
!92 = !{i64 5769}
!93 = !{i64 5771}
!94 = !{i64 5785}
!95 = !{i64 5773}
!96 = !{i64 5789}
!97 = !{i64 5813}
!98 = !{i64 5820}
!99 = !{i64 5827}
!100 = !{i64 5829}
!101 = !{i64 5835}
!102 = !{i64 5859}
!103 = !{i64 5866}
!104 = !{i64 5886}
!105 = !{i64 5909}
!106 = !{i64 5916}
!107 = !{i64 5919}
!108 = !{i64 5922}
!109 = !{i64 5925}
!110 = !{i64 5930}
!111 = !{i64 5928}
!112 = !{i64 5951}
!113 = !{i64 5991}
!114 = !{i64 5995}
!115 = !{i64 6003}
!116 = !{i64 6327}
!117 = !{i64 6420}
!118 = !{i64 6426}
!119 = !{i64 6590}
!120 = !{i64 6019}
!121 = !{i64 6564}
!122 = !{i64 6571}
!123 = !{i64 6579}
!124 = !{i64 6092}
!125 = !{i64 6186}
!126 = !{i64 6208}
!127 = !{i64 6211}
!128 = !{i64 6213}
!129 = !{i64 6221}
!130 = !{i64 6229}
!131 = !{i64 6237}
!132 = !{i64 6240}
!133 = !{i64 6247}
!134 = !{i64 6250}
!135 = !{i64 6258}
!136 = !{i64 6179}
!137 = !{i64 6454}
!138 = !{i64 6465}
!139 = !{i64 6472}
!140 = !{i64 6488}
!141 = !{i64 6524}
!142 = !{i64 6529}
!143 = !{i64 6537}
!144 = !{i64 6540}
!145 = !{i64 6547}
!146 = !{i64 6550}
!147 = !{i64 6558}
!148 = !{i64 6126}
!149 = !{i64 6128}
!150 = !{i64 6136}
!151 = !{i64 6143}
!152 = !{i64 6146}
!153 = !{i64 6158}
!154 = !{i64 6162}
!155 = !{i64 6165}
!156 = !{i64 6167}
!157 = !{i64 6169}
!158 = !{i64 6291}
!159 = !{i64 6299}
!160 = !{i64 6302}
!161 = !{i64 6309}
!162 = !{i64 6312}
!163 = !{i64 6318}
!164 = !{i64 6653}
!165 = !{i64 6661}
!166 = !{i64 6664}
!167 = !{i64 6671}
!168 = !{i64 6674}
!169 = !{i64 6680}
!170 = !{i64 6689}
!171 = !{i64 6695}
!172 = !{i64 6697}
!173 = !{i64 6705}
!174 = !{i64 6713}
!175 = !{i64 6721}
!176 = !{i64 6724}
!177 = !{i64 6731}
!178 = !{i64 6734}
!179 = !{i64 6746}
!180 = !{i64 6748}
!181 = !{i64 6750}
!182 = !{i64 6771}
!183 = !{i64 6775}
!184 = !{i64 6784}
!185 = !{i64 6786}
!186 = !{i64 6792}
!187 = !{i64 6808}
