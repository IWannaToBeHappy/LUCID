source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_50a0 = global i64 0
@global_var_50c8 = local_unnamed_addr global i64 0
@global_var_50b8 = local_unnamed_addr global i64 0
@global_var_5020 = global i64 1885490643357
@0 = external global i32
@global_var_50c0 = external local_unnamed_addr global i128
@global_var_5098 = external local_unnamed_addr global i128
@global_var_5034 = local_unnamed_addr global i32 5
@global_var_504c = local_unnamed_addr global i32 7

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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
  %3 = call i32 @__libc_start_main(i64 4489, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_50a0 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_50a0 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 20472 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 20488 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_50a0 to i8*), align 8, !insn.addr !21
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
  store i32 %1, i32* bitcast (i128* @global_var_50c0 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_50b8, align 8, !insn.addr !27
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
  %2 = load i128, i128* @global_var_5098, align 8, !insn.addr !33
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !34
  switch i64 %4, label %dec_label_pc_13ee16 [
    i64 1, label %dec_label_pc_1335
    i64 0, label %dec_label_pc_1258
    i64 2, label %dec_label_pc_1346
    i64 3, label %dec_label_pc_13cf
  ]

dec_label_pc_1258:                                ; preds = %dec_label_pc_1226
  %5 = load i64, i64* @global_var_50b8, align 8, !insn.addr !35
  %6 = load i32, i32* bitcast (i128* @global_var_50c0 to i32*), align 8, !insn.addr !36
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
  %26 = load i32, i32* bitcast (i128* @global_var_50c0 to i32*), align 8, !insn.addr !48
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !49
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !49
  br label %dec_label_pc_13ee, !insn.addr !49

dec_label_pc_1346:                                ; preds = %dec_label_pc_1226
  %27 = load i64, i64* @global_var_50b8, align 8, !insn.addr !50
  %28 = load i32, i32* bitcast (i128* @global_var_50c0 to i32*), align 8, !insn.addr !51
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
  %.pre = load i128, i128* @global_var_5098, align 8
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
  store i128 %50, i128* @global_var_5098, align 8, !insn.addr !71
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
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_50c0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_13b0, { 1, 0 }
  uselistorder label %dec_label_pc_12d6, { 1, 0, 2 }
  uselistorder label %dec_label_pc_12c2, { 1, 0 }
}

define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_144c:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !74
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !75
  %2 = load i128, i128* @global_var_5098, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !76
  %4 = add i64 %3, -6, !insn.addr !77
  %5 = ashr i64 %4, 63, !insn.addr !78
  %6 = add i64 %3, 4294967290, !insn.addr !79
  %7 = add i64 %6, %5, !insn.addr !80
  %8 = xor i64 %7, %5, !insn.addr !81
  %9 = and i64 %8, 4294967295, !insn.addr !82
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !82
  %11 = udiv i64 %10, 34359738368, !insn.addr !82
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !83
  %14 = mul i64 %13, 12, !insn.addr !84
  %15 = and i64 %14, 17179869180, !insn.addr !85
  %16 = add i64 %15, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !86
  %17 = inttoptr i64 %16 to i32*, !insn.addr !86
  %18 = load i32, i32* %17, align 4, !insn.addr !86
  %19 = load i32, i32* @global_var_5034, align 4, !insn.addr !87
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 10, !insn.addr !88
  %22 = zext i32 %21 to i64, !insn.addr !89
  %23 = mul i64 %22, 8, !insn.addr !90
  %24 = add i64 %0, -160, !insn.addr !91
  %25 = add i64 %24, %23, !insn.addr !91
  %26 = inttoptr i64 %25 to i64*, !insn.addr !91
  %27 = load i64, i64* %26, align 8, !insn.addr !91
  ret i64 %27, !insn.addr !92
}

define i64 @function_171c() local_unnamed_addr {
dec_label_pc_171c:
  %0 = alloca i64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !93
  %.reg2mem = alloca i64, !insn.addr !93
  %1 = load i64, i64* %0
  %2 = add i64 %1, -176, !insn.addr !94
  %3 = inttoptr i64 %2 to i32*, !insn.addr !94
  %4 = load i32, i32* %3, align 4, !insn.addr !94
  %5 = add i64 %1, -188, !insn.addr !95
  %6 = inttoptr i64 %5 to i32*, !insn.addr !95
  %7 = load i32, i32* %6, align 4, !insn.addr !95
  %8 = icmp slt i32 %4, %7, !insn.addr !96
  %9 = load i128, i128* @global_var_5098, align 8
  %10 = trunc i128 %9 to i64
  br i1 %8, label %dec_label_pc_1732, label %dec_label_pc_17ca, !insn.addr !96

dec_label_pc_1732:                                ; preds = %dec_label_pc_171c
  %11 = mul i64 %10, 10, !insn.addr !97
  %12 = icmp slt i64 %11, 0
  %13 = sub i64 0, %11
  %14 = select i1 %12, i64 %13, i64 %11, !insn.addr !98
  %15 = and i64 %14, 4294967294, !insn.addr !99
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !99
  %17 = udiv i64 %16, 34359738368, !insn.addr !99
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !100
  %20 = mul i64 %19, 12, !insn.addr !101
  %21 = and i64 %20, 17179869176, !insn.addr !102
  %22 = add i64 %21, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !103
  %23 = inttoptr i64 %22 to i32*, !insn.addr !103
  %24 = load i32, i32* %23, align 8, !insn.addr !103
  %25 = load i32, i32* @global_var_5034, align 4, !insn.addr !104
  %26 = urem i32 %24, %25
  %27 = add i32 %26, 2, !insn.addr !105
  %28 = zext i32 %27 to i64, !insn.addr !106
  %29 = add i64 %1, -160
  %30 = inttoptr i64 %29 to i64*
  store i64 %28, i64* %30, align 8, !insn.addr !107
  store i64 %28, i64* %.reg2mem, !insn.addr !108
  store i64 %29, i64* %.pre-phi.reg2mem, !insn.addr !108
  br label %dec_label_pc_1840, !insn.addr !108

dec_label_pc_17ca:                                ; preds = %dec_label_pc_171c
  %31 = xor i64 %10, 5, !insn.addr !109
  %32 = ashr i64 %10, 63, !insn.addr !110
  %33 = add i64 %31, %32, !insn.addr !111
  %34 = xor i64 %33, %32, !insn.addr !112
  %35 = and i64 %34, 4294967295, !insn.addr !113
  %36 = mul nuw i64 %35, 3435973837, !insn.addr !113
  %37 = udiv i64 %36, 34359738368, !insn.addr !113
  %38 = mul nsw i64 %37, -10
  %39 = add i64 %38, %34, !insn.addr !114
  %40 = mul i64 %39, 12, !insn.addr !115
  %41 = and i64 %40, 17179869180, !insn.addr !116
  %42 = add i64 %41, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !117
  %43 = inttoptr i64 %42 to i32*, !insn.addr !117
  %44 = load i32, i32* %43, align 4, !insn.addr !117
  %45 = load i32, i32* @global_var_5034, align 4, !insn.addr !118
  %46 = urem i32 %44, %45
  %47 = add i32 %46, 14, !insn.addr !119
  %48 = zext i32 %47 to i64, !insn.addr !120
  %49 = add i64 %1, -160
  %50 = inttoptr i64 %49 to i64*
  store i64 %48, i64* %50, align 8, !insn.addr !121
  store i64 %48, i64* %.reg2mem, !insn.addr !121
  store i64 %49, i64* %.pre-phi.reg2mem, !insn.addr !121
  br label %dec_label_pc_1840, !insn.addr !121

dec_label_pc_1840:                                ; preds = %dec_label_pc_17ca, %dec_label_pc_1732
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !122
  %51 = mul i64 %.reload, 8, !insn.addr !123
  %52 = add i64 %51, %.pre-phi.reload, !insn.addr !124
  %53 = inttoptr i64 %52 to i64*, !insn.addr !124
  %54 = load i64, i64* %53, align 8, !insn.addr !124
  ret i64 %54, !insn.addr !125

; uselistorder directives
  uselistorder i64 %10, { 1, 2, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 2, 1 }
}

define i64 @function_1858() local_unnamed_addr {
dec_label_pc_1858:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !126
  %3 = inttoptr i64 %2 to i32*, !insn.addr !126
  %4 = load i32, i32* %3, align 4, !insn.addr !126
  %5 = sext i32 %4 to i64, !insn.addr !127
  %6 = mul i64 %5, 4, !insn.addr !128
  %7 = add i64 %1, -184, !insn.addr !129
  %8 = inttoptr i64 %7 to i64*, !insn.addr !129
  %9 = load i64, i64* %8, align 8, !insn.addr !129
  %10 = add i64 %6, %9, !insn.addr !130
  %11 = inttoptr i64 %10 to i32*, !insn.addr !131
  store i32 0, i32* %11, align 4, !insn.addr !131
  %12 = load i128, i128* @global_var_5098, align 8
  %13 = trunc i128 %12 to i64, !insn.addr !132
  %14 = mul i64 %13, 2, !insn.addr !133
  %15 = add i64 %14, 20, !insn.addr !133
  %16 = add i64 %13, 10, !insn.addr !134
  %17 = ashr i64 %16, 63, !insn.addr !135
  %18 = and i64 %15, %17, !insn.addr !136
  %19 = sub i64 %13, %18, !insn.addr !137
  %20 = add i64 %19, 10, !insn.addr !138
  %21 = and i64 %20, 4294967295, !insn.addr !139
  %22 = mul nuw i64 %21, 3435973837, !insn.addr !139
  %23 = udiv i64 %22, 34359738368, !insn.addr !139
  %24 = mul nsw i64 %23, -10
  %25 = add i64 %24, %20, !insn.addr !140
  %26 = mul i64 %25, 12, !insn.addr !141
  %27 = add i64 %26, 4, !insn.addr !142
  %28 = and i64 %27, 17179869180, !insn.addr !143
  %29 = add i64 %28, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !144
  %30 = inttoptr i64 %29 to i32*, !insn.addr !144
  %31 = load i32, i32* %30, align 4, !insn.addr !144
  %32 = load i32, i32* @global_var_504c, align 4, !insn.addr !145
  %33 = urem i32 %31, %32
  %34 = add i32 %33, 10, !insn.addr !146
  %35 = zext i32 %34 to i64, !insn.addr !147
  %36 = add i64 %1, -160
  %37 = inttoptr i64 %36 to i64*, !insn.addr !148
  store i64 %35, i64* %37, align 8, !insn.addr !148
  %38 = mul i64 %35, 8, !insn.addr !149
  %39 = add i64 %38, %36, !insn.addr !150
  %40 = inttoptr i64 %39 to i64*, !insn.addr !150
  %41 = load i64, i64* %40, align 8, !insn.addr !150
  ret i64 %41, !insn.addr !151

; uselistorder directives
  uselistorder i64 %13, { 2, 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1913() local_unnamed_addr {
dec_label_pc_1913:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -176, !insn.addr !152
  %3 = inttoptr i64 %2 to i32*, !insn.addr !152
  %4 = load i32, i32* %3, align 4, !insn.addr !152
  %5 = add i32 %4, 1, !insn.addr !152
  store i32 %5, i32* %3, align 4, !insn.addr !152
  %6 = add i64 %1, -172, !insn.addr !153
  %7 = inttoptr i64 %6 to i32*, !insn.addr !153
  %8 = load i32, i32* %7, align 4, !insn.addr !153
  %9 = add i32 %8, 1, !insn.addr !153
  store i32 %9, i32* %7, align 4, !insn.addr !153
  %10 = load i128, i128* @global_var_5098, align 8
  %11 = trunc i128 %10 to i64, !insn.addr !154
  %12 = add i64 %11, 5, !insn.addr !155
  %13 = icmp slt i64 %12, 0
  %14 = sub i64 -5, %11
  %15 = select i1 %13, i64 %14, i64 %12, !insn.addr !156
  %16 = and i64 %15, 4294967295, !insn.addr !157
  %17 = mul nuw i64 %16, 3435973837, !insn.addr !157
  %18 = udiv i64 %17, 34359738368, !insn.addr !157
  %19 = mul nsw i64 %18, -10
  %20 = add i64 %19, %15, !insn.addr !158
  %21 = mul i64 %20, 12, !insn.addr !159
  %22 = and i64 %21, 17179869180, !insn.addr !160
  %23 = add i64 %22, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !161
  %24 = inttoptr i64 %23 to i32*, !insn.addr !161
  %25 = load i32, i32* %24, align 4, !insn.addr !161
  %26 = load i32, i32* @global_var_5034, align 4, !insn.addr !162
  %27 = urem i32 %25, %26
  %28 = add i32 %27, 6, !insn.addr !163
  %29 = zext i32 %28 to i64, !insn.addr !164
  %30 = add i64 %1, -160
  %31 = inttoptr i64 %30 to i64*, !insn.addr !165
  store i64 %29, i64* %31, align 8, !insn.addr !165
  %32 = mul i64 %29, 8, !insn.addr !166
  %33 = add i64 %32, %30, !insn.addr !167
  %34 = inttoptr i64 %33 to i64*, !insn.addr !167
  %35 = load i64, i64* %34, align 8, !insn.addr !167
  ret i64 %35, !insn.addr !168

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_19b9() local_unnamed_addr {
dec_label_pc_19b9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !169
  %3 = inttoptr i64 %2 to i32*, !insn.addr !169
  store i32 0, i32* %3, align 4, !insn.addr !169
  %4 = add i64 %1, -188, !insn.addr !170
  %5 = inttoptr i64 %4 to i32*, !insn.addr !170
  %6 = load i32, i32* %5, align 4, !insn.addr !170
  %7 = mul i32 %6, 4, !insn.addr !171
  %8 = call i64* @malloc(i32 %7), !insn.addr !172
  %9 = ptrtoint i64* %8 to i64, !insn.addr !172
  %10 = add i64 %1, -152, !insn.addr !173
  %11 = inttoptr i64 %10 to i64*, !insn.addr !173
  store i64 %9, i64* %11, align 8, !insn.addr !173
  %12 = add i64 %1, -168, !insn.addr !174
  %13 = inttoptr i64 %12 to i64*, !insn.addr !174
  store i64 %9, i64* %13, align 8, !insn.addr !174
  %14 = add i64 %1, -176, !insn.addr !175
  %15 = inttoptr i64 %14 to i32*, !insn.addr !175
  store i32 0, i32* %15, align 4, !insn.addr !175
  %16 = load i128, i128* @global_var_5098, align 8
  %17 = trunc i128 %16 to i64, !insn.addr !176
  %18 = add i64 %17, 6, !insn.addr !177
  %19 = icmp slt i64 %18, 0
  %20 = sub i64 -6, %17
  %21 = select i1 %19, i64 %20, i64 %18, !insn.addr !178
  %22 = and i64 %21, 4294967295, !insn.addr !179
  %23 = mul nuw i64 %22, 3435973837, !insn.addr !179
  %24 = udiv i64 %23, 34359738368, !insn.addr !179
  %25 = mul nsw i64 %24, -10
  %26 = add i64 %25, %21, !insn.addr !180
  %27 = mul i64 %26, 12, !insn.addr !181
  %28 = add i64 %27, 4, !insn.addr !182
  %29 = and i64 %28, 17179869180, !insn.addr !183
  %30 = add i64 %29, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !184
  %31 = inttoptr i64 %30 to i32*, !insn.addr !184
  %32 = load i32, i32* %31, align 4, !insn.addr !184
  %33 = load i32, i32* @global_var_504c, align 4, !insn.addr !185
  %34 = urem i32 %32, %33
  %35 = add i32 %34, -1, !insn.addr !186
  %36 = zext i32 %35 to i64, !insn.addr !187
  %37 = add i64 %1, -160
  %38 = inttoptr i64 %37 to i64*, !insn.addr !188
  store i64 %36, i64* %38, align 8, !insn.addr !188
  %39 = mul i64 %36, 8, !insn.addr !189
  %40 = add i64 %39, %37, !insn.addr !190
  %41 = inttoptr i64 %40 to i64*, !insn.addr !190
  %42 = load i64, i64* %41, align 8, !insn.addr !190
  ret i64 %42, !insn.addr !191

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1a91() local_unnamed_addr {
dec_label_pc_1a91:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -176, !insn.addr !192
  %3 = inttoptr i64 %2 to i32*, !insn.addr !192
  %4 = load i32, i32* %3, align 4, !insn.addr !192
  %5 = sext i32 %4 to i64, !insn.addr !193
  %6 = mul i64 %5, 4, !insn.addr !194
  %7 = add i64 %1, -168, !insn.addr !195
  %8 = inttoptr i64 %7 to i64*, !insn.addr !195
  %9 = load i64, i64* %8, align 8, !insn.addr !195
  %10 = add i64 %6, %9, !insn.addr !196
  %11 = add i64 %1, -172, !insn.addr !197
  %12 = inttoptr i64 %11 to i32*, !insn.addr !197
  %13 = load i32, i32* %12, align 4, !insn.addr !197
  %14 = sext i32 %13 to i64, !insn.addr !198
  %15 = mul i64 %14, 4, !insn.addr !199
  %16 = add i64 %1, -184, !insn.addr !200
  %17 = inttoptr i64 %16 to i64*, !insn.addr !200
  %18 = load i64, i64* %17, align 8, !insn.addr !200
  %19 = add i64 %15, %18, !insn.addr !201
  %20 = inttoptr i64 %10 to i32*, !insn.addr !202
  %21 = load i32, i32* %20, align 4, !insn.addr !202
  %22 = inttoptr i64 %19 to i32*, !insn.addr !203
  store i32 %21, i32* %22, align 4, !insn.addr !203
  %23 = load i128, i128* @global_var_5098, align 8
  %24 = trunc i128 %23 to i64, !insn.addr !204
  %25 = or i64 %24, 2, !insn.addr !204
  %26 = mul i64 %24, 2, !insn.addr !205
  %27 = or i64 %26, 4, !insn.addr !206
  %28 = ashr i64 %24, 63, !insn.addr !207
  %29 = and i64 %27, %28, !insn.addr !208
  %30 = sub i64 %25, %29, !insn.addr !209
  %31 = and i64 %30, 4294967295, !insn.addr !210
  %32 = mul nuw i64 %31, 3435973837, !insn.addr !210
  %33 = udiv i64 %32, 34359738368, !insn.addr !210
  %34 = mul nsw i64 %33, -10
  %35 = add i64 %34, %30, !insn.addr !211
  %36 = mul i64 %35, 12, !insn.addr !212
  %37 = and i64 %36, 17179869180, !insn.addr !213
  %38 = add i64 %37, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !214
  %39 = inttoptr i64 %38 to i32*, !insn.addr !214
  %40 = load i32, i32* %39, align 4, !insn.addr !214
  %41 = load i32, i32* @global_var_5034, align 4, !insn.addr !215
  %42 = urem i32 %40, %41
  %43 = add i32 %42, 15, !insn.addr !216
  %44 = zext i32 %43 to i64, !insn.addr !217
  %45 = add i64 %1, -160
  %46 = inttoptr i64 %45 to i64*, !insn.addr !218
  store i64 %44, i64* %46, align 8, !insn.addr !218
  %47 = mul i64 %44, 8, !insn.addr !219
  %48 = add i64 %47, %45, !insn.addr !220
  %49 = inttoptr i64 %48 to i64*, !insn.addr !220
  %50 = load i64, i64* %49, align 8, !insn.addr !220
  ret i64 %50, !insn.addr !221

; uselistorder directives
  uselistorder i64 %24, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
}

define i64 @function_1b5f() local_unnamed_addr {
dec_label_pc_1b5f:
  %0 = alloca i64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !222
  %.reg2mem = alloca i64, !insn.addr !222
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !223
  %3 = inttoptr i64 %2 to i32*, !insn.addr !223
  %4 = load i32, i32* %3, align 4, !insn.addr !223
  %5 = add i64 %1, -188, !insn.addr !224
  %6 = inttoptr i64 %5 to i32*, !insn.addr !224
  %7 = load i32, i32* %6, align 4, !insn.addr !224
  %8 = icmp slt i32 %4, %7, !insn.addr !225
  %9 = load i128, i128* @global_var_5098, align 8
  %10 = trunc i128 %9 to i64
  br i1 %8, label %dec_label_pc_1b71, label %dec_label_pc_1bef, !insn.addr !225

dec_label_pc_1b71:                                ; preds = %dec_label_pc_1b5f
  %11 = mul i64 %10, 2, !insn.addr !226
  %12 = add i64 %11, 16, !insn.addr !226
  %13 = add i64 %10, 8, !insn.addr !227
  %14 = ashr i64 %13, 63, !insn.addr !228
  %15 = and i64 %12, %14, !insn.addr !229
  %16 = sub i64 %10, %15, !insn.addr !230
  %17 = add i64 %16, 8, !insn.addr !231
  %18 = and i64 %17, 4294967295, !insn.addr !232
  %19 = mul nuw i64 %18, 3435973837, !insn.addr !232
  %20 = udiv i64 %19, 34359738368, !insn.addr !232
  %21 = mul nsw i64 %20, -10
  %22 = add i64 %21, %17, !insn.addr !233
  %23 = mul i64 %22, 12, !insn.addr !234
  %24 = and i64 %23, 17179869180, !insn.addr !235
  %25 = add i64 %24, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !236
  %26 = inttoptr i64 %25 to i32*, !insn.addr !236
  %27 = load i32, i32* %26, align 4, !insn.addr !236
  %28 = load i32, i32* @global_var_5034, align 4, !insn.addr !237
  %29 = urem i32 %27, %28
  %30 = add i32 %29, 8, !insn.addr !238
  %31 = zext i32 %30 to i64, !insn.addr !239
  %32 = add i64 %1, -160
  %33 = inttoptr i64 %32 to i64*
  store i64 %31, i64* %33, align 8, !insn.addr !240
  store i64 %31, i64* %.reg2mem, !insn.addr !241
  store i64 %32, i64* %.pre-phi.reg2mem, !insn.addr !241
  br label %dec_label_pc_1c6a, !insn.addr !241

dec_label_pc_1bef:                                ; preds = %dec_label_pc_1b5f
  %34 = ashr i64 %10, 63, !insn.addr !242
  %35 = xor i64 %10, 2, !insn.addr !243
  %36 = xor i64 %35, %34, !insn.addr !244
  %37 = sub i64 %36, %34, !insn.addr !245
  %38 = and i64 %37, 4294967295, !insn.addr !246
  %39 = mul nuw i64 %38, 3435973837, !insn.addr !246
  %40 = udiv i64 %39, 34359738368, !insn.addr !246
  %41 = mul nsw i64 %40, -10
  %42 = add i64 %41, %37, !insn.addr !247
  %43 = mul i64 %42, 12, !insn.addr !248
  %44 = add i64 %43, 4, !insn.addr !249
  %45 = and i64 %44, 17179869180, !insn.addr !250
  %46 = add i64 %45, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !251
  %47 = inttoptr i64 %46 to i32*, !insn.addr !251
  %48 = load i32, i32* %47, align 4, !insn.addr !251
  %49 = load i32, i32* @global_var_504c, align 4, !insn.addr !252
  %50 = urem i32 %48, %49
  %51 = add i32 %50, 2, !insn.addr !253
  %52 = zext i32 %51 to i64, !insn.addr !254
  %53 = add i64 %1, -160
  %54 = inttoptr i64 %53 to i64*
  store i64 %52, i64* %54, align 8, !insn.addr !255
  store i64 %52, i64* %.reg2mem, !insn.addr !255
  store i64 %53, i64* %.pre-phi.reg2mem, !insn.addr !255
  br label %dec_label_pc_1c6a, !insn.addr !255

dec_label_pc_1c6a:                                ; preds = %dec_label_pc_1bef, %dec_label_pc_1b71
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !256
  %55 = mul i64 %.reload, 8, !insn.addr !257
  %56 = add i64 %55, %.pre-phi.reload, !insn.addr !258
  %57 = inttoptr i64 %56 to i64*, !insn.addr !258
  %58 = load i64, i64* %57, align 8, !insn.addr !258
  ret i64 %58, !insn.addr !259

; uselistorder directives
  uselistorder i64 %34, { 1, 0 }
  uselistorder i64 %10, { 1, 3, 4, 2, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 2, 1 }
}

define i64 @function_1c82() local_unnamed_addr {
dec_label_pc_1c82:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i128, i128* @global_var_5098, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !260
  %4 = or i64 %3, 10, !insn.addr !260
  %5 = ashr i64 %3, 63, !insn.addr !261
  %6 = add i64 %4, %5, !insn.addr !262
  %7 = xor i64 %6, %5, !insn.addr !263
  %8 = and i64 %7, 4294967295, !insn.addr !264
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !264
  %10 = udiv i64 %9, 34359738368, !insn.addr !264
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !265
  %13 = mul i64 %12, 12, !insn.addr !266
  %14 = and i64 %13, 17179869180, !insn.addr !267
  %15 = add i64 %14, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !268
  %16 = inttoptr i64 %15 to i32*, !insn.addr !268
  %17 = load i32, i32* %16, align 4, !insn.addr !268
  %18 = load i32, i32* @global_var_5034, align 4, !insn.addr !269
  %19 = urem i32 %17, %18
  %20 = add i32 %19, 5, !insn.addr !270
  %21 = zext i32 %20 to i64, !insn.addr !271
  %22 = add i64 %1, -160
  %23 = inttoptr i64 %22 to i64*, !insn.addr !272
  store i64 %21, i64* %23, align 8, !insn.addr !272
  %24 = mul i64 %21, 8, !insn.addr !273
  %25 = add i64 %24, %22, !insn.addr !274
  %26 = inttoptr i64 %25 to i64*, !insn.addr !274
  %27 = load i64, i64* %26, align 8, !insn.addr !274
  ret i64 %27, !insn.addr !275
}

define i64 @function_1d14() local_unnamed_addr {
dec_label_pc_1d14:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -176, !insn.addr !276
  %3 = inttoptr i64 %2 to i32*, !insn.addr !276
  store i32 0, i32* %3, align 4, !insn.addr !276
  %4 = add i64 %1, -172, !insn.addr !277
  %5 = inttoptr i64 %4 to i32*, !insn.addr !277
  store i32 0, i32* %5, align 4, !insn.addr !277
  %6 = load i128, i128* @global_var_5098, align 8
  %7 = trunc i128 %6 to i64, !insn.addr !278
  %8 = add i64 %7, -5, !insn.addr !279
  %9 = ashr i64 %8, 63, !insn.addr !280
  %10 = add i64 %7, 4294967291, !insn.addr !281
  %11 = add i64 %10, %9, !insn.addr !282
  %12 = xor i64 %11, %9, !insn.addr !283
  %13 = and i64 %12, 4294967295, !insn.addr !284
  %14 = mul nuw i64 %13, 3435973837, !insn.addr !284
  %15 = udiv i64 %14, 34359738368, !insn.addr !284
  %16 = mul nsw i64 %15, -10
  %17 = add i64 %16, %12, !insn.addr !285
  %18 = mul i64 %17, 12, !insn.addr !286
  %19 = and i64 %18, 17179869180, !insn.addr !287
  %20 = add i64 %19, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !288
  %21 = inttoptr i64 %20 to i32*, !insn.addr !288
  %22 = load i32, i32* %21, align 4, !insn.addr !288
  %23 = load i32, i32* @global_var_5034, align 4, !insn.addr !289
  %24 = urem i32 %22, %23
  %25 = add i32 %24, 6, !insn.addr !290
  %26 = zext i32 %25 to i64, !insn.addr !291
  %27 = add i64 %1, -160
  %28 = inttoptr i64 %27 to i64*, !insn.addr !292
  store i64 %26, i64* %28, align 8, !insn.addr !292
  %29 = mul i64 %26, 8, !insn.addr !293
  %30 = add i64 %29, %27, !insn.addr !294
  %31 = inttoptr i64 %30 to i64*, !insn.addr !294
  %32 = load i64, i64* %31, align 8, !insn.addr !294
  ret i64 %32, !insn.addr !295

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 -5, { 1, 0 }
  uselistorder i32 0, { 4, 5, 6, 7, 8, 0, 2, 1, 3 }
}

define i64 @function_1dc2() local_unnamed_addr {
dec_label_pc_1dc2:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -176, !insn.addr !296
  %3 = inttoptr i64 %2 to i32*, !insn.addr !296
  %4 = load i32, i32* %3, align 4, !insn.addr !296
  %5 = sext i32 %4 to i64, !insn.addr !297
  %6 = mul i64 %5, 4, !insn.addr !298
  %7 = add i64 %1, -184, !insn.addr !299
  %8 = inttoptr i64 %7 to i64*, !insn.addr !299
  %9 = load i64, i64* %8, align 8, !insn.addr !299
  %10 = add i64 %6, %9, !insn.addr !300
  %11 = add i64 %1, -168, !insn.addr !301
  %12 = inttoptr i64 %11 to i64*, !insn.addr !301
  %13 = load i64, i64* %12, align 8, !insn.addr !301
  %14 = add i64 %13, %6, !insn.addr !302
  %15 = inttoptr i64 %10 to i32*, !insn.addr !303
  %16 = load i32, i32* %15, align 4, !insn.addr !303
  %17 = inttoptr i64 %14 to i32*, !insn.addr !304
  store i32 %16, i32* %17, align 4, !insn.addr !304
  %18 = load i32, i32* %3, align 4, !insn.addr !305
  %19 = add i32 %18, 1, !insn.addr !305
  store i32 %19, i32* %3, align 4, !insn.addr !305
  %20 = load i128, i128* @global_var_5098, align 8
  %21 = trunc i128 %20 to i64, !insn.addr !306
  %22 = xor i64 %21, 7, !insn.addr !306
  %23 = mul i64 %21, 2, !insn.addr !307
  %24 = xor i64 %23, 14, !insn.addr !308
  %25 = ashr i64 %21, 63, !insn.addr !309
  %26 = and i64 %24, %25, !insn.addr !310
  %27 = sub i64 %22, %26, !insn.addr !311
  %28 = and i64 %27, 4294967295, !insn.addr !312
  %29 = mul nuw i64 %28, 3435973837, !insn.addr !312
  %30 = udiv i64 %29, 34359738368, !insn.addr !312
  %31 = mul nsw i64 %30, -10
  %32 = add i64 %31, %27, !insn.addr !313
  %33 = mul i64 %32, 12, !insn.addr !314
  %34 = and i64 %33, 17179869180, !insn.addr !315
  %35 = add i64 %34, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !316
  %36 = inttoptr i64 %35 to i32*, !insn.addr !316
  %37 = load i32, i32* %36, align 4, !insn.addr !316
  %38 = load i32, i32* @global_var_5034, align 4, !insn.addr !317
  %39 = urem i32 %37, %38
  %40 = add i32 %39, 1, !insn.addr !318
  %41 = zext i32 %40 to i64, !insn.addr !319
  %42 = add i64 %1, -160
  %43 = inttoptr i64 %42 to i64*, !insn.addr !320
  store i64 %41, i64* %43, align 8, !insn.addr !320
  %44 = mul i64 %41, 8, !insn.addr !321
  %45 = add i64 %44, %42, !insn.addr !322
  %46 = inttoptr i64 %45 to i64*, !insn.addr !322
  %47 = load i64, i64* %46, align 8, !insn.addr !322
  ret i64 %47, !insn.addr !323

; uselistorder directives
  uselistorder i64 %21, { 1, 0, 2 }
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32 5, { 1, 0 }
  uselistorder i32* @global_var_5034, { 8, 7, 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1e96() local_unnamed_addr {
dec_label_pc_1e96:
  %0 = alloca i64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !324
  %.reg2mem = alloca i64, !insn.addr !324
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !325
  %3 = inttoptr i64 %2 to i32*, !insn.addr !325
  %4 = load i32, i32* %3, align 4, !insn.addr !325
  %5 = add i64 %1, -188, !insn.addr !326
  %6 = inttoptr i64 %5 to i32*, !insn.addr !326
  %7 = load i32, i32* %6, align 4, !insn.addr !326
  %8 = icmp slt i32 %4, %7, !insn.addr !327
  %9 = load i128, i128* @global_var_5098, align 8
  %10 = trunc i128 %9 to i64
  br i1 %8, label %dec_label_pc_1ea8, label %dec_label_pc_1f25, !insn.addr !327

dec_label_pc_1ea8:                                ; preds = %dec_label_pc_1e96
  %11 = ashr i64 %10, 63, !insn.addr !328
  %12 = xor i64 %10, 7, !insn.addr !329
  %13 = xor i64 %12, %11, !insn.addr !330
  %14 = sub i64 %13, %11, !insn.addr !331
  %15 = and i64 %14, 4294967295, !insn.addr !332
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !332
  %17 = udiv i64 %16, 34359738368, !insn.addr !332
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !333
  %20 = mul i64 %19, 12, !insn.addr !334
  %21 = add i64 %20, 4, !insn.addr !335
  %22 = and i64 %21, 17179869180, !insn.addr !336
  %23 = add i64 %22, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !337
  %24 = inttoptr i64 %23 to i32*, !insn.addr !337
  %25 = load i32, i32* %24, align 4, !insn.addr !337
  %26 = load i32, i32* @global_var_504c, align 4, !insn.addr !338
  %27 = urem i32 %25, %26
  %28 = add i32 %27, 9, !insn.addr !339
  %29 = zext i32 %28 to i64, !insn.addr !340
  %30 = add i64 %1, -160
  %31 = inttoptr i64 %30 to i64*
  store i64 %29, i64* %31, align 8, !insn.addr !341
  store i64 %29, i64* %.reg2mem, !insn.addr !342
  store i64 %30, i64* %.pre-phi.reg2mem, !insn.addr !342
  br label %dec_label_pc_1fa4, !insn.addr !342

dec_label_pc_1f25:                                ; preds = %dec_label_pc_1e96
  %32 = mul i64 %10, 2, !insn.addr !343
  %33 = add i64 %32, 20, !insn.addr !343
  %34 = add i64 %10, 10, !insn.addr !344
  %35 = ashr i64 %34, 63, !insn.addr !345
  %36 = and i64 %33, %35, !insn.addr !346
  %37 = sub i64 %10, %36, !insn.addr !347
  %38 = add i64 %37, 10, !insn.addr !348
  %39 = and i64 %38, 4294967295, !insn.addr !349
  %40 = mul nuw i64 %39, 3435973837, !insn.addr !349
  %41 = udiv i64 %40, 34359738368, !insn.addr !349
  %42 = mul nsw i64 %41, -10
  %43 = add i64 %42, %38, !insn.addr !350
  %44 = mul i64 %43, 12, !insn.addr !351
  %45 = add i64 %44, 4, !insn.addr !352
  %46 = and i64 %45, 17179869180, !insn.addr !353
  %47 = add i64 %46, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !354
  %48 = inttoptr i64 %47 to i32*, !insn.addr !354
  %49 = load i32, i32* %48, align 4, !insn.addr !354
  %50 = load i32, i32* @global_var_504c, align 4, !insn.addr !355
  %51 = urem i32 %49, %50
  %52 = add i32 %51, 10, !insn.addr !356
  %53 = zext i32 %52 to i64, !insn.addr !357
  %54 = add i64 %1, -160
  %55 = inttoptr i64 %54 to i64*
  store i64 %53, i64* %55, align 8, !insn.addr !358
  store i64 %53, i64* %.reg2mem, !insn.addr !358
  store i64 %54, i64* %.pre-phi.reg2mem, !insn.addr !358
  br label %dec_label_pc_1fa4, !insn.addr !358

dec_label_pc_1fa4:                                ; preds = %dec_label_pc_1f25, %dec_label_pc_1ea8
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !359
  %56 = mul i64 %.reload, 8, !insn.addr !360
  %57 = add i64 %56, %.pre-phi.reload, !insn.addr !361
  %58 = inttoptr i64 %57 to i64*, !insn.addr !361
  %59 = load i64, i64* %58, align 8, !insn.addr !361
  ret i64 %59, !insn.addr !362

; uselistorder directives
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %10, { 4, 2, 0, 1, 3 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i64 8, { 0, 1, 2, 3, 4, 13, 14, 5, 6, 7, 8, 9, 10, 11, 12 }
  uselistorder i64 10, { 1, 4, 2, 3, 5, 0 }
  uselistorder i64 2, { 0, 1, 5, 2, 3, 7, 4, 6 }
  uselistorder i64 -160, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 0 }
  uselistorder i32* @global_var_504c, { 4, 3, 2, 1, 0 }
  uselistorder i64 4, { 5, 6, 0, 7, 8, 1, 2, 9, 10, 3, 4 }
  uselistorder i128* @global_var_5098, { 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 1 }
}

define i64 @function_1fbc() local_unnamed_addr {
dec_label_pc_1fbc:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !363
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !364
  %3 = inttoptr i64 %2 to i64*, !insn.addr !364
  %4 = load i64, i64* %3, align 8, !insn.addr !364
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !365
  %6 = icmp eq i64 %4, %5, !insn.addr !365
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !366
  br i1 %6, label %dec_label_pc_209a, label %dec_label_pc_2095, !insn.addr !366

dec_label_pc_2095:                                ; preds = %dec_label_pc_1fbc
  call void @__stack_chk_fail(), !insn.addr !367
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !367
  br label %dec_label_pc_209a, !insn.addr !367

dec_label_pc_209a:                                ; preds = %dec_label_pc_2095, %dec_label_pc_1fbc
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !368

; uselistorder directives
  uselistorder i64 0, { 0, 9, 10, 6, 7, 15, 1, 2, 16, 8, 14, 4, 17, 5, 3, 18, 11, 12, 13 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_209c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !369

; uselistorder directives
  uselistorder i32 1, { 12, 13, 11, 15, 14, 10, 32, 33, 9, 8, 7, 17, 16, 6, 5, 4, 34, 35, 3, 2, 19, 18, 1, 29, 36, 37, 30, 27, 26, 25, 24, 23, 22, 21, 20, 0, 31, 28 }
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
!75 = !{i64 5224}
!76 = !{i64 5439}
!77 = !{i64 5448}
!78 = !{i64 5452}
!79 = !{i64 5456}
!80 = !{i64 5458}
!81 = !{i64 5478}
!82 = !{i64 5487}
!83 = !{i64 5501}
!84 = !{i64 5511}
!85 = !{i64 5513}
!86 = !{i64 5528}
!87 = !{i64 5531}
!88 = !{i64 5546}
!89 = !{i64 5549}
!90 = !{i64 5565}
!91 = !{i64 5569}
!92 = !{i64 5620}
!93 = !{i64 5916}
!94 = !{i64 5920}
!95 = !{i64 5926}
!96 = !{i64 5932}
!97 = !{i64 5954}
!98 = !{i64 6008}
!99 = !{i64 6017}
!100 = !{i64 6031}
!101 = !{i64 6041}
!102 = !{i64 6043}
!103 = !{i64 6058}
!104 = !{i64 6061}
!105 = !{i64 6076}
!106 = !{i64 6079}
!107 = !{i64 6081}
!108 = !{i64 6088}
!109 = !{i64 6097}
!110 = !{i64 6109}
!111 = !{i64 6113}
!112 = !{i64 6128}
!113 = !{i64 6137}
!114 = !{i64 6151}
!115 = !{i64 6161}
!116 = !{i64 6163}
!117 = !{i64 6178}
!118 = !{i64 6181}
!119 = !{i64 6196}
!120 = !{i64 6199}
!121 = !{i64 6201}
!122 = !{i64 6208}
!123 = !{i64 6215}
!124 = !{i64 6219}
!125 = !{i64 6227}
!126 = !{i64 6236}
!127 = !{i64 6242}
!128 = !{i64 6244}
!129 = !{i64 6252}
!130 = !{i64 6259}
!131 = !{i64 6262}
!132 = !{i64 6275}
!133 = !{i64 6284}
!134 = !{i64 6297}
!135 = !{i64 6301}
!136 = !{i64 6305}
!137 = !{i64 6307}
!138 = !{i64 6311}
!139 = !{i64 6321}
!140 = !{i64 6335}
!141 = !{i64 6345}
!142 = !{i64 6348}
!143 = !{i64 6350}
!144 = !{i64 6365}
!145 = !{i64 6368}
!146 = !{i64 6383}
!147 = !{i64 6386}
!148 = !{i64 6388}
!149 = !{i64 6402}
!150 = !{i64 6406}
!151 = !{i64 6414}
!152 = !{i64 6423}
!153 = !{i64 6430}
!154 = !{i64 6437}
!155 = !{i64 6444}
!156 = !{i64 6481}
!157 = !{i64 6490}
!158 = !{i64 6504}
!159 = !{i64 6514}
!160 = !{i64 6516}
!161 = !{i64 6531}
!162 = !{i64 6534}
!163 = !{i64 6549}
!164 = !{i64 6552}
!165 = !{i64 6554}
!166 = !{i64 6568}
!167 = !{i64 6572}
!168 = !{i64 6580}
!169 = !{i64 6589}
!170 = !{i64 6599}
!171 = !{i64 6607}
!172 = !{i64 6614}
!173 = !{i64 6619}
!174 = !{i64 6633}
!175 = !{i64 6640}
!176 = !{i64 6650}
!177 = !{i64 6657}
!178 = !{i64 6694}
!179 = !{i64 6703}
!180 = !{i64 6717}
!181 = !{i64 6727}
!182 = !{i64 6730}
!183 = !{i64 6732}
!184 = !{i64 6747}
!185 = !{i64 6750}
!186 = !{i64 6765}
!187 = !{i64 6768}
!188 = !{i64 6770}
!189 = !{i64 6784}
!190 = !{i64 6788}
!191 = !{i64 6796}
!192 = !{i64 6805}
!193 = !{i64 6811}
!194 = !{i64 6813}
!195 = !{i64 6821}
!196 = !{i64 6828}
!197 = !{i64 6831}
!198 = !{i64 6837}
!199 = !{i64 6840}
!200 = !{i64 6848}
!201 = !{i64 6855}
!202 = !{i64 6858}
!203 = !{i64 6860}
!204 = !{i64 6869}
!205 = !{i64 6881}
!206 = !{i64 6883}
!207 = !{i64 6895}
!208 = !{i64 6899}
!209 = !{i64 6903}
!210 = !{i64 6912}
!211 = !{i64 6926}
!212 = !{i64 6936}
!213 = !{i64 6938}
!214 = !{i64 6953}
!215 = !{i64 6956}
!216 = !{i64 6971}
!217 = !{i64 6974}
!218 = !{i64 6976}
!219 = !{i64 6990}
!220 = !{i64 6994}
!221 = !{i64 7002}
!222 = !{i64 7007}
!223 = !{i64 7011}
!224 = !{i64 7017}
!225 = !{i64 7023}
!226 = !{i64 7041}
!227 = !{i64 7054}
!228 = !{i64 7058}
!229 = !{i64 7062}
!230 = !{i64 7064}
!231 = !{i64 7068}
!232 = !{i64 7078}
!233 = !{i64 7092}
!234 = !{i64 7102}
!235 = !{i64 7104}
!236 = !{i64 7119}
!237 = !{i64 7122}
!238 = !{i64 7137}
!239 = !{i64 7140}
!240 = !{i64 7142}
!241 = !{i64 7149}
!242 = !{i64 7167}
!243 = !{i64 7171}
!244 = !{i64 7173}
!245 = !{i64 7191}
!246 = !{i64 7200}
!247 = !{i64 7214}
!248 = !{i64 7224}
!249 = !{i64 7227}
!250 = !{i64 7229}
!251 = !{i64 7244}
!252 = !{i64 7247}
!253 = !{i64 7262}
!254 = !{i64 7265}
!255 = !{i64 7267}
!256 = !{i64 7274}
!257 = !{i64 7281}
!258 = !{i64 7285}
!259 = !{i64 7293}
!260 = !{i64 7309}
!261 = !{i64 7321}
!262 = !{i64 7325}
!263 = !{i64 7340}
!264 = !{i64 7349}
!265 = !{i64 7363}
!266 = !{i64 7373}
!267 = !{i64 7375}
!268 = !{i64 7390}
!269 = !{i64 7393}
!270 = !{i64 7408}
!271 = !{i64 7411}
!272 = !{i64 7413}
!273 = !{i64 7427}
!274 = !{i64 7431}
!275 = !{i64 7439}
!276 = !{i64 7448}
!277 = !{i64 7458}
!278 = !{i64 7475}
!279 = !{i64 7484}
!280 = !{i64 7488}
!281 = !{i64 7492}
!282 = !{i64 7494}
!283 = !{i64 7514}
!284 = !{i64 7523}
!285 = !{i64 7537}
!286 = !{i64 7547}
!287 = !{i64 7549}
!288 = !{i64 7564}
!289 = !{i64 7567}
!290 = !{i64 7582}
!291 = !{i64 7585}
!292 = !{i64 7587}
!293 = !{i64 7601}
!294 = !{i64 7605}
!295 = !{i64 7613}
!296 = !{i64 7622}
!297 = !{i64 7628}
!298 = !{i64 7630}
!299 = !{i64 7638}
!300 = !{i64 7645}
!301 = !{i64 7665}
!302 = !{i64 7672}
!303 = !{i64 7675}
!304 = !{i64 7677}
!305 = !{i64 7679}
!306 = !{i64 7693}
!307 = !{i64 7705}
!308 = !{i64 7708}
!309 = !{i64 7718}
!310 = !{i64 7722}
!311 = !{i64 7726}
!312 = !{i64 7735}
!313 = !{i64 7749}
!314 = !{i64 7759}
!315 = !{i64 7761}
!316 = !{i64 7776}
!317 = !{i64 7779}
!318 = !{i64 7794}
!319 = !{i64 7797}
!320 = !{i64 7799}
!321 = !{i64 7813}
!322 = !{i64 7817}
!323 = !{i64 7825}
!324 = !{i64 7830}
!325 = !{i64 7834}
!326 = !{i64 7840}
!327 = !{i64 7846}
!328 = !{i64 7864}
!329 = !{i64 7868}
!330 = !{i64 7870}
!331 = !{i64 7888}
!332 = !{i64 7897}
!333 = !{i64 7911}
!334 = !{i64 7921}
!335 = !{i64 7924}
!336 = !{i64 7926}
!337 = !{i64 7941}
!338 = !{i64 7944}
!339 = !{i64 7959}
!340 = !{i64 7962}
!341 = !{i64 7964}
!342 = !{i64 7971}
!343 = !{i64 7989}
!344 = !{i64 8002}
!345 = !{i64 8006}
!346 = !{i64 8010}
!347 = !{i64 8012}
!348 = !{i64 8016}
!349 = !{i64 8026}
!350 = !{i64 8040}
!351 = !{i64 8050}
!352 = !{i64 8053}
!353 = !{i64 8055}
!354 = !{i64 8070}
!355 = !{i64 8073}
!356 = !{i64 8088}
!357 = !{i64 8091}
!358 = !{i64 8093}
!359 = !{i64 8100}
!360 = !{i64 8107}
!361 = !{i64 8111}
!362 = !{i64 8119}
!363 = !{i64 8124}
!364 = !{i64 8129}
!365 = !{i64 8133}
!366 = !{i64 8142}
!367 = !{i64 8341}
!368 = !{i64 8347}
!369 = !{i64 8360}
