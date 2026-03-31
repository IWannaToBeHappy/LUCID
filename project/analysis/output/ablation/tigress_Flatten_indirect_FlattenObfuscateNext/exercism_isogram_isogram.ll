source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_40b8 = local_unnamed_addr global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_40c8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4098 = external local_unnamed_addr global i128
@global_var_40b0 = external local_unnamed_addr global i128
@global_var_404c = local_unnamed_addr global i32 7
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
  %3 = call i32 @__libc_start_main(i64 7351, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !21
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
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !29
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !30
  switch i64 %4, label %dec_label_pc_138016 [
    i64 1, label %dec_label_pc_12c7
    i64 0, label %dec_label_pc_11ea
    i64 2, label %dec_label_pc_12d8
    i64 3, label %dec_label_pc_1361
  ]

dec_label_pc_11ea:                                ; preds = %dec_label_pc_11b8
  %5 = load i64, i64* @global_var_40b8, align 8, !insn.addr !31
  %6 = load i32, i32* bitcast (i128* @global_var_40b0 to i32*), align 8, !insn.addr !32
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
  %26 = load i32, i32* bitcast (i128* @global_var_40b0 to i32*), align 8, !insn.addr !44
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !45
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !45
  br label %dec_label_pc_1380, !insn.addr !45

dec_label_pc_12d8:                                ; preds = %dec_label_pc_11b8
  %27 = load i64, i64* @global_var_40b8, align 8, !insn.addr !46
  %28 = load i32, i32* bitcast (i128* @global_var_40b0 to i32*), align 8, !insn.addr !47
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
  %.pre = load i128, i128* @global_var_4098, align 8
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
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !67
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
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1342, { 1, 0 }
  uselistorder label %dec_label_pc_1268, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1254, { 1, 0 }
}

define i64 @is_isogram(i64 %arg1) local_unnamed_addr {
dec_label_pc_13de:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !70
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !71
  %2 = load i128, i128* @global_var_4098, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !72
  %4 = mul i64 %3, 9, !insn.addr !73
  %5 = icmp slt i64 %4, 0
  %6 = sub i64 0, %4
  %7 = select i1 %5, i64 %6, i64 %4, !insn.addr !74
  %8 = and i64 %7, 4294967295, !insn.addr !75
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !75
  %10 = udiv i64 %9, 34359738368, !insn.addr !75
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !76
  %13 = mul i64 %12, 12, !insn.addr !77
  %14 = add i64 %13, 4, !insn.addr !78
  %15 = and i64 %14, 17179869180, !insn.addr !79
  %16 = add i64 %15, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !80
  %17 = inttoptr i64 %16 to i32*, !insn.addr !80
  %18 = load i32, i32* %17, align 4, !insn.addr !80
  %19 = load i32, i32* @global_var_404c, align 4, !insn.addr !81
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 5, !insn.addr !82
  %22 = zext i32 %21 to i64, !insn.addr !83
  %23 = mul i64 %22, 8, !insn.addr !84
  %24 = add i64 %0, -128, !insn.addr !84
  %25 = add i64 %24, %23, !insn.addr !84
  %26 = inttoptr i64 %25 to i64*, !insn.addr !84
  %27 = load i64, i64* %26, align 8, !insn.addr !84
  ret i64 %27, !insn.addr !85
}

define i64 @function_15dc() local_unnamed_addr {
dec_label_pc_15dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !86
  %3 = inttoptr i64 %2 to i32*, !insn.addr !86
  %4 = load i32, i32* %3, align 4, !insn.addr !86
  %5 = zext i32 %4 to i64, !insn.addr !86
  %6 = add i64 %1, -168, !insn.addr !87
  %7 = inttoptr i64 %6 to i64*, !insn.addr !87
  %8 = load i64, i64* %7, align 8, !insn.addr !87
  %9 = add i64 %8, %5, !insn.addr !88
  %10 = inttoptr i64 %9 to i8*, !insn.addr !89
  %11 = load i8, i8* %10, align 1, !insn.addr !89
  %12 = add i64 %1, -158, !insn.addr !90
  %13 = inttoptr i64 %12 to i8*, !insn.addr !90
  store i8 %11, i8* %13, align 1, !insn.addr !90
  %14 = load i32, i32* %3, align 4, !insn.addr !91
  %15 = add i32 %14, 1, !insn.addr !92
  %16 = add i64 %1, -152, !insn.addr !93
  %17 = inttoptr i64 %16 to i32*, !insn.addr !93
  store i32 %15, i32* %17, align 4, !insn.addr !93
  %18 = add i64 %1, -148, !insn.addr !94
  %19 = inttoptr i64 %18 to i32*, !insn.addr !94
  %20 = load i32, i32* %19, align 4, !insn.addr !94
  %21 = icmp slt i32 %20, 0
  %22 = sub i32 0, %20
  %23 = select i1 %21, i32 %22, i32 %20, !insn.addr !95
  %24 = urem i32 %23, 10
  %25 = mul nuw nsw i32 %24, 12
  %26 = zext i32 %25 to i64, !insn.addr !96
  %27 = add i64 %26, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !97
  %28 = inttoptr i64 %27 to i32*, !insn.addr !97
  %29 = load i32, i32* %28, align 4, !insn.addr !97
  %30 = load i32, i32* @global_var_4034, align 4, !insn.addr !98
  %31 = urem i32 %29, %30
  %32 = add i32 %31, 9, !insn.addr !99
  %33 = zext i32 %32 to i64, !insn.addr !100
  %34 = add i64 %1, -144, !insn.addr !101
  %35 = inttoptr i64 %34 to i64*, !insn.addr !101
  store i64 %33, i64* %35, align 8, !insn.addr !101
  %36 = mul i64 %33, 8, !insn.addr !102
  %37 = add i64 %1, -128, !insn.addr !102
  %38 = add i64 %37, %36, !insn.addr !102
  %39 = inttoptr i64 %38 to i64*, !insn.addr !102
  %40 = load i64, i64* %39, align 8, !insn.addr !102
  ret i64 %40, !insn.addr !103

; uselistorder directives
  uselistorder i64 %1, { 6, 4, 5, 3, 2, 1, 0 }
  uselistorder i32 0, { 4, 5, 0, 2, 1, 3 }
}

define i64 @function_1683() local_unnamed_addr {
dec_label_pc_1683:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !104
  %1 = load i64, i64* %0
  %2 = add i64 %1, -152, !insn.addr !105
  %3 = inttoptr i64 %2 to i32*, !insn.addr !105
  %4 = load i32, i32* %3, align 4, !insn.addr !105
  %5 = add i64 %1, -148, !insn.addr !106
  %6 = inttoptr i64 %5 to i32*, !insn.addr !106
  %7 = load i32, i32* %6, align 4, !insn.addr !106
  %8 = icmp ult i32 %4, %7, !insn.addr !106
  %9 = icmp eq i1 %8, false, !insn.addr !107
  %10 = load i128, i128* @global_var_4098, align 8
  %11 = trunc i128 %10 to i64
  br i1 %9, label %dec_label_pc_1719, label %dec_label_pc_1699, !insn.addr !107

dec_label_pc_1699:                                ; preds = %dec_label_pc_1683
  %12 = mul i64 %11, 2, !insn.addr !108
  %13 = add i64 %12, 4294967280, !insn.addr !108
  %14 = add i64 %11, -8, !insn.addr !109
  %15 = ashr i64 %14, 63, !insn.addr !110
  %16 = and i64 %13, %15, !insn.addr !111
  %17 = sub i64 %11, %16, !insn.addr !112
  %18 = add i64 %17, 4294967288, !insn.addr !113
  %19 = and i64 %18, 4294967295, !insn.addr !114
  %20 = mul nuw i64 %19, 3435973837, !insn.addr !114
  %21 = udiv i64 %20, 34359738368, !insn.addr !114
  %22 = mul nsw i64 %21, -10
  %23 = add i64 %22, %18, !insn.addr !115
  %24 = mul i64 %23, 12, !insn.addr !116
  %25 = and i64 %24, 17179869180, !insn.addr !117
  %26 = add i64 %25, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !118
  %27 = inttoptr i64 %26 to i32*, !insn.addr !118
  %28 = load i32, i32* %27, align 4, !insn.addr !118
  %29 = load i32, i32* @global_var_4034, align 4, !insn.addr !119
  %30 = urem i32 %28, %29
  %31 = add i32 %30, 3, !insn.addr !120
  %32 = zext i32 %31 to i64, !insn.addr !121
  %33 = add i64 %1, -144
  %34 = inttoptr i64 %33 to i64*
  store i64 %32, i64* %34, align 8, !insn.addr !122
  store i64 %32, i64* %.reg2mem, !insn.addr !123
  br label %dec_label_pc_1797, !insn.addr !123

dec_label_pc_1719:                                ; preds = %dec_label_pc_1683
  %35 = add i64 %11, -9, !insn.addr !124
  %36 = ashr i64 %35, 63, !insn.addr !125
  %37 = add i64 %11, 4294967287, !insn.addr !126
  %38 = add i64 %37, %36, !insn.addr !127
  %39 = xor i64 %38, %36, !insn.addr !128
  %40 = and i64 %39, 4294967295, !insn.addr !129
  %41 = mul nuw i64 %40, 3435973837, !insn.addr !129
  %42 = udiv i64 %41, 34359738368, !insn.addr !129
  %43 = mul nsw i64 %42, -10
  %44 = add i64 %43, %39, !insn.addr !130
  %45 = mul i64 %44, 12, !insn.addr !131
  %46 = add i64 %45, 4, !insn.addr !132
  %47 = and i64 %46, 17179869180, !insn.addr !133
  %48 = add i64 %47, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !134
  %49 = inttoptr i64 %48 to i32*, !insn.addr !134
  %50 = load i32, i32* %49, align 4, !insn.addr !134
  %51 = load i32, i32* @global_var_404c, align 4, !insn.addr !135
  %52 = urem i32 %50, %51
  %53 = zext i32 %52 to i64, !insn.addr !136
  %54 = add i64 %1, -144
  %55 = inttoptr i64 %54 to i64*
  store i64 %53, i64* %55, align 8, !insn.addr !137
  store i64 %53, i64* %.reg2mem, !insn.addr !137
  br label %dec_label_pc_1797, !insn.addr !137

dec_label_pc_1797:                                ; preds = %dec_label_pc_1719, %dec_label_pc_1699
  %.reload = load i64, i64* %.reg2mem, !insn.addr !138
  %56 = mul i64 %.reload, 8, !insn.addr !139
  %57 = add i64 %1, -128, !insn.addr !139
  %58 = add i64 %57, %56, !insn.addr !139
  %59 = inttoptr i64 %58 to i64*, !insn.addr !139
  %60 = load i64, i64* %59, align 8, !insn.addr !139
  ret i64 %60, !insn.addr !140

; uselistorder directives
  uselistorder i64 %11, { 1, 3, 4, 2, 0 }
  uselistorder i64 %1, { 4, 2, 3, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i32* @global_var_404c, { 1, 0 }
  uselistorder i64 4, { 1, 2, 0 }
  uselistorder i32 3, { 1, 0 }
  uselistorder i32 5, { 1, 0 }
  uselistorder i32* @global_var_4034, { 1, 0 }
  uselistorder i128* @global_var_4098, { 4, 3, 2, 0, 1 }
  uselistorder i1 false, { 2, 3, 1, 4, 0, 5 }
}

define i64 @function_17a8() local_unnamed_addr {
dec_label_pc_17a8:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !141
  %1 = load i64, i64* %0
  %2 = add i64 %1, -157, !insn.addr !142
  %3 = inttoptr i64 %2 to i8*, !insn.addr !142
  %4 = load i8, i8* %3, align 1, !insn.addr !142
  %5 = zext i8 %4 to i64, !insn.addr !142
  %6 = add i64 %1, -8, !insn.addr !143
  %7 = inttoptr i64 %6 to i64*, !insn.addr !143
  %8 = load i64, i64* %7, align 8, !insn.addr !143
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !144
  %10 = icmp eq i64 %8, %9, !insn.addr !144
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !145
  br i1 %10, label %dec_label_pc_1cb5, label %dec_label_pc_1cb0, !insn.addr !145

dec_label_pc_1cb0:                                ; preds = %dec_label_pc_17a8
  call void @__stack_chk_fail(), !insn.addr !146
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !146
  br label %dec_label_pc_1cb5, !insn.addr !146

dec_label_pc_1cb5:                                ; preds = %dec_label_pc_1cb0, %dec_label_pc_17a8
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !147

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 -8, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1cb7:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !148
  store i32 %1, i32* bitcast (i128* @global_var_40b0 to i32*), align 8, !insn.addr !149
  store i64 %0, i64* @global_var_40b8, align 8, !insn.addr !150
  ret i64 0, !insn.addr !151

; uselistorder directives
  uselistorder i64 0, { 3, 5, 6, 12, 0, 1, 13, 7, 11, 14, 4, 2, 15, 8, 9, 10 }
  uselistorder i32* bitcast (i128* @global_var_40b0 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1d28:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !152

; uselistorder directives
  uselistorder i32 1, { 4, 5, 3, 6, 2, 19, 1, 16, 20, 21, 17, 14, 13, 12, 11, 10, 9, 8, 7, 0, 18, 15 }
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
!71 = !{i64 5108}
!72 = !{i64 5295}
!73 = !{i64 5302}
!74 = !{i64 5349}
!75 = !{i64 5358}
!76 = !{i64 5372}
!77 = !{i64 5382}
!78 = !{i64 5385}
!79 = !{i64 5387}
!80 = !{i64 5402}
!81 = !{i64 5405}
!82 = !{i64 5420}
!83 = !{i64 5423}
!84 = !{i64 5439}
!85 = !{i64 5594}
!86 = !{i64 5600}
!87 = !{i64 5606}
!88 = !{i64 5613}
!89 = !{i64 5616}
!90 = !{i64 5619}
!91 = !{i64 5625}
!92 = !{i64 5631}
!93 = !{i64 5634}
!94 = !{i64 5640}
!95 = !{i64 5664}
!96 = !{i64 5701}
!97 = !{i64 5716}
!98 = !{i64 5719}
!99 = !{i64 5734}
!100 = !{i64 5737}
!101 = !{i64 5739}
!102 = !{i64 5753}
!103 = !{i64 5758}
!104 = !{i64 5763}
!105 = !{i64 5767}
!106 = !{i64 5773}
!107 = !{i64 5779}
!108 = !{i64 5801}
!109 = !{i64 5816}
!110 = !{i64 5820}
!111 = !{i64 5824}
!112 = !{i64 5826}
!113 = !{i64 5830}
!114 = !{i64 5840}
!115 = !{i64 5854}
!116 = !{i64 5864}
!117 = !{i64 5866}
!118 = !{i64 5881}
!119 = !{i64 5884}
!120 = !{i64 5899}
!121 = !{i64 5902}
!122 = !{i64 5904}
!123 = !{i64 5911}
!124 = !{i64 5929}
!125 = !{i64 5933}
!126 = !{i64 5937}
!127 = !{i64 5939}
!128 = !{i64 5959}
!129 = !{i64 5968}
!130 = !{i64 5982}
!131 = !{i64 5992}
!132 = !{i64 5995}
!133 = !{i64 5997}
!134 = !{i64 6012}
!135 = !{i64 6015}
!136 = !{i64 6030}
!137 = !{i64 6032}
!138 = !{i64 6039}
!139 = !{i64 6046}
!140 = !{i64 6051}
!141 = !{i64 6056}
!142 = !{i64 6064}
!143 = !{i64 6071}
!144 = !{i64 6075}
!145 = !{i64 6084}
!146 = !{i64 7344}
!147 = !{i64 7350}
!148 = !{i64 7359}
!149 = !{i64 7425}
!150 = !{i64 7435}
!151 = !{i64 7460}
!152 = !{i64 7476}
