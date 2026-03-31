source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_40d0 = external local_unnamed_addr global i128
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
  %5 = load i64, i64* @global_var_40e0, align 8, !insn.addr !30
  %6 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !31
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
  %26 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !43
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !44
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !44
  br label %dec_label_pc_1360, !insn.addr !44

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1198
  %27 = load i64, i64* @global_var_40e0, align 8, !insn.addr !45
  %28 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !46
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
  store i32 %1, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !70
  store i64 %0, i64* @global_var_40e0, align 8, !insn.addr !71
  ret i64 0, !insn.addr !72

; uselistorder directives
  uselistorder i32* bitcast (i128* @global_var_40d0 to i32*), { 3, 2, 1, 0 }
}

define i64 @findMin(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_142c:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !73
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !74
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !75
  %4 = mul i64 %3, 2, !insn.addr !76
  %5 = add i64 %4, 18, !insn.addr !76
  %6 = add i64 %3, 9, !insn.addr !77
  %7 = ashr i64 %6, 63, !insn.addr !78
  %8 = and i64 %5, %7, !insn.addr !79
  %9 = sub i64 %3, %8, !insn.addr !80
  %10 = add i64 %9, 9, !insn.addr !81
  %11 = and i64 %10, 4294967295, !insn.addr !82
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !82
  %13 = udiv i64 %12, 34359738368, !insn.addr !82
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !83
  %16 = mul i64 %15, 12, !insn.addr !84
  %17 = add i64 %16, 4, !insn.addr !85
  %18 = and i64 %17, 17179869180, !insn.addr !86
  %19 = add i64 %18, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !87
  %20 = inttoptr i64 %19 to i32*, !insn.addr !87
  %21 = load i32, i32* %20, align 4, !insn.addr !87
  %22 = load i32, i32* @global_var_406c, align 4, !insn.addr !88
  %23 = urem i32 %21, %22
  %24 = add i32 %23, 4, !insn.addr !89
  %25 = zext i32 %24 to i64, !insn.addr !90
  %26 = mul i64 %25, 8, !insn.addr !91
  %27 = add i64 %0, -96, !insn.addr !91
  %28 = add i64 %27, %26, !insn.addr !91
  %29 = inttoptr i64 %28 to i64*, !insn.addr !91
  %30 = load i64, i64* %29, align 8, !insn.addr !91
  ret i64 %30, !insn.addr !92

; uselistorder directives
  uselistorder i64 %3, { 2, 1, 0 }
}

define i64 @function_15db() local_unnamed_addr {
dec_label_pc_15db:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !93
  %1 = load i64, i64* %0
  %2 = add i64 %1, -108, !insn.addr !94
  %3 = inttoptr i64 %2 to i32*, !insn.addr !94
  %4 = load i32, i32* %3, align 4, !insn.addr !94
  %5 = sext i32 %4 to i64, !insn.addr !95
  %6 = mul i64 %5, 4, !insn.addr !96
  %7 = add i64 %1, -136, !insn.addr !97
  %8 = inttoptr i64 %7 to i64*, !insn.addr !97
  %9 = load i64, i64* %8, align 8, !insn.addr !97
  %10 = add i64 %6, %9, !insn.addr !98
  %11 = inttoptr i64 %10 to i32*, !insn.addr !99
  %12 = load i32, i32* %11, align 4, !insn.addr !99
  %13 = add i64 %1, -112, !insn.addr !100
  %14 = inttoptr i64 %13 to i32*, !insn.addr !100
  %15 = load i32, i32* %14, align 4, !insn.addr !100
  %16 = sext i32 %15 to i64, !insn.addr !101
  %17 = mul i64 %16, 4, !insn.addr !102
  %18 = add i64 %17, %9, !insn.addr !103
  %19 = inttoptr i64 %18 to i32*, !insn.addr !104
  %20 = load i32, i32* %19, align 4, !insn.addr !104
  %21 = icmp ult i32 %12, %20, !insn.addr !105
  %22 = load i128, i128* @global_var_4020, align 8
  %23 = trunc i128 %22 to i64
  br i1 %21, label %dec_label_pc_1619, label %dec_label_pc_16a5, !insn.addr !105

dec_label_pc_1619:                                ; preds = %dec_label_pc_15db
  %24 = mul i64 %23, 5, !insn.addr !106
  %25 = icmp slt i64 %24, 0
  %26 = sub i64 0, %24
  %27 = select i1 %25, i64 %26, i64 %24, !insn.addr !107
  %28 = and i64 %27, 4294967295, !insn.addr !108
  %29 = mul nuw i64 %28, 3435973837, !insn.addr !108
  %30 = udiv i64 %29, 34359738368, !insn.addr !108
  %31 = mul nsw i64 %30, -10
  %32 = add i64 %31, %27, !insn.addr !109
  %33 = mul i64 %32, 12, !insn.addr !110
  %34 = and i64 %33, 17179869180, !insn.addr !111
  %35 = add i64 %34, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !112
  %36 = inttoptr i64 %35 to i32*, !insn.addr !112
  %37 = load i32, i32* %36, align 4, !insn.addr !112
  %38 = load i32, i32* @global_var_4054, align 4, !insn.addr !113
  %39 = urem i32 %37, %38
  %40 = add i32 %39, 1, !insn.addr !114
  %41 = zext i32 %40 to i64, !insn.addr !115
  %42 = add i64 %1, -104
  %43 = inttoptr i64 %42 to i64*
  store i64 %41, i64* %43, align 8, !insn.addr !116
  store i64 %41, i64* %.reg2mem, !insn.addr !117
  br label %dec_label_pc_1721, !insn.addr !117

dec_label_pc_16a5:                                ; preds = %dec_label_pc_15db
  %44 = add i64 %23, 4294967289, !insn.addr !118
  %45 = add i64 %23, -7, !insn.addr !119
  %46 = ashr i64 %45, 63, !insn.addr !120
  %47 = xor i64 %46, %44, !insn.addr !121
  %48 = sub i64 %47, %46, !insn.addr !122
  %49 = and i64 %48, 4294967295, !insn.addr !123
  %50 = mul nuw i64 %49, 3435973837, !insn.addr !123
  %51 = udiv i64 %50, 34359738368, !insn.addr !123
  %52 = mul nsw i64 %51, -10
  %53 = add i64 %52, %48, !insn.addr !124
  %54 = mul i64 %53, 12, !insn.addr !125
  %55 = add i64 %54, 4, !insn.addr !126
  %56 = and i64 %55, 17179869180, !insn.addr !127
  %57 = add i64 %56, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !128
  %58 = inttoptr i64 %57 to i32*, !insn.addr !128
  %59 = load i32, i32* %58, align 4, !insn.addr !128
  %60 = load i32, i32* @global_var_406c, align 4, !insn.addr !129
  %61 = urem i32 %59, %60
  %62 = add i32 %61, 1, !insn.addr !130
  %63 = zext i32 %62 to i64, !insn.addr !131
  %64 = add i64 %1, -104
  %65 = inttoptr i64 %64 to i64*
  store i64 %63, i64* %65, align 8, !insn.addr !132
  store i64 %63, i64* %.reg2mem, !insn.addr !132
  br label %dec_label_pc_1721, !insn.addr !132

dec_label_pc_1721:                                ; preds = %dec_label_pc_16a5, %dec_label_pc_1619
  %.reload = load i64, i64* %.reg2mem, !insn.addr !133
  %66 = mul i64 %.reload, 8, !insn.addr !134
  %67 = add i64 %1, -96, !insn.addr !134
  %68 = add i64 %67, %66, !insn.addr !134
  %69 = inttoptr i64 %68 to i64*, !insn.addr !134
  %70 = load i64, i64* %69, align 8, !insn.addr !134
  ret i64 %70, !insn.addr !135

; uselistorder directives
  uselistorder i64 %46, { 1, 0 }
  uselistorder i64 %23, { 1, 2, 0 }
  uselistorder i64 %1, { 5, 1, 2, 3, 4, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* @global_var_406c, { 1, 0 }
  uselistorder i64 0, { 5, 6, 3, 12, 0, 1, 13, 7, 11, 14, 4, 2, 15, 8, 9, 10 }
}

define i64 @function_172f() local_unnamed_addr {
dec_label_pc_172f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -112, !insn.addr !136
  %3 = inttoptr i64 %2 to i32*, !insn.addr !136
  %4 = load i32, i32* %3, align 4, !insn.addr !136
  %5 = add i64 %1, -116, !insn.addr !137
  %6 = inttoptr i64 %5 to i32*, !insn.addr !137
  %7 = load i32, i32* %6, align 4, !insn.addr !137
  %8 = sub i32 %4, %7, !insn.addr !137
  %9 = icmp slt i32 %8, 0
  %10 = zext i1 %9 to i32, !insn.addr !138
  %11 = add i32 %8, %10, !insn.addr !139
  %12 = ashr i32 %11, 1, !insn.addr !140
  %13 = add i32 %12, %7, !insn.addr !141
  %14 = add i64 %1, -108, !insn.addr !142
  %15 = inttoptr i64 %14 to i32*, !insn.addr !142
  store i32 %13, i32* %15, align 4, !insn.addr !142
  %16 = load i128, i128* @global_var_4020, align 8
  %17 = trunc i128 %16 to i64, !insn.addr !143
  %18 = xor i64 %17, 9, !insn.addr !143
  %19 = mul i64 %17, 2, !insn.addr !144
  %20 = xor i64 %19, 18, !insn.addr !145
  %21 = ashr i64 %17, 63, !insn.addr !146
  %22 = and i64 %20, %21, !insn.addr !147
  %23 = sub i64 %18, %22, !insn.addr !148
  %24 = and i64 %23, 4294967295, !insn.addr !149
  %25 = mul nuw i64 %24, 3435973837, !insn.addr !149
  %26 = udiv i64 %25, 34359738368, !insn.addr !149
  %27 = mul nsw i64 %26, -10
  %28 = add i64 %27, %23, !insn.addr !150
  %29 = mul i64 %28, 12, !insn.addr !151
  %30 = and i64 %29, 17179869180, !insn.addr !152
  %31 = add i64 %30, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !153
  %32 = inttoptr i64 %31 to i32*, !insn.addr !153
  %33 = load i32, i32* %32, align 4, !insn.addr !153
  %34 = load i32, i32* @global_var_4054, align 4, !insn.addr !154
  %35 = urem i32 %33, %34
  %36 = add i32 %35, 5, !insn.addr !155
  %37 = zext i32 %36 to i64, !insn.addr !156
  %38 = add i64 %1, -104, !insn.addr !157
  %39 = inttoptr i64 %38 to i64*, !insn.addr !157
  store i64 %37, i64* %39, align 8, !insn.addr !157
  %40 = mul i64 %37, 8, !insn.addr !158
  %41 = add i64 %1, -96, !insn.addr !158
  %42 = add i64 %41, %40, !insn.addr !158
  %43 = inttoptr i64 %42 to i64*, !insn.addr !158
  %44 = load i64, i64* %43, align 8, !insn.addr !158
  ret i64 %44, !insn.addr !159

; uselistorder directives
  uselistorder i64 %17, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i32 5, { 1, 0 }
  uselistorder i32* @global_var_4054, { 1, 0 }
  uselistorder i128* @global_var_4020, { 5, 4, 3, 2, 0, 1 }
  uselistorder i32 0, { 4, 0, 2, 1, 3 }
}

define i64 @function_17cf() local_unnamed_addr {
dec_label_pc_17cf:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !160
  %1 = load i64, i64* %0
  %2 = add i64 %1, -116, !insn.addr !161
  %3 = inttoptr i64 %2 to i32*, !insn.addr !161
  %4 = load i32, i32* %3, align 4, !insn.addr !161
  %5 = sext i32 %4 to i64, !insn.addr !162
  %6 = mul i64 %5, 4, !insn.addr !163
  %7 = add i64 %1, -136, !insn.addr !164
  %8 = inttoptr i64 %7 to i64*, !insn.addr !164
  %9 = load i64, i64* %8, align 8, !insn.addr !164
  %10 = add i64 %6, %9, !insn.addr !165
  %11 = inttoptr i64 %10 to i32*, !insn.addr !166
  %12 = load i32, i32* %11, align 4, !insn.addr !166
  %13 = zext i32 %12 to i64, !insn.addr !166
  %14 = add i64 %1, -8, !insn.addr !167
  %15 = inttoptr i64 %14 to i64*, !insn.addr !167
  %16 = load i64, i64* %15, align 8, !insn.addr !167
  %17 = call i64 @__readfsqword(i64 40), !insn.addr !168
  %18 = icmp eq i64 %16, %17, !insn.addr !168
  store i64 %13, i64* %rax.0.reg2mem, !insn.addr !169
  br i1 %18, label %dec_label_pc_1ad0, label %dec_label_pc_1acb, !insn.addr !169

dec_label_pc_1acb:                                ; preds = %dec_label_pc_17cf
  call void @__stack_chk_fail(), !insn.addr !170
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !170
  br label %dec_label_pc_1ad0, !insn.addr !170

dec_label_pc_1ad0:                                ; preds = %dec_label_pc_1acb, %dec_label_pc_17cf
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !171

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 4, { 0, 4, 1, 2, 5, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1ad4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !172

; uselistorder directives
  uselistorder i32 1, { 4, 5, 3, 19, 2, 20, 21, 6, 1, 16, 22, 23, 17, 14, 13, 12, 11, 10, 9, 8, 7, 0, 18, 15 }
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
!74 = !{i64 5192}
!75 = !{i64 5324}
!76 = !{i64 5333}
!77 = !{i64 5346}
!78 = !{i64 5350}
!79 = !{i64 5354}
!80 = !{i64 5356}
!81 = !{i64 5360}
!82 = !{i64 5370}
!83 = !{i64 5384}
!84 = !{i64 5394}
!85 = !{i64 5397}
!86 = !{i64 5399}
!87 = !{i64 5414}
!88 = !{i64 5417}
!89 = !{i64 5432}
!90 = !{i64 5435}
!91 = !{i64 5445}
!92 = !{i64 5593}
!93 = !{i64 5595}
!94 = !{i64 5599}
!95 = !{i64 5602}
!96 = !{i64 5604}
!97 = !{i64 5612}
!98 = !{i64 5619}
!99 = !{i64 5622}
!100 = !{i64 5624}
!101 = !{i64 5627}
!102 = !{i64 5629}
!103 = !{i64 5644}
!104 = !{i64 5647}
!105 = !{i64 5651}
!106 = !{i64 5671}
!107 = !{i64 5718}
!108 = !{i64 5727}
!109 = !{i64 5741}
!110 = !{i64 5751}
!111 = !{i64 5753}
!112 = !{i64 5768}
!113 = !{i64 5771}
!114 = !{i64 5786}
!115 = !{i64 5789}
!116 = !{i64 5791}
!117 = !{i64 5795}
!118 = !{i64 5804}
!119 = !{i64 5814}
!120 = !{i64 5818}
!121 = !{i64 5822}
!122 = !{i64 5841}
!123 = !{i64 5850}
!124 = !{i64 5864}
!125 = !{i64 5874}
!126 = !{i64 5877}
!127 = !{i64 5879}
!128 = !{i64 5894}
!129 = !{i64 5897}
!130 = !{i64 5912}
!131 = !{i64 5915}
!132 = !{i64 5917}
!133 = !{i64 5921}
!134 = !{i64 5925}
!135 = !{i64 5930}
!136 = !{i64 5939}
!137 = !{i64 5942}
!138 = !{i64 5947}
!139 = !{i64 5950}
!140 = !{i64 5952}
!141 = !{i64 5959}
!142 = !{i64 5961}
!143 = !{i64 5971}
!144 = !{i64 5983}
!145 = !{i64 5986}
!146 = !{i64 5996}
!147 = !{i64 6000}
!148 = !{i64 6004}
!149 = !{i64 6013}
!150 = !{i64 6027}
!151 = !{i64 6037}
!152 = !{i64 6039}
!153 = !{i64 6054}
!154 = !{i64 6057}
!155 = !{i64 6072}
!156 = !{i64 6075}
!157 = !{i64 6077}
!158 = !{i64 6085}
!159 = !{i64 6090}
!160 = !{i64 6095}
!161 = !{i64 6099}
!162 = !{i64 6102}
!163 = !{i64 6104}
!164 = !{i64 6112}
!165 = !{i64 6119}
!166 = !{i64 6122}
!167 = !{i64 6124}
!168 = !{i64 6128}
!169 = !{i64 6137}
!170 = !{i64 6859}
!171 = !{i64 6865}
!172 = !{i64 6880}
