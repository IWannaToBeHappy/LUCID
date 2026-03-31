source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_40b8 = local_unnamed_addr global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4098 = external local_unnamed_addr global i128
@global_var_404c = local_unnamed_addr global i32 7
@global_var_40c0 = external local_unnamed_addr global i128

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
  %3 = call i32 @__libc_start_main(i64 5415, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @fib(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = load i128, i128* @global_var_4098, align 8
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
  %16 = add i64 %15, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !34
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = load i32, i32* %17, align 4, !insn.addr !34
  %19 = load i32, i32* @global_var_404c, align 4, !insn.addr !35
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 1, !insn.addr !36
  %22 = zext i32 %21 to i64, !insn.addr !37
  %23 = mul i64 %22, 8, !insn.addr !38
  %24 = add i64 %0, -64, !insn.addr !38
  %25 = add i64 %24, %23, !insn.addr !38
  %26 = inttoptr i64 %25 to i64*, !insn.addr !38
  %27 = load i64, i64* %26, align 8, !insn.addr !38
  ret i64 %27, !insn.addr !39
}

define i64 @function_125c() local_unnamed_addr {
dec_label_pc_125c:
  %0 = call i64 @function_12bc(), !insn.addr !40
  ret i64 %0, !insn.addr !40
}

define i64 @function_126a() local_unnamed_addr {
dec_label_pc_126a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_126b() local_unnamed_addr {
dec_label_pc_126b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -84, !insn.addr !41
  %3 = inttoptr i64 %2 to i32*, !insn.addr !41
  %4 = load i32, i32* %3, align 4, !insn.addr !41
  %5 = add i32 %4, -1, !insn.addr !42
  %6 = zext i32 %5 to i64, !insn.addr !43
  %7 = call i64 @fib(i64 %6), !insn.addr !44
  %8 = trunc i64 %7 to i32, !insn.addr !45
  %9 = add i64 %1, -80, !insn.addr !45
  %10 = inttoptr i64 %9 to i32*, !insn.addr !45
  store i32 %8, i32* %10, align 4, !insn.addr !45
  %11 = load i32, i32* %3, align 4, !insn.addr !46
  %12 = add i32 %11, -2, !insn.addr !47
  %13 = zext i32 %12 to i64, !insn.addr !48
  %14 = call i64 @fib(i64 %13), !insn.addr !49
  %15 = trunc i64 %14 to i32, !insn.addr !50
  %16 = add i64 %1, -76, !insn.addr !50
  %17 = inttoptr i64 %16 to i32*, !insn.addr !50
  store i32 %15, i32* %17, align 4, !insn.addr !50
  %18 = call i64 @function_125c(), !insn.addr !51
  ret i64 %18, !insn.addr !51

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 (i64)* @fib, { 1, 0 }
}

define i64 @function_1291() local_unnamed_addr {
dec_label_pc_1291:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_1292() local_unnamed_addr {
dec_label_pc_1292:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -84, !insn.addr !52
  %3 = inttoptr i64 %2 to i32*, !insn.addr !52
  %4 = load i32, i32* %3, align 4, !insn.addr !52
  %5 = icmp eq i32 %4, 1, !insn.addr !52
  %6 = icmp eq i1 %5, false, !insn.addr !53
  br i1 %6, label %7, label %dec_label_pc_129c, !insn.addr !53

; <label>:7:                                      ; preds = %dec_label_pc_1292
  %8 = call i64 @function_126a(), !insn.addr !53
  br label %dec_label_pc_129c, !insn.addr !53

dec_label_pc_129c:                                ; preds = %7, %dec_label_pc_1292
  %9 = call i64 @function_12b3(), !insn.addr !54
  ret i64 %9, !insn.addr !54
}

define i64 @function_129e() local_unnamed_addr {
dec_label_pc_129e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -84, !insn.addr !55
  %3 = inttoptr i64 %2 to i32*, !insn.addr !55
  %4 = load i32, i32* %3, align 4, !insn.addr !55
  %5 = icmp eq i32 %4, 0, !insn.addr !55
  %6 = icmp eq i1 %5, false, !insn.addr !56
  br i1 %6, label %7, label %dec_label_pc_12a8, !insn.addr !56

; <label>:7:                                      ; preds = %dec_label_pc_129e
  %8 = call i64 @function_1291(), !insn.addr !56
  br label %dec_label_pc_12a8, !insn.addr !56

dec_label_pc_12a8:                                ; preds = %7, %dec_label_pc_129e
  %9 = call i64 @function_12bc(), !insn.addr !57
  ret i64 %9, !insn.addr !57

; uselistorder directives
  uselistorder i64 ()* @function_12bc, { 1, 0 }
}

define i64 @function_12b3() local_unnamed_addr {
dec_label_pc_12b3:
  ret i64 1, !insn.addr !58
}

define i64 @function_12bc() local_unnamed_addr {
dec_label_pc_12bc:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !59
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !59
  %3 = inttoptr i64 %2 to i64*, !insn.addr !59
  %4 = load i64, i64* %3, align 8, !insn.addr !59
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !60
  %6 = icmp eq i64 %4, %5, !insn.addr !60
  br i1 %6, label %dec_label_pc_12d0, label %dec_label_pc_12cb, !insn.addr !61

dec_label_pc_12cb:                                ; preds = %dec_label_pc_12bc
  call void @__stack_chk_fail(), !insn.addr !62
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_12d0, !insn.addr !62

dec_label_pc_12d0:                                ; preds = %dec_label_pc_12cb, %dec_label_pc_12bc
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !63
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_12d2:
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
  br label %dec_label_pc_1301, !insn.addr !67

dec_label_pc_1301:                                ; preds = %dec_label_pc_14c9, %dec_label_pc_12d2
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !68
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !69
  switch i64 %4, label %dec_label_pc_14c916 [
    i64 1, label %dec_label_pc_1410
    i64 0, label %dec_label_pc_1333
    i64 2, label %dec_label_pc_1421
    i64 3, label %dec_label_pc_14aa
  ]

dec_label_pc_1333:                                ; preds = %dec_label_pc_1301
  %5 = load i64, i64* @global_var_40b8, align 8, !insn.addr !70
  %6 = load i32, i32* bitcast (i128* @global_var_40c0 to i32*), align 8, !insn.addr !71
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !72
  %13 = icmp eq i64 %12, 0, !insn.addr !73
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !74
  br i1 %13, label %dec_label_pc_13b1, label %dec_label_pc_13a6.preheader, !insn.addr !74

dec_label_pc_13a6.preheader:                      ; preds = %dec_label_pc_1333
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !75
  %15 = icmp eq i8 %14, 0, !insn.addr !76
  %16 = icmp eq i1 %15, false, !insn.addr !77
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !77
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !77
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !77
  br i1 %16, label %dec_label_pc_139d, label %dec_label_pc_13b1, !insn.addr !77

dec_label_pc_139d:                                ; preds = %dec_label_pc_13a6.preheader, %dec_label_pc_139d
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
  br i1 %21, label %dec_label_pc_139d, label %dec_label_pc_13a6.dec_label_pc_13b1.loopexit_crit_edge, !insn.addr !77

dec_label_pc_13a6.dec_label_pc_13b1.loopexit_crit_edge: ; preds = %dec_label_pc_139d
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_13b1

dec_label_pc_13b1:                                ; preds = %dec_label_pc_13a6.preheader, %dec_label_pc_13a6.dec_label_pc_13b1.loopexit_crit_edge, %dec_label_pc_1333
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !80
  %24 = inttoptr i64 %23 to i8*, !insn.addr !81
  %25 = load i8, i8* %24, align 1, !insn.addr !81
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !82
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !82
  br label %dec_label_pc_14c9, !insn.addr !82

dec_label_pc_1410:                                ; preds = %dec_label_pc_1301
  %26 = load i32, i32* bitcast (i128* @global_var_40c0 to i32*), align 8, !insn.addr !83
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !84
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !84
  br label %dec_label_pc_14c9, !insn.addr !84

dec_label_pc_1421:                                ; preds = %dec_label_pc_1301
  %27 = load i64, i64* @global_var_40b8, align 8, !insn.addr !85
  %28 = load i32, i32* bitcast (i128* @global_var_40c0 to i32*), align 8, !insn.addr !86
  %29 = sext i32 %28 to i64, !insn.addr !87
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !88
  %32 = add i64 %31, %27, !insn.addr !89
  %33 = inttoptr i64 %32 to i64*, !insn.addr !90
  %34 = load i64, i64* %33, align 8, !insn.addr !90
  %35 = icmp eq i64 %34, 0, !insn.addr !91
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !92
  br i1 %35, label %dec_label_pc_149f, label %dec_label_pc_1494.preheader, !insn.addr !92

dec_label_pc_1494.preheader:                      ; preds = %dec_label_pc_1421
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !93
  %37 = icmp eq i8 %36, 0, !insn.addr !94
  %38 = icmp eq i1 %37, false, !insn.addr !95
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !95
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !95
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !95
  br i1 %38, label %dec_label_pc_148b, label %dec_label_pc_149f, !insn.addr !95

dec_label_pc_148b:                                ; preds = %dec_label_pc_1494.preheader, %dec_label_pc_148b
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
  br i1 %43, label %dec_label_pc_148b, label %dec_label_pc_149f, !insn.addr !95

dec_label_pc_149f:                                ; preds = %dec_label_pc_148b, %dec_label_pc_1494.preheader, %dec_label_pc_1421
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !98
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !98
  br label %dec_label_pc_14c9, !insn.addr !98

dec_label_pc_14aa:                                ; preds = %dec_label_pc_1301
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !99
  %45 = call i64 @__asm_rdtsc(), !insn.addr !100
  %46 = mul i64 %45, 4294967296, !insn.addr !101
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !102
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !103
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !103
  br label %dec_label_pc_14c9, !insn.addr !103

dec_label_pc_14c916:                              ; preds = %dec_label_pc_1301
  unreachable

dec_label_pc_14c9:                                ; preds = %dec_label_pc_14aa, %dec_label_pc_149f, %dec_label_pc_1410, %dec_label_pc_13b1
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !104
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !105
  %50 = sext i64 %49 to i128, !insn.addr !106
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !106
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !107
  br label %dec_label_pc_1301, !insn.addr !108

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
  uselistorder i1 false, { 4, 1, 5, 0, 2, 3, 6 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i64 1, { 2, 3, 1, 0 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder label %dec_label_pc_148b, { 1, 0 }
  uselistorder label %dec_label_pc_13b1, { 1, 0, 2 }
  uselistorder label %dec_label_pc_139d, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1527:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !109
  store i32 %1, i32* bitcast (i128* @global_var_40c0 to i32*), align 8, !insn.addr !110
  store i64 %0, i64* @global_var_40b8, align 8, !insn.addr !111
  ret i64 0, !insn.addr !112

; uselistorder directives
  uselistorder i64 0, { 3, 11, 0, 1, 12, 5, 10, 6, 13, 4, 2, 14, 7, 8, 9 }
  uselistorder i32* bitcast (i128* @global_var_40c0 to i32*), { 3, 2, 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1598:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 7, 22, 23, 19, 15, 14, 13, 12, 11, 10, 9, 8, 16, 6, 5, 18, 4, 3, 2, 1, 24, 20, 0, 21, 17 }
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
!25 = !{i64 4472}
!26 = !{i64 4564}
!27 = !{i64 4571}
!28 = !{i64 4608}
!29 = !{i64 4617}
!30 = !{i64 4631}
!31 = !{i64 4641}
!32 = !{i64 4644}
!33 = !{i64 4646}
!34 = !{i64 4661}
!35 = !{i64 4664}
!36 = !{i64 4679}
!37 = !{i64 4682}
!38 = !{i64 4692}
!39 = !{i64 4698}
!40 = !{i64 4712}
!41 = !{i64 4719}
!42 = !{i64 4722}
!43 = !{i64 4725}
!44 = !{i64 4727}
!45 = !{i64 4732}
!46 = !{i64 4735}
!47 = !{i64 4738}
!48 = !{i64 4741}
!49 = !{i64 4743}
!50 = !{i64 4748}
!51 = !{i64 4751}
!52 = !{i64 4758}
!53 = !{i64 4762}
!54 = !{i64 4764}
!55 = !{i64 4770}
!56 = !{i64 4774}
!57 = !{i64 4785}
!58 = !{i64 4791}
!59 = !{i64 4796}
!60 = !{i64 4800}
!61 = !{i64 4809}
!62 = !{i64 4811}
!63 = !{i64 4817}
!64 = !{i64 4818}
!65 = !{i64 4834}
!66 = !{i64 4849}
!67 = !{i64 4857}
!68 = !{i64 4865}
!69 = !{i64 4872}
!70 = !{i64 4922}
!71 = !{i64 4936}
!72 = !{i64 4963}
!73 = !{i64 4966}
!74 = !{i64 4969}
!75 = !{i64 5034}
!76 = !{i64 5037}
!77 = !{i64 5039}
!78 = !{i64 5021}
!79 = !{i64 5025}
!80 = !{i64 5109}
!81 = !{i64 5120}
!82 = !{i64 5131}
!83 = !{i64 5136}
!84 = !{i64 5148}
!85 = !{i64 5160}
!86 = !{i64 5174}
!87 = !{i64 5180}
!88 = !{i64 5194}
!89 = !{i64 5198}
!90 = !{i64 5201}
!91 = !{i64 5204}
!92 = !{i64 5207}
!93 = !{i64 5272}
!94 = !{i64 5275}
!95 = !{i64 5277}
!96 = !{i64 5259}
!97 = !{i64 5263}
!98 = !{i64 5288}
!99 = !{i64 5290}
!100 = !{i64 5292}
!101 = !{i64 5303}
!102 = !{i64 5321}
!103 = !{i64 5320}
!104 = !{i64 5332}
!105 = !{i64 5380}
!106 = !{i64 5383}
!107 = !{i64 5402}
!108 = !{i64 5410}
!109 = !{i64 5423}
!110 = !{i64 5489}
!111 = !{i64 5499}
!112 = !{i64 5524}
!113 = !{i64 5540}
