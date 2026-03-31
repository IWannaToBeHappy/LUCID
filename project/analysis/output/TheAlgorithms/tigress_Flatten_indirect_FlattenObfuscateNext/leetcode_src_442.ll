source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_40b0 = local_unnamed_addr global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 1885490643357
@global_var_404c = local_unnamed_addr global i64 807453851655
@0 = external global i32
@global_var_40b8 = external local_unnamed_addr global i128
@global_var_4098 = external local_unnamed_addr global i128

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

define void @function_1080(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1080:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !7
  ret void, !insn.addr !7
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

define i64* @function_10b0(i32 %size) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i64* @malloc(i32 %size), !insn.addr !10
  ret i64* %0, !insn.addr !10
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
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !15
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
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !22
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
  %1 = trunc i64 %argc to i32, !insn.addr !26
  store i32 %1, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_40c8, align 8, !insn.addr !28
  ret i64 0, !insn.addr !29
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1217:
  %stack_var_-28.0.be.reg2mem = alloca i32, !insn.addr !30
  %stack_var_-28.03.reg2mem = alloca i32, !insn.addr !30
  %.reg2mem = alloca i64, !insn.addr !30
  %rdx = alloca i64, align 8
  %0 = trunc i64 %arg2 to i32, !insn.addr !31
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !32
  call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* inttoptr (i64 4878 to i32 (i64*, i64*)*)), !insn.addr !32
  %2 = mul i32 %0, 4, !insn.addr !33
  %3 = call i64* @malloc(i32 %2), !insn.addr !33
  %4 = ptrtoint i64* %3 to i64, !insn.addr !33
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !34
  store i32 0, i32* %5, align 4, !insn.addr !34
  %6 = add i64 %arg2, 4294967295, !insn.addr !35
  %7 = and i64 %6, 4294967295, !insn.addr !35
  %8 = icmp eq i64 %7, 0, !insn.addr !36
  br i1 %8, label %dec_label_pc_1308, label %dec_label_pc_127c.lr.ph, !insn.addr !36

dec_label_pc_127c.lr.ph:                          ; preds = %dec_label_pc_1217
  %9 = bitcast i64* %rdx to i32*
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-28.03.reg2mem
  br label %dec_label_pc_127c

dec_label_pc_127c:                                ; preds = %dec_label_pc_127c.lr.ph, %dec_label_pc_12f9.backedge
  %stack_var_-28.03.reload = load i32, i32* %stack_var_-28.03.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %10 = mul i64 %.reload, 4, !insn.addr !37
  %11 = add i64 %10, %arg1
  %12 = inttoptr i64 %11 to i32*, !insn.addr !38
  %13 = load i32, i32* %12, align 4, !insn.addr !38
  %14 = add i64 %11, 4, !insn.addr !39
  %15 = inttoptr i64 %14 to i32*, !insn.addr !40
  %16 = load i32, i32* %15, align 4, !insn.addr !40
  %17 = icmp eq i32 %13, %16, !insn.addr !41
  %18 = icmp eq i1 %17, false, !insn.addr !42
  br i1 %18, label %dec_label_pc_12f5, label %dec_label_pc_12b0, !insn.addr !42

dec_label_pc_12b0:                                ; preds = %dec_label_pc_127c
  %19 = load i32, i32* %9, align 8, !insn.addr !43
  %20 = sext i32 %19 to i64, !insn.addr !44
  %21 = mul i64 %20, 4, !insn.addr !45
  %22 = add i64 %21, %4, !insn.addr !46
  %23 = inttoptr i64 %22 to i32*, !insn.addr !47
  store i32 %13, i32* %23, align 4, !insn.addr !47
  %24 = load i32, i32* %9, align 8, !insn.addr !48
  %25 = add i32 %24, 1, !insn.addr !49
  store i32 %25, i32* %5, align 4, !insn.addr !50
  %26 = add i32 %stack_var_-28.03.reload, 2, !insn.addr !51
  store i32 %26, i32* %stack_var_-28.0.be.reg2mem, !insn.addr !52
  br label %dec_label_pc_12f9.backedge, !insn.addr !52

dec_label_pc_12f9.backedge:                       ; preds = %dec_label_pc_12b0, %dec_label_pc_12f5
  %stack_var_-28.0.be.reload = load i32, i32* %stack_var_-28.0.be.reg2mem
  %27 = sext i32 %stack_var_-28.0.be.reload to i64, !insn.addr !36
  %28 = icmp sgt i64 %7, %27, !insn.addr !36
  store i64 %27, i64* %.reg2mem, !insn.addr !36
  store i32 %stack_var_-28.0.be.reload, i32* %stack_var_-28.03.reg2mem, !insn.addr !36
  br i1 %28, label %dec_label_pc_127c, label %dec_label_pc_1308, !insn.addr !36

dec_label_pc_12f5:                                ; preds = %dec_label_pc_127c
  %29 = add i32 %stack_var_-28.03.reload, 1, !insn.addr !53
  store i32 %29, i32* %stack_var_-28.0.be.reg2mem, !insn.addr !53
  br label %dec_label_pc_12f9.backedge, !insn.addr !53

dec_label_pc_1308:                                ; preds = %dec_label_pc_12f9.backedge, %dec_label_pc_1217
  ret i64 %4, !insn.addr !54

; uselistorder directives
  uselistorder i32 %stack_var_-28.0.be.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.03.reload, { 1, 0 }
  uselistorder i64 %7, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.03.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.be.reg2mem, { 2, 0, 1 }
  uselistorder label %dec_label_pc_12f9.backedge, { 1, 0 }
  uselistorder label %dec_label_pc_127c, { 1, 0 }
}

define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_130e:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !55
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !56
  %4 = sub i64 %1, %2, !insn.addr !57
  %5 = and i64 %4, 4294967295, !insn.addr !58
  %6 = call i64 @__readfsqword(i64 40), !insn.addr !59
  %7 = icmp eq i64 %3, %6, !insn.addr !59
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !60
  br i1 %7, label %dec_label_pc_13db, label %dec_label_pc_13d6, !insn.addr !60

dec_label_pc_13d6:                                ; preds = %dec_label_pc_130e
  call void @__stack_chk_fail(), !insn.addr !61
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_13db, !insn.addr !61

dec_label_pc_13db:                                ; preds = %dec_label_pc_13d6, %dec_label_pc_130e
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !62

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_13dd:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !63
  %.pre-phi.reg2mem = alloca i64, !insn.addr !63
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !63
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !63
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !63
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !63
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !63
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !63
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !64
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !65
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_140c, !insn.addr !66

dec_label_pc_140c:                                ; preds = %dec_label_pc_15d4, %dec_label_pc_13dd
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !67
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !68
  switch i64 %4, label %dec_label_pc_15d416 [
    i64 1, label %dec_label_pc_151b
    i64 0, label %dec_label_pc_143e
    i64 2, label %dec_label_pc_152c
    i64 3, label %dec_label_pc_15b5
  ]

dec_label_pc_143e:                                ; preds = %dec_label_pc_140c
  %5 = load i64, i64* @global_var_40c8, align 8, !insn.addr !69
  %6 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !70
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !71
  %13 = icmp eq i64 %12, 0, !insn.addr !72
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !73
  br i1 %13, label %dec_label_pc_14bc, label %dec_label_pc_14b1.preheader, !insn.addr !73

dec_label_pc_14b1.preheader:                      ; preds = %dec_label_pc_143e
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !74
  %15 = icmp eq i8 %14, 0, !insn.addr !75
  %16 = icmp eq i1 %15, false, !insn.addr !76
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !76
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !76
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !76
  br i1 %16, label %dec_label_pc_14a8, label %dec_label_pc_14bc, !insn.addr !76

dec_label_pc_14a8:                                ; preds = %dec_label_pc_14b1.preheader, %dec_label_pc_14a8
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !77
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !78
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !74
  %20 = icmp eq i8 %19, 0, !insn.addr !75
  %21 = icmp eq i1 %20, false, !insn.addr !76
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !76
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !76
  br i1 %21, label %dec_label_pc_14a8, label %dec_label_pc_14b1.dec_label_pc_14bc.loopexit_crit_edge, !insn.addr !76

dec_label_pc_14b1.dec_label_pc_14bc.loopexit_crit_edge: ; preds = %dec_label_pc_14a8
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_14bc

dec_label_pc_14bc:                                ; preds = %dec_label_pc_14b1.preheader, %dec_label_pc_14b1.dec_label_pc_14bc.loopexit_crit_edge, %dec_label_pc_143e
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !79
  %24 = inttoptr i64 %23 to i8*, !insn.addr !80
  %25 = load i8, i8* %24, align 1, !insn.addr !80
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !81
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !81
  br label %dec_label_pc_15d4, !insn.addr !81

dec_label_pc_151b:                                ; preds = %dec_label_pc_140c
  %26 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !82
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !83
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !83
  br label %dec_label_pc_15d4, !insn.addr !83

dec_label_pc_152c:                                ; preds = %dec_label_pc_140c
  %27 = load i64, i64* @global_var_40c8, align 8, !insn.addr !84
  %28 = load i32, i32* bitcast (i128* @global_var_40b8 to i32*), align 8, !insn.addr !85
  %29 = sext i32 %28 to i64, !insn.addr !86
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !87
  %32 = add i64 %31, %27, !insn.addr !88
  %33 = inttoptr i64 %32 to i64*, !insn.addr !89
  %34 = load i64, i64* %33, align 8, !insn.addr !89
  %35 = icmp eq i64 %34, 0, !insn.addr !90
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !91
  br i1 %35, label %dec_label_pc_15aa, label %dec_label_pc_159f.preheader, !insn.addr !91

dec_label_pc_159f.preheader:                      ; preds = %dec_label_pc_152c
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !92
  %37 = icmp eq i8 %36, 0, !insn.addr !93
  %38 = icmp eq i1 %37, false, !insn.addr !94
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !94
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !94
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !94
  br i1 %38, label %dec_label_pc_1596, label %dec_label_pc_15aa, !insn.addr !94

dec_label_pc_1596:                                ; preds = %dec_label_pc_159f.preheader, %dec_label_pc_1596
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !95
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !96
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !92
  %42 = icmp eq i8 %41, 0, !insn.addr !93
  %43 = icmp eq i1 %42, false, !insn.addr !94
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !94
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !94
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !94
  br i1 %43, label %dec_label_pc_1596, label %dec_label_pc_15aa, !insn.addr !94

dec_label_pc_15aa:                                ; preds = %dec_label_pc_1596, %dec_label_pc_159f.preheader, %dec_label_pc_152c
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !97
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !97
  br label %dec_label_pc_15d4, !insn.addr !97

dec_label_pc_15b5:                                ; preds = %dec_label_pc_140c
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !98
  %45 = call i64 @__asm_rdtsc(), !insn.addr !99
  %46 = mul i64 %45, 4294967296, !insn.addr !100
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !101
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !102
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !102
  br label %dec_label_pc_15d4, !insn.addr !102

dec_label_pc_15d416:                              ; preds = %dec_label_pc_140c
  unreachable

dec_label_pc_15d4:                                ; preds = %dec_label_pc_15b5, %dec_label_pc_15aa, %dec_label_pc_151b, %dec_label_pc_14bc
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !103
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !104
  %50 = sext i64 %49 to i128, !insn.addr !105
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !105
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !106
  br label %dec_label_pc_140c, !insn.addr !107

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
  uselistorder i1 false, { 2, 1, 3, 0, 4, 5 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40b8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 2, 0, 3, 1 }
  uselistorder i128* @global_var_4098, { 2, 0, 1 }
  uselistorder i64 0, { 12, 0, 1, 13, 7, 11, 2, 6, 4, 14, 5, 3, 15, 8, 9, 10 }
  uselistorder label %dec_label_pc_1596, { 1, 0 }
  uselistorder label %dec_label_pc_14bc, { 1, 0, 2 }
  uselistorder label %dec_label_pc_14a8, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1634:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !108

; uselistorder directives
  uselistorder i32 1, { 2, 20, 21, 18, 10, 9, 8, 7, 6, 5, 4, 3, 11, 1, 22, 16, 17, 14, 13, 12, 0, 19, 15 }
}

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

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
!26 = !{i64 4529}
!27 = !{i64 4595}
!28 = !{i64 4605}
!29 = !{i64 4630}
!30 = !{i64 4631}
!31 = !{i64 4647}
!32 = !{i64 4679}
!33 = !{i64 4696}
!34 = !{i64 4717}
!35 = !{i64 4860}
!36 = !{i64 4866}
!37 = !{i64 4737}
!38 = !{i64 4752}
!39 = !{i64 4775}
!40 = !{i64 4778}
!41 = !{i64 4780}
!42 = !{i64 4782}
!43 = !{i64 4809}
!44 = !{i64 4811}
!45 = !{i64 4813}
!46 = !{i64 4825}
!47 = !{i64 4830}
!48 = !{i64 4836}
!49 = !{i64 4838}
!50 = !{i64 4845}
!51 = !{i64 4847}
!52 = !{i64 4851}
!53 = !{i64 4853}
!54 = !{i64 4877}
!55 = !{i64 4878}
!56 = !{i64 4898}
!57 = !{i64 5059}
!58 = !{i64 5061}
!59 = !{i64 5067}
!60 = !{i64 5076}
!61 = !{i64 5078}
!62 = !{i64 5084}
!63 = !{i64 5085}
!64 = !{i64 5101}
!65 = !{i64 5116}
!66 = !{i64 5124}
!67 = !{i64 5132}
!68 = !{i64 5139}
!69 = !{i64 5189}
!70 = !{i64 5203}
!71 = !{i64 5230}
!72 = !{i64 5233}
!73 = !{i64 5236}
!74 = !{i64 5301}
!75 = !{i64 5304}
!76 = !{i64 5306}
!77 = !{i64 5288}
!78 = !{i64 5292}
!79 = !{i64 5376}
!80 = !{i64 5387}
!81 = !{i64 5398}
!82 = !{i64 5403}
!83 = !{i64 5415}
!84 = !{i64 5427}
!85 = !{i64 5441}
!86 = !{i64 5447}
!87 = !{i64 5461}
!88 = !{i64 5465}
!89 = !{i64 5468}
!90 = !{i64 5471}
!91 = !{i64 5474}
!92 = !{i64 5539}
!93 = !{i64 5542}
!94 = !{i64 5544}
!95 = !{i64 5526}
!96 = !{i64 5530}
!97 = !{i64 5555}
!98 = !{i64 5557}
!99 = !{i64 5559}
!100 = !{i64 5570}
!101 = !{i64 5588}
!102 = !{i64 5587}
!103 = !{i64 5599}
!104 = !{i64 5647}
!105 = !{i64 5650}
!106 = !{i64 5669}
!107 = !{i64 5677}
!108 = !{i64 5696}
