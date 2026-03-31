source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%timespec = type { i64, i32 }

@global_var_40b8 = global i64 0
@global_var_40e0 = local_unnamed_addr global i64 0
@global_var_40d0 = local_unnamed_addr global i64 0
@global_var_4040 = global i64 1885490643357
@global_var_2008 = constant [6 x i8] c"%lld\0A\00"
@global_var_200e = constant [22 x i8] c"Enter the value of N \00"
@global_var_2024 = constant [5 x i8] c"%lld\00"
@global_var_2030 = local_unnamed_addr constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_2056 = local_unnamed_addr constant [3 x i8] c"%d\00"
@0 = external global i32
@global_var_40c8 = external local_unnamed_addr global i128
@global_var_4020 = external local_unnamed_addr global i128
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
  store i64 %0, i64* @global_var_40d0, align 8, !insn.addr !30
  %4 = load i128, i128* @global_var_4020, align 8
  %5 = trunc i128 %4 to i64, !insn.addr !31
  %6 = mul i64 %5, 2, !insn.addr !32
  %7 = add i64 %6, 10, !insn.addr !32
  %8 = add i64 %5, 5, !insn.addr !33
  %9 = ashr i64 %8, 63, !insn.addr !34
  %10 = and i64 %7, %9, !insn.addr !35
  %11 = sub i64 %5, %10, !insn.addr !36
  %12 = add i64 %11, 5, !insn.addr !37
  %13 = and i64 %12, 4294967295, !insn.addr !38
  %14 = mul nuw i64 %13, 3435973837, !insn.addr !38
  %15 = udiv i64 %14, 34359738368, !insn.addr !38
  %16 = mul nsw i64 %15, -10
  %17 = add i64 %16, %12, !insn.addr !39
  %18 = mul i64 %17, 12, !insn.addr !40
  %19 = add i64 %18, 4, !insn.addr !41
  %20 = and i64 %19, 17179869180, !insn.addr !42
  %21 = add i64 %20, ptrtoint (i64* @global_var_4040 to i64), !insn.addr !43
  %22 = inttoptr i64 %21 to i32*, !insn.addr !43
  %23 = load i32, i32* %22, align 4, !insn.addr !43
  %24 = load i32, i32* @global_var_406c, align 4, !insn.addr !44
  %25 = urem i32 %23, %24
  %26 = add i32 %25, 7, !insn.addr !45
  %27 = zext i32 %26 to i64, !insn.addr !46
  %28 = mul i64 %27, 8, !insn.addr !47
  %29 = add i64 %1, -168, !insn.addr !48
  %30 = add i64 %29, %28, !insn.addr !48
  %31 = inttoptr i64 %30 to i64*, !insn.addr !48
  %32 = load i64, i64* %31, align 8, !insn.addr !48
  ret i64 %32, !insn.addr !49

; uselistorder directives
  uselistorder i64 %5, { 2, 1, 0 }
  uselistorder i32 7, { 1, 0 }
}

define i64 @function_139f() local_unnamed_addr {
dec_label_pc_139f:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !50
  %1 = load i64, i64* %0
  %2 = add i64 %1, -200, !insn.addr !51
  %3 = inttoptr i64 %2 to i32*, !insn.addr !51
  %4 = load i32, i32* %3, align 4, !insn.addr !51
  %5 = srem i32 %4, 3
  %6 = icmp eq i32 %5, 0, !insn.addr !52
  br i1 %6, label %dec_label_pc_153c, label %dec_label_pc_150d, !insn.addr !53

dec_label_pc_13f6:                                ; preds = %dec_label_pc_13f6.lr.ph, %dec_label_pc_14a6
  %7 = load i64, i64* %34, align 8, !insn.addr !54
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2008, i64 0, i64 0), i64 %7), !insn.addr !55
  %9 = load i32, i32* %36, align 4, !insn.addr !56
  store i32 %9, i32* %38, align 4, !insn.addr !57
  %10 = load i32, i32* %36, align 4, !insn.addr !58
  %11 = add i32 %10, -1, !insn.addr !59
  store i32 %11, i32* %36, align 4, !insn.addr !60
  %12 = load i32, i32* %38, align 4, !insn.addr !61
  %13 = icmp eq i32 %12, 0, !insn.addr !61
  br i1 %13, label %dec_label_pc_1418, label %dec_label_pc_14a6, !insn.addr !62

dec_label_pc_1418:                                ; preds = %dec_label_pc_13f6
  %14 = add i64 %1, -8, !insn.addr !63
  %15 = inttoptr i64 %14 to i64*, !insn.addr !63
  %16 = load i64, i64* %15, align 8, !insn.addr !63
  %17 = call i64 @__readfsqword(i64 40), !insn.addr !64
  %18 = icmp eq i64 %16, %17, !insn.addr !64
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !65
  br i1 %18, label %dec_label_pc_1572, label %dec_label_pc_156d, !insn.addr !65

dec_label_pc_14a6:                                ; preds = %dec_label_pc_13f6
  store i64 0, i64* %40, align 8, !insn.addr !66
  store i64 0, i64* %34, align 8, !insn.addr !67
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_200e, i64 0, i64 0)), !insn.addr !68
  %20 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2024, i64 0, i64 0), i64* %29), !insn.addr !69
  store i32 0, i32* %3, align 4
  %21 = load i64, i64* %29, align 8, !insn.addr !70
  %22 = icmp ne i64 %21, 0, !insn.addr !71
  %23 = icmp eq i1 %22, false, !insn.addr !72
  br i1 %23, label %dec_label_pc_13f6, label %dec_label_pc_14c5, !insn.addr !72

dec_label_pc_14c5:                                ; preds = %dec_label_pc_14a6, %dec_label_pc_14cb
  %24 = call i64 @function_139f(), !insn.addr !73
  ret i64 %24, !insn.addr !73

dec_label_pc_14cb:                                ; preds = %dec_label_pc_150d, %dec_label_pc_1555, %dec_label_pc_153c
  %25 = load i32, i32* %3, align 4, !insn.addr !74
  %26 = add i32 %25, 1, !insn.addr !74
  store i32 %26, i32* %3, align 4
  %27 = sext i32 %26 to i64, !insn.addr !75
  %28 = add i64 %1, -192, !insn.addr !70
  %29 = inttoptr i64 %28 to i64*, !insn.addr !70
  %30 = load i64, i64* %29, align 8, !insn.addr !70
  %31 = icmp ugt i64 %30, %27, !insn.addr !71
  %32 = icmp eq i1 %31, false, !insn.addr !72
  br i1 %32, label %dec_label_pc_13f6.lr.ph, label %dec_label_pc_14c5, !insn.addr !72

dec_label_pc_13f6.lr.ph:                          ; preds = %dec_label_pc_14cb
  %33 = add i64 %1, -184, !insn.addr !54
  %34 = inttoptr i64 %33 to i64*, !insn.addr !54
  %35 = add i64 %1, -204
  %36 = inttoptr i64 %35 to i32*
  %37 = add i64 %1, -196
  %38 = inttoptr i64 %37 to i32*
  %39 = add i64 %1, -168
  %40 = inttoptr i64 %39 to i64*
  br label %dec_label_pc_13f6

dec_label_pc_150d:                                ; preds = %dec_label_pc_139f
  br i1 false, label %dec_label_pc_14cb, label %dec_label_pc_1555, !insn.addr !76

dec_label_pc_153c:                                ; preds = %dec_label_pc_139f
  br label %dec_label_pc_14cb, !insn.addr !77

dec_label_pc_1555:                                ; preds = %dec_label_pc_150d
  br label %dec_label_pc_14cb, !insn.addr !78

dec_label_pc_156d:                                ; preds = %dec_label_pc_1418
  call void @__stack_chk_fail(), !insn.addr !79
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_1572, !insn.addr !79

dec_label_pc_1572:                                ; preds = %dec_label_pc_156d, %dec_label_pc_1418
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !80

; uselistorder directives
  uselistorder i32* %38, { 1, 0 }
  uselistorder i32* %36, { 2, 0, 1 }
  uselistorder i64* %34, { 1, 0 }
  uselistorder i32* %3, { 0, 2, 1, 3 }
  uselistorder i64 %1, { 5, 3, 4, 1, 2, 6, 0 }
  uselistorder i64 -168, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder label %dec_label_pc_14cb, { 1, 2, 0 }
  uselistorder label %dec_label_pc_14c5, { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_1574:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !81
  %.pre-phi.reg2mem = alloca i64, !insn.addr !81
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !81
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !81
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !81
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !81
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !81
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !81
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !82
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !83
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_15a3, !insn.addr !84

dec_label_pc_15a3:                                ; preds = %dec_label_pc_176b, %dec_label_pc_1574
  %2 = load i128, i128* @global_var_4020, align 8, !insn.addr !85
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !86
  switch i64 %4, label %dec_label_pc_176b16 [
    i64 1, label %dec_label_pc_16b2
    i64 0, label %dec_label_pc_15d5
    i64 2, label %dec_label_pc_16c3
    i64 3, label %dec_label_pc_174c
  ]

dec_label_pc_15d5:                                ; preds = %dec_label_pc_15a3
  %5 = load i64, i64* @global_var_40d0, align 8, !insn.addr !87
  %6 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !88
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !89
  %13 = icmp eq i64 %12, 0, !insn.addr !90
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !91
  br i1 %13, label %dec_label_pc_1653, label %dec_label_pc_1648.preheader, !insn.addr !91

dec_label_pc_1648.preheader:                      ; preds = %dec_label_pc_15d5
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !92
  %15 = icmp eq i8 %14, 0, !insn.addr !93
  %16 = icmp eq i1 %15, false, !insn.addr !94
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !94
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !94
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !94
  br i1 %16, label %dec_label_pc_163f, label %dec_label_pc_1653, !insn.addr !94

dec_label_pc_163f:                                ; preds = %dec_label_pc_1648.preheader, %dec_label_pc_163f
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !95
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !96
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !92
  %20 = icmp eq i8 %19, 0, !insn.addr !93
  %21 = icmp eq i1 %20, false, !insn.addr !94
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !94
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !94
  br i1 %21, label %dec_label_pc_163f, label %dec_label_pc_1648.dec_label_pc_1653.loopexit_crit_edge, !insn.addr !94

dec_label_pc_1648.dec_label_pc_1653.loopexit_crit_edge: ; preds = %dec_label_pc_163f
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_1653

dec_label_pc_1653:                                ; preds = %dec_label_pc_1648.preheader, %dec_label_pc_1648.dec_label_pc_1653.loopexit_crit_edge, %dec_label_pc_15d5
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !97
  %24 = inttoptr i64 %23 to i8*, !insn.addr !98
  %25 = load i8, i8* %24, align 1, !insn.addr !98
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !99
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !99
  br label %dec_label_pc_176b, !insn.addr !99

dec_label_pc_16b2:                                ; preds = %dec_label_pc_15a3
  %26 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !100
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !101
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !101
  br label %dec_label_pc_176b, !insn.addr !101

dec_label_pc_16c3:                                ; preds = %dec_label_pc_15a3
  %27 = load i64, i64* @global_var_40d0, align 8, !insn.addr !102
  %28 = load i32, i32* bitcast (i128* @global_var_40c8 to i32*), align 8, !insn.addr !103
  %29 = sext i32 %28 to i64, !insn.addr !104
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !105
  %32 = add i64 %31, %27, !insn.addr !106
  %33 = inttoptr i64 %32 to i64*, !insn.addr !107
  %34 = load i64, i64* %33, align 8, !insn.addr !107
  %35 = icmp eq i64 %34, 0, !insn.addr !108
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !109
  br i1 %35, label %dec_label_pc_1741, label %dec_label_pc_1736.preheader, !insn.addr !109

dec_label_pc_1736.preheader:                      ; preds = %dec_label_pc_16c3
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !110
  %37 = icmp eq i8 %36, 0, !insn.addr !111
  %38 = icmp eq i1 %37, false, !insn.addr !112
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !112
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !112
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !112
  br i1 %38, label %dec_label_pc_172d, label %dec_label_pc_1741, !insn.addr !112

dec_label_pc_172d:                                ; preds = %dec_label_pc_1736.preheader, %dec_label_pc_172d
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !113
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !114
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !110
  %42 = icmp eq i8 %41, 0, !insn.addr !111
  %43 = icmp eq i1 %42, false, !insn.addr !112
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !112
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !112
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !112
  br i1 %43, label %dec_label_pc_172d, label %dec_label_pc_1741, !insn.addr !112

dec_label_pc_1741:                                ; preds = %dec_label_pc_172d, %dec_label_pc_1736.preheader, %dec_label_pc_16c3
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !115
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !115
  br label %dec_label_pc_176b, !insn.addr !115

dec_label_pc_174c:                                ; preds = %dec_label_pc_15a3
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !116
  %45 = call i64 @__asm_rdtsc(), !insn.addr !117
  %46 = mul i64 %45, 4294967296, !insn.addr !118
  %.pre = load i128, i128* @global_var_4020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !119
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !120
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !120
  br label %dec_label_pc_176b, !insn.addr !120

dec_label_pc_176b16:                              ; preds = %dec_label_pc_15a3
  unreachable

dec_label_pc_176b:                                ; preds = %dec_label_pc_174c, %dec_label_pc_1741, %dec_label_pc_16b2, %dec_label_pc_1653
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !121
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !122
  %50 = sext i64 %49 to i128, !insn.addr !123
  store i128 %50, i128* @global_var_4020, align 8, !insn.addr !123
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !124
  br label %dec_label_pc_15a3, !insn.addr !125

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
  uselistorder i32 3, { 1, 0 }
  uselistorder i32 0, { 0, 2, 1, 3, 5, 6, 4 }
  uselistorder i1 false, { 5, 2, 6, 1, 0, 3, 4, 7 }
  uselistorder i8 0, { 2, 1, 3, 0, 4 }
  uselistorder i32* bitcast (i128* @global_var_40c8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 2, { 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i128* @global_var_4020, { 3, 0, 2, 1 }
  uselistorder i64 0, { 19, 0, 1, 20, 6, 16, 5, 7, 8, 9, 10, 17, 18, 2, 11, 12, 21, 4, 3, 22, 13, 14, 15 }
  uselistorder label %dec_label_pc_172d, { 1, 0 }
  uselistorder label %dec_label_pc_1653, { 1, 0, 2 }
  uselistorder label %dec_label_pc_163f, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !126

; uselistorder directives
  uselistorder i32 1, { 2, 17, 18, 13, 10, 9, 8, 7, 6, 5, 4, 3, 16, 11, 1, 14, 0, 15, 12 }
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
!29 = !{i64 4839}
!30 = !{i64 4852}
!31 = !{i64 4881}
!32 = !{i64 4890}
!33 = !{i64 4903}
!34 = !{i64 4907}
!35 = !{i64 4911}
!36 = !{i64 4913}
!37 = !{i64 4917}
!38 = !{i64 4927}
!39 = !{i64 4941}
!40 = !{i64 4951}
!41 = !{i64 4954}
!42 = !{i64 4956}
!43 = !{i64 4971}
!44 = !{i64 4974}
!45 = !{i64 4989}
!46 = !{i64 4992}
!47 = !{i64 5008}
!48 = !{i64 5012}
!49 = !{i64 5021}
!50 = !{i64 5023}
!51 = !{i64 5027}
!52 = !{i64 5061}
!53 = !{i64 5063}
!54 = !{i64 5115}
!55 = !{i64 5137}
!56 = !{i64 5078}
!57 = !{i64 5084}
!58 = !{i64 5090}
!59 = !{i64 5096}
!60 = !{i64 5099}
!61 = !{i64 5273}
!62 = !{i64 5280}
!63 = !{i64 5154}
!64 = !{i64 5158}
!65 = !{i64 5167}
!66 = !{i64 5191}
!67 = !{i64 5202}
!68 = !{i64 5225}
!69 = !{i64 5252}
!70 = !{i64 5301}
!71 = !{i64 5308}
!72 = !{i64 5311}
!73 = !{i64 5317}
!74 = !{i64 5327}
!75 = !{i64 5298}
!76 = !{i64 5432}
!77 = !{i64 5456}
!78 = !{i64 5480}
!79 = !{i64 5485}
!80 = !{i64 5491}
!81 = !{i64 5492}
!82 = !{i64 5508}
!83 = !{i64 5523}
!84 = !{i64 5531}
!85 = !{i64 5539}
!86 = !{i64 5546}
!87 = !{i64 5596}
!88 = !{i64 5610}
!89 = !{i64 5637}
!90 = !{i64 5640}
!91 = !{i64 5643}
!92 = !{i64 5708}
!93 = !{i64 5711}
!94 = !{i64 5713}
!95 = !{i64 5695}
!96 = !{i64 5699}
!97 = !{i64 5783}
!98 = !{i64 5794}
!99 = !{i64 5805}
!100 = !{i64 5810}
!101 = !{i64 5822}
!102 = !{i64 5834}
!103 = !{i64 5848}
!104 = !{i64 5854}
!105 = !{i64 5868}
!106 = !{i64 5872}
!107 = !{i64 5875}
!108 = !{i64 5878}
!109 = !{i64 5881}
!110 = !{i64 5946}
!111 = !{i64 5949}
!112 = !{i64 5951}
!113 = !{i64 5933}
!114 = !{i64 5937}
!115 = !{i64 5962}
!116 = !{i64 5964}
!117 = !{i64 5966}
!118 = !{i64 5977}
!119 = !{i64 5995}
!120 = !{i64 5994}
!121 = !{i64 6006}
!122 = !{i64 6054}
!123 = !{i64 6057}
!124 = !{i64 6076}
!125 = !{i64 6084}
!126 = !{i64 6104}
