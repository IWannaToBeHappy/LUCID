source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_2008 = local_unnamed_addr constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@global_var_202e = local_unnamed_addr constant [26 x i8] c"Enter the binary number: \00"
@global_var_2048 = local_unnamed_addr constant [4 x i8] c"%ld\00"
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_40d8 = external local_unnamed_addr global i128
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

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1090(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_10a0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i32 @function_10b0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 5118, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1198:                                ; preds = %dec_label_pc_1160
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_11a9:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !26
  %.pre-phi.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !26
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !26
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !27
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !28
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_11d8, !insn.addr !29

dec_label_pc_11d8:                                ; preds = %dec_label_pc_13a0, %dec_label_pc_11a9
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !30
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !31
  switch i64 %4, label %dec_label_pc_13a016 [
    i64 1, label %dec_label_pc_12e7
    i64 0, label %dec_label_pc_120a
    i64 2, label %dec_label_pc_12f8
    i64 3, label %dec_label_pc_1381
  ]

dec_label_pc_120a:                                ; preds = %dec_label_pc_11d8
  %5 = load i64, i64* @global_var_40e0, align 8, !insn.addr !32
  %6 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !33
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !34
  %13 = icmp eq i64 %12, 0, !insn.addr !35
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !36
  br i1 %13, label %dec_label_pc_1288, label %dec_label_pc_127d.preheader, !insn.addr !36

dec_label_pc_127d.preheader:                      ; preds = %dec_label_pc_120a
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !37
  %15 = icmp eq i8 %14, 0, !insn.addr !38
  %16 = icmp eq i1 %15, false, !insn.addr !39
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !39
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !39
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !39
  br i1 %16, label %dec_label_pc_1274, label %dec_label_pc_1288, !insn.addr !39

dec_label_pc_1274:                                ; preds = %dec_label_pc_127d.preheader, %dec_label_pc_1274
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !40
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !41
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !37
  %20 = icmp eq i8 %19, 0, !insn.addr !38
  %21 = icmp eq i1 %20, false, !insn.addr !39
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !39
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !39
  br i1 %21, label %dec_label_pc_1274, label %dec_label_pc_127d.dec_label_pc_1288.loopexit_crit_edge, !insn.addr !39

dec_label_pc_127d.dec_label_pc_1288.loopexit_crit_edge: ; preds = %dec_label_pc_1274
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1288

dec_label_pc_1288:                                ; preds = %dec_label_pc_127d.preheader, %dec_label_pc_127d.dec_label_pc_1288.loopexit_crit_edge, %dec_label_pc_120a
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !42
  %24 = inttoptr i64 %23 to i8*, !insn.addr !43
  %25 = load i8, i8* %24, align 1, !insn.addr !43
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !44
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !44
  br label %dec_label_pc_13a0, !insn.addr !44

dec_label_pc_12e7:                                ; preds = %dec_label_pc_11d8
  %26 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !45
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !46
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !46
  br label %dec_label_pc_13a0, !insn.addr !46

dec_label_pc_12f8:                                ; preds = %dec_label_pc_11d8
  %27 = load i64, i64* @global_var_40e0, align 8, !insn.addr !47
  %28 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !48
  %29 = sext i32 %28 to i64, !insn.addr !49
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !50
  %32 = add i64 %31, %27, !insn.addr !51
  %33 = inttoptr i64 %32 to i64*, !insn.addr !52
  %34 = load i64, i64* %33, align 8, !insn.addr !52
  %35 = icmp eq i64 %34, 0, !insn.addr !53
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !54
  br i1 %35, label %dec_label_pc_1376, label %dec_label_pc_136b.preheader, !insn.addr !54

dec_label_pc_136b.preheader:                      ; preds = %dec_label_pc_12f8
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !55
  %37 = icmp eq i8 %36, 0, !insn.addr !56
  %38 = icmp eq i1 %37, false, !insn.addr !57
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !57
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !57
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !57
  br i1 %38, label %dec_label_pc_1362, label %dec_label_pc_1376, !insn.addr !57

dec_label_pc_1362:                                ; preds = %dec_label_pc_136b.preheader, %dec_label_pc_1362
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !58
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !59
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !55
  %42 = icmp eq i8 %41, 0, !insn.addr !56
  %43 = icmp eq i1 %42, false, !insn.addr !57
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !57
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !57
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !57
  br i1 %43, label %dec_label_pc_1362, label %dec_label_pc_1376, !insn.addr !57

dec_label_pc_1376:                                ; preds = %dec_label_pc_1362, %dec_label_pc_136b.preheader, %dec_label_pc_12f8
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !60
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !60
  br label %dec_label_pc_13a0, !insn.addr !60

dec_label_pc_1381:                                ; preds = %dec_label_pc_11d8
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !61
  %45 = call i64 @__asm_rdtsc(), !insn.addr !62
  %46 = mul i64 %45, 4294967296, !insn.addr !63
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !64
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !65
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !65
  br label %dec_label_pc_13a0, !insn.addr !65

dec_label_pc_13a016:                              ; preds = %dec_label_pc_11d8
  unreachable

dec_label_pc_13a0:                                ; preds = %dec_label_pc_1381, %dec_label_pc_1376, %dec_label_pc_12e7, %dec_label_pc_1288
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !66
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !67
  %50 = sext i64 %49 to i128, !insn.addr !68
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !68
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !69
  br label %dec_label_pc_11d8, !insn.addr !70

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
  uselistorder i32 0, { 0, 2, 1, 3 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1362, { 1, 0 }
  uselistorder label %dec_label_pc_1288, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1274, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13fe:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !71
  %2 = trunc i64 %argc to i32, !insn.addr !72
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !73
  store i32 %2, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !74
  store i64 %0, i64* @global_var_40e0, align 8, !insn.addr !75
  %4 = load i128, i128* @global_var_4020, align 8
  %5 = trunc i128 %4 to i64, !insn.addr !76
  %6 = icmp slt i64 %5, 0
  %7 = sub i64 0, %5
  %8 = select i1 %6, i64 %7, i64 %5, !insn.addr !77
  %9 = and i64 %8, 4294967295, !insn.addr !78
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !78
  %11 = udiv i64 %10, 34359738368, !insn.addr !78
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !79
  %14 = mul i64 %13, 12, !insn.addr !80
  %15 = and i64 %14, 17179869180, !insn.addr !81
  %16 = add i64 %15, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !82
  %17 = inttoptr i64 %16 to i32*, !insn.addr !82
  %18 = load i32, i32* %17, align 4, !insn.addr !82
  %19 = load i32, i32* @global_var_4054, align 4, !insn.addr !83
  %20 = urem i32 %18, %19
  %21 = add i32 %20, -1, !insn.addr !84
  %22 = zext i32 %21 to i64, !insn.addr !85
  %23 = mul i64 %22, 8, !insn.addr !86
  %24 = add i64 %1, -80, !insn.addr !86
  %25 = add i64 %24, %23, !insn.addr !86
  %26 = inttoptr i64 %25 to i64*, !insn.addr !86
  %27 = load i64, i64* %26, align 8, !insn.addr !86
  ret i64 %27, !insn.addr !87

; uselistorder directives
  uselistorder i32* bitcast (i128* @global_var_40d8 to i32*), { 3, 2, 1, 0 }
}

define i64 @function_1684() local_unnamed_addr {
dec_label_pc_1684:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !88
  %3 = inttoptr i64 %2 to i64*, !insn.addr !88
  %4 = load i64, i64* %3, align 8, !insn.addr !88
  %5 = add i64 %1, -88, !insn.addr !89
  %6 = inttoptr i64 %5 to i64*, !insn.addr !89
  %7 = ashr i64 %4, 63
  %8 = and i64 %7, -10
  %9 = add i64 %8, %4, !insn.addr !90
  store i64 %9, i64* %6, align 8, !insn.addr !91
  %10 = add i64 %1, -104, !insn.addr !92
  %11 = inttoptr i64 %10 to i64*, !insn.addr !92
  %12 = load i64, i64* %11, align 8, !insn.addr !92
  %13 = mul i64 %9, %12, !insn.addr !92
  %14 = add i64 %1, -112, !insn.addr !93
  %15 = inttoptr i64 %14 to i64*, !insn.addr !93
  %16 = load i64, i64* %15, align 8, !insn.addr !93
  %17 = add i64 %13, %16, !insn.addr !93
  store i64 %17, i64* %15, align 8, !insn.addr !93
  %18 = load i64, i64* %11, align 8, !insn.addr !94
  %19 = mul i64 %18, 2, !insn.addr !94
  store i64 %19, i64* %11, align 8, !insn.addr !94
  %20 = load i64, i64* %3, align 8, !insn.addr !95
  %21 = lshr i64 %20, 63, !insn.addr !96
  store i64 %21, i64* %3, align 8, !insn.addr !97
  %22 = load i128, i128* @global_var_4020, align 8
  %23 = trunc i128 %22 to i64, !insn.addr !98
  %24 = add i64 %23, 4294967289, !insn.addr !99
  %25 = add i64 %23, -7, !insn.addr !100
  %26 = ashr i64 %25, 63, !insn.addr !101
  %27 = xor i64 %26, %24, !insn.addr !102
  %28 = sub i64 %27, %26, !insn.addr !103
  %29 = and i64 %28, 4294967295, !insn.addr !104
  %30 = mul nuw i64 %29, 3435973837, !insn.addr !104
  %31 = udiv i64 %30, 34359738368, !insn.addr !104
  %32 = mul nsw i64 %31, -10
  %33 = add i64 %32, %28, !insn.addr !105
  %34 = mul i64 %33, 12, !insn.addr !106
  %35 = add i64 %34, 4, !insn.addr !107
  %36 = and i64 %35, 17179869180, !insn.addr !108
  %37 = add i64 %36, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !109
  %38 = inttoptr i64 %37 to i32*, !insn.addr !109
  %39 = load i32, i32* %38, align 4, !insn.addr !109
  %40 = load i32, i32* @global_var_406c, align 4, !insn.addr !110
  %41 = urem i32 %39, %40
  %42 = add i32 %41, -1, !insn.addr !111
  %43 = zext i32 %42 to i64, !insn.addr !112
  %44 = add i64 %1, -96, !insn.addr !113
  %45 = inttoptr i64 %44 to i64*, !insn.addr !113
  store i64 %43, i64* %45, align 8, !insn.addr !113
  %46 = mul i64 %43, 8, !insn.addr !114
  %47 = add i64 %1, -80, !insn.addr !114
  %48 = add i64 %47, %46, !insn.addr !114
  %49 = inttoptr i64 %48 to i64*, !insn.addr !114
  %50 = load i64, i64* %49, align 8, !insn.addr !114
  ret i64 %50, !insn.addr !115

; uselistorder directives
  uselistorder i64 %26, { 1, 0 }
  uselistorder i64* %11, { 1, 0, 2 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
  uselistorder i64 4, { 1, 0 }
  uselistorder i128* @global_var_4020, { 4, 3, 2, 0, 1 }
  uselistorder i64 -10, { 1, 0, 2 }
  uselistorder i64 63, { 2, 0, 1 }
}

define i64 @function_1790() local_unnamed_addr {
dec_label_pc_1790:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !116
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !117
  %3 = inttoptr i64 %2 to i64*, !insn.addr !117
  %4 = load i64, i64* %3, align 8, !insn.addr !117
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !118
  %6 = icmp eq i64 %4, %5, !insn.addr !118
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !119
  br i1 %6, label %dec_label_pc_19a0, label %dec_label_pc_199b, !insn.addr !119

dec_label_pc_199b:                                ; preds = %dec_label_pc_1790
  call void @__stack_chk_fail(), !insn.addr !120
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !120
  br label %dec_label_pc_19a0, !insn.addr !120

dec_label_pc_19a0:                                ; preds = %dec_label_pc_199b, %dec_label_pc_1790
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !121

; uselistorder directives
  uselistorder i64 0, { 0, 6, 7, 12, 1, 2, 13, 5, 11, 14, 4, 3, 15, 8, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !122

; uselistorder directives
  uselistorder i32 1, { 3, 4, 2, 1, 14, 17, 18, 15, 12, 11, 10, 9, 8, 7, 6, 5, 0, 16, 13 }
}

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

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4260}
!10 = !{i64 4276}
!11 = !{i64 4319}
!12 = !{i64 4325}
!13 = !{i64 4376}
!14 = !{i64 4440}
!15 = !{i64 4452}
!16 = !{i64 4459}
!17 = !{i64 4462}
!18 = !{i64 4473}
!19 = !{i64 4475}
!20 = !{i64 4482}
!21 = !{i64 4487}
!22 = !{i64 4492}
!23 = !{i64 4500}
!24 = !{i64 4504}
!25 = !{i64 4516}
!26 = !{i64 4521}
!27 = !{i64 4537}
!28 = !{i64 4552}
!29 = !{i64 4560}
!30 = !{i64 4568}
!31 = !{i64 4575}
!32 = !{i64 4625}
!33 = !{i64 4639}
!34 = !{i64 4666}
!35 = !{i64 4669}
!36 = !{i64 4672}
!37 = !{i64 4737}
!38 = !{i64 4740}
!39 = !{i64 4742}
!40 = !{i64 4724}
!41 = !{i64 4728}
!42 = !{i64 4812}
!43 = !{i64 4823}
!44 = !{i64 4834}
!45 = !{i64 4839}
!46 = !{i64 4851}
!47 = !{i64 4863}
!48 = !{i64 4877}
!49 = !{i64 4883}
!50 = !{i64 4897}
!51 = !{i64 4901}
!52 = !{i64 4904}
!53 = !{i64 4907}
!54 = !{i64 4910}
!55 = !{i64 4975}
!56 = !{i64 4978}
!57 = !{i64 4980}
!58 = !{i64 4962}
!59 = !{i64 4966}
!60 = !{i64 4991}
!61 = !{i64 4993}
!62 = !{i64 4995}
!63 = !{i64 5006}
!64 = !{i64 5024}
!65 = !{i64 5023}
!66 = !{i64 5035}
!67 = !{i64 5083}
!68 = !{i64 5086}
!69 = !{i64 5105}
!70 = !{i64 5113}
!71 = !{i64 5123}
!72 = !{i64 5133}
!73 = !{i64 5153}
!74 = !{i64 5314}
!75 = !{i64 5327}
!76 = !{i64 5356}
!77 = !{i64 5384}
!78 = !{i64 5393}
!79 = !{i64 5407}
!80 = !{i64 5417}
!81 = !{i64 5419}
!82 = !{i64 5434}
!83 = !{i64 5437}
!84 = !{i64 5452}
!85 = !{i64 5455}
!86 = !{i64 5465}
!87 = !{i64 5487}
!88 = !{i64 5768}
!89 = !{i64 5805}
!90 = !{i64 5826}
!91 = !{i64 5832}
!92 = !{i64 5840}
!93 = !{i64 5845}
!94 = !{i64 5849}
!95 = !{i64 5853}
!96 = !{i64 5884}
!97 = !{i64 5890}
!98 = !{i64 5894}
!99 = !{i64 5901}
!100 = !{i64 5911}
!101 = !{i64 5915}
!102 = !{i64 5919}
!103 = !{i64 5938}
!104 = !{i64 5947}
!105 = !{i64 5961}
!106 = !{i64 5971}
!107 = !{i64 5974}
!108 = !{i64 5976}
!109 = !{i64 5991}
!110 = !{i64 5994}
!111 = !{i64 6009}
!112 = !{i64 6012}
!113 = !{i64 6014}
!114 = !{i64 6022}
!115 = !{i64 6027}
!116 = !{i64 6032}
!117 = !{i64 6041}
!118 = !{i64 6045}
!119 = !{i64 6054}
!120 = !{i64 6555}
!121 = !{i64 6561}
!122 = !{i64 6576}
