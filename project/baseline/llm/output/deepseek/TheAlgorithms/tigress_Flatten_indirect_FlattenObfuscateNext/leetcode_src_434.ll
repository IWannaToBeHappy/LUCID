source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_40c8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_4054 = local_unnamed_addr global i32 5
@global_var_406c = local_unnamed_addr global i32 7
@global_var_40d8 = external local_unnamed_addr global i128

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
  %3 = call i32 @__libc_start_main(i64 6479, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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

define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !26
  %2 = load i128, i128* @global_var_4020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !27
  %4 = add i64 %3, -5, !insn.addr !28
  %5 = ashr i64 %4, 63, !insn.addr !29
  %6 = add i64 %3, 4294967291, !insn.addr !30
  %7 = add i64 %6, %5, !insn.addr !31
  %8 = xor i64 %7, %5, !insn.addr !32
  %9 = and i64 %8, 4294967295, !insn.addr !33
  %10 = mul nuw i64 %9, 3435973837, !insn.addr !33
  %11 = udiv i64 %10, 34359738368, !insn.addr !33
  %12 = mul nsw i64 %11, -10
  %13 = add i64 %12, %8, !insn.addr !34
  %14 = mul i64 %13, 12, !insn.addr !35
  %15 = and i64 %14, 17179869180, !insn.addr !36
  %16 = add i64 %15, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !37
  %17 = inttoptr i64 %16 to i32*, !insn.addr !37
  %18 = load i32, i32* %17, align 4, !insn.addr !37
  %19 = load i32, i32* @global_var_4054, align 4, !insn.addr !38
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 2, !insn.addr !39
  %22 = zext i32 %21 to i64, !insn.addr !40
  %23 = mul i64 %22, 8, !insn.addr !41
  %24 = add i64 %0, -96, !insn.addr !41
  %25 = add i64 %24, %23, !insn.addr !41
  %26 = inttoptr i64 %25 to i64*, !insn.addr !41
  %27 = load i64, i64* %26, align 8, !insn.addr !41
  ret i64 %27, !insn.addr !42
}

define i64 @function_13e5() local_unnamed_addr {
dec_label_pc_13e5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !43
  %3 = inttoptr i64 %2 to i32*, !insn.addr !43
  %4 = load i32, i32* %3, align 4, !insn.addr !43
  %5 = add i32 %4, 1, !insn.addr !43
  store i32 %5, i32* %3, align 4, !insn.addr !43
  %6 = load i128, i128* @global_var_4020, align 8
  %7 = trunc i128 %6 to i64, !insn.addr !44
  %8 = add i64 %7, 4294967289, !insn.addr !45
  %9 = add i64 %7, -7, !insn.addr !46
  %10 = ashr i64 %9, 63, !insn.addr !47
  %11 = xor i64 %10, %8, !insn.addr !48
  %12 = sub i64 %11, %10, !insn.addr !49
  %13 = and i64 %12, 4294967295, !insn.addr !50
  %14 = mul nuw i64 %13, 3435973837, !insn.addr !50
  %15 = udiv i64 %14, 34359738368, !insn.addr !50
  %16 = mul nsw i64 %15, -10
  %17 = add i64 %16, %12, !insn.addr !51
  %18 = mul i64 %17, 12, !insn.addr !52
  %19 = add i64 %18, 4, !insn.addr !53
  %20 = and i64 %19, 17179869180, !insn.addr !54
  %21 = add i64 %20, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !55
  %22 = inttoptr i64 %21 to i32*, !insn.addr !55
  %23 = load i32, i32* %22, align 4, !insn.addr !55
  %24 = load i32, i32* @global_var_406c, align 4, !insn.addr !56
  %25 = urem i32 %23, %24
  %26 = add i32 %25, 4, !insn.addr !57
  %27 = zext i32 %26 to i64, !insn.addr !58
  %28 = add i64 %1, -112, !insn.addr !59
  %29 = inttoptr i64 %28 to i64*, !insn.addr !59
  store i64 %27, i64* %29, align 8, !insn.addr !59
  %30 = mul i64 %27, 8, !insn.addr !60
  %31 = add i64 %1, -96, !insn.addr !60
  %32 = add i64 %31, %30, !insn.addr !60
  %33 = inttoptr i64 %32 to i64*, !insn.addr !60
  %34 = load i64, i64* %33, align 8, !insn.addr !60
  ret i64 %34, !insn.addr !61

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1477() local_unnamed_addr {
dec_label_pc_1477:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !62
  %1 = load i64, i64* %0
  %2 = add i64 %1, -120, !insn.addr !63
  %3 = inttoptr i64 %2 to i32*, !insn.addr !63
  %4 = load i32, i32* %3, align 4, !insn.addr !63
  %5 = zext i32 %4 to i64, !insn.addr !63
  %6 = add i64 %1, -8, !insn.addr !64
  %7 = inttoptr i64 %6 to i64*, !insn.addr !64
  %8 = load i64, i64* %7, align 8, !insn.addr !64
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !65
  %10 = icmp eq i64 %8, %9, !insn.addr !65
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !66
  br i1 %10, label %dec_label_pc_194d, label %dec_label_pc_1948, !insn.addr !66

dec_label_pc_1948:                                ; preds = %dec_label_pc_1477
  call void @__stack_chk_fail(), !insn.addr !67
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_194d, !insn.addr !67

dec_label_pc_194d:                                ; preds = %dec_label_pc_1948, %dec_label_pc_1477
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !68

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_194f:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !69
  store i32 %1, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !70
  store i64 %0, i64* @global_var_40c8, align 8, !insn.addr !71
  ret i64 0, !insn.addr !72
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_19bd:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !73
  %.pre-phi.reg2mem = alloca i64, !insn.addr !73
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !73
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !73
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !73
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !73
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !73
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !73
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !74
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !75
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_19ec, !insn.addr !76

dec_label_pc_19ec:                                ; preds = %dec_label_pc_1bb4, %dec_label_pc_19bd
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !77
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !78
  switch i64 %4, label %dec_label_pc_1bb416 [
    i64 1, label %dec_label_pc_1afb
    i64 0, label %dec_label_pc_1a1e
    i64 2, label %dec_label_pc_1b0c
    i64 3, label %dec_label_pc_1b95
  ]

dec_label_pc_1a1e:                                ; preds = %dec_label_pc_19ec
  %5 = load i64, i64* @global_var_40c8, align 8, !insn.addr !79
  %6 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !80
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !81
  %13 = icmp eq i64 %12, 0, !insn.addr !82
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !83
  br i1 %13, label %dec_label_pc_1a9c, label %dec_label_pc_1a91.preheader, !insn.addr !83

dec_label_pc_1a91.preheader:                      ; preds = %dec_label_pc_1a1e
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !84
  %15 = icmp eq i8 %14, 0, !insn.addr !85
  %16 = icmp eq i1 %15, false, !insn.addr !86
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !86
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !86
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !86
  br i1 %16, label %dec_label_pc_1a88, label %dec_label_pc_1a9c, !insn.addr !86

dec_label_pc_1a88:                                ; preds = %dec_label_pc_1a91.preheader, %dec_label_pc_1a88
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !87
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !88
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !84
  %20 = icmp eq i8 %19, 0, !insn.addr !85
  %21 = icmp eq i1 %20, false, !insn.addr !86
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !86
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !86
  br i1 %21, label %dec_label_pc_1a88, label %dec_label_pc_1a91.dec_label_pc_1a9c.loopexit_crit_edge, !insn.addr !86

dec_label_pc_1a91.dec_label_pc_1a9c.loopexit_crit_edge: ; preds = %dec_label_pc_1a88
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1a9c

dec_label_pc_1a9c:                                ; preds = %dec_label_pc_1a91.preheader, %dec_label_pc_1a91.dec_label_pc_1a9c.loopexit_crit_edge, %dec_label_pc_1a1e
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !89
  %24 = inttoptr i64 %23 to i8*, !insn.addr !90
  %25 = load i8, i8* %24, align 1, !insn.addr !90
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !91
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !91
  br label %dec_label_pc_1bb4, !insn.addr !91

dec_label_pc_1afb:                                ; preds = %dec_label_pc_19ec
  %26 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !92
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !93
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !93
  br label %dec_label_pc_1bb4, !insn.addr !93

dec_label_pc_1b0c:                                ; preds = %dec_label_pc_19ec
  %27 = load i64, i64* @global_var_40c8, align 8, !insn.addr !94
  %28 = load i32, i32* bitcast (i128* @global_var_40d8 to i32*), align 8, !insn.addr !95
  %29 = sext i32 %28 to i64, !insn.addr !96
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !97
  %32 = add i64 %31, %27, !insn.addr !98
  %33 = inttoptr i64 %32 to i64*, !insn.addr !99
  %34 = load i64, i64* %33, align 8, !insn.addr !99
  %35 = icmp eq i64 %34, 0, !insn.addr !100
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !101
  br i1 %35, label %dec_label_pc_1b8a, label %dec_label_pc_1b7f.preheader, !insn.addr !101

dec_label_pc_1b7f.preheader:                      ; preds = %dec_label_pc_1b0c
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !102
  %37 = icmp eq i8 %36, 0, !insn.addr !103
  %38 = icmp eq i1 %37, false, !insn.addr !104
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !104
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !104
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !104
  br i1 %38, label %dec_label_pc_1b76, label %dec_label_pc_1b8a, !insn.addr !104

dec_label_pc_1b76:                                ; preds = %dec_label_pc_1b7f.preheader, %dec_label_pc_1b76
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !105
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !106
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !102
  %42 = icmp eq i8 %41, 0, !insn.addr !103
  %43 = icmp eq i1 %42, false, !insn.addr !104
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !104
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !104
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !104
  br i1 %43, label %dec_label_pc_1b76, label %dec_label_pc_1b8a, !insn.addr !104

dec_label_pc_1b8a:                                ; preds = %dec_label_pc_1b76, %dec_label_pc_1b7f.preheader, %dec_label_pc_1b0c
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !107
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !107
  br label %dec_label_pc_1bb4, !insn.addr !107

dec_label_pc_1b95:                                ; preds = %dec_label_pc_19ec
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !108
  %45 = call i64 @__asm_rdtsc(), !insn.addr !109
  %46 = mul i64 %45, 4294967296, !insn.addr !110
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !111
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !112
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !112
  br label %dec_label_pc_1bb4, !insn.addr !112

dec_label_pc_1bb416:                              ; preds = %dec_label_pc_19ec
  unreachable

dec_label_pc_1bb4:                                ; preds = %dec_label_pc_1b95, %dec_label_pc_1b8a, %dec_label_pc_1afb, %dec_label_pc_1a9c
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !113
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !114
  %50 = sext i64 %49 to i128, !insn.addr !115
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !115
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !116
  br label %dec_label_pc_19ec, !insn.addr !117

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
  uselistorder i32* bitcast (i128* @global_var_40d8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i128* @global_var_4020, { 4, 0, 3, 2, 1 }
  uselistorder i64 0, { 10, 0, 1, 11, 5, 9, 3, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder label %dec_label_pc_1b76, { 1, 0 }
  uselistorder label %dec_label_pc_1a9c, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1a88, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1c14:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !118

; uselistorder directives
  uselistorder i32 1, { 3, 18, 19, 14, 11, 10, 9, 8, 7, 6, 5, 4, 12, 2, 17, 1, 15, 0, 16, 13 }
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
!25 = !{i64 4494}
!26 = !{i64 4511}
!27 = !{i64 4654}
!28 = !{i64 4663}
!29 = !{i64 4667}
!30 = !{i64 4671}
!31 = !{i64 4673}
!32 = !{i64 4693}
!33 = !{i64 4702}
!34 = !{i64 4716}
!35 = !{i64 4726}
!36 = !{i64 4728}
!37 = !{i64 4743}
!38 = !{i64 4746}
!39 = !{i64 4761}
!40 = !{i64 4764}
!41 = !{i64 4774}
!42 = !{i64 4813}
!43 = !{i64 5097}
!44 = !{i64 5101}
!45 = !{i64 5108}
!46 = !{i64 5118}
!47 = !{i64 5122}
!48 = !{i64 5126}
!49 = !{i64 5145}
!50 = !{i64 5154}
!51 = !{i64 5168}
!52 = !{i64 5178}
!53 = !{i64 5181}
!54 = !{i64 5183}
!55 = !{i64 5198}
!56 = !{i64 5201}
!57 = !{i64 5216}
!58 = !{i64 5219}
!59 = !{i64 5221}
!60 = !{i64 5229}
!61 = !{i64 5234}
!62 = !{i64 5239}
!63 = !{i64 5243}
!64 = !{i64 5246}
!65 = !{i64 5250}
!66 = !{i64 5259}
!67 = !{i64 6472}
!68 = !{i64 6478}
!69 = !{i64 6487}
!70 = !{i64 6553}
!71 = !{i64 6563}
!72 = !{i64 6588}
!73 = !{i64 6589}
!74 = !{i64 6605}
!75 = !{i64 6620}
!76 = !{i64 6628}
!77 = !{i64 6636}
!78 = !{i64 6643}
!79 = !{i64 6693}
!80 = !{i64 6707}
!81 = !{i64 6734}
!82 = !{i64 6737}
!83 = !{i64 6740}
!84 = !{i64 6805}
!85 = !{i64 6808}
!86 = !{i64 6810}
!87 = !{i64 6792}
!88 = !{i64 6796}
!89 = !{i64 6880}
!90 = !{i64 6891}
!91 = !{i64 6902}
!92 = !{i64 6907}
!93 = !{i64 6919}
!94 = !{i64 6931}
!95 = !{i64 6945}
!96 = !{i64 6951}
!97 = !{i64 6965}
!98 = !{i64 6969}
!99 = !{i64 6972}
!100 = !{i64 6975}
!101 = !{i64 6978}
!102 = !{i64 7043}
!103 = !{i64 7046}
!104 = !{i64 7048}
!105 = !{i64 7030}
!106 = !{i64 7034}
!107 = !{i64 7059}
!108 = !{i64 7061}
!109 = !{i64 7063}
!110 = !{i64 7074}
!111 = !{i64 7092}
!112 = !{i64 7091}
!113 = !{i64 7103}
!114 = !{i64 7151}
!115 = !{i64 7154}
!116 = !{i64 7173}
!117 = !{i64 7181}
!118 = !{i64 7200}
