source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@0 = external global i32
@global_var_40d8 = external local_unnamed_addr global i128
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
  store i32 %1, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !26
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
  %6 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !36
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
  %26 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !48
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !49
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !49
  br label %dec_label_pc_13ee, !insn.addr !49

dec_label_pc_1346:                                ; preds = %dec_label_pc_1226
  %27 = load i64, i64* @global_var_40d0, align 8, !insn.addr !50
  %28 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !51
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
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40d8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 0, { 10, 0, 1, 11, 5, 9, 3, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder label %dec_label_pc_13b0, { 1, 0 }
  uselistorder label %dec_label_pc_12d6, { 1, 0, 2 }
  uselistorder label %dec_label_pc_12c2, { 1, 0 }
}

define i64 @countSegments(i64 %arg1) local_unnamed_addr {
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
  %24 = add i64 %0, -96, !insn.addr !91
  %25 = add i64 %24, %23, !insn.addr !91
  %26 = inttoptr i64 %25 to i64*, !insn.addr !91
  %27 = load i64, i64* %26, align 8, !insn.addr !91
  ret i64 %27, !insn.addr !92

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64 12, { 1, 0 }
  uselistorder i128* @global_var_4020, { 3, 2, 0, 1 }
}

define i64 @function_1583() local_unnamed_addr {
dec_label_pc_1583:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !93
  %1 = load i64, i64* %0
  %2 = add i64 %1, -116, !insn.addr !94
  %3 = inttoptr i64 %2 to i32*, !insn.addr !94
  %4 = load i32, i32* %3, align 4, !insn.addr !94
  %5 = sext i32 %4 to i64, !insn.addr !95
  %6 = add i64 %1, -152, !insn.addr !96
  %7 = inttoptr i64 %6 to i64*, !insn.addr !96
  %8 = load i64, i64* %7, align 8, !insn.addr !96
  %9 = add i64 %8, %5, !insn.addr !97
  %10 = inttoptr i64 %9 to i8*, !insn.addr !98
  %11 = load i8, i8* %10, align 1, !insn.addr !98
  %12 = icmp eq i8 %11, 32, !insn.addr !99
  %13 = icmp eq i1 %12, false, !insn.addr !100
  %14 = add i64 %1, -124
  %15 = inttoptr i64 %14 to i32*
  br i1 %13, label %dec_label_pc_15f9, label %dec_label_pc_15d9, !insn.addr !100

dec_label_pc_15aa:                                ; preds = %dec_label_pc_15d9
  %16 = add i64 %1, -120, !insn.addr !101
  %17 = inttoptr i64 %16 to i32*, !insn.addr !101
  %18 = load i32, i32* %17, align 4, !insn.addr !101
  %19 = zext i32 %18 to i64, !insn.addr !101
  %20 = add i64 %1, -8, !insn.addr !102
  %21 = inttoptr i64 %20 to i64*, !insn.addr !102
  %22 = load i64, i64* %21, align 8, !insn.addr !102
  %23 = call i64 @__readfsqword(i64 40), !insn.addr !103
  %24 = icmp eq i64 %22, %23, !insn.addr !103
  store i64 %19, i64* %rax.0.reg2mem, !insn.addr !104
  br i1 %24, label %dec_label_pc_1662, label %dec_label_pc_165d, !insn.addr !104

dec_label_pc_15d9:                                ; preds = %dec_label_pc_1583, %dec_label_pc_15f9, %dec_label_pc_1604
  %25 = add i64 %1, -129, !insn.addr !105
  %26 = inttoptr i64 %25 to i8*, !insn.addr !105
  %27 = load i8, i8* %26, align 1, !insn.addr !105
  %28 = icmp eq i8 %27, 32, !insn.addr !105
  %29 = zext i1 %28 to i32, !insn.addr !106
  store i32 %29, i32* %15, align 4, !insn.addr !106
  %30 = load i32, i32* %3, align 4, !insn.addr !107
  %31 = add i32 %30, 1, !insn.addr !107
  store i32 %31, i32* %3, align 4, !insn.addr !107
  %32 = add i64 %1, -128, !insn.addr !108
  %33 = inttoptr i64 %32 to i32*, !insn.addr !108
  %34 = load i32, i32* %33, align 4, !insn.addr !108
  %35 = icmp slt i32 %31, %34, !insn.addr !109
  br i1 %35, label %dec_label_pc_163b, label %dec_label_pc_15aa, !insn.addr !109

dec_label_pc_15f9:                                ; preds = %dec_label_pc_1583
  %36 = load i32, i32* %15, align 4, !insn.addr !110
  %37 = icmp eq i32 %36, 0, !insn.addr !110
  br i1 %37, label %dec_label_pc_15d9, label %dec_label_pc_1604, !insn.addr !111

dec_label_pc_1604:                                ; preds = %dec_label_pc_15f9
  %38 = add i64 %1, -120, !insn.addr !112
  %39 = inttoptr i64 %38 to i32*, !insn.addr !112
  %40 = load i32, i32* %39, align 4, !insn.addr !112
  %41 = add i32 %40, 1, !insn.addr !112
  store i32 %41, i32* %39, align 4, !insn.addr !112
  br label %dec_label_pc_15d9, !insn.addr !113

dec_label_pc_163b:                                ; preds = %dec_label_pc_15d9
  %42 = sext i32 %31 to i64, !insn.addr !114
  %43 = load i64, i64* %7, align 8, !insn.addr !115
  %44 = add i64 %43, %42, !insn.addr !116
  %45 = inttoptr i64 %44 to i8*, !insn.addr !117
  %46 = load i8, i8* %45, align 1, !insn.addr !117
  store i8 %46, i8* %26, align 1, !insn.addr !118
  %47 = call i64 @function_1583(), !insn.addr !119
  ret i64 %47, !insn.addr !119

dec_label_pc_165d:                                ; preds = %dec_label_pc_15aa
  call void @__stack_chk_fail(), !insn.addr !120
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !120
  br label %dec_label_pc_1662, !insn.addr !120

dec_label_pc_1662:                                ; preds = %dec_label_pc_165d, %dec_label_pc_15aa
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !121

; uselistorder directives
  uselistorder i32 %31, { 1, 0, 2 }
  uselistorder i32* %15, { 1, 0 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 6, 5, 2, 3, 4, 7, 1, 0 }
  uselistorder i32 0, { 4, 0, 2, 1, 3 }
  uselistorder i1 false, { 2, 3, 1, 4, 0, 5 }
  uselistorder label %dec_label_pc_15d9, { 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1664:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !122

; uselistorder directives
  uselistorder i32 1, { 2, 16, 17, 3, 1, 13, 18, 19, 14, 11, 10, 9, 8, 7, 6, 5, 4, 0, 15, 12 }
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
!76 = !{i64 5354}
!77 = !{i64 5361}
!78 = !{i64 5369}
!79 = !{i64 5388}
!80 = !{i64 5412}
!81 = !{i64 5416}
!82 = !{i64 5418}
!83 = !{i64 5427}
!84 = !{i64 5441}
!85 = !{i64 5451}
!86 = !{i64 5453}
!87 = !{i64 5468}
!88 = !{i64 5471}
!89 = !{i64 5486}
!90 = !{i64 5489}
!91 = !{i64 5499}
!92 = !{i64 5505}
!93 = !{i64 5507}
!94 = !{i64 5511}
!95 = !{i64 5514}
!96 = !{i64 5517}
!97 = !{i64 5524}
!98 = !{i64 5527}
!99 = !{i64 5530}
!100 = !{i64 5532}
!101 = !{i64 5551}
!102 = !{i64 5554}
!103 = !{i64 5558}
!104 = !{i64 5567}
!105 = !{i64 5597}
!106 = !{i64 5610}
!107 = !{i64 5613}
!108 = !{i64 5585}
!109 = !{i64 5588}
!110 = !{i64 5630}
!111 = !{i64 5634}
!112 = !{i64 5540}
!113 = !{i64 5544}
!114 = !{i64 5698}
!115 = !{i64 5701}
!116 = !{i64 5708}
!117 = !{i64 5711}
!118 = !{i64 5714}
!119 = !{i64 5720}
!120 = !{i64 5725}
!121 = !{i64 5731}
!122 = !{i64 5744}
