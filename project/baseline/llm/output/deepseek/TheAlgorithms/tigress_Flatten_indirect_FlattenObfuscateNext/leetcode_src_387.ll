source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_40d8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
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
  store i32 %1, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_40d8, align 8, !insn.addr !28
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
  %5 = load i64, i64* @global_var_40d8, align 8, !insn.addr !36
  %6 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !37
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
  %26 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !49
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !50
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !50
  br label %dec_label_pc_140e, !insn.addr !50

dec_label_pc_1366:                                ; preds = %dec_label_pc_1246
  %27 = load i64, i64* @global_var_40d8, align 8, !insn.addr !51
  %28 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !52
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
  uselistorder i32* bitcast (i128* @global_var_40d0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_13d0, { 1, 0 }
  uselistorder label %dec_label_pc_12f6, { 1, 0, 2 }
  uselistorder label %dec_label_pc_12e2, { 1, 0 }
}

define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_146c:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !75
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !76
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !77
  %4 = mul i64 %3, 9, !insn.addr !78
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
  %20 = add i32 %19, 9, !insn.addr !86
  %21 = zext i32 %20 to i64, !insn.addr !87
  %22 = mul i64 %21, 8, !insn.addr !88
  %23 = add i64 %0, -152, !insn.addr !89
  %24 = add i64 %23, %22, !insn.addr !89
  %25 = inttoptr i64 %24 to i64*, !insn.addr !89
  %26 = load i64, i64* %25, align 8, !insn.addr !89
  ret i64 %26, !insn.addr !90
}

define i64 @function_1695() local_unnamed_addr {
dec_label_pc_1695:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i64* @calloc(i32 256, i32 4), !insn.addr !91
  %3 = ptrtoint i64* %2 to i64, !insn.addr !91
  %4 = add i64 %1, -152
  %5 = inttoptr i64 %4 to i64*, !insn.addr !92
  store i64 %3, i64* %5, align 8, !insn.addr !92
  %6 = add i64 %1, -184, !insn.addr !93
  %7 = inttoptr i64 %6 to i64*, !insn.addr !93
  store i64 %3, i64* %7, align 8, !insn.addr !93
  %8 = add i64 %1, -188, !insn.addr !94
  %9 = inttoptr i64 %8 to i32*, !insn.addr !94
  store i32 0, i32* %9, align 4, !insn.addr !94
  %10 = load i128, i128* @global_var_4020, align 8
  %11 = trunc i128 %10 to i64, !insn.addr !95
  %12 = mul i64 %11, 2, !insn.addr !96
  %13 = mul i64 %11, 4, !insn.addr !97
  %14 = ashr i64 %12, 63, !insn.addr !98
  %15 = and i64 %14, %13, !insn.addr !99
  %16 = sub i64 %12, %15, !insn.addr !100
  %17 = and i64 %16, 4294967294, !insn.addr !101
  %18 = mul nuw i64 %17, 3435973837, !insn.addr !101
  %19 = udiv i64 %18, 34359738368, !insn.addr !101
  %20 = mul nsw i64 %19, -10
  %21 = add i64 %20, %16, !insn.addr !102
  %22 = mul i64 %21, 12, !insn.addr !103
  %23 = and i64 %22, 17179869176, !insn.addr !104
  %24 = or i64 %23, 4, !insn.addr !105
  %25 = add i64 %24, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !106
  %26 = inttoptr i64 %25 to i32*, !insn.addr !106
  %27 = load i32, i32* %26, align 4, !insn.addr !106
  %28 = load i32, i32* @global_var_406c, align 4, !insn.addr !107
  %29 = urem i32 %27, %28
  %30 = add i32 %29, 5, !insn.addr !108
  %31 = zext i32 %30 to i64, !insn.addr !109
  %32 = add i64 %1, -160, !insn.addr !110
  %33 = inttoptr i64 %32 to i64*, !insn.addr !110
  store i64 %31, i64* %33, align 8, !insn.addr !110
  %34 = mul i64 %31, 8, !insn.addr !111
  %35 = add i64 %34, %4, !insn.addr !112
  %36 = inttoptr i64 %35 to i64*, !insn.addr !112
  %37 = load i64, i64* %36, align 8, !insn.addr !112
  ret i64 %37, !insn.addr !113

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_175c() local_unnamed_addr {
dec_label_pc_175c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !114
  %4 = mul i64 %3, 2, !insn.addr !115
  %5 = add i64 %4, 4294967280, !insn.addr !115
  %6 = add i64 %3, -8, !insn.addr !116
  %7 = ashr i64 %6, 63, !insn.addr !117
  %8 = and i64 %5, %7, !insn.addr !118
  %9 = sub i64 %3, %8, !insn.addr !119
  %10 = add i64 %9, 4294967288, !insn.addr !120
  %11 = and i64 %10, 4294967295, !insn.addr !121
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !121
  %13 = udiv i64 %12, 34359738368, !insn.addr !121
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !122
  %16 = mul i64 %15, 12, !insn.addr !123
  %17 = and i64 %16, 17179869180, !insn.addr !124
  %18 = add i64 %17, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !125
  %19 = inttoptr i64 %18 to i32*, !insn.addr !125
  %20 = load i32, i32* %19, align 4, !insn.addr !125
  %21 = load i32, i32* @global_var_4054, align 4, !insn.addr !126
  %22 = urem i32 %20, %21
  %23 = add i32 %22, 11, !insn.addr !127
  %24 = zext i32 %23 to i64, !insn.addr !128
  %25 = add i64 %1, -160, !insn.addr !129
  %26 = inttoptr i64 %25 to i64*, !insn.addr !129
  store i64 %24, i64* %26, align 8, !insn.addr !129
  %27 = mul i64 %24, 8, !insn.addr !130
  %28 = add i64 %1, -152, !insn.addr !131
  %29 = add i64 %28, %27, !insn.addr !131
  %30 = inttoptr i64 %29 to i64*, !insn.addr !131
  %31 = load i64, i64* %30, align 8, !insn.addr !131
  ret i64 %31, !insn.addr !132

; uselistorder directives
  uselistorder i64 %3, { 2, 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17f6() local_unnamed_addr {
dec_label_pc_17f6:
  %0 = call i64 @function_1e4e(), !insn.addr !133
  ret i64 %0, !insn.addr !133
}

define i64 @function_1804() local_unnamed_addr {
dec_label_pc_1804:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !134
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !135
  %3 = inttoptr i64 %2 to i32*, !insn.addr !135
  %4 = load i32, i32* %3, align 4, !insn.addr !135
  %5 = sext i32 %4 to i64, !insn.addr !136
  %6 = add i64 %1, -168, !insn.addr !137
  %7 = inttoptr i64 %6 to i64*, !insn.addr !137
  %8 = load i64, i64* %7, align 8, !insn.addr !137
  %9 = icmp ugt i64 %8, %5
  %10 = load i128, i128* @global_var_4020, align 8
  %11 = trunc i128 %10 to i64
  br i1 %9, label %dec_label_pc_1819, label %dec_label_pc_1893, !insn.addr !138

dec_label_pc_1819:                                ; preds = %dec_label_pc_1804
  %12 = xor i64 %11, 9, !insn.addr !139
  %13 = mul i64 %11, 2, !insn.addr !140
  %14 = xor i64 %13, 18, !insn.addr !141
  %15 = ashr i64 %11, 63, !insn.addr !142
  %16 = and i64 %14, %15, !insn.addr !143
  %17 = sub i64 %12, %16, !insn.addr !144
  %18 = and i64 %17, 4294967295, !insn.addr !145
  %19 = mul nuw i64 %18, 3435973837, !insn.addr !145
  %20 = udiv i64 %19, 34359738368, !insn.addr !145
  %21 = mul nsw i64 %20, -10
  %22 = add i64 %21, %17, !insn.addr !146
  %23 = mul i64 %22, 12, !insn.addr !147
  %24 = and i64 %23, 17179869180, !insn.addr !148
  %25 = add i64 %24, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !149
  %26 = inttoptr i64 %25 to i32*, !insn.addr !149
  %27 = load i32, i32* %26, align 4, !insn.addr !149
  %28 = load i32, i32* @global_var_4054, align 4, !insn.addr !150
  %29 = urem i32 %27, %28
  %30 = add i32 %29, 6, !insn.addr !151
  %31 = zext i32 %30 to i64, !insn.addr !152
  %32 = add i64 %1, -160
  %33 = inttoptr i64 %32 to i64*
  store i64 %31, i64* %33, align 8, !insn.addr !153
  store i64 %31, i64* %.reg2mem, !insn.addr !154
  br label %dec_label_pc_1911, !insn.addr !154

dec_label_pc_1893:                                ; preds = %dec_label_pc_1804
  %34 = add i64 %11, -1, !insn.addr !155
  %35 = ashr i64 %34, 63, !insn.addr !156
  %36 = add i64 %11, 4294967295, !insn.addr !157
  %37 = add i64 %36, %35, !insn.addr !158
  %38 = xor i64 %37, %35, !insn.addr !159
  %39 = and i64 %38, 4294967295, !insn.addr !160
  %40 = mul nuw i64 %39, 3435973837, !insn.addr !160
  %41 = udiv i64 %40, 34359738368, !insn.addr !160
  %42 = mul nsw i64 %41, -10
  %43 = add i64 %42, %38, !insn.addr !161
  %44 = mul i64 %43, 12, !insn.addr !162
  %45 = and i64 %44, 17179869180, !insn.addr !163
  %46 = add i64 %45, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !164
  %47 = inttoptr i64 %46 to i32*, !insn.addr !164
  %48 = load i32, i32* %47, align 4, !insn.addr !164
  %49 = load i32, i32* @global_var_4054, align 4, !insn.addr !165
  %50 = urem i32 %48, %49
  %51 = add i32 %50, 5, !insn.addr !166
  %52 = zext i32 %51 to i64, !insn.addr !167
  %53 = add i64 %1, -160
  %54 = inttoptr i64 %53 to i64*
  store i64 %52, i64* %54, align 8, !insn.addr !168
  store i64 %52, i64* %.reg2mem, !insn.addr !168
  br label %dec_label_pc_1911, !insn.addr !168

dec_label_pc_1911:                                ; preds = %dec_label_pc_1893, %dec_label_pc_1819
  %.reload = load i64, i64* %.reg2mem, !insn.addr !169
  %55 = mul i64 %.reload, 8, !insn.addr !170
  %56 = add i64 %1, -152, !insn.addr !171
  %57 = add i64 %56, %55, !insn.addr !171
  %58 = inttoptr i64 %57 to i64*, !insn.addr !171
  %59 = load i64, i64* %58, align 8, !insn.addr !171
  ret i64 %59, !insn.addr !172

; uselistorder directives
  uselistorder i64 %11, { 1, 2, 3, 0, 4 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64 9, { 1, 0 }
}

define i64 @function_1929() local_unnamed_addr {
dec_label_pc_1929:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !173
  %3 = inttoptr i64 %2 to i32*, !insn.addr !173
  %4 = load i32, i32* %3, align 4, !insn.addr !173
  %5 = sext i32 %4 to i64, !insn.addr !174
  %6 = add i64 %1, -200, !insn.addr !175
  %7 = inttoptr i64 %6 to i64*, !insn.addr !175
  %8 = load i64, i64* %7, align 8, !insn.addr !175
  %9 = add i64 %8, %5, !insn.addr !176
  %10 = inttoptr i64 %9 to i8*, !insn.addr !177
  %11 = load i8, i8* %10, align 1, !insn.addr !177
  %12 = sext i8 %11 to i64, !insn.addr !178
  %13 = mul i64 %12, 4, !insn.addr !179
  %14 = add i64 %1, -184, !insn.addr !180
  %15 = inttoptr i64 %14 to i64*, !insn.addr !180
  %16 = load i64, i64* %15, align 8, !insn.addr !180
  %17 = add i64 %13, %16, !insn.addr !181
  %18 = inttoptr i64 %17 to i32*, !insn.addr !182
  %19 = load i32, i32* %18, align 4, !insn.addr !182
  %20 = add i32 %19, 1, !insn.addr !183
  store i32 %20, i32* %18, align 4, !insn.addr !184
  %21 = load i32, i32* %3, align 4, !insn.addr !185
  %22 = add i32 %21, 1, !insn.addr !185
  store i32 %22, i32* %3, align 4, !insn.addr !185
  %23 = load i128, i128* @global_var_4020, align 8
  %24 = trunc i128 %23 to i64, !insn.addr !186
  %25 = icmp slt i64 %24, 0
  %26 = sub i64 0, %24
  %27 = select i1 %25, i64 %26, i64 %24, !insn.addr !187
  %28 = and i64 %27, 4294967295, !insn.addr !188
  %29 = mul nuw i64 %28, 3435973837, !insn.addr !188
  %30 = udiv i64 %29, 34359738368, !insn.addr !188
  %31 = mul nsw i64 %30, -10
  %32 = add i64 %31, %27, !insn.addr !189
  %33 = mul i64 %32, 12, !insn.addr !190
  %34 = add i64 %33, 4, !insn.addr !191
  %35 = and i64 %34, 17179869180, !insn.addr !192
  %36 = add i64 %35, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !193
  %37 = inttoptr i64 %36 to i32*, !insn.addr !193
  %38 = load i32, i32* %37, align 4, !insn.addr !193
  %39 = load i32, i32* @global_var_406c, align 4, !insn.addr !194
  %40 = urem i32 %38, %39
  %41 = add i32 %40, 5, !insn.addr !195
  %42 = zext i32 %41 to i64, !insn.addr !196
  %43 = add i64 %1, -160, !insn.addr !197
  %44 = inttoptr i64 %43 to i64*, !insn.addr !197
  store i64 %42, i64* %44, align 8, !insn.addr !197
  %45 = mul i64 %42, 8, !insn.addr !198
  %46 = add i64 %1, -152, !insn.addr !199
  %47 = add i64 %46, %45, !insn.addr !199
  %48 = inttoptr i64 %47 to i64*, !insn.addr !199
  %49 = load i64, i64* %48, align 8, !insn.addr !199
  ret i64 %49, !insn.addr !200

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_19f5() local_unnamed_addr {
dec_label_pc_19f5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !201
  %3 = inttoptr i64 %2 to i32*, !insn.addr !201
  %4 = load i32, i32* %3, align 4, !insn.addr !201
  %5 = add i32 %4, 1, !insn.addr !201
  store i32 %5, i32* %3, align 4, !insn.addr !201
  %6 = load i128, i128* @global_var_4020, align 8
  %7 = trunc i128 %6 to i64, !insn.addr !202
  %8 = icmp slt i64 %7, 0
  %9 = sub i64 0, %7
  %10 = select i1 %8, i64 %9, i64 %7, !insn.addr !203
  %11 = and i64 %10, 4294967295, !insn.addr !204
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !204
  %13 = udiv i64 %12, 34359738368, !insn.addr !204
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !205
  %16 = mul i64 %15, 12, !insn.addr !206
  %17 = and i64 %16, 17179869180, !insn.addr !207
  %18 = add i64 %17, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !208
  %19 = inttoptr i64 %18 to i32*, !insn.addr !208
  %20 = load i32, i32* %19, align 4, !insn.addr !208
  %21 = load i32, i32* @global_var_4054, align 4, !insn.addr !209
  %22 = urem i32 %20, %21
  %23 = add i32 %22, 1, !insn.addr !210
  %24 = zext i32 %23 to i64, !insn.addr !211
  %25 = add i64 %1, -160, !insn.addr !212
  %26 = inttoptr i64 %25 to i64*, !insn.addr !212
  store i64 %24, i64* %26, align 8, !insn.addr !212
  %27 = mul i64 %24, 8, !insn.addr !213
  %28 = add i64 %1, -152, !insn.addr !214
  %29 = add i64 %28, %27, !insn.addr !214
  %30 = inttoptr i64 %29 to i64*, !insn.addr !214
  %31 = load i64, i64* %30, align 8, !insn.addr !214
  ret i64 %31, !insn.addr !215

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 0, { 8, 9, 10, 11, 5, 6, 16, 0, 1, 17, 7, 15, 3, 18, 4, 2, 19, 12, 13, 14 }
}

define i64 @function_1a8b() local_unnamed_addr {
dec_label_pc_1a8b:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !216
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !217
  %3 = inttoptr i64 %2 to i32*, !insn.addr !217
  %4 = load i32, i32* %3, align 4, !insn.addr !217
  %5 = sext i32 %4 to i64, !insn.addr !218
  %6 = add i64 %1, -176, !insn.addr !219
  %7 = inttoptr i64 %6 to i64*, !insn.addr !219
  %8 = load i64, i64* %7, align 8, !insn.addr !219
  %9 = icmp ugt i64 %8, %5
  %10 = load i128, i128* @global_var_4020, align 8
  %11 = trunc i128 %10 to i64
  br i1 %9, label %dec_label_pc_1aa0, label %dec_label_pc_1b18, !insn.addr !220

dec_label_pc_1aa0:                                ; preds = %dec_label_pc_1a8b
  %12 = or i64 %11, 2, !insn.addr !221
  %13 = mul i64 %11, 2, !insn.addr !222
  %14 = or i64 %13, 4, !insn.addr !223
  %15 = ashr i64 %11, 63, !insn.addr !224
  %16 = and i64 %14, %15, !insn.addr !225
  %17 = sub i64 %12, %16, !insn.addr !226
  %18 = and i64 %17, 4294967295, !insn.addr !227
  %19 = mul nuw i64 %18, 3435973837, !insn.addr !227
  %20 = udiv i64 %19, 34359738368, !insn.addr !227
  %21 = mul nsw i64 %20, -10
  %22 = add i64 %21, %17, !insn.addr !228
  %23 = mul i64 %22, 12, !insn.addr !229
  %24 = and i64 %23, 17179869180, !insn.addr !230
  %25 = add i64 %24, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !231
  %26 = inttoptr i64 %25 to i32*, !insn.addr !231
  %27 = load i32, i32* %26, align 4, !insn.addr !231
  %28 = load i32, i32* @global_var_4054, align 4, !insn.addr !232
  %29 = urem i32 %27, %28
  %30 = zext i32 %29 to i64, !insn.addr !233
  %31 = add i64 %1, -160
  %32 = inttoptr i64 %31 to i64*
  store i64 %30, i64* %32, align 8, !insn.addr !234
  store i64 %30, i64* %.reg2mem, !insn.addr !235
  br label %dec_label_pc_1b97, !insn.addr !235

dec_label_pc_1b18:                                ; preds = %dec_label_pc_1a8b
  %33 = add i64 %11, 4294967295, !insn.addr !236
  %34 = add i64 %11, -1, !insn.addr !237
  %35 = ashr i64 %34, 63, !insn.addr !238
  %36 = xor i64 %35, %33, !insn.addr !239
  %37 = sub i64 %36, %35, !insn.addr !240
  %38 = and i64 %37, 4294967295, !insn.addr !241
  %39 = mul nuw i64 %38, 3435973837, !insn.addr !241
  %40 = udiv i64 %39, 34359738368, !insn.addr !241
  %41 = mul nsw i64 %40, -10
  %42 = add i64 %41, %37, !insn.addr !242
  %43 = mul i64 %42, 12, !insn.addr !243
  %44 = add i64 %43, 4, !insn.addr !244
  %45 = and i64 %44, 17179869180, !insn.addr !245
  %46 = add i64 %45, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !246
  %47 = inttoptr i64 %46 to i32*, !insn.addr !246
  %48 = load i32, i32* %47, align 4, !insn.addr !246
  %49 = load i32, i32* @global_var_406c, align 4, !insn.addr !247
  %50 = urem i32 %48, %49
  %51 = add i32 %50, -3, !insn.addr !248
  %52 = zext i32 %51 to i64, !insn.addr !249
  %53 = add i64 %1, -160
  %54 = inttoptr i64 %53 to i64*
  store i64 %52, i64* %54, align 8, !insn.addr !250
  store i64 %52, i64* %.reg2mem, !insn.addr !250
  br label %dec_label_pc_1b97, !insn.addr !250

dec_label_pc_1b97:                                ; preds = %dec_label_pc_1b18, %dec_label_pc_1aa0
  %.reload = load i64, i64* %.reg2mem, !insn.addr !251
  %55 = mul i64 %.reload, 8, !insn.addr !252
  %56 = add i64 %1, -152, !insn.addr !253
  %57 = add i64 %56, %55, !insn.addr !253
  %58 = inttoptr i64 %57 to i64*, !insn.addr !253
  %59 = load i64, i64* %58, align 8, !insn.addr !253
  ret i64 %59, !insn.addr !254

; uselistorder directives
  uselistorder i64 %35, { 1, 0 }
  uselistorder i64 %11, { 1, 3, 2, 0, 4 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
}

define i64 @function_1baf() local_unnamed_addr {
dec_label_pc_1baf:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !255
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !256
  %3 = inttoptr i64 %2 to i32*, !insn.addr !256
  %4 = load i32, i32* %3, align 4, !insn.addr !256
  %5 = sext i32 %4 to i64, !insn.addr !257
  %6 = add i64 %1, -200, !insn.addr !258
  %7 = inttoptr i64 %6 to i64*, !insn.addr !258
  %8 = load i64, i64* %7, align 8, !insn.addr !258
  %9 = add i64 %8, %5, !insn.addr !259
  %10 = inttoptr i64 %9 to i8*, !insn.addr !260
  %11 = load i8, i8* %10, align 1, !insn.addr !260
  %12 = sext i8 %11 to i64, !insn.addr !261
  %13 = mul i64 %12, 4, !insn.addr !262
  %14 = add i64 %1, -184, !insn.addr !263
  %15 = inttoptr i64 %14 to i64*, !insn.addr !263
  %16 = load i64, i64* %15, align 8, !insn.addr !263
  %17 = add i64 %13, %16, !insn.addr !264
  %18 = inttoptr i64 %17 to i32*, !insn.addr !265
  %19 = load i32, i32* %18, align 4, !insn.addr !265
  %20 = icmp eq i32 %19, 1, !insn.addr !266
  %21 = icmp eq i1 %20, false, !insn.addr !267
  %22 = load i128, i128* @global_var_4020, align 8
  %23 = trunc i128 %22 to i64
  br i1 %21, label %dec_label_pc_1c63, label %dec_label_pc_1be6, !insn.addr !267

dec_label_pc_1be6:                                ; preds = %dec_label_pc_1baf
  %24 = ashr i64 %23, 63, !insn.addr !268
  %25 = xor i64 %23, 2, !insn.addr !269
  %26 = xor i64 %25, %24, !insn.addr !270
  %27 = sub i64 %26, %24, !insn.addr !271
  %28 = and i64 %27, 4294967295, !insn.addr !272
  %29 = mul nuw i64 %28, 3435973837, !insn.addr !272
  %30 = udiv i64 %29, 34359738368, !insn.addr !272
  %31 = mul nsw i64 %30, -10
  %32 = add i64 %31, %27, !insn.addr !273
  %33 = mul i64 %32, 12, !insn.addr !274
  %34 = add i64 %33, 4, !insn.addr !275
  %35 = and i64 %34, 17179869180, !insn.addr !276
  %36 = add i64 %35, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !277
  %37 = inttoptr i64 %36 to i32*, !insn.addr !277
  %38 = load i32, i32* %37, align 4, !insn.addr !277
  %39 = load i32, i32* @global_var_406c, align 4, !insn.addr !278
  %40 = urem i32 %38, %39
  %41 = add i32 %40, 2, !insn.addr !279
  %42 = zext i32 %41 to i64, !insn.addr !280
  %43 = add i64 %1, -160
  %44 = inttoptr i64 %43 to i64*
  store i64 %42, i64* %44, align 8, !insn.addr !281
  store i64 %42, i64* %.reg2mem, !insn.addr !282
  br label %dec_label_pc_1cd9, !insn.addr !282

dec_label_pc_1c63:                                ; preds = %dec_label_pc_1baf
  %45 = or i64 %23, 10, !insn.addr !283
  %46 = ashr i64 %23, 63, !insn.addr !284
  %47 = add i64 %45, %46, !insn.addr !285
  %48 = xor i64 %47, %46, !insn.addr !286
  %49 = and i64 %48, 4294967295, !insn.addr !287
  %50 = mul nuw i64 %49, 3435973837, !insn.addr !287
  %51 = udiv i64 %50, 34359738368, !insn.addr !287
  %52 = mul nsw i64 %51, -10
  %53 = add i64 %52, %48, !insn.addr !288
  %54 = mul i64 %53, 12, !insn.addr !289
  %55 = and i64 %54, 17179869180, !insn.addr !290
  %56 = add i64 %55, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !291
  %57 = inttoptr i64 %56 to i32*, !insn.addr !291
  %58 = load i32, i32* %57, align 4, !insn.addr !291
  %59 = load i32, i32* @global_var_4054, align 4, !insn.addr !292
  %60 = urem i32 %58, %59
  %61 = add i32 %60, 13, !insn.addr !293
  %62 = zext i32 %61 to i64, !insn.addr !294
  %63 = add i64 %1, -160
  %64 = inttoptr i64 %63 to i64*
  store i64 %62, i64* %64, align 8, !insn.addr !295
  store i64 %62, i64* %.reg2mem, !insn.addr !295
  br label %dec_label_pc_1cd9, !insn.addr !295

dec_label_pc_1cd9:                                ; preds = %dec_label_pc_1c63, %dec_label_pc_1be6
  %.reload = load i64, i64* %.reg2mem, !insn.addr !296
  %65 = mul i64 %.reload, 8, !insn.addr !297
  %66 = add i64 %1, -152, !insn.addr !298
  %67 = add i64 %66, %65, !insn.addr !298
  %68 = inttoptr i64 %67 to i64*, !insn.addr !298
  %69 = load i64, i64* %68, align 8, !insn.addr !298
  ret i64 %69, !insn.addr !299

; uselistorder directives
  uselistorder i64 %24, { 1, 0 }
  uselistorder i64 %23, { 2, 3, 0, 1 }
  uselistorder i64 %1, { 5, 3, 2, 4, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* @global_var_406c, { 3, 2, 1, 0 }
  uselistorder i1 false, { 2, 3, 1, 4, 0, 5 }
  uselistorder i64 4, { 4, 0, 5, 6, 7, 1, 8, 2, 3 }
}

define i64 @function_1cf1() local_unnamed_addr {
dec_label_pc_1cf1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -200, !insn.addr !300
  %3 = inttoptr i64 %2 to i64*, !insn.addr !300
  %4 = load i64, i64* %3, align 8, !insn.addr !300
  %5 = inttoptr i64 %4 to i8*, !insn.addr !301
  %6 = call i32 @strlen(i8* %5), !insn.addr !301
  %7 = sext i32 %6 to i64, !insn.addr !301
  %8 = add i64 %1, -176, !insn.addr !302
  %9 = inttoptr i64 %8 to i64*, !insn.addr !302
  store i64 %7, i64* %9, align 8, !insn.addr !302
  %10 = load i128, i128* @global_var_4020, align 8
  %11 = trunc i128 %10 to i64, !insn.addr !303
  %12 = add i64 %11, -5, !insn.addr !304
  %13 = ashr i64 %12, 63, !insn.addr !305
  %14 = add i64 %11, 4294967291, !insn.addr !306
  %15 = add i64 %14, %13, !insn.addr !307
  %16 = xor i64 %15, %13, !insn.addr !308
  %17 = and i64 %16, 4294967295, !insn.addr !309
  %18 = mul nuw i64 %17, 3435973837, !insn.addr !309
  %19 = udiv i64 %18, 34359738368, !insn.addr !309
  %20 = mul nsw i64 %19, -10
  %21 = add i64 %20, %16, !insn.addr !310
  %22 = mul i64 %21, 12, !insn.addr !311
  %23 = and i64 %22, 17179869180, !insn.addr !312
  %24 = add i64 %23, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !313
  %25 = inttoptr i64 %24 to i32*, !insn.addr !313
  %26 = load i32, i32* %25, align 4, !insn.addr !313
  %27 = load i32, i32* @global_var_4054, align 4, !insn.addr !314
  %28 = urem i32 %26, %27
  %29 = add i32 %28, 8, !insn.addr !315
  %30 = zext i32 %29 to i64, !insn.addr !316
  %31 = add i64 %1, -160, !insn.addr !317
  %32 = inttoptr i64 %31 to i64*, !insn.addr !317
  store i64 %30, i64* %32, align 8, !insn.addr !317
  %33 = mul i64 %30, 8, !insn.addr !318
  %34 = add i64 %1, -152, !insn.addr !319
  %35 = add i64 %34, %33, !insn.addr !319
  %36 = inttoptr i64 %35 to i64*, !insn.addr !319
  %37 = load i64, i64* %36, align 8, !insn.addr !319
  ret i64 %37, !insn.addr !320

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1da1() local_unnamed_addr {
dec_label_pc_1da1:
  %0 = call i64 @function_1e4e(), !insn.addr !321
  ret i64 %0, !insn.addr !321

; uselistorder directives
  uselistorder i64 ()* @function_1e4e, { 1, 0 }
}

define i64 @function_1db0() local_unnamed_addr {
dec_label_pc_1db0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -188, !insn.addr !322
  %3 = inttoptr i64 %2 to i32*, !insn.addr !322
  store i32 0, i32* %3, align 4, !insn.addr !322
  %4 = load i128, i128* @global_var_4020, align 8
  %5 = trunc i128 %4 to i64, !insn.addr !323
  %6 = xor i64 %5, 7, !insn.addr !323
  %7 = mul i64 %5, 2, !insn.addr !324
  %8 = xor i64 %7, 14, !insn.addr !325
  %9 = ashr i64 %5, 63, !insn.addr !326
  %10 = and i64 %8, %9, !insn.addr !327
  %11 = sub i64 %6, %10, !insn.addr !328
  %12 = and i64 %11, 4294967295, !insn.addr !329
  %13 = mul nuw i64 %12, 3435973837, !insn.addr !329
  %14 = udiv i64 %13, 34359738368, !insn.addr !329
  %15 = mul nsw i64 %14, -10
  %16 = add i64 %15, %11, !insn.addr !330
  %17 = mul i64 %16, 12, !insn.addr !331
  %18 = and i64 %17, 17179869180, !insn.addr !332
  %19 = add i64 %18, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !333
  %20 = inttoptr i64 %19 to i32*, !insn.addr !333
  %21 = load i32, i32* %20, align 4, !insn.addr !333
  %22 = load i32, i32* @global_var_4054, align 4, !insn.addr !334
  %23 = urem i32 %21, %22
  %24 = add i32 %23, 1, !insn.addr !335
  %25 = zext i32 %24 to i64, !insn.addr !336
  %26 = add i64 %1, -160, !insn.addr !337
  %27 = inttoptr i64 %26 to i64*, !insn.addr !337
  store i64 %25, i64* %27, align 8, !insn.addr !337
  %28 = mul i64 %25, 8, !insn.addr !338
  %29 = add i64 %1, -152, !insn.addr !339
  %30 = add i64 %29, %28, !insn.addr !339
  %31 = inttoptr i64 %30 to i64*, !insn.addr !339
  %32 = load i64, i64* %31, align 8, !insn.addr !339
  ret i64 %32, !insn.addr !340

; uselistorder directives
  uselistorder i64 %5, { 1, 0, 2 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 -152, { 0, 1, 2, 3, 4, 5, 6, 7, 9, 8 }
  uselistorder i32 5, { 1, 2, 3, 0 }
  uselistorder i32* @global_var_4054, { 8, 7, 6, 5, 4, 3, 2, 1, 0 }
  uselistorder i64 4294967295, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 0, 11, 12, 13 }
  uselistorder i64 2, { 0, 5, 1, 7, 2, 3, 4, 6 }
  uselistorder i128* @global_var_4020, { 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 1 }
  uselistorder i32 0, { 4, 5, 0, 2, 1, 3 }
}

define i64 @function_1e4e() local_unnamed_addr {
dec_label_pc_1e4e:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !341
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !341
  %3 = inttoptr i64 %2 to i64*, !insn.addr !341
  %4 = load i64, i64* %3, align 8, !insn.addr !341
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !342
  %6 = icmp eq i64 %4, %5, !insn.addr !342
  br i1 %6, label %dec_label_pc_1e62, label %dec_label_pc_1e5d, !insn.addr !343

dec_label_pc_1e5d:                                ; preds = %dec_label_pc_1e4e
  call void @__stack_chk_fail(), !insn.addr !344
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !344
  br label %dec_label_pc_1e62, !insn.addr !344

dec_label_pc_1e62:                                ; preds = %dec_label_pc_1e5d, %dec_label_pc_1e4e
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !345

; uselistorder directives
  uselistorder i64 -8, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1e64:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !346

; uselistorder directives
  uselistorder i32 1, { 11, 12, 10, 29, 9, 8, 25, 13, 7, 14, 6, 30, 31, 5, 32, 33, 4, 15, 3, 2, 1, 26, 34, 35, 27, 23, 22, 21, 20, 19, 18, 17, 16, 0, 28, 24 }
}

declare i32 @strlen(i8*) local_unnamed_addr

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
!76 = !{i64 5250}
!77 = !{i64 5454}
!78 = !{i64 5461}
!79 = !{i64 5508}
!80 = !{i64 5517}
!81 = !{i64 5531}
!82 = !{i64 5541}
!83 = !{i64 5543}
!84 = !{i64 5558}
!85 = !{i64 5561}
!86 = !{i64 5576}
!87 = !{i64 5579}
!88 = !{i64 5595}
!89 = !{i64 5599}
!90 = !{i64 5779}
!91 = !{i64 5795}
!92 = !{i64 5800}
!93 = !{i64 5814}
!94 = !{i64 5821}
!95 = !{i64 5831}
!96 = !{i64 5838}
!97 = !{i64 5848}
!98 = !{i64 5865}
!99 = !{i64 5869}
!100 = !{i64 5873}
!101 = !{i64 5882}
!102 = !{i64 5896}
!103 = !{i64 5906}
!104 = !{i64 5909}
!105 = !{i64 5911}
!106 = !{i64 5926}
!107 = !{i64 5929}
!108 = !{i64 5944}
!109 = !{i64 5947}
!110 = !{i64 5949}
!111 = !{i64 5963}
!112 = !{i64 5967}
!113 = !{i64 5975}
!114 = !{i64 5991}
!115 = !{i64 6000}
!116 = !{i64 6015}
!117 = !{i64 6019}
!118 = !{i64 6023}
!119 = !{i64 6025}
!120 = !{i64 6029}
!121 = !{i64 6039}
!122 = !{i64 6053}
!123 = !{i64 6063}
!124 = !{i64 6065}
!125 = !{i64 6080}
!126 = !{i64 6083}
!127 = !{i64 6098}
!128 = !{i64 6101}
!129 = !{i64 6103}
!130 = !{i64 6117}
!131 = !{i64 6121}
!132 = !{i64 6129}
!133 = !{i64 6143}
!134 = !{i64 6148}
!135 = !{i64 6152}
!136 = !{i64 6158}
!137 = !{i64 6160}
!138 = !{i64 6167}
!139 = !{i64 6176}
!140 = !{i64 6188}
!141 = !{i64 6191}
!142 = !{i64 6201}
!143 = !{i64 6205}
!144 = !{i64 6209}
!145 = !{i64 6218}
!146 = !{i64 6232}
!147 = !{i64 6242}
!148 = !{i64 6244}
!149 = !{i64 6259}
!150 = !{i64 6262}
!151 = !{i64 6277}
!152 = !{i64 6280}
!153 = !{i64 6282}
!154 = !{i64 6289}
!155 = !{i64 6307}
!156 = !{i64 6311}
!157 = !{i64 6315}
!158 = !{i64 6317}
!159 = !{i64 6337}
!160 = !{i64 6346}
!161 = !{i64 6360}
!162 = !{i64 6370}
!163 = !{i64 6372}
!164 = !{i64 6387}
!165 = !{i64 6390}
!166 = !{i64 6405}
!167 = !{i64 6408}
!168 = !{i64 6410}
!169 = !{i64 6417}
!170 = !{i64 6424}
!171 = !{i64 6428}
!172 = !{i64 6436}
!173 = !{i64 6445}
!174 = !{i64 6451}
!175 = !{i64 6454}
!176 = !{i64 6461}
!177 = !{i64 6464}
!178 = !{i64 6467}
!179 = !{i64 6471}
!180 = !{i64 6479}
!181 = !{i64 6486}
!182 = !{i64 6489}
!183 = !{i64 6491}
!184 = !{i64 6494}
!185 = !{i64 6496}
!186 = !{i64 6510}
!187 = !{i64 6538}
!188 = !{i64 6547}
!189 = !{i64 6561}
!190 = !{i64 6571}
!191 = !{i64 6574}
!192 = !{i64 6576}
!193 = !{i64 6591}
!194 = !{i64 6594}
!195 = !{i64 6609}
!196 = !{i64 6612}
!197 = !{i64 6614}
!198 = !{i64 6628}
!199 = !{i64 6632}
!200 = !{i64 6640}
!201 = !{i64 6649}
!202 = !{i64 6663}
!203 = !{i64 6691}
!204 = !{i64 6700}
!205 = !{i64 6714}
!206 = !{i64 6724}
!207 = !{i64 6726}
!208 = !{i64 6741}
!209 = !{i64 6744}
!210 = !{i64 6759}
!211 = !{i64 6762}
!212 = !{i64 6764}
!213 = !{i64 6778}
!214 = !{i64 6782}
!215 = !{i64 6790}
!216 = !{i64 6795}
!217 = !{i64 6799}
!218 = !{i64 6805}
!219 = !{i64 6807}
!220 = !{i64 6814}
!221 = !{i64 6823}
!222 = !{i64 6835}
!223 = !{i64 6837}
!224 = !{i64 6849}
!225 = !{i64 6853}
!226 = !{i64 6857}
!227 = !{i64 6866}
!228 = !{i64 6880}
!229 = !{i64 6890}
!230 = !{i64 6892}
!231 = !{i64 6907}
!232 = !{i64 6910}
!233 = !{i64 6925}
!234 = !{i64 6927}
!235 = !{i64 6934}
!236 = !{i64 6943}
!237 = !{i64 6953}
!238 = !{i64 6957}
!239 = !{i64 6961}
!240 = !{i64 6980}
!241 = !{i64 6989}
!242 = !{i64 7003}
!243 = !{i64 7013}
!244 = !{i64 7016}
!245 = !{i64 7018}
!246 = !{i64 7033}
!247 = !{i64 7036}
!248 = !{i64 7051}
!249 = !{i64 7054}
!250 = !{i64 7056}
!251 = !{i64 7063}
!252 = !{i64 7070}
!253 = !{i64 7074}
!254 = !{i64 7082}
!255 = !{i64 7087}
!256 = !{i64 7091}
!257 = !{i64 7097}
!258 = !{i64 7100}
!259 = !{i64 7107}
!260 = !{i64 7110}
!261 = !{i64 7113}
!262 = !{i64 7117}
!263 = !{i64 7125}
!264 = !{i64 7132}
!265 = !{i64 7135}
!266 = !{i64 7137}
!267 = !{i64 7140}
!268 = !{i64 7158}
!269 = !{i64 7162}
!270 = !{i64 7164}
!271 = !{i64 7182}
!272 = !{i64 7191}
!273 = !{i64 7205}
!274 = !{i64 7215}
!275 = !{i64 7218}
!276 = !{i64 7220}
!277 = !{i64 7235}
!278 = !{i64 7238}
!279 = !{i64 7253}
!280 = !{i64 7256}
!281 = !{i64 7258}
!282 = !{i64 7265}
!283 = !{i64 7274}
!284 = !{i64 7286}
!285 = !{i64 7290}
!286 = !{i64 7305}
!287 = !{i64 7314}
!288 = !{i64 7328}
!289 = !{i64 7338}
!290 = !{i64 7340}
!291 = !{i64 7355}
!292 = !{i64 7358}
!293 = !{i64 7373}
!294 = !{i64 7376}
!295 = !{i64 7378}
!296 = !{i64 7385}
!297 = !{i64 7392}
!298 = !{i64 7396}
!299 = !{i64 7404}
!300 = !{i64 7413}
!301 = !{i64 7423}
!302 = !{i64 7428}
!303 = !{i64 7442}
!304 = !{i64 7451}
!305 = !{i64 7455}
!306 = !{i64 7459}
!307 = !{i64 7461}
!308 = !{i64 7481}
!309 = !{i64 7490}
!310 = !{i64 7504}
!311 = !{i64 7514}
!312 = !{i64 7516}
!313 = !{i64 7531}
!314 = !{i64 7534}
!315 = !{i64 7549}
!316 = !{i64 7552}
!317 = !{i64 7554}
!318 = !{i64 7568}
!319 = !{i64 7572}
!320 = !{i64 7580}
!321 = !{i64 7595}
!322 = !{i64 7604}
!323 = !{i64 7621}
!324 = !{i64 7633}
!325 = !{i64 7636}
!326 = !{i64 7646}
!327 = !{i64 7650}
!328 = !{i64 7654}
!329 = !{i64 7663}
!330 = !{i64 7677}
!331 = !{i64 7687}
!332 = !{i64 7689}
!333 = !{i64 7704}
!334 = !{i64 7707}
!335 = !{i64 7722}
!336 = !{i64 7725}
!337 = !{i64 7727}
!338 = !{i64 7741}
!339 = !{i64 7745}
!340 = !{i64 7753}
!341 = !{i64 7758}
!342 = !{i64 7762}
!343 = !{i64 7771}
!344 = !{i64 7773}
!345 = !{i64 7779}
!346 = !{i64 7792}
