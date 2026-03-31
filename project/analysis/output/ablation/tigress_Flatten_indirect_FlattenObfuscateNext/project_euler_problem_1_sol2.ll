source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40d8 = local_unnamed_addr global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_2004 = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2007 = local_unnamed_addr constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_40d0 = external local_unnamed_addr global i128
@global_var_4020 = external local_unnamed_addr global i128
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
  store i32 %2, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_40e0, align 8, !insn.addr !30
  %4 = load i128, i128* @global_var_4020, align 8
  %5 = trunc i128 %4 to i64, !insn.addr !31
  %6 = mul i64 %5, 2, !insn.addr !32
  %7 = add i64 %6, 4294967280, !insn.addr !32
  %8 = add i64 %5, -8, !insn.addr !33
  %9 = ashr i64 %8, 63, !insn.addr !34
  %10 = and i64 %7, %9, !insn.addr !35
  %11 = sub i64 %5, %10, !insn.addr !36
  %12 = add i64 %11, 4294967288, !insn.addr !37
  %13 = and i64 %12, 4294967295, !insn.addr !38
  %14 = mul nuw i64 %13, 3435973837, !insn.addr !38
  %15 = udiv i64 %14, 34359738368, !insn.addr !38
  %16 = mul nsw i64 %15, -10
  %17 = add i64 %16, %12, !insn.addr !39
  %18 = mul i64 %17, 12, !insn.addr !40
  %19 = and i64 %18, 17179869180, !insn.addr !41
  %20 = add i64 %19, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !42
  %21 = inttoptr i64 %20 to i32*, !insn.addr !42
  %22 = load i32, i32* %21, align 4, !insn.addr !42
  %23 = load i32, i32* @global_var_4054, align 4, !insn.addr !43
  %24 = urem i32 %22, %23
  %25 = add i32 %24, -3, !insn.addr !44
  %26 = zext i32 %25 to i64, !insn.addr !45
  %27 = mul i64 %26, 8, !insn.addr !46
  %28 = add i64 %1, -32, !insn.addr !46
  %29 = add i64 %28, %27, !insn.addr !46
  %30 = inttoptr i64 %29 to i64*, !insn.addr !46
  %31 = load i64, i64* %30, align 8, !insn.addr !46
  ret i64 %31, !insn.addr !47

; uselistorder directives
  uselistorder i64 %5, { 2, 1, 0 }
}

define i64 @function_144b() local_unnamed_addr {
dec_label_pc_144b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !48
  %4 = mul i64 %3, 2, !insn.addr !49
  %5 = mul i64 %3, 4, !insn.addr !50
  %6 = ashr i64 %4, 63, !insn.addr !51
  %7 = and i64 %6, %5, !insn.addr !52
  %8 = sub i64 %4, %7, !insn.addr !53
  %9 = and i64 %8, 4294967294, !insn.addr !54
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !54
  %11 = udiv i64 %10, 34359738368, !insn.addr !54
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !55
  %14 = mul i64 %13, 12, !insn.addr !56
  %15 = and i64 %14, 17179869176, !insn.addr !57
  %16 = or i64 %15, 4, !insn.addr !58
  %17 = add i64 %16, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !59
  %18 = inttoptr i64 %17 to i32*, !insn.addr !59
  %19 = load i32, i32* %18, align 4, !insn.addr !59
  %20 = load i32, i32* @global_var_406c, align 4, !insn.addr !60
  %21 = urem i32 %19, %20
  %22 = add i32 %21, -4, !insn.addr !61
  %23 = zext i32 %22 to i64, !insn.addr !62
  %24 = add i64 %1, -40, !insn.addr !63
  %25 = inttoptr i64 %24 to i64*, !insn.addr !63
  store i64 %23, i64* %25, align 8, !insn.addr !63
  %26 = mul i64 %23, 8, !insn.addr !64
  %27 = add i64 %1, -32, !insn.addr !64
  %28 = add i64 %27, %26, !insn.addr !64
  %29 = inttoptr i64 %28 to i64*, !insn.addr !64
  %30 = load i64, i64* %29, align 8, !insn.addr !64
  ret i64 %30, !insn.addr !65

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14d7() local_unnamed_addr {
dec_label_pc_14d7:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !66
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !67
  %3 = inttoptr i64 %2 to i64*, !insn.addr !67
  %4 = load i64, i64* %3, align 8, !insn.addr !67
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !68
  %6 = icmp eq i64 %4, %5, !insn.addr !68
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !69
  br i1 %6, label %dec_label_pc_14f4, label %dec_label_pc_14ef, !insn.addr !69

dec_label_pc_14ef:                                ; preds = %dec_label_pc_14d7
  call void @__stack_chk_fail(), !insn.addr !70
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_14f4, !insn.addr !70

dec_label_pc_14f4:                                ; preds = %dec_label_pc_14ef, %dec_label_pc_14d7
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !71

; uselistorder directives
  uselistorder i64 -8, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_14f6:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !72
  %.pre-phi.reg2mem = alloca i64, !insn.addr !72
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !72
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !72
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !72
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !72
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !72
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !72
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !73
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !74
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1525, !insn.addr !75

dec_label_pc_1525:                                ; preds = %dec_label_pc_16ed, %dec_label_pc_14f6
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !76
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !77
  switch i64 %4, label %dec_label_pc_16ed16 [
    i64 1, label %dec_label_pc_1634
    i64 0, label %dec_label_pc_1557
    i64 2, label %dec_label_pc_1645
    i64 3, label %dec_label_pc_16ce
  ]

dec_label_pc_1557:                                ; preds = %dec_label_pc_1525
  %5 = load i64, i64* @global_var_40e0, align 8, !insn.addr !78
  %6 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !79
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !80
  %13 = icmp eq i64 %12, 0, !insn.addr !81
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !82
  br i1 %13, label %dec_label_pc_15d5, label %dec_label_pc_15ca.preheader, !insn.addr !82

dec_label_pc_15ca.preheader:                      ; preds = %dec_label_pc_1557
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !83
  %15 = icmp eq i8 %14, 0, !insn.addr !84
  %16 = icmp eq i1 %15, false, !insn.addr !85
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !85
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !85
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !85
  br i1 %16, label %dec_label_pc_15c1, label %dec_label_pc_15d5, !insn.addr !85

dec_label_pc_15c1:                                ; preds = %dec_label_pc_15ca.preheader, %dec_label_pc_15c1
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !86
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !87
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !83
  %20 = icmp eq i8 %19, 0, !insn.addr !84
  %21 = icmp eq i1 %20, false, !insn.addr !85
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !85
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !85
  br i1 %21, label %dec_label_pc_15c1, label %dec_label_pc_15ca.dec_label_pc_15d5.loopexit_crit_edge, !insn.addr !85

dec_label_pc_15ca.dec_label_pc_15d5.loopexit_crit_edge: ; preds = %dec_label_pc_15c1
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_15d5

dec_label_pc_15d5:                                ; preds = %dec_label_pc_15ca.preheader, %dec_label_pc_15ca.dec_label_pc_15d5.loopexit_crit_edge, %dec_label_pc_1557
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !88
  %24 = inttoptr i64 %23 to i8*, !insn.addr !89
  %25 = load i8, i8* %24, align 1, !insn.addr !89
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !90
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !90
  br label %dec_label_pc_16ed, !insn.addr !90

dec_label_pc_1634:                                ; preds = %dec_label_pc_1525
  %26 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !91
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !92
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !92
  br label %dec_label_pc_16ed, !insn.addr !92

dec_label_pc_1645:                                ; preds = %dec_label_pc_1525
  %27 = load i64, i64* @global_var_40e0, align 8, !insn.addr !93
  %28 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !94
  %29 = sext i32 %28 to i64, !insn.addr !95
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !96
  %32 = add i64 %31, %27, !insn.addr !97
  %33 = inttoptr i64 %32 to i64*, !insn.addr !98
  %34 = load i64, i64* %33, align 8, !insn.addr !98
  %35 = icmp eq i64 %34, 0, !insn.addr !99
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !100
  br i1 %35, label %dec_label_pc_16c3, label %dec_label_pc_16b8.preheader, !insn.addr !100

dec_label_pc_16b8.preheader:                      ; preds = %dec_label_pc_1645
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !101
  %37 = icmp eq i8 %36, 0, !insn.addr !102
  %38 = icmp eq i1 %37, false, !insn.addr !103
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !103
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !103
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !103
  br i1 %38, label %dec_label_pc_16af, label %dec_label_pc_16c3, !insn.addr !103

dec_label_pc_16af:                                ; preds = %dec_label_pc_16b8.preheader, %dec_label_pc_16af
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !104
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !105
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !101
  %42 = icmp eq i8 %41, 0, !insn.addr !102
  %43 = icmp eq i1 %42, false, !insn.addr !103
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !103
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !103
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !103
  br i1 %43, label %dec_label_pc_16af, label %dec_label_pc_16c3, !insn.addr !103

dec_label_pc_16c3:                                ; preds = %dec_label_pc_16af, %dec_label_pc_16b8.preheader, %dec_label_pc_1645
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !106
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !106
  br label %dec_label_pc_16ed, !insn.addr !106

dec_label_pc_16ce:                                ; preds = %dec_label_pc_1525
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !107
  %45 = call i64 @__asm_rdtsc(), !insn.addr !108
  %46 = mul i64 %45, 4294967296, !insn.addr !109
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !110
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !111
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !111
  br label %dec_label_pc_16ed, !insn.addr !111

dec_label_pc_16ed16:                              ; preds = %dec_label_pc_1525
  unreachable

dec_label_pc_16ed:                                ; preds = %dec_label_pc_16ce, %dec_label_pc_16c3, %dec_label_pc_1634, %dec_label_pc_15d5
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !112
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !113
  %50 = sext i64 %49 to i128, !insn.addr !114
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !114
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !115
  br label %dec_label_pc_1525, !insn.addr !116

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
  uselistorder i32* bitcast (i128* @global_var_40d0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 2, { 2, 0, 1 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 1, 2, 0 }
  uselistorder i128* @global_var_4020, { 4, 0, 3, 2, 1 }
  uselistorder i64 0, { 10, 0, 1, 11, 5, 9, 2, 12, 4, 3, 13, 6, 7, 8 }
  uselistorder label %dec_label_pc_16af, { 1, 0 }
  uselistorder label %dec_label_pc_15d5, { 1, 0, 2 }
  uselistorder label %dec_label_pc_15c1, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_174c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !117

; uselistorder directives
  uselistorder i32 1, { 3, 17, 18, 14, 11, 10, 9, 8, 7, 6, 5, 4, 12, 2, 1, 15, 0, 16, 13 }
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
!27 = !{i64 4533}
!28 = !{i64 4544}
!29 = !{i64 4647}
!30 = !{i64 4657}
!31 = !{i64 4683}
!32 = !{i64 4692}
!33 = !{i64 4707}
!34 = !{i64 4711}
!35 = !{i64 4715}
!36 = !{i64 4717}
!37 = !{i64 4721}
!38 = !{i64 4731}
!39 = !{i64 4745}
!40 = !{i64 4755}
!41 = !{i64 4757}
!42 = !{i64 4772}
!43 = !{i64 4775}
!44 = !{i64 4790}
!45 = !{i64 4793}
!46 = !{i64 4803}
!47 = !{i64 5193}
!48 = !{i64 5199}
!49 = !{i64 5206}
!50 = !{i64 5216}
!51 = !{i64 5233}
!52 = !{i64 5237}
!53 = !{i64 5241}
!54 = !{i64 5250}
!55 = !{i64 5264}
!56 = !{i64 5274}
!57 = !{i64 5277}
!58 = !{i64 5279}
!59 = !{i64 5294}
!60 = !{i64 5297}
!61 = !{i64 5312}
!62 = !{i64 5315}
!63 = !{i64 5317}
!64 = !{i64 5325}
!65 = !{i64 5330}
!66 = !{i64 5335}
!67 = !{i64 5344}
!68 = !{i64 5348}
!69 = !{i64 5357}
!70 = !{i64 5359}
!71 = !{i64 5365}
!72 = !{i64 5366}
!73 = !{i64 5382}
!74 = !{i64 5397}
!75 = !{i64 5405}
!76 = !{i64 5413}
!77 = !{i64 5420}
!78 = !{i64 5470}
!79 = !{i64 5484}
!80 = !{i64 5511}
!81 = !{i64 5514}
!82 = !{i64 5517}
!83 = !{i64 5582}
!84 = !{i64 5585}
!85 = !{i64 5587}
!86 = !{i64 5569}
!87 = !{i64 5573}
!88 = !{i64 5657}
!89 = !{i64 5668}
!90 = !{i64 5679}
!91 = !{i64 5684}
!92 = !{i64 5696}
!93 = !{i64 5708}
!94 = !{i64 5722}
!95 = !{i64 5728}
!96 = !{i64 5742}
!97 = !{i64 5746}
!98 = !{i64 5749}
!99 = !{i64 5752}
!100 = !{i64 5755}
!101 = !{i64 5820}
!102 = !{i64 5823}
!103 = !{i64 5825}
!104 = !{i64 5807}
!105 = !{i64 5811}
!106 = !{i64 5836}
!107 = !{i64 5838}
!108 = !{i64 5840}
!109 = !{i64 5851}
!110 = !{i64 5869}
!111 = !{i64 5868}
!112 = !{i64 5880}
!113 = !{i64 5928}
!114 = !{i64 5931}
!115 = !{i64 5950}
!116 = !{i64 5958}
!117 = !{i64 5976}
