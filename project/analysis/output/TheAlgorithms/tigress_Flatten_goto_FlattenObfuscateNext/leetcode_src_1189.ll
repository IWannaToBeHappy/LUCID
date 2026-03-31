source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40d8 = local_unnamed_addr global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@0 = external global i32
@global_var_4020 = external local_unnamed_addr global i128
@global_var_40e0 = external local_unnamed_addr global i128
@global_var_4054 = local_unnamed_addr global i32 5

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
  %3 = call i32 @__libc_start_main(i64 5054, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !24
  %.pre-phi.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !24
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !24
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !25
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !26
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_1198, !insn.addr !27

dec_label_pc_1198:                                ; preds = %dec_label_pc_1360, %dec_label_pc_1169
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !28
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !29
  switch i64 %4, label %dec_label_pc_136016 [
    i64 1, label %dec_label_pc_12a7
    i64 0, label %dec_label_pc_11ca
    i64 2, label %dec_label_pc_12b8
    i64 3, label %dec_label_pc_1341
  ]

dec_label_pc_11ca:                                ; preds = %dec_label_pc_1198
  %5 = load i64, i64* @global_var_40d8, align 8, !insn.addr !30
  %6 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !31
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !32
  %13 = icmp eq i64 %12, 0, !insn.addr !33
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !34
  br i1 %13, label %dec_label_pc_1248, label %dec_label_pc_123d.preheader, !insn.addr !34

dec_label_pc_123d.preheader:                      ; preds = %dec_label_pc_11ca
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !35
  %15 = icmp eq i8 %14, 0, !insn.addr !36
  %16 = icmp eq i1 %15, false, !insn.addr !37
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !37
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !37
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !37
  br i1 %16, label %dec_label_pc_1234, label %dec_label_pc_1248, !insn.addr !37

dec_label_pc_1234:                                ; preds = %dec_label_pc_123d.preheader, %dec_label_pc_1234
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !38
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !39
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !35
  %20 = icmp eq i8 %19, 0, !insn.addr !36
  %21 = icmp eq i1 %20, false, !insn.addr !37
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !37
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !37
  br i1 %21, label %dec_label_pc_1234, label %dec_label_pc_123d.dec_label_pc_1248.loopexit_crit_edge, !insn.addr !37

dec_label_pc_123d.dec_label_pc_1248.loopexit_crit_edge: ; preds = %dec_label_pc_1234
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1248

dec_label_pc_1248:                                ; preds = %dec_label_pc_123d.preheader, %dec_label_pc_123d.dec_label_pc_1248.loopexit_crit_edge, %dec_label_pc_11ca
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !40
  %24 = inttoptr i64 %23 to i8*, !insn.addr !41
  %25 = load i8, i8* %24, align 1, !insn.addr !41
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !42
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !42
  br label %dec_label_pc_1360, !insn.addr !42

dec_label_pc_12a7:                                ; preds = %dec_label_pc_1198
  %26 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !43
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !44
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !44
  br label %dec_label_pc_1360, !insn.addr !44

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1198
  %27 = load i64, i64* @global_var_40d8, align 8, !insn.addr !45
  %28 = load i32, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !46
  %29 = sext i32 %28 to i64, !insn.addr !47
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !48
  %32 = add i64 %31, %27, !insn.addr !49
  %33 = inttoptr i64 %32 to i64*, !insn.addr !50
  %34 = load i64, i64* %33, align 8, !insn.addr !50
  %35 = icmp eq i64 %34, 0, !insn.addr !51
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !52
  br i1 %35, label %dec_label_pc_1336, label %dec_label_pc_132b.preheader, !insn.addr !52

dec_label_pc_132b.preheader:                      ; preds = %dec_label_pc_12b8
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !53
  %37 = icmp eq i8 %36, 0, !insn.addr !54
  %38 = icmp eq i1 %37, false, !insn.addr !55
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !55
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !55
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !55
  br i1 %38, label %dec_label_pc_1322, label %dec_label_pc_1336, !insn.addr !55

dec_label_pc_1322:                                ; preds = %dec_label_pc_132b.preheader, %dec_label_pc_1322
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !56
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !57
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !53
  %42 = icmp eq i8 %41, 0, !insn.addr !54
  %43 = icmp eq i1 %42, false, !insn.addr !55
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !55
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !55
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !55
  br i1 %43, label %dec_label_pc_1322, label %dec_label_pc_1336, !insn.addr !55

dec_label_pc_1336:                                ; preds = %dec_label_pc_1322, %dec_label_pc_132b.preheader, %dec_label_pc_12b8
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !58
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1360, !insn.addr !58

dec_label_pc_1341:                                ; preds = %dec_label_pc_1198
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !59
  %45 = call i64 @__asm_rdtsc(), !insn.addr !60
  %46 = mul i64 %45, 4294967296, !insn.addr !61
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !62
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !63
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !63
  br label %dec_label_pc_1360, !insn.addr !63

dec_label_pc_136016:                              ; preds = %dec_label_pc_1198
  unreachable

dec_label_pc_1360:                                ; preds = %dec_label_pc_1341, %dec_label_pc_1336, %dec_label_pc_12a7, %dec_label_pc_1248
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !64
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !65
  %50 = sext i64 %49 to i128, !insn.addr !66
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !66
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !67
  br label %dec_label_pc_1198, !insn.addr !68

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
  uselistorder i128* @global_var_4020, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1322, { 1, 0 }
  uselistorder label %dec_label_pc_1248, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1234, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13be:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !69
  store i32 %1, i32* bitcast (i128* @global_var_40e0 to i32*), align 8, !insn.addr !70
  store i64 %0, i64* @global_var_40d8, align 8, !insn.addr !71
  ret i64 0, !insn.addr !72

; uselistorder directives
  uselistorder i64 0, { 3, 10, 0, 1, 11, 5, 9, 12, 4, 2, 13, 6, 7, 8 }
  uselistorder i32* bitcast (i128* @global_var_40e0 to i32*), { 3, 2, 1, 0 }
}

define i64 @maxNumberOfBalloons(i64 %arg1) local_unnamed_addr {
dec_label_pc_142c:
  %0 = alloca i32
  %1 = load i32, i32* %0
  %stack_var_-8 = alloca i64, align 8
  %2 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !73
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !74
  %4 = icmp slt i32 %1, 0
  %5 = sub i32 0, %1
  %6 = select i1 %4, i32 %5, i32 %1, !insn.addr !75
  %7 = urem i32 %6, 10
  %8 = mul nuw nsw i32 %7, 12
  %9 = zext i32 %8 to i64, !insn.addr !76
  %10 = add i64 %9, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !77
  %11 = inttoptr i64 %10 to i32*, !insn.addr !77
  %12 = load i32, i32* %11, align 4, !insn.addr !77
  %13 = load i32, i32* @global_var_4054, align 4, !insn.addr !78
  %14 = urem i32 %12, %13
  %15 = add i32 %14, 19, !insn.addr !79
  %16 = zext i32 %15 to i64, !insn.addr !80
  %17 = mul i64 %16, 8, !insn.addr !81
  %18 = add i64 %2, -256, !insn.addr !81
  %19 = add i64 %18, %17, !insn.addr !81
  %20 = inttoptr i64 %19 to i64*, !insn.addr !81
  %21 = load i64, i64* %20, align 8, !insn.addr !81
  ret i64 %21, !insn.addr !82

; uselistorder directives
  uselistorder i32 %1, { 2, 1, 0 }
}

define i64 @function_1657() local_unnamed_addr {
dec_label_pc_1657:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -304, !insn.addr !83
  %3 = inttoptr i64 %2 to i64*, !insn.addr !83
  %4 = load i64, i64* %3, align 8, !insn.addr !83
  %5 = add i64 %4, 1, !insn.addr !83
  store i64 %5, i64* %3, align 8, !insn.addr !83
  %6 = call i64 @function_16a2(), !insn.addr !84
  ret i64 %6, !insn.addr !84

; uselistorder directives
  uselistorder i64 1, { 1, 2, 3, 0 }
}

define i64 @function_1665() local_unnamed_addr {
dec_label_pc_1665:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -276, !insn.addr !85
  %3 = inttoptr i64 %2 to i32*, !insn.addr !85
  %4 = load i32, i32* %3, align 4, !insn.addr !85
  %5 = add i32 %4, 1, !insn.addr !86
  store i32 %5, i32* %3, align 4, !insn.addr !87
  %6 = call i64 @function_1657(), !insn.addr !88
  ret i64 %6, !insn.addr !88
}

define i64 @function_167a() local_unnamed_addr {
dec_label_pc_167a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !89
}

define i64 @function_168d() local_unnamed_addr {
dec_label_pc_168d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -272, !insn.addr !90
  %3 = inttoptr i64 %2 to i32*, !insn.addr !90
  %4 = load i32, i32* %3, align 4, !insn.addr !90
  %5 = add i32 %4, 1, !insn.addr !91
  store i32 %5, i32* %3, align 4, !insn.addr !92
  %6 = call i64 @function_1657(), !insn.addr !93
  ret i64 %6, !insn.addr !93
}

define i64 @function_16a2() local_unnamed_addr {
dec_label_pc_16a2:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !94
  %.reg2mem = alloca i32, !insn.addr !94
  %storemerge1.reg2mem = alloca i32, !insn.addr !94
  %1 = load i64, i64* %0
  %2 = add i64 %1, -304, !insn.addr !95
  %3 = inttoptr i64 %2 to i64*, !insn.addr !95
  %4 = load i64, i64* %3, align 8, !insn.addr !95
  %5 = inttoptr i64 %4 to i8*, !insn.addr !96
  %6 = load i8, i8* %5, align 1, !insn.addr !96
  %7 = icmp eq i8 %6, 0, !insn.addr !97
  %8 = icmp eq i1 %7, false, !insn.addr !98
  br i1 %8, label %dec_label_pc_1792, label %dec_label_pc_16b8, !insn.addr !98

dec_label_pc_16b8:                                ; preds = %dec_label_pc_16a2
  %9 = add i64 %1, -280, !insn.addr !99
  %10 = inttoptr i64 %9 to i32*, !insn.addr !99
  %11 = load i32, i32* %10, align 4, !insn.addr !99
  %12 = icmp slt i32 %11, 0
  %13 = zext i1 %12 to i32, !insn.addr !100
  %14 = add i32 %11, %13, !insn.addr !101
  %15 = ashr i32 %14, 1, !insn.addr !102
  store i32 %15, i32* %10, align 4, !insn.addr !103
  %16 = add i64 %1, -276, !insn.addr !104
  %17 = inttoptr i64 %16 to i32*, !insn.addr !104
  %18 = load i32, i32* %17, align 4, !insn.addr !104
  %19 = icmp slt i32 %18, 0
  %20 = zext i1 %19 to i32, !insn.addr !105
  %21 = add i32 %18, %20, !insn.addr !106
  %22 = ashr i32 %21, 1, !insn.addr !107
  store i32 %22, i32* %17, align 4, !insn.addr !108
  %23 = add i64 %1, -288, !insn.addr !109
  %24 = inttoptr i64 %23 to i32*, !insn.addr !109
  %25 = load i32, i32* %24, align 4, !insn.addr !109
  %26 = add i64 %1, -308, !insn.addr !110
  %27 = inttoptr i64 %26 to i32*, !insn.addr !110
  store i32 %25, i32* %27, align 4, !insn.addr !110
  %28 = add i64 %1, -312, !insn.addr !111
  %29 = inttoptr i64 %28 to i32*, !insn.addr !111
  store i32 1, i32* %29, align 4
  store i32 1, i32* %storemerge1.reg2mem
  br label %dec_label_pc_1778

dec_label_pc_174e:                                ; preds = %dec_label_pc_17fe
  %30 = icmp eq i8 %6, 108, !insn.addr !112
  %31 = icmp eq i1 %30, false, !insn.addr !113
  br i1 %31, label %dec_label_pc_184a, label %dec_label_pc_1765, !insn.addr !113

dec_label_pc_1765:                                ; preds = %dec_label_pc_174e
  %32 = add i64 %1, -280, !insn.addr !114
  %33 = inttoptr i64 %32 to i32*, !insn.addr !114
  %34 = load i32, i32* %33, align 4, !insn.addr !114
  %35 = add i32 %34, 1, !insn.addr !115
  store i32 %35, i32* %33, align 4, !insn.addr !116
  %36 = call i64 @function_1657(), !insn.addr !117
  ret i64 %36, !insn.addr !117

dec_label_pc_1778:                                ; preds = %dec_label_pc_16b8, %dec_label_pc_1818
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %37 = sext i32 %storemerge1.reload to i64, !insn.addr !118
  %38 = mul i64 %37, 4, !insn.addr !119
  %39 = add i64 %38, %23, !insn.addr !119
  %40 = inttoptr i64 %39 to i32*, !insn.addr !119
  %41 = load i32, i32* %40, align 4, !insn.addr !119
  %42 = zext i32 %41 to i64, !insn.addr !119
  %43 = load i32, i32* %27, align 4, !insn.addr !120
  %44 = sext i32 %43 to i64, !insn.addr !121
  %45 = icmp sgt i64 %44, %42, !insn.addr !121
  store i32 %storemerge1.reload, i32* %.reg2mem, !insn.addr !121
  br i1 %45, label %dec_label_pc_1882, label %dec_label_pc_1818, !insn.addr !121

dec_label_pc_1792:                                ; preds = %dec_label_pc_16a2
  %46 = icmp eq i8 %6, 98, !insn.addr !122
  %47 = icmp eq i1 %46, false, !insn.addr !123
  br i1 %47, label %dec_label_pc_17fe, label %dec_label_pc_17a5, !insn.addr !123

dec_label_pc_17a5:                                ; preds = %dec_label_pc_1792
  %48 = add i64 %1, -288, !insn.addr !124
  %49 = inttoptr i64 %48 to i32*, !insn.addr !124
  %50 = load i32, i32* %49, align 4, !insn.addr !124
  %51 = add i32 %50, 1, !insn.addr !125
  store i32 %51, i32* %49, align 4, !insn.addr !126
  %52 = call i64 @function_1657(), !insn.addr !127
  ret i64 %52, !insn.addr !127

dec_label_pc_17bf:                                ; preds = %dec_label_pc_184a
  %53 = call i64 @function_168d(), !insn.addr !128
  ret i64 %53, !insn.addr !128

dec_label_pc_17fe:                                ; preds = %dec_label_pc_1792
  %54 = icmp eq i8 %6, 97, !insn.addr !129
  %55 = icmp eq i1 %54, false, !insn.addr !130
  br i1 %55, label %dec_label_pc_174e, label %dec_label_pc_1815, !insn.addr !130

dec_label_pc_1815:                                ; preds = %dec_label_pc_17fe
  %56 = add i64 %1, -284, !insn.addr !131
  %57 = inttoptr i64 %56 to i32*, !insn.addr !131
  %58 = load i32, i32* %57, align 4, !insn.addr !131
  %59 = add i32 %58, 1, !insn.addr !132
  store i32 %59, i32* %57, align 4, !insn.addr !133
  %60 = call i64 @function_1657(), !insn.addr !134
  ret i64 %60, !insn.addr !134

dec_label_pc_1818:                                ; preds = %dec_label_pc_1778, %dec_label_pc_1882
  %.reload = load i32, i32* %.reg2mem, !insn.addr !135
  %61 = add i32 %.reload, 1, !insn.addr !135
  store i32 %61, i32* %29, align 4
  %62 = icmp sgt i32 %61, 4, !insn.addr !136
  store i32 %61, i32* %storemerge1.reg2mem, !insn.addr !136
  br i1 %62, label %dec_label_pc_1866, label %dec_label_pc_1778, !insn.addr !136

dec_label_pc_184a:                                ; preds = %dec_label_pc_174e
  %63 = icmp eq i8 %6, 111, !insn.addr !137
  %64 = icmp eq i1 %63, false, !insn.addr !138
  br i1 %64, label %dec_label_pc_17bf, label %dec_label_pc_1861, !insn.addr !138

dec_label_pc_1861:                                ; preds = %dec_label_pc_184a
  %65 = call i64 @function_1665(), !insn.addr !139
  ret i64 %65, !insn.addr !139

dec_label_pc_1866:                                ; preds = %dec_label_pc_1818
  %66 = load i32, i32* %27, align 4, !insn.addr !140
  %67 = zext i32 %66 to i64, !insn.addr !140
  %68 = add i64 %1, -8, !insn.addr !141
  %69 = inttoptr i64 %68 to i64*, !insn.addr !141
  %70 = load i64, i64* %69, align 8, !insn.addr !141
  %71 = call i64 @__readfsqword(i64 40), !insn.addr !142
  %72 = icmp eq i64 %70, %71, !insn.addr !142
  store i64 %67, i64* %rax.0.reg2mem, !insn.addr !143
  br i1 %72, label %dec_label_pc_18a5, label %dec_label_pc_18a0, !insn.addr !143

dec_label_pc_1882:                                ; preds = %dec_label_pc_1778
  store i32 %41, i32* %27, align 4, !insn.addr !144
  %.pre = load i32, i32* %29, align 4
  store i32 %.pre, i32* %.reg2mem, !insn.addr !145
  br label %dec_label_pc_1818, !insn.addr !145

dec_label_pc_18a0:                                ; preds = %dec_label_pc_1866
  call void @__stack_chk_fail(), !insn.addr !146
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !146
  br label %dec_label_pc_18a5, !insn.addr !146

dec_label_pc_18a5:                                ; preds = %dec_label_pc_18a0, %dec_label_pc_1866
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !147

; uselistorder directives
  uselistorder i32 %61, { 0, 2, 1 }
  uselistorder i32* %29, { 0, 2, 1 }
  uselistorder i32* %27, { 1, 2, 0, 3 }
  uselistorder i8 %6, { 0, 2, 3, 1, 4 }
  uselistorder i64 %1, { 9, 1, 2, 0, 8, 6, 7, 5, 3, 4 }
  uselistorder i32* %storemerge1.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i64 ()* @function_1657, { 2, 0, 1, 4, 3 }
  uselistorder i64 -276, { 1, 0 }
  uselistorder i32 0, { 4, 5, 6, 7, 0, 2, 1, 3 }
  uselistorder i1 false, { 2, 4, 5, 3, 6, 7, 1, 8, 0, 9 }
  uselistorder i8 0, { 2, 3, 1, 4, 0, 5 }
  uselistorder label %dec_label_pc_1818, { 1, 0 }
  uselistorder label %dec_label_pc_1778, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !148

; uselistorder directives
  uselistorder i32 1, { 6, 27, 28, 30, 29, 10, 21, 31, 32, 11, 9, 8, 5, 25, 4, 3, 26, 2, 1, 22, 7, 33, 34, 23, 19, 18, 17, 16, 15, 14, 13, 12, 0, 24, 20 }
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
!24 = !{i64 4457}
!25 = !{i64 4473}
!26 = !{i64 4488}
!27 = !{i64 4496}
!28 = !{i64 4504}
!29 = !{i64 4511}
!30 = !{i64 4561}
!31 = !{i64 4575}
!32 = !{i64 4602}
!33 = !{i64 4605}
!34 = !{i64 4608}
!35 = !{i64 4673}
!36 = !{i64 4676}
!37 = !{i64 4678}
!38 = !{i64 4660}
!39 = !{i64 4664}
!40 = !{i64 4748}
!41 = !{i64 4759}
!42 = !{i64 4770}
!43 = !{i64 4775}
!44 = !{i64 4787}
!45 = !{i64 4799}
!46 = !{i64 4813}
!47 = !{i64 4819}
!48 = !{i64 4833}
!49 = !{i64 4837}
!50 = !{i64 4840}
!51 = !{i64 4843}
!52 = !{i64 4846}
!53 = !{i64 4911}
!54 = !{i64 4914}
!55 = !{i64 4916}
!56 = !{i64 4898}
!57 = !{i64 4902}
!58 = !{i64 4927}
!59 = !{i64 4929}
!60 = !{i64 4931}
!61 = !{i64 4942}
!62 = !{i64 4960}
!63 = !{i64 4959}
!64 = !{i64 4971}
!65 = !{i64 5019}
!66 = !{i64 5022}
!67 = !{i64 5041}
!68 = !{i64 5049}
!69 = !{i64 5062}
!70 = !{i64 5128}
!71 = !{i64 5138}
!72 = !{i64 5163}
!73 = !{i64 5169}
!74 = !{i64 5186}
!75 = !{i64 5620}
!76 = !{i64 5655}
!77 = !{i64 5670}
!78 = !{i64 5673}
!79 = !{i64 5688}
!80 = !{i64 5691}
!81 = !{i64 5707}
!82 = !{i64 5716}
!83 = !{i64 5723}
!84 = !{i64 5731}
!85 = !{i64 5737}
!86 = !{i64 5743}
!87 = !{i64 5746}
!88 = !{i64 5752}
!89 = !{i64 5771}
!90 = !{i64 5777}
!91 = !{i64 5783}
!92 = !{i64 5786}
!93 = !{i64 5792}
!94 = !{i64 5794}
!95 = !{i64 5798}
!96 = !{i64 5805}
!97 = !{i64 5808}
!98 = !{i64 5810}
!99 = !{i64 5820}
!100 = !{i64 5828}
!101 = !{i64 5831}
!102 = !{i64 5833}
!103 = !{i64 5835}
!104 = !{i64 5841}
!105 = !{i64 5849}
!106 = !{i64 5852}
!107 = !{i64 5854}
!108 = !{i64 5856}
!109 = !{i64 5862}
!110 = !{i64 5868}
!111 = !{i64 5874}
!112 = !{i64 5981}
!113 = !{i64 5983}
!114 = !{i64 5946}
!115 = !{i64 5952}
!116 = !{i64 5955}
!117 = !{i64 5961}
!118 = !{i64 5916}
!119 = !{i64 5918}
!120 = !{i64 5925}
!121 = !{i64 5931}
!122 = !{i64 6049}
!123 = !{i64 6051}
!124 = !{i64 6014}
!125 = !{i64 6020}
!126 = !{i64 6023}
!127 = !{i64 6029}
!128 = !{i64 6102}
!129 = !{i64 6157}
!130 = !{i64 6159}
!131 = !{i64 6059}
!132 = !{i64 6065}
!133 = !{i64 6068}
!134 = !{i64 6074}
!135 = !{i64 6172}
!136 = !{i64 6002}
!137 = !{i64 6233}
!138 = !{i64 6235}
!139 = !{i64 6241}
!140 = !{i64 6251}
!141 = !{i64 6257}
!142 = !{i64 6261}
!143 = !{i64 6270}
!144 = !{i64 6293}
!145 = !{i64 6299}
!146 = !{i64 6304}
!147 = !{i64 6310}
!148 = !{i64 6324}
