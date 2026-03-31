source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_40d8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@0 = external global i32
@global_var_40c8 = external local_unnamed_addr global i128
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
  %3 = call i32 @__libc_start_main(i64 4457, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_40d8, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_11d7:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !28
  %.pre-phi.reg2mem = alloca i64, !insn.addr !28
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !28
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !28
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !28
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !28
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !28
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !28
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !29
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !30
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1206, !insn.addr !31

dec_label_pc_1206:                                ; preds = %dec_label_pc_13ce, %dec_label_pc_11d7
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !32
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !33
  switch i64 %4, label %dec_label_pc_13ce16 [
    i64 1, label %dec_label_pc_1315
    i64 0, label %dec_label_pc_1238
    i64 2, label %dec_label_pc_1326
    i64 3, label %dec_label_pc_13af
  ]

dec_label_pc_1238:                                ; preds = %dec_label_pc_1206
  %5 = load i64, i64* @global_var_40d8, align 8, !insn.addr !34
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !35
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !36
  %13 = icmp eq i64 %12, 0, !insn.addr !37
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !38
  br i1 %13, label %dec_label_pc_12b6, label %dec_label_pc_12ab.preheader, !insn.addr !38

dec_label_pc_12ab.preheader:                      ; preds = %dec_label_pc_1238
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !39
  %15 = icmp eq i8 %14, 0, !insn.addr !40
  %16 = icmp eq i1 %15, false, !insn.addr !41
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !41
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !41
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !41
  br i1 %16, label %dec_label_pc_12a2, label %dec_label_pc_12b6, !insn.addr !41

dec_label_pc_12a2:                                ; preds = %dec_label_pc_12ab.preheader, %dec_label_pc_12a2
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !42
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !43
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !39
  %20 = icmp eq i8 %19, 0, !insn.addr !40
  %21 = icmp eq i1 %20, false, !insn.addr !41
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !41
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !41
  br i1 %21, label %dec_label_pc_12a2, label %dec_label_pc_12ab.dec_label_pc_12b6.loopexit_crit_edge, !insn.addr !41

dec_label_pc_12ab.dec_label_pc_12b6.loopexit_crit_edge: ; preds = %dec_label_pc_12a2
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_12b6

dec_label_pc_12b6:                                ; preds = %dec_label_pc_12ab.preheader, %dec_label_pc_12ab.dec_label_pc_12b6.loopexit_crit_edge, %dec_label_pc_1238
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !44
  %24 = inttoptr i64 %23 to i8*, !insn.addr !45
  %25 = load i8, i8* %24, align 1, !insn.addr !45
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !46
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !46
  br label %dec_label_pc_13ce, !insn.addr !46

dec_label_pc_1315:                                ; preds = %dec_label_pc_1206
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !47
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !48
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !48
  br label %dec_label_pc_13ce, !insn.addr !48

dec_label_pc_1326:                                ; preds = %dec_label_pc_1206
  %27 = load i64, i64* @global_var_40d8, align 8, !insn.addr !49
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !50
  %29 = sext i32 %28 to i64, !insn.addr !51
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !52
  %32 = add i64 %31, %27, !insn.addr !53
  %33 = inttoptr i64 %32 to i64*, !insn.addr !54
  %34 = load i64, i64* %33, align 8, !insn.addr !54
  %35 = icmp eq i64 %34, 0, !insn.addr !55
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !56
  br i1 %35, label %dec_label_pc_13a4, label %dec_label_pc_1399.preheader, !insn.addr !56

dec_label_pc_1399.preheader:                      ; preds = %dec_label_pc_1326
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !57
  %37 = icmp eq i8 %36, 0, !insn.addr !58
  %38 = icmp eq i1 %37, false, !insn.addr !59
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !59
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !59
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !59
  br i1 %38, label %dec_label_pc_1390, label %dec_label_pc_13a4, !insn.addr !59

dec_label_pc_1390:                                ; preds = %dec_label_pc_1399.preheader, %dec_label_pc_1390
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !60
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !61
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !57
  %42 = icmp eq i8 %41, 0, !insn.addr !58
  %43 = icmp eq i1 %42, false, !insn.addr !59
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !59
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !59
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !59
  br i1 %43, label %dec_label_pc_1390, label %dec_label_pc_13a4, !insn.addr !59

dec_label_pc_13a4:                                ; preds = %dec_label_pc_1390, %dec_label_pc_1399.preheader, %dec_label_pc_1326
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !62
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !62
  br label %dec_label_pc_13ce, !insn.addr !62

dec_label_pc_13af:                                ; preds = %dec_label_pc_1206
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !63
  %45 = call i64 @__asm_rdtsc(), !insn.addr !64
  %46 = mul i64 %45, 4294967296, !insn.addr !65
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !66
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !67
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !67
  br label %dec_label_pc_13ce, !insn.addr !67

dec_label_pc_13ce16:                              ; preds = %dec_label_pc_1206
  unreachable

dec_label_pc_13ce:                                ; preds = %dec_label_pc_13af, %dec_label_pc_13a4, %dec_label_pc_1315, %dec_label_pc_12b6
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !68
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !69
  %50 = sext i64 %49 to i128, !insn.addr !70
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !70
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !71
  br label %dec_label_pc_1206, !insn.addr !72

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
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1390, { 1, 0 }
  uselistorder label %dec_label_pc_12b6, { 1, 0, 2 }
  uselistorder label %dec_label_pc_12a2, { 1, 0 }
}

define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_142c:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !73
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !74
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !75
  %3 = trunc i128 %2 to i64, !insn.addr !76
  %4 = mul i64 %3, 6, !insn.addr !77
  %5 = mul i64 %3, 12, !insn.addr !78
  %6 = ashr i64 %4, 63, !insn.addr !79
  %7 = and i64 %6, %5, !insn.addr !80
  %8 = sub i64 %4, %7, !insn.addr !81
  %9 = and i64 %8, 4294967294, !insn.addr !82
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !82
  %11 = udiv i64 %10, 34359738368, !insn.addr !82
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !83
  %14 = mul i64 %13, 12, !insn.addr !84
  %15 = and i64 %14, 17179869176, !insn.addr !85
  %16 = add i64 %15, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !86
  %17 = inttoptr i64 %16 to i32*, !insn.addr !86
  %18 = load i32, i32* %17, align 8, !insn.addr !86
  %19 = load i32, i32* @global_var_4054, align 4, !insn.addr !87
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 4, !insn.addr !88
  %22 = zext i32 %21 to i64, !insn.addr !89
  %23 = mul i64 %22, 8, !insn.addr !90
  %24 = add i64 %0, -128, !insn.addr !90
  %25 = add i64 %24, %23, !insn.addr !90
  %26 = inttoptr i64 %25 to i64*, !insn.addr !90
  %27 = load i64, i64* %26, align 8, !insn.addr !90
  ret i64 %27, !insn.addr !91

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64 12, { 1, 0 }
  uselistorder i128* @global_var_4020, { 3, 2, 0, 1 }
}

define i64 @function_159b() local_unnamed_addr {
dec_label_pc_159b:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !92
  %.reg2mem5 = alloca i32, !insn.addr !92
  %.reg2mem = alloca i32, !insn.addr !92
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !93
  %3 = inttoptr i64 %2 to i32*, !insn.addr !93
  %4 = load i32, i32* %3, align 4, !insn.addr !93
  %5 = add i64 %1, -140, !insn.addr !94
  %6 = inttoptr i64 %5 to i32*, !insn.addr !94
  store i32 %4, i32* %6, align 4, !insn.addr !94
  %7 = load i32, i32* %3, align 4, !insn.addr !95
  %8 = add i32 %7, 1, !insn.addr !95
  store i32 %8, i32* %3, align 4, !insn.addr !95
  %9 = add i64 %1, -148, !insn.addr !96
  %10 = inttoptr i64 %9 to i32*, !insn.addr !96
  %11 = load i32, i32* %10, align 4, !insn.addr !96
  %12 = sext i32 %11 to i64, !insn.addr !97
  %13 = mul i64 %12, 4, !insn.addr !98
  %14 = add i64 %1, -168, !insn.addr !99
  %15 = inttoptr i64 %14 to i64*, !insn.addr !99
  %16 = load i64, i64* %15, align 8, !insn.addr !99
  %17 = add i64 %13, %16, !insn.addr !100
  %18 = load i32, i32* %6, align 4, !insn.addr !101
  %19 = sext i32 %18 to i64, !insn.addr !102
  %20 = mul i64 %19, 4, !insn.addr !103
  %21 = add i64 %20, %16, !insn.addr !104
  %22 = inttoptr i64 %17 to i32*, !insn.addr !105
  %23 = load i32, i32* %22, align 4, !insn.addr !105
  %24 = inttoptr i64 %21 to i32*, !insn.addr !106
  store i32 %23, i32* %24, align 4, !insn.addr !106
  %25 = add i64 %1, -172, !insn.addr !107
  %26 = inttoptr i64 %25 to i32*
  %.pre = load i32, i32* %10, align 4
  store i32 %.pre, i32* %.reg2mem5, !insn.addr !108
  br label %dec_label_pc_168b, !insn.addr !108

dec_label_pc_1635:                                ; preds = %dec_label_pc_161f.preheader, %dec_label_pc_1635
  %.reload = load i32, i32* %.reg2mem
  %27 = sext i32 %.reload to i64, !insn.addr !109
  %28 = mul i64 %27, 4, !insn.addr !110
  %29 = load i64, i64* %15, align 8, !insn.addr !111
  %30 = add i64 %28, %29, !insn.addr !112
  %31 = inttoptr i64 %30 to i32*, !insn.addr !113
  store i32 0, i32* %31, align 4, !insn.addr !113
  %32 = load i32, i32* %3, align 4, !insn.addr !114
  %33 = add i32 %32, 1, !insn.addr !114
  store i32 %33, i32* %3, align 4, !insn.addr !114
  %34 = load i32, i32* %26, align 4, !insn.addr !115
  %35 = icmp slt i32 %33, %34, !insn.addr !116
  store i32 %33, i32* %.reg2mem, !insn.addr !116
  br i1 %35, label %dec_label_pc_1635, label %dec_label_pc_16b5, !insn.addr !116

dec_label_pc_1661:                                ; preds = %dec_label_pc_16ad
  %36 = call i64 @function_159b(), !insn.addr !117
  ret i64 %36, !insn.addr !117

dec_label_pc_168b:                                ; preds = %dec_label_pc_16ad, %dec_label_pc_159b
  %.reload6 = load i32, i32* %.reg2mem5, !insn.addr !118
  %37 = add i32 %.reload6, 1, !insn.addr !118
  store i32 %37, i32* %10, align 4, !insn.addr !118
  %38 = load i32, i32* %26, align 4, !insn.addr !107
  %39 = icmp slt i32 %37, %38, !insn.addr !119
  br i1 %39, label %dec_label_pc_16ad, label %dec_label_pc_161f.preheader, !insn.addr !119

dec_label_pc_161f.preheader:                      ; preds = %dec_label_pc_168b
  %40 = load i32, i32* %3, align 4, !insn.addr !120
  %41 = icmp slt i32 %40, %38, !insn.addr !116
  store i32 %40, i32* %.reg2mem, !insn.addr !116
  br i1 %41, label %dec_label_pc_1635, label %dec_label_pc_16b5, !insn.addr !116

dec_label_pc_16ad:                                ; preds = %dec_label_pc_168b
  %42 = sext i32 %37 to i64, !insn.addr !121
  %43 = mul i64 %42, 4, !insn.addr !122
  %44 = load i64, i64* %15, align 8, !insn.addr !123
  %45 = add i64 %44, %43, !insn.addr !124
  %46 = inttoptr i64 %45 to i32*, !insn.addr !125
  %47 = load i32, i32* %46, align 4, !insn.addr !125
  %48 = icmp eq i32 %47, 0, !insn.addr !126
  store i32 %37, i32* %.reg2mem5, !insn.addr !127
  br i1 %48, label %dec_label_pc_168b, label %dec_label_pc_1661, !insn.addr !127

dec_label_pc_16b5:                                ; preds = %dec_label_pc_1635, %dec_label_pc_161f.preheader
  %49 = add i64 %1, -8, !insn.addr !128
  %50 = inttoptr i64 %49 to i64*, !insn.addr !128
  %51 = load i64, i64* %50, align 8, !insn.addr !128
  %52 = call i64 @__readfsqword(i64 40), !insn.addr !129
  %53 = icmp eq i64 %51, %52, !insn.addr !129
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !130
  br i1 %53, label %dec_label_pc_16ca, label %dec_label_pc_16c5, !insn.addr !130

dec_label_pc_16c5:                                ; preds = %dec_label_pc_16b5
  call void @__stack_chk_fail(), !insn.addr !131
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !131
  br label %dec_label_pc_16ca, !insn.addr !131

dec_label_pc_16ca:                                ; preds = %dec_label_pc_16c5, %dec_label_pc_16b5
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !132

; uselistorder directives
  uselistorder i32 %37, { 0, 2, 1, 3 }
  uselistorder i32* %26, { 1, 0 }
  uselistorder i64* %15, { 1, 0, 2 }
  uselistorder i32* %10, { 1, 0, 2 }
  uselistorder i32* %3, { 0, 2, 1, 4, 3, 5 }
  uselistorder i64 %1, { 5, 4, 2, 3, 0, 1 }
  uselistorder i32* %.reg2mem, { 1, 2, 0 }
  uselistorder i32* %.reg2mem5, { 2, 0, 1 }
  uselistorder i64 0, { 0, 11, 1, 2, 12, 6, 10, 4, 13, 5, 3, 14, 7, 8, 9 }
  uselistorder i32 0, { 4, 5, 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_16b5, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !133

; uselistorder directives
  uselistorder i32 1, { 2, 19, 18, 20, 5, 4, 3, 1, 15, 21, 22, 16, 13, 12, 11, 10, 9, 8, 7, 6, 0, 17, 14 }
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
!24 = !{i64 4465}
!25 = !{i64 4531}
!26 = !{i64 4541}
!27 = !{i64 4566}
!28 = !{i64 4567}
!29 = !{i64 4583}
!30 = !{i64 4598}
!31 = !{i64 4606}
!32 = !{i64 4614}
!33 = !{i64 4621}
!34 = !{i64 4671}
!35 = !{i64 4685}
!36 = !{i64 4712}
!37 = !{i64 4715}
!38 = !{i64 4718}
!39 = !{i64 4783}
!40 = !{i64 4786}
!41 = !{i64 4788}
!42 = !{i64 4770}
!43 = !{i64 4774}
!44 = !{i64 4858}
!45 = !{i64 4869}
!46 = !{i64 4880}
!47 = !{i64 4885}
!48 = !{i64 4897}
!49 = !{i64 4909}
!50 = !{i64 4923}
!51 = !{i64 4929}
!52 = !{i64 4943}
!53 = !{i64 4947}
!54 = !{i64 4950}
!55 = !{i64 4953}
!56 = !{i64 4956}
!57 = !{i64 5021}
!58 = !{i64 5024}
!59 = !{i64 5026}
!60 = !{i64 5008}
!61 = !{i64 5012}
!62 = !{i64 5037}
!63 = !{i64 5039}
!64 = !{i64 5041}
!65 = !{i64 5052}
!66 = !{i64 5070}
!67 = !{i64 5069}
!68 = !{i64 5081}
!69 = !{i64 5129}
!70 = !{i64 5132}
!71 = !{i64 5151}
!72 = !{i64 5159}
!73 = !{i64 5169}
!74 = !{i64 5192}
!75 = !{i64 5372}
!76 = !{i64 5379}
!77 = !{i64 5387}
!78 = !{i64 5406}
!79 = !{i64 5430}
!80 = !{i64 5434}
!81 = !{i64 5436}
!82 = !{i64 5445}
!83 = !{i64 5459}
!84 = !{i64 5469}
!85 = !{i64 5471}
!86 = !{i64 5486}
!87 = !{i64 5489}
!88 = !{i64 5504}
!89 = !{i64 5507}
!90 = !{i64 5523}
!91 = !{i64 5529}
!92 = !{i64 5531}
!93 = !{i64 5535}
!94 = !{i64 5541}
!95 = !{i64 5547}
!96 = !{i64 5554}
!97 = !{i64 5560}
!98 = !{i64 5562}
!99 = !{i64 5570}
!100 = !{i64 5577}
!101 = !{i64 5580}
!102 = !{i64 5586}
!103 = !{i64 5589}
!104 = !{i64 5604}
!105 = !{i64 5607}
!106 = !{i64 5609}
!107 = !{i64 5793}
!108 = !{i64 5611}
!109 = !{i64 5626}
!110 = !{i64 5628}
!111 = !{i64 5636}
!112 = !{i64 5643}
!113 = !{i64 5646}
!114 = !{i64 5652}
!115 = !{i64 5673}
!116 = !{i64 5679}
!117 = !{i64 5729}
!118 = !{i64 5775}
!119 = !{i64 5799}
!120 = !{i64 5667}
!121 = !{i64 5703}
!122 = !{i64 5705}
!123 = !{i64 5713}
!124 = !{i64 5720}
!125 = !{i64 5723}
!126 = !{i64 5725}
!127 = !{i64 5727}
!128 = !{i64 5814}
!129 = !{i64 5818}
!130 = !{i64 5827}
!131 = !{i64 5829}
!132 = !{i64 5835}
!133 = !{i64 5848}
