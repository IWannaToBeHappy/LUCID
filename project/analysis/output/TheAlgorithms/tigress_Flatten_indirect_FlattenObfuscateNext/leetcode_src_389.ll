source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_40d8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_40c8 = external local_unnamed_addr global i128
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
  %3 = call i32 @__libc_start_main(i64 7277, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !25
  %.pre-phi.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !25
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !25
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !26
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !27
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_11b8, !insn.addr !28

dec_label_pc_11b8:                                ; preds = %dec_label_pc_1380, %dec_label_pc_1189
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !29
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !30
  switch i64 %4, label %dec_label_pc_138016 [
    i64 1, label %dec_label_pc_12c7
    i64 0, label %dec_label_pc_11ea
    i64 2, label %dec_label_pc_12d8
    i64 3, label %dec_label_pc_1361
  ]

dec_label_pc_11ea:                                ; preds = %dec_label_pc_11b8
  %5 = load i64, i64* @global_var_40e0, align 8, !insn.addr !31
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !32
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !33
  %13 = icmp eq i64 %12, 0, !insn.addr !34
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !35
  br i1 %13, label %dec_label_pc_1268, label %dec_label_pc_125d.preheader, !insn.addr !35

dec_label_pc_125d.preheader:                      ; preds = %dec_label_pc_11ea
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !36
  %15 = icmp eq i8 %14, 0, !insn.addr !37
  %16 = icmp eq i1 %15, false, !insn.addr !38
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !38
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !38
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !38
  br i1 %16, label %dec_label_pc_1254, label %dec_label_pc_1268, !insn.addr !38

dec_label_pc_1254:                                ; preds = %dec_label_pc_125d.preheader, %dec_label_pc_1254
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !39
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !40
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !36
  %20 = icmp eq i8 %19, 0, !insn.addr !37
  %21 = icmp eq i1 %20, false, !insn.addr !38
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !38
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !38
  br i1 %21, label %dec_label_pc_1254, label %dec_label_pc_125d.dec_label_pc_1268.loopexit_crit_edge, !insn.addr !38

dec_label_pc_125d.dec_label_pc_1268.loopexit_crit_edge: ; preds = %dec_label_pc_1254
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1268

dec_label_pc_1268:                                ; preds = %dec_label_pc_125d.preheader, %dec_label_pc_125d.dec_label_pc_1268.loopexit_crit_edge, %dec_label_pc_11ea
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !41
  %24 = inttoptr i64 %23 to i8*, !insn.addr !42
  %25 = load i8, i8* %24, align 1, !insn.addr !42
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !43
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !43
  br label %dec_label_pc_1380, !insn.addr !43

dec_label_pc_12c7:                                ; preds = %dec_label_pc_11b8
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !44
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !45
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !45
  br label %dec_label_pc_1380, !insn.addr !45

dec_label_pc_12d8:                                ; preds = %dec_label_pc_11b8
  %27 = load i64, i64* @global_var_40e0, align 8, !insn.addr !46
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !47
  %29 = sext i32 %28 to i64, !insn.addr !48
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !49
  %32 = add i64 %31, %27, !insn.addr !50
  %33 = inttoptr i64 %32 to i64*, !insn.addr !51
  %34 = load i64, i64* %33, align 8, !insn.addr !51
  %35 = icmp eq i64 %34, 0, !insn.addr !52
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !53
  br i1 %35, label %dec_label_pc_1356, label %dec_label_pc_134b.preheader, !insn.addr !53

dec_label_pc_134b.preheader:                      ; preds = %dec_label_pc_12d8
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !54
  %37 = icmp eq i8 %36, 0, !insn.addr !55
  %38 = icmp eq i1 %37, false, !insn.addr !56
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !56
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !56
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !56
  br i1 %38, label %dec_label_pc_1342, label %dec_label_pc_1356, !insn.addr !56

dec_label_pc_1342:                                ; preds = %dec_label_pc_134b.preheader, %dec_label_pc_1342
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !57
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !58
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !54
  %42 = icmp eq i8 %41, 0, !insn.addr !55
  %43 = icmp eq i1 %42, false, !insn.addr !56
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !56
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !56
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !56
  br i1 %43, label %dec_label_pc_1342, label %dec_label_pc_1356, !insn.addr !56

dec_label_pc_1356:                                ; preds = %dec_label_pc_1342, %dec_label_pc_134b.preheader, %dec_label_pc_12d8
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !59
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1380, !insn.addr !59

dec_label_pc_1361:                                ; preds = %dec_label_pc_11b8
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !60
  %45 = call i64 @__asm_rdtsc(), !insn.addr !61
  %46 = mul i64 %45, 4294967296, !insn.addr !62
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !63
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !64
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !64
  br label %dec_label_pc_1380, !insn.addr !64

dec_label_pc_138016:                              ; preds = %dec_label_pc_11b8
  unreachable

dec_label_pc_1380:                                ; preds = %dec_label_pc_1361, %dec_label_pc_1356, %dec_label_pc_12c7, %dec_label_pc_1268
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !65
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !66
  %50 = sext i64 %49 to i128, !insn.addr !67
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !67
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !68
  br label %dec_label_pc_11b8, !insn.addr !69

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
  uselistorder label %dec_label_pc_1342, { 1, 0 }
  uselistorder label %dec_label_pc_1268, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1254, { 1, 0 }
}

define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_13de:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !70
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !71
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !72
  %4 = mul i64 %3, 2, !insn.addr !73
  %5 = add i64 %4, 6, !insn.addr !73
  %6 = add i64 %3, 3, !insn.addr !74
  %7 = ashr i64 %6, 63, !insn.addr !75
  %8 = and i64 %5, %7, !insn.addr !76
  %9 = sub i64 %3, %8, !insn.addr !77
  %10 = add i64 %9, 3, !insn.addr !78
  %11 = and i64 %10, 4294967295, !insn.addr !79
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !79
  %13 = udiv i64 %12, 34359738368, !insn.addr !79
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !80
  %16 = mul i64 %15, 12, !insn.addr !81
  %17 = and i64 %16, 17179869180, !insn.addr !82
  %18 = add i64 %17, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !83
  %19 = inttoptr i64 %18 to i32*, !insn.addr !83
  %20 = load i32, i32* %19, align 4, !insn.addr !83
  %21 = load i32, i32* @global_var_4054, align 4, !insn.addr !84
  %22 = urem i32 %20, %21
  %23 = add i32 %22, 3, !insn.addr !85
  %24 = zext i32 %23 to i64, !insn.addr !86
  %25 = mul i64 %24, 8, !insn.addr !87
  %26 = add i64 %0, -136, !insn.addr !88
  %27 = add i64 %26, %25, !insn.addr !88
  %28 = inttoptr i64 %27 to i64*, !insn.addr !88
  %29 = load i64, i64* %28, align 8, !insn.addr !88
  ret i64 %29, !insn.addr !89

; uselistorder directives
  uselistorder i64 %3, { 2, 1, 0 }
  uselistorder i32 3, { 1, 0 }
  uselistorder i64 3, { 1, 2, 0 }
}

define i64 @function_15ee() local_unnamed_addr {
dec_label_pc_15ee:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -184, !insn.addr !90
  %3 = inttoptr i64 %2 to i64*, !insn.addr !90
  %4 = load i64, i64* %3, align 8, !insn.addr !90
  %5 = inttoptr i64 %4 to i8*, !insn.addr !91
  %6 = call i32 @strlen(i8* %5), !insn.addr !91
  %7 = sext i32 %6 to i64, !insn.addr !91
  %8 = add i64 %1, -152, !insn.addr !92
  %9 = inttoptr i64 %8 to i64*, !insn.addr !92
  store i64 %7, i64* %9, align 8, !insn.addr !92
  %10 = load i128, i128* @global_var_4020, align 8
  %11 = trunc i128 %10 to i64, !insn.addr !93
  %12 = mul i64 %11, 2, !insn.addr !94
  %13 = mul i64 %11, 4, !insn.addr !95
  %14 = ashr i64 %12, 63, !insn.addr !96
  %15 = and i64 %14, %13, !insn.addr !97
  %16 = sub i64 %12, %15, !insn.addr !98
  %17 = and i64 %16, 4294967294, !insn.addr !99
  %18 = mul nuw i64 %17, 3435973837, !insn.addr !99
  %19 = udiv i64 %18, 34359738368, !insn.addr !99
  %20 = mul nsw i64 %19, -10
  %21 = add i64 %20, %16, !insn.addr !100
  %22 = mul i64 %21, 12, !insn.addr !101
  %23 = and i64 %22, 17179869176, !insn.addr !102
  %24 = or i64 %23, 4, !insn.addr !103
  %25 = add i64 %24, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !104
  %26 = inttoptr i64 %25 to i32*, !insn.addr !104
  %27 = load i32, i32* %26, align 4, !insn.addr !104
  %28 = load i32, i32* @global_var_406c, align 4, !insn.addr !105
  %29 = urem i32 %27, %28
  %30 = add i32 %29, 2, !insn.addr !106
  %31 = zext i32 %30 to i64, !insn.addr !107
  %32 = add i64 %1, -136
  %33 = inttoptr i64 %32 to i64*, !insn.addr !108
  store i64 %31, i64* %33, align 8, !insn.addr !108
  %34 = mul i64 %31, 8, !insn.addr !109
  %35 = add i64 %34, %32, !insn.addr !110
  %36 = inttoptr i64 %35 to i64*, !insn.addr !110
  %37 = load i64, i64* %36, align 8, !insn.addr !110
  ret i64 %37, !insn.addr !111

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 4, { 2, 0, 1 }
}

define i64 @function_169a() local_unnamed_addr {
dec_label_pc_169a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -192, !insn.addr !112
  %3 = inttoptr i64 %2 to i64*, !insn.addr !112
  %4 = load i64, i64* %3, align 8, !insn.addr !112
  %5 = inttoptr i64 %4 to i8*, !insn.addr !113
  %6 = call i32 @strlen(i8* %5), !insn.addr !113
  %7 = sext i32 %6 to i64, !insn.addr !113
  %8 = add i64 %1, -144, !insn.addr !114
  %9 = inttoptr i64 %8 to i64*, !insn.addr !114
  store i64 %7, i64* %9, align 8, !insn.addr !114
  %10 = load i128, i128* @global_var_4020, align 8
  %11 = trunc i128 %10 to i64, !insn.addr !115
  %12 = mul i64 %11, 2, !insn.addr !116
  %13 = add i64 %12, 4294967280, !insn.addr !116
  %14 = add i64 %11, -8, !insn.addr !117
  %15 = ashr i64 %14, 63, !insn.addr !118
  %16 = and i64 %13, %15, !insn.addr !119
  %17 = sub i64 %11, %16, !insn.addr !120
  %18 = add i64 %17, 4294967288, !insn.addr !121
  %19 = and i64 %18, 4294967295, !insn.addr !122
  %20 = mul nuw i64 %19, 3435973837, !insn.addr !122
  %21 = udiv i64 %20, 34359738368, !insn.addr !122
  %22 = mul nsw i64 %21, -10
  %23 = add i64 %22, %18, !insn.addr !123
  %24 = mul i64 %23, 12, !insn.addr !124
  %25 = and i64 %24, 17179869180, !insn.addr !125
  %26 = add i64 %25, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !126
  %27 = inttoptr i64 %26 to i32*, !insn.addr !126
  %28 = load i32, i32* %27, align 4, !insn.addr !126
  %29 = load i32, i32* @global_var_4054, align 4, !insn.addr !127
  %30 = urem i32 %28, %29
  %31 = add i32 %30, 5, !insn.addr !128
  %32 = zext i32 %31 to i64, !insn.addr !129
  %33 = add i64 %1, -136
  %34 = inttoptr i64 %33 to i64*, !insn.addr !130
  store i64 %32, i64* %34, align 8, !insn.addr !130
  %35 = mul i64 %32, 8, !insn.addr !131
  %36 = add i64 %35, %33, !insn.addr !132
  %37 = inttoptr i64 %36 to i64*, !insn.addr !132
  %38 = load i64, i64* %37, align 8, !insn.addr !132
  ret i64 %38, !insn.addr !133

; uselistorder directives
  uselistorder i64 %11, { 2, 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i64 @function_1747() local_unnamed_addr {
dec_label_pc_1747:
  %0 = alloca i64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !134
  %.reg2mem = alloca i64, !insn.addr !134
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !135
  %3 = inttoptr i64 %2 to i32*, !insn.addr !135
  %4 = load i32, i32* %3, align 4, !insn.addr !135
  %5 = sext i32 %4 to i64, !insn.addr !136
  %6 = add i64 %1, -144, !insn.addr !137
  %7 = inttoptr i64 %6 to i64*, !insn.addr !137
  %8 = load i64, i64* %7, align 8, !insn.addr !137
  %9 = icmp ugt i64 %8, %5
  %10 = load i128, i128* @global_var_4020, align 8
  %11 = trunc i128 %10 to i64
  br i1 %9, label %dec_label_pc_175c, label %dec_label_pc_17d6, !insn.addr !138

dec_label_pc_175c:                                ; preds = %dec_label_pc_1747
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
  %30 = add i32 %29, -1, !insn.addr !151
  %31 = zext i32 %30 to i64, !insn.addr !152
  %32 = add i64 %1, -136
  %33 = inttoptr i64 %32 to i64*
  store i64 %31, i64* %33, align 8, !insn.addr !153
  store i64 %31, i64* %.reg2mem, !insn.addr !154
  store i64 %32, i64* %.pre-phi.reg2mem, !insn.addr !154
  br label %dec_label_pc_1854, !insn.addr !154

dec_label_pc_17d6:                                ; preds = %dec_label_pc_1747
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
  %51 = add i32 %50, -2, !insn.addr !166
  %52 = zext i32 %51 to i64, !insn.addr !167
  %53 = add i64 %1, -136
  %54 = inttoptr i64 %53 to i64*
  store i64 %52, i64* %54, align 8, !insn.addr !168
  store i64 %52, i64* %.reg2mem, !insn.addr !168
  store i64 %53, i64* %.pre-phi.reg2mem, !insn.addr !168
  br label %dec_label_pc_1854, !insn.addr !168

dec_label_pc_1854:                                ; preds = %dec_label_pc_17d6, %dec_label_pc_175c
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !169
  %55 = mul i64 %.reload, 8, !insn.addr !170
  %56 = add i64 %55, %.pre-phi.reload, !insn.addr !171
  %57 = inttoptr i64 %56 to i64*, !insn.addr !171
  %58 = load i64, i64* %57, align 8, !insn.addr !171
  ret i64 %58, !insn.addr !172

; uselistorder directives
  uselistorder i64 %11, { 1, 2, 3, 0, 4 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i64 -136, { 1, 2, 3, 4, 0 }
  uselistorder i32 5, { 1, 0 }
  uselistorder i32* @global_var_4054, { 3, 2, 1, 0 }
  uselistorder i64 4294967295, { 1, 0, 2, 3, 4 }
  uselistorder i128* @global_var_4020, { 6, 5, 4, 3, 2, 0, 1 }
}

define i64 @function_1869() local_unnamed_addr {
dec_label_pc_1869:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !173
  %1 = load i64, i64* %0
  %2 = add i64 %1, -160, !insn.addr !174
  %3 = inttoptr i64 %2 to i32*, !insn.addr !174
  %4 = load i32, i32* %3, align 4, !insn.addr !174
  %5 = add i64 %1, -164, !insn.addr !175
  %6 = inttoptr i64 %5 to i32*, !insn.addr !175
  %7 = load i32, i32* %6, align 4, !insn.addr !175
  %8 = sub i32 %4, %7, !insn.addr !176
  %9 = zext i32 %8 to i64, !insn.addr !177
  %10 = add i64 %1, -8, !insn.addr !178
  %11 = inttoptr i64 %10 to i64*, !insn.addr !178
  %12 = load i64, i64* %11, align 8, !insn.addr !178
  %13 = call i64 @__readfsqword(i64 40), !insn.addr !179
  %14 = icmp eq i64 %12, %13, !insn.addr !179
  store i64 %9, i64* %rax.0.reg2mem, !insn.addr !180
  br i1 %14, label %dec_label_pc_1c6b, label %dec_label_pc_1c66, !insn.addr !180

dec_label_pc_1c66:                                ; preds = %dec_label_pc_1869
  call void @__stack_chk_fail(), !insn.addr !181
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !181
  br label %dec_label_pc_1c6b, !insn.addr !181

dec_label_pc_1c6b:                                ; preds = %dec_label_pc_1c66, %dec_label_pc_1869
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !182

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 -8, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1c6d:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !183
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !184
  store i64 %0, i64* @global_var_40e0, align 8, !insn.addr !185
  ret i64 0, !insn.addr !186

; uselistorder directives
  uselistorder i64 0, { 3, 10, 0, 1, 11, 5, 9, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1cdc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !187

; uselistorder directives
  uselistorder i32 1, { 5, 6, 4, 8, 7, 3, 2, 1, 18, 21, 22, 19, 16, 15, 14, 13, 12, 11, 10, 9, 0, 20, 17 }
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
!25 = !{i64 4489}
!26 = !{i64 4505}
!27 = !{i64 4520}
!28 = !{i64 4528}
!29 = !{i64 4536}
!30 = !{i64 4543}
!31 = !{i64 4593}
!32 = !{i64 4607}
!33 = !{i64 4634}
!34 = !{i64 4637}
!35 = !{i64 4640}
!36 = !{i64 4705}
!37 = !{i64 4708}
!38 = !{i64 4710}
!39 = !{i64 4692}
!40 = !{i64 4696}
!41 = !{i64 4780}
!42 = !{i64 4791}
!43 = !{i64 4802}
!44 = !{i64 4807}
!45 = !{i64 4819}
!46 = !{i64 4831}
!47 = !{i64 4845}
!48 = !{i64 4851}
!49 = !{i64 4865}
!50 = !{i64 4869}
!51 = !{i64 4872}
!52 = !{i64 4875}
!53 = !{i64 4878}
!54 = !{i64 4943}
!55 = !{i64 4946}
!56 = !{i64 4948}
!57 = !{i64 4930}
!58 = !{i64 4934}
!59 = !{i64 4959}
!60 = !{i64 4961}
!61 = !{i64 4963}
!62 = !{i64 4974}
!63 = !{i64 4992}
!64 = !{i64 4991}
!65 = !{i64 5003}
!66 = !{i64 5051}
!67 = !{i64 5054}
!68 = !{i64 5073}
!69 = !{i64 5081}
!70 = !{i64 5091}
!71 = !{i64 5115}
!72 = !{i64 5302}
!73 = !{i64 5311}
!74 = !{i64 5324}
!75 = !{i64 5328}
!76 = !{i64 5332}
!77 = !{i64 5334}
!78 = !{i64 5338}
!79 = !{i64 5348}
!80 = !{i64 5362}
!81 = !{i64 5372}
!82 = !{i64 5374}
!83 = !{i64 5389}
!84 = !{i64 5392}
!85 = !{i64 5407}
!86 = !{i64 5410}
!87 = !{i64 5426}
!88 = !{i64 5430}
!89 = !{i64 5612}
!90 = !{i64 5618}
!91 = !{i64 5628}
!92 = !{i64 5633}
!93 = !{i64 5640}
!94 = !{i64 5647}
!95 = !{i64 5657}
!96 = !{i64 5674}
!97 = !{i64 5678}
!98 = !{i64 5682}
!99 = !{i64 5691}
!100 = !{i64 5705}
!101 = !{i64 5715}
!102 = !{i64 5718}
!103 = !{i64 5720}
!104 = !{i64 5735}
!105 = !{i64 5738}
!106 = !{i64 5753}
!107 = !{i64 5756}
!108 = !{i64 5758}
!109 = !{i64 5772}
!110 = !{i64 5776}
!111 = !{i64 5781}
!112 = !{i64 5790}
!113 = !{i64 5800}
!114 = !{i64 5805}
!115 = !{i64 5819}
!116 = !{i64 5828}
!117 = !{i64 5843}
!118 = !{i64 5847}
!119 = !{i64 5851}
!120 = !{i64 5853}
!121 = !{i64 5857}
!122 = !{i64 5867}
!123 = !{i64 5881}
!124 = !{i64 5891}
!125 = !{i64 5893}
!126 = !{i64 5908}
!127 = !{i64 5911}
!128 = !{i64 5926}
!129 = !{i64 5929}
!130 = !{i64 5931}
!131 = !{i64 5945}
!132 = !{i64 5949}
!133 = !{i64 5954}
!134 = !{i64 5959}
!135 = !{i64 5963}
!136 = !{i64 5969}
!137 = !{i64 5971}
!138 = !{i64 5978}
!139 = !{i64 5987}
!140 = !{i64 5999}
!141 = !{i64 6002}
!142 = !{i64 6012}
!143 = !{i64 6016}
!144 = !{i64 6020}
!145 = !{i64 6029}
!146 = !{i64 6043}
!147 = !{i64 6053}
!148 = !{i64 6055}
!149 = !{i64 6070}
!150 = !{i64 6073}
!151 = !{i64 6088}
!152 = !{i64 6091}
!153 = !{i64 6093}
!154 = !{i64 6100}
!155 = !{i64 6118}
!156 = !{i64 6122}
!157 = !{i64 6126}
!158 = !{i64 6128}
!159 = !{i64 6148}
!160 = !{i64 6157}
!161 = !{i64 6171}
!162 = !{i64 6181}
!163 = !{i64 6183}
!164 = !{i64 6198}
!165 = !{i64 6201}
!166 = !{i64 6216}
!167 = !{i64 6219}
!168 = !{i64 6221}
!169 = !{i64 6228}
!170 = !{i64 6235}
!171 = !{i64 6239}
!172 = !{i64 6244}
!173 = !{i64 6249}
!174 = !{i64 6253}
!175 = !{i64 6261}
!176 = !{i64 6267}
!177 = !{i64 6269}
!178 = !{i64 6271}
!179 = !{i64 6275}
!180 = !{i64 6284}
!181 = !{i64 7270}
!182 = !{i64 7276}
!183 = !{i64 7285}
!184 = !{i64 7351}
!185 = !{i64 7361}
!186 = !{i64 7386}
!187 = !{i64 7400}
