source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_40d8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_40e0 = external local_unnamed_addr global i128
@global_var_406c = local_unnamed_addr global i32 7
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
  %6 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !31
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
  %26 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !43
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !44
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !44
  br label %dec_label_pc_1360, !insn.addr !44

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1198
  %27 = load i64, i64* @global_var_40d0, align 8, !insn.addr !45
  %28 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !46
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
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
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
  store i32 %1, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !70
  store i64 %0, i64* @global_var_40d0, align 8, !insn.addr !71
  ret i64 0, !insn.addr !72

; uselistorder directives
  uselistorder i32* bitcast (i128* @global_var_40e0 to i32*), { 3, 2, 1, 0 }
}

define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_142c:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !73
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !74
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !75
  %4 = ashr i64 %3, 63, !insn.addr !76
  %5 = xor i64 %3, 7, !insn.addr !77
  %6 = xor i64 %5, %4, !insn.addr !78
  %7 = sub i64 %6, %4, !insn.addr !79
  %8 = and i64 %7, 4294967295, !insn.addr !80
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !80
  %10 = udiv i64 %9, 34359738368, !insn.addr !80
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !81
  %13 = mul i64 %12, 12, !insn.addr !82
  %14 = add i64 %13, 4, !insn.addr !83
  %15 = and i64 %14, 17179869180, !insn.addr !84
  %16 = add i64 %15, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !85
  %17 = inttoptr i64 %16 to i32*, !insn.addr !85
  %18 = load i32, i32* %17, align 4, !insn.addr !85
  %19 = load i32, i32* @global_var_406c, align 4, !insn.addr !86
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 2, !insn.addr !87
  %22 = zext i32 %21 to i64, !insn.addr !88
  %23 = mul i64 %22, 8, !insn.addr !89
  %24 = add i64 %0, -128, !insn.addr !89
  %25 = add i64 %24, %23, !insn.addr !89
  %26 = inttoptr i64 %25 to i64*, !insn.addr !89
  %27 = load i64, i64* %26, align 8, !insn.addr !89
  ret i64 %27, !insn.addr !90

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_16b6() local_unnamed_addr {
dec_label_pc_16b6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -152, !insn.addr !91
  %3 = inttoptr i64 %2 to i64*, !insn.addr !91
  %4 = load i64, i64* %3, align 8, !insn.addr !91
  %5 = trunc i64 %4 to i32, !insn.addr !92
  %6 = add i32 %5, -1, !insn.addr !92
  %7 = add i64 %1, -164, !insn.addr !93
  %8 = inttoptr i64 %7 to i32*, !insn.addr !93
  store i32 %6, i32* %8, align 4, !insn.addr !93
  %9 = load i128, i128* @global_var_4020, align 8
  %10 = trunc i128 %9 to i64, !insn.addr !94
  %11 = add i64 %10, 4294967289, !insn.addr !95
  %12 = add i64 %10, -7, !insn.addr !96
  %13 = ashr i64 %12, 63, !insn.addr !97
  %14 = xor i64 %13, %11, !insn.addr !98
  %15 = sub i64 %14, %13, !insn.addr !99
  %16 = and i64 %15, 4294967295, !insn.addr !100
  %17 = mul nuw i64 %16, 3435973837, !insn.addr !100
  %18 = udiv i64 %17, 34359738368, !insn.addr !100
  %19 = mul nsw i64 %18, -10
  %20 = add i64 %19, %15, !insn.addr !101
  %21 = mul i64 %20, 12, !insn.addr !102
  %22 = add i64 %21, 4, !insn.addr !103
  %23 = and i64 %22, 17179869180, !insn.addr !104
  %24 = add i64 %23, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !105
  %25 = inttoptr i64 %24 to i32*, !insn.addr !105
  %26 = load i32, i32* %25, align 4, !insn.addr !105
  %27 = load i32, i32* @global_var_406c, align 4, !insn.addr !106
  %28 = urem i32 %26, %27
  %29 = add i32 %28, -5, !insn.addr !107
  %30 = zext i32 %29 to i64, !insn.addr !108
  %31 = add i64 %1, -136, !insn.addr !109
  %32 = inttoptr i64 %31 to i64*, !insn.addr !109
  store i64 %30, i64* %32, align 8, !insn.addr !109
  %33 = mul i64 %30, 8, !insn.addr !110
  %34 = add i64 %1, -128, !insn.addr !110
  %35 = add i64 %34, %33, !insn.addr !110
  %36 = inttoptr i64 %35 to i64*, !insn.addr !110
  %37 = load i64, i64* %36, align 8, !insn.addr !110
  ret i64 %37, !insn.addr !111

; uselistorder directives
  uselistorder i64 %13, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_175a() local_unnamed_addr {
dec_label_pc_175a:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !112
  %1 = load i64, i64* %0
  %2 = add i64 %1, -180, !insn.addr !113
  %3 = inttoptr i64 %2 to i32*, !insn.addr !113
  %4 = load i32, i32* %3, align 4, !insn.addr !113
  %5 = sext i32 %4 to i64, !insn.addr !114
  %6 = add i64 %1, -144, !insn.addr !115
  %7 = inttoptr i64 %6 to i64*, !insn.addr !115
  %8 = load i64, i64* %7, align 8, !insn.addr !115
  %9 = icmp slt i64 %8, %5, !insn.addr !116
  %10 = load i128, i128* @global_var_4020, align 8
  %11 = trunc i128 %10 to i64
  br i1 %9, label %dec_label_pc_176f, label %dec_label_pc_17e7, !insn.addr !116

dec_label_pc_176f:                                ; preds = %dec_label_pc_175a
  %12 = xor i64 %11, 5, !insn.addr !117
  %13 = ashr i64 %11, 63, !insn.addr !118
  %14 = add i64 %12, %13, !insn.addr !119
  %15 = xor i64 %14, %13, !insn.addr !120
  %16 = and i64 %15, 4294967295, !insn.addr !121
  %17 = mul nuw i64 %16, 3435973837, !insn.addr !121
  %18 = udiv i64 %17, 34359738368, !insn.addr !121
  %19 = mul nsw i64 %18, -10
  %20 = add i64 %19, %15, !insn.addr !122
  %21 = mul i64 %20, 12, !insn.addr !123
  %22 = and i64 %21, 17179869180, !insn.addr !124
  %23 = add i64 %22, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !125
  %24 = inttoptr i64 %23 to i32*, !insn.addr !125
  %25 = load i32, i32* %24, align 4, !insn.addr !125
  %26 = load i32, i32* @global_var_4054, align 4, !insn.addr !126
  %27 = urem i32 %25, %26
  %28 = add i32 %27, -1, !insn.addr !127
  %29 = zext i32 %28 to i64, !insn.addr !128
  %30 = add i64 %1, -136
  %31 = inttoptr i64 %30 to i64*
  store i64 %29, i64* %31, align 8, !insn.addr !129
  store i64 %29, i64* %.reg2mem, !insn.addr !130
  br label %dec_label_pc_1866, !insn.addr !130

dec_label_pc_17e7:                                ; preds = %dec_label_pc_175a
  %32 = mul i64 %11, 2, !insn.addr !131
  %33 = add i64 %32, 20, !insn.addr !131
  %34 = add i64 %11, 10, !insn.addr !132
  %35 = ashr i64 %34, 63, !insn.addr !133
  %36 = and i64 %33, %35, !insn.addr !134
  %37 = sub i64 %11, %36, !insn.addr !135
  %38 = add i64 %37, 10, !insn.addr !136
  %39 = and i64 %38, 4294967295, !insn.addr !137
  %40 = mul nuw i64 %39, 3435973837, !insn.addr !137
  %41 = udiv i64 %40, 34359738368, !insn.addr !137
  %42 = mul nsw i64 %41, -10
  %43 = add i64 %42, %38, !insn.addr !138
  %44 = mul i64 %43, 12, !insn.addr !139
  %45 = add i64 %44, 4, !insn.addr !140
  %46 = and i64 %45, 17179869180, !insn.addr !141
  %47 = add i64 %46, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !142
  %48 = inttoptr i64 %47 to i32*, !insn.addr !142
  %49 = load i32, i32* %48, align 4, !insn.addr !142
  %50 = load i32, i32* @global_var_406c, align 4, !insn.addr !143
  %51 = urem i32 %49, %50
  %52 = add i32 %51, 4, !insn.addr !144
  %53 = zext i32 %52 to i64, !insn.addr !145
  %54 = add i64 %1, -136
  %55 = inttoptr i64 %54 to i64*
  store i64 %53, i64* %55, align 8, !insn.addr !146
  store i64 %53, i64* %.reg2mem, !insn.addr !146
  br label %dec_label_pc_1866, !insn.addr !146

dec_label_pc_1866:                                ; preds = %dec_label_pc_17e7, %dec_label_pc_176f
  %.reload = load i64, i64* %.reg2mem, !insn.addr !147
  %56 = mul i64 %.reload, 8, !insn.addr !148
  %57 = add i64 %1, -128, !insn.addr !148
  %58 = add i64 %57, %56, !insn.addr !148
  %59 = inttoptr i64 %58 to i64*, !insn.addr !148
  %60 = load i64, i64* %59, align 8, !insn.addr !148
  ret i64 %60, !insn.addr !149

; uselistorder directives
  uselistorder i64 %11, { 3, 1, 0, 2, 4 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
}

define i64 @function_1877() local_unnamed_addr {
dec_label_pc_1877:
  %0 = call i64 @function_1dac(), !insn.addr !150
  ret i64 %0, !insn.addr !150
}

define i64 @function_1887() local_unnamed_addr {
dec_label_pc_1887:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !151
  %1 = load i64, i64* %0
  %2 = add i64 %1, -180, !insn.addr !152
  %3 = inttoptr i64 %2 to i32*, !insn.addr !152
  %4 = load i32, i32* %3, align 4, !insn.addr !152
  %5 = sext i32 %4 to i64, !insn.addr !153
  %6 = add i64 %1, -144, !insn.addr !154
  %7 = inttoptr i64 %6 to i64*, !insn.addr !154
  %8 = load i64, i64* %7, align 8, !insn.addr !154
  %9 = icmp sgt i64 %8, %5, !insn.addr !155
  %10 = load i128, i128* @global_var_4020, align 8
  %11 = trunc i128 %10 to i64
  br i1 %9, label %dec_label_pc_189c, label %dec_label_pc_1914, !insn.addr !155

dec_label_pc_189c:                                ; preds = %dec_label_pc_1887
  %12 = or i64 %11, 9, !insn.addr !156
  %13 = ashr i64 %11, 63, !insn.addr !157
  %14 = add i64 %12, %13, !insn.addr !158
  %15 = xor i64 %14, %13, !insn.addr !159
  %16 = and i64 %15, 4294967295, !insn.addr !160
  %17 = mul nuw i64 %16, 3435973837, !insn.addr !160
  %18 = udiv i64 %17, 34359738368, !insn.addr !160
  %19 = mul nsw i64 %18, -10
  %20 = add i64 %19, %15, !insn.addr !161
  %21 = mul i64 %20, 12, !insn.addr !162
  %22 = and i64 %21, 17179869180, !insn.addr !163
  %23 = add i64 %22, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !164
  %24 = inttoptr i64 %23 to i32*, !insn.addr !164
  %25 = load i32, i32* %24, align 4, !insn.addr !164
  %26 = load i32, i32* @global_var_4054, align 4, !insn.addr !165
  %27 = urem i32 %25, %26
  %28 = add i32 %27, 9, !insn.addr !166
  %29 = zext i32 %28 to i64, !insn.addr !167
  %30 = add i64 %1, -136
  %31 = inttoptr i64 %30 to i64*
  store i64 %29, i64* %31, align 8, !insn.addr !168
  store i64 %29, i64* %.reg2mem, !insn.addr !169
  br label %dec_label_pc_1990, !insn.addr !169

dec_label_pc_1914:                                ; preds = %dec_label_pc_1887
  %32 = add i64 %11, 5, !insn.addr !170
  %33 = icmp slt i64 %32, 0
  %34 = sub i64 -5, %11
  %35 = select i1 %33, i64 %34, i64 %32, !insn.addr !171
  %36 = and i64 %35, 4294967295, !insn.addr !172
  %37 = mul nuw i64 %36, 3435973837, !insn.addr !172
  %38 = udiv i64 %37, 34359738368, !insn.addr !172
  %39 = mul nsw i64 %38, -10
  %40 = add i64 %39, %35, !insn.addr !173
  %41 = mul i64 %40, 12, !insn.addr !174
  %42 = and i64 %41, 17179869180, !insn.addr !175
  %43 = add i64 %42, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !176
  %44 = inttoptr i64 %43 to i32*, !insn.addr !176
  %45 = load i32, i32* %44, align 4, !insn.addr !176
  %46 = load i32, i32* @global_var_4054, align 4, !insn.addr !177
  %47 = urem i32 %45, %46
  %48 = add i32 %47, -3, !insn.addr !178
  %49 = zext i32 %48 to i64, !insn.addr !179
  %50 = add i64 %1, -136
  %51 = inttoptr i64 %50 to i64*
  store i64 %49, i64* %51, align 8, !insn.addr !180
  store i64 %49, i64* %.reg2mem, !insn.addr !180
  br label %dec_label_pc_1990, !insn.addr !180

dec_label_pc_1990:                                ; preds = %dec_label_pc_1914, %dec_label_pc_189c
  %.reload = load i64, i64* %.reg2mem, !insn.addr !181
  %52 = mul i64 %.reload, 8, !insn.addr !182
  %53 = add i64 %1, -128, !insn.addr !182
  %54 = add i64 %53, %52, !insn.addr !182
  %55 = inttoptr i64 %54 to i64*, !insn.addr !182
  %56 = load i64, i64* %55, align 8, !insn.addr !182
  ret i64 %56, !insn.addr !183

; uselistorder directives
  uselistorder i64 %11, { 0, 2, 1, 3 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
}

define i64 @function_19a1() local_unnamed_addr {
dec_label_pc_19a1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -168, !insn.addr !184
  %3 = inttoptr i64 %2 to i32*, !insn.addr !184
  store i32 0, i32* %3, align 4, !insn.addr !184
  %4 = add i64 %1, -180, !insn.addr !185
  %5 = inttoptr i64 %4 to i32*, !insn.addr !185
  %6 = load i32, i32* %5, align 4, !insn.addr !185
  %7 = add i64 %1, -164, !insn.addr !186
  %8 = inttoptr i64 %7 to i32*, !insn.addr !186
  store i32 %6, i32* %8, align 4, !insn.addr !186
  %9 = add i64 %1, -160, !insn.addr !187
  %10 = inttoptr i64 %9 to i64*, !insn.addr !187
  store i64 0, i64* %10, align 8, !insn.addr !187
  %11 = load i128, i128* @global_var_4020, align 8, !insn.addr !188
  %12 = trunc i128 %11 to i64, !insn.addr !189
  %13 = mul i64 %12, 6, !insn.addr !190
  %14 = mul i64 %12, 12, !insn.addr !191
  %15 = ashr i64 %13, 63, !insn.addr !192
  %16 = and i64 %15, %14
  %17 = sub i64 %13, %16, !insn.addr !193
  %18 = and i64 %17, 4294967294, !insn.addr !194
  %19 = mul nuw i64 %18, 3435973837, !insn.addr !194
  %20 = udiv i64 %19, 34359738368, !insn.addr !194
  %21 = mul nsw i64 %20, -10
  %22 = add i64 %21, %17, !insn.addr !195
  %23 = mul i64 %22, 12, !insn.addr !196
  %24 = and i64 %23, 17179869176, !insn.addr !197
  %25 = add i64 %24, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !198
  %26 = inttoptr i64 %25 to i32*, !insn.addr !198
  %27 = load i32, i32* %26, align 8, !insn.addr !198
  %28 = load i32, i32* @global_var_4054, align 4, !insn.addr !199
  %29 = urem i32 %27, %28
  %30 = add i32 %29, -3, !insn.addr !200
  %31 = zext i32 %30 to i64, !insn.addr !201
  %32 = add i64 %1, -136, !insn.addr !202
  %33 = inttoptr i64 %32 to i64*, !insn.addr !202
  store i64 %31, i64* %33, align 8, !insn.addr !202
  %34 = mul i64 %31, 8, !insn.addr !203
  %35 = add i64 %1, -128, !insn.addr !203
  %36 = add i64 %35, %34, !insn.addr !203
  %37 = inttoptr i64 %36 to i64*, !insn.addr !203
  %38 = load i64, i64* %37, align 8, !insn.addr !203
  ret i64 %38, !insn.addr !204

; uselistorder directives
  uselistorder i64 %13, { 1, 0 }
  uselistorder i64 %1, { 5, 4, 3, 1, 2, 0 }
  uselistorder i64 0, { 11, 6, 3, 12, 0, 1, 13, 5, 10, 14, 4, 2, 15, 7, 8, 9 }
}

define i64 @function_1a69() local_unnamed_addr {
dec_label_pc_1a69:
  %0 = call i64 @function_1dac(), !insn.addr !205
  ret i64 %0, !insn.addr !205

; uselistorder directives
  uselistorder i64 ()* @function_1dac, { 1, 0 }
}

define i64 @function_1a79() local_unnamed_addr {
dec_label_pc_1a79:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -168, !insn.addr !206
  %3 = inttoptr i64 %2 to i32*, !insn.addr !206
  %4 = load i32, i32* %3, align 4, !insn.addr !206
  %5 = add i64 %1, -164, !insn.addr !207
  %6 = inttoptr i64 %5 to i32*, !insn.addr !207
  %7 = load i32, i32* %6, align 4, !insn.addr !207
  %8 = add i32 %7, %4, !insn.addr !208
  %9 = icmp slt i32 %8, 0
  %10 = zext i1 %9 to i32, !insn.addr !209
  %11 = add i32 %8, %10, !insn.addr !210
  %12 = ashr i32 %11, 1, !insn.addr !211
  %13 = sext i32 %12 to i64, !insn.addr !212
  %14 = add i64 %1, -152, !insn.addr !213
  %15 = inttoptr i64 %14 to i64*, !insn.addr !213
  store i64 %13, i64* %15, align 8, !insn.addr !213
  %16 = mul nsw i64 %13, %13, !insn.addr !214
  %17 = add i64 %1, -144, !insn.addr !215
  %18 = inttoptr i64 %17 to i64*, !insn.addr !215
  store i64 %16, i64* %18, align 8, !insn.addr !215
  %19 = load i128, i128* @global_var_4020, align 8
  %20 = trunc i128 %19 to i64, !insn.addr !216
  %21 = mul i64 %20, 2, !insn.addr !217
  %22 = add i64 %21, 16, !insn.addr !217
  %23 = add i64 %20, 8, !insn.addr !218
  %24 = ashr i64 %23, 63, !insn.addr !219
  %25 = and i64 %22, %24, !insn.addr !220
  %26 = sub i64 %20, %25, !insn.addr !221
  %27 = add i64 %26, 8, !insn.addr !222
  %28 = and i64 %27, 4294967295, !insn.addr !223
  %29 = mul nuw i64 %28, 3435973837, !insn.addr !223
  %30 = udiv i64 %29, 34359738368, !insn.addr !223
  %31 = mul nsw i64 %30, -10
  %32 = add i64 %31, %27, !insn.addr !224
  %33 = mul i64 %32, 12, !insn.addr !225
  %34 = and i64 %33, 17179869180, !insn.addr !226
  %35 = add i64 %34, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !227
  %36 = inttoptr i64 %35 to i32*, !insn.addr !227
  %37 = load i32, i32* %36, align 4, !insn.addr !227
  %38 = load i32, i32* @global_var_4054, align 4, !insn.addr !228
  %39 = urem i32 %37, %38
  %40 = add i32 %39, 11, !insn.addr !229
  %41 = zext i32 %40 to i64, !insn.addr !230
  %42 = add i64 %1, -136, !insn.addr !231
  %43 = inttoptr i64 %42 to i64*, !insn.addr !231
  store i64 %41, i64* %43, align 8, !insn.addr !231
  %44 = mul i64 %41, 8, !insn.addr !232
  %45 = add i64 %1, -128, !insn.addr !232
  %46 = add i64 %45, %44, !insn.addr !232
  %47 = inttoptr i64 %46 to i64*, !insn.addr !232
  %48 = load i64, i64* %47, align 8, !insn.addr !232
  ret i64 %48, !insn.addr !233

; uselistorder directives
  uselistorder i64 %20, { 2, 1, 0 }
  uselistorder i64 %13, { 1, 0, 2 }
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32 0, { 4, 5, 0, 2, 1, 3 }
}

define i64 @function_1b40() local_unnamed_addr {
dec_label_pc_1b40:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !234
  %1 = load i64, i64* %0
  %2 = add i64 %1, -168, !insn.addr !235
  %3 = inttoptr i64 %2 to i32*, !insn.addr !235
  %4 = load i32, i32* %3, align 4, !insn.addr !235
  %5 = add i64 %1, -164, !insn.addr !236
  %6 = inttoptr i64 %5 to i32*, !insn.addr !236
  %7 = load i32, i32* %6, align 4, !insn.addr !236
  %8 = icmp sgt i32 %4, %7, !insn.addr !237
  %9 = load i128, i128* @global_var_4020, align 8
  %10 = trunc i128 %9 to i64
  br i1 %8, label %dec_label_pc_1bd6, label %dec_label_pc_1b56, !insn.addr !237

dec_label_pc_1b56:                                ; preds = %dec_label_pc_1b40
  %11 = mul i64 %10, 4, !insn.addr !238
  %12 = mul i64 %10, 8, !insn.addr !239
  %13 = ashr i64 %11, 63, !insn.addr !240
  %14 = and i64 %13, %12, !insn.addr !241
  %15 = sub i64 %11, %14, !insn.addr !242
  %16 = and i64 %15, 4294967292, !insn.addr !243
  %17 = mul nuw i64 %16, 3435973837, !insn.addr !243
  %18 = udiv i64 %17, 34359738368, !insn.addr !243
  %19 = mul nsw i64 %18, -10
  %20 = add i64 %19, %15, !insn.addr !244
  %21 = mul i64 %20, 12, !insn.addr !245
  %22 = and i64 %21, 17179869176, !insn.addr !246
  %23 = add i64 %22, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !247
  %24 = inttoptr i64 %23 to i32*, !insn.addr !247
  %25 = load i32, i32* %24, align 8, !insn.addr !247
  %26 = load i32, i32* @global_var_4054, align 4, !insn.addr !248
  %27 = urem i32 %25, %26
  %28 = add i32 %27, 7, !insn.addr !249
  %29 = zext i32 %28 to i64, !insn.addr !250
  %30 = add i64 %1, -136
  %31 = inttoptr i64 %30 to i64*
  store i64 %29, i64* %31, align 8, !insn.addr !251
  store i64 %29, i64* %.reg2mem, !insn.addr !252
  br label %dec_label_pc_1c4f, !insn.addr !252

dec_label_pc_1bd6:                                ; preds = %dec_label_pc_1b40
  %32 = or i64 %10, 7, !insn.addr !253
  %33 = mul i64 %10, 2, !insn.addr !254
  %34 = or i64 %33, 14, !insn.addr !255
  %35 = ashr i64 %10, 63, !insn.addr !256
  %36 = and i64 %34, %35, !insn.addr !257
  %37 = sub i64 %32, %36, !insn.addr !258
  %38 = and i64 %37, 4294967295, !insn.addr !259
  %39 = mul nuw i64 %38, 3435973837, !insn.addr !259
  %40 = udiv i64 %39, 34359738368, !insn.addr !259
  %41 = mul nsw i64 %40, -10
  %42 = add i64 %41, %37, !insn.addr !260
  %43 = mul i64 %42, 12, !insn.addr !261
  %44 = and i64 %43, 17179869180, !insn.addr !262
  %45 = add i64 %44, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !263
  %46 = inttoptr i64 %45 to i32*, !insn.addr !263
  %47 = load i32, i32* %46, align 4, !insn.addr !263
  %48 = load i32, i32* @global_var_4054, align 4, !insn.addr !264
  %49 = urem i32 %47, %48
  %50 = add i32 %49, 8, !insn.addr !265
  %51 = zext i32 %50 to i64, !insn.addr !266
  %52 = add i64 %1, -136
  %53 = inttoptr i64 %52 to i64*
  store i64 %51, i64* %53, align 8, !insn.addr !267
  store i64 %51, i64* %.reg2mem, !insn.addr !267
  br label %dec_label_pc_1c4f, !insn.addr !267

dec_label_pc_1c4f:                                ; preds = %dec_label_pc_1bd6, %dec_label_pc_1b56
  %.reload = load i64, i64* %.reg2mem, !insn.addr !268
  %54 = mul i64 %.reload, 8, !insn.addr !269
  %55 = add i64 %1, -128, !insn.addr !269
  %56 = add i64 %55, %54, !insn.addr !269
  %57 = inttoptr i64 %56 to i64*, !insn.addr !269
  %58 = load i64, i64* %57, align 8, !insn.addr !269
  ret i64 %58, !insn.addr !270

; uselistorder directives
  uselistorder i64 %10, { 3, 0, 4, 1, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64 7, { 1, 0 }
}

define i64 @function_1c60() local_unnamed_addr {
dec_label_pc_1c60:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !271
  %4 = or i64 %3, 3, !insn.addr !271
  %5 = ashr i64 %3, 63, !insn.addr !272
  %6 = add i64 %4, %5, !insn.addr !273
  %7 = xor i64 %6, %5, !insn.addr !274
  %8 = and i64 %7, 4294967295, !insn.addr !275
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !275
  %10 = udiv i64 %9, 34359738368, !insn.addr !275
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !276
  %13 = mul i64 %12, 12, !insn.addr !277
  %14 = and i64 %13, 17179869180, !insn.addr !278
  %15 = add i64 %14, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !279
  %16 = inttoptr i64 %15 to i32*, !insn.addr !279
  %17 = load i32, i32* %16, align 4, !insn.addr !279
  %18 = load i32, i32* @global_var_4054, align 4, !insn.addr !280
  %19 = urem i32 %17, %18
  %20 = add i32 %19, 3, !insn.addr !281
  %21 = zext i32 %20 to i64, !insn.addr !282
  %22 = add i64 %1, -136, !insn.addr !283
  %23 = inttoptr i64 %22 to i64*, !insn.addr !283
  store i64 %21, i64* %23, align 8, !insn.addr !283
  %24 = mul i64 %21, 8, !insn.addr !284
  %25 = add i64 %1, -128, !insn.addr !284
  %26 = add i64 %25, %24, !insn.addr !284
  %27 = inttoptr i64 %26 to i64*, !insn.addr !284
  %28 = load i64, i64* %27, align 8, !insn.addr !284
  ret i64 %28, !insn.addr !285

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 3, { 1, 0 }
  uselistorder i32* @global_var_4054, { 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 3, { 1, 0 }
}

define i64 @function_1ceb() local_unnamed_addr {
dec_label_pc_1ceb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -152, !insn.addr !286
  %3 = inttoptr i64 %2 to i64*, !insn.addr !286
  %4 = load i64, i64* %3, align 8, !insn.addr !286
  %5 = add i64 %1, -160, !insn.addr !287
  %6 = inttoptr i64 %5 to i64*, !insn.addr !287
  store i64 %4, i64* %6, align 8, !insn.addr !287
  %7 = load i64, i64* %3, align 8, !insn.addr !288
  %8 = trunc i64 %7 to i32, !insn.addr !289
  %9 = add i32 %8, 1, !insn.addr !289
  %10 = add i64 %1, -168, !insn.addr !290
  %11 = inttoptr i64 %10 to i32*, !insn.addr !290
  store i32 %9, i32* %11, align 4, !insn.addr !290
  %12 = load i128, i128* @global_var_4020, align 8
  %13 = trunc i128 %12 to i64, !insn.addr !291
  %14 = mul i64 %13, 9, !insn.addr !292
  %15 = mul i64 %13, 18, !insn.addr !293
  %16 = ashr i64 %14, 63, !insn.addr !294
  %17 = and i64 %16, %15, !insn.addr !295
  %18 = sub i64 %14, %17, !insn.addr !296
  %19 = and i64 %18, 4294967295, !insn.addr !297
  %20 = mul nuw i64 %19, 3435973837, !insn.addr !297
  %21 = udiv i64 %20, 34359738368, !insn.addr !297
  %22 = mul nsw i64 %21, -10
  %23 = add i64 %22, %18, !insn.addr !298
  %24 = mul i64 %23, 12, !insn.addr !299
  %25 = add i64 %24, 4, !insn.addr !300
  %26 = and i64 %25, 17179869180, !insn.addr !301
  %27 = add i64 %26, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !302
  %28 = inttoptr i64 %27 to i32*, !insn.addr !302
  %29 = load i32, i32* %28, align 4, !insn.addr !302
  %30 = load i32, i32* @global_var_406c, align 4, !insn.addr !303
  %31 = urem i32 %29, %30
  %32 = add i32 %31, 4, !insn.addr !304
  %33 = zext i32 %32 to i64, !insn.addr !305
  %34 = add i64 %1, -136, !insn.addr !306
  %35 = inttoptr i64 %34 to i64*, !insn.addr !306
  store i64 %33, i64* %35, align 8, !insn.addr !306
  %36 = mul i64 %33, 8, !insn.addr !307
  %37 = add i64 %1, -128, !insn.addr !307
  %38 = add i64 %37, %36, !insn.addr !307
  %39 = inttoptr i64 %38 to i64*, !insn.addr !307
  %40 = load i64, i64* %39, align 8, !insn.addr !307
  ret i64 %40, !insn.addr !308

; uselistorder directives
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 12, 13, 5, 6, 7, 8, 9, 10, 11 }
  uselistorder i32 7, { 1, 0 }
  uselistorder i32* @global_var_406c, { 3, 2, 1, 0 }
  uselistorder i64 4, { 2, 0, 3, 4, 5, 1 }
  uselistorder i64 12, { 1, 2, 3, 4, 5, 6, 0, 7, 8, 9, 10, 11, 12 }
  uselistorder i128* @global_var_4020, { 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 1 }
}

define i64 @function_1dac() local_unnamed_addr {
dec_label_pc_1dac:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !309
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !309
  %3 = inttoptr i64 %2 to i64*, !insn.addr !309
  %4 = load i64, i64* %3, align 8, !insn.addr !309
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !310
  %6 = icmp eq i64 %4, %5, !insn.addr !310
  br i1 %6, label %dec_label_pc_1dc0, label %dec_label_pc_1dbb, !insn.addr !311

dec_label_pc_1dbb:                                ; preds = %dec_label_pc_1dac
  call void @__stack_chk_fail(), !insn.addr !312
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !312
  br label %dec_label_pc_1dc0, !insn.addr !312

dec_label_pc_1dc0:                                ; preds = %dec_label_pc_1dbb, %dec_label_pc_1dac
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !313
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1dc4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !314

; uselistorder directives
  uselistorder i32 1, { 10, 11, 9, 27, 8, 7, 12, 6, 28, 5, 4, 13, 3, 14, 2, 1, 24, 29, 30, 25, 22, 21, 20, 19, 18, 17, 16, 15, 0, 26, 23 }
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
!74 = !{i64 5185}
!75 = !{i64 5372}
!76 = !{i64 5381}
!77 = !{i64 5385}
!78 = !{i64 5387}
!79 = !{i64 5405}
!80 = !{i64 5414}
!81 = !{i64 5428}
!82 = !{i64 5438}
!83 = !{i64 5441}
!84 = !{i64 5443}
!85 = !{i64 5458}
!86 = !{i64 5461}
!87 = !{i64 5476}
!88 = !{i64 5479}
!89 = !{i64 5495}
!90 = !{i64 5528}
!91 = !{i64 5818}
!92 = !{i64 5825}
!93 = !{i64 5828}
!94 = !{i64 5834}
!95 = !{i64 5841}
!96 = !{i64 5851}
!97 = !{i64 5855}
!98 = !{i64 5859}
!99 = !{i64 5878}
!100 = !{i64 5887}
!101 = !{i64 5901}
!102 = !{i64 5911}
!103 = !{i64 5914}
!104 = !{i64 5916}
!105 = !{i64 5931}
!106 = !{i64 5934}
!107 = !{i64 5949}
!108 = !{i64 5952}
!109 = !{i64 5954}
!110 = !{i64 5968}
!111 = !{i64 5973}
!112 = !{i64 5978}
!113 = !{i64 5982}
!114 = !{i64 5988}
!115 = !{i64 5990}
!116 = !{i64 5997}
!117 = !{i64 6006}
!118 = !{i64 6018}
!119 = !{i64 6022}
!120 = !{i64 6037}
!121 = !{i64 6046}
!122 = !{i64 6060}
!123 = !{i64 6070}
!124 = !{i64 6072}
!125 = !{i64 6087}
!126 = !{i64 6090}
!127 = !{i64 6105}
!128 = !{i64 6108}
!129 = !{i64 6110}
!130 = !{i64 6117}
!131 = !{i64 6135}
!132 = !{i64 6148}
!133 = !{i64 6152}
!134 = !{i64 6156}
!135 = !{i64 6158}
!136 = !{i64 6162}
!137 = !{i64 6172}
!138 = !{i64 6186}
!139 = !{i64 6196}
!140 = !{i64 6199}
!141 = !{i64 6201}
!142 = !{i64 6216}
!143 = !{i64 6219}
!144 = !{i64 6234}
!145 = !{i64 6237}
!146 = !{i64 6239}
!147 = !{i64 6246}
!148 = !{i64 6253}
!149 = !{i64 6258}
!150 = !{i64 6274}
!151 = !{i64 6279}
!152 = !{i64 6283}
!153 = !{i64 6289}
!154 = !{i64 6291}
!155 = !{i64 6298}
!156 = !{i64 6307}
!157 = !{i64 6319}
!158 = !{i64 6323}
!159 = !{i64 6338}
!160 = !{i64 6347}
!161 = !{i64 6361}
!162 = !{i64 6371}
!163 = !{i64 6373}
!164 = !{i64 6388}
!165 = !{i64 6391}
!166 = !{i64 6406}
!167 = !{i64 6409}
!168 = !{i64 6411}
!169 = !{i64 6418}
!170 = !{i64 6427}
!171 = !{i64 6464}
!172 = !{i64 6473}
!173 = !{i64 6487}
!174 = !{i64 6497}
!175 = !{i64 6499}
!176 = !{i64 6514}
!177 = !{i64 6517}
!178 = !{i64 6532}
!179 = !{i64 6535}
!180 = !{i64 6537}
!181 = !{i64 6544}
!182 = !{i64 6551}
!183 = !{i64 6556}
!184 = !{i64 6565}
!185 = !{i64 6575}
!186 = !{i64 6581}
!187 = !{i64 6587}
!188 = !{i64 6598}
!189 = !{i64 6605}
!190 = !{i64 6613}
!191 = !{i64 6632}
!192 = !{i64 6656}
!193 = !{i64 6662}
!194 = !{i64 6673}
!195 = !{i64 6687}
!196 = !{i64 6697}
!197 = !{i64 6699}
!198 = !{i64 6714}
!199 = !{i64 6717}
!200 = !{i64 6732}
!201 = !{i64 6735}
!202 = !{i64 6737}
!203 = !{i64 6751}
!204 = !{i64 6756}
!205 = !{i64 6772}
!206 = !{i64 6781}
!207 = !{i64 6787}
!208 = !{i64 6793}
!209 = !{i64 6797}
!210 = !{i64 6800}
!211 = !{i64 6802}
!212 = !{i64 6804}
!213 = !{i64 6806}
!214 = !{i64 6820}
!215 = !{i64 6828}
!216 = !{i64 6842}
!217 = !{i64 6851}
!218 = !{i64 6864}
!219 = !{i64 6868}
!220 = !{i64 6872}
!221 = !{i64 6874}
!222 = !{i64 6878}
!223 = !{i64 6888}
!224 = !{i64 6902}
!225 = !{i64 6912}
!226 = !{i64 6914}
!227 = !{i64 6929}
!228 = !{i64 6932}
!229 = !{i64 6947}
!230 = !{i64 6950}
!231 = !{i64 6952}
!232 = !{i64 6966}
!233 = !{i64 6971}
!234 = !{i64 6976}
!235 = !{i64 6980}
!236 = !{i64 6986}
!237 = !{i64 6992}
!238 = !{i64 7005}
!239 = !{i64 7019}
!240 = !{i64 7036}
!241 = !{i64 7040}
!242 = !{i64 7044}
!243 = !{i64 7053}
!244 = !{i64 7067}
!245 = !{i64 7077}
!246 = !{i64 7079}
!247 = !{i64 7094}
!248 = !{i64 7097}
!249 = !{i64 7112}
!250 = !{i64 7115}
!251 = !{i64 7117}
!252 = !{i64 7124}
!253 = !{i64 7133}
!254 = !{i64 7145}
!255 = !{i64 7147}
!256 = !{i64 7159}
!257 = !{i64 7163}
!258 = !{i64 7167}
!259 = !{i64 7176}
!260 = !{i64 7190}
!261 = !{i64 7200}
!262 = !{i64 7202}
!263 = !{i64 7217}
!264 = !{i64 7220}
!265 = !{i64 7235}
!266 = !{i64 7238}
!267 = !{i64 7240}
!268 = !{i64 7247}
!269 = !{i64 7254}
!270 = !{i64 7259}
!271 = !{i64 7275}
!272 = !{i64 7287}
!273 = !{i64 7291}
!274 = !{i64 7306}
!275 = !{i64 7315}
!276 = !{i64 7329}
!277 = !{i64 7339}
!278 = !{i64 7341}
!279 = !{i64 7356}
!280 = !{i64 7359}
!281 = !{i64 7374}
!282 = !{i64 7377}
!283 = !{i64 7379}
!284 = !{i64 7393}
!285 = !{i64 7398}
!286 = !{i64 7407}
!287 = !{i64 7414}
!288 = !{i64 7421}
!289 = !{i64 7428}
!290 = !{i64 7431}
!291 = !{i64 7444}
!292 = !{i64 7451}
!293 = !{i64 7468}
!294 = !{i64 7490}
!295 = !{i64 7494}
!296 = !{i64 7496}
!297 = !{i64 7505}
!298 = !{i64 7519}
!299 = !{i64 7529}
!300 = !{i64 7532}
!301 = !{i64 7534}
!302 = !{i64 7549}
!303 = !{i64 7552}
!304 = !{i64 7567}
!305 = !{i64 7570}
!306 = !{i64 7572}
!307 = !{i64 7586}
!308 = !{i64 7591}
!309 = !{i64 7596}
!310 = !{i64 7600}
!311 = !{i64 7609}
!312 = !{i64 7611}
!313 = !{i64 7617}
!314 = !{i64 7632}
