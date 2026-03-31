source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_40b0 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4098 = external local_unnamed_addr global i128
@global_var_404c = local_unnamed_addr global i32 7
@global_var_40b8 = external local_unnamed_addr global i128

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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1080(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i64* @function_1090(i32 %size) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i64* @malloc(i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 5943, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !26
  %2 = load i128, i128* @global_var_4098, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !27
  %4 = mul i64 %3, 2, !insn.addr !28
  %5 = add i64 %4, 10, !insn.addr !28
  %6 = add i64 %3, 5, !insn.addr !29
  %7 = ashr i64 %6, 63, !insn.addr !30
  %8 = and i64 %5, %7, !insn.addr !31
  %9 = sub i64 %3, %8, !insn.addr !32
  %10 = add i64 %9, 5, !insn.addr !33
  %11 = and i64 %10, 4294967295, !insn.addr !34
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !34
  %13 = udiv i64 %12, 34359738368, !insn.addr !34
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !35
  %16 = mul i64 %15, 12, !insn.addr !36
  %17 = add i64 %16, 4, !insn.addr !37
  %18 = and i64 %17, 17179869180, !insn.addr !38
  %19 = add i64 %18, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !39
  %20 = inttoptr i64 %19 to i32*, !insn.addr !39
  %21 = load i32, i32* %20, align 4, !insn.addr !39
  %22 = load i32, i32* @global_var_404c, align 4, !insn.addr !40
  %23 = urem i32 %21, %22
  %24 = add i32 %23, 8, !insn.addr !41
  %25 = zext i32 %24 to i64, !insn.addr !42
  %26 = mul i64 %25, 8, !insn.addr !43
  %27 = add i64 %0, -160, !insn.addr !44
  %28 = add i64 %27, %26, !insn.addr !44
  %29 = inttoptr i64 %28 to i64*, !insn.addr !44
  %30 = load i64, i64* %29, align 8, !insn.addr !44
  ret i64 %30, !insn.addr !45

; uselistorder directives
  uselistorder i64 %3, { 2, 1, 0 }
}

define i64 @function_130a() local_unnamed_addr {
dec_label_pc_130a:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !46
  %.pre-phi6.reg2mem = alloca i32*, !insn.addr !46
  %1 = load i64, i64* %0
  %2 = add i64 %1, -176, !insn.addr !47
  %3 = inttoptr i64 %2 to i32*, !insn.addr !47
  %4 = load i32, i32* %3, align 4, !insn.addr !47
  %5 = sext i32 %4 to i64, !insn.addr !48
  %6 = mul i64 %5, 4, !insn.addr !49
  %7 = add i64 %1, -168, !insn.addr !50
  %8 = inttoptr i64 %7 to i64*, !insn.addr !50
  %9 = load i64, i64* %8, align 8, !insn.addr !50
  %10 = add i64 %6, %9, !insn.addr !51
  %11 = inttoptr i64 %10 to i32*, !insn.addr !52
  %12 = load i32, i32* %11, align 4, !insn.addr !52
  %13 = icmp eq i32 %12, 0, !insn.addr !53
  %14 = add i64 %1, -172
  %15 = inttoptr i64 %14 to i32*
  br i1 %13, label %dec_label_pc_14cd, label %dec_label_pc_130a.dec_label_pc_1377_crit_edge, !insn.addr !54

dec_label_pc_130a.dec_label_pc_1377_crit_edge:    ; preds = %dec_label_pc_130a
  %.pre3 = add i64 %1, -188, !insn.addr !55
  %.pre5 = inttoptr i64 %.pre3 to i32*, !insn.addr !55
  store i32* %.pre5, i32** %.pre-phi6.reg2mem
  br label %dec_label_pc_1377

dec_label_pc_1377:                                ; preds = %dec_label_pc_130a.dec_label_pc_1377_crit_edge, %dec_label_pc_14cd, %dec_label_pc_14b1
  %.pre-phi6.reload = load i32*, i32** %.pre-phi6.reg2mem
  %16 = load i32, i32* %3, align 4, !insn.addr !56
  %17 = add i32 %16, 1, !insn.addr !56
  store i32 %17, i32* %3, align 4, !insn.addr !56
  %18 = load i32, i32* %15, align 4, !insn.addr !57
  %19 = add i32 %18, 1, !insn.addr !57
  store i32 %19, i32* %15, align 4, !insn.addr !57
  %20 = load i32, i32* %.pre-phi6.reload, align 4, !insn.addr !55
  %21 = icmp slt i32 %19, %20, !insn.addr !58
  br i1 %21, label %dec_label_pc_142c, label %dec_label_pc_14b6, !insn.addr !58

dec_label_pc_142c:                                ; preds = %dec_label_pc_1377
  %22 = load i32, i32* %3, align 4, !insn.addr !59
  %23 = sext i32 %22 to i64, !insn.addr !60
  %24 = mul i64 %23, 4, !insn.addr !61
  %25 = load i64, i64* %8, align 8, !insn.addr !62
  %26 = add i64 %24, %25, !insn.addr !63
  %27 = sext i32 %19 to i64, !insn.addr !64
  %28 = mul i64 %27, 4, !insn.addr !65
  %29 = add i64 %1, -184, !insn.addr !66
  %30 = inttoptr i64 %29 to i64*, !insn.addr !66
  %31 = load i64, i64* %30, align 8, !insn.addr !66
  %32 = add i64 %31, %28, !insn.addr !67
  %33 = inttoptr i64 %26 to i32*, !insn.addr !68
  %34 = load i32, i32* %33, align 4, !insn.addr !68
  %35 = inttoptr i64 %32 to i32*, !insn.addr !69
  store i32 %34, i32* %35, align 4, !insn.addr !69
  %36 = call i64 @function_130a(), !insn.addr !70
  ret i64 %36, !insn.addr !70

dec_label_pc_14b1:                                ; preds = %dec_label_pc_14cd
  %37 = sext i32 %50 to i64, !insn.addr !71
  %38 = mul i64 %37, 4, !insn.addr !72
  %39 = add i64 %1, -184, !insn.addr !73
  %40 = inttoptr i64 %39 to i64*, !insn.addr !73
  %41 = load i64, i64* %40, align 8, !insn.addr !73
  %42 = add i64 %41, %38, !insn.addr !74
  %43 = inttoptr i64 %42 to i32*, !insn.addr !75
  store i32 0, i32* %43, align 4, !insn.addr !75
  store i32* %52, i32** %.pre-phi6.reg2mem, !insn.addr !76
  br label %dec_label_pc_1377, !insn.addr !76

dec_label_pc_14b6:                                ; preds = %dec_label_pc_1377
  %44 = add i64 %1, -8, !insn.addr !77
  %45 = inttoptr i64 %44 to i64*, !insn.addr !77
  %46 = load i64, i64* %45, align 8, !insn.addr !77
  %47 = call i64 @__readfsqword(i64 40), !insn.addr !78
  %48 = icmp eq i64 %46, %47, !insn.addr !78
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !79
  br i1 %48, label %dec_label_pc_14e0, label %dec_label_pc_14db, !insn.addr !79

dec_label_pc_14cd:                                ; preds = %dec_label_pc_130a
  %49 = load i32, i32* %15, align 4, !insn.addr !80
  %50 = add i32 %49, 1, !insn.addr !80
  store i32 %50, i32* %15, align 4, !insn.addr !80
  %51 = add i64 %1, -188
  %52 = inttoptr i64 %51 to i32*
  %53 = load i32, i32* %52, align 4, !insn.addr !81
  %54 = icmp slt i32 %50, %53, !insn.addr !82
  store i32* %52, i32** %.pre-phi6.reg2mem, !insn.addr !82
  br i1 %54, label %dec_label_pc_14b1, label %dec_label_pc_1377, !insn.addr !82

dec_label_pc_14db:                                ; preds = %dec_label_pc_14b6
  call void @__stack_chk_fail(), !insn.addr !83
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_14e0, !insn.addr !83

dec_label_pc_14e0:                                ; preds = %dec_label_pc_14db, %dec_label_pc_14b6
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !84

; uselistorder directives
  uselistorder i32* %52, { 1, 2, 0 }
  uselistorder i32 %50, { 0, 2, 1 }
  uselistorder i32 %19, { 1, 0, 2 }
  uselistorder i32* %15, { 2, 3, 0, 1 }
  uselistorder i32* %3, { 0, 2, 1, 3 }
  uselistorder i64 %1, { 6, 4, 5, 3, 7, 1, 2, 0 }
  uselistorder i32** %.pre-phi6.reg2mem, { 2, 1, 0, 3 }
  uselistorder i64 -188, { 1, 0 }
  uselistorder label %dec_label_pc_1377, { 1, 2, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_14e2:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !85
  %.pre-phi.reg2mem = alloca i64, !insn.addr !85
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !85
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !85
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !85
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !85
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !85
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !85
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !86
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !87
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1511, !insn.addr !88

dec_label_pc_1511:                                ; preds = %dec_label_pc_16d9, %dec_label_pc_14e2
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !89
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !90
  switch i64 %4, label %dec_label_pc_16d916 [
    i64 1, label %dec_label_pc_1620
    i64 0, label %dec_label_pc_1543
    i64 2, label %dec_label_pc_1631
    i64 3, label %dec_label_pc_16ba
  ]

dec_label_pc_1543:                                ; preds = %dec_label_pc_1511
  %5 = load i64, i64* @global_var_40c8, align 8, !insn.addr !91
  %6 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !92
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !93
  %13 = icmp eq i64 %12, 0, !insn.addr !94
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !95
  br i1 %13, label %dec_label_pc_15c1, label %dec_label_pc_15b6.preheader, !insn.addr !95

dec_label_pc_15b6.preheader:                      ; preds = %dec_label_pc_1543
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !96
  %15 = icmp eq i8 %14, 0, !insn.addr !97
  %16 = icmp eq i1 %15, false, !insn.addr !98
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !98
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !98
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !98
  br i1 %16, label %dec_label_pc_15ad, label %dec_label_pc_15c1, !insn.addr !98

dec_label_pc_15ad:                                ; preds = %dec_label_pc_15b6.preheader, %dec_label_pc_15ad
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !99
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !100
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !96
  %20 = icmp eq i8 %19, 0, !insn.addr !97
  %21 = icmp eq i1 %20, false, !insn.addr !98
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !98
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !98
  br i1 %21, label %dec_label_pc_15ad, label %dec_label_pc_15b6.dec_label_pc_15c1.loopexit_crit_edge, !insn.addr !98

dec_label_pc_15b6.dec_label_pc_15c1.loopexit_crit_edge: ; preds = %dec_label_pc_15ad
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_15c1

dec_label_pc_15c1:                                ; preds = %dec_label_pc_15b6.preheader, %dec_label_pc_15b6.dec_label_pc_15c1.loopexit_crit_edge, %dec_label_pc_1543
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !101
  %24 = inttoptr i64 %23 to i8*, !insn.addr !102
  %25 = load i8, i8* %24, align 1, !insn.addr !102
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !103
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !103
  br label %dec_label_pc_16d9, !insn.addr !103

dec_label_pc_1620:                                ; preds = %dec_label_pc_1511
  %26 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !104
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !105
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !105
  br label %dec_label_pc_16d9, !insn.addr !105

dec_label_pc_1631:                                ; preds = %dec_label_pc_1511
  %27 = load i64, i64* @global_var_40c8, align 8, !insn.addr !106
  %28 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !107
  %29 = sext i32 %28 to i64, !insn.addr !108
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !109
  %32 = add i64 %31, %27, !insn.addr !110
  %33 = inttoptr i64 %32 to i64*, !insn.addr !111
  %34 = load i64, i64* %33, align 8, !insn.addr !111
  %35 = icmp eq i64 %34, 0, !insn.addr !112
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !113
  br i1 %35, label %dec_label_pc_16af, label %dec_label_pc_16a4.preheader, !insn.addr !113

dec_label_pc_16a4.preheader:                      ; preds = %dec_label_pc_1631
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !114
  %37 = icmp eq i8 %36, 0, !insn.addr !115
  %38 = icmp eq i1 %37, false, !insn.addr !116
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !116
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !116
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !116
  br i1 %38, label %dec_label_pc_169b, label %dec_label_pc_16af, !insn.addr !116

dec_label_pc_169b:                                ; preds = %dec_label_pc_16a4.preheader, %dec_label_pc_169b
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !117
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !118
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !114
  %42 = icmp eq i8 %41, 0, !insn.addr !115
  %43 = icmp eq i1 %42, false, !insn.addr !116
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !116
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !116
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !116
  br i1 %43, label %dec_label_pc_169b, label %dec_label_pc_16af, !insn.addr !116

dec_label_pc_16af:                                ; preds = %dec_label_pc_169b, %dec_label_pc_16a4.preheader, %dec_label_pc_1631
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !119
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !119
  br label %dec_label_pc_16d9, !insn.addr !119

dec_label_pc_16ba:                                ; preds = %dec_label_pc_1511
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !120
  %45 = call i64 @__asm_rdtsc(), !insn.addr !121
  %46 = mul i64 %45, 4294967296, !insn.addr !122
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !123
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !124
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !124
  br label %dec_label_pc_16d9, !insn.addr !124

dec_label_pc_16d916:                              ; preds = %dec_label_pc_1511
  unreachable

dec_label_pc_16d9:                                ; preds = %dec_label_pc_16ba, %dec_label_pc_16af, %dec_label_pc_1620, %dec_label_pc_15c1
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !125
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !126
  %50 = sext i64 %49 to i128, !insn.addr !127
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !127
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !128
  br label %dec_label_pc_1511, !insn.addr !129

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
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 4, 0, 1, 2, 3, 5 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder label %dec_label_pc_169b, { 1, 0 }
  uselistorder label %dec_label_pc_15c1, { 1, 0, 2 }
  uselistorder label %dec_label_pc_15ad, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1737:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !130
  store i32 %1, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !131
  store i64 %0, i64* @global_var_40c8, align 8, !insn.addr !132
  ret i64 0, !insn.addr !133

; uselistorder directives
  uselistorder i64 0, { 4, 11, 0, 1, 12, 6, 10, 2, 13, 5, 3, 14, 7, 8, 9 }
  uselistorder i32* bitcast (i128* @global_var_40b8 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !134

; uselistorder directives
  uselistorder i32 1, { 2, 20, 21, 14, 10, 9, 8, 7, 6, 5, 4, 3, 17, 18, 19, 12, 11, 1, 15, 0, 16, 13 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4228}
!9 = !{i64 4244}
!10 = !{i64 4287}
!11 = !{i64 4293}
!12 = !{i64 4344}
!13 = !{i64 4408}
!14 = !{i64 4420}
!15 = !{i64 4427}
!16 = !{i64 4430}
!17 = !{i64 4441}
!18 = !{i64 4443}
!19 = !{i64 4450}
!20 = !{i64 4455}
!21 = !{i64 4460}
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4484}
!25 = !{i64 4494}
!26 = !{i64 4517}
!27 = !{i64 4732}
!28 = !{i64 4741}
!29 = !{i64 4754}
!30 = !{i64 4758}
!31 = !{i64 4762}
!32 = !{i64 4764}
!33 = !{i64 4768}
!34 = !{i64 4778}
!35 = !{i64 4792}
!36 = !{i64 4802}
!37 = !{i64 4805}
!38 = !{i64 4807}
!39 = !{i64 4822}
!40 = !{i64 4825}
!41 = !{i64 4840}
!42 = !{i64 4843}
!43 = !{i64 4859}
!44 = !{i64 4863}
!45 = !{i64 4872}
!46 = !{i64 4874}
!47 = !{i64 4878}
!48 = !{i64 4884}
!49 = !{i64 4886}
!50 = !{i64 4894}
!51 = !{i64 4901}
!52 = !{i64 4904}
!53 = !{i64 4906}
!54 = !{i64 4908}
!55 = !{i64 5152}
!56 = !{i64 4987}
!57 = !{i64 4994}
!58 = !{i64 5158}
!59 = !{i64 5080}
!60 = !{i64 5086}
!61 = !{i64 5088}
!62 = !{i64 5096}
!63 = !{i64 5103}
!64 = !{i64 5112}
!65 = !{i64 5115}
!66 = !{i64 5123}
!67 = !{i64 5130}
!68 = !{i64 5133}
!69 = !{i64 5135}
!70 = !{i64 5137}
!71 = !{i64 4953}
!72 = !{i64 4955}
!73 = !{i64 4963}
!74 = !{i64 4970}
!75 = !{i64 4973}
!76 = !{i64 4980}
!77 = !{i64 5308}
!78 = !{i64 5312}
!79 = !{i64 5321}
!80 = !{i64 5330}
!81 = !{i64 5285}
!82 = !{i64 5291}
!83 = !{i64 5339}
!84 = !{i64 5345}
!85 = !{i64 5346}
!86 = !{i64 5362}
!87 = !{i64 5377}
!88 = !{i64 5385}
!89 = !{i64 5393}
!90 = !{i64 5400}
!91 = !{i64 5450}
!92 = !{i64 5464}
!93 = !{i64 5491}
!94 = !{i64 5494}
!95 = !{i64 5497}
!96 = !{i64 5562}
!97 = !{i64 5565}
!98 = !{i64 5567}
!99 = !{i64 5549}
!100 = !{i64 5553}
!101 = !{i64 5637}
!102 = !{i64 5648}
!103 = !{i64 5659}
!104 = !{i64 5664}
!105 = !{i64 5676}
!106 = !{i64 5688}
!107 = !{i64 5702}
!108 = !{i64 5708}
!109 = !{i64 5722}
!110 = !{i64 5726}
!111 = !{i64 5729}
!112 = !{i64 5732}
!113 = !{i64 5735}
!114 = !{i64 5800}
!115 = !{i64 5803}
!116 = !{i64 5805}
!117 = !{i64 5787}
!118 = !{i64 5791}
!119 = !{i64 5816}
!120 = !{i64 5818}
!121 = !{i64 5820}
!122 = !{i64 5831}
!123 = !{i64 5849}
!124 = !{i64 5848}
!125 = !{i64 5860}
!126 = !{i64 5908}
!127 = !{i64 5911}
!128 = !{i64 5930}
!129 = !{i64 5938}
!130 = !{i64 5951}
!131 = !{i64 6017}
!132 = !{i64 6027}
!133 = !{i64 6052}
!134 = !{i64 6068}
