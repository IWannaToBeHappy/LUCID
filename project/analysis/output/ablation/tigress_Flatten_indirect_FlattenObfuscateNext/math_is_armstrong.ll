source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_2008 = local_unnamed_addr constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2024 = local_unnamed_addr constant [15 x i8] c"Enter number: \00"
@global_var_2033 = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2038 = local_unnamed_addr constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_40d8 = external local_unnamed_addr global i128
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
  %6 = mul i64 %5, 2, !insn.addr !77
  %7 = add i64 %6, 18, !insn.addr !77
  %8 = add i64 %5, 9, !insn.addr !78
  %9 = ashr i64 %8, 63, !insn.addr !79
  %10 = and i64 %7, %9, !insn.addr !80
  %11 = sub i64 %5, %10, !insn.addr !81
  %12 = add i64 %11, 9, !insn.addr !82
  %13 = and i64 %12, 4294967295, !insn.addr !83
  %14 = mul nuw i64 %13, 3435973837, !insn.addr !83
  %15 = udiv i64 %14, 34359738368, !insn.addr !83
  %16 = mul nsw i64 %15, -10
  %17 = add i64 %16, %12, !insn.addr !84
  %18 = mul i64 %17, 12, !insn.addr !85
  %19 = add i64 %18, 4, !insn.addr !86
  %20 = and i64 %19, 17179869180, !insn.addr !87
  %21 = add i64 %20, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !88
  %22 = inttoptr i64 %21 to i32*, !insn.addr !88
  %23 = load i32, i32* %22, align 4, !insn.addr !88
  %24 = load i32, i32* @global_var_406c, align 4, !insn.addr !89
  %25 = urem i32 %23, %24
  %26 = add i32 %25, 5, !insn.addr !90
  %27 = zext i32 %26 to i64, !insn.addr !91
  %28 = mul i64 %27, 8, !insn.addr !92
  %29 = add i64 %1, -104, !insn.addr !93
  %30 = add i64 %29, %28, !insn.addr !93
  %31 = inttoptr i64 %30 to i64*, !insn.addr !93
  %32 = load i64, i64* %31, align 8, !insn.addr !93
  ret i64 %32, !insn.addr !94

; uselistorder directives
  uselistorder i64 %5, { 2, 1, 0 }
  uselistorder i32* bitcast (i128* @global_var_40d8 to i32*), { 3, 2, 1, 0 }
}

define i64 @function_1629() local_unnamed_addr {
dec_label_pc_1629:
  %0 = alloca i64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !95
  %.reg2mem = alloca i64, !insn.addr !95
  %1 = load i64, i64* %0
  %2 = add i64 %1, -116, !insn.addr !96
  %3 = inttoptr i64 %2 to i32*, !insn.addr !96
  %4 = load i32, i32* %3, align 4, !insn.addr !96
  %5 = add i64 %1, -112, !insn.addr !97
  %6 = inttoptr i64 %5 to i32*, !insn.addr !97
  %7 = load i32, i32* %6, align 4, !insn.addr !97
  %8 = icmp eq i32 %4, %7, !insn.addr !97
  %9 = icmp eq i1 %8, false, !insn.addr !98
  %10 = load i128, i128* @global_var_4020, align 8
  %11 = trunc i128 %10 to i64
  br i1 %9, label %dec_label_pc_16c5, label %dec_label_pc_1639, !insn.addr !98

dec_label_pc_1639:                                ; preds = %dec_label_pc_1629
  %12 = mul i64 %11, 5, !insn.addr !99
  %13 = icmp slt i64 %12, 0
  %14 = sub i64 0, %12
  %15 = select i1 %13, i64 %14, i64 %12, !insn.addr !100
  %16 = and i64 %15, 4294967295, !insn.addr !101
  %17 = mul nuw i64 %16, 3435973837, !insn.addr !101
  %18 = udiv i64 %17, 34359738368, !insn.addr !101
  %19 = mul nsw i64 %18, -10
  %20 = add i64 %19, %15, !insn.addr !102
  %21 = mul i64 %20, 12, !insn.addr !103
  %22 = and i64 %21, 17179869180, !insn.addr !104
  %23 = add i64 %22, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !105
  %24 = inttoptr i64 %23 to i32*, !insn.addr !105
  %25 = load i32, i32* %24, align 4, !insn.addr !105
  %26 = load i32, i32* @global_var_4054, align 4, !insn.addr !106
  %27 = urem i32 %25, %26
  %28 = add i32 %27, 1, !insn.addr !107
  %29 = zext i32 %28 to i64, !insn.addr !108
  %30 = add i64 %1, -104
  %31 = inttoptr i64 %30 to i64*
  store i64 %29, i64* %31, align 8, !insn.addr !109
  store i64 %29, i64* %.reg2mem, !insn.addr !110
  store i64 %30, i64* %.pre-phi.reg2mem, !insn.addr !110
  br label %dec_label_pc_1741, !insn.addr !110

dec_label_pc_16c5:                                ; preds = %dec_label_pc_1629
  %32 = add i64 %11, 4294967289, !insn.addr !111
  %33 = add i64 %11, -7, !insn.addr !112
  %34 = ashr i64 %33, 63, !insn.addr !113
  %35 = xor i64 %34, %32, !insn.addr !114
  %36 = sub i64 %35, %34, !insn.addr !115
  %37 = and i64 %36, 4294967295, !insn.addr !116
  %38 = mul nuw i64 %37, 3435973837, !insn.addr !116
  %39 = udiv i64 %38, 34359738368, !insn.addr !116
  %40 = mul nsw i64 %39, -10
  %41 = add i64 %40, %36, !insn.addr !117
  %42 = mul i64 %41, 12, !insn.addr !118
  %43 = add i64 %42, 4, !insn.addr !119
  %44 = and i64 %43, 17179869180, !insn.addr !120
  %45 = add i64 %44, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !121
  %46 = inttoptr i64 %45 to i32*, !insn.addr !121
  %47 = load i32, i32* %46, align 4, !insn.addr !121
  %48 = load i32, i32* @global_var_406c, align 4, !insn.addr !122
  %49 = urem i32 %47, %48
  %50 = add i32 %49, 1, !insn.addr !123
  %51 = zext i32 %50 to i64, !insn.addr !124
  %52 = add i64 %1, -104
  %53 = inttoptr i64 %52 to i64*
  store i64 %51, i64* %53, align 8, !insn.addr !125
  store i64 %51, i64* %.reg2mem, !insn.addr !125
  store i64 %52, i64* %.pre-phi.reg2mem, !insn.addr !125
  br label %dec_label_pc_1741, !insn.addr !125

dec_label_pc_1741:                                ; preds = %dec_label_pc_16c5, %dec_label_pc_1639
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !126
  %54 = mul i64 %.reload, 8, !insn.addr !127
  %55 = add i64 %54, %.pre-phi.reload, !insn.addr !128
  %56 = inttoptr i64 %55 to i64*, !insn.addr !128
  %57 = load i64, i64* %56, align 8, !insn.addr !128
  ret i64 %57, !insn.addr !129

; uselistorder directives
  uselistorder i64 %34, { 1, 0 }
  uselistorder i64 %11, { 1, 2, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 2, 3, 1, 4, 0, 5 }
}

define i64 @function_1753() local_unnamed_addr {
dec_label_pc_1753:
  %0 = alloca i64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !130
  %.reg2mem = alloca i64, !insn.addr !130
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !131
  %3 = inttoptr i64 %2 to i32*, !insn.addr !131
  %4 = load i32, i32* %3, align 4, !insn.addr !131
  %5 = icmp eq i32 %4, 0, !insn.addr !132
  %6 = load i128, i128* @global_var_4020, align 8
  %7 = trunc i128 %6 to i64
  br i1 %5, label %dec_label_pc_17d3, label %dec_label_pc_175e, !insn.addr !133

dec_label_pc_175e:                                ; preds = %dec_label_pc_1753
  %8 = xor i64 %7, 5, !insn.addr !134
  %9 = ashr i64 %7, 63, !insn.addr !135
  %10 = add i64 %8, %9, !insn.addr !136
  %11 = xor i64 %10, %9, !insn.addr !137
  %12 = and i64 %11, 4294967295, !insn.addr !138
  %13 = mul nuw i64 %12, 3435973837, !insn.addr !138
  %14 = udiv i64 %13, 34359738368, !insn.addr !138
  %15 = mul nsw i64 %14, -10
  %16 = add i64 %15, %11, !insn.addr !139
  %17 = mul i64 %16, 12, !insn.addr !140
  %18 = and i64 %17, 17179869180, !insn.addr !141
  %19 = add i64 %18, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !142
  %20 = inttoptr i64 %19 to i32*, !insn.addr !142
  %21 = load i32, i32* %20, align 4, !insn.addr !142
  %22 = load i32, i32* @global_var_4054, align 4, !insn.addr !143
  %23 = urem i32 %21, %22
  %24 = add i32 %23, -1, !insn.addr !144
  %25 = zext i32 %24 to i64, !insn.addr !145
  %26 = add i64 %1, -104
  %27 = inttoptr i64 %26 to i64*
  store i64 %25, i64* %27, align 8, !insn.addr !146
  store i64 %25, i64* %.reg2mem, !insn.addr !147
  store i64 %26, i64* %.pre-phi.reg2mem, !insn.addr !147
  br label %dec_label_pc_184f, !insn.addr !147

dec_label_pc_17d3:                                ; preds = %dec_label_pc_1753
  %28 = mul i64 %7, 2, !insn.addr !148
  %29 = add i64 %28, 20, !insn.addr !148
  %30 = add i64 %7, 10, !insn.addr !149
  %31 = ashr i64 %30, 63, !insn.addr !150
  %32 = and i64 %29, %31, !insn.addr !151
  %33 = sub i64 %7, %32, !insn.addr !152
  %34 = add i64 %33, 10, !insn.addr !153
  %35 = and i64 %34, 4294967295, !insn.addr !154
  %36 = mul nuw i64 %35, 3435973837, !insn.addr !154
  %37 = udiv i64 %36, 34359738368, !insn.addr !154
  %38 = mul nsw i64 %37, -10
  %39 = add i64 %38, %34, !insn.addr !155
  %40 = mul i64 %39, 12, !insn.addr !156
  %41 = add i64 %40, 4, !insn.addr !157
  %42 = and i64 %41, 17179869180, !insn.addr !158
  %43 = add i64 %42, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !159
  %44 = inttoptr i64 %43 to i32*, !insn.addr !159
  %45 = load i32, i32* %44, align 4, !insn.addr !159
  %46 = load i32, i32* @global_var_406c, align 4, !insn.addr !160
  %47 = urem i32 %45, %46
  %48 = add i32 %47, 3, !insn.addr !161
  %49 = zext i32 %48 to i64, !insn.addr !162
  %50 = add i64 %1, -104
  %51 = inttoptr i64 %50 to i64*
  store i64 %49, i64* %51, align 8, !insn.addr !163
  store i64 %49, i64* %.reg2mem, !insn.addr !163
  store i64 %50, i64* %.pre-phi.reg2mem, !insn.addr !163
  br label %dec_label_pc_184f, !insn.addr !163

dec_label_pc_184f:                                ; preds = %dec_label_pc_17d3, %dec_label_pc_175e
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !164
  %52 = mul i64 %.reload, 8, !insn.addr !165
  %53 = add i64 %52, %.pre-phi.reload, !insn.addr !166
  %54 = inttoptr i64 %53 to i64*, !insn.addr !166
  %55 = load i64, i64* %54, align 8, !insn.addr !166
  ret i64 %55, !insn.addr !167

; uselistorder directives
  uselistorder i64 %7, { 4, 2, 0, 1, 3 }
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i32 3, { 1, 0 }
  uselistorder i32* @global_var_406c, { 2, 1, 0 }
  uselistorder i64 4, { 1, 2, 3, 0 }
  uselistorder i64 -104, { 1, 2, 3, 4, 0 }
  uselistorder i32 5, { 1, 0 }
  uselistorder i32* @global_var_4054, { 1, 0 }
  uselistorder i64 5, { 1, 0 }
  uselistorder i128* @global_var_4020, { 5, 4, 3, 2, 0, 1 }
  uselistorder i32 0, { 4, 0, 2, 1, 3 }
}

define i64 @function_1861() local_unnamed_addr {
dec_label_pc_1861:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !168
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !169
  %3 = inttoptr i64 %2 to i64*, !insn.addr !169
  %4 = load i64, i64* %3, align 8, !insn.addr !169
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !170
  %6 = icmp eq i64 %4, %5, !insn.addr !170
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !171
  br i1 %6, label %dec_label_pc_1b69, label %dec_label_pc_1b64, !insn.addr !171

dec_label_pc_1b64:                                ; preds = %dec_label_pc_1861
  call void @__stack_chk_fail(), !insn.addr !172
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !172
  br label %dec_label_pc_1b69, !insn.addr !172

dec_label_pc_1b69:                                ; preds = %dec_label_pc_1b64, %dec_label_pc_1861
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !173

; uselistorder directives
  uselistorder i64 0, { 0, 5, 6, 12, 1, 2, 13, 7, 11, 14, 4, 3, 15, 8, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b6c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !174

; uselistorder directives
  uselistorder i32 1, { 4, 5, 3, 7, 6, 2, 22, 23, 9, 8, 1, 19, 24, 25, 20, 17, 16, 15, 14, 13, 12, 11, 10, 0, 21, 18 }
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
!74 = !{i64 5336}
!75 = !{i64 5349}
!76 = !{i64 5378}
!77 = !{i64 5387}
!78 = !{i64 5400}
!79 = !{i64 5404}
!80 = !{i64 5408}
!81 = !{i64 5410}
!82 = !{i64 5414}
!83 = !{i64 5424}
!84 = !{i64 5438}
!85 = !{i64 5448}
!86 = !{i64 5451}
!87 = !{i64 5453}
!88 = !{i64 5468}
!89 = !{i64 5471}
!90 = !{i64 5486}
!91 = !{i64 5489}
!92 = !{i64 5499}
!93 = !{i64 5503}
!94 = !{i64 5671}
!95 = !{i64 5673}
!96 = !{i64 5677}
!97 = !{i64 5680}
!98 = !{i64 5683}
!99 = !{i64 5703}
!100 = !{i64 5750}
!101 = !{i64 5759}
!102 = !{i64 5773}
!103 = !{i64 5783}
!104 = !{i64 5785}
!105 = !{i64 5800}
!106 = !{i64 5803}
!107 = !{i64 5818}
!108 = !{i64 5821}
!109 = !{i64 5823}
!110 = !{i64 5827}
!111 = !{i64 5836}
!112 = !{i64 5846}
!113 = !{i64 5850}
!114 = !{i64 5854}
!115 = !{i64 5873}
!116 = !{i64 5882}
!117 = !{i64 5896}
!118 = !{i64 5906}
!119 = !{i64 5909}
!120 = !{i64 5911}
!121 = !{i64 5926}
!122 = !{i64 5929}
!123 = !{i64 5944}
!124 = !{i64 5947}
!125 = !{i64 5949}
!126 = !{i64 5953}
!127 = !{i64 5957}
!128 = !{i64 5961}
!129 = !{i64 5966}
!130 = !{i64 5971}
!131 = !{i64 5975}
!132 = !{i64 5978}
!133 = !{i64 5980}
!134 = !{i64 5989}
!135 = !{i64 6001}
!136 = !{i64 6005}
!137 = !{i64 6020}
!138 = !{i64 6029}
!139 = !{i64 6043}
!140 = !{i64 6053}
!141 = !{i64 6055}
!142 = !{i64 6070}
!143 = !{i64 6073}
!144 = !{i64 6088}
!145 = !{i64 6091}
!146 = !{i64 6093}
!147 = !{i64 6097}
!148 = !{i64 6115}
!149 = !{i64 6128}
!150 = !{i64 6132}
!151 = !{i64 6136}
!152 = !{i64 6138}
!153 = !{i64 6142}
!154 = !{i64 6152}
!155 = !{i64 6166}
!156 = !{i64 6176}
!157 = !{i64 6179}
!158 = !{i64 6181}
!159 = !{i64 6196}
!160 = !{i64 6199}
!161 = !{i64 6214}
!162 = !{i64 6217}
!163 = !{i64 6219}
!164 = !{i64 6223}
!165 = !{i64 6227}
!166 = !{i64 6231}
!167 = !{i64 6236}
!168 = !{i64 6241}
!169 = !{i64 6250}
!170 = !{i64 6254}
!171 = !{i64 6263}
!172 = !{i64 7012}
!173 = !{i64 7018}
!174 = !{i64 7032}
