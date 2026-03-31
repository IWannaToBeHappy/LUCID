source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_4218 = global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_2004 = constant i64 -11789685230343
@global_var_4238 = local_unnamed_addr global i64 0
@global_var_4240 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c",\13\00"
@global_var_40a0 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4098 = external local_unnamed_addr global i128
@global_var_404c = local_unnamed_addr global i32 7
@global_var_3e8 = local_unnamed_addr global i32 0
@global_var_4230 = external local_unnamed_addr global i128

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
  %3 = call i32 @__libc_start_main(i64 5585, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4218 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4218 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_4218 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-392 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !26
  %2 = bitcast i64* %stack_var_-392 to i8*, !insn.addr !27
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_40a0 to i8*), i64 47), !insn.addr !27
  %3 = load i128, i128* @global_var_4098, align 8
  %4 = trunc i128 %3 to i64, !insn.addr !28
  %5 = add i64 %4, 4, !insn.addr !29
  %6 = icmp slt i64 %5, 0
  %7 = sub i64 -4, %4
  %8 = select i1 %6, i64 %7, i64 %5, !insn.addr !30
  %9 = and i64 %8, 4294967295, !insn.addr !31
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !31
  %11 = udiv i64 %10, 34359738368, !insn.addr !31
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !32
  %14 = mul i64 %13, 12, !insn.addr !33
  %15 = add i64 %14, 4, !insn.addr !34
  %16 = and i64 %15, 17179869180, !insn.addr !35
  %17 = add i64 %16, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !36
  %18 = inttoptr i64 %17 to i32*, !insn.addr !36
  %19 = load i32, i32* %18, align 4, !insn.addr !36
  %20 = load i32, i32* @global_var_404c, align 4, !insn.addr !37
  %21 = urem i32 %19, %20
  %22 = add i32 %21, 23, !insn.addr !38
  %23 = zext i32 %22 to i64, !insn.addr !39
  %24 = mul i64 %23, 8, !insn.addr !40
  %25 = add i64 %0, -392, !insn.addr !41
  %26 = add i64 %25, %24, !insn.addr !41
  %27 = inttoptr i64 %26 to i64*, !insn.addr !41
  %28 = load i64, i64* %27, align 8, !insn.addr !41
  ret i64 %28, !insn.addr !42
}

define i64 @function_125f() local_unnamed_addr {
dec_label_pc_125f:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !43
  %.reg2mem = alloca i32, !insn.addr !43
  %1 = load i64, i64* %0
  %2 = add i64 %1, -432, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  %4 = load i32, i32* %3, align 4, !insn.addr !44
  %5 = add i32 %4, -10, !insn.addr !44
  store i32 %5, i32* %3, align 4, !insn.addr !44
  %6 = add i64 %1, -428, !insn.addr !45
  %7 = inttoptr i64 %6 to i32*, !insn.addr !45
  %8 = add i64 %1, -440, !insn.addr !46
  %9 = inttoptr i64 %8 to i64*, !insn.addr !46
  %10 = add i64 %1, -400
  %11 = inttoptr i64 %10 to i64*
  %.pre = load i32, i32* %7, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !47
  br label %dec_label_pc_1477, !insn.addr !47

dec_label_pc_12bd:                                ; preds = %dec_label_pc_1477
  %12 = load i32, i32* %3, align 4, !insn.addr !48
  %13 = zext i32 %12 to i64, !insn.addr !48
  %14 = add i64 %1, -8, !insn.addr !49
  %15 = inttoptr i64 %14 to i64*, !insn.addr !49
  %16 = load i64, i64* %15, align 8, !insn.addr !49
  %17 = call i64 @__readfsqword(i64 40), !insn.addr !50
  %18 = icmp eq i64 %16, %17, !insn.addr !50
  store i64 %13, i64* %rax.0.reg2mem, !insn.addr !51
  br i1 %18, label %dec_label_pc_15cf, label %dec_label_pc_15ca, !insn.addr !51

dec_label_pc_1309:                                ; preds = %dec_label_pc_144d
  %19 = mul i64 %32, 4, !insn.addr !52
  %20 = and i64 %19, 17179869180, !insn.addr !53
  %21 = add i64 %20, ptrtoint (i64* @global_var_2004 to i64), !insn.addr !54
  %22 = inttoptr i64 %21 to i32*, !insn.addr !54
  %23 = load i32, i32* %22, align 4, !insn.addr !54
  %24 = sext i32 %23 to i64, !insn.addr !55
  %25 = add i64 %24, ptrtoint (i64* @global_var_2004 to i64), !insn.addr !56
  ret i64 %25, !insn.addr !57

dec_label_pc_144d:                                ; preds = %dec_label_pc_1477
  %26 = sext i32 %40 to i64, !insn.addr !58
  %27 = load i64, i64* %9, align 8, !insn.addr !59
  %28 = add i64 %27, %26, !insn.addr !60
  %29 = inttoptr i64 %28 to i8*, !insn.addr !61
  %30 = load i8, i8* %29, align 1, !insn.addr !61
  %31 = sext i8 %30 to i64, !insn.addr !52
  %32 = add nsw i64 %31, 4294967229, !insn.addr !52
  %33 = trunc i64 %32 to i32, !insn.addr !62
  %34 = icmp ult i32 %33, 22
  store i32 %40, i32* %.reg2mem, !insn.addr !63
  br i1 %34, label %dec_label_pc_1309, label %dec_label_pc_1477, !insn.addr !63

dec_label_pc_1477:                                ; preds = %dec_label_pc_144d, %dec_label_pc_125f
  %.reload = load i32, i32* %.reg2mem, !insn.addr !45
  %35 = add i32 %.reload, 1, !insn.addr !45
  store i32 %35, i32* %7, align 4, !insn.addr !45
  %36 = load i64, i64* %9, align 8, !insn.addr !46
  %37 = inttoptr i64 %36 to i8*, !insn.addr !64
  %38 = call i32 @strlen(i8* %37), !insn.addr !64
  %39 = sext i32 %38 to i64, !insn.addr !64
  store i64 %39, i64* %11, align 8, !insn.addr !65
  %40 = load i32, i32* %7, align 4, !insn.addr !66
  %41 = icmp ugt i32 %38, %40
  br i1 %41, label %dec_label_pc_144d, label %dec_label_pc_12bd, !insn.addr !67

dec_label_pc_15ca:                                ; preds = %dec_label_pc_12bd
  call void @__stack_chk_fail(), !insn.addr !68
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_15cf, !insn.addr !68

dec_label_pc_15cf:                                ; preds = %dec_label_pc_15ca, %dec_label_pc_12bd
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !69

; uselistorder directives
  uselistorder i32 %40, { 1, 2, 0 }
  uselistorder i64 %32, { 1, 0 }
  uselistorder i64* %9, { 1, 0 }
  uselistorder i32* %7, { 1, 2, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i64 ptrtoint (i64* @global_var_2004 to i64), { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15d1:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !70
  store i32 %1, i32* bitcast (i128* @global_var_4230 to i32*), align 8, !insn.addr !71
  store i64 %0, i64* @global_var_4240, align 8, !insn.addr !72
  ret i64 0, !insn.addr !73
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_163f:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !74
  %.pre-phi.reg2mem = alloca i64, !insn.addr !74
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !74
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !74
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !74
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !74
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !74
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !74
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !75
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !76
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_166e, !insn.addr !77

dec_label_pc_166e:                                ; preds = %dec_label_pc_1836, %dec_label_pc_163f
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !78
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !79
  switch i64 %4, label %dec_label_pc_183616 [
    i64 1, label %dec_label_pc_177d
    i64 0, label %dec_label_pc_16a0
    i64 2, label %dec_label_pc_178e
    i64 3, label %dec_label_pc_1817
  ]

dec_label_pc_16a0:                                ; preds = %dec_label_pc_166e
  %5 = load i64, i64* @global_var_4240, align 8, !insn.addr !80
  %6 = load i32, i32* bitcast (i128* @global_var_4230 to i32*), align 8, !insn.addr !81
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !82
  %13 = icmp eq i64 %12, 0, !insn.addr !83
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !84
  br i1 %13, label %dec_label_pc_171e, label %dec_label_pc_1713.preheader, !insn.addr !84

dec_label_pc_1713.preheader:                      ; preds = %dec_label_pc_16a0
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !85
  %15 = icmp eq i8 %14, 0, !insn.addr !86
  %16 = icmp eq i1 %15, false, !insn.addr !87
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !87
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !87
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !87
  br i1 %16, label %dec_label_pc_170a, label %dec_label_pc_171e, !insn.addr !87

dec_label_pc_170a:                                ; preds = %dec_label_pc_1713.preheader, %dec_label_pc_170a
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !88
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !89
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !85
  %20 = icmp eq i8 %19, 0, !insn.addr !86
  %21 = icmp eq i1 %20, false, !insn.addr !87
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !87
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !87
  br i1 %21, label %dec_label_pc_170a, label %dec_label_pc_1713.dec_label_pc_171e.loopexit_crit_edge, !insn.addr !87

dec_label_pc_1713.dec_label_pc_171e.loopexit_crit_edge: ; preds = %dec_label_pc_170a
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_171e

dec_label_pc_171e:                                ; preds = %dec_label_pc_1713.preheader, %dec_label_pc_1713.dec_label_pc_171e.loopexit_crit_edge, %dec_label_pc_16a0
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !90
  %24 = inttoptr i64 %23 to i8*, !insn.addr !91
  %25 = load i8, i8* %24, align 1, !insn.addr !91
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !92
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !92
  br label %dec_label_pc_1836, !insn.addr !92

dec_label_pc_177d:                                ; preds = %dec_label_pc_166e
  %26 = load i32, i32* bitcast (i128* @global_var_4230 to i32*), align 8, !insn.addr !93
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !94
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1836, !insn.addr !94

dec_label_pc_178e:                                ; preds = %dec_label_pc_166e
  %27 = load i64, i64* @global_var_4240, align 8, !insn.addr !95
  %28 = load i32, i32* bitcast (i128* @global_var_4230 to i32*), align 8, !insn.addr !96
  %29 = sext i32 %28 to i64, !insn.addr !97
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !98
  %32 = add i64 %31, %27, !insn.addr !99
  %33 = inttoptr i64 %32 to i64*, !insn.addr !100
  %34 = load i64, i64* %33, align 8, !insn.addr !100
  %35 = icmp eq i64 %34, 0, !insn.addr !101
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !102
  br i1 %35, label %dec_label_pc_180c, label %dec_label_pc_1801.preheader, !insn.addr !102

dec_label_pc_1801.preheader:                      ; preds = %dec_label_pc_178e
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !103
  %37 = icmp eq i8 %36, 0, !insn.addr !104
  %38 = icmp eq i1 %37, false, !insn.addr !105
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !105
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !105
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !105
  br i1 %38, label %dec_label_pc_17f8, label %dec_label_pc_180c, !insn.addr !105

dec_label_pc_17f8:                                ; preds = %dec_label_pc_1801.preheader, %dec_label_pc_17f8
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !106
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !107
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !103
  %42 = icmp eq i8 %41, 0, !insn.addr !104
  %43 = icmp eq i1 %42, false, !insn.addr !105
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !105
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !105
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !105
  br i1 %43, label %dec_label_pc_17f8, label %dec_label_pc_180c, !insn.addr !105

dec_label_pc_180c:                                ; preds = %dec_label_pc_17f8, %dec_label_pc_1801.preheader, %dec_label_pc_178e
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !108
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !108
  br label %dec_label_pc_1836, !insn.addr !108

dec_label_pc_1817:                                ; preds = %dec_label_pc_166e
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !109
  %45 = call i64 @__asm_rdtsc(), !insn.addr !110
  %46 = mul i64 %45, 4294967296, !insn.addr !111
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !112
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !113
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !113
  br label %dec_label_pc_1836, !insn.addr !113

dec_label_pc_183616:                              ; preds = %dec_label_pc_166e
  unreachable

dec_label_pc_1836:                                ; preds = %dec_label_pc_1817, %dec_label_pc_180c, %dec_label_pc_177d, %dec_label_pc_171e
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !114
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !115
  %50 = sext i64 %49 to i128, !insn.addr !116
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !116
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !117
  br label %dec_label_pc_166e, !insn.addr !118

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
  uselistorder i32* bitcast (i128* @global_var_4230 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 1, 0, 2, 3 }
  uselistorder i128* @global_var_4098, { 3, 0, 2, 1 }
  uselistorder i64 0, { 13, 0, 1, 14, 5, 12, 3, 6, 15, 4, 2, 16, 7, 8, 9, 10, 11 }
  uselistorder label %dec_label_pc_17f8, { 1, 0 }
  uselistorder label %dec_label_pc_171e, { 1, 0, 2 }
  uselistorder label %dec_label_pc_170a, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1894:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !119

; uselistorder directives
  uselistorder i32 1, { 2, 19, 20, 14, 10, 9, 8, 7, 6, 5, 4, 3, 18, 12, 11, 1, 16, 15, 0, 17, 13 }
}

declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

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
!25 = !{i64 4494}
!26 = !{i64 4511}
!27 = !{i64 4551}
!28 = !{i64 4554}
!29 = !{i64 4561}
!30 = !{i64 4598}
!31 = !{i64 4607}
!32 = !{i64 4621}
!33 = !{i64 4631}
!34 = !{i64 4634}
!35 = !{i64 4636}
!36 = !{i64 4651}
!37 = !{i64 4654}
!38 = !{i64 4669}
!39 = !{i64 4672}
!40 = !{i64 4688}
!41 = !{i64 4692}
!42 = !{i64 4701}
!43 = !{i64 4703}
!44 = !{i64 4707}
!45 = !{i64 5243}
!46 = !{i64 5091}
!47 = !{i64 4714}
!48 = !{i64 4802}
!49 = !{i64 4808}
!50 = !{i64 4812}
!51 = !{i64 4821}
!52 = !{i64 4861}
!53 = !{i64 4873}
!54 = !{i64 4890}
!55 = !{i64 4893}
!56 = !{i64 4902}
!57 = !{i64 4905}
!58 = !{i64 5182}
!59 = !{i64 4845}
!60 = !{i64 4852}
!61 = !{i64 4855}
!62 = !{i64 4864}
!63 = !{i64 4867}
!64 = !{i64 5101}
!65 = !{i64 5106}
!66 = !{i64 5176}
!67 = !{i64 5191}
!68 = !{i64 5578}
!69 = !{i64 5584}
!70 = !{i64 5593}
!71 = !{i64 5659}
!72 = !{i64 5669}
!73 = !{i64 5694}
!74 = !{i64 5695}
!75 = !{i64 5711}
!76 = !{i64 5726}
!77 = !{i64 5734}
!78 = !{i64 5742}
!79 = !{i64 5749}
!80 = !{i64 5799}
!81 = !{i64 5813}
!82 = !{i64 5840}
!83 = !{i64 5843}
!84 = !{i64 5846}
!85 = !{i64 5911}
!86 = !{i64 5914}
!87 = !{i64 5916}
!88 = !{i64 5898}
!89 = !{i64 5902}
!90 = !{i64 5986}
!91 = !{i64 5997}
!92 = !{i64 6008}
!93 = !{i64 6013}
!94 = !{i64 6025}
!95 = !{i64 6037}
!96 = !{i64 6051}
!97 = !{i64 6057}
!98 = !{i64 6071}
!99 = !{i64 6075}
!100 = !{i64 6078}
!101 = !{i64 6081}
!102 = !{i64 6084}
!103 = !{i64 6149}
!104 = !{i64 6152}
!105 = !{i64 6154}
!106 = !{i64 6136}
!107 = !{i64 6140}
!108 = !{i64 6165}
!109 = !{i64 6167}
!110 = !{i64 6169}
!111 = !{i64 6180}
!112 = !{i64 6198}
!113 = !{i64 6197}
!114 = !{i64 6209}
!115 = !{i64 6257}
!116 = !{i64 6260}
!117 = !{i64 6279}
!118 = !{i64 6287}
!119 = !{i64 6304}
