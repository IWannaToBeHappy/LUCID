source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_406c = local_unnamed_addr global i32 7
@global_var_40d0 = external local_unnamed_addr global i128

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
  %3 = call i32 @__libc_start_main(i64 5681, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @tribonacci(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !26
  %4 = mul i64 %3, 2, !insn.addr !27
  %5 = add i64 %4, 10, !insn.addr !27
  %6 = add i64 %3, 5, !insn.addr !28
  %7 = ashr i64 %6, 63, !insn.addr !29
  %8 = and i64 %5, %7, !insn.addr !30
  %9 = sub i64 %3, %8, !insn.addr !31
  %10 = add i64 %9, 5, !insn.addr !32
  %11 = and i64 %10, 4294967295, !insn.addr !33
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !33
  %13 = udiv i64 %12, 34359738368, !insn.addr !33
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !34
  %16 = mul i64 %15, 12, !insn.addr !35
  %17 = add i64 %16, 4, !insn.addr !36
  %18 = and i64 %17, 17179869180, !insn.addr !37
  %19 = add i64 %18, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !38
  %20 = inttoptr i64 %19 to i32*, !insn.addr !38
  %21 = load i32, i32* %20, align 4, !insn.addr !38
  %22 = load i32, i32* @global_var_406c, align 4, !insn.addr !39
  %23 = urem i32 %21, %22
  %24 = zext i32 %23 to i64, !insn.addr !40
  %25 = mul i64 %24, 8, !insn.addr !41
  %26 = add i64 %0, -128, !insn.addr !41
  %27 = add i64 %26, %25, !insn.addr !41
  %28 = inttoptr i64 %27 to i64*, !insn.addr !41
  %29 = load i64, i64* %28, align 8, !insn.addr !41
  ret i64 %29, !insn.addr !42

; uselistorder directives
  uselistorder i64 %3, { 2, 1, 0 }
}

define i64 @function_12bd() local_unnamed_addr {
dec_label_pc_12bd:
  %0 = call i64 @function_13c6(), !insn.addr !43
  ret i64 %0, !insn.addr !43
}

define i64 @function_12cc() local_unnamed_addr {
dec_label_pc_12cc:
  %0 = call i64 @function_13c6(), !insn.addr !44
  ret i64 %0, !insn.addr !44
}

define i64 @function_12db() local_unnamed_addr {
dec_label_pc_12db:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_12dc() local_unnamed_addr {
dec_label_pc_12dc:
  %0 = call i64 @function_13c6(), !insn.addr !45
  ret i64 %0, !insn.addr !45

; uselistorder directives
  uselistorder i64 ()* @function_13c6, { 2, 1, 0 }
}

define i64 @function_12eb() local_unnamed_addr {
dec_label_pc_12eb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = load i32, i32* %3, align 4, !insn.addr !46
  %5 = add i64 %1, -152, !insn.addr !47
  %6 = inttoptr i64 %5 to i32*, !insn.addr !47
  %7 = load i32, i32* %6, align 4, !insn.addr !47
  %8 = add i32 %7, %4, !insn.addr !48
  %9 = add i64 %1, -148, !insn.addr !49
  %10 = inttoptr i64 %9 to i32*, !insn.addr !49
  %11 = load i32, i32* %10, align 4, !insn.addr !49
  %12 = add i32 %8, %11, !insn.addr !50
  %13 = add i64 %1, -140, !insn.addr !51
  %14 = inttoptr i64 %13 to i32*, !insn.addr !51
  store i32 %12, i32* %14, align 4, !insn.addr !51
  %15 = load i32, i32* %6, align 4, !insn.addr !52
  store i32 %15, i32* %3, align 4, !insn.addr !53
  %16 = load i32, i32* %10, align 4, !insn.addr !54
  store i32 %16, i32* %6, align 4, !insn.addr !55
  %17 = load i32, i32* %14, align 4, !insn.addr !56
  store i32 %17, i32* %10, align 4, !insn.addr !57
  %18 = add i64 %1, -144, !insn.addr !58
  %19 = inttoptr i64 %18 to i32*, !insn.addr !58
  %20 = load i32, i32* %19, align 4, !insn.addr !58
  %21 = add i32 %20, 1, !insn.addr !58
  store i32 %21, i32* %19, align 4, !insn.addr !58
  %22 = add i64 %1, -164, !insn.addr !59
  %23 = inttoptr i64 %22 to i32*, !insn.addr !59
  %24 = load i32, i32* %23, align 4, !insn.addr !59
  %25 = add i32 %24, -2, !insn.addr !60
  %26 = zext i32 %25 to i64, !insn.addr !60
  %27 = sext i32 %21 to i64, !insn.addr !61
  %28 = icmp slt i64 %27, %26, !insn.addr !61
  br i1 %28, label %dec_label_pc_134c, label %29, !insn.addr !61

; <label>:29:                                     ; preds = %dec_label_pc_12eb
  %30 = call i64 @function_12db(), !insn.addr !61
  br label %dec_label_pc_134c, !insn.addr !61

dec_label_pc_134c:                                ; preds = %dec_label_pc_12eb, %29
  %31 = call i64 @function_12eb(), !insn.addr !62
  ret i64 %31, !insn.addr !62

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
  uselistorder label %dec_label_pc_134c, { 1, 0 }
}

define i64 @function_134e() local_unnamed_addr {
dec_label_pc_134e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_134f() local_unnamed_addr {
dec_label_pc_134f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %1, -144, !insn.addr !63
  %4 = inttoptr i64 %3 to i32*, !insn.addr !63
  store i32 0, i32* %4, align 4, !insn.addr !63
  ret i64 %2, !insn.addr !64

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_135f() local_unnamed_addr {
dec_label_pc_135f:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !65
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !66
  %3 = inttoptr i64 %2 to i32*, !insn.addr !66
  store i32 0, i32* %3, align 4, !insn.addr !66
  %4 = add i64 %1, -152, !insn.addr !67
  %5 = inttoptr i64 %4 to i32*, !insn.addr !67
  store i32 1, i32* %5, align 4, !insn.addr !67
  %6 = add i64 %1, -148, !insn.addr !68
  %7 = inttoptr i64 %6 to i32*, !insn.addr !68
  store i32 1, i32* %7, align 4, !insn.addr !68
  %8 = add i64 %1, -164, !insn.addr !69
  %9 = inttoptr i64 %8 to i32*, !insn.addr !69
  %10 = load i32, i32* %9, align 4, !insn.addr !69
  %11 = icmp eq i32 %10, 0, !insn.addr !69
  %12 = icmp eq i1 %11, false, !insn.addr !70
  br i1 %12, label %dec_label_pc_1383, label %dec_label_pc_13a9, !insn.addr !70

dec_label_pc_1383:                                ; preds = %dec_label_pc_135f
  %13 = icmp eq i32 %10, 1, !insn.addr !71
  %14 = icmp eq i1 %13, false, !insn.addr !72
  br i1 %14, label %dec_label_pc_13ae, label %dec_label_pc_1391, !insn.addr !72

dec_label_pc_1391:                                ; preds = %dec_label_pc_1383
  %15 = call i64 @function_12bd(), !insn.addr !73
  ret i64 %15, !insn.addr !73

dec_label_pc_13a9:                                ; preds = %dec_label_pc_135f
  %16 = call i64 @function_12cc(), !insn.addr !74
  ret i64 %16, !insn.addr !74

dec_label_pc_13ae:                                ; preds = %dec_label_pc_1383
  %17 = icmp eq i32 %10, 2, !insn.addr !75
  %18 = icmp eq i1 %17, false, !insn.addr !76
  store i64 1, i64* %.reg2mem, !insn.addr !76
  br i1 %18, label %19, label %dec_label_pc_13bc, !insn.addr !76

; <label>:19:                                     ; preds = %dec_label_pc_13ae
  %20 = call i64 @function_134e(), !insn.addr !76
  %.pre = load i32, i32* %7, align 4
  %phitmp = zext i32 %.pre to i64
  store i64 %phitmp, i64* %.reg2mem, !insn.addr !76
  br label %dec_label_pc_13bc, !insn.addr !76

dec_label_pc_13bc:                                ; preds = %19, %dec_label_pc_13ae
  %.reload = load i64, i64* %.reg2mem, !insn.addr !77
  ret i64 %.reload, !insn.addr !77

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
}

define i64 @function_13c6() local_unnamed_addr {
dec_label_pc_13c6:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !78
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !78
  %3 = inttoptr i64 %2 to i64*, !insn.addr !78
  %4 = load i64, i64* %3, align 8, !insn.addr !78
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !79
  %6 = icmp eq i64 %4, %5, !insn.addr !79
  br i1 %6, label %dec_label_pc_13da, label %dec_label_pc_13d5, !insn.addr !80

dec_label_pc_13d5:                                ; preds = %dec_label_pc_13c6
  call void @__stack_chk_fail(), !insn.addr !81
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_13da, !insn.addr !81

dec_label_pc_13da:                                ; preds = %dec_label_pc_13d5, %dec_label_pc_13c6
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !82
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_13dc:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !83
  %.pre-phi.reg2mem = alloca i64, !insn.addr !83
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !83
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !83
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !83
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !83
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !83
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !83
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !84
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !85
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_140b, !insn.addr !86

dec_label_pc_140b:                                ; preds = %dec_label_pc_15d3, %dec_label_pc_13dc
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !87
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !88
  switch i64 %4, label %dec_label_pc_15d316 [
    i64 1, label %dec_label_pc_151a
    i64 0, label %dec_label_pc_143d
    i64 2, label %dec_label_pc_152b
    i64 3, label %dec_label_pc_15b4
  ]

dec_label_pc_143d:                                ; preds = %dec_label_pc_140b
  %5 = load i64, i64* @global_var_40e0, align 8, !insn.addr !89
  %6 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !90
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !91
  %13 = icmp eq i64 %12, 0, !insn.addr !92
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !93
  br i1 %13, label %dec_label_pc_14bb, label %dec_label_pc_14b0.preheader, !insn.addr !93

dec_label_pc_14b0.preheader:                      ; preds = %dec_label_pc_143d
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !94
  %15 = icmp eq i8 %14, 0, !insn.addr !95
  %16 = icmp eq i1 %15, false, !insn.addr !96
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !96
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !96
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !96
  br i1 %16, label %dec_label_pc_14a7, label %dec_label_pc_14bb, !insn.addr !96

dec_label_pc_14a7:                                ; preds = %dec_label_pc_14b0.preheader, %dec_label_pc_14a7
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !97
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !98
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !94
  %20 = icmp eq i8 %19, 0, !insn.addr !95
  %21 = icmp eq i1 %20, false, !insn.addr !96
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !96
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !96
  br i1 %21, label %dec_label_pc_14a7, label %dec_label_pc_14b0.dec_label_pc_14bb.loopexit_crit_edge, !insn.addr !96

dec_label_pc_14b0.dec_label_pc_14bb.loopexit_crit_edge: ; preds = %dec_label_pc_14a7
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_14bb

dec_label_pc_14bb:                                ; preds = %dec_label_pc_14b0.preheader, %dec_label_pc_14b0.dec_label_pc_14bb.loopexit_crit_edge, %dec_label_pc_143d
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !99
  %24 = inttoptr i64 %23 to i8*, !insn.addr !100
  %25 = load i8, i8* %24, align 1, !insn.addr !100
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !101
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !101
  br label %dec_label_pc_15d3, !insn.addr !101

dec_label_pc_151a:                                ; preds = %dec_label_pc_140b
  %26 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !102
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !103
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !103
  br label %dec_label_pc_15d3, !insn.addr !103

dec_label_pc_152b:                                ; preds = %dec_label_pc_140b
  %27 = load i64, i64* @global_var_40e0, align 8, !insn.addr !104
  %28 = load i32, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !105
  %29 = sext i32 %28 to i64, !insn.addr !106
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !107
  %32 = add i64 %31, %27, !insn.addr !108
  %33 = inttoptr i64 %32 to i64*, !insn.addr !109
  %34 = load i64, i64* %33, align 8, !insn.addr !109
  %35 = icmp eq i64 %34, 0, !insn.addr !110
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !111
  br i1 %35, label %dec_label_pc_15a9, label %dec_label_pc_159e.preheader, !insn.addr !111

dec_label_pc_159e.preheader:                      ; preds = %dec_label_pc_152b
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !112
  %37 = icmp eq i8 %36, 0, !insn.addr !113
  %38 = icmp eq i1 %37, false, !insn.addr !114
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !114
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !114
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !114
  br i1 %38, label %dec_label_pc_1595, label %dec_label_pc_15a9, !insn.addr !114

dec_label_pc_1595:                                ; preds = %dec_label_pc_159e.preheader, %dec_label_pc_1595
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !115
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !116
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !112
  %42 = icmp eq i8 %41, 0, !insn.addr !113
  %43 = icmp eq i1 %42, false, !insn.addr !114
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !114
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !114
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !114
  br i1 %43, label %dec_label_pc_1595, label %dec_label_pc_15a9, !insn.addr !114

dec_label_pc_15a9:                                ; preds = %dec_label_pc_1595, %dec_label_pc_159e.preheader, %dec_label_pc_152b
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !117
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !117
  br label %dec_label_pc_15d3, !insn.addr !117

dec_label_pc_15b4:                                ; preds = %dec_label_pc_140b
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !118
  %45 = call i64 @__asm_rdtsc(), !insn.addr !119
  %46 = mul i64 %45, 4294967296, !insn.addr !120
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !121
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !122
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !122
  br label %dec_label_pc_15d3, !insn.addr !122

dec_label_pc_15d316:                              ; preds = %dec_label_pc_140b
  unreachable

dec_label_pc_15d3:                                ; preds = %dec_label_pc_15b4, %dec_label_pc_15a9, %dec_label_pc_151a, %dec_label_pc_14bb
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !123
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !124
  %50 = sext i64 %49 to i128, !insn.addr !125
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !125
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !126
  br label %dec_label_pc_140b, !insn.addr !127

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
  uselistorder i32 0, { 0, 2, 1, 3, 4, 5, 6 }
  uselistorder i1 false, { 5, 1, 6, 0, 2, 3, 4, 7 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 2, 3, 1, 0 }
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder label %dec_label_pc_1595, { 1, 0 }
  uselistorder label %dec_label_pc_14bb, { 1, 0, 2 }
  uselistorder label %dec_label_pc_14a7, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1631:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !128
  store i32 %1, i32* bitcast (i128* @global_var_40d0 to i32*), align 8, !insn.addr !129
  store i64 %0, i64* @global_var_40e0, align 8, !insn.addr !130
  ret i64 0, !insn.addr !131

; uselistorder directives
  uselistorder i64 0, { 3, 10, 0, 1, 11, 5, 9, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder i32* bitcast (i128* @global_var_40d0 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !132

; uselistorder directives
  uselistorder i32 1, { 7, 26, 27, 20, 15, 14, 13, 12, 11, 10, 9, 8, 16, 6, 19, 23, 24, 17, 5, 4, 3, 25, 2, 1, 21, 0, 22, 18 }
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
!25 = !{i64 4478}
!26 = !{i64 4665}
!27 = !{i64 4674}
!28 = !{i64 4687}
!29 = !{i64 4691}
!30 = !{i64 4695}
!31 = !{i64 4697}
!32 = !{i64 4701}
!33 = !{i64 4711}
!34 = !{i64 4725}
!35 = !{i64 4735}
!36 = !{i64 4738}
!37 = !{i64 4740}
!38 = !{i64 4755}
!39 = !{i64 4758}
!40 = !{i64 4773}
!41 = !{i64 4789}
!42 = !{i64 4795}
!43 = !{i64 4807}
!44 = !{i64 4822}
!45 = !{i64 4838}
!46 = !{i64 4847}
!47 = !{i64 4853}
!48 = !{i64 4859}
!49 = !{i64 4861}
!50 = !{i64 4867}
!51 = !{i64 4869}
!52 = !{i64 4875}
!53 = !{i64 4881}
!54 = !{i64 4887}
!55 = !{i64 4893}
!56 = !{i64 4899}
!57 = !{i64 4905}
!58 = !{i64 4911}
!59 = !{i64 4923}
!60 = !{i64 4929}
!61 = !{i64 4938}
!62 = !{i64 4940}
!63 = !{i64 4947}
!64 = !{i64 4957}
!65 = !{i64 4959}
!66 = !{i64 4963}
!67 = !{i64 4973}
!68 = !{i64 4983}
!69 = !{i64 5024}
!70 = !{i64 5031}
!71 = !{i64 5000}
!72 = !{i64 5007}
!73 = !{i64 5009}
!74 = !{i64 5033}
!75 = !{i64 5043}
!76 = !{i64 5050}
!77 = !{i64 5056}
!78 = !{i64 5062}
!79 = !{i64 5066}
!80 = !{i64 5075}
!81 = !{i64 5077}
!82 = !{i64 5083}
!83 = !{i64 5084}
!84 = !{i64 5100}
!85 = !{i64 5115}
!86 = !{i64 5123}
!87 = !{i64 5131}
!88 = !{i64 5138}
!89 = !{i64 5188}
!90 = !{i64 5202}
!91 = !{i64 5229}
!92 = !{i64 5232}
!93 = !{i64 5235}
!94 = !{i64 5300}
!95 = !{i64 5303}
!96 = !{i64 5305}
!97 = !{i64 5287}
!98 = !{i64 5291}
!99 = !{i64 5375}
!100 = !{i64 5386}
!101 = !{i64 5397}
!102 = !{i64 5402}
!103 = !{i64 5414}
!104 = !{i64 5426}
!105 = !{i64 5440}
!106 = !{i64 5446}
!107 = !{i64 5460}
!108 = !{i64 5464}
!109 = !{i64 5467}
!110 = !{i64 5470}
!111 = !{i64 5473}
!112 = !{i64 5538}
!113 = !{i64 5541}
!114 = !{i64 5543}
!115 = !{i64 5525}
!116 = !{i64 5529}
!117 = !{i64 5554}
!118 = !{i64 5556}
!119 = !{i64 5558}
!120 = !{i64 5569}
!121 = !{i64 5587}
!122 = !{i64 5586}
!123 = !{i64 5598}
!124 = !{i64 5646}
!125 = !{i64 5649}
!126 = !{i64 5668}
!127 = !{i64 5676}
!128 = !{i64 5689}
!129 = !{i64 5755}
!130 = !{i64 5765}
!131 = !{i64 5790}
!132 = !{i64 5804}
