source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_40b0 = local_unnamed_addr global i64 0
@global_var_40b8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4098 = external local_unnamed_addr global i128
@global_var_404c = local_unnamed_addr global i32 7
@global_var_40c8 = external local_unnamed_addr global i128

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
  %3 = call i32 @__libc_start_main(i64 5793, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = load i128, i128* @global_var_4098, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !26
  %4 = mul i64 %3, 2, !insn.addr !27
  %5 = add i64 %4, 10, !insn.addr !27
  %6 = add i64 %3, 5, !insn.addr !28
  %7 = ashr i64 %6, 63, !insn.addr !29
  %8 = and i64 %5, %7, !insn.addr !30
  %9 = sub i64 %3, %8, !insn.addr !31
  %10 = add i64 %9, 5, !insn.addr !32
  %11 = and i64 %10, 4294967295, !insn.addr !33
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !33
  %13 = udiv i64 %12, 34359738368, !insn.addr !33
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !34
  %16 = mul i64 %15, 12, !insn.addr !35
  %17 = add i64 %16, 4, !insn.addr !36
  %18 = and i64 %17, 17179869180, !insn.addr !37
  %19 = add i64 %18, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !38
  %20 = inttoptr i64 %19 to i32*, !insn.addr !38
  %21 = load i32, i32* %20, align 4, !insn.addr !38
  %22 = load i32, i32* @global_var_404c, align 4, !insn.addr !39
  %23 = urem i32 %21, %22
  %24 = add i32 %23, -1, !insn.addr !40
  %25 = zext i32 %24 to i64, !insn.addr !41
  %26 = mul i64 %25, 8, !insn.addr !42
  %27 = add i64 %0, -128, !insn.addr !42
  %28 = add i64 %27, %26, !insn.addr !42
  %29 = inttoptr i64 %28 to i64*, !insn.addr !42
  %30 = load i64, i64* %29, align 8, !insn.addr !42
  ret i64 %30, !insn.addr !43

; uselistorder directives
  uselistorder i64 %3, { 2, 1, 0 }
}

define i64 @function_12bc() local_unnamed_addr {
dec_label_pc_12bc:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !44
  %.lcssa.reg2mem = alloca i32, !insn.addr !44
  %.pre-phi3.reg2mem = alloca i64*, !insn.addr !44
  %.reg2mem6 = alloca i32, !insn.addr !44
  %.reg2mem = alloca i32, !insn.addr !44
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  store i32 0, i32* %3, align 4, !insn.addr !45
  %4 = add i64 %1, -172, !insn.addr !46
  %5 = inttoptr i64 %4 to i32*, !insn.addr !46
  %6 = load i32, i32* %5, align 4, !insn.addr !46
  %7 = add i32 %6, -1, !insn.addr !47
  %8 = add i64 %1, -144, !insn.addr !48
  %9 = inttoptr i64 %8 to i32*, !insn.addr !48
  store i32 %7, i32* %9, align 4, !insn.addr !48
  %10 = load i32, i32* %3, align 4, !insn.addr !49
  %11 = icmp slt i32 %10, %7, !insn.addr !50
  br i1 %11, label %dec_label_pc_138c.lr.ph, label %dec_label_pc_12bc.dec_label_pc_1415_crit_edge, !insn.addr !50

dec_label_pc_12bc.dec_label_pc_1415_crit_edge:    ; preds = %dec_label_pc_12bc
  %.pre = add i64 %1, -168, !insn.addr !51
  %.pre2 = inttoptr i64 %.pre to i64*, !insn.addr !51
  store i64* %.pre2, i64** %.pre-phi3.reg2mem
  store i32 %10, i32* %.lcssa.reg2mem
  br label %dec_label_pc_1415

dec_label_pc_138c.lr.ph:                          ; preds = %dec_label_pc_12bc
  %12 = add i64 %1, -140, !insn.addr !52
  %13 = inttoptr i64 %12 to i32*, !insn.addr !52
  %14 = add i64 %1, -168
  %15 = inttoptr i64 %14 to i64*
  store i32 %7, i32* %.reg2mem
  store i32 %10, i32* %.reg2mem6
  br label %dec_label_pc_138c

dec_label_pc_133c:                                ; preds = %dec_label_pc_13f7
  %16 = add nsw i32 %24, 2, !insn.addr !53
  store i32 %16, i32* %3, align 4, !insn.addr !54
  br label %dec_label_pc_1376.backedge, !insn.addr !55

dec_label_pc_1376.backedge:                       ; preds = %dec_label_pc_133c, %dec_label_pc_1364, %dec_label_pc_13e4, %dec_label_pc_13fc
  %17 = load i32, i32* %3, align 4, !insn.addr !49
  %18 = load i32, i32* %9, align 4, !insn.addr !56
  %19 = icmp slt i32 %17, %18, !insn.addr !50
  store i32 %18, i32* %.reg2mem, !insn.addr !50
  store i32 %17, i32* %.reg2mem6, !insn.addr !50
  store i64* %15, i64** %.pre-phi3.reg2mem, !insn.addr !50
  store i32 %17, i32* %.lcssa.reg2mem, !insn.addr !50
  br i1 %19, label %dec_label_pc_138c, label %dec_label_pc_1415, !insn.addr !50

dec_label_pc_1364:                                ; preds = %dec_label_pc_13f7
  store i32 %24, i32* %9, align 4, !insn.addr !57
  br label %dec_label_pc_1376.backedge, !insn.addr !58

dec_label_pc_138c:                                ; preds = %dec_label_pc_138c.lr.ph, %dec_label_pc_1376.backedge
  %.reload7 = load i32, i32* %.reg2mem6
  %.reload = load i32, i32* %.reg2mem
  %20 = add i32 %.reload7, %.reload, !insn.addr !59
  %21 = icmp slt i32 %20, 0
  %22 = zext i1 %21 to i32, !insn.addr !60
  %23 = add i32 %20, %22, !insn.addr !61
  %24 = ashr i32 %23, 1, !insn.addr !62
  store i32 %24, i32* %13, align 4, !insn.addr !52
  %25 = and i32 %23, 2, !insn.addr !63
  %26 = icmp eq i32 %25, 0, !insn.addr !64
  %27 = icmp eq i1 %26, false, !insn.addr !65
  %28 = sext i32 %24 to i64
  %29 = mul i64 %28, 4
  %30 = load i64, i64* %15, align 8
  %31 = add i64 %29, %30
  %32 = inttoptr i64 %31 to i32*
  %33 = load i32, i32* %32, align 4
  br i1 %27, label %dec_label_pc_13a3, label %dec_label_pc_13f7, !insn.addr !65

dec_label_pc_13a3:                                ; preds = %dec_label_pc_138c
  %34 = add i64 %31, -4, !insn.addr !66
  %35 = inttoptr i64 %34 to i32*, !insn.addr !67
  %36 = load i32, i32* %35, align 4, !insn.addr !67
  %37 = icmp eq i32 %33, %36, !insn.addr !68
  %38 = icmp eq i1 %37, false, !insn.addr !69
  br i1 %38, label %dec_label_pc_13fc, label %dec_label_pc_13e4, !insn.addr !69

dec_label_pc_13e4:                                ; preds = %dec_label_pc_13a3
  %39 = add nsw i32 %24, 1, !insn.addr !70
  store i32 %39, i32* %3, align 4, !insn.addr !71
  br label %dec_label_pc_1376.backedge, !insn.addr !72

dec_label_pc_13f7:                                ; preds = %dec_label_pc_138c
  %40 = add i64 %31, 4, !insn.addr !73
  %41 = inttoptr i64 %40 to i32*, !insn.addr !74
  %42 = load i32, i32* %41, align 4, !insn.addr !74
  %43 = icmp eq i32 %33, %42, !insn.addr !75
  %44 = icmp eq i1 %43, false, !insn.addr !76
  br i1 %44, label %dec_label_pc_1364, label %dec_label_pc_133c, !insn.addr !76

dec_label_pc_13fc:                                ; preds = %dec_label_pc_13a3
  %45 = add nsw i32 %24, -1, !insn.addr !77
  store i32 %45, i32* %9, align 4, !insn.addr !78
  br label %dec_label_pc_1376.backedge, !insn.addr !79

dec_label_pc_1415:                                ; preds = %dec_label_pc_1376.backedge, %dec_label_pc_12bc.dec_label_pc_1415_crit_edge
  %.lcssa.reload = load i32, i32* %.lcssa.reg2mem
  %.pre-phi3.reload = load i64*, i64** %.pre-phi3.reg2mem
  %46 = sext i32 %.lcssa.reload to i64, !insn.addr !80
  %47 = mul i64 %46, 4, !insn.addr !81
  %48 = load i64, i64* %.pre-phi3.reload, align 8, !insn.addr !51
  %49 = add i64 %47, %48, !insn.addr !82
  %50 = inttoptr i64 %49 to i32*, !insn.addr !83
  %51 = load i32, i32* %50, align 4, !insn.addr !83
  %52 = zext i32 %51 to i64, !insn.addr !83
  %53 = add i64 %1, -8, !insn.addr !84
  %54 = inttoptr i64 %53 to i64*, !insn.addr !84
  %55 = load i64, i64* %54, align 8, !insn.addr !84
  %56 = call i64 @__readfsqword(i64 40), !insn.addr !85
  %57 = icmp eq i64 %55, %56, !insn.addr !85
  store i64 %52, i64* %rax.0.reg2mem, !insn.addr !86
  br i1 %57, label %dec_label_pc_144a, label %dec_label_pc_1445, !insn.addr !86

dec_label_pc_1445:                                ; preds = %dec_label_pc_1415
  call void @__stack_chk_fail(), !insn.addr !87
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_144a, !insn.addr !87

dec_label_pc_144a:                                ; preds = %dec_label_pc_1445, %dec_label_pc_1415
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !88

; uselistorder directives
  uselistorder i64 %31, { 1, 0, 2 }
  uselistorder i32 %24, { 2, 1, 0, 5, 3, 4 }
  uselistorder i64* %15, { 1, 0 }
  uselistorder i32 %10, { 1, 0, 2 }
  uselistorder i32* %9, { 1, 0, 2, 3 }
  uselistorder i32* %3, { 2, 3, 1, 0, 4 }
  uselistorder i64 %1, { 5, 4, 3, 6, 1, 2, 0 }
  uselistorder i64 -168, { 1, 0 }
  uselistorder label %dec_label_pc_138c, { 1, 0 }
  uselistorder label %dec_label_pc_1376.backedge, { 3, 2, 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_144c:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !89
  %.pre-phi.reg2mem = alloca i64, !insn.addr !89
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !89
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !89
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !89
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !89
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !89
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !89
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !90
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !91
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_147b, !insn.addr !92

dec_label_pc_147b:                                ; preds = %dec_label_pc_1643, %dec_label_pc_144c
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !93
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !94
  switch i64 %4, label %dec_label_pc_164316 [
    i64 1, label %dec_label_pc_158a
    i64 0, label %dec_label_pc_14ad
    i64 2, label %dec_label_pc_159b
    i64 3, label %dec_label_pc_1624
  ]

dec_label_pc_14ad:                                ; preds = %dec_label_pc_147b
  %5 = load i64, i64* @global_var_40b0, align 8, !insn.addr !95
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !96
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !97
  %13 = icmp eq i64 %12, 0, !insn.addr !98
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !99
  br i1 %13, label %dec_label_pc_152b, label %dec_label_pc_1520.preheader, !insn.addr !99

dec_label_pc_1520.preheader:                      ; preds = %dec_label_pc_14ad
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !100
  %15 = icmp eq i8 %14, 0, !insn.addr !101
  %16 = icmp eq i1 %15, false, !insn.addr !102
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !102
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !102
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !102
  br i1 %16, label %dec_label_pc_1517, label %dec_label_pc_152b, !insn.addr !102

dec_label_pc_1517:                                ; preds = %dec_label_pc_1520.preheader, %dec_label_pc_1517
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !103
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !104
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !100
  %20 = icmp eq i8 %19, 0, !insn.addr !101
  %21 = icmp eq i1 %20, false, !insn.addr !102
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !102
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !102
  br i1 %21, label %dec_label_pc_1517, label %dec_label_pc_1520.dec_label_pc_152b.loopexit_crit_edge, !insn.addr !102

dec_label_pc_1520.dec_label_pc_152b.loopexit_crit_edge: ; preds = %dec_label_pc_1517
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_152b

dec_label_pc_152b:                                ; preds = %dec_label_pc_1520.preheader, %dec_label_pc_1520.dec_label_pc_152b.loopexit_crit_edge, %dec_label_pc_14ad
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !105
  %24 = inttoptr i64 %23 to i8*, !insn.addr !106
  %25 = load i8, i8* %24, align 1, !insn.addr !106
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !107
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !107
  br label %dec_label_pc_1643, !insn.addr !107

dec_label_pc_158a:                                ; preds = %dec_label_pc_147b
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !108
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !109
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !109
  br label %dec_label_pc_1643, !insn.addr !109

dec_label_pc_159b:                                ; preds = %dec_label_pc_147b
  %27 = load i64, i64* @global_var_40b0, align 8, !insn.addr !110
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !111
  %29 = sext i32 %28 to i64, !insn.addr !112
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !113
  %32 = add i64 %31, %27, !insn.addr !114
  %33 = inttoptr i64 %32 to i64*, !insn.addr !115
  %34 = load i64, i64* %33, align 8, !insn.addr !115
  %35 = icmp eq i64 %34, 0, !insn.addr !116
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !117
  br i1 %35, label %dec_label_pc_1619, label %dec_label_pc_160e.preheader, !insn.addr !117

dec_label_pc_160e.preheader:                      ; preds = %dec_label_pc_159b
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !118
  %37 = icmp eq i8 %36, 0, !insn.addr !119
  %38 = icmp eq i1 %37, false, !insn.addr !120
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !120
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !120
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !120
  br i1 %38, label %dec_label_pc_1605, label %dec_label_pc_1619, !insn.addr !120

dec_label_pc_1605:                                ; preds = %dec_label_pc_160e.preheader, %dec_label_pc_1605
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !121
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !122
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !118
  %42 = icmp eq i8 %41, 0, !insn.addr !119
  %43 = icmp eq i1 %42, false, !insn.addr !120
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !120
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !120
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !120
  br i1 %43, label %dec_label_pc_1605, label %dec_label_pc_1619, !insn.addr !120

dec_label_pc_1619:                                ; preds = %dec_label_pc_1605, %dec_label_pc_160e.preheader, %dec_label_pc_159b
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !123
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !123
  br label %dec_label_pc_1643, !insn.addr !123

dec_label_pc_1624:                                ; preds = %dec_label_pc_147b
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !124
  %45 = call i64 @__asm_rdtsc(), !insn.addr !125
  %46 = mul i64 %45, 4294967296, !insn.addr !126
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !127
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !128
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !128
  br label %dec_label_pc_1643, !insn.addr !128

dec_label_pc_164316:                              ; preds = %dec_label_pc_147b
  unreachable

dec_label_pc_1643:                                ; preds = %dec_label_pc_1624, %dec_label_pc_1619, %dec_label_pc_158a, %dec_label_pc_152b
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !129
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !130
  %50 = sext i64 %49 to i128, !insn.addr !131
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !131
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !132
  br label %dec_label_pc_147b, !insn.addr !133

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
  uselistorder i32 0, { 0, 2, 1, 3, 5, 4, 6 }
  uselistorder i1 false, { 5, 1, 6, 0, 3, 2, 4, 7 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 2, 0, 3, 1, 4 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder label %dec_label_pc_1605, { 1, 0 }
  uselistorder label %dec_label_pc_152b, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1517, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16a1:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !134
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !135
  store i64 %0, i64* @global_var_40b0, align 8, !insn.addr !136
  ret i64 0, !insn.addr !137

; uselistorder directives
  uselistorder i64 0, { 3, 10, 0, 1, 11, 5, 9, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1710:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !138

; uselistorder directives
  uselistorder i32 1, { 2, 22, 23, 17, 10, 9, 8, 7, 6, 5, 4, 3, 20, 21, 15, 14, 13, 12, 11, 1, 18, 0, 19, 16 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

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
!24 = !{i64 4462}
!25 = !{i64 4485}
!26 = !{i64 4661}
!27 = !{i64 4670}
!28 = !{i64 4683}
!29 = !{i64 4687}
!30 = !{i64 4691}
!31 = !{i64 4693}
!32 = !{i64 4697}
!33 = !{i64 4707}
!34 = !{i64 4721}
!35 = !{i64 4731}
!36 = !{i64 4734}
!37 = !{i64 4736}
!38 = !{i64 4751}
!39 = !{i64 4754}
!40 = !{i64 4769}
!41 = !{i64 4772}
!42 = !{i64 4788}
!43 = !{i64 4794}
!44 = !{i64 4796}
!45 = !{i64 4805}
!46 = !{i64 4815}
!47 = !{i64 4821}
!48 = !{i64 4824}
!49 = !{i64 4986}
!50 = !{i64 4998}
!51 = !{i64 5162}
!52 = !{i64 4953}
!53 = !{i64 4845}
!54 = !{i64 4848}
!55 = !{i64 4854}
!56 = !{i64 4992}
!57 = !{i64 4975}
!58 = !{i64 4981}
!59 = !{i64 4942}
!60 = !{i64 4946}
!61 = !{i64 4949}
!62 = !{i64 4951}
!63 = !{i64 5104}
!64 = !{i64 5107}
!65 = !{i64 5109}
!66 = !{i64 5083}
!67 = !{i64 5086}
!68 = !{i64 5088}
!69 = !{i64 5090}
!70 = !{i64 5016}
!71 = !{i64 5019}
!72 = !{i64 5025}
!73 = !{i64 4915}
!74 = !{i64 4918}
!75 = !{i64 4920}
!76 = !{i64 4922}
!77 = !{i64 5127}
!78 = !{i64 5130}
!79 = !{i64 5136}
!80 = !{i64 5152}
!81 = !{i64 5154}
!82 = !{i64 5169}
!83 = !{i64 5172}
!84 = !{i64 5174}
!85 = !{i64 5178}
!86 = !{i64 5187}
!87 = !{i64 5189}
!88 = !{i64 5195}
!89 = !{i64 5196}
!90 = !{i64 5212}
!91 = !{i64 5227}
!92 = !{i64 5235}
!93 = !{i64 5243}
!94 = !{i64 5250}
!95 = !{i64 5300}
!96 = !{i64 5314}
!97 = !{i64 5341}
!98 = !{i64 5344}
!99 = !{i64 5347}
!100 = !{i64 5412}
!101 = !{i64 5415}
!102 = !{i64 5417}
!103 = !{i64 5399}
!104 = !{i64 5403}
!105 = !{i64 5487}
!106 = !{i64 5498}
!107 = !{i64 5509}
!108 = !{i64 5514}
!109 = !{i64 5526}
!110 = !{i64 5538}
!111 = !{i64 5552}
!112 = !{i64 5558}
!113 = !{i64 5572}
!114 = !{i64 5576}
!115 = !{i64 5579}
!116 = !{i64 5582}
!117 = !{i64 5585}
!118 = !{i64 5650}
!119 = !{i64 5653}
!120 = !{i64 5655}
!121 = !{i64 5637}
!122 = !{i64 5641}
!123 = !{i64 5666}
!124 = !{i64 5668}
!125 = !{i64 5670}
!126 = !{i64 5681}
!127 = !{i64 5699}
!128 = !{i64 5698}
!129 = !{i64 5710}
!130 = !{i64 5758}
!131 = !{i64 5761}
!132 = !{i64 5780}
!133 = !{i64 5788}
!134 = !{i64 5801}
!135 = !{i64 5867}
!136 = !{i64 5877}
!137 = !{i64 5902}
!138 = !{i64 5916}
