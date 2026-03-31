source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_41d8 = global i64 0
@global_var_41f0 = local_unnamed_addr global i64 0
@global_var_41e8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_2008 = local_unnamed_addr constant i64 4611686018427387904
@0 = external global i32
@global_var_4200 = external local_unnamed_addr global i128
@global_var_4020 = external local_unnamed_addr global i128
@1 = internal constant [3 x i8] c"u\18\00"
@global_var_40c0 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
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
  %3 = call i32 @__libc_start_main(i64 4457, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_41d8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41d8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_41d8 to i8*), align 8, !insn.addr !20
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
  store i32 %1, i32* bitcast (i128* @global_var_4200 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_41e8, align 8, !insn.addr !26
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
  %5 = load i64, i64* @global_var_41e8, align 8, !insn.addr !34
  %6 = load i32, i32* bitcast (i128* @global_var_4200 to i32*), align 8, !insn.addr !35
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
  %26 = load i32, i32* bitcast (i128* @global_var_4200 to i32*), align 8, !insn.addr !47
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !48
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !48
  br label %dec_label_pc_13ce, !insn.addr !48

dec_label_pc_1326:                                ; preds = %dec_label_pc_1206
  %27 = load i64, i64* @global_var_41e8, align 8, !insn.addr !49
  %28 = load i32, i32* bitcast (i128* @global_var_4200 to i32*), align 8, !insn.addr !50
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
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_4200 to i32*), { 3, 2, 1, 0 }
  uselistorder label %dec_label_pc_1390, { 1, 0 }
  uselistorder label %dec_label_pc_12b6, { 1, 0, 2 }
  uselistorder label %dec_label_pc_12a2, { 1, 0 }
}

define i64 @findMedianSortedArrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_142c:
  %stack_var_-296 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !73
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !74
  %2 = bitcast i64* %stack_var_-296 to i8*, !insn.addr !75
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_40c0 to i8*), i64 35), !insn.addr !75
  %3 = load i128, i128* @global_var_4020, align 8
  %4 = trunc i128 %3 to i64, !insn.addr !76
  %5 = or i64 %4, 1, !insn.addr !76
  %6 = ashr i64 %4, 63, !insn.addr !77
  %7 = add i64 %5, %6, !insn.addr !78
  %8 = xor i64 %7, %6, !insn.addr !79
  %9 = and i64 %8, 4294967295, !insn.addr !80
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !80
  %11 = udiv i64 %10, 34359738368, !insn.addr !80
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !81
  %14 = mul i64 %13, 12, !insn.addr !82
  %15 = and i64 %14, 17179869180, !insn.addr !83
  %16 = add i64 %15, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !84
  %17 = inttoptr i64 %16 to i32*, !insn.addr !84
  %18 = load i32, i32* %17, align 4, !insn.addr !84
  %19 = load i32, i32* @global_var_4054, align 4, !insn.addr !85
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 30, !insn.addr !86
  %22 = zext i32 %21 to i64, !insn.addr !87
  %23 = mul i64 %22, 8, !insn.addr !88
  %24 = add i64 %0, -288, !insn.addr !88
  %25 = add i64 %24, %23, !insn.addr !88
  %26 = inttoptr i64 %25 to i64*, !insn.addr !88
  %27 = load i64, i64* %26, align 8, !insn.addr !88
  ret i64 %27, !insn.addr !89

; uselistorder directives
  uselistorder i64 1, { 1, 2, 3, 0 }
  uselistorder i128* @global_var_4020, { 3, 2, 0, 1 }
}

define i64 @function_1508(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1508:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !90
  %1 = load i64, i64* %0
  %2 = add i64 %1, -380, !insn.addr !91
  %3 = inttoptr i64 %2 to i32*, !insn.addr !91
  %4 = load i32, i32* %3, align 4, !insn.addr !91
  %5 = add i64 %1, -396, !insn.addr !92
  %6 = inttoptr i64 %5 to i32*, !insn.addr !92
  %7 = load i32, i32* %6, align 4, !insn.addr !92
  %8 = icmp slt i32 %4, %7, !insn.addr !93
  br i1 %8, label %dec_label_pc_16ed, label %dec_label_pc_17a6, !insn.addr !93

dec_label_pc_166a:                                ; preds = %dec_label_pc_19ad
  %9 = urem i32 %133, 2, !insn.addr !94
  %10 = icmp eq i32 %9, 0, !insn.addr !95
  %11 = icmp eq i1 %10, false, !insn.addr !96
  %12 = icmp slt i32 %133, 0
  %13 = zext i1 %12 to i32
  %14 = add i32 %133, %13
  %15 = ashr i32 %14, 1
  br i1 %11, label %dec_label_pc_177f, label %dec_label_pc_1680, !insn.addr !96

dec_label_pc_1680:                                ; preds = %dec_label_pc_166a
  %16 = sext i32 %15 to i64, !insn.addr !97
  %17 = mul i64 %16, 4, !insn.addr !98
  %18 = add i64 %1, -328, !insn.addr !99
  %19 = inttoptr i64 %18 to i64*, !insn.addr !99
  %20 = load i64, i64* %19, align 8, !insn.addr !99
  %21 = add i64 %20, %17, !insn.addr !100
  %22 = inttoptr i64 %21 to i32*, !insn.addr !101
  %23 = load i32, i32* %22, align 4, !insn.addr !101
  %24 = call i128 @__asm_cvtsi2sd(i32 %23), !insn.addr !102
  %25 = call i64 @__asm_movsd(i128 %24), !insn.addr !103
  %26 = add i64 %1, -320, !insn.addr !103
  %27 = inttoptr i64 %26 to i64*, !insn.addr !103
  store i64 %25, i64* %27, align 8, !insn.addr !103
  %28 = load i32, i32* %102, align 4, !insn.addr !104
  %29 = icmp slt i32 %28, 0
  %30 = zext i1 %29 to i32, !insn.addr !105
  %31 = add i32 %28, %30, !insn.addr !106
  %32 = ashr i32 %31, 1, !insn.addr !107
  %33 = add nsw i32 %32, -1, !insn.addr !108
  %34 = sext i32 %33 to i64, !insn.addr !109
  %35 = mul i64 %34, 4, !insn.addr !110
  %36 = load i64, i64* %19, align 8, !insn.addr !111
  %37 = add i64 %35, %36, !insn.addr !112
  %38 = inttoptr i64 %37 to i32*, !insn.addr !113
  %39 = load i32, i32* %38, align 4, !insn.addr !113
  %40 = call i128 @__asm_cvtsi2sd(i32 %39), !insn.addr !114
  %41 = call i64 @__asm_movsd(i128 %40), !insn.addr !115
  %42 = add i64 %1, -312, !insn.addr !115
  %43 = inttoptr i64 %42 to i64*, !insn.addr !115
  store i64 %41, i64* %43, align 8, !insn.addr !115
  %44 = load i64, i64* %27, align 8, !insn.addr !116
  %45 = call i128 @__asm_movsd.1(i64 %44), !insn.addr !116
  %46 = load i64, i64* %43, align 8, !insn.addr !117
  %47 = call i128 @__asm_addsd(i128 %45, i64 %46), !insn.addr !117
  %48 = call i128 @__asm_movsd.1(i64 4611686018427387904), !insn.addr !118
  %49 = call i128 @__asm_divsd(i128 %47, i128 %48), !insn.addr !119
  br label %dec_label_pc_19c3, !insn.addr !120

dec_label_pc_16ed:                                ; preds = %dec_label_pc_1508
  %50 = add i64 %1, -372, !insn.addr !121
  %51 = inttoptr i64 %50 to i32*, !insn.addr !121
  %52 = load i32, i32* %51, align 4, !insn.addr !121
  %53 = add i64 %1, -356, !insn.addr !122
  %54 = inttoptr i64 %53 to i32*, !insn.addr !122
  store i32 %52, i32* %54, align 4, !insn.addr !122
  %55 = load i32, i32* %51, align 4, !insn.addr !123
  %56 = add i32 %55, 1, !insn.addr !123
  store i32 %56, i32* %51, align 4, !insn.addr !123
  %57 = load i32, i32* %3, align 4, !insn.addr !124
  %58 = add i64 %1, -352, !insn.addr !125
  %59 = inttoptr i64 %58 to i32*, !insn.addr !125
  store i32 %57, i32* %59, align 4, !insn.addr !125
  %60 = load i32, i32* %3, align 4, !insn.addr !126
  %61 = add i32 %60, 1, !insn.addr !126
  store i32 %61, i32* %3, align 4, !insn.addr !126
  %62 = load i32, i32* %59, align 4, !insn.addr !127
  %63 = sext i32 %62 to i64, !insn.addr !128
  %64 = mul i64 %63, 4, !insn.addr !129
  %65 = add i64 %1, -392, !insn.addr !130
  %66 = inttoptr i64 %65 to i64*, !insn.addr !130
  %67 = load i64, i64* %66, align 8, !insn.addr !130
  %68 = add i64 %64, %67, !insn.addr !131
  %69 = load i32, i32* %54, align 4, !insn.addr !132
  %70 = sext i32 %69 to i64, !insn.addr !133
  %71 = mul i64 %70, 4, !insn.addr !134
  %72 = add i64 %1, -328, !insn.addr !135
  %73 = inttoptr i64 %72 to i64*, !insn.addr !135
  %74 = load i64, i64* %73, align 8, !insn.addr !135
  %75 = add i64 %71, %74, !insn.addr !136
  %76 = inttoptr i64 %68 to i32*, !insn.addr !137
  %77 = load i32, i32* %76, align 4, !insn.addr !137
  %78 = inttoptr i64 %75 to i32*, !insn.addr !138
  store i32 %77, i32* %78, align 4, !insn.addr !138
  %79 = call i64 @function_1508(i64 %arg1, i64 %arg2, i64 %75), !insn.addr !139
  ret i64 %79, !insn.addr !139

dec_label_pc_177f:                                ; preds = %dec_label_pc_166a
  %80 = add i64 %1, -368, !insn.addr !140
  %81 = inttoptr i64 %80 to i32*, !insn.addr !140
  store i32 %15, i32* %81, align 4, !insn.addr !140
  %82 = add i64 %1, -348, !insn.addr !141
  %83 = inttoptr i64 %82 to i32*, !insn.addr !141
  store i32 0, i32* %83, align 4, !insn.addr !141
  %84 = load i32, i32* %81, align 4, !insn.addr !142
  %85 = sext i32 %84 to i64, !insn.addr !143
  %86 = mul i64 %85, 4, !insn.addr !144
  %87 = add i64 %1, -328, !insn.addr !145
  %88 = inttoptr i64 %87 to i64*, !insn.addr !145
  %89 = load i64, i64* %88, align 8, !insn.addr !145
  %90 = add i64 %86, %89, !insn.addr !146
  %91 = inttoptr i64 %90 to i32*, !insn.addr !147
  %92 = load i32, i32* %91, align 4, !insn.addr !147
  %93 = call i128 @__asm_cvtsi2sd(i32 %92), !insn.addr !148
  br label %dec_label_pc_19c3, !insn.addr !149

dec_label_pc_17a6:                                ; preds = %dec_label_pc_1508
  %94 = add i64 %1, -376, !insn.addr !150
  %95 = inttoptr i64 %94 to i32*, !insn.addr !150
  %96 = load i32, i32* %95, align 4, !insn.addr !150
  %97 = add i64 %1, -400, !insn.addr !151
  %98 = inttoptr i64 %97 to i32*, !insn.addr !151
  %99 = load i32, i32* %98, align 4, !insn.addr !151
  %100 = icmp slt i32 %96, %99, !insn.addr !152
  %101 = add i64 %1, -372
  %102 = inttoptr i64 %101 to i32*
  br i1 %100, label %dec_label_pc_1803.lr.ph, label %dec_label_pc_19ad, !insn.addr !152

dec_label_pc_1803.lr.ph:                          ; preds = %dec_label_pc_17a6
  %103 = add i64 %1, -344, !insn.addr !153
  %104 = inttoptr i64 %103 to i32*, !insn.addr !153
  %105 = add i64 %1, -340, !insn.addr !154
  %106 = inttoptr i64 %105 to i32*, !insn.addr !154
  %107 = add i64 %1, -408, !insn.addr !155
  %108 = inttoptr i64 %107 to i64*, !insn.addr !155
  %109 = add i64 %1, -328, !insn.addr !156
  %110 = inttoptr i64 %109 to i64*, !insn.addr !156
  br label %dec_label_pc_1803

dec_label_pc_1803:                                ; preds = %dec_label_pc_1803.lr.ph, %dec_label_pc_1803
  %111 = load i32, i32* %102, align 4, !insn.addr !157
  store i32 %111, i32* %104, align 4, !insn.addr !153
  %112 = load i32, i32* %102, align 4, !insn.addr !158
  %113 = add i32 %112, 1, !insn.addr !158
  store i32 %113, i32* %102, align 4, !insn.addr !158
  %114 = load i32, i32* %95, align 4, !insn.addr !159
  store i32 %114, i32* %106, align 4, !insn.addr !154
  %115 = load i32, i32* %95, align 4, !insn.addr !160
  %116 = add i32 %115, 1, !insn.addr !160
  store i32 %116, i32* %95, align 4, !insn.addr !160
  %117 = load i32, i32* %106, align 4, !insn.addr !161
  %118 = sext i32 %117 to i64, !insn.addr !162
  %119 = mul i64 %118, 4, !insn.addr !163
  %120 = load i64, i64* %108, align 8, !insn.addr !155
  %121 = add i64 %119, %120, !insn.addr !164
  %122 = load i32, i32* %104, align 4, !insn.addr !165
  %123 = sext i32 %122 to i64, !insn.addr !166
  %124 = mul i64 %123, 4, !insn.addr !167
  %125 = load i64, i64* %110, align 8, !insn.addr !156
  %126 = add i64 %124, %125, !insn.addr !168
  %127 = inttoptr i64 %121 to i32*, !insn.addr !169
  %128 = load i32, i32* %127, align 4, !insn.addr !169
  %129 = inttoptr i64 %126 to i32*, !insn.addr !170
  store i32 %128, i32* %129, align 4, !insn.addr !170
  %130 = load i32, i32* %95, align 4, !insn.addr !171
  %131 = load i32, i32* %98, align 4, !insn.addr !172
  %132 = icmp slt i32 %130, %131, !insn.addr !173
  br i1 %132, label %dec_label_pc_1803, label %dec_label_pc_19ad, !insn.addr !173

dec_label_pc_19ad:                                ; preds = %dec_label_pc_17a6, %dec_label_pc_1803
  %133 = load i32, i32* %102, align 4, !insn.addr !174
  %134 = icmp eq i32 %133, 1, !insn.addr !174
  %135 = icmp eq i1 %134, false, !insn.addr !175
  br i1 %135, label %dec_label_pc_166a, label %dec_label_pc_19be, !insn.addr !175

dec_label_pc_19be:                                ; preds = %dec_label_pc_19ad
  %136 = add i64 %1, -328, !insn.addr !176
  %137 = inttoptr i64 %136 to i64*, !insn.addr !176
  %138 = load i64, i64* %137, align 8, !insn.addr !176
  %139 = inttoptr i64 %138 to i32*, !insn.addr !177
  %140 = load i32, i32* %139, align 4, !insn.addr !177
  %141 = call i128 @__asm_cvtsi2sd(i32 %140), !insn.addr !178
  br label %dec_label_pc_19c3, !insn.addr !179

dec_label_pc_19c3:                                ; preds = %dec_label_pc_1680, %dec_label_pc_177f, %dec_label_pc_19be
  %142 = add i64 %1, -8, !insn.addr !180
  %143 = inttoptr i64 %142 to i64*, !insn.addr !180
  %144 = load i64, i64* %143, align 8, !insn.addr !180
  %145 = call i64 @__readfsqword(i64 40), !insn.addr !181
  %146 = icmp eq i64 %144, %145, !insn.addr !181
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !182
  br i1 %146, label %dec_label_pc_19d7, label %dec_label_pc_19d2, !insn.addr !182

dec_label_pc_19d2:                                ; preds = %dec_label_pc_19c3
  call void @__stack_chk_fail(), !insn.addr !183
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !183
  br label %dec_label_pc_19d7, !insn.addr !183

dec_label_pc_19d7:                                ; preds = %dec_label_pc_19d2, %dec_label_pc_19c3
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !184

; uselistorder directives
  uselistorder i32 %133, { 3, 1, 2, 0 }
  uselistorder i32* %102, { 1, 3, 2, 4, 0 }
  uselistorder i32* %95, { 3, 1, 0, 2, 4 }
  uselistorder i64 %75, { 1, 0 }
  uselistorder i32* %51, { 1, 0, 2 }
  uselistorder i32 %15, { 1, 0 }
  uselistorder i32* %3, { 1, 0, 2, 3 }
  uselistorder i64 %1, { 21, 16, 12, 13, 11, 10, 9, 2, 3, 20, 19, 15, 7, 8, 6, 1, 0, 18, 17, 14, 4, 5 }
  uselistorder i64 0, { 0, 13, 1, 2, 14, 6, 12, 4, 15, 5, 3, 16, 7, 8, 9, 10, 11 }
  uselistorder i128 (i32)* @__asm_cvtsi2sd, { 3, 0, 1, 2 }
  uselistorder i64 -328, { 2, 3, 0, 4, 1 }
  uselistorder i1 false, { 3, 2, 4, 1, 5, 0, 6 }
  uselistorder i32 0, { 6, 4, 5, 7, 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_19c3, { 2, 1, 0 }
  uselistorder label %dec_label_pc_19ad, { 1, 0 }
  uselistorder label %dec_label_pc_1803, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !185

; uselistorder directives
  uselistorder i32 1, { 2, 13, 20, 21, 22, 23, 19, 18, 3, 1, 15, 14, 24, 25, 16, 11, 10, 9, 8, 7, 6, 5, 4, 0, 17, 12 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare %0 @__asm_cpuid(i32) local_unnamed_addr

declare i64 @__asm_rdtsc() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

declare i128 @__asm_cvtsi2sd(i32) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.1(i64) local_unnamed_addr

declare i128 @__asm_addsd(i128, i64) local_unnamed_addr

declare i128 @__asm_divsd(i128, i128) local_unnamed_addr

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
!74 = !{i64 5205}
!75 = !{i64 5245}
!76 = !{i64 5255}
!77 = !{i64 5267}
!78 = !{i64 5271}
!79 = !{i64 5286}
!80 = !{i64 5295}
!81 = !{i64 5309}
!82 = !{i64 5319}
!83 = !{i64 5321}
!84 = !{i64 5336}
!85 = !{i64 5339}
!86 = !{i64 5354}
!87 = !{i64 5357}
!88 = !{i64 5373}
!89 = !{i64 5382}
!90 = !{i64 5384}
!91 = !{i64 5388}
!92 = !{i64 5394}
!93 = !{i64 5400}
!94 = !{i64 5749}
!95 = !{i64 5752}
!96 = !{i64 5754}
!97 = !{i64 5457}
!98 = !{i64 5459}
!99 = !{i64 5467}
!100 = !{i64 5474}
!101 = !{i64 5477}
!102 = !{i64 5479}
!103 = !{i64 5483}
!104 = !{i64 5491}
!105 = !{i64 5499}
!106 = !{i64 5502}
!107 = !{i64 5504}
!108 = !{i64 5506}
!109 = !{i64 5509}
!110 = !{i64 5511}
!111 = !{i64 5519}
!112 = !{i64 5526}
!113 = !{i64 5529}
!114 = !{i64 5531}
!115 = !{i64 5535}
!116 = !{i64 6114}
!117 = !{i64 6122}
!118 = !{i64 6130}
!119 = !{i64 6138}
!120 = !{i64 6142}
!121 = !{i64 5874}
!122 = !{i64 5880}
!123 = !{i64 5886}
!124 = !{i64 5893}
!125 = !{i64 5899}
!126 = !{i64 5905}
!127 = !{i64 5912}
!128 = !{i64 5918}
!129 = !{i64 5920}
!130 = !{i64 5928}
!131 = !{i64 5935}
!132 = !{i64 5938}
!133 = !{i64 5944}
!134 = !{i64 5947}
!135 = !{i64 5955}
!136 = !{i64 5962}
!137 = !{i64 5965}
!138 = !{i64 5967}
!139 = !{i64 5969}
!140 = !{i64 6035}
!141 = !{i64 6041}
!142 = !{i64 5978}
!143 = !{i64 5984}
!144 = !{i64 5986}
!145 = !{i64 5994}
!146 = !{i64 6001}
!147 = !{i64 6004}
!148 = !{i64 6006}
!149 = !{i64 6010}
!150 = !{i64 6058}
!151 = !{i64 6064}
!152 = !{i64 6070}
!153 = !{i64 6157}
!154 = !{i64 6176}
!155 = !{i64 6205}
!156 = !{i64 6232}
!157 = !{i64 6151}
!158 = !{i64 6163}
!159 = !{i64 6170}
!160 = !{i64 6182}
!161 = !{i64 6189}
!162 = !{i64 6195}
!163 = !{i64 6197}
!164 = !{i64 6212}
!165 = !{i64 6215}
!166 = !{i64 6221}
!167 = !{i64 6224}
!168 = !{i64 6239}
!169 = !{i64 6242}
!170 = !{i64 6244}
!171 = !{i64 5715}
!172 = !{i64 5721}
!173 = !{i64 5727}
!174 = !{i64 6577}
!175 = !{i64 6584}
!176 = !{i64 5693}
!177 = !{i64 5700}
!178 = !{i64 5702}
!179 = !{i64 5706}
!180 = !{i64 6595}
!181 = !{i64 6599}
!182 = !{i64 6608}
!183 = !{i64 6610}
!184 = !{i64 6616}
!185 = !{i64 6632}
