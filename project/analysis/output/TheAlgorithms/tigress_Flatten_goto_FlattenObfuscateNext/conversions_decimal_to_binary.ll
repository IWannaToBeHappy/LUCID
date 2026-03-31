source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_40b8 = local_unnamed_addr global i64 0
@global_var_40b0 = local_unnamed_addr global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_2008 = local_unnamed_addr constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_2024 = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2028 = local_unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00"
@global_var_2048 = local_unnamed_addr constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_206b = local_unnamed_addr constant [28 x i8] c"only positive integers >= 0\00"
@0 = external global i32
@global_var_40c0 = external local_unnamed_addr global i128
@global_var_4098 = external local_unnamed_addr global i128
@global_var_404c = local_unnamed_addr global i32 7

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

define void @function_1090(i64* %d) local_unnamed_addr {
dec_label_pc_1090:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_10a0(i32 %c) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 @putchar(i32 %c), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_10b0(i8* %s) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 @puts(i8* %s), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_10c0() local_unnamed_addr {
dec_label_pc_10c0:
  call void @__stack_chk_fail(), !insn.addr !9
  ret void, !insn.addr !9
}

define i32 @function_10d0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i32 @function_10e0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10e0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i32 @function_10f0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10f0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !12
  ret i32 %0, !insn.addr !12
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1100:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !13
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !13
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !13
  %3 = call i32 @__libc_start_main(i64 4585, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !13
  %4 = call i64 @__asm_hlt(), !insn.addr !14
  unreachable, !insn.addr !14
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1130:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !15
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1160:
  ret i64 0, !insn.addr !16
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !17
  %3 = icmp eq i8 %2, 0, !insn.addr !17
  %4 = icmp eq i1 %3, false, !insn.addr !18
  br i1 %4, label %dec_label_pc_11d8, label %dec_label_pc_11ad, !insn.addr !18

dec_label_pc_11ad:                                ; preds = %dec_label_pc_11a0
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !19
  %6 = icmp eq i64 %5, 0, !insn.addr !19
  br i1 %6, label %dec_label_pc_11c7, label %dec_label_pc_11bb, !insn.addr !20

dec_label_pc_11bb:                                ; preds = %dec_label_pc_11ad
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !21
  %8 = inttoptr i64 %7 to i64*, !insn.addr !22
  call void @__cxa_finalize(i64* %8), !insn.addr !22
  br label %dec_label_pc_11c7, !insn.addr !22

dec_label_pc_11c7:                                ; preds = %dec_label_pc_11bb, %dec_label_pc_11ad
  %9 = call i64 @deregister_tm_clones(), !insn.addr !23
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !24
  ret i64 %9, !insn.addr !25

dec_label_pc_11d8:                                ; preds = %dec_label_pc_11a0
  ret i64 %1, !insn.addr !26
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11e0:
  %0 = call i64 @register_tm_clones(), !insn.addr !27
  ret i64 %0, !insn.addr !27
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11e9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %2 = trunc i64 %argc to i32, !insn.addr !29
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !30
  store i32 %2, i32* bitcast (i128* @global_var_40c0 to i32*), align 8, !insn.addr !31
  store i64 %0, i64* @global_var_40b0, align 8, !insn.addr !32
  %4 = load i128, i128* @global_var_4098, align 8
  %5 = trunc i128 %4 to i64, !insn.addr !33
  %6 = mul i64 %5, 2, !insn.addr !34
  %7 = add i64 %6, 10, !insn.addr !34
  %8 = add i64 %5, 5, !insn.addr !35
  %9 = ashr i64 %8, 63, !insn.addr !36
  %10 = and i64 %7, %9, !insn.addr !37
  %11 = sub i64 %5, %10, !insn.addr !38
  %12 = add i64 %11, 5, !insn.addr !39
  %13 = and i64 %12, 4294967295, !insn.addr !40
  %14 = mul nuw i64 %13, 3435973837, !insn.addr !40
  %15 = udiv i64 %14, 34359738368, !insn.addr !40
  %16 = mul nsw i64 %15, -10
  %17 = add i64 %16, %12, !insn.addr !41
  %18 = mul i64 %17, 12, !insn.addr !42
  %19 = add i64 %18, 4, !insn.addr !43
  %20 = and i64 %19, 17179869180, !insn.addr !44
  %21 = add i64 %20, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !45
  %22 = inttoptr i64 %21 to i32*, !insn.addr !45
  %23 = load i32, i32* %22, align 4, !insn.addr !45
  %24 = load i32, i32* @global_var_404c, align 4, !insn.addr !46
  %25 = urem i32 %23, %24
  %26 = add i32 %25, 7, !insn.addr !47
  %27 = zext i32 %26 to i64, !insn.addr !48
  %28 = mul i64 %27, 8, !insn.addr !49
  %29 = add i64 %1, -560, !insn.addr !49
  %30 = add i64 %29, %28, !insn.addr !49
  %31 = inttoptr i64 %30 to i64*, !insn.addr !49
  %32 = load i64, i64* %31, align 8, !insn.addr !49
  ret i64 %32, !insn.addr !50

; uselistorder directives
  uselistorder i64 %5, { 2, 1, 0 }
  uselistorder i32 7, { 1, 0 }
}

define i64 @function_1405() local_unnamed_addr {
dec_label_pc_1405:
  %0 = call i64 @function_158e(), !insn.addr !51
  ret i64 %0, !insn.addr !51
}

define i64 @function_1413() local_unnamed_addr {
dec_label_pc_1413:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_1414() local_unnamed_addr {
dec_label_pc_1414:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -576, !insn.addr !52
  %3 = inttoptr i64 %2 to i32*, !insn.addr !52
  %4 = load i32, i32* %3, align 4, !insn.addr !52
  %5 = icmp eq i32 %4, 0, !insn.addr !52
  br i1 %5, label %dec_label_pc_145f, label %dec_label_pc_1421, !insn.addr !53

dec_label_pc_1421:                                ; preds = %dec_label_pc_145f, %dec_label_pc_1414
  %6 = call i64 @function_158e(), !insn.addr !54
  ret i64 %6, !insn.addr !54

dec_label_pc_145f:                                ; preds = %dec_label_pc_1414
  %7 = call i32 @putchar(i32 48), !insn.addr !55
  br label %dec_label_pc_1421, !insn.addr !56

; uselistorder directives
  uselistorder i64 ()* @function_158e, { 1, 0 }
}

define i64 @function_158e() local_unnamed_addr {
dec_label_pc_158e:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !57
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !57
  %3 = inttoptr i64 %2 to i64*, !insn.addr !57
  %4 = load i64, i64* %3, align 8, !insn.addr !57
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !58
  %6 = icmp eq i64 %4, %5, !insn.addr !58
  br i1 %6, label %dec_label_pc_15a2, label %dec_label_pc_159d, !insn.addr !59

dec_label_pc_159d:                                ; preds = %dec_label_pc_158e
  call void @__stack_chk_fail(), !insn.addr !60
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_15a2, !insn.addr !60

dec_label_pc_15a2:                                ; preds = %dec_label_pc_159d, %dec_label_pc_158e
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !61
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_15a4:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !62
  %.pre-phi.reg2mem = alloca i64, !insn.addr !62
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !62
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !62
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !62
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !62
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !62
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !62
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !63
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !64
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_15d3, !insn.addr !65

dec_label_pc_15d3:                                ; preds = %dec_label_pc_179b, %dec_label_pc_15a4
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !66
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !67
  switch i64 %4, label %dec_label_pc_179b16 [
    i64 1, label %dec_label_pc_16e2
    i64 0, label %dec_label_pc_1605
    i64 2, label %dec_label_pc_16f3
    i64 3, label %dec_label_pc_177c
  ]

dec_label_pc_1605:                                ; preds = %dec_label_pc_15d3
  %5 = load i64, i64* @global_var_40b0, align 8, !insn.addr !68
  %6 = load i32, i32* bitcast (i128* @global_var_40c0 to i32*), align 8, !insn.addr !69
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !70
  %13 = icmp eq i64 %12, 0, !insn.addr !71
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !72
  br i1 %13, label %dec_label_pc_1683, label %dec_label_pc_1678.preheader, !insn.addr !72

dec_label_pc_1678.preheader:                      ; preds = %dec_label_pc_1605
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !73
  %15 = icmp eq i8 %14, 0, !insn.addr !74
  %16 = icmp eq i1 %15, false, !insn.addr !75
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !75
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !75
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !75
  br i1 %16, label %dec_label_pc_166f, label %dec_label_pc_1683, !insn.addr !75

dec_label_pc_166f:                                ; preds = %dec_label_pc_1678.preheader, %dec_label_pc_166f
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !76
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !77
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !73
  %20 = icmp eq i8 %19, 0, !insn.addr !74
  %21 = icmp eq i1 %20, false, !insn.addr !75
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !75
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !75
  br i1 %21, label %dec_label_pc_166f, label %dec_label_pc_1678.dec_label_pc_1683.loopexit_crit_edge, !insn.addr !75

dec_label_pc_1678.dec_label_pc_1683.loopexit_crit_edge: ; preds = %dec_label_pc_166f
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1683

dec_label_pc_1683:                                ; preds = %dec_label_pc_1678.preheader, %dec_label_pc_1678.dec_label_pc_1683.loopexit_crit_edge, %dec_label_pc_1605
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !78
  %24 = inttoptr i64 %23 to i8*, !insn.addr !79
  %25 = load i8, i8* %24, align 1, !insn.addr !79
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !80
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !80
  br label %dec_label_pc_179b, !insn.addr !80

dec_label_pc_16e2:                                ; preds = %dec_label_pc_15d3
  %26 = load i32, i32* bitcast (i128* @global_var_40c0 to i32*), align 8, !insn.addr !81
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !82
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !82
  br label %dec_label_pc_179b, !insn.addr !82

dec_label_pc_16f3:                                ; preds = %dec_label_pc_15d3
  %27 = load i64, i64* @global_var_40b0, align 8, !insn.addr !83
  %28 = load i32, i32* bitcast (i128* @global_var_40c0 to i32*), align 8, !insn.addr !84
  %29 = sext i32 %28 to i64, !insn.addr !85
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !86
  %32 = add i64 %31, %27, !insn.addr !87
  %33 = inttoptr i64 %32 to i64*, !insn.addr !88
  %34 = load i64, i64* %33, align 8, !insn.addr !88
  %35 = icmp eq i64 %34, 0, !insn.addr !89
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !90
  br i1 %35, label %dec_label_pc_1771, label %dec_label_pc_1766.preheader, !insn.addr !90

dec_label_pc_1766.preheader:                      ; preds = %dec_label_pc_16f3
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !91
  %37 = icmp eq i8 %36, 0, !insn.addr !92
  %38 = icmp eq i1 %37, false, !insn.addr !93
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !93
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !93
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !93
  br i1 %38, label %dec_label_pc_175d, label %dec_label_pc_1771, !insn.addr !93

dec_label_pc_175d:                                ; preds = %dec_label_pc_1766.preheader, %dec_label_pc_175d
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !94
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !95
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !91
  %42 = icmp eq i8 %41, 0, !insn.addr !92
  %43 = icmp eq i1 %42, false, !insn.addr !93
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !93
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !93
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !93
  br i1 %43, label %dec_label_pc_175d, label %dec_label_pc_1771, !insn.addr !93

dec_label_pc_1771:                                ; preds = %dec_label_pc_175d, %dec_label_pc_1766.preheader, %dec_label_pc_16f3
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !96
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !96
  br label %dec_label_pc_179b, !insn.addr !96

dec_label_pc_177c:                                ; preds = %dec_label_pc_15d3
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !97
  %45 = call i64 @__asm_rdtsc(), !insn.addr !98
  %46 = mul i64 %45, 4294967296, !insn.addr !99
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !100
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !101
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !101
  br label %dec_label_pc_179b, !insn.addr !101

dec_label_pc_179b16:                              ; preds = %dec_label_pc_15d3
  unreachable

dec_label_pc_179b:                                ; preds = %dec_label_pc_177c, %dec_label_pc_1771, %dec_label_pc_16e2, %dec_label_pc_1683
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !102
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !103
  %50 = sext i64 %49 to i128, !insn.addr !104
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !104
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !105
  br label %dec_label_pc_15d3, !insn.addr !106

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
  uselistorder i32 0, { 0, 2, 1, 3, 4 }
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40c0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder i64 0, { 9, 0, 1, 10, 4, 8, 11, 3, 2, 12, 5, 6, 7 }
  uselistorder label %dec_label_pc_175d, { 1, 0 }
  uselistorder label %dec_label_pc_1683, { 1, 0, 2 }
  uselistorder label %dec_label_pc_166f, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17fc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !107

; uselistorder directives
  uselistorder i32 1, { 4, 18, 19, 15, 12, 11, 10, 9, 8, 7, 6, 5, 13, 3, 2, 1, 16, 0, 17, 14 }
}

declare i32 @putchar(i32) local_unnamed_addr

declare i32 @puts(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!6 = !{i64 4244}
!7 = !{i64 4260}
!8 = !{i64 4276}
!9 = !{i64 4292}
!10 = !{i64 4308}
!11 = !{i64 4324}
!12 = !{i64 4340}
!13 = !{i64 4383}
!14 = !{i64 4389}
!15 = !{i64 4440}
!16 = !{i64 4504}
!17 = !{i64 4516}
!18 = !{i64 4523}
!19 = !{i64 4526}
!20 = !{i64 4537}
!21 = !{i64 4539}
!22 = !{i64 4546}
!23 = !{i64 4551}
!24 = !{i64 4556}
!25 = !{i64 4564}
!26 = !{i64 4568}
!27 = !{i64 4580}
!28 = !{i64 4590}
!29 = !{i64 4600}
!30 = !{i64 4620}
!31 = !{i64 4945}
!32 = !{i64 4958}
!33 = !{i64 4987}
!34 = !{i64 4996}
!35 = !{i64 5009}
!36 = !{i64 5013}
!37 = !{i64 5017}
!38 = !{i64 5019}
!39 = !{i64 5023}
!40 = !{i64 5033}
!41 = !{i64 5047}
!42 = !{i64 5057}
!43 = !{i64 5060}
!44 = !{i64 5062}
!45 = !{i64 5077}
!46 = !{i64 5080}
!47 = !{i64 5095}
!48 = !{i64 5098}
!49 = !{i64 5114}
!50 = !{i64 5123}
!51 = !{i64 5134}
!52 = !{i64 5144}
!53 = !{i64 5151}
!54 = !{i64 5162}
!55 = !{i64 5225}
!56 = !{i64 5230}
!57 = !{i64 5518}
!58 = !{i64 5522}
!59 = !{i64 5531}
!60 = !{i64 5533}
!61 = !{i64 5539}
!62 = !{i64 5540}
!63 = !{i64 5556}
!64 = !{i64 5571}
!65 = !{i64 5579}
!66 = !{i64 5587}
!67 = !{i64 5594}
!68 = !{i64 5644}
!69 = !{i64 5658}
!70 = !{i64 5685}
!71 = !{i64 5688}
!72 = !{i64 5691}
!73 = !{i64 5756}
!74 = !{i64 5759}
!75 = !{i64 5761}
!76 = !{i64 5743}
!77 = !{i64 5747}
!78 = !{i64 5831}
!79 = !{i64 5842}
!80 = !{i64 5853}
!81 = !{i64 5858}
!82 = !{i64 5870}
!83 = !{i64 5882}
!84 = !{i64 5896}
!85 = !{i64 5902}
!86 = !{i64 5916}
!87 = !{i64 5920}
!88 = !{i64 5923}
!89 = !{i64 5926}
!90 = !{i64 5929}
!91 = !{i64 5994}
!92 = !{i64 5997}
!93 = !{i64 5999}
!94 = !{i64 5981}
!95 = !{i64 5985}
!96 = !{i64 6010}
!97 = !{i64 6012}
!98 = !{i64 6014}
!99 = !{i64 6025}
!100 = !{i64 6043}
!101 = !{i64 6042}
!102 = !{i64 6054}
!103 = !{i64 6102}
!104 = !{i64 6105}
!105 = !{i64 6124}
!106 = !{i64 6132}
!107 = !{i64 6152}
