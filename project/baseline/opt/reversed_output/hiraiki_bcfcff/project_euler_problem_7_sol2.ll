source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_50d8 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_5038 = local_unnamed_addr global i64 -7898662216570621520
@global_var_3004 = constant [3 x i8] c"%d\00"
@global_var_5048 = local_unnamed_addr global i64 -3589394886503046011
@0 = external global i32
@global_var_5088 = local_unnamed_addr global i32 -106045845
@global_var_509c = local_unnamed_addr global i32 -2009367387
@global_var_50b0 = local_unnamed_addr global i32 -1568837210
@global_var_5060 = local_unnamed_addr global i32 1316685633
@global_var_50d4 = local_unnamed_addr global i32 -937422620

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 20456 to i64*), align 8, !insn.addr !1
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_50d8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_50d8 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 20528 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_50d8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i32*
  %stack_var_-176.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-177.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-178.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-179.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-180.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-228.0.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem33 = alloca i64, !insn.addr !24
  %.reg2mem31 = alloca i64, !insn.addr !24
  %.reg2mem29 = alloca i64, !insn.addr !24
  %.reg2mem27 = alloca i64, !insn.addr !24
  %.reg2mem25 = alloca i64, !insn.addr !24
  %storemerge.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-164.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-163.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-162.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-161.0.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem23 = alloca i64, !insn.addr !24
  %.reg2mem21 = alloca i64, !insn.addr !24
  %.reg2mem19 = alloca i64, !insn.addr !24
  %.reg2mem17 = alloca i64, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-80 = alloca i32*, align 8
  %stack_var_-88 = alloca i32*, align 8
  %stack_var_-96 = alloca i32*, align 8
  %stack_var_-104 = alloca i32*, align 8
  %1 = load i32*, i32** %0
  %2 = load i32*, i32** %0
  %3 = load i32*, i32** %0
  %4 = load i32*, i32** %0
  %5 = load i32*, i32** %0
  %stack_var_-40 = alloca i32*, align 8
  %6 = load i32, i32* @global_var_5088, align 4, !insn.addr !25
  %7 = load i32, i32* bitcast (i64* @global_var_5038 to i32*), align 8, !insn.addr !26
  %8 = and i32 %7, %6, !insn.addr !26
  %9 = or i32 %8, 1566119236, !insn.addr !27
  %10 = xor i32 %9, 77537260, !insn.addr !28
  %11 = icmp ult i32 %10, 1634623356, !insn.addr !29
  %12 = select i1 %11, i32 305378211, i32 1749407687, !insn.addr !30
  %13 = ptrtoint i32** %stack_var_-40 to i64, !insn.addr !31
  %14 = bitcast i32** %stack_var_-104 to i64*
  %15 = bitcast i32** %stack_var_-96 to i64*
  %16 = bitcast i32** %stack_var_-88 to i64*
  %17 = bitcast i32** %stack_var_-80 to i64*
  %18 = ptrtoint i32* %5 to i64
  %19 = ptrtoint i32* %4 to i64
  %20 = ptrtoint i32* %3 to i64
  %21 = ptrtoint i32* %2 to i64
  %22 = ptrtoint i32* %1 to i64
  store i64 %22, i64* %.reg2mem, !insn.addr !31
  store i64 %21, i64* %.reg2mem17, !insn.addr !31
  store i64 %20, i64* %.reg2mem19, !insn.addr !31
  store i64 %19, i64* %.reg2mem21, !insn.addr !31
  store i64 %18, i64* %.reg2mem23, !insn.addr !31
  store i32 -1186703971, i32* %stack_var_-52.0.reg2mem, !insn.addr !31
  store i64 %13, i64* %storemerge.reg2mem, !insn.addr !31
  br label %dec_label_pc_11b1, !insn.addr !31

dec_label_pc_11b1:                                ; preds = %dec_label_pc_2cd1, %dec_label_pc_1150
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-164.0.reload = load i8, i8* %stack_var_-164.0.reg2mem
  %stack_var_-163.0.reload = load i8, i8* %stack_var_-163.0.reg2mem
  %stack_var_-162.0.reload = load i8, i8* %stack_var_-162.0.reg2mem
  %stack_var_-161.0.reload = load i8, i8* %stack_var_-161.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %.reload24 = load i64, i64* %.reg2mem23
  %.reload22 = load i64, i64* %.reg2mem21
  %.reload20 = load i64, i64* %.reg2mem19
  %.reload18 = load i64, i64* %.reg2mem17
  %.reload = load i64, i64* %.reg2mem
  store i64 %.reload, i64* %14, align 8
  store i64 %.reload18, i64* %15, align 8
  store i64 %.reload20, i64* %16, align 8
  store i64 %.reload22, i64* %17, align 8
  %23 = inttoptr i64 %.reload to i32*
  %24 = inttoptr i64 %.reload20 to i32*
  %25 = inttoptr i64 %.reload18 to i32*
  %26 = inttoptr i64 %.reload22 to i32*
  store i64 %.reload, i64* %.reg2mem25
  store i64 %.reload18, i64* %.reg2mem27
  store i64 %.reload20, i64* %.reg2mem29
  store i64 %.reload22, i64* %.reg2mem31
  store i64 %.reload24, i64* %.reg2mem33
  store i32 %12, i32* %stack_var_-228.0.reg2mem
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_2cd1.fold.split [
    i32 -2139608154, label %dec_label_pc_2a08
    i32 -1597750983, label %dec_label_pc_297c
    i32 -1521079670, label %dec_label_pc_20e2
    i32 -1414367201, label %dec_label_pc_1b72
    i32 -1350122745, label %dec_label_pc_1f92
    i32 -1186703971, label %dec_label_pc_2cd1
    i32 -1154450641, label %dec_label_pc_1e71
    i32 -1142425560, label %dec_label_pc_1a0b
    i32 -1060335197, label %dec_label_pc_26a8
    i32 -1017897469, label %dec_label_pc_17a5
    i32 -815315339, label %dec_label_pc_28f0
    i32 -736855365, label %dec_label_pc_2776
    i32 -108568158, label %dec_label_pc_2183
    i32 -41564206, label %dec_label_pc_1831
    i32 22452135, label %dec_label_pc_1d59
    i32 146625473, label %dec_label_pc_2802
    i32 305378211, label %dec_label_pc_16c6
    i32 537677282, label %dec_label_pc_2a94
    i32 551729130, label %dec_label_pc_220f
    i32 676951733, label %dec_label_pc_1cc4
    i32 719193090, label %dec_label_pc_1de5
    i32 901560791, label %dec_label_pc_1aac
    i32 916998531, label %dec_label_pc_261c
    i32 927280143, label %dec_label_pc_23ec
    i32 1004624101, label %dec_label_pc_2b20
    i32 1126251722, label %dec_label_pc_2504
    i32 1137948781, label %dec_label_pc_2c41
    i32 1145237906, label %dec_label_pc_2590
    i32 1214590276, label %dec_label_pc_2bb5
    i32 1408527590, label %dec_label_pc_2346
    i32 1426394597, label %dec_label_pc_18cb
    i32 1525262440, label %dec_label_pc_2478
    i32 1643216009, label %dec_label_pc_22a5
    i32 1749407687, label %dec_label_pc_2812
    i32 1942560614, label %dec_label_pc_2053
    i32 1949767326, label %dec_label_pc_1c23
    i32 1961713950, label %dec_label_pc_1957
    i32 2125129668, label %dec_label_pc_1efd
  ]

dec_label_pc_16c6:                                ; preds = %dec_label_pc_11b1
  %27 = add i64 %storemerge.reload, -32, !insn.addr !32
  %28 = add i64 %storemerge.reload, -48, !insn.addr !33
  %29 = add i64 %storemerge.reload, -64, !insn.addr !34
  %30 = add i64 %storemerge.reload, -80, !insn.addr !35
  %31 = add i64 %storemerge.reload, -96, !insn.addr !36
  %32 = add i64 %storemerge.reload, -16, !insn.addr !37
  %33 = inttoptr i64 %32 to i32*, !insn.addr !37
  store i32 0, i32* %33, align 4, !insn.addr !37
  %34 = inttoptr i64 %27 to i64*, !insn.addr !38
  %35 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3004, i64 0, i64 0), i64* %34), !insn.addr !38
  %36 = inttoptr i64 %28 to i32*, !insn.addr !39
  store i32 0, i32* %36, align 4, !insn.addr !39
  %37 = inttoptr i64 %29 to i32*, !insn.addr !40
  store i32 2, i32* %37, align 4, !insn.addr !40
  store i64 %31, i64* %.reg2mem25, !insn.addr !41
  store i64 %30, i64* %.reg2mem27, !insn.addr !41
  store i64 %29, i64* %.reg2mem29, !insn.addr !41
  store i64 %28, i64* %.reg2mem31, !insn.addr !41
  store i64 %27, i64* %.reg2mem33, !insn.addr !41
  store i32 -1017897469, i32* %stack_var_-228.0.reg2mem, !insn.addr !41
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !41
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !41
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !41
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !41
  store i64 %31, i64* %stack_var_-176.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_2cd1, !insn.addr !41

dec_label_pc_17a5:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !42
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !42
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !42
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !42
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !42
  store i32 -41564206, i32* %stack_var_-228.0.reg2mem, !insn.addr !42
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !42
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !42
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !42
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !42
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_2cd1, !insn.addr !42

dec_label_pc_1831:                                ; preds = %dec_label_pc_11b1
  store i32 0, i32* %25, align 4, !insn.addr !43
  store i32 1, i32* %23, align 4, !insn.addr !44
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !45
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !45
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !45
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !45
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !45
  store i32 1426394597, i32* %stack_var_-228.0.reg2mem, !insn.addr !45
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !45
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !45
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !45
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !45
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_2cd1, !insn.addr !45

dec_label_pc_18cb:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !46
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !46
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !46
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !46
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !46
  store i32 1961713950, i32* %stack_var_-228.0.reg2mem, !insn.addr !46
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !46
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !46
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !46
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !46
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_2cd1, !insn.addr !46

dec_label_pc_1957:                                ; preds = %dec_label_pc_11b1
  %38 = load i32, i32* %23, align 4, !insn.addr !47
  %39 = load i32, i32* %24, align 4, !insn.addr !48
  %40 = sub i32 %38, %39, !insn.addr !49
  %41 = xor i32 %39, %38, !insn.addr !50
  %42 = xor i32 %40, %38, !insn.addr !51
  %43 = and i32 %42, %41, !insn.addr !52
  %44 = icmp eq i32 %40, 0, !insn.addr !53
  %45 = xor i32 %43, %40, !insn.addr !54
  %46 = icmp slt i32 %45, 0, !insn.addr !55
  %47 = or i1 %44, %46
  %48 = zext i1 %47 to i8, !insn.addr !56
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !57
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !57
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !57
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !57
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !57
  store i32 -1142425560, i32* %stack_var_-228.0.reg2mem, !insn.addr !57
  store i8 %48, i8* %stack_var_-180.0.reg2mem, !insn.addr !57
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !57
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !57
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !57
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_2cd1, !insn.addr !57

dec_label_pc_1a0b:                                ; preds = %dec_label_pc_11b1
  %49 = urem i8 %stack_var_-161.0.reload, 2, !insn.addr !58
  %50 = icmp eq i8 %49, 0, !insn.addr !59
  %51 = select i1 %50, i32 -1350122745, i32 901560791, !insn.addr !60
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !61
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !61
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !61
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !61
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !61
  store i32 %51, i32* %stack_var_-228.0.reg2mem, !insn.addr !61
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !61
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !61
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !61
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !61
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_2cd1, !insn.addr !61

dec_label_pc_1aac:                                ; preds = %dec_label_pc_11b1
  %52 = load i32, i32* @global_var_509c, align 4, !insn.addr !62
  %53 = load i32, i32* bitcast (i64* @global_var_5048 to i32*), align 8, !insn.addr !63
  %54 = xor i32 %53, %52, !insn.addr !63
  %55 = add i32 %54, 1878648461, !insn.addr !64
  %56 = and i32 %55, -1318701801, !insn.addr !65
  %57 = add i32 %56, -1527334590, !insn.addr !66
  %58 = icmp ult i32 %57, 1103349155, !insn.addr !67
  %59 = select i1 %58, i32 -1597750983, i32 -1414367201, !insn.addr !68
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !69
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !69
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !69
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !69
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !69
  store i32 %59, i32* %stack_var_-228.0.reg2mem, !insn.addr !69
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !69
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !69
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !69
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !69
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_2cd1, !insn.addr !69

dec_label_pc_1b72:                                ; preds = %dec_label_pc_11b1
  %60 = load i32, i32* %24, align 4, !insn.addr !70
  %61 = ashr i32 %60, 31, !insn.addr !71
  %62 = load i32, i32* %23, align 4, !insn.addr !72
  %63 = zext i32 %60 to i64, !insn.addr !73
  %64 = zext i32 %61 to i64, !insn.addr !74
  %65 = mul i64 %64, 4294967296, !insn.addr !75
  %66 = or i64 %65, %63, !insn.addr !76
  %67 = zext i64 %66 to i128, !insn.addr !77
  %68 = zext i32 %62 to i128, !insn.addr !77
  %69 = urem i128 %67, %68, !insn.addr !77
  %70 = icmp eq i128 %69, 0, !insn.addr !78
  %71 = zext i1 %70 to i8, !insn.addr !79
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !80
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !80
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !80
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !80
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !80
  store i32 1949767326, i32* %stack_var_-228.0.reg2mem, !insn.addr !80
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !80
  store i8 %71, i8* %stack_var_-179.0.reg2mem, !insn.addr !80
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !80
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !80
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !80
  br label %dec_label_pc_2cd1, !insn.addr !80

dec_label_pc_1c23:                                ; preds = %dec_label_pc_11b1
  %72 = urem i8 %stack_var_-162.0.reload, 2, !insn.addr !81
  %73 = icmp eq i8 %72, 0, !insn.addr !82
  %74 = select i1 %73, i32 22452135, i32 676951733, !insn.addr !83
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !84
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !84
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !84
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !84
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !84
  store i32 %74, i32* %stack_var_-228.0.reg2mem, !insn.addr !84
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !84
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !84
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !84
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !84
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_2cd1, !insn.addr !84

dec_label_pc_1cc4:                                ; preds = %dec_label_pc_11b1
  %75 = load i32, i32* %25, align 4, !insn.addr !85
  %76 = add i32 %75, 1, !insn.addr !86
  store i32 %76, i32* %25, align 4, !insn.addr !87
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !88
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !88
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !88
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !88
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !88
  store i32 22452135, i32* %stack_var_-228.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !88
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_2cd1, !insn.addr !88

dec_label_pc_1d59:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !89
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !89
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !89
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !89
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !89
  store i32 719193090, i32* %stack_var_-228.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !89
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_2cd1, !insn.addr !89

dec_label_pc_1de5:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !90
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !90
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !90
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !90
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !90
  store i32 -1154450641, i32* %stack_var_-228.0.reg2mem, !insn.addr !90
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !90
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !90
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !90
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !90
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_2cd1, !insn.addr !90

dec_label_pc_1e71:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !91
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !91
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !91
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !91
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !91
  store i32 2125129668, i32* %stack_var_-228.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !91
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_2cd1, !insn.addr !91

dec_label_pc_1efd:                                ; preds = %dec_label_pc_11b1
  %77 = load i32, i32* %23, align 4, !insn.addr !92
  %78 = add i32 %77, 1, !insn.addr !93
  store i32 %78, i32* %23, align 4, !insn.addr !94
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !95
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !95
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !95
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !95
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !95
  store i32 1426394597, i32* %stack_var_-228.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !95
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_2cd1, !insn.addr !95

dec_label_pc_1f92:                                ; preds = %dec_label_pc_11b1
  %79 = load i32, i32* @global_var_50b0, align 4, !insn.addr !96
  %80 = load i32, i32* @global_var_5060, align 4, !insn.addr !97
  %81 = or i32 %79, %80, !insn.addr !98
  %82 = or i32 %81, 1597128242, !insn.addr !99
  %83 = mul i32 %82, -109413718, !insn.addr !100
  %84 = icmp eq i32 %83, -432354048, !insn.addr !101
  %85 = select i1 %84, i32 537677282, i32 1942560614, !insn.addr !102
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !103
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !103
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !103
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !103
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !103
  store i32 %85, i32* %stack_var_-228.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !103
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_2cd1, !insn.addr !103

dec_label_pc_2053:                                ; preds = %dec_label_pc_11b1
  %86 = load i32, i32* %25, align 4, !insn.addr !104
  %87 = icmp eq i32 %86, 2, !insn.addr !104
  %88 = zext i1 %87 to i8, !insn.addr !105
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !106
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !106
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !106
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !106
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !106
  store i32 -1521079670, i32* %stack_var_-228.0.reg2mem, !insn.addr !106
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !106
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !106
  store i8 %88, i8* %stack_var_-178.0.reg2mem, !insn.addr !106
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !106
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !106
  br label %dec_label_pc_2cd1, !insn.addr !106

dec_label_pc_20e2:                                ; preds = %dec_label_pc_11b1
  %89 = urem i8 %stack_var_-163.0.reload, 2, !insn.addr !107
  %90 = icmp eq i8 %89, 0, !insn.addr !108
  %91 = select i1 %90, i32 1145237906, i32 -108568158, !insn.addr !109
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !110
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !110
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !110
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !110
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !110
  store i32 %91, i32* %stack_var_-228.0.reg2mem, !insn.addr !110
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !110
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !110
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !110
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !110
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !110
  br label %dec_label_pc_2cd1, !insn.addr !110

dec_label_pc_2183:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !111
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !111
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !111
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !111
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !111
  store i32 551729130, i32* %stack_var_-228.0.reg2mem, !insn.addr !111
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !111
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !111
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !111
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !111
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_2cd1, !insn.addr !111

dec_label_pc_220f:                                ; preds = %dec_label_pc_11b1
  %92 = inttoptr i64 %.reload24 to i32*
  %93 = load i32, i32* %26, align 4, !insn.addr !112
  %94 = add i32 %93, 1, !insn.addr !113
  store i32 %94, i32* %26, align 4, !insn.addr !114
  %95 = load i32, i32* %92, align 4, !insn.addr !115
  %96 = icmp eq i32 %94, %95, !insn.addr !115
  %97 = zext i1 %96 to i8, !insn.addr !116
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !117
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !117
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !117
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !117
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !117
  store i32 1643216009, i32* %stack_var_-228.0.reg2mem, !insn.addr !117
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !117
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !117
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !117
  store i8 %97, i8* %stack_var_-177.0.reg2mem, !insn.addr !117
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !117
  br label %dec_label_pc_2cd1, !insn.addr !117

dec_label_pc_22a5:                                ; preds = %dec_label_pc_11b1
  %98 = urem i8 %stack_var_-164.0.reload, 2, !insn.addr !118
  %99 = icmp eq i8 %98, 0, !insn.addr !119
  %100 = select i1 %99, i32 927280143, i32 1408527590, !insn.addr !120
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !121
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !121
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !121
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !121
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !121
  store i32 %100, i32* %stack_var_-228.0.reg2mem, !insn.addr !121
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !121
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !121
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !121
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !121
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !121
  br label %dec_label_pc_2cd1, !insn.addr !121

dec_label_pc_2346:                                ; preds = %dec_label_pc_11b1
  %101 = load i32, i32* %24, align 4, !insn.addr !122
  %102 = zext i32 %101 to i64, !insn.addr !123
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3004, i64 0, i64 0), i64 %102), !insn.addr !124
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !125
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !125
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !125
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !125
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !125
  store i32 146625473, i32* %stack_var_-228.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !125
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !125
  br label %dec_label_pc_2cd1, !insn.addr !125

dec_label_pc_23ec:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !126
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !126
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !126
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !126
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !126
  store i32 1525262440, i32* %stack_var_-228.0.reg2mem, !insn.addr !126
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !126
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !126
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !126
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !126
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !126
  br label %dec_label_pc_2cd1, !insn.addr !126

dec_label_pc_2478:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !127
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !127
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !127
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !127
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !127
  store i32 1126251722, i32* %stack_var_-228.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !127
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !127
  br label %dec_label_pc_2cd1, !insn.addr !127

dec_label_pc_2504:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !128
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !128
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !128
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !128
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !128
  store i32 1145237906, i32* %stack_var_-228.0.reg2mem, !insn.addr !128
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !128
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !128
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !128
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !128
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_2cd1, !insn.addr !128

dec_label_pc_2590:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !129
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !129
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !129
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !129
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !129
  store i32 916998531, i32* %stack_var_-228.0.reg2mem, !insn.addr !129
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !129
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !129
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !129
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !129
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !129
  br label %dec_label_pc_2cd1, !insn.addr !129

dec_label_pc_261c:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !130
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !130
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !130
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !130
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !130
  store i32 -1060335197, i32* %stack_var_-228.0.reg2mem, !insn.addr !130
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !130
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !130
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !130
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !130
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !130
  br label %dec_label_pc_2cd1, !insn.addr !130

dec_label_pc_26a8:                                ; preds = %dec_label_pc_11b1
  %104 = load i32, i32* @global_var_50d4, align 4, !insn.addr !131
  %105 = load i32, i32* inttoptr (i64 16564 to i32*), align 4, !insn.addr !132
  %106 = xor i32 %105, %104, !insn.addr !132
  %107 = add i32 %106, 716993391, !insn.addr !133
  %108 = and i32 %107, -1104572782, !insn.addr !134
  %109 = xor i32 %108, 1192389660, !insn.addr !135
  %110 = load i32, i32* %24, align 4, !insn.addr !136
  %111 = add i32 %110, 1, !insn.addr !137
  store i32 %111, i32* %24, align 4, !insn.addr !138
  %112 = icmp ult i32 %109, 1512710569, !insn.addr !139
  %113 = select i1 %112, i32 1137948781, i32 -736855365, !insn.addr !140
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !141
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !141
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !141
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !141
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !141
  store i32 %113, i32* %stack_var_-228.0.reg2mem, !insn.addr !141
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !141
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !141
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !141
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !141
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !141
  br label %dec_label_pc_2cd1, !insn.addr !141

dec_label_pc_2776:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !142
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !142
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !142
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !142
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !142
  store i32 -41564206, i32* %stack_var_-228.0.reg2mem, !insn.addr !142
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !142
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !142
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !142
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !142
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !142
  br label %dec_label_pc_2cd1, !insn.addr !142

dec_label_pc_2802:                                ; preds = %dec_label_pc_11b1
  ret i64 0, !insn.addr !143

dec_label_pc_2812:                                ; preds = %dec_label_pc_11b1
  %114 = add i64 %storemerge.reload, -32, !insn.addr !144
  %115 = add i64 %storemerge.reload, -48, !insn.addr !145
  %116 = inttoptr i64 %115 to i32*, !insn.addr !146
  store i32* %116, i32** %stack_var_-40, align 8, !insn.addr !146
  %117 = add i64 %storemerge.reload, -64, !insn.addr !147
  %118 = add i64 %storemerge.reload, -16, !insn.addr !148
  %119 = inttoptr i64 %118 to i32*, !insn.addr !148
  store i32 0, i32* %119, align 4, !insn.addr !148
  %120 = inttoptr i64 %114 to i64*, !insn.addr !149
  %121 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3004, i64 0, i64 0), i64* %120), !insn.addr !149
  %122 = load i32*, i32** %stack_var_-80, align 8
  %123 = ptrtoint i32* %122 to i64
  %124 = load i32*, i32** %stack_var_-88, align 8
  %125 = ptrtoint i32* %124 to i64
  %126 = load i32*, i32** %stack_var_-96, align 8
  %127 = ptrtoint i32* %126 to i64
  %128 = load i32*, i32** %stack_var_-104, align 8
  %129 = ptrtoint i32* %128 to i64
  %130 = load i32*, i32** %stack_var_-40, align 8, !insn.addr !150
  store i32 0, i32* %130, align 4, !insn.addr !151
  %131 = inttoptr i64 %117 to i32*, !insn.addr !152
  store i32 2, i32* %131, align 4, !insn.addr !152
  store i64 %129, i64* %.reg2mem25, !insn.addr !153
  store i64 %127, i64* %.reg2mem27, !insn.addr !153
  store i64 %125, i64* %.reg2mem29, !insn.addr !153
  store i64 %123, i64* %.reg2mem31, !insn.addr !153
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !153
  store i32 305378211, i32* %stack_var_-228.0.reg2mem, !insn.addr !153
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !153
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !153
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !153
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !153
  store i64 %117, i64* %stack_var_-176.0.reg2mem, !insn.addr !153
  br label %dec_label_pc_2cd1, !insn.addr !153

dec_label_pc_28f0:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !154
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !154
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !154
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !154
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !154
  store i32 1961713950, i32* %stack_var_-228.0.reg2mem, !insn.addr !154
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !154
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !154
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !154
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !154
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !154
  br label %dec_label_pc_2cd1, !insn.addr !154

dec_label_pc_297c:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !155
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !155
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !155
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !155
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !155
  store i32 -1414367201, i32* %stack_var_-228.0.reg2mem, !insn.addr !155
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !155
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !155
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !155
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !155
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !155
  br label %dec_label_pc_2cd1, !insn.addr !155

dec_label_pc_2a08:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !156
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !156
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !156
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !156
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !156
  store i32 719193090, i32* %stack_var_-228.0.reg2mem, !insn.addr !156
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !156
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !156
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !156
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !156
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !156
  br label %dec_label_pc_2cd1, !insn.addr !156

dec_label_pc_2a94:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !157
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !157
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !157
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !157
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !157
  store i32 1942560614, i32* %stack_var_-228.0.reg2mem, !insn.addr !157
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !157
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !157
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !157
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !157
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !157
  br label %dec_label_pc_2cd1, !insn.addr !157

dec_label_pc_2b20:                                ; preds = %dec_label_pc_11b1
  %132 = load i32, i32* %26, align 4, !insn.addr !158
  %133 = add i32 %132, 1, !insn.addr !159
  store i32 %133, i32* %26, align 4, !insn.addr !160
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !161
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !161
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !161
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !161
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !161
  store i32 551729130, i32* %stack_var_-228.0.reg2mem, !insn.addr !161
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !161
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !161
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !161
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !161
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !161
  br label %dec_label_pc_2cd1, !insn.addr !161

dec_label_pc_2bb5:                                ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !162
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !162
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !162
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !162
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !162
  store i32 1525262440, i32* %stack_var_-228.0.reg2mem, !insn.addr !162
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !162
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !162
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !162
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !162
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !162
  br label %dec_label_pc_2cd1, !insn.addr !162

dec_label_pc_2c41:                                ; preds = %dec_label_pc_11b1
  %134 = load i32, i32* %24, align 4, !insn.addr !163
  %135 = add i32 %134, 1, !insn.addr !164
  store i32 %135, i32* %24, align 4, !insn.addr !165
  store i64 %.reload, i64* %.reg2mem25, !insn.addr !166
  store i64 %.reload18, i64* %.reg2mem27, !insn.addr !166
  store i64 %.reload20, i64* %.reg2mem29, !insn.addr !166
  store i64 %.reload22, i64* %.reg2mem31, !insn.addr !166
  store i64 %.reload24, i64* %.reg2mem33, !insn.addr !166
  store i32 -1060335197, i32* %stack_var_-228.0.reg2mem, !insn.addr !166
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem, !insn.addr !166
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem, !insn.addr !166
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem, !insn.addr !166
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem, !insn.addr !166
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !166
  br label %dec_label_pc_2cd1, !insn.addr !166

dec_label_pc_2cd1.fold.split:                     ; preds = %dec_label_pc_11b1
  store i64 %.reload, i64* %.reg2mem25
  store i64 %.reload18, i64* %.reg2mem27
  store i64 %.reload20, i64* %.reg2mem29
  store i64 %.reload22, i64* %.reg2mem31
  store i64 %.reload24, i64* %.reg2mem33
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-228.0.reg2mem
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-180.0.reg2mem
  store i8 %stack_var_-162.0.reload, i8* %stack_var_-179.0.reg2mem
  store i8 %stack_var_-163.0.reload, i8* %stack_var_-178.0.reg2mem
  store i8 %stack_var_-164.0.reload, i8* %stack_var_-177.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-176.0.reg2mem
  br label %dec_label_pc_2cd1

dec_label_pc_2cd1:                                ; preds = %dec_label_pc_11b1, %dec_label_pc_2cd1.fold.split, %dec_label_pc_2c41, %dec_label_pc_2bb5, %dec_label_pc_2b20, %dec_label_pc_2a94, %dec_label_pc_2a08, %dec_label_pc_297c, %dec_label_pc_28f0, %dec_label_pc_2812, %dec_label_pc_2776, %dec_label_pc_26a8, %dec_label_pc_261c, %dec_label_pc_2590, %dec_label_pc_2504, %dec_label_pc_2478, %dec_label_pc_23ec, %dec_label_pc_2346, %dec_label_pc_22a5, %dec_label_pc_220f, %dec_label_pc_2183, %dec_label_pc_20e2, %dec_label_pc_2053, %dec_label_pc_1f92, %dec_label_pc_1efd, %dec_label_pc_1e71, %dec_label_pc_1de5, %dec_label_pc_1d59, %dec_label_pc_1cc4, %dec_label_pc_1c23, %dec_label_pc_1b72, %dec_label_pc_1aac, %dec_label_pc_1a0b, %dec_label_pc_1957, %dec_label_pc_18cb, %dec_label_pc_1831, %dec_label_pc_17a5, %dec_label_pc_16c6
  %stack_var_-176.0.reload = load i64, i64* %stack_var_-176.0.reg2mem
  %stack_var_-177.0.reload = load i8, i8* %stack_var_-177.0.reg2mem
  %stack_var_-178.0.reload = load i8, i8* %stack_var_-178.0.reg2mem
  %stack_var_-179.0.reload = load i8, i8* %stack_var_-179.0.reg2mem
  %stack_var_-180.0.reload = load i8, i8* %stack_var_-180.0.reg2mem
  %stack_var_-228.0.reload = load i32, i32* %stack_var_-228.0.reg2mem
  %.reload34 = load i64, i64* %.reg2mem33
  %.reload32 = load i64, i64* %.reg2mem31
  %.reload30 = load i64, i64* %.reg2mem29
  %.reload28 = load i64, i64* %.reg2mem27
  %.reload26 = load i64, i64* %.reg2mem25
  store i64 %.reload26, i64* %.reg2mem, !insn.addr !167
  store i64 %.reload28, i64* %.reg2mem17, !insn.addr !167
  store i64 %.reload30, i64* %.reg2mem19, !insn.addr !167
  store i64 %.reload32, i64* %.reg2mem21, !insn.addr !167
  store i64 %.reload34, i64* %.reg2mem23, !insn.addr !167
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !167
  store i8 %stack_var_-180.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !167
  store i8 %stack_var_-179.0.reload, i8* %stack_var_-162.0.reg2mem, !insn.addr !167
  store i8 %stack_var_-178.0.reload, i8* %stack_var_-163.0.reg2mem, !insn.addr !167
  store i8 %stack_var_-177.0.reload, i8* %stack_var_-164.0.reg2mem, !insn.addr !167
  store i64 %stack_var_-176.0.reload, i64* %storemerge.reg2mem, !insn.addr !167
  br label %dec_label_pc_11b1, !insn.addr !167

; uselistorder directives
  uselistorder i32 %40, { 0, 2, 1 }
  uselistorder i32* %26, { 3, 2, 0, 1 }
  uselistorder i32* %25, { 3, 1, 2, 0 }
  uselistorder i32* %24, { 3, 4, 1, 2, 5, 0, 6 }
  uselistorder i32* %23, { 0, 1, 2, 4, 3 }
  uselistorder i64 %.reload, { 0, 12, 10, 14, 21, 35, 34, 26, 25, 28, 16, 11, 13, 7, 15, 9, 6, 20, 24, 33, 5, 31, 2, 30, 18, 22, 19, 4, 32, 17, 29, 3, 8, 23, 27, 1, 37, 36 }
  uselistorder i64 %.reload18, { 0, 12, 10, 14, 21, 35, 34, 26, 25, 28, 16, 11, 13, 7, 15, 9, 6, 20, 24, 33, 5, 31, 2, 30, 18, 22, 19, 4, 32, 17, 29, 3, 8, 23, 27, 1, 37, 36 }
  uselistorder i64 %.reload20, { 0, 12, 10, 14, 21, 35, 34, 26, 25, 28, 16, 11, 13, 7, 15, 9, 6, 20, 24, 33, 5, 31, 2, 30, 18, 22, 19, 4, 32, 17, 29, 3, 8, 23, 27, 1, 37, 36 }
  uselistorder i64 %.reload22, { 0, 12, 10, 14, 21, 35, 34, 26, 25, 28, 16, 11, 13, 7, 15, 9, 6, 20, 24, 33, 5, 31, 2, 30, 18, 22, 19, 4, 32, 17, 29, 3, 8, 23, 27, 1, 37, 36 }
  uselistorder i64 %.reload24, { 0, 13, 11, 15, 22, 36, 35, 27, 6, 26, 29, 17, 12, 14, 8, 16, 10, 7, 21, 37, 25, 34, 5, 32, 2, 31, 19, 23, 20, 4, 33, 18, 30, 3, 9, 24, 28, 1 }
  uselistorder i8 %stack_var_-161.0.reload, { 0, 12, 10, 14, 21, 36, 35, 27, 5, 26, 29, 16, 11, 13, 7, 15, 9, 6, 20, 25, 34, 4, 32, 2, 31, 18, 23, 19, 3, 33, 17, 30, 37, 8, 24, 28, 22, 1 }
  uselistorder i8 %stack_var_-162.0.reload, { 0, 13, 11, 15, 22, 36, 35, 28, 6, 27, 30, 17, 12, 14, 8, 16, 10, 7, 21, 26, 34, 5, 33, 2, 32, 19, 24, 20, 4, 37, 18, 31, 3, 9, 25, 29, 23, 1 }
  uselistorder i8 %stack_var_-163.0.reload, { 0, 12, 10, 14, 21, 36, 35, 27, 5, 26, 29, 16, 11, 13, 7, 15, 9, 6, 20, 25, 34, 37, 32, 2, 31, 18, 23, 19, 4, 33, 17, 30, 3, 8, 24, 28, 22, 1 }
  uselistorder i8 %stack_var_-164.0.reload, { 0, 13, 11, 15, 21, 36, 35, 27, 6, 26, 29, 17, 12, 14, 8, 16, 10, 7, 37, 25, 34, 5, 32, 2, 31, 19, 23, 20, 4, 33, 18, 30, 3, 9, 24, 28, 22, 1 }
  uselistorder i64 %storemerge.reload, { 0, 12, 10, 14, 21, 35, 34, 26, 45, 42, 43, 44, 25, 28, 16, 11, 13, 7, 15, 9, 6, 20, 24, 33, 5, 31, 2, 30, 18, 22, 19, 4, 32, 17, 29, 3, 8, 23, 27, 41, 36, 37, 38, 39, 40, 1 }
  uselistorder i32** %stack_var_-40, { 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem17, { 1, 0, 2 }
  uselistorder i64* %.reg2mem19, { 1, 0, 2 }
  uselistorder i64* %.reg2mem21, { 1, 0, 2 }
  uselistorder i64* %.reg2mem23, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-161.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-162.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-163.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-164.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem25, { 0, 1, 14, 12, 16, 23, 38, 37, 29, 7, 28, 31, 18, 13, 15, 9, 17, 11, 8, 22, 27, 36, 6, 34, 3, 33, 20, 25, 21, 5, 35, 19, 32, 4, 10, 26, 30, 24, 2 }
  uselistorder i64* %.reg2mem27, { 0, 1, 14, 12, 16, 23, 38, 37, 29, 7, 28, 31, 18, 13, 15, 9, 17, 11, 8, 22, 27, 36, 6, 34, 3, 33, 20, 25, 21, 5, 35, 19, 32, 4, 10, 26, 30, 24, 2 }
  uselistorder i64* %.reg2mem29, { 0, 1, 14, 12, 16, 23, 38, 37, 29, 7, 28, 31, 18, 13, 15, 9, 17, 11, 8, 22, 27, 36, 6, 34, 3, 33, 20, 25, 21, 5, 35, 19, 32, 4, 10, 26, 30, 24, 2 }
  uselistorder i64* %.reg2mem31, { 0, 1, 14, 12, 16, 23, 38, 37, 29, 7, 28, 31, 18, 13, 15, 9, 17, 11, 8, 22, 27, 36, 6, 34, 3, 33, 20, 25, 21, 5, 35, 19, 32, 4, 10, 26, 30, 24, 2 }
  uselistorder i64* %.reg2mem33, { 0, 1, 14, 12, 16, 23, 38, 37, 29, 7, 28, 31, 18, 13, 15, 9, 17, 11, 8, 22, 27, 36, 6, 34, 3, 33, 20, 25, 21, 5, 35, 19, 32, 4, 10, 26, 30, 24, 2 }
  uselistorder i32* %stack_var_-228.0.reg2mem, { 0, 1, 14, 12, 16, 23, 38, 37, 29, 7, 28, 31, 18, 13, 15, 9, 17, 11, 8, 22, 27, 36, 6, 34, 3, 33, 20, 25, 21, 5, 35, 19, 32, 4, 10, 26, 30, 24, 2 }
  uselistorder i8* %stack_var_-180.0.reg2mem, { 0, 1, 14, 12, 16, 23, 38, 37, 29, 7, 28, 31, 18, 13, 15, 9, 17, 11, 8, 22, 27, 36, 6, 34, 3, 33, 20, 25, 21, 5, 35, 19, 32, 4, 10, 26, 30, 24, 2 }
  uselistorder i8* %stack_var_-179.0.reg2mem, { 0, 1, 14, 12, 16, 23, 38, 37, 29, 7, 28, 31, 18, 13, 15, 9, 17, 11, 8, 22, 27, 36, 6, 34, 3, 33, 20, 25, 21, 5, 35, 19, 32, 4, 10, 26, 30, 24, 2 }
  uselistorder i8* %stack_var_-178.0.reg2mem, { 0, 1, 14, 12, 16, 23, 38, 37, 29, 7, 28, 31, 18, 13, 15, 9, 17, 11, 8, 22, 27, 36, 6, 34, 3, 33, 20, 25, 21, 5, 35, 19, 32, 4, 10, 26, 30, 24, 2 }
  uselistorder i8* %stack_var_-177.0.reg2mem, { 0, 1, 14, 12, 16, 23, 38, 37, 29, 7, 28, 31, 18, 13, 15, 9, 17, 11, 8, 22, 27, 36, 6, 34, 3, 33, 20, 25, 21, 5, 35, 19, 32, 4, 10, 26, 30, 24, 2 }
  uselistorder i64* %stack_var_-176.0.reg2mem, { 0, 1, 14, 12, 16, 23, 38, 37, 29, 7, 28, 31, 18, 13, 15, 9, 17, 11, 8, 22, 27, 36, 6, 34, 3, 33, 20, 25, 21, 5, 35, 19, 32, 4, 10, 26, 30, 24, 2 }
  uselistorder i32** %0, { 4, 3, 2, 1, 0 }
  uselistorder i32 2, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3004, i64 0, i64 0), { 2, 1, 0 }
  uselistorder i32 1961713950, { 1, 0, 2 }
  uselistorder i32 1942560614, { 0, 2, 1 }
  uselistorder i32 1408527590, { 1, 0 }
  uselistorder i32 1145237906, { 0, 2, 1 }
  uselistorder i32 1137948781, { 1, 0 }
  uselistorder i32 927280143, { 1, 0 }
  uselistorder i32 901560791, { 1, 0 }
  uselistorder i32 719193090, { 1, 0, 2 }
  uselistorder i32 676951733, { 1, 0 }
  uselistorder i32 537677282, { 1, 0 }
  uselistorder i32 22452135, { 0, 2, 1 }
  uselistorder i32 -108568158, { 1, 0 }
  uselistorder i32 -736855365, { 1, 0 }
  uselistorder i32 -1350122745, { 1, 0 }
  uselistorder i32 -1414367201, { 0, 2, 1 }
  uselistorder i32 -1597750983, { 1, 0 }
  uselistorder i32 -1186703971, { 1, 0 }
  uselistorder label %dec_label_pc_2cd1, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2d50:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !168

; uselistorder directives
  uselistorder i32 1, { 2, 32, 33, 34, 35, 36, 37, 38, 26, 30, 29, 28, 27, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 31, 25 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4460}
!26 = !{i64 4469}
!27 = !{i64 4471}
!28 = !{i64 4477}
!29 = !{i64 4493}
!30 = !{i64 4499}
!31 = !{i64 4521}
!32 = !{i64 5841}
!33 = !{i64 5853}
!34 = !{i64 5865}
!35 = !{i64 5877}
!36 = !{i64 5889}
!37 = !{i64 5898}
!38 = !{i64 5914}
!39 = !{i64 5974}
!40 = !{i64 5981}
!41 = !{i64 6048}
!42 = !{i64 6188}
!43 = !{i64 6271}
!44 = !{i64 6278}
!45 = !{i64 6342}
!46 = !{i64 6482}
!47 = !{i64 6557}
!48 = !{i64 6560}
!49 = !{i64 6566}
!50 = !{i64 6569}
!51 = !{i64 6575}
!52 = !{i64 6578}
!53 = !{i64 6580}
!54 = !{i64 6588}
!55 = !{i64 6591}
!56 = !{i64 6639}
!57 = !{i64 6662}
!58 = !{i64 6748}
!59 = !{i64 6763}
!60 = !{i64 6767}
!61 = !{i64 6823}
!62 = !{i64 6913}
!63 = !{i64 6923}
!64 = !{i64 6926}
!65 = !{i64 6933}
!66 = !{i64 6940}
!67 = !{i64 6958}
!68 = !{i64 6965}
!69 = !{i64 7021}
!70 = !{i64 7081}
!71 = !{i64 7086}
!72 = !{i64 7089}
!73 = !{i64 7092}
!74 = !{i64 7094}
!75 = !{i64 7096}
!76 = !{i64 7100}
!77 = !{i64 7109}
!78 = !{i64 7130}
!79 = !{i64 7180}
!80 = !{i64 7198}
!81 = !{i64 7284}
!82 = !{i64 7299}
!83 = !{i64 7303}
!84 = !{i64 7359}
!85 = !{i64 7442}
!86 = !{i64 7445}
!87 = !{i64 7448}
!88 = !{i64 7508}
!89 = !{i64 7648}
!90 = !{i64 7788}
!91 = !{i64 7928}
!92 = !{i64 8011}
!93 = !{i64 8014}
!94 = !{i64 8017}
!95 = !{i64 8077}
!96 = !{i64 8167}
!97 = !{i64 8177}
!98 = !{i64 8180}
!99 = !{i64 8186}
!100 = !{i64 8189}
!101 = !{i64 8207}
!102 = !{i64 8214}
!103 = !{i64 8270}
!104 = !{i64 8346}
!105 = !{i64 8400}
!106 = !{i64 8413}
!107 = !{i64 8499}
!108 = !{i64 8514}
!109 = !{i64 8518}
!110 = !{i64 8574}
!111 = !{i64 8714}
!112 = !{i64 8790}
!113 = !{i64 8793}
!114 = !{i64 8796}
!115 = !{i64 8799}
!116 = !{i64 8855}
!117 = !{i64 8864}
!118 = !{i64 8950}
!119 = !{i64 8965}
!120 = !{i64 8969}
!121 = !{i64 9025}
!122 = !{i64 9046}
!123 = !{i64 9048}
!124 = !{i64 9059}
!125 = !{i64 9191}
!126 = !{i64 9331}
!127 = !{i64 9471}
!128 = !{i64 9611}
!129 = !{i64 9751}
!130 = !{i64 9891}
!131 = !{i64 9981}
!132 = !{i64 9990}
!133 = !{i64 9993}
!134 = !{i64 10000}
!135 = !{i64 10007}
!136 = !{i64 10014}
!137 = !{i64 10017}
!138 = !{i64 10020}
!139 = !{i64 10034}
!140 = !{i64 10041}
!141 = !{i64 10097}
!142 = !{i64 10237}
!143 = !{i64 10257}
!144 = !{i64 10277}
!145 = !{i64 10284}
!146 = !{i64 10288}
!147 = !{i64 10299}
!148 = !{i64 10307}
!149 = !{i64 10324}
!150 = !{i64 10395}
!151 = !{i64 10403}
!152 = !{i64 10410}
!153 = !{i64 10475}
!154 = !{i64 10615}
!155 = !{i64 10755}
!156 = !{i64 10895}
!157 = !{i64 11035}
!158 = !{i64 11118}
!159 = !{i64 11121}
!160 = !{i64 11124}
!161 = !{i64 11184}
!162 = !{i64 11324}
!163 = !{i64 11407}
!164 = !{i64 11410}
!165 = !{i64 11413}
!166 = !{i64 11468}
!167 = !{i64 11595}
!168 = !{i64 11612}
