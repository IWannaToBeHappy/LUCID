source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_6238 = global i64 0
@global_var_6250 = local_unnamed_addr global i64 0
@global_var_6260 = local_unnamed_addr global i64 0
@global_var_6040 = global i64 1885490643357
@global_var_4004 = local_unnamed_addr constant i64 -42584600749620
@0 = external global i32
@global_var_6020 = external local_unnamed_addr global i128
@global_var_6248 = external local_unnamed_addr global i128
@1 = internal constant [3 x i8] c"8\1D\00"
@global_var_60c0 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_606c = local_unnamed_addr global i32 7
@global_var_6054 = local_unnamed_addr global i32 5
@global_var_3e8 = global i32 0

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 24552 to i64*), align 8, !insn.addr !1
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
  %3 = call i32 @__libc_start_main(i64 5086, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_6238 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_6238 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 24568 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 24584 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_6238 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !25
  %.pre-phi.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !25
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !25
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !26
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !27
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_11b8, !insn.addr !28

dec_label_pc_11b8:                                ; preds = %dec_label_pc_1380, %dec_label_pc_1189
  %2 = load i128, i128* @global_var_6020, align 8, !insn.addr !29
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !30
  switch i64 %4, label %dec_label_pc_138016 [
    i64 1, label %dec_label_pc_12c7
    i64 0, label %dec_label_pc_11ea
    i64 2, label %dec_label_pc_12d8
    i64 3, label %dec_label_pc_1361
  ]

dec_label_pc_11ea:                                ; preds = %dec_label_pc_11b8
  %5 = load i64, i64* @global_var_6250, align 8, !insn.addr !31
  %6 = load i32, i32* bitcast (i128* @global_var_6248 to i32*), align 8, !insn.addr !32
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !33
  %13 = icmp eq i64 %12, 0, !insn.addr !34
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !35
  br i1 %13, label %dec_label_pc_1268, label %dec_label_pc_125d.preheader, !insn.addr !35

dec_label_pc_125d.preheader:                      ; preds = %dec_label_pc_11ea
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !36
  %15 = icmp eq i8 %14, 0, !insn.addr !37
  %16 = icmp eq i1 %15, false, !insn.addr !38
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !38
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !38
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !38
  br i1 %16, label %dec_label_pc_1254, label %dec_label_pc_1268, !insn.addr !38

dec_label_pc_1254:                                ; preds = %dec_label_pc_125d.preheader, %dec_label_pc_1254
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !39
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !40
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !36
  %20 = icmp eq i8 %19, 0, !insn.addr !37
  %21 = icmp eq i1 %20, false, !insn.addr !38
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !38
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !38
  br i1 %21, label %dec_label_pc_1254, label %dec_label_pc_125d.dec_label_pc_1268.loopexit_crit_edge, !insn.addr !38

dec_label_pc_125d.dec_label_pc_1268.loopexit_crit_edge: ; preds = %dec_label_pc_1254
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1268

dec_label_pc_1268:                                ; preds = %dec_label_pc_125d.preheader, %dec_label_pc_125d.dec_label_pc_1268.loopexit_crit_edge, %dec_label_pc_11ea
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !41
  %24 = inttoptr i64 %23 to i8*, !insn.addr !42
  %25 = load i8, i8* %24, align 1, !insn.addr !42
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !43
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !43
  br label %dec_label_pc_1380, !insn.addr !43

dec_label_pc_12c7:                                ; preds = %dec_label_pc_11b8
  %26 = load i32, i32* bitcast (i128* @global_var_6248 to i32*), align 8, !insn.addr !44
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !45
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !45
  br label %dec_label_pc_1380, !insn.addr !45

dec_label_pc_12d8:                                ; preds = %dec_label_pc_11b8
  %27 = load i64, i64* @global_var_6250, align 8, !insn.addr !46
  %28 = load i32, i32* bitcast (i128* @global_var_6248 to i32*), align 8, !insn.addr !47
  %29 = sext i32 %28 to i64, !insn.addr !48
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !49
  %32 = add i64 %31, %27, !insn.addr !50
  %33 = inttoptr i64 %32 to i64*, !insn.addr !51
  %34 = load i64, i64* %33, align 8, !insn.addr !51
  %35 = icmp eq i64 %34, 0, !insn.addr !52
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !53
  br i1 %35, label %dec_label_pc_1356, label %dec_label_pc_134b.preheader, !insn.addr !53

dec_label_pc_134b.preheader:                      ; preds = %dec_label_pc_12d8
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !54
  %37 = icmp eq i8 %36, 0, !insn.addr !55
  %38 = icmp eq i1 %37, false, !insn.addr !56
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !56
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !56
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !56
  br i1 %38, label %dec_label_pc_1342, label %dec_label_pc_1356, !insn.addr !56

dec_label_pc_1342:                                ; preds = %dec_label_pc_134b.preheader, %dec_label_pc_1342
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !57
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !58
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !54
  %42 = icmp eq i8 %41, 0, !insn.addr !55
  %43 = icmp eq i1 %42, false, !insn.addr !56
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !56
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !56
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !56
  br i1 %43, label %dec_label_pc_1342, label %dec_label_pc_1356, !insn.addr !56

dec_label_pc_1356:                                ; preds = %dec_label_pc_1342, %dec_label_pc_134b.preheader, %dec_label_pc_12d8
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !59
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1380, !insn.addr !59

dec_label_pc_1361:                                ; preds = %dec_label_pc_11b8
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !60
  %45 = call i64 @__asm_rdtsc(), !insn.addr !61
  %46 = mul i64 %45, 4294967296, !insn.addr !62
  %.pre = load i128, i128* @global_var_6020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !63
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !64
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !64
  br label %dec_label_pc_1380, !insn.addr !64

dec_label_pc_138016:                              ; preds = %dec_label_pc_11b8
  unreachable

dec_label_pc_1380:                                ; preds = %dec_label_pc_1361, %dec_label_pc_1356, %dec_label_pc_12c7, %dec_label_pc_1268
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !65
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !66
  %50 = sext i64 %49 to i128, !insn.addr !67
  store i128 %50, i128* @global_var_6020, align 8, !insn.addr !67
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !68
  br label %dec_label_pc_11b8, !insn.addr !69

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
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder label %dec_label_pc_1342, { 1, 0 }
  uselistorder label %dec_label_pc_1268, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1254, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13de:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !70
  store i32 %1, i32* bitcast (i128* @global_var_6248 to i32*), align 8, !insn.addr !71
  store i64 %0, i64* @global_var_6250, align 8, !insn.addr !72
  ret i64 0, !insn.addr !73

; uselistorder directives
  uselistorder i32* bitcast (i128* @global_var_6248 to i32*), { 3, 2, 1, 0 }
}

define i64 @romanToInt(i64 %arg1) local_unnamed_addr {
dec_label_pc_144c:
  %stack_var_-392 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !74
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !75
  %2 = bitcast i64* %stack_var_-392 to i8*, !insn.addr !76
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_60c0 to i8*), i64 47), !insn.addr !76
  %3 = load i128, i128* @global_var_6020, align 8
  %4 = trunc i128 %3 to i64, !insn.addr !77
  %5 = add i64 %4, 4294967290, !insn.addr !78
  %6 = add i64 %4, -6, !insn.addr !79
  %7 = ashr i64 %6, 63, !insn.addr !80
  %8 = xor i64 %7, %5, !insn.addr !81
  %9 = sub i64 %8, %7, !insn.addr !82
  %10 = and i64 %9, 4294967295, !insn.addr !83
  %11 = mul nuw i64 %10, 3435973837, !insn.addr !83
  %12 = udiv i64 %11, 34359738368, !insn.addr !83
  %13 = mul nsw i64 %12, -10
  %14 = add i64 %13, %9, !insn.addr !84
  %15 = mul i64 %14, 12, !insn.addr !85
  %16 = add i64 %15, 4, !insn.addr !86
  %17 = and i64 %16, 17179869180, !insn.addr !87
  %18 = add i64 %17, ptrtoint (i64* @global_var_6040 to i64), !insn.addr !88
  %19 = inttoptr i64 %18 to i32*, !insn.addr !88
  %20 = load i32, i32* %19, align 4, !insn.addr !88
  %21 = load i32, i32* @global_var_606c, align 4, !insn.addr !89
  %22 = urem i32 %20, %21
  %23 = add i32 %22, 23, !insn.addr !90
  %24 = zext i32 %23 to i64, !insn.addr !91
  %25 = mul i64 %24, 8, !insn.addr !92
  %26 = add i64 %0, -392, !insn.addr !93
  %27 = add i64 %26, %25, !insn.addr !93
  %28 = inttoptr i64 %27 to i64*, !insn.addr !93
  %29 = load i64, i64* %28, align 8, !insn.addr !93
  ret i64 %29, !insn.addr !94

; uselistorder directives
  uselistorder i64 %7, { 1, 0 }
}

define i64 @function_15be() local_unnamed_addr {
dec_label_pc_15be:
  %0 = alloca i64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !95
  %.reg2mem = alloca i64, !insn.addr !95
  %1 = load i64, i64* %0
  %2 = add i64 %1, -428, !insn.addr !96
  %3 = inttoptr i64 %2 to i32*, !insn.addr !96
  %4 = load i32, i32* %3, align 4, !insn.addr !96
  %5 = sext i32 %4 to i64, !insn.addr !97
  %6 = add nsw i64 %5, 1, !insn.addr !98
  %7 = add i64 %1, -440, !insn.addr !99
  %8 = inttoptr i64 %7 to i64*, !insn.addr !99
  %9 = load i64, i64* %8, align 8, !insn.addr !99
  %10 = add i64 %6, %9, !insn.addr !100
  %11 = inttoptr i64 %10 to i8*, !insn.addr !101
  %12 = load i8, i8* %11, align 1, !insn.addr !101
  %13 = icmp eq i8 %12, 86, !insn.addr !102
  %14 = icmp eq i1 %13, false, !insn.addr !103
  %15 = load i128, i128* @global_var_6020, align 8
  %16 = trunc i128 %15 to i64
  br i1 %14, label %dec_label_pc_1672, label %dec_label_pc_15e3, !insn.addr !103

dec_label_pc_15e3:                                ; preds = %dec_label_pc_15be
  %17 = mul i64 %16, 5, !insn.addr !104
  %18 = icmp slt i64 %17, 0
  %19 = sub i64 0, %17
  %20 = select i1 %18, i64 %19, i64 %17, !insn.addr !105
  %21 = and i64 %20, 4294967295, !insn.addr !106
  %22 = mul nuw i64 %21, 3435973837, !insn.addr !106
  %23 = udiv i64 %22, 34359738368, !insn.addr !106
  %24 = mul nsw i64 %23, -10
  %25 = add i64 %24, %20, !insn.addr !107
  %26 = mul i64 %25, 12, !insn.addr !108
  %27 = and i64 %26, 17179869180, !insn.addr !109
  %28 = add i64 %27, ptrtoint (i64* @global_var_6040 to i64), !insn.addr !110
  %29 = inttoptr i64 %28 to i32*, !insn.addr !110
  %30 = load i32, i32* %29, align 4, !insn.addr !110
  %31 = load i32, i32* @global_var_6054, align 4, !insn.addr !111
  %32 = urem i32 %30, %31
  %33 = add i32 %32, 4, !insn.addr !112
  %34 = zext i32 %33 to i64, !insn.addr !113
  %35 = add i64 %1, -392
  %36 = inttoptr i64 %35 to i64*
  store i64 %34, i64* %36, align 8, !insn.addr !114
  store i64 %34, i64* %.reg2mem, !insn.addr !115
  store i64 %35, i64* %.pre-phi.reg2mem, !insn.addr !115
  br label %dec_label_pc_16f1, !insn.addr !115

dec_label_pc_1672:                                ; preds = %dec_label_pc_15be
  %37 = add i64 %16, 4294967289, !insn.addr !116
  %38 = add i64 %16, -7, !insn.addr !117
  %39 = ashr i64 %38, 63, !insn.addr !118
  %40 = xor i64 %39, %37, !insn.addr !119
  %41 = sub i64 %40, %39, !insn.addr !120
  %42 = and i64 %41, 4294967295, !insn.addr !121
  %43 = mul nuw i64 %42, 3435973837, !insn.addr !121
  %44 = udiv i64 %43, 34359738368, !insn.addr !121
  %45 = mul nsw i64 %44, -10
  %46 = add i64 %45, %41, !insn.addr !122
  %47 = mul i64 %46, 12, !insn.addr !123
  %48 = add i64 %47, 4, !insn.addr !124
  %49 = and i64 %48, 17179869180, !insn.addr !125
  %50 = add i64 %49, ptrtoint (i64* @global_var_6040 to i64), !insn.addr !126
  %51 = inttoptr i64 %50 to i32*, !insn.addr !126
  %52 = load i32, i32* %51, align 4, !insn.addr !126
  %53 = load i32, i32* @global_var_606c, align 4, !insn.addr !127
  %54 = urem i32 %52, %53
  %55 = add i32 %54, 19, !insn.addr !128
  %56 = zext i32 %55 to i64, !insn.addr !129
  %57 = add i64 %1, -392
  %58 = inttoptr i64 %57 to i64*
  store i64 %56, i64* %58, align 8, !insn.addr !130
  store i64 %56, i64* %.reg2mem, !insn.addr !130
  store i64 %57, i64* %.pre-phi.reg2mem, !insn.addr !130
  br label %dec_label_pc_16f1, !insn.addr !130

dec_label_pc_16f1:                                ; preds = %dec_label_pc_1672, %dec_label_pc_15e3
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %.reload = load i64, i64* %.reg2mem, !insn.addr !131
  %59 = mul i64 %.reload, 8, !insn.addr !132
  %60 = add i64 %59, %.pre-phi.reload, !insn.addr !133
  %61 = inttoptr i64 %60 to i64*, !insn.addr !133
  %62 = load i64, i64* %61, align 8, !insn.addr !133
  ret i64 %62, !insn.addr !134

; uselistorder directives
  uselistorder i64 %39, { 1, 0 }
  uselistorder i64 %16, { 1, 2, 0 }
  uselistorder i64 %1, { 2, 1, 3, 0 }
  uselistorder i64* %.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.pre-phi.reg2mem, { 0, 2, 1 }
  uselistorder i32* @global_var_606c, { 1, 0 }
  uselistorder i64 4, { 1, 2, 0 }
  uselistorder i64 0, { 5, 6, 3, 14, 0, 1, 15, 7, 13, 16, 4, 2, 17, 8, 9, 10, 11, 12 }
  uselistorder i1 false, { 2, 3, 1, 4, 0, 5 }
  uselistorder i64 1, { 1, 2, 3, 0 }
}

define i64 @function_1709() local_unnamed_addr {
dec_label_pc_1709:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -432, !insn.addr !135
  %3 = inttoptr i64 %2 to i32*, !insn.addr !135
  %4 = load i32, i32* %3, align 4, !insn.addr !135
  %5 = add i32 %4, -100, !insn.addr !135
  store i32 %5, i32* %3, align 4, !insn.addr !135
  %6 = load i128, i128* @global_var_6020, align 8
  %7 = trunc i128 %6 to i64, !insn.addr !136
  %8 = xor i64 %7, 9, !insn.addr !136
  %9 = mul i64 %7, 2, !insn.addr !137
  %10 = xor i64 %9, 18, !insn.addr !138
  %11 = ashr i64 %7, 63, !insn.addr !139
  %12 = and i64 %10, %11, !insn.addr !140
  %13 = sub i64 %8, %12, !insn.addr !141
  %14 = and i64 %13, 4294967295, !insn.addr !142
  %15 = mul nuw i64 %14, 3435973837, !insn.addr !142
  %16 = udiv i64 %15, 34359738368, !insn.addr !142
  %17 = mul nsw i64 %16, -10
  %18 = add i64 %17, %13, !insn.addr !143
  %19 = mul i64 %18, 12, !insn.addr !144
  %20 = and i64 %19, 17179869180, !insn.addr !145
  %21 = add i64 %20, ptrtoint (i64* @global_var_6040 to i64), !insn.addr !146
  %22 = inttoptr i64 %21 to i32*, !insn.addr !146
  %23 = load i32, i32* %22, align 4, !insn.addr !146
  %24 = load i32, i32* @global_var_6054, align 4, !insn.addr !147
  %25 = urem i32 %23, %24
  %26 = add i32 %25, 14, !insn.addr !148
  %27 = zext i32 %26 to i64, !insn.addr !149
  %28 = add i64 %1, -392
  %29 = inttoptr i64 %28 to i64*, !insn.addr !150
  store i64 %27, i64* %29, align 8, !insn.addr !150
  %30 = mul i64 %27, 8, !insn.addr !151
  %31 = add i64 %30, %28, !insn.addr !152
  %32 = inttoptr i64 %31 to i64*, !insn.addr !152
  %33 = load i64, i64* %32, align 8, !insn.addr !152
  ret i64 %33, !insn.addr !153

; uselistorder directives
  uselistorder i64 %7, { 1, 0, 2 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_17a4() local_unnamed_addr {
dec_label_pc_17a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -432, !insn.addr !154
  %3 = inttoptr i64 %2 to i32*, !insn.addr !154
  %4 = load i32, i32* %3, align 4, !insn.addr !154
  %5 = add i32 %4, ptrtoint (i32* @global_var_3e8 to i32), !insn.addr !154
  store i32 %5, i32* %3, align 4, !insn.addr !154
  %6 = load i128, i128* @global_var_6020, align 8
  %7 = trunc i128 %6 to i64, !insn.addr !155
  %8 = add i64 %7, -1, !insn.addr !156
  %9 = ashr i64 %8, 63, !insn.addr !157
  %10 = add i64 %7, 4294967295, !insn.addr !158
  %11 = add i64 %10, %9, !insn.addr !159
  %12 = xor i64 %11, %9, !insn.addr !160
  %13 = and i64 %12, 4294967295, !insn.addr !161
  %14 = mul nuw i64 %13, 3435973837, !insn.addr !161
  %15 = udiv i64 %14, 34359738368, !insn.addr !161
  %16 = mul nsw i64 %15, -10
  %17 = add i64 %16, %12, !insn.addr !162
  %18 = mul i64 %17, 12, !insn.addr !163
  %19 = and i64 %18, 17179869180, !insn.addr !164
  %20 = add i64 %19, ptrtoint (i64* @global_var_6040 to i64), !insn.addr !165
  %21 = inttoptr i64 %20 to i32*, !insn.addr !165
  %22 = load i32, i32* %21, align 4, !insn.addr !165
  %23 = load i32, i32* @global_var_6054, align 4, !insn.addr !166
  %24 = urem i32 %22, %23
  %25 = add i32 %24, 14, !insn.addr !167
  %26 = zext i32 %25 to i64, !insn.addr !168
  %27 = add i64 %1, -392
  %28 = inttoptr i64 %27 to i64*, !insn.addr !169
  store i64 %26, i64* %28, align 8, !insn.addr !169
  %29 = mul i64 %26, 8, !insn.addr !170
  %30 = add i64 %29, %27, !insn.addr !171
  %31 = inttoptr i64 %30 to i64*, !insn.addr !171
  %32 = load i64, i64* %31, align 8, !insn.addr !171
  ret i64 %32, !insn.addr !172

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 -392, { 1, 2, 3, 4, 0 }
  uselistorder i32* @global_var_6054, { 2, 1, 0 }
  uselistorder i64 4294967295, { 1, 0, 2, 3, 4, 5 }
  uselistorder i128* @global_var_6020, { 6, 5, 4, 3, 2, 0, 1 }
  uselistorder i32 0, { 0, 2, 1, 3, 4 }
}

define i64 @function_1848() local_unnamed_addr {
dec_label_pc_1848:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !173
  %1 = load i64, i64* %0
  %2 = add i64 %1, -432, !insn.addr !174
  %3 = inttoptr i64 %2 to i32*, !insn.addr !174
  %4 = load i32, i32* %3, align 4, !insn.addr !174
  %5 = zext i32 %4 to i64, !insn.addr !174
  %6 = add i64 %1, -8, !insn.addr !175
  %7 = inttoptr i64 %6 to i64*, !insn.addr !175
  %8 = load i64, i64* %7, align 8, !insn.addr !175
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !176
  %10 = icmp eq i64 %8, %9, !insn.addr !176
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !177
  br i1 %10, label %dec_label_pc_3316, label %dec_label_pc_3311, !insn.addr !177

dec_label_pc_3311:                                ; preds = %dec_label_pc_1848
  call void @__stack_chk_fail(), !insn.addr !178
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !178
  br label %dec_label_pc_3316, !insn.addr !178

dec_label_pc_3316:                                ; preds = %dec_label_pc_3311, %dec_label_pc_1848
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !179

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_3318:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !180

; uselistorder directives
  uselistorder i32 1, { 5, 6, 4, 3, 2, 8, 7, 1, 19, 18, 22, 23, 20, 16, 15, 14, 13, 12, 11, 10, 9, 0, 21, 17 }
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

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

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
!25 = !{i64 4489}
!26 = !{i64 4505}
!27 = !{i64 4520}
!28 = !{i64 4528}
!29 = !{i64 4536}
!30 = !{i64 4543}
!31 = !{i64 4593}
!32 = !{i64 4607}
!33 = !{i64 4634}
!34 = !{i64 4637}
!35 = !{i64 4640}
!36 = !{i64 4705}
!37 = !{i64 4708}
!38 = !{i64 4710}
!39 = !{i64 4692}
!40 = !{i64 4696}
!41 = !{i64 4780}
!42 = !{i64 4791}
!43 = !{i64 4802}
!44 = !{i64 4807}
!45 = !{i64 4819}
!46 = !{i64 4831}
!47 = !{i64 4845}
!48 = !{i64 4851}
!49 = !{i64 4865}
!50 = !{i64 4869}
!51 = !{i64 4872}
!52 = !{i64 4875}
!53 = !{i64 4878}
!54 = !{i64 4943}
!55 = !{i64 4946}
!56 = !{i64 4948}
!57 = !{i64 4930}
!58 = !{i64 4934}
!59 = !{i64 4959}
!60 = !{i64 4961}
!61 = !{i64 4963}
!62 = !{i64 4974}
!63 = !{i64 4992}
!64 = !{i64 4991}
!65 = !{i64 5003}
!66 = !{i64 5051}
!67 = !{i64 5054}
!68 = !{i64 5073}
!69 = !{i64 5081}
!70 = !{i64 5094}
!71 = !{i64 5160}
!72 = !{i64 5170}
!73 = !{i64 5195}
!74 = !{i64 5201}
!75 = !{i64 5218}
!76 = !{i64 5258}
!77 = !{i64 5261}
!78 = !{i64 5268}
!79 = !{i64 5278}
!80 = !{i64 5282}
!81 = !{i64 5286}
!82 = !{i64 5305}
!83 = !{i64 5314}
!84 = !{i64 5328}
!85 = !{i64 5338}
!86 = !{i64 5341}
!87 = !{i64 5343}
!88 = !{i64 5358}
!89 = !{i64 5361}
!90 = !{i64 5376}
!91 = !{i64 5379}
!92 = !{i64 5395}
!93 = !{i64 5399}
!94 = !{i64 5564}
!95 = !{i64 5566}
!96 = !{i64 5570}
!97 = !{i64 5576}
!98 = !{i64 5578}
!99 = !{i64 5582}
!100 = !{i64 5589}
!101 = !{i64 5592}
!102 = !{i64 5595}
!103 = !{i64 5597}
!104 = !{i64 5617}
!105 = !{i64 5664}
!106 = !{i64 5673}
!107 = !{i64 5687}
!108 = !{i64 5697}
!109 = !{i64 5699}
!110 = !{i64 5714}
!111 = !{i64 5717}
!112 = !{i64 5732}
!113 = !{i64 5735}
!114 = !{i64 5737}
!115 = !{i64 5744}
!116 = !{i64 5753}
!117 = !{i64 5763}
!118 = !{i64 5767}
!119 = !{i64 5771}
!120 = !{i64 5790}
!121 = !{i64 5799}
!122 = !{i64 5813}
!123 = !{i64 5823}
!124 = !{i64 5826}
!125 = !{i64 5828}
!126 = !{i64 5843}
!127 = !{i64 5846}
!128 = !{i64 5861}
!129 = !{i64 5864}
!130 = !{i64 5866}
!131 = !{i64 5873}
!132 = !{i64 5880}
!133 = !{i64 5884}
!134 = !{i64 5892}
!135 = !{i64 5901}
!136 = !{i64 5915}
!137 = !{i64 5927}
!138 = !{i64 5930}
!139 = !{i64 5940}
!140 = !{i64 5944}
!141 = !{i64 5948}
!142 = !{i64 5957}
!143 = !{i64 5971}
!144 = !{i64 5981}
!145 = !{i64 5983}
!146 = !{i64 5998}
!147 = !{i64 6001}
!148 = !{i64 6016}
!149 = !{i64 6019}
!150 = !{i64 6021}
!151 = !{i64 6035}
!152 = !{i64 6039}
!153 = !{i64 6047}
!154 = !{i64 6056}
!155 = !{i64 6073}
!156 = !{i64 6082}
!157 = !{i64 6086}
!158 = !{i64 6090}
!159 = !{i64 6092}
!160 = !{i64 6112}
!161 = !{i64 6121}
!162 = !{i64 6135}
!163 = !{i64 6145}
!164 = !{i64 6147}
!165 = !{i64 6162}
!166 = !{i64 6165}
!167 = !{i64 6180}
!168 = !{i64 6183}
!169 = !{i64 6185}
!170 = !{i64 6199}
!171 = !{i64 6203}
!172 = !{i64 6211}
!173 = !{i64 6216}
!174 = !{i64 6220}
!175 = !{i64 6226}
!176 = !{i64 6230}
!177 = !{i64 6239}
!178 = !{i64 13073}
!179 = !{i64 13079}
!180 = !{i64 13092}
