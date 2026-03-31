source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_40c8 = external local_unnamed_addr global i128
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
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !33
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
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !45
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !46
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !46
  br label %dec_label_pc_13a0, !insn.addr !46

dec_label_pc_12f8:                                ; preds = %dec_label_pc_11d8
  %27 = load i64, i64* @global_var_40e0, align 8, !insn.addr !47
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !48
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
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !72
  store i64 %0, i64* @global_var_40e0, align 8, !insn.addr !73
  ret i64 0, !insn.addr !74

; uselistorder directives
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
}

define i64 @minFallingPathSum(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_146c:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !75
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !76
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !77
  %4 = mul i64 %3, 5, !insn.addr !78
  %5 = icmp slt i64 %4, 0
  %6 = sub i64 0, %4
  %7 = select i1 %5, i64 %6, i64 %4, !insn.addr !79
  %8 = and i64 %7, 4294967295, !insn.addr !80
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !80
  %10 = udiv i64 %9, 34359738368, !insn.addr !80
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !81
  %13 = mul i64 %12, 12, !insn.addr !82
  %14 = and i64 %13, 17179869180, !insn.addr !83
  %15 = add i64 %14, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !84
  %16 = inttoptr i64 %15 to i32*, !insn.addr !84
  %17 = load i32, i32* %16, align 4, !insn.addr !84
  %18 = load i32, i32* @global_var_4054, align 4, !insn.addr !85
  %19 = urem i32 %17, %18
  %20 = add i32 %19, 23, !insn.addr !86
  %21 = zext i32 %20 to i64, !insn.addr !87
  %22 = mul i64 %21, 8, !insn.addr !88
  %23 = add i64 %0, -248, !insn.addr !89
  %24 = add i64 %23, %22, !insn.addr !89
  %25 = inttoptr i64 %24 to i64*, !insn.addr !89
  %26 = load i64, i64* %25, align 8, !insn.addr !89
  ret i64 %26, !insn.addr !90

; uselistorder directives
  uselistorder i128* @global_var_4020, { 3, 2, 0, 1 }
}

define i64 @function_16ab() local_unnamed_addr {
dec_label_pc_16ab:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !91
  %storemerge.lcssa.reg2mem = alloca i64, !insn.addr !91
  %.pre-phi12.reg2mem = alloca i32*, !insn.addr !91
  %.pre-phi16.reg2mem = alloca i64*, !insn.addr !91
  %storemerge13.reg2mem = alloca i32, !insn.addr !91
  %.reg2mem20 = alloca i32, !insn.addr !91
  %.reg2mem = alloca i32, !insn.addr !91
  %.pre7.pre-phi.reg2mem = alloca i64*, !insn.addr !91
  %1 = load i64, i64* %0
  %2 = add i64 %1, -316, !insn.addr !92
  %3 = inttoptr i64 %2 to i32*, !insn.addr !92
  %4 = load i32, i32* %3, align 4, !insn.addr !92
  %5 = add i32 %4, -1, !insn.addr !93
  %6 = zext i32 %5 to i64, !insn.addr !93
  %7 = add i64 %1, -292, !insn.addr !94
  %8 = inttoptr i64 %7 to i32*, !insn.addr !94
  %9 = load i32, i32* %8, align 4, !insn.addr !94
  %10 = sext i32 %9 to i64, !insn.addr !95
  %11 = icmp slt i64 %10, %6, !insn.addr !95
  br i1 %11, label %dec_label_pc_174e, label %dec_label_pc_16ab.dec_label_pc_18f9_crit_edge, !insn.addr !95

dec_label_pc_16ab.dec_label_pc_18f9_crit_edge:    ; preds = %dec_label_pc_16ab
  %.pre18 = add i64 %1, -280
  %.pre19 = inttoptr i64 %.pre18 to i64*
  store i64* %.pre19, i64** %.pre7.pre-phi.reg2mem
  store i32 %9, i32* %.reg2mem
  br label %dec_label_pc_18f9

dec_label_pc_16db:                                ; preds = %dec_label_pc_1b18
  store i32 %137, i32* %120, align 4, !insn.addr !96
  %12 = call i64 @function_16ab(), !insn.addr !97
  ret i64 %12, !insn.addr !97

dec_label_pc_174e:                                ; preds = %dec_label_pc_16ab
  %13 = mul i64 %10, 4, !insn.addr !98
  %14 = add i64 %1, -272, !insn.addr !99
  %15 = inttoptr i64 %14 to i64*, !insn.addr !99
  %16 = load i64, i64* %15, align 8, !insn.addr !99
  %17 = add i64 %16, %13, !insn.addr !100
  %18 = inttoptr i64 %17 to i32*, !insn.addr !101
  %19 = load i32, i32* %18, align 4, !insn.addr !101
  %20 = add nsw i64 %13, 4, !insn.addr !102
  %21 = add i64 %1, -280
  %22 = inttoptr i64 %21 to i64*
  %23 = load i64, i64* %22, align 8, !insn.addr !103
  %24 = add i64 %20, %23, !insn.addr !104
  %25 = inttoptr i64 %24 to i32*, !insn.addr !105
  %26 = load i32, i32* %25, align 4, !insn.addr !105
  %27 = add i64 %1, -296, !insn.addr !106
  %28 = inttoptr i64 %27 to i32*, !insn.addr !106
  %29 = load i32, i32* %28, align 4, !insn.addr !106
  %30 = sext i32 %29 to i64, !insn.addr !107
  %31 = mul i64 %30, 8, !insn.addr !108
  %32 = add i64 %1, -312, !insn.addr !109
  %33 = inttoptr i64 %32 to i64*, !insn.addr !109
  %34 = load i64, i64* %33, align 8, !insn.addr !109
  %35 = add i64 %31, %34, !insn.addr !110
  %36 = inttoptr i64 %35 to i64*, !insn.addr !111
  %37 = load i64, i64* %36, align 8, !insn.addr !111
  %38 = add i64 %37, %13, !insn.addr !112
  %39 = inttoptr i64 %38 to i32*, !insn.addr !113
  %40 = load i32, i32* %39, align 4, !insn.addr !113
  %41 = add i32 %40, %26, !insn.addr !114
  %42 = icmp ult i32 %19, %41, !insn.addr !115
  store i64* %22, i64** %.pre7.pre-phi.reg2mem, !insn.addr !115
  store i32 %9, i32* %.reg2mem, !insn.addr !115
  br i1 %42, label %dec_label_pc_18f9, label %dec_label_pc_1aa1, !insn.addr !115

dec_label_pc_181e:                                ; preds = %dec_label_pc_1a73
  %43 = call i64* @calloc(i32 %93, i32 4), !insn.addr !116
  %44 = ptrtoint i64* %43 to i64, !insn.addr !116
  store i64 %44, i64* %73, align 8, !insn.addr !117
  store i64 %44, i64* %69, align 8, !insn.addr !118
  store i32 0, i32* %8, align 4
  %45 = load i32, i32* %3, align 4, !insn.addr !119
  %46 = icmp sgt i32 %45, 0, !insn.addr !120
  store i64* %69, i64** %.pre-phi16.reg2mem, !insn.addr !120
  store i32* %71, i32** %.pre-phi12.reg2mem, !insn.addr !120
  store i64 0, i64* %storemerge.lcssa.reg2mem, !insn.addr !120
  br i1 %46, label %dec_label_pc_1b18, label %dec_label_pc_1a73, !insn.addr !120

dec_label_pc_185b:                                ; preds = %dec_label_pc_1a73
  %47 = load i64, i64* %.pre7.pre-phi.reload, align 8, !insn.addr !121
  %48 = inttoptr i64 %47 to i32*, !insn.addr !122
  %49 = load i32, i32* %48, align 4, !insn.addr !122
  %50 = add i64 %1, -288, !insn.addr !123
  %51 = inttoptr i64 %50 to i32*, !insn.addr !123
  store i32 %49, i32* %51, align 4, !insn.addr !123
  %52 = add i64 %1, -284, !insn.addr !124
  %53 = inttoptr i64 %52 to i32*, !insn.addr !124
  store i32 1, i32* %53, align 4
  %54 = load i32, i32* %3, align 4, !insn.addr !125
  %55 = icmp sgt i32 %54, 1, !insn.addr !126
  store i32 1, i32* %storemerge13.reg2mem, !insn.addr !126
  br i1 %55, label %dec_label_pc_1a31, label %dec_label_pc_187e, !insn.addr !126

dec_label_pc_187e:                                ; preds = %dec_label_pc_1a0f, %dec_label_pc_185b
  %56 = load i64, i64* %.pre7.pre-phi.reload, align 8, !insn.addr !127
  %57 = inttoptr i64 %56 to i64*, !insn.addr !128
  call void @free(i64* %57), !insn.addr !128
  %58 = load i32, i32* %51, align 4, !insn.addr !129
  %59 = zext i32 %58 to i64, !insn.addr !129
  %60 = add i64 %1, -8, !insn.addr !130
  %61 = inttoptr i64 %60 to i64*, !insn.addr !130
  %62 = load i64, i64* %61, align 8, !insn.addr !130
  %63 = call i64 @__readfsqword(i64 40), !insn.addr !131
  %64 = icmp eq i64 %62, %63, !insn.addr !131
  store i64 %59, i64* %rax.0.reg2mem, !insn.addr !132
  br i1 %64, label %dec_label_pc_1b8f, label %dec_label_pc_1b8a, !insn.addr !132

dec_label_pc_18cd:                                ; preds = %dec_label_pc_1a31
  store i32 %83, i32* %51, align 4, !insn.addr !133
  %.pre5 = load i32, i32* %53, align 4
  store i32 %.pre5, i32* %.reg2mem20, !insn.addr !134
  br label %dec_label_pc_1a0f, !insn.addr !134

dec_label_pc_18f9:                                ; preds = %dec_label_pc_16ab.dec_label_pc_18f9_crit_edge, %dec_label_pc_174e, %dec_label_pc_1aa1
  %.reload = load i32, i32* %.reg2mem, !insn.addr !135
  %.pre7.pre-phi.reload = load i64*, i64** %.pre7.pre-phi.reg2mem
  %65 = add i32 %.reload, 1, !insn.addr !135
  store i32 %65, i32* %8, align 4
  %66 = load i32, i32* %3, align 4, !insn.addr !119
  %67 = icmp slt i32 %65, %66, !insn.addr !120
  br i1 %67, label %dec_label_pc_18f9.dec_label_pc_1b18_crit_edge, label %dec_label_pc_1a73.lr.ph, !insn.addr !120

dec_label_pc_18f9.dec_label_pc_1b18_crit_edge:    ; preds = %dec_label_pc_18f9
  %.pre9 = add i64 %1, -296, !insn.addr !136
  %.pre11 = inttoptr i64 %.pre9 to i32*, !insn.addr !136
  %.pre13 = add i64 %1, -272, !insn.addr !137
  %.pre15 = inttoptr i64 %.pre13 to i64*, !insn.addr !137
  %phitmp = sext i32 %65 to i64
  %phitmp17 = mul i64 %phitmp, 4
  store i64* %.pre15, i64** %.pre-phi16.reg2mem
  store i32* %.pre11, i32** %.pre-phi12.reg2mem
  store i64 %phitmp17, i64* %storemerge.lcssa.reg2mem
  br label %dec_label_pc_1b18

dec_label_pc_1a73.lr.ph:                          ; preds = %dec_label_pc_18f9
  %68 = add i64 %1, -272
  %69 = inttoptr i64 %68 to i64*
  %70 = add i64 %1, -296
  %71 = inttoptr i64 %70 to i32*
  %72 = add i64 %1, -256
  %73 = inttoptr i64 %72 to i64*
  br label %dec_label_pc_1a73

dec_label_pc_1a0a:                                ; preds = %dec_label_pc_1b18
  %74 = call i64 @function_16ab(), !insn.addr !138
  ret i64 %74, !insn.addr !138

dec_label_pc_1a0f:                                ; preds = %dec_label_pc_1a31, %dec_label_pc_18cd
  %.reload21 = load i32, i32* %.reg2mem20, !insn.addr !139
  %75 = add i32 %.reload21, 1, !insn.addr !139
  store i32 %75, i32* %53, align 4
  %76 = load i32, i32* %3, align 4, !insn.addr !125
  %77 = icmp slt i32 %75, %76, !insn.addr !126
  store i32 %75, i32* %storemerge13.reg2mem, !insn.addr !126
  br i1 %77, label %dec_label_pc_1a31, label %dec_label_pc_187e, !insn.addr !126

dec_label_pc_1a31:                                ; preds = %dec_label_pc_185b, %dec_label_pc_1a0f
  %storemerge13.reload = load i32, i32* %storemerge13.reg2mem
  %78 = sext i32 %storemerge13.reload to i64, !insn.addr !140
  %79 = mul i64 %78, 4, !insn.addr !141
  %80 = load i64, i64* %.pre7.pre-phi.reload, align 8, !insn.addr !142
  %81 = add i64 %79, %80, !insn.addr !143
  %82 = inttoptr i64 %81 to i32*, !insn.addr !144
  %83 = load i32, i32* %82, align 4, !insn.addr !144
  %84 = zext i32 %83 to i64, !insn.addr !144
  %85 = load i32, i32* %51, align 4, !insn.addr !145
  %86 = sext i32 %85 to i64, !insn.addr !146
  %87 = icmp slt i64 %86, %84, !insn.addr !146
  store i32 %storemerge13.reload, i32* %.reg2mem20, !insn.addr !146
  br i1 %87, label %dec_label_pc_1a0f, label %dec_label_pc_18cd, !insn.addr !146

dec_label_pc_1a73:                                ; preds = %dec_label_pc_1a73.lr.ph, %dec_label_pc_181e
  %88 = load i64, i64* %.pre7.pre-phi.reload, align 8, !insn.addr !147
  %89 = inttoptr i64 %88 to i64*, !insn.addr !148
  call void @free(i64* %89), !insn.addr !148
  %90 = load i64, i64* %69, align 8, !insn.addr !149
  store i64 %90, i64* %.pre7.pre-phi.reload, align 8, !insn.addr !150
  %91 = load i32, i32* %71, align 4, !insn.addr !151
  %92 = add i32 %91, 1, !insn.addr !151
  store i32 %92, i32* %71, align 4, !insn.addr !151
  %93 = load i32, i32* %3, align 4, !insn.addr !152
  %94 = icmp slt i32 %92, %93, !insn.addr !153
  br i1 %94, label %dec_label_pc_181e, label %dec_label_pc_185b, !insn.addr !153

dec_label_pc_1aa1:                                ; preds = %dec_label_pc_174e
  store i32 %41, i32* %18, align 4, !insn.addr !154
  %.pre = load i32, i32* %8, align 4
  store i64* %22, i64** %.pre7.pre-phi.reg2mem, !insn.addr !155
  store i32 %.pre, i32* %.reg2mem, !insn.addr !155
  br label %dec_label_pc_18f9, !insn.addr !155

dec_label_pc_1b18:                                ; preds = %dec_label_pc_181e, %dec_label_pc_18f9.dec_label_pc_1b18_crit_edge
  %storemerge.lcssa.reload = load i64, i64* %storemerge.lcssa.reg2mem
  %.pre-phi12.reload = load i32*, i32** %.pre-phi12.reg2mem
  %.pre-phi16.reload = load i64*, i64** %.pre-phi16.reg2mem
  %95 = load i64, i64* %.pre7.pre-phi.reload, align 8, !insn.addr !156
  %96 = add i64 %95, %storemerge.lcssa.reload, !insn.addr !157
  %97 = inttoptr i64 %96 to i32*, !insn.addr !158
  %98 = load i32, i32* %97, align 4, !insn.addr !158
  %99 = load i32, i32* %.pre-phi12.reload, align 4, !insn.addr !136
  %100 = sext i32 %99 to i64, !insn.addr !159
  %101 = mul i64 %100, 8, !insn.addr !160
  %102 = add i64 %1, -312, !insn.addr !161
  %103 = inttoptr i64 %102 to i64*, !insn.addr !161
  %104 = load i64, i64* %103, align 8, !insn.addr !161
  %105 = add i64 %101, %104, !insn.addr !162
  %106 = inttoptr i64 %105 to i64*, !insn.addr !163
  %107 = load i64, i64* %106, align 8, !insn.addr !163
  %108 = add i64 %107, %storemerge.lcssa.reload, !insn.addr !164
  %109 = inttoptr i64 %108 to i32*, !insn.addr !165
  %110 = load i32, i32* %109, align 4, !insn.addr !165
  %111 = load i64, i64* %.pre-phi16.reload, align 8, !insn.addr !137
  %112 = add i64 %111, %storemerge.lcssa.reload, !insn.addr !166
  %113 = add i32 %110, %98, !insn.addr !167
  %114 = inttoptr i64 %112 to i32*, !insn.addr !168
  store i32 %113, i32* %114, align 4, !insn.addr !168
  %115 = load i32, i32* %8, align 4, !insn.addr !169
  %116 = sext i32 %115 to i64, !insn.addr !170
  %117 = mul i64 %116, 4, !insn.addr !171
  %118 = load i64, i64* %.pre-phi16.reload, align 8, !insn.addr !172
  %119 = add i64 %117, %118, !insn.addr !173
  %120 = inttoptr i64 %119 to i32*, !insn.addr !174
  %121 = load i32, i32* %120, align 4, !insn.addr !174
  %122 = add nsw i64 %117, -4, !insn.addr !175
  %123 = load i64, i64* %.pre7.pre-phi.reload, align 8, !insn.addr !176
  %124 = add i64 %122, %123, !insn.addr !177
  %125 = inttoptr i64 %124 to i32*, !insn.addr !178
  %126 = load i32, i32* %125, align 4, !insn.addr !178
  %127 = load i32, i32* %.pre-phi12.reload, align 4, !insn.addr !179
  %128 = sext i32 %127 to i64, !insn.addr !180
  %129 = mul i64 %128, 8, !insn.addr !181
  %130 = load i64, i64* %103, align 8, !insn.addr !182
  %131 = add i64 %129, %130, !insn.addr !183
  %132 = inttoptr i64 %131 to i64*, !insn.addr !184
  %133 = load i64, i64* %132, align 8, !insn.addr !184
  %134 = add i64 %133, %117, !insn.addr !185
  %135 = inttoptr i64 %134 to i32*, !insn.addr !186
  %136 = load i32, i32* %135, align 4, !insn.addr !186
  %137 = add i32 %136, %126, !insn.addr !187
  %138 = icmp ult i32 %121, %137, !insn.addr !188
  br i1 %138, label %dec_label_pc_1a0a, label %dec_label_pc_16db, !insn.addr !188

dec_label_pc_1b8a:                                ; preds = %dec_label_pc_187e
  call void @__stack_chk_fail(), !insn.addr !189
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !189
  br label %dec_label_pc_1b8f, !insn.addr !189

dec_label_pc_1b8f:                                ; preds = %dec_label_pc_1b8a, %dec_label_pc_187e
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !190

; uselistorder directives
  uselistorder i32 %137, { 1, 0 }
  uselistorder i32* %120, { 1, 0 }
  uselistorder i64 %117, { 2, 0, 1 }
  uselistorder i64 %storemerge.lcssa.reload, { 2, 1, 0 }
  uselistorder i32 %93, { 1, 0 }
  uselistorder i32 %83, { 1, 0 }
  uselistorder i32 %storemerge13.reload, { 1, 0 }
  uselistorder i32 %75, { 0, 2, 1 }
  uselistorder i32* %71, { 1, 2, 0 }
  uselistorder i64* %69, { 2, 1, 0 }
  uselistorder i64* %.pre7.pre-phi.reload, { 0, 1, 3, 2, 5, 6, 4 }
  uselistorder i32* %53, { 2, 0, 1 }
  uselistorder i32* %51, { 1, 2, 0, 3 }
  uselistorder i64 %13, { 2, 0, 1 }
  uselistorder i32* %8, { 3, 0, 1, 2, 4 }
  uselistorder i32* %3, { 3, 2, 0, 1, 4, 5 }
  uselistorder i64 %1, { 6, 10, 8, 7, 14, 13, 12, 11, 9, 1, 0, 2, 3, 15, 4, 5 }
  uselistorder i64** %.pre7.pre-phi.reg2mem, { 1, 0, 2, 3 }
  uselistorder i32* %.reg2mem, { 1, 0, 2, 3 }
  uselistorder i32* %.reg2mem20, { 2, 0, 1 }
  uselistorder i32* %storemerge13.reg2mem, { 0, 2, 1 }
  uselistorder i64** %.pre-phi16.reg2mem, { 0, 2, 1 }
  uselistorder i32** %.pre-phi12.reg2mem, { 0, 2, 1 }
  uselistorder i64* %storemerge.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i64 0, { 0, 6, 7, 4, 13, 1, 2, 14, 8, 12, 15, 5, 3, 16, 9, 10, 11 }
  uselistorder i32 0, { 4, 5, 0, 2, 1, 3 }
  uselistorder i64 -296, { 1, 0, 2 }
  uselistorder i64 -272, { 1, 0, 2 }
  uselistorder i64 4, { 0, 1, 2, 5, 3, 4 }
  uselistorder i64 ()* @function_16ab, { 1, 0 }
  uselistorder i64 -280, { 1, 0 }
  uselistorder label %dec_label_pc_1b18, { 1, 0 }
  uselistorder label %dec_label_pc_1a31, { 1, 0 }
  uselistorder label %dec_label_pc_18f9, { 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b94:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !191

; uselistorder directives
  uselistorder i32 1, { 2, 27, 26, 28, 7, 21, 22, 11, 10, 9, 8, 6, 5, 4, 3, 1, 23, 29, 30, 24, 19, 18, 17, 16, 15, 14, 13, 12, 0, 25, 20 }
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
!76 = !{i64 5263}
!77 = !{i64 5646}
!78 = !{i64 5653}
!79 = !{i64 5700}
!80 = !{i64 5709}
!81 = !{i64 5723}
!82 = !{i64 5733}
!83 = !{i64 5735}
!84 = !{i64 5750}
!85 = !{i64 5753}
!86 = !{i64 5768}
!87 = !{i64 5771}
!88 = !{i64 5787}
!89 = !{i64 5791}
!90 = !{i64 5800}
!91 = !{i64 5803}
!92 = !{i64 5807}
!93 = !{i64 5813}
!94 = !{i64 5816}
!95 = !{i64 5822}
!96 = !{i64 5959}
!97 = !{i64 5961}
!98 = !{i64 5979}
!99 = !{i64 5987}
!100 = !{i64 5994}
!101 = !{i64 5997}
!102 = !{i64 6012}
!103 = !{i64 6020}
!104 = !{i64 6027}
!105 = !{i64 6030}
!106 = !{i64 6032}
!107 = !{i64 6038}
!108 = !{i64 6041}
!109 = !{i64 6049}
!110 = !{i64 6056}
!111 = !{i64 6059}
!112 = !{i64 6075}
!113 = !{i64 6078}
!114 = !{i64 6080}
!115 = !{i64 6084}
!116 = !{i64 6194}
!117 = !{i64 6199}
!118 = !{i64 6213}
!119 = !{i64 6105}
!120 = !{i64 6111}
!121 = !{i64 6240}
!122 = !{i64 6247}
!123 = !{i64 6249}
!124 = !{i64 6255}
!125 = !{i64 6693}
!126 = !{i64 6699}
!127 = !{i64 6275}
!128 = !{i64 6285}
!129 = !{i64 6126}
!130 = !{i64 6132}
!131 = !{i64 6136}
!132 = !{i64 6145}
!133 = !{i64 6382}
!134 = !{i64 6388}
!135 = !{i64 6397}
!136 = !{i64 6968}
!137 = !{i64 7031}
!138 = !{i64 6542}
!139 = !{i64 6675}
!140 = !{i64 6305}
!141 = !{i64 6307}
!142 = !{i64 6315}
!143 = !{i64 6322}
!144 = !{i64 6325}
!145 = !{i64 6327}
!146 = !{i64 6333}
!147 = !{i64 6776}
!148 = !{i64 6786}
!149 = !{i64 6791}
!150 = !{i64 6798}
!151 = !{i64 6805}
!152 = !{i64 6166}
!153 = !{i64 6172}
!154 = !{i64 6929}
!155 = !{i64 6931}
!156 = !{i64 6956}
!157 = !{i64 6963}
!158 = !{i64 6966}
!159 = !{i64 6974}
!160 = !{i64 6976}
!161 = !{i64 6984}
!162 = !{i64 6991}
!163 = !{i64 6994}
!164 = !{i64 7010}
!165 = !{i64 7013}
!166 = !{i64 7038}
!167 = !{i64 7041}
!168 = !{i64 7043}
!169 = !{i64 6551}
!170 = !{i64 6557}
!171 = !{i64 6559}
!172 = !{i64 6567}
!173 = !{i64 6574}
!174 = !{i64 6577}
!175 = !{i64 6592}
!176 = !{i64 6596}
!177 = !{i64 6603}
!178 = !{i64 6606}
!179 = !{i64 6608}
!180 = !{i64 6614}
!181 = !{i64 6617}
!182 = !{i64 6625}
!183 = !{i64 6632}
!184 = !{i64 6635}
!185 = !{i64 6651}
!186 = !{i64 6654}
!187 = !{i64 6656}
!188 = !{i64 6660}
!189 = !{i64 7050}
!190 = !{i64 7056}
!191 = !{i64 7072}
