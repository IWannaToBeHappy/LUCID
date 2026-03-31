source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_40d8 = external local_unnamed_addr global i128
@global_var_406c = local_unnamed_addr global i32 7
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

define i32 @function_1080(i8* %s) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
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

define i64* @function_10b0(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 5118, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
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

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_11a9:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !26
  %.pre-phi.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !26
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !26
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !26
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !26
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !27
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !28
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_11d8, !insn.addr !29

dec_label_pc_11d8:                                ; preds = %dec_label_pc_13a0, %dec_label_pc_11a9
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !30
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !31
  switch i64 %4, label %dec_label_pc_13a016 [
    i64 1, label %dec_label_pc_12e7
    i64 0, label %dec_label_pc_120a
    i64 2, label %dec_label_pc_12f8
    i64 3, label %dec_label_pc_1381
  ]

dec_label_pc_120a:                                ; preds = %dec_label_pc_11d8
  %5 = load i64, i64* @global_var_40e0, align 8, !insn.addr !32
  %6 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !33
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !34
  %13 = icmp eq i64 %12, 0, !insn.addr !35
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !36
  br i1 %13, label %dec_label_pc_1288, label %dec_label_pc_127d.preheader, !insn.addr !36

dec_label_pc_127d.preheader:                      ; preds = %dec_label_pc_120a
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !37
  %15 = icmp eq i8 %14, 0, !insn.addr !38
  %16 = icmp eq i1 %15, false, !insn.addr !39
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !39
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !39
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !39
  br i1 %16, label %dec_label_pc_1274, label %dec_label_pc_1288, !insn.addr !39

dec_label_pc_1274:                                ; preds = %dec_label_pc_127d.preheader, %dec_label_pc_1274
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !40
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !41
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !37
  %20 = icmp eq i8 %19, 0, !insn.addr !38
  %21 = icmp eq i1 %20, false, !insn.addr !39
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !39
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !39
  br i1 %21, label %dec_label_pc_1274, label %dec_label_pc_127d.dec_label_pc_1288.loopexit_crit_edge, !insn.addr !39

dec_label_pc_127d.dec_label_pc_1288.loopexit_crit_edge: ; preds = %dec_label_pc_1274
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1288

dec_label_pc_1288:                                ; preds = %dec_label_pc_127d.preheader, %dec_label_pc_127d.dec_label_pc_1288.loopexit_crit_edge, %dec_label_pc_120a
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !42
  %24 = inttoptr i64 %23 to i8*, !insn.addr !43
  %25 = load i8, i8* %24, align 1, !insn.addr !43
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !44
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !44
  br label %dec_label_pc_13a0, !insn.addr !44

dec_label_pc_12e7:                                ; preds = %dec_label_pc_11d8
  %26 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !45
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !46
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !46
  br label %dec_label_pc_13a0, !insn.addr !46

dec_label_pc_12f8:                                ; preds = %dec_label_pc_11d8
  %27 = load i64, i64* @global_var_40e0, align 8, !insn.addr !47
  %28 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !48
  %29 = sext i32 %28 to i64, !insn.addr !49
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !50
  %32 = add i64 %31, %27, !insn.addr !51
  %33 = inttoptr i64 %32 to i64*, !insn.addr !52
  %34 = load i64, i64* %33, align 8, !insn.addr !52
  %35 = icmp eq i64 %34, 0, !insn.addr !53
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !54
  br i1 %35, label %dec_label_pc_1376, label %dec_label_pc_136b.preheader, !insn.addr !54

dec_label_pc_136b.preheader:                      ; preds = %dec_label_pc_12f8
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !55
  %37 = icmp eq i8 %36, 0, !insn.addr !56
  %38 = icmp eq i1 %37, false, !insn.addr !57
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !57
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !57
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !57
  br i1 %38, label %dec_label_pc_1362, label %dec_label_pc_1376, !insn.addr !57

dec_label_pc_1362:                                ; preds = %dec_label_pc_136b.preheader, %dec_label_pc_1362
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !58
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !59
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !55
  %42 = icmp eq i8 %41, 0, !insn.addr !56
  %43 = icmp eq i1 %42, false, !insn.addr !57
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !57
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !57
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !57
  br i1 %43, label %dec_label_pc_1362, label %dec_label_pc_1376, !insn.addr !57

dec_label_pc_1376:                                ; preds = %dec_label_pc_1362, %dec_label_pc_136b.preheader, %dec_label_pc_12f8
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !60
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !60
  br label %dec_label_pc_13a0, !insn.addr !60

dec_label_pc_1381:                                ; preds = %dec_label_pc_11d8
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !61
  %45 = call i64 @__asm_rdtsc(), !insn.addr !62
  %46 = mul i64 %45, 4294967296, !insn.addr !63
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !64
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !65
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !65
  br label %dec_label_pc_13a0, !insn.addr !65

dec_label_pc_13a016:                              ; preds = %dec_label_pc_11d8
  unreachable

dec_label_pc_13a0:                                ; preds = %dec_label_pc_1381, %dec_label_pc_1376, %dec_label_pc_12e7, %dec_label_pc_1288
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !66
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !67
  %50 = sext i64 %49 to i128, !insn.addr !68
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !68
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !69
  br label %dec_label_pc_11d8, !insn.addr !70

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
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1362, { 1, 0 }
  uselistorder label %dec_label_pc_1288, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1274, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13fe:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !71
  store i32 %1, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !72
  store i64 %0, i64* @global_var_40e0, align 8, !insn.addr !73
  ret i64 0, !insn.addr !74

; uselistorder directives
  uselistorder i64 0, { 3, 10, 0, 1, 11, 5, 9, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder i32* bitcast (i128* @global_var_40d8 to i32*), { 3, 2, 1, 0 }
}

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_146c:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !75
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !76
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !77
  %4 = mul i64 %3, 2, !insn.addr !78
  %5 = add i64 %4, 18, !insn.addr !78
  %6 = add i64 %3, 9, !insn.addr !79
  %7 = ashr i64 %6, 63, !insn.addr !80
  %8 = and i64 %5, %7, !insn.addr !81
  %9 = sub i64 %3, %8, !insn.addr !82
  %10 = add i64 %9, 9, !insn.addr !83
  %11 = and i64 %10, 4294967295, !insn.addr !84
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !84
  %13 = udiv i64 %12, 34359738368, !insn.addr !84
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !85
  %16 = mul i64 %15, 12, !insn.addr !86
  %17 = add i64 %16, 4, !insn.addr !87
  %18 = and i64 %17, 17179869180, !insn.addr !88
  %19 = add i64 %18, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !89
  %20 = inttoptr i64 %19 to i32*, !insn.addr !89
  %21 = load i32, i32* %20, align 4, !insn.addr !89
  %22 = load i32, i32* @global_var_406c, align 4, !insn.addr !90
  %23 = urem i32 %21, %22
  %24 = add i32 %23, 1, !insn.addr !91
  %25 = zext i32 %24 to i64, !insn.addr !92
  %26 = mul i64 %25, 8, !insn.addr !93
  %27 = add i64 %0, -2128, !insn.addr !93
  %28 = add i64 %27, %26, !insn.addr !93
  %29 = inttoptr i64 %28 to i64*, !insn.addr !93
  %30 = load i64, i64* %29, align 8, !insn.addr !93
  ret i64 %30, !insn.addr !94

; uselistorder directives
  uselistorder i64 %3, { 2, 1, 0 }
}

define i64 @function_1716() local_unnamed_addr {
dec_label_pc_1716:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2192, !insn.addr !95
  %3 = inttoptr i64 %2 to i64*, !insn.addr !95
  %4 = load i64, i64* %3, align 8, !insn.addr !95
  %5 = inttoptr i64 %4 to i8*, !insn.addr !96
  %6 = call i32 @strlen(i8* %5), !insn.addr !96
  %7 = sext i32 %6 to i64, !insn.addr !96
  %8 = add i64 %1, -2144, !insn.addr !97
  %9 = inttoptr i64 %8 to i64*, !insn.addr !97
  store i64 %7, i64* %9, align 8, !insn.addr !97
  %10 = add i64 %1, -2172, !insn.addr !98
  %11 = inttoptr i64 %10 to i32*, !insn.addr !98
  store i32 %6, i32* %11, align 4, !insn.addr !98
  %12 = add i64 %1, -2184, !insn.addr !99
  %13 = inttoptr i64 %12 to i64*, !insn.addr !99
  %14 = load i64, i64* %13, align 8, !insn.addr !99
  %15 = inttoptr i64 %14 to i8*, !insn.addr !100
  %16 = call i32 @strlen(i8* %15), !insn.addr !100
  %17 = sext i32 %16 to i64, !insn.addr !100
  %18 = add i64 %1, -2136, !insn.addr !101
  %19 = inttoptr i64 %18 to i64*, !insn.addr !101
  store i64 %17, i64* %19, align 8, !insn.addr !101
  %20 = add i64 %1, -2168, !insn.addr !102
  %21 = inttoptr i64 %20 to i32*, !insn.addr !102
  store i32 %16, i32* %21, align 4, !insn.addr !102
  %22 = add i64 %1, -2164, !insn.addr !103
  %23 = inttoptr i64 %22 to i32*, !insn.addr !103
  store i32 0, i32* %23, align 4, !insn.addr !103
  %24 = add i64 %1, -2016, !insn.addr !104
  %25 = inttoptr i64 %24 to i64*, !insn.addr !105
  %26 = call i64* @memset(i64* %25, i32 0, i32 2000), !insn.addr !105
  %27 = add i64 %1, -2160, !insn.addr !106
  %28 = inttoptr i64 %27 to i32*, !insn.addr !106
  store i32 0, i32* %28, align 4, !insn.addr !106
  %29 = load i128, i128* @global_var_4020, align 8
  %30 = trunc i128 %29 to i64, !insn.addr !107
  %31 = add i64 %30, 4294967289, !insn.addr !108
  %32 = add i64 %30, -7, !insn.addr !109
  %33 = ashr i64 %32, 63, !insn.addr !110
  %34 = xor i64 %33, %31, !insn.addr !111
  %35 = sub i64 %34, %33, !insn.addr !112
  %36 = and i64 %35, 4294967295, !insn.addr !113
  %37 = mul nuw i64 %36, 3435973837, !insn.addr !113
  %38 = udiv i64 %37, 34359738368, !insn.addr !113
  %39 = mul nsw i64 %38, -10
  %40 = add i64 %39, %35, !insn.addr !114
  %41 = mul i64 %40, 12, !insn.addr !115
  %42 = add i64 %41, 4, !insn.addr !116
  %43 = and i64 %42, 17179869180, !insn.addr !117
  %44 = add i64 %43, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !118
  %45 = inttoptr i64 %44 to i32*, !insn.addr !118
  %46 = load i32, i32* %45, align 4, !insn.addr !118
  %47 = load i32, i32* @global_var_406c, align 4, !insn.addr !119
  %48 = urem i32 %46, %47
  %49 = add i32 %48, 5, !insn.addr !120
  %50 = zext i32 %49 to i64, !insn.addr !121
  %51 = add i64 %1, -2152, !insn.addr !122
  %52 = inttoptr i64 %51 to i64*, !insn.addr !122
  store i64 %50, i64* %52, align 8, !insn.addr !122
  %53 = mul i64 %50, 8, !insn.addr !123
  %54 = add i64 %1, -2128, !insn.addr !123
  %55 = add i64 %54, %53, !insn.addr !123
  %56 = inttoptr i64 %55 to i64*, !insn.addr !123
  %57 = load i64, i64* %56, align 8, !insn.addr !123
  ret i64 %57, !insn.addr !124

; uselistorder directives
  uselistorder i64 %33, { 1, 0 }
  uselistorder i64 %1, { 10, 9, 7, 8, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i32 5, { 1, 0 }
  uselistorder i32* @global_var_406c, { 1, 0 }
  uselistorder i64 4, { 1, 2, 0 }
  uselistorder i128* @global_var_4020, { 4, 3, 2, 0, 1 }
  uselistorder i32 0, { 5, 4, 6, 0, 2, 1, 3 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i64 @function_1820() local_unnamed_addr {
dec_label_pc_1820:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !125
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2164, !insn.addr !126
  %3 = inttoptr i64 %2 to i32*, !insn.addr !126
  %4 = load i32, i32* %3, align 4, !insn.addr !126
  %5 = zext i32 %4 to i64, !insn.addr !126
  %6 = add i64 %1, -8, !insn.addr !127
  %7 = inttoptr i64 %6 to i64*, !insn.addr !127
  %8 = load i64, i64* %7, align 8, !insn.addr !127
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !128
  %10 = icmp eq i64 %8, %9, !insn.addr !128
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !129
  br i1 %10, label %dec_label_pc_1c25, label %dec_label_pc_1c20, !insn.addr !129

dec_label_pc_1c20:                                ; preds = %dec_label_pc_1820
  call void @__stack_chk_fail(), !insn.addr !130
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !130
  br label %dec_label_pc_1c25, !insn.addr !130

dec_label_pc_1c25:                                ; preds = %dec_label_pc_1c20, %dec_label_pc_1820
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !131

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1c28:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !132

; uselistorder directives
  uselistorder i32 1, { 3, 4, 2, 1, 17, 14, 18, 19, 15, 12, 11, 10, 9, 8, 7, 6, 5, 0, 16, 13 }
}

declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!26 = !{i64 4521}
!27 = !{i64 4537}
!28 = !{i64 4552}
!29 = !{i64 4560}
!30 = !{i64 4568}
!31 = !{i64 4575}
!32 = !{i64 4625}
!33 = !{i64 4639}
!34 = !{i64 4666}
!35 = !{i64 4669}
!36 = !{i64 4672}
!37 = !{i64 4737}
!38 = !{i64 4740}
!39 = !{i64 4742}
!40 = !{i64 4724}
!41 = !{i64 4728}
!42 = !{i64 4812}
!43 = !{i64 4823}
!44 = !{i64 4834}
!45 = !{i64 4839}
!46 = !{i64 4851}
!47 = !{i64 4863}
!48 = !{i64 4877}
!49 = !{i64 4883}
!50 = !{i64 4897}
!51 = !{i64 4901}
!52 = !{i64 4904}
!53 = !{i64 4907}
!54 = !{i64 4910}
!55 = !{i64 4975}
!56 = !{i64 4978}
!57 = !{i64 4980}
!58 = !{i64 4962}
!59 = !{i64 4966}
!60 = !{i64 4991}
!61 = !{i64 4993}
!62 = !{i64 4995}
!63 = !{i64 5006}
!64 = !{i64 5024}
!65 = !{i64 5023}
!66 = !{i64 5035}
!67 = !{i64 5083}
!68 = !{i64 5086}
!69 = !{i64 5105}
!70 = !{i64 5113}
!71 = !{i64 5126}
!72 = !{i64 5192}
!73 = !{i64 5202}
!74 = !{i64 5227}
!75 = !{i64 5233}
!76 = !{i64 5257}
!77 = !{i64 5461}
!78 = !{i64 5470}
!79 = !{i64 5483}
!80 = !{i64 5487}
!81 = !{i64 5491}
!82 = !{i64 5493}
!83 = !{i64 5497}
!84 = !{i64 5507}
!85 = !{i64 5521}
!86 = !{i64 5531}
!87 = !{i64 5534}
!88 = !{i64 5536}
!89 = !{i64 5551}
!90 = !{i64 5554}
!91 = !{i64 5569}
!92 = !{i64 5572}
!93 = !{i64 5588}
!94 = !{i64 5621}
!95 = !{i64 5914}
!96 = !{i64 5924}
!97 = !{i64 5929}
!98 = !{i64 5943}
!99 = !{i64 5949}
!100 = !{i64 5959}
!101 = !{i64 5964}
!102 = !{i64 5978}
!103 = !{i64 5984}
!104 = !{i64 5994}
!105 = !{i64 6014}
!106 = !{i64 6019}
!107 = !{i64 6029}
!108 = !{i64 6036}
!109 = !{i64 6046}
!110 = !{i64 6050}
!111 = !{i64 6054}
!112 = !{i64 6073}
!113 = !{i64 6082}
!114 = !{i64 6096}
!115 = !{i64 6106}
!116 = !{i64 6109}
!117 = !{i64 6111}
!118 = !{i64 6126}
!119 = !{i64 6129}
!120 = !{i64 6144}
!121 = !{i64 6147}
!122 = !{i64 6149}
!123 = !{i64 6163}
!124 = !{i64 6171}
!125 = !{i64 6176}
!126 = !{i64 6180}
!127 = !{i64 6186}
!128 = !{i64 6190}
!129 = !{i64 6199}
!130 = !{i64 7200}
!131 = !{i64 7206}
!132 = !{i64 7220}
