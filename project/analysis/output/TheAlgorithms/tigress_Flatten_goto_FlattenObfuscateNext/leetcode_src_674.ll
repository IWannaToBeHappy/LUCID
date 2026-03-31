source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_40b8 = local_unnamed_addr global i64 0
@global_var_40b0 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5699, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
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
  %24 = add i32 %23, 4, !insn.addr !40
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

define i64 @function_12bd() local_unnamed_addr {
dec_label_pc_12bd:
  %0 = call i64 @function_13d8(), !insn.addr !44
  ret i64 %0, !insn.addr !44
}

define i64 @function_12cc() local_unnamed_addr {
dec_label_pc_12cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_12cd() local_unnamed_addr {
dec_label_pc_12cd:
  %0 = alloca i64
  %storemerge.reg2mem = alloca i32, !insn.addr !45
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = add i64 %1, -168, !insn.addr !47
  %5 = inttoptr i64 %4 to i64*, !insn.addr !47
  %6 = add i64 %1, -140
  %7 = inttoptr i64 %6 to i32*
  %8 = add i64 %1, -148
  %9 = inttoptr i64 %8 to i32*
  store i32 1, i32* %storemerge.reg2mem, !insn.addr !48
  br label %dec_label_pc_1372, !insn.addr !48

dec_label_pc_12fd:                                ; preds = %dec_label_pc_1372
  store i32 1, i32* %7, align 4, !insn.addr !49
  br label %dec_label_pc_13ab, !insn.addr !50

dec_label_pc_1311:                                ; preds = %dec_label_pc_13b8
  store i32 %23, i32* %9, align 4, !insn.addr !51
  br label %dec_label_pc_13ab, !insn.addr !52

dec_label_pc_1372:                                ; preds = %dec_label_pc_13ab, %dec_label_pc_12cd
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %3, align 4
  %10 = sext i32 %storemerge.reload to i64, !insn.addr !53
  %11 = mul i64 %10, 4, !insn.addr !54
  %12 = load i64, i64* %5, align 8, !insn.addr !47
  %13 = add i64 %12, %11
  %14 = inttoptr i64 %13 to i32*, !insn.addr !55
  %15 = load i32, i32* %14, align 4, !insn.addr !55
  %16 = add i64 %13, -4, !insn.addr !56
  %17 = inttoptr i64 %16 to i32*, !insn.addr !57
  %18 = load i32, i32* %17, align 4, !insn.addr !57
  %19 = icmp ugt i32 %15, %18, !insn.addr !58
  br i1 %19, label %dec_label_pc_13b8, label %dec_label_pc_12fd, !insn.addr !58

dec_label_pc_13ab:                                ; preds = %dec_label_pc_13b8, %dec_label_pc_1311, %dec_label_pc_12fd
  %20 = load i32, i32* %3, align 4, !insn.addr !59
  %21 = add i32 %20, 1, !insn.addr !59
  store i32 %21, i32* %storemerge.reg2mem, !insn.addr !60
  br label %dec_label_pc_1372, !insn.addr !60

dec_label_pc_13b8:                                ; preds = %dec_label_pc_1372
  %22 = load i32, i32* %7, align 4, !insn.addr !61
  %23 = add i32 %22, 1, !insn.addr !61
  store i32 %23, i32* %7, align 4, !insn.addr !61
  %24 = load i32, i32* %9, align 4, !insn.addr !62
  %25 = icmp slt i32 %23, %24, !insn.addr !63
  br i1 %25, label %dec_label_pc_13ab, label %dec_label_pc_1311, !insn.addr !63

; uselistorder directives
  uselistorder i32 %23, { 0, 2, 1 }
  uselistorder i32 %storemerge.reload, { 1, 0 }
  uselistorder i32* %9, { 1, 0 }
  uselistorder i32* %7, { 0, 2, 1 }
  uselistorder i32* %3, { 1, 0 }
  uselistorder i64 %1, { 3, 1, 2, 0 }
  uselistorder i32* %storemerge.reg2mem, { 1, 0, 2 }
}

define i64 @function_13d8() local_unnamed_addr {
dec_label_pc_13d8:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !64
  %3 = inttoptr i64 %2 to i64*, !insn.addr !64
  %4 = load i64, i64* %3, align 8, !insn.addr !64
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !65
  %6 = icmp eq i64 %4, %5, !insn.addr !65
  br i1 %6, label %dec_label_pc_13ec, label %dec_label_pc_13e7, !insn.addr !66

dec_label_pc_13e7:                                ; preds = %dec_label_pc_13d8
  call void @__stack_chk_fail(), !insn.addr !67
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_13ec, !insn.addr !67

dec_label_pc_13ec:                                ; preds = %dec_label_pc_13e7, %dec_label_pc_13d8
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !68
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_13ee:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !69
  %.pre-phi.reg2mem = alloca i64, !insn.addr !69
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !69
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !69
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !69
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !69
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !69
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !69
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !70
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !71
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_141d, !insn.addr !72

dec_label_pc_141d:                                ; preds = %dec_label_pc_15e5, %dec_label_pc_13ee
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !73
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !74
  switch i64 %4, label %dec_label_pc_15e516 [
    i64 1, label %dec_label_pc_152c
    i64 0, label %dec_label_pc_144f
    i64 2, label %dec_label_pc_153d
    i64 3, label %dec_label_pc_15c6
  ]

dec_label_pc_144f:                                ; preds = %dec_label_pc_141d
  %5 = load i64, i64* @global_var_40b8, align 8, !insn.addr !75
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !76
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !77
  %13 = icmp eq i64 %12, 0, !insn.addr !78
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !79
  br i1 %13, label %dec_label_pc_14cd, label %dec_label_pc_14c2.preheader, !insn.addr !79

dec_label_pc_14c2.preheader:                      ; preds = %dec_label_pc_144f
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !80
  %15 = icmp eq i8 %14, 0, !insn.addr !81
  %16 = icmp eq i1 %15, false, !insn.addr !82
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !82
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !82
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !82
  br i1 %16, label %dec_label_pc_14b9, label %dec_label_pc_14cd, !insn.addr !82

dec_label_pc_14b9:                                ; preds = %dec_label_pc_14c2.preheader, %dec_label_pc_14b9
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !83
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !84
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !80
  %20 = icmp eq i8 %19, 0, !insn.addr !81
  %21 = icmp eq i1 %20, false, !insn.addr !82
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !82
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !82
  br i1 %21, label %dec_label_pc_14b9, label %dec_label_pc_14c2.dec_label_pc_14cd.loopexit_crit_edge, !insn.addr !82

dec_label_pc_14c2.dec_label_pc_14cd.loopexit_crit_edge: ; preds = %dec_label_pc_14b9
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_14cd

dec_label_pc_14cd:                                ; preds = %dec_label_pc_14c2.preheader, %dec_label_pc_14c2.dec_label_pc_14cd.loopexit_crit_edge, %dec_label_pc_144f
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !85
  %24 = inttoptr i64 %23 to i8*, !insn.addr !86
  %25 = load i8, i8* %24, align 1, !insn.addr !86
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !87
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !87
  br label %dec_label_pc_15e5, !insn.addr !87

dec_label_pc_152c:                                ; preds = %dec_label_pc_141d
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !88
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !89
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !89
  br label %dec_label_pc_15e5, !insn.addr !89

dec_label_pc_153d:                                ; preds = %dec_label_pc_141d
  %27 = load i64, i64* @global_var_40b8, align 8, !insn.addr !90
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !91
  %29 = sext i32 %28 to i64, !insn.addr !92
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !93
  %32 = add i64 %31, %27, !insn.addr !94
  %33 = inttoptr i64 %32 to i64*, !insn.addr !95
  %34 = load i64, i64* %33, align 8, !insn.addr !95
  %35 = icmp eq i64 %34, 0, !insn.addr !96
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !97
  br i1 %35, label %dec_label_pc_15bb, label %dec_label_pc_15b0.preheader, !insn.addr !97

dec_label_pc_15b0.preheader:                      ; preds = %dec_label_pc_153d
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !98
  %37 = icmp eq i8 %36, 0, !insn.addr !99
  %38 = icmp eq i1 %37, false, !insn.addr !100
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !100
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !100
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !100
  br i1 %38, label %dec_label_pc_15a7, label %dec_label_pc_15bb, !insn.addr !100

dec_label_pc_15a7:                                ; preds = %dec_label_pc_15b0.preheader, %dec_label_pc_15a7
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !101
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !102
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !98
  %42 = icmp eq i8 %41, 0, !insn.addr !99
  %43 = icmp eq i1 %42, false, !insn.addr !100
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !100
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !100
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !100
  br i1 %43, label %dec_label_pc_15a7, label %dec_label_pc_15bb, !insn.addr !100

dec_label_pc_15bb:                                ; preds = %dec_label_pc_15a7, %dec_label_pc_15b0.preheader, %dec_label_pc_153d
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !103
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !103
  br label %dec_label_pc_15e5, !insn.addr !103

dec_label_pc_15c6:                                ; preds = %dec_label_pc_141d
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !104
  %45 = call i64 @__asm_rdtsc(), !insn.addr !105
  %46 = mul i64 %45, 4294967296, !insn.addr !106
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !107
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !108
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !108
  br label %dec_label_pc_15e5, !insn.addr !108

dec_label_pc_15e516:                              ; preds = %dec_label_pc_141d
  unreachable

dec_label_pc_15e5:                                ; preds = %dec_label_pc_15c6, %dec_label_pc_15bb, %dec_label_pc_152c, %dec_label_pc_14cd
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !109
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !110
  %50 = sext i64 %49 to i128, !insn.addr !111
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !111
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !112
  br label %dec_label_pc_141d, !insn.addr !113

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
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 1, 0, 2 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder label %dec_label_pc_15a7, { 1, 0 }
  uselistorder label %dec_label_pc_14cd, { 1, 0, 2 }
  uselistorder label %dec_label_pc_14b9, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1643:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !114
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !115
  store i64 %0, i64* @global_var_40b8, align 8, !insn.addr !116
  ret i64 0, !insn.addr !117

; uselistorder directives
  uselistorder i64 0, { 3, 10, 0, 1, 11, 5, 9, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !118

; uselistorder directives
  uselistorder i32 1, { 4, 23, 24, 17, 12, 11, 10, 9, 8, 7, 6, 5, 13, 3, 20, 21, 22, 14, 15, 2, 1, 18, 0, 19, 16 }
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
!44 = !{i64 4807}
!45 = !{i64 4813}
!46 = !{i64 4817}
!47 = !{i64 4923}
!48 = !{i64 4827}
!49 = !{i64 4866}
!50 = !{i64 4876}
!51 = !{i64 4892}
!52 = !{i64 4898}
!53 = !{i64 4913}
!54 = !{i64 4915}
!55 = !{i64 4933}
!56 = !{i64 4958}
!57 = !{i64 4961}
!58 = !{i64 4965}
!59 = !{i64 5039}
!60 = !{i64 5046}
!61 = !{i64 5052}
!62 = !{i64 5023}
!63 = !{i64 5029}
!64 = !{i64 5080}
!65 = !{i64 5084}
!66 = !{i64 5093}
!67 = !{i64 5095}
!68 = !{i64 5101}
!69 = !{i64 5102}
!70 = !{i64 5118}
!71 = !{i64 5133}
!72 = !{i64 5141}
!73 = !{i64 5149}
!74 = !{i64 5156}
!75 = !{i64 5206}
!76 = !{i64 5220}
!77 = !{i64 5247}
!78 = !{i64 5250}
!79 = !{i64 5253}
!80 = !{i64 5318}
!81 = !{i64 5321}
!82 = !{i64 5323}
!83 = !{i64 5305}
!84 = !{i64 5309}
!85 = !{i64 5393}
!86 = !{i64 5404}
!87 = !{i64 5415}
!88 = !{i64 5420}
!89 = !{i64 5432}
!90 = !{i64 5444}
!91 = !{i64 5458}
!92 = !{i64 5464}
!93 = !{i64 5478}
!94 = !{i64 5482}
!95 = !{i64 5485}
!96 = !{i64 5488}
!97 = !{i64 5491}
!98 = !{i64 5556}
!99 = !{i64 5559}
!100 = !{i64 5561}
!101 = !{i64 5543}
!102 = !{i64 5547}
!103 = !{i64 5572}
!104 = !{i64 5574}
!105 = !{i64 5576}
!106 = !{i64 5587}
!107 = !{i64 5605}
!108 = !{i64 5604}
!109 = !{i64 5616}
!110 = !{i64 5664}
!111 = !{i64 5667}
!112 = !{i64 5686}
!113 = !{i64 5694}
!114 = !{i64 5707}
!115 = !{i64 5773}
!116 = !{i64 5783}
!117 = !{i64 5808}
!118 = !{i64 5824}
