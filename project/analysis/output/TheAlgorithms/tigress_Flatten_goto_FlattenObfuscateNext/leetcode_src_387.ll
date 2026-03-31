source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_40b8 = local_unnamed_addr global i64 0
@global_var_40b0 = local_unnamed_addr global i64 0
@global_var_4020 = global i64 1885490643357
@0 = external global i32
@global_var_40c0 = external local_unnamed_addr global i128
@global_var_4098 = external local_unnamed_addr global i128
@global_var_4034 = local_unnamed_addr global i32 5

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
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !15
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
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !22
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
  store i32 %1, i32* bitcast (i128* @global_var_40c0 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_40b0, align 8, !insn.addr !28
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
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !34
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !35
  switch i64 %4, label %dec_label_pc_140e16 [
    i64 1, label %dec_label_pc_1355
    i64 0, label %dec_label_pc_1278
    i64 2, label %dec_label_pc_1366
    i64 3, label %dec_label_pc_13ef
  ]

dec_label_pc_1278:                                ; preds = %dec_label_pc_1246
  %5 = load i64, i64* @global_var_40b0, align 8, !insn.addr !36
  %6 = load i32, i32* bitcast (i128* @global_var_40c0 to i32*), align 8, !insn.addr !37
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
  %26 = load i32, i32* bitcast (i128* @global_var_40c0 to i32*), align 8, !insn.addr !49
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !50
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !50
  br label %dec_label_pc_140e, !insn.addr !50

dec_label_pc_1366:                                ; preds = %dec_label_pc_1246
  %27 = load i64, i64* @global_var_40b0, align 8, !insn.addr !51
  %28 = load i32, i32* bitcast (i128* @global_var_40c0 to i32*), align 8, !insn.addr !52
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
  %.pre = load i128, i128* @global_var_4098, align 8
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
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !72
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
  uselistorder i32 0, { 0, 2, 1, 3 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40c0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 0, { 10, 0, 1, 11, 5, 9, 3, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder label %dec_label_pc_13d0, { 1, 0 }
  uselistorder label %dec_label_pc_12f6, { 1, 0, 2 }
  uselistorder label %dec_label_pc_12e2, { 1, 0 }
}

define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_146c:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !75
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !76
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !77
  %3 = trunc i128 %2 to i64, !insn.addr !78
  %4 = mul i64 %3, 6, !insn.addr !79
  %5 = mul i64 %3, 12, !insn.addr !80
  %6 = ashr i64 %4, 63, !insn.addr !81
  %7 = and i64 %6, %5, !insn.addr !82
  %8 = sub i64 %4, %7, !insn.addr !83
  %9 = and i64 %8, 4294967294, !insn.addr !84
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !84
  %11 = udiv i64 %10, 34359738368, !insn.addr !84
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !85
  %14 = mul i64 %13, 12, !insn.addr !86
  %15 = and i64 %14, 17179869176, !insn.addr !87
  %16 = add i64 %15, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !88
  %17 = inttoptr i64 %16 to i32*, !insn.addr !88
  %18 = load i32, i32* %17, align 8, !insn.addr !88
  %19 = load i32, i32* @global_var_4034, align 4, !insn.addr !89
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 9, !insn.addr !90
  %22 = zext i32 %21 to i64, !insn.addr !91
  %23 = mul i64 %22, 8, !insn.addr !92
  %24 = add i64 %0, -152, !insn.addr !93
  %25 = add i64 %24, %23, !insn.addr !93
  %26 = inttoptr i64 %25 to i64*, !insn.addr !93
  %27 = load i64, i64* %26, align 8, !insn.addr !93
  ret i64 %27, !insn.addr !94

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64 12, { 1, 0 }
  uselistorder i128* @global_var_4098, { 3, 2, 0, 1 }
}

define i64 @function_15ed() local_unnamed_addr {
dec_label_pc_15ed:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !95
  %storemerge.reg2mem = alloca i64, !insn.addr !95
  %1 = load i64, i64* %0
  %2 = add i64 %1, -200, !insn.addr !96
  %3 = inttoptr i64 %2 to i64*, !insn.addr !96
  %4 = load i64, i64* %3, align 8, !insn.addr !96
  %5 = inttoptr i64 %4 to i8*, !insn.addr !97
  %6 = call i32 @strlen(i8* %5), !insn.addr !97
  %7 = sext i32 %6 to i64, !insn.addr !97
  %8 = add i64 %1, -168, !insn.addr !98
  %9 = inttoptr i64 %8 to i64*, !insn.addr !98
  store i64 %7, i64* %9, align 8, !insn.addr !98
  %10 = add i64 %1, -188, !insn.addr !99
  %11 = inttoptr i64 %10 to i32*, !insn.addr !99
  %12 = load i32, i32* %11, align 4, !insn.addr !99
  %13 = icmp ugt i32 %6, %12
  store i64 4294967295, i64* %storemerge.reg2mem, !insn.addr !100
  br i1 %13, label %dec_label_pc_16d4, label %dec_label_pc_1749, !insn.addr !100

dec_label_pc_16ac:                                ; preds = %dec_label_pc_16d4
  %14 = add i32 %12, 1, !insn.addr !101
  store i32 %14, i32* %11, align 4, !insn.addr !101
  %15 = call i64 @function_15ed(), !insn.addr !102
  ret i64 %15, !insn.addr !102

dec_label_pc_16d4:                                ; preds = %dec_label_pc_15ed
  %16 = sext i32 %12 to i64, !insn.addr !103
  %17 = load i64, i64* %3, align 8, !insn.addr !104
  %18 = add i64 %17, %16, !insn.addr !105
  %19 = inttoptr i64 %18 to i8*, !insn.addr !106
  %20 = load i8, i8* %19, align 1, !insn.addr !106
  %21 = sext i8 %20 to i64, !insn.addr !107
  %22 = mul i64 %21, 4, !insn.addr !108
  %23 = add i64 %1, -184, !insn.addr !109
  %24 = inttoptr i64 %23 to i64*, !insn.addr !109
  %25 = load i64, i64* %24, align 8, !insn.addr !109
  %26 = add i64 %22, %25, !insn.addr !110
  %27 = inttoptr i64 %26 to i32*, !insn.addr !111
  %28 = load i32, i32* %27, align 4, !insn.addr !111
  %29 = icmp eq i32 %28, 1, !insn.addr !112
  %30 = icmp eq i1 %29, false, !insn.addr !113
  br i1 %30, label %dec_label_pc_16ac, label %dec_label_pc_1729, !insn.addr !113

dec_label_pc_1729:                                ; preds = %dec_label_pc_16d4
  %31 = zext i32 %12 to i64, !insn.addr !114
  store i64 %31, i64* %storemerge.reg2mem, !insn.addr !115
  br label %dec_label_pc_1749, !insn.addr !115

dec_label_pc_1749:                                ; preds = %dec_label_pc_15ed, %dec_label_pc_1729
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %32 = add i64 %1, -8, !insn.addr !116
  %33 = inttoptr i64 %32 to i64*, !insn.addr !116
  %34 = load i64, i64* %33, align 8, !insn.addr !116
  %35 = call i64 @__readfsqword(i64 40), !insn.addr !117
  %36 = icmp eq i64 %34, %35, !insn.addr !117
  store i64 %storemerge.reload, i64* %rax.0.reg2mem, !insn.addr !118
  br i1 %36, label %dec_label_pc_175d, label %dec_label_pc_1758, !insn.addr !118

dec_label_pc_1758:                                ; preds = %dec_label_pc_1749
  call void @__stack_chk_fail(), !insn.addr !119
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_175d, !insn.addr !119

dec_label_pc_175d:                                ; preds = %dec_label_pc_1758, %dec_label_pc_1749
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !120

; uselistorder directives
  uselistorder i32 %12, { 2, 3, 1, 0 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 2, 3, 1, 4, 0, 5 }
  uselistorder label %dec_label_pc_1749, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1760:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !121

; uselistorder directives
  uselistorder i32 1, { 2, 14, 18, 4, 3, 1, 15, 19, 20, 16, 12, 11, 10, 9, 8, 7, 6, 5, 0, 17, 13 }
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
!77 = !{i64 5447}
!78 = !{i64 5454}
!79 = !{i64 5462}
!80 = !{i64 5481}
!81 = !{i64 5505}
!82 = !{i64 5509}
!83 = !{i64 5511}
!84 = !{i64 5520}
!85 = !{i64 5534}
!86 = !{i64 5544}
!87 = !{i64 5546}
!88 = !{i64 5561}
!89 = !{i64 5564}
!90 = !{i64 5579}
!91 = !{i64 5582}
!92 = !{i64 5598}
!93 = !{i64 5602}
!94 = !{i64 5611}
!95 = !{i64 5613}
!96 = !{i64 5617}
!97 = !{i64 5627}
!98 = !{i64 5632}
!99 = !{i64 5721}
!100 = !{i64 5736}
!101 = !{i64 5809}
!102 = !{i64 5816}
!103 = !{i64 5727}
!104 = !{i64 5857}
!105 = !{i64 5864}
!106 = !{i64 5867}
!107 = !{i64 5870}
!108 = !{i64 5874}
!109 = !{i64 5882}
!110 = !{i64 5889}
!111 = !{i64 5892}
!112 = !{i64 5894}
!113 = !{i64 5897}
!114 = !{i64 5933}
!115 = !{i64 5939}
!116 = !{i64 5961}
!117 = !{i64 5965}
!118 = !{i64 5974}
!119 = !{i64 5976}
!120 = !{i64 5982}
!121 = !{i64 5996}
