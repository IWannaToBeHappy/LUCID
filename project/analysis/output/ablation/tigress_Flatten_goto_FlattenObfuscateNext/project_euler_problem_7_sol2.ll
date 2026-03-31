source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40d8 = local_unnamed_addr global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_2004 = constant [3 x i8] c"%d\00"
@0 = external global i32
@global_var_40e0 = external local_unnamed_addr global i128
@global_var_4020 = external local_unnamed_addr global i128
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
  %3 = call i32 @__libc_start_main(i64 4521, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i32 %2, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_40c8, align 8, !insn.addr !30
  %4 = load i128, i128* @global_var_4020, align 8
  %5 = trunc i128 %4 to i64, !insn.addr !31
  %6 = mul i64 %5, 2, !insn.addr !32
  %7 = add i64 %6, 10, !insn.addr !32
  %8 = add i64 %5, 5, !insn.addr !33
  %9 = ashr i64 %8, 63, !insn.addr !34
  %10 = and i64 %7, %9, !insn.addr !35
  %11 = sub i64 %5, %10, !insn.addr !36
  %12 = add i64 %11, 5, !insn.addr !37
  %13 = and i64 %12, 4294967295, !insn.addr !38
  %14 = mul nuw i64 %13, 3435973837, !insn.addr !38
  %15 = udiv i64 %14, 34359738368, !insn.addr !38
  %16 = mul nsw i64 %15, -10
  %17 = add i64 %16, %12, !insn.addr !39
  %18 = mul i64 %17, 12, !insn.addr !40
  %19 = add i64 %18, 4, !insn.addr !41
  %20 = and i64 %19, 17179869180, !insn.addr !42
  %21 = add i64 %20, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !43
  %22 = inttoptr i64 %21 to i32*, !insn.addr !43
  %23 = load i32, i32* %22, align 4, !insn.addr !43
  %24 = load i32, i32* @global_var_406c, align 4, !insn.addr !44
  %25 = urem i32 %23, %24
  %26 = add i32 %25, 7, !insn.addr !45
  %27 = zext i32 %26 to i64, !insn.addr !46
  %28 = mul i64 %27, 8, !insn.addr !47
  %29 = add i64 %1, -160, !insn.addr !47
  %30 = add i64 %29, %28, !insn.addr !47
  %31 = inttoptr i64 %30 to i64*, !insn.addr !47
  %32 = load i64, i64* %31, align 8, !insn.addr !47
  ret i64 %32, !insn.addr !48

; uselistorder directives
  uselistorder i64 %5, { 2, 1, 0 }
  uselistorder i32 7, { 1, 0 }
}

define i64 @function_139b() local_unnamed_addr {
dec_label_pc_139b:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !49
  %storemerge1.reg2mem = alloca i32, !insn.addr !49
  %.reg2mem7 = alloca i32, !insn.addr !49
  %.reg2mem5 = alloca i32, !insn.addr !49
  %.reg2mem3 = alloca i32, !insn.addr !49
  %.reg2mem = alloca i32, !insn.addr !49
  %1 = load i64, i64* %0
  %2 = add i64 %1, -176, !insn.addr !50
  %3 = inttoptr i64 %2 to i32*, !insn.addr !50
  store i32 0, i32* %3, align 4, !insn.addr !50
  %4 = add i64 %1, -172, !insn.addr !51
  %5 = inttoptr i64 %4 to i32*, !insn.addr !51
  store i32 1, i32* %5, align 4
  %6 = add i64 %1, -180, !insn.addr !52
  %7 = inttoptr i64 %6 to i32*, !insn.addr !52
  %8 = load i32, i32* %7, align 4, !insn.addr !52
  %9 = icmp slt i32 %8, 1, !insn.addr !53
  store i32 %8, i32* %.reg2mem, !insn.addr !53
  store i32 %8, i32* %.reg2mem7, !insn.addr !53
  store i32 1, i32* %storemerge1.reg2mem, !insn.addr !53
  br i1 %9, label %dec_label_pc_13ec, label %dec_label_pc_14ca, !insn.addr !53

dec_label_pc_13ec:                                ; preds = %dec_label_pc_1438, %dec_label_pc_139b
  %.reload = load i32, i32* %.reg2mem
  %10 = load i32, i32* %3, align 4, !insn.addr !54
  %11 = icmp eq i32 %10, 2, !insn.addr !54
  %12 = icmp eq i1 %11, false, !insn.addr !55
  store i32 %.reload, i32* %.reg2mem5, !insn.addr !55
  br i1 %12, label %dec_label_pc_1449, label %dec_label_pc_1491, !insn.addr !55

dec_label_pc_1416:                                ; preds = %dec_label_pc_14ca
  %13 = load i32, i32* %3, align 4, !insn.addr !56
  %14 = add i32 %13, 1, !insn.addr !56
  store i32 %14, i32* %3, align 4, !insn.addr !56
  %.pre = load i32, i32* %5, align 4
  store i32 %.pre, i32* %.reg2mem3, !insn.addr !57
  br label %dec_label_pc_1438, !insn.addr !57

dec_label_pc_1438:                                ; preds = %dec_label_pc_14ca, %dec_label_pc_1416
  %.reload4 = load i32, i32* %.reg2mem3, !insn.addr !58
  %15 = add i32 %.reload4, 1, !insn.addr !58
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %7, align 4, !insn.addr !52
  %17 = icmp sgt i32 %15, %16, !insn.addr !53
  store i32 %16, i32* %.reg2mem, !insn.addr !53
  store i32 %16, i32* %.reg2mem7, !insn.addr !53
  store i32 %15, i32* %storemerge1.reg2mem, !insn.addr !53
  br i1 %17, label %dec_label_pc_13ec, label %dec_label_pc_14ca, !insn.addr !53

dec_label_pc_1449:                                ; preds = %dec_label_pc_1491, %dec_label_pc_13ec
  %.reload6 = load i32, i32* %.reg2mem5, !insn.addr !59
  %18 = add i32 %.reload6, 1, !insn.addr !59
  store i32 %18, i32* %7, align 4, !insn.addr !59
  %19 = call i64 @function_139b(), !insn.addr !60
  ret i64 %19, !insn.addr !60

dec_label_pc_1491:                                ; preds = %dec_label_pc_13ec
  %20 = add i64 %1, -184, !insn.addr !61
  %21 = inttoptr i64 %20 to i32*, !insn.addr !61
  %22 = load i32, i32* %21, align 4, !insn.addr !61
  %23 = add i32 %22, 1, !insn.addr !61
  store i32 %23, i32* %21, align 4, !insn.addr !61
  %24 = add i64 %1, -188, !insn.addr !62
  %25 = inttoptr i64 %24 to i32*, !insn.addr !62
  %26 = load i32, i32* %25, align 4, !insn.addr !62
  %27 = icmp eq i32 %23, %26, !insn.addr !63
  %28 = icmp eq i1 %27, false, !insn.addr !64
  %.pre2 = load i32, i32* %7, align 4
  store i32 %.pre2, i32* %.reg2mem5, !insn.addr !64
  br i1 %28, label %dec_label_pc_1449, label %dec_label_pc_14af, !insn.addr !64

dec_label_pc_14af:                                ; preds = %dec_label_pc_1491
  %29 = zext i32 %.pre2 to i64, !insn.addr !65
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %29), !insn.addr !66
  %31 = add i64 %1, -8, !insn.addr !67
  %32 = inttoptr i64 %31 to i64*, !insn.addr !67
  %33 = load i64, i64* %32, align 8, !insn.addr !67
  %34 = call i64 @__readfsqword(i64 40), !insn.addr !68
  %35 = icmp eq i64 %33, %34, !insn.addr !68
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !69
  br i1 %35, label %dec_label_pc_14d4, label %dec_label_pc_14cf, !insn.addr !69

dec_label_pc_14ca:                                ; preds = %dec_label_pc_139b, %dec_label_pc_1438
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %.reload8 = load i32, i32* %.reg2mem7
  %36 = ashr i32 %.reload8, 31, !insn.addr !70
  %37 = zext i32 %.reload8 to i64, !insn.addr !71
  %38 = zext i32 %36 to i64, !insn.addr !71
  %39 = mul i64 %38, 4294967296, !insn.addr !71
  %40 = or i64 %39, %37, !insn.addr !71
  %41 = zext i32 %storemerge1.reload to i64, !insn.addr !71
  %42 = srem i64 %40, %41, !insn.addr !71
  %43 = trunc i64 %42 to i32, !insn.addr !72
  %44 = icmp eq i32 %43, 0, !insn.addr !72
  %45 = icmp eq i1 %44, false, !insn.addr !73
  store i32 %storemerge1.reload, i32* %.reg2mem3, !insn.addr !73
  br i1 %45, label %dec_label_pc_1438, label %dec_label_pc_1416, !insn.addr !73

dec_label_pc_14cf:                                ; preds = %dec_label_pc_14af
  call void @__stack_chk_fail(), !insn.addr !74
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_14d4, !insn.addr !74

dec_label_pc_14d4:                                ; preds = %dec_label_pc_14cf, %dec_label_pc_14af
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !75

; uselistorder directives
  uselistorder i32 %.reload8, { 1, 0 }
  uselistorder i32 %storemerge1.reload, { 1, 0 }
  uselistorder i32 %.pre2, { 1, 0 }
  uselistorder i32 %15, { 0, 2, 1 }
  uselistorder i32* %7, { 0, 1, 3, 2 }
  uselistorder i32* %5, { 2, 0, 1 }
  uselistorder i32* %3, { 1, 0, 2, 3 }
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem3, { 2, 0, 1 }
  uselistorder i32* %.reg2mem5, { 1, 0, 2 }
  uselistorder i32* %.reg2mem7, { 0, 2, 1 }
  uselistorder i32* %storemerge1.reg2mem, { 0, 2, 1 }
  uselistorder label %dec_label_pc_14ca, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_14d6:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !76
  %.pre-phi.reg2mem = alloca i64, !insn.addr !76
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !76
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !76
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !76
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !76
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !76
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !76
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !77
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !78
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1505, !insn.addr !79

dec_label_pc_1505:                                ; preds = %dec_label_pc_16cd, %dec_label_pc_14d6
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !80
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !81
  switch i64 %4, label %dec_label_pc_16cd16 [
    i64 1, label %dec_label_pc_1614
    i64 0, label %dec_label_pc_1537
    i64 2, label %dec_label_pc_1625
    i64 3, label %dec_label_pc_16ae
  ]

dec_label_pc_1537:                                ; preds = %dec_label_pc_1505
  %5 = load i64, i64* @global_var_40c8, align 8, !insn.addr !82
  %6 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !83
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !84
  %13 = icmp eq i64 %12, 0, !insn.addr !85
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !86
  br i1 %13, label %dec_label_pc_15b5, label %dec_label_pc_15aa.preheader, !insn.addr !86

dec_label_pc_15aa.preheader:                      ; preds = %dec_label_pc_1537
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !87
  %15 = icmp eq i8 %14, 0, !insn.addr !88
  %16 = icmp eq i1 %15, false, !insn.addr !89
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !89
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !89
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !89
  br i1 %16, label %dec_label_pc_15a1, label %dec_label_pc_15b5, !insn.addr !89

dec_label_pc_15a1:                                ; preds = %dec_label_pc_15aa.preheader, %dec_label_pc_15a1
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !90
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !91
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !87
  %20 = icmp eq i8 %19, 0, !insn.addr !88
  %21 = icmp eq i1 %20, false, !insn.addr !89
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !89
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !89
  br i1 %21, label %dec_label_pc_15a1, label %dec_label_pc_15aa.dec_label_pc_15b5.loopexit_crit_edge, !insn.addr !89

dec_label_pc_15aa.dec_label_pc_15b5.loopexit_crit_edge: ; preds = %dec_label_pc_15a1
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_15b5

dec_label_pc_15b5:                                ; preds = %dec_label_pc_15aa.preheader, %dec_label_pc_15aa.dec_label_pc_15b5.loopexit_crit_edge, %dec_label_pc_1537
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !92
  %24 = inttoptr i64 %23 to i8*, !insn.addr !93
  %25 = load i8, i8* %24, align 1, !insn.addr !93
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !94
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !94
  br label %dec_label_pc_16cd, !insn.addr !94

dec_label_pc_1614:                                ; preds = %dec_label_pc_1505
  %26 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !95
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !96
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !96
  br label %dec_label_pc_16cd, !insn.addr !96

dec_label_pc_1625:                                ; preds = %dec_label_pc_1505
  %27 = load i64, i64* @global_var_40c8, align 8, !insn.addr !97
  %28 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !98
  %29 = sext i32 %28 to i64, !insn.addr !99
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !100
  %32 = add i64 %31, %27, !insn.addr !101
  %33 = inttoptr i64 %32 to i64*, !insn.addr !102
  %34 = load i64, i64* %33, align 8, !insn.addr !102
  %35 = icmp eq i64 %34, 0, !insn.addr !103
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !104
  br i1 %35, label %dec_label_pc_16a3, label %dec_label_pc_1698.preheader, !insn.addr !104

dec_label_pc_1698.preheader:                      ; preds = %dec_label_pc_1625
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !105
  %37 = icmp eq i8 %36, 0, !insn.addr !106
  %38 = icmp eq i1 %37, false, !insn.addr !107
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !107
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !107
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !107
  br i1 %38, label %dec_label_pc_168f, label %dec_label_pc_16a3, !insn.addr !107

dec_label_pc_168f:                                ; preds = %dec_label_pc_1698.preheader, %dec_label_pc_168f
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !108
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !109
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !105
  %42 = icmp eq i8 %41, 0, !insn.addr !106
  %43 = icmp eq i1 %42, false, !insn.addr !107
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !107
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !107
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !107
  br i1 %43, label %dec_label_pc_168f, label %dec_label_pc_16a3, !insn.addr !107

dec_label_pc_16a3:                                ; preds = %dec_label_pc_168f, %dec_label_pc_1698.preheader, %dec_label_pc_1625
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !110
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !110
  br label %dec_label_pc_16cd, !insn.addr !110

dec_label_pc_16ae:                                ; preds = %dec_label_pc_1505
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !111
  %45 = call i64 @__asm_rdtsc(), !insn.addr !112
  %46 = mul i64 %45, 4294967296, !insn.addr !113
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !114
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !115
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !115
  br label %dec_label_pc_16cd, !insn.addr !115

dec_label_pc_16cd16:                              ; preds = %dec_label_pc_1505
  unreachable

dec_label_pc_16cd:                                ; preds = %dec_label_pc_16ae, %dec_label_pc_16a3, %dec_label_pc_1614, %dec_label_pc_15b5
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !116
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !117
  %50 = sext i64 %49 to i128, !insn.addr !118
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !118
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !119
  br label %dec_label_pc_1505, !insn.addr !120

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
  uselistorder i32 0, { 0, 2, 1, 3, 4, 5 }
  uselistorder i1 false, { 5, 1, 6, 0, 3, 2, 4, 7 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40e0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder i64 0, { 12, 0, 1, 13, 5, 11, 2, 6, 7, 14, 4, 3, 15, 8, 9, 10 }
  uselistorder label %dec_label_pc_168f, { 1, 0 }
  uselistorder label %dec_label_pc_15b5, { 1, 0, 2 }
  uselistorder label %dec_label_pc_15a1, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_172c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !121

; uselistorder directives
  uselistorder i32 1, { 2, 28, 29, 21, 10, 9, 8, 7, 6, 5, 4, 3, 24, 25, 26, 27, 12, 19, 20, 17, 16, 15, 14, 13, 11, 1, 22, 0, 23, 18 }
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
!26 = !{i64 4526}
!27 = !{i64 4536}
!28 = !{i64 4556}
!29 = !{i64 4839}
!30 = !{i64 4852}
!31 = !{i64 4881}
!32 = !{i64 4890}
!33 = !{i64 4903}
!34 = !{i64 4907}
!35 = !{i64 4911}
!36 = !{i64 4913}
!37 = !{i64 4917}
!38 = !{i64 4927}
!39 = !{i64 4941}
!40 = !{i64 4951}
!41 = !{i64 4954}
!42 = !{i64 4956}
!43 = !{i64 4971}
!44 = !{i64 4974}
!45 = !{i64 4989}
!46 = !{i64 4992}
!47 = !{i64 5008}
!48 = !{i64 5017}
!49 = !{i64 5019}
!50 = !{i64 5023}
!51 = !{i64 5033}
!52 = !{i64 5310}
!53 = !{i64 5316}
!54 = !{i64 5105}
!55 = !{i64 5112}
!56 = !{i64 5085}
!57 = !{i64 5092}
!58 = !{i64 5180}
!59 = !{i64 5197}
!60 = !{i64 5204}
!61 = !{i64 5269}
!62 = !{i64 5281}
!63 = !{i64 5287}
!64 = !{i64 5293}
!65 = !{i64 5154}
!66 = !{i64 5168}
!67 = !{i64 5057}
!68 = !{i64 5061}
!69 = !{i64 5070}
!70 = !{i64 5129}
!71 = !{i64 5130}
!72 = !{i64 5138}
!73 = !{i64 5140}
!74 = !{i64 5327}
!75 = !{i64 5333}
!76 = !{i64 5334}
!77 = !{i64 5350}
!78 = !{i64 5365}
!79 = !{i64 5373}
!80 = !{i64 5381}
!81 = !{i64 5388}
!82 = !{i64 5438}
!83 = !{i64 5452}
!84 = !{i64 5479}
!85 = !{i64 5482}
!86 = !{i64 5485}
!87 = !{i64 5550}
!88 = !{i64 5553}
!89 = !{i64 5555}
!90 = !{i64 5537}
!91 = !{i64 5541}
!92 = !{i64 5625}
!93 = !{i64 5636}
!94 = !{i64 5647}
!95 = !{i64 5652}
!96 = !{i64 5664}
!97 = !{i64 5676}
!98 = !{i64 5690}
!99 = !{i64 5696}
!100 = !{i64 5710}
!101 = !{i64 5714}
!102 = !{i64 5717}
!103 = !{i64 5720}
!104 = !{i64 5723}
!105 = !{i64 5788}
!106 = !{i64 5791}
!107 = !{i64 5793}
!108 = !{i64 5775}
!109 = !{i64 5779}
!110 = !{i64 5804}
!111 = !{i64 5806}
!112 = !{i64 5808}
!113 = !{i64 5819}
!114 = !{i64 5837}
!115 = !{i64 5836}
!116 = !{i64 5848}
!117 = !{i64 5896}
!118 = !{i64 5899}
!119 = !{i64 5918}
!120 = !{i64 5926}
!121 = !{i64 5944}
