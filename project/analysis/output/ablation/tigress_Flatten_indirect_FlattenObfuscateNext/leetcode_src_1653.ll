source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40a0 = global i64 0
@global_var_4020 = global i64 1885490643357
@global_var_40c0 = local_unnamed_addr global i64 0
@global_var_40b0 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4098 = external local_unnamed_addr global i128
@global_var_4034 = local_unnamed_addr global i32 5
@global_var_404c = local_unnamed_addr global i32 7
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
  %3 = call i32 @__libc_start_main(i64 7176, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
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

define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !26
  %2 = load i128, i128* @global_var_4098, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !27
  %4 = xor i64 %3, 1, !insn.addr !27
  %5 = ashr i64 %3, 63, !insn.addr !28
  %6 = add i64 %4, %5, !insn.addr !29
  %7 = xor i64 %6, %5, !insn.addr !30
  %8 = and i64 %7, 4294967295, !insn.addr !31
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !31
  %10 = udiv i64 %9, 34359738368, !insn.addr !31
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !32
  %13 = mul i64 %12, 12, !insn.addr !33
  %14 = and i64 %13, 17179869180, !insn.addr !34
  %15 = add i64 %14, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !35
  %16 = inttoptr i64 %15 to i32*, !insn.addr !35
  %17 = load i32, i32* %16, align 4, !insn.addr !35
  %18 = load i32, i32* @global_var_4034, align 4, !insn.addr !36
  %19 = urem i32 %17, %18
  %20 = add i32 %19, 2, !insn.addr !37
  %21 = zext i32 %20 to i64, !insn.addr !38
  %22 = mul i64 %21, 8, !insn.addr !39
  %23 = add i64 %0, -128, !insn.addr !39
  %24 = add i64 %23, %22, !insn.addr !39
  %25 = inttoptr i64 %24 to i64*, !insn.addr !39
  %26 = load i64, i64* %25, align 8, !insn.addr !39
  ret i64 %26, !insn.addr !40
}

define i64 @function_1392() local_unnamed_addr {
dec_label_pc_1392:
  %0 = alloca i64
  %.reg2mem = alloca i64, !insn.addr !41
  %1 = load i64, i64* %0
  %2 = add i64 %1, -152, !insn.addr !42
  %3 = inttoptr i64 %2 to i32*, !insn.addr !42
  %4 = load i32, i32* %3, align 4, !insn.addr !42
  %5 = add i64 %1, -172, !insn.addr !43
  %6 = inttoptr i64 %5 to i32*, !insn.addr !43
  %7 = load i32, i32* %6, align 4, !insn.addr !43
  %8 = icmp slt i32 %4, %7, !insn.addr !44
  %9 = load i128, i128* @global_var_4098, align 8
  %10 = trunc i128 %9 to i64
  br i1 %8, label %dec_label_pc_13a8, label %dec_label_pc_1437, !insn.addr !44

dec_label_pc_13a8:                                ; preds = %dec_label_pc_1392
  %11 = mul i64 %10, 5, !insn.addr !45
  %12 = icmp slt i64 %11, 0
  %13 = sub i64 0, %11
  %14 = select i1 %12, i64 %13, i64 %11, !insn.addr !46
  %15 = and i64 %14, 4294967295, !insn.addr !47
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !47
  %17 = udiv i64 %16, 34359738368, !insn.addr !47
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !48
  %20 = mul i64 %19, 12, !insn.addr !49
  %21 = and i64 %20, 17179869180, !insn.addr !50
  %22 = add i64 %21, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !51
  %23 = inttoptr i64 %22 to i32*, !insn.addr !51
  %24 = load i32, i32* %23, align 4, !insn.addr !51
  %25 = load i32, i32* @global_var_4034, align 4, !insn.addr !52
  %26 = urem i32 %24, %25
  %27 = add i32 %26, 1, !insn.addr !53
  %28 = zext i32 %27 to i64, !insn.addr !54
  %29 = add i64 %1, -144
  %30 = inttoptr i64 %29 to i64*
  store i64 %28, i64* %30, align 8, !insn.addr !55
  store i64 %28, i64* %.reg2mem, !insn.addr !56
  br label %dec_label_pc_14b6, !insn.addr !56

dec_label_pc_1437:                                ; preds = %dec_label_pc_1392
  %31 = add i64 %10, 4294967289, !insn.addr !57
  %32 = add i64 %10, -7, !insn.addr !58
  %33 = ashr i64 %32, 63, !insn.addr !59
  %34 = xor i64 %33, %31, !insn.addr !60
  %35 = sub i64 %34, %33, !insn.addr !61
  %36 = and i64 %35, 4294967295, !insn.addr !62
  %37 = mul nuw i64 %36, 3435973837, !insn.addr !62
  %38 = udiv i64 %37, 34359738368, !insn.addr !62
  %39 = mul nsw i64 %38, -10
  %40 = add i64 %39, %35, !insn.addr !63
  %41 = mul i64 %40, 12, !insn.addr !64
  %42 = add i64 %41, 4, !insn.addr !65
  %43 = and i64 %42, 17179869180, !insn.addr !66
  %44 = add i64 %43, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !67
  %45 = inttoptr i64 %44 to i32*, !insn.addr !67
  %46 = load i32, i32* %45, align 4, !insn.addr !67
  %47 = load i32, i32* @global_var_404c, align 4, !insn.addr !68
  %48 = urem i32 %46, %47
  %49 = add i32 %48, 2, !insn.addr !69
  %50 = zext i32 %49 to i64, !insn.addr !70
  %51 = add i64 %1, -144
  %52 = inttoptr i64 %51 to i64*
  store i64 %50, i64* %52, align 8, !insn.addr !71
  store i64 %50, i64* %.reg2mem, !insn.addr !71
  br label %dec_label_pc_14b6, !insn.addr !71

dec_label_pc_14b6:                                ; preds = %dec_label_pc_1437, %dec_label_pc_13a8
  %.reload = load i64, i64* %.reg2mem, !insn.addr !72
  %53 = mul i64 %.reload, 8, !insn.addr !73
  %54 = add i64 %1, -128, !insn.addr !73
  %55 = add i64 %54, %53, !insn.addr !73
  %56 = inttoptr i64 %55 to i64*, !insn.addr !73
  %57 = load i64, i64* %56, align 8, !insn.addr !73
  ret i64 %57, !insn.addr !74

; uselistorder directives
  uselistorder i64 %33, { 1, 0 }
  uselistorder i64 %10, { 1, 2, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
}

define i64 @function_14c7() local_unnamed_addr {
dec_label_pc_14c7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -168, !insn.addr !75
  %3 = inttoptr i64 %2 to i32*, !insn.addr !75
  %4 = load i32, i32* %3, align 4, !insn.addr !75
  %5 = add i64 %1, -148, !insn.addr !76
  %6 = inttoptr i64 %5 to i32*, !insn.addr !76
  store i32 %4, i32* %6, align 4, !insn.addr !76
  %7 = load i128, i128* @global_var_4098, align 8
  %8 = trunc i128 %7 to i64, !insn.addr !77
  %9 = xor i64 %8, 9, !insn.addr !77
  %10 = mul i64 %8, 2, !insn.addr !78
  %11 = xor i64 %10, 18, !insn.addr !79
  %12 = ashr i64 %8, 63, !insn.addr !80
  %13 = and i64 %11, %12, !insn.addr !81
  %14 = sub i64 %9, %13, !insn.addr !82
  %15 = and i64 %14, 4294967295, !insn.addr !83
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !83
  %17 = udiv i64 %16, 34359738368, !insn.addr !83
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !84
  %20 = mul i64 %19, 12, !insn.addr !85
  %21 = and i64 %20, 17179869180, !insn.addr !86
  %22 = add i64 %21, ptrtoint (i64* @global_var_4020 to i64), !insn.addr !87
  %23 = inttoptr i64 %22 to i32*, !insn.addr !87
  %24 = load i32, i32* %23, align 4, !insn.addr !87
  %25 = load i32, i32* @global_var_4034, align 4, !insn.addr !88
  %26 = urem i32 %24, %25
  %27 = add i32 %26, -2, !insn.addr !89
  %28 = zext i32 %27 to i64, !insn.addr !90
  %29 = add i64 %1, -144, !insn.addr !91
  %30 = inttoptr i64 %29 to i64*, !insn.addr !91
  store i64 %28, i64* %30, align 8, !insn.addr !91
  %31 = mul i64 %28, 8, !insn.addr !92
  %32 = add i64 %1, -128, !insn.addr !92
  %33 = add i64 %32, %31, !insn.addr !92
  %34 = inttoptr i64 %33 to i64*, !insn.addr !92
  %35 = load i64, i64* %34, align 8, !insn.addr !92
  ret i64 %35, !insn.addr !93

; uselistorder directives
  uselistorder i64 %8, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32* @global_var_4034, { 2, 1, 0 }
}

define i64 @function_1560() local_unnamed_addr {
dec_label_pc_1560:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !94
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !95
  %3 = inttoptr i64 %2 to i32*, !insn.addr !95
  %4 = load i32, i32* %3, align 4, !insn.addr !95
  %5 = zext i32 %4 to i64, !insn.addr !95
  %6 = add i64 %1, -8, !insn.addr !96
  %7 = inttoptr i64 %6 to i64*, !insn.addr !96
  %8 = load i64, i64* %7, align 8, !insn.addr !96
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !97
  %10 = icmp eq i64 %8, %9, !insn.addr !97
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !98
  br i1 %10, label %dec_label_pc_1c06, label %dec_label_pc_1c01, !insn.addr !98

dec_label_pc_1c01:                                ; preds = %dec_label_pc_1560
  call void @__stack_chk_fail(), !insn.addr !99
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_1c06, !insn.addr !99

dec_label_pc_1c06:                                ; preds = %dec_label_pc_1c01, %dec_label_pc_1560
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !100

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1c08:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !101
  store i32 %1, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !102
  store i64 %0, i64* @global_var_40b0, align 8, !insn.addr !103
  ret i64 0, !insn.addr !104
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1c76:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !105
  %.pre-phi.reg2mem = alloca i64, !insn.addr !105
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !105
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !105
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !105
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !105
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !105
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !105
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !106
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !107
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1ca5, !insn.addr !108

dec_label_pc_1ca5:                                ; preds = %dec_label_pc_1e6d, %dec_label_pc_1c76
  %2 = load i128, i128* @global_var_4098, align 8, !insn.addr !109
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !110
  switch i64 %4, label %dec_label_pc_1e6d16 [
    i64 1, label %dec_label_pc_1db4
    i64 0, label %dec_label_pc_1cd7
    i64 2, label %dec_label_pc_1dc5
    i64 3, label %dec_label_pc_1e4e
  ]

dec_label_pc_1cd7:                                ; preds = %dec_label_pc_1ca5
  %5 = load i64, i64* @global_var_40b0, align 8, !insn.addr !111
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !112
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !113
  %13 = icmp eq i64 %12, 0, !insn.addr !114
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !115
  br i1 %13, label %dec_label_pc_1d55, label %dec_label_pc_1d4a.preheader, !insn.addr !115

dec_label_pc_1d4a.preheader:                      ; preds = %dec_label_pc_1cd7
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !116
  %15 = icmp eq i8 %14, 0, !insn.addr !117
  %16 = icmp eq i1 %15, false, !insn.addr !118
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !118
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !118
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !118
  br i1 %16, label %dec_label_pc_1d41, label %dec_label_pc_1d55, !insn.addr !118

dec_label_pc_1d41:                                ; preds = %dec_label_pc_1d4a.preheader, %dec_label_pc_1d41
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !119
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !120
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !116
  %20 = icmp eq i8 %19, 0, !insn.addr !117
  %21 = icmp eq i1 %20, false, !insn.addr !118
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !118
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !118
  br i1 %21, label %dec_label_pc_1d41, label %dec_label_pc_1d4a.dec_label_pc_1d55.loopexit_crit_edge, !insn.addr !118

dec_label_pc_1d4a.dec_label_pc_1d55.loopexit_crit_edge: ; preds = %dec_label_pc_1d41
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1d55

dec_label_pc_1d55:                                ; preds = %dec_label_pc_1d4a.preheader, %dec_label_pc_1d4a.dec_label_pc_1d55.loopexit_crit_edge, %dec_label_pc_1cd7
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !121
  %24 = inttoptr i64 %23 to i8*, !insn.addr !122
  %25 = load i8, i8* %24, align 1, !insn.addr !122
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !123
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !123
  br label %dec_label_pc_1e6d, !insn.addr !123

dec_label_pc_1db4:                                ; preds = %dec_label_pc_1ca5
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !124
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !125
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !125
  br label %dec_label_pc_1e6d, !insn.addr !125

dec_label_pc_1dc5:                                ; preds = %dec_label_pc_1ca5
  %27 = load i64, i64* @global_var_40b0, align 8, !insn.addr !126
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !127
  %29 = sext i32 %28 to i64, !insn.addr !128
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !129
  %32 = add i64 %31, %27, !insn.addr !130
  %33 = inttoptr i64 %32 to i64*, !insn.addr !131
  %34 = load i64, i64* %33, align 8, !insn.addr !131
  %35 = icmp eq i64 %34, 0, !insn.addr !132
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !133
  br i1 %35, label %dec_label_pc_1e43, label %dec_label_pc_1e38.preheader, !insn.addr !133

dec_label_pc_1e38.preheader:                      ; preds = %dec_label_pc_1dc5
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !134
  %37 = icmp eq i8 %36, 0, !insn.addr !135
  %38 = icmp eq i1 %37, false, !insn.addr !136
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !136
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !136
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !136
  br i1 %38, label %dec_label_pc_1e2f, label %dec_label_pc_1e43, !insn.addr !136

dec_label_pc_1e2f:                                ; preds = %dec_label_pc_1e38.preheader, %dec_label_pc_1e2f
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !137
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !138
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !134
  %42 = icmp eq i8 %41, 0, !insn.addr !135
  %43 = icmp eq i1 %42, false, !insn.addr !136
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !136
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !136
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !136
  br i1 %43, label %dec_label_pc_1e2f, label %dec_label_pc_1e43, !insn.addr !136

dec_label_pc_1e43:                                ; preds = %dec_label_pc_1e2f, %dec_label_pc_1e38.preheader, %dec_label_pc_1dc5
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !139
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !139
  br label %dec_label_pc_1e6d, !insn.addr !139

dec_label_pc_1e4e:                                ; preds = %dec_label_pc_1ca5
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !140
  %45 = call i64 @__asm_rdtsc(), !insn.addr !141
  %46 = mul i64 %45, 4294967296, !insn.addr !142
  %.pre = load i128, i128* @global_var_4098, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !143
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !144
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !144
  br label %dec_label_pc_1e6d, !insn.addr !144

dec_label_pc_1e6d16:                              ; preds = %dec_label_pc_1ca5
  unreachable

dec_label_pc_1e6d:                                ; preds = %dec_label_pc_1e4e, %dec_label_pc_1e43, %dec_label_pc_1db4, %dec_label_pc_1d55
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !145
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !146
  %50 = sext i64 %49 to i128, !insn.addr !147
  store i128 %50, i128* @global_var_4098, align 8, !insn.addr !147
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !148
  br label %dec_label_pc_1ca5, !insn.addr !149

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
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 2, 3, 0, 1 }
  uselistorder i128* @global_var_4098, { 5, 0, 4, 3, 2, 1 }
  uselistorder i64 0, { 12, 0, 1, 13, 7, 11, 3, 5, 6, 14, 4, 2, 15, 8, 9, 10 }
  uselistorder label %dec_label_pc_1e2f, { 1, 0 }
  uselistorder label %dec_label_pc_1d55, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1d41, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1ecc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !150

; uselistorder directives
  uselistorder i32 1, { 4, 20, 21, 16, 12, 11, 10, 9, 8, 7, 6, 5, 13, 3, 2, 19, 14, 1, 17, 0, 18, 15 }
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
!27 = !{i64 4698}
!28 = !{i64 4710}
!29 = !{i64 4714}
!30 = !{i64 4729}
!31 = !{i64 4738}
!32 = !{i64 4752}
!33 = !{i64 4762}
!34 = !{i64 4764}
!35 = !{i64 4779}
!36 = !{i64 4782}
!37 = !{i64 4797}
!38 = !{i64 4800}
!39 = !{i64 4816}
!40 = !{i64 5008}
!41 = !{i64 5010}
!42 = !{i64 5014}
!43 = !{i64 5020}
!44 = !{i64 5026}
!45 = !{i64 5046}
!46 = !{i64 5093}
!47 = !{i64 5102}
!48 = !{i64 5116}
!49 = !{i64 5126}
!50 = !{i64 5128}
!51 = !{i64 5143}
!52 = !{i64 5146}
!53 = !{i64 5161}
!54 = !{i64 5164}
!55 = !{i64 5166}
!56 = !{i64 5173}
!57 = !{i64 5182}
!58 = !{i64 5192}
!59 = !{i64 5196}
!60 = !{i64 5200}
!61 = !{i64 5219}
!62 = !{i64 5228}
!63 = !{i64 5242}
!64 = !{i64 5252}
!65 = !{i64 5255}
!66 = !{i64 5257}
!67 = !{i64 5272}
!68 = !{i64 5275}
!69 = !{i64 5290}
!70 = !{i64 5293}
!71 = !{i64 5295}
!72 = !{i64 5302}
!73 = !{i64 5309}
!74 = !{i64 5314}
!75 = !{i64 5323}
!76 = !{i64 5329}
!77 = !{i64 5342}
!78 = !{i64 5354}
!79 = !{i64 5357}
!80 = !{i64 5367}
!81 = !{i64 5371}
!82 = !{i64 5375}
!83 = !{i64 5384}
!84 = !{i64 5398}
!85 = !{i64 5408}
!86 = !{i64 5410}
!87 = !{i64 5425}
!88 = !{i64 5428}
!89 = !{i64 5443}
!90 = !{i64 5446}
!91 = !{i64 5448}
!92 = !{i64 5462}
!93 = !{i64 5467}
!94 = !{i64 5472}
!95 = !{i64 5476}
!96 = !{i64 5482}
!97 = !{i64 5486}
!98 = !{i64 5495}
!99 = !{i64 7169}
!100 = !{i64 7175}
!101 = !{i64 7184}
!102 = !{i64 7250}
!103 = !{i64 7260}
!104 = !{i64 7285}
!105 = !{i64 7286}
!106 = !{i64 7302}
!107 = !{i64 7317}
!108 = !{i64 7325}
!109 = !{i64 7333}
!110 = !{i64 7340}
!111 = !{i64 7390}
!112 = !{i64 7404}
!113 = !{i64 7431}
!114 = !{i64 7434}
!115 = !{i64 7437}
!116 = !{i64 7502}
!117 = !{i64 7505}
!118 = !{i64 7507}
!119 = !{i64 7489}
!120 = !{i64 7493}
!121 = !{i64 7577}
!122 = !{i64 7588}
!123 = !{i64 7599}
!124 = !{i64 7604}
!125 = !{i64 7616}
!126 = !{i64 7628}
!127 = !{i64 7642}
!128 = !{i64 7648}
!129 = !{i64 7662}
!130 = !{i64 7666}
!131 = !{i64 7669}
!132 = !{i64 7672}
!133 = !{i64 7675}
!134 = !{i64 7740}
!135 = !{i64 7743}
!136 = !{i64 7745}
!137 = !{i64 7727}
!138 = !{i64 7731}
!139 = !{i64 7756}
!140 = !{i64 7758}
!141 = !{i64 7760}
!142 = !{i64 7771}
!143 = !{i64 7789}
!144 = !{i64 7788}
!145 = !{i64 7800}
!146 = !{i64 7848}
!147 = !{i64 7851}
!148 = !{i64 7870}
!149 = !{i64 7878}
!150 = !{i64 7896}
