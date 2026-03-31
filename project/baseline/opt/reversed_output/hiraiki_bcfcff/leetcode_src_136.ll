source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4080 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 -1930202678
@global_var_404c = local_unnamed_addr global i32 -342799308
@global_var_4060 = local_unnamed_addr global i32 -227390621
@global_var_4064 = local_unnamed_addr global i32 1736001110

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
  %3 = call i32 @__libc_start_main(i64 6912, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4080 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @singleNumber(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i32*
  %stack_var_-152.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-156.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-157.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-192.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-196.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem19 = alloca i64, !insn.addr !22
  %.reg2mem17 = alloca i64, !insn.addr !22
  %.reg2mem15 = alloca i64, !insn.addr !22
  %storemerge.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-129.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-104.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem13 = alloca i64, !insn.addr !22
  %.reg2mem11 = alloca i64, !insn.addr !22
  %.reg2mem = alloca i64, !insn.addr !22
  %1 = load i32*, i32** %0
  %2 = load i32*, i32** %0
  %3 = load i32*, i32** %0
  %stack_var_-24 = alloca i64, align 8
  %4 = ptrtoint i64* %stack_var_-24 to i64, !insn.addr !23
  %5 = trunc i64 %arg4 to i32
  %6 = ptrtoint i32* %3 to i64
  %7 = ptrtoint i32* %2 to i64
  %8 = ptrtoint i32* %1 to i64
  store i64 %8, i64* %.reg2mem, !insn.addr !23
  store i64 %7, i64* %.reg2mem11, !insn.addr !23
  store i64 %6, i64* %.reg2mem13, !insn.addr !23
  store i32 4830674, i32* %stack_var_-36.0.reg2mem, !insn.addr !23
  store i64 %4, i64* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_114e, !insn.addr !23

dec_label_pc_114e:                                ; preds = %dec_label_pc_1aa1, %dec_label_pc_1130
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %stack_var_-129.0.reload = load i8, i8* %stack_var_-129.0.reg2mem
  %stack_var_-104.0.reload = load i64, i64* %stack_var_-104.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %.reload14 = load i64, i64* %.reg2mem13
  %.reload12 = load i64, i64* %.reg2mem11
  %.reload = load i64, i64* %.reg2mem
  %9 = inttoptr i64 %.reload to i32*
  %10 = inttoptr i64 %.reload12 to i32*
  store i64 %.reload, i64* %.reg2mem15
  store i64 %.reload12, i64* %.reg2mem17
  store i64 %.reload14, i64* %.reg2mem19
  store i32 -776187836, i32* %stack_var_-196.0.reg2mem
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_1aa1.fold.split [
    i32 -2136723514, label %dec_label_pc_19f5
    i32 -1919280533, label %dec_label_pc_1723
    i32 -1855310340, label %dec_label_pc_151d
    i32 -1204777220, label %dec_label_pc_18c0
    i32 -776187836, label %dec_label_pc_13cd
    i32 -347160747, label %dec_label_pc_16d2
    i32 -77041159, label %dec_label_pc_198e
    i32 4830674, label %dec_label_pc_1aa1
    i32 111467720, label %dec_label_pc_147b
    i32 143716243, label %dec_label_pc_18cc
    i32 180279894, label %dec_label_pc_15e9
    i32 321699148, label %dec_label_pc_1820
    i32 532092768, label %dec_label_pc_1774
    i32 793253646, label %dec_label_pc_1586
    i32 851706352, label %dec_label_pc_17cf
    i32 1119491770, label %dec_label_pc_163a
    i32 1134105637, label %dec_label_pc_193d
    i32 1457627558, label %dec_label_pc_1871
    i32 1535728132, label %dec_label_pc_1a50
    i32 1789361360, label %dec_label_pc_14cc
  ]

dec_label_pc_13cd:                                ; preds = %dec_label_pc_114e
  %11 = load i32, i32* @global_var_4048, align 4, !insn.addr !24
  %12 = load i32, i32* @global_var_404c, align 4, !insn.addr !25
  %13 = udiv i32 %11, %12, !insn.addr !25
  %14 = or i32 %13, 1658220971, !insn.addr !26
  %15 = mul i32 %14, 1741528534, !insn.addr !27
  %16 = add i32 %15, 160729506, !insn.addr !28
  %17 = add i64 %storemerge.reload, -16, !insn.addr !29
  %18 = add i64 %storemerge.reload, -32, !insn.addr !30
  %19 = add i64 %storemerge.reload, -48, !insn.addr !31
  %20 = add i64 %storemerge.reload, -64, !insn.addr !32
  %21 = inttoptr i64 %18 to i32*, !insn.addr !33
  store i32 %5, i32* %21, align 4, !insn.addr !33
  %22 = inttoptr i64 %20 to i32*, !insn.addr !34
  store i32 0, i32* %22, align 4, !insn.addr !34
  %23 = inttoptr i64 %19 to i32*, !insn.addr !35
  store i32 0, i32* %23, align 4, !insn.addr !35
  %24 = icmp ult i32 %16, -2027413432, !insn.addr !36
  %25 = select i1 %24, i32 143716243, i32 111467720, !insn.addr !37
  store i64 %20, i64* %.reg2mem15, !insn.addr !38
  store i64 %19, i64* %.reg2mem17, !insn.addr !38
  store i64 %18, i64* %.reg2mem19, !insn.addr !38
  store i32 %25, i32* %stack_var_-196.0.reg2mem, !insn.addr !38
  store i64 %17, i64* %stack_var_-192.0.reg2mem, !insn.addr !38
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !38
  store i64 %20, i64* %stack_var_-152.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_1aa1, !insn.addr !38

dec_label_pc_147b:                                ; preds = %dec_label_pc_114e
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !39
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !39
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !39
  store i32 1789361360, i32* %stack_var_-196.0.reg2mem, !insn.addr !39
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !39
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !39
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_1aa1, !insn.addr !39

dec_label_pc_14cc:                                ; preds = %dec_label_pc_114e
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !40
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !40
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !40
  store i32 -1855310340, i32* %stack_var_-196.0.reg2mem, !insn.addr !40
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !40
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_1aa1, !insn.addr !40

dec_label_pc_151d:                                ; preds = %dec_label_pc_114e
  %26 = inttoptr i64 %.reload14 to i32*
  %27 = load i32, i32* %10, align 4, !insn.addr !41
  %28 = load i32, i32* %26, align 4, !insn.addr !42
  %29 = sub i32 %27, %28, !insn.addr !43
  %30 = xor i32 %28, %27, !insn.addr !44
  %31 = xor i32 %29, %27, !insn.addr !45
  %32 = and i32 %31, %30, !insn.addr !46
  %33 = xor i32 %32, %29, !insn.addr !47
  %34 = icmp slt i32 %33, 0
  %35 = zext i1 %34 to i8, !insn.addr !48
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !49
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !49
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !49
  store i32 793253646, i32* %stack_var_-196.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !49
  store i8 %35, i8* %stack_var_-157.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !49
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_1aa1, !insn.addr !49

dec_label_pc_1586:                                ; preds = %dec_label_pc_114e
  %36 = urem i8 %stack_var_-129.0.reload, 2, !insn.addr !50
  %37 = icmp eq i8 %36, 0, !insn.addr !51
  %38 = select i1 %37, i32 321699148, i32 180279894, !insn.addr !52
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !53
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !53
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !53
  store i32 %38, i32* %stack_var_-196.0.reg2mem, !insn.addr !53
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !53
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !53
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_1aa1, !insn.addr !53

dec_label_pc_15e9:                                ; preds = %dec_label_pc_114e
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !54
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !54
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !54
  store i32 1119491770, i32* %stack_var_-196.0.reg2mem, !insn.addr !54
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !54
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !54
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1aa1, !insn.addr !54

dec_label_pc_163a:                                ; preds = %dec_label_pc_114e
  %39 = load i32, i32* @global_var_4060, align 4, !insn.addr !55
  %40 = load i32, i32* @global_var_4064, align 4, !insn.addr !56
  %41 = sub i32 %39, %40, !insn.addr !56
  %42 = mul i32 %41, 979381514, !insn.addr !57
  %43 = load i32, i32* %9, align 4, !insn.addr !58
  %44 = inttoptr i64 %stack_var_-104.0.reload to i64*, !insn.addr !59
  %45 = load i64, i64* %44, align 8, !insn.addr !59
  %46 = load i32, i32* %10, align 4, !insn.addr !60
  %47 = sext i32 %46 to i64, !insn.addr !60
  %48 = mul i64 %47, 4, !insn.addr !61
  %49 = add i64 %48, %45, !insn.addr !62
  %50 = inttoptr i64 %49 to i32*, !insn.addr !63
  %51 = load i32, i32* %50, align 4, !insn.addr !63
  %52 = xor i32 %51, %43, !insn.addr !63
  store i32 %52, i32* %9, align 4, !insn.addr !64
  %53 = add i32 %42, 1342007055, !insn.addr !65
  %54 = icmp ult i32 %53, -94386379, !insn.addr !66
  %55 = select i1 %54, i32 -347160747, i32 1119491770, !insn.addr !67
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !68
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !68
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !68
  store i32 %55, i32* %stack_var_-196.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !68
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !68
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_1aa1, !insn.addr !68

dec_label_pc_16d2:                                ; preds = %dec_label_pc_114e
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !69
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !69
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !69
  store i32 -1919280533, i32* %stack_var_-196.0.reg2mem, !insn.addr !69
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !69
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !69
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_1aa1, !insn.addr !69

dec_label_pc_1723:                                ; preds = %dec_label_pc_114e
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !70
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !70
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !70
  store i32 532092768, i32* %stack_var_-196.0.reg2mem, !insn.addr !70
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !70
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !70
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_1aa1, !insn.addr !70

dec_label_pc_1774:                                ; preds = %dec_label_pc_114e
  %56 = load i32, i32* %10, align 4, !insn.addr !71
  %57 = add i32 %56, 1, !insn.addr !72
  store i32 %57, i32* %10, align 4, !insn.addr !73
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !74
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !74
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !74
  store i32 851706352, i32* %stack_var_-196.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !74
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !74
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_1aa1, !insn.addr !74

dec_label_pc_17cf:                                ; preds = %dec_label_pc_114e
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !75
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !75
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !75
  store i32 1789361360, i32* %stack_var_-196.0.reg2mem, !insn.addr !75
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !75
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !75
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_1aa1, !insn.addr !75

dec_label_pc_1820:                                ; preds = %dec_label_pc_114e
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !76
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !76
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !76
  store i32 1457627558, i32* %stack_var_-196.0.reg2mem, !insn.addr !76
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !76
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !76
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_1aa1, !insn.addr !76

dec_label_pc_1871:                                ; preds = %dec_label_pc_114e
  %58 = load i32, i32* %9, align 4, !insn.addr !77
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !78
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !78
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !78
  store i32 -1204777220, i32* %stack_var_-196.0.reg2mem, !insn.addr !78
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !78
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !78
  store i32 %58, i32* %stack_var_-156.0.reg2mem, !insn.addr !78
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_1aa1, !insn.addr !78

dec_label_pc_18c0:                                ; preds = %dec_label_pc_114e
  %59 = zext i32 %stack_var_-136.0.reload to i64, !insn.addr !79
  ret i64 %59, !insn.addr !80

dec_label_pc_18cc:                                ; preds = %dec_label_pc_114e
  %60 = add i64 %storemerge.reload, -64, !insn.addr !81
  %61 = add i64 %storemerge.reload, -32, !insn.addr !82
  %62 = inttoptr i64 %61 to i32*, !insn.addr !82
  store i32 %5, i32* %62, align 4, !insn.addr !82
  %63 = inttoptr i64 %60 to i32*, !insn.addr !83
  store i32 0, i32* %63, align 4, !insn.addr !83
  %64 = add i64 %storemerge.reload, -48, !insn.addr !84
  %65 = inttoptr i64 %64 to i32*, !insn.addr !84
  store i32 0, i32* %65, align 4, !insn.addr !84
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !85
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !85
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !85
  store i32 -776187836, i32* %stack_var_-196.0.reg2mem, !insn.addr !85
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !85
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !85
  store i64 %60, i64* %stack_var_-152.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_1aa1, !insn.addr !85

dec_label_pc_193d:                                ; preds = %dec_label_pc_114e
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !86
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !86
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !86
  store i32 -1855310340, i32* %stack_var_-196.0.reg2mem, !insn.addr !86
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !86
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !86
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_1aa1, !insn.addr !86

dec_label_pc_198e:                                ; preds = %dec_label_pc_114e
  %66 = load i32, i32* %9, align 4, !insn.addr !87
  %67 = inttoptr i64 %stack_var_-104.0.reload to i64*, !insn.addr !88
  %68 = load i64, i64* %67, align 8, !insn.addr !88
  %69 = load i32, i32* %10, align 4, !insn.addr !89
  %70 = sext i32 %69 to i64, !insn.addr !89
  %71 = mul i64 %70, 4, !insn.addr !90
  %72 = add i64 %71, %68, !insn.addr !91
  %73 = inttoptr i64 %72 to i32*, !insn.addr !92
  %74 = load i32, i32* %73, align 4, !insn.addr !92
  %75 = xor i32 %74, %66, !insn.addr !92
  store i32 %75, i32* %9, align 4, !insn.addr !93
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !94
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !94
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !94
  store i32 1119491770, i32* %stack_var_-196.0.reg2mem, !insn.addr !94
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !94
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !94
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !94
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1aa1, !insn.addr !94

dec_label_pc_19f5:                                ; preds = %dec_label_pc_114e
  %76 = load i32, i32* %10, align 4, !insn.addr !95
  %77 = add i32 %76, 1, !insn.addr !96
  store i32 %77, i32* %10, align 4, !insn.addr !97
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !98
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !98
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !98
  store i32 532092768, i32* %stack_var_-196.0.reg2mem, !insn.addr !98
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !98
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !98
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !98
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !98
  br label %dec_label_pc_1aa1, !insn.addr !98

dec_label_pc_1a50:                                ; preds = %dec_label_pc_114e
  store i64 %.reload, i64* %.reg2mem15, !insn.addr !99
  store i64 %.reload12, i64* %.reg2mem17, !insn.addr !99
  store i64 %.reload14, i64* %.reg2mem19, !insn.addr !99
  store i32 1457627558, i32* %stack_var_-196.0.reg2mem, !insn.addr !99
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !99
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem, !insn.addr !99
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem, !insn.addr !99
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_1aa1, !insn.addr !99

dec_label_pc_1aa1.fold.split:                     ; preds = %dec_label_pc_114e
  store i64 %.reload, i64* %.reg2mem15
  store i64 %.reload12, i64* %.reg2mem17
  store i64 %.reload14, i64* %.reg2mem19
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-196.0.reg2mem
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-192.0.reg2mem
  store i8 %stack_var_-129.0.reload, i8* %stack_var_-157.0.reg2mem
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-156.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-152.0.reg2mem
  br label %dec_label_pc_1aa1

dec_label_pc_1aa1:                                ; preds = %dec_label_pc_114e, %dec_label_pc_1aa1.fold.split, %dec_label_pc_1a50, %dec_label_pc_19f5, %dec_label_pc_198e, %dec_label_pc_193d, %dec_label_pc_18cc, %dec_label_pc_1871, %dec_label_pc_1820, %dec_label_pc_17cf, %dec_label_pc_1774, %dec_label_pc_1723, %dec_label_pc_16d2, %dec_label_pc_163a, %dec_label_pc_15e9, %dec_label_pc_1586, %dec_label_pc_151d, %dec_label_pc_14cc, %dec_label_pc_147b, %dec_label_pc_13cd
  %stack_var_-152.0.reload = load i64, i64* %stack_var_-152.0.reg2mem
  %stack_var_-156.0.reload = load i32, i32* %stack_var_-156.0.reg2mem
  %stack_var_-157.0.reload = load i8, i8* %stack_var_-157.0.reg2mem
  %stack_var_-192.0.reload = load i64, i64* %stack_var_-192.0.reg2mem
  %stack_var_-196.0.reload = load i32, i32* %stack_var_-196.0.reg2mem
  %.reload20 = load i64, i64* %.reg2mem19
  %.reload18 = load i64, i64* %.reg2mem17
  %.reload16 = load i64, i64* %.reg2mem15
  store i64 %.reload16, i64* %.reg2mem, !insn.addr !100
  store i64 %.reload18, i64* %.reg2mem11, !insn.addr !100
  store i64 %.reload20, i64* %.reg2mem13, !insn.addr !100
  store i32 %stack_var_-196.0.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !100
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !100
  store i8 %stack_var_-157.0.reload, i8* %stack_var_-129.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-156.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !100
  store i64 %stack_var_-152.0.reload, i64* %storemerge.reg2mem, !insn.addr !100
  br label %dec_label_pc_114e, !insn.addr !100

; uselistorder directives
  uselistorder i32* %10, { 0, 1, 3, 4, 5, 6, 2 }
  uselistorder i32* %9, { 0, 1, 4, 2, 3 }
  uselistorder i64 %.reload, { 0, 3, 18, 14, 5, 12, 4, 10, 7, 9, 17, 15, 6, 11, 8, 16, 2, 13, 1, 19 }
  uselistorder i64 %.reload12, { 0, 3, 18, 14, 5, 12, 4, 10, 7, 9, 17, 15, 6, 11, 8, 16, 2, 13, 1, 19 }
  uselistorder i64 %.reload14, { 0, 3, 18, 14, 5, 12, 4, 10, 7, 9, 17, 15, 6, 11, 8, 16, 19, 2, 13, 1 }
  uselistorder i64 %stack_var_-104.0.reload, { 0, 3, 18, 14, 19, 5, 12, 4, 10, 7, 9, 17, 15, 6, 20, 11, 8, 16, 2, 13, 1 }
  uselistorder i8 %stack_var_-129.0.reload, { 0, 3, 18, 14, 5, 12, 4, 10, 7, 9, 17, 15, 6, 11, 8, 19, 2, 13, 16, 1 }
  uselistorder i32 %stack_var_-136.0.reload, { 0, 3, 18, 13, 4, 11, 19, 9, 6, 8, 17, 14, 5, 10, 7, 16, 2, 12, 15, 1 }
  uselistorder i64 %storemerge.reload, { 0, 3, 17, 13, 5, 24, 23, 22, 4, 10, 7, 9, 16, 14, 6, 11, 8, 15, 2, 12, 18, 19, 20, 21, 1 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem11, { 1, 0, 2 }
  uselistorder i64* %.reg2mem13, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-104.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-129.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem15, { 0, 1, 4, 20, 15, 6, 13, 5, 11, 8, 10, 19, 16, 7, 12, 9, 18, 3, 14, 17, 2 }
  uselistorder i64* %.reg2mem17, { 0, 1, 4, 20, 15, 6, 13, 5, 11, 8, 10, 19, 16, 7, 12, 9, 18, 3, 14, 17, 2 }
  uselistorder i64* %.reg2mem19, { 0, 1, 4, 20, 15, 6, 13, 5, 11, 8, 10, 19, 16, 7, 12, 9, 18, 3, 14, 17, 2 }
  uselistorder i32* %stack_var_-196.0.reg2mem, { 0, 1, 4, 20, 15, 6, 13, 5, 11, 8, 10, 19, 16, 7, 12, 9, 18, 3, 14, 17, 2 }
  uselistorder i64* %stack_var_-192.0.reg2mem, { 0, 1, 4, 20, 15, 6, 13, 5, 11, 8, 10, 19, 16, 7, 12, 9, 18, 3, 14, 17, 2 }
  uselistorder i8* %stack_var_-157.0.reg2mem, { 0, 1, 4, 20, 15, 6, 13, 5, 11, 8, 10, 19, 16, 7, 12, 9, 18, 3, 14, 17, 2 }
  uselistorder i32* %stack_var_-156.0.reg2mem, { 0, 1, 4, 20, 15, 6, 13, 5, 11, 8, 10, 19, 16, 7, 12, 9, 18, 3, 14, 17, 2 }
  uselistorder i64* %stack_var_-152.0.reg2mem, { 0, 1, 4, 20, 15, 6, 13, 5, 11, 8, 10, 19, 16, 7, 12, 9, 18, 3, 14, 17, 2 }
  uselistorder i32** %0, { 2, 1, 0 }
  uselistorder i32 0, { 1, 2, 0, 3, 4 }
  uselistorder i32 1119491770, { 1, 3, 0, 2 }
  uselistorder i32 532092768, { 1, 0, 2 }
  uselistorder i32 321699148, { 1, 0 }
  uselistorder i32 180279894, { 1, 0 }
  uselistorder i32 143716243, { 1, 0 }
  uselistorder i32 111467720, { 1, 0 }
  uselistorder i32 -347160747, { 1, 0 }
  uselistorder i32 -1855310340, { 1, 0, 2 }
  uselistorder i32 -776187836, { 1, 2, 0 }
  uselistorder i32 4830674, { 1, 0 }
  uselistorder label %dec_label_pc_1aa1, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1b00:
  ret i64 0, !insn.addr !101

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b04:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !102

; uselistorder directives
  uselistorder i32 1, { 2, 22, 23, 20, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 21, 19 }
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
!23 = !{i64 4425}
!24 = !{i64 5090}
!25 = !{i64 5101}
!26 = !{i64 5107}
!27 = !{i64 5112}
!28 = !{i64 5119}
!29 = !{i64 5129}
!30 = !{i64 5136}
!31 = !{i64 5143}
!32 = !{i64 5150}
!33 = !{i64 5154}
!34 = !{i64 5158}
!35 = !{i64 5166}
!36 = !{i64 5186}
!37 = !{i64 5193}
!38 = !{i64 5238}
!39 = !{i64 5319}
!40 = !{i64 5400}
!41 = !{i64 5433}
!42 = !{i64 5435}
!43 = !{i64 5441}
!44 = !{i64 5444}
!45 = !{i64 5450}
!46 = !{i64 5452}
!47 = !{i64 5455}
!48 = !{i64 5492}
!49 = !{i64 5505}
!50 = !{i64 5544}
!51 = !{i64 5559}
!52 = !{i64 5562}
!53 = !{i64 5604}
!54 = !{i64 5685}
!55 = !{i64 5729}
!56 = !{i64 5739}
!57 = !{i64 5742}
!58 = !{i64 5749}
!59 = !{i64 5752}
!60 = !{i64 5755}
!61 = !{i64 5758}
!62 = !{i64 5762}
!63 = !{i64 5765}
!64 = !{i64 5768}
!65 = !{i64 5771}
!66 = !{i64 5789}
!67 = !{i64 5795}
!68 = !{i64 5837}
!69 = !{i64 5918}
!70 = !{i64 5999}
!71 = !{i64 6036}
!72 = !{i64 6039}
!73 = !{i64 6043}
!74 = !{i64 6090}
!75 = !{i64 6171}
!76 = !{i64 6252}
!77 = !{i64 6285}
!78 = !{i64 6331}
!79 = !{i64 6336}
!80 = !{i64 6347}
!81 = !{i64 6388}
!82 = !{i64 6392}
!83 = !{i64 6396}
!84 = !{i64 6404}
!85 = !{i64 6456}
!86 = !{i64 6537}
!87 = !{i64 6574}
!88 = !{i64 6577}
!89 = !{i64 6580}
!90 = !{i64 6583}
!91 = !{i64 6587}
!92 = !{i64 6590}
!93 = !{i64 6593}
!94 = !{i64 6640}
!95 = !{i64 6677}
!96 = !{i64 6680}
!97 = !{i64 6684}
!98 = !{i64 6731}
!99 = !{i64 6812}
!100 = !{i64 6893}
!101 = !{i64 6914}
!102 = !{i64 6928}
