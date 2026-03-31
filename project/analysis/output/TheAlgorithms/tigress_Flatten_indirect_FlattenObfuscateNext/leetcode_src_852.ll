source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_50b8 = global i64 0
@global_var_50d8 = local_unnamed_addr global i64 0
@global_var_5040 = global i64 1885490643357
@global_var_50e0 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_5020 = external local_unnamed_addr global i128
@global_var_50d0 = external local_unnamed_addr global i128
@global_var_5054 = local_unnamed_addr global i32 5
@global_var_506c = local_unnamed_addr global i32 7

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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
  %3 = call i32 @__libc_start_main(i64 8172, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_50b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_50b8 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !14

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* inttoptr (i64 20472 to i64*), align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !16

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 20488 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1147, !insn.addr !18

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_50b8 to i8*), align 8, !insn.addr !20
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
  %2 = load i128, i128* @global_var_5020, align 8, !insn.addr !28
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !29
  switch i64 %4, label %dec_label_pc_136016 [
    i64 1, label %dec_label_pc_12a7
    i64 0, label %dec_label_pc_11ca
    i64 2, label %dec_label_pc_12b8
    i64 3, label %dec_label_pc_1341
  ]

dec_label_pc_11ca:                                ; preds = %dec_label_pc_1198
  %5 = load i64, i64* @global_var_50d8, align 8, !insn.addr !30
  %6 = load i32, i32* bitcast (i128* @global_var_50d0 to i32*), align 8, !insn.addr !31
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
  %26 = load i32, i32* bitcast (i128* @global_var_50d0 to i32*), align 8, !insn.addr !43
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !44
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !44
  br label %dec_label_pc_1360, !insn.addr !44

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1198
  %27 = load i64, i64* @global_var_50d8, align 8, !insn.addr !45
  %28 = load i32, i32* bitcast (i128* @global_var_50d0 to i32*), align 8, !insn.addr !46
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
  %.pre = load i128, i128* @global_var_5020, align 8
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
  store i128 %50, i128* @global_var_5020, align 8, !insn.addr !66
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
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder label %dec_label_pc_1322, { 1, 0 }
  uselistorder label %dec_label_pc_1248, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1234, { 1, 0 }
}

define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_13be:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !69
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !70
  %2 = load i128, i128* @global_var_5020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !71
  %4 = mul i64 %3, 2, !insn.addr !72
  %5 = add i64 %4, 20, !insn.addr !72
  %6 = add i64 %3, 10, !insn.addr !73
  %7 = ashr i64 %6, 63, !insn.addr !74
  %8 = and i64 %5, %7, !insn.addr !75
  %9 = sub i64 %3, %8, !insn.addr !76
  %10 = add i64 %9, 10, !insn.addr !77
  %11 = and i64 %10, 4294967295, !insn.addr !78
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !78
  %13 = udiv i64 %12, 34359738368, !insn.addr !78
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !79
  %16 = mul i64 %15, 12, !insn.addr !80
  %17 = and i64 %16, 17179869180, !insn.addr !81
  %18 = add i64 %17, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !82
  %19 = inttoptr i64 %18 to i32*, !insn.addr !82
  %20 = load i32, i32* %19, align 4, !insn.addr !82
  %21 = load i32, i32* @global_var_5054, align 4, !insn.addr !83
  %22 = urem i32 %20, %21
  %23 = add i32 %22, 8, !insn.addr !84
  %24 = zext i32 %23 to i64, !insn.addr !85
  %25 = mul i64 %24, 8, !insn.addr !86
  %26 = add i64 %0, -136, !insn.addr !87
  %27 = add i64 %26, %25, !insn.addr !87
  %28 = inttoptr i64 %27 to i64*, !insn.addr !87
  %29 = load i64, i64* %28, align 8, !insn.addr !87
  ret i64 %29, !insn.addr !88

; uselistorder directives
  uselistorder i64 %3, { 2, 1, 0 }
}

define i64 @function_168a() local_unnamed_addr {
dec_label_pc_168a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !89
  %3 = inttoptr i64 %2 to i32*, !insn.addr !89
  %4 = load i32, i32* %3, align 4, !insn.addr !89
  %5 = add i32 %4, 1, !insn.addr !90
  %6 = add i64 %1, -148, !insn.addr !91
  %7 = inttoptr i64 %6 to i32*, !insn.addr !91
  store i32 %5, i32* %7, align 4, !insn.addr !91
  %8 = load i128, i128* @global_var_5020, align 8
  %9 = trunc i128 %8 to i64, !insn.addr !92
  %10 = add i64 %9, 4294967289, !insn.addr !93
  %11 = add i64 %9, -7, !insn.addr !94
  %12 = ashr i64 %11, 63, !insn.addr !95
  %13 = xor i64 %12, %10, !insn.addr !96
  %14 = sub i64 %13, %12, !insn.addr !97
  %15 = and i64 %14, 4294967295, !insn.addr !98
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !98
  %17 = udiv i64 %16, 34359738368, !insn.addr !98
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !99
  %20 = mul i64 %19, 12, !insn.addr !100
  %21 = add i64 %20, 4, !insn.addr !101
  %22 = and i64 %21, 17179869180, !insn.addr !102
  %23 = add i64 %22, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !103
  %24 = inttoptr i64 %23 to i32*, !insn.addr !103
  %25 = load i32, i32* %24, align 4, !insn.addr !103
  %26 = load i32, i32* @global_var_506c, align 4, !insn.addr !104
  %27 = urem i32 %25, %26
  %28 = add i32 %27, 4, !insn.addr !105
  %29 = zext i32 %28 to i64, !insn.addr !106
  %30 = add i64 %1, -136
  %31 = inttoptr i64 %30 to i64*, !insn.addr !107
  store i64 %29, i64* %31, align 8, !insn.addr !107
  %32 = mul i64 %29, 8, !insn.addr !108
  %33 = add i64 %32, %30, !insn.addr !109
  %34 = inttoptr i64 %33 to i64*, !insn.addr !109
  %35 = load i64, i64* %34, align 8, !insn.addr !109
  ret i64 %35, !insn.addr !110

; uselistorder directives
  uselistorder i64 %12, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1731() local_unnamed_addr {
dec_label_pc_1731:
  %0 = call i64 @function_1fd6(), !insn.addr !111
  ret i64 %0, !insn.addr !111
}

define i64 @function_173f() local_unnamed_addr {
dec_label_pc_173f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !112
  %3 = inttoptr i64 %2 to i32*, !insn.addr !112
  %4 = load i32, i32* %3, align 4, !insn.addr !112
  %5 = add i32 %4, -1, !insn.addr !113
  %6 = add i64 %1, -144, !insn.addr !114
  %7 = inttoptr i64 %6 to i32*, !insn.addr !114
  store i32 %5, i32* %7, align 4, !insn.addr !114
  %8 = load i128, i128* @global_var_5020, align 8
  %9 = trunc i128 %8 to i64, !insn.addr !115
  %10 = xor i64 %9, 9, !insn.addr !115
  %11 = mul i64 %9, 2, !insn.addr !116
  %12 = xor i64 %11, 18, !insn.addr !117
  %13 = ashr i64 %9, 63, !insn.addr !118
  %14 = and i64 %12, %13, !insn.addr !119
  %15 = sub i64 %10, %14, !insn.addr !120
  %16 = and i64 %15, 4294967295, !insn.addr !121
  %17 = mul nuw i64 %16, 3435973837, !insn.addr !121
  %18 = udiv i64 %17, 34359738368, !insn.addr !121
  %19 = mul nsw i64 %18, -10
  %20 = add i64 %19, %15, !insn.addr !122
  %21 = mul i64 %20, 12, !insn.addr !123
  %22 = and i64 %21, 17179869180, !insn.addr !124
  %23 = add i64 %22, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !125
  %24 = inttoptr i64 %23 to i32*, !insn.addr !125
  %25 = load i32, i32* %24, align 4, !insn.addr !125
  %26 = load i32, i32* @global_var_5054, align 4, !insn.addr !126
  %27 = urem i32 %25, %26
  %28 = add i32 %27, 6, !insn.addr !127
  %29 = zext i32 %28 to i64, !insn.addr !128
  %30 = add i64 %1, -136
  %31 = inttoptr i64 %30 to i64*, !insn.addr !129
  store i64 %29, i64* %31, align 8, !insn.addr !129
  %32 = mul i64 %29, 8, !insn.addr !130
  %33 = add i64 %32, %30, !insn.addr !131
  %34 = inttoptr i64 %33 to i64*, !insn.addr !131
  %35 = load i64, i64* %34, align 8, !insn.addr !131
  ret i64 %35, !insn.addr !132

; uselistorder directives
  uselistorder i64 %9, { 1, 0, 2 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_17df() local_unnamed_addr {
dec_label_pc_17df:
  %0 = alloca i64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !133
  %.reg2mem = alloca i64, !insn.addr !133
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !134
  %3 = inttoptr i64 %2 to i32*, !insn.addr !134
  %4 = load i32, i32* %3, align 4, !insn.addr !134
  %5 = sext i32 %4 to i64, !insn.addr !135
  %6 = mul i64 %5, 4, !insn.addr !136
  %7 = add i64 %1, -168, !insn.addr !137
  %8 = inttoptr i64 %7 to i64*, !insn.addr !137
  %9 = load i64, i64* %8, align 8, !insn.addr !137
  %10 = add i64 %6, %9
  %11 = inttoptr i64 %10 to i32*, !insn.addr !138
  %12 = load i32, i32* %11, align 4, !insn.addr !138
  %13 = add i64 %10, 4, !insn.addr !139
  %14 = inttoptr i64 %13 to i32*, !insn.addr !140
  %15 = load i32, i32* %14, align 4, !insn.addr !140
  %16 = icmp ult i32 %12, %15, !insn.addr !141
  %17 = load i128, i128* @global_var_5020, align 8
  %18 = trunc i128 %17 to i64
  br i1 %16, label %dec_label_pc_1827, label %dec_label_pc_18a8, !insn.addr !141

dec_label_pc_1827:                                ; preds = %dec_label_pc_17df
  %19 = mul i64 %18, 2, !insn.addr !142
  %20 = add i64 %19, 20, !insn.addr !142
  %21 = add i64 %18, 10, !insn.addr !143
  %22 = ashr i64 %21, 63, !insn.addr !144
  %23 = and i64 %20, %22, !insn.addr !145
  %24 = sub i64 %18, %23, !insn.addr !146
  %25 = add i64 %24, 10, !insn.addr !147
  %26 = and i64 %25, 4294967295, !insn.addr !148
  %27 = mul nuw i64 %26, 3435973837, !insn.addr !148
  %28 = udiv i64 %27, 34359738368, !insn.addr !148
  %29 = mul nsw i64 %28, -10
  %30 = add i64 %29, %25, !insn.addr !149
  %31 = mul i64 %30, 12, !insn.addr !150
  %32 = add i64 %31, 4, !insn.addr !151
  %33 = and i64 %32, 17179869180, !insn.addr !152
  %34 = add i64 %33, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !153
  %35 = inttoptr i64 %34 to i32*, !insn.addr !153
  %36 = load i32, i32* %35, align 4, !insn.addr !153
  %37 = load i32, i32* @global_var_506c, align 4, !insn.addr !154
  %38 = urem i32 %36, %37
  %39 = add i32 %38, 9, !insn.addr !155
  %40 = zext i32 %39 to i64, !insn.addr !156
  %41 = add i64 %1, -136
  %42 = inttoptr i64 %41 to i64*
  store i64 %40, i64* %42, align 8, !insn.addr !157
  store i64 %40, i64* %.reg2mem, !insn.addr !158
  store i64 %41, i64* %.pre-phi.reg2mem, !insn.addr !158
  br label %dec_label_pc_1924, !insn.addr !158

dec_label_pc_18a8:                                ; preds = %dec_label_pc_17df
  %43 = add i64 %18, 5, !insn.addr !159
  %44 = icmp slt i64 %43, 0
  %45 = sub i64 -5, %18
  %46 = select i1 %44, i64 %45, i64 %43, !insn.addr !160
  %47 = and i64 %46, 4294967295, !insn.addr !161
  %48 = mul nuw i64 %47, 3435973837, !insn.addr !161
  %49 = udiv i64 %48, 34359738368, !insn.addr !161
  %50 = mul nsw i64 %49, -10
  %51 = add i64 %50, %46, !insn.addr !162
  %52 = mul i64 %51, 12, !insn.addr !163
  %53 = and i64 %52, 17179869180, !insn.addr !164
  %54 = add i64 %53, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !165
  %55 = inttoptr i64 %54 to i32*, !insn.addr !165
  %56 = load i32, i32* %55, align 4, !insn.addr !165
  %57 = load i32, i32* @global_var_5054, align 4, !insn.addr !166
  %58 = urem i32 %56, %57
  %59 = add i32 %58, 5, !insn.addr !167
  %60 = zext i32 %59 to i64, !insn.addr !168
  %61 = add i64 %1, -136
  %62 = inttoptr i64 %61 to i64*
  store i64 %60, i64* %62, align 8, !insn.addr !169
  store i64 %60, i64* %.reg2mem, !insn.addr !169
  store i64 %61, i64* %.pre-phi.reg2mem, !insn.addr !169
  br label %dec_label_pc_1924, !insn.addr !169

dec_label_pc_1924:                                ; preds = %dec_label_pc_18a8, %dec_label_pc_1827
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !170
  %63 = mul i64 %.reload, 8, !insn.addr !171
  %64 = add i64 %63, %.pre-phi.reload, !insn.addr !172
  %65 = inttoptr i64 %64 to i64*, !insn.addr !172
  %66 = load i64, i64* %65, align 8, !insn.addr !172
  ret i64 %66, !insn.addr !173

; uselistorder directives
  uselistorder i64 %18, { 1, 3, 4, 2, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i64 10, { 0, 2, 1, 3 }
}

define i64 @function_1939() local_unnamed_addr {
dec_label_pc_1939:
  %0 = alloca i64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !174
  %.reg2mem = alloca i64, !insn.addr !174
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !175
  %3 = inttoptr i64 %2 to i32*, !insn.addr !175
  %4 = load i32, i32* %3, align 4, !insn.addr !175
  %5 = sext i32 %4 to i64, !insn.addr !176
  %6 = mul i64 %5, 4, !insn.addr !177
  %7 = add i64 %1, -168, !insn.addr !178
  %8 = inttoptr i64 %7 to i64*, !insn.addr !178
  %9 = load i64, i64* %8, align 8, !insn.addr !178
  %10 = add i64 %6, %9
  %11 = inttoptr i64 %10 to i32*, !insn.addr !179
  %12 = load i32, i32* %11, align 4, !insn.addr !179
  %13 = add i64 %10, 4, !insn.addr !180
  %14 = inttoptr i64 %13 to i32*, !insn.addr !181
  %15 = load i32, i32* %14, align 4, !insn.addr !181
  %16 = icmp ugt i32 %12, %15, !insn.addr !182
  %17 = load i128, i128* @global_var_5020, align 8
  %18 = trunc i128 %17 to i64
  br i1 %16, label %dec_label_pc_1981, label %dec_label_pc_1a02, !insn.addr !182

dec_label_pc_1981:                                ; preds = %dec_label_pc_1939
  %19 = add i64 %18, 5, !insn.addr !183
  %20 = icmp slt i64 %19, 0
  %21 = sub i64 -5, %18
  %22 = select i1 %20, i64 %21, i64 %19, !insn.addr !184
  %23 = and i64 %22, 4294967295, !insn.addr !185
  %24 = mul nuw i64 %23, 3435973837, !insn.addr !185
  %25 = udiv i64 %24, 34359738368, !insn.addr !185
  %26 = mul nsw i64 %25, -10
  %27 = add i64 %26, %22, !insn.addr !186
  %28 = mul i64 %27, 12, !insn.addr !187
  %29 = and i64 %28, 17179869180, !insn.addr !188
  %30 = add i64 %29, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !189
  %31 = inttoptr i64 %30 to i32*, !insn.addr !189
  %32 = load i32, i32* %31, align 4, !insn.addr !189
  %33 = load i32, i32* @global_var_5054, align 4, !insn.addr !190
  %34 = urem i32 %32, %33
  %35 = add i32 %34, -1, !insn.addr !191
  %36 = zext i32 %35 to i64, !insn.addr !192
  %37 = add i64 %1, -136
  %38 = inttoptr i64 %37 to i64*
  store i64 %36, i64* %38, align 8, !insn.addr !193
  store i64 %36, i64* %.reg2mem, !insn.addr !194
  store i64 %37, i64* %.pre-phi.reg2mem, !insn.addr !194
  br label %dec_label_pc_1a94, !insn.addr !194

dec_label_pc_1a02:                                ; preds = %dec_label_pc_1939
  %39 = mul i64 %18, 6, !insn.addr !195
  %40 = mul i64 %18, 12, !insn.addr !196
  %41 = ashr i64 %39, 63, !insn.addr !197
  %42 = and i64 %41, %40
  %43 = sub i64 %39, %42, !insn.addr !198
  %44 = and i64 %43, 4294967294, !insn.addr !199
  %45 = mul nuw i64 %44, 3435973837, !insn.addr !199
  %46 = udiv i64 %45, 34359738368, !insn.addr !199
  %47 = mul nsw i64 %46, -10
  %48 = add i64 %47, %43, !insn.addr !200
  %49 = mul i64 %48, 12, !insn.addr !201
  %50 = and i64 %49, 17179869176, !insn.addr !202
  %51 = add i64 %50, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !203
  %52 = inttoptr i64 %51 to i32*, !insn.addr !203
  %53 = load i32, i32* %52, align 8, !insn.addr !203
  %54 = load i32, i32* @global_var_5054, align 4, !insn.addr !204
  %55 = urem i32 %53, %54
  %56 = add i32 %55, 1, !insn.addr !205
  %57 = zext i32 %56 to i64, !insn.addr !206
  %58 = add i64 %1, -136
  %59 = inttoptr i64 %58 to i64*
  store i64 %57, i64* %59, align 8, !insn.addr !207
  store i64 %57, i64* %.reg2mem, !insn.addr !207
  store i64 %58, i64* %.pre-phi.reg2mem, !insn.addr !207
  br label %dec_label_pc_1a94, !insn.addr !207

dec_label_pc_1a94:                                ; preds = %dec_label_pc_1a02, %dec_label_pc_1981
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !208
  %60 = mul i64 %.reload, 8, !insn.addr !209
  %61 = add i64 %60, %.pre-phi.reload, !insn.addr !210
  %62 = inttoptr i64 %61 to i64*, !insn.addr !210
  %63 = load i64, i64* %62, align 8, !insn.addr !210
  ret i64 %63, !insn.addr !211

; uselistorder directives
  uselistorder i64 %39, { 1, 0 }
  uselistorder i64 %18, { 1, 2, 0, 3 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 2, 1 }
}

define i64 @function_1aa9() local_unnamed_addr {
dec_label_pc_1aa9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i128, i128* @global_var_5020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !212
  %4 = mul i64 %3, 2, !insn.addr !213
  %5 = add i64 %4, 16, !insn.addr !213
  %6 = add i64 %3, 8, !insn.addr !214
  %7 = ashr i64 %6, 63, !insn.addr !215
  %8 = and i64 %5, %7, !insn.addr !216
  %9 = sub i64 %3, %8, !insn.addr !217
  %10 = add i64 %9, 8, !insn.addr !218
  %11 = and i64 %10, 4294967295, !insn.addr !219
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !219
  %13 = udiv i64 %12, 34359738368, !insn.addr !219
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !220
  %16 = mul i64 %15, 12, !insn.addr !221
  %17 = and i64 %16, 17179869180, !insn.addr !222
  %18 = add i64 %17, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !223
  %19 = inttoptr i64 %18 to i32*, !insn.addr !223
  %20 = load i32, i32* %19, align 4, !insn.addr !223
  %21 = load i32, i32* @global_var_5054, align 4, !insn.addr !224
  %22 = urem i32 %20, %21
  %23 = add i32 %22, 10, !insn.addr !225
  %24 = zext i32 %23 to i64, !insn.addr !226
  %25 = add i64 %1, -136
  %26 = inttoptr i64 %25 to i64*, !insn.addr !227
  store i64 %24, i64* %26, align 8, !insn.addr !227
  %27 = mul i64 %24, 8, !insn.addr !228
  %28 = add i64 %27, %25, !insn.addr !229
  %29 = inttoptr i64 %28 to i64*, !insn.addr !229
  %30 = load i64, i64* %29, align 8, !insn.addr !229
  ret i64 %30, !insn.addr !230

; uselistorder directives
  uselistorder i64 %3, { 2, 1, 0 }
}

define i64 @function_1b3e() local_unnamed_addr {
dec_label_pc_1b3e:
  %0 = alloca i64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !231
  %.reg2mem = alloca i64, !insn.addr !231
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !232
  %3 = inttoptr i64 %2 to i32*, !insn.addr !232
  %4 = load i32, i32* %3, align 4, !insn.addr !232
  %5 = add i64 %1, -144, !insn.addr !233
  %6 = inttoptr i64 %5 to i32*, !insn.addr !233
  %7 = load i32, i32* %6, align 4, !insn.addr !233
  %8 = icmp sgt i32 %4, %7, !insn.addr !234
  %9 = load i128, i128* @global_var_5020, align 8
  %10 = trunc i128 %9 to i64
  br i1 %8, label %dec_label_pc_1bd4, label %dec_label_pc_1b54, !insn.addr !234

dec_label_pc_1b54:                                ; preds = %dec_label_pc_1b3e
  %11 = mul i64 %10, 4, !insn.addr !235
  %12 = mul i64 %10, 8, !insn.addr !236
  %13 = ashr i64 %11, 63, !insn.addr !237
  %14 = and i64 %13, %12, !insn.addr !238
  %15 = sub i64 %11, %14, !insn.addr !239
  %16 = and i64 %15, 4294967292, !insn.addr !240
  %17 = mul nuw i64 %16, 3435973837, !insn.addr !240
  %18 = udiv i64 %17, 34359738368, !insn.addr !240
  %19 = mul nsw i64 %18, -10
  %20 = add i64 %19, %15, !insn.addr !241
  %21 = mul i64 %20, 12, !insn.addr !242
  %22 = and i64 %21, 17179869176, !insn.addr !243
  %23 = add i64 %22, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !244
  %24 = inttoptr i64 %23 to i32*, !insn.addr !244
  %25 = load i32, i32* %24, align 8, !insn.addr !244
  %26 = load i32, i32* @global_var_5054, align 4, !insn.addr !245
  %27 = urem i32 %25, %26
  %28 = add i32 %27, 3, !insn.addr !246
  %29 = zext i32 %28 to i64, !insn.addr !247
  %30 = add i64 %1, -136
  %31 = inttoptr i64 %30 to i64*
  store i64 %29, i64* %31, align 8, !insn.addr !248
  store i64 %29, i64* %.reg2mem, !insn.addr !249
  store i64 %30, i64* %.pre-phi.reg2mem, !insn.addr !249
  br label %dec_label_pc_1c4d, !insn.addr !249

dec_label_pc_1bd4:                                ; preds = %dec_label_pc_1b3e
  %32 = or i64 %10, 7, !insn.addr !250
  %33 = mul i64 %10, 2, !insn.addr !251
  %34 = or i64 %33, 14, !insn.addr !252
  %35 = ashr i64 %10, 63, !insn.addr !253
  %36 = and i64 %34, %35, !insn.addr !254
  %37 = sub i64 %32, %36, !insn.addr !255
  %38 = and i64 %37, 4294967295, !insn.addr !256
  %39 = mul nuw i64 %38, 3435973837, !insn.addr !256
  %40 = udiv i64 %39, 34359738368, !insn.addr !256
  %41 = mul nsw i64 %40, -10
  %42 = add i64 %41, %37, !insn.addr !257
  %43 = mul i64 %42, 12, !insn.addr !258
  %44 = and i64 %43, 17179869180, !insn.addr !259
  %45 = add i64 %44, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !260
  %46 = inttoptr i64 %45 to i32*, !insn.addr !260
  %47 = load i32, i32* %46, align 4, !insn.addr !260
  %48 = load i32, i32* @global_var_5054, align 4, !insn.addr !261
  %49 = urem i32 %47, %48
  %50 = add i32 %49, 12, !insn.addr !262
  %51 = zext i32 %50 to i64, !insn.addr !263
  %52 = add i64 %1, -136
  %53 = inttoptr i64 %52 to i64*
  store i64 %51, i64* %53, align 8, !insn.addr !264
  store i64 %51, i64* %.reg2mem, !insn.addr !264
  store i64 %52, i64* %.pre-phi.reg2mem, !insn.addr !264
  br label %dec_label_pc_1c4d, !insn.addr !264

dec_label_pc_1c4d:                                ; preds = %dec_label_pc_1bd4, %dec_label_pc_1b54
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !265
  %54 = mul i64 %.reload, 8, !insn.addr !266
  %55 = add i64 %54, %.pre-phi.reload, !insn.addr !267
  %56 = inttoptr i64 %55 to i64*, !insn.addr !267
  %57 = load i64, i64* %56, align 8, !insn.addr !267
  ret i64 %57, !insn.addr !268

; uselistorder directives
  uselistorder i64 %10, { 3, 0, 4, 1, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i32 3, { 1, 0 }
}

define i64 @function_1c62() local_unnamed_addr {
dec_label_pc_1c62:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !269
  %3 = inttoptr i64 %2 to i32*, !insn.addr !269
  store i32 1, i32* %3, align 4, !insn.addr !269
  %4 = add i64 %1, -172, !insn.addr !270
  %5 = inttoptr i64 %4 to i32*, !insn.addr !270
  %6 = load i32, i32* %5, align 4, !insn.addr !270
  %7 = add i64 %1, -144, !insn.addr !271
  %8 = inttoptr i64 %7 to i32*, !insn.addr !271
  store i32 %6, i32* %8, align 4, !insn.addr !271
  %9 = load i128, i128* @global_var_5020, align 8
  %10 = trunc i128 %9 to i64, !insn.addr !272
  %11 = or i64 %10, 3, !insn.addr !272
  %12 = ashr i64 %10, 63, !insn.addr !273
  %13 = add i64 %11, %12, !insn.addr !274
  %14 = xor i64 %13, %12, !insn.addr !275
  %15 = and i64 %14, 4294967295, !insn.addr !276
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !276
  %17 = udiv i64 %16, 34359738368, !insn.addr !276
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !277
  %20 = mul i64 %19, 12, !insn.addr !278
  %21 = and i64 %20, 17179869180, !insn.addr !279
  %22 = add i64 %21, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !280
  %23 = inttoptr i64 %22 to i32*, !insn.addr !280
  %24 = load i32, i32* %23, align 4, !insn.addr !280
  %25 = load i32, i32* @global_var_5054, align 4, !insn.addr !281
  %26 = urem i32 %24, %25
  %27 = add i32 %26, 6, !insn.addr !282
  %28 = zext i32 %27 to i64, !insn.addr !283
  %29 = add i64 %1, -136
  %30 = inttoptr i64 %29 to i64*, !insn.addr !284
  store i64 %28, i64* %30, align 8, !insn.addr !284
  %31 = mul i64 %28, 8, !insn.addr !285
  %32 = add i64 %31, %29, !insn.addr !286
  %33 = inttoptr i64 %32 to i64*, !insn.addr !286
  %34 = load i64, i64* %33, align 8, !insn.addr !286
  ret i64 %34, !insn.addr !287

; uselistorder directives
  uselistorder i64 %1, { 3, 1, 2, 0 }
  uselistorder i64 3, { 1, 0 }
}

define i64 @function_1d07() local_unnamed_addr {
dec_label_pc_1d07:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !288
  %3 = inttoptr i64 %2 to i32*, !insn.addr !288
  %4 = load i32, i32* %3, align 4, !insn.addr !288
  %5 = add i64 %1, -148, !insn.addr !289
  %6 = inttoptr i64 %5 to i32*, !insn.addr !289
  %7 = load i32, i32* %6, align 4, !insn.addr !289
  %8 = sub i32 %4, %7, !insn.addr !289
  %9 = icmp slt i32 %8, 0
  %10 = zext i1 %9 to i32, !insn.addr !290
  %11 = add i32 %8, %10, !insn.addr !291
  %12 = ashr i32 %11, 1, !insn.addr !292
  %13 = add i32 %12, %7, !insn.addr !293
  %14 = add i64 %1, -140, !insn.addr !294
  %15 = inttoptr i64 %14 to i32*, !insn.addr !294
  store i32 %13, i32* %15, align 4, !insn.addr !294
  %16 = load i128, i128* @global_var_5020, align 8
  %17 = trunc i128 %16 to i64, !insn.addr !295
  %18 = mul i64 %17, 9, !insn.addr !296
  %19 = mul i64 %17, 18, !insn.addr !297
  %20 = ashr i64 %18, 63, !insn.addr !298
  %21 = and i64 %20, %19, !insn.addr !299
  %22 = sub i64 %18, %21, !insn.addr !300
  %23 = and i64 %22, 4294967295, !insn.addr !301
  %24 = mul nuw i64 %23, 3435973837, !insn.addr !301
  %25 = udiv i64 %24, 34359738368, !insn.addr !301
  %26 = mul nsw i64 %25, -10
  %27 = add i64 %26, %22, !insn.addr !302
  %28 = mul i64 %27, 12, !insn.addr !303
  %29 = add i64 %28, 4, !insn.addr !304
  %30 = and i64 %29, 17179869180, !insn.addr !305
  %31 = add i64 %30, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !306
  %32 = inttoptr i64 %31 to i32*, !insn.addr !306
  %33 = load i32, i32* %32, align 4, !insn.addr !306
  %34 = load i32, i32* @global_var_506c, align 4, !insn.addr !307
  %35 = urem i32 %33, %34
  %36 = zext i32 %35 to i64, !insn.addr !308
  %37 = add i64 %1, -136
  %38 = inttoptr i64 %37 to i64*, !insn.addr !309
  store i64 %36, i64* %38, align 8, !insn.addr !309
  %39 = mul i64 %36, 8, !insn.addr !310
  %40 = add i64 %39, %37, !insn.addr !311
  %41 = inttoptr i64 %40 to i64*, !insn.addr !311
  %42 = load i64, i64* %41, align 8, !insn.addr !311
  ret i64 %42, !insn.addr !312

; uselistorder directives
  uselistorder i64 %18, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32* @global_var_506c, { 2, 1, 0 }
  uselistorder i32 0, { 4, 0, 2, 1, 3 }
}

define i64 @function_1dd0() local_unnamed_addr {
dec_label_pc_1dd0:
  %0 = alloca i64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !313
  %.reg2mem = alloca i64, !insn.addr !313
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !314
  %3 = inttoptr i64 %2 to i32*, !insn.addr !314
  %4 = load i32, i32* %3, align 4, !insn.addr !314
  %5 = sext i32 %4 to i64, !insn.addr !315
  %6 = mul i64 %5, 4, !insn.addr !316
  %7 = add i64 %1, -168, !insn.addr !317
  %8 = inttoptr i64 %7 to i64*, !insn.addr !317
  %9 = load i64, i64* %8, align 8, !insn.addr !317
  %10 = add i64 %6, %9
  %11 = add i64 %10, -4, !insn.addr !318
  %12 = inttoptr i64 %11 to i32*, !insn.addr !319
  %13 = load i32, i32* %12, align 4, !insn.addr !319
  %14 = inttoptr i64 %10 to i32*, !insn.addr !320
  %15 = load i32, i32* %14, align 4, !insn.addr !320
  %16 = icmp ult i32 %13, %15, !insn.addr !321
  %17 = load i128, i128* @global_var_5020, align 8
  %18 = trunc i128 %17 to i64
  br i1 %16, label %dec_label_pc_1e14, label %dec_label_pc_1ea1, !insn.addr !321

dec_label_pc_1e14:                                ; preds = %dec_label_pc_1dd0
  %19 = mul i64 %18, 7, !insn.addr !322
  %20 = icmp slt i64 %19, 0
  %21 = sub i64 0, %19
  %22 = select i1 %20, i64 %21, i64 %19, !insn.addr !323
  %23 = and i64 %22, 4294967295, !insn.addr !324
  %24 = mul nuw i64 %23, 3435973837, !insn.addr !324
  %25 = udiv i64 %24, 34359738368, !insn.addr !324
  %26 = mul nsw i64 %25, -10
  %27 = add i64 %26, %22, !insn.addr !325
  %28 = mul i64 %27, 12, !insn.addr !326
  %29 = and i64 %28, 17179869180, !insn.addr !327
  %30 = add i64 %29, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !328
  %31 = inttoptr i64 %30 to i32*, !insn.addr !328
  %32 = load i32, i32* %31, align 4, !insn.addr !328
  %33 = load i32, i32* @global_var_5054, align 4, !insn.addr !329
  %34 = urem i32 %32, %33
  %35 = zext i32 %34 to i64, !insn.addr !330
  %36 = add i64 %1, -136
  %37 = inttoptr i64 %36 to i64*
  store i64 %35, i64* %37, align 8, !insn.addr !331
  store i64 %35, i64* %.reg2mem, !insn.addr !332
  store i64 %36, i64* %.pre-phi.reg2mem, !insn.addr !332
  br label %dec_label_pc_1f19, !insn.addr !332

dec_label_pc_1ea1:                                ; preds = %dec_label_pc_1dd0
  %38 = or i64 %18, 1, !insn.addr !333
  %39 = mul i64 %18, 2, !insn.addr !334
  %40 = or i64 %39, 2, !insn.addr !335
  %41 = ashr i64 %18, 63, !insn.addr !336
  %42 = and i64 %40, %41, !insn.addr !337
  %43 = sub i64 %38, %42, !insn.addr !338
  %44 = and i64 %43, 4294967295, !insn.addr !339
  %45 = mul nuw i64 %44, 3435973837, !insn.addr !339
  %46 = udiv i64 %45, 34359738368, !insn.addr !339
  %47 = mul nsw i64 %46, -10
  %48 = add i64 %47, %43, !insn.addr !340
  %49 = mul i64 %48, 12, !insn.addr !341
  %50 = and i64 %49, 17179869180, !insn.addr !342
  %51 = add i64 %50, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !343
  %52 = inttoptr i64 %51 to i32*, !insn.addr !343
  %53 = load i32, i32* %52, align 4, !insn.addr !343
  %54 = load i32, i32* @global_var_5054, align 4, !insn.addr !344
  %55 = urem i32 %53, %54
  %56 = add i32 %55, 1, !insn.addr !345
  %57 = zext i32 %56 to i64, !insn.addr !346
  %58 = add i64 %1, -136
  %59 = inttoptr i64 %58 to i64*
  store i64 %57, i64* %59, align 8, !insn.addr !347
  store i64 %57, i64* %.reg2mem, !insn.addr !347
  store i64 %58, i64* %.pre-phi.reg2mem, !insn.addr !347
  br label %dec_label_pc_1f19, !insn.addr !347

dec_label_pc_1f19:                                ; preds = %dec_label_pc_1ea1, %dec_label_pc_1e14
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !348
  %60 = mul i64 %.reload, 8, !insn.addr !349
  %61 = add i64 %60, %.pre-phi.reload, !insn.addr !350
  %62 = inttoptr i64 %61 to i64*, !insn.addr !350
  %63 = load i64, i64* %62, align 8, !insn.addr !350
  ret i64 %63, !insn.addr !351

; uselistorder directives
  uselistorder i64 %18, { 2, 0, 3, 1 }
  uselistorder i64 %1, { 1, 2, 3, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i64 2, { 7, 0, 1, 2, 3, 4, 5, 6 }
  uselistorder i64 1, { 1, 2, 3, 0 }
  uselistorder i64 4, { 0, 7, 1, 5, 2, 8, 6, 3, 9, 4 }
}

define i64 @function_1f2e() local_unnamed_addr {
dec_label_pc_1f2e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !352
  %3 = inttoptr i64 %2 to i32*, !insn.addr !352
  %4 = load i32, i32* %3, align 4, !insn.addr !352
  %5 = add i32 %4, -1, !insn.addr !353
  %6 = add i64 %1, -144, !insn.addr !354
  %7 = inttoptr i64 %6 to i32*, !insn.addr !354
  store i32 %5, i32* %7, align 4, !insn.addr !354
  %8 = load i128, i128* @global_var_5020, align 8
  %9 = trunc i128 %8 to i64, !insn.addr !355
  %10 = or i64 %9, 6, !insn.addr !355
  %11 = ashr i64 %9, 63, !insn.addr !356
  %12 = xor i64 %10, %11, !insn.addr !357
  %13 = sub i64 %12, %11, !insn.addr !358
  %14 = and i64 %13, 4294967295, !insn.addr !359
  %15 = mul nuw i64 %14, 3435973837, !insn.addr !359
  %16 = udiv i64 %15, 34359738368, !insn.addr !359
  %17 = mul nsw i64 %16, -10
  %18 = add i64 %17, %13, !insn.addr !360
  %19 = mul i64 %18, 12, !insn.addr !361
  %20 = and i64 %19, 17179869180, !insn.addr !362
  %21 = add i64 %20, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !363
  %22 = inttoptr i64 %21 to i32*, !insn.addr !363
  %23 = load i32, i32* %22, align 4, !insn.addr !363
  %24 = load i32, i32* @global_var_5054, align 4, !insn.addr !364
  %25 = urem i32 %23, %24
  %26 = add i32 %25, 6, !insn.addr !365
  %27 = zext i32 %26 to i64, !insn.addr !366
  %28 = add i64 %1, -136
  %29 = inttoptr i64 %28 to i64*, !insn.addr !367
  store i64 %27, i64* %29, align 8, !insn.addr !367
  %30 = mul i64 %27, 8, !insn.addr !368
  %31 = add i64 %30, %28, !insn.addr !369
  %32 = inttoptr i64 %31 to i64*, !insn.addr !369
  %33 = load i64, i64* %32, align 8, !insn.addr !369
  ret i64 %33, !insn.addr !370

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 5, 6, 14, 15, 7, 8, 9, 10, 11, 12, 13 }
  uselistorder i64 -136, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 0 }
  uselistorder i32 5, { 1, 0 }
  uselistorder i32* @global_var_5054, { 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 12, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0, 10, 11, 12, 13, 14, 15 }
  uselistorder i64 6, { 1, 0 }
  uselistorder i128* @global_var_5020, { 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 1 }
}

define i64 @function_1fd6() local_unnamed_addr {
dec_label_pc_1fd6:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !371
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !371
  %3 = inttoptr i64 %2 to i64*, !insn.addr !371
  %4 = load i64, i64* %3, align 8, !insn.addr !371
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !372
  %6 = icmp eq i64 %4, %5, !insn.addr !372
  br i1 %6, label %dec_label_pc_1fea, label %dec_label_pc_1fe5, !insn.addr !373

dec_label_pc_1fe5:                                ; preds = %dec_label_pc_1fd6
  call void @__stack_chk_fail(), !insn.addr !374
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !374
  br label %dec_label_pc_1fea, !insn.addr !374

dec_label_pc_1fea:                                ; preds = %dec_label_pc_1fe5, %dec_label_pc_1fd6
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !375
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1fec:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !376
  store i32 %1, i32* bitcast (i128* @global_var_50d0 to i32*), align 8, !insn.addr !377
  store i64 %0, i64* @global_var_50d8, align 8, !insn.addr !378
  ret i64 0, !insn.addr !379

; uselistorder directives
  uselistorder i64 0, { 3, 5, 6, 8, 9, 14, 0, 1, 15, 7, 13, 16, 4, 2, 17, 10, 11, 12 }
  uselistorder i32* bitcast (i128* @global_var_50d0 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_205c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !380

; uselistorder directives
  uselistorder i32 1, { 12, 13, 11, 10, 34, 15, 14, 9, 35, 8, 36, 7, 17, 16, 6, 5, 37, 19, 18, 4, 21, 20, 3, 2, 38, 1, 31, 39, 40, 32, 29, 28, 27, 26, 25, 24, 23, 22, 0, 33, 30 }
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
!69 = !{i64 5059}
!70 = !{i64 5082}
!71 = !{i64 5269}
!72 = !{i64 5278}
!73 = !{i64 5291}
!74 = !{i64 5295}
!75 = !{i64 5299}
!76 = !{i64 5301}
!77 = !{i64 5305}
!78 = !{i64 5315}
!79 = !{i64 5329}
!80 = !{i64 5339}
!81 = !{i64 5341}
!82 = !{i64 5356}
!83 = !{i64 5359}
!84 = !{i64 5374}
!85 = !{i64 5377}
!86 = !{i64 5393}
!87 = !{i64 5397}
!88 = !{i64 5477}
!89 = !{i64 5774}
!90 = !{i64 5780}
!91 = !{i64 5783}
!92 = !{i64 5789}
!93 = !{i64 5796}
!94 = !{i64 5806}
!95 = !{i64 5810}
!96 = !{i64 5814}
!97 = !{i64 5833}
!98 = !{i64 5842}
!99 = !{i64 5856}
!100 = !{i64 5866}
!101 = !{i64 5869}
!102 = !{i64 5871}
!103 = !{i64 5886}
!104 = !{i64 5889}
!105 = !{i64 5904}
!106 = !{i64 5907}
!107 = !{i64 5909}
!108 = !{i64 5923}
!109 = !{i64 5927}
!110 = !{i64 5932}
!111 = !{i64 5946}
!112 = !{i64 5955}
!113 = !{i64 5961}
!114 = !{i64 5964}
!115 = !{i64 5977}
!116 = !{i64 5989}
!117 = !{i64 5992}
!118 = !{i64 6002}
!119 = !{i64 6006}
!120 = !{i64 6010}
!121 = !{i64 6019}
!122 = !{i64 6033}
!123 = !{i64 6043}
!124 = !{i64 6045}
!125 = !{i64 6060}
!126 = !{i64 6063}
!127 = !{i64 6078}
!128 = !{i64 6081}
!129 = !{i64 6083}
!130 = !{i64 6097}
!131 = !{i64 6101}
!132 = !{i64 6106}
!133 = !{i64 6111}
!134 = !{i64 6115}
!135 = !{i64 6121}
!136 = !{i64 6123}
!137 = !{i64 6131}
!138 = !{i64 6141}
!139 = !{i64 6170}
!140 = !{i64 6173}
!141 = !{i64 6177}
!142 = !{i64 6199}
!143 = !{i64 6212}
!144 = !{i64 6216}
!145 = !{i64 6220}
!146 = !{i64 6222}
!147 = !{i64 6226}
!148 = !{i64 6236}
!149 = !{i64 6250}
!150 = !{i64 6260}
!151 = !{i64 6263}
!152 = !{i64 6265}
!153 = !{i64 6280}
!154 = !{i64 6283}
!155 = !{i64 6298}
!156 = !{i64 6301}
!157 = !{i64 6303}
!158 = !{i64 6310}
!159 = !{i64 6319}
!160 = !{i64 6356}
!161 = !{i64 6365}
!162 = !{i64 6379}
!163 = !{i64 6389}
!164 = !{i64 6391}
!165 = !{i64 6406}
!166 = !{i64 6409}
!167 = !{i64 6424}
!168 = !{i64 6427}
!169 = !{i64 6429}
!170 = !{i64 6436}
!171 = !{i64 6443}
!172 = !{i64 6447}
!173 = !{i64 6452}
!174 = !{i64 6457}
!175 = !{i64 6461}
!176 = !{i64 6467}
!177 = !{i64 6469}
!178 = !{i64 6477}
!179 = !{i64 6487}
!180 = !{i64 6516}
!181 = !{i64 6519}
!182 = !{i64 6523}
!183 = !{i64 6536}
!184 = !{i64 6573}
!185 = !{i64 6582}
!186 = !{i64 6596}
!187 = !{i64 6606}
!188 = !{i64 6608}
!189 = !{i64 6623}
!190 = !{i64 6626}
!191 = !{i64 6641}
!192 = !{i64 6644}
!193 = !{i64 6646}
!194 = !{i64 6653}
!195 = !{i64 6673}
!196 = !{i64 6692}
!197 = !{i64 6716}
!198 = !{i64 6722}
!199 = !{i64 6733}
!200 = !{i64 6747}
!201 = !{i64 6757}
!202 = !{i64 6759}
!203 = !{i64 6774}
!204 = !{i64 6777}
!205 = !{i64 6792}
!206 = !{i64 6795}
!207 = !{i64 6797}
!208 = !{i64 6804}
!209 = !{i64 6811}
!210 = !{i64 6815}
!211 = !{i64 6820}
!212 = !{i64 6836}
!213 = !{i64 6845}
!214 = !{i64 6858}
!215 = !{i64 6862}
!216 = !{i64 6866}
!217 = !{i64 6868}
!218 = !{i64 6872}
!219 = !{i64 6882}
!220 = !{i64 6896}
!221 = !{i64 6906}
!222 = !{i64 6908}
!223 = !{i64 6923}
!224 = !{i64 6926}
!225 = !{i64 6941}
!226 = !{i64 6944}
!227 = !{i64 6946}
!228 = !{i64 6960}
!229 = !{i64 6964}
!230 = !{i64 6969}
!231 = !{i64 6974}
!232 = !{i64 6978}
!233 = !{i64 6984}
!234 = !{i64 6990}
!235 = !{i64 7003}
!236 = !{i64 7017}
!237 = !{i64 7034}
!238 = !{i64 7038}
!239 = !{i64 7042}
!240 = !{i64 7051}
!241 = !{i64 7065}
!242 = !{i64 7075}
!243 = !{i64 7077}
!244 = !{i64 7092}
!245 = !{i64 7095}
!246 = !{i64 7110}
!247 = !{i64 7113}
!248 = !{i64 7115}
!249 = !{i64 7122}
!250 = !{i64 7131}
!251 = !{i64 7143}
!252 = !{i64 7145}
!253 = !{i64 7157}
!254 = !{i64 7161}
!255 = !{i64 7165}
!256 = !{i64 7174}
!257 = !{i64 7188}
!258 = !{i64 7198}
!259 = !{i64 7200}
!260 = !{i64 7215}
!261 = !{i64 7218}
!262 = !{i64 7233}
!263 = !{i64 7236}
!264 = !{i64 7238}
!265 = !{i64 7245}
!266 = !{i64 7252}
!267 = !{i64 7256}
!268 = !{i64 7261}
!269 = !{i64 7270}
!270 = !{i64 7280}
!271 = !{i64 7286}
!272 = !{i64 7299}
!273 = !{i64 7311}
!274 = !{i64 7315}
!275 = !{i64 7330}
!276 = !{i64 7339}
!277 = !{i64 7353}
!278 = !{i64 7363}
!279 = !{i64 7365}
!280 = !{i64 7380}
!281 = !{i64 7383}
!282 = !{i64 7398}
!283 = !{i64 7401}
!284 = !{i64 7403}
!285 = !{i64 7417}
!286 = !{i64 7421}
!287 = !{i64 7426}
!288 = !{i64 7435}
!289 = !{i64 7441}
!290 = !{i64 7449}
!291 = !{i64 7452}
!292 = !{i64 7454}
!293 = !{i64 7464}
!294 = !{i64 7466}
!295 = !{i64 7479}
!296 = !{i64 7486}
!297 = !{i64 7503}
!298 = !{i64 7525}
!299 = !{i64 7529}
!300 = !{i64 7531}
!301 = !{i64 7540}
!302 = !{i64 7554}
!303 = !{i64 7564}
!304 = !{i64 7567}
!305 = !{i64 7569}
!306 = !{i64 7584}
!307 = !{i64 7587}
!308 = !{i64 7602}
!309 = !{i64 7604}
!310 = !{i64 7618}
!311 = !{i64 7622}
!312 = !{i64 7627}
!313 = !{i64 7632}
!314 = !{i64 7636}
!315 = !{i64 7642}
!316 = !{i64 7644}
!317 = !{i64 7652}
!318 = !{i64 7659}
!319 = !{i64 7662}
!320 = !{i64 7690}
!321 = !{i64 7694}
!322 = !{i64 7714}
!323 = !{i64 7762}
!324 = !{i64 7771}
!325 = !{i64 7785}
!326 = !{i64 7795}
!327 = !{i64 7797}
!328 = !{i64 7812}
!329 = !{i64 7815}
!330 = !{i64 7830}
!331 = !{i64 7832}
!332 = !{i64 7839}
!333 = !{i64 7848}
!334 = !{i64 7860}
!335 = !{i64 7863}
!336 = !{i64 7873}
!337 = !{i64 7877}
!338 = !{i64 7881}
!339 = !{i64 7890}
!340 = !{i64 7904}
!341 = !{i64 7914}
!342 = !{i64 7916}
!343 = !{i64 7931}
!344 = !{i64 7934}
!345 = !{i64 7949}
!346 = !{i64 7952}
!347 = !{i64 7954}
!348 = !{i64 7961}
!349 = !{i64 7968}
!350 = !{i64 7972}
!351 = !{i64 7977}
!352 = !{i64 7986}
!353 = !{i64 7992}
!354 = !{i64 7995}
!355 = !{i64 8008}
!356 = !{i64 8020}
!357 = !{i64 8024}
!358 = !{i64 8039}
!359 = !{i64 8048}
!360 = !{i64 8062}
!361 = !{i64 8072}
!362 = !{i64 8074}
!363 = !{i64 8089}
!364 = !{i64 8092}
!365 = !{i64 8107}
!366 = !{i64 8110}
!367 = !{i64 8112}
!368 = !{i64 8126}
!369 = !{i64 8130}
!370 = !{i64 8135}
!371 = !{i64 8150}
!372 = !{i64 8154}
!373 = !{i64 8163}
!374 = !{i64 8165}
!375 = !{i64 8171}
!376 = !{i64 8180}
!377 = !{i64 8246}
!378 = !{i64 8256}
!379 = !{i64 8281}
!380 = !{i64 8296}
