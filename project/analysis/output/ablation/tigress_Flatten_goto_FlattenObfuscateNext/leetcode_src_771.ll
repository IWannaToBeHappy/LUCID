source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_406c = local_unnamed_addr global i32 7
@global_var_40d0 = external local_unnamed_addr global i128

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

define i32 @function_1080(i8* %s) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10a0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_10b0(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 5846, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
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

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11a9:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !28
  %4 = add i64 %3, 7, !insn.addr !29
  %5 = icmp slt i64 %4, 0
  %6 = sub i64 -7, %3
  %7 = select i1 %5, i64 %6, i64 %4, !insn.addr !30
  %8 = and i64 %7, 4294967295, !insn.addr !31
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !31
  %10 = udiv i64 %9, 34359738368, !insn.addr !31
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !32
  %13 = mul i64 %12, 12, !insn.addr !33
  %14 = add i64 %13, 4, !insn.addr !34
  %15 = and i64 %14, 17179869180, !insn.addr !35
  %16 = add i64 %15, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !36
  %17 = inttoptr i64 %16 to i32*, !insn.addr !36
  %18 = load i32, i32* %17, align 4, !insn.addr !36
  %19 = load i32, i32* @global_var_406c, align 4, !insn.addr !37
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 1, !insn.addr !38
  %22 = zext i32 %21 to i64, !insn.addr !39
  %23 = mul i64 %22, 8, !insn.addr !40
  %24 = add i64 %0, -2128, !insn.addr !40
  %25 = add i64 %24, %23, !insn.addr !40
  %26 = inttoptr i64 %25 to i64*, !insn.addr !40
  %27 = load i64, i64* %26, align 8, !insn.addr !40
  ret i64 %27, !insn.addr !41
}

define i64 @function_131c() local_unnamed_addr {
dec_label_pc_131c:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !42
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2156, !insn.addr !43
  %3 = inttoptr i64 %2 to i32*, !insn.addr !43
  %4 = load i32, i32* %3, align 4, !insn.addr !43
  %5 = add i64 %1, -2172, !insn.addr !44
  %6 = inttoptr i64 %5 to i32*, !insn.addr !44
  %7 = load i32, i32* %6, align 4, !insn.addr !44
  %8 = icmp slt i32 %4, %7, !insn.addr !45
  br i1 %8, label %dec_label_pc_1418, label %dec_label_pc_13b0, !insn.addr !45

dec_label_pc_13b0:                                ; preds = %dec_label_pc_131c
  %9 = add i64 %1, -2164, !insn.addr !46
  %10 = inttoptr i64 %9 to i32*, !insn.addr !46
  %11 = load i32, i32* %10, align 4, !insn.addr !46
  %12 = zext i32 %11 to i64, !insn.addr !46
  %13 = add i64 %1, -8, !insn.addr !47
  %14 = inttoptr i64 %13 to i64*, !insn.addr !47
  %15 = load i64, i64* %14, align 8, !insn.addr !47
  %16 = call i64 @__readfsqword(i64 40), !insn.addr !48
  %17 = icmp eq i64 %15, %16, !insn.addr !48
  store i64 %12, i64* %rax.0.reg2mem, !insn.addr !49
  br i1 %17, label %dec_label_pc_147f, label %dec_label_pc_147a, !insn.addr !49

dec_label_pc_1418:                                ; preds = %dec_label_pc_131c
  %18 = sext i32 %4 to i64, !insn.addr !50
  %19 = add i64 %1, -2192, !insn.addr !51
  %20 = inttoptr i64 %19 to i64*, !insn.addr !51
  %21 = load i64, i64* %20, align 8, !insn.addr !51
  %22 = add i64 %21, %18, !insn.addr !52
  %23 = inttoptr i64 %22 to i8*, !insn.addr !53
  %24 = load i8, i8* %23, align 1, !insn.addr !53
  %25 = sext i8 %24 to i64, !insn.addr !54
  %26 = mul i64 %25, 4, !insn.addr !55
  %27 = add i64 %1, -2016, !insn.addr !55
  %28 = add i64 %27, %26, !insn.addr !55
  %29 = inttoptr i64 %28 to i32*, !insn.addr !55
  %30 = load i32, i32* %29, align 4, !insn.addr !55
  %31 = add i64 %1, -2164, !insn.addr !56
  %32 = inttoptr i64 %31 to i32*, !insn.addr !56
  %33 = load i32, i32* %32, align 4, !insn.addr !56
  %34 = add i32 %33, %30, !insn.addr !56
  store i32 %34, i32* %32, align 4, !insn.addr !56
  %35 = load i32, i32* %3, align 4, !insn.addr !57
  %36 = add i32 %35, 1, !insn.addr !57
  store i32 %36, i32* %3, align 4, !insn.addr !57
  %37 = call i64 @function_131c(), !insn.addr !58
  ret i64 %37, !insn.addr !58

dec_label_pc_147a:                                ; preds = %dec_label_pc_13b0
  call void @__stack_chk_fail(), !insn.addr !59
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_147f, !insn.addr !59

dec_label_pc_147f:                                ; preds = %dec_label_pc_147a, %dec_label_pc_13b0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !60

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 2, 1, 3, 4, 5, 6, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1481:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !61
  %.pre-phi.reg2mem = alloca i64, !insn.addr !61
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !61
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !61
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !61
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !61
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !61
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !61
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !62
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !63
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_14b0, !insn.addr !64

dec_label_pc_14b0:                                ; preds = %dec_label_pc_1678, %dec_label_pc_1481
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !65
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !66
  switch i64 %4, label %dec_label_pc_167816 [
    i64 1, label %dec_label_pc_15bf
    i64 0, label %dec_label_pc_14e2
    i64 2, label %dec_label_pc_15d0
    i64 3, label %dec_label_pc_1659
  ]

dec_label_pc_14e2:                                ; preds = %dec_label_pc_14b0
  %5 = load i64, i64* @global_var_40c8, align 8, !insn.addr !67
  %6 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !68
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !69
  %13 = icmp eq i64 %12, 0, !insn.addr !70
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !71
  br i1 %13, label %dec_label_pc_1560, label %dec_label_pc_1555.preheader, !insn.addr !71

dec_label_pc_1555.preheader:                      ; preds = %dec_label_pc_14e2
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !72
  %15 = icmp eq i8 %14, 0, !insn.addr !73
  %16 = icmp eq i1 %15, false, !insn.addr !74
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !74
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !74
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !74
  br i1 %16, label %dec_label_pc_154c, label %dec_label_pc_1560, !insn.addr !74

dec_label_pc_154c:                                ; preds = %dec_label_pc_1555.preheader, %dec_label_pc_154c
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !75
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !76
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !72
  %20 = icmp eq i8 %19, 0, !insn.addr !73
  %21 = icmp eq i1 %20, false, !insn.addr !74
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !74
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !74
  br i1 %21, label %dec_label_pc_154c, label %dec_label_pc_1555.dec_label_pc_1560.loopexit_crit_edge, !insn.addr !74

dec_label_pc_1555.dec_label_pc_1560.loopexit_crit_edge: ; preds = %dec_label_pc_154c
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1560

dec_label_pc_1560:                                ; preds = %dec_label_pc_1555.preheader, %dec_label_pc_1555.dec_label_pc_1560.loopexit_crit_edge, %dec_label_pc_14e2
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !77
  %24 = inttoptr i64 %23 to i8*, !insn.addr !78
  %25 = load i8, i8* %24, align 1, !insn.addr !78
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !79
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !79
  br label %dec_label_pc_1678, !insn.addr !79

dec_label_pc_15bf:                                ; preds = %dec_label_pc_14b0
  %26 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !80
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !81
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !81
  br label %dec_label_pc_1678, !insn.addr !81

dec_label_pc_15d0:                                ; preds = %dec_label_pc_14b0
  %27 = load i64, i64* @global_var_40c8, align 8, !insn.addr !82
  %28 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !83
  %29 = sext i32 %28 to i64, !insn.addr !84
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !85
  %32 = add i64 %31, %27, !insn.addr !86
  %33 = inttoptr i64 %32 to i64*, !insn.addr !87
  %34 = load i64, i64* %33, align 8, !insn.addr !87
  %35 = icmp eq i64 %34, 0, !insn.addr !88
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !89
  br i1 %35, label %dec_label_pc_164e, label %dec_label_pc_1643.preheader, !insn.addr !89

dec_label_pc_1643.preheader:                      ; preds = %dec_label_pc_15d0
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !90
  %37 = icmp eq i8 %36, 0, !insn.addr !91
  %38 = icmp eq i1 %37, false, !insn.addr !92
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !92
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !92
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !92
  br i1 %38, label %dec_label_pc_163a, label %dec_label_pc_164e, !insn.addr !92

dec_label_pc_163a:                                ; preds = %dec_label_pc_1643.preheader, %dec_label_pc_163a
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !93
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !94
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !90
  %42 = icmp eq i8 %41, 0, !insn.addr !91
  %43 = icmp eq i1 %42, false, !insn.addr !92
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !92
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !92
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !92
  br i1 %43, label %dec_label_pc_163a, label %dec_label_pc_164e, !insn.addr !92

dec_label_pc_164e:                                ; preds = %dec_label_pc_163a, %dec_label_pc_1643.preheader, %dec_label_pc_15d0
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !95
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !95
  br label %dec_label_pc_1678, !insn.addr !95

dec_label_pc_1659:                                ; preds = %dec_label_pc_14b0
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !96
  %45 = call i64 @__asm_rdtsc(), !insn.addr !97
  %46 = mul i64 %45, 4294967296, !insn.addr !98
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !99
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !100
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !100
  br label %dec_label_pc_1678, !insn.addr !100

dec_label_pc_167816:                              ; preds = %dec_label_pc_14b0
  unreachable

dec_label_pc_1678:                                ; preds = %dec_label_pc_1659, %dec_label_pc_164e, %dec_label_pc_15bf, %dec_label_pc_1560
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !101
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !102
  %50 = sext i64 %49 to i128, !insn.addr !103
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !103
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !104
  br label %dec_label_pc_14b0, !insn.addr !105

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
  uselistorder i64 4, { 1, 0, 2 }
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder label %dec_label_pc_163a, { 1, 0 }
  uselistorder label %dec_label_pc_1560, { 1, 0, 2 }
  uselistorder label %dec_label_pc_154c, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16d6:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !106
  store i32 %1, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !107
  store i64 %0, i64* @global_var_40c8, align 8, !insn.addr !108
  ret i64 0, !insn.addr !109

; uselistorder directives
  uselistorder i64 0, { 3, 11, 0, 1, 12, 5, 10, 6, 13, 4, 2, 14, 7, 8, 9 }
  uselistorder i32* bitcast (i128* @global_var_40d0 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1744:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !110

; uselistorder directives
  uselistorder i32 1, { 2, 17, 18, 13, 10, 9, 8, 7, 6, 5, 4, 3, 16, 11, 1, 19, 14, 0, 15, 12 }
}

declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!27 = !{i64 4550}
!28 = !{i64 4747}
!29 = !{i64 4754}
!30 = !{i64 4791}
!31 = !{i64 4800}
!32 = !{i64 4814}
!33 = !{i64 4824}
!34 = !{i64 4827}
!35 = !{i64 4829}
!36 = !{i64 4844}
!37 = !{i64 4847}
!38 = !{i64 4862}
!39 = !{i64 4865}
!40 = !{i64 4881}
!41 = !{i64 4890}
!42 = !{i64 4892}
!43 = !{i64 4896}
!44 = !{i64 4902}
!45 = !{i64 4908}
!46 = !{i64 5044}
!47 = !{i64 5050}
!48 = !{i64 5054}
!49 = !{i64 5063}
!50 = !{i64 5155}
!51 = !{i64 5158}
!52 = !{i64 5165}
!53 = !{i64 5168}
!54 = !{i64 5174}
!55 = !{i64 5176}
!56 = !{i64 5183}
!57 = !{i64 5189}
!58 = !{i64 5196}
!59 = !{i64 5242}
!60 = !{i64 5248}
!61 = !{i64 5249}
!62 = !{i64 5265}
!63 = !{i64 5280}
!64 = !{i64 5288}
!65 = !{i64 5296}
!66 = !{i64 5303}
!67 = !{i64 5353}
!68 = !{i64 5367}
!69 = !{i64 5394}
!70 = !{i64 5397}
!71 = !{i64 5400}
!72 = !{i64 5465}
!73 = !{i64 5468}
!74 = !{i64 5470}
!75 = !{i64 5452}
!76 = !{i64 5456}
!77 = !{i64 5540}
!78 = !{i64 5551}
!79 = !{i64 5562}
!80 = !{i64 5567}
!81 = !{i64 5579}
!82 = !{i64 5591}
!83 = !{i64 5605}
!84 = !{i64 5611}
!85 = !{i64 5625}
!86 = !{i64 5629}
!87 = !{i64 5632}
!88 = !{i64 5635}
!89 = !{i64 5638}
!90 = !{i64 5703}
!91 = !{i64 5706}
!92 = !{i64 5708}
!93 = !{i64 5690}
!94 = !{i64 5694}
!95 = !{i64 5719}
!96 = !{i64 5721}
!97 = !{i64 5723}
!98 = !{i64 5734}
!99 = !{i64 5752}
!100 = !{i64 5751}
!101 = !{i64 5763}
!102 = !{i64 5811}
!103 = !{i64 5814}
!104 = !{i64 5833}
!105 = !{i64 5841}
!106 = !{i64 5854}
!107 = !{i64 5920}
!108 = !{i64 5930}
!109 = !{i64 5955}
!110 = !{i64 5968}
