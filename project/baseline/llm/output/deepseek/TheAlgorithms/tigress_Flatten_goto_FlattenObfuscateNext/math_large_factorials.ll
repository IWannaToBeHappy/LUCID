source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_41d8 = global i64 0
@global_var_41e8 = local_unnamed_addr global i64 0
@global_var_41f0 = local_unnamed_addr global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [18 x i8] c"Enter a number : \00"
@global_var_2019 = constant [30 x i8] c"Enter number of test cases : \00"
@0 = external global i32
@global_var_4098 = external local_unnamed_addr global i128
@global_var_41f8 = external local_unnamed_addr global i128
@1 = internal constant [3 x i8] c"\8D\18\00"
@global_var_40a0 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_404c = local_unnamed_addr global i32 7
@global_var_4073 = global i1 false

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
  ret i64 ptrtoint (i64* @global_var_41d8 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1140:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1180:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_41d8 to i8*), align 8, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_11b8, label %dec_label_pc_118d, !insn.addr !17

dec_label_pc_118d:                                ; preds = %dec_label_pc_1180
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_11a7, label %dec_label_pc_119b, !insn.addr !19

dec_label_pc_119b:                                ; preds = %dec_label_pc_118d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_11a7, !insn.addr !21

dec_label_pc_11a7:                                ; preds = %dec_label_pc_119b, %dec_label_pc_118d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* bitcast (i64* @global_var_41d8 to i8*), align 8, !insn.addr !23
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
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !31
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !32
  switch i64 %4, label %dec_label_pc_13c016 [
    i64 1, label %dec_label_pc_1307
    i64 0, label %dec_label_pc_122a
    i64 2, label %dec_label_pc_1318
    i64 3, label %dec_label_pc_13a1
  ]

dec_label_pc_122a:                                ; preds = %dec_label_pc_11f8
  %5 = load i64, i64* @global_var_41e8, align 8, !insn.addr !33
  %6 = load i32, i32* bitcast (i128* @global_var_41f8 to i32*), align 8, !insn.addr !34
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
  %26 = load i32, i32* bitcast (i128* @global_var_41f8 to i32*), align 8, !insn.addr !46
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !47
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !47
  br label %dec_label_pc_13c0, !insn.addr !47

dec_label_pc_1318:                                ; preds = %dec_label_pc_11f8
  %27 = load i64, i64* @global_var_41e8, align 8, !insn.addr !48
  %28 = load i32, i32* bitcast (i128* @global_var_41f8 to i32*), align 8, !insn.addr !49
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
  %.pre = load i128, i128* @global_var_4098, align 8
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
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !69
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
  call void @__asm_rep_movsq_memcpy(i8* nonnull %8, i8* bitcast (i8** @global_var_40a0 to i8*), i64 39), !insn.addr !80
  store i32 %6, i32* bitcast (i128* @global_var_41f8 to i32*), align 8, !insn.addr !81
  store i64 %5, i64* @global_var_41e8, align 8, !insn.addr !82
  %9 = load i128, i128* @global_var_4098, align 8
  %10 = trunc i128 %9 to i64, !insn.addr !83
  %11 = mul i64 %10, 2, !insn.addr !84
  %12 = mul i64 %10, 4, !insn.addr !85
  %13 = ashr i64 %11, 63, !insn.addr !86
  %14 = and i64 %13, %12, !insn.addr !87
  %15 = sub i64 %11, %14, !insn.addr !88
  %16 = and i64 %15, 4294967294, !insn.addr !89
  %17 = mul nuw i64 %16, 3435973837, !insn.addr !89
  %18 = udiv i64 %17, 34359738368, !insn.addr !89
  %19 = mul nsw i64 %18, -10
  %20 = add i64 %19, %15, !insn.addr !90
  %21 = mul i64 %20, 12, !insn.addr !91
  %22 = and i64 %21, 17179869176, !insn.addr !92
  %23 = or i64 %22, 4, !insn.addr !93
  %24 = add i64 %23, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !94
  %25 = inttoptr i64 %24 to i32*, !insn.addr !94
  %26 = load i32, i32* %25, align 4, !insn.addr !94
  %27 = load i32, i32* @global_var_404c, align 4, !insn.addr !95
  %28 = urem i32 %26, %27
  %29 = add i32 %28, 9, !insn.addr !96
  %30 = zext i32 %29 to i64, !insn.addr !97
  %31 = mul i64 %30, 8, !insn.addr !98
  %32 = add i64 %0, -66352, !insn.addr !99
  %33 = add i64 %32, %31, !insn.addr !99
  %34 = inttoptr i64 %33 to i64*, !insn.addr !99
  %35 = load i64, i64* %34, align 8, !insn.addr !99
  ret i64 %35, !insn.addr !100

; uselistorder directives
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i128* @global_var_4098, { 3, 2, 0, 1 }
  uselistorder i32* bitcast (i128* @global_var_41f8 to i32*), { 3, 2, 1, 0 }
}

define i64 @function_1575() local_unnamed_addr {
dec_label_pc_1575:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !101
  %storemerge37.reg2mem = alloca i64, !insn.addr !101
  %.reg2mem = alloca i64, !insn.addr !101
  %storemerge48.reg2mem = alloca i64, !insn.addr !101
  %storemerge5.reg2mem = alloca i64, !insn.addr !101
  %storemerge26.reg2mem = alloca i64, !insn.addr !101
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2019, i64 0, i64 0)), !insn.addr !102
  %3 = add i64 %1, -66380, !insn.addr !103
  %4 = inttoptr i64 %3 to i64*, !insn.addr !104
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %4), !insn.addr !104
  %6 = inttoptr i64 %3 to i32*, !insn.addr !105
  %7 = load i32, i32* %6, align 4, !insn.addr !105
  %8 = add i64 %1, -66364, !insn.addr !106
  %9 = inttoptr i64 %8 to i32*, !insn.addr !106
  store i32 %7, i32* %9, align 4, !insn.addr !106
  %10 = load i32, i32* %6, align 4, !insn.addr !107
  %11 = add i32 %10, -1, !insn.addr !108
  store i32 %11, i32* %6, align 4, !insn.addr !109
  %12 = load i32, i32* %9, align 4, !insn.addr !110
  %13 = icmp eq i32 %12, 0, !insn.addr !110
  br i1 %13, label %dec_label_pc_16ec, label %dec_label_pc_17ce.lr.ph, !insn.addr !111

dec_label_pc_17ce.lr.ph:                          ; preds = %dec_label_pc_1575
  %14 = add i64 %1, -66360, !insn.addr !112
  %15 = inttoptr i64 %14 to i64*, !insn.addr !112
  %16 = add i64 %1, -66016
  %17 = add i64 %1, -66012, !insn.addr !113
  %18 = inttoptr i64 %17 to i32*, !insn.addr !113
  %19 = add i64 %1, -66372, !insn.addr !114
  %20 = inttoptr i64 %19 to i32*, !insn.addr !114
  %21 = add i64 %1, -66368, !insn.addr !115
  %22 = inttoptr i64 %21 to i32*, !insn.addr !115
  %23 = add i64 %1, -66376
  %24 = inttoptr i64 %23 to i64*
  %25 = inttoptr i64 %23 to i32*
  %26 = add i64 %1, -66352
  %27 = inttoptr i64 %26 to i64*
  br label %dec_label_pc_17ce

dec_label_pc_16b0:                                ; preds = %dec_label_pc_16e7, %dec_label_pc_17cc
  %28 = load i64, i64* %15, align 8, !insn.addr !116
  %29 = add i64 %28, 1, !insn.addr !116
  store i64 %29, i64* %15, align 8
  %30 = load i32, i32* %25, align 4, !insn.addr !117
  %31 = sext i32 %30 to i64, !insn.addr !118
  %32 = icmp sgt i64 %29, %31, !insn.addr !119
  br i1 %32, label %dec_label_pc_17e2.preheader, label %dec_label_pc_17cc, !insn.addr !119

dec_label_pc_16e7:                                ; preds = %dec_label_pc_17cc, %dec_label_pc_16e7
  %storemerge26.reload = load i64, i64* %storemerge26.reg2mem
  %33 = mul i64 %storemerge26.reload, 4, !insn.addr !120
  %34 = add i64 %33, %16, !insn.addr !120
  %35 = inttoptr i64 %34 to i32*, !insn.addr !120
  %36 = load i32, i32* %35, align 4, !insn.addr !120
  %37 = load i64, i64* %15, align 8, !insn.addr !121
  %38 = trunc i64 %37 to i32
  %39 = mul i32 %36, %38, !insn.addr !122
  %40 = load i32, i32* %20, align 4, !insn.addr !123
  %41 = add i32 %39, %40, !insn.addr !124
  store i32 %41, i32* %35, align 4, !insn.addr !125
  %42 = load i64, i64* %27, align 8, !insn.addr !126
  %43 = mul i64 %42, 4, !insn.addr !127
  %44 = add i64 %43, %16, !insn.addr !127
  %45 = inttoptr i64 %44 to i32*, !insn.addr !127
  %46 = load i32, i32* %45, align 4, !insn.addr !127
  %47 = sdiv i32 %46, 10, !insn.addr !128
  store i32 %47, i32* %20, align 4, !insn.addr !129
  %48 = load i64, i64* %27, align 8, !insn.addr !130
  %49 = mul i64 %48, 4, !insn.addr !131
  %50 = add i64 %49, %16, !insn.addr !131
  %51 = inttoptr i64 %50 to i32*, !insn.addr !131
  %52 = load i32, i32* %51, align 4, !insn.addr !131
  %53 = srem i32 %52, 10
  store i32 %53, i32* %51, align 4, !insn.addr !132
  %54 = load i64, i64* %27, align 8, !insn.addr !133
  %55 = add i64 %54, 1, !insn.addr !133
  store i64 %55, i64* %27, align 8
  %56 = icmp sgt i64 %55, ptrtoint (i1* @global_var_4073 to i64), !insn.addr !134
  store i64 %55, i64* %storemerge26.reg2mem, !insn.addr !134
  br i1 %56, label %dec_label_pc_16b0, label %dec_label_pc_16e7, !insn.addr !134

dec_label_pc_16ec:                                ; preds = %dec_label_pc_188c, %dec_label_pc_1575
  %57 = add i64 %1, -8, !insn.addr !135
  %58 = inttoptr i64 %57 to i64*, !insn.addr !135
  %59 = load i64, i64* %58, align 8, !insn.addr !135
  %60 = call i64 @__readfsqword(i64 40), !insn.addr !136
  %61 = icmp eq i64 %59, %60, !insn.addr !136
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !137
  br i1 %61, label %dec_label_pc_18a5, label %dec_label_pc_18a0, !insn.addr !137

dec_label_pc_1723:                                ; preds = %dec_label_pc_17ce, %dec_label_pc_1723
  %storemerge5.reload = load i64, i64* %storemerge5.reg2mem
  %62 = mul i64 %storemerge5.reload, 4, !insn.addr !138
  %63 = add i64 %62, %16, !insn.addr !138
  %64 = inttoptr i64 %63 to i32*, !insn.addr !138
  store i32 0, i32* %64, align 4, !insn.addr !138
  %65 = load i64, i64* %15, align 8, !insn.addr !139
  %66 = add i64 %65, 1, !insn.addr !139
  store i64 %66, i64* %15, align 8
  %67 = icmp sgt i64 %66, ptrtoint (i1* @global_var_4073 to i64), !insn.addr !140
  store i64 %66, i64* %storemerge5.reg2mem, !insn.addr !140
  br i1 %67, label %dec_label_pc_17f8, label %dec_label_pc_1723, !insn.addr !140

dec_label_pc_1728:                                ; preds = %dec_label_pc_1778, %dec_label_pc_1728
  %storemerge48.reload = load i64, i64* %storemerge48.reg2mem
  %68 = mul i64 %storemerge48.reload, 4, !insn.addr !141
  %69 = add i64 %68, %16, !insn.addr !141
  %70 = inttoptr i64 %69 to i32*, !insn.addr !141
  %71 = load i32, i32* %70, align 4, !insn.addr !141
  %72 = zext i32 %71 to i64, !insn.addr !142
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %72), !insn.addr !143
  %74 = load i64, i64* %15, align 8, !insn.addr !144
  %75 = add i64 %74, -1, !insn.addr !144
  store i64 %75, i64* %15, align 8
  %76 = icmp slt i64 %75, 1, !insn.addr !145
  store i64 %75, i64* %storemerge48.reg2mem, !insn.addr !145
  br i1 %76, label %dec_label_pc_188c, label %dec_label_pc_1728, !insn.addr !145

dec_label_pc_1778:                                ; preds = %dec_label_pc_1792, %dec_label_pc_17e2.preheader
  %77 = load i32, i32* %22, align 4, !insn.addr !146
  %78 = sext i32 %77 to i64, !insn.addr !147
  store i64 %78, i64* %15, align 8
  %79 = icmp slt i32 %77, 1, !insn.addr !145
  store i64 %78, i64* %storemerge48.reg2mem, !insn.addr !145
  br i1 %79, label %dec_label_pc_188c, label %dec_label_pc_1728, !insn.addr !145

dec_label_pc_1792:                                ; preds = %dec_label_pc_17f3, %dec_label_pc_17a0
  %.reload = load i64, i64* %.reg2mem, !insn.addr !148
  %80 = add i64 %.reload, 1, !insn.addr !148
  store i64 %80, i64* %15, align 8
  %81 = icmp sgt i64 %80, ptrtoint (i1* @global_var_4073 to i64), !insn.addr !149
  store i64 %80, i64* %storemerge37.reg2mem, !insn.addr !149
  br i1 %81, label %dec_label_pc_1778, label %dec_label_pc_17f3, !insn.addr !149

dec_label_pc_17a0:                                ; preds = %dec_label_pc_17f3
  %82 = trunc i64 %storemerge37.reload to i32, !insn.addr !150
  store i32 %82, i32* %22, align 4, !insn.addr !150
  %.pre = load i64, i64* %15, align 8
  store i64 %.pre, i64* %.reg2mem, !insn.addr !151
  br label %dec_label_pc_1792, !insn.addr !151

dec_label_pc_17e2.preheader:                      ; preds = %dec_label_pc_16b0, %dec_label_pc_17f8
  store i64 0, i64* %15, align 8
  store i64 0, i64* %storemerge37.reg2mem, !insn.addr !149
  br i1 icmp slt (i1* @global_var_4073, i1* null), label %dec_label_pc_1778, label %dec_label_pc_17f3, !insn.addr !149

dec_label_pc_17cc:                                ; preds = %dec_label_pc_17f8, %dec_label_pc_16b0
  store i32 0, i32* %20, align 4, !insn.addr !152
  store i64 0, i64* %27, align 8
  store i64 0, i64* %storemerge26.reg2mem, !insn.addr !134
  br i1 icmp slt (i1* @global_var_4073, i1* null), label %dec_label_pc_16b0, label %dec_label_pc_16e7, !insn.addr !134

dec_label_pc_17ce:                                ; preds = %dec_label_pc_17ce.lr.ph, %dec_label_pc_188c
  store i64 0, i64* %15, align 8
  store i64 0, i64* %storemerge5.reg2mem, !insn.addr !140
  br i1 icmp slt (i1* @global_var_4073, i1* null), label %dec_label_pc_17f8, label %dec_label_pc_1723, !insn.addr !140

dec_label_pc_17f3:                                ; preds = %dec_label_pc_17e2.preheader, %dec_label_pc_1792
  %storemerge37.reload = load i64, i64* %storemerge37.reg2mem
  %83 = mul i64 %storemerge37.reload, 4, !insn.addr !153
  %84 = add i64 %83, %16, !insn.addr !153
  %85 = inttoptr i64 %84 to i32*, !insn.addr !153
  %86 = load i32, i32* %85, align 4, !insn.addr !153
  %87 = icmp eq i32 %86, 0, !insn.addr !154
  store i64 %storemerge37.reload, i64* %.reg2mem, !insn.addr !155
  br i1 %87, label %dec_label_pc_1792, label %dec_label_pc_17a0, !insn.addr !155

dec_label_pc_17f8:                                ; preds = %dec_label_pc_1723, %dec_label_pc_17ce
  store i32 1, i32* %18, align 4, !insn.addr !113
  store i32 0, i32* %20, align 4, !insn.addr !114
  store i32 0, i32* %22, align 4, !insn.addr !115
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2007, i64 0, i64 0)), !insn.addr !156
  %89 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %24), !insn.addr !157
  store i64 1, i64* %15, align 8
  %90 = load i32, i32* %25, align 4, !insn.addr !117
  %91 = icmp slt i32 %90, 1, !insn.addr !119
  br i1 %91, label %dec_label_pc_17e2.preheader, label %dec_label_pc_17cc, !insn.addr !119

dec_label_pc_188c:                                ; preds = %dec_label_pc_1728, %dec_label_pc_1778
  %92 = call i32 @putchar(i32 10), !insn.addr !158
  %93 = load i32, i32* %6, align 4, !insn.addr !105
  store i32 %93, i32* %9, align 4, !insn.addr !106
  %94 = load i32, i32* %6, align 4, !insn.addr !107
  %95 = add i32 %94, -1, !insn.addr !108
  store i32 %95, i32* %6, align 4, !insn.addr !109
  %96 = load i32, i32* %9, align 4, !insn.addr !110
  %97 = icmp eq i32 %96, 0, !insn.addr !110
  br i1 %97, label %dec_label_pc_16ec, label %dec_label_pc_17ce, !insn.addr !111

dec_label_pc_18a0:                                ; preds = %dec_label_pc_16ec
  call void @__stack_chk_fail(), !insn.addr !159
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !159
  br label %dec_label_pc_18a5, !insn.addr !159

dec_label_pc_18a5:                                ; preds = %dec_label_pc_18a0, %dec_label_pc_16ec
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !160

; uselistorder directives
  uselistorder i64 %storemerge37.reload, { 2, 1, 0 }
  uselistorder i64 %80, { 0, 2, 1 }
  uselistorder i64 %75, { 0, 2, 1 }
  uselistorder i64 %66, { 0, 2, 1 }
  uselistorder i64 %55, { 0, 2, 1 }
  uselistorder i64 %29, { 1, 0 }
  uselistorder i32* %22, { 2, 0, 1 }
  uselistorder i32* %20, { 3, 2, 0, 1 }
  uselistorder i64 %16, { 1, 0, 5, 2, 3, 4 }
  uselistorder i64* %15, { 3, 4, 2, 0, 6, 1, 5, 12, 8, 9, 10, 7, 11 }
  uselistorder i32* %9, { 2, 3, 0, 1 }
  uselistorder i32* %6, { 4, 3, 5, 0, 1, 2 }
  uselistorder i64 %1, { 3, 9, 8, 7, 6, 4, 5, 2, 1, 0 }
  uselistorder i64* %storemerge26.reg2mem, { 1, 2, 0 }
  uselistorder i64* %storemerge5.reg2mem, { 1, 2, 0 }
  uselistorder i64* %storemerge48.reg2mem, { 1, 2, 0 }
  uselistorder i64* %.reg2mem, { 2, 1, 0 }
  uselistorder i1 icmp slt (i1* @global_var_4073, i1* null), { 2, 1, 0 }
  uselistorder i1 false, { 3, 4, 1, 5, 0, 6, 2 }
  uselistorder i64 ptrtoint (i1* @global_var_4073 to i64), { 2, 1, 0 }
  uselistorder i32 10, { 2, 0, 1 }
  uselistorder i64 4, { 0, 1, 2, 3, 4, 5, 8, 6, 7 }
  uselistorder i64 1, { 0, 3, 2, 6, 5, 4, 7, 8, 1 }
  uselistorder i64 -66352, { 1, 0 }
  uselistorder i32 0, { 10, 7, 8, 5, 6, 9, 4, 0, 2, 1, 3 }
  uselistorder i32 -1, { 1, 0 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2, 3 }
  uselistorder i64 0, { 14, 15, 2, 10, 3, 9, 1, 8, 0, 16, 17, 18, 19, 24, 4, 5, 25, 11, 23, 26, 7, 6, 27, 12, 13, 20, 21, 22 }
  uselistorder label %dec_label_pc_188c, { 1, 0 }
  uselistorder label %dec_label_pc_17f8, { 1, 0 }
  uselistorder label %dec_label_pc_17ce, { 1, 0 }
  uselistorder label %dec_label_pc_17e2.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_1778, { 1, 0 }
  uselistorder label %dec_label_pc_16b0, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !161

; uselistorder directives
  uselistorder i32 1, { 2, 20, 26, 19, 8, 7, 6, 5, 4, 3, 1, 23, 22, 21, 9, 27, 28, 24, 17, 16, 15, 14, 13, 12, 11, 10, 0, 25, 18 }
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
!83 = !{i64 5346}
!84 = !{i64 5353}
!85 = !{i64 5363}
!86 = !{i64 5380}
!87 = !{i64 5384}
!88 = !{i64 5388}
!89 = !{i64 5397}
!90 = !{i64 5411}
!91 = !{i64 5421}
!92 = !{i64 5424}
!93 = !{i64 5426}
!94 = !{i64 5441}
!95 = !{i64 5444}
!96 = !{i64 5459}
!97 = !{i64 5462}
!98 = !{i64 5478}
!99 = !{i64 5482}
!100 = !{i64 5491}
!101 = !{i64 5493}
!102 = !{i64 6247}
!103 = !{i64 6252}
!104 = !{i64 6274}
!105 = !{i64 5593}
!106 = !{i64 5599}
!107 = !{i64 5605}
!108 = !{i64 5611}
!109 = !{i64 5614}
!110 = !{i64 5794}
!111 = !{i64 5801}
!112 = !{i64 6098}
!113 = !{i64 6141}
!114 = !{i64 6151}
!115 = !{i64 6161}
!116 = !{i64 5813}
!117 = !{i64 6071}
!118 = !{i64 6077}
!119 = !{i64 6086}
!120 = !{i64 5636}
!121 = !{i64 5645}
!122 = !{i64 5652}
!123 = !{i64 5655}
!124 = !{i64 5661}
!125 = !{i64 5672}
!126 = !{i64 5679}
!127 = !{i64 5686}
!128 = !{i64 5710}
!129 = !{i64 5714}
!130 = !{i64 5720}
!131 = !{i64 5727}
!132 = !{i64 5773}
!133 = !{i64 5780}
!134 = !{i64 5861}
!135 = !{i64 5878}
!136 = !{i64 5882}
!137 = !{i64 5891}
!138 = !{i64 5565}
!139 = !{i64 5576}
!140 = !{i64 5917}
!141 = !{i64 5939}
!142 = !{i64 5946}
!143 = !{i64 5960}
!144 = !{i64 5965}
!145 = !{i64 5838}
!146 = !{i64 6013}
!147 = !{i64 6019}
!148 = !{i64 6038}
!149 = !{i64 6129}
!150 = !{i64 6059}
!151 = !{i64 6065}
!152 = !{i64 5982}
!153 = !{i64 5534}
!154 = !{i64 5541}
!155 = !{i64 5543}
!156 = !{i64 6183}
!157 = !{i64 6210}
!158 = !{i64 6294}
!159 = !{i64 6304}
!160 = !{i64 6310}
!161 = !{i64 6324}
