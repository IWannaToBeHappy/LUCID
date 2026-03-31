source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_5248 = global i64 0
@global_var_5258 = local_unnamed_addr global i64 0
@global_var_5270 = local_unnamed_addr global i64 0
@global_var_5040 = global i64 1885490643357
@0 = external global i32
@global_var_5020 = external local_unnamed_addr global i128
@global_var_5260 = external local_unnamed_addr global i128
@1 = internal constant [3 x i8] c"\BA)\00"
@global_var_50c0 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_506c = local_unnamed_addr global i32 7
@global_var_5054 = local_unnamed_addr global i32 5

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
  %3 = call i32 @__libc_start_main(i64 5118, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (i64* @global_var_5248 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_5248 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 20472 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 20488 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_5248 to i8*), align 8, !insn.addr !22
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
  %2 = load i128, i128* @global_var_5020, align 8, !insn.addr !30
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !31
  switch i64 %4, label %dec_label_pc_13a016 [
    i64 1, label %dec_label_pc_12e7
    i64 0, label %dec_label_pc_120a
    i64 2, label %dec_label_pc_12f8
    i64 3, label %dec_label_pc_1381
  ]

dec_label_pc_120a:                                ; preds = %dec_label_pc_11d8
  %5 = load i64, i64* @global_var_5258, align 8, !insn.addr !32
  %6 = load i32, i32* bitcast (i128* @global_var_5260 to i32*), align 8, !insn.addr !33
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
  %26 = load i32, i32* bitcast (i128* @global_var_5260 to i32*), align 8, !insn.addr !45
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !46
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !46
  br label %dec_label_pc_13a0, !insn.addr !46

dec_label_pc_12f8:                                ; preds = %dec_label_pc_11d8
  %27 = load i64, i64* @global_var_5258, align 8, !insn.addr !47
  %28 = load i32, i32* bitcast (i128* @global_var_5260 to i32*), align 8, !insn.addr !48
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
  %.pre = load i128, i128* @global_var_5020, align 8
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
  store i128 %50, i128* @global_var_5020, align 8, !insn.addr !68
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
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder label %dec_label_pc_1362, { 1, 0 }
  uselistorder label %dec_label_pc_1288, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1274, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13fe:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !71
  store i32 %1, i32* bitcast (i128* @global_var_5260 to i32*), align 8, !insn.addr !72
  store i64 %0, i64* @global_var_5258, align 8, !insn.addr !73
  ret i64 0, !insn.addr !74

; uselistorder directives
  uselistorder i32* bitcast (i128* @global_var_5260 to i32*), { 3, 2, 1, 0 }
}

define i64 @minPathCost(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_146c:
  %stack_var_-408 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !75
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !76
  %2 = bitcast i64* %stack_var_-408 to i8*, !insn.addr !77
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_50c0 to i8*), i64 49), !insn.addr !77
  %3 = load i128, i128* @global_var_5020, align 8
  %4 = trunc i128 %3 to i64, !insn.addr !78
  %5 = or i64 %4, 3, !insn.addr !78
  %6 = mul i64 %4, 2, !insn.addr !79
  %7 = or i64 %6, 6, !insn.addr !80
  %8 = ashr i64 %4, 63, !insn.addr !81
  %9 = and i64 %7, %8, !insn.addr !82
  %10 = sub i64 %5, %9, !insn.addr !83
  %11 = and i64 %10, 4294967295, !insn.addr !84
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !84
  %13 = udiv i64 %12, 34359738368, !insn.addr !84
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !85
  %16 = mul i64 %15, 12, !insn.addr !86
  %17 = add i64 %16, 4, !insn.addr !87
  %18 = and i64 %17, 17179869180, !insn.addr !88
  %19 = add i64 %18, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !89
  %20 = inttoptr i64 %19 to i32*, !insn.addr !89
  %21 = load i32, i32* %20, align 4, !insn.addr !89
  %22 = load i32, i32* @global_var_506c, align 4, !insn.addr !90
  %23 = urem i32 %21, %22
  %24 = add i32 %23, 43, !insn.addr !91
  %25 = zext i32 %24 to i64, !insn.addr !92
  %26 = mul i64 %25, 8, !insn.addr !93
  %27 = add i64 %0, -400, !insn.addr !93
  %28 = add i64 %27, %26, !insn.addr !93
  %29 = inttoptr i64 %28 to i64*, !insn.addr !93
  %30 = load i64, i64* %29, align 8, !insn.addr !93
  ret i64 %30, !insn.addr !94

; uselistorder directives
  uselistorder i64 %4, { 1, 0, 2 }
  uselistorder i64 3, { 1, 0 }
}

define i64 @function_1619() local_unnamed_addr {
dec_label_pc_1619:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -464, !insn.addr !95
  %3 = inttoptr i64 %2 to i32*, !insn.addr !95
  %4 = load i32, i32* %3, align 4, !insn.addr !95
  %5 = sext i32 %4 to i64, !insn.addr !96
  %6 = mul i64 %5, 4, !insn.addr !97
  %7 = add i64 %1, -432, !insn.addr !98
  %8 = inttoptr i64 %7 to i64*, !insn.addr !98
  %9 = load i64, i64* %8, align 8, !insn.addr !98
  %10 = add i64 %6, %9, !insn.addr !99
  %11 = inttoptr i64 %10 to i32*, !insn.addr !100
  %12 = load i32, i32* %11, align 4, !insn.addr !100
  %13 = add i64 %1, -456, !insn.addr !101
  %14 = inttoptr i64 %13 to i32*, !insn.addr !101
  store i32 %12, i32* %14, align 4, !insn.addr !101
  %15 = load i128, i128* @global_var_5020, align 8
  %16 = trunc i128 %15 to i64, !insn.addr !102
  %17 = mul i64 %16, 2, !insn.addr !103
  %18 = mul i64 %16, 4, !insn.addr !104
  %19 = ashr i64 %17, 63, !insn.addr !105
  %20 = and i64 %19, %18, !insn.addr !106
  %21 = sub i64 %17, %20, !insn.addr !107
  %22 = and i64 %21, 4294967294, !insn.addr !108
  %23 = mul nuw i64 %22, 3435973837, !insn.addr !108
  %24 = udiv i64 %23, 34359738368, !insn.addr !108
  %25 = mul nsw i64 %24, -10
  %26 = add i64 %25, %21, !insn.addr !109
  %27 = mul i64 %26, 12, !insn.addr !110
  %28 = and i64 %27, 17179869176, !insn.addr !111
  %29 = or i64 %28, 4, !insn.addr !112
  %30 = add i64 %29, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !113
  %31 = inttoptr i64 %30 to i32*, !insn.addr !113
  %32 = load i32, i32* %31, align 4, !insn.addr !113
  %33 = load i32, i32* @global_var_506c, align 4, !insn.addr !114
  %34 = urem i32 %32, %33
  %35 = add i32 %34, 1, !insn.addr !115
  %36 = zext i32 %35 to i64, !insn.addr !116
  %37 = add i64 %1, -424, !insn.addr !117
  %38 = inttoptr i64 %37 to i64*, !insn.addr !117
  store i64 %36, i64* %38, align 8, !insn.addr !117
  %39 = mul i64 %36, 8, !insn.addr !118
  %40 = add i64 %1, -400, !insn.addr !118
  %41 = add i64 %40, %39, !insn.addr !118
  %42 = inttoptr i64 %41 to i64*, !insn.addr !118
  %43 = load i64, i64* %42, align 8, !insn.addr !118
  ret i64 %43, !insn.addr !119

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_16d0() local_unnamed_addr {
dec_label_pc_16d0:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !120
  %1 = load i64, i64* %0
  %2 = add i64 %1, -464, !insn.addr !121
  %3 = inttoptr i64 %2 to i32*, !insn.addr !121
  %4 = load i32, i32* %3, align 4, !insn.addr !121
  %5 = sext i32 %4 to i64, !insn.addr !122
  %6 = mul i64 %5, 4, !insn.addr !123
  %7 = add i64 %1, -432, !insn.addr !124
  %8 = inttoptr i64 %7 to i64*, !insn.addr !124
  %9 = load i64, i64* %8, align 8, !insn.addr !124
  %10 = add i64 %6, %9, !insn.addr !125
  %11 = inttoptr i64 %10 to i32*, !insn.addr !126
  %12 = load i32, i32* %11, align 4, !insn.addr !126
  %13 = zext i32 %12 to i64, !insn.addr !126
  %14 = add i64 %1, -460, !insn.addr !127
  %15 = inttoptr i64 %14 to i32*, !insn.addr !127
  %16 = load i32, i32* %15, align 4, !insn.addr !127
  %17 = sext i32 %16 to i64, !insn.addr !128
  %18 = icmp sgt i64 %17, %13, !insn.addr !128
  %19 = load i128, i128* @global_var_5020, align 8
  %20 = trunc i128 %19 to i64
  br i1 %18, label %dec_label_pc_16fc, label %dec_label_pc_177d, !insn.addr !128

dec_label_pc_16fc:                                ; preds = %dec_label_pc_16d0
  %21 = add i64 %20, 4294967289, !insn.addr !129
  %22 = add i64 %20, -7, !insn.addr !130
  %23 = ashr i64 %22, 63, !insn.addr !131
  %24 = xor i64 %23, %21, !insn.addr !132
  %25 = sub i64 %24, %23, !insn.addr !133
  %26 = and i64 %25, 4294967295, !insn.addr !134
  %27 = mul nuw i64 %26, 3435973837, !insn.addr !134
  %28 = udiv i64 %27, 34359738368, !insn.addr !134
  %29 = mul nsw i64 %28, -10
  %30 = add i64 %29, %25, !insn.addr !135
  %31 = mul i64 %30, 12, !insn.addr !136
  %32 = add i64 %31, 4, !insn.addr !137
  %33 = and i64 %32, 17179869180, !insn.addr !138
  %34 = add i64 %33, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !139
  %35 = inttoptr i64 %34 to i32*, !insn.addr !139
  %36 = load i32, i32* %35, align 4, !insn.addr !139
  %37 = load i32, i32* @global_var_506c, align 4, !insn.addr !140
  %38 = urem i32 %36, %37
  %39 = add i32 %38, 9, !insn.addr !141
  %40 = zext i32 %39 to i64, !insn.addr !142
  %41 = add i64 %1, -424
  %42 = inttoptr i64 %41 to i64*
  store i64 %40, i64* %42, align 8, !insn.addr !143
  store i64 %40, i64* %.reg2mem, !insn.addr !144
  br label %dec_label_pc_17f5, !insn.addr !144

dec_label_pc_177d:                                ; preds = %dec_label_pc_16d0
  %43 = xor i64 %20, 9, !insn.addr !145
  %44 = mul i64 %20, 2, !insn.addr !146
  %45 = xor i64 %44, 18, !insn.addr !147
  %46 = ashr i64 %20, 63, !insn.addr !148
  %47 = and i64 %45, %46, !insn.addr !149
  %48 = sub i64 %43, %47, !insn.addr !150
  %49 = and i64 %48, 4294967295, !insn.addr !151
  %50 = mul nuw i64 %49, 3435973837, !insn.addr !151
  %51 = udiv i64 %50, 34359738368, !insn.addr !151
  %52 = mul nsw i64 %51, -10
  %53 = add i64 %52, %48, !insn.addr !152
  %54 = mul i64 %53, 12, !insn.addr !153
  %55 = and i64 %54, 17179869180, !insn.addr !154
  %56 = add i64 %55, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !155
  %57 = inttoptr i64 %56 to i32*, !insn.addr !155
  %58 = load i32, i32* %57, align 4, !insn.addr !155
  %59 = load i32, i32* @global_var_5054, align 4, !insn.addr !156
  %60 = urem i32 %58, %59
  %61 = add i32 %60, 9, !insn.addr !157
  %62 = zext i32 %61 to i64, !insn.addr !158
  %63 = add i64 %1, -424
  %64 = inttoptr i64 %63 to i64*
  store i64 %62, i64* %64, align 8, !insn.addr !159
  store i64 %62, i64* %.reg2mem, !insn.addr !159
  br label %dec_label_pc_17f5, !insn.addr !159

dec_label_pc_17f5:                                ; preds = %dec_label_pc_177d, %dec_label_pc_16fc
  %.reload = load i64, i64* %.reg2mem, !insn.addr !160
  %65 = mul i64 %.reload, 8, !insn.addr !161
  %66 = add i64 %1, -400, !insn.addr !161
  %67 = add i64 %66, %65, !insn.addr !161
  %68 = inttoptr i64 %67 to i64*, !insn.addr !161
  %69 = load i64, i64* %68, align 8, !insn.addr !161
  ret i64 %69, !insn.addr !162

; uselistorder directives
  uselistorder i64 %23, { 1, 0 }
  uselistorder i64 %20, { 1, 0, 3, 2, 4 }
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
}

define i64 @function_1809() local_unnamed_addr {
dec_label_pc_1809:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -460, !insn.addr !163
  %3 = inttoptr i64 %2 to i32*, !insn.addr !163
  %4 = load i32, i32* %3, align 4, !insn.addr !163
  %5 = add i64 %1, -456, !insn.addr !164
  %6 = inttoptr i64 %5 to i32*, !insn.addr !164
  store i32 %4, i32* %6, align 4, !insn.addr !164
  %7 = load i128, i128* @global_var_5020, align 8
  %8 = trunc i128 %7 to i64, !insn.addr !165
  %9 = add i64 %8, -1, !insn.addr !166
  %10 = ashr i64 %9, 63, !insn.addr !167
  %11 = add i64 %8, 4294967295, !insn.addr !168
  %12 = add i64 %11, %10, !insn.addr !169
  %13 = xor i64 %12, %10, !insn.addr !170
  %14 = and i64 %13, 4294967295, !insn.addr !171
  %15 = mul nuw i64 %14, 3435973837, !insn.addr !171
  %16 = udiv i64 %15, 34359738368, !insn.addr !171
  %17 = mul nsw i64 %16, -10
  %18 = add i64 %17, %13, !insn.addr !172
  %19 = mul i64 %18, 12, !insn.addr !173
  %20 = and i64 %19, 17179869180, !insn.addr !174
  %21 = add i64 %20, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !175
  %22 = inttoptr i64 %21 to i32*, !insn.addr !175
  %23 = load i32, i32* %22, align 4, !insn.addr !175
  %24 = load i32, i32* @global_var_5054, align 4, !insn.addr !176
  %25 = urem i32 %23, %24
  %26 = add i32 %25, 3, !insn.addr !177
  %27 = zext i32 %26 to i64, !insn.addr !178
  %28 = add i64 %1, -424, !insn.addr !179
  %29 = inttoptr i64 %28 to i64*, !insn.addr !179
  store i64 %27, i64* %29, align 8, !insn.addr !179
  %30 = mul i64 %27, 8, !insn.addr !180
  %31 = add i64 %1, -400, !insn.addr !180
  %32 = add i64 %31, %30, !insn.addr !180
  %33 = inttoptr i64 %32 to i64*, !insn.addr !180
  %34 = load i64, i64* %33, align 8, !insn.addr !180
  ret i64 %34, !insn.addr !181

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_18ab() local_unnamed_addr {
dec_label_pc_18ab:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -520, !insn.addr !182
  %3 = inttoptr i64 %2 to i64*, !insn.addr !182
  %4 = load i64, i64* %3, align 8, !insn.addr !182
  %5 = inttoptr i64 %4 to i32*, !insn.addr !183
  %6 = load i32, i32* %5, align 4, !insn.addr !183
  %7 = call i64* @calloc(i32 %6, i32 4), !insn.addr !184
  %8 = ptrtoint i64* %7 to i64, !insn.addr !184
  %9 = add i64 %1, -416, !insn.addr !185
  %10 = inttoptr i64 %9 to i64*, !insn.addr !185
  store i64 %8, i64* %10, align 8, !insn.addr !185
  %11 = add i64 %1, -440, !insn.addr !186
  %12 = inttoptr i64 %11 to i64*, !insn.addr !186
  store i64 %8, i64* %12, align 8, !insn.addr !186
  %13 = load i64, i64* %3, align 8, !insn.addr !187
  %14 = inttoptr i64 %13 to i32*, !insn.addr !188
  %15 = load i32, i32* %14, align 4, !insn.addr !188
  %16 = call i64* @calloc(i32 %15, i32 4), !insn.addr !189
  %17 = ptrtoint i64* %16 to i64, !insn.addr !189
  %18 = add i64 %1, -408, !insn.addr !190
  %19 = inttoptr i64 %18 to i64*, !insn.addr !190
  store i64 %17, i64* %19, align 8, !insn.addr !190
  %20 = add i64 %1, -432, !insn.addr !191
  %21 = inttoptr i64 %20 to i64*, !insn.addr !191
  store i64 %17, i64* %21, align 8, !insn.addr !191
  %22 = add i64 %1, -484, !insn.addr !192
  %23 = inttoptr i64 %22 to i32*, !insn.addr !192
  store i32 0, i32* %23, align 4, !insn.addr !192
  %24 = load i128, i128* @global_var_5020, align 8
  %25 = trunc i128 %24 to i64, !insn.addr !193
  %26 = icmp slt i64 %25, 0
  %27 = sub i64 0, %25
  %28 = select i1 %26, i64 %27, i64 %25, !insn.addr !194
  %29 = and i64 %28, 4294967295, !insn.addr !195
  %30 = mul nuw i64 %29, 3435973837, !insn.addr !195
  %31 = udiv i64 %30, 34359738368, !insn.addr !195
  %32 = mul nsw i64 %31, -10
  %33 = add i64 %32, %28, !insn.addr !196
  %34 = mul i64 %33, 12, !insn.addr !197
  %35 = add i64 %34, 4, !insn.addr !198
  %36 = and i64 %35, 17179869180, !insn.addr !199
  %37 = add i64 %36, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !200
  %38 = inttoptr i64 %37 to i32*, !insn.addr !200
  %39 = load i32, i32* %38, align 4, !insn.addr !200
  %40 = load i32, i32* @global_var_506c, align 4, !insn.addr !201
  %41 = urem i32 %39, %40
  %42 = add i32 %41, -5, !insn.addr !202
  %43 = zext i32 %42 to i64, !insn.addr !203
  %44 = add i64 %1, -424, !insn.addr !204
  %45 = inttoptr i64 %44 to i64*, !insn.addr !204
  store i64 %43, i64* %45, align 8, !insn.addr !204
  %46 = mul i64 %43, 8, !insn.addr !205
  %47 = add i64 %1, -400, !insn.addr !205
  %48 = add i64 %47, %46, !insn.addr !205
  %49 = inttoptr i64 %48 to i64*, !insn.addr !205
  %50 = load i64, i64* %49, align 8, !insn.addr !205
  ret i64 %50, !insn.addr !206

; uselistorder directives
  uselistorder i64 %1, { 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64* (i32, i32)* @calloc, { 1, 0, 2 }
}

define i64 @function_199d() local_unnamed_addr {
dec_label_pc_199d:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !207
  %1 = load i64, i64* %0
  %2 = add i64 %1, -464, !insn.addr !208
  %3 = inttoptr i64 %2 to i32*, !insn.addr !208
  %4 = load i32, i32* %3, align 4, !insn.addr !208
  %5 = add i64 %1, -480, !insn.addr !209
  %6 = inttoptr i64 %5 to i32*, !insn.addr !209
  %7 = load i32, i32* %6, align 4, !insn.addr !209
  %8 = icmp slt i32 %4, %7, !insn.addr !210
  %9 = load i128, i128* @global_var_5020, align 8
  %10 = trunc i128 %9 to i64
  br i1 %8, label %dec_label_pc_19b3, label %dec_label_pc_1a34, !insn.addr !210

dec_label_pc_19b3:                                ; preds = %dec_label_pc_199d
  %11 = add i64 %10, 6, !insn.addr !211
  %12 = icmp slt i64 %11, 0
  %13 = sub i64 -6, %10
  %14 = select i1 %12, i64 %13, i64 %11, !insn.addr !212
  %15 = and i64 %14, 4294967295, !insn.addr !213
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !213
  %17 = udiv i64 %16, 34359738368, !insn.addr !213
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !214
  %20 = mul i64 %19, 12, !insn.addr !215
  %21 = add i64 %20, 4, !insn.addr !216
  %22 = and i64 %21, 17179869180, !insn.addr !217
  %23 = add i64 %22, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !218
  %24 = inttoptr i64 %23 to i32*, !insn.addr !218
  %25 = load i32, i32* %24, align 4, !insn.addr !218
  %26 = load i32, i32* @global_var_506c, align 4, !insn.addr !219
  %27 = urem i32 %25, %26
  %28 = add i32 %27, -3, !insn.addr !220
  %29 = zext i32 %28 to i64, !insn.addr !221
  %30 = add i64 %1, -424
  %31 = inttoptr i64 %30 to i64*
  store i64 %29, i64* %31, align 8, !insn.addr !222
  store i64 %29, i64* %.reg2mem, !insn.addr !223
  br label %dec_label_pc_1aad, !insn.addr !223

dec_label_pc_1a34:                                ; preds = %dec_label_pc_199d
  %32 = or i64 %10, 2, !insn.addr !224
  %33 = mul i64 %10, 2, !insn.addr !225
  %34 = or i64 %33, 4, !insn.addr !226
  %35 = ashr i64 %10, 63, !insn.addr !227
  %36 = and i64 %34, %35, !insn.addr !228
  %37 = sub i64 %32, %36, !insn.addr !229
  %38 = and i64 %37, 4294967295, !insn.addr !230
  %39 = mul nuw i64 %38, 3435973837, !insn.addr !230
  %40 = udiv i64 %39, 34359738368, !insn.addr !230
  %41 = mul nsw i64 %40, -10
  %42 = add i64 %41, %37, !insn.addr !231
  %43 = mul i64 %42, 12, !insn.addr !232
  %44 = and i64 %43, 17179869180, !insn.addr !233
  %45 = add i64 %44, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !234
  %46 = inttoptr i64 %45 to i32*, !insn.addr !234
  %47 = load i32, i32* %46, align 4, !insn.addr !234
  %48 = load i32, i32* @global_var_5054, align 4, !insn.addr !235
  %49 = urem i32 %47, %48
  %50 = add i32 %49, 30, !insn.addr !236
  %51 = zext i32 %50 to i64, !insn.addr !237
  %52 = add i64 %1, -424
  %53 = inttoptr i64 %52 to i64*
  store i64 %51, i64* %53, align 8, !insn.addr !238
  store i64 %51, i64* %.reg2mem, !insn.addr !238
  br label %dec_label_pc_1aad, !insn.addr !238

dec_label_pc_1aad:                                ; preds = %dec_label_pc_1a34, %dec_label_pc_19b3
  %.reload = load i64, i64* %.reg2mem, !insn.addr !239
  %54 = mul i64 %.reload, 8, !insn.addr !240
  %55 = add i64 %1, -400, !insn.addr !240
  %56 = add i64 %55, %54, !insn.addr !240
  %57 = inttoptr i64 %56 to i64*, !insn.addr !240
  %58 = load i64, i64* %57, align 8, !insn.addr !240
  ret i64 %58, !insn.addr !241

; uselistorder directives
  uselistorder i64 %10, { 2, 0, 3, 1, 4 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
}

define i64 @function_1ac1() local_unnamed_addr {
dec_label_pc_1ac1:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !242
  %1 = load i64, i64* %0
  %2 = add i64 %1, -520, !insn.addr !243
  %3 = inttoptr i64 %2 to i64*, !insn.addr !243
  %4 = load i64, i64* %3, align 8, !insn.addr !243
  %5 = inttoptr i64 %4 to i32*, !insn.addr !244
  %6 = load i32, i32* %5, align 4, !insn.addr !244
  %7 = zext i32 %6 to i64, !insn.addr !244
  %8 = add i64 %1, -444, !insn.addr !245
  %9 = inttoptr i64 %8 to i32*, !insn.addr !245
  %10 = load i32, i32* %9, align 4, !insn.addr !245
  %11 = sext i32 %10 to i64, !insn.addr !246
  %12 = icmp slt i64 %11, %7, !insn.addr !246
  %13 = load i128, i128* @global_var_5020, align 8
  %14 = trunc i128 %13 to i64
  br i1 %12, label %dec_label_pc_1ad6, label %dec_label_pc_1b54, !insn.addr !246

dec_label_pc_1ad6:                                ; preds = %dec_label_pc_1ac1
  %15 = mul i64 %14, 2, !insn.addr !247
  %16 = add i64 %15, 16, !insn.addr !247
  %17 = add i64 %14, 8, !insn.addr !248
  %18 = ashr i64 %17, 63, !insn.addr !249
  %19 = and i64 %16, %18, !insn.addr !250
  %20 = sub i64 %14, %19, !insn.addr !251
  %21 = add i64 %20, 8, !insn.addr !252
  %22 = and i64 %21, 4294967295, !insn.addr !253
  %23 = mul nuw i64 %22, 3435973837, !insn.addr !253
  %24 = udiv i64 %23, 34359738368, !insn.addr !253
  %25 = mul nsw i64 %24, -10
  %26 = add i64 %25, %21, !insn.addr !254
  %27 = mul i64 %26, 12, !insn.addr !255
  %28 = and i64 %27, 17179869180, !insn.addr !256
  %29 = add i64 %28, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !257
  %30 = inttoptr i64 %29 to i32*, !insn.addr !257
  %31 = load i32, i32* %30, align 4, !insn.addr !257
  %32 = load i32, i32* @global_var_5054, align 4, !insn.addr !258
  %33 = urem i32 %31, %32
  %34 = add i32 %33, 4, !insn.addr !259
  %35 = zext i32 %34 to i64, !insn.addr !260
  %36 = add i64 %1, -424
  %37 = inttoptr i64 %36 to i64*
  store i64 %35, i64* %37, align 8, !insn.addr !261
  store i64 %35, i64* %.reg2mem, !insn.addr !262
  br label %dec_label_pc_1bcf, !insn.addr !262

dec_label_pc_1b54:                                ; preds = %dec_label_pc_1ac1
  %38 = ashr i64 %14, 63, !insn.addr !263
  %39 = xor i64 %14, 2, !insn.addr !264
  %40 = xor i64 %39, %38, !insn.addr !265
  %41 = sub i64 %40, %38, !insn.addr !266
  %42 = and i64 %41, 4294967295, !insn.addr !267
  %43 = mul nuw i64 %42, 3435973837, !insn.addr !267
  %44 = udiv i64 %43, 34359738368, !insn.addr !267
  %45 = mul nsw i64 %44, -10
  %46 = add i64 %45, %41, !insn.addr !268
  %47 = mul i64 %46, 12, !insn.addr !269
  %48 = add i64 %47, 4, !insn.addr !270
  %49 = and i64 %48, 17179869180, !insn.addr !271
  %50 = add i64 %49, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !272
  %51 = inttoptr i64 %50 to i32*, !insn.addr !272
  %52 = load i32, i32* %51, align 4, !insn.addr !272
  %53 = load i32, i32* @global_var_506c, align 4, !insn.addr !273
  %54 = urem i32 %52, %53
  %55 = add i32 %54, 24, !insn.addr !274
  %56 = zext i32 %55 to i64, !insn.addr !275
  %57 = add i64 %1, -424
  %58 = inttoptr i64 %57 to i64*
  store i64 %56, i64* %58, align 8, !insn.addr !276
  store i64 %56, i64* %.reg2mem, !insn.addr !276
  br label %dec_label_pc_1bcf, !insn.addr !276

dec_label_pc_1bcf:                                ; preds = %dec_label_pc_1b54, %dec_label_pc_1ad6
  %.reload = load i64, i64* %.reg2mem, !insn.addr !277
  %59 = mul i64 %.reload, 8, !insn.addr !278
  %60 = add i64 %1, -400, !insn.addr !278
  %61 = add i64 %60, %59, !insn.addr !278
  %62 = inttoptr i64 %61 to i64*, !insn.addr !278
  %63 = load i64, i64* %62, align 8, !insn.addr !278
  ret i64 %63, !insn.addr !279

; uselistorder directives
  uselistorder i64 %38, { 1, 0 }
  uselistorder i64 %14, { 1, 3, 4, 2, 0 }
  uselistorder i64 %1, { 4, 1, 2, 3, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i32 4, { 2, 0, 1 }
}

define i64 @function_1be3() local_unnamed_addr {
dec_label_pc_1be3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -452, !insn.addr !280
  %3 = inttoptr i64 %2 to i32*, !insn.addr !280
  %4 = load i32, i32* %3, align 4, !insn.addr !280
  %5 = sext i32 %4 to i64, !insn.addr !281
  %6 = mul i64 %5, 4, !insn.addr !282
  %7 = add i64 %1, -432, !insn.addr !283
  %8 = inttoptr i64 %7 to i64*, !insn.addr !283
  %9 = load i64, i64* %8, align 8, !insn.addr !283
  %10 = add i64 %6, %9, !insn.addr !284
  %11 = add i64 %1, -440, !insn.addr !285
  %12 = inttoptr i64 %11 to i64*, !insn.addr !285
  %13 = load i64, i64* %12, align 8, !insn.addr !285
  %14 = add i64 %13, %6, !insn.addr !286
  %15 = inttoptr i64 %10 to i32*, !insn.addr !287
  %16 = load i32, i32* %15, align 4, !insn.addr !287
  %17 = inttoptr i64 %14 to i32*, !insn.addr !288
  store i32 %16, i32* %17, align 4, !insn.addr !288
  %18 = load i32, i32* %3, align 4, !insn.addr !289
  %19 = add i32 %18, 1, !insn.addr !289
  store i32 %19, i32* %3, align 4, !insn.addr !289
  %20 = load i128, i128* @global_var_5020, align 8
  %21 = trunc i128 %20 to i64, !insn.addr !290
  %22 = or i64 %21, 10, !insn.addr !290
  %23 = ashr i64 %21, 63, !insn.addr !291
  %24 = add i64 %22, %23, !insn.addr !292
  %25 = xor i64 %24, %23, !insn.addr !293
  %26 = and i64 %25, 4294967295, !insn.addr !294
  %27 = mul nuw i64 %26, 3435973837, !insn.addr !294
  %28 = udiv i64 %27, 34359738368, !insn.addr !294
  %29 = mul nsw i64 %28, -10
  %30 = add i64 %29, %25, !insn.addr !295
  %31 = mul i64 %30, 12, !insn.addr !296
  %32 = and i64 %31, 17179869180, !insn.addr !297
  %33 = add i64 %32, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !298
  %34 = inttoptr i64 %33 to i32*, !insn.addr !298
  %35 = load i32, i32* %34, align 4, !insn.addr !298
  %36 = load i32, i32* @global_var_5054, align 4, !insn.addr !299
  %37 = urem i32 %35, %36
  %38 = add i32 %37, 24, !insn.addr !300
  %39 = zext i32 %38 to i64, !insn.addr !301
  %40 = add i64 %1, -424, !insn.addr !302
  %41 = inttoptr i64 %40 to i64*, !insn.addr !302
  store i64 %39, i64* %41, align 8, !insn.addr !302
  %42 = mul i64 %39, 8, !insn.addr !303
  %43 = add i64 %1, -400, !insn.addr !303
  %44 = add i64 %43, %42, !insn.addr !303
  %45 = inttoptr i64 %44 to i64*, !insn.addr !303
  %46 = load i64, i64* %45, align 8, !insn.addr !303
  ret i64 %46, !insn.addr !304

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1cb1() local_unnamed_addr {
dec_label_pc_1cb1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -444, !insn.addr !305
  %3 = inttoptr i64 %2 to i32*, !insn.addr !305
  %4 = load i32, i32* %3, align 4, !insn.addr !305
  %5 = sext i32 %4 to i64, !insn.addr !306
  %6 = mul i64 %5, 4, !insn.addr !307
  %7 = add i64 %1, -440, !insn.addr !308
  %8 = inttoptr i64 %7 to i64*, !insn.addr !308
  %9 = load i64, i64* %8, align 8, !insn.addr !308
  %10 = add i64 %6, %9, !insn.addr !309
  %11 = inttoptr i64 %10 to i32*, !insn.addr !310
  %12 = load i32, i32* %11, align 4, !insn.addr !310
  %13 = add i64 %1, -508, !insn.addr !311
  %14 = inttoptr i64 %13 to i32*, !insn.addr !311
  %15 = load i32, i32* %14, align 4, !insn.addr !311
  %16 = sext i32 %15 to i64, !insn.addr !312
  %17 = mul i64 %16, 8, !insn.addr !313
  %18 = add i64 %1, -504, !insn.addr !314
  %19 = inttoptr i64 %18 to i64*, !insn.addr !314
  %20 = load i64, i64* %19, align 8, !insn.addr !314
  %21 = add i64 %20, -8, !insn.addr !315
  %22 = add i64 %21, %17, !insn.addr !316
  %23 = inttoptr i64 %22 to i64*, !insn.addr !317
  %24 = load i64, i64* %23, align 8, !insn.addr !317
  %25 = add i64 %24, %6, !insn.addr !318
  %26 = inttoptr i64 %25 to i32*, !insn.addr !319
  %27 = load i32, i32* %26, align 4, !insn.addr !319
  %28 = add i32 %27, %12, !insn.addr !320
  %29 = add i64 %1, -448, !insn.addr !321
  %30 = inttoptr i64 %29 to i32*, !insn.addr !321
  store i32 %28, i32* %30, align 4, !insn.addr !321
  %31 = load i128, i128* @global_var_5020, align 8
  %32 = trunc i128 %31 to i64, !insn.addr !322
  %33 = add i64 %32, -5, !insn.addr !323
  %34 = ashr i64 %33, 63, !insn.addr !324
  %35 = add i64 %32, 4294967291, !insn.addr !325
  %36 = add i64 %35, %34, !insn.addr !326
  %37 = xor i64 %36, %34, !insn.addr !327
  %38 = and i64 %37, 4294967295, !insn.addr !328
  %39 = mul nuw i64 %38, 3435973837, !insn.addr !328
  %40 = udiv i64 %39, 34359738368, !insn.addr !328
  %41 = mul nsw i64 %40, -10
  %42 = add i64 %41, %37, !insn.addr !329
  %43 = mul i64 %42, 12, !insn.addr !330
  %44 = and i64 %43, 17179869180, !insn.addr !331
  %45 = add i64 %44, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !332
  %46 = inttoptr i64 %45 to i32*, !insn.addr !332
  %47 = load i32, i32* %46, align 4, !insn.addr !332
  %48 = load i32, i32* @global_var_5054, align 4, !insn.addr !333
  %49 = urem i32 %47, %48
  %50 = add i32 %49, 43, !insn.addr !334
  %51 = zext i32 %50 to i64, !insn.addr !335
  %52 = add i64 %1, -424, !insn.addr !336
  %53 = inttoptr i64 %52 to i64*, !insn.addr !336
  store i64 %51, i64* %53, align 8, !insn.addr !336
  %54 = mul i64 %51, 8, !insn.addr !337
  %55 = add i64 %1, -400, !insn.addr !337
  %56 = add i64 %55, %54, !insn.addr !337
  %57 = inttoptr i64 %56 to i64*, !insn.addr !337
  %58 = load i64, i64* %57, align 8, !insn.addr !337
  ret i64 %58, !insn.addr !338

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1d9a() local_unnamed_addr {
dec_label_pc_1d9a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -452, !insn.addr !339
  %3 = inttoptr i64 %2 to i32*, !insn.addr !339
  store i32 0, i32* %3, align 4, !insn.addr !339
  %4 = load i128, i128* @global_var_5020, align 8
  %5 = trunc i128 %4 to i64, !insn.addr !340
  %6 = xor i64 %5, 7, !insn.addr !340
  %7 = mul i64 %5, 2, !insn.addr !341
  %8 = xor i64 %7, 14, !insn.addr !342
  %9 = ashr i64 %5, 63, !insn.addr !343
  %10 = and i64 %8, %9, !insn.addr !344
  %11 = sub i64 %6, %10, !insn.addr !345
  %12 = and i64 %11, 4294967295, !insn.addr !346
  %13 = mul nuw i64 %12, 3435973837, !insn.addr !346
  %14 = udiv i64 %13, 34359738368, !insn.addr !346
  %15 = mul nsw i64 %14, -10
  %16 = add i64 %15, %11, !insn.addr !347
  %17 = mul i64 %16, 12, !insn.addr !348
  %18 = and i64 %17, 17179869180, !insn.addr !349
  %19 = add i64 %18, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !350
  %20 = inttoptr i64 %19 to i32*, !insn.addr !350
  %21 = load i32, i32* %20, align 4, !insn.addr !350
  %22 = load i32, i32* @global_var_5054, align 4, !insn.addr !351
  %23 = urem i32 %21, %22
  %24 = add i32 %23, 24, !insn.addr !352
  %25 = zext i32 %24 to i64, !insn.addr !353
  %26 = add i64 %1, -424, !insn.addr !354
  %27 = inttoptr i64 %26 to i64*, !insn.addr !354
  store i64 %25, i64* %27, align 8, !insn.addr !354
  %28 = mul i64 %25, 8, !insn.addr !355
  %29 = add i64 %1, -400, !insn.addr !355
  %30 = add i64 %29, %28, !insn.addr !355
  %31 = inttoptr i64 %30 to i64*, !insn.addr !355
  %32 = load i64, i64* %31, align 8, !insn.addr !355
  ret i64 %32, !insn.addr !356

; uselistorder directives
  uselistorder i64 %5, { 1, 0, 2 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 0, { 4, 5, 0, 2, 1, 3 }
}

define i64 @function_1e34() local_unnamed_addr {
dec_label_pc_1e34:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -440, !insn.addr !357
  %3 = inttoptr i64 %2 to i64*, !insn.addr !357
  %4 = load i64, i64* %3, align 8, !insn.addr !357
  %5 = inttoptr i64 %4 to i32*, !insn.addr !358
  %6 = load i32, i32* %5, align 4, !insn.addr !358
  %7 = add i64 %1, -508, !insn.addr !359
  %8 = inttoptr i64 %7 to i32*, !insn.addr !359
  %9 = load i32, i32* %8, align 4, !insn.addr !359
  %10 = sext i32 %9 to i64, !insn.addr !360
  %11 = mul i64 %10, 8, !insn.addr !361
  %12 = add i64 %1, -504, !insn.addr !362
  %13 = inttoptr i64 %12 to i64*, !insn.addr !362
  %14 = load i64, i64* %13, align 8, !insn.addr !362
  %15 = add i64 %14, -8, !insn.addr !363
  %16 = add i64 %15, %11, !insn.addr !364
  %17 = inttoptr i64 %16 to i64*, !insn.addr !365
  %18 = load i64, i64* %17, align 8, !insn.addr !365
  %19 = inttoptr i64 %18 to i32*, !insn.addr !366
  %20 = load i32, i32* %19, align 4, !insn.addr !366
  %21 = add i32 %20, %6, !insn.addr !367
  %22 = add i64 %1, -448, !insn.addr !368
  %23 = inttoptr i64 %22 to i32*, !insn.addr !368
  store i32 %21, i32* %23, align 4, !insn.addr !368
  %24 = add i64 %1, -444, !insn.addr !369
  %25 = inttoptr i64 %24 to i32*, !insn.addr !369
  store i32 1, i32* %25, align 4, !insn.addr !369
  %26 = load i128, i128* @global_var_5020, align 8
  %27 = trunc i128 %26 to i64, !insn.addr !370
  %28 = mul i64 %27, 9, !insn.addr !371
  %29 = icmp slt i64 %28, 0
  %30 = sub i64 0, %28
  %31 = select i1 %29, i64 %30, i64 %28, !insn.addr !372
  %32 = and i64 %31, 4294967295, !insn.addr !373
  %33 = mul nuw i64 %32, 3435973837, !insn.addr !373
  %34 = udiv i64 %33, 34359738368, !insn.addr !373
  %35 = mul nsw i64 %34, -10
  %36 = add i64 %35, %31, !insn.addr !374
  %37 = mul i64 %36, 12, !insn.addr !375
  %38 = and i64 %37, 17179869180, !insn.addr !376
  %39 = add i64 %38, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !377
  %40 = inttoptr i64 %39 to i32*, !insn.addr !377
  %41 = load i32, i32* %40, align 4, !insn.addr !377
  %42 = load i32, i32* @global_var_5054, align 4, !insn.addr !378
  %43 = urem i32 %41, %42
  %44 = zext i32 %43 to i64, !insn.addr !379
  %45 = add i64 %1, -424, !insn.addr !380
  %46 = inttoptr i64 %45 to i64*, !insn.addr !380
  store i64 %44, i64* %46, align 8, !insn.addr !380
  %47 = mul i64 %44, 8, !insn.addr !381
  %48 = add i64 %1, -400, !insn.addr !381
  %49 = add i64 %48, %47, !insn.addr !381
  %50 = inttoptr i64 %49 to i64*, !insn.addr !381
  %51 = load i64, i64* %50, align 8, !insn.addr !381
  ret i64 %51, !insn.addr !382

; uselistorder directives
  uselistorder i64 %1, { 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1f10() local_unnamed_addr {
dec_label_pc_1f10:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !383
  %1 = load i64, i64* %0
  %2 = add i64 %1, -464, !insn.addr !384
  %3 = inttoptr i64 %2 to i32*, !insn.addr !384
  %4 = load i32, i32* %3, align 4, !insn.addr !384
  %5 = sext i32 %4 to i64, !insn.addr !385
  %6 = mul i64 %5, 4, !insn.addr !386
  %7 = add i64 %1, -432, !insn.addr !387
  %8 = inttoptr i64 %7 to i64*, !insn.addr !387
  %9 = load i64, i64* %8, align 8, !insn.addr !387
  %10 = add i64 %6, %9, !insn.addr !388
  %11 = inttoptr i64 %10 to i32*, !insn.addr !389
  %12 = load i32, i32* %11, align 4, !insn.addr !389
  %13 = icmp eq i32 %12, -1, !insn.addr !390
  %14 = icmp eq i1 %13, false, !insn.addr !391
  %15 = load i128, i128* @global_var_5020, align 8
  %16 = trunc i128 %15 to i64
  br i1 %14, label %dec_label_pc_1fbd, label %dec_label_pc_1f39, !insn.addr !391

dec_label_pc_1f39:                                ; preds = %dec_label_pc_1f10
  %17 = mul i64 %16, 2, !insn.addr !392
  %18 = add i64 %17, 20, !insn.addr !392
  %19 = add i64 %16, 10, !insn.addr !393
  %20 = ashr i64 %19, 63, !insn.addr !394
  %21 = and i64 %18, %20, !insn.addr !395
  %22 = sub i64 %16, %21, !insn.addr !396
  %23 = add i64 %22, 10, !insn.addr !397
  %24 = and i64 %23, 4294967295, !insn.addr !398
  %25 = mul nuw i64 %24, 3435973837, !insn.addr !398
  %26 = udiv i64 %25, 34359738368, !insn.addr !398
  %27 = mul nsw i64 %26, -10
  %28 = add i64 %27, %23, !insn.addr !399
  %29 = mul i64 %28, 12, !insn.addr !400
  %30 = add i64 %29, 4, !insn.addr !401
  %31 = and i64 %30, 17179869180, !insn.addr !402
  %32 = add i64 %31, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !403
  %33 = inttoptr i64 %32 to i32*, !insn.addr !403
  %34 = load i32, i32* %33, align 4, !insn.addr !403
  %35 = load i32, i32* @global_var_506c, align 4, !insn.addr !404
  %36 = urem i32 %34, %35
  %37 = add i32 %36, 17, !insn.addr !405
  %38 = zext i32 %37 to i64, !insn.addr !406
  %39 = add i64 %1, -424
  %40 = inttoptr i64 %39 to i64*
  store i64 %38, i64* %40, align 8, !insn.addr !407
  store i64 %38, i64* %.reg2mem, !insn.addr !408
  br label %dec_label_pc_2056, !insn.addr !408

dec_label_pc_1fbd:                                ; preds = %dec_label_pc_1f10
  %41 = mul i64 %16, 10, !insn.addr !409
  %42 = icmp slt i64 %41, 0
  %43 = sub i64 0, %41
  %44 = select i1 %42, i64 %43, i64 %41, !insn.addr !410
  %45 = and i64 %44, 4294967294, !insn.addr !411
  %46 = mul nuw i64 %45, 3435973837, !insn.addr !411
  %47 = udiv i64 %46, 34359738368, !insn.addr !411
  %48 = mul nsw i64 %47, -10
  %49 = add i64 %48, %44, !insn.addr !412
  %50 = mul i64 %49, 12, !insn.addr !413
  %51 = and i64 %50, 17179869176, !insn.addr !414
  %52 = or i64 %51, 4, !insn.addr !415
  %53 = add i64 %52, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !416
  %54 = inttoptr i64 %53 to i32*, !insn.addr !416
  %55 = load i32, i32* %54, align 4, !insn.addr !416
  %56 = load i32, i32* @global_var_506c, align 4, !insn.addr !417
  %57 = urem i32 %55, %56
  %58 = add i32 %57, 10, !insn.addr !418
  %59 = zext i32 %58 to i64, !insn.addr !419
  %60 = add i64 %1, -424
  %61 = inttoptr i64 %60 to i64*
  store i64 %59, i64* %61, align 8, !insn.addr !420
  store i64 %59, i64* %.reg2mem, !insn.addr !420
  br label %dec_label_pc_2056, !insn.addr !420

dec_label_pc_2056:                                ; preds = %dec_label_pc_1fbd, %dec_label_pc_1f39
  %.reload = load i64, i64* %.reg2mem, !insn.addr !421
  %62 = mul i64 %.reload, 8, !insn.addr !422
  %63 = add i64 %1, -400, !insn.addr !422
  %64 = add i64 %63, %62, !insn.addr !422
  %65 = inttoptr i64 %64 to i64*, !insn.addr !422
  %66 = load i64, i64* %65, align 8, !insn.addr !422
  ret i64 %66, !insn.addr !423

; uselistorder directives
  uselistorder i64 %16, { 1, 3, 2, 0 }
  uselistorder i64 %1, { 4, 2, 1, 3, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 2, 3, 1, 4, 0, 5 }
}

define i64 @function_206a() local_unnamed_addr {
dec_label_pc_206a:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !424
  %1 = load i64, i64* %0
  %2 = add i64 %1, -472, !insn.addr !425
  %3 = inttoptr i64 %2 to i32*, !insn.addr !425
  %4 = load i32, i32* %3, align 4, !insn.addr !425
  %5 = add i64 %1, -480, !insn.addr !426
  %6 = inttoptr i64 %5 to i32*, !insn.addr !426
  %7 = load i32, i32* %6, align 4, !insn.addr !426
  %8 = icmp slt i32 %4, %7, !insn.addr !427
  %9 = load i128, i128* @global_var_5020, align 8
  %10 = trunc i128 %9 to i64
  %11 = mul i64 %10, 2
  br i1 %8, label %dec_label_pc_207c, label %dec_label_pc_20fa, !insn.addr !427

dec_label_pc_207c:                                ; preds = %dec_label_pc_206a
  %12 = add i64 %11, 20, !insn.addr !428
  %13 = add i64 %10, 10, !insn.addr !429
  %14 = ashr i64 %13, 63, !insn.addr !430
  %15 = and i64 %12, %14, !insn.addr !431
  %16 = sub i64 %10, %15, !insn.addr !432
  %17 = add i64 %16, 10, !insn.addr !433
  %18 = and i64 %17, 4294967295, !insn.addr !434
  %19 = mul nuw i64 %18, 3435973837, !insn.addr !434
  %20 = udiv i64 %19, 34359738368, !insn.addr !434
  %21 = mul nsw i64 %20, -10
  %22 = add i64 %21, %17, !insn.addr !435
  %23 = mul i64 %22, 12, !insn.addr !436
  %24 = and i64 %23, 17179869180, !insn.addr !437
  %25 = add i64 %24, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !438
  %26 = inttoptr i64 %25 to i32*, !insn.addr !438
  %27 = load i32, i32* %26, align 4, !insn.addr !438
  %28 = load i32, i32* @global_var_5054, align 4, !insn.addr !439
  %29 = urem i32 %27, %28
  %30 = add i32 %29, 32, !insn.addr !440
  %31 = zext i32 %30 to i64, !insn.addr !441
  %32 = add i64 %1, -424
  %33 = inttoptr i64 %32 to i64*
  store i64 %31, i64* %33, align 8, !insn.addr !442
  store i64 %31, i64* %.reg2mem, !insn.addr !443
  br label %dec_label_pc_2179, !insn.addr !443

dec_label_pc_20fa:                                ; preds = %dec_label_pc_206a
  %34 = add i64 %11, 4, !insn.addr !444
  %35 = add i64 %10, 2, !insn.addr !445
  %36 = ashr i64 %35, 63, !insn.addr !446
  %37 = and i64 %34, %36, !insn.addr !447
  %38 = sub i64 %10, %37, !insn.addr !448
  %39 = add i64 %38, 2, !insn.addr !449
  %40 = and i64 %39, 4294967295, !insn.addr !450
  %41 = mul nuw i64 %40, 3435973837, !insn.addr !450
  %42 = udiv i64 %41, 34359738368, !insn.addr !450
  %43 = mul nsw i64 %42, -10
  %44 = add i64 %43, %39, !insn.addr !451
  %45 = mul i64 %44, 12, !insn.addr !452
  %46 = add i64 %45, 4, !insn.addr !453
  %47 = and i64 %46, 17179869180, !insn.addr !454
  %48 = add i64 %47, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !455
  %49 = inttoptr i64 %48 to i32*, !insn.addr !455
  %50 = load i32, i32* %49, align 4, !insn.addr !455
  %51 = load i32, i32* @global_var_506c, align 4, !insn.addr !456
  %52 = urem i32 %50, %51
  %53 = add i32 %52, 6, !insn.addr !457
  %54 = zext i32 %53 to i64, !insn.addr !458
  %55 = add i64 %1, -424
  %56 = inttoptr i64 %55 to i64*
  store i64 %54, i64* %56, align 8, !insn.addr !459
  store i64 %54, i64* %.reg2mem, !insn.addr !459
  br label %dec_label_pc_2179, !insn.addr !459

dec_label_pc_2179:                                ; preds = %dec_label_pc_20fa, %dec_label_pc_207c
  %.reload = load i64, i64* %.reg2mem, !insn.addr !460
  %57 = mul i64 %.reload, 8, !insn.addr !461
  %58 = add i64 %1, -400, !insn.addr !461
  %59 = add i64 %58, %57, !insn.addr !461
  %60 = inttoptr i64 %59 to i64*, !insn.addr !461
  %61 = load i64, i64* %60, align 8, !insn.addr !461
  ret i64 %61, !insn.addr !462

; uselistorder directives
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %10, { 3, 1, 4, 2, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
}

define i64 @function_218d() local_unnamed_addr {
dec_label_pc_218d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -476, !insn.addr !463
  %3 = inttoptr i64 %2 to i32*, !insn.addr !463
  %4 = load i32, i32* %3, align 4, !insn.addr !463
  %5 = sext i32 %4 to i64, !insn.addr !464
  %6 = mul i64 %5, 4, !insn.addr !465
  %7 = add i64 %1, -432, !insn.addr !466
  %8 = inttoptr i64 %7 to i64*, !insn.addr !466
  %9 = load i64, i64* %8, align 8, !insn.addr !466
  %10 = add i64 %6, %9, !insn.addr !467
  %11 = inttoptr i64 %10 to i32*, !insn.addr !468
  store i32 -1, i32* %11, align 4, !insn.addr !468
  %12 = load i32, i32* %3, align 4, !insn.addr !469
  %13 = add i32 %12, 1, !insn.addr !469
  store i32 %13, i32* %3, align 4, !insn.addr !469
  %14 = load i128, i128* @global_var_5020, align 8
  %15 = trunc i128 %14 to i64, !insn.addr !470
  %16 = add i64 %15, -9, !insn.addr !471
  %17 = ashr i64 %16, 63, !insn.addr !472
  %18 = add i64 %15, 4294967287, !insn.addr !473
  %19 = add i64 %18, %17, !insn.addr !474
  %20 = xor i64 %19, %17, !insn.addr !475
  %21 = and i64 %20, 4294967295, !insn.addr !476
  %22 = mul nuw i64 %21, 3435973837, !insn.addr !476
  %23 = udiv i64 %22, 34359738368, !insn.addr !476
  %24 = mul nsw i64 %23, -10
  %25 = add i64 %24, %20, !insn.addr !477
  %26 = mul i64 %25, 12, !insn.addr !478
  %27 = and i64 %26, 17179869180, !insn.addr !479
  %28 = add i64 %27, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !480
  %29 = inttoptr i64 %28 to i32*, !insn.addr !480
  %30 = load i32, i32* %29, align 4, !insn.addr !480
  %31 = load i32, i32* @global_var_5054, align 4, !insn.addr !481
  %32 = urem i32 %30, %31
  %33 = add i32 %32, 31, !insn.addr !482
  %34 = zext i32 %33 to i64, !insn.addr !483
  %35 = add i64 %1, -424, !insn.addr !484
  %36 = inttoptr i64 %35 to i64*, !insn.addr !484
  store i64 %34, i64* %36, align 8, !insn.addr !484
  %37 = mul i64 %34, 8, !insn.addr !485
  %38 = add i64 %1, -400, !insn.addr !485
  %39 = add i64 %38, %37, !insn.addr !485
  %40 = inttoptr i64 %39 to i64*, !insn.addr !485
  %41 = load i64, i64* %40, align 8, !insn.addr !485
  ret i64 %41, !insn.addr !486

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32 -1, { 1, 0 }
}

define i64 @function_224a() local_unnamed_addr {
dec_label_pc_224a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -484, !insn.addr !487
  %3 = inttoptr i64 %2 to i32*, !insn.addr !487
  %4 = load i32, i32* %3, align 4, !insn.addr !487
  %5 = add i32 %4, 1, !insn.addr !487
  store i32 %5, i32* %3, align 4, !insn.addr !487
  %6 = load i128, i128* @global_var_5020, align 8
  %7 = trunc i128 %6 to i64, !insn.addr !488
  %8 = mul i64 %7, 2, !insn.addr !489
  %9 = icmp slt i64 %8, 0
  %10 = sub i64 0, %8
  %11 = select i1 %9, i64 %10, i64 %8, !insn.addr !490
  %12 = and i64 %11, 4294967294, !insn.addr !491
  %13 = mul nuw i64 %12, 3435973837, !insn.addr !491
  %14 = udiv i64 %13, 34359738368, !insn.addr !491
  %15 = mul nsw i64 %14, -10
  %16 = add i64 %15, %11, !insn.addr !492
  %17 = mul i64 %16, 12, !insn.addr !493
  %18 = and i64 %17, 17179869176, !insn.addr !494
  %19 = or i64 %18, 4, !insn.addr !495
  %20 = add i64 %19, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !496
  %21 = inttoptr i64 %20 to i32*, !insn.addr !496
  %22 = load i32, i32* %21, align 4, !insn.addr !496
  %23 = load i32, i32* @global_var_506c, align 4, !insn.addr !497
  %24 = urem i32 %22, %23
  %25 = add i32 %24, -5, !insn.addr !498
  %26 = zext i32 %25 to i64, !insn.addr !499
  %27 = add i64 %1, -424, !insn.addr !500
  %28 = inttoptr i64 %27 to i64*, !insn.addr !500
  store i64 %26, i64* %28, align 8, !insn.addr !500
  %29 = mul i64 %26, 8, !insn.addr !501
  %30 = add i64 %1, -400, !insn.addr !501
  %31 = add i64 %30, %29, !insn.addr !501
  %32 = inttoptr i64 %31 to i64*, !insn.addr !501
  %33 = load i64, i64* %32, align 8, !insn.addr !501
  ret i64 %33, !insn.addr !502

; uselistorder directives
  uselistorder i64 %8, { 2, 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 17179869176, { 1, 0, 2 }
  uselistorder i64 4294967294, { 1, 0, 2 }
}

define i64 @function_22e6() local_unnamed_addr {
dec_label_pc_22e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -464, !insn.addr !503
  %3 = inttoptr i64 %2 to i32*, !insn.addr !503
  %4 = load i32, i32* %3, align 4, !insn.addr !503
  %5 = sext i32 %4 to i64, !insn.addr !504
  %6 = mul i64 %5, 4, !insn.addr !505
  %7 = add i64 %1, -432, !insn.addr !506
  %8 = inttoptr i64 %7 to i64*, !insn.addr !506
  %9 = load i64, i64* %8, align 8, !insn.addr !506
  %10 = add i64 %6, %9, !insn.addr !507
  %11 = add i64 %1, -456, !insn.addr !508
  %12 = inttoptr i64 %11 to i32*, !insn.addr !508
  %13 = load i32, i32* %12, align 4, !insn.addr !508
  %14 = inttoptr i64 %10 to i32*, !insn.addr !509
  store i32 %13, i32* %14, align 4, !insn.addr !509
  %15 = load i128, i128* @global_var_5020, align 8
  %16 = trunc i128 %15 to i64, !insn.addr !510
  %17 = add i64 %16, 4294967289, !insn.addr !511
  %18 = add i64 %16, -7, !insn.addr !512
  %19 = ashr i64 %18, 63, !insn.addr !513
  %20 = xor i64 %19, %17, !insn.addr !514
  %21 = sub i64 %20, %19, !insn.addr !515
  %22 = and i64 %21, 4294967295, !insn.addr !516
  %23 = mul nuw i64 %22, 3435973837, !insn.addr !516
  %24 = udiv i64 %23, 34359738368, !insn.addr !516
  %25 = mul nsw i64 %24, -10
  %26 = add i64 %25, %21, !insn.addr !517
  %27 = mul i64 %26, 12, !insn.addr !518
  %28 = and i64 %27, 17179869180, !insn.addr !519
  %29 = add i64 %28, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !520
  %30 = inttoptr i64 %29 to i32*, !insn.addr !520
  %31 = load i32, i32* %30, align 4, !insn.addr !520
  %32 = load i32, i32* @global_var_5054, align 4, !insn.addr !521
  %33 = urem i32 %31, %32
  %34 = add i32 %33, 44, !insn.addr !522
  %35 = zext i32 %34 to i64, !insn.addr !523
  %36 = add i64 %1, -424, !insn.addr !524
  %37 = inttoptr i64 %36 to i64*, !insn.addr !524
  store i64 %35, i64* %37, align 8, !insn.addr !524
  %38 = mul i64 %35, 8, !insn.addr !525
  %39 = add i64 %1, -400, !insn.addr !525
  %40 = add i64 %39, %38, !insn.addr !525
  %41 = inttoptr i64 %40 to i64*, !insn.addr !525
  %42 = load i64, i64* %41, align 8, !insn.addr !525
  ret i64 %42, !insn.addr !526

; uselistorder directives
  uselistorder i64 %19, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_239c() local_unnamed_addr {
dec_label_pc_239c:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !527
  %1 = load i64, i64* %0
  %2 = add i64 %1, -452, !insn.addr !528
  %3 = inttoptr i64 %2 to i32*, !insn.addr !528
  %4 = load i32, i32* %3, align 4, !insn.addr !528
  %5 = add i64 %1, -480, !insn.addr !529
  %6 = inttoptr i64 %5 to i32*, !insn.addr !529
  %7 = load i32, i32* %6, align 4, !insn.addr !529
  %8 = icmp slt i32 %4, %7, !insn.addr !530
  %9 = load i128, i128* @global_var_5020, align 8
  %10 = trunc i128 %9 to i64
  br i1 %8, label %dec_label_pc_23ae, label %dec_label_pc_242c, !insn.addr !530

dec_label_pc_23ae:                                ; preds = %dec_label_pc_239c
  %11 = xor i64 %10, 1, !insn.addr !531
  %12 = ashr i64 %10, 63, !insn.addr !532
  %13 = add i64 %11, %12, !insn.addr !533
  %14 = xor i64 %13, %12, !insn.addr !534
  %15 = and i64 %14, 4294967295, !insn.addr !535
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !535
  %17 = udiv i64 %16, 34359738368, !insn.addr !535
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !536
  %20 = mul i64 %19, 12, !insn.addr !537
  %21 = add i64 %20, 4, !insn.addr !538
  %22 = and i64 %21, 17179869180, !insn.addr !539
  %23 = add i64 %22, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !540
  %24 = inttoptr i64 %23 to i32*, !insn.addr !540
  %25 = load i32, i32* %24, align 4, !insn.addr !540
  %26 = load i32, i32* @global_var_506c, align 4, !insn.addr !541
  %27 = urem i32 %25, %26
  %28 = add i32 %27, 16, !insn.addr !542
  %29 = zext i32 %28 to i64, !insn.addr !543
  %30 = add i64 %1, -424
  %31 = inttoptr i64 %30 to i64*
  store i64 %29, i64* %31, align 8, !insn.addr !544
  store i64 %29, i64* %.reg2mem, !insn.addr !545
  br label %dec_label_pc_24ad, !insn.addr !545

dec_label_pc_242c:                                ; preds = %dec_label_pc_239c
  %32 = add i64 %10, -9, !insn.addr !546
  %33 = ashr i64 %32, 63, !insn.addr !547
  %34 = add i64 %10, 4294967287, !insn.addr !548
  %35 = add i64 %34, %33, !insn.addr !549
  %36 = xor i64 %35, %33, !insn.addr !550
  %37 = and i64 %36, 4294967295, !insn.addr !551
  %38 = mul nuw i64 %37, 3435973837, !insn.addr !551
  %39 = udiv i64 %38, 34359738368, !insn.addr !551
  %40 = mul nsw i64 %39, -10
  %41 = add i64 %40, %36, !insn.addr !552
  %42 = mul i64 %41, 12, !insn.addr !553
  %43 = add i64 %42, 4, !insn.addr !554
  %44 = and i64 %43, 17179869180, !insn.addr !555
  %45 = add i64 %44, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !556
  %46 = inttoptr i64 %45 to i32*, !insn.addr !556
  %47 = load i32, i32* %46, align 4, !insn.addr !556
  %48 = load i32, i32* @global_var_506c, align 4, !insn.addr !557
  %49 = urem i32 %47, %48
  %50 = add i32 %49, 35, !insn.addr !558
  %51 = zext i32 %50 to i64, !insn.addr !559
  %52 = add i64 %1, -424
  %53 = inttoptr i64 %52 to i64*
  store i64 %51, i64* %53, align 8, !insn.addr !560
  store i64 %51, i64* %.reg2mem, !insn.addr !560
  br label %dec_label_pc_24ad, !insn.addr !560

dec_label_pc_24ad:                                ; preds = %dec_label_pc_242c, %dec_label_pc_23ae
  %.reload = load i64, i64* %.reg2mem, !insn.addr !561
  %54 = mul i64 %.reload, 8, !insn.addr !562
  %55 = add i64 %1, -400, !insn.addr !562
  %56 = add i64 %55, %54, !insn.addr !562
  %57 = inttoptr i64 %56 to i64*, !insn.addr !562
  %58 = load i64, i64* %57, align 8, !insn.addr !562
  ret i64 %58, !insn.addr !563

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64 1, { 1, 2, 3, 0 }
}

define i64 @function_24c1() local_unnamed_addr {
dec_label_pc_24c1:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !564
  %1 = load i64, i64* %0
  %2 = add i64 %1, -476, !insn.addr !565
  %3 = inttoptr i64 %2 to i32*, !insn.addr !565
  %4 = load i32, i32* %3, align 4, !insn.addr !565
  %5 = add i64 %1, -480, !insn.addr !566
  %6 = inttoptr i64 %5 to i32*, !insn.addr !566
  %7 = load i32, i32* %6, align 4, !insn.addr !566
  %8 = icmp slt i32 %4, %7, !insn.addr !567
  %9 = load i128, i128* @global_var_5020, align 8
  %10 = trunc i128 %9 to i64
  br i1 %8, label %dec_label_pc_24d3, label %dec_label_pc_2550, !insn.addr !567

dec_label_pc_24d3:                                ; preds = %dec_label_pc_24c1
  %11 = ashr i64 %10, 63, !insn.addr !568
  %12 = xor i64 %10, 4, !insn.addr !569
  %13 = xor i64 %12, %11, !insn.addr !570
  %14 = sub i64 %13, %11, !insn.addr !571
  %15 = and i64 %14, 4294967295, !insn.addr !572
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !572
  %17 = udiv i64 %16, 34359738368, !insn.addr !572
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !573
  %20 = mul i64 %19, 12, !insn.addr !574
  %21 = and i64 %20, 17179869180, !insn.addr !575
  %22 = add i64 %21, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !576
  %23 = inttoptr i64 %22 to i32*, !insn.addr !576
  %24 = load i32, i32* %23, align 4, !insn.addr !576
  %25 = load i32, i32* @global_var_5054, align 4, !insn.addr !577
  %26 = urem i32 %24, %25
  %27 = add i32 %26, 14, !insn.addr !578
  %28 = zext i32 %27 to i64, !insn.addr !579
  %29 = add i64 %1, -424
  %30 = inttoptr i64 %29 to i64*
  store i64 %28, i64* %30, align 8, !insn.addr !580
  store i64 %28, i64* %.reg2mem, !insn.addr !581
  br label %dec_label_pc_25d1, !insn.addr !581

dec_label_pc_2550:                                ; preds = %dec_label_pc_24c1
  %31 = add i64 %10, 10
  %32 = icmp slt i64 %31, 0
  %33 = sub i64 -10, %10
  %34 = select i1 %32, i64 %33, i64 %31, !insn.addr !582
  %35 = and i64 %34, 4294967295, !insn.addr !583
  %36 = mul nuw i64 %35, 3435973837, !insn.addr !583
  %37 = udiv i64 %36, 34359738368, !insn.addr !583
  %38 = mul nsw i64 %37, -10
  %39 = add i64 %38, %34, !insn.addr !584
  %40 = mul i64 %39, 12, !insn.addr !585
  %41 = add i64 %40, 4, !insn.addr !586
  %42 = and i64 %41, 17179869180, !insn.addr !587
  %43 = add i64 %42, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !588
  %44 = inttoptr i64 %43 to i32*, !insn.addr !588
  %45 = load i32, i32* %44, align 4, !insn.addr !588
  %46 = load i32, i32* @global_var_506c, align 4, !insn.addr !589
  %47 = urem i32 %45, %46
  %48 = add i32 %47, 37, !insn.addr !590
  %49 = zext i32 %48 to i64, !insn.addr !591
  %50 = add i64 %1, -424
  %51 = inttoptr i64 %50 to i64*
  store i64 %49, i64* %51, align 8, !insn.addr !592
  store i64 %49, i64* %.reg2mem, !insn.addr !592
  br label %dec_label_pc_25d1, !insn.addr !592

dec_label_pc_25d1:                                ; preds = %dec_label_pc_2550, %dec_label_pc_24d3
  %.reload = load i64, i64* %.reg2mem, !insn.addr !593
  %52 = mul i64 %.reload, 8, !insn.addr !594
  %53 = add i64 %1, -400, !insn.addr !594
  %54 = add i64 %53, %52, !insn.addr !594
  %55 = inttoptr i64 %54 to i64*, !insn.addr !594
  %56 = load i64, i64* %55, align 8, !insn.addr !594
  ret i64 %56, !insn.addr !595

; uselistorder directives
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %10, { 0, 3, 1, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64 0, { 5, 11, 12, 6, 7, 8, 9, 13, 14, 15, 3, 22, 0, 1, 23, 10, 21, 24, 4, 2, 25, 16, 17, 18, 19, 20 }
  uselistorder i64 10, { 4, 1, 5, 0, 2, 6, 3 }
}

define i64 @function_25e5() local_unnamed_addr {
dec_label_pc_25e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i128, i128* @global_var_5020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !596
  %4 = xor i64 %3, 8, !insn.addr !596
  %5 = ashr i64 %3, 63, !insn.addr !597
  %6 = add i64 %4, %5, !insn.addr !598
  %7 = xor i64 %6, %5, !insn.addr !599
  %8 = and i64 %7, 4294967295, !insn.addr !600
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !600
  %10 = udiv i64 %9, 34359738368, !insn.addr !600
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !601
  %13 = mul i64 %12, 12, !insn.addr !602
  %14 = add i64 %13, 4, !insn.addr !603
  %15 = and i64 %14, 17179869180, !insn.addr !604
  %16 = add i64 %15, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !605
  %17 = inttoptr i64 %16 to i32*, !insn.addr !605
  %18 = load i32, i32* %17, align 4, !insn.addr !605
  %19 = load i32, i32* @global_var_506c, align 4, !insn.addr !606
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 3, !insn.addr !607
  %22 = zext i32 %21 to i64, !insn.addr !608
  %23 = add i64 %1, -424, !insn.addr !609
  %24 = inttoptr i64 %23 to i64*, !insn.addr !609
  store i64 %22, i64* %24, align 8, !insn.addr !609
  %25 = mul i64 %22, 8, !insn.addr !610
  %26 = add i64 %1, -400, !insn.addr !610
  %27 = add i64 %26, %25, !insn.addr !610
  %28 = inttoptr i64 %27 to i64*, !insn.addr !610
  %29 = load i64, i64* %28, align 8, !insn.addr !610
  ret i64 %29, !insn.addr !611

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 3, { 1, 2, 0 }
  uselistorder i32* @global_var_506c, { 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
}

define i64 @function_2676() local_unnamed_addr {
dec_label_pc_2676:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -464, !insn.addr !612
  %3 = inttoptr i64 %2 to i32*, !insn.addr !612
  %4 = load i32, i32* %3, align 4, !insn.addr !612
  %5 = sext i32 %4 to i64, !insn.addr !613
  %6 = mul i64 %5, 4, !insn.addr !614
  %7 = add i64 %1, -432, !insn.addr !615
  %8 = inttoptr i64 %7 to i64*, !insn.addr !615
  %9 = load i64, i64* %8, align 8, !insn.addr !615
  %10 = add i64 %6, %9, !insn.addr !616
  %11 = add i64 %1, -460, !insn.addr !617
  %12 = inttoptr i64 %11 to i32*, !insn.addr !617
  %13 = load i32, i32* %12, align 4, !insn.addr !617
  %14 = inttoptr i64 %10 to i32*, !insn.addr !618
  store i32 %13, i32* %14, align 4, !insn.addr !618
  %15 = load i128, i128* @global_var_5020, align 8
  %16 = trunc i128 %15 to i64, !insn.addr !619
  %17 = or i64 %16, 8, !insn.addr !619
  %18 = mul i64 %16, 2, !insn.addr !620
  %19 = or i64 %18, 16, !insn.addr !621
  %20 = ashr i64 %16, 63, !insn.addr !622
  %21 = and i64 %19, %20, !insn.addr !623
  %22 = sub i64 %17, %21, !insn.addr !624
  %23 = and i64 %22, 4294967295, !insn.addr !625
  %24 = mul nuw i64 %23, 3435973837, !insn.addr !625
  %25 = udiv i64 %24, 34359738368, !insn.addr !625
  %26 = mul nsw i64 %25, -10
  %27 = add i64 %26, %22, !insn.addr !626
  %28 = mul i64 %27, 12, !insn.addr !627
  %29 = and i64 %28, 17179869180, !insn.addr !628
  %30 = add i64 %29, ptrtoint (i64* @global_var_5040 to i64), !insn.addr !629
  %31 = inttoptr i64 %30 to i32*, !insn.addr !629
  %32 = load i32, i32* %31, align 4, !insn.addr !629
  %33 = load i32, i32* @global_var_5054, align 4, !insn.addr !630
  %34 = urem i32 %32, %33
  %35 = add i32 %34, 44, !insn.addr !631
  %36 = zext i32 %35 to i64, !insn.addr !632
  %37 = add i64 %1, -424, !insn.addr !633
  %38 = inttoptr i64 %37 to i64*, !insn.addr !633
  store i64 %36, i64* %38, align 8, !insn.addr !633
  %39 = mul i64 %36, 8, !insn.addr !634
  %40 = add i64 %1, -400, !insn.addr !634
  %41 = add i64 %40, %39, !insn.addr !634
  %42 = inttoptr i64 %41 to i64*, !insn.addr !634
  %43 = load i64, i64* %42, align 8, !insn.addr !634
  ret i64 %43, !insn.addr !635

; uselistorder directives
  uselistorder i64 %16, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i32* @global_var_5054, { 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 -10, { 1, 2, 3, 0, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27 }
  uselistorder i64 4294967295, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 0, 22, 23, 24 }
  uselistorder i64 2, { 0, 1, 12, 14, 2, 3, 4, 10, 5, 6, 13, 7, 8, 9, 11 }
  uselistorder i64 8, { 0, 24, 1, 25, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 26, 27, 16, 17, 18, 19, 20, 21, 22, 23 }
  uselistorder i128* @global_var_5020, { 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 1 }
  uselistorder i64 4, { 0, 13, 14, 10, 15, 16, 1, 12, 2, 17, 18, 11, 19, 3, 4, 5, 20, 21, 22, 23, 24, 6, 25, 7, 8, 26, 9 }
}

define i64 @function_2729() local_unnamed_addr {
dec_label_pc_2729:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !636
  %1 = load i64, i64* %0
  %2 = add i64 %1, -448, !insn.addr !637
  %3 = inttoptr i64 %2 to i32*, !insn.addr !637
  %4 = load i32, i32* %3, align 4, !insn.addr !637
  %5 = zext i32 %4 to i64, !insn.addr !637
  %6 = add i64 %1, -8, !insn.addr !638
  %7 = inttoptr i64 %6 to i64*, !insn.addr !638
  %8 = load i64, i64* %7, align 8, !insn.addr !638
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !639
  %10 = icmp eq i64 %8, %9, !insn.addr !639
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !640
  br i1 %10, label %dec_label_pc_2f63, label %dec_label_pc_2f5e, !insn.addr !640

dec_label_pc_2f5e:                                ; preds = %dec_label_pc_2729
  call void @__stack_chk_fail(), !insn.addr !641
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !641
  br label %dec_label_pc_2f63, !insn.addr !641

dec_label_pc_2f63:                                ; preds = %dec_label_pc_2f5e, %dec_label_pc_2729
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !642

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2f68:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !643

; uselistorder directives
  uselistorder i32 1, { 21, 22, 20, 19, 18, 23, 17, 24, 16, 15, 43, 14, 44, 13, 25, 12, 26, 11, 45, 10, 9, 8, 46, 7, 27, 6, 28, 5, 4, 3, 29, 2, 47, 1, 40, 39, 48, 49, 41, 37, 36, 35, 34, 33, 32, 31, 30, 0, 42, 38 }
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

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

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
!76 = !{i64 5284}
!77 = !{i64 5324}
!78 = !{i64 5334}
!79 = !{i64 5346}
!80 = !{i64 5349}
!81 = !{i64 5359}
!82 = !{i64 5363}
!83 = !{i64 5367}
!84 = !{i64 5376}
!85 = !{i64 5390}
!86 = !{i64 5400}
!87 = !{i64 5403}
!88 = !{i64 5405}
!89 = !{i64 5420}
!90 = !{i64 5423}
!91 = !{i64 5438}
!92 = !{i64 5441}
!93 = !{i64 5457}
!94 = !{i64 5655}
!95 = !{i64 5661}
!96 = !{i64 5667}
!97 = !{i64 5669}
!98 = !{i64 5677}
!99 = !{i64 5684}
!100 = !{i64 5687}
!101 = !{i64 5689}
!102 = !{i64 5695}
!103 = !{i64 5702}
!104 = !{i64 5712}
!105 = !{i64 5729}
!106 = !{i64 5733}
!107 = !{i64 5737}
!108 = !{i64 5746}
!109 = !{i64 5760}
!110 = !{i64 5770}
!111 = !{i64 5773}
!112 = !{i64 5775}
!113 = !{i64 5790}
!114 = !{i64 5793}
!115 = !{i64 5808}
!116 = !{i64 5811}
!117 = !{i64 5813}
!118 = !{i64 5827}
!119 = !{i64 5835}
!120 = !{i64 5840}
!121 = !{i64 5844}
!122 = !{i64 5850}
!123 = !{i64 5852}
!124 = !{i64 5860}
!125 = !{i64 5867}
!126 = !{i64 5870}
!127 = !{i64 5872}
!128 = !{i64 5878}
!129 = !{i64 5891}
!130 = !{i64 5901}
!131 = !{i64 5905}
!132 = !{i64 5909}
!133 = !{i64 5928}
!134 = !{i64 5937}
!135 = !{i64 5951}
!136 = !{i64 5961}
!137 = !{i64 5964}
!138 = !{i64 5966}
!139 = !{i64 5981}
!140 = !{i64 5984}
!141 = !{i64 5999}
!142 = !{i64 6002}
!143 = !{i64 6004}
!144 = !{i64 6011}
!145 = !{i64 6020}
!146 = !{i64 6032}
!147 = !{i64 6035}
!148 = !{i64 6045}
!149 = !{i64 6049}
!150 = !{i64 6053}
!151 = !{i64 6062}
!152 = !{i64 6076}
!153 = !{i64 6086}
!154 = !{i64 6088}
!155 = !{i64 6103}
!156 = !{i64 6106}
!157 = !{i64 6121}
!158 = !{i64 6124}
!159 = !{i64 6126}
!160 = !{i64 6133}
!161 = !{i64 6140}
!162 = !{i64 6148}
!163 = !{i64 6157}
!164 = !{i64 6163}
!165 = !{i64 6176}
!166 = !{i64 6185}
!167 = !{i64 6189}
!168 = !{i64 6193}
!169 = !{i64 6195}
!170 = !{i64 6215}
!171 = !{i64 6224}
!172 = !{i64 6238}
!173 = !{i64 6248}
!174 = !{i64 6250}
!175 = !{i64 6265}
!176 = !{i64 6268}
!177 = !{i64 6283}
!178 = !{i64 6286}
!179 = !{i64 6288}
!180 = !{i64 6302}
!181 = !{i64 6310}
!182 = !{i64 6319}
!183 = !{i64 6326}
!184 = !{i64 6338}
!185 = !{i64 6343}
!186 = !{i64 6357}
!187 = !{i64 6364}
!188 = !{i64 6371}
!189 = !{i64 6383}
!190 = !{i64 6388}
!191 = !{i64 6402}
!192 = !{i64 6409}
!193 = !{i64 6426}
!194 = !{i64 6454}
!195 = !{i64 6463}
!196 = !{i64 6477}
!197 = !{i64 6487}
!198 = !{i64 6490}
!199 = !{i64 6492}
!200 = !{i64 6507}
!201 = !{i64 6510}
!202 = !{i64 6525}
!203 = !{i64 6528}
!204 = !{i64 6530}
!205 = !{i64 6544}
!206 = !{i64 6552}
!207 = !{i64 6557}
!208 = !{i64 6561}
!209 = !{i64 6567}
!210 = !{i64 6573}
!211 = !{i64 6586}
!212 = !{i64 6623}
!213 = !{i64 6632}
!214 = !{i64 6646}
!215 = !{i64 6656}
!216 = !{i64 6659}
!217 = !{i64 6661}
!218 = !{i64 6676}
!219 = !{i64 6679}
!220 = !{i64 6694}
!221 = !{i64 6697}
!222 = !{i64 6699}
!223 = !{i64 6706}
!224 = !{i64 6715}
!225 = !{i64 6727}
!226 = !{i64 6729}
!227 = !{i64 6741}
!228 = !{i64 6745}
!229 = !{i64 6749}
!230 = !{i64 6758}
!231 = !{i64 6772}
!232 = !{i64 6782}
!233 = !{i64 6784}
!234 = !{i64 6799}
!235 = !{i64 6802}
!236 = !{i64 6817}
!237 = !{i64 6820}
!238 = !{i64 6822}
!239 = !{i64 6829}
!240 = !{i64 6836}
!241 = !{i64 6844}
!242 = !{i64 6849}
!243 = !{i64 6853}
!244 = !{i64 6860}
!245 = !{i64 6862}
!246 = !{i64 6868}
!247 = !{i64 6886}
!248 = !{i64 6899}
!249 = !{i64 6903}
!250 = !{i64 6907}
!251 = !{i64 6909}
!252 = !{i64 6913}
!253 = !{i64 6923}
!254 = !{i64 6937}
!255 = !{i64 6947}
!256 = !{i64 6949}
!257 = !{i64 6964}
!258 = !{i64 6967}
!259 = !{i64 6982}
!260 = !{i64 6985}
!261 = !{i64 6987}
!262 = !{i64 6994}
!263 = !{i64 7012}
!264 = !{i64 7016}
!265 = !{i64 7018}
!266 = !{i64 7036}
!267 = !{i64 7045}
!268 = !{i64 7059}
!269 = !{i64 7069}
!270 = !{i64 7072}
!271 = !{i64 7074}
!272 = !{i64 7089}
!273 = !{i64 7092}
!274 = !{i64 7107}
!275 = !{i64 7110}
!276 = !{i64 7112}
!277 = !{i64 7119}
!278 = !{i64 7126}
!279 = !{i64 7134}
!280 = !{i64 7143}
!281 = !{i64 7149}
!282 = !{i64 7151}
!283 = !{i64 7159}
!284 = !{i64 7166}
!285 = !{i64 7186}
!286 = !{i64 7193}
!287 = !{i64 7196}
!288 = !{i64 7198}
!289 = !{i64 7200}
!290 = !{i64 7214}
!291 = !{i64 7226}
!292 = !{i64 7230}
!293 = !{i64 7245}
!294 = !{i64 7254}
!295 = !{i64 7268}
!296 = !{i64 7278}
!297 = !{i64 7280}
!298 = !{i64 7295}
!299 = !{i64 7298}
!300 = !{i64 7313}
!301 = !{i64 7316}
!302 = !{i64 7318}
!303 = !{i64 7332}
!304 = !{i64 7340}
!305 = !{i64 7349}
!306 = !{i64 7355}
!307 = !{i64 7357}
!308 = !{i64 7365}
!309 = !{i64 7372}
!310 = !{i64 7375}
!311 = !{i64 7377}
!312 = !{i64 7383}
!313 = !{i64 7385}
!314 = !{i64 7393}
!315 = !{i64 7389}
!316 = !{i64 7400}
!317 = !{i64 7403}
!318 = !{i64 7419}
!319 = !{i64 7422}
!320 = !{i64 7424}
!321 = !{i64 7426}
!322 = !{i64 7439}
!323 = !{i64 7448}
!324 = !{i64 7452}
!325 = !{i64 7456}
!326 = !{i64 7458}
!327 = !{i64 7478}
!328 = !{i64 7487}
!329 = !{i64 7501}
!330 = !{i64 7511}
!331 = !{i64 7513}
!332 = !{i64 7528}
!333 = !{i64 7531}
!334 = !{i64 7546}
!335 = !{i64 7549}
!336 = !{i64 7551}
!337 = !{i64 7565}
!338 = !{i64 7573}
!339 = !{i64 7582}
!340 = !{i64 7599}
!341 = !{i64 7611}
!342 = !{i64 7614}
!343 = !{i64 7624}
!344 = !{i64 7628}
!345 = !{i64 7632}
!346 = !{i64 7641}
!347 = !{i64 7655}
!348 = !{i64 7665}
!349 = !{i64 7667}
!350 = !{i64 7682}
!351 = !{i64 7685}
!352 = !{i64 7700}
!353 = !{i64 7703}
!354 = !{i64 7705}
!355 = !{i64 7719}
!356 = !{i64 7727}
!357 = !{i64 7736}
!358 = !{i64 7743}
!359 = !{i64 7745}
!360 = !{i64 7751}
!361 = !{i64 7753}
!362 = !{i64 7761}
!363 = !{i64 7757}
!364 = !{i64 7768}
!365 = !{i64 7771}
!366 = !{i64 7774}
!367 = !{i64 7776}
!368 = !{i64 7778}
!369 = !{i64 7784}
!370 = !{i64 7801}
!371 = !{i64 7808}
!372 = !{i64 7855}
!373 = !{i64 7864}
!374 = !{i64 7878}
!375 = !{i64 7888}
!376 = !{i64 7890}
!377 = !{i64 7905}
!378 = !{i64 7908}
!379 = !{i64 7923}
!380 = !{i64 7925}
!381 = !{i64 7939}
!382 = !{i64 7947}
!383 = !{i64 7952}
!384 = !{i64 7956}
!385 = !{i64 7962}
!386 = !{i64 7964}
!387 = !{i64 7972}
!388 = !{i64 7979}
!389 = !{i64 7982}
!390 = !{i64 7984}
!391 = !{i64 7987}
!392 = !{i64 8009}
!393 = !{i64 8022}
!394 = !{i64 8026}
!395 = !{i64 8030}
!396 = !{i64 8032}
!397 = !{i64 8036}
!398 = !{i64 8046}
!399 = !{i64 8060}
!400 = !{i64 8070}
!401 = !{i64 8073}
!402 = !{i64 8075}
!403 = !{i64 8090}
!404 = !{i64 8093}
!405 = !{i64 8108}
!406 = !{i64 8111}
!407 = !{i64 8113}
!408 = !{i64 8120}
!409 = !{i64 8141}
!410 = !{i64 8195}
!411 = !{i64 8204}
!412 = !{i64 8218}
!413 = !{i64 8228}
!414 = !{i64 8231}
!415 = !{i64 8233}
!416 = !{i64 8248}
!417 = !{i64 8251}
!418 = !{i64 8266}
!419 = !{i64 8269}
!420 = !{i64 8271}
!421 = !{i64 8278}
!422 = !{i64 8285}
!423 = !{i64 8293}
!424 = !{i64 8298}
!425 = !{i64 8302}
!426 = !{i64 8308}
!427 = !{i64 8314}
!428 = !{i64 8332}
!429 = !{i64 8345}
!430 = !{i64 8349}
!431 = !{i64 8353}
!432 = !{i64 8355}
!433 = !{i64 8359}
!434 = !{i64 8369}
!435 = !{i64 8383}
!436 = !{i64 8393}
!437 = !{i64 8395}
!438 = !{i64 8410}
!439 = !{i64 8413}
!440 = !{i64 8428}
!441 = !{i64 8431}
!442 = !{i64 8433}
!443 = !{i64 8440}
!444 = !{i64 8458}
!445 = !{i64 8471}
!446 = !{i64 8475}
!447 = !{i64 8479}
!448 = !{i64 8481}
!449 = !{i64 8485}
!450 = !{i64 8495}
!451 = !{i64 8509}
!452 = !{i64 8519}
!453 = !{i64 8522}
!454 = !{i64 8524}
!455 = !{i64 8539}
!456 = !{i64 8542}
!457 = !{i64 8557}
!458 = !{i64 8560}
!459 = !{i64 8562}
!460 = !{i64 8569}
!461 = !{i64 8576}
!462 = !{i64 8584}
!463 = !{i64 8593}
!464 = !{i64 8599}
!465 = !{i64 8601}
!466 = !{i64 8609}
!467 = !{i64 8616}
!468 = !{i64 8619}
!469 = !{i64 8625}
!470 = !{i64 8639}
!471 = !{i64 8648}
!472 = !{i64 8652}
!473 = !{i64 8656}
!474 = !{i64 8658}
!475 = !{i64 8678}
!476 = !{i64 8687}
!477 = !{i64 8701}
!478 = !{i64 8711}
!479 = !{i64 8713}
!480 = !{i64 8728}
!481 = !{i64 8731}
!482 = !{i64 8746}
!483 = !{i64 8749}
!484 = !{i64 8751}
!485 = !{i64 8765}
!486 = !{i64 8773}
!487 = !{i64 8782}
!488 = !{i64 8789}
!489 = !{i64 8796}
!490 = !{i64 8831}
!491 = !{i64 8840}
!492 = !{i64 8854}
!493 = !{i64 8864}
!494 = !{i64 8867}
!495 = !{i64 8869}
!496 = !{i64 8884}
!497 = !{i64 8887}
!498 = !{i64 8902}
!499 = !{i64 8905}
!500 = !{i64 8907}
!501 = !{i64 8921}
!502 = !{i64 8929}
!503 = !{i64 8938}
!504 = !{i64 8944}
!505 = !{i64 8946}
!506 = !{i64 8954}
!507 = !{i64 8961}
!508 = !{i64 8964}
!509 = !{i64 8970}
!510 = !{i64 8972}
!511 = !{i64 8979}
!512 = !{i64 8989}
!513 = !{i64 8993}
!514 = !{i64 8997}
!515 = !{i64 9016}
!516 = !{i64 9025}
!517 = !{i64 9039}
!518 = !{i64 9049}
!519 = !{i64 9051}
!520 = !{i64 9066}
!521 = !{i64 9069}
!522 = !{i64 9084}
!523 = !{i64 9087}
!524 = !{i64 9089}
!525 = !{i64 9103}
!526 = !{i64 9111}
!527 = !{i64 9116}
!528 = !{i64 9120}
!529 = !{i64 9126}
!530 = !{i64 9132}
!531 = !{i64 9141}
!532 = !{i64 9153}
!533 = !{i64 9157}
!534 = !{i64 9172}
!535 = !{i64 9181}
!536 = !{i64 9195}
!537 = !{i64 9205}
!538 = !{i64 9208}
!539 = !{i64 9210}
!540 = !{i64 9225}
!541 = !{i64 9228}
!542 = !{i64 9243}
!543 = !{i64 9246}
!544 = !{i64 9248}
!545 = !{i64 9255}
!546 = !{i64 9276}
!547 = !{i64 9280}
!548 = !{i64 9284}
!549 = !{i64 9286}
!550 = !{i64 9306}
!551 = !{i64 9315}
!552 = !{i64 9329}
!553 = !{i64 9339}
!554 = !{i64 9342}
!555 = !{i64 9344}
!556 = !{i64 9359}
!557 = !{i64 9362}
!558 = !{i64 9377}
!559 = !{i64 9380}
!560 = !{i64 9382}
!561 = !{i64 9389}
!562 = !{i64 9396}
!563 = !{i64 9404}
!564 = !{i64 9409}
!565 = !{i64 9413}
!566 = !{i64 9419}
!567 = !{i64 9425}
!568 = !{i64 9443}
!569 = !{i64 9447}
!570 = !{i64 9449}
!571 = !{i64 9467}
!572 = !{i64 9476}
!573 = !{i64 9490}
!574 = !{i64 9500}
!575 = !{i64 9502}
!576 = !{i64 9517}
!577 = !{i64 9520}
!578 = !{i64 9535}
!579 = !{i64 9538}
!580 = !{i64 9540}
!581 = !{i64 9547}
!582 = !{i64 9598}
!583 = !{i64 9607}
!584 = !{i64 9621}
!585 = !{i64 9631}
!586 = !{i64 9634}
!587 = !{i64 9636}
!588 = !{i64 9651}
!589 = !{i64 9654}
!590 = !{i64 9669}
!591 = !{i64 9672}
!592 = !{i64 9674}
!593 = !{i64 9681}
!594 = !{i64 9688}
!595 = !{i64 9696}
!596 = !{i64 9712}
!597 = !{i64 9724}
!598 = !{i64 9728}
!599 = !{i64 9743}
!600 = !{i64 9752}
!601 = !{i64 9766}
!602 = !{i64 9776}
!603 = !{i64 9779}
!604 = !{i64 9781}
!605 = !{i64 9796}
!606 = !{i64 9799}
!607 = !{i64 9814}
!608 = !{i64 9817}
!609 = !{i64 9819}
!610 = !{i64 9833}
!611 = !{i64 9841}
!612 = !{i64 9850}
!613 = !{i64 9856}
!614 = !{i64 9858}
!615 = !{i64 9866}
!616 = !{i64 9873}
!617 = !{i64 9876}
!618 = !{i64 9882}
!619 = !{i64 9891}
!620 = !{i64 9903}
!621 = !{i64 9905}
!622 = !{i64 9917}
!623 = !{i64 9921}
!624 = !{i64 9925}
!625 = !{i64 9934}
!626 = !{i64 9948}
!627 = !{i64 9958}
!628 = !{i64 9960}
!629 = !{i64 9975}
!630 = !{i64 9978}
!631 = !{i64 9993}
!632 = !{i64 9996}
!633 = !{i64 9998}
!634 = !{i64 10012}
!635 = !{i64 10020}
!636 = !{i64 10025}
!637 = !{i64 10029}
!638 = !{i64 10035}
!639 = !{i64 10039}
!640 = !{i64 10048}
!641 = !{i64 12126}
!642 = !{i64 12132}
!643 = !{i64 12148}
