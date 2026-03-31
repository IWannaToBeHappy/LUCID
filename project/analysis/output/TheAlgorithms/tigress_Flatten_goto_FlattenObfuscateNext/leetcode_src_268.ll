source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_4054 = local_unnamed_addr global i32 5
@global_var_40c8 = external local_unnamed_addr global i128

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
  %3 = call i32 @__libc_start_main(i64 4840, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !26
  %4 = add i64 %3, 4294967295, !insn.addr !27
  %5 = add i64 %3, -1, !insn.addr !28
  %6 = ashr i64 %5, 63, !insn.addr !29
  %7 = xor i64 %6, %4, !insn.addr !30
  %8 = sub i64 %7, %6, !insn.addr !31
  %9 = and i64 %8, 4294967295, !insn.addr !32
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !32
  %11 = udiv i64 %10, 34359738368, !insn.addr !32
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !33
  %14 = mul i64 %13, 12, !insn.addr !34
  %15 = and i64 %14, 17179869180, !insn.addr !35
  %16 = add i64 %15, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !36
  %17 = inttoptr i64 %16 to i32*, !insn.addr !36
  %18 = load i32, i32* %17, align 4, !insn.addr !36
  %19 = load i32, i32* @global_var_4054, align 4, !insn.addr !37
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 4, !insn.addr !38
  %22 = zext i32 %21 to i64, !insn.addr !39
  %23 = mul i64 %22, 8, !insn.addr !40
  %24 = add i64 %0, -80, !insn.addr !40
  %25 = add i64 %24, %23, !insn.addr !40
  %26 = inttoptr i64 %25 to i64*, !insn.addr !40
  %27 = load i64, i64* %26, align 8, !insn.addr !40
  ret i64 %27, !insn.addr !41

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
}

define i64 @function_1268() local_unnamed_addr {
dec_label_pc_1268:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !42
  %1 = load i64, i64* %0
  %2 = add i64 %1, -100, !insn.addr !43
  %3 = inttoptr i64 %2 to i32*, !insn.addr !43
  %4 = load i32, i32* %3, align 4, !insn.addr !43
  %5 = sext i32 %4 to i64, !insn.addr !44
  %6 = mul i64 %5, 4, !insn.addr !45
  %7 = add i64 %1, -120, !insn.addr !46
  %8 = inttoptr i64 %7 to i64*, !insn.addr !46
  %9 = load i64, i64* %8, align 8, !insn.addr !46
  %10 = add i64 %6, %9, !insn.addr !47
  %11 = inttoptr i64 %10 to i32*, !insn.addr !48
  %12 = load i32, i32* %11, align 4, !insn.addr !48
  %13 = add i64 %1, -92, !insn.addr !49
  %14 = inttoptr i64 %13 to i32*, !insn.addr !49
  %15 = load i32, i32* %14, align 4, !insn.addr !49
  %16 = add i32 %15, %12, !insn.addr !49
  store i32 %16, i32* %14, align 4, !insn.addr !49
  %17 = load i32, i32* %3, align 4, !insn.addr !50
  %18 = add i64 %1, -96, !insn.addr !51
  %19 = inttoptr i64 %18 to i32*, !insn.addr !51
  %20 = load i32, i32* %19, align 4, !insn.addr !51
  %21 = add i32 %20, %17, !insn.addr !51
  store i32 %21, i32* %19, align 4, !insn.addr !51
  %22 = load i32, i32* %3, align 4, !insn.addr !52
  %23 = add i32 %22, 1, !insn.addr !52
  store i32 %23, i32* %3, align 4, !insn.addr !52
  %24 = add i64 %1, -124, !insn.addr !53
  %25 = inttoptr i64 %24 to i32*, !insn.addr !53
  %26 = load i32, i32* %25, align 4, !insn.addr !53
  %27 = icmp slt i32 %23, %26, !insn.addr !54
  br i1 %27, label %dec_label_pc_12df, label %dec_label_pc_1291, !insn.addr !54

dec_label_pc_1291:                                ; preds = %dec_label_pc_1268
  %28 = load i32, i32* %19, align 4, !insn.addr !55
  %29 = add i32 %28, %26, !insn.addr !56
  %30 = load i32, i32* %14, align 4, !insn.addr !57
  %31 = sub i32 %29, %30, !insn.addr !57
  %32 = zext i32 %31 to i64, !insn.addr !57
  %33 = add i64 %1, -8, !insn.addr !58
  %34 = inttoptr i64 %33 to i64*, !insn.addr !58
  %35 = load i64, i64* %34, align 8, !insn.addr !58
  %36 = call i64 @__readfsqword(i64 40), !insn.addr !59
  %37 = icmp eq i64 %35, %36, !insn.addr !59
  store i64 %32, i64* %rax.0.reg2mem, !insn.addr !60
  br i1 %37, label %dec_label_pc_12e6, label %dec_label_pc_12e1, !insn.addr !60

dec_label_pc_12df:                                ; preds = %dec_label_pc_1268
  %38 = call i64 @function_1268(), !insn.addr !61
  ret i64 %38, !insn.addr !61

dec_label_pc_12e1:                                ; preds = %dec_label_pc_1291
  call void @__stack_chk_fail(), !insn.addr !62
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_12e6, !insn.addr !62

dec_label_pc_12e6:                                ; preds = %dec_label_pc_12e1, %dec_label_pc_1291
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !63

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2, 3 }
  uselistorder i64 %1, { 5, 4, 3, 1, 2, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12e8:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !64
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !65
  store i64 %0, i64* @global_var_40e0, align 8, !insn.addr !66
  ret i64 0, !insn.addr !67
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1356:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !68
  %.pre-phi.reg2mem = alloca i64, !insn.addr !68
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !68
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !68
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !68
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !68
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !68
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !68
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !69
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !70
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1385, !insn.addr !71

dec_label_pc_1385:                                ; preds = %dec_label_pc_154d, %dec_label_pc_1356
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !72
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !73
  switch i64 %4, label %dec_label_pc_154d16 [
    i64 1, label %dec_label_pc_1494
    i64 0, label %dec_label_pc_13b7
    i64 2, label %dec_label_pc_14a5
    i64 3, label %dec_label_pc_152e
  ]

dec_label_pc_13b7:                                ; preds = %dec_label_pc_1385
  %5 = load i64, i64* @global_var_40e0, align 8, !insn.addr !74
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !75
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !76
  %13 = icmp eq i64 %12, 0, !insn.addr !77
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !78
  br i1 %13, label %dec_label_pc_1435, label %dec_label_pc_142a.preheader, !insn.addr !78

dec_label_pc_142a.preheader:                      ; preds = %dec_label_pc_13b7
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !79
  %15 = icmp eq i8 %14, 0, !insn.addr !80
  %16 = icmp eq i1 %15, false, !insn.addr !81
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !81
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !81
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !81
  br i1 %16, label %dec_label_pc_1421, label %dec_label_pc_1435, !insn.addr !81

dec_label_pc_1421:                                ; preds = %dec_label_pc_142a.preheader, %dec_label_pc_1421
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !82
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !83
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !79
  %20 = icmp eq i8 %19, 0, !insn.addr !80
  %21 = icmp eq i1 %20, false, !insn.addr !81
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !81
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !81
  br i1 %21, label %dec_label_pc_1421, label %dec_label_pc_142a.dec_label_pc_1435.loopexit_crit_edge, !insn.addr !81

dec_label_pc_142a.dec_label_pc_1435.loopexit_crit_edge: ; preds = %dec_label_pc_1421
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1435

dec_label_pc_1435:                                ; preds = %dec_label_pc_142a.preheader, %dec_label_pc_142a.dec_label_pc_1435.loopexit_crit_edge, %dec_label_pc_13b7
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !84
  %24 = inttoptr i64 %23 to i8*, !insn.addr !85
  %25 = load i8, i8* %24, align 1, !insn.addr !85
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !86
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !86
  br label %dec_label_pc_154d, !insn.addr !86

dec_label_pc_1494:                                ; preds = %dec_label_pc_1385
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !87
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !88
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !88
  br label %dec_label_pc_154d, !insn.addr !88

dec_label_pc_14a5:                                ; preds = %dec_label_pc_1385
  %27 = load i64, i64* @global_var_40e0, align 8, !insn.addr !89
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !90
  %29 = sext i32 %28 to i64, !insn.addr !91
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !92
  %32 = add i64 %31, %27, !insn.addr !93
  %33 = inttoptr i64 %32 to i64*, !insn.addr !94
  %34 = load i64, i64* %33, align 8, !insn.addr !94
  %35 = icmp eq i64 %34, 0, !insn.addr !95
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !96
  br i1 %35, label %dec_label_pc_1523, label %dec_label_pc_1518.preheader, !insn.addr !96

dec_label_pc_1518.preheader:                      ; preds = %dec_label_pc_14a5
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !97
  %37 = icmp eq i8 %36, 0, !insn.addr !98
  %38 = icmp eq i1 %37, false, !insn.addr !99
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !99
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !99
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !99
  br i1 %38, label %dec_label_pc_150f, label %dec_label_pc_1523, !insn.addr !99

dec_label_pc_150f:                                ; preds = %dec_label_pc_1518.preheader, %dec_label_pc_150f
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !100
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !101
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !97
  %42 = icmp eq i8 %41, 0, !insn.addr !98
  %43 = icmp eq i1 %42, false, !insn.addr !99
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !99
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !99
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !99
  br i1 %43, label %dec_label_pc_150f, label %dec_label_pc_1523, !insn.addr !99

dec_label_pc_1523:                                ; preds = %dec_label_pc_150f, %dec_label_pc_1518.preheader, %dec_label_pc_14a5
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !102
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !102
  br label %dec_label_pc_154d, !insn.addr !102

dec_label_pc_152e:                                ; preds = %dec_label_pc_1385
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !103
  %45 = call i64 @__asm_rdtsc(), !insn.addr !104
  %46 = mul i64 %45, 4294967296, !insn.addr !105
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !106
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !107
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !107
  br label %dec_label_pc_154d, !insn.addr !107

dec_label_pc_154d16:                              ; preds = %dec_label_pc_1385
  unreachable

dec_label_pc_154d:                                ; preds = %dec_label_pc_152e, %dec_label_pc_1523, %dec_label_pc_1494, %dec_label_pc_1435
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !108
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !109
  %50 = sext i64 %49 to i128, !insn.addr !110
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !110
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !111
  br label %dec_label_pc_1385, !insn.addr !112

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
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 1, 0 }
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder i64 0, { 10, 0, 1, 11, 5, 9, 3, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder label %dec_label_pc_150f, { 1, 0 }
  uselistorder label %dec_label_pc_1435, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1421, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 2, 17, 18, 13, 10, 9, 8, 7, 6, 5, 4, 3, 16, 11, 1, 14, 0, 15, 12 }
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
!25 = !{i64 4476}
!26 = !{i64 4579}
!27 = !{i64 4586}
!28 = !{i64 4596}
!29 = !{i64 4600}
!30 = !{i64 4604}
!31 = !{i64 4623}
!32 = !{i64 4632}
!33 = !{i64 4646}
!34 = !{i64 4656}
!35 = !{i64 4658}
!36 = !{i64 4673}
!37 = !{i64 4676}
!38 = !{i64 4691}
!39 = !{i64 4694}
!40 = !{i64 4704}
!41 = !{i64 4710}
!42 = !{i64 4712}
!43 = !{i64 4716}
!44 = !{i64 4719}
!45 = !{i64 4721}
!46 = !{i64 4729}
!47 = !{i64 4733}
!48 = !{i64 4736}
!49 = !{i64 4738}
!50 = !{i64 4741}
!51 = !{i64 4744}
!52 = !{i64 4747}
!53 = !{i64 4826}
!54 = !{i64 4829}
!55 = !{i64 4758}
!56 = !{i64 4764}
!57 = !{i64 4766}
!58 = !{i64 4769}
!59 = !{i64 4773}
!60 = !{i64 4782}
!61 = !{i64 4831}
!62 = !{i64 4833}
!63 = !{i64 4839}
!64 = !{i64 4848}
!65 = !{i64 4914}
!66 = !{i64 4924}
!67 = !{i64 4949}
!68 = !{i64 4950}
!69 = !{i64 4966}
!70 = !{i64 4981}
!71 = !{i64 4989}
!72 = !{i64 4997}
!73 = !{i64 5004}
!74 = !{i64 5054}
!75 = !{i64 5068}
!76 = !{i64 5095}
!77 = !{i64 5098}
!78 = !{i64 5101}
!79 = !{i64 5166}
!80 = !{i64 5169}
!81 = !{i64 5171}
!82 = !{i64 5153}
!83 = !{i64 5157}
!84 = !{i64 5241}
!85 = !{i64 5252}
!86 = !{i64 5263}
!87 = !{i64 5268}
!88 = !{i64 5280}
!89 = !{i64 5292}
!90 = !{i64 5306}
!91 = !{i64 5312}
!92 = !{i64 5326}
!93 = !{i64 5330}
!94 = !{i64 5333}
!95 = !{i64 5336}
!96 = !{i64 5339}
!97 = !{i64 5404}
!98 = !{i64 5407}
!99 = !{i64 5409}
!100 = !{i64 5391}
!101 = !{i64 5395}
!102 = !{i64 5420}
!103 = !{i64 5422}
!104 = !{i64 5424}
!105 = !{i64 5435}
!106 = !{i64 5453}
!107 = !{i64 5452}
!108 = !{i64 5464}
!109 = !{i64 5512}
!110 = !{i64 5515}
!111 = !{i64 5534}
!112 = !{i64 5542}
!113 = !{i64 5560}
