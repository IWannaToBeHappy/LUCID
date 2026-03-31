source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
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

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1080(i64* %ptr) local_unnamed_addr {
dec_label_pc_1080:
  call void @free(i64* %ptr), !insn.addr !7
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

define i64* @function_10b0(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !10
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
  %1 = trunc i64 %argc to i32, !insn.addr !26
  store i32 %1, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_40e0, align 8, !insn.addr !28
  ret i64 0, !insn.addr !29
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1217:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !30
  %.pre-phi.reg2mem = alloca i64, !insn.addr !30
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !30
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !30
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !30
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !30
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !30
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !30
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !31
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !32
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1246, !insn.addr !33

dec_label_pc_1246:                                ; preds = %dec_label_pc_140e, %dec_label_pc_1217
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !34
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !35
  switch i64 %4, label %dec_label_pc_140e16 [
    i64 1, label %dec_label_pc_1355
    i64 0, label %dec_label_pc_1278
    i64 2, label %dec_label_pc_1366
    i64 3, label %dec_label_pc_13ef
  ]

dec_label_pc_1278:                                ; preds = %dec_label_pc_1246
  %5 = load i64, i64* @global_var_40e0, align 8, !insn.addr !36
  %6 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !37
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !38
  %13 = icmp eq i64 %12, 0, !insn.addr !39
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !40
  br i1 %13, label %dec_label_pc_12f6, label %dec_label_pc_12eb.preheader, !insn.addr !40

dec_label_pc_12eb.preheader:                      ; preds = %dec_label_pc_1278
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !41
  %15 = icmp eq i8 %14, 0, !insn.addr !42
  %16 = icmp eq i1 %15, false, !insn.addr !43
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !43
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !43
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !43
  br i1 %16, label %dec_label_pc_12e2, label %dec_label_pc_12f6, !insn.addr !43

dec_label_pc_12e2:                                ; preds = %dec_label_pc_12eb.preheader, %dec_label_pc_12e2
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !44
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !45
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !41
  %20 = icmp eq i8 %19, 0, !insn.addr !42
  %21 = icmp eq i1 %20, false, !insn.addr !43
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !43
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !43
  br i1 %21, label %dec_label_pc_12e2, label %dec_label_pc_12eb.dec_label_pc_12f6.loopexit_crit_edge, !insn.addr !43

dec_label_pc_12eb.dec_label_pc_12f6.loopexit_crit_edge: ; preds = %dec_label_pc_12e2
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_12f6

dec_label_pc_12f6:                                ; preds = %dec_label_pc_12eb.preheader, %dec_label_pc_12eb.dec_label_pc_12f6.loopexit_crit_edge, %dec_label_pc_1278
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !46
  %24 = inttoptr i64 %23 to i8*, !insn.addr !47
  %25 = load i8, i8* %24, align 1, !insn.addr !47
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !48
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !48
  br label %dec_label_pc_140e, !insn.addr !48

dec_label_pc_1355:                                ; preds = %dec_label_pc_1246
  %26 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !49
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !50
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !50
  br label %dec_label_pc_140e, !insn.addr !50

dec_label_pc_1366:                                ; preds = %dec_label_pc_1246
  %27 = load i64, i64* @global_var_40e0, align 8, !insn.addr !51
  %28 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !52
  %29 = sext i32 %28 to i64, !insn.addr !53
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !54
  %32 = add i64 %31, %27, !insn.addr !55
  %33 = inttoptr i64 %32 to i64*, !insn.addr !56
  %34 = load i64, i64* %33, align 8, !insn.addr !56
  %35 = icmp eq i64 %34, 0, !insn.addr !57
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !58
  br i1 %35, label %dec_label_pc_13e4, label %dec_label_pc_13d9.preheader, !insn.addr !58

dec_label_pc_13d9.preheader:                      ; preds = %dec_label_pc_1366
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !59
  %37 = icmp eq i8 %36, 0, !insn.addr !60
  %38 = icmp eq i1 %37, false, !insn.addr !61
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !61
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !61
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !61
  br i1 %38, label %dec_label_pc_13d0, label %dec_label_pc_13e4, !insn.addr !61

dec_label_pc_13d0:                                ; preds = %dec_label_pc_13d9.preheader, %dec_label_pc_13d0
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !62
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !63
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !59
  %42 = icmp eq i8 %41, 0, !insn.addr !60
  %43 = icmp eq i1 %42, false, !insn.addr !61
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !61
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !61
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !61
  br i1 %43, label %dec_label_pc_13d0, label %dec_label_pc_13e4, !insn.addr !61

dec_label_pc_13e4:                                ; preds = %dec_label_pc_13d0, %dec_label_pc_13d9.preheader, %dec_label_pc_1366
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !64
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !64
  br label %dec_label_pc_140e, !insn.addr !64

dec_label_pc_13ef:                                ; preds = %dec_label_pc_1246
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !65
  %45 = call i64 @__asm_rdtsc(), !insn.addr !66
  %46 = mul i64 %45, 4294967296, !insn.addr !67
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !68
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !69
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !69
  br label %dec_label_pc_140e, !insn.addr !69

dec_label_pc_140e16:                              ; preds = %dec_label_pc_1246
  unreachable

dec_label_pc_140e:                                ; preds = %dec_label_pc_13ef, %dec_label_pc_13e4, %dec_label_pc_1355, %dec_label_pc_12f6
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !70
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !71
  %50 = sext i64 %49 to i128, !insn.addr !72
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !72
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !73
  br label %dec_label_pc_1246, !insn.addr !74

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
  uselistorder label %dec_label_pc_13d0, { 1, 0 }
  uselistorder label %dec_label_pc_12f6, { 1, 0, 2 }
  uselistorder label %dec_label_pc_12e2, { 1, 0 }
}

define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_146c:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !75
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !76
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !77
  %4 = or i64 %3, 4, !insn.addr !77
  %5 = ashr i64 %3, 63, !insn.addr !78
  %6 = add i64 %4, %5, !insn.addr !79
  %7 = xor i64 %6, %5, !insn.addr !80
  %8 = and i64 %7, 4294967295, !insn.addr !81
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !81
  %10 = udiv i64 %9, 34359738368, !insn.addr !81
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !82
  %13 = mul i64 %12, 12, !insn.addr !83
  %14 = and i64 %13, 17179869180, !insn.addr !84
  %15 = add i64 %14, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !85
  %16 = inttoptr i64 %15 to i32*, !insn.addr !85
  %17 = load i32, i32* %16, align 4, !insn.addr !85
  %18 = load i32, i32* @global_var_4054, align 4, !insn.addr !86
  %19 = urem i32 %17, %18
  %20 = zext i32 %19 to i64, !insn.addr !87
  %21 = mul i64 %20, 8, !insn.addr !88
  %22 = add i64 %0, -160, !insn.addr !88
  %23 = add i64 %22, %21, !insn.addr !88
  %24 = inttoptr i64 %23 to i64*, !insn.addr !88
  %25 = load i64, i64* %24, align 8, !insn.addr !88
  ret i64 %25, !insn.addr !89

; uselistorder directives
  uselistorder i128* @global_var_4020, { 3, 2, 0, 1 }
}

define i64 @function_15fc() local_unnamed_addr {
dec_label_pc_15fc:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !90
  %storemerge.reg2mem = alloca i64, !insn.addr !90
  %.reg2mem8 = alloca i32, !insn.addr !90
  %.reg2mem = alloca i32, !insn.addr !90
  %1 = load i64, i64* %0
  %2 = add i64 %1, -212, !insn.addr !91
  %3 = inttoptr i64 %2 to i32*, !insn.addr !91
  %4 = load i32, i32* %3, align 4, !insn.addr !91
  %5 = add i32 %4, 1, !insn.addr !91
  store i32 %5, i32* %3, align 4, !insn.addr !91
  %6 = add i64 %1, -228, !insn.addr !92
  %7 = inttoptr i64 %6 to i32*, !insn.addr !92
  %8 = load i32, i32* %7, align 4, !insn.addr !92
  %9 = icmp slt i32 %8, %5, !insn.addr !93
  %.pre1 = add i64 %1, -200
  %.pre2 = inttoptr i64 %.pre1 to i64*
  %.pre4 = add i64 %1, -216
  %.pre6 = inttoptr i64 %.pre4 to i32*
  store i32 %5, i32* %.reg2mem8, !insn.addr !93
  br i1 %9, label %dec_label_pc_165f, label %dec_label_pc_1813, !insn.addr !93

dec_label_pc_165f:                                ; preds = %dec_label_pc_15ff.backedge, %dec_label_pc_15fc
  %10 = add i64 %1, -208, !insn.addr !94
  %11 = inttoptr i64 %10 to i64*, !insn.addr !94
  %12 = load i64, i64* %11, align 8, !insn.addr !94
  %13 = inttoptr i64 %12 to i64*, !insn.addr !95
  call void @free(i64* %13), !insn.addr !95
  %14 = load i64, i64* %.pre2, align 8, !insn.addr !96
  %15 = inttoptr i64 %14 to i64*, !insn.addr !97
  call void @free(i64* %15), !insn.addr !97
  %16 = load i32, i32* %.pre6, align 4, !insn.addr !98
  %17 = zext i32 %16 to i64, !insn.addr !98
  store i64 %17, i64* %storemerge.reg2mem, !insn.addr !99
  br label %dec_label_pc_1818, !insn.addr !99

dec_label_pc_16a1:                                ; preds = %dec_label_pc_16df
  store i32 %.reload9, i32* %.pre6, align 4, !insn.addr !100
  %.pre = load i32, i32* %3, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !101
  br label %dec_label_pc_15ff.backedge, !insn.addr !101

dec_label_pc_15ff.backedge:                       ; preds = %dec_label_pc_16a1, %dec_label_pc_1813
  %.reload = load i32, i32* %.reg2mem, !insn.addr !91
  %18 = add i32 %.reload, 1, !insn.addr !91
  store i32 %18, i32* %3, align 4, !insn.addr !91
  %19 = load i32, i32* %7, align 4, !insn.addr !92
  %20 = icmp slt i32 %19, %18, !insn.addr !93
  store i32 %18, i32* %.reg2mem8, !insn.addr !93
  br i1 %20, label %dec_label_pc_165f, label %dec_label_pc_1813, !insn.addr !93

dec_label_pc_16df:                                ; preds = %dec_label_pc_1813
  %21 = load i32, i32* %.pre6, align 4, !insn.addr !102
  %22 = icmp slt i32 %21, 0, !insn.addr !102
  store i64 4294967295, i64* %storemerge.reg2mem, !insn.addr !103
  br i1 %22, label %dec_label_pc_16a1, label %dec_label_pc_1818, !insn.addr !103

dec_label_pc_1813:                                ; preds = %dec_label_pc_15fc, %dec_label_pc_15ff.backedge
  %.reload9 = load i32, i32* %.reg2mem8
  %23 = sext i32 %.reload9 to i64, !insn.addr !104
  %24 = mul i64 %23, 4, !insn.addr !105
  %25 = load i64, i64* %.pre2, align 8, !insn.addr !106
  %26 = add i64 %24, %25, !insn.addr !107
  %27 = inttoptr i64 %26 to i32*, !insn.addr !108
  %28 = load i32, i32* %27, align 4, !insn.addr !108
  %29 = icmp eq i32 %28, 0, !insn.addr !109
  %30 = icmp eq i1 %29, false, !insn.addr !110
  store i32 %.reload9, i32* %.reg2mem, !insn.addr !110
  br i1 %30, label %dec_label_pc_15ff.backedge, label %dec_label_pc_16df, !insn.addr !110

dec_label_pc_1818:                                ; preds = %dec_label_pc_16df, %dec_label_pc_165f
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %31 = add i64 %1, -8, !insn.addr !111
  %32 = inttoptr i64 %31 to i64*, !insn.addr !111
  %33 = load i64, i64* %32, align 8, !insn.addr !111
  %34 = call i64 @__readfsqword(i64 40), !insn.addr !112
  %35 = icmp eq i64 %33, %34, !insn.addr !112
  store i64 %storemerge.reload, i64* %rax.0.reg2mem, !insn.addr !113
  br i1 %35, label %dec_label_pc_182c, label %dec_label_pc_1827, !insn.addr !113

dec_label_pc_1827:                                ; preds = %dec_label_pc_1818
  call void @__stack_chk_fail(), !insn.addr !114
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_182c, !insn.addr !114

dec_label_pc_182c:                                ; preds = %dec_label_pc_1827, %dec_label_pc_1818
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !115

; uselistorder directives
  uselistorder i32 %.reload9, { 2, 0, 1 }
  uselistorder i32* %.pre6, { 1, 2, 0 }
  uselistorder i64* %.pre2, { 1, 0 }
  uselistorder i32* %7, { 1, 0 }
  uselistorder i32* %3, { 3, 0, 1, 2 }
  uselistorder i64 %1, { 3, 1, 5, 4, 2, 0 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem8, { 0, 2, 1 }
  uselistorder i1 false, { 2, 3, 1, 4, 0, 5 }
  uselistorder i64 4, { 0, 2, 1 }
  uselistorder i32 0, { 5, 4, 0, 2, 1, 3 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1813, { 1, 0 }
  uselistorder label %dec_label_pc_15ff.backedge, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1830:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !116

; uselistorder directives
  uselistorder i32 1, { 2, 20, 16, 6, 5, 4, 3, 1, 17, 21, 22, 18, 14, 13, 12, 11, 10, 9, 8, 7, 0, 19, 15 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!32 = !{i64 4662}
!33 = !{i64 4670}
!34 = !{i64 4678}
!35 = !{i64 4685}
!36 = !{i64 4735}
!37 = !{i64 4749}
!38 = !{i64 4776}
!39 = !{i64 4779}
!40 = !{i64 4782}
!41 = !{i64 4847}
!42 = !{i64 4850}
!43 = !{i64 4852}
!44 = !{i64 4834}
!45 = !{i64 4838}
!46 = !{i64 4922}
!47 = !{i64 4933}
!48 = !{i64 4944}
!49 = !{i64 4949}
!50 = !{i64 4961}
!51 = !{i64 4973}
!52 = !{i64 4987}
!53 = !{i64 4993}
!54 = !{i64 5007}
!55 = !{i64 5011}
!56 = !{i64 5014}
!57 = !{i64 5017}
!58 = !{i64 5020}
!59 = !{i64 5085}
!60 = !{i64 5088}
!61 = !{i64 5090}
!62 = !{i64 5072}
!63 = !{i64 5076}
!64 = !{i64 5101}
!65 = !{i64 5103}
!66 = !{i64 5105}
!67 = !{i64 5116}
!68 = !{i64 5134}
!69 = !{i64 5133}
!70 = !{i64 5145}
!71 = !{i64 5193}
!72 = !{i64 5196}
!73 = !{i64 5215}
!74 = !{i64 5223}
!75 = !{i64 5233}
!76 = !{i64 5269}
!77 = !{i64 5501}
!78 = !{i64 5513}
!79 = !{i64 5517}
!80 = !{i64 5532}
!81 = !{i64 5541}
!82 = !{i64 5555}
!83 = !{i64 5565}
!84 = !{i64 5567}
!85 = !{i64 5582}
!86 = !{i64 5585}
!87 = !{i64 5600}
!88 = !{i64 5616}
!89 = !{i64 5625}
!90 = !{i64 5628}
!91 = !{i64 5635}
!92 = !{i64 6145}
!93 = !{i64 6157}
!94 = !{i64 5732}
!95 = !{i64 5742}
!96 = !{i64 5747}
!97 = !{i64 5757}
!98 = !{i64 5651}
!99 = !{i64 5657}
!100 = !{i64 5804}
!101 = !{i64 5810}
!102 = !{i64 5666}
!103 = !{i64 5673}
!104 = !{i64 5825}
!105 = !{i64 5827}
!106 = !{i64 5835}
!107 = !{i64 5842}
!108 = !{i64 5845}
!109 = !{i64 5847}
!110 = !{i64 5849}
!111 = !{i64 6168}
!112 = !{i64 6172}
!113 = !{i64 6181}
!114 = !{i64 6183}
!115 = !{i64 6189}
!116 = !{i64 6204}
