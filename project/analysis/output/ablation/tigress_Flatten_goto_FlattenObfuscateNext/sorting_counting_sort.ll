source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_40d8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_2004 = constant [4 x i8] c"%d \00"
@global_var_2008 = constant [3 x i8] c"%d\00"
@global_var_200b = local_unnamed_addr constant [23 x i8] c"Enter size of array = \00"
@global_var_2022 = local_unnamed_addr constant [30 x i8] c"Enter %d elements in array :\0A\00"
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_40c8 = external local_unnamed_addr global i128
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

define void @function_10a0(i64* %d) local_unnamed_addr {
dec_label_pc_10a0:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_10b0(i64* %ptr) local_unnamed_addr {
dec_label_pc_10b0:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_10c0() local_unnamed_addr {
dec_label_pc_10c0:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10d0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i32 @function_10e0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10e0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i64* @function_10f0(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_10f0:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !11
  ret i64* %0, !insn.addr !11
}

define i64* @function_1100(i32 %size) local_unnamed_addr {
dec_label_pc_1100:
  %0 = call i64* @malloc(i32 %size), !insn.addr !12
  ret i64* %0, !insn.addr !12
}

define i32 @function_1110(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1110:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !13
  ret i32 %0, !insn.addr !13
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1120:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !14
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !14
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !14
  %3 = call i32 @__libc_start_main(i64 5214, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !14
  %4 = call i64 @__asm_hlt(), !insn.addr !15
  unreachable, !insn.addr !15
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1150:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !16
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1180:
  ret i64 0, !insn.addr !17
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_11c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !18
  %3 = icmp eq i8 %2, 0, !insn.addr !18
  %4 = icmp eq i1 %3, false, !insn.addr !19
  br i1 %4, label %dec_label_pc_11f8, label %dec_label_pc_11cd, !insn.addr !19

dec_label_pc_11cd:                                ; preds = %dec_label_pc_11c0
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !20
  %6 = icmp eq i64 %5, 0, !insn.addr !20
  br i1 %6, label %dec_label_pc_11e7, label %dec_label_pc_11db, !insn.addr !21

dec_label_pc_11db:                                ; preds = %dec_label_pc_11cd
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !22
  %8 = inttoptr i64 %7 to i64*, !insn.addr !23
  call void @__cxa_finalize(i64* %8), !insn.addr !23
  br label %dec_label_pc_11e7, !insn.addr !23

dec_label_pc_11e7:                                ; preds = %dec_label_pc_11db, %dec_label_pc_11cd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !24
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !25
  ret i64 %9, !insn.addr !26

dec_label_pc_11f8:                                ; preds = %dec_label_pc_11c0
  ret i64 %1, !insn.addr !27
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1200:
  %0 = call i64 @register_tm_clones(), !insn.addr !28
  ret i64 %0, !insn.addr !28
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1209:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !29
  %.pre-phi.reg2mem = alloca i64, !insn.addr !29
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !29
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !29
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !29
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !29
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !29
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !30
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !31
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1238, !insn.addr !32

dec_label_pc_1238:                                ; preds = %dec_label_pc_1400, %dec_label_pc_1209
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !33
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !34
  switch i64 %4, label %dec_label_pc_140016 [
    i64 1, label %dec_label_pc_1347
    i64 0, label %dec_label_pc_126a
    i64 2, label %dec_label_pc_1358
    i64 3, label %dec_label_pc_13e1
  ]

dec_label_pc_126a:                                ; preds = %dec_label_pc_1238
  %5 = load i64, i64* @global_var_40e0, align 8, !insn.addr !35
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !36
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !37
  %13 = icmp eq i64 %12, 0, !insn.addr !38
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !39
  br i1 %13, label %dec_label_pc_12e8, label %dec_label_pc_12dd.preheader, !insn.addr !39

dec_label_pc_12dd.preheader:                      ; preds = %dec_label_pc_126a
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !40
  %15 = icmp eq i8 %14, 0, !insn.addr !41
  %16 = icmp eq i1 %15, false, !insn.addr !42
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !42
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !42
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !42
  br i1 %16, label %dec_label_pc_12d4, label %dec_label_pc_12e8, !insn.addr !42

dec_label_pc_12d4:                                ; preds = %dec_label_pc_12dd.preheader, %dec_label_pc_12d4
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !43
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !44
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !40
  %20 = icmp eq i8 %19, 0, !insn.addr !41
  %21 = icmp eq i1 %20, false, !insn.addr !42
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !42
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !42
  br i1 %21, label %dec_label_pc_12d4, label %dec_label_pc_12dd.dec_label_pc_12e8.loopexit_crit_edge, !insn.addr !42

dec_label_pc_12dd.dec_label_pc_12e8.loopexit_crit_edge: ; preds = %dec_label_pc_12d4
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_12e8

dec_label_pc_12e8:                                ; preds = %dec_label_pc_12dd.preheader, %dec_label_pc_12dd.dec_label_pc_12e8.loopexit_crit_edge, %dec_label_pc_126a
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !45
  %24 = inttoptr i64 %23 to i8*, !insn.addr !46
  %25 = load i8, i8* %24, align 1, !insn.addr !46
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !47
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !47
  br label %dec_label_pc_1400, !insn.addr !47

dec_label_pc_1347:                                ; preds = %dec_label_pc_1238
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !48
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !49
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1400, !insn.addr !49

dec_label_pc_1358:                                ; preds = %dec_label_pc_1238
  %27 = load i64, i64* @global_var_40e0, align 8, !insn.addr !50
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !51
  %29 = sext i32 %28 to i64, !insn.addr !52
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !53
  %32 = add i64 %31, %27, !insn.addr !54
  %33 = inttoptr i64 %32 to i64*, !insn.addr !55
  %34 = load i64, i64* %33, align 8, !insn.addr !55
  %35 = icmp eq i64 %34, 0, !insn.addr !56
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !57
  br i1 %35, label %dec_label_pc_13d6, label %dec_label_pc_13cb.preheader, !insn.addr !57

dec_label_pc_13cb.preheader:                      ; preds = %dec_label_pc_1358
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !58
  %37 = icmp eq i8 %36, 0, !insn.addr !59
  %38 = icmp eq i1 %37, false, !insn.addr !60
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !60
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !60
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !60
  br i1 %38, label %dec_label_pc_13c2, label %dec_label_pc_13d6, !insn.addr !60

dec_label_pc_13c2:                                ; preds = %dec_label_pc_13cb.preheader, %dec_label_pc_13c2
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !61
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !62
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !58
  %42 = icmp eq i8 %41, 0, !insn.addr !59
  %43 = icmp eq i1 %42, false, !insn.addr !60
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !60
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !60
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !60
  br i1 %43, label %dec_label_pc_13c2, label %dec_label_pc_13d6, !insn.addr !60

dec_label_pc_13d6:                                ; preds = %dec_label_pc_13c2, %dec_label_pc_13cb.preheader, %dec_label_pc_1358
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !63
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !63
  br label %dec_label_pc_1400, !insn.addr !63

dec_label_pc_13e1:                                ; preds = %dec_label_pc_1238
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !64
  %45 = call i64 @__asm_rdtsc(), !insn.addr !65
  %46 = mul i64 %45, 4294967296, !insn.addr !66
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !67
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !68
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !68
  br label %dec_label_pc_1400, !insn.addr !68

dec_label_pc_140016:                              ; preds = %dec_label_pc_1238
  unreachable

dec_label_pc_1400:                                ; preds = %dec_label_pc_13e1, %dec_label_pc_13d6, %dec_label_pc_1347, %dec_label_pc_12e8
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !69
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !70
  %50 = sext i64 %49 to i128, !insn.addr !71
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !71
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !72
  br label %dec_label_pc_1238, !insn.addr !73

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
  uselistorder label %dec_label_pc_13c2, { 1, 0 }
  uselistorder label %dec_label_pc_12e8, { 1, 0, 2 }
  uselistorder label %dec_label_pc_12d4, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_145e:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !74
  %2 = trunc i64 %argc to i32, !insn.addr !75
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !76
  store i32 %2, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !77
  store i64 %0, i64* @global_var_40e0, align 8, !insn.addr !78
  %4 = load i128, i128* @global_var_4020, align 8
  %5 = trunc i128 %4 to i64, !insn.addr !79
  %6 = ashr i64 %5, 63, !insn.addr !80
  %7 = xor i64 %5, 7, !insn.addr !81
  %8 = xor i64 %7, %6, !insn.addr !82
  %9 = sub i64 %8, %6, !insn.addr !83
  %10 = and i64 %9, 4294967295, !insn.addr !84
  %11 = mul nuw i64 %10, 3435973837, !insn.addr !84
  %12 = udiv i64 %11, 34359738368, !insn.addr !84
  %13 = mul nsw i64 %12, -10
  %14 = add i64 %13, %9, !insn.addr !85
  %15 = mul i64 %14, 12, !insn.addr !86
  %16 = and i64 %15, 17179869180, !insn.addr !87
  %17 = add i64 %16, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !88
  %18 = inttoptr i64 %17 to i32*, !insn.addr !88
  %19 = load i32, i32* %18, align 4, !insn.addr !88
  %20 = load i32, i32* @global_var_4054, align 4, !insn.addr !89
  %21 = urem i32 %19, %20
  %22 = add i32 %21, 12, !insn.addr !90
  %23 = zext i32 %22 to i64, !insn.addr !91
  %24 = mul i64 %23, 8, !insn.addr !92
  %25 = add i64 %1, -248, !insn.addr !93
  %26 = add i64 %25, %24, !insn.addr !93
  %27 = inttoptr i64 %26 to i64*, !insn.addr !93
  %28 = load i64, i64* %27, align 8, !insn.addr !93
  ret i64 %28, !insn.addr !94

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i128* @global_var_4020, { 3, 2, 0, 1 }
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
}

define i64 @function_16e4() local_unnamed_addr {
dec_label_pc_16e4:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !95
  %.reg2mem9 = alloca i32, !insn.addr !95
  %.reg2mem7 = alloca i64, !insn.addr !95
  %.reg2mem5 = alloca i32, !insn.addr !95
  %.reg2mem3 = alloca i32, !insn.addr !95
  %.reg2mem = alloca i32, !insn.addr !95
  %1 = load i64, i64* %0
  %2 = add i64 %1, -292, !insn.addr !96
  %3 = inttoptr i64 %2 to i32*, !insn.addr !96
  %4 = load i32, i32* %3, align 4, !insn.addr !96
  %5 = zext i32 %4 to i64, !insn.addr !96
  %6 = add i64 %1, -288, !insn.addr !97
  %7 = inttoptr i64 %6 to i32*, !insn.addr !97
  %8 = load i32, i32* %7, align 4, !insn.addr !97
  %9 = sext i32 %8 to i64, !insn.addr !98
  %10 = icmp slt i64 %9, %5, !insn.addr !98
  br i1 %10, label %dec_label_pc_1905, label %dec_label_pc_17fb, !insn.addr !98

dec_label_pc_17fb:                                ; preds = %dec_label_pc_16e4
  %11 = add i64 %1, -284, !insn.addr !99
  %12 = inttoptr i64 %11 to i32*, !insn.addr !99
  %13 = load i32, i32* %12, align 4, !insn.addr !99
  %14 = mul i32 %13, 4, !insn.addr !100
  %15 = add i32 %14, 4, !insn.addr !101
  %16 = call i64* @malloc(i32 %15), !insn.addr !102
  %17 = ptrtoint i64* %16 to i64, !insn.addr !102
  %18 = add i64 %1, -256, !insn.addr !103
  %19 = inttoptr i64 %18 to i64*, !insn.addr !103
  store i64 %17, i64* %19, align 8, !insn.addr !103
  %20 = add i64 %1, -272, !insn.addr !104
  %21 = inttoptr i64 %20 to i64*, !insn.addr !104
  store i64 %17, i64* %21, align 8, !insn.addr !104
  %22 = load i32, i32* %12, align 4, !insn.addr !105
  %23 = mul i32 %22, 4, !insn.addr !106
  %24 = add i32 %23, 4, !insn.addr !107
  %25 = call i64* @memset(i64* %16, i32 0, i32 %24), !insn.addr !108
  store i32 0, i32* %7, align 4
  %26 = load i32, i32* %3, align 4, !insn.addr !109
  %27 = icmp eq i32 %26, 0, !insn.addr !110
  br i1 %27, label %dec_label_pc_1965.preheader, label %dec_label_pc_1960.lr.ph, !insn.addr !110

dec_label_pc_1960.lr.ph:                          ; preds = %dec_label_pc_17fb
  %28 = add i64 %1, -280, !insn.addr !111
  %29 = inttoptr i64 %28 to i64*, !insn.addr !111
  store i64 0, i64* %.reg2mem7
  br label %dec_label_pc_1960

dec_label_pc_1861:                                ; preds = %dec_label_pc_197b, %dec_label_pc_1861
  %.reload = load i32, i32* %.reg2mem
  %30 = zext i32 %.reload to i64, !insn.addr !112
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i64 %30), !insn.addr !113
  %32 = load i32, i32* %7, align 4, !insn.addr !114
  %33 = sext i32 %32 to i64, !insn.addr !115
  %34 = mul i64 %33, 4, !insn.addr !116
  %35 = load i64, i64* %21, align 8, !insn.addr !117
  %36 = add i64 %34, %35, !insn.addr !118
  %37 = inttoptr i64 %36 to i32*, !insn.addr !119
  %38 = load i32, i32* %37, align 4, !insn.addr !119
  %39 = add i32 %38, -1, !insn.addr !120
  store i32 %39, i32* %37, align 4, !insn.addr !121
  %40 = load i32, i32* %7, align 4, !insn.addr !122
  %41 = sext i32 %40 to i64, !insn.addr !123
  %42 = mul i64 %41, 4, !insn.addr !124
  %43 = load i64, i64* %21, align 8, !insn.addr !125
  %44 = add i64 %42, %43, !insn.addr !126
  %45 = inttoptr i64 %44 to i32*, !insn.addr !127
  %46 = load i32, i32* %45, align 4, !insn.addr !127
  %47 = icmp eq i32 %46, 0, !insn.addr !128
  store i32 %40, i32* %.reg2mem, !insn.addr !129
  store i32 %40, i32* %.reg2mem5, !insn.addr !129
  br i1 %47, label %dec_label_pc_1941, label %dec_label_pc_1861, !insn.addr !129

dec_label_pc_18a4:                                ; preds = %dec_label_pc_1905
  store i32 %74, i32* %77, align 4, !insn.addr !130
  %.pre = load i32, i32* %7, align 4
  store i32 %.pre, i32* %.reg2mem3, !insn.addr !131
  br label %dec_label_pc_18f5, !insn.addr !131

dec_label_pc_18cc:                                ; preds = %dec_label_pc_1941, %dec_label_pc_1965.preheader
  %48 = add i64 %1, -280, !insn.addr !132
  %49 = inttoptr i64 %48 to i64*, !insn.addr !132
  %50 = load i64, i64* %49, align 8, !insn.addr !132
  %51 = inttoptr i64 %50 to i64*, !insn.addr !133
  call void @free(i64* %51), !insn.addr !133
  %52 = load i64, i64* %21, align 8, !insn.addr !134
  %53 = inttoptr i64 %52 to i64*, !insn.addr !135
  call void @free(i64* %53), !insn.addr !135
  %54 = add i64 %1, -8, !insn.addr !136
  %55 = inttoptr i64 %54 to i64*, !insn.addr !136
  %56 = load i64, i64* %55, align 8, !insn.addr !136
  %57 = call i64 @__readfsqword(i64 40), !insn.addr !137
  %58 = icmp eq i64 %56, %57, !insn.addr !137
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !138
  br i1 %58, label %dec_label_pc_1a21, label %dec_label_pc_1a1c, !insn.addr !138

dec_label_pc_18f5:                                ; preds = %dec_label_pc_1905, %dec_label_pc_18a4
  %.reload4 = load i32, i32* %.reg2mem3, !insn.addr !139
  %59 = add i32 %.reload4, 1, !insn.addr !139
  store i32 %59, i32* %7, align 4, !insn.addr !139
  %60 = call i64 @function_16e4(), !insn.addr !140
  ret i64 %60, !insn.addr !140

dec_label_pc_1905:                                ; preds = %dec_label_pc_16e4
  %61 = mul i64 %9, 4, !insn.addr !141
  %62 = add i64 %1, -280, !insn.addr !142
  %63 = inttoptr i64 %62 to i64*, !insn.addr !142
  %64 = load i64, i64* %63, align 8, !insn.addr !142
  %65 = add i64 %64, %61, !insn.addr !143
  %66 = inttoptr i64 %65 to i64*, !insn.addr !144
  %67 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2008, i64 0, i64 0), i64* %66), !insn.addr !144
  %68 = load i32, i32* %7, align 4, !insn.addr !145
  %69 = sext i32 %68 to i64, !insn.addr !146
  %70 = mul i64 %69, 4, !insn.addr !147
  %71 = load i64, i64* %63, align 8, !insn.addr !148
  %72 = add i64 %70, %71, !insn.addr !149
  %73 = inttoptr i64 %72 to i32*, !insn.addr !150
  %74 = load i32, i32* %73, align 4, !insn.addr !150
  %75 = zext i32 %74 to i64, !insn.addr !150
  %76 = add i64 %1, -284, !insn.addr !151
  %77 = inttoptr i64 %76 to i32*, !insn.addr !151
  %78 = load i32, i32* %77, align 4, !insn.addr !151
  %79 = sext i32 %78 to i64, !insn.addr !152
  %80 = icmp slt i64 %79, %75, !insn.addr !152
  store i32 %68, i32* %.reg2mem3, !insn.addr !152
  br i1 %80, label %dec_label_pc_18a4, label %dec_label_pc_18f5, !insn.addr !152

dec_label_pc_1941:                                ; preds = %dec_label_pc_1861, %dec_label_pc_197b
  %.reload6 = load i32, i32* %.reg2mem5, !insn.addr !153
  %81 = add i32 %.reload6, 1, !insn.addr !153
  store i32 %81, i32* %7, align 4
  %82 = load i32, i32* %12, align 4, !insn.addr !154
  %83 = icmp slt i32 %82, %81, !insn.addr !155
  store i32 %81, i32* %.reg2mem9, !insn.addr !155
  br i1 %83, label %dec_label_pc_18cc, label %dec_label_pc_197b, !insn.addr !155

dec_label_pc_1965.preheader:                      ; preds = %dec_label_pc_1960, %dec_label_pc_17fb
  store i32 0, i32* %7, align 4
  %84 = load i32, i32* %12, align 4, !insn.addr !154
  %85 = icmp slt i32 %84, 0, !insn.addr !155
  store i32 0, i32* %.reg2mem9, !insn.addr !155
  br i1 %85, label %dec_label_pc_18cc, label %dec_label_pc_197b, !insn.addr !155

dec_label_pc_1960:                                ; preds = %dec_label_pc_1960.lr.ph, %dec_label_pc_1960
  %.reload8 = load i64, i64* %.reg2mem7
  %86 = mul i64 %.reload8, 4, !insn.addr !156
  %87 = load i64, i64* %29, align 8, !insn.addr !111
  %88 = add i64 %87, %86, !insn.addr !157
  %89 = inttoptr i64 %88 to i32*, !insn.addr !158
  %90 = load i32, i32* %89, align 4, !insn.addr !158
  %91 = sext i32 %90 to i64, !insn.addr !159
  %92 = mul i64 %91, 4, !insn.addr !160
  %93 = load i64, i64* %21, align 8, !insn.addr !161
  %94 = add i64 %92, %93, !insn.addr !162
  %95 = inttoptr i64 %94 to i32*, !insn.addr !163
  %96 = load i32, i32* %95, align 4, !insn.addr !163
  %97 = add i32 %96, 1, !insn.addr !164
  store i32 %97, i32* %95, align 4, !insn.addr !165
  %98 = load i32, i32* %7, align 4, !insn.addr !166
  %99 = add i32 %98, 1, !insn.addr !166
  store i32 %99, i32* %7, align 4
  %100 = load i32, i32* %3, align 4, !insn.addr !109
  %101 = zext i32 %100 to i64, !insn.addr !109
  %102 = sext i32 %99 to i64, !insn.addr !110
  %103 = icmp slt i64 %102, %101, !insn.addr !110
  store i64 %102, i64* %.reg2mem7, !insn.addr !110
  br i1 %103, label %dec_label_pc_1960, label %dec_label_pc_1965.preheader, !insn.addr !110

dec_label_pc_197b:                                ; preds = %dec_label_pc_1965.preheader, %dec_label_pc_1941
  %.reload10 = load i32, i32* %.reg2mem9, !insn.addr !122
  %104 = sext i32 %.reload10 to i64
  %105 = mul i64 %104, 4
  %106 = load i64, i64* %21, align 8, !insn.addr !167
  %107 = add i64 %105, %106
  %108 = inttoptr i64 %107 to i32*
  %109 = load i32, i32* %108, align 4, !insn.addr !168
  %110 = icmp slt i32 %109, 1
  store i32 %.reload10, i32* %.reg2mem, !insn.addr !169
  store i32 %.reload10, i32* %.reg2mem5, !insn.addr !169
  br i1 %110, label %dec_label_pc_1941, label %dec_label_pc_1861, !insn.addr !169

dec_label_pc_1a1c:                                ; preds = %dec_label_pc_18cc
  call void @__stack_chk_fail(), !insn.addr !170
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !170
  br label %dec_label_pc_1a21, !insn.addr !170

dec_label_pc_1a21:                                ; preds = %dec_label_pc_1a1c, %dec_label_pc_18cc
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !171

; uselistorder directives
  uselistorder i32 %.reload10, { 2, 1, 0 }
  uselistorder i32 %99, { 1, 0 }
  uselistorder i32 %81, { 0, 2, 1 }
  uselistorder i32* %77, { 1, 0 }
  uselistorder i32 %74, { 1, 0 }
  uselistorder i64* %21, { 2, 4, 3, 1, 0, 5 }
  uselistorder i32* %7, { 4, 7, 2, 3, 9, 8, 0, 6, 5, 1, 10 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 6, 0, 9, 8, 7, 5, 4, 1, 2, 3 }
  uselistorder i32* %.reg2mem, { 1, 2, 0 }
  uselistorder i32* %.reg2mem3, { 2, 0, 1 }
  uselistorder i32* %.reg2mem5, { 2, 0, 1 }
  uselistorder i64* %.reg2mem7, { 1, 0, 2 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i64 0, { 7, 8, 0, 9, 10, 1, 15, 2, 3, 16, 6, 14, 17, 5, 4, 18, 11, 12, 13 }
  uselistorder i64 -280, { 2, 0, 1 }
  uselistorder i32 0, { 0, 7, 8, 10, 5, 6, 9, 1, 3, 2, 4 }
  uselistorder i32 4, { 2, 0, 3, 1 }
  uselistorder label %dec_label_pc_1960, { 1, 0 }
  uselistorder label %dec_label_pc_1941, { 1, 0 }
  uselistorder label %dec_label_pc_18cc, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1a24:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !172

; uselistorder directives
  uselistorder i32 1, { 2, 18, 23, 24, 22, 25, 8, 7, 6, 5, 4, 3, 1, 19, 26, 27, 20, 16, 15, 14, 13, 12, 11, 10, 9, 0, 21, 17 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!6 = !{i64 4260}
!7 = !{i64 4276}
!8 = !{i64 4292}
!9 = !{i64 4308}
!10 = !{i64 4324}
!11 = !{i64 4340}
!12 = !{i64 4356}
!13 = !{i64 4372}
!14 = !{i64 4415}
!15 = !{i64 4421}
!16 = !{i64 4472}
!17 = !{i64 4536}
!18 = !{i64 4548}
!19 = !{i64 4555}
!20 = !{i64 4558}
!21 = !{i64 4569}
!22 = !{i64 4571}
!23 = !{i64 4578}
!24 = !{i64 4583}
!25 = !{i64 4588}
!26 = !{i64 4596}
!27 = !{i64 4600}
!28 = !{i64 4612}
!29 = !{i64 4617}
!30 = !{i64 4633}
!31 = !{i64 4648}
!32 = !{i64 4656}
!33 = !{i64 4664}
!34 = !{i64 4671}
!35 = !{i64 4721}
!36 = !{i64 4735}
!37 = !{i64 4762}
!38 = !{i64 4765}
!39 = !{i64 4768}
!40 = !{i64 4833}
!41 = !{i64 4836}
!42 = !{i64 4838}
!43 = !{i64 4820}
!44 = !{i64 4824}
!45 = !{i64 4908}
!46 = !{i64 4919}
!47 = !{i64 4930}
!48 = !{i64 4935}
!49 = !{i64 4947}
!50 = !{i64 4959}
!51 = !{i64 4973}
!52 = !{i64 4979}
!53 = !{i64 4993}
!54 = !{i64 4997}
!55 = !{i64 5000}
!56 = !{i64 5003}
!57 = !{i64 5006}
!58 = !{i64 5071}
!59 = !{i64 5074}
!60 = !{i64 5076}
!61 = !{i64 5058}
!62 = !{i64 5062}
!63 = !{i64 5087}
!64 = !{i64 5089}
!65 = !{i64 5091}
!66 = !{i64 5102}
!67 = !{i64 5120}
!68 = !{i64 5119}
!69 = !{i64 5131}
!70 = !{i64 5179}
!71 = !{i64 5182}
!72 = !{i64 5201}
!73 = !{i64 5209}
!74 = !{i64 5219}
!75 = !{i64 5229}
!76 = !{i64 5249}
!77 = !{i64 5683}
!78 = !{i64 5696}
!79 = !{i64 5725}
!80 = !{i64 5734}
!81 = !{i64 5738}
!82 = !{i64 5740}
!83 = !{i64 5758}
!84 = !{i64 5767}
!85 = !{i64 5781}
!86 = !{i64 5791}
!87 = !{i64 5793}
!88 = !{i64 5808}
!89 = !{i64 5811}
!90 = !{i64 5826}
!91 = !{i64 5829}
!92 = !{i64 5845}
!93 = !{i64 5849}
!94 = !{i64 5858}
!95 = !{i64 5860}
!96 = !{i64 5864}
!97 = !{i64 5870}
!98 = !{i64 5876}
!99 = !{i64 6143}
!100 = !{i64 6149}
!101 = !{i64 6154}
!102 = !{i64 6161}
!103 = !{i64 6166}
!104 = !{i64 6180}
!105 = !{i64 6187}
!106 = !{i64 6193}
!107 = !{i64 6198}
!108 = !{i64 6221}
!109 = !{i64 6482}
!110 = !{i64 6494}
!111 = !{i64 5961}
!112 = !{i64 6251}
!113 = !{i64 6265}
!114 = !{i64 6270}
!115 = !{i64 6276}
!116 = !{i64 6278}
!117 = !{i64 6286}
!118 = !{i64 6293}
!119 = !{i64 6296}
!120 = !{i64 6298}
!121 = !{i64 6301}
!122 = !{i64 5891}
!123 = !{i64 5897}
!124 = !{i64 5899}
!125 = !{i64 5907}
!126 = !{i64 5914}
!127 = !{i64 5917}
!128 = !{i64 5919}
!129 = !{i64 5921}
!130 = !{i64 6340}
!131 = !{i64 6346}
!132 = !{i64 6353}
!133 = !{i64 6363}
!134 = !{i64 6368}
!135 = !{i64 6378}
!136 = !{i64 6066}
!137 = !{i64 6070}
!138 = !{i64 6079}
!139 = !{i64 6393}
!140 = !{i64 6400}
!141 = !{i64 6418}
!142 = !{i64 6426}
!143 = !{i64 6433}
!144 = !{i64 6451}
!145 = !{i64 6094}
!146 = !{i64 6100}
!147 = !{i64 6102}
!148 = !{i64 6110}
!149 = !{i64 6117}
!150 = !{i64 6120}
!151 = !{i64 6122}
!152 = !{i64 6128}
!153 = !{i64 6469}
!154 = !{i64 6505}
!155 = !{i64 6517}
!156 = !{i64 5953}
!157 = !{i64 5968}
!158 = !{i64 5971}
!159 = !{i64 5973}
!160 = !{i64 5975}
!161 = !{i64 5983}
!162 = !{i64 5990}
!163 = !{i64 5993}
!164 = !{i64 5995}
!165 = !{i64 5998}
!166 = !{i64 6000}
!167 = !{i64 6032}
!168 = !{i64 6042}
!169 = !{i64 6046}
!170 = !{i64 6684}
!171 = !{i64 6690}
!172 = !{i64 6704}
