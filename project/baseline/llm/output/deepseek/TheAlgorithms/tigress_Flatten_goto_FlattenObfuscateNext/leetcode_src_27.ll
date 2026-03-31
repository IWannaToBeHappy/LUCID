source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_406c = local_unnamed_addr global i32 7
@global_var_40e0 = external local_unnamed_addr global i128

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

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1060() local_unnamed_addr {
dec_label_pc_1060:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1070(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 5546, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !14

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !16

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1147, !insn.addr !18

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !26
  %4 = add i64 %3, 7, !insn.addr !27
  %5 = icmp slt i64 %4, 0
  %6 = sub i64 -7, %3
  %7 = select i1 %5, i64 %6, i64 %4, !insn.addr !28
  %8 = and i64 %7, 4294967295, !insn.addr !29
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !29
  %10 = udiv i64 %9, 34359738368, !insn.addr !29
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !30
  %13 = mul i64 %12, 12, !insn.addr !31
  %14 = add i64 %13, 4, !insn.addr !32
  %15 = and i64 %14, 17179869180, !insn.addr !33
  %16 = add i64 %15, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !34
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = load i32, i32* %17, align 4, !insn.addr !34
  %19 = load i32, i32* @global_var_406c, align 4, !insn.addr !35
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 4, !insn.addr !36
  %22 = zext i32 %21 to i64, !insn.addr !37
  %23 = mul i64 %22, 8, !insn.addr !38
  %24 = add i64 %0, -96, !insn.addr !38
  %25 = add i64 %24, %23, !insn.addr !38
  %26 = inttoptr i64 %25 to i64*, !insn.addr !38
  %27 = load i64, i64* %26, align 8, !insn.addr !38
  ret i64 %27, !insn.addr !39
}

define i64 @function_1291() local_unnamed_addr {
dec_label_pc_1291:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !40
  %1 = load i64, i64* %0
  %2 = add i64 %1, -116, !insn.addr !41
  %3 = inttoptr i64 %2 to i32*, !insn.addr !41
  %4 = load i32, i32* %3, align 4, !insn.addr !41
  %5 = add i32 %4, 1, !insn.addr !41
  store i32 %5, i32* %3, align 4, !insn.addr !41
  %6 = add i64 %1, -140, !insn.addr !42
  %7 = inttoptr i64 %6 to i32*, !insn.addr !42
  %8 = load i32, i32* %7, align 4, !insn.addr !42
  %9 = icmp slt i32 %5, %8, !insn.addr !43
  %10 = add i64 %1, -112
  %11 = inttoptr i64 %10 to i32*
  %12 = load i32, i32* %11, align 4
  br i1 %9, label %dec_label_pc_12b5, label %dec_label_pc_1337, !insn.addr !43

dec_label_pc_12b5:                                ; preds = %dec_label_pc_1291
  %13 = add i64 %1, -108, !insn.addr !44
  %14 = inttoptr i64 %13 to i32*, !insn.addr !44
  store i32 %12, i32* %14, align 4, !insn.addr !44
  %15 = load i32, i32* %11, align 4, !insn.addr !45
  %16 = add i32 %15, 1, !insn.addr !45
  store i32 %16, i32* %11, align 4, !insn.addr !45
  %17 = load i32, i32* %3, align 4, !insn.addr !46
  %18 = sext i32 %17 to i64, !insn.addr !47
  %19 = mul i64 %18, 4, !insn.addr !48
  %20 = add i64 %1, -136, !insn.addr !49
  %21 = inttoptr i64 %20 to i64*, !insn.addr !49
  %22 = load i64, i64* %21, align 8, !insn.addr !49
  %23 = add i64 %19, %22, !insn.addr !50
  %24 = load i32, i32* %14, align 4, !insn.addr !51
  %25 = sext i32 %24 to i64, !insn.addr !52
  %26 = mul i64 %25, 4, !insn.addr !53
  %27 = add i64 %26, %22, !insn.addr !54
  %28 = inttoptr i64 %23 to i32*, !insn.addr !55
  %29 = load i32, i32* %28, align 4, !insn.addr !55
  %30 = inttoptr i64 %27 to i32*, !insn.addr !56
  store i32 %29, i32* %30, align 4, !insn.addr !56
  %31 = call i64 @function_1291(), !insn.addr !57
  ret i64 %31, !insn.addr !57

dec_label_pc_1337:                                ; preds = %dec_label_pc_1291
  %32 = zext i32 %12 to i64, !insn.addr !58
  %33 = add i64 %1, -8, !insn.addr !59
  %34 = inttoptr i64 %33 to i64*, !insn.addr !59
  %35 = load i64, i64* %34, align 8, !insn.addr !59
  %36 = call i64 @__readfsqword(i64 40), !insn.addr !60
  %37 = icmp eq i64 %35, %36, !insn.addr !60
  store i64 %32, i64* %rax.0.reg2mem, !insn.addr !61
  br i1 %37, label %dec_label_pc_1353, label %dec_label_pc_134e, !insn.addr !61

dec_label_pc_134e:                                ; preds = %dec_label_pc_1337
  call void @__stack_chk_fail(), !insn.addr !62
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_1353, !insn.addr !62

dec_label_pc_1353:                                ; preds = %dec_label_pc_134e, %dec_label_pc_1337
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !63

; uselistorder directives
  uselistorder i32* %11, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 5, 2, 1, 4, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1355:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !64
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !64
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !64
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !64
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !64
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !64
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !64
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !65
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !66
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1384, !insn.addr !67

dec_label_pc_1384:                                ; preds = %dec_label_pc_154c, %dec_label_pc_1355
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !68
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !69
  switch i64 %4, label %dec_label_pc_154c16 [
    i64 1, label %dec_label_pc_1493
    i64 0, label %dec_label_pc_13b6
    i64 2, label %dec_label_pc_14a4
    i64 3, label %dec_label_pc_152d
  ]

dec_label_pc_13b6:                                ; preds = %dec_label_pc_1384
  %5 = load i64, i64* @global_var_40d0, align 8, !insn.addr !70
  %6 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !71
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !72
  %13 = icmp eq i64 %12, 0, !insn.addr !73
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !74
  br i1 %13, label %dec_label_pc_1434, label %dec_label_pc_1429.preheader, !insn.addr !74

dec_label_pc_1429.preheader:                      ; preds = %dec_label_pc_13b6
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !75
  %15 = icmp eq i8 %14, 0, !insn.addr !76
  %16 = icmp eq i1 %15, false, !insn.addr !77
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !77
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !77
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !77
  br i1 %16, label %dec_label_pc_1420, label %dec_label_pc_1434, !insn.addr !77

dec_label_pc_1420:                                ; preds = %dec_label_pc_1429.preheader, %dec_label_pc_1420
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !78
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !79
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !75
  %20 = icmp eq i8 %19, 0, !insn.addr !76
  %21 = icmp eq i1 %20, false, !insn.addr !77
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !77
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !77
  br i1 %21, label %dec_label_pc_1420, label %dec_label_pc_1429.dec_label_pc_1434.loopexit_crit_edge, !insn.addr !77

dec_label_pc_1429.dec_label_pc_1434.loopexit_crit_edge: ; preds = %dec_label_pc_1420
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1434

dec_label_pc_1434:                                ; preds = %dec_label_pc_1429.preheader, %dec_label_pc_1429.dec_label_pc_1434.loopexit_crit_edge, %dec_label_pc_13b6
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !80
  %24 = inttoptr i64 %23 to i8*, !insn.addr !81
  %25 = load i8, i8* %24, align 1, !insn.addr !81
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !82
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !82
  br label %dec_label_pc_154c, !insn.addr !82

dec_label_pc_1493:                                ; preds = %dec_label_pc_1384
  %26 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !83
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !84
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !84
  br label %dec_label_pc_154c, !insn.addr !84

dec_label_pc_14a4:                                ; preds = %dec_label_pc_1384
  %27 = load i64, i64* @global_var_40d0, align 8, !insn.addr !85
  %28 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !86
  %29 = sext i32 %28 to i64, !insn.addr !87
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !88
  %32 = add i64 %31, %27, !insn.addr !89
  %33 = inttoptr i64 %32 to i64*, !insn.addr !90
  %34 = load i64, i64* %33, align 8, !insn.addr !90
  %35 = icmp eq i64 %34, 0, !insn.addr !91
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !92
  br i1 %35, label %dec_label_pc_1522, label %dec_label_pc_1517.preheader, !insn.addr !92

dec_label_pc_1517.preheader:                      ; preds = %dec_label_pc_14a4
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !93
  %37 = icmp eq i8 %36, 0, !insn.addr !94
  %38 = icmp eq i1 %37, false, !insn.addr !95
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !95
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !95
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !95
  br i1 %38, label %dec_label_pc_150e, label %dec_label_pc_1522, !insn.addr !95

dec_label_pc_150e:                                ; preds = %dec_label_pc_1517.preheader, %dec_label_pc_150e
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !96
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !97
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !93
  %42 = icmp eq i8 %41, 0, !insn.addr !94
  %43 = icmp eq i1 %42, false, !insn.addr !95
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !95
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !95
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !95
  br i1 %43, label %dec_label_pc_150e, label %dec_label_pc_1522, !insn.addr !95

dec_label_pc_1522:                                ; preds = %dec_label_pc_150e, %dec_label_pc_1517.preheader, %dec_label_pc_14a4
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !98
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !98
  br label %dec_label_pc_154c, !insn.addr !98

dec_label_pc_152d:                                ; preds = %dec_label_pc_1384
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !99
  %45 = call i64 @__asm_rdtsc(), !insn.addr !100
  %46 = mul i64 %45, 4294967296, !insn.addr !101
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !102
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !103
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !103
  br label %dec_label_pc_154c, !insn.addr !103

dec_label_pc_154c16:                              ; preds = %dec_label_pc_1384
  unreachable

dec_label_pc_154c:                                ; preds = %dec_label_pc_152d, %dec_label_pc_1522, %dec_label_pc_1493, %dec_label_pc_1434
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !104
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !105
  %50 = sext i64 %49 to i128, !insn.addr !106
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !106
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !107
  br label %dec_label_pc_1384, !insn.addr !108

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
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 2, 0, 1, 3 }
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder label %dec_label_pc_150e, { 1, 0 }
  uselistorder label %dec_label_pc_1434, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1420, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15aa:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !109
  store i32 %1, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !110
  store i64 %0, i64* @global_var_40d0, align 8, !insn.addr !111
  ret i64 0, !insn.addr !112

; uselistorder directives
  uselistorder i64 0, { 3, 11, 0, 1, 12, 5, 10, 6, 13, 4, 2, 14, 7, 8, 9 }
  uselistorder i32* bitcast (i128* @global_var_40e0 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1618:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 2, 18, 19, 13, 10, 9, 8, 7, 6, 5, 4, 3, 16, 17, 11, 1, 14, 0, 15, 12 }
}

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
!6 = !{i64 4180}
!7 = !{i64 4196}
!8 = !{i64 4212}
!9 = !{i64 4255}
!10 = !{i64 4261}
!11 = !{i64 4312}
!12 = !{i64 4376}
!13 = !{i64 4388}
!14 = !{i64 4395}
!15 = !{i64 4398}
!16 = !{i64 4409}
!17 = !{i64 4411}
!18 = !{i64 4418}
!19 = !{i64 4423}
!20 = !{i64 4428}
!21 = !{i64 4436}
!22 = !{i64 4440}
!23 = !{i64 4452}
!24 = !{i64 4462}
!25 = !{i64 4491}
!26 = !{i64 4616}
!27 = !{i64 4623}
!28 = !{i64 4660}
!29 = !{i64 4669}
!30 = !{i64 4683}
!31 = !{i64 4693}
!32 = !{i64 4696}
!33 = !{i64 4698}
!34 = !{i64 4713}
!35 = !{i64 4716}
!36 = !{i64 4731}
!37 = !{i64 4734}
!38 = !{i64 4744}
!39 = !{i64 4750}
!40 = !{i64 4753}
!41 = !{i64 4757}
!42 = !{i64 4769}
!43 = !{i64 4775}
!44 = !{i64 4833}
!45 = !{i64 4836}
!46 = !{i64 4840}
!47 = !{i64 4843}
!48 = !{i64 4845}
!49 = !{i64 4853}
!50 = !{i64 4860}
!51 = !{i64 4863}
!52 = !{i64 4866}
!53 = !{i64 4869}
!54 = !{i64 4884}
!55 = !{i64 4887}
!56 = !{i64 4889}
!57 = !{i64 4891}
!58 = !{i64 4924}
!59 = !{i64 4927}
!60 = !{i64 4931}
!61 = !{i64 4940}
!62 = !{i64 4942}
!63 = !{i64 4948}
!64 = !{i64 4949}
!65 = !{i64 4965}
!66 = !{i64 4980}
!67 = !{i64 4988}
!68 = !{i64 4996}
!69 = !{i64 5003}
!70 = !{i64 5053}
!71 = !{i64 5067}
!72 = !{i64 5094}
!73 = !{i64 5097}
!74 = !{i64 5100}
!75 = !{i64 5165}
!76 = !{i64 5168}
!77 = !{i64 5170}
!78 = !{i64 5152}
!79 = !{i64 5156}
!80 = !{i64 5240}
!81 = !{i64 5251}
!82 = !{i64 5262}
!83 = !{i64 5267}
!84 = !{i64 5279}
!85 = !{i64 5291}
!86 = !{i64 5305}
!87 = !{i64 5311}
!88 = !{i64 5325}
!89 = !{i64 5329}
!90 = !{i64 5332}
!91 = !{i64 5335}
!92 = !{i64 5338}
!93 = !{i64 5403}
!94 = !{i64 5406}
!95 = !{i64 5408}
!96 = !{i64 5390}
!97 = !{i64 5394}
!98 = !{i64 5419}
!99 = !{i64 5421}
!100 = !{i64 5423}
!101 = !{i64 5434}
!102 = !{i64 5452}
!103 = !{i64 5451}
!104 = !{i64 5463}
!105 = !{i64 5511}
!106 = !{i64 5514}
!107 = !{i64 5533}
!108 = !{i64 5541}
!109 = !{i64 5554}
!110 = !{i64 5620}
!111 = !{i64 5630}
!112 = !{i64 5655}
!113 = !{i64 5668}
