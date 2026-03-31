source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_51d8 = global i64 0
@global_var_51f0 = local_unnamed_addr global i64 0
@global_var_5200 = local_unnamed_addr global i64 0
@global_var_5020 = global i64 1885490643357
@global_var_3004 = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_3007 = local_unnamed_addr constant [18 x i8] c"Enter a number : \00"
@global_var_3019 = local_unnamed_addr constant [30 x i8] c"Enter number of test cases : \00"
@0 = external global i32
@global_var_5098 = external local_unnamed_addr global i128
@global_var_51f8 = external local_unnamed_addr global i128
@1 = internal constant [3 x i8] c"\C1'\00"
@global_var_50a0 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_5034 = local_unnamed_addr global i32 5
@global_var_504c = local_unnamed_addr global i32 7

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

define void @function_1080(i64* %d) local_unnamed_addr {
dec_label_pc_1080:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1090(i32 %c) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 @putchar(i32 %c), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_10a0() local_unnamed_addr {
dec_label_pc_10a0:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10b0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i32 @function_10c0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10c0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i32 @function_10d0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10e0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !12
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !12
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !12
  %3 = call i32 @__libc_start_main(i64 5150, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !12
  %4 = call i64 @__asm_hlt(), !insn.addr !13
  unreachable, !insn.addr !13
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 ptrtoint (i64* @global_var_51d8 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1140:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1180:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_51d8 to i8*), align 8, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_11b8, label %dec_label_pc_118d, !insn.addr !17

dec_label_pc_118d:                                ; preds = %dec_label_pc_1180
  %5 = load i64, i64* inttoptr (i64 20472 to i64*), align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_11a7, label %dec_label_pc_119b, !insn.addr !19

dec_label_pc_119b:                                ; preds = %dec_label_pc_118d
  %7 = load i64, i64* inttoptr (i64 20488 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_11a7, !insn.addr !21

dec_label_pc_11a7:                                ; preds = %dec_label_pc_119b, %dec_label_pc_118d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* bitcast (i64* @global_var_51d8 to i8*), align 8, !insn.addr !23
  ret i64 %9, !insn.addr !24

dec_label_pc_11b8:                                ; preds = %dec_label_pc_1180
  ret i64 %1, !insn.addr !25
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11c0:
  %0 = call i64 @register_tm_clones(), !insn.addr !26
  ret i64 %0, !insn.addr !26
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_11c9:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !27
  %.pre-phi.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !27
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !27
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !29
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_11f8, !insn.addr !30

dec_label_pc_11f8:                                ; preds = %dec_label_pc_13c0, %dec_label_pc_11c9
  %2 = load i128, i128* @global_var_5098, align 8, !insn.addr !31
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !32
  switch i64 %4, label %dec_label_pc_13c016 [
    i64 1, label %dec_label_pc_1307
    i64 0, label %dec_label_pc_122a
    i64 2, label %dec_label_pc_1318
    i64 3, label %dec_label_pc_13a1
  ]

dec_label_pc_122a:                                ; preds = %dec_label_pc_11f8
  %5 = load i64, i64* @global_var_51f0, align 8, !insn.addr !33
  %6 = load i32, i32* bitcast (i128* @global_var_51f8 to i32*), align 8, !insn.addr !34
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !35
  %13 = icmp eq i64 %12, 0, !insn.addr !36
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !37
  br i1 %13, label %dec_label_pc_12a8, label %dec_label_pc_129d.preheader, !insn.addr !37

dec_label_pc_129d.preheader:                      ; preds = %dec_label_pc_122a
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !38
  %15 = icmp eq i8 %14, 0, !insn.addr !39
  %16 = icmp eq i1 %15, false, !insn.addr !40
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !40
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !40
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !40
  br i1 %16, label %dec_label_pc_1294, label %dec_label_pc_12a8, !insn.addr !40

dec_label_pc_1294:                                ; preds = %dec_label_pc_129d.preheader, %dec_label_pc_1294
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !41
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !42
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !38
  %20 = icmp eq i8 %19, 0, !insn.addr !39
  %21 = icmp eq i1 %20, false, !insn.addr !40
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !40
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !40
  br i1 %21, label %dec_label_pc_1294, label %dec_label_pc_129d.dec_label_pc_12a8.loopexit_crit_edge, !insn.addr !40

dec_label_pc_129d.dec_label_pc_12a8.loopexit_crit_edge: ; preds = %dec_label_pc_1294
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_12a8

dec_label_pc_12a8:                                ; preds = %dec_label_pc_129d.preheader, %dec_label_pc_129d.dec_label_pc_12a8.loopexit_crit_edge, %dec_label_pc_122a
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !43
  %24 = inttoptr i64 %23 to i8*, !insn.addr !44
  %25 = load i8, i8* %24, align 1, !insn.addr !44
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !45
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !45
  br label %dec_label_pc_13c0, !insn.addr !45

dec_label_pc_1307:                                ; preds = %dec_label_pc_11f8
  %26 = load i32, i32* bitcast (i128* @global_var_51f8 to i32*), align 8, !insn.addr !46
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !47
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !47
  br label %dec_label_pc_13c0, !insn.addr !47

dec_label_pc_1318:                                ; preds = %dec_label_pc_11f8
  %27 = load i64, i64* @global_var_51f0, align 8, !insn.addr !48
  %28 = load i32, i32* bitcast (i128* @global_var_51f8 to i32*), align 8, !insn.addr !49
  %29 = sext i32 %28 to i64, !insn.addr !50
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !51
  %32 = add i64 %31, %27, !insn.addr !52
  %33 = inttoptr i64 %32 to i64*, !insn.addr !53
  %34 = load i64, i64* %33, align 8, !insn.addr !53
  %35 = icmp eq i64 %34, 0, !insn.addr !54
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !55
  br i1 %35, label %dec_label_pc_1396, label %dec_label_pc_138b.preheader, !insn.addr !55

dec_label_pc_138b.preheader:                      ; preds = %dec_label_pc_1318
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !56
  %37 = icmp eq i8 %36, 0, !insn.addr !57
  %38 = icmp eq i1 %37, false, !insn.addr !58
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !58
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !58
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !58
  br i1 %38, label %dec_label_pc_1382, label %dec_label_pc_1396, !insn.addr !58

dec_label_pc_1382:                                ; preds = %dec_label_pc_138b.preheader, %dec_label_pc_1382
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !59
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !60
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !56
  %42 = icmp eq i8 %41, 0, !insn.addr !57
  %43 = icmp eq i1 %42, false, !insn.addr !58
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !58
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !58
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !58
  br i1 %43, label %dec_label_pc_1382, label %dec_label_pc_1396, !insn.addr !58

dec_label_pc_1396:                                ; preds = %dec_label_pc_1382, %dec_label_pc_138b.preheader, %dec_label_pc_1318
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !61
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !61
  br label %dec_label_pc_13c0, !insn.addr !61

dec_label_pc_13a1:                                ; preds = %dec_label_pc_11f8
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !62
  %45 = call i64 @__asm_rdtsc(), !insn.addr !63
  %46 = mul i64 %45, 4294967296, !insn.addr !64
  %.pre = load i128, i128* @global_var_5098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !65
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !66
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !66
  br label %dec_label_pc_13c0, !insn.addr !66

dec_label_pc_13c016:                              ; preds = %dec_label_pc_11f8
  unreachable

dec_label_pc_13c0:                                ; preds = %dec_label_pc_13a1, %dec_label_pc_1396, %dec_label_pc_1307, %dec_label_pc_12a8
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !67
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !68
  %50 = sext i64 %49 to i128, !insn.addr !69
  store i128 %50, i128* @global_var_5098, align 8, !insn.addr !69
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !70
  br label %dec_label_pc_11f8, !insn.addr !71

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
  uselistorder label %dec_label_pc_1382, { 1, 0 }
  uselistorder label %dec_label_pc_12a8, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1294, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_141e:
  %rsp.0.reg2mem = alloca i64, !insn.addr !72
  %stack_var_-66344 = alloca i64, align 8
  %stack_var_-65544 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !73
  %1 = ptrtoint i64* %stack_var_-65544 to i64, !insn.addr !74
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_142e, !insn.addr !74

dec_label_pc_142e:                                ; preds = %dec_label_pc_142e, %dec_label_pc_141e
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %2 = add i64 %rsp.0.reload, -4096, !insn.addr !75
  %3 = icmp eq i64 %2, %1, !insn.addr !76
  %4 = icmp eq i1 %3, false, !insn.addr !77
  store i64 %2, i64* %rsp.0.reg2mem, !insn.addr !77
  br i1 %4, label %dec_label_pc_142e, label %dec_label_pc_143f, !insn.addr !77

dec_label_pc_143f:                                ; preds = %dec_label_pc_142e
  %5 = ptrtoint i8** %argv to i64
  %6 = trunc i64 %argc to i32, !insn.addr !78
  %7 = call i64 @__readfsqword(i64 40), !insn.addr !79
  %8 = bitcast i64* %stack_var_-66344 to i8*, !insn.addr !80
  call void @__asm_rep_movsq_memcpy(i8* nonnull %8, i8* bitcast (i8** @global_var_50a0 to i8*), i64 39), !insn.addr !80
  store i32 %6, i32* bitcast (i128* @global_var_51f8 to i32*), align 8, !insn.addr !81
  store i64 %5, i64* @global_var_51f0, align 8, !insn.addr !82
  %9 = load i128, i128* @global_var_5098, align 8
  %10 = trunc i128 %9 to i64, !insn.addr !83
  %11 = add i64 %10, -6, !insn.addr !84
  %12 = ashr i64 %11, 63, !insn.addr !85
  %13 = add i64 %10, 4294967290, !insn.addr !86
  %14 = add i64 %13, %12, !insn.addr !87
  %15 = xor i64 %14, %12, !insn.addr !88
  %16 = and i64 %15, 4294967295, !insn.addr !89
  %17 = mul nuw i64 %16, 3435973837, !insn.addr !89
  %18 = udiv i64 %17, 34359738368, !insn.addr !89
  %19 = mul nsw i64 %18, -10
  %20 = add i64 %19, %15, !insn.addr !90
  %21 = mul i64 %20, 12, !insn.addr !91
  %22 = and i64 %21, 17179869180, !insn.addr !92
  %23 = add i64 %22, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !93
  %24 = inttoptr i64 %23 to i32*, !insn.addr !93
  %25 = load i32, i32* %24, align 4, !insn.addr !93
  %26 = load i32, i32* @global_var_5034, align 4, !insn.addr !94
  %27 = urem i32 %25, %26
  %28 = add i32 %27, 11, !insn.addr !95
  %29 = zext i32 %28 to i64, !insn.addr !96
  %30 = mul i64 %29, 8, !insn.addr !97
  %31 = add i64 %0, -66352, !insn.addr !98
  %32 = add i64 %31, %30, !insn.addr !98
  %33 = inttoptr i64 %32 to i64*, !insn.addr !98
  %34 = load i64, i64* %33, align 8, !insn.addr !98
  ret i64 %34, !insn.addr !99

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* bitcast (i128* @global_var_51f8 to i32*), { 3, 2, 1, 0 }
  uselistorder i1 false, { 2, 3, 1, 4, 0, 5 }
}

define i64 @function_160b() local_unnamed_addr {
dec_label_pc_160b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66360, !insn.addr !100
  %3 = inttoptr i64 %2 to i64*, !insn.addr !100
  store i64 0, i64* %3, align 8, !insn.addr !100
  %4 = load i128, i128* @global_var_5098, align 8
  %5 = trunc i128 %4 to i64, !insn.addr !101
  %6 = mul i64 %5, 2, !insn.addr !102
  %7 = mul i64 %5, 4, !insn.addr !103
  %8 = ashr i64 %6, 63, !insn.addr !104
  %9 = and i64 %8, %7, !insn.addr !105
  %10 = sub i64 %6, %9, !insn.addr !106
  %11 = and i64 %10, 4294967294, !insn.addr !107
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !107
  %13 = udiv i64 %12, 34359738368, !insn.addr !107
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !108
  %16 = mul i64 %15, 12, !insn.addr !109
  %17 = and i64 %16, 17179869176, !insn.addr !110
  %18 = or i64 %17, 4, !insn.addr !111
  %19 = add i64 %18, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !112
  %20 = inttoptr i64 %19 to i32*, !insn.addr !112
  %21 = load i32, i32* %20, align 4, !insn.addr !112
  %22 = load i32, i32* @global_var_504c, align 4, !insn.addr !113
  %23 = urem i32 %21, %22
  %24 = add i32 %23, 34, !insn.addr !114
  %25 = zext i32 %24 to i64, !insn.addr !115
  %26 = add i64 %1, -66344, !insn.addr !116
  %27 = inttoptr i64 %26 to i64*, !insn.addr !116
  store i64 %25, i64* %27, align 8, !insn.addr !116
  %28 = mul i64 %25, 8, !insn.addr !117
  %29 = add i64 %1, -66352, !insn.addr !118
  %30 = add i64 %29, %28, !insn.addr !118
  %31 = inttoptr i64 %30 to i64*, !insn.addr !118
  %32 = load i64, i64* %31, align 8, !insn.addr !118
  ret i64 %32, !insn.addr !119

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_16af() local_unnamed_addr {
dec_label_pc_16af:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !120
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66360, !insn.addr !121
  %3 = inttoptr i64 %2 to i64*, !insn.addr !121
  %4 = load i64, i64* %3, align 8, !insn.addr !121
  %5 = mul i64 %4, 4, !insn.addr !122
  %6 = add i64 %1, -66016, !insn.addr !122
  %7 = add i64 %6, %5, !insn.addr !122
  %8 = inttoptr i64 %7 to i32*, !insn.addr !122
  %9 = load i32, i32* %8, align 4, !insn.addr !122
  %10 = icmp eq i32 %9, 0, !insn.addr !123
  %11 = load i128, i128* @global_var_5098, align 8
  %12 = trunc i128 %11 to i64
  br i1 %10, label %dec_label_pc_174a, label %dec_label_pc_16c9, !insn.addr !124

dec_label_pc_16c9:                                ; preds = %dec_label_pc_16af
  %13 = add i64 %12, 4294967289, !insn.addr !125
  %14 = add i64 %12, -7, !insn.addr !126
  %15 = ashr i64 %14, 63, !insn.addr !127
  %16 = xor i64 %15, %13, !insn.addr !128
  %17 = sub i64 %16, %15, !insn.addr !129
  %18 = and i64 %17, 4294967295, !insn.addr !130
  %19 = mul nuw i64 %18, 3435973837, !insn.addr !130
  %20 = udiv i64 %19, 34359738368, !insn.addr !130
  %21 = mul nsw i64 %20, -10
  %22 = add i64 %21, %17, !insn.addr !131
  %23 = mul i64 %22, 12, !insn.addr !132
  %24 = add i64 %23, 4, !insn.addr !133
  %25 = and i64 %24, 17179869180, !insn.addr !134
  %26 = add i64 %25, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !135
  %27 = inttoptr i64 %26 to i32*, !insn.addr !135
  %28 = load i32, i32* %27, align 4, !insn.addr !135
  %29 = load i32, i32* @global_var_504c, align 4, !insn.addr !136
  %30 = urem i32 %28, %29
  %31 = add i32 %30, 33, !insn.addr !137
  %32 = zext i32 %31 to i64, !insn.addr !138
  %33 = add i64 %1, -66344
  %34 = inttoptr i64 %33 to i64*
  store i64 %32, i64* %34, align 8, !insn.addr !139
  store i64 %32, i64* %.reg2mem, !insn.addr !140
  br label %dec_label_pc_17c2, !insn.addr !140

dec_label_pc_174a:                                ; preds = %dec_label_pc_16af
  %35 = xor i64 %12, 9, !insn.addr !141
  %36 = mul i64 %12, 2, !insn.addr !142
  %37 = xor i64 %36, 18, !insn.addr !143
  %38 = ashr i64 %12, 63, !insn.addr !144
  %39 = and i64 %37, %38, !insn.addr !145
  %40 = sub i64 %35, %39, !insn.addr !146
  %41 = and i64 %40, 4294967295, !insn.addr !147
  %42 = mul nuw i64 %41, 3435973837, !insn.addr !147
  %43 = udiv i64 %42, 34359738368, !insn.addr !147
  %44 = mul nsw i64 %43, -10
  %45 = add i64 %44, %40, !insn.addr !148
  %46 = mul i64 %45, 12, !insn.addr !149
  %47 = and i64 %46, 17179869180, !insn.addr !150
  %48 = add i64 %47, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !151
  %49 = inttoptr i64 %48 to i32*, !insn.addr !151
  %50 = load i32, i32* %49, align 4, !insn.addr !151
  %51 = load i32, i32* @global_var_5034, align 4, !insn.addr !152
  %52 = urem i32 %50, %51
  %53 = add i32 %52, 24, !insn.addr !153
  %54 = zext i32 %53 to i64, !insn.addr !154
  %55 = add i64 %1, -66344
  %56 = inttoptr i64 %55 to i64*
  store i64 %54, i64* %56, align 8, !insn.addr !155
  store i64 %54, i64* %.reg2mem, !insn.addr !155
  br label %dec_label_pc_17c2, !insn.addr !155

dec_label_pc_17c2:                                ; preds = %dec_label_pc_174a, %dec_label_pc_16c9
  %.reload = load i64, i64* %.reg2mem, !insn.addr !156
  %57 = mul i64 %.reload, 8, !insn.addr !157
  %58 = add i64 %1, -66352, !insn.addr !158
  %59 = add i64 %58, %57, !insn.addr !158
  %60 = inttoptr i64 %59 to i64*, !insn.addr !158
  %61 = load i64, i64* %60, align 8, !insn.addr !158
  ret i64 %61, !insn.addr !159

; uselistorder directives
  uselistorder i64 %15, { 1, 0 }
  uselistorder i64 %12, { 2, 0, 4, 1, 3 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
}

define i64 @function_17da() local_unnamed_addr {
dec_label_pc_17da:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66360, !insn.addr !160
  %3 = inttoptr i64 %2 to i64*, !insn.addr !160
  %4 = load i64, i64* %3, align 8, !insn.addr !160
  %5 = mul i64 %4, 4, !insn.addr !161
  %6 = add i64 %1, -66016, !insn.addr !161
  %7 = add i64 %6, %5, !insn.addr !161
  %8 = inttoptr i64 %7 to i32*, !insn.addr !161
  store i32 0, i32* %8, align 4, !insn.addr !161
  %9 = load i64, i64* %3, align 8, !insn.addr !162
  %10 = add i64 %9, 1, !insn.addr !162
  store i64 %10, i64* %3, align 8, !insn.addr !162
  %11 = load i128, i128* @global_var_5098, align 8
  %12 = trunc i128 %11 to i64, !insn.addr !163
  %13 = add i64 %12, -1, !insn.addr !164
  %14 = ashr i64 %13, 63, !insn.addr !165
  %15 = add i64 %12, 4294967295, !insn.addr !166
  %16 = add i64 %15, %14, !insn.addr !167
  %17 = xor i64 %16, %14, !insn.addr !168
  %18 = and i64 %17, 4294967295, !insn.addr !169
  %19 = mul nuw i64 %18, 3435973837, !insn.addr !169
  %20 = udiv i64 %19, 34359738368, !insn.addr !169
  %21 = mul nsw i64 %20, -10
  %22 = add i64 %21, %17, !insn.addr !170
  %23 = mul i64 %22, 12, !insn.addr !171
  %24 = and i64 %23, 17179869180, !insn.addr !172
  %25 = add i64 %24, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !173
  %26 = inttoptr i64 %25 to i32*, !insn.addr !173
  %27 = load i32, i32* %26, align 4, !insn.addr !173
  %28 = load i32, i32* @global_var_5034, align 4, !insn.addr !174
  %29 = urem i32 %27, %28
  %30 = add i32 %29, 16, !insn.addr !175
  %31 = zext i32 %30 to i64, !insn.addr !176
  %32 = add i64 %1, -66344, !insn.addr !177
  %33 = inttoptr i64 %32 to i64*, !insn.addr !177
  store i64 %31, i64* %33, align 8, !insn.addr !177
  %34 = mul i64 %31, 8, !insn.addr !178
  %35 = add i64 %1, -66352, !insn.addr !179
  %36 = add i64 %35, %34, !insn.addr !179
  %37 = inttoptr i64 %36 to i64*, !insn.addr !179
  %38 = load i64, i64* %37, align 8, !insn.addr !179
  ret i64 %38, !insn.addr !180

; uselistorder directives
  uselistorder i64* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_188e() local_unnamed_addr {
dec_label_pc_188e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66380, !insn.addr !181
  %3 = inttoptr i64 %2 to i32*, !insn.addr !181
  %4 = load i32, i32* %3, align 4, !insn.addr !181
  %5 = add i64 %1, -66364, !insn.addr !182
  %6 = inttoptr i64 %5 to i32*, !insn.addr !182
  store i32 %4, i32* %6, align 4, !insn.addr !182
  %7 = load i32, i32* %3, align 4, !insn.addr !183
  %8 = add i32 %7, -1, !insn.addr !184
  store i32 %8, i32* %3, align 4, !insn.addr !185
  %9 = load i128, i128* @global_var_5098, align 8
  %10 = trunc i128 %9 to i64, !insn.addr !186
  %11 = icmp slt i64 %10, 0
  %12 = sub i64 0, %10
  %13 = select i1 %11, i64 %12, i64 %10, !insn.addr !187
  %14 = and i64 %13, 4294967295, !insn.addr !188
  %15 = mul nuw i64 %14, 3435973837, !insn.addr !188
  %16 = udiv i64 %15, 34359738368, !insn.addr !188
  %17 = mul nsw i64 %16, -10
  %18 = add i64 %17, %13, !insn.addr !189
  %19 = mul i64 %18, 12, !insn.addr !190
  %20 = add i64 %19, 4, !insn.addr !191
  %21 = and i64 %20, 17179869180, !insn.addr !192
  %22 = add i64 %21, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !193
  %23 = inttoptr i64 %22 to i32*, !insn.addr !193
  %24 = load i32, i32* %23, align 4, !insn.addr !193
  %25 = load i32, i32* @global_var_504c, align 4, !insn.addr !194
  %26 = urem i32 %24, %25
  %27 = add i32 %26, 16, !insn.addr !195
  %28 = zext i32 %27 to i64, !insn.addr !196
  %29 = add i64 %1, -66344, !insn.addr !197
  %30 = inttoptr i64 %29 to i64*, !insn.addr !197
  store i64 %28, i64* %30, align 8, !insn.addr !197
  %31 = mul i64 %28, 8, !insn.addr !198
  %32 = add i64 %1, -66352, !insn.addr !199
  %33 = add i64 %32, %31, !insn.addr !199
  %34 = inttoptr i64 %33 to i64*, !insn.addr !199
  %35 = load i64, i64* %34, align 8, !insn.addr !199
  ret i64 %35, !insn.addr !200

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_193b() local_unnamed_addr {
dec_label_pc_193b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66352
  %3 = inttoptr i64 %2 to i64*, !insn.addr !201
  %4 = load i64, i64* %3, align 8, !insn.addr !201
  %5 = mul i64 %4, 4, !insn.addr !202
  %6 = add i64 %1, -66016, !insn.addr !202
  %7 = add i64 %5, %6, !insn.addr !202
  %8 = inttoptr i64 %7 to i32*, !insn.addr !202
  %9 = load i32, i32* %8, align 4, !insn.addr !202
  %10 = add i64 %1, -66360, !insn.addr !203
  %11 = inttoptr i64 %10 to i64*, !insn.addr !203
  %12 = load i64, i64* %11, align 8, !insn.addr !203
  %13 = trunc i64 %12 to i32
  %14 = mul i32 %9, %13, !insn.addr !204
  %15 = add i64 %1, -66372, !insn.addr !205
  %16 = inttoptr i64 %15 to i32*, !insn.addr !205
  %17 = load i32, i32* %16, align 4, !insn.addr !205
  %18 = add i32 %14, %17, !insn.addr !206
  store i32 %18, i32* %8, align 4, !insn.addr !207
  %19 = load i64, i64* %3, align 8, !insn.addr !208
  %20 = mul i64 %19, 4, !insn.addr !209
  %21 = add i64 %20, %6, !insn.addr !209
  %22 = inttoptr i64 %21 to i32*, !insn.addr !209
  %23 = load i32, i32* %22, align 4, !insn.addr !209
  %24 = sdiv i32 %23, 10, !insn.addr !210
  store i32 %24, i32* %16, align 4, !insn.addr !211
  %25 = load i64, i64* %3, align 8, !insn.addr !212
  %26 = mul i64 %25, 4, !insn.addr !213
  %27 = add i64 %26, %6, !insn.addr !213
  %28 = inttoptr i64 %27 to i32*, !insn.addr !213
  %29 = load i32, i32* %28, align 4, !insn.addr !213
  %30 = srem i32 %29, 10
  store i32 %30, i32* %28, align 4, !insn.addr !214
  %31 = load i64, i64* %3, align 8, !insn.addr !215
  %32 = add i64 %31, 1, !insn.addr !215
  store i64 %32, i64* %3, align 8, !insn.addr !215
  %33 = load i128, i128* @global_var_5098, align 8
  %34 = trunc i128 %33 to i64, !insn.addr !216
  %35 = icmp slt i64 %34, 0
  %36 = sub i64 0, %34
  %37 = select i1 %35, i64 %36, i64 %34, !insn.addr !217
  %38 = and i64 %37, 4294967295, !insn.addr !218
  %39 = mul nuw i64 %38, 3435973837, !insn.addr !218
  %40 = udiv i64 %39, 34359738368, !insn.addr !218
  %41 = mul nsw i64 %40, -10
  %42 = add i64 %41, %37, !insn.addr !219
  %43 = mul i64 %42, 12, !insn.addr !220
  %44 = and i64 %43, 17179869180, !insn.addr !221
  %45 = add i64 %44, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !222
  %46 = inttoptr i64 %45 to i32*, !insn.addr !222
  %47 = load i32, i32* %46, align 4, !insn.addr !222
  %48 = load i32, i32* @global_var_5034, align 4, !insn.addr !223
  %49 = urem i32 %47, %48
  %50 = add i32 %49, 6, !insn.addr !224
  %51 = zext i32 %50 to i64, !insn.addr !225
  %52 = add i64 %1, -66344, !insn.addr !226
  %53 = inttoptr i64 %52 to i64*, !insn.addr !226
  store i64 %51, i64* %53, align 8, !insn.addr !226
  %54 = mul i64 %51, 8, !insn.addr !227
  %55 = add i64 %54, %2, !insn.addr !228
  %56 = inttoptr i64 %55 to i64*, !insn.addr !228
  %57 = load i64, i64* %56, align 8, !insn.addr !228
  ret i64 %57, !insn.addr !229

; uselistorder directives
  uselistorder i64* %3, { 1, 0, 2, 3, 4 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
}

define i64 @function_1a69() local_unnamed_addr {
dec_label_pc_1a69:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !230
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66364, !insn.addr !231
  %3 = inttoptr i64 %2 to i32*, !insn.addr !231
  %4 = load i32, i32* %3, align 4, !insn.addr !231
  %5 = icmp eq i32 %4, 0, !insn.addr !231
  %6 = load i128, i128* @global_var_5098, align 8
  %7 = trunc i128 %6 to i64
  br i1 %5, label %dec_label_pc_1af1, label %dec_label_pc_1a76, !insn.addr !232

dec_label_pc_1a76:                                ; preds = %dec_label_pc_1a69
  %8 = or i64 %7, 2, !insn.addr !233
  %9 = mul i64 %7, 2, !insn.addr !234
  %10 = or i64 %9, 4, !insn.addr !235
  %11 = ashr i64 %7, 63, !insn.addr !236
  %12 = and i64 %10, %11, !insn.addr !237
  %13 = sub i64 %8, %12, !insn.addr !238
  %14 = and i64 %13, 4294967295, !insn.addr !239
  %15 = mul nuw i64 %14, 3435973837, !insn.addr !239
  %16 = udiv i64 %15, 34359738368, !insn.addr !239
  %17 = mul nsw i64 %16, -10
  %18 = add i64 %17, %13, !insn.addr !240
  %19 = mul i64 %18, 12, !insn.addr !241
  %20 = and i64 %19, 17179869180, !insn.addr !242
  %21 = add i64 %20, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !243
  %22 = inttoptr i64 %21 to i32*, !insn.addr !243
  %23 = load i32, i32* %22, align 4, !insn.addr !243
  %24 = load i32, i32* @global_var_5034, align 4, !insn.addr !244
  %25 = urem i32 %23, %24
  %26 = add i32 %25, 34, !insn.addr !245
  %27 = zext i32 %26 to i64, !insn.addr !246
  %28 = add i64 %1, -66344
  %29 = inttoptr i64 %28 to i64*
  store i64 %27, i64* %29, align 8, !insn.addr !247
  store i64 %27, i64* %.reg2mem, !insn.addr !248
  br label %dec_label_pc_1b70, !insn.addr !248

dec_label_pc_1af1:                                ; preds = %dec_label_pc_1a69
  %30 = add i64 %7, 4294967295, !insn.addr !249
  %31 = add i64 %7, -1, !insn.addr !250
  %32 = ashr i64 %31, 63, !insn.addr !251
  %33 = xor i64 %32, %30, !insn.addr !252
  %34 = sub i64 %33, %32, !insn.addr !253
  %35 = and i64 %34, 4294967295, !insn.addr !254
  %36 = mul nuw i64 %35, 3435973837, !insn.addr !254
  %37 = udiv i64 %36, 34359738368, !insn.addr !254
  %38 = mul nsw i64 %37, -10
  %39 = add i64 %38, %34, !insn.addr !255
  %40 = mul i64 %39, 12, !insn.addr !256
  %41 = add i64 %40, 4, !insn.addr !257
  %42 = and i64 %41, 17179869180, !insn.addr !258
  %43 = add i64 %42, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !259
  %44 = inttoptr i64 %43 to i32*, !insn.addr !259
  %45 = load i32, i32* %44, align 4, !insn.addr !259
  %46 = load i32, i32* @global_var_504c, align 4, !insn.addr !260
  %47 = urem i32 %45, %46
  %48 = add i32 %47, 8, !insn.addr !261
  %49 = zext i32 %48 to i64, !insn.addr !262
  %50 = add i64 %1, -66344
  %51 = inttoptr i64 %50 to i64*
  store i64 %49, i64* %51, align 8, !insn.addr !263
  store i64 %49, i64* %.reg2mem, !insn.addr !263
  br label %dec_label_pc_1b70, !insn.addr !263

dec_label_pc_1b70:                                ; preds = %dec_label_pc_1af1, %dec_label_pc_1a76
  %.reload = load i64, i64* %.reg2mem, !insn.addr !264
  %52 = mul i64 %.reload, 8, !insn.addr !265
  %53 = add i64 %1, -66352, !insn.addr !266
  %54 = add i64 %53, %52, !insn.addr !266
  %55 = inttoptr i64 %54 to i64*, !insn.addr !266
  %56 = load i64, i64* %55, align 8, !insn.addr !266
  ret i64 %56, !insn.addr !267

; uselistorder directives
  uselistorder i64 %32, { 1, 0 }
  uselistorder i64 %7, { 2, 4, 1, 0, 3 }
  uselistorder i64 %1, { 3, 1, 2, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i32 0, { 4, 5, 6, 0, 2, 1, 3 }
}

define i64 @function_1b88() local_unnamed_addr {
dec_label_pc_1b88:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66360, !insn.addr !268
  %3 = inttoptr i64 %2 to i64*, !insn.addr !268
  %4 = load i64, i64* %3, align 8, !insn.addr !268
  %5 = add i64 %4, 1, !insn.addr !268
  store i64 %5, i64* %3, align 8, !insn.addr !268
  %6 = load i128, i128* @global_var_5098, align 8
  %7 = trunc i128 %6 to i64, !insn.addr !269
  %8 = mul i64 %7, 2, !insn.addr !270
  %9 = add i64 %8, 18, !insn.addr !270
  %10 = add i64 %7, 9, !insn.addr !271
  %11 = ashr i64 %10, 63, !insn.addr !272
  %12 = and i64 %9, %11, !insn.addr !273
  %13 = sub i64 %7, %12, !insn.addr !274
  %14 = add i64 %13, 9, !insn.addr !275
  %15 = and i64 %14, 4294967295, !insn.addr !276
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !276
  %17 = udiv i64 %16, 34359738368, !insn.addr !276
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !277
  %20 = mul i64 %19, 12, !insn.addr !278
  %21 = add i64 %20, 4, !insn.addr !279
  %22 = and i64 %21, 17179869180, !insn.addr !280
  %23 = add i64 %22, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !281
  %24 = inttoptr i64 %23 to i32*, !insn.addr !281
  %25 = load i32, i32* %24, align 4, !insn.addr !281
  %26 = load i32, i32* @global_var_504c, align 4, !insn.addr !282
  %27 = urem i32 %25, %26
  %28 = add i32 %27, 28, !insn.addr !283
  %29 = zext i32 %28 to i64, !insn.addr !284
  %30 = add i64 %1, -66344, !insn.addr !285
  %31 = inttoptr i64 %30 to i64*, !insn.addr !285
  store i64 %29, i64* %31, align 8, !insn.addr !285
  %32 = mul i64 %29, 8, !insn.addr !286
  %33 = add i64 %1, -66352, !insn.addr !287
  %34 = add i64 %33, %32, !insn.addr !287
  %35 = inttoptr i64 %34 to i64*, !insn.addr !287
  %36 = load i64, i64* %35, align 8, !insn.addr !287
  ret i64 %36, !insn.addr !288

; uselistorder directives
  uselistorder i64 %7, { 2, 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 2, { 0, 1, 5, 2, 3, 4 }
}

define i64 @function_1c2b() local_unnamed_addr {
dec_label_pc_1c2b:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !289
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66360, !insn.addr !290
  %3 = inttoptr i64 %2 to i64*, !insn.addr !290
  %4 = load i64, i64* %3, align 8, !insn.addr !290
  %5 = icmp slt i64 %4, 1, !insn.addr !291
  %6 = load i128, i128* @global_var_5098, align 8
  %7 = trunc i128 %6 to i64
  br i1 %5, label %dec_label_pc_1cb1, label %dec_label_pc_1c39, !insn.addr !291

dec_label_pc_1c39:                                ; preds = %dec_label_pc_1c2b
  %8 = or i64 %7, 10, !insn.addr !292
  %9 = ashr i64 %7, 63, !insn.addr !293
  %10 = add i64 %8, %9, !insn.addr !294
  %11 = xor i64 %10, %9, !insn.addr !295
  %12 = and i64 %11, 4294967295, !insn.addr !296
  %13 = mul nuw i64 %12, 3435973837, !insn.addr !296
  %14 = udiv i64 %13, 34359738368, !insn.addr !296
  %15 = mul nsw i64 %14, -10
  %16 = add i64 %15, %11, !insn.addr !297
  %17 = mul i64 %16, 12, !insn.addr !298
  %18 = and i64 %17, 17179869180, !insn.addr !299
  %19 = add i64 %18, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !300
  %20 = inttoptr i64 %19 to i32*, !insn.addr !300
  %21 = load i32, i32* %20, align 4, !insn.addr !300
  %22 = load i32, i32* @global_var_5034, align 4, !insn.addr !301
  %23 = urem i32 %21, %22
  %24 = add i32 %23, 29, !insn.addr !302
  %25 = zext i32 %24 to i64, !insn.addr !303
  %26 = add i64 %1, -66344
  %27 = inttoptr i64 %26 to i64*
  store i64 %25, i64* %27, align 8, !insn.addr !304
  store i64 %25, i64* %.reg2mem, !insn.addr !305
  br label %dec_label_pc_1d2f, !insn.addr !305

dec_label_pc_1cb1:                                ; preds = %dec_label_pc_1c2b
  %28 = add i64 %7, -5, !insn.addr !306
  %29 = ashr i64 %28, 63, !insn.addr !307
  %30 = add i64 %7, 4294967291, !insn.addr !308
  %31 = add i64 %30, %29, !insn.addr !309
  %32 = xor i64 %31, %29, !insn.addr !310
  %33 = and i64 %32, 4294967295, !insn.addr !311
  %34 = mul nuw i64 %33, 3435973837, !insn.addr !311
  %35 = udiv i64 %34, 34359738368, !insn.addr !311
  %36 = mul nsw i64 %35, -10
  %37 = add i64 %36, %32, !insn.addr !312
  %38 = mul i64 %37, 12, !insn.addr !313
  %39 = and i64 %38, 17179869180, !insn.addr !314
  %40 = add i64 %39, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !315
  %41 = inttoptr i64 %40 to i32*, !insn.addr !315
  %42 = load i32, i32* %41, align 4, !insn.addr !315
  %43 = load i32, i32* @global_var_5034, align 4, !insn.addr !316
  %44 = urem i32 %42, %43
  %45 = add i32 %44, -1, !insn.addr !317
  %46 = zext i32 %45 to i64, !insn.addr !318
  %47 = add i64 %1, -66344
  %48 = inttoptr i64 %47 to i64*
  store i64 %46, i64* %48, align 8, !insn.addr !319
  store i64 %46, i64* %.reg2mem, !insn.addr !319
  br label %dec_label_pc_1d2f, !insn.addr !319

dec_label_pc_1d2f:                                ; preds = %dec_label_pc_1cb1, %dec_label_pc_1c39
  %.reload = load i64, i64* %.reg2mem, !insn.addr !320
  %49 = mul i64 %.reload, 8, !insn.addr !321
  %50 = add i64 %1, -66352, !insn.addr !322
  %51 = add i64 %50, %49, !insn.addr !322
  %52 = inttoptr i64 %51 to i64*, !insn.addr !322
  %53 = load i64, i64* %52, align 8, !insn.addr !322
  ret i64 %53, !insn.addr !323

; uselistorder directives
  uselistorder i64 %7, { 0, 2, 1, 3 }
  uselistorder i64 %1, { 3, 1, 2, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* @global_var_5034, { 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 3, 4, 5, 6, 0 }
}

define i64 @function_1d47() local_unnamed_addr {
dec_label_pc_1d47:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !324
  %1 = load i64, i64* %0
  %2 = add i64 %1, -66352
  %3 = inttoptr i64 %2 to i64*, !insn.addr !325
  %4 = load i64, i64* %3, align 8, !insn.addr !325
  %5 = icmp sgt i64 %4, 16499, !insn.addr !326
  %6 = load i128, i128* @global_var_5098, align 8
  %7 = trunc i128 %6 to i64
  br i1 %5, label %dec_label_pc_1dec, label %dec_label_pc_1d5c, !insn.addr !326

dec_label_pc_1d5c:                                ; preds = %dec_label_pc_1d47
  %8 = mul i64 %7, 9, !insn.addr !327
  %9 = mul i64 %7, 18, !insn.addr !328
  %10 = ashr i64 %8, 63, !insn.addr !329
  %11 = and i64 %10, %9, !insn.addr !330
  %12 = sub i64 %8, %11, !insn.addr !331
  %13 = and i64 %12, 4294967295, !insn.addr !332
  %14 = mul nuw i64 %13, 3435973837, !insn.addr !332
  %15 = udiv i64 %14, 34359738368, !insn.addr !332
  %16 = mul nsw i64 %15, -10
  %17 = add i64 %16, %12, !insn.addr !333
  %18 = mul i64 %17, 12, !insn.addr !334
  %19 = add i64 %18, 4, !insn.addr !335
  %20 = and i64 %19, 17179869180, !insn.addr !336
  %21 = add i64 %20, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !337
  %22 = inttoptr i64 %21 to i32*, !insn.addr !337
  %23 = load i32, i32* %22, align 4, !insn.addr !337
  %24 = load i32, i32* @global_var_504c, align 4, !insn.addr !338
  %25 = urem i32 %23, %24
  %26 = add i32 %25, 19, !insn.addr !339
  %27 = zext i32 %26 to i64, !insn.addr !340
  %28 = add i64 %1, -66344
  %29 = inttoptr i64 %28 to i64*
  store i64 %27, i64* %29, align 8, !insn.addr !341
  store i64 %27, i64* %.reg2mem, !insn.addr !342
  br label %dec_label_pc_1e67, !insn.addr !342

dec_label_pc_1dec:                                ; preds = %dec_label_pc_1d47
  %30 = ashr i64 %7, 63, !insn.addr !343
  %31 = xor i64 %7, 7, !insn.addr !344
  %32 = xor i64 %31, %30, !insn.addr !345
  %33 = sub i64 %32, %30, !insn.addr !346
  %34 = and i64 %33, 4294967295, !insn.addr !347
  %35 = mul nuw i64 %34, 3435973837, !insn.addr !347
  %36 = udiv i64 %35, 34359738368, !insn.addr !347
  %37 = mul nsw i64 %36, -10
  %38 = add i64 %37, %33, !insn.addr !348
  %39 = mul i64 %38, 12, !insn.addr !349
  %40 = add i64 %39, 4, !insn.addr !350
  %41 = and i64 %40, 17179869180, !insn.addr !351
  %42 = add i64 %41, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !352
  %43 = inttoptr i64 %42 to i32*, !insn.addr !352
  %44 = load i32, i32* %43, align 4, !insn.addr !352
  %45 = load i32, i32* @global_var_504c, align 4, !insn.addr !353
  %46 = urem i32 %44, %45
  %47 = add i32 %46, 21, !insn.addr !354
  %48 = zext i32 %47 to i64, !insn.addr !355
  %49 = add i64 %1, -66344
  %50 = inttoptr i64 %49 to i64*
  store i64 %48, i64* %50, align 8, !insn.addr !356
  store i64 %48, i64* %.reg2mem, !insn.addr !356
  br label %dec_label_pc_1e67, !insn.addr !356

dec_label_pc_1e67:                                ; preds = %dec_label_pc_1dec, %dec_label_pc_1d5c
  %.reload = load i64, i64* %.reg2mem, !insn.addr !357
  %51 = mul i64 %.reload, 8, !insn.addr !358
  %52 = add i64 %51, %2, !insn.addr !359
  %53 = inttoptr i64 %52 to i64*, !insn.addr !359
  %54 = load i64, i64* %53, align 8, !insn.addr !359
  ret i64 %54, !insn.addr !360

; uselistorder directives
  uselistorder i64 %30, { 1, 0 }
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %7, { 0, 3, 1, 2 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* @global_var_504c, { 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 4, { 7, 8, 9, 10, 11, 0, 1, 2, 12, 3, 13, 4, 14, 5, 6 }
  uselistorder i64 4294967295, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0, 12, 13, 14 }
  uselistorder i64 9, { 0, 1, 3, 2 }
  uselistorder i128* @global_var_5098, { 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 1 }
  uselistorder i64 -66352, { 8, 0, 1, 2, 9, 3, 4, 5, 6, 7 }
}

define i64 @function_1e7f() local_unnamed_addr {
dec_label_pc_1e7f:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !361
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !362
  %3 = inttoptr i64 %2 to i64*, !insn.addr !362
  %4 = load i64, i64* %3, align 8, !insn.addr !362
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !363
  %6 = icmp eq i64 %4, %5, !insn.addr !363
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !364
  br i1 %6, label %dec_label_pc_286b, label %dec_label_pc_2866, !insn.addr !364

dec_label_pc_2866:                                ; preds = %dec_label_pc_1e7f
  call void @__stack_chk_fail(), !insn.addr !365
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !365
  br label %dec_label_pc_286b, !insn.addr !365

dec_label_pc_286b:                                ; preds = %dec_label_pc_2866, %dec_label_pc_1e7f
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !366

; uselistorder directives
  uselistorder i64 0, { 0, 6, 7, 8, 9, 16, 17, 1, 2, 18, 5, 15, 19, 4, 3, 20, 10, 11, 12, 13, 14 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2870:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !367

; uselistorder directives
  uselistorder i32 1, { 11, 12, 10, 13, 9, 14, 8, 7, 15, 6, 5, 4, 3, 16, 2, 1, 29, 28, 27, 17, 32, 33, 30, 25, 24, 23, 22, 21, 20, 19, 18, 0, 31, 26 }
}

declare i32 @putchar(i32) local_unnamed_addr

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

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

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
!28 = !{i64 4569}
!29 = !{i64 4584}
!30 = !{i64 4592}
!31 = !{i64 4600}
!32 = !{i64 4607}
!33 = !{i64 4657}
!34 = !{i64 4671}
!35 = !{i64 4698}
!36 = !{i64 4701}
!37 = !{i64 4704}
!38 = !{i64 4769}
!39 = !{i64 4772}
!40 = !{i64 4774}
!41 = !{i64 4756}
!42 = !{i64 4760}
!43 = !{i64 4844}
!44 = !{i64 4855}
!45 = !{i64 4866}
!46 = !{i64 4871}
!47 = !{i64 4883}
!48 = !{i64 4895}
!49 = !{i64 4909}
!50 = !{i64 4915}
!51 = !{i64 4929}
!52 = !{i64 4933}
!53 = !{i64 4936}
!54 = !{i64 4939}
!55 = !{i64 4942}
!56 = !{i64 5007}
!57 = !{i64 5010}
!58 = !{i64 5012}
!59 = !{i64 4994}
!60 = !{i64 4998}
!61 = !{i64 5023}
!62 = !{i64 5025}
!63 = !{i64 5027}
!64 = !{i64 5038}
!65 = !{i64 5056}
!66 = !{i64 5055}
!67 = !{i64 5067}
!68 = !{i64 5115}
!69 = !{i64 5118}
!70 = !{i64 5137}
!71 = !{i64 5145}
!72 = !{i64 5150}
!73 = !{i64 5154}
!74 = !{i64 5158}
!75 = !{i64 5166}
!76 = !{i64 5178}
!77 = !{i64 5181}
!78 = !{i64 5190}
!79 = !{i64 5210}
!80 = !{i64 5250}
!81 = !{i64 5311}
!82 = !{i64 5324}
!83 = !{i64 5353}
!84 = !{i64 5362}
!85 = !{i64 5366}
!86 = !{i64 5370}
!87 = !{i64 5372}
!88 = !{i64 5392}
!89 = !{i64 5401}
!90 = !{i64 5415}
!91 = !{i64 5425}
!92 = !{i64 5427}
!93 = !{i64 5442}
!94 = !{i64 5445}
!95 = !{i64 5460}
!96 = !{i64 5463}
!97 = !{i64 5479}
!98 = !{i64 5483}
!99 = !{i64 5641}
!100 = !{i64 5647}
!101 = !{i64 5658}
!102 = !{i64 5665}
!103 = !{i64 5675}
!104 = !{i64 5692}
!105 = !{i64 5696}
!106 = !{i64 5700}
!107 = !{i64 5709}
!108 = !{i64 5723}
!109 = !{i64 5733}
!110 = !{i64 5736}
!111 = !{i64 5738}
!112 = !{i64 5753}
!113 = !{i64 5756}
!114 = !{i64 5771}
!115 = !{i64 5774}
!116 = !{i64 5776}
!117 = !{i64 5790}
!118 = !{i64 5794}
!119 = !{i64 5802}
!120 = !{i64 5807}
!121 = !{i64 5811}
!122 = !{i64 5818}
!123 = !{i64 5825}
!124 = !{i64 5827}
!125 = !{i64 5840}
!126 = !{i64 5850}
!127 = !{i64 5854}
!128 = !{i64 5858}
!129 = !{i64 5877}
!130 = !{i64 5886}
!131 = !{i64 5900}
!132 = !{i64 5910}
!133 = !{i64 5913}
!134 = !{i64 5915}
!135 = !{i64 5930}
!136 = !{i64 5933}
!137 = !{i64 5948}
!138 = !{i64 5951}
!139 = !{i64 5953}
!140 = !{i64 5960}
!141 = !{i64 5969}
!142 = !{i64 5981}
!143 = !{i64 5984}
!144 = !{i64 5994}
!145 = !{i64 5998}
!146 = !{i64 6002}
!147 = !{i64 6011}
!148 = !{i64 6025}
!149 = !{i64 6035}
!150 = !{i64 6037}
!151 = !{i64 6052}
!152 = !{i64 6055}
!153 = !{i64 6070}
!154 = !{i64 6073}
!155 = !{i64 6075}
!156 = !{i64 6082}
!157 = !{i64 6089}
!158 = !{i64 6093}
!159 = !{i64 6101}
!160 = !{i64 6110}
!161 = !{i64 6117}
!162 = !{i64 6128}
!163 = !{i64 6143}
!164 = !{i64 6152}
!165 = !{i64 6156}
!166 = !{i64 6160}
!167 = !{i64 6162}
!168 = !{i64 6182}
!169 = !{i64 6191}
!170 = !{i64 6205}
!171 = !{i64 6215}
!172 = !{i64 6217}
!173 = !{i64 6232}
!174 = !{i64 6235}
!175 = !{i64 6250}
!176 = !{i64 6253}
!177 = !{i64 6255}
!178 = !{i64 6269}
!179 = !{i64 6273}
!180 = !{i64 6281}
!181 = !{i64 6290}
!182 = !{i64 6296}
!183 = !{i64 6302}
!184 = !{i64 6308}
!185 = !{i64 6311}
!186 = !{i64 6324}
!187 = !{i64 6352}
!188 = !{i64 6361}
!189 = !{i64 6375}
!190 = !{i64 6385}
!191 = !{i64 6388}
!192 = !{i64 6390}
!193 = !{i64 6405}
!194 = !{i64 6408}
!195 = !{i64 6423}
!196 = !{i64 6426}
!197 = !{i64 6428}
!198 = !{i64 6442}
!199 = !{i64 6446}
!200 = !{i64 6454}
!201 = !{i64 6463}
!202 = !{i64 6470}
!203 = !{i64 6479}
!204 = !{i64 6486}
!205 = !{i64 6489}
!206 = !{i64 6495}
!207 = !{i64 6506}
!208 = !{i64 6513}
!209 = !{i64 6520}
!210 = !{i64 6544}
!211 = !{i64 6548}
!212 = !{i64 6554}
!213 = !{i64 6561}
!214 = !{i64 6607}
!215 = !{i64 6614}
!216 = !{i64 6629}
!217 = !{i64 6657}
!218 = !{i64 6666}
!219 = !{i64 6680}
!220 = !{i64 6690}
!221 = !{i64 6692}
!222 = !{i64 6707}
!223 = !{i64 6710}
!224 = !{i64 6725}
!225 = !{i64 6728}
!226 = !{i64 6730}
!227 = !{i64 6744}
!228 = !{i64 6748}
!229 = !{i64 6756}
!230 = !{i64 6761}
!231 = !{i64 6765}
!232 = !{i64 6772}
!233 = !{i64 6781}
!234 = !{i64 6793}
!235 = !{i64 6795}
!236 = !{i64 6807}
!237 = !{i64 6811}
!238 = !{i64 6815}
!239 = !{i64 6824}
!240 = !{i64 6838}
!241 = !{i64 6848}
!242 = !{i64 6850}
!243 = !{i64 6865}
!244 = !{i64 6868}
!245 = !{i64 6883}
!246 = !{i64 6886}
!247 = !{i64 6888}
!248 = !{i64 6895}
!249 = !{i64 6904}
!250 = !{i64 6914}
!251 = !{i64 6918}
!252 = !{i64 6922}
!253 = !{i64 6941}
!254 = !{i64 6950}
!255 = !{i64 6964}
!256 = !{i64 6974}
!257 = !{i64 6977}
!258 = !{i64 6979}
!259 = !{i64 6994}
!260 = !{i64 6997}
!261 = !{i64 7012}
!262 = !{i64 7015}
!263 = !{i64 7017}
!264 = !{i64 7024}
!265 = !{i64 7031}
!266 = !{i64 7035}
!267 = !{i64 7043}
!268 = !{i64 7052}
!269 = !{i64 7067}
!270 = !{i64 7076}
!271 = !{i64 7089}
!272 = !{i64 7093}
!273 = !{i64 7097}
!274 = !{i64 7099}
!275 = !{i64 7103}
!276 = !{i64 7113}
!277 = !{i64 7127}
!278 = !{i64 7137}
!279 = !{i64 7140}
!280 = !{i64 7142}
!281 = !{i64 7157}
!282 = !{i64 7160}
!283 = !{i64 7175}
!284 = !{i64 7178}
!285 = !{i64 7180}
!286 = !{i64 7194}
!287 = !{i64 7198}
!288 = !{i64 7206}
!289 = !{i64 7211}
!290 = !{i64 7215}
!291 = !{i64 7223}
!292 = !{i64 7232}
!293 = !{i64 7244}
!294 = !{i64 7248}
!295 = !{i64 7263}
!296 = !{i64 7272}
!297 = !{i64 7286}
!298 = !{i64 7296}
!299 = !{i64 7298}
!300 = !{i64 7313}
!301 = !{i64 7316}
!302 = !{i64 7331}
!303 = !{i64 7334}
!304 = !{i64 7336}
!305 = !{i64 7343}
!306 = !{i64 7361}
!307 = !{i64 7365}
!308 = !{i64 7369}
!309 = !{i64 7371}
!310 = !{i64 7391}
!311 = !{i64 7400}
!312 = !{i64 7414}
!313 = !{i64 7424}
!314 = !{i64 7426}
!315 = !{i64 7441}
!316 = !{i64 7444}
!317 = !{i64 7459}
!318 = !{i64 7462}
!319 = !{i64 7464}
!320 = !{i64 7471}
!321 = !{i64 7478}
!322 = !{i64 7482}
!323 = !{i64 7490}
!324 = !{i64 7495}
!325 = !{i64 7499}
!326 = !{i64 7510}
!327 = !{i64 7530}
!328 = !{i64 7547}
!329 = !{i64 7569}
!330 = !{i64 7573}
!331 = !{i64 7575}
!332 = !{i64 7584}
!333 = !{i64 7598}
!334 = !{i64 7608}
!335 = !{i64 7611}
!336 = !{i64 7613}
!337 = !{i64 7628}
!338 = !{i64 7631}
!339 = !{i64 7646}
!340 = !{i64 7649}
!341 = !{i64 7651}
!342 = !{i64 7658}
!343 = !{i64 7676}
!344 = !{i64 7680}
!345 = !{i64 7682}
!346 = !{i64 7700}
!347 = !{i64 7709}
!348 = !{i64 7723}
!349 = !{i64 7733}
!350 = !{i64 7736}
!351 = !{i64 7738}
!352 = !{i64 7753}
!353 = !{i64 7756}
!354 = !{i64 7771}
!355 = !{i64 7774}
!356 = !{i64 7776}
!357 = !{i64 7783}
!358 = !{i64 7790}
!359 = !{i64 7794}
!360 = !{i64 7802}
!361 = !{i64 7807}
!362 = !{i64 7816}
!363 = !{i64 7820}
!364 = !{i64 7829}
!365 = !{i64 10342}
!366 = !{i64 10348}
!367 = !{i64 10364}
