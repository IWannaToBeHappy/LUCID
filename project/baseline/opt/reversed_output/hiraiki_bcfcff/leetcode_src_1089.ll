source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_50b0 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_5070 = local_unnamed_addr global i32 2096764547
@global_var_5074 = local_unnamed_addr global i32 453381199
@global_var_5078 = local_unnamed_addr global i32 -2130242395
@global_var_507c = local_unnamed_addr global i32 1124814217
@global_var_5080 = local_unnamed_addr global i32 -993565482
@global_var_5030 = global i32 -85936905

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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 10048, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_50b0 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_50b0 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_4ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 20520 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_50b0 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @duplicateZeros(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i32*
  %stack_var_-168.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-169.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-170.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-171.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-184.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-216.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-220.0.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem19 = alloca i64, !insn.addr !23
  %.reg2mem17 = alloca i64, !insn.addr !23
  %.reg2mem15 = alloca i64, !insn.addr !23
  %storemerge.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-155.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-154.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-153.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-152.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem13 = alloca i64, !insn.addr !23
  %.reg2mem11 = alloca i64, !insn.addr !23
  %.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-72 = alloca i32*, align 8
  %stack_var_-80 = alloca i32*, align 8
  %stack_var_-88 = alloca i32*, align 8
  %1 = load i32*, i32** %0
  %2 = load i32*, i32** %0
  %3 = load i32*, i32** %0
  %stack_var_-40 = alloca i64, align 8
  %4 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !24
  %5 = bitcast i32** %stack_var_-88 to i64*
  %6 = bitcast i32** %stack_var_-80 to i64*
  %7 = bitcast i32** %stack_var_-72 to i64*
  %8 = trunc i64 %arg4 to i32
  %9 = ptrtoint i32* %3 to i64
  %10 = ptrtoint i32* %2 to i64
  %11 = ptrtoint i32* %1 to i64
  store i64 %11, i64* %.reg2mem, !insn.addr !24
  store i64 %10, i64* %.reg2mem11, !insn.addr !24
  store i64 %9, i64* %.reg2mem13, !insn.addr !24
  store i32 -669479485, i32* %stack_var_-52.0.reg2mem, !insn.addr !24
  store i64 %4, i64* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_1170, !insn.addr !24

dec_label_pc_1170:                                ; preds = %dec_label_pc_26bf, %dec_label_pc_1140
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-155.0.reload = load i8, i8* %stack_var_-155.0.reg2mem
  %stack_var_-154.0.reload = load i8, i8* %stack_var_-154.0.reg2mem
  %stack_var_-153.0.reload = load i8, i8* %stack_var_-153.0.reg2mem
  %stack_var_-152.0.reload = load i64, i64* %stack_var_-152.0.reg2mem
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %.reload14 = load i64, i64* %.reg2mem13
  %.reload12 = load i64, i64* %.reg2mem11
  %.reload = load i64, i64* %.reg2mem
  store i64 %.reload, i64* %5, align 8
  store i64 %.reload12, i64* %6, align 8
  store i64 %.reload14, i64* %7, align 8
  %12 = inttoptr i64 %.reload to i32*
  %13 = inttoptr i64 %.reload12 to i32*
  %14 = inttoptr i64 %.reload14 to i32*
  store i64 %.reload, i64* %.reg2mem15
  store i64 %.reload12, i64* %.reg2mem17
  store i64 %.reload14, i64* %.reg2mem19
  store i32 1030318655, i32* %stack_var_-220.0.reg2mem
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem
  switch i32 %stack_var_-52.0.reload, label %dec_label_pc_26bf.fold.split [
    i32 -2021325163, label %dec_label_pc_17a0
    i32 -1903561329, label %dec_label_pc_240f
    i32 -1834447943, label %dec_label_pc_1c86
    i32 -1783234662, label %dec_label_pc_2355
    i32 -1635636920, label %dec_label_pc_18c3
    i32 -1595306074, label %dec_label_pc_1e7e
    i32 -1503617743, label %dec_label_pc_1721
    i32 -1445507887, label %dec_label_pc_1a6f
    i32 -1421683039, label %dec_label_pc_19e2
    i32 -1402837663, label %dec_label_pc_2347
    i32 -1035716664, label %dec_label_pc_1831
    i32 -1007023177, label %dec_label_pc_2139
    i32 -669479485, label %dec_label_pc_26bf
    i32 -530818357, label %dec_label_pc_1bf4
    i32 -473308944, label %dec_label_pc_248e
    i32 -108041325, label %dec_label_pc_1d40
    i32 -54780338, label %dec_label_pc_1fa9
    i32 175532785, label %dec_label_pc_16a2
    i32 324873634, label %dec_label_pc_25aa
    i32 596281102, label %dec_label_pc_1b27
    i32 606331579, label %dec_label_pc_195a
    i32 643861703, label %dec_label_pc_1dec
    i32 792666571, label %dec_label_pc_22c8
    i32 1030318655, label %dec_label_pc_15be
    i32 1062555346, label %dec_label_pc_20ba
    i32 1101322278, label %dec_label_pc_203b
    i32 1339772274, label %dec_label_pc_2240
    i32 1484480292, label %dec_label_pc_21c1
    i32 1546666051, label %dec_label_pc_263c
    i32 1551749302, label %dec_label_pc_1f2a
    i32 1575339257, label %dec_label_pc_250d
  ]

dec_label_pc_15be:                                ; preds = %dec_label_pc_1170
  %15 = add i64 %storemerge.reload, -16, !insn.addr !25
  %16 = add i64 %storemerge.reload, -32, !insn.addr !26
  %17 = add i64 %storemerge.reload, -48, !insn.addr !27
  %18 = add i64 %storemerge.reload, -64, !insn.addr !28
  %19 = add i64 %storemerge.reload, -80, !insn.addr !29
  %20 = inttoptr i64 %16 to i32*, !insn.addr !30
  store i32 %8, i32* %20, align 4, !insn.addr !30
  %21 = inttoptr i64 %18 to i32*, !insn.addr !31
  store i32 0, i32* %21, align 4, !insn.addr !31
  %22 = load i32, i32* %20, align 4, !insn.addr !32
  %23 = mul i32 %22, 4, !insn.addr !33
  %24 = call i64* @malloc(i32 %23), !insn.addr !34
  %25 = ptrtoint i64* %24 to i64, !insn.addr !34
  %26 = inttoptr i64 %19 to i64*, !insn.addr !35
  store i64 %25, i64* %26, align 8, !insn.addr !35
  %27 = inttoptr i64 %17 to i32*, !insn.addr !36
  store i32 0, i32* %27, align 4, !insn.addr !36
  store i64 %18, i64* %.reg2mem15, !insn.addr !37
  store i64 %17, i64* %.reg2mem17, !insn.addr !37
  store i64 %16, i64* %.reg2mem19, !insn.addr !37
  store i32 175532785, i32* %stack_var_-220.0.reg2mem, !insn.addr !37
  store i64 %15, i64* %stack_var_-216.0.reg2mem, !insn.addr !37
  store i64 %19, i64* %stack_var_-184.0.reg2mem, !insn.addr !37
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !37
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !37
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !37
  store i64 %19, i64* %stack_var_-168.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_26bf, !insn.addr !37

dec_label_pc_16a2:                                ; preds = %dec_label_pc_1170
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !38
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !38
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !38
  store i32 -1503617743, i32* %stack_var_-220.0.reg2mem, !insn.addr !38
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !38
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !38
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !38
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !38
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !38
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_26bf, !insn.addr !38

dec_label_pc_1721:                                ; preds = %dec_label_pc_1170
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !39
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !39
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !39
  store i32 -2021325163, i32* %stack_var_-220.0.reg2mem, !insn.addr !39
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !39
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !39
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !39
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !39
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !39
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_26bf, !insn.addr !39

dec_label_pc_17a0:                                ; preds = %dec_label_pc_1170
  %28 = load i32, i32* %13, align 4, !insn.addr !40
  %29 = load i32, i32* %14, align 4, !insn.addr !41
  %30 = sub i32 %28, %29, !insn.addr !42
  %31 = xor i32 %29, %28, !insn.addr !43
  %32 = xor i32 %30, %28, !insn.addr !44
  %33 = and i32 %32, %31, !insn.addr !45
  %34 = xor i32 %33, %30, !insn.addr !46
  %35 = icmp slt i32 %34, 0
  %36 = zext i1 %35 to i8, !insn.addr !47
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !48
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !48
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !48
  store i32 -1035716664, i32* %stack_var_-220.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !48
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !48
  store i8 %36, i8* %stack_var_-171.0.reg2mem, !insn.addr !48
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !48
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !48
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !48
  br label %dec_label_pc_26bf, !insn.addr !48

dec_label_pc_1831:                                ; preds = %dec_label_pc_1170
  %37 = urem i8 %stack_var_-153.0.reload, 2, !insn.addr !49
  %38 = icmp eq i8 %37, 0, !insn.addr !50
  %39 = select i1 %38, i32 -1421683039, i32 -1635636920, !insn.addr !51
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !52
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !52
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !52
  store i32 %39, i32* %stack_var_-220.0.reg2mem, !insn.addr !52
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !52
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !52
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !52
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !52
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !52
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_26bf, !insn.addr !52

dec_label_pc_18c3:                                ; preds = %dec_label_pc_1170
  %40 = inttoptr i64 %stack_var_-120.0.reload to i64*, !insn.addr !53
  %41 = load i64, i64* %40, align 8, !insn.addr !53
  %42 = load i32, i32* %13, align 4, !insn.addr !54
  %43 = sext i32 %42 to i64, !insn.addr !54
  %44 = mul i64 %43, 4, !insn.addr !55
  %45 = add i64 %44, %41, !insn.addr !56
  %46 = inttoptr i64 %45 to i32*, !insn.addr !57
  %47 = load i32, i32* %46, align 4, !insn.addr !57
  %48 = inttoptr i64 %stack_var_-152.0.reload to i64*, !insn.addr !58
  %49 = load i64, i64* %48, align 8, !insn.addr !58
  %50 = add i64 %44, %49, !insn.addr !58
  %51 = inttoptr i64 %50 to i32*, !insn.addr !59
  store i32 %47, i32* %51, align 4, !insn.addr !59
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !60
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !60
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !60
  store i32 606331579, i32* %stack_var_-220.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !60
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !60
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !60
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !60
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_26bf, !insn.addr !60

dec_label_pc_195a:                                ; preds = %dec_label_pc_1170
  %52 = load i32, i32* %13, align 4, !insn.addr !61
  %53 = add i32 %52, 1, !insn.addr !62
  store i32 %53, i32* %13, align 4, !insn.addr !63
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !64
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !64
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !64
  store i32 -1503617743, i32* %stack_var_-220.0.reg2mem, !insn.addr !64
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !64
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !64
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !64
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !64
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !64
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_26bf, !insn.addr !64

dec_label_pc_19e2:                                ; preds = %dec_label_pc_1170
  store i32 0, i32* %13, align 4, !insn.addr !65
  store i32 0, i32* %12, align 4, !insn.addr !66
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !67
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !67
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !67
  store i32 -1445507887, i32* %stack_var_-220.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !67
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_26bf, !insn.addr !67

dec_label_pc_1a6f:                                ; preds = %dec_label_pc_1170
  %54 = load i32, i32* @global_var_5070, align 4, !insn.addr !68
  %55 = load i32, i32* @global_var_5074, align 4, !insn.addr !69
  %56 = udiv i32 %54, %55, !insn.addr !69
  %57 = or i32 %56, 982553202, !insn.addr !70
  %58 = mul i32 %57, 1174716028, !insn.addr !71
  %59 = add i32 %58, 452058120, !insn.addr !72
  %60 = icmp ult i32 %59, 393351970, !insn.addr !73
  %61 = select i1 %60, i32 -473308944, i32 596281102, !insn.addr !74
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !75
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !75
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !75
  store i32 %61, i32* %stack_var_-220.0.reg2mem, !insn.addr !75
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !75
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !75
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !75
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !75
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !75
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_26bf, !insn.addr !75

dec_label_pc_1b27:                                ; preds = %dec_label_pc_1170
  %62 = load i32, i32* @global_var_5078, align 4, !insn.addr !76
  %63 = load i32, i32* @global_var_507c, align 4, !insn.addr !77
  %64 = add i32 %62, 977847472, !insn.addr !78
  %65 = add i32 %64, %63, !insn.addr !79
  %66 = udiv i32 %65, 845193279
  %67 = xor i32 %66, -1780329104, !insn.addr !80
  %68 = load i32, i32* %12, align 4, !insn.addr !81
  %69 = load i32, i32* %14, align 4, !insn.addr !82
  %70 = sub i32 %68, %69, !insn.addr !83
  %71 = xor i32 %69, %68, !insn.addr !84
  %72 = xor i32 %70, %68, !insn.addr !85
  %73 = and i32 %72, %71, !insn.addr !86
  %74 = xor i32 %73, %70, !insn.addr !87
  %75 = icmp slt i32 %74, 0
  %76 = icmp ult i32 %67, -666232392, !insn.addr !88
  %77 = select i1 %76, i32 -530818357, i32 -473308944, !insn.addr !89
  %78 = zext i1 %75 to i8, !insn.addr !90
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !91
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !91
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !91
  store i32 %77, i32* %stack_var_-220.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !91
  store i8 %78, i8* %stack_var_-170.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !91
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_26bf, !insn.addr !91

dec_label_pc_1bf4:                                ; preds = %dec_label_pc_1170
  %79 = urem i8 %stack_var_-154.0.reload, 2, !insn.addr !92
  %80 = icmp eq i8 %79, 0, !insn.addr !93
  %81 = select i1 %80, i32 -1402837663, i32 -1834447943, !insn.addr !94
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !95
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !95
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !95
  store i32 %81, i32* %stack_var_-220.0.reg2mem, !insn.addr !95
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !95
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !95
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_26bf, !insn.addr !95

dec_label_pc_1c86:                                ; preds = %dec_label_pc_1170
  %82 = load i32, i32* @global_var_5080, align 4, !insn.addr !96
  %83 = load i32, i32* @global_var_5030, align 4, !insn.addr !97
  %84 = and i32 %83, %82, !insn.addr !97
  %85 = zext i32 %84 to i64, !insn.addr !98
  %86 = or i64 %85, shl (i64 zext (i32 xor (i32 ptrtoint (i32* @global_var_5030 to i32), i32 ptrtoint (i32* @global_var_5030 to i32)) to i64), i64 32), !insn.addr !98
  %87 = udiv i64 %86, 1230544274, !insn.addr !98
  %88 = trunc i64 %87 to i32
  %89 = add i32 %88, -1956842697
  %90 = xor i32 %89, 1255759506, !insn.addr !99
  %91 = icmp ult i32 %90, 1696850370, !insn.addr !99
  %92 = select i1 %91, i32 1575339257, i32 -108041325, !insn.addr !100
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !101
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !101
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !101
  store i32 %92, i32* %stack_var_-220.0.reg2mem, !insn.addr !101
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !101
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !101
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !101
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !101
  br label %dec_label_pc_26bf, !insn.addr !101

dec_label_pc_1d40:                                ; preds = %dec_label_pc_1170
  %93 = inttoptr i64 %stack_var_-152.0.reload to i64*, !insn.addr !102
  %94 = load i64, i64* %93, align 8, !insn.addr !102
  %95 = load i32, i32* %13, align 4, !insn.addr !103
  %96 = sext i32 %95 to i64, !insn.addr !103
  %97 = mul i64 %96, 4, !insn.addr !104
  %98 = add i64 %97, %94, !insn.addr !105
  %99 = inttoptr i64 %98 to i32*, !insn.addr !106
  %100 = load i32, i32* %99, align 4, !insn.addr !106
  %101 = inttoptr i64 %stack_var_-120.0.reload to i64*, !insn.addr !107
  %102 = load i64, i64* %101, align 8, !insn.addr !107
  %103 = load i32, i32* %12, align 4, !insn.addr !108
  %104 = sext i32 %103 to i64, !insn.addr !108
  %105 = mul i64 %104, 4, !insn.addr !109
  %106 = add i64 %105, %102, !insn.addr !110
  %107 = inttoptr i64 %106 to i32*, !insn.addr !111
  store i32 %100, i32* %107, align 4, !insn.addr !111
  %108 = load i64, i64* %93, align 8, !insn.addr !112
  %109 = load i32, i32* %13, align 4, !insn.addr !113
  %110 = sext i32 %109 to i64, !insn.addr !113
  %111 = mul i64 %110, 4, !insn.addr !114
  %112 = add i64 %111, %108, !insn.addr !115
  %113 = inttoptr i64 %112 to i32*, !insn.addr !116
  %114 = load i32, i32* %113, align 4, !insn.addr !116
  %115 = icmp eq i32 %114, 0, !insn.addr !116
  %116 = zext i1 %115 to i8, !insn.addr !117
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !118
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !118
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !118
  store i32 643861703, i32* %stack_var_-220.0.reg2mem, !insn.addr !118
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !118
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !118
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !118
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !118
  store i8 %116, i8* %stack_var_-169.0.reg2mem, !insn.addr !118
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_26bf, !insn.addr !118

dec_label_pc_1dec:                                ; preds = %dec_label_pc_1170
  %117 = urem i8 %stack_var_-155.0.reload, 2, !insn.addr !119
  %118 = icmp eq i8 %117, 0, !insn.addr !120
  %119 = select i1 %118, i32 -1007023177, i32 -1595306074, !insn.addr !121
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !122
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !122
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !122
  store i32 %119, i32* %stack_var_-220.0.reg2mem, !insn.addr !122
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !122
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !122
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !122
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !122
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !122
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !122
  br label %dec_label_pc_26bf, !insn.addr !122

dec_label_pc_1e7e:                                ; preds = %dec_label_pc_1170
  %120 = load i32, i32* %12, align 4, !insn.addr !123
  %121 = add i32 %120, 1, !insn.addr !124
  store i32 %121, i32* %12, align 4, !insn.addr !125
  %122 = load i32, i32* %14, align 4, !insn.addr !126
  %123 = sub i32 %121, %122, !insn.addr !127
  %124 = xor i32 %122, %121, !insn.addr !128
  %125 = xor i32 %123, %121, !insn.addr !129
  %126 = and i32 %125, %124, !insn.addr !130
  %127 = xor i32 %126, %123, !insn.addr !131
  %128 = add i32 %127, 1, !insn.addr !132
  %129 = xor i32 %127, -2147483648, !insn.addr !132
  %130 = and i32 %128, %129, !insn.addr !132
  %131 = icmp slt i32 %130, 0, !insn.addr !132
  %132 = icmp eq i32 %128, 0, !insn.addr !132
  %133 = icmp slt i32 %128, 0, !insn.addr !132
  %134 = icmp eq i1 %133, %131, !insn.addr !133
  %135 = icmp eq i1 %132, false, !insn.addr !133
  %136 = icmp eq i1 %134, %135, !insn.addr !133
  %137 = select i1 %136, i32 1062555346, i32 1551749302, !insn.addr !133
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !134
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !134
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !134
  store i32 %137, i32* %stack_var_-220.0.reg2mem, !insn.addr !134
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !134
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !134
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !134
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !134
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !134
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !134
  br label %dec_label_pc_26bf, !insn.addr !134

dec_label_pc_1f2a:                                ; preds = %dec_label_pc_1170
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !135
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !135
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !135
  store i32 -54780338, i32* %stack_var_-220.0.reg2mem, !insn.addr !135
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !135
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !135
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !135
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !135
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !135
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !135
  br label %dec_label_pc_26bf, !insn.addr !135

dec_label_pc_1fa9:                                ; preds = %dec_label_pc_1170
  %138 = inttoptr i64 %stack_var_-120.0.reload to i64*, !insn.addr !136
  %139 = load i64, i64* %138, align 8, !insn.addr !136
  %140 = load i32, i32* %12, align 4, !insn.addr !137
  %141 = sext i32 %140 to i64, !insn.addr !137
  %142 = mul i64 %141, 4, !insn.addr !138
  %143 = add i64 %142, %139, !insn.addr !139
  %144 = inttoptr i64 %143 to i32*, !insn.addr !140
  store i32 0, i32* %144, align 4, !insn.addr !140
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !141
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !141
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !141
  store i32 1101322278, i32* %stack_var_-220.0.reg2mem, !insn.addr !141
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !141
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !141
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !141
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !141
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !141
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !141
  br label %dec_label_pc_26bf, !insn.addr !141

dec_label_pc_203b:                                ; preds = %dec_label_pc_1170
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !142
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !142
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !142
  store i32 1062555346, i32* %stack_var_-220.0.reg2mem, !insn.addr !142
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !142
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !142
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !142
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !142
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !142
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !142
  br label %dec_label_pc_26bf, !insn.addr !142

dec_label_pc_20ba:                                ; preds = %dec_label_pc_1170
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !143
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !143
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !143
  store i32 -1007023177, i32* %stack_var_-220.0.reg2mem, !insn.addr !143
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !143
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !143
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !143
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !143
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !143
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !143
  br label %dec_label_pc_26bf, !insn.addr !143

dec_label_pc_2139:                                ; preds = %dec_label_pc_1170
  %145 = load i32, i32* %13, align 4, !insn.addr !144
  %146 = add i32 %145, 1, !insn.addr !145
  store i32 %146, i32* %13, align 4, !insn.addr !146
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !147
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !147
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !147
  store i32 1484480292, i32* %stack_var_-220.0.reg2mem, !insn.addr !147
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !147
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !147
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !147
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !147
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !147
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !147
  br label %dec_label_pc_26bf, !insn.addr !147

dec_label_pc_21c1:                                ; preds = %dec_label_pc_1170
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !148
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !148
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !148
  store i32 1339772274, i32* %stack_var_-220.0.reg2mem, !insn.addr !148
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !148
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !148
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !148
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !148
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !148
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !148
  br label %dec_label_pc_26bf, !insn.addr !148

dec_label_pc_2240:                                ; preds = %dec_label_pc_1170
  %147 = load i32, i32* %12, align 4, !insn.addr !149
  %148 = add i32 %147, 1, !insn.addr !150
  store i32 %148, i32* %12, align 4, !insn.addr !151
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !152
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !152
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !152
  store i32 792666571, i32* %stack_var_-220.0.reg2mem, !insn.addr !152
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !152
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !152
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !152
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !152
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !152
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !152
  br label %dec_label_pc_26bf, !insn.addr !152

dec_label_pc_22c8:                                ; preds = %dec_label_pc_1170
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !153
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !153
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !153
  store i32 -1445507887, i32* %stack_var_-220.0.reg2mem, !insn.addr !153
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !153
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !153
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !153
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !153
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !153
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !153
  br label %dec_label_pc_26bf, !insn.addr !153

dec_label_pc_2347:                                ; preds = %dec_label_pc_1170
  ret i64 0, !insn.addr !154

dec_label_pc_2355:                                ; preds = %dec_label_pc_1170
  %149 = add i64 %storemerge.reload, -80, !insn.addr !155
  %150 = add i64 %storemerge.reload, -32, !insn.addr !156
  %151 = inttoptr i64 %150 to i32*, !insn.addr !156
  store i32 %8, i32* %151, align 4, !insn.addr !156
  %152 = add i64 %storemerge.reload, -64, !insn.addr !157
  %153 = inttoptr i64 %152 to i32*, !insn.addr !157
  store i32 0, i32* %153, align 4, !insn.addr !157
  %154 = load i32, i32* %151, align 4, !insn.addr !158
  %155 = mul i32 %154, 4, !insn.addr !159
  %156 = call i64* @malloc(i32 %155), !insn.addr !160
  %157 = ptrtoint i64* %156 to i64, !insn.addr !160
  %158 = load i32*, i32** %stack_var_-72, align 8
  %159 = ptrtoint i32* %158 to i64
  %160 = load i32*, i32** %stack_var_-80, align 8
  %161 = ptrtoint i32* %160 to i64
  %162 = load i32*, i32** %stack_var_-88, align 8
  %163 = ptrtoint i32* %162 to i64
  %164 = inttoptr i64 %149 to i64*, !insn.addr !161
  store i64 %157, i64* %164, align 8, !insn.addr !161
  %165 = add i64 %storemerge.reload, -48, !insn.addr !162
  %166 = inttoptr i64 %165 to i32*, !insn.addr !162
  store i32 0, i32* %166, align 4, !insn.addr !162
  store i64 %163, i64* %.reg2mem15, !insn.addr !163
  store i64 %161, i64* %.reg2mem17, !insn.addr !163
  store i64 %159, i64* %.reg2mem19, !insn.addr !163
  store i32 1030318655, i32* %stack_var_-220.0.reg2mem, !insn.addr !163
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !163
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !163
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !163
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !163
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !163
  store i64 %149, i64* %stack_var_-168.0.reg2mem, !insn.addr !163
  br label %dec_label_pc_26bf, !insn.addr !163

dec_label_pc_240f:                                ; preds = %dec_label_pc_1170
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !164
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !164
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !164
  store i32 -2021325163, i32* %stack_var_-220.0.reg2mem, !insn.addr !164
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !164
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !164
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !164
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !164
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !164
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !164
  br label %dec_label_pc_26bf, !insn.addr !164

dec_label_pc_248e:                                ; preds = %dec_label_pc_1170
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !165
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !165
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !165
  store i32 596281102, i32* %stack_var_-220.0.reg2mem, !insn.addr !165
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !165
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !165
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !165
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !165
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !165
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !165
  br label %dec_label_pc_26bf, !insn.addr !165

dec_label_pc_250d:                                ; preds = %dec_label_pc_1170
  %167 = inttoptr i64 %stack_var_-152.0.reload to i64*, !insn.addr !166
  %168 = load i64, i64* %167, align 8, !insn.addr !166
  %169 = load i32, i32* %13, align 4, !insn.addr !167
  %170 = sext i32 %169 to i64, !insn.addr !167
  %171 = mul i64 %170, 4, !insn.addr !168
  %172 = add i64 %171, %168, !insn.addr !169
  %173 = inttoptr i64 %172 to i32*, !insn.addr !170
  %174 = load i32, i32* %173, align 4, !insn.addr !170
  %175 = inttoptr i64 %stack_var_-120.0.reload to i64*, !insn.addr !171
  %176 = load i64, i64* %175, align 8, !insn.addr !171
  %177 = load i32, i32* %12, align 4, !insn.addr !172
  %178 = sext i32 %177 to i64, !insn.addr !172
  %179 = mul i64 %178, 4, !insn.addr !173
  %180 = add i64 %179, %176, !insn.addr !174
  %181 = inttoptr i64 %180 to i32*, !insn.addr !175
  store i32 %174, i32* %181, align 4, !insn.addr !175
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !176
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !176
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !176
  store i32 -108041325, i32* %stack_var_-220.0.reg2mem, !insn.addr !176
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !176
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !176
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !176
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !176
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !176
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !176
  br label %dec_label_pc_26bf, !insn.addr !176

dec_label_pc_25aa:                                ; preds = %dec_label_pc_1170
  %182 = inttoptr i64 %stack_var_-120.0.reload to i64*, !insn.addr !177
  %183 = load i64, i64* %182, align 8, !insn.addr !177
  %184 = load i32, i32* %12, align 4, !insn.addr !178
  %185 = sext i32 %184 to i64, !insn.addr !178
  %186 = mul i64 %185, 4, !insn.addr !179
  %187 = add i64 %186, %183, !insn.addr !180
  %188 = inttoptr i64 %187 to i32*, !insn.addr !181
  store i32 0, i32* %188, align 4, !insn.addr !181
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !182
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !182
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !182
  store i32 -54780338, i32* %stack_var_-220.0.reg2mem, !insn.addr !182
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !182
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !182
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !182
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !182
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !182
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !182
  br label %dec_label_pc_26bf, !insn.addr !182

dec_label_pc_263c:                                ; preds = %dec_label_pc_1170
  %189 = load i32, i32* %12, align 4, !insn.addr !183
  %190 = add i32 %189, 1, !insn.addr !184
  store i32 %190, i32* %12, align 4, !insn.addr !185
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !186
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !186
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !186
  store i32 1339772274, i32* %stack_var_-220.0.reg2mem, !insn.addr !186
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !186
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !186
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem, !insn.addr !186
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem, !insn.addr !186
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem, !insn.addr !186
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !186
  br label %dec_label_pc_26bf, !insn.addr !186

dec_label_pc_26bf.fold.split:                     ; preds = %dec_label_pc_1170
  store i64 %.reload, i64* %.reg2mem15
  store i64 %.reload12, i64* %.reg2mem17
  store i64 %.reload14, i64* %.reg2mem19
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-220.0.reg2mem
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-216.0.reg2mem
  store i64 %stack_var_-152.0.reload, i64* %stack_var_-184.0.reg2mem
  store i8 %stack_var_-153.0.reload, i8* %stack_var_-171.0.reg2mem
  store i8 %stack_var_-154.0.reload, i8* %stack_var_-170.0.reg2mem
  store i8 %stack_var_-155.0.reload, i8* %stack_var_-169.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-168.0.reg2mem
  br label %dec_label_pc_26bf

dec_label_pc_26bf:                                ; preds = %dec_label_pc_1170, %dec_label_pc_26bf.fold.split, %dec_label_pc_263c, %dec_label_pc_25aa, %dec_label_pc_250d, %dec_label_pc_248e, %dec_label_pc_240f, %dec_label_pc_2355, %dec_label_pc_22c8, %dec_label_pc_2240, %dec_label_pc_21c1, %dec_label_pc_2139, %dec_label_pc_20ba, %dec_label_pc_203b, %dec_label_pc_1fa9, %dec_label_pc_1f2a, %dec_label_pc_1e7e, %dec_label_pc_1dec, %dec_label_pc_1d40, %dec_label_pc_1c86, %dec_label_pc_1bf4, %dec_label_pc_1b27, %dec_label_pc_1a6f, %dec_label_pc_19e2, %dec_label_pc_195a, %dec_label_pc_18c3, %dec_label_pc_1831, %dec_label_pc_17a0, %dec_label_pc_1721, %dec_label_pc_16a2, %dec_label_pc_15be
  %stack_var_-168.0.reload = load i64, i64* %stack_var_-168.0.reg2mem
  %stack_var_-169.0.reload = load i8, i8* %stack_var_-169.0.reg2mem
  %stack_var_-170.0.reload = load i8, i8* %stack_var_-170.0.reg2mem
  %stack_var_-171.0.reload = load i8, i8* %stack_var_-171.0.reg2mem
  %stack_var_-184.0.reload = load i64, i64* %stack_var_-184.0.reg2mem
  %stack_var_-216.0.reload = load i64, i64* %stack_var_-216.0.reg2mem
  %stack_var_-220.0.reload = load i32, i32* %stack_var_-220.0.reg2mem
  %.reload20 = load i64, i64* %.reg2mem19
  %.reload18 = load i64, i64* %.reg2mem17
  %.reload16 = load i64, i64* %.reg2mem15
  store i64 %.reload16, i64* %.reg2mem, !insn.addr !187
  store i64 %.reload18, i64* %.reg2mem11, !insn.addr !187
  store i64 %.reload20, i64* %.reg2mem13, !insn.addr !187
  store i32 %stack_var_-220.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !187
  store i64 %stack_var_-216.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !187
  store i64 %stack_var_-184.0.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !187
  store i8 %stack_var_-171.0.reload, i8* %stack_var_-153.0.reg2mem, !insn.addr !187
  store i8 %stack_var_-170.0.reload, i8* %stack_var_-154.0.reg2mem, !insn.addr !187
  store i8 %stack_var_-169.0.reload, i8* %stack_var_-155.0.reg2mem, !insn.addr !187
  store i64 %stack_var_-168.0.reload, i64* %storemerge.reg2mem, !insn.addr !187
  br label %dec_label_pc_1170, !insn.addr !187

; uselistorder directives
  uselistorder i32 %128, { 2, 1, 0 }
  uselistorder i32 %127, { 1, 0 }
  uselistorder i32* %14, { 1, 2, 0 }
  uselistorder i32* %13, { 0, 4, 5, 6, 7, 3, 9, 8, 2, 1 }
  uselistorder i32* %12, { 11, 10, 6, 0, 8, 9, 5, 1, 2, 4, 7, 3 }
  uselistorder i64 %.reload, { 0, 4, 13, 2, 17, 27, 9, 6, 5, 19, 8, 7, 15, 3, 24, 10, 16, 26, 18, 12, 22, 21, 11, 25, 20, 28, 23, 14, 1, 30, 29 }
  uselistorder i64 %.reload12, { 0, 4, 13, 2, 17, 27, 9, 6, 5, 19, 8, 7, 15, 3, 24, 10, 16, 26, 18, 12, 22, 21, 11, 25, 20, 28, 23, 14, 1, 30, 29 }
  uselistorder i64 %.reload14, { 0, 4, 13, 2, 17, 27, 9, 6, 5, 19, 8, 7, 15, 3, 24, 10, 16, 26, 18, 12, 22, 21, 11, 25, 20, 28, 23, 14, 1, 30, 29 }
  uselistorder i64 %stack_var_-120.0.reload, { 0, 4, 13, 33, 2, 34, 17, 28, 26, 9, 6, 5, 19, 8, 7, 15, 32, 3, 24, 10, 16, 31, 27, 18, 12, 22, 21, 11, 25, 30, 20, 29, 23, 14, 1 }
  uselistorder i64 %stack_var_-152.0.reload, { 0, 4, 13, 2, 32, 17, 28, 26, 9, 6, 5, 19, 8, 7, 15, 3, 24, 10, 16, 31, 27, 18, 12, 22, 21, 11, 25, 30, 20, 29, 23, 14, 1 }
  uselistorder i8 %stack_var_-153.0.reload, { 0, 4, 14, 2, 18, 29, 27, 10, 6, 5, 20, 8, 7, 16, 3, 25, 11, 17, 28, 19, 13, 23, 22, 12, 26, 21, 30, 24, 15, 9, 1 }
  uselistorder i8 %stack_var_-154.0.reload, { 0, 4, 13, 2, 17, 28, 26, 10, 6, 5, 19, 8, 7, 15, 3, 24, 11, 16, 27, 18, 30, 22, 21, 12, 25, 20, 29, 23, 14, 9, 1 }
  uselistorder i8 %stack_var_-155.0.reload, { 0, 4, 14, 2, 17, 28, 26, 10, 6, 5, 19, 8, 7, 16, 3, 24, 11, 30, 27, 18, 13, 22, 21, 12, 25, 20, 29, 23, 15, 9, 1 }
  uselistorder i64 %storemerge.reload, { 0, 4, 13, 2, 17, 27, 32, 31, 30, 29, 9, 6, 5, 19, 8, 7, 15, 3, 24, 10, 16, 26, 18, 12, 22, 21, 11, 25, 20, 28, 23, 14, 33, 34, 35, 36, 37, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem11, { 1, 0, 2 }
  uselistorder i64* %.reg2mem13, { 1, 0, 2 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-120.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-152.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-153.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-154.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-155.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem15, { 0, 1, 5, 15, 3, 19, 30, 28, 11, 7, 6, 21, 9, 8, 17, 4, 26, 12, 18, 29, 20, 14, 24, 23, 13, 27, 22, 31, 25, 16, 10, 2 }
  uselistorder i64* %.reg2mem17, { 0, 1, 5, 15, 3, 19, 30, 28, 11, 7, 6, 21, 9, 8, 17, 4, 26, 12, 18, 29, 20, 14, 24, 23, 13, 27, 22, 31, 25, 16, 10, 2 }
  uselistorder i64* %.reg2mem19, { 0, 1, 5, 15, 3, 19, 30, 28, 11, 7, 6, 21, 9, 8, 17, 4, 26, 12, 18, 29, 20, 14, 24, 23, 13, 27, 22, 31, 25, 16, 10, 2 }
  uselistorder i32* %stack_var_-220.0.reg2mem, { 0, 1, 5, 15, 3, 19, 30, 28, 11, 7, 6, 21, 9, 8, 17, 4, 26, 12, 18, 29, 20, 14, 24, 23, 13, 27, 22, 31, 25, 16, 10, 2 }
  uselistorder i64* %stack_var_-216.0.reg2mem, { 0, 1, 5, 15, 3, 19, 30, 28, 11, 7, 6, 21, 9, 8, 17, 4, 26, 12, 18, 29, 20, 14, 24, 23, 13, 27, 22, 31, 25, 16, 10, 2 }
  uselistorder i64* %stack_var_-184.0.reg2mem, { 0, 1, 5, 15, 3, 19, 30, 28, 11, 7, 6, 21, 9, 8, 17, 4, 26, 12, 18, 29, 20, 14, 24, 23, 13, 27, 22, 31, 25, 16, 10, 2 }
  uselistorder i8* %stack_var_-171.0.reg2mem, { 0, 1, 5, 15, 3, 19, 30, 28, 11, 7, 6, 21, 9, 8, 17, 4, 26, 12, 18, 29, 20, 14, 24, 23, 13, 27, 22, 31, 25, 16, 10, 2 }
  uselistorder i8* %stack_var_-170.0.reg2mem, { 0, 1, 5, 15, 3, 19, 30, 28, 11, 7, 6, 21, 9, 8, 17, 4, 26, 12, 18, 29, 20, 14, 24, 23, 13, 27, 22, 31, 25, 16, 10, 2 }
  uselistorder i8* %stack_var_-169.0.reg2mem, { 0, 1, 5, 15, 3, 19, 30, 28, 11, 7, 6, 21, 9, 8, 17, 4, 26, 12, 18, 29, 20, 14, 24, 23, 13, 27, 22, 31, 25, 16, 10, 2 }
  uselistorder i64* %stack_var_-168.0.reg2mem, { 0, 1, 5, 15, 3, 19, 30, 28, 11, 7, 6, 21, 9, 8, 17, 4, 26, 12, 18, 29, 20, 14, 24, 23, 13, 27, 22, 31, 25, 16, 10, 2 }
  uselistorder i32** %0, { 2, 1, 0 }
  uselistorder i32 1575339257, { 1, 0 }
  uselistorder i32 1551749302, { 1, 0 }
  uselistorder i32 1062555346, { 0, 2, 1 }
  uselistorder i32 596281102, { 0, 2, 1 }
  uselistorder i32 -54780338, { 1, 0, 2 }
  uselistorder i32 -108041325, { 0, 2, 1 }
  uselistorder i32 -473308944, { 2, 1, 0 }
  uselistorder i32 -530818357, { 1, 0 }
  uselistorder i32 -1007023177, { 0, 2, 1 }
  uselistorder i32 -1402837663, { 1, 0 }
  uselistorder i32 -1421683039, { 1, 0 }
  uselistorder i32 -1595306074, { 1, 0 }
  uselistorder i32 -1635636920, { 1, 0 }
  uselistorder i32 -1834447943, { 1, 0 }
  uselistorder i32 -2021325163, { 1, 0, 2 }
  uselistorder i32 1030318655, { 1, 2, 0 }
  uselistorder i32 -669479485, { 1, 0 }
  uselistorder label %dec_label_pc_26bf, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_2740:
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !188
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !188
  %storemerge.reg2mem = alloca i64, !insn.addr !188
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !188
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !188
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !189
  store i32 -871746655, i32* %stack_var_-20.0.reg2mem, !insn.addr !189
  store i64 %0, i64* %storemerge.reg2mem, !insn.addr !189
  br label %dec_label_pc_2753, !insn.addr !189

dec_label_pc_2753:                                ; preds = %dec_label_pc_2811, %dec_label_pc_2740
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-44.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-40.1.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_2811 [
    i32 -1298225203, label %dec_label_pc_2803
    i32 -871746655, label %dec_label_pc_27c2
    i32 -364107118, label %dec_label_pc_2800
    i32 1151912419, label %dec_label_pc_27da
  ]

dec_label_pc_27c2:                                ; preds = %dec_label_pc_2753
  store i32 1151912419, i32* %stack_var_-44.0.reg2mem, !insn.addr !190
  store i64 %storemerge.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !190
  br label %dec_label_pc_2811, !insn.addr !190

dec_label_pc_27da:                                ; preds = %dec_label_pc_2753
  %1 = add i64 %storemerge.reload, -16, !insn.addr !191
  %2 = inttoptr i64 %1 to i32*, !insn.addr !192
  store i32 0, i32* %2, align 4, !insn.addr !192
  store i32 -364107118, i32* %stack_var_-44.0.reg2mem, !insn.addr !193
  store i64 %1, i64* %stack_var_-40.1.reg2mem, !insn.addr !193
  br label %dec_label_pc_2811, !insn.addr !193

dec_label_pc_2800:                                ; preds = %dec_label_pc_2753
  ret i64 0, !insn.addr !194

dec_label_pc_2803:                                ; preds = %dec_label_pc_2753
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  store i32 1151912419, i32* %stack_var_-44.0.reg2mem, !insn.addr !195
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !195
  br label %dec_label_pc_2811, !insn.addr !195

dec_label_pc_2811:                                ; preds = %dec_label_pc_2753, %dec_label_pc_2803, %dec_label_pc_27da, %dec_label_pc_27c2
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !196
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !196
  store i64 %stack_var_-40.1.reload, i64* %storemerge.reg2mem, !insn.addr !196
  br label %dec_label_pc_2753, !insn.addr !196

; uselistorder directives
  uselistorder i64 %stack_var_-40.1.reload, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i64 %storemerge.reload, { 2, 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
  uselistorder i32 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 0, 11, 12, 1, 13, 14 }
  uselistorder i32 1151912419, { 1, 0, 2 }
  uselistorder i32 -871746655, { 1, 0 }
  uselistorder label %dec_label_pc_2811, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2828:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !197

; uselistorder directives
  uselistorder i32 1, { 2, 33, 7, 6, 5, 4, 3, 36, 37, 38, 29, 39, 40, 34, 32, 31, 30, 27, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 0, 1, 35, 28 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4456}
!25 = !{i64 5584}
!26 = !{i64 5596}
!27 = !{i64 5608}
!28 = !{i64 5620}
!29 = !{i64 5632}
!30 = !{i64 5641}
!31 = !{i64 5644}
!32 = !{i64 5651}
!33 = !{i64 5654}
!34 = !{i64 5657}
!35 = !{i64 5720}
!36 = !{i64 5724}
!37 = !{i64 5789}
!38 = !{i64 5916}
!39 = !{i64 6043}
!40 = !{i64 6110}
!41 = !{i64 6113}
!42 = !{i64 6119}
!43 = !{i64 6121}
!44 = !{i64 6126}
!45 = !{i64 6129}
!46 = !{i64 6131}
!47 = !{i64 6170}
!48 = !{i64 6188}
!49 = !{i64 6266}
!50 = !{i64 6280}
!51 = !{i64 6284}
!52 = !{i64 6334}
!53 = !{i64 6409}
!54 = !{i64 6412}
!55 = !{i64 6415}
!56 = !{i64 6422}
!57 = !{i64 6425}
!58 = !{i64 6428}
!59 = !{i64 6431}
!60 = !{i64 6485}
!61 = !{i64 6560}
!62 = !{i64 6563}
!63 = !{i64 6566}
!64 = !{i64 6621}
!65 = !{i64 6696}
!66 = !{i64 6703}
!67 = !{i64 6762}
!68 = !{i64 6829}
!69 = !{i64 6840}
!70 = !{i64 6859}
!71 = !{i64 6865}
!72 = !{i64 6872}
!73 = !{i64 6889}
!74 = !{i64 6896}
!75 = !{i64 6946}
!76 = !{i64 7013}
!77 = !{i64 7022}
!78 = !{i64 7024}
!79 = !{i64 7029}
!80 = !{i64 7051}
!81 = !{i64 7058}
!82 = !{i64 7061}
!83 = !{i64 7067}
!84 = !{i64 7069}
!85 = !{i64 7074}
!86 = !{i64 7077}
!87 = !{i64 7079}
!88 = !{i64 7094}
!89 = !{i64 7101}
!90 = !{i64 7138}
!91 = !{i64 7151}
!92 = !{i64 7229}
!93 = !{i64 7243}
!94 = !{i64 7247}
!95 = !{i64 7297}
!96 = !{i64 7364}
!97 = !{i64 7373}
!98 = !{i64 7382}
!99 = !{i64 7426}
!100 = !{i64 7433}
!101 = !{i64 7483}
!102 = !{i64 7551}
!103 = !{i64 7554}
!104 = !{i64 7557}
!105 = !{i64 7561}
!106 = !{i64 7564}
!107 = !{i64 7566}
!108 = !{i64 7569}
!109 = !{i64 7572}
!110 = !{i64 7576}
!111 = !{i64 7579}
!112 = !{i64 7581}
!113 = !{i64 7584}
!114 = !{i64 7587}
!115 = !{i64 7591}
!116 = !{i64 7594}
!117 = !{i64 7600}
!118 = !{i64 7655}
!119 = !{i64 7733}
!120 = !{i64 7747}
!121 = !{i64 7751}
!122 = !{i64 7801}
!123 = !{i64 7876}
!124 = !{i64 7879}
!125 = !{i64 7883}
!126 = !{i64 7886}
!127 = !{i64 7892}
!128 = !{i64 7894}
!129 = !{i64 7900}
!130 = !{i64 7903}
!131 = !{i64 7906}
!132 = !{i64 7919}
!133 = !{i64 7923}
!134 = !{i64 7973}
!135 = !{i64 8100}
!136 = !{i64 8175}
!137 = !{i64 8178}
!138 = !{i64 8181}
!139 = !{i64 8185}
!140 = !{i64 8188}
!141 = !{i64 8246}
!142 = !{i64 8373}
!143 = !{i64 8500}
!144 = !{i64 8575}
!145 = !{i64 8578}
!146 = !{i64 8581}
!147 = !{i64 8636}
!148 = !{i64 8763}
!149 = !{i64 8838}
!150 = !{i64 8841}
!151 = !{i64 8844}
!152 = !{i64 8899}
!153 = !{i64 9026}
!154 = !{i64 9044}
!155 = !{i64 9063}
!156 = !{i64 9072}
!157 = !{i64 9075}
!158 = !{i64 9082}
!159 = !{i64 9085}
!160 = !{i64 9088}
!161 = !{i64 9163}
!162 = !{i64 9167}
!163 = !{i64 9226}
!164 = !{i64 9353}
!165 = !{i64 9480}
!166 = !{i64 9555}
!167 = !{i64 9558}
!168 = !{i64 9561}
!169 = !{i64 9565}
!170 = !{i64 9568}
!171 = !{i64 9570}
!172 = !{i64 9573}
!173 = !{i64 9576}
!174 = !{i64 9580}
!175 = !{i64 9583}
!176 = !{i64 9637}
!177 = !{i64 9712}
!178 = !{i64 9715}
!179 = !{i64 9718}
!180 = !{i64 9722}
!181 = !{i64 9725}
!182 = !{i64 9783}
!183 = !{i64 9858}
!184 = !{i64 9861}
!185 = !{i64 9864}
!186 = !{i64 9914}
!187 = !{i64 10036}
!188 = !{i64 10048}
!189 = !{i64 10062}
!190 = !{i64 10197}
!191 = !{i64 10210}
!192 = !{i64 10214}
!193 = !{i64 10235}
!194 = !{i64 10242}
!195 = !{i64 10252}
!196 = !{i64 10275}
!197 = !{i64 10292}
