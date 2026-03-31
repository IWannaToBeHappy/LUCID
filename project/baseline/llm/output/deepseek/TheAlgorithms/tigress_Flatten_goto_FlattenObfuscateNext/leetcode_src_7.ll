source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_40d8 = local_unnamed_addr global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5186, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !26
  %4 = mul i64 %3, 2, !insn.addr !27
  %5 = mul i64 %3, 4, !insn.addr !28
  %6 = ashr i64 %4, 63, !insn.addr !29
  %7 = and i64 %6, %5, !insn.addr !30
  %8 = sub i64 %4, %7, !insn.addr !31
  %9 = and i64 %8, 4294967294, !insn.addr !32
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !32
  %11 = udiv i64 %10, 34359738368, !insn.addr !32
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !33
  %14 = mul i64 %13, 12, !insn.addr !34
  %15 = and i64 %14, 17179869176, !insn.addr !35
  %16 = or i64 %15, 4, !insn.addr !36
  %17 = add i64 %16, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !37
  %18 = inttoptr i64 %17 to i32*, !insn.addr !37
  %19 = load i32, i32* %18, align 4, !insn.addr !37
  %20 = load i32, i32* @global_var_406c, align 4, !insn.addr !38
  %21 = urem i32 %19, %20
  %22 = add i32 %21, -2, !insn.addr !39
  %23 = zext i32 %22 to i64, !insn.addr !40
  %24 = mul i64 %23, 8, !insn.addr !41
  %25 = add i64 %0, -160, !insn.addr !42
  %26 = add i64 %25, %24, !insn.addr !42
  %27 = inttoptr i64 %26 to i64*, !insn.addr !42
  %28 = load i64, i64* %27, align 8, !insn.addr !42
  ret i64 %28, !insn.addr !43
}

define i64 @function_12d7() local_unnamed_addr {
dec_label_pc_12d7:
  %0 = call i64 @function_142c(), !insn.addr !44
  ret i64 %0, !insn.addr !44
}

define i64 @function_12e6() local_unnamed_addr {
dec_label_pc_12e6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_12e7() local_unnamed_addr {
dec_label_pc_12e7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -160, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  %4 = load i32, i32* %3, align 4, !insn.addr !45
  %5 = icmp eq i32 %4, -214748364, !insn.addr !45
  %6 = icmp eq i1 %5, false, !insn.addr !46
  %.pre = add i64 %1, -156
  %.pre1 = inttoptr i64 %.pre to i32*
  %.pre3 = load i32, i32* %.pre1, align 4
  %7 = icmp sgt i32 %.pre3, -9, !insn.addr !47
  %or.cond = or i1 %6, %7
  br i1 %or.cond, label %dec_label_pc_1366, label %dec_label_pc_1399, !insn.addr !46

dec_label_pc_130d:                                ; preds = %dec_label_pc_1360, %dec_label_pc_134f
  %8 = icmp sgt i32 %24, -214748365, !insn.addr !48
  br i1 %8, label %9, label %dec_label_pc_1341, !insn.addr !48

; <label>:9:                                      ; preds = %dec_label_pc_130d
  %10 = call i64 @function_12e6(), !insn.addr !48
  br label %dec_label_pc_1341, !insn.addr !48

dec_label_pc_1341:                                ; preds = %dec_label_pc_130d, %9
  %11 = call i64 @function_142c(), !insn.addr !49
  ret i64 %11, !insn.addr !49

dec_label_pc_134f:                                ; preds = %dec_label_pc_1366
  %12 = icmp eq i32 %24, 214748364, !insn.addr !50
  %13 = icmp eq i1 %12, false, !insn.addr !51
  br i1 %13, label %dec_label_pc_130d, label %dec_label_pc_1360, !insn.addr !51

dec_label_pc_1360:                                ; preds = %dec_label_pc_134f
  %14 = load i32, i32* %.pre1, align 4, !insn.addr !52
  %15 = icmp slt i32 %14, 8, !insn.addr !53
  br i1 %15, label %dec_label_pc_130d, label %dec_label_pc_1423, !insn.addr !53

dec_label_pc_1366:                                ; preds = %dec_label_pc_12e7
  %16 = mul i32 %4, 10, !insn.addr !54
  %17 = add i32 %.pre3, %16, !insn.addr !55
  store i32 %17, i32* %3, align 4, !insn.addr !56
  %18 = add i64 %1, -164, !insn.addr !57
  %19 = inttoptr i64 %18 to i32*, !insn.addr !57
  %20 = load i32, i32* %19, align 4, !insn.addr !57
  %21 = srem i32 %20, 10
  store i32 %21, i32* %.pre1, align 4, !insn.addr !58
  %22 = load i32, i32* %19, align 4, !insn.addr !59
  %23 = sdiv i32 %22, 10, !insn.addr !60
  store i32 %23, i32* %19, align 4, !insn.addr !61
  %24 = load i32, i32* %3, align 4
  %25 = icmp slt i32 %24, 214748365, !insn.addr !62
  br i1 %25, label %dec_label_pc_134f, label %dec_label_pc_141e, !insn.addr !62

dec_label_pc_1399:                                ; preds = %dec_label_pc_12e7
  %26 = call i64 @function_142c(), !insn.addr !63
  ret i64 %26, !insn.addr !63

dec_label_pc_141e:                                ; preds = %dec_label_pc_1366
  %27 = call i64 @function_142c(), !insn.addr !64
  ret i64 %27, !insn.addr !64

dec_label_pc_1423:                                ; preds = %dec_label_pc_1360
  ret i64 0, !insn.addr !65

; uselistorder directives
  uselistorder i32 %24, { 2, 0, 1 }
  uselistorder i32* %19, { 1, 0, 2 }
  uselistorder i32* %.pre1, { 2, 1, 0 }
  uselistorder i64 %1, { 1, 2, 0 }
  uselistorder i32 10, { 1, 0, 2 }
  uselistorder i64 ()* @function_142c, { 3, 1, 2, 0 }
  uselistorder i64 -160, { 1, 0 }
  uselistorder label %dec_label_pc_1341, { 1, 0 }
}

define i64 @function_142c() local_unnamed_addr {
dec_label_pc_142c:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !66
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !66
  %3 = inttoptr i64 %2 to i64*, !insn.addr !66
  %4 = load i64, i64* %3, align 8, !insn.addr !66
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !67
  %6 = icmp eq i64 %4, %5, !insn.addr !67
  br i1 %6, label %dec_label_pc_1440, label %dec_label_pc_143b, !insn.addr !68

dec_label_pc_143b:                                ; preds = %dec_label_pc_142c
  call void @__stack_chk_fail(), !insn.addr !69
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_1440, !insn.addr !69

dec_label_pc_1440:                                ; preds = %dec_label_pc_143b, %dec_label_pc_142c
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !70
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1442:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !71
  store i32 %1, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !72
  store i64 %0, i64* @global_var_40d8, align 8, !insn.addr !73
  ret i64 0, !insn.addr !74
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_14b0:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !75
  %.pre-phi.reg2mem = alloca i64, !insn.addr !75
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !75
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !75
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !75
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !75
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !75
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !75
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !76
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !77
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_14df, !insn.addr !78

dec_label_pc_14df:                                ; preds = %dec_label_pc_16a7, %dec_label_pc_14b0
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !79
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !80
  switch i64 %4, label %dec_label_pc_16a716 [
    i64 1, label %dec_label_pc_15ee
    i64 0, label %dec_label_pc_1511
    i64 2, label %dec_label_pc_15ff
    i64 3, label %dec_label_pc_1688
  ]

dec_label_pc_1511:                                ; preds = %dec_label_pc_14df
  %5 = load i64, i64* @global_var_40d8, align 8, !insn.addr !81
  %6 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !82
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !83
  %13 = icmp eq i64 %12, 0, !insn.addr !84
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !85
  br i1 %13, label %dec_label_pc_158f, label %dec_label_pc_1584.preheader, !insn.addr !85

dec_label_pc_1584.preheader:                      ; preds = %dec_label_pc_1511
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !86
  %15 = icmp eq i8 %14, 0, !insn.addr !87
  %16 = icmp eq i1 %15, false, !insn.addr !88
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !88
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !88
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !88
  br i1 %16, label %dec_label_pc_157b, label %dec_label_pc_158f, !insn.addr !88

dec_label_pc_157b:                                ; preds = %dec_label_pc_1584.preheader, %dec_label_pc_157b
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !89
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !90
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !86
  %20 = icmp eq i8 %19, 0, !insn.addr !87
  %21 = icmp eq i1 %20, false, !insn.addr !88
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !88
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !88
  br i1 %21, label %dec_label_pc_157b, label %dec_label_pc_1584.dec_label_pc_158f.loopexit_crit_edge, !insn.addr !88

dec_label_pc_1584.dec_label_pc_158f.loopexit_crit_edge: ; preds = %dec_label_pc_157b
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_158f

dec_label_pc_158f:                                ; preds = %dec_label_pc_1584.preheader, %dec_label_pc_1584.dec_label_pc_158f.loopexit_crit_edge, %dec_label_pc_1511
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !91
  %24 = inttoptr i64 %23 to i8*, !insn.addr !92
  %25 = load i8, i8* %24, align 1, !insn.addr !92
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !93
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !93
  br label %dec_label_pc_16a7, !insn.addr !93

dec_label_pc_15ee:                                ; preds = %dec_label_pc_14df
  %26 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !94
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !95
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !95
  br label %dec_label_pc_16a7, !insn.addr !95

dec_label_pc_15ff:                                ; preds = %dec_label_pc_14df
  %27 = load i64, i64* @global_var_40d8, align 8, !insn.addr !96
  %28 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !97
  %29 = sext i32 %28 to i64, !insn.addr !98
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !99
  %32 = add i64 %31, %27, !insn.addr !100
  %33 = inttoptr i64 %32 to i64*, !insn.addr !101
  %34 = load i64, i64* %33, align 8, !insn.addr !101
  %35 = icmp eq i64 %34, 0, !insn.addr !102
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !103
  br i1 %35, label %dec_label_pc_167d, label %dec_label_pc_1672.preheader, !insn.addr !103

dec_label_pc_1672.preheader:                      ; preds = %dec_label_pc_15ff
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !104
  %37 = icmp eq i8 %36, 0, !insn.addr !105
  %38 = icmp eq i1 %37, false, !insn.addr !106
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !106
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !106
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !106
  br i1 %38, label %dec_label_pc_1669, label %dec_label_pc_167d, !insn.addr !106

dec_label_pc_1669:                                ; preds = %dec_label_pc_1672.preheader, %dec_label_pc_1669
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !107
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !108
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !104
  %42 = icmp eq i8 %41, 0, !insn.addr !105
  %43 = icmp eq i1 %42, false, !insn.addr !106
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !106
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !106
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !106
  br i1 %43, label %dec_label_pc_1669, label %dec_label_pc_167d, !insn.addr !106

dec_label_pc_167d:                                ; preds = %dec_label_pc_1669, %dec_label_pc_1672.preheader, %dec_label_pc_15ff
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !109
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !109
  br label %dec_label_pc_16a7, !insn.addr !109

dec_label_pc_1688:                                ; preds = %dec_label_pc_14df
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !110
  %45 = call i64 @__asm_rdtsc(), !insn.addr !111
  %46 = mul i64 %45, 4294967296, !insn.addr !112
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !113
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !114
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !114
  br label %dec_label_pc_16a7, !insn.addr !114

dec_label_pc_16a716:                              ; preds = %dec_label_pc_14df
  unreachable

dec_label_pc_16a7:                                ; preds = %dec_label_pc_1688, %dec_label_pc_167d, %dec_label_pc_15ee, %dec_label_pc_158f
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !115
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !116
  %50 = sext i64 %49 to i128, !insn.addr !117
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !117
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !118
  br label %dec_label_pc_14df, !insn.addr !119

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
  uselistorder i1 false, { 4, 1, 5, 0, 2, 3, 6 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40e0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 1, 2, 0 }
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder i64 0, { 11, 0, 1, 12, 6, 10, 3, 4, 13, 5, 2, 14, 7, 8, 9 }
  uselistorder label %dec_label_pc_1669, { 1, 0 }
  uselistorder label %dec_label_pc_158f, { 1, 0, 2 }
  uselistorder label %dec_label_pc_157b, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1708:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !120

; uselistorder directives
  uselistorder i32 1, { 4, 18, 19, 15, 12, 11, 10, 9, 8, 7, 6, 5, 13, 3, 2, 1, 16, 0, 17, 14 }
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
!26 = !{i64 4675}
!27 = !{i64 4682}
!28 = !{i64 4692}
!29 = !{i64 4709}
!30 = !{i64 4713}
!31 = !{i64 4717}
!32 = !{i64 4726}
!33 = !{i64 4740}
!34 = !{i64 4750}
!35 = !{i64 4753}
!36 = !{i64 4755}
!37 = !{i64 4770}
!38 = !{i64 4773}
!39 = !{i64 4788}
!40 = !{i64 4791}
!41 = !{i64 4807}
!42 = !{i64 4811}
!43 = !{i64 4820}
!44 = !{i64 4833}
!45 = !{i64 4843}
!46 = !{i64 4853}
!47 = !{i64 4866}
!48 = !{i64 4891}
!49 = !{i64 4938}
!50 = !{i64 4948}
!51 = !{i64 4958}
!52 = !{i64 4915}
!53 = !{i64 4922}
!54 = !{i64 4983}
!55 = !{i64 4993}
!56 = !{i64 4995}
!57 = !{i64 5052}
!58 = !{i64 5090}
!59 = !{i64 5096}
!60 = !{i64 5119}
!61 = !{i64 5123}
!62 = !{i64 5144}
!63 = !{i64 5026}
!64 = !{i64 5012}
!65 = !{i64 5159}
!66 = !{i64 5164}
!67 = !{i64 5168}
!68 = !{i64 5177}
!69 = !{i64 5179}
!70 = !{i64 5185}
!71 = !{i64 5194}
!72 = !{i64 5260}
!73 = !{i64 5270}
!74 = !{i64 5295}
!75 = !{i64 5296}
!76 = !{i64 5312}
!77 = !{i64 5327}
!78 = !{i64 5335}
!79 = !{i64 5343}
!80 = !{i64 5350}
!81 = !{i64 5400}
!82 = !{i64 5414}
!83 = !{i64 5441}
!84 = !{i64 5444}
!85 = !{i64 5447}
!86 = !{i64 5512}
!87 = !{i64 5515}
!88 = !{i64 5517}
!89 = !{i64 5499}
!90 = !{i64 5503}
!91 = !{i64 5587}
!92 = !{i64 5598}
!93 = !{i64 5609}
!94 = !{i64 5614}
!95 = !{i64 5626}
!96 = !{i64 5638}
!97 = !{i64 5652}
!98 = !{i64 5658}
!99 = !{i64 5672}
!100 = !{i64 5676}
!101 = !{i64 5679}
!102 = !{i64 5682}
!103 = !{i64 5685}
!104 = !{i64 5750}
!105 = !{i64 5753}
!106 = !{i64 5755}
!107 = !{i64 5737}
!108 = !{i64 5741}
!109 = !{i64 5766}
!110 = !{i64 5768}
!111 = !{i64 5770}
!112 = !{i64 5781}
!113 = !{i64 5799}
!114 = !{i64 5798}
!115 = !{i64 5810}
!116 = !{i64 5858}
!117 = !{i64 5861}
!118 = !{i64 5880}
!119 = !{i64 5888}
!120 = !{i64 5908}
