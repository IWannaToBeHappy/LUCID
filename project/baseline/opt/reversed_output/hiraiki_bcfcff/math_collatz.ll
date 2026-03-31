source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_50e0 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_5040 = local_unnamed_addr global i64 1075783883759547343
@global_var_3010 = constant [24 x i8] c"Enter starting number: \00"
@global_var_3028 = constant [4 x i8] c"%lu\00"
@global_var_302c = constant [7 x i8] c"%llu->\00"
@global_var_5070 = local_unnamed_addr global i64 7436744457130070910
@global_var_3040 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32
@global_var_5080 = local_unnamed_addr global i32 337057112
@global_var_5084 = local_unnamed_addr global i32 250475454
@global_var_5088 = local_unnamed_addr global i32 137209680
@global_var_509c = local_unnamed_addr global i32 -1770716083
@global_var_50a0 = local_unnamed_addr global i32 -1391174242
@global_var_50b8 = local_unnamed_addr global i32 1824009094
@global_var_50bc = local_unnamed_addr global i32 1706907379
@global_var_50c0 = local_unnamed_addr global i32 1488120299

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

define i64 @function_1040(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64 @strtoull(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !7
  ret i64 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_50e0 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_50e0 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 20536 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_50e0 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i32*
  %stack_var_-136.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-137.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-138.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-152.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-160.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-176.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-180.0.reg2mem = alloca i32, !insn.addr !25
  %.reg2mem6 = alloca i64, !insn.addr !25
  %storemerge.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-122.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-121.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-112.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-96.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !25
  %.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-56 = alloca i32*, align 8
  %1 = load i32*, i32** %0
  %stack_var_-16 = alloca i64, align 8
  %2 = load i32, i32* @global_var_5080, align 4, !insn.addr !26
  %3 = load i32, i32* bitcast (i64* @global_var_5040 to i32*), align 8, !insn.addr !27
  %4 = xor i32 %3, %2, !insn.addr !27
  %5 = icmp eq i32 %4, 1157089415, !insn.addr !28
  %6 = select i1 %5, i32 1426099089, i32 738588843, !insn.addr !29
  %7 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !30
  %8 = bitcast i32** %stack_var_-56 to i64*
  %9 = trunc i64 %argc to i32
  %10 = ptrtoint i32* %1 to i64
  store i64 %10, i64* %.reg2mem, !insn.addr !30
  store i32 204577577, i32* %stack_var_-28.0.reg2mem, !insn.addr !30
  store i64 %7, i64* %storemerge.reg2mem, !insn.addr !30
  br label %dec_label_pc_11b7, !insn.addr !30

dec_label_pc_11b7:                                ; preds = %dec_label_pc_235d, %dec_label_pc_1160
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-122.0.reload = load i8, i8* %stack_var_-122.0.reg2mem
  %stack_var_-121.0.reload = load i8, i8* %stack_var_-121.0.reg2mem
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  %stack_var_-112.0.reload = load i64, i64* %stack_var_-112.0.reg2mem
  %stack_var_-96.0.reload = load i64, i64* %stack_var_-96.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %.reload = load i64, i64* %.reg2mem
  store i64 %.reload, i64* %8, align 8
  %11 = inttoptr i64 %.reload to i32*
  store i64 %.reload, i64* %.reg2mem6
  store i32 %6, i32* %stack_var_-180.0.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_235d.fold.split [
    i32 -2115713428, label %dec_label_pc_215a
    i32 -2005976099, label %dec_label_pc_18db
    i32 -2000317272, label %dec_label_pc_1933
    i32 -1969882423, label %dec_label_pc_1d1c
    i32 -1933004022, label %dec_label_pc_2239
    i32 -1450105935, label %dec_label_pc_22f4
    i32 -1444451374, label %dec_label_pc_1672
    i32 -1177043630, label %dec_label_pc_1807
    i32 -952335406, label %dec_label_pc_1991
    i32 -680879804, label %dec_label_pc_1fdd
    i32 -621159895, label %dec_label_pc_20de
    i32 -525184354, label %dec_label_pc_1f17
    i32 -300138253, label %dec_label_pc_1c87
    i32 -279302987, label %dec_label_pc_185f
    i32 28836932, label %dec_label_pc_21d7
    i32 79483613, label %dec_label_pc_1734
    i32 132935246, label %dec_label_pc_16dc
    i32 204577577, label %dec_label_pc_235d
    i32 348608838, label %dec_label_pc_17af
    i32 438105046, label %dec_label_pc_1e0f
    i32 463663819, label %dec_label_pc_2063
    i32 738588843, label %dec_label_pc_15c8
    i32 1130849208, label %dec_label_pc_1ebf
    i32 1160192444, label %dec_label_pc_1b75
    i32 1199042010, label %dec_label_pc_1c2f
    i32 1284679198, label %dec_label_pc_1b0b
    i32 1426099089, label %dec_label_pc_1fe8
    i32 1472744267, label %dec_label_pc_229c
    i32 1478779209, label %dec_label_pc_1bcd
    i32 1573110575, label %dec_label_pc_1f6f
    i32 1575356243, label %dec_label_pc_19f7
    i32 1730177847, label %dec_label_pc_1a89
    i32 1871363615, label %dec_label_pc_1db7
    i32 2107657380, label %dec_label_pc_1e67
  ]

dec_label_pc_15c8:                                ; preds = %dec_label_pc_11b7
  %12 = load i32, i32* @global_var_5084, align 4, !insn.addr !31
  %13 = load i32, i32* @global_var_5088, align 4, !insn.addr !32
  %14 = udiv i32 %12, %13
  %15 = mul i32 %14, -1228525157, !insn.addr !33
  %16 = add i64 %storemerge.reload, -48, !insn.addr !34
  %17 = add i64 %storemerge.reload, -64, !insn.addr !35
  %18 = add i64 %storemerge.reload, -80, !insn.addr !36
  %19 = add i64 %storemerge.reload, -96, !insn.addr !37
  %20 = add i64 %storemerge.reload, -16, !insn.addr !38
  %21 = inttoptr i64 %20 to i32*, !insn.addr !38
  store i32 0, i32* %21, align 4, !insn.addr !38
  %22 = add i64 %storemerge.reload, -32, !insn.addr !39
  %23 = inttoptr i64 %22 to i32*, !insn.addr !39
  store i32 %9, i32* %23, align 4, !insn.addr !39
  %24 = inttoptr i64 %19 to i64*, !insn.addr !40
  store i64 0, i64* %24, align 8, !insn.addr !40
  %25 = load i32, i32* %23, align 4, !insn.addr !41
  %26 = icmp eq i32 %25, 2, !insn.addr !41
  %27 = icmp eq i32 %15, 276424749, !insn.addr !42
  %28 = select i1 %27, i32 738588843, i32 -1444451374, !insn.addr !43
  %29 = zext i1 %26 to i8, !insn.addr !44
  store i64 %17, i64* %.reg2mem6, !insn.addr !45
  store i32 %28, i32* %stack_var_-180.0.reg2mem, !insn.addr !45
  store i64 %16, i64* %stack_var_-176.0.reg2mem, !insn.addr !45
  store i64 %18, i64* %stack_var_-160.0.reg2mem, !insn.addr !45
  store i64 %19, i64* %stack_var_-152.0.reg2mem, !insn.addr !45
  store i8 %29, i8* %stack_var_-138.0.reg2mem, !insn.addr !45
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !45
  store i64 %19, i64* %stack_var_-136.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_235d, !insn.addr !45

dec_label_pc_1672:                                ; preds = %dec_label_pc_11b7
  %30 = urem i8 %stack_var_-121.0.reload, 2, !insn.addr !46
  %31 = icmp eq i8 %30, 0, !insn.addr !47
  %32 = select i1 %31, i32 -1177043630, i32 132935246, !insn.addr !48
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !49
  store i32 %32, i32* %stack_var_-180.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !49
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !49
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !49
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_235d, !insn.addr !49

dec_label_pc_16dc:                                ; preds = %dec_label_pc_11b7
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !50
  store i32 79483613, i32* %stack_var_-180.0.reg2mem, !insn.addr !50
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !50
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !50
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !50
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !50
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_235d, !insn.addr !50

dec_label_pc_1734:                                ; preds = %dec_label_pc_11b7
  %33 = inttoptr i64 %stack_var_-96.0.reload to i64*, !insn.addr !51
  %34 = load i64, i64* %33, align 8, !insn.addr !51
  %35 = add i64 %34, 8, !insn.addr !52
  %36 = inttoptr i64 %35 to i64*, !insn.addr !52
  %37 = load i64, i64* %36, align 8, !insn.addr !52
  %38 = inttoptr i64 %37 to i8*, !insn.addr !53
  %39 = call i64 @strtoull(i8* %38, i8** null, i32 10), !insn.addr !53
  %40 = inttoptr i64 %.reload to i64*
  store i64 %39, i64* %40, align 8, !insn.addr !54
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !55
  store i32 348608838, i32* %stack_var_-180.0.reg2mem, !insn.addr !55
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !55
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !55
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !55
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !55
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !55
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_235d, !insn.addr !55

dec_label_pc_17af:                                ; preds = %dec_label_pc_11b7
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !56
  store i32 -2000317272, i32* %stack_var_-180.0.reg2mem, !insn.addr !56
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !56
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !56
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !56
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !56
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !56
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_235d, !insn.addr !56

dec_label_pc_1807:                                ; preds = %dec_label_pc_11b7
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !57
  store i32 -279302987, i32* %stack_var_-180.0.reg2mem, !insn.addr !57
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !57
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !57
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !57
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !57
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !57
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_235d, !insn.addr !57

dec_label_pc_185f:                                ; preds = %dec_label_pc_11b7
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_3010, i64 0, i64 0)), !insn.addr !58
  %42 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_3028, i64 0, i64 0), i32* %11), !insn.addr !59
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !60
  store i32 -2005976099, i32* %stack_var_-180.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !60
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !60
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !60
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_235d, !insn.addr !60

dec_label_pc_18db:                                ; preds = %dec_label_pc_11b7
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !61
  store i32 -2000317272, i32* %stack_var_-180.0.reg2mem, !insn.addr !61
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !61
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !61
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !61
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !61
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !61
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_235d, !insn.addr !61

dec_label_pc_1933:                                ; preds = %dec_label_pc_11b7
  %43 = inttoptr i64 %.reload to i64*
  %44 = load i64, i64* %43, align 8, !insn.addr !62
  %45 = inttoptr i64 %stack_var_-112.0.reload to i64*, !insn.addr !63
  store i64 %44, i64* %45, align 8, !insn.addr !63
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !64
  store i32 -952335406, i32* %stack_var_-180.0.reg2mem, !insn.addr !64
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !64
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !64
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !64
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !64
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !64
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_235d, !insn.addr !64

dec_label_pc_1991:                                ; preds = %dec_label_pc_11b7
  %46 = inttoptr i64 %stack_var_-112.0.reload to i64*, !insn.addr !65
  %47 = load i64, i64* %46, align 8, !insn.addr !65
  %48 = icmp eq i64 %47, 1, !insn.addr !65
  %49 = select i1 %48, i32 -525184354, i32 1575356243, !insn.addr !66
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !67
  store i32 %49, i32* %stack_var_-180.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !67
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_235d, !insn.addr !67

dec_label_pc_19f7:                                ; preds = %dec_label_pc_11b7
  %50 = load i32, i32* @global_var_509c, align 4, !insn.addr !68
  %51 = load i32, i32* @global_var_50a0, align 4, !insn.addr !69
  %52 = udiv i32 %50, %51, !insn.addr !69
  %53 = udiv i32 %52, 670612553, !insn.addr !70
  %54 = mul i32 %53, -1315683886, !insn.addr !71
  %55 = icmp eq i32 %54, 896351742, !insn.addr !72
  %56 = select i1 %55, i32 -2115713428, i32 1730177847, !insn.addr !73
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !74
  store i32 %56, i32* %stack_var_-180.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !74
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !74
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !74
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_235d, !insn.addr !74

dec_label_pc_1a89:                                ; preds = %dec_label_pc_11b7
  %57 = inttoptr i64 %stack_var_-120.0.reload to i64*, !insn.addr !75
  %58 = load i64, i64* %57, align 8, !insn.addr !75
  %59 = add i64 %58, 1, !insn.addr !76
  store i64 %59, i64* %57, align 8, !insn.addr !77
  %60 = inttoptr i64 %stack_var_-112.0.reload to i64*, !insn.addr !78
  %61 = load i64, i64* %60, align 8, !insn.addr !78
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_302c, i64 0, i64 0), i64 %61), !insn.addr !79
  %63 = load i32*, i32** %stack_var_-56, align 8
  %64 = ptrtoint i32* %63 to i64
  %65 = load i64, i64* %60, align 8, !insn.addr !80
  %66 = trunc i64 %65 to i8
  %67 = urem i8 %66, 2
  %68 = xor i8 %67, 1, !insn.addr !81
  store i64 %64, i64* %.reg2mem6, !insn.addr !82
  store i32 1284679198, i32* %stack_var_-180.0.reg2mem, !insn.addr !82
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !82
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !82
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !82
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !82
  store i8 %68, i8* %stack_var_-137.0.reg2mem, !insn.addr !82
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !82
  br label %dec_label_pc_235d, !insn.addr !82

dec_label_pc_1b0b:                                ; preds = %dec_label_pc_11b7
  %69 = urem i8 %stack_var_-122.0.reload, 2, !insn.addr !83
  %70 = icmp eq i8 %69, 0, !insn.addr !84
  %71 = select i1 %70, i32 -300138253, i32 1160192444, !insn.addr !85
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !86
  store i32 %71, i32* %stack_var_-180.0.reg2mem, !insn.addr !86
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !86
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !86
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !86
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !86
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !86
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_235d, !insn.addr !86

dec_label_pc_1b75:                                ; preds = %dec_label_pc_11b7
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !87
  store i32 1478779209, i32* %stack_var_-180.0.reg2mem, !insn.addr !87
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !87
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !87
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !87
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !87
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !87
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_235d, !insn.addr !87

dec_label_pc_1bcd:                                ; preds = %dec_label_pc_11b7
  %72 = inttoptr i64 %stack_var_-112.0.reload to i64*, !insn.addr !88
  %73 = load i64, i64* %72, align 8, !insn.addr !88
  %74 = udiv i64 %73, 2, !insn.addr !89
  store i64 %74, i64* %72, align 8, !insn.addr !90
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !91
  store i32 1199042010, i32* %stack_var_-180.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !91
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_235d, !insn.addr !91

dec_label_pc_1c2f:                                ; preds = %dec_label_pc_11b7
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !92
  store i32 438105046, i32* %stack_var_-180.0.reg2mem, !insn.addr !92
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !92
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !92
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !92
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !92
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !92
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_235d, !insn.addr !92

dec_label_pc_1c87:                                ; preds = %dec_label_pc_11b7
  %75 = load i32, i32* @global_var_50b8, align 4, !insn.addr !93
  %76 = load i32, i32* @global_var_50bc, align 4, !insn.addr !94
  %77 = udiv i32 %75, %76, !insn.addr !94
  %78 = add i32 %77, 321065211, !insn.addr !95
  %79 = and i32 %78, 683063590, !insn.addr !96
  %80 = mul i32 %79, -732385820, !insn.addr !97
  %81 = icmp ult i32 %80, 798182586, !insn.addr !98
  %82 = select i1 %81, i32 -1933004022, i32 -1969882423, !insn.addr !99
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !100
  store i32 %82, i32* %stack_var_-180.0.reg2mem, !insn.addr !100
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !100
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !100
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !100
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !100
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !100
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_235d, !insn.addr !100

dec_label_pc_1d1c:                                ; preds = %dec_label_pc_11b7
  %83 = load i32, i32* @global_var_50c0, align 4, !insn.addr !101
  %84 = load i32, i32* bitcast (i64* @global_var_5070 to i32*), align 8, !insn.addr !102
  %85 = xor i32 %84, %83, !insn.addr !102
  %86 = or i32 %85, 841463773, !insn.addr !103
  %87 = mul i32 %86, -910338875, !insn.addr !104
  %88 = add i32 %87, -905704271, !insn.addr !105
  %89 = inttoptr i64 %stack_var_-112.0.reload to i64*, !insn.addr !106
  %90 = load i64, i64* %89, align 8, !insn.addr !106
  %91 = mul i64 %90, 3, !insn.addr !106
  %92 = add i64 %91, 1, !insn.addr !107
  store i64 %92, i64* %89, align 8, !insn.addr !108
  %93 = icmp ult i32 %88, -1898075661, !insn.addr !109
  %94 = select i1 %93, i32 -1933004022, i32 1871363615, !insn.addr !110
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !111
  store i32 %94, i32* %stack_var_-180.0.reg2mem, !insn.addr !111
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !111
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !111
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !111
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !111
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !111
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_235d, !insn.addr !111

dec_label_pc_1db7:                                ; preds = %dec_label_pc_11b7
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !112
  store i32 438105046, i32* %stack_var_-180.0.reg2mem, !insn.addr !112
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !112
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !112
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !112
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !112
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !112
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !112
  br label %dec_label_pc_235d, !insn.addr !112

dec_label_pc_1e0f:                                ; preds = %dec_label_pc_11b7
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !113
  store i32 2107657380, i32* %stack_var_-180.0.reg2mem, !insn.addr !113
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !113
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !113
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !113
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !113
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !113
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_235d, !insn.addr !113

dec_label_pc_1e67:                                ; preds = %dec_label_pc_11b7
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !114
  store i32 1130849208, i32* %stack_var_-180.0.reg2mem, !insn.addr !114
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !114
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !114
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !114
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !114
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !114
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_235d, !insn.addr !114

dec_label_pc_1ebf:                                ; preds = %dec_label_pc_11b7
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !115
  store i32 -952335406, i32* %stack_var_-180.0.reg2mem, !insn.addr !115
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !115
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !115
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !115
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !115
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !115
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !115
  br label %dec_label_pc_235d, !insn.addr !115

dec_label_pc_1f17:                                ; preds = %dec_label_pc_11b7
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !116
  store i32 1573110575, i32* %stack_var_-180.0.reg2mem, !insn.addr !116
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !116
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !116
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !116
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !116
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !116
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_235d, !insn.addr !116

dec_label_pc_1f6f:                                ; preds = %dec_label_pc_11b7
  %95 = inttoptr i64 %stack_var_-120.0.reload to i64*, !insn.addr !117
  %96 = load i64, i64* %95, align 8, !insn.addr !117
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3040, i64 0, i64 0), i64 %96), !insn.addr !118
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !119
  store i32 -680879804, i32* %stack_var_-180.0.reg2mem, !insn.addr !119
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !119
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !119
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !119
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !119
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !119
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_235d, !insn.addr !119

dec_label_pc_1fdd:                                ; preds = %dec_label_pc_11b7
  ret i64 0, !insn.addr !120

dec_label_pc_1fe8:                                ; preds = %dec_label_pc_11b7
  %98 = add i64 %storemerge.reload, -96, !insn.addr !121
  %99 = add i64 %storemerge.reload, -16, !insn.addr !122
  %100 = inttoptr i64 %99 to i32*, !insn.addr !122
  store i32 0, i32* %100, align 4, !insn.addr !122
  %101 = add i64 %storemerge.reload, -32, !insn.addr !123
  %102 = inttoptr i64 %101 to i32*, !insn.addr !123
  store i32 %9, i32* %102, align 4, !insn.addr !123
  %103 = inttoptr i64 %98 to i64*, !insn.addr !124
  store i64 0, i64* %103, align 8, !insn.addr !124
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !125
  store i32 738588843, i32* %stack_var_-180.0.reg2mem, !insn.addr !125
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !125
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !125
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !125
  store i64 %98, i64* %stack_var_-136.0.reg2mem, !insn.addr !125
  br label %dec_label_pc_235d, !insn.addr !125

dec_label_pc_2063:                                ; preds = %dec_label_pc_11b7
  %104 = inttoptr i64 %stack_var_-96.0.reload to i64*, !insn.addr !126
  %105 = load i64, i64* %104, align 8, !insn.addr !126
  %106 = add i64 %105, 8, !insn.addr !127
  %107 = inttoptr i64 %106 to i64*, !insn.addr !127
  %108 = load i64, i64* %107, align 8, !insn.addr !127
  %109 = inttoptr i64 %108 to i8*, !insn.addr !128
  %110 = call i64 @strtoull(i8* %109, i8** null, i32 10), !insn.addr !128
  %111 = inttoptr i64 %.reload to i64*
  store i64 %110, i64* %111, align 8, !insn.addr !129
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !130
  store i32 79483613, i32* %stack_var_-180.0.reg2mem, !insn.addr !130
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !130
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !130
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !130
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !130
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !130
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !130
  br label %dec_label_pc_235d, !insn.addr !130

dec_label_pc_20de:                                ; preds = %dec_label_pc_11b7
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_3010, i64 0, i64 0)), !insn.addr !131
  %113 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_3028, i64 0, i64 0), i32* %11), !insn.addr !132
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !133
  store i32 -279302987, i32* %stack_var_-180.0.reg2mem, !insn.addr !133
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !133
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !133
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !133
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !133
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !133
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_235d, !insn.addr !133

dec_label_pc_215a:                                ; preds = %dec_label_pc_11b7
  %114 = inttoptr i64 %stack_var_-120.0.reload to i64*, !insn.addr !134
  %115 = load i64, i64* %114, align 8, !insn.addr !134
  %116 = add i64 %115, 1, !insn.addr !135
  store i64 %116, i64* %114, align 8, !insn.addr !136
  %117 = inttoptr i64 %stack_var_-112.0.reload to i64*, !insn.addr !137
  %118 = load i64, i64* %117, align 8, !insn.addr !137
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_302c, i64 0, i64 0), i64 %118), !insn.addr !138
  %120 = load i32*, i32** %stack_var_-56, align 8
  %121 = ptrtoint i32* %120 to i64
  store i64 %121, i64* %.reg2mem6, !insn.addr !139
  store i32 1730177847, i32* %stack_var_-180.0.reg2mem, !insn.addr !139
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !139
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !139
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !139
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !139
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !139
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !139
  br label %dec_label_pc_235d, !insn.addr !139

dec_label_pc_21d7:                                ; preds = %dec_label_pc_11b7
  %122 = inttoptr i64 %stack_var_-112.0.reload to i64*, !insn.addr !140
  %123 = load i64, i64* %122, align 8, !insn.addr !140
  %124 = udiv i64 %123, 2, !insn.addr !141
  store i64 %124, i64* %122, align 8, !insn.addr !142
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !143
  store i32 1478779209, i32* %stack_var_-180.0.reg2mem, !insn.addr !143
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !143
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !143
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !143
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !143
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !143
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !143
  br label %dec_label_pc_235d, !insn.addr !143

dec_label_pc_2239:                                ; preds = %dec_label_pc_11b7
  %125 = inttoptr i64 %stack_var_-112.0.reload to i64*, !insn.addr !144
  %126 = load i64, i64* %125, align 8, !insn.addr !144
  %127 = mul i64 %126, 3, !insn.addr !144
  %128 = add i64 %127, 1, !insn.addr !145
  store i64 %128, i64* %125, align 8, !insn.addr !146
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !147
  store i32 -1969882423, i32* %stack_var_-180.0.reg2mem, !insn.addr !147
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !147
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !147
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !147
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !147
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !147
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !147
  br label %dec_label_pc_235d, !insn.addr !147

dec_label_pc_229c:                                ; preds = %dec_label_pc_11b7
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !148
  store i32 2107657380, i32* %stack_var_-180.0.reg2mem, !insn.addr !148
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !148
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !148
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !148
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !148
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !148
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !148
  br label %dec_label_pc_235d, !insn.addr !148

dec_label_pc_22f4:                                ; preds = %dec_label_pc_11b7
  %129 = inttoptr i64 %stack_var_-120.0.reload to i64*, !insn.addr !149
  %130 = load i64, i64* %129, align 8, !insn.addr !149
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_3040, i64 0, i64 0), i64 %130), !insn.addr !150
  store i64 %.reload, i64* %.reg2mem6, !insn.addr !151
  store i32 1573110575, i32* %stack_var_-180.0.reg2mem, !insn.addr !151
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !151
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !151
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !151
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem, !insn.addr !151
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem, !insn.addr !151
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem, !insn.addr !151
  br label %dec_label_pc_235d, !insn.addr !151

dec_label_pc_235d.fold.split:                     ; preds = %dec_label_pc_11b7
  store i64 %.reload, i64* %.reg2mem6
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-180.0.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-176.0.reg2mem
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-160.0.reg2mem
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-152.0.reg2mem
  store i8 %stack_var_-121.0.reload, i8* %stack_var_-138.0.reg2mem
  store i8 %stack_var_-122.0.reload, i8* %stack_var_-137.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-136.0.reg2mem
  br label %dec_label_pc_235d

dec_label_pc_235d:                                ; preds = %dec_label_pc_11b7, %dec_label_pc_235d.fold.split, %dec_label_pc_22f4, %dec_label_pc_229c, %dec_label_pc_2239, %dec_label_pc_21d7, %dec_label_pc_215a, %dec_label_pc_20de, %dec_label_pc_2063, %dec_label_pc_1fe8, %dec_label_pc_1f6f, %dec_label_pc_1f17, %dec_label_pc_1ebf, %dec_label_pc_1e67, %dec_label_pc_1e0f, %dec_label_pc_1db7, %dec_label_pc_1d1c, %dec_label_pc_1c87, %dec_label_pc_1c2f, %dec_label_pc_1bcd, %dec_label_pc_1b75, %dec_label_pc_1b0b, %dec_label_pc_1a89, %dec_label_pc_19f7, %dec_label_pc_1991, %dec_label_pc_1933, %dec_label_pc_18db, %dec_label_pc_185f, %dec_label_pc_1807, %dec_label_pc_17af, %dec_label_pc_1734, %dec_label_pc_16dc, %dec_label_pc_1672, %dec_label_pc_15c8
  %stack_var_-136.0.reload = load i64, i64* %stack_var_-136.0.reg2mem
  %stack_var_-137.0.reload = load i8, i8* %stack_var_-137.0.reg2mem
  %stack_var_-138.0.reload = load i8, i8* %stack_var_-138.0.reg2mem
  %stack_var_-152.0.reload = load i64, i64* %stack_var_-152.0.reg2mem
  %stack_var_-160.0.reload = load i64, i64* %stack_var_-160.0.reg2mem
  %stack_var_-176.0.reload = load i64, i64* %stack_var_-176.0.reg2mem
  %stack_var_-180.0.reload = load i32, i32* %stack_var_-180.0.reg2mem
  %.reload7 = load i64, i64* %.reg2mem6
  store i64 %.reload7, i64* %.reg2mem, !insn.addr !152
  store i32 %stack_var_-180.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !152
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-96.0.reg2mem, !insn.addr !152
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !152
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !152
  store i8 %stack_var_-138.0.reload, i8* %stack_var_-121.0.reg2mem, !insn.addr !152
  store i8 %stack_var_-137.0.reload, i8* %stack_var_-122.0.reg2mem, !insn.addr !152
  store i64 %stack_var_-136.0.reload, i64* %storemerge.reg2mem, !insn.addr !152
  br label %dec_label_pc_11b7, !insn.addr !152

; uselistorder directives
  uselistorder i64 %.reload, { 0, 26, 7, 27, 18, 22, 13, 33, 8, 5, 21, 12, 2, 14, 3, 28, 20, 10, 6, 11, 9, 4, 23, 29, 35, 30, 19, 24, 15, 17, 34, 16, 25, 1, 32, 31 }
  uselistorder i64 %stack_var_-96.0.reload, { 0, 27, 8, 28, 19, 32, 23, 14, 34, 9, 6, 22, 13, 2, 15, 3, 29, 21, 11, 7, 12, 10, 4, 5, 24, 30, 31, 20, 25, 16, 18, 33, 17, 26, 1 }
  uselistorder i64 %stack_var_-112.0.reload, { 0, 27, 8, 28, 36, 19, 38, 32, 33, 23, 14, 9, 6, 22, 13, 2, 15, 3, 29, 35, 21, 11, 7, 39, 12, 10, 4, 40, 5, 24, 37, 30, 34, 31, 20, 25, 16, 18, 17, 26, 1 }
  uselistorder i64 %stack_var_-120.0.reload, { 0, 27, 34, 8, 28, 19, 32, 33, 23, 14, 9, 6, 35, 22, 13, 2, 15, 3, 29, 21, 11, 7, 12, 10, 4, 36, 5, 24, 30, 31, 20, 25, 16, 18, 17, 26, 1 }
  uselistorder i8 %stack_var_-121.0.reload, { 0, 27, 8, 28, 19, 32, 23, 14, 9, 6, 22, 13, 2, 15, 3, 29, 21, 11, 7, 12, 10, 4, 5, 24, 30, 31, 20, 25, 16, 18, 17, 26, 33, 1 }
  uselistorder i8 %stack_var_-122.0.reload, { 0, 27, 7, 28, 19, 32, 23, 14, 8, 5, 22, 12, 2, 15, 3, 29, 21, 10, 6, 11, 9, 33, 4, 24, 30, 31, 20, 25, 16, 18, 17, 26, 13, 1 }
  uselistorder i64 %storemerge.reload, { 0, 26, 8, 27, 18, 31, 22, 13, 40, 39, 38, 6, 21, 12, 2, 14, 3, 28, 20, 10, 7, 11, 9, 4, 5, 23, 29, 30, 19, 24, 15, 17, 16, 25, 37, 36, 32, 33, 34, 35, 1 }
  uselistorder i32 %9, { 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-112.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-120.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-121.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-122.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem6, { 0, 1, 29, 9, 30, 21, 34, 25, 16, 10, 7, 24, 14, 3, 17, 4, 31, 23, 12, 8, 13, 11, 5, 6, 26, 32, 33, 22, 27, 18, 20, 19, 28, 15, 2 }
  uselistorder i32* %stack_var_-180.0.reg2mem, { 0, 1, 29, 9, 30, 21, 34, 25, 16, 10, 7, 24, 14, 3, 17, 4, 31, 23, 12, 8, 13, 11, 5, 6, 26, 32, 33, 22, 27, 18, 20, 19, 28, 15, 2 }
  uselistorder i64* %stack_var_-176.0.reg2mem, { 0, 1, 29, 9, 30, 21, 34, 25, 16, 10, 7, 24, 14, 3, 17, 4, 31, 23, 12, 8, 13, 11, 5, 6, 26, 32, 33, 22, 27, 18, 20, 19, 28, 15, 2 }
  uselistorder i64* %stack_var_-160.0.reg2mem, { 0, 1, 29, 9, 30, 21, 34, 25, 16, 10, 7, 24, 14, 3, 17, 4, 31, 23, 12, 8, 13, 11, 5, 6, 26, 32, 33, 22, 27, 18, 20, 19, 28, 15, 2 }
  uselistorder i64* %stack_var_-152.0.reg2mem, { 0, 1, 29, 9, 30, 21, 34, 25, 16, 10, 7, 24, 14, 3, 17, 4, 31, 23, 12, 8, 13, 11, 5, 6, 26, 32, 33, 22, 27, 18, 20, 19, 28, 15, 2 }
  uselistorder i8* %stack_var_-138.0.reg2mem, { 0, 1, 29, 9, 30, 21, 34, 25, 16, 10, 7, 24, 14, 3, 17, 4, 31, 23, 12, 8, 13, 11, 5, 6, 26, 32, 33, 22, 27, 18, 20, 19, 28, 15, 2 }
  uselistorder i8* %stack_var_-137.0.reg2mem, { 0, 1, 29, 9, 30, 21, 34, 25, 16, 10, 7, 24, 14, 3, 17, 4, 31, 23, 12, 8, 13, 11, 5, 6, 26, 32, 33, 22, 27, 18, 20, 19, 28, 15, 2 }
  uselistorder i64* %stack_var_-136.0.reg2mem, { 0, 1, 29, 9, 30, 21, 34, 25, 16, 10, 7, 24, 14, 3, 17, 4, 31, 23, 12, 8, 13, 11, 5, 6, 26, 32, 33, 22, 27, 18, 20, 19, 28, 15, 2 }
  uselistorder i64 3, { 1, 0 }
  uselistorder i64 1, { 1, 2, 3, 4, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 5, 4, 3, 0, 6 }
  uselistorder i32 10, { 1, 0 }
  uselistorder i8** null, { 1, 0 }
  uselistorder i64 0, { 13, 1, 7, 8, 9, 10, 3, 4, 5, 6, 14, 15, 2, 0, 16, 11, 12 }
  uselistorder i32 1871363615, { 1, 0 }
  uselistorder i32 1730177847, { 0, 2, 1 }
  uselistorder i32 1575356243, { 1, 0 }
  uselistorder i32 1573110575, { 1, 0, 2 }
  uselistorder i32 1478779209, { 1, 0, 2 }
  uselistorder i32 1160192444, { 1, 0 }
  uselistorder i32 132935246, { 1, 0 }
  uselistorder i32 -300138253, { 1, 0 }
  uselistorder i32 -525184354, { 1, 0 }
  uselistorder i32 -1177043630, { 1, 0 }
  uselistorder i32 -1444451374, { 1, 0 }
  uselistorder i32 -1933004022, { 1, 2, 0 }
  uselistorder i32 -1969882423, { 0, 2, 1 }
  uselistorder i32 -2000317272, { 1, 0, 2 }
  uselistorder i32 -2115713428, { 1, 0 }
  uselistorder i32 204577577, { 1, 0 }
  uselistorder i32 738588843, { 0, 2, 1, 3 }
  uselistorder label %dec_label_pc_235d, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_23b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !153

; uselistorder directives
  uselistorder i32 1, { 2, 21, 20, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 22, 19 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4478}
!27 = !{i64 4487}
!28 = !{i64 4499}
!29 = !{i64 4505}
!30 = !{i64 4527}
!31 = !{i64 5595}
!32 = !{i64 5606}
!33 = !{i64 5613}
!34 = !{i64 5623}
!35 = !{i64 5630}
!36 = !{i64 5637}
!37 = !{i64 5644}
!38 = !{i64 5648}
!39 = !{i64 5655}
!40 = !{i64 5659}
!41 = !{i64 5667}
!42 = !{i64 5689}
!43 = !{i64 5696}
!44 = !{i64 5728}
!45 = !{i64 5741}
!46 = !{i64 5787}
!47 = !{i64 5802}
!48 = !{i64 5805}
!49 = !{i64 5847}
!50 = !{i64 5935}
!51 = !{i64 5948}
!52 = !{i64 5951}
!53 = !{i64 5964}
!54 = !{i64 6011}
!55 = !{i64 6058}
!56 = !{i64 6146}
!57 = !{i64 6234}
!58 = !{i64 6248}
!59 = !{i64 6270}
!60 = !{i64 6358}
!61 = !{i64 6446}
!62 = !{i64 6490}
!63 = !{i64 6493}
!64 = !{i64 6540}
!65 = !{i64 6596}
!66 = !{i64 6600}
!67 = !{i64 6642}
!68 = !{i64 6684}
!69 = !{i64 6695}
!70 = !{i64 6706}
!71 = !{i64 6721}
!72 = !{i64 6740}
!73 = !{i64 6746}
!74 = !{i64 6788}
!75 = !{i64 6803}
!76 = !{i64 6806}
!77 = !{i64 6810}
!78 = !{i64 6813}
!79 = !{i64 6825}
!80 = !{i64 6865}
!81 = !{i64 6909}
!82 = !{i64 6918}
!83 = !{i64 6964}
!84 = !{i64 6979}
!85 = !{i64 6982}
!86 = !{i64 7024}
!87 = !{i64 7112}
!88 = !{i64 7156}
!89 = !{i64 7159}
!90 = !{i64 7163}
!91 = !{i64 7210}
!92 = !{i64 7298}
!93 = !{i64 7340}
!94 = !{i64 7351}
!95 = !{i64 7366}
!96 = !{i64 7373}
!97 = !{i64 7380}
!98 = !{i64 7399}
!99 = !{i64 7405}
!100 = !{i64 7447}
!101 = !{i64 7498}
!102 = !{i64 7508}
!103 = !{i64 7511}
!104 = !{i64 7518}
!105 = !{i64 7525}
!106 = !{i64 7531}
!107 = !{i64 7535}
!108 = !{i64 7539}
!109 = !{i64 7554}
!110 = !{i64 7560}
!111 = !{i64 7602}
!112 = !{i64 7690}
!113 = !{i64 7778}
!114 = !{i64 7866}
!115 = !{i64 7954}
!116 = !{i64 8042}
!117 = !{i64 8052}
!118 = !{i64 8064}
!119 = !{i64 8152}
!120 = !{i64 8167}
!121 = !{i64 8218}
!122 = !{i64 8222}
!123 = !{i64 8230}
!124 = !{i64 8234}
!125 = !{i64 8286}
!126 = !{i64 8299}
!127 = !{i64 8302}
!128 = !{i64 8315}
!129 = !{i64 8362}
!130 = !{i64 8409}
!131 = !{i64 8423}
!132 = !{i64 8445}
!133 = !{i64 8533}
!134 = !{i64 8548}
!135 = !{i64 8551}
!136 = !{i64 8555}
!137 = !{i64 8558}
!138 = !{i64 8570}
!139 = !{i64 8658}
!140 = !{i64 8702}
!141 = !{i64 8705}
!142 = !{i64 8709}
!143 = !{i64 8756}
!144 = !{i64 8800}
!145 = !{i64 8804}
!146 = !{i64 8808}
!147 = !{i64 8855}
!148 = !{i64 8943}
!149 = !{i64 8953}
!150 = !{i64 8965}
!151 = !{i64 9048}
!152 = !{i64 9135}
!153 = !{i64 9152}
