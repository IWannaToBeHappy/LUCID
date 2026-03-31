source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%0 = type { i32, i32, i32, i32 }
%_IO_FILE = type { i32 }
%timespec = type { i64, i32 }

@global_var_60b8 = global i64 0
@global_var_60d0 = local_unnamed_addr global i64 0
@global_var_60e0 = local_unnamed_addr global i64 0
@global_var_6040 = global i64 1885490643357
@global_var_40a0 = constant i64 -43078521984013
@global_var_4008 = local_unnamed_addr constant [20 x i8] c"Unable to open file\00"
@global_var_4020 = local_unnamed_addr constant [37 x i8] c"Unable to allocate memory for buffer\00"
@global_var_4045 = local_unnamed_addr constant [6 x i8] c"%c x \00"
@global_var_404b = local_unnamed_addr constant [3 x i8] c"rt\00"
@global_var_404e = local_unnamed_addr constant [11 x i8] c"digits.txt\00"
@global_var_4060 = local_unnamed_addr constant [50 x i8] c"Maximum product: %lld\09 Location: %d^th position\0A\09\00"
@global_var_4092 = local_unnamed_addr constant [11 x i8] c"%c = %lld\0A\00"
@0 = external global i32
@global_var_60c8 = external local_unnamed_addr global i128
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

define void @function_1100(i64* %d) local_unnamed_addr {
dec_label_pc_1100:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1110(i64* %ptr) local_unnamed_addr {
dec_label_pc_1110:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1120(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i32 @fclose(%_IO_FILE* %stream), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_1130(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i32 @function_1140(%timespec* %requested_time, %timespec* %remaining) local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i32 @nanosleep(%timespec* %requested_time, %timespec* %remaining), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i64* @function_1150(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !11
  ret i64* %0, !insn.addr !11
}

define i32 @function_1160(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i32 @ftell(%_IO_FILE* %stream), !insn.addr !12
  ret i32 %0, !insn.addr !12
}

define i32 @function_1170(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_1170:
  %0 = call i32 @feof(%_IO_FILE* %stream), !insn.addr !13
  ret i32 %0, !insn.addr !13
}

define i32 @function_1180(%_IO_FILE* %stream, i32 %off, i32 %whence) local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i32 @fseek(%_IO_FILE* %stream, i32 %off, i32 %whence), !insn.addr !14
  ret i32 %0, !insn.addr !14
}

define i64* @function_1190(i64* %dest, i64* %src, i32 %n) local_unnamed_addr {
dec_label_pc_1190:
  %0 = call i64* @memmove(i64* %dest, i64* %src, i32 %n), !insn.addr !15
  ret i64* %0, !insn.addr !15
}

define %_IO_FILE* @function_11a0(i8* %filename, i8* %modes) local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call %_IO_FILE* @fopen(i8* %filename, i8* %modes), !insn.addr !16
  ret %_IO_FILE* %0, !insn.addr !16
}

define void @function_11b0(i8* %s) local_unnamed_addr {
dec_label_pc_11b0:
  call void @perror(i8* %s), !insn.addr !17
  ret void, !insn.addr !17
}

define i32 @function_11c0(i8* %nptr) local_unnamed_addr {
dec_label_pc_11c0:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !18
  ret i32 %0, !insn.addr !18
}

define i32 @function_11d0(%_IO_FILE* %stream) local_unnamed_addr {
dec_label_pc_11d0:
  %0 = call i32 @getc(%_IO_FILE* %stream), !insn.addr !19
  ret i32 %0, !insn.addr !19
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_11e0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !20
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !20
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !20
  %3 = call i32 @__libc_start_main(i64 4809, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !20
  %4 = call i64 @__asm_hlt(), !insn.addr !21
  unreachable, !insn.addr !21
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1210:
  ret i64 ptrtoint (i64* @global_var_60b8 to i64), !insn.addr !22
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1240:
  ret i64 0, !insn.addr !23
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1280:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_60b8 to i8*), align 8, !insn.addr !24
  %3 = icmp eq i8 %2, 0, !insn.addr !24
  %4 = icmp eq i1 %3, false, !insn.addr !25
  br i1 %4, label %dec_label_pc_12b8, label %dec_label_pc_128d, !insn.addr !25

dec_label_pc_128d:                                ; preds = %dec_label_pc_1280
  %5 = load i64, i64* inttoptr (i64 24568 to i64*), align 8, !insn.addr !26
  %6 = icmp eq i64 %5, 0, !insn.addr !26
  br i1 %6, label %dec_label_pc_12a7, label %dec_label_pc_129b, !insn.addr !27

dec_label_pc_129b:                                ; preds = %dec_label_pc_128d
  %7 = load i64, i64* inttoptr (i64 24584 to i64*), align 8, !insn.addr !28
  %8 = inttoptr i64 %7 to i64*, !insn.addr !29
  call void @__cxa_finalize(i64* %8), !insn.addr !29
  br label %dec_label_pc_12a7, !insn.addr !29

dec_label_pc_12a7:                                ; preds = %dec_label_pc_129b, %dec_label_pc_128d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !30
  store i8 1, i8* bitcast (i64* @global_var_60b8 to i8*), align 8, !insn.addr !31
  ret i64 %9, !insn.addr !32

dec_label_pc_12b8:                                ; preds = %dec_label_pc_1280
  ret i64 %1, !insn.addr !33
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_12c0:
  %0 = call i64 @register_tm_clones(), !insn.addr !34
  ret i64 %0, !insn.addr !34
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12c9:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !35
  store i32 %1, i32* bitcast (i128* @global_var_60c8 to i32*), align 8, !insn.addr !36
  store i64 %0, i64* @global_var_60e0, align 8, !insn.addr !37
  %2 = load i128, i128* @global_var_6020, align 8
  %3 = trunc i128 %2 to i64, !insn.addr !38
  %4 = or i64 %3, 5, !insn.addr !38
  %5 = ashr i64 %3, 63, !insn.addr !39
  %6 = add i64 %4, %5, !insn.addr !40
  %7 = xor i64 %6, %5, !insn.addr !41
  %8 = and i64 %7, 4294967295, !insn.addr !42
  %9 = mul nuw i64 %8, 3435973837, !insn.addr !42
  %10 = udiv i64 %9, 34359738368, !insn.addr !42
  %11 = mul nsw i64 %10, -10
  %12 = add i64 %11, %7, !insn.addr !43
  %13 = mul i64 %12, 12, !insn.addr !44
  %14 = add i64 %13, 4, !insn.addr !45
  %15 = and i64 %14, 17179869180, !insn.addr !46
  %16 = add i64 %15, ptrtoint (i64* @global_var_6040 to i64), !insn.addr !47
  %17 = inttoptr i64 %16 to i32*, !insn.addr !47
  %18 = load i32, i32* %17, align 4, !insn.addr !47
  %19 = load i32, i32* @global_var_606c, align 4, !insn.addr !48
  %20 = urem i32 %18, %19
  %21 = add i32 %20, 43, !insn.addr !49
  %22 = icmp ult i32 %21, 64
  br label %dec_label_pc_13aa, !insn.addr !50

dec_label_pc_13aa:                                ; preds = %dec_label_pc_13aa, %dec_label_pc_12c9
  br i1 %22, label %dec_label_pc_13b5, label %dec_label_pc_13aa, !insn.addr !51

dec_label_pc_13b5:                                ; preds = %dec_label_pc_13aa
  %23 = zext i32 %21 to i64, !insn.addr !52
  %24 = mul i64 %23, 4, !insn.addr !53
  %25 = add i64 %24, ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !54
  %26 = inttoptr i64 %25 to i32*, !insn.addr !54
  %27 = load i32, i32* %26, align 4, !insn.addr !54
  %28 = sext i32 %27 to i64, !insn.addr !55
  %29 = add i64 %28, ptrtoint (i64* @global_var_40a0 to i64), !insn.addr !56
  ret i64 %29, !insn.addr !57

; uselistorder directives
  uselistorder i32 %21, { 1, 0 }
  uselistorder i64 ptrtoint (i64* @global_var_40a0 to i64), { 1, 0 }
}

define i64 @entropyThread(i64 %arg1) local_unnamed_addr {
dec_label_pc_321d:
  %stack_var_-72.1.off0.reg2mem = alloca i64, !insn.addr !58
  %.pre-phi.reg2mem = alloca i64, !insn.addr !58
  %stack_var_-92.1.reg2mem = alloca i32, !insn.addr !58
  %stack_var_-92.027.reg2mem = alloca i32, !insn.addr !58
  %storemerge.in28.reg2mem = alloca i64, !insn.addr !58
  %stack_var_-88.1.off0.reg2mem = alloca i64, !insn.addr !58
  %stack_var_-88.0.off030.reg2mem = alloca i32, !insn.addr !58
  %storemerge5.in31.reg2mem = alloca i64, !insn.addr !58
  %stack_var_-40 = alloca i64, align 8
  %0 = call i64 @__readfsqword(i64 40), !insn.addr !59
  store i64 0, i64* %stack_var_-40, align 8, !insn.addr !60
  %1 = bitcast i64* %stack_var_-40 to %timespec*
  br label %dec_label_pc_324c, !insn.addr !61

dec_label_pc_324c:                                ; preds = %dec_label_pc_3414, %dec_label_pc_321d
  %2 = load i128, i128* @global_var_6020, align 8, !insn.addr !62
  %3 = trunc i128 %2 to i64
  %4 = urem i64 %3, 4, !insn.addr !63
  switch i64 %4, label %dec_label_pc_341416 [
    i64 1, label %dec_label_pc_335b
    i64 0, label %dec_label_pc_327e
    i64 2, label %dec_label_pc_336c
    i64 3, label %dec_label_pc_33f5
  ]

dec_label_pc_327e:                                ; preds = %dec_label_pc_324c
  %5 = load i64, i64* @global_var_60e0, align 8, !insn.addr !64
  %6 = load i32, i32* bitcast (i128* @global_var_60c8 to i32*), align 8, !insn.addr !65
  %7 = sext i32 %6 to i64
  %8 = urem i64 %3, %7
  %9 = mul i64 %8, 8
  %10 = add i64 %9, %5
  %11 = inttoptr i64 %10 to i64*
  %12 = load i64, i64* %11, align 8, !insn.addr !66
  %13 = icmp eq i64 %12, 0, !insn.addr !67
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !68
  br i1 %13, label %dec_label_pc_32fc, label %dec_label_pc_32f1.preheader, !insn.addr !68

dec_label_pc_32f1.preheader:                      ; preds = %dec_label_pc_327e
  %storemerge529 = inttoptr i64 %12 to i8*
  %14 = load i8, i8* %storemerge529, align 1, !insn.addr !69
  %15 = icmp eq i8 %14, 0, !insn.addr !70
  %16 = icmp eq i1 %15, false, !insn.addr !71
  store i64 %12, i64* %storemerge5.in31.reg2mem, !insn.addr !71
  store i32 0, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !71
  store i64 0, i64* %stack_var_-88.1.off0.reg2mem, !insn.addr !71
  br i1 %16, label %dec_label_pc_32e8, label %dec_label_pc_32fc, !insn.addr !71

dec_label_pc_32e8:                                ; preds = %dec_label_pc_32f1.preheader, %dec_label_pc_32e8
  %stack_var_-88.0.off030.reload = load i32, i32* %stack_var_-88.0.off030.reg2mem
  %storemerge5.in31.reload = load i64, i64* %storemerge5.in31.reg2mem
  %17 = add i32 %stack_var_-88.0.off030.reload, 1, !insn.addr !72
  %18 = add i64 %storemerge5.in31.reload, 1, !insn.addr !73
  %storemerge5 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge5, align 1, !insn.addr !69
  %20 = icmp eq i8 %19, 0, !insn.addr !70
  %21 = icmp eq i1 %20, false, !insn.addr !71
  store i64 %18, i64* %storemerge5.in31.reg2mem, !insn.addr !71
  store i32 %17, i32* %stack_var_-88.0.off030.reg2mem, !insn.addr !71
  br i1 %21, label %dec_label_pc_32e8, label %dec_label_pc_32f1.dec_label_pc_32fc.loopexit_crit_edge, !insn.addr !71

dec_label_pc_32f1.dec_label_pc_32fc.loopexit_crit_edge: ; preds = %dec_label_pc_32e8
  %extract.t15.le = sext i32 %17 to i64
  store i64 %extract.t15.le, i64* %stack_var_-88.1.off0.reg2mem
  br label %dec_label_pc_32fc

dec_label_pc_32fc:                                ; preds = %dec_label_pc_32f1.preheader, %dec_label_pc_32f1.dec_label_pc_32fc.loopexit_crit_edge, %dec_label_pc_327e
  %stack_var_-88.1.off0.reload = load i64, i64* %stack_var_-88.1.off0.reg2mem
  %22 = urem i64 %3, %stack_var_-88.1.off0.reload
  %23 = add i64 %22, %12, !insn.addr !74
  %24 = inttoptr i64 %23 to i8*, !insn.addr !75
  %25 = load i8, i8* %24, align 1, !insn.addr !75
  %extract.t6 = sext i8 %25 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !76
  store i64 %extract.t6, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !76
  br label %dec_label_pc_3414, !insn.addr !76

dec_label_pc_335b:                                ; preds = %dec_label_pc_324c
  %26 = load i32, i32* bitcast (i128* @global_var_60c8 to i32*), align 8, !insn.addr !77
  %extract.t = sext i32 %26 to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !78
  store i64 %extract.t, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !78
  br label %dec_label_pc_3414, !insn.addr !78

dec_label_pc_336c:                                ; preds = %dec_label_pc_324c
  %27 = load i64, i64* @global_var_60e0, align 8, !insn.addr !79
  %28 = load i32, i32* bitcast (i128* @global_var_60c8 to i32*), align 8, !insn.addr !80
  %29 = sext i32 %28 to i64, !insn.addr !81
  %30 = urem i64 %3, %29
  %31 = mul i64 %30, 8, !insn.addr !82
  %32 = add i64 %31, %27, !insn.addr !83
  %33 = inttoptr i64 %32 to i64*, !insn.addr !84
  %34 = load i64, i64* %33, align 8, !insn.addr !84
  %35 = icmp eq i64 %34, 0, !insn.addr !85
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !86
  br i1 %35, label %dec_label_pc_33ea, label %dec_label_pc_33df.preheader, !insn.addr !86

dec_label_pc_33df.preheader:                      ; preds = %dec_label_pc_336c
  %storemerge26 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %storemerge26, align 1, !insn.addr !87
  %37 = icmp eq i8 %36, 0, !insn.addr !88
  %38 = icmp eq i1 %37, false, !insn.addr !89
  store i64 %34, i64* %storemerge.in28.reg2mem, !insn.addr !89
  store i32 0, i32* %stack_var_-92.027.reg2mem, !insn.addr !89
  store i32 0, i32* %stack_var_-92.1.reg2mem, !insn.addr !89
  br i1 %38, label %dec_label_pc_33d6, label %dec_label_pc_33ea, !insn.addr !89

dec_label_pc_33d6:                                ; preds = %dec_label_pc_33df.preheader, %dec_label_pc_33d6
  %stack_var_-92.027.reload = load i32, i32* %stack_var_-92.027.reg2mem
  %storemerge.in28.reload = load i64, i64* %storemerge.in28.reg2mem
  %39 = add i32 %stack_var_-92.027.reload, 1, !insn.addr !90
  %40 = add i64 %storemerge.in28.reload, 1, !insn.addr !91
  %storemerge = inttoptr i64 %40 to i8*
  %41 = load i8, i8* %storemerge, align 1, !insn.addr !87
  %42 = icmp eq i8 %41, 0, !insn.addr !88
  %43 = icmp eq i1 %42, false, !insn.addr !89
  store i64 %40, i64* %storemerge.in28.reg2mem, !insn.addr !89
  store i32 %39, i32* %stack_var_-92.027.reg2mem, !insn.addr !89
  store i32 %39, i32* %stack_var_-92.1.reg2mem, !insn.addr !89
  br i1 %43, label %dec_label_pc_33d6, label %dec_label_pc_33ea, !insn.addr !89

dec_label_pc_33ea:                                ; preds = %dec_label_pc_33d6, %dec_label_pc_33df.preheader, %dec_label_pc_336c
  %stack_var_-92.1.reload = load i32, i32* %stack_var_-92.1.reg2mem
  %extract.t7 = sext i32 %stack_var_-92.1.reload to i64
  store i64 %3, i64* %.pre-phi.reg2mem, !insn.addr !92
  store i64 %extract.t7, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !92
  br label %dec_label_pc_3414, !insn.addr !92

dec_label_pc_33f5:                                ; preds = %dec_label_pc_324c
  %44 = call %0 @__asm_cpuid(i32 3), !insn.addr !93
  %45 = call i64 @__asm_rdtsc(), !insn.addr !94
  %46 = mul i64 %45, 4294967296, !insn.addr !95
  %.pre = load i128, i128* @global_var_6020, align 8
  %.pre34 = trunc i128 %.pre to i64, !insn.addr !96
  store i64 %.pre34, i64* %.pre-phi.reg2mem, !insn.addr !97
  store i64 %46, i64* %stack_var_-72.1.off0.reg2mem, !insn.addr !97
  br label %dec_label_pc_3414, !insn.addr !97

dec_label_pc_341416:                              ; preds = %dec_label_pc_324c
  unreachable

dec_label_pc_3414:                                ; preds = %dec_label_pc_33f5, %dec_label_pc_33ea, %dec_label_pc_335b, %dec_label_pc_32fc
  %stack_var_-72.1.off0.reload = load i64, i64* %stack_var_-72.1.off0.reg2mem
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %47 = sub i64 %stack_var_-72.1.off0.reload, %.pre-phi.reload, !insn.addr !98
  %48 = mul i64 %47, 6364136223846793005
  %49 = add i64 %48, 2088359638719790806, !insn.addr !99
  %50 = sext i64 %49 to i128, !insn.addr !100
  store i128 %50, i128* @global_var_6020, align 8, !insn.addr !100
  %51 = call i32 @nanosleep(%timespec* nonnull %1, %timespec* null), !insn.addr !101
  br label %dec_label_pc_324c, !insn.addr !102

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
  uselistorder i32* bitcast (i128* @global_var_60c8 to i32*), { 3, 2, 1, 0 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i64 4, { 1, 0, 2 }
  uselistorder i128* @global_var_6020, { 3, 0, 2, 1 }
  uselistorder i64 0, { 9, 0, 1, 10, 4, 8, 11, 3, 2, 12, 5, 6, 7 }
  uselistorder label %dec_label_pc_33d6, { 1, 0 }
  uselistorder label %dec_label_pc_32fc, { 1, 0, 2 }
  uselistorder label %dec_label_pc_32e8, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_3474:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !103

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 11, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 10 }
}

declare void @free(i64*) local_unnamed_addr

declare i32 @fclose(%_IO_FILE*) local_unnamed_addr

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

declare %0 @__asm_cpuid(i32) local_unnamed_addr

declare i64 @__asm_rdtsc() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4356}
!7 = !{i64 4372}
!8 = !{i64 4388}
!9 = !{i64 4404}
!10 = !{i64 4420}
!11 = !{i64 4436}
!12 = !{i64 4452}
!13 = !{i64 4468}
!14 = !{i64 4484}
!15 = !{i64 4500}
!16 = !{i64 4516}
!17 = !{i64 4532}
!18 = !{i64 4548}
!19 = !{i64 4564}
!20 = !{i64 4607}
!21 = !{i64 4613}
!22 = !{i64 4664}
!23 = !{i64 4728}
!24 = !{i64 4740}
!25 = !{i64 4747}
!26 = !{i64 4750}
!27 = !{i64 4761}
!28 = !{i64 4763}
!29 = !{i64 4770}
!30 = !{i64 4775}
!31 = !{i64 4780}
!32 = !{i64 4788}
!33 = !{i64 4792}
!34 = !{i64 4804}
!35 = !{i64 4821}
!36 = !{i64 4887}
!37 = !{i64 4897}
!38 = !{i64 4923}
!39 = !{i64 4935}
!40 = !{i64 4939}
!41 = !{i64 4954}
!42 = !{i64 4963}
!43 = !{i64 4977}
!44 = !{i64 4987}
!45 = !{i64 4990}
!46 = !{i64 4992}
!47 = !{i64 5007}
!48 = !{i64 5010}
!49 = !{i64 5025}
!50 = !{i64 5030}
!51 = !{i64 5039}
!52 = !{i64 5028}
!53 = !{i64 5049}
!54 = !{i64 5064}
!55 = !{i64 5067}
!56 = !{i64 5076}
!57 = !{i64 5079}
!58 = !{i64 12829}
!59 = !{i64 12845}
!60 = !{i64 12860}
!61 = !{i64 12868}
!62 = !{i64 12876}
!63 = !{i64 12883}
!64 = !{i64 12933}
!65 = !{i64 12947}
!66 = !{i64 12974}
!67 = !{i64 12977}
!68 = !{i64 12980}
!69 = !{i64 13045}
!70 = !{i64 13048}
!71 = !{i64 13050}
!72 = !{i64 13032}
!73 = !{i64 13036}
!74 = !{i64 13120}
!75 = !{i64 13131}
!76 = !{i64 13142}
!77 = !{i64 13147}
!78 = !{i64 13159}
!79 = !{i64 13171}
!80 = !{i64 13185}
!81 = !{i64 13191}
!82 = !{i64 13205}
!83 = !{i64 13209}
!84 = !{i64 13212}
!85 = !{i64 13215}
!86 = !{i64 13218}
!87 = !{i64 13283}
!88 = !{i64 13286}
!89 = !{i64 13288}
!90 = !{i64 13270}
!91 = !{i64 13274}
!92 = !{i64 13299}
!93 = !{i64 13301}
!94 = !{i64 13303}
!95 = !{i64 13314}
!96 = !{i64 13332}
!97 = !{i64 13331}
!98 = !{i64 13343}
!99 = !{i64 13391}
!100 = !{i64 13394}
!101 = !{i64 13413}
!102 = !{i64 13421}
!103 = !{i64 13440}
