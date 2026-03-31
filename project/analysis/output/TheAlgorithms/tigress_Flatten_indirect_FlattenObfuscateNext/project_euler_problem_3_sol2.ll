source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40d8 = local_unnamed_addr global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_2004 = constant [4 x i8] c"%d\0A\00"
@global_var_2008 = local_unnamed_addr constant [3 x i8] c"%d\00"
@0 = external global i32
@global_var_40c8 = external local_unnamed_addr global i128
@global_var_4020 = external local_unnamed_addr global i128
@global_var_4054 = local_unnamed_addr global i32 5
@global_var_406c = local_unnamed_addr global i32 7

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
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !22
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
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i32 %2, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_40e0, align 8, !insn.addr !30
  %4 = load i128, i128* @global_var_4020, align 8
  %5 = trunc i128 %4 to i64, !insn.addr !31
  %6 = xor i64 %5, 7, !insn.addr !31
  %7 = mul i64 %5, 2, !insn.addr !32
  %8 = xor i64 %7, 14, !insn.addr !33
  %9 = ashr i64 %5, 63, !insn.addr !34
  %10 = and i64 %8, %9, !insn.addr !35
  %11 = sub i64 %6, %10, !insn.addr !36
  %12 = and i64 %11, 4294967295, !insn.addr !37
  %13 = mul nuw i64 %12, 3435973837, !insn.addr !37
  %14 = udiv i64 %13, 34359738368, !insn.addr !37
  %15 = mul nsw i64 %14, -10
  %16 = add i64 %15, %11, !insn.addr !38
  %17 = mul i64 %16, 12, !insn.addr !39
  %18 = and i64 %17, 17179869180, !insn.addr !40
  %19 = add i64 %18, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !41
  %20 = inttoptr i64 %19 to i32*, !insn.addr !41
  %21 = load i32, i32* %20, align 4, !insn.addr !41
  %22 = load i32, i32* @global_var_4054, align 4, !insn.addr !42
  %23 = urem i32 %21, %22
  %24 = add i32 %23, -3, !insn.addr !43
  %25 = zext i32 %24 to i64, !insn.addr !44
  %26 = mul i64 %25, 8, !insn.addr !45
  %27 = add i64 %1, -112, !insn.addr !45
  %28 = add i64 %27, %26, !insn.addr !45
  %29 = inttoptr i64 %28 to i64*, !insn.addr !45
  %30 = load i64, i64* %29, align 8, !insn.addr !45
  ret i64 %30, !insn.addr !46

; uselistorder directives
  uselistorder i64 %5, { 1, 0, 2 }
}

define i64 @function_1478() local_unnamed_addr {
dec_label_pc_1478:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !47
  %3 = inttoptr i64 %2 to i32*, !insn.addr !47
  %4 = load i32, i32* %3, align 4, !insn.addr !47
  %5 = add i32 %4, 1, !insn.addr !47
  store i32 %5, i32* %3, align 4, !insn.addr !47
  %6 = load i128, i128* @global_var_4020, align 8
  %7 = trunc i128 %6 to i64, !insn.addr !48
  %8 = add i64 %7, 4294967289, !insn.addr !49
  %9 = add i64 %7, -7, !insn.addr !50
  %10 = ashr i64 %9, 63, !insn.addr !51
  %11 = xor i64 %10, %8, !insn.addr !52
  %12 = sub i64 %11, %10, !insn.addr !53
  %13 = and i64 %12, 4294967295, !insn.addr !54
  %14 = mul nuw i64 %13, 3435973837, !insn.addr !54
  %15 = udiv i64 %14, 34359738368, !insn.addr !54
  %16 = mul nsw i64 %15, -10
  %17 = add i64 %16, %12, !insn.addr !55
  %18 = mul i64 %17, 12, !insn.addr !56
  %19 = add i64 %18, 4, !insn.addr !57
  %20 = and i64 %19, 17179869180, !insn.addr !58
  %21 = add i64 %20, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !59
  %22 = inttoptr i64 %21 to i32*, !insn.addr !59
  %23 = load i32, i32* %22, align 4, !insn.addr !59
  %24 = load i32, i32* @global_var_406c, align 4, !insn.addr !60
  %25 = urem i32 %23, %24
  %26 = add i32 %25, 5, !insn.addr !61
  %27 = zext i32 %26 to i64, !insn.addr !62
  %28 = add i64 %1, -120, !insn.addr !63
  %29 = inttoptr i64 %28 to i64*, !insn.addr !63
  store i64 %27, i64* %29, align 8, !insn.addr !63
  %30 = mul i64 %27, 8, !insn.addr !64
  %31 = add i64 %1, -112, !insn.addr !64
  %32 = add i64 %31, %30, !insn.addr !64
  %33 = inttoptr i64 %32 to i64*, !insn.addr !64
  %34 = load i64, i64* %33, align 8, !insn.addr !64
  ret i64 %34, !insn.addr !65

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_150a() local_unnamed_addr {
dec_label_pc_150a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -128, !insn.addr !66
  %3 = inttoptr i64 %2 to i32*, !insn.addr !66
  %4 = load i32, i32* %3, align 4, !insn.addr !66
  %5 = zext i32 %4 to i64, !insn.addr !67
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i64 %5), !insn.addr !68
  %7 = load i128, i128* @global_var_4020, align 8
  %8 = trunc i128 %7 to i64, !insn.addr !69
  %9 = xor i64 %8, 9, !insn.addr !69
  %10 = mul i64 %8, 2, !insn.addr !70
  %11 = xor i64 %10, 18, !insn.addr !71
  %12 = ashr i64 %8, 63, !insn.addr !72
  %13 = and i64 %11, %12, !insn.addr !73
  %14 = sub i64 %9, %13, !insn.addr !74
  %15 = and i64 %14, 4294967295, !insn.addr !75
  %16 = mul nuw i64 %15, 3435973837, !insn.addr !75
  %17 = udiv i64 %16, 34359738368, !insn.addr !75
  %18 = mul nsw i64 %17, -10
  %19 = add i64 %18, %14, !insn.addr !76
  %20 = mul i64 %19, 12, !insn.addr !77
  %21 = and i64 %20, 17179869180, !insn.addr !78
  %22 = add i64 %21, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !79
  %23 = inttoptr i64 %22 to i32*, !insn.addr !79
  %24 = load i32, i32* %23, align 4, !insn.addr !79
  %25 = load i32, i32* @global_var_4054, align 4, !insn.addr !80
  %26 = urem i32 %24, %25
  %27 = zext i32 %26 to i64, !insn.addr !81
  %28 = add i64 %1, -120, !insn.addr !82
  %29 = inttoptr i64 %28 to i64*, !insn.addr !82
  store i64 %27, i64* %29, align 8, !insn.addr !82
  %30 = mul i64 %27, 8, !insn.addr !83
  %31 = add i64 %1, -112, !insn.addr !83
  %32 = add i64 %31, %30, !insn.addr !83
  %33 = inttoptr i64 %32 to i64*, !insn.addr !83
  %34 = load i64, i64* %33, align 8, !insn.addr !83
  ret i64 %34, !insn.addr !84

; uselistorder directives
  uselistorder i64 %8, { 1, 0, 2 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 5, { 1, 0 }
  uselistorder i32* @global_var_4054, { 1, 0 }
}

define i64 @function_15a4() local_unnamed_addr {
dec_label_pc_15a4:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !85
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !86
  %3 = inttoptr i64 %2 to i64*, !insn.addr !86
  %4 = load i64, i64* %3, align 8, !insn.addr !86
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !87
  %6 = icmp eq i64 %4, %5, !insn.addr !87
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !88
  br i1 %6, label %dec_label_pc_1a70, label %dec_label_pc_1a6b, !insn.addr !88

dec_label_pc_1a6b:                                ; preds = %dec_label_pc_15a4
  call void @__stack_chk_fail(), !insn.addr !89
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1a70, !insn.addr !89

dec_label_pc_1a70:                                ; preds = %dec_label_pc_1a6b, %dec_label_pc_15a4
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !90
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1a72:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !91
  %.pre-phi.reg2mem = alloca i64, !insn.addr !91
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !91
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !91
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !91
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !91
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !91
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !91
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !92
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !93
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1aa1, !insn.addr !94

dec_label_pc_1aa1:                                ; preds = %dec_label_pc_1c69, %dec_label_pc_1a72
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !95
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !96
  switch i64 %4, label %dec_label_pc_1c6916 [
    i64 1, label %dec_label_pc_1bb0
    i64 0, label %dec_label_pc_1ad3
    i64 2, label %dec_label_pc_1bc1
    i64 3, label %dec_label_pc_1c4a
  ]

dec_label_pc_1ad3:                                ; preds = %dec_label_pc_1aa1
  %5 = load i64, i64* @global_var_40e0, align 8, !insn.addr !97
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !98
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !99
  %13 = icmp eq i64 %12, 0, !insn.addr !100
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !101
  br i1 %13, label %dec_label_pc_1b51, label %dec_label_pc_1b46.preheader, !insn.addr !101

dec_label_pc_1b46.preheader:                      ; preds = %dec_label_pc_1ad3
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !102
  %15 = icmp eq i8 %14, 0, !insn.addr !103
  %16 = icmp eq i1 %15, false, !insn.addr !104
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !104
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !104
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !104
  br i1 %16, label %dec_label_pc_1b3d, label %dec_label_pc_1b51, !insn.addr !104

dec_label_pc_1b3d:                                ; preds = %dec_label_pc_1b46.preheader, %dec_label_pc_1b3d
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !105
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !106
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !102
  %20 = icmp eq i8 %19, 0, !insn.addr !103
  %21 = icmp eq i1 %20, false, !insn.addr !104
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !104
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !104
  br i1 %21, label %dec_label_pc_1b3d, label %dec_label_pc_1b46.dec_label_pc_1b51.loopexit_crit_edge, !insn.addr !104

dec_label_pc_1b46.dec_label_pc_1b51.loopexit_crit_edge: ; preds = %dec_label_pc_1b3d
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1b51

dec_label_pc_1b51:                                ; preds = %dec_label_pc_1b46.preheader, %dec_label_pc_1b46.dec_label_pc_1b51.loopexit_crit_edge, %dec_label_pc_1ad3
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !107
  %24 = inttoptr i64 %23 to i8*, !insn.addr !108
  %25 = load i8, i8* %24, align 1, !insn.addr !108
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !109
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !109
  br label %dec_label_pc_1c69, !insn.addr !109

dec_label_pc_1bb0:                                ; preds = %dec_label_pc_1aa1
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !110
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !111
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !111
  br label %dec_label_pc_1c69, !insn.addr !111

dec_label_pc_1bc1:                                ; preds = %dec_label_pc_1aa1
  %27 = load i64, i64* @global_var_40e0, align 8, !insn.addr !112
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !113
  %29 = sext i32 %28 to i64, !insn.addr !114
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !115
  %32 = add i64 %31, %27, !insn.addr !116
  %33 = inttoptr i64 %32 to i64*, !insn.addr !117
  %34 = load i64, i64* %33, align 8, !insn.addr !117
  %35 = icmp eq i64 %34, 0, !insn.addr !118
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !119
  br i1 %35, label %dec_label_pc_1c3f, label %dec_label_pc_1c34.preheader, !insn.addr !119

dec_label_pc_1c34.preheader:                      ; preds = %dec_label_pc_1bc1
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !120
  %37 = icmp eq i8 %36, 0, !insn.addr !121
  %38 = icmp eq i1 %37, false, !insn.addr !122
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !122
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !122
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !122
  br i1 %38, label %dec_label_pc_1c2b, label %dec_label_pc_1c3f, !insn.addr !122

dec_label_pc_1c2b:                                ; preds = %dec_label_pc_1c34.preheader, %dec_label_pc_1c2b
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !123
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !124
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !120
  %42 = icmp eq i8 %41, 0, !insn.addr !121
  %43 = icmp eq i1 %42, false, !insn.addr !122
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !122
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !122
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !122
  br i1 %43, label %dec_label_pc_1c2b, label %dec_label_pc_1c3f, !insn.addr !122

dec_label_pc_1c3f:                                ; preds = %dec_label_pc_1c2b, %dec_label_pc_1c34.preheader, %dec_label_pc_1bc1
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !125
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !125
  br label %dec_label_pc_1c69, !insn.addr !125

dec_label_pc_1c4a:                                ; preds = %dec_label_pc_1aa1
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !126
  %45 = call i64 @__asm_rdtsc(), !insn.addr !127
  %46 = mul i64 %45, 4294967296, !insn.addr !128
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !129
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !130
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !130
  br label %dec_label_pc_1c69, !insn.addr !130

dec_label_pc_1c6916:                              ; preds = %dec_label_pc_1aa1
  unreachable

dec_label_pc_1c69:                                ; preds = %dec_label_pc_1c4a, %dec_label_pc_1c3f, %dec_label_pc_1bb0, %dec_label_pc_1b51
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !131
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !132
  %50 = sext i64 %49 to i128, !insn.addr !133
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !133
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !134
  br label %dec_label_pc_1aa1, !insn.addr !135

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
  uselistorder i64 2, { 2, 0, 1 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i128* @global_var_4020, { 5, 0, 4, 3, 2, 1 }
  uselistorder i64 0, { 12, 0, 1, 13, 5, 11, 2, 6, 7, 14, 4, 3, 15, 8, 9, 10 }
  uselistorder label %dec_label_pc_1c2b, { 1, 0 }
  uselistorder label %dec_label_pc_1b51, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1b3d, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1cc8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !136

; uselistorder directives
  uselistorder i32 1, { 4, 19, 20, 15, 12, 11, 10, 9, 8, 7, 6, 5, 13, 3, 2, 18, 1, 16, 0, 17, 14 }
}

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
!29 = !{i64 4772}
!30 = !{i64 4785}
!31 = !{i64 4814}
!32 = !{i64 4826}
!33 = !{i64 4829}
!34 = !{i64 4839}
!35 = !{i64 4843}
!36 = !{i64 4847}
!37 = !{i64 4856}
!38 = !{i64 4870}
!39 = !{i64 4880}
!40 = !{i64 4882}
!41 = !{i64 4897}
!42 = !{i64 4900}
!43 = !{i64 4915}
!44 = !{i64 4918}
!45 = !{i64 4928}
!46 = !{i64 4960}
!47 = !{i64 5244}
!48 = !{i64 5248}
!49 = !{i64 5255}
!50 = !{i64 5265}
!51 = !{i64 5269}
!52 = !{i64 5273}
!53 = !{i64 5292}
!54 = !{i64 5301}
!55 = !{i64 5315}
!56 = !{i64 5325}
!57 = !{i64 5328}
!58 = !{i64 5330}
!59 = !{i64 5345}
!60 = !{i64 5348}
!61 = !{i64 5363}
!62 = !{i64 5366}
!63 = !{i64 5368}
!64 = !{i64 5376}
!65 = !{i64 5381}
!66 = !{i64 5390}
!67 = !{i64 5393}
!68 = !{i64 5407}
!69 = !{i64 5419}
!70 = !{i64 5431}
!71 = !{i64 5434}
!72 = !{i64 5444}
!73 = !{i64 5448}
!74 = !{i64 5452}
!75 = !{i64 5461}
!76 = !{i64 5475}
!77 = !{i64 5485}
!78 = !{i64 5487}
!79 = !{i64 5502}
!80 = !{i64 5505}
!81 = !{i64 5520}
!82 = !{i64 5522}
!83 = !{i64 5530}
!84 = !{i64 5535}
!85 = !{i64 5540}
!86 = !{i64 5549}
!87 = !{i64 5553}
!88 = !{i64 5562}
!89 = !{i64 6763}
!90 = !{i64 6769}
!91 = !{i64 6770}
!92 = !{i64 6786}
!93 = !{i64 6801}
!94 = !{i64 6809}
!95 = !{i64 6817}
!96 = !{i64 6824}
!97 = !{i64 6874}
!98 = !{i64 6888}
!99 = !{i64 6915}
!100 = !{i64 6918}
!101 = !{i64 6921}
!102 = !{i64 6986}
!103 = !{i64 6989}
!104 = !{i64 6991}
!105 = !{i64 6973}
!106 = !{i64 6977}
!107 = !{i64 7061}
!108 = !{i64 7072}
!109 = !{i64 7083}
!110 = !{i64 7088}
!111 = !{i64 7100}
!112 = !{i64 7112}
!113 = !{i64 7126}
!114 = !{i64 7132}
!115 = !{i64 7146}
!116 = !{i64 7150}
!117 = !{i64 7153}
!118 = !{i64 7156}
!119 = !{i64 7159}
!120 = !{i64 7224}
!121 = !{i64 7227}
!122 = !{i64 7229}
!123 = !{i64 7211}
!124 = !{i64 7215}
!125 = !{i64 7240}
!126 = !{i64 7242}
!127 = !{i64 7244}
!128 = !{i64 7255}
!129 = !{i64 7273}
!130 = !{i64 7272}
!131 = !{i64 7284}
!132 = !{i64 7332}
!133 = !{i64 7335}
!134 = !{i64 7354}
!135 = !{i64 7362}
!136 = !{i64 7380}
