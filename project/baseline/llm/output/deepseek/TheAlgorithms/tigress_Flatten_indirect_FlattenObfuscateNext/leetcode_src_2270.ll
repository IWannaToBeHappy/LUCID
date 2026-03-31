source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_40d8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@0 = external global i32
@global_var_40d0 = external local_unnamed_addr global i128
@global_var_4020 = external local_unnamed_addr global i128
@global_var_4054 = local_unnamed_addr global i32 5
@global_var_406c = local_unnamed_addr global i32 7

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
  %3 = call i32 @__libc_start_main(i64 4457, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_40d8, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_11d7:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !28
  %.pre-phi.reg2mem = alloca i64, !insn.addr !28
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !28
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !28
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !28
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !28
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !28
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !28
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !29
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !30
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1206, !insn.addr !31

dec_label_pc_1206:                                ; preds = %dec_label_pc_13ce, %dec_label_pc_11d7
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !32
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !33
  switch i64 %4, label %dec_label_pc_13ce16 [
    i64 1, label %dec_label_pc_1315
    i64 0, label %dec_label_pc_1238
    i64 2, label %dec_label_pc_1326
    i64 3, label %dec_label_pc_13af
  ]

dec_label_pc_1238:                                ; preds = %dec_label_pc_1206
  %5 = load i64, i64* @global_var_40d8, align 8, !insn.addr !34
  %6 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !35
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !36
  %13 = icmp eq i64 %12, 0, !insn.addr !37
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !38
  br i1 %13, label %dec_label_pc_12b6, label %dec_label_pc_12ab.preheader, !insn.addr !38

dec_label_pc_12ab.preheader:                      ; preds = %dec_label_pc_1238
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !39
  %15 = icmp eq i8 %14, 0, !insn.addr !40
  %16 = icmp eq i1 %15, false, !insn.addr !41
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !41
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !41
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !41
  br i1 %16, label %dec_label_pc_12a2, label %dec_label_pc_12b6, !insn.addr !41

dec_label_pc_12a2:                                ; preds = %dec_label_pc_12ab.preheader, %dec_label_pc_12a2
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !42
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !43
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !39
  %20 = icmp eq i8 %19, 0, !insn.addr !40
  %21 = icmp eq i1 %20, false, !insn.addr !41
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !41
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !41
  br i1 %21, label %dec_label_pc_12a2, label %dec_label_pc_12ab.dec_label_pc_12b6.loopexit_crit_edge, !insn.addr !41

dec_label_pc_12ab.dec_label_pc_12b6.loopexit_crit_edge: ; preds = %dec_label_pc_12a2
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_12b6

dec_label_pc_12b6:                                ; preds = %dec_label_pc_12ab.preheader, %dec_label_pc_12ab.dec_label_pc_12b6.loopexit_crit_edge, %dec_label_pc_1238
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !44
  %24 = inttoptr i64 %23 to i8*, !insn.addr !45
  %25 = load i8, i8* %24, align 1, !insn.addr !45
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !46
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !46
  br label %dec_label_pc_13ce, !insn.addr !46

dec_label_pc_1315:                                ; preds = %dec_label_pc_1206
  %26 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !47
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !48
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !48
  br label %dec_label_pc_13ce, !insn.addr !48

dec_label_pc_1326:                                ; preds = %dec_label_pc_1206
  %27 = load i64, i64* @global_var_40d8, align 8, !insn.addr !49
  %28 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !50
  %29 = sext i32 %28 to i64, !insn.addr !51
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !52
  %32 = add i64 %31, %27, !insn.addr !53
  %33 = inttoptr i64 %32 to i64*, !insn.addr !54
  %34 = load i64, i64* %33, align 8, !insn.addr !54
  %35 = icmp eq i64 %34, 0, !insn.addr !55
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !56
  br i1 %35, label %dec_label_pc_13a4, label %dec_label_pc_1399.preheader, !insn.addr !56

dec_label_pc_1399.preheader:                      ; preds = %dec_label_pc_1326
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !57
  %37 = icmp eq i8 %36, 0, !insn.addr !58
  %38 = icmp eq i1 %37, false, !insn.addr !59
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !59
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !59
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !59
  br i1 %38, label %dec_label_pc_1390, label %dec_label_pc_13a4, !insn.addr !59

dec_label_pc_1390:                                ; preds = %dec_label_pc_1399.preheader, %dec_label_pc_1390
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !60
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !61
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !57
  %42 = icmp eq i8 %41, 0, !insn.addr !58
  %43 = icmp eq i1 %42, false, !insn.addr !59
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !59
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !59
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !59
  br i1 %43, label %dec_label_pc_1390, label %dec_label_pc_13a4, !insn.addr !59

dec_label_pc_13a4:                                ; preds = %dec_label_pc_1390, %dec_label_pc_1399.preheader, %dec_label_pc_1326
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !62
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !62
  br label %dec_label_pc_13ce, !insn.addr !62

dec_label_pc_13af:                                ; preds = %dec_label_pc_1206
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !63
  %45 = call i64 @__asm_rdtsc(), !insn.addr !64
  %46 = mul i64 %45, 4294967296, !insn.addr !65
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !66
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !67
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !67
  br label %dec_label_pc_13ce, !insn.addr !67

dec_label_pc_13ce16:                              ; preds = %dec_label_pc_1206
  unreachable

dec_label_pc_13ce:                                ; preds = %dec_label_pc_13af, %dec_label_pc_13a4, %dec_label_pc_1315, %dec_label_pc_12b6
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !68
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !69
  %50 = sext i64 %49 to i128, !insn.addr !70
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !70
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !71
  br label %dec_label_pc_1206, !insn.addr !72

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
  uselistorder i32* bitcast (i128* @global_var_40d0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1390, { 1, 0 }
  uselistorder label %dec_label_pc_12b6, { 1, 0, 2 }
  uselistorder label %dec_label_pc_12a2, { 1, 0 }
}

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_142c:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !73
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !74
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !75
  %4 = mul i64 %3, 9, !insn.addr !76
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
  %20 = add i32 %19, 7, !insn.addr !84
  %21 = zext i32 %20 to i64, !insn.addr !85
  %22 = mul i64 %21, 8, !insn.addr !86
  %23 = add i64 %0, -144, !insn.addr !86
  %24 = add i64 %23, %22, !insn.addr !86
  %25 = inttoptr i64 %24 to i64*, !insn.addr !86
  %26 = load i64, i64* %25, align 8, !insn.addr !86
  ret i64 %26, !insn.addr !87
}

define i64 @function_1674() local_unnamed_addr {
dec_label_pc_1674:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -160, !insn.addr !88
  %3 = inttoptr i64 %2 to i64*, !insn.addr !88
  store i64 0, i64* %3, align 8, !insn.addr !88
  %4 = add i64 %1, -176, !insn.addr !89
  %5 = inttoptr i64 %4 to i32*, !insn.addr !89
  store i32 0, i32* %5, align 4, !insn.addr !89
  %6 = add i64 %1, -172, !insn.addr !90
  %7 = inttoptr i64 %6 to i32*, !insn.addr !90
  store i32 0, i32* %7, align 4, !insn.addr !90
  %8 = load i128, i128* @global_var_4020, align 8
  %9 = trunc i128 %8 to i64, !insn.addr !91
  %10 = mul i64 %9, 2, !insn.addr !92
  %11 = mul i64 %9, 4, !insn.addr !93
  %12 = ashr i64 %10, 63, !insn.addr !94
  %13 = and i64 %12, %11, !insn.addr !95
  %14 = sub i64 %10, %13, !insn.addr !96
  %15 = and i64 %14, 4294967294, !insn.addr !97
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !97
  %17 = udiv i64 %16, 34359738368, !insn.addr !97
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !98
  %20 = mul i64 %19, 12, !insn.addr !99
  %21 = and i64 %20, 17179869176, !insn.addr !100
  %22 = or i64 %21, 4, !insn.addr !101
  %23 = add i64 %22, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !102
  %24 = inttoptr i64 %23 to i32*, !insn.addr !102
  %25 = load i32, i32* %24, align 4, !insn.addr !102
  %26 = load i32, i32* @global_var_406c, align 4, !insn.addr !103
  %27 = urem i32 %25, %26
  %28 = add i32 %27, 1, !insn.addr !104
  %29 = zext i32 %28 to i64, !insn.addr !105
  %30 = add i64 %1, -152, !insn.addr !106
  %31 = inttoptr i64 %30 to i64*, !insn.addr !106
  store i64 %29, i64* %31, align 8, !insn.addr !106
  %32 = mul i64 %29, 8, !insn.addr !107
  %33 = add i64 %1, -144, !insn.addr !107
  %34 = add i64 %33, %32, !insn.addr !107
  %35 = inttoptr i64 %34 to i64*, !insn.addr !107
  %36 = load i64, i64* %35, align 8, !insn.addr !107
  ret i64 %36, !insn.addr !108

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i32 7, { 1, 0 }
  uselistorder i64 4, { 2, 0, 1 }
  uselistorder i32 0, { 4, 5, 0, 2, 1, 3 }
  uselistorder i64 0, { 12, 5, 6, 13, 0, 1, 14, 7, 11, 3, 15, 4, 2, 16, 8, 9, 10 }
}

define i64 @function_1728() local_unnamed_addr {
dec_label_pc_1728:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !109
  %3 = inttoptr i64 %2 to i32*, !insn.addr !109
  %4 = load i32, i32* %3, align 4, !insn.addr !109
  %5 = add i32 %4, 1, !insn.addr !109
  store i32 %5, i32* %3, align 4, !insn.addr !109
  %6 = load i128, i128* @global_var_4020, align 8
  %7 = trunc i128 %6 to i64, !insn.addr !110
  %8 = mul i64 %7, 2, !insn.addr !111
  %9 = add i64 %8, 4294967280, !insn.addr !111
  %10 = add i64 %7, -8, !insn.addr !112
  %11 = ashr i64 %10, 63, !insn.addr !113
  %12 = and i64 %9, %11, !insn.addr !114
  %13 = sub i64 %7, %12, !insn.addr !115
  %14 = add i64 %13, 4294967288, !insn.addr !116
  %15 = and i64 %14, 4294967295, !insn.addr !117
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !117
  %17 = udiv i64 %16, 34359738368, !insn.addr !117
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !118
  %20 = mul i64 %19, 12, !insn.addr !119
  %21 = and i64 %20, 17179869180, !insn.addr !120
  %22 = add i64 %21, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !121
  %23 = inttoptr i64 %22 to i32*, !insn.addr !121
  %24 = load i32, i32* %23, align 4, !insn.addr !121
  %25 = load i32, i32* @global_var_4054, align 4, !insn.addr !122
  %26 = urem i32 %24, %25
  %27 = add i32 %26, 3, !insn.addr !123
  %28 = zext i32 %27 to i64, !insn.addr !124
  %29 = add i64 %1, -152, !insn.addr !125
  %30 = inttoptr i64 %29 to i64*, !insn.addr !125
  store i64 %28, i64* %30, align 8, !insn.addr !125
  %31 = mul i64 %28, 8, !insn.addr !126
  %32 = add i64 %1, -144, !insn.addr !126
  %33 = add i64 %32, %31, !insn.addr !126
  %34 = inttoptr i64 %33 to i64*, !insn.addr !126
  %35 = load i64, i64* %34, align 8, !insn.addr !126
  ret i64 %35, !insn.addr !127

; uselistorder directives
  uselistorder i64 %7, { 2, 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 3, { 1, 0 }
  uselistorder i32* @global_var_4054, { 1, 0 }
  uselistorder i128* @global_var_4020, { 5, 4, 3, 2, 0, 1 }
}

define i64 @function_17c5() local_unnamed_addr {
dec_label_pc_17c5:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !128
  %1 = load i64, i64* %0
  %2 = add i64 %1, -176, !insn.addr !129
  %3 = inttoptr i64 %2 to i32*, !insn.addr !129
  %4 = load i32, i32* %3, align 4, !insn.addr !129
  %5 = zext i32 %4 to i64, !insn.addr !129
  %6 = add i64 %1, -8, !insn.addr !130
  %7 = inttoptr i64 %6 to i64*, !insn.addr !130
  %8 = load i64, i64* %7, align 8, !insn.addr !130
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !131
  %10 = icmp eq i64 %8, %9, !insn.addr !131
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !132
  br i1 %10, label %dec_label_pc_1de3, label %dec_label_pc_1dde, !insn.addr !132

dec_label_pc_1dde:                                ; preds = %dec_label_pc_17c5
  call void @__stack_chk_fail(), !insn.addr !133
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_1de3, !insn.addr !133

dec_label_pc_1de3:                                ; preds = %dec_label_pc_1dde, %dec_label_pc_17c5
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !134

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 -8, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1de8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !135

; uselistorder directives
  uselistorder i32 1, { 4, 5, 3, 18, 2, 19, 1, 15, 20, 21, 16, 13, 12, 11, 10, 9, 8, 7, 6, 0, 17, 14 }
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
!24 = !{i64 4465}
!25 = !{i64 4531}
!26 = !{i64 4541}
!27 = !{i64 4566}
!28 = !{i64 4567}
!29 = !{i64 4583}
!30 = !{i64 4598}
!31 = !{i64 4606}
!32 = !{i64 4614}
!33 = !{i64 4621}
!34 = !{i64 4671}
!35 = !{i64 4685}
!36 = !{i64 4712}
!37 = !{i64 4715}
!38 = !{i64 4718}
!39 = !{i64 4783}
!40 = !{i64 4786}
!41 = !{i64 4788}
!42 = !{i64 4770}
!43 = !{i64 4774}
!44 = !{i64 4858}
!45 = !{i64 4869}
!46 = !{i64 4880}
!47 = !{i64 4885}
!48 = !{i64 4897}
!49 = !{i64 4909}
!50 = !{i64 4923}
!51 = !{i64 4929}
!52 = !{i64 4943}
!53 = !{i64 4947}
!54 = !{i64 4950}
!55 = !{i64 4953}
!56 = !{i64 4956}
!57 = !{i64 5021}
!58 = !{i64 5024}
!59 = !{i64 5026}
!60 = !{i64 5008}
!61 = !{i64 5012}
!62 = !{i64 5037}
!63 = !{i64 5039}
!64 = !{i64 5041}
!65 = !{i64 5052}
!66 = !{i64 5070}
!67 = !{i64 5069}
!68 = !{i64 5081}
!69 = !{i64 5129}
!70 = !{i64 5132}
!71 = !{i64 5151}
!72 = !{i64 5159}
!73 = !{i64 5169}
!74 = !{i64 5192}
!75 = !{i64 5407}
!76 = !{i64 5414}
!77 = !{i64 5461}
!78 = !{i64 5470}
!79 = !{i64 5484}
!80 = !{i64 5494}
!81 = !{i64 5496}
!82 = !{i64 5511}
!83 = !{i64 5514}
!84 = !{i64 5529}
!85 = !{i64 5532}
!86 = !{i64 5548}
!87 = !{i64 5746}
!88 = !{i64 5752}
!89 = !{i64 5763}
!90 = !{i64 5773}
!91 = !{i64 5783}
!92 = !{i64 5790}
!93 = !{i64 5800}
!94 = !{i64 5817}
!95 = !{i64 5821}
!96 = !{i64 5825}
!97 = !{i64 5834}
!98 = !{i64 5848}
!99 = !{i64 5858}
!100 = !{i64 5861}
!101 = !{i64 5863}
!102 = !{i64 5878}
!103 = !{i64 5881}
!104 = !{i64 5896}
!105 = !{i64 5899}
!106 = !{i64 5901}
!107 = !{i64 5915}
!108 = !{i64 5923}
!109 = !{i64 5932}
!110 = !{i64 5946}
!111 = !{i64 5955}
!112 = !{i64 5970}
!113 = !{i64 5974}
!114 = !{i64 5978}
!115 = !{i64 5980}
!116 = !{i64 5984}
!117 = !{i64 5994}
!118 = !{i64 6008}
!119 = !{i64 6018}
!120 = !{i64 6020}
!121 = !{i64 6035}
!122 = !{i64 6038}
!123 = !{i64 6053}
!124 = !{i64 6056}
!125 = !{i64 6058}
!126 = !{i64 6072}
!127 = !{i64 6080}
!128 = !{i64 6085}
!129 = !{i64 6089}
!130 = !{i64 6095}
!131 = !{i64 6099}
!132 = !{i64 6108}
!133 = !{i64 7646}
!134 = !{i64 7652}
!135 = !{i64 7668}
