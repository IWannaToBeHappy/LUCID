source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_51a8 = global i64 0
@global_var_51c8 = local_unnamed_addr global i64 0
@global_var_51b8 = local_unnamed_addr global i64 0
@global_var_5020 = global i64 1885490643357
@global_var_3004 = constant [3 x i8] c"%d\00"
@global_var_3007 = local_unnamed_addr constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@1 = internal constant [3 x i8] c"B\1F\00"
@global_var_50a0 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_51c0 = external local_unnamed_addr global i128
@global_var_5098 = external local_unnamed_addr global i128
@global_var_504c = local_unnamed_addr global i32 7
@global_var_5034 = local_unnamed_addr global i32 5

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1090(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_10a0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i32 @function_10b0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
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
  ret i64 ptrtoint (i64* @global_var_51a8 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_51a8 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 20472 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 20488 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_51a8 to i8*), align 8, !insn.addr !22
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
  %stack_var_-280 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %4 = bitcast i64* %stack_var_-280 to i8*, !insn.addr !29
  call void @__asm_rep_movsq_memcpy(i8* nonnull %4, i8* bitcast (i8** @global_var_50a0 to i8*), i64 33), !insn.addr !29
  store i32 %2, i32* bitcast (i128* @global_var_51c0 to i32*), align 8, !insn.addr !30
  store i64 %0, i64* @global_var_51b8, align 8, !insn.addr !31
  %5 = load i128, i128* @global_var_5098, align 8
  %6 = trunc i128 %5 to i64, !insn.addr !32
  %7 = xor i64 %6, 8, !insn.addr !32
  %8 = ashr i64 %6, 63, !insn.addr !33
  %9 = add i64 %7, %8, !insn.addr !34
  %10 = xor i64 %9, %8, !insn.addr !35
  %11 = and i64 %10, 4294967295, !insn.addr !36
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !36
  %13 = udiv i64 %12, 34359738368, !insn.addr !36
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !37
  %16 = mul i64 %15, 12, !insn.addr !38
  %17 = add i64 %16, 4, !insn.addr !39
  %18 = and i64 %17, 17179869180, !insn.addr !40
  %19 = add i64 %18, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !41
  %20 = inttoptr i64 %19 to i32*, !insn.addr !41
  %21 = load i32, i32* %20, align 4, !insn.addr !41
  %22 = load i32, i32* @global_var_504c, align 4, !insn.addr !42
  %23 = urem i32 %21, %22
  %24 = add i32 %23, 23, !insn.addr !43
  %25 = zext i32 %24 to i64, !insn.addr !44
  %26 = mul i64 %25, 8, !insn.addr !45
  %27 = add i64 %1, -272, !insn.addr !45
  %28 = add i64 %27, %26, !insn.addr !45
  %29 = inttoptr i64 %28 to i64*, !insn.addr !45
  %30 = load i64, i64* %29, align 8, !insn.addr !45
  ret i64 %30, !insn.addr !46
}

define i64 @function_1383() local_unnamed_addr {
dec_label_pc_1383:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -292, !insn.addr !47
  %3 = inttoptr i64 %2 to i32*, !insn.addr !47
  store i32 0, i32* %3, align 4, !insn.addr !47
  %4 = add i64 %1, -288, !insn.addr !48
  %5 = inttoptr i64 %4 to i32*, !insn.addr !48
  store i32 0, i32* %5, align 4, !insn.addr !48
  %6 = add i64 %1, -284, !insn.addr !49
  %7 = inttoptr i64 %6 to i32*, !insn.addr !49
  store i32 0, i32* %7, align 4, !insn.addr !49
  %8 = inttoptr i64 %2 to i64*, !insn.addr !50
  %9 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3004, i64 0, i64 0), i64* %8), !insn.addr !50
  %10 = load i128, i128* @global_var_5098, align 8
  %11 = trunc i128 %10 to i64, !insn.addr !51
  %12 = mul i64 %11, 2, !insn.addr !52
  %13 = mul i64 %11, 4, !insn.addr !53
  %14 = ashr i64 %12, 63, !insn.addr !54
  %15 = and i64 %14, %13, !insn.addr !55
  %16 = sub i64 %12, %15, !insn.addr !56
  %17 = and i64 %16, 4294967294, !insn.addr !57
  %18 = mul nuw i64 %17, 3435973837, !insn.addr !57
  %19 = udiv i64 %18, 34359738368, !insn.addr !57
  %20 = mul nsw i64 %19, -10
  %21 = add i64 %20, %16, !insn.addr !58
  %22 = mul i64 %21, 12, !insn.addr !59
  %23 = and i64 %22, 17179869176, !insn.addr !60
  %24 = or i64 %23, 4, !insn.addr !61
  %25 = add i64 %24, ptrtoint (i64* @global_var_5020 to i64), !insn.addr !62
  %26 = inttoptr i64 %25 to i32*, !insn.addr !62
  %27 = load i32, i32* %26, align 4, !insn.addr !62
  %28 = load i32, i32* @global_var_504c, align 4, !insn.addr !63
  %29 = urem i32 %27, %28
  %30 = add i32 %29, 12, !insn.addr !64
  %31 = zext i32 %30 to i64, !insn.addr !65
  %32 = add i64 %1, -280, !insn.addr !66
  %33 = inttoptr i64 %32 to i64*, !insn.addr !66
  store i64 %31, i64* %33, align 8, !insn.addr !66
  %34 = mul i64 %31, 8, !insn.addr !67
  %35 = add i64 %1, -272, !insn.addr !67
  %36 = add i64 %35, %34, !insn.addr !67
  %37 = inttoptr i64 %36 to i64*, !insn.addr !67
  %38 = load i64, i64* %37, align 8, !insn.addr !67
  ret i64 %38, !insn.addr !68

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i32* @global_var_504c, { 1, 0 }
}

define i64 @function_1451() local_unnamed_addr {
dec_label_pc_1451:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !69
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !70
  %3 = inttoptr i64 %2 to i64*, !insn.addr !70
  %4 = load i64, i64* %3, align 8, !insn.addr !70
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !71
  %6 = icmp eq i64 %4, %5, !insn.addr !71
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !72
  br i1 %6, label %dec_label_pc_2259, label %dec_label_pc_2254, !insn.addr !72

dec_label_pc_2254:                                ; preds = %dec_label_pc_1451
  call void @__stack_chk_fail(), !insn.addr !73
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_2259, !insn.addr !73

dec_label_pc_2259:                                ; preds = %dec_label_pc_2254, %dec_label_pc_1451
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !74
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_225b:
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
  br label %dec_label_pc_228a, !insn.addr !78

dec_label_pc_228a:                                ; preds = %dec_label_pc_2452, %dec_label_pc_225b
  %2 = load i128, i128* @global_var_5098, align 8, !insn.addr !79
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !80
  switch i64 %4, label %dec_label_pc_245216 [
    i64 1, label %dec_label_pc_2399
    i64 0, label %dec_label_pc_22bc
    i64 2, label %dec_label_pc_23aa
    i64 3, label %dec_label_pc_2433
  ]

dec_label_pc_22bc:                                ; preds = %dec_label_pc_228a
  %5 = load i64, i64* @global_var_51b8, align 8, !insn.addr !81
  %6 = load i32, i32* bitcast (i128* @global_var_51c0 to i32*), align 8, !insn.addr !82
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !83
  %13 = icmp eq i64 %12, 0, !insn.addr !84
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !85
  br i1 %13, label %dec_label_pc_233a, label %dec_label_pc_232f.preheader, !insn.addr !85

dec_label_pc_232f.preheader:                      ; preds = %dec_label_pc_22bc
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !86
  %15 = icmp eq i8 %14, 0, !insn.addr !87
  %16 = icmp eq i1 %15, false, !insn.addr !88
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !88
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !88
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !88
  br i1 %16, label %dec_label_pc_2326, label %dec_label_pc_233a, !insn.addr !88

dec_label_pc_2326:                                ; preds = %dec_label_pc_232f.preheader, %dec_label_pc_2326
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
  br i1 %21, label %dec_label_pc_2326, label %dec_label_pc_232f.dec_label_pc_233a.loopexit_crit_edge, !insn.addr !88

dec_label_pc_232f.dec_label_pc_233a.loopexit_crit_edge: ; preds = %dec_label_pc_2326
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_233a

dec_label_pc_233a:                                ; preds = %dec_label_pc_232f.preheader, %dec_label_pc_232f.dec_label_pc_233a.loopexit_crit_edge, %dec_label_pc_22bc
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !91
  %24 = inttoptr i64 %23 to i8*, !insn.addr !92
  %25 = load i8, i8* %24, align 1, !insn.addr !92
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !93
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !93
  br label %dec_label_pc_2452, !insn.addr !93

dec_label_pc_2399:                                ; preds = %dec_label_pc_228a
  %26 = load i32, i32* bitcast (i128* @global_var_51c0 to i32*), align 8, !insn.addr !94
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !95
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !95
  br label %dec_label_pc_2452, !insn.addr !95

dec_label_pc_23aa:                                ; preds = %dec_label_pc_228a
  %27 = load i64, i64* @global_var_51b8, align 8, !insn.addr !96
  %28 = load i32, i32* bitcast (i128* @global_var_51c0 to i32*), align 8, !insn.addr !97
  %29 = sext i32 %28 to i64, !insn.addr !98
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !99
  %32 = add i64 %31, %27, !insn.addr !100
  %33 = inttoptr i64 %32 to i64*, !insn.addr !101
  %34 = load i64, i64* %33, align 8, !insn.addr !101
  %35 = icmp eq i64 %34, 0, !insn.addr !102
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !103
  br i1 %35, label %dec_label_pc_2428, label %dec_label_pc_241d.preheader, !insn.addr !103

dec_label_pc_241d.preheader:                      ; preds = %dec_label_pc_23aa
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !104
  %37 = icmp eq i8 %36, 0, !insn.addr !105
  %38 = icmp eq i1 %37, false, !insn.addr !106
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !106
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !106
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !106
  br i1 %38, label %dec_label_pc_2414, label %dec_label_pc_2428, !insn.addr !106

dec_label_pc_2414:                                ; preds = %dec_label_pc_241d.preheader, %dec_label_pc_2414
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
  br i1 %43, label %dec_label_pc_2414, label %dec_label_pc_2428, !insn.addr !106

dec_label_pc_2428:                                ; preds = %dec_label_pc_2414, %dec_label_pc_241d.preheader, %dec_label_pc_23aa
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !109
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !109
  br label %dec_label_pc_2452, !insn.addr !109

dec_label_pc_2433:                                ; preds = %dec_label_pc_228a
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !110
  %45 = call i64 @__asm_rdtsc(), !insn.addr !111
  %46 = mul i64 %45, 4294967296, !insn.addr !112
  %.pre = load i128, i128* @global_var_5098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !113
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !114
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !114
  br label %dec_label_pc_2452, !insn.addr !114

dec_label_pc_245216:                              ; preds = %dec_label_pc_228a
  unreachable

dec_label_pc_2452:                                ; preds = %dec_label_pc_2433, %dec_label_pc_2428, %dec_label_pc_2399, %dec_label_pc_233a
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !115
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !116
  %50 = sext i64 %49 to i128, !insn.addr !117
  store i128 %50, i128* @global_var_5098, align 8, !insn.addr !117
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !118
  br label %dec_label_pc_228a, !insn.addr !119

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
  uselistorder i1 false, { 2, 1, 3, 0, 4 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_51c0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 1, 2, 0, 3 }
  uselistorder i128* @global_var_5098, { 4, 0, 3, 2, 1 }
  uselistorder i64 0, { 14, 0, 1, 15, 5, 13, 2, 8, 9, 16, 4, 3, 17, 6, 7, 10, 11, 12 }
  uselistorder label %dec_label_pc_2414, { 1, 0 }
  uselistorder label %dec_label_pc_233a, { 1, 0, 2 }
  uselistorder label %dec_label_pc_2326, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_24b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !120

; uselistorder directives
  uselistorder i32 1, { 3, 18, 19, 14, 11, 10, 9, 8, 7, 6, 5, 4, 12, 2, 1, 16, 15, 0, 17, 13 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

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
!26 = !{i64 4526}
!27 = !{i64 4536}
!28 = !{i64 4556}
!29 = !{i64 4596}
!30 = !{i64 4657}
!31 = !{i64 4670}
!32 = !{i64 4699}
!33 = !{i64 4711}
!34 = !{i64 4715}
!35 = !{i64 4730}
!36 = !{i64 4739}
!37 = !{i64 4753}
!38 = !{i64 4763}
!39 = !{i64 4766}
!40 = !{i64 4768}
!41 = !{i64 4783}
!42 = !{i64 4786}
!43 = !{i64 4801}
!44 = !{i64 4804}
!45 = !{i64 4820}
!46 = !{i64 4993}
!47 = !{i64 4999}
!48 = !{i64 5009}
!49 = !{i64 5019}
!50 = !{i64 5051}
!51 = !{i64 5056}
!52 = !{i64 5063}
!53 = !{i64 5073}
!54 = !{i64 5090}
!55 = !{i64 5094}
!56 = !{i64 5098}
!57 = !{i64 5107}
!58 = !{i64 5121}
!59 = !{i64 5131}
!60 = !{i64 5134}
!61 = !{i64 5136}
!62 = !{i64 5151}
!63 = !{i64 5154}
!64 = !{i64 5169}
!65 = !{i64 5172}
!66 = !{i64 5174}
!67 = !{i64 5188}
!68 = !{i64 5196}
!69 = !{i64 5201}
!70 = !{i64 5210}
!71 = !{i64 5214}
!72 = !{i64 5223}
!73 = !{i64 8788}
!74 = !{i64 8794}
!75 = !{i64 8795}
!76 = !{i64 8811}
!77 = !{i64 8826}
!78 = !{i64 8834}
!79 = !{i64 8842}
!80 = !{i64 8849}
!81 = !{i64 8899}
!82 = !{i64 8913}
!83 = !{i64 8940}
!84 = !{i64 8943}
!85 = !{i64 8946}
!86 = !{i64 9011}
!87 = !{i64 9014}
!88 = !{i64 9016}
!89 = !{i64 8998}
!90 = !{i64 9002}
!91 = !{i64 9086}
!92 = !{i64 9097}
!93 = !{i64 9108}
!94 = !{i64 9113}
!95 = !{i64 9125}
!96 = !{i64 9137}
!97 = !{i64 9151}
!98 = !{i64 9157}
!99 = !{i64 9171}
!100 = !{i64 9175}
!101 = !{i64 9178}
!102 = !{i64 9181}
!103 = !{i64 9184}
!104 = !{i64 9249}
!105 = !{i64 9252}
!106 = !{i64 9254}
!107 = !{i64 9236}
!108 = !{i64 9240}
!109 = !{i64 9265}
!110 = !{i64 9267}
!111 = !{i64 9269}
!112 = !{i64 9280}
!113 = !{i64 9298}
!114 = !{i64 9297}
!115 = !{i64 9309}
!116 = !{i64 9357}
!117 = !{i64 9360}
!118 = !{i64 9379}
!119 = !{i64 9387}
!120 = !{i64 9404}
