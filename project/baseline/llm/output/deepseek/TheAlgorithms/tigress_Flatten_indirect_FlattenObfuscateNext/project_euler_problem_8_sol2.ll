source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%_IO_FILE = type { i32 }
%timespec = type { i64, i32 }

@global_var_62c0 = global i64 0
@global_var_62e8 = local_unnamed_addr global i64 0
@global_var_62d0 = local_unnamed_addr global i64 0
@global_var_6040 = global i64 1885490643357
@global_var_4008 = local_unnamed_addr constant [20 x i8] c"Unable to open file\00"
@global_var_4020 = local_unnamed_addr constant [37 x i8] c"Unable to allocate memory for buffer\00"
@global_var_4045 = local_unnamed_addr constant [6 x i8] c"%c x \00"
@global_var_404b = local_unnamed_addr constant [3 x i8] c"rt\00"
@global_var_404e = local_unnamed_addr constant [11 x i8] c"digits.txt\00"
@global_var_4060 = local_unnamed_addr constant [50 x i8] c"Maximum product: %lld\09 Location: %d^th position\0A\09\00"
@global_var_4092 = local_unnamed_addr constant [11 x i8] c"%c = %lld\0A\00"
@0 = external global i32
@1 = internal constant [3 x i8] c"\AA0\00"
@global_var_60c0 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_62e0 = external local_unnamed_addr global i128
@global_var_6020 = external local_unnamed_addr global i128
@global_var_606c = local_unnamed_addr global i32 7
@global_var_6054 = local_unnamed_addr global i32 5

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

define void @function_1110(i64* %d) local_unnamed_addr {
dec_label_pc_1110:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1120(i64* %ptr) local_unnamed_addr {
dec_label_pc_1120:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1130(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i32 @fclose(%_IO_FILE* %stream), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1140() local_unnamed_addr {
dec_label_pc_1140:
  call void @__stack_chk_fail(), !insn.addr !9
  ret void, !insn.addr !9
}

define i32 @function_1150(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i32 @function_1160(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i64* @function_1170(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1170:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !12
  ret i64* %0, !insn.addr !12
}

define i32 @function_1180(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i32 @ftell(%_IO_FILE* %stream), !insn.addr !13
  ret i32 %0, !insn.addr !13
}

define i32 @function_1190(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1190:
  %0 = call i32 @feof(%_IO_FILE* %stream), !insn.addr !14
  ret i32 %0, !insn.addr !14
}

define i32 @function_11a0(%_IO_FILE* %stream, i32 %off, i32 %whence) local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i32 @fseek(%_IO_FILE* %stream, i32 %off, i32 %whence), !insn.addr !15
  ret i32 %0, !insn.addr !15
}

define i64* @function_11b0(i64* %dest, i64* %src, i32 %n) local_unnamed_addr {
dec_label_pc_11b0:
  %0 = call i64* @memmove(i64* %dest, i64* %src, i32 %n), !insn.addr !16
  ret i64* %0, !insn.addr !16
}

define %_IO_FILE* @function_11c0(i8* %filename, i8* %modes) local_unnamed_addr {
dec_label_pc_11c0:
  %0 = call %_IO_FILE* @fopen(i8* %filename, i8* %modes), !insn.addr !17
  ret %_IO_FILE* %0, !insn.addr !17
}

define void @function_11d0(i8* %s) local_unnamed_addr {
dec_label_pc_11d0:
  call void @perror(i8* %s), !insn.addr !18
  ret void, !insn.addr !18
}

define i32 @function_11e0(i8* %nptr) local_unnamed_addr {
dec_label_pc_11e0:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !19
  ret i32 %0, !insn.addr !19
}

define i32 @function_11f0(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_11f0:
  %0 = call i32 @getc(%_IO_FILE* %stream), !insn.addr !20
  ret i32 %0, !insn.addr !20
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1200:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !21
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !21
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !21
  %3 = call i32 @__libc_start_main(i64 4841, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !21
  %4 = call i64 @__asm_hlt(), !insn.addr !22
  unreachable, !insn.addr !22
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1230:
  ret i64 ptrtoint (i64* @global_var_62c0 to i64), !insn.addr !23
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1260:
  ret i64 0, !insn.addr !24
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_12a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_62c0 to i8*), align 8, !insn.addr !25
  %3 = icmp eq i8 %2, 0, !insn.addr !25
  %4 = icmp eq i1 %3, false, !insn.addr !26
  br i1 %4, label %dec_label_pc_12d8, label %dec_label_pc_12ad, !insn.addr !26

dec_label_pc_12ad:                                ; preds = %dec_label_pc_12a0
  %5 = load i64, i64* inttoptr (i64 24568 to i64*), align 8, !insn.addr !27
  %6 = icmp eq i64 %5, 0, !insn.addr !27
  br i1 %6, label %dec_label_pc_12c7, label %dec_label_pc_12bb, !insn.addr !28

dec_label_pc_12bb:                                ; preds = %dec_label_pc_12ad
  %7 = load i64, i64* inttoptr (i64 24584 to i64*), align 8, !insn.addr !29
  %8 = inttoptr i64 %7 to i64*, !insn.addr !30
  call void @__cxa_finalize(i64* %8), !insn.addr !30
  br label %dec_label_pc_12c7, !insn.addr !30

dec_label_pc_12c7:                                ; preds = %dec_label_pc_12bb, %dec_label_pc_12ad
  %9 = call i64 @deregister_tm_clones(), !insn.addr !31
  store i8 1, i8* bitcast (i64* @global_var_62c0 to i8*), align 8, !insn.addr !32
  ret i64 %9, !insn.addr !33

dec_label_pc_12d8:                                ; preds = %dec_label_pc_12a0
  ret i64 %1, !insn.addr !34
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_12e0:
  %0 = call i64 @register_tm_clones(), !insn.addr !35
  ret i64 %0, !insn.addr !35
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12e9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-536 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !36
  %2 = trunc i64 %argc to i32, !insn.addr !37
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !38
  %4 = bitcast i64* %stack_var_-536 to i8*, !insn.addr !39
  call void @__asm_rep_movsq_memcpy(i8* nonnull %4, i8* bitcast (i8** @global_var_60c0 to i8*), i64 64), !insn.addr !39
  store i32 %2, i32* bitcast (i128* @global_var_62e0 to i32*), align 8, !insn.addr !40
  store i64 %0, i64* @global_var_62d0, align 8, !insn.addr !41
  %5 = load i128, i128* @global_var_6020, align 8
  %6 = trunc i128 %5 to i64, !insn.addr !42
  %7 = or i64 %6, 5, !insn.addr !42
  %8 = ashr i64 %6, 63, !insn.addr !43
  %9 = add i64 %7, %8, !insn.addr !44
  %10 = xor i64 %9, %8, !insn.addr !45
  %11 = and i64 %10, 4294967295, !insn.addr !46
  %12 = mul nuw i64 %11, 3435973837, !insn.addr !46
  %13 = udiv i64 %12, 34359738368, !insn.addr !46
  %14 = mul nsw i64 %13, -10
  %15 = add i64 %14, %10, !insn.addr !47
  %16 = mul i64 %15, 12, !insn.addr !48
  %17 = add i64 %16, 4, !insn.addr !49
  %18 = and i64 %17, 17179869180, !insn.addr !50
  %19 = add i64 %18, ptrtoint (i64* @global_var_6040 to i64), !insn.addr !51
  %20 = inttoptr i64 %19 to i32*, !insn.addr !51
  %21 = load i32, i32* %20, align 4, !insn.addr !51
  %22 = load i32, i32* @global_var_606c, align 4, !insn.addr !52
  %23 = urem i32 %21, %22
  %24 = add i32 %23, 43, !insn.addr !53
  %25 = zext i32 %24 to i64, !insn.addr !54
  %26 = mul i64 %25, 8, !insn.addr !55
  %27 = add i64 %1, -528, !insn.addr !55
  %28 = add i64 %27, %26, !insn.addr !55
  %29 = inttoptr i64 %28 to i64*, !insn.addr !55
  %30 = load i64, i64* %29, align 8, !insn.addr !55
  ret i64 %30, !insn.addr !56
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_3700:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !57
  %.pre-phi.reg2mem = alloca i64, !insn.addr !57
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !57
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !57
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !57
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !57
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !57
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !57
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !58
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !59
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_372f, !insn.addr !60

dec_label_pc_372f:                                ; preds = %dec_label_pc_38f7, %dec_label_pc_3700
  %2 = load i128, i128* @global_var_6020, align 8, !insn.addr !61
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !62
  switch i64 %4, label %dec_label_pc_38f716 [
    i64 1, label %dec_label_pc_383e
    i64 0, label %dec_label_pc_3761
    i64 2, label %dec_label_pc_384f
    i64 3, label %dec_label_pc_38d8
  ]

dec_label_pc_3761:                                ; preds = %dec_label_pc_372f
  %5 = load i64, i64* @global_var_62d0, align 8, !insn.addr !63
  %6 = load i32, i32* bitcast (i128* @global_var_62e0 to i32*), align 8, !insn.addr !64
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !65
  %13 = icmp eq i64 %12, 0, !insn.addr !66
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !67
  br i1 %13, label %dec_label_pc_37df, label %dec_label_pc_37d4.preheader, !insn.addr !67

dec_label_pc_37d4.preheader:                      ; preds = %dec_label_pc_3761
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !68
  %15 = icmp eq i8 %14, 0, !insn.addr !69
  %16 = icmp eq i1 %15, false, !insn.addr !70
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !70
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !70
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !70
  br i1 %16, label %dec_label_pc_37cb, label %dec_label_pc_37df, !insn.addr !70

dec_label_pc_37cb:                                ; preds = %dec_label_pc_37d4.preheader, %dec_label_pc_37cb
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !71
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !72
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !68
  %20 = icmp eq i8 %19, 0, !insn.addr !69
  %21 = icmp eq i1 %20, false, !insn.addr !70
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !70
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !70
  br i1 %21, label %dec_label_pc_37cb, label %dec_label_pc_37d4.dec_label_pc_37df.loopexit_crit_edge, !insn.addr !70

dec_label_pc_37d4.dec_label_pc_37df.loopexit_crit_edge: ; preds = %dec_label_pc_37cb
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_37df

dec_label_pc_37df:                                ; preds = %dec_label_pc_37d4.preheader, %dec_label_pc_37d4.dec_label_pc_37df.loopexit_crit_edge, %dec_label_pc_3761
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !73
  %24 = inttoptr i64 %23 to i8*, !insn.addr !74
  %25 = load i8, i8* %24, align 1, !insn.addr !74
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !75
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !75
  br label %dec_label_pc_38f7, !insn.addr !75

dec_label_pc_383e:                                ; preds = %dec_label_pc_372f
  %26 = load i32, i32* bitcast (i128* @global_var_62e0 to i32*), align 8, !insn.addr !76
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !77
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !77
  br label %dec_label_pc_38f7, !insn.addr !77

dec_label_pc_384f:                                ; preds = %dec_label_pc_372f
  %27 = load i64, i64* @global_var_62d0, align 8, !insn.addr !78
  %28 = load i32, i32* bitcast (i128* @global_var_62e0 to i32*), align 8, !insn.addr !79
  %29 = sext i32 %28 to i64, !insn.addr !80
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !81
  %32 = add i64 %31, %27, !insn.addr !82
  %33 = inttoptr i64 %32 to i64*, !insn.addr !83
  %34 = load i64, i64* %33, align 8, !insn.addr !83
  %35 = icmp eq i64 %34, 0, !insn.addr !84
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !85
  br i1 %35, label %dec_label_pc_38cd, label %dec_label_pc_38c2.preheader, !insn.addr !85

dec_label_pc_38c2.preheader:                      ; preds = %dec_label_pc_384f
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !86
  %37 = icmp eq i8 %36, 0, !insn.addr !87
  %38 = icmp eq i1 %37, false, !insn.addr !88
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !88
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !88
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !88
  br i1 %38, label %dec_label_pc_38b9, label %dec_label_pc_38cd, !insn.addr !88

dec_label_pc_38b9:                                ; preds = %dec_label_pc_38c2.preheader, %dec_label_pc_38b9
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !89
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !90
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !86
  %42 = icmp eq i8 %41, 0, !insn.addr !87
  %43 = icmp eq i1 %42, false, !insn.addr !88
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !88
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !88
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !88
  br i1 %43, label %dec_label_pc_38b9, label %dec_label_pc_38cd, !insn.addr !88

dec_label_pc_38cd:                                ; preds = %dec_label_pc_38b9, %dec_label_pc_38c2.preheader, %dec_label_pc_384f
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !91
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !91
  br label %dec_label_pc_38f7, !insn.addr !91

dec_label_pc_38d8:                                ; preds = %dec_label_pc_372f
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !92
  %45 = call i64 @__asm_rdtsc(), !insn.addr !93
  %46 = mul i64 %45, 4294967296, !insn.addr !94
  %.pre = load i128, i128* @global_var_6020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !95
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !96
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !96
  br label %dec_label_pc_38f7, !insn.addr !96

dec_label_pc_38f716:                              ; preds = %dec_label_pc_372f
  unreachable

dec_label_pc_38f7:                                ; preds = %dec_label_pc_38d8, %dec_label_pc_38cd, %dec_label_pc_383e, %dec_label_pc_37df
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !97
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !98
  %50 = sext i64 %49 to i128, !insn.addr !99
  store i128 %50, i128* @global_var_6020, align 8, !insn.addr !99
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !100
  br label %dec_label_pc_372f, !insn.addr !101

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
  uselistorder i32* bitcast (i128* @global_var_62e0 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i128* @global_var_6020, { 3, 0, 2, 1 }
  uselistorder i64 0, { 11, 0, 1, 12, 4, 10, 13, 3, 2, 14, 5, 6, 7, 8, 9 }
  uselistorder label %dec_label_pc_38b9, { 1, 0 }
  uselistorder label %dec_label_pc_37df, { 1, 0, 2 }
  uselistorder label %dec_label_pc_37cb, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_3958:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !102

; uselistorder directives
  uselistorder i32 1, { 1, 15, 16, 11, 9, 8, 7, 6, 5, 4, 3, 2, 13, 12, 0, 14, 10 }
}

declare void @free(i64*) local_unnamed_addr

declare i32 @fclose(%_IO_FILE*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @nanosleep(%timespec*, %timespec*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i32 @ftell(%_IO_FILE*) local_unnamed_addr

declare i32 @feof(%_IO_FILE*) local_unnamed_addr

declare i32 @fseek(%_IO_FILE*, i32, i32) local_unnamed_addr

declare i64* @memmove(i64*, i64*, i32) local_unnamed_addr

declare %_IO_FILE* @fopen(i8*, i8*) local_unnamed_addr

declare void @perror(i8*) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i32 @getc(%_IO_FILE*) local_unnamed_addr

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
!6 = !{i64 4372}
!7 = !{i64 4388}
!8 = !{i64 4404}
!9 = !{i64 4420}
!10 = !{i64 4436}
!11 = !{i64 4452}
!12 = !{i64 4468}
!13 = !{i64 4484}
!14 = !{i64 4500}
!15 = !{i64 4516}
!16 = !{i64 4532}
!17 = !{i64 4548}
!18 = !{i64 4564}
!19 = !{i64 4580}
!20 = !{i64 4596}
!21 = !{i64 4639}
!22 = !{i64 4645}
!23 = !{i64 4696}
!24 = !{i64 4760}
!25 = !{i64 4772}
!26 = !{i64 4779}
!27 = !{i64 4782}
!28 = !{i64 4793}
!29 = !{i64 4795}
!30 = !{i64 4802}
!31 = !{i64 4807}
!32 = !{i64 4812}
!33 = !{i64 4820}
!34 = !{i64 4824}
!35 = !{i64 4836}
!36 = !{i64 4846}
!37 = !{i64 4856}
!38 = !{i64 4876}
!39 = !{i64 4916}
!40 = !{i64 4977}
!41 = !{i64 4990}
!42 = !{i64 5019}
!43 = !{i64 5031}
!44 = !{i64 5035}
!45 = !{i64 5050}
!46 = !{i64 5059}
!47 = !{i64 5073}
!48 = !{i64 5083}
!49 = !{i64 5086}
!50 = !{i64 5088}
!51 = !{i64 5103}
!52 = !{i64 5106}
!53 = !{i64 5121}
!54 = !{i64 5124}
!55 = !{i64 5140}
!56 = !{i64 5164}
!57 = !{i64 14080}
!58 = !{i64 14096}
!59 = !{i64 14111}
!60 = !{i64 14119}
!61 = !{i64 14127}
!62 = !{i64 14134}
!63 = !{i64 14184}
!64 = !{i64 14198}
!65 = !{i64 14225}
!66 = !{i64 14228}
!67 = !{i64 14231}
!68 = !{i64 14296}
!69 = !{i64 14299}
!70 = !{i64 14301}
!71 = !{i64 14283}
!72 = !{i64 14287}
!73 = !{i64 14371}
!74 = !{i64 14382}
!75 = !{i64 14393}
!76 = !{i64 14398}
!77 = !{i64 14410}
!78 = !{i64 14422}
!79 = !{i64 14436}
!80 = !{i64 14442}
!81 = !{i64 14456}
!82 = !{i64 14460}
!83 = !{i64 14463}
!84 = !{i64 14466}
!85 = !{i64 14469}
!86 = !{i64 14534}
!87 = !{i64 14537}
!88 = !{i64 14539}
!89 = !{i64 14521}
!90 = !{i64 14525}
!91 = !{i64 14550}
!92 = !{i64 14552}
!93 = !{i64 14554}
!94 = !{i64 14565}
!95 = !{i64 14583}
!96 = !{i64 14582}
!97 = !{i64 14594}
!98 = !{i64 14642}
!99 = !{i64 14645}
!100 = !{i64 14664}
!101 = !{i64 14672}
!102 = !{i64 14692}
