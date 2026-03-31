source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%_IO_FILE = type { i32 }
%timespec = type { i64, i32 }

@global_var_4110 = local_unnamed_addr global i64 0
@global_var_40e0 = global i64 0
@global_var_2008 = constant [31 x i8] c"Invalid hexadecimal input: %c\0A\00"
@global_var_40f8 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_2028 = local_unnamed_addr constant [31 x i8] c"Enter any hexadecimal number: \00"
@global_var_2047 = local_unnamed_addr constant [25 x i8] c"Hexadecimal number = %s\0A\00"
@global_var_2060 = local_unnamed_addr constant [19 x i8] c"Octal number = %s\0A\00"
@0 = external global i32
@global_var_40c8 = local_unnamed_addr global i8 0
@global_var_4020 = external local_unnamed_addr global i128
@global_var_4100 = external local_unnamed_addr global i128
@global_var_406c = local_unnamed_addr global i32 7
@global_var_40c0 = local_unnamed_addr global %_IO_FILE* null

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

define void @function_1080(i64* %d) local_unnamed_addr {
dec_label_pc_1080:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_10a0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_10b0(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_10c0(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_10c0:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i8* @function_10d0(i8* %s, i32 %n, %_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i8* @fgets(i8* %s, i32 %n, %_IO_FILE* %stream), !insn.addr !11
  ret i8* %0, !insn.addr !11
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10e0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !12
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !12
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !12
  %3 = call i32 @__libc_start_main(i64 5644, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !12
  %4 = call i64 @__asm_hlt(), !insn.addr !13
  unreachable, !insn.addr !13
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 16568, !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1140:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1180:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* @global_var_40c8, align 1, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_11b8, label %dec_label_pc_118d, !insn.addr !17

dec_label_pc_118d:                                ; preds = %dec_label_pc_1180
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_11a7, label %dec_label_pc_119b, !insn.addr !19

dec_label_pc_119b:                                ; preds = %dec_label_pc_118d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_11a7, !insn.addr !21

dec_label_pc_11a7:                                ; preds = %dec_label_pc_119b, %dec_label_pc_118d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* @global_var_40c8, align 1, !insn.addr !23
  ret i64 %9, !insn.addr !24

dec_label_pc_11b8:                                ; preds = %dec_label_pc_1180
  ret i64 %1, !insn.addr !25

; uselistorder directives
  uselistorder i8* @global_var_40c8, { 1, 0 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11c0:
  %0 = call i64 @register_tm_clones(), !insn.addr !26
  ret i64 %0, !insn.addr !26
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_11c9:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !27
  %.pre-phi.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !27
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !27
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !29
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_11f8, !insn.addr !30

dec_label_pc_11f8:                                ; preds = %dec_label_pc_13c0, %dec_label_pc_11c9
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !31
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !32
  switch i64 %4, label %dec_label_pc_13c016 [
    i64 1, label %dec_label_pc_1307
    i64 0, label %dec_label_pc_122a
    i64 2, label %dec_label_pc_1318
    i64 3, label %dec_label_pc_13a1
  ]

dec_label_pc_122a:                                ; preds = %dec_label_pc_11f8
  %5 = load i64, i64* @global_var_4110, align 8, !insn.addr !33
  %6 = load i32, i32* bitcast (i128* @global_var_4100 to i32*), align 8, !insn.addr !34
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !35
  %13 = icmp eq i64 %12, 0, !insn.addr !36
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !37
  br i1 %13, label %dec_label_pc_12a8, label %dec_label_pc_129d.preheader, !insn.addr !37

dec_label_pc_129d.preheader:                      ; preds = %dec_label_pc_122a
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !38
  %15 = icmp eq i8 %14, 0, !insn.addr !39
  %16 = icmp eq i1 %15, false, !insn.addr !40
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !40
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !40
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !40
  br i1 %16, label %dec_label_pc_1294, label %dec_label_pc_12a8, !insn.addr !40

dec_label_pc_1294:                                ; preds = %dec_label_pc_129d.preheader, %dec_label_pc_1294
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !41
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !42
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !38
  %20 = icmp eq i8 %19, 0, !insn.addr !39
  %21 = icmp eq i1 %20, false, !insn.addr !40
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !40
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !40
  br i1 %21, label %dec_label_pc_1294, label %dec_label_pc_129d.dec_label_pc_12a8.loopexit_crit_edge, !insn.addr !40

dec_label_pc_129d.dec_label_pc_12a8.loopexit_crit_edge: ; preds = %dec_label_pc_1294
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_12a8

dec_label_pc_12a8:                                ; preds = %dec_label_pc_129d.preheader, %dec_label_pc_129d.dec_label_pc_12a8.loopexit_crit_edge, %dec_label_pc_122a
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !43
  %24 = inttoptr i64 %23 to i8*, !insn.addr !44
  %25 = load i8, i8* %24, align 1, !insn.addr !44
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !45
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !45
  br label %dec_label_pc_13c0, !insn.addr !45

dec_label_pc_1307:                                ; preds = %dec_label_pc_11f8
  %26 = load i32, i32* bitcast (i128* @global_var_4100 to i32*), align 8, !insn.addr !46
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !47
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !47
  br label %dec_label_pc_13c0, !insn.addr !47

dec_label_pc_1318:                                ; preds = %dec_label_pc_11f8
  %27 = load i64, i64* @global_var_4110, align 8, !insn.addr !48
  %28 = load i32, i32* bitcast (i128* @global_var_4100 to i32*), align 8, !insn.addr !49
  %29 = sext i32 %28 to i64, !insn.addr !50
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !51
  %32 = add i64 %31, %27, !insn.addr !52
  %33 = inttoptr i64 %32 to i64*, !insn.addr !53
  %34 = load i64, i64* %33, align 8, !insn.addr !53
  %35 = icmp eq i64 %34, 0, !insn.addr !54
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !55
  br i1 %35, label %dec_label_pc_1396, label %dec_label_pc_138b.preheader, !insn.addr !55

dec_label_pc_138b.preheader:                      ; preds = %dec_label_pc_1318
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !56
  %37 = icmp eq i8 %36, 0, !insn.addr !57
  %38 = icmp eq i1 %37, false, !insn.addr !58
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !58
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !58
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !58
  br i1 %38, label %dec_label_pc_1382, label %dec_label_pc_1396, !insn.addr !58

dec_label_pc_1382:                                ; preds = %dec_label_pc_138b.preheader, %dec_label_pc_1382
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !59
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !60
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !56
  %42 = icmp eq i8 %41, 0, !insn.addr !57
  %43 = icmp eq i1 %42, false, !insn.addr !58
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !58
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !58
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !58
  br i1 %43, label %dec_label_pc_1382, label %dec_label_pc_1396, !insn.addr !58

dec_label_pc_1396:                                ; preds = %dec_label_pc_1382, %dec_label_pc_138b.preheader, %dec_label_pc_1318
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !61
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !61
  br label %dec_label_pc_13c0, !insn.addr !61

dec_label_pc_13a1:                                ; preds = %dec_label_pc_11f8
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !62
  %45 = call i64 @__asm_rdtsc(), !insn.addr !63
  %46 = mul i64 %45, 4294967296, !insn.addr !64
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !65
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !66
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !66
  br label %dec_label_pc_13c0, !insn.addr !66

dec_label_pc_13c016:                              ; preds = %dec_label_pc_11f8
  unreachable

dec_label_pc_13c0:                                ; preds = %dec_label_pc_13a1, %dec_label_pc_1396, %dec_label_pc_1307, %dec_label_pc_12a8
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !67
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !68
  %50 = sext i64 %49 to i128, !insn.addr !69
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !69
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !70
  br label %dec_label_pc_11f8, !insn.addr !71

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
  uselistorder label %dec_label_pc_1382, { 1, 0 }
  uselistorder label %dec_label_pc_12a8, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1294, { 1, 0 }
}

define i64 @hex_to_oct(i64 %arg1) local_unnamed_addr {
dec_label_pc_141e:
  %storemerge12.reg2mem = alloca i32, !insn.addr !72
  %.reg2mem = alloca i64, !insn.addr !72
  %storemerge2.reg2mem = alloca i32, !insn.addr !72
  %stack_var_-16.113.reg2mem = alloca i32, !insn.addr !72
  %stack_var_-24.014.reg2mem = alloca i32, !insn.addr !72
  %stack_var_-26.0.reg2mem = alloca i8, !insn.addr !72
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !72
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !72
  %0 = call i64* @memset(i64* nonnull @global_var_40e0, i32 0, i32 23), !insn.addr !73
  %1 = icmp eq i64 %arg1, 0, !insn.addr !74
  %2 = icmp eq i1 %1, false, !insn.addr !75
  store i64 %arg1, i64* %stack_var_-48.0.reg2mem, !insn.addr !75
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !75
  br i1 %2, label %dec_label_pc_1466, label %dec_label_pc_160a, !insn.addr !75

dec_label_pc_1466:                                ; preds = %dec_label_pc_141e, %dec_label_pc_1510
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %3 = inttoptr i64 %stack_var_-48.0.reload to i8*, !insn.addr !76
  %4 = load i8, i8* %3, align 1, !insn.addr !76
  switch i8 %4, label %dec_label_pc_1484 [
    i8 10, label %dec_label_pc_152c
    i8 0, label %dec_label_pc_152c
  ]

dec_label_pc_1484:                                ; preds = %dec_label_pc_1466
  %.off = add i8 %4, -48
  %5 = icmp ugt i8 %.off, 9
  store i8 %.off, i8* %stack_var_-26.0.reg2mem, !insn.addr !77
  br i1 %5, label %dec_label_pc_14aa, label %dec_label_pc_1510, !insn.addr !77

dec_label_pc_14aa:                                ; preds = %dec_label_pc_1484
  %.off6 = add i8 %4, -97
  %6 = icmp ugt i8 %.off6, 5
  br i1 %6, label %dec_label_pc_14c6, label %dec_label_pc_14b6, !insn.addr !78

dec_label_pc_14b6:                                ; preds = %dec_label_pc_14aa
  %7 = add i8 %4, -87, !insn.addr !79
  store i8 %7, i8* %stack_var_-26.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_1510, !insn.addr !80

dec_label_pc_14c6:                                ; preds = %dec_label_pc_14aa
  %8 = icmp slt i8 %4, 65, !insn.addr !81
  br i1 %8, label %dec_label_pc_14f7, label %dec_label_pc_14cc, !insn.addr !81

dec_label_pc_14cc:                                ; preds = %dec_label_pc_14c6
  %9 = icmp sgt i8 %4, 70, !insn.addr !82
  br i1 %9, label %dec_label_pc_14de, label %dec_label_pc_14d2, !insn.addr !82

dec_label_pc_14d2:                                ; preds = %dec_label_pc_14cc
  %10 = add i8 %4, -55, !insn.addr !83
  store i8 %10, i8* %stack_var_-26.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_1510, !insn.addr !84

dec_label_pc_14de:                                ; preds = %dec_label_pc_14cc
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2008, i64 0, i64 0), i8 %4), !insn.addr !85
  br label %dec_label_pc_152c, !insn.addr !86

dec_label_pc_14f7:                                ; preds = %dec_label_pc_14c6
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @global_var_2008, i64 0, i64 0), i8 %4), !insn.addr !87
  br label %dec_label_pc_152c, !insn.addr !88

dec_label_pc_1510:                                ; preds = %dec_label_pc_1484, %dec_label_pc_14d2, %dec_label_pc_14b6
  %stack_var_-26.0.reload = load i8, i8* %stack_var_-26.0.reg2mem
  %13 = mul i32 %stack_var_-16.0.reload, 16, !insn.addr !89
  %14 = sext i8 %stack_var_-26.0.reload to i32, !insn.addr !90
  %15 = add i32 %13, %14, !insn.addr !91
  %16 = add i64 %stack_var_-48.0.reload, 1, !insn.addr !92
  store i64 %16, i64* %stack_var_-48.0.reg2mem, !insn.addr !93
  store i32 %15, i32* %stack_var_-16.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_1466, !insn.addr !93

dec_label_pc_152c:                                ; preds = %dec_label_pc_1466, %dec_label_pc_1466, %dec_label_pc_14f7, %dec_label_pc_14de
  %17 = icmp eq i32 %stack_var_-16.0.reload, 0, !insn.addr !94
  %18 = icmp eq i1 %17, false, !insn.addr !95
  store i32 0, i32* %stack_var_-24.014.reg2mem, !insn.addr !95
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.113.reg2mem, !insn.addr !95
  br i1 %18, label %dec_label_pc_154c, label %dec_label_pc_1533, !insn.addr !95

dec_label_pc_1533:                                ; preds = %dec_label_pc_152c
  store i8 48, i8* bitcast (i64* @global_var_40e0 to i8*), align 8, !insn.addr !96
  store i32 1, i32* %storemerge2.reg2mem, !insn.addr !97
  br label %dec_label_pc_1584, !insn.addr !97

dec_label_pc_154c:                                ; preds = %dec_label_pc_152c, %dec_label_pc_154c
  %stack_var_-16.113.reload = load i32, i32* %stack_var_-16.113.reg2mem
  %stack_var_-24.014.reload = load i32, i32* %stack_var_-24.014.reg2mem
  %19 = sext i32 %stack_var_-24.014.reload to i64, !insn.addr !98
  %20 = trunc i32 %stack_var_-16.113.reload to i8
  %21 = urem i8 %20, 8
  %22 = or i8 %21, 48, !insn.addr !99
  %23 = add i64 %19, ptrtoint (i64* @global_var_40e0 to i64), !insn.addr !99
  %24 = inttoptr i64 %23 to i8*, !insn.addr !99
  store i8 %22, i8* %24, align 1, !insn.addr !99
  %25 = add i32 %stack_var_-24.014.reload, 1, !insn.addr !100
  %26 = ashr i32 %stack_var_-16.113.reload, 3, !insn.addr !101
  %27 = icmp eq i32 %26, 0, !insn.addr !102
  %28 = icmp eq i1 %27, false, !insn.addr !103
  store i32 %25, i32* %stack_var_-24.014.reg2mem, !insn.addr !103
  store i32 %26, i32* %stack_var_-16.113.reg2mem, !insn.addr !103
  store i32 %25, i32* %storemerge2.reg2mem, !insn.addr !103
  br i1 %28, label %dec_label_pc_154c, label %dec_label_pc_1584, !insn.addr !103

dec_label_pc_1584:                                ; preds = %dec_label_pc_154c, %dec_label_pc_1533
  %storemerge2.reload = load i32, i32* %storemerge2.reg2mem
  %29 = sext i32 %storemerge2.reload to i64, !insn.addr !104
  %30 = add i64 %29, ptrtoint (i64* @global_var_40e0 to i64), !insn.addr !105
  %31 = inttoptr i64 %30 to i8*, !insn.addr !105
  store i8 0, i8* %31, align 1, !insn.addr !105
  %32 = icmp slt i32 %storemerge2.reload, 0
  %33 = zext i1 %32 to i32, !insn.addr !106
  %34 = add i32 %storemerge2.reload, %33, !insn.addr !107
  %35 = ashr i32 %34, 1, !insn.addr !108
  %36 = zext i32 %35 to i64, !insn.addr !108
  %37 = icmp eq i32 %35, 0, !insn.addr !109
  store i64 0, i64* %.reg2mem, !insn.addr !109
  store i32 0, i32* %storemerge12.reg2mem, !insn.addr !109
  br i1 %37, label %dec_label_pc_160a, label %dec_label_pc_159d, !insn.addr !109

dec_label_pc_159d:                                ; preds = %dec_label_pc_1584, %dec_label_pc_159d
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %38 = add i64 %.reload, ptrtoint (i64* @global_var_40e0 to i64), !insn.addr !110
  %39 = inttoptr i64 %38 to i8*, !insn.addr !110
  %40 = load i8, i8* %39, align 1, !insn.addr !110
  %41 = sub i32 0, %storemerge12.reload
  %42 = sub i32 %41, 1
  %43 = add i32 %storemerge2.reload, %42, !insn.addr !111
  %44 = sext i32 %43 to i64, !insn.addr !112
  %45 = add i64 %44, ptrtoint (i64* @global_var_40e0 to i64), !insn.addr !113
  %46 = inttoptr i64 %45 to i8*, !insn.addr !113
  %47 = load i8, i8* %46, align 1, !insn.addr !113
  store i8 %47, i8* %39, align 1, !insn.addr !114
  store i8 %40, i8* %46, align 1, !insn.addr !115
  %48 = add i32 %storemerge12.reload, 1, !insn.addr !116
  %49 = sext i32 %48 to i64, !insn.addr !109
  %50 = icmp slt i64 %49, %36, !insn.addr !109
  store i64 %49, i64* %.reg2mem, !insn.addr !109
  store i32 %48, i32* %storemerge12.reg2mem, !insn.addr !109
  br i1 %50, label %dec_label_pc_159d, label %dec_label_pc_160a, !insn.addr !109

dec_label_pc_160a:                                ; preds = %dec_label_pc_159d, %dec_label_pc_1584, %dec_label_pc_141e
  ret i64 ptrtoint (i64* @global_var_40e0 to i64), !insn.addr !117

; uselistorder directives
  uselistorder i32 %storemerge2.reload, { 1, 3, 2, 0 }
  uselistorder i8 %4, { 0, 1, 5, 6, 7, 8, 3, 4, 2 }
  uselistorder i64 %stack_var_-48.0.reload, { 1, 0 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i8* %stack_var_-26.0.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32* %stack_var_-24.014.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-16.113.reg2mem, { 2, 0, 1 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge12.reg2mem, { 2, 0, 1 }
  uselistorder i32 3, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i1 false, { 2, 3, 4, 5, 1, 6, 0, 7 }
  uselistorder i32 0, { 7, 0, 9, 8, 10, 1, 11, 2, 12, 3, 5, 4, 6 }
  uselistorder label %dec_label_pc_159d, { 1, 0 }
  uselistorder label %dec_label_pc_154c, { 1, 0 }
  uselistorder label %dec_label_pc_152c, { 2, 3, 1, 0 }
  uselistorder label %dec_label_pc_1510, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1466, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_160c:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !118
  %stack_var_-8 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !119
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_165c

dec_label_pc_165c:                                ; preds = %dec_label_pc_165c, %dec_label_pc_160c
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %1 = add i64 %indvars.iv.reload, ptrtoint (i64* @global_var_40e0 to i64), !insn.addr !120
  %2 = inttoptr i64 %1 to i8*, !insn.addr !120
  store i8 0, i8* %2, align 1, !insn.addr !120
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 23
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !121
  br i1 %exitcond, label %dec_label_pc_1676, label %dec_label_pc_165c, !insn.addr !121

dec_label_pc_1676:                                ; preds = %dec_label_pc_165c
  %3 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !122
  %4 = trunc i64 %argc to i32, !insn.addr !123
  store i32 %4, i32* bitcast (i128* @global_var_4100 to i32*), align 8, !insn.addr !124
  %5 = ptrtoint i8** %argv to i64, !insn.addr !125
  store i64 %5, i64* @global_var_4110, align 8, !insn.addr !126
  %6 = load i128, i128* @global_var_4020, align 8
  %7 = trunc i128 %6 to i64, !insn.addr !127
  %8 = or i64 %7, 8, !insn.addr !127
  %9 = ashr i64 %7, 63, !insn.addr !128
  %10 = xor i64 %8, %9, !insn.addr !129
  %11 = sub i64 %10, %9, !insn.addr !130
  %12 = and i64 %11, 4294967295, !insn.addr !131
  %13 = mul nuw i64 %12, 3435973837, !insn.addr !131
  %14 = udiv i64 %13, 34359738368, !insn.addr !131
  %15 = mul nsw i64 %14, -10
  %16 = add i64 %15, %11, !insn.addr !132
  %17 = mul i64 %16, 12, !insn.addr !133
  %18 = add i64 %17, 4, !insn.addr !134
  %19 = and i64 %18, 17179869180, !insn.addr !135
  %20 = add i64 %19, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !136
  %21 = inttoptr i64 %20 to i32*, !insn.addr !136
  %22 = load i32, i32* %21, align 4, !insn.addr !136
  %23 = load i32, i32* @global_var_406c, align 4, !insn.addr !137
  %24 = urem i32 %22, %23
  %25 = add i32 %24, -5, !insn.addr !138
  %26 = zext i32 %25 to i64, !insn.addr !139
  %27 = mul i64 %26, 8, !insn.addr !140
  %28 = add i64 %3, -64, !insn.addr !140
  %29 = add i64 %28, %27, !insn.addr !140
  %30 = inttoptr i64 %29 to i64*, !insn.addr !140
  %31 = load i64, i64* %30, align 8, !insn.addr !140
  ret i64 %31, !insn.addr !141

; uselistorder directives
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64 4, { 1, 0 }
  uselistorder i64 8, { 0, 3, 1, 2 }
  uselistorder i128* @global_var_4020, { 3, 2, 0, 1 }
  uselistorder i32* bitcast (i128* @global_var_4100 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 0, 2, 3, 4, 1 }
  uselistorder i8 0, { 4, 5, 2, 6, 1, 7, 0, 8, 3 }
  uselistorder i64* @global_var_40e0, { 2, 1, 0 }
  uselistorder i64 ptrtoint (i64* @global_var_40e0 to i64), { 0, 1, 3, 4, 5, 2 }
}

define i64 @function_1751() local_unnamed_addr {
dec_label_pc_1751:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !142
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !143
  %3 = inttoptr i64 %2 to i64*, !insn.addr !143
  %4 = load i64, i64* %3, align 8, !insn.addr !143
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !144
  %6 = icmp eq i64 %4, %5, !insn.addr !144
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !145
  br i1 %6, label %dec_label_pc_17f3, label %dec_label_pc_17ee, !insn.addr !145

dec_label_pc_17ee:                                ; preds = %dec_label_pc_1751
  call void @__stack_chk_fail(), !insn.addr !146
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !146
  br label %dec_label_pc_17f3, !insn.addr !146

dec_label_pc_17f3:                                ; preds = %dec_label_pc_17ee, %dec_label_pc_1751
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !147

; uselistorder directives
  uselistorder i64 0, { 0, 1, 2, 8, 9, 14, 15, 3, 4, 16, 7, 13, 17, 6, 5, 18, 10, 11, 12 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !148

; uselistorder directives
  uselistorder i32 1, { 2, 3, 1, 24, 4, 27, 23, 28, 29, 7, 13, 12, 11, 10, 9, 8, 6, 5, 30, 31, 25, 21, 20, 19, 18, 17, 16, 15, 14, 0, 26, 22 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i8* @fgets(i8*, i32, %_IO_FILE*) local_unnamed_addr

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
!6 = !{i64 4228}
!7 = !{i64 4244}
!8 = !{i64 4260}
!9 = !{i64 4276}
!10 = !{i64 4292}
!11 = !{i64 4308}
!12 = !{i64 4351}
!13 = !{i64 4357}
!14 = !{i64 4408}
!15 = !{i64 4472}
!16 = !{i64 4484}
!17 = !{i64 4491}
!18 = !{i64 4494}
!19 = !{i64 4505}
!20 = !{i64 4507}
!21 = !{i64 4514}
!22 = !{i64 4519}
!23 = !{i64 4524}
!24 = !{i64 4532}
!25 = !{i64 4536}
!26 = !{i64 4548}
!27 = !{i64 4553}
!28 = !{i64 4569}
!29 = !{i64 4584}
!30 = !{i64 4592}
!31 = !{i64 4600}
!32 = !{i64 4607}
!33 = !{i64 4657}
!34 = !{i64 4671}
!35 = !{i64 4698}
!36 = !{i64 4701}
!37 = !{i64 4704}
!38 = !{i64 4769}
!39 = !{i64 4772}
!40 = !{i64 4774}
!41 = !{i64 4756}
!42 = !{i64 4760}
!43 = !{i64 4844}
!44 = !{i64 4855}
!45 = !{i64 4866}
!46 = !{i64 4871}
!47 = !{i64 4883}
!48 = !{i64 4895}
!49 = !{i64 4909}
!50 = !{i64 4915}
!51 = !{i64 4929}
!52 = !{i64 4933}
!53 = !{i64 4936}
!54 = !{i64 4939}
!55 = !{i64 4942}
!56 = !{i64 5007}
!57 = !{i64 5010}
!58 = !{i64 5012}
!59 = !{i64 4994}
!60 = !{i64 4998}
!61 = !{i64 5023}
!62 = !{i64 5025}
!63 = !{i64 5027}
!64 = !{i64 5038}
!65 = !{i64 5056}
!66 = !{i64 5055}
!67 = !{i64 5067}
!68 = !{i64 5115}
!69 = !{i64 5118}
!70 = !{i64 5137}
!71 = !{i64 5145}
!72 = !{i64 5150}
!73 = !{i64 5183}
!74 = !{i64 5203}
!75 = !{i64 5208}
!76 = !{i64 5226}
!77 = !{i64 5266}
!78 = !{i64 5294}
!79 = !{i64 5306}
!80 = !{i64 5312}
!81 = !{i64 5322}
!82 = !{i64 5328}
!83 = !{i64 5334}
!84 = !{i64 5340}
!85 = !{i64 5360}
!86 = !{i64 5365}
!87 = !{i64 5385}
!88 = !{i64 5390}
!89 = !{i64 5392}
!90 = !{i64 5397}
!91 = !{i64 5402}
!92 = !{i64 5406}
!93 = !{i64 5411}
!94 = !{i64 5420}
!95 = !{i64 5425}
!96 = !{i64 5427}
!97 = !{i64 5441}
!98 = !{i64 5467}
!99 = !{i64 5476}
!100 = !{i64 5479}
!101 = !{i64 5491}
!102 = !{i64 5495}
!103 = !{i64 5500}
!104 = !{i64 5511}
!105 = !{i64 5520}
!106 = !{i64 5623}
!107 = !{i64 5626}
!108 = !{i64 5628}
!109 = !{i64 5633}
!110 = !{i64 5545}
!111 = !{i64 5558}
!112 = !{i64 5561}
!113 = !{i64 5570}
!114 = !{i64 5586}
!115 = !{i64 5611}
!116 = !{i64 5614}
!117 = !{i64 5643}
!118 = !{i64 5644}
!119 = !{i64 5667}
!120 = !{i64 5736}
!121 = !{i64 5748}
!122 = !{i64 5649}
!123 = !{i64 5807}
!124 = !{i64 5810}
!125 = !{i64 5816}
!126 = !{i64 5820}
!127 = !{i64 5846}
!128 = !{i64 5858}
!129 = !{i64 5862}
!130 = !{i64 5877}
!131 = !{i64 5886}
!132 = !{i64 5900}
!133 = !{i64 5910}
!134 = !{i64 5913}
!135 = !{i64 5915}
!136 = !{i64 5930}
!137 = !{i64 5933}
!138 = !{i64 5948}
!139 = !{i64 5951}
!140 = !{i64 5961}
!141 = !{i64 5967}
!142 = !{i64 5969}
!143 = !{i64 5978}
!144 = !{i64 5982}
!145 = !{i64 5991}
!146 = !{i64 6126}
!147 = !{i64 6132}
!148 = !{i64 6148}
