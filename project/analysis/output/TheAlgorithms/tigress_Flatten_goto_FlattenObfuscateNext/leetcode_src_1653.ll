source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@0 = external global i32
@global_var_40e0 = external local_unnamed_addr global i128
@global_var_4020 = external local_unnamed_addr global i128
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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1070(i8* %s) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_1090(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !9
  ret i32 %0, !insn.addr !9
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
  store i32 %1, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_40d0, align 8, !insn.addr !27
  ret i64 0, !insn.addr !28
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !29
  %.pre-phi.reg2mem = alloca i64, !insn.addr !29
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !29
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !29
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !29
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !29
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !29
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !29
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !30
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !31
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1226, !insn.addr !32

dec_label_pc_1226:                                ; preds = %dec_label_pc_13ee, %dec_label_pc_11f7
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !33
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !34
  switch i64 %4, label %dec_label_pc_13ee16 [
    i64 1, label %dec_label_pc_1335
    i64 0, label %dec_label_pc_1258
    i64 2, label %dec_label_pc_1346
    i64 3, label %dec_label_pc_13cf
  ]

dec_label_pc_1258:                                ; preds = %dec_label_pc_1226
  %5 = load i64, i64* @global_var_40d0, align 8, !insn.addr !35
  %6 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !36
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !37
  %13 = icmp eq i64 %12, 0, !insn.addr !38
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !39
  br i1 %13, label %dec_label_pc_12d6, label %dec_label_pc_12cb.preheader, !insn.addr !39

dec_label_pc_12cb.preheader:                      ; preds = %dec_label_pc_1258
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !40
  %15 = icmp eq i8 %14, 0, !insn.addr !41
  %16 = icmp eq i1 %15, false, !insn.addr !42
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !42
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !42
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !42
  br i1 %16, label %dec_label_pc_12c2, label %dec_label_pc_12d6, !insn.addr !42

dec_label_pc_12c2:                                ; preds = %dec_label_pc_12cb.preheader, %dec_label_pc_12c2
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !43
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !44
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !40
  %20 = icmp eq i8 %19, 0, !insn.addr !41
  %21 = icmp eq i1 %20, false, !insn.addr !42
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !42
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !42
  br i1 %21, label %dec_label_pc_12c2, label %dec_label_pc_12cb.dec_label_pc_12d6.loopexit_crit_edge, !insn.addr !42

dec_label_pc_12cb.dec_label_pc_12d6.loopexit_crit_edge: ; preds = %dec_label_pc_12c2
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_12d6

dec_label_pc_12d6:                                ; preds = %dec_label_pc_12cb.preheader, %dec_label_pc_12cb.dec_label_pc_12d6.loopexit_crit_edge, %dec_label_pc_1258
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !45
  %24 = inttoptr i64 %23 to i8*, !insn.addr !46
  %25 = load i8, i8* %24, align 1, !insn.addr !46
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !47
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !47
  br label %dec_label_pc_13ee, !insn.addr !47

dec_label_pc_1335:                                ; preds = %dec_label_pc_1226
  %26 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !48
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !49
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !49
  br label %dec_label_pc_13ee, !insn.addr !49

dec_label_pc_1346:                                ; preds = %dec_label_pc_1226
  %27 = load i64, i64* @global_var_40d0, align 8, !insn.addr !50
  %28 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !51
  %29 = sext i32 %28 to i64, !insn.addr !52
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !53
  %32 = add i64 %31, %27, !insn.addr !54
  %33 = inttoptr i64 %32 to i64*, !insn.addr !55
  %34 = load i64, i64* %33, align 8, !insn.addr !55
  %35 = icmp eq i64 %34, 0, !insn.addr !56
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !57
  br i1 %35, label %dec_label_pc_13c4, label %dec_label_pc_13b9.preheader, !insn.addr !57

dec_label_pc_13b9.preheader:                      ; preds = %dec_label_pc_1346
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !58
  %37 = icmp eq i8 %36, 0, !insn.addr !59
  %38 = icmp eq i1 %37, false, !insn.addr !60
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !60
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !60
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !60
  br i1 %38, label %dec_label_pc_13b0, label %dec_label_pc_13c4, !insn.addr !60

dec_label_pc_13b0:                                ; preds = %dec_label_pc_13b9.preheader, %dec_label_pc_13b0
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !61
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !62
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !58
  %42 = icmp eq i8 %41, 0, !insn.addr !59
  %43 = icmp eq i1 %42, false, !insn.addr !60
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !60
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !60
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !60
  br i1 %43, label %dec_label_pc_13b0, label %dec_label_pc_13c4, !insn.addr !60

dec_label_pc_13c4:                                ; preds = %dec_label_pc_13b0, %dec_label_pc_13b9.preheader, %dec_label_pc_1346
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !63
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !63
  br label %dec_label_pc_13ee, !insn.addr !63

dec_label_pc_13cf:                                ; preds = %dec_label_pc_1226
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !64
  %45 = call i64 @__asm_rdtsc(), !insn.addr !65
  %46 = mul i64 %45, 4294967296, !insn.addr !66
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !67
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !68
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !68
  br label %dec_label_pc_13ee, !insn.addr !68

dec_label_pc_13ee16:                              ; preds = %dec_label_pc_1226
  unreachable

dec_label_pc_13ee:                                ; preds = %dec_label_pc_13cf, %dec_label_pc_13c4, %dec_label_pc_1335, %dec_label_pc_12d6
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !69
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !70
  %50 = sext i64 %49 to i128, !insn.addr !71
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !71
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !72
  br label %dec_label_pc_1226, !insn.addr !73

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
  uselistorder i32* bitcast (i128* @global_var_40e0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 0, { 10, 0, 1, 11, 5, 9, 3, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder label %dec_label_pc_13b0, { 1, 0 }
  uselistorder label %dec_label_pc_12d6, { 1, 0, 2 }
  uselistorder label %dec_label_pc_12c2, { 1, 0 }
}

define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_144c:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !74
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !75
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !76
  %3 = trunc i128 %2 to i64, !insn.addr !77
  %4 = mul i64 %3, 6, !insn.addr !78
  %5 = mul i64 %3, 12, !insn.addr !79
  %6 = ashr i64 %4, 63, !insn.addr !80
  %7 = and i64 %6, %5, !insn.addr !81
  %8 = sub i64 %4, %7, !insn.addr !82
  %9 = and i64 %8, 4294967294, !insn.addr !83
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !83
  %11 = udiv i64 %10, 34359738368, !insn.addr !83
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !84
  %14 = mul i64 %13, 12, !insn.addr !85
  %15 = and i64 %14, 17179869176, !insn.addr !86
  %16 = add i64 %15, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !87
  %17 = inttoptr i64 %16 to i32*, !insn.addr !87
  %18 = load i32, i32* %17, align 8, !insn.addr !87
  %19 = load i32, i32* @global_var_4054, align 4, !insn.addr !88
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 2, !insn.addr !89
  %22 = zext i32 %21 to i64, !insn.addr !90
  %23 = mul i64 %22, 8, !insn.addr !91
  %24 = add i64 %0, -128, !insn.addr !91
  %25 = add i64 %24, %23, !insn.addr !91
  %26 = inttoptr i64 %25 to i64*, !insn.addr !91
  %27 = load i64, i64* %26, align 8, !insn.addr !91
  ret i64 %27, !insn.addr !92

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64 12, { 1, 0 }
  uselistorder i128* @global_var_4020, { 3, 2, 0, 1 }
}

define i64 @function_15b5() local_unnamed_addr {
dec_label_pc_15b5:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !93
  %1 = load i64, i64* %0
  %2 = add i64 %1, -152, !insn.addr !94
  %3 = inttoptr i64 %2 to i32*, !insn.addr !94
  %4 = load i32, i32* %3, align 4, !insn.addr !94
  %5 = sext i32 %4 to i64, !insn.addr !95
  %6 = add i64 %1, -184, !insn.addr !96
  %7 = inttoptr i64 %6 to i64*, !insn.addr !96
  %8 = load i64, i64* %7, align 8, !insn.addr !96
  %9 = add i64 %8, %5, !insn.addr !97
  %10 = inttoptr i64 %9 to i8*, !insn.addr !98
  %11 = load i8, i8* %10, align 1, !insn.addr !98
  %12 = icmp eq i8 %11, 98, !insn.addr !99
  %13 = add i64 %1, -168, !insn.addr !100
  %14 = inttoptr i64 %13 to i32*, !insn.addr !100
  %15 = load i32, i32* %14, align 4, !insn.addr !100
  %16 = zext i1 %12 to i32, !insn.addr !101
  %17 = add i32 %15, %16, !insn.addr !101
  %18 = add i64 %1, -160, !insn.addr !102
  %19 = inttoptr i64 %18 to i32*, !insn.addr !102
  store i32 %17, i32* %19, align 4, !insn.addr !102
  %20 = load i32, i32* %3, align 4, !insn.addr !103
  %21 = sext i32 %20 to i64, !insn.addr !104
  %22 = load i64, i64* %7, align 8, !insn.addr !105
  %23 = add i64 %22, %21, !insn.addr !106
  %24 = inttoptr i64 %23 to i8*, !insn.addr !107
  %25 = load i8, i8* %24, align 1, !insn.addr !107
  %26 = icmp eq i8 %25, 97, !insn.addr !108
  %27 = add i64 %1, -164, !insn.addr !109
  %28 = inttoptr i64 %27 to i32*, !insn.addr !109
  %29 = load i32, i32* %28, align 4, !insn.addr !109
  %30 = zext i1 %26 to i32, !insn.addr !110
  %31 = add i32 %29, %30, !insn.addr !110
  %32 = zext i32 %31 to i64, !insn.addr !110
  %33 = load i32, i32* %14, align 4, !insn.addr !111
  %34 = sext i32 %33 to i64, !insn.addr !112
  %35 = icmp slt i64 %34, %32, !insn.addr !112
  %36 = add i64 %1, -156
  %37 = inttoptr i64 %36 to i32*
  %. = select i1 %35, i32 %33, i32 %31
  store i32 %., i32* %37, align 4
  %38 = load i32, i32* %19, align 4, !insn.addr !113
  store i32 %38, i32* %14, align 4, !insn.addr !114
  %39 = load i32, i32* %37, align 4, !insn.addr !115
  store i32 %39, i32* %28, align 4, !insn.addr !116
  %40 = load i32, i32* %3, align 4, !insn.addr !117
  %41 = add i32 %40, 1, !insn.addr !117
  store i32 %41, i32* %3, align 4, !insn.addr !117
  %42 = add i64 %1, -172, !insn.addr !118
  %43 = inttoptr i64 %42 to i32*, !insn.addr !118
  %44 = load i32, i32* %43, align 4, !insn.addr !118
  %45 = icmp slt i32 %41, %44, !insn.addr !119
  br i1 %45, label %dec_label_pc_1600, label %dec_label_pc_1739, !insn.addr !119

dec_label_pc_1600:                                ; preds = %dec_label_pc_15b5
  %46 = call i64 @function_15b5(), !insn.addr !120
  ret i64 %46, !insn.addr !120

dec_label_pc_1739:                                ; preds = %dec_label_pc_15b5
  %47 = load i32, i32* %14, align 4, !insn.addr !121
  %48 = load i32, i32* %28, align 4, !insn.addr !122
  %49 = icmp slt i32 %47, %48, !insn.addr !123
  %50 = add i64 %1, -148
  %51 = inttoptr i64 %50 to i32*
  %storemerge1 = select i1 %49, i32 %47, i32 %48
  store i32 %storemerge1, i32* %51, align 4
  %52 = zext i32 %storemerge1 to i64, !insn.addr !124
  %53 = add i64 %1, -8, !insn.addr !125
  %54 = inttoptr i64 %53 to i64*, !insn.addr !125
  %55 = load i64, i64* %54, align 8, !insn.addr !125
  %56 = call i64 @__readfsqword(i64 40), !insn.addr !126
  %57 = icmp eq i64 %55, %56, !insn.addr !126
  store i64 %52, i64* %rax.0.reg2mem, !insn.addr !127
  br i1 %57, label %dec_label_pc_176f, label %dec_label_pc_176a, !insn.addr !127

dec_label_pc_176a:                                ; preds = %dec_label_pc_1739
  call void @__stack_chk_fail(), !insn.addr !128
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_176f, !insn.addr !128

dec_label_pc_176f:                                ; preds = %dec_label_pc_176a, %dec_label_pc_1739
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !129

; uselistorder directives
  uselistorder i32 %storemerge1, { 1, 0 }
  uselistorder i32* %37, { 1, 0 }
  uselistorder i32* %3, { 1, 0, 2, 3 }
  uselistorder i64 %1, { 8, 6, 7, 4, 5, 2, 3, 0, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1774:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !130

; uselistorder directives
  uselistorder i32 1, { 2, 16, 3, 1, 13, 17, 18, 14, 11, 10, 9, 8, 7, 6, 5, 4, 0, 15, 12 }
}

declare i32 @strlen(i8*) local_unnamed_addr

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
!31 = !{i64 4630}
!32 = !{i64 4638}
!33 = !{i64 4646}
!34 = !{i64 4653}
!35 = !{i64 4703}
!36 = !{i64 4717}
!37 = !{i64 4744}
!38 = !{i64 4747}
!39 = !{i64 4750}
!40 = !{i64 4815}
!41 = !{i64 4818}
!42 = !{i64 4820}
!43 = !{i64 4802}
!44 = !{i64 4806}
!45 = !{i64 4890}
!46 = !{i64 4901}
!47 = !{i64 4912}
!48 = !{i64 4917}
!49 = !{i64 4929}
!50 = !{i64 4941}
!51 = !{i64 4955}
!52 = !{i64 4961}
!53 = !{i64 4975}
!54 = !{i64 4979}
!55 = !{i64 4982}
!56 = !{i64 4985}
!57 = !{i64 4988}
!58 = !{i64 5053}
!59 = !{i64 5056}
!60 = !{i64 5058}
!61 = !{i64 5040}
!62 = !{i64 5044}
!63 = !{i64 5069}
!64 = !{i64 5071}
!65 = !{i64 5073}
!66 = !{i64 5084}
!67 = !{i64 5102}
!68 = !{i64 5101}
!69 = !{i64 5113}
!70 = !{i64 5161}
!71 = !{i64 5164}
!72 = !{i64 5183}
!73 = !{i64 5191}
!74 = !{i64 5201}
!75 = !{i64 5218}
!76 = !{i64 5398}
!77 = !{i64 5405}
!78 = !{i64 5413}
!79 = !{i64 5432}
!80 = !{i64 5456}
!81 = !{i64 5460}
!82 = !{i64 5462}
!83 = !{i64 5471}
!84 = !{i64 5485}
!85 = !{i64 5495}
!86 = !{i64 5497}
!87 = !{i64 5512}
!88 = !{i64 5515}
!89 = !{i64 5530}
!90 = !{i64 5533}
!91 = !{i64 5549}
!92 = !{i64 5555}
!93 = !{i64 5557}
!94 = !{i64 5561}
!95 = !{i64 5567}
!96 = !{i64 5570}
!97 = !{i64 5577}
!98 = !{i64 5580}
!99 = !{i64 5583}
!100 = !{i64 5591}
!101 = !{i64 5597}
!102 = !{i64 5599}
!103 = !{i64 5893}
!104 = !{i64 5899}
!105 = !{i64 5902}
!106 = !{i64 5909}
!107 = !{i64 5912}
!108 = !{i64 5915}
!109 = !{i64 5923}
!110 = !{i64 5929}
!111 = !{i64 5931}
!112 = !{i64 5937}
!113 = !{i64 5708}
!114 = !{i64 5714}
!115 = !{i64 5720}
!116 = !{i64 5726}
!117 = !{i64 5732}
!118 = !{i64 5620}
!119 = !{i64 5626}
!120 = !{i64 5632}
!121 = !{i64 5950}
!122 = !{i64 5956}
!123 = !{i64 5962}
!124 = !{i64 5655}
!125 = !{i64 5661}
!126 = !{i64 5665}
!127 = !{i64 5674}
!128 = !{i64 5994}
!129 = !{i64 6000}
!130 = !{i64 6016}
