source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 -8339624753737330457
@global_var_4038 = local_unnamed_addr global i64 -8118867465518659033
@0 = external global i32
@global_var_4054 = local_unnamed_addr global i32 445332658
@global_var_405c = local_unnamed_addr global i32 -1941720200
@global_var_4060 = local_unnamed_addr global i32 -2005856386
@global_var_4068 = local_unnamed_addr global i32 1255231535
@global_var_4088 = local_unnamed_addr global i32 -1032361138
@global_var_408c = local_unnamed_addr global i32 782795066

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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 8048, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @moveZeroes(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i32*
  %stack_var_-128.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-129.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-168.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-172.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem19 = alloca i64, !insn.addr !22
  %.reg2mem17 = alloca i64, !insn.addr !22
  %.reg2mem15 = alloca i64, !insn.addr !22
  %storemerge.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-113.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem13 = alloca i64, !insn.addr !22
  %.reg2mem11 = alloca i64, !insn.addr !22
  %.reg2mem = alloca i64, !insn.addr !22
  %1 = load i32*, i32** %0
  %2 = load i32*, i32** %0
  %3 = load i32*, i32** %0
  %stack_var_-16 = alloca i64, align 8
  %4 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !23
  %5 = trunc i64 %arg4 to i32
  %6 = ptrtoint i32* %3 to i64
  %7 = ptrtoint i32* %2 to i64
  %8 = ptrtoint i32* %1 to i64
  store i64 %8, i64* %.reg2mem, !insn.addr !23
  store i64 %7, i64* %.reg2mem11, !insn.addr !23
  store i64 %6, i64* %.reg2mem13, !insn.addr !23
  store i32 -619880871, i32* %stack_var_-28.0.reg2mem, !insn.addr !23
  store i64 %4, i64* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_114c, !insn.addr !23

dec_label_pc_114c:                                ; preds = %dec_label_pc_1f22, %dec_label_pc_1130
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-113.0.reload = load i8, i8* %stack_var_-113.0.reg2mem
  %stack_var_-88.0.reload = load i64, i64* %stack_var_-88.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %.reload14 = load i64, i64* %.reg2mem13
  %.reload12 = load i64, i64* %.reg2mem11
  %.reload = load i64, i64* %.reg2mem
  %9 = inttoptr i64 %.reload to i32*
  %10 = inttoptr i64 %.reload12 to i32*
  %11 = inttoptr i64 %.reload14 to i32*
  store i64 %.reload, i64* %.reg2mem15
  store i64 %.reload12, i64* %.reg2mem17
  store i64 %.reload14, i64* %.reg2mem19
  store i32 686682274, i32* %stack_var_-172.0.reg2mem
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_1f22.fold.split [
    i32 -2100899144, label %dec_label_pc_152b
    i32 -2040315499, label %dec_label_pc_15e5
    i32 -1705261301, label %dec_label_pc_1c96
    i32 -1646629027, label %dec_label_pc_1d97
    i32 -1548684416, label %dec_label_pc_1dea
    i32 -1531595371, label %dec_label_pc_1856
    i32 -1233419565, label %dec_label_pc_17d3
    i32 -969061463, label %dec_label_pc_1741
    i32 -619880871, label %dec_label_pc_1f22
    i32 -488522563, label %dec_label_pc_1b0b
    i32 -144905291, label %dec_label_pc_1e7c
    i32 384446095, label %dec_label_pc_1e33
    i32 402344069, label %dec_label_pc_18f2
    i32 562509146, label %dec_label_pc_1ce5
    i32 686682274, label %dec_label_pc_1498
    i32 797044985, label %dec_label_pc_193b
    i32 836578604, label %dec_label_pc_1ed9
    i32 858650967, label %dec_label_pc_19cd
    i32 914129381, label %dec_label_pc_1bfa
    i32 1102798057, label %dec_label_pc_1984
    i32 1183338303, label %dec_label_pc_1cdf
    i32 1213546181, label %dec_label_pc_178a
    i32 1247544879, label %dec_label_pc_1574
    i32 1338358865, label %dec_label_pc_1b54
    i32 1397295949, label %dec_label_pc_1bb1
    i32 1489180117, label %dec_label_pc_1c4d
    i32 1547769261, label %dec_label_pc_1d4e
    i32 1551932402, label %dec_label_pc_18a9
    i32 1695601504, label %dec_label_pc_16ba
    i32 1803819951, label %dec_label_pc_1649
    i32 1969253984, label %dec_label_pc_1aad
    i32 2005615261, label %dec_label_pc_1a16
  ]

dec_label_pc_1498:                                ; preds = %dec_label_pc_114c
  %12 = load i32, i32* @global_var_4054, align 4, !insn.addr !24
  %13 = load i32, i32* bitcast (i64* @global_var_4058 to i32*), align 8, !insn.addr !25
  %14 = or i32 %13, %12, !insn.addr !25
  %15 = add i64 %storemerge.reload, -16, !insn.addr !26
  %16 = add i64 %storemerge.reload, -32, !insn.addr !27
  %17 = add i64 %storemerge.reload, -48, !insn.addr !28
  %18 = add i64 %storemerge.reload, -64, !insn.addr !29
  %19 = inttoptr i64 %16 to i32*, !insn.addr !30
  store i32 %5, i32* %19, align 4, !insn.addr !30
  %20 = inttoptr i64 %18 to i32*, !insn.addr !31
  store i32 0, i32* %20, align 4, !insn.addr !31
  %21 = inttoptr i64 %17 to i32*, !insn.addr !32
  store i32 0, i32* %21, align 4, !insn.addr !32
  %22 = icmp eq i32 %14, -1740721113, !insn.addr !33
  %23 = select i1 %22, i32 562509146, i32 -2100899144, !insn.addr !34
  store i64 %18, i64* %.reg2mem15, !insn.addr !35
  store i64 %17, i64* %.reg2mem17, !insn.addr !35
  store i64 %16, i64* %.reg2mem19, !insn.addr !35
  store i32 %23, i32* %stack_var_-172.0.reg2mem, !insn.addr !35
  store i64 %15, i64* %stack_var_-168.0.reg2mem, !insn.addr !35
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !35
  store i64 %18, i64* %stack_var_-128.0.reg2mem, !insn.addr !35
  br label %dec_label_pc_1f22, !insn.addr !35

dec_label_pc_152b:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !36
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !36
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !36
  store i32 1247544879, i32* %stack_var_-172.0.reg2mem, !insn.addr !36
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !36
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !36
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1f22, !insn.addr !36

dec_label_pc_1574:                                ; preds = %dec_label_pc_114c
  %24 = load i32, i32* %10, align 4, !insn.addr !37
  %25 = load i32, i32* %11, align 4, !insn.addr !38
  %26 = sub i32 %24, %25, !insn.addr !39
  %27 = xor i32 %25, %24, !insn.addr !40
  %28 = xor i32 %26, %24, !insn.addr !41
  %29 = and i32 %28, %27, !insn.addr !42
  %30 = xor i32 %29, %26, !insn.addr !43
  %31 = add i32 %30, 1, !insn.addr !44
  %32 = xor i32 %30, -2147483648, !insn.addr !44
  %33 = and i32 %31, %32, !insn.addr !44
  %34 = icmp slt i32 %33, 0, !insn.addr !44
  %35 = icmp eq i32 %31, 0, !insn.addr !44
  %36 = icmp slt i32 %31, 0, !insn.addr !44
  %37 = icmp eq i1 %36, %34, !insn.addr !45
  %38 = icmp eq i1 %35, false, !insn.addr !45
  %39 = icmp eq i1 %37, %38, !insn.addr !45
  %40 = select i1 %39, i32 402344069, i32 -2040315499, !insn.addr !45
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !46
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !46
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !46
  store i32 %40, i32* %stack_var_-172.0.reg2mem, !insn.addr !46
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !46
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !46
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_1f22, !insn.addr !46

dec_label_pc_15e5:                                ; preds = %dec_label_pc_114c
  %41 = inttoptr i64 %stack_var_-88.0.reload to i64*, !insn.addr !47
  %42 = load i64, i64* %41, align 8, !insn.addr !47
  %43 = load i32, i32* %10, align 4, !insn.addr !48
  %44 = sext i32 %43 to i64, !insn.addr !48
  %45 = mul i64 %44, 4, !insn.addr !49
  %46 = add i64 %45, %42, !insn.addr !50
  %47 = inttoptr i64 %46 to i32*, !insn.addr !51
  %48 = load i32, i32* %47, align 4, !insn.addr !51
  %49 = icmp eq i32 %48, 0, !insn.addr !51
  %50 = select i1 %49, i32 1695601504, i32 1803819951, !insn.addr !52
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !53
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !53
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !53
  store i32 %50, i32* %stack_var_-172.0.reg2mem, !insn.addr !53
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !53
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !53
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_1f22, !insn.addr !53

dec_label_pc_1649:                                ; preds = %dec_label_pc_114c
  %51 = inttoptr i64 %stack_var_-88.0.reload to i64*, !insn.addr !54
  %52 = load i64, i64* %51, align 8, !insn.addr !54
  %53 = load i32, i32* %10, align 4, !insn.addr !55
  %54 = sext i32 %53 to i64, !insn.addr !55
  %55 = mul i64 %54, 4, !insn.addr !56
  %56 = add i64 %55, %52, !insn.addr !57
  %57 = inttoptr i64 %56 to i32*, !insn.addr !58
  %58 = load i32, i32* %57, align 4, !insn.addr !58
  %59 = load i32, i32* %9, align 4, !insn.addr !59
  %60 = add i32 %59, 1, !insn.addr !60
  store i32 %60, i32* %9, align 4, !insn.addr !61
  %61 = sext i32 %59 to i64, !insn.addr !62
  %62 = mul i64 %61, 4, !insn.addr !63
  %63 = add i64 %62, %52, !insn.addr !64
  %64 = inttoptr i64 %63 to i32*, !insn.addr !65
  store i32 %58, i32* %64, align 4, !insn.addr !65
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !66
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !66
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !66
  store i32 1695601504, i32* %stack_var_-172.0.reg2mem, !insn.addr !66
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !66
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !66
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_1f22, !insn.addr !66

dec_label_pc_16ba:                                ; preds = %dec_label_pc_114c
  %65 = load i32, i32* @global_var_405c, align 4, !insn.addr !67
  %66 = load i32, i32* @global_var_4060, align 4, !insn.addr !68
  %67 = udiv i32 %65, %66
  %68 = add i32 %67, 1557873556, !insn.addr !69
  %69 = or i32 %68, -1347061353, !insn.addr !70
  %70 = add nsw i32 %69, 812846470, !insn.addr !71
  %71 = icmp ult i32 %70, 1470722247, !insn.addr !72
  %72 = select i1 %71, i32 -969061463, i32 1547769261, !insn.addr !73
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !74
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !74
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !74
  store i32 %72, i32* %stack_var_-172.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !74
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !74
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_1f22, !insn.addr !74

dec_label_pc_1741:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !75
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !75
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !75
  store i32 1213546181, i32* %stack_var_-172.0.reg2mem, !insn.addr !75
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !75
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !75
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_1f22, !insn.addr !75

dec_label_pc_178a:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !76
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !76
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !76
  store i32 -1233419565, i32* %stack_var_-172.0.reg2mem, !insn.addr !76
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !76
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !76
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_1f22, !insn.addr !76

dec_label_pc_17d3:                                ; preds = %dec_label_pc_114c
  %73 = load i32, i32* @global_var_4068, align 4, !insn.addr !77
  %74 = load i32, i32* bitcast (i64* @global_var_4038 to i32*), align 8, !insn.addr !78
  %75 = or i32 %74, %73, !insn.addr !78
  %76 = add i32 %75, -624780692, !insn.addr !79
  %77 = xor i32 %76, 1806690443, !insn.addr !80
  %78 = mul i32 %77, 1316686042, !insn.addr !81
  %79 = icmp ult i32 %78, -569409143, !insn.addr !82
  %80 = select i1 %79, i32 -1531595371, i32 -1646629027, !insn.addr !83
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !84
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !84
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !84
  store i32 %80, i32* %stack_var_-172.0.reg2mem, !insn.addr !84
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !84
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !84
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_1f22, !insn.addr !84

dec_label_pc_1856:                                ; preds = %dec_label_pc_114c
  %81 = load i32, i32* %10, align 4, !insn.addr !85
  %82 = add i32 %81, 1, !insn.addr !86
  store i32 %82, i32* %10, align 4, !insn.addr !87
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !88
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !88
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !88
  store i32 1551932402, i32* %stack_var_-172.0.reg2mem, !insn.addr !88
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !88
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !88
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_1f22, !insn.addr !88

dec_label_pc_18a9:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !89
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !89
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !89
  store i32 1247544879, i32* %stack_var_-172.0.reg2mem, !insn.addr !89
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !89
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !89
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_1f22, !insn.addr !89

dec_label_pc_18f2:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !90
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !90
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !90
  store i32 797044985, i32* %stack_var_-172.0.reg2mem, !insn.addr !90
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !90
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !90
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_1f22, !insn.addr !90

dec_label_pc_193b:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !91
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !91
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !91
  store i32 1102798057, i32* %stack_var_-172.0.reg2mem, !insn.addr !91
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !91
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !91
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_1f22, !insn.addr !91

dec_label_pc_1984:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !92
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !92
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !92
  store i32 858650967, i32* %stack_var_-172.0.reg2mem, !insn.addr !92
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !92
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !92
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_1f22, !insn.addr !92

dec_label_pc_19cd:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !93
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !93
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !93
  store i32 2005615261, i32* %stack_var_-172.0.reg2mem, !insn.addr !93
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !93
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !93
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_1f22, !insn.addr !93

dec_label_pc_1a16:                                ; preds = %dec_label_pc_114c
  %83 = load i32, i32* @global_var_4088, align 4, !insn.addr !94
  %84 = load i32, i32* @global_var_408c, align 4, !insn.addr !95
  %85 = mul i32 %83, -1657453860, !insn.addr !96
  %86 = mul i32 %85, %84, !insn.addr !97
  %87 = xor i32 %86, -227860334, !insn.addr !98
  %88 = load i32, i32* %9, align 4, !insn.addr !99
  %89 = load i32, i32* %11, align 4, !insn.addr !100
  %90 = sub i32 %88, %89, !insn.addr !101
  %91 = xor i32 %89, %88, !insn.addr !102
  %92 = xor i32 %90, %88, !insn.addr !103
  %93 = and i32 %92, %91, !insn.addr !104
  %94 = xor i32 %93, %90, !insn.addr !105
  %95 = icmp slt i32 %94, 0
  %96 = icmp ult i32 %87, 969243630, !insn.addr !106
  %97 = select i1 %96, i32 2005615261, i32 1969253984, !insn.addr !107
  %98 = zext i1 %95 to i8, !insn.addr !108
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !109
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !109
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !109
  store i32 %97, i32* %stack_var_-172.0.reg2mem, !insn.addr !109
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !109
  store i8 %98, i8* %stack_var_-129.0.reg2mem, !insn.addr !109
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !109
  br label %dec_label_pc_1f22, !insn.addr !109

dec_label_pc_1aad:                                ; preds = %dec_label_pc_114c
  %99 = urem i8 %stack_var_-113.0.reload, 2, !insn.addr !110
  %100 = icmp eq i8 %99, 0, !insn.addr !111
  %101 = select i1 %100, i32 1489180117, i32 -488522563, !insn.addr !112
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !113
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !113
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !113
  store i32 %101, i32* %stack_var_-172.0.reg2mem, !insn.addr !113
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !113
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !113
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_1f22, !insn.addr !113

dec_label_pc_1b0b:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !114
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !114
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !114
  store i32 1338358865, i32* %stack_var_-172.0.reg2mem, !insn.addr !114
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !114
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !114
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !114
  br label %dec_label_pc_1f22, !insn.addr !114

dec_label_pc_1b54:                                ; preds = %dec_label_pc_114c
  %102 = inttoptr i64 %stack_var_-88.0.reload to i64*, !insn.addr !115
  %103 = load i64, i64* %102, align 8, !insn.addr !115
  %104 = load i32, i32* %9, align 4, !insn.addr !116
  %105 = sext i32 %104 to i64, !insn.addr !116
  %106 = mul i64 %105, 4, !insn.addr !117
  %107 = add i64 %106, %103, !insn.addr !118
  %108 = inttoptr i64 %107 to i32*, !insn.addr !119
  store i32 0, i32* %108, align 4, !insn.addr !119
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !120
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !120
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !120
  store i32 1397295949, i32* %stack_var_-172.0.reg2mem, !insn.addr !120
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !120
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !120
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !120
  br label %dec_label_pc_1f22, !insn.addr !120

dec_label_pc_1bb1:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !121
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !121
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !121
  store i32 914129381, i32* %stack_var_-172.0.reg2mem, !insn.addr !121
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !121
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !121
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !121
  br label %dec_label_pc_1f22, !insn.addr !121

dec_label_pc_1bfa:                                ; preds = %dec_label_pc_114c
  %109 = load i32, i32* %9, align 4, !insn.addr !122
  %110 = add i32 %109, 1, !insn.addr !123
  store i32 %110, i32* %9, align 4, !insn.addr !124
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !125
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !125
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !125
  store i32 858650967, i32* %stack_var_-172.0.reg2mem, !insn.addr !125
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !125
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !125
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !125
  br label %dec_label_pc_1f22, !insn.addr !125

dec_label_pc_1c4d:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !126
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !126
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !126
  store i32 -1705261301, i32* %stack_var_-172.0.reg2mem, !insn.addr !126
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !126
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !126
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !126
  br label %dec_label_pc_1f22, !insn.addr !126

dec_label_pc_1c96:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !127
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !127
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !127
  store i32 1183338303, i32* %stack_var_-172.0.reg2mem, !insn.addr !127
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !127
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !127
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !127
  br label %dec_label_pc_1f22, !insn.addr !127

dec_label_pc_1cdf:                                ; preds = %dec_label_pc_114c
  ret i64 0, !insn.addr !128

dec_label_pc_1ce5:                                ; preds = %dec_label_pc_114c
  %111 = add i64 %storemerge.reload, -64, !insn.addr !129
  %112 = add i64 %storemerge.reload, -32, !insn.addr !130
  %113 = inttoptr i64 %112 to i32*, !insn.addr !130
  store i32 %5, i32* %113, align 4, !insn.addr !130
  %114 = inttoptr i64 %111 to i32*, !insn.addr !131
  store i32 0, i32* %114, align 4, !insn.addr !131
  %115 = add i64 %storemerge.reload, -48, !insn.addr !132
  %116 = inttoptr i64 %115 to i32*, !insn.addr !132
  store i32 0, i32* %116, align 4, !insn.addr !132
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !133
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !133
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !133
  store i32 686682274, i32* %stack_var_-172.0.reg2mem, !insn.addr !133
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !133
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !133
  store i64 %111, i64* %stack_var_-128.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_1f22, !insn.addr !133

dec_label_pc_1d4e:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !134
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !134
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !134
  store i32 -969061463, i32* %stack_var_-172.0.reg2mem, !insn.addr !134
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !134
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !134
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !134
  br label %dec_label_pc_1f22, !insn.addr !134

dec_label_pc_1d97:                                ; preds = %dec_label_pc_114c
  %117 = load i32, i32* %10, align 4, !insn.addr !135
  %118 = add i32 %117, 1, !insn.addr !136
  store i32 %118, i32* %10, align 4, !insn.addr !137
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !138
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !138
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !138
  store i32 -1531595371, i32* %stack_var_-172.0.reg2mem, !insn.addr !138
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !138
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !138
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !138
  br label %dec_label_pc_1f22, !insn.addr !138

dec_label_pc_1dea:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !139
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !139
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !139
  store i32 797044985, i32* %stack_var_-172.0.reg2mem, !insn.addr !139
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !139
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !139
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !139
  br label %dec_label_pc_1f22, !insn.addr !139

dec_label_pc_1e33:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !140
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !140
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !140
  store i32 2005615261, i32* %stack_var_-172.0.reg2mem, !insn.addr !140
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !140
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !140
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !140
  br label %dec_label_pc_1f22, !insn.addr !140

dec_label_pc_1e7c:                                ; preds = %dec_label_pc_114c
  %119 = inttoptr i64 %stack_var_-88.0.reload to i64*, !insn.addr !141
  %120 = load i64, i64* %119, align 8, !insn.addr !141
  %121 = load i32, i32* %9, align 4, !insn.addr !142
  %122 = sext i32 %121 to i64, !insn.addr !142
  %123 = mul i64 %122, 4, !insn.addr !143
  %124 = add i64 %123, %120, !insn.addr !144
  %125 = inttoptr i64 %124 to i32*, !insn.addr !145
  store i32 0, i32* %125, align 4, !insn.addr !145
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !146
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !146
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !146
  store i32 1338358865, i32* %stack_var_-172.0.reg2mem, !insn.addr !146
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !146
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !146
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !146
  br label %dec_label_pc_1f22, !insn.addr !146

dec_label_pc_1ed9:                                ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !147
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !147
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !147
  store i32 -1705261301, i32* %stack_var_-172.0.reg2mem, !insn.addr !147
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem, !insn.addr !147
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !147
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !147
  br label %dec_label_pc_1f22, !insn.addr !147

dec_label_pc_1f22.fold.split:                     ; preds = %dec_label_pc_114c
  store i64 %.reload, i64* %.reg2mem15
  store i64 %.reload12, i64* %.reg2mem17
  store i64 %.reload14, i64* %.reg2mem19
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-172.0.reg2mem
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-168.0.reg2mem
  store i8 %stack_var_-113.0.reload, i8* %stack_var_-129.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-128.0.reg2mem
  br label %dec_label_pc_1f22

dec_label_pc_1f22:                                ; preds = %dec_label_pc_114c, %dec_label_pc_1f22.fold.split, %dec_label_pc_1ed9, %dec_label_pc_1e7c, %dec_label_pc_1e33, %dec_label_pc_1dea, %dec_label_pc_1d97, %dec_label_pc_1d4e, %dec_label_pc_1ce5, %dec_label_pc_1c96, %dec_label_pc_1c4d, %dec_label_pc_1bfa, %dec_label_pc_1bb1, %dec_label_pc_1b54, %dec_label_pc_1b0b, %dec_label_pc_1aad, %dec_label_pc_1a16, %dec_label_pc_19cd, %dec_label_pc_1984, %dec_label_pc_193b, %dec_label_pc_18f2, %dec_label_pc_18a9, %dec_label_pc_1856, %dec_label_pc_17d3, %dec_label_pc_178a, %dec_label_pc_1741, %dec_label_pc_16ba, %dec_label_pc_1649, %dec_label_pc_15e5, %dec_label_pc_1574, %dec_label_pc_152b, %dec_label_pc_1498
  %stack_var_-128.0.reload = load i64, i64* %stack_var_-128.0.reg2mem
  %stack_var_-129.0.reload = load i8, i8* %stack_var_-129.0.reg2mem
  %stack_var_-168.0.reload = load i64, i64* %stack_var_-168.0.reg2mem
  %stack_var_-172.0.reload = load i32, i32* %stack_var_-172.0.reg2mem
  %.reload20 = load i64, i64* %.reg2mem19
  %.reload18 = load i64, i64* %.reg2mem17
  %.reload16 = load i64, i64* %.reg2mem15
  store i64 %.reload16, i64* %.reg2mem, !insn.addr !148
  store i64 %.reload18, i64* %.reg2mem11, !insn.addr !148
  store i64 %.reload20, i64* %.reg2mem13, !insn.addr !148
  store i32 %stack_var_-172.0.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !148
  store i64 %stack_var_-168.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !148
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-113.0.reg2mem, !insn.addr !148
  store i64 %stack_var_-128.0.reload, i64* %storemerge.reg2mem, !insn.addr !148
  br label %dec_label_pc_114c, !insn.addr !148

; uselistorder directives
  uselistorder i32 %31, { 2, 1, 0 }
  uselistorder i32 %30, { 1, 0 }
  uselistorder i32* %10, { 1, 2, 3, 4, 6, 0, 5 }
  uselistorder i32* %9, { 1, 2, 3, 4, 0, 6, 5 }
  uselistorder i64 %.reload, { 0, 16, 21, 20, 26, 27, 7, 18, 28, 8, 14, 9, 10, 22, 3, 2, 15, 13, 17, 19, 6, 25, 24, 12, 23, 5, 4, 29, 11, 30, 1, 31 }
  uselistorder i64 %.reload12, { 0, 16, 21, 20, 26, 27, 7, 18, 28, 8, 14, 9, 10, 22, 3, 2, 15, 13, 17, 19, 6, 25, 24, 12, 23, 5, 4, 29, 11, 30, 1, 31 }
  uselistorder i64 %.reload14, { 0, 16, 21, 20, 26, 27, 7, 18, 28, 8, 14, 9, 10, 22, 3, 2, 15, 13, 17, 19, 6, 25, 24, 12, 23, 5, 4, 29, 11, 30, 1, 31 }
  uselistorder i64 %stack_var_-88.0.reload, { 0, 16, 21, 31, 20, 26, 27, 7, 18, 28, 8, 14, 9, 10, 33, 22, 3, 2, 15, 13, 17, 19, 6, 25, 24, 12, 23, 5, 4, 34, 29, 32, 11, 30, 1 }
  uselistorder i8 %stack_var_-113.0.reload, { 0, 15, 21, 20, 26, 27, 6, 18, 28, 7, 13, 8, 9, 22, 2, 31, 14, 12, 16, 19, 5, 25, 24, 11, 23, 4, 3, 29, 10, 30, 17, 1 }
  uselistorder i64 %storemerge.reload, { 0, 16, 20, 19, 25, 26, 7, 32, 31, 30, 27, 8, 14, 9, 10, 21, 3, 2, 15, 13, 17, 18, 6, 24, 23, 12, 22, 5, 4, 28, 11, 29, 33, 34, 35, 36, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem11, { 1, 0, 2 }
  uselistorder i64* %.reg2mem13, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-113.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem15, { 0, 1, 17, 23, 22, 28, 29, 8, 20, 30, 9, 15, 10, 11, 24, 4, 3, 16, 14, 18, 21, 7, 27, 26, 13, 25, 6, 5, 31, 12, 32, 19, 2 }
  uselistorder i64* %.reg2mem17, { 0, 1, 17, 23, 22, 28, 29, 8, 20, 30, 9, 15, 10, 11, 24, 4, 3, 16, 14, 18, 21, 7, 27, 26, 13, 25, 6, 5, 31, 12, 32, 19, 2 }
  uselistorder i64* %.reg2mem19, { 0, 1, 17, 23, 22, 28, 29, 8, 20, 30, 9, 15, 10, 11, 24, 4, 3, 16, 14, 18, 21, 7, 27, 26, 13, 25, 6, 5, 31, 12, 32, 19, 2 }
  uselistorder i32* %stack_var_-172.0.reg2mem, { 0, 1, 17, 23, 22, 28, 29, 8, 20, 30, 9, 15, 10, 11, 24, 4, 3, 16, 14, 18, 21, 7, 27, 26, 13, 25, 6, 5, 31, 12, 32, 19, 2 }
  uselistorder i64* %stack_var_-168.0.reg2mem, { 0, 1, 17, 23, 22, 28, 29, 8, 20, 30, 9, 15, 10, 11, 24, 4, 3, 16, 14, 18, 21, 7, 27, 26, 13, 25, 6, 5, 31, 12, 32, 19, 2 }
  uselistorder i8* %stack_var_-129.0.reg2mem, { 0, 1, 17, 23, 22, 28, 29, 8, 20, 30, 9, 15, 10, 11, 24, 4, 3, 16, 14, 18, 21, 7, 27, 26, 13, 25, 6, 5, 31, 12, 32, 19, 2 }
  uselistorder i64* %stack_var_-128.0.reg2mem, { 0, 1, 17, 23, 22, 28, 29, 8, 20, 30, 9, 15, 10, 11, 24, 4, 3, 16, 14, 18, 21, 7, 27, 26, 13, 25, 6, 5, 31, 12, 32, 19, 2 }
  uselistorder i32** %0, { 2, 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 4, 0, 5, 6, 7, 8, 9, 10 }
  uselistorder i32 2005615261, { 1, 3, 0, 2 }
  uselistorder i32 1969253984, { 1, 0 }
  uselistorder i32 1803819951, { 1, 0 }
  uselistorder i32 1695601504, { 0, 2, 1 }
  uselistorder i32 1547769261, { 1, 0 }
  uselistorder i32 1489180117, { 1, 0 }
  uselistorder i32 858650967, { 1, 0, 2 }
  uselistorder i32 797044985, { 1, 0, 2 }
  uselistorder i32 562509146, { 1, 0 }
  uselistorder i32 402344069, { 1, 0 }
  uselistorder i32 -488522563, { 1, 0 }
  uselistorder i32 -969061463, { 0, 2, 1 }
  uselistorder i32 -1531595371, { 0, 2, 1 }
  uselistorder i32 -1646629027, { 1, 0 }
  uselistorder i32 -1705261301, { 1, 0, 2 }
  uselistorder i32 -2040315499, { 1, 0 }
  uselistorder i32 -2100899144, { 1, 0 }
  uselistorder i32 686682274, { 1, 2, 0 }
  uselistorder i32 -619880871, { 1, 0 }
  uselistorder label %dec_label_pc_1f22, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1f70:
  ret i64 0, !insn.addr !149

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1f74:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !150

; uselistorder directives
  uselistorder i32 1, { 2, 21, 22, 23, 24, 18, 19, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 20, 17 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4423}
!24 = !{i64 5293}
!25 = !{i64 5303}
!26 = !{i64 5309}
!27 = !{i64 5316}
!28 = !{i64 5323}
!29 = !{i64 5330}
!30 = !{i64 5334}
!31 = !{i64 5338}
!32 = !{i64 5346}
!33 = !{i64 5366}
!34 = !{i64 5373}
!35 = !{i64 5414}
!36 = !{i64 5487}
!37 = !{i64 5520}
!38 = !{i64 5522}
!39 = !{i64 5528}
!40 = !{i64 5531}
!41 = !{i64 5537}
!42 = !{i64 5540}
!43 = !{i64 5543}
!44 = !{i64 5558}
!45 = !{i64 5562}
!46 = !{i64 5600}
!47 = !{i64 5633}
!48 = !{i64 5636}
!49 = !{i64 5639}
!50 = !{i64 5643}
!51 = !{i64 5658}
!52 = !{i64 5662}
!53 = !{i64 5700}
!54 = !{i64 5733}
!55 = !{i64 5736}
!56 = !{i64 5739}
!57 = !{i64 5743}
!58 = !{i64 5746}
!59 = !{i64 5749}
!60 = !{i64 5755}
!61 = !{i64 5758}
!62 = !{i64 5760}
!63 = !{i64 5763}
!64 = !{i64 5767}
!65 = !{i64 5770}
!66 = !{i64 5813}
!67 = !{i64 5843}
!68 = !{i64 5854}
!69 = !{i64 5870}
!70 = !{i64 5877}
!71 = !{i64 5884}
!72 = !{i64 5903}
!73 = !{i64 5910}
!74 = !{i64 5948}
!75 = !{i64 6021}
!76 = !{i64 6094}
!77 = !{i64 6134}
!78 = !{i64 6144}
!79 = !{i64 6147}
!80 = !{i64 6154}
!81 = !{i64 6161}
!82 = !{i64 6180}
!83 = !{i64 6187}
!84 = !{i64 6225}
!85 = !{i64 6258}
!86 = !{i64 6261}
!87 = !{i64 6265}
!88 = !{i64 6308}
!89 = !{i64 6381}
!90 = !{i64 6454}
!91 = !{i64 6527}
!92 = !{i64 6600}
!93 = !{i64 6673}
!94 = !{i64 6709}
!95 = !{i64 6719}
!96 = !{i64 6721}
!97 = !{i64 6728}
!98 = !{i64 6732}
!99 = !{i64 6739}
!100 = !{i64 6741}
!101 = !{i64 6747}
!102 = !{i64 6750}
!103 = !{i64 6756}
!104 = !{i64 6758}
!105 = !{i64 6761}
!106 = !{i64 6779}
!107 = !{i64 6786}
!108 = !{i64 6815}
!109 = !{i64 6824}
!110 = !{i64 6860}
!111 = !{i64 6876}
!112 = !{i64 6880}
!113 = !{i64 6918}
!114 = !{i64 6991}
!115 = !{i64 7024}
!116 = !{i64 7027}
!117 = !{i64 7030}
!118 = !{i64 7034}
!119 = !{i64 7037}
!120 = !{i64 7084}
!121 = !{i64 7157}
!122 = !{i64 7190}
!123 = !{i64 7193}
!124 = !{i64 7197}
!125 = !{i64 7240}
!126 = !{i64 7313}
!127 = !{i64 7386}
!128 = !{i64 7396}
!129 = !{i64 7433}
!130 = !{i64 7437}
!131 = !{i64 7441}
!132 = !{i64 7449}
!133 = !{i64 7497}
!134 = !{i64 7570}
!135 = !{i64 7603}
!136 = !{i64 7606}
!137 = !{i64 7610}
!138 = !{i64 7653}
!139 = !{i64 7726}
!140 = !{i64 7799}
!141 = !{i64 7832}
!142 = !{i64 7835}
!143 = !{i64 7838}
!144 = !{i64 7842}
!145 = !{i64 7845}
!146 = !{i64 7892}
!147 = !{i64 7965}
!148 = !{i64 8036}
!149 = !{i64 8050}
!150 = !{i64 8064}
