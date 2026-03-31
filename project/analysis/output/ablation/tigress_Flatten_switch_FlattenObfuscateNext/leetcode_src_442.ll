source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_40d8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@0 = external global i32
@global_var_40c8 = external local_unnamed_addr global i128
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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1070(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1070:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4489, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_40d8, align 8, !insn.addr !27
  ret i64 0, !insn.addr !28
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-28.0.be.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-28.03.reg2mem = alloca i32, !insn.addr !29
  %.reg2mem = alloca i64, !insn.addr !29
  %rdx = alloca i64, align 8
  %0 = trunc i64 %arg2 to i32, !insn.addr !30
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !31
  call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* inttoptr (i64 4846 to i32 (i64*, i64*)*)), !insn.addr !31
  %2 = mul i32 %0, 4, !insn.addr !32
  %3 = call i64* @malloc(i32 %2), !insn.addr !32
  %4 = ptrtoint i64* %3 to i64, !insn.addr !32
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !33
  store i32 0, i32* %5, align 4, !insn.addr !33
  %6 = add i64 %arg2, 4294967295, !insn.addr !34
  %7 = and i64 %6, 4294967295, !insn.addr !34
  %8 = icmp eq i64 %7, 0, !insn.addr !35
  br i1 %8, label %dec_label_pc_12e8, label %dec_label_pc_125c.lr.ph, !insn.addr !35

dec_label_pc_125c.lr.ph:                          ; preds = %dec_label_pc_11f7
  %9 = bitcast i64* %rdx to i32*
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-28.03.reg2mem
  br label %dec_label_pc_125c

dec_label_pc_125c:                                ; preds = %dec_label_pc_125c.lr.ph, %dec_label_pc_12d9.backedge
  %stack_var_-28.03.reload = load i32, i32* %stack_var_-28.03.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %10 = mul i64 %.reload, 4, !insn.addr !36
  %11 = add i64 %10, %arg1
  %12 = inttoptr i64 %11 to i32*, !insn.addr !37
  %13 = load i32, i32* %12, align 4, !insn.addr !37
  %14 = add i64 %11, 4, !insn.addr !38
  %15 = inttoptr i64 %14 to i32*, !insn.addr !39
  %16 = load i32, i32* %15, align 4, !insn.addr !39
  %17 = icmp eq i32 %13, %16, !insn.addr !40
  %18 = icmp eq i1 %17, false, !insn.addr !41
  br i1 %18, label %dec_label_pc_12d5, label %dec_label_pc_1290, !insn.addr !41

dec_label_pc_1290:                                ; preds = %dec_label_pc_125c
  %19 = load i32, i32* %9, align 8, !insn.addr !42
  %20 = sext i32 %19 to i64, !insn.addr !43
  %21 = mul i64 %20, 4, !insn.addr !44
  %22 = add i64 %21, %4, !insn.addr !45
  %23 = inttoptr i64 %22 to i32*, !insn.addr !46
  store i32 %13, i32* %23, align 4, !insn.addr !46
  %24 = load i32, i32* %9, align 8, !insn.addr !47
  %25 = add i32 %24, 1, !insn.addr !48
  store i32 %25, i32* %5, align 4, !insn.addr !49
  %26 = add i32 %stack_var_-28.03.reload, 2, !insn.addr !50
  store i32 %26, i32* %stack_var_-28.0.be.reg2mem, !insn.addr !51
  br label %dec_label_pc_12d9.backedge, !insn.addr !51

dec_label_pc_12d9.backedge:                       ; preds = %dec_label_pc_1290, %dec_label_pc_12d5
  %stack_var_-28.0.be.reload = load i32, i32* %stack_var_-28.0.be.reg2mem
  %27 = sext i32 %stack_var_-28.0.be.reload to i64, !insn.addr !35
  %28 = icmp sgt i64 %7, %27, !insn.addr !35
  store i64 %27, i64* %.reg2mem, !insn.addr !35
  store i32 %stack_var_-28.0.be.reload, i32* %stack_var_-28.03.reg2mem, !insn.addr !35
  br i1 %28, label %dec_label_pc_125c, label %dec_label_pc_12e8, !insn.addr !35

dec_label_pc_12d5:                                ; preds = %dec_label_pc_125c
  %29 = add i32 %stack_var_-28.03.reload, 1, !insn.addr !52
  store i32 %29, i32* %stack_var_-28.0.be.reg2mem, !insn.addr !52
  br label %dec_label_pc_12d9.backedge, !insn.addr !52

dec_label_pc_12e8:                                ; preds = %dec_label_pc_12d9.backedge, %dec_label_pc_11f7
  ret i64 %4, !insn.addr !53

; uselistorder directives
  uselistorder i32 %stack_var_-28.0.be.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.03.reload, { 1, 0 }
  uselistorder i64 %7, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.03.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.be.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_12d9.backedge, { 1, 0 }
  uselistorder label %dec_label_pc_125c, { 1, 0 }
}

define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_12ee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = load i128, i128* @global_var_4020, align 8
  %4 = trunc i128 %3 to i64, !insn.addr !54
  %5 = or i64 %4, 8, !insn.addr !54
  %6 = ashr i64 %4, 63, !insn.addr !55
  %7 = xor i64 %5, %6, !insn.addr !56
  %8 = sub i64 %7, %6, !insn.addr !57
  %9 = and i64 %8, 4294967295, !insn.addr !58
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !58
  %11 = udiv i64 %10, 34359738368, !insn.addr !58
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !59
  %14 = mul i64 %13, 12, !insn.addr !60
  %15 = add i64 %14, 4, !insn.addr !61
  %16 = and i64 %15, 17179869180, !insn.addr !62
  %17 = add i64 %16, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !63
  %18 = inttoptr i64 %17 to i32*, !insn.addr !63
  %19 = load i32, i32* %18, align 4, !insn.addr !63
  %20 = load i32, i32* @global_var_406c, align 4, !insn.addr !64
  %21 = urem i32 %19, %20
  %22 = icmp eq i32 %21, 5, !insn.addr !65
  %23 = icmp eq i1 %22, false, !insn.addr !66
  br label %dec_label_pc_1374, !insn.addr !67

dec_label_pc_1374:                                ; preds = %dec_label_pc_1374, %dec_label_pc_12ee
  br i1 %23, label %dec_label_pc_1374, label %dec_label_pc_137b, !insn.addr !66

dec_label_pc_137b:                                ; preds = %dec_label_pc_1374
  %24 = sub i64 %1, %2, !insn.addr !68
  %25 = and i64 %24, 4294967295, !insn.addr !69
  ret i64 %25, !insn.addr !70

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1392:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !71
  %.pre-phi.reg2mem = alloca i64, !insn.addr !71
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !71
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !71
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !71
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !71
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !71
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !71
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !72
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !73
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_13c1, !insn.addr !74

dec_label_pc_13c1:                                ; preds = %dec_label_pc_1589, %dec_label_pc_1392
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !75
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !76
  switch i64 %4, label %dec_label_pc_158916 [
    i64 1, label %dec_label_pc_14d0
    i64 0, label %dec_label_pc_13f3
    i64 2, label %dec_label_pc_14e1
    i64 3, label %dec_label_pc_156a
  ]

dec_label_pc_13f3:                                ; preds = %dec_label_pc_13c1
  %5 = load i64, i64* @global_var_40d8, align 8, !insn.addr !77
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !78
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !79
  %13 = icmp eq i64 %12, 0, !insn.addr !80
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !81
  br i1 %13, label %dec_label_pc_1471, label %dec_label_pc_1466.preheader, !insn.addr !81

dec_label_pc_1466.preheader:                      ; preds = %dec_label_pc_13f3
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !82
  %15 = icmp eq i8 %14, 0, !insn.addr !83
  %16 = icmp eq i1 %15, false, !insn.addr !84
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !84
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !84
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !84
  br i1 %16, label %dec_label_pc_145d, label %dec_label_pc_1471, !insn.addr !84

dec_label_pc_145d:                                ; preds = %dec_label_pc_1466.preheader, %dec_label_pc_145d
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !85
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !86
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !82
  %20 = icmp eq i8 %19, 0, !insn.addr !83
  %21 = icmp eq i1 %20, false, !insn.addr !84
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !84
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !84
  br i1 %21, label %dec_label_pc_145d, label %dec_label_pc_1466.dec_label_pc_1471.loopexit_crit_edge, !insn.addr !84

dec_label_pc_1466.dec_label_pc_1471.loopexit_crit_edge: ; preds = %dec_label_pc_145d
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1471

dec_label_pc_1471:                                ; preds = %dec_label_pc_1466.preheader, %dec_label_pc_1466.dec_label_pc_1471.loopexit_crit_edge, %dec_label_pc_13f3
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !87
  %24 = inttoptr i64 %23 to i8*, !insn.addr !88
  %25 = load i8, i8* %24, align 1, !insn.addr !88
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !89
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1589, !insn.addr !89

dec_label_pc_14d0:                                ; preds = %dec_label_pc_13c1
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !90
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !91
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !91
  br label %dec_label_pc_1589, !insn.addr !91

dec_label_pc_14e1:                                ; preds = %dec_label_pc_13c1
  %27 = load i64, i64* @global_var_40d8, align 8, !insn.addr !92
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !93
  %29 = sext i32 %28 to i64, !insn.addr !94
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !95
  %32 = add i64 %31, %27, !insn.addr !96
  %33 = inttoptr i64 %32 to i64*, !insn.addr !97
  %34 = load i64, i64* %33, align 8, !insn.addr !97
  %35 = icmp eq i64 %34, 0, !insn.addr !98
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !99
  br i1 %35, label %dec_label_pc_155f, label %dec_label_pc_1554.preheader, !insn.addr !99

dec_label_pc_1554.preheader:                      ; preds = %dec_label_pc_14e1
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !100
  %37 = icmp eq i8 %36, 0, !insn.addr !101
  %38 = icmp eq i1 %37, false, !insn.addr !102
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !102
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !102
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !102
  br i1 %38, label %dec_label_pc_154b, label %dec_label_pc_155f, !insn.addr !102

dec_label_pc_154b:                                ; preds = %dec_label_pc_1554.preheader, %dec_label_pc_154b
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !103
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !104
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !100
  %42 = icmp eq i8 %41, 0, !insn.addr !101
  %43 = icmp eq i1 %42, false, !insn.addr !102
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !102
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !102
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !102
  br i1 %43, label %dec_label_pc_154b, label %dec_label_pc_155f, !insn.addr !102

dec_label_pc_155f:                                ; preds = %dec_label_pc_154b, %dec_label_pc_1554.preheader, %dec_label_pc_14e1
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !105
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !105
  br label %dec_label_pc_1589, !insn.addr !105

dec_label_pc_156a:                                ; preds = %dec_label_pc_13c1
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !106
  %45 = call i64 @__asm_rdtsc(), !insn.addr !107
  %46 = mul i64 %45, 4294967296, !insn.addr !108
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !109
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !110
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !110
  br label %dec_label_pc_1589, !insn.addr !110

dec_label_pc_158916:                              ; preds = %dec_label_pc_13c1
  unreachable

dec_label_pc_1589:                                ; preds = %dec_label_pc_156a, %dec_label_pc_155f, %dec_label_pc_14d0, %dec_label_pc_1471
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !111
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !112
  %50 = sext i64 %49 to i128, !insn.addr !113
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !113
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !114
  br label %dec_label_pc_13c1, !insn.addr !115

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
  uselistorder i1 false, { 2, 1, 3, 0, 4, 5, 6 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 2, 4, 0, 3, 1 }
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder i64 0, { 12, 0, 1, 13, 7, 11, 2, 6, 4, 14, 5, 3, 15, 8, 9, 10 }
  uselistorder label %dec_label_pc_154b, { 1, 0 }
  uselistorder label %dec_label_pc_1471, { 1, 0, 2 }
  uselistorder label %dec_label_pc_145d, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !116

; uselistorder directives
  uselistorder i32 1, { 2, 19, 20, 17, 10, 9, 8, 7, 6, 5, 4, 3, 1, 21, 15, 16, 13, 12, 11, 0, 18, 14 }
}

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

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
!25 = !{i64 4497}
!26 = !{i64 4563}
!27 = !{i64 4573}
!28 = !{i64 4598}
!29 = !{i64 4599}
!30 = !{i64 4615}
!31 = !{i64 4647}
!32 = !{i64 4664}
!33 = !{i64 4685}
!34 = !{i64 4828}
!35 = !{i64 4834}
!36 = !{i64 4705}
!37 = !{i64 4720}
!38 = !{i64 4743}
!39 = !{i64 4746}
!40 = !{i64 4748}
!41 = !{i64 4750}
!42 = !{i64 4777}
!43 = !{i64 4779}
!44 = !{i64 4781}
!45 = !{i64 4793}
!46 = !{i64 4798}
!47 = !{i64 4804}
!48 = !{i64 4806}
!49 = !{i64 4813}
!50 = !{i64 4815}
!51 = !{i64 4819}
!52 = !{i64 4821}
!53 = !{i64 4845}
!54 = !{i64 4869}
!55 = !{i64 4881}
!56 = !{i64 4885}
!57 = !{i64 4900}
!58 = !{i64 4909}
!59 = !{i64 4923}
!60 = !{i64 4933}
!61 = !{i64 4936}
!62 = !{i64 4938}
!63 = !{i64 4953}
!64 = !{i64 4956}
!65 = !{i64 4980}
!66 = !{i64 4985}
!67 = !{i64 4976}
!68 = !{i64 4999}
!69 = !{i64 5001}
!70 = !{i64 5009}
!71 = !{i64 5010}
!72 = !{i64 5026}
!73 = !{i64 5041}
!74 = !{i64 5049}
!75 = !{i64 5057}
!76 = !{i64 5064}
!77 = !{i64 5114}
!78 = !{i64 5128}
!79 = !{i64 5155}
!80 = !{i64 5158}
!81 = !{i64 5161}
!82 = !{i64 5226}
!83 = !{i64 5229}
!84 = !{i64 5231}
!85 = !{i64 5213}
!86 = !{i64 5217}
!87 = !{i64 5301}
!88 = !{i64 5312}
!89 = !{i64 5323}
!90 = !{i64 5328}
!91 = !{i64 5340}
!92 = !{i64 5352}
!93 = !{i64 5366}
!94 = !{i64 5372}
!95 = !{i64 5386}
!96 = !{i64 5390}
!97 = !{i64 5393}
!98 = !{i64 5396}
!99 = !{i64 5399}
!100 = !{i64 5464}
!101 = !{i64 5467}
!102 = !{i64 5469}
!103 = !{i64 5451}
!104 = !{i64 5455}
!105 = !{i64 5480}
!106 = !{i64 5482}
!107 = !{i64 5484}
!108 = !{i64 5495}
!109 = !{i64 5513}
!110 = !{i64 5512}
!111 = !{i64 5524}
!112 = !{i64 5572}
!113 = !{i64 5575}
!114 = !{i64 5594}
!115 = !{i64 5602}
!116 = !{i64 5620}
