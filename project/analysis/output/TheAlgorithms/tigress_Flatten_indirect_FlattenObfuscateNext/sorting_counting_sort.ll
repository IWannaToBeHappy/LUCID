source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_50a0 = global i64 0
@global_var_50b8 = local_unnamed_addr global i64 0
@global_var_50b0 = local_unnamed_addr global i64 0
@global_var_5020 = global i64 1885490643357
@global_var_3004 = local_unnamed_addr constant [4 x i8] c"%d \00"
@global_var_3008 = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_300b = local_unnamed_addr constant [23 x i8] c"Enter size of array = \00"
@global_var_3022 = local_unnamed_addr constant [30 x i8] c"Enter %d elements in array :\0A\00"
@0 = external global i32
@global_var_5098 = external local_unnamed_addr global i128
@global_var_50c0 = external local_unnamed_addr global i128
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
  ret i64 ptrtoint (i64* @global_var_50a0 to i64), !insn.addr !16
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1180:
  ret i64 0, !insn.addr !17
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_11c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_50a0 to i8*), align 8, !insn.addr !18
  %3 = icmp eq i8 %2, 0, !insn.addr !18
  %4 = icmp eq i1 %3, false, !insn.addr !19
  br i1 %4, label %dec_label_pc_11f8, label %dec_label_pc_11cd, !insn.addr !19

dec_label_pc_11cd:                                ; preds = %dec_label_pc_11c0
  %5 = load i64, i64* inttoptr (i64 20472 to i64*), align 8, !insn.addr !20
  %6 = icmp eq i64 %5, 0, !insn.addr !20
  br i1 %6, label %dec_label_pc_11e7, label %dec_label_pc_11db, !insn.addr !21

dec_label_pc_11db:                                ; preds = %dec_label_pc_11cd
  %7 = load i64, i64* inttoptr (i64 20488 to i64*), align 8, !insn.addr !22
  %8 = inttoptr i64 %7 to i64*, !insn.addr !23
  call void @__cxa_finalize(i64* %8), !insn.addr !23
  br label %dec_label_pc_11e7, !insn.addr !23

dec_label_pc_11e7:                                ; preds = %dec_label_pc_11db, %dec_label_pc_11cd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !24
  store i8 1, i8* bitcast (i64* @global_var_50a0 to i8*), align 8, !insn.addr !25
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
  %2 = load i128, i128* @global_var_5098, align 8, !insn.addr !33
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !34
  switch i64 %4, label %dec_label_pc_140016 [
    i64 1, label %dec_label_pc_1347
    i64 0, label %dec_label_pc_126a
    i64 2, label %dec_label_pc_1358
    i64 3, label %dec_label_pc_13e1
  ]

dec_label_pc_126a:                                ; preds = %dec_label_pc_1238
  %5 = load i64, i64* @global_var_50b8, align 8, !insn.addr !35
  %6 = load i32, i32* bitcast (i128* @global_var_50c0 to i32*), align 8, !insn.addr !36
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
  %26 = load i32, i32* bitcast (i128* @global_var_50c0 to i32*), align 8, !insn.addr !48
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !49
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1400, !insn.addr !49

dec_label_pc_1358:                                ; preds = %dec_label_pc_1238
  %27 = load i64, i64* @global_var_50b8, align 8, !insn.addr !50
  %28 = load i32, i32* bitcast (i128* @global_var_50c0 to i32*), align 8, !insn.addr !51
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
  %.pre = load i128, i128* @global_var_5098, align 8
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
  store i128 %50, i128* @global_var_5098, align 8, !insn.addr !71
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
  store i32 %2, i32* bitcast (i128* @global_var_50c0 to i32*), align 8, !insn.addr !77
  store i64 %0, i64* @global_var_50b8, align 8, !insn.addr !78
  %4 = load i128, i128* @global_var_5098, align 8
  %5 = trunc i128 %4 to i64, !insn.addr !79
  %6 = add i64 %5, 4294967292, !insn.addr !80
  %7 = add i64 %5, -4, !insn.addr !81
  %8 = ashr i64 %7, 63, !insn.addr !82
  %9 = xor i64 %8, %6, !insn.addr !83
  %10 = sub i64 %9, %8, !insn.addr !84
  %11 = and i64 %10, 4294967295, !insn.addr !85
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !85
  %13 = udiv i64 %12, 34359738368, !insn.addr !85
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !86
  %16 = mul i64 %15, 12, !insn.addr !87
  %17 = and i64 %16, 17179869180, !insn.addr !88
  %18 = add i64 %17, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !89
  %19 = inttoptr i64 %18 to i32*, !insn.addr !89
  %20 = load i32, i32* %19, align 4, !insn.addr !89
  %21 = load i32, i32* @global_var_5034, align 4, !insn.addr !90
  %22 = urem i32 %20, %21
  %23 = add i32 %22, 12, !insn.addr !91
  %24 = zext i32 %23 to i64, !insn.addr !92
  %25 = mul i64 %24, 8, !insn.addr !93
  %26 = add i64 %1, -248, !insn.addr !94
  %27 = add i64 %26, %25, !insn.addr !94
  %28 = inttoptr i64 %27 to i64*, !insn.addr !94
  %29 = load i64, i64* %28, align 8, !insn.addr !94
  ret i64 %29, !insn.addr !95

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i32* bitcast (i128* @global_var_50c0 to i32*), { 3, 2, 1, 0 }
}

define i64 @function_1826() local_unnamed_addr {
dec_label_pc_1826:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !96
  %1 = load i64, i64* %0
  %2 = add i64 %1, -288, !insn.addr !97
  %3 = inttoptr i64 %2 to i32*, !insn.addr !97
  %4 = load i32, i32* %3, align 4, !insn.addr !97
  %5 = sext i32 %4 to i64, !insn.addr !98
  %6 = mul i64 %5, 4, !insn.addr !99
  %7 = add i64 %1, -272, !insn.addr !100
  %8 = inttoptr i64 %7 to i64*, !insn.addr !100
  %9 = load i64, i64* %8, align 8, !insn.addr !100
  %10 = add i64 %6, %9, !insn.addr !101
  %11 = inttoptr i64 %10 to i32*, !insn.addr !102
  %12 = load i32, i32* %11, align 4, !insn.addr !102
  %13 = icmp eq i32 %12, 0, !insn.addr !103
  %14 = load i128, i128* @global_var_5098, align 8
  %15 = trunc i128 %14 to i64
  br i1 %13, label %dec_label_pc_18e6, label %dec_label_pc_184e, !insn.addr !104

dec_label_pc_184e:                                ; preds = %dec_label_pc_1826
  %16 = mul i64 %15, 10, !insn.addr !105
  %17 = icmp slt i64 %16, 0
  %18 = sub i64 0, %16
  %19 = select i1 %17, i64 %18, i64 %16, !insn.addr !106
  %20 = and i64 %19, 4294967294, !insn.addr !107
  %21 = mul nuw i64 %20, 3435973837, !insn.addr !107
  %22 = udiv i64 %21, 34359738368, !insn.addr !107
  %23 = mul nsw i64 %22, -10
  %24 = add i64 %23, %19, !insn.addr !108
  %25 = mul i64 %24, 12, !insn.addr !109
  %26 = and i64 %25, 17179869176, !insn.addr !110
  %27 = add i64 %26, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !111
  %28 = inttoptr i64 %27 to i32*, !insn.addr !111
  %29 = load i32, i32* %28, align 8, !insn.addr !111
  %30 = load i32, i32* @global_var_5034, align 4, !insn.addr !112
  %31 = urem i32 %29, %30
  %32 = add i32 %31, 8, !insn.addr !113
  %33 = zext i32 %32 to i64, !insn.addr !114
  %34 = add i64 %1, -264
  %35 = inttoptr i64 %34 to i64*
  store i64 %33, i64* %35, align 8, !insn.addr !115
  store i64 %33, i64* %.reg2mem, !insn.addr !116
  br label %dec_label_pc_195c, !insn.addr !116

dec_label_pc_18e6:                                ; preds = %dec_label_pc_1826
  %36 = xor i64 %15, 5, !insn.addr !117
  %37 = ashr i64 %15, 63, !insn.addr !118
  %38 = add i64 %36, %37, !insn.addr !119
  %39 = xor i64 %38, %37, !insn.addr !120
  %40 = and i64 %39, 4294967295, !insn.addr !121
  %41 = mul nuw i64 %40, 3435973837, !insn.addr !121
  %42 = udiv i64 %41, 34359738368, !insn.addr !121
  %43 = mul nsw i64 %42, -10
  %44 = add i64 %43, %39, !insn.addr !122
  %45 = mul i64 %44, 12, !insn.addr !123
  %46 = and i64 %45, 17179869180, !insn.addr !124
  %47 = add i64 %46, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !125
  %48 = inttoptr i64 %47 to i32*, !insn.addr !125
  %49 = load i32, i32* %48, align 4, !insn.addr !125
  %50 = load i32, i32* @global_var_5034, align 4, !insn.addr !126
  %51 = urem i32 %49, %50
  %52 = add i32 %51, 25, !insn.addr !127
  %53 = zext i32 %52 to i64, !insn.addr !128
  %54 = add i64 %1, -264
  %55 = inttoptr i64 %54 to i64*
  store i64 %53, i64* %55, align 8, !insn.addr !129
  store i64 %53, i64* %.reg2mem, !insn.addr !129
  br label %dec_label_pc_195c, !insn.addr !129

dec_label_pc_195c:                                ; preds = %dec_label_pc_18e6, %dec_label_pc_184e
  %.reload = load i64, i64* %.reg2mem, !insn.addr !130
  %56 = mul i64 %.reload, 8, !insn.addr !131
  %57 = add i64 %1, -248, !insn.addr !132
  %58 = add i64 %57, %56, !insn.addr !132
  %59 = inttoptr i64 %58 to i64*, !insn.addr !132
  %60 = load i64, i64* %59, align 8, !insn.addr !132
  ret i64 %60, !insn.addr !133

; uselistorder directives
  uselistorder i64 %15, { 1, 2, 0 }
  uselistorder i64 %1, { 4, 2, 1, 3, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i32 0, { 4, 0, 2, 1, 3 }
}

define i64 @function_1974() local_unnamed_addr {
dec_label_pc_1974:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i128, i128* @global_var_5098, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !134
  %4 = mul i64 %3, 2, !insn.addr !135
  %5 = add i64 %4, 20, !insn.addr !135
  %6 = add i64 %3, 10, !insn.addr !136
  %7 = ashr i64 %6, 63, !insn.addr !137
  %8 = and i64 %5, %7, !insn.addr !138
  %9 = sub i64 %3, %8, !insn.addr !139
  %10 = add i64 %9, 10, !insn.addr !140
  %11 = and i64 %10, 4294967295, !insn.addr !141
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !141
  %13 = udiv i64 %12, 34359738368, !insn.addr !141
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !142
  %16 = mul i64 %15, 12, !insn.addr !143
  %17 = add i64 %16, 4, !insn.addr !144
  %18 = and i64 %17, 17179869180, !insn.addr !145
  %19 = add i64 %18, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !146
  %20 = inttoptr i64 %19 to i32*, !insn.addr !146
  %21 = load i32, i32* %20, align 4, !insn.addr !146
  %22 = load i32, i32* @global_var_504c, align 4, !insn.addr !147
  %23 = urem i32 %21, %22
  %24 = add i32 %23, -3, !insn.addr !148
  %25 = zext i32 %24 to i64, !insn.addr !149
  %26 = add i64 %1, -264, !insn.addr !150
  %27 = inttoptr i64 %26 to i64*, !insn.addr !150
  store i64 %25, i64* %27, align 8, !insn.addr !150
  %28 = mul i64 %25, 8, !insn.addr !151
  %29 = add i64 %1, -248, !insn.addr !152
  %30 = add i64 %29, %28, !insn.addr !152
  %31 = inttoptr i64 %30 to i64*, !insn.addr !152
  %32 = load i64, i64* %31, align 8, !insn.addr !152
  ret i64 %32, !insn.addr !153

; uselistorder directives
  uselistorder i64 %3, { 2, 1, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 10, { 1, 2, 0 }
}

define i64 @function_1a0f() local_unnamed_addr {
dec_label_pc_1a0f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -288, !insn.addr !154
  %3 = inttoptr i64 %2 to i32*, !insn.addr !154
  %4 = load i32, i32* %3, align 4, !insn.addr !154
  %5 = sext i32 %4 to i64, !insn.addr !155
  %6 = mul i64 %5, 4, !insn.addr !156
  %7 = add i64 %1, -280, !insn.addr !157
  %8 = inttoptr i64 %7 to i64*, !insn.addr !157
  %9 = load i64, i64* %8, align 8, !insn.addr !157
  %10 = add i64 %6, %9, !insn.addr !158
  %11 = inttoptr i64 %10 to i32*, !insn.addr !159
  %12 = load i32, i32* %11, align 4, !insn.addr !159
  %13 = sext i32 %12 to i64, !insn.addr !160
  %14 = mul i64 %13, 4, !insn.addr !161
  %15 = add i64 %1, -272, !insn.addr !162
  %16 = inttoptr i64 %15 to i64*, !insn.addr !162
  %17 = load i64, i64* %16, align 8, !insn.addr !162
  %18 = add i64 %14, %17, !insn.addr !163
  %19 = inttoptr i64 %18 to i32*, !insn.addr !164
  %20 = load i32, i32* %19, align 4, !insn.addr !164
  %21 = add i32 %20, 1, !insn.addr !165
  store i32 %21, i32* %19, align 4, !insn.addr !166
  %22 = load i32, i32* %3, align 4, !insn.addr !167
  %23 = add i32 %22, 1, !insn.addr !167
  store i32 %23, i32* %3, align 4, !insn.addr !167
  %24 = load i128, i128* @global_var_5098, align 8
  %25 = trunc i128 %24 to i64, !insn.addr !168
  %26 = add i64 %25, 5, !insn.addr !169
  %27 = icmp slt i64 %26, 0
  %28 = sub i64 -5, %25
  %29 = select i1 %27, i64 %28, i64 %26, !insn.addr !170
  %30 = and i64 %29, 4294967295, !insn.addr !171
  %31 = mul nuw i64 %30, 3435973837, !insn.addr !171
  %32 = udiv i64 %31, 34359738368, !insn.addr !171
  %33 = mul nsw i64 %32, -10
  %34 = add i64 %33, %29, !insn.addr !172
  %35 = mul i64 %34, 12, !insn.addr !173
  %36 = and i64 %35, 17179869180, !insn.addr !174
  %37 = add i64 %36, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !175
  %38 = inttoptr i64 %37 to i32*, !insn.addr !175
  %39 = load i32, i32* %38, align 4, !insn.addr !175
  %40 = load i32, i32* @global_var_5034, align 4, !insn.addr !176
  %41 = urem i32 %39, %40
  %42 = add i32 %41, 7, !insn.addr !177
  %43 = zext i32 %42 to i64, !insn.addr !178
  %44 = add i64 %1, -264, !insn.addr !179
  %45 = inttoptr i64 %44 to i64*, !insn.addr !179
  store i64 %43, i64* %45, align 8, !insn.addr !179
  %46 = mul i64 %43, 8, !insn.addr !180
  %47 = add i64 %1, -248, !insn.addr !181
  %48 = add i64 %47, %46, !insn.addr !181
  %49 = inttoptr i64 %48 to i64*, !insn.addr !181
  %50 = load i64, i64* %49, align 8, !insn.addr !181
  ret i64 %50, !insn.addr !182

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i32 7, { 1, 0 }
}

define i64 @function_1ae5() local_unnamed_addr {
dec_label_pc_1ae5:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !183
  %1 = load i64, i64* %0
  %2 = add i64 %1, -288, !insn.addr !184
  %3 = inttoptr i64 %2 to i32*, !insn.addr !184
  %4 = load i32, i32* %3, align 4, !insn.addr !184
  %5 = sext i32 %4 to i64, !insn.addr !185
  %6 = mul i64 %5, 4, !insn.addr !186
  %7 = add i64 %1, -272, !insn.addr !187
  %8 = inttoptr i64 %7 to i64*, !insn.addr !187
  %9 = load i64, i64* %8, align 8, !insn.addr !187
  %10 = add i64 %6, %9, !insn.addr !188
  %11 = inttoptr i64 %10 to i32*, !insn.addr !189
  %12 = load i32, i32* %11, align 4, !insn.addr !189
  %13 = icmp slt i32 %12, 1
  %14 = load i128, i128* @global_var_5098, align 8
  %15 = trunc i128 %14 to i64
  br i1 %13, label %dec_label_pc_1b8e, label %dec_label_pc_1b0d, !insn.addr !190

dec_label_pc_1b0d:                                ; preds = %dec_label_pc_1ae5
  %16 = add i64 %15, 5, !insn.addr !191
  %17 = icmp slt i64 %16, 0
  %18 = sub i64 -5, %15
  %19 = select i1 %17, i64 %18, i64 %16, !insn.addr !192
  %20 = and i64 %19, 4294967295, !insn.addr !193
  %21 = mul nuw i64 %20, 3435973837, !insn.addr !193
  %22 = udiv i64 %21, 34359738368, !insn.addr !193
  %23 = mul nsw i64 %22, -10
  %24 = add i64 %23, %19, !insn.addr !194
  %25 = mul i64 %24, 12, !insn.addr !195
  %26 = and i64 %25, 17179869180, !insn.addr !196
  %27 = add i64 %26, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !197
  %28 = inttoptr i64 %27 to i32*, !insn.addr !197
  %29 = load i32, i32* %28, align 4, !insn.addr !197
  %30 = load i32, i32* @global_var_5034, align 4, !insn.addr !198
  %31 = urem i32 %29, %30
  %32 = add i32 %31, 11, !insn.addr !199
  %33 = zext i32 %32 to i64, !insn.addr !200
  %34 = add i64 %1, -264
  %35 = inttoptr i64 %34 to i64*
  store i64 %33, i64* %35, align 8, !insn.addr !201
  store i64 %33, i64* %.reg2mem, !insn.addr !202
  br label %dec_label_pc_1c20, !insn.addr !202

dec_label_pc_1b8e:                                ; preds = %dec_label_pc_1ae5
  %36 = mul i64 %15, 6, !insn.addr !203
  %37 = mul i64 %15, 12, !insn.addr !204
  %38 = ashr i64 %36, 63, !insn.addr !205
  %39 = and i64 %38, %37
  %40 = sub i64 %36, %39, !insn.addr !206
  %41 = and i64 %40, 4294967294, !insn.addr !207
  %42 = mul nuw i64 %41, 3435973837, !insn.addr !207
  %43 = udiv i64 %42, 34359738368, !insn.addr !207
  %44 = mul nsw i64 %43, -10
  %45 = add i64 %44, %40, !insn.addr !208
  %46 = mul i64 %45, 12, !insn.addr !209
  %47 = and i64 %46, 17179869176, !insn.addr !210
  %48 = add i64 %47, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !211
  %49 = inttoptr i64 %48 to i32*, !insn.addr !211
  %50 = load i32, i32* %49, align 8, !insn.addr !211
  %51 = load i32, i32* @global_var_5034, align 4, !insn.addr !212
  %52 = urem i32 %50, %51
  %53 = add i32 %52, 25, !insn.addr !213
  %54 = zext i32 %53 to i64, !insn.addr !214
  %55 = add i64 %1, -264
  %56 = inttoptr i64 %55 to i64*
  store i64 %54, i64* %56, align 8, !insn.addr !215
  store i64 %54, i64* %.reg2mem, !insn.addr !215
  br label %dec_label_pc_1c20, !insn.addr !215

dec_label_pc_1c20:                                ; preds = %dec_label_pc_1b8e, %dec_label_pc_1b0d
  %.reload = load i64, i64* %.reg2mem, !insn.addr !216
  %57 = mul i64 %.reload, 8, !insn.addr !217
  %58 = add i64 %1, -248, !insn.addr !218
  %59 = add i64 %58, %57, !insn.addr !218
  %60 = inttoptr i64 %59 to i64*, !insn.addr !218
  %61 = load i64, i64* %60, align 8, !insn.addr !218
  ret i64 %61, !insn.addr !219

; uselistorder directives
  uselistorder i64 %36, { 1, 0 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64 17179869176, { 1, 0 }
  uselistorder i64 4294967294, { 1, 0 }
  uselistorder i32* @global_var_5034, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64 12, { 1, 0, 2, 3, 4, 5, 6, 7 }
  uselistorder i128* @global_var_5098, { 7, 6, 5, 4, 3, 2, 0, 1 }
  uselistorder i64 4, { 0, 1, 2, 5, 3, 4 }
}

define i64 @function_1c38() local_unnamed_addr {
dec_label_pc_1c38:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !220
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !221
  %3 = inttoptr i64 %2 to i64*, !insn.addr !221
  %4 = load i64, i64* %3, align 8, !insn.addr !221
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !222
  %6 = icmp eq i64 %4, %5, !insn.addr !222
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !223
  br i1 %6, label %dec_label_pc_2726, label %dec_label_pc_2721, !insn.addr !223

dec_label_pc_2721:                                ; preds = %dec_label_pc_1c38
  call void @__stack_chk_fail(), !insn.addr !224
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !224
  br label %dec_label_pc_2726, !insn.addr !224

dec_label_pc_2726:                                ; preds = %dec_label_pc_2721, %dec_label_pc_1c38
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !225

; uselistorder directives
  uselistorder i64 0, { 0, 8, 9, 5, 6, 14, 1, 2, 15, 7, 13, 16, 4, 3, 17, 10, 11, 12 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2728:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !226

; uselistorder directives
  uselistorder i32 1, { 6, 7, 5, 19, 8, 4, 23, 24, 3, 2, 9, 1, 20, 25, 26, 21, 17, 16, 15, 14, 13, 12, 11, 10, 0, 22, 18 }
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
!79 = !{i64 5718}
!80 = !{i64 5725}
!81 = !{i64 5735}
!82 = !{i64 5739}
!83 = !{i64 5743}
!84 = !{i64 5762}
!85 = !{i64 5771}
!86 = !{i64 5785}
!87 = !{i64 5795}
!88 = !{i64 5797}
!89 = !{i64 5812}
!90 = !{i64 5815}
!91 = !{i64 5830}
!92 = !{i64 5833}
!93 = !{i64 5849}
!94 = !{i64 5853}
!95 = !{i64 5886}
!96 = !{i64 6182}
!97 = !{i64 6186}
!98 = !{i64 6192}
!99 = !{i64 6194}
!100 = !{i64 6202}
!101 = !{i64 6209}
!102 = !{i64 6212}
!103 = !{i64 6214}
!104 = !{i64 6216}
!105 = !{i64 6238}
!106 = !{i64 6292}
!107 = !{i64 6301}
!108 = !{i64 6315}
!109 = !{i64 6325}
!110 = !{i64 6327}
!111 = !{i64 6342}
!112 = !{i64 6345}
!113 = !{i64 6360}
!114 = !{i64 6363}
!115 = !{i64 6365}
!116 = !{i64 6372}
!117 = !{i64 6381}
!118 = !{i64 6393}
!119 = !{i64 6397}
!120 = !{i64 6412}
!121 = !{i64 6421}
!122 = !{i64 6435}
!123 = !{i64 6445}
!124 = !{i64 6447}
!125 = !{i64 6462}
!126 = !{i64 6465}
!127 = !{i64 6480}
!128 = !{i64 6483}
!129 = !{i64 6485}
!130 = !{i64 6492}
!131 = !{i64 6499}
!132 = !{i64 6503}
!133 = !{i64 6511}
!134 = !{i64 6527}
!135 = !{i64 6536}
!136 = !{i64 6549}
!137 = !{i64 6553}
!138 = !{i64 6557}
!139 = !{i64 6559}
!140 = !{i64 6563}
!141 = !{i64 6573}
!142 = !{i64 6587}
!143 = !{i64 6597}
!144 = !{i64 6600}
!145 = !{i64 6602}
!146 = !{i64 6617}
!147 = !{i64 6620}
!148 = !{i64 6635}
!149 = !{i64 6638}
!150 = !{i64 6640}
!151 = !{i64 6654}
!152 = !{i64 6658}
!153 = !{i64 6666}
!154 = !{i64 6675}
!155 = !{i64 6681}
!156 = !{i64 6683}
!157 = !{i64 6691}
!158 = !{i64 6698}
!159 = !{i64 6701}
!160 = !{i64 6703}
!161 = !{i64 6705}
!162 = !{i64 6713}
!163 = !{i64 6720}
!164 = !{i64 6723}
!165 = !{i64 6725}
!166 = !{i64 6728}
!167 = !{i64 6730}
!168 = !{i64 6737}
!169 = !{i64 6744}
!170 = !{i64 6781}
!171 = !{i64 6790}
!172 = !{i64 6804}
!173 = !{i64 6814}
!174 = !{i64 6816}
!175 = !{i64 6831}
!176 = !{i64 6834}
!177 = !{i64 6849}
!178 = !{i64 6852}
!179 = !{i64 6854}
!180 = !{i64 6868}
!181 = !{i64 6872}
!182 = !{i64 6880}
!183 = !{i64 6885}
!184 = !{i64 6889}
!185 = !{i64 6895}
!186 = !{i64 6897}
!187 = !{i64 6905}
!188 = !{i64 6912}
!189 = !{i64 6915}
!190 = !{i64 6919}
!191 = !{i64 6932}
!192 = !{i64 6969}
!193 = !{i64 6978}
!194 = !{i64 6992}
!195 = !{i64 7002}
!196 = !{i64 7004}
!197 = !{i64 7019}
!198 = !{i64 7022}
!199 = !{i64 7037}
!200 = !{i64 7040}
!201 = !{i64 7042}
!202 = !{i64 7049}
!203 = !{i64 7069}
!204 = !{i64 7088}
!205 = !{i64 7112}
!206 = !{i64 7118}
!207 = !{i64 7129}
!208 = !{i64 7143}
!209 = !{i64 7153}
!210 = !{i64 7155}
!211 = !{i64 7170}
!212 = !{i64 7173}
!213 = !{i64 7188}
!214 = !{i64 7191}
!215 = !{i64 7193}
!216 = !{i64 7200}
!217 = !{i64 7207}
!218 = !{i64 7211}
!219 = !{i64 7219}
!220 = !{i64 7224}
!221 = !{i64 7233}
!222 = !{i64 7237}
!223 = !{i64 7246}
!224 = !{i64 10017}
!225 = !{i64 10023}
!226 = !{i64 10036}
