source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4080 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 -6092661099764332639
@global_var_4040 = local_unnamed_addr global i64 7737794292927340444
@global_var_406c = local_unnamed_addr global i64 8355466509432269545
@0 = external global i32
@global_var_4058 = local_unnamed_addr global i32 1824171038
@global_var_405c = local_unnamed_addr global i32 -1230341040
@global_var_4064 = local_unnamed_addr global i32 852206765
@global_var_4068 = local_unnamed_addr global i32 -1418558206
@global_var_4078 = local_unnamed_addr global i32 127923527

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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 8112, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4080 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4080 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @countSegments() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i32*
  %1 = alloca i8*
  %stack_var_-184.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-185.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-240.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-244.0.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem36 = alloca i64, !insn.addr !23
  %.reg2mem34 = alloca i64, !insn.addr !23
  %.reg2mem32 = alloca i64, !insn.addr !23
  %.reg2mem30 = alloca i64, !insn.addr !23
  %.reg2mem28 = alloca i64, !insn.addr !23
  %storemerge.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-161.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %.reg2mem26 = alloca i64, !insn.addr !23
  %.reg2mem24 = alloca i64, !insn.addr !23
  %.reg2mem22 = alloca i64, !insn.addr !23
  %.reg2mem20 = alloca i64, !insn.addr !23
  %.reg2mem = alloca i64, !insn.addr !23
  %2 = load i8*, i8** %1
  %3 = load i32*, i32** %0
  %4 = load i8*, i8** %1
  %5 = load i32*, i32** %0
  %6 = load i32*, i32** %0
  %7 = load i32*, i32** %0
  %stack_var_-32 = alloca i64, align 8
  %8 = ptrtoint i64* %stack_var_-32 to i64, !insn.addr !24
  %9 = ptrtoint i32* %7 to i64
  %10 = ptrtoint i32* %6 to i64
  %11 = ptrtoint i32* %5 to i64
  %12 = ptrtoint i8* %4 to i64
  %13 = ptrtoint i32* %3 to i64
  store i64 %13, i64* %.reg2mem, !insn.addr !24
  store i64 %12, i64* %.reg2mem20, !insn.addr !24
  store i64 %11, i64* %.reg2mem22, !insn.addr !24
  store i64 %10, i64* %.reg2mem24, !insn.addr !24
  store i64 %9, i64* %.reg2mem26, !insn.addr !24
  store i32 -197264135, i32* %stack_var_-44.0.reg2mem, !insn.addr !24
  store i64 %8, i64* %storemerge.reg2mem, !insn.addr !24
  br label %dec_label_pc_1167, !insn.addr !24

dec_label_pc_1167:                                ; preds = %dec_label_pc_1f2d, %dec_label_pc_1140
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-161.0.reload = load i8, i8* %stack_var_-161.0.reg2mem
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %.reload27 = load i64, i64* %.reg2mem26
  %.reload25 = load i64, i64* %.reg2mem24
  %.reload23 = load i64, i64* %.reg2mem22
  %.reload21 = load i64, i64* %.reg2mem20
  %.reload = load i64, i64* %.reg2mem
  %14 = inttoptr i64 %.reload23 to i32*
  %15 = inttoptr i64 %.reload to i32*
  %16 = inttoptr i64 %.reload21 to i8*
  %17 = inttoptr i64 %.reload25 to i32*
  store i64 %.reload, i64* %.reg2mem28
  store i64 %.reload21, i64* %.reg2mem30
  store i64 %.reload23, i64* %.reg2mem32
  store i64 %.reload25, i64* %.reg2mem34
  store i64 %.reload27, i64* %.reg2mem36
  store i32 1131370776, i32* %stack_var_-244.0.reg2mem
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_1f2d.fold.split18 [
    i32 -1730721445, label %dec_label_pc_1c5d
    i32 -1593423843, label %dec_label_pc_1dab
    i32 -1415761228, label %dec_label_pc_190d
    i32 -1351857477, label %dec_label_pc_1b2b
    i32 -1323566458, label %dec_label_pc_15ba
    i32 -560984691, label %dec_label_pc_1ab2
    i32 -197264135, label %dec_label_pc_1f2d
    i32 52362590, label %dec_label_pc_16ac
    i32 62756931, label %dec_label_pc_19b6
    i32 134969543, label %dec_label_pc_1ce0
    i32 410970027, label %dec_label_pc_1be4
    i32 613907832, label %dec_label_pc_1cf6
    i32 1131370776, label %dec_label_pc_14b7
    i32 1228712443, label %dec_label_pc_1ea7
    i32 1565995622, label %dec_label_pc_1a39
    i32 1607913846, label %dec_label_pc_1f2d.fold.split
    i32 1667689909, label %dec_label_pc_175c
    i32 1757427969, label %dec_label_pc_17e9
    i32 1976296483, label %dec_label_pc_1887
    i32 2133854343, label %dec_label_pc_1e24
  ]

dec_label_pc_14b7:                                ; preds = %dec_label_pc_1167
  %18 = load i32, i32* @global_var_4058, align 4, !insn.addr !25
  %19 = load i32, i32* @global_var_405c, align 4, !insn.addr !26
  %20 = mul i32 %19, %18, !insn.addr !26
  %21 = add i64 %storemerge.reload, -16, !insn.addr !27
  %22 = add i64 %storemerge.reload, -32, !insn.addr !28
  %23 = add i64 %storemerge.reload, -48, !insn.addr !29
  %24 = add i64 %storemerge.reload, -64, !insn.addr !30
  %25 = add i64 %storemerge.reload, -80, !insn.addr !31
  %26 = add i64 %storemerge.reload, -96, !insn.addr !32
  %27 = call i32 @strlen(i8* %2), !insn.addr !33
  %28 = inttoptr i64 %22 to i32*, !insn.addr !34
  store i32 %27, i32* %28, align 4, !insn.addr !34
  %29 = inttoptr i64 %23 to i32*, !insn.addr !35
  store i32 1, i32* %29, align 4, !insn.addr !35
  %30 = inttoptr i64 %24 to i32*, !insn.addr !36
  store i32 0, i32* %30, align 4, !insn.addr !36
  %31 = inttoptr i64 %26 to i32*, !insn.addr !37
  store i32 0, i32* %31, align 4, !insn.addr !37
  %32 = icmp eq i32 %20, -205707547, !insn.addr !38
  %33 = select i1 %32, i32 613907832, i32 -1323566458, !insn.addr !39
  store i64 %26, i64* %.reg2mem28, !insn.addr !40
  store i64 %25, i64* %.reg2mem30, !insn.addr !40
  store i64 %24, i64* %.reg2mem32, !insn.addr !40
  store i64 %23, i64* %.reg2mem34, !insn.addr !40
  store i64 %22, i64* %.reg2mem36, !insn.addr !40
  store i32 %33, i32* %stack_var_-244.0.reg2mem, !insn.addr !40
  store i64 %21, i64* %stack_var_-240.0.reg2mem, !insn.addr !40
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !40
  store i64 %26, i64* %stack_var_-184.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_1f2d, !insn.addr !40

dec_label_pc_15ba:                                ; preds = %dec_label_pc_1167
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !41
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !41
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !41
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !41
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !41
  store i32 1607913846, i32* %stack_var_-244.0.reg2mem, !insn.addr !41
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !41
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !41
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_1f2d, !insn.addr !41

dec_label_pc_16ac:                                ; preds = %dec_label_pc_1167
  %34 = inttoptr i64 %.reload27 to i32*
  %35 = load i32, i32* @global_var_4064, align 4, !insn.addr !42
  %36 = load i32, i32* bitcast (i64* @global_var_4038 to i32*), align 8, !insn.addr !43
  %37 = xor i32 %36, %35, !insn.addr !43
  %38 = load i32, i32* %15, align 4, !insn.addr !44
  %39 = load i32, i32* %34, align 4, !insn.addr !45
  %40 = sub i32 %38, %39, !insn.addr !46
  %41 = xor i32 %39, %38, !insn.addr !47
  %42 = xor i32 %40, %38, !insn.addr !48
  %43 = and i32 %42, %41, !insn.addr !49
  %44 = xor i32 %43, %40, !insn.addr !50
  %45 = icmp slt i32 %44, 0
  %46 = icmp eq i32 %37, -1734356944, !insn.addr !51
  %47 = select i1 %46, i32 52362590, i32 1667689909, !insn.addr !52
  %48 = zext i1 %45 to i8, !insn.addr !53
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !54
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !54
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !54
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !54
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !54
  store i32 %47, i32* %stack_var_-244.0.reg2mem, !insn.addr !54
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !54
  store i8 %48, i8* %stack_var_-185.0.reg2mem, !insn.addr !54
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1f2d, !insn.addr !54

dec_label_pc_175c:                                ; preds = %dec_label_pc_1167
  %49 = urem i8 %stack_var_-161.0.reload, 2, !insn.addr !55
  %50 = icmp eq i8 %49, 0, !insn.addr !56
  %51 = select i1 %50, i32 134969543, i32 1757427969, !insn.addr !57
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !58
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !58
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !58
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !58
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !58
  store i32 %51, i32* %stack_var_-244.0.reg2mem, !insn.addr !58
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !58
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !58
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_1f2d, !insn.addr !58

dec_label_pc_17e9:                                ; preds = %dec_label_pc_1167
  %52 = inttoptr i64 %stack_var_-120.0.reload to i64*, !insn.addr !59
  %53 = load i64, i64* %52, align 8, !insn.addr !59
  %54 = load i32, i32* %15, align 4, !insn.addr !60
  %55 = sext i32 %54 to i64, !insn.addr !60
  %56 = add i64 %53, %55, !insn.addr !61
  %57 = inttoptr i64 %56 to i8*, !insn.addr !62
  %58 = load i8, i8* %57, align 1, !insn.addr !62
  store i8 %58, i8* %16, align 1, !insn.addr !63
  %59 = load i64, i64* %52, align 8, !insn.addr !64
  %60 = load i32, i32* %15, align 4, !insn.addr !65
  %61 = sext i32 %60 to i64, !insn.addr !65
  %62 = add i64 %59, %61, !insn.addr !66
  %63 = inttoptr i64 %62 to i8*, !insn.addr !67
  %64 = load i8, i8* %63, align 1, !insn.addr !67
  %65 = icmp eq i8 %64, 32, !insn.addr !67
  %66 = select i1 %65, i32 -560984691, i32 1976296483, !insn.addr !68
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !69
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !69
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !69
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !69
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !69
  store i32 %66, i32* %stack_var_-244.0.reg2mem, !insn.addr !69
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !69
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !69
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_1f2d, !insn.addr !69

dec_label_pc_1887:                                ; preds = %dec_label_pc_1167
  %67 = load i32, i32* %17, align 4, !insn.addr !70
  %68 = icmp eq i32 %67, 0, !insn.addr !70
  %69 = select i1 %68, i32 -560984691, i32 -1415761228, !insn.addr !71
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !72
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !72
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !72
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !72
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !72
  store i32 %69, i32* %stack_var_-244.0.reg2mem, !insn.addr !72
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !72
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !72
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_1f2d, !insn.addr !72

dec_label_pc_190d:                                ; preds = %dec_label_pc_1167
  %70 = load i32, i32* @global_var_4068, align 4, !insn.addr !73
  %71 = load i32, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !74
  %72 = or i32 %71, %70, !insn.addr !74
  %73 = mul i32 %72, 359029999, !insn.addr !75
  %74 = xor i32 %73, 1708241254, !insn.addr !76
  %75 = icmp ult i32 %74, -1524149074, !insn.addr !77
  %76 = select i1 %75, i32 62756931, i32 2133854343, !insn.addr !78
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !79
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !79
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !79
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !79
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !79
  store i32 %76, i32* %stack_var_-244.0.reg2mem, !insn.addr !79
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !79
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !79
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_1f2d, !insn.addr !79

dec_label_pc_19b6:                                ; preds = %dec_label_pc_1167
  %77 = load i32, i32* %14, align 4, !insn.addr !80
  %78 = add i32 %77, 1, !insn.addr !81
  store i32 %78, i32* %14, align 4, !insn.addr !82
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !83
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !83
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !83
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !83
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !83
  store i32 1565995622, i32* %stack_var_-244.0.reg2mem, !insn.addr !83
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !83
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !83
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_1f2d, !insn.addr !83

dec_label_pc_1a39:                                ; preds = %dec_label_pc_1167
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !84
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !84
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !84
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !84
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !84
  store i32 -560984691, i32* %stack_var_-244.0.reg2mem, !insn.addr !84
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !84
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !84
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_1f2d, !insn.addr !84

dec_label_pc_1ab2:                                ; preds = %dec_label_pc_1167
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !85
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !85
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !85
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !85
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !85
  store i32 -1351857477, i32* %stack_var_-244.0.reg2mem, !insn.addr !85
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !85
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !85
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_1f2d, !insn.addr !85

dec_label_pc_1b2b:                                ; preds = %dec_label_pc_1167
  %79 = load i32, i32* @global_var_4078, align 4, !insn.addr !86
  %80 = load i32, i32* bitcast (i64* @global_var_406c to i32*), align 8, !insn.addr !87
  %81 = or i32 %80, %79, !insn.addr !87
  %82 = add i32 %81, 1569396546, !insn.addr !88
  %83 = xor i32 %82, -1041737184, !insn.addr !89
  %84 = load i8, i8* %16, align 1, !insn.addr !90
  %85 = icmp eq i8 %84, 32, !insn.addr !90
  %86 = zext i1 %85 to i32, !insn.addr !91
  store i32 %86, i32* %17, align 4, !insn.addr !91
  %87 = icmp ult i32 %83, 1845303452, !insn.addr !92
  %88 = select i1 %87, i32 -1351857477, i32 410970027, !insn.addr !93
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !94
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !94
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !94
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !94
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !94
  store i32 %88, i32* %stack_var_-244.0.reg2mem, !insn.addr !94
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !94
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !94
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !94
  br label %dec_label_pc_1f2d, !insn.addr !94

dec_label_pc_1be4:                                ; preds = %dec_label_pc_1167
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !95
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !95
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !95
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !95
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !95
  store i32 -1730721445, i32* %stack_var_-244.0.reg2mem, !insn.addr !95
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !95
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !95
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_1f2d, !insn.addr !95

dec_label_pc_1c5d:                                ; preds = %dec_label_pc_1167
  %89 = load i32, i32* %15, align 4, !insn.addr !96
  %90 = add i32 %89, 1, !insn.addr !97
  store i32 %90, i32* %15, align 4, !insn.addr !98
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !99
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !99
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !99
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !99
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !99
  store i32 1607913846, i32* %stack_var_-244.0.reg2mem, !insn.addr !99
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !99
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !99
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !99
  br label %dec_label_pc_1f2d, !insn.addr !99

dec_label_pc_1ce0:                                ; preds = %dec_label_pc_1167
  %91 = load i32, i32* %14, align 4, !insn.addr !100
  %92 = zext i32 %91 to i64, !insn.addr !100
  ret i64 %92, !insn.addr !101

dec_label_pc_1cf6:                                ; preds = %dec_label_pc_1167
  %93 = add i64 %storemerge.reload, -96, !insn.addr !102
  %94 = call i32 @strlen(i8* %2), !insn.addr !103
  %95 = add i64 %storemerge.reload, -32, !insn.addr !104
  %96 = inttoptr i64 %95 to i32*, !insn.addr !104
  store i32 %94, i32* %96, align 4, !insn.addr !104
  %97 = add i64 %storemerge.reload, -48, !insn.addr !105
  %98 = inttoptr i64 %97 to i32*, !insn.addr !105
  store i32 1, i32* %98, align 4, !insn.addr !105
  %99 = add i64 %storemerge.reload, -64, !insn.addr !106
  %100 = inttoptr i64 %99 to i32*, !insn.addr !106
  store i32 0, i32* %100, align 4, !insn.addr !106
  %101 = inttoptr i64 %93 to i32*, !insn.addr !107
  store i32 0, i32* %101, align 4, !insn.addr !107
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !108
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !108
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !108
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !108
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !108
  store i32 1131370776, i32* %stack_var_-244.0.reg2mem, !insn.addr !108
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !108
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !108
  store i64 %93, i64* %stack_var_-184.0.reg2mem, !insn.addr !108
  br label %dec_label_pc_1f2d, !insn.addr !108

dec_label_pc_1dab:                                ; preds = %dec_label_pc_1167
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !109
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !109
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !109
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !109
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !109
  store i32 52362590, i32* %stack_var_-244.0.reg2mem, !insn.addr !109
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !109
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !109
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !109
  br label %dec_label_pc_1f2d, !insn.addr !109

dec_label_pc_1e24:                                ; preds = %dec_label_pc_1167
  %102 = load i32, i32* %14, align 4, !insn.addr !110
  %103 = add i32 %102, 1, !insn.addr !111
  store i32 %103, i32* %14, align 4, !insn.addr !112
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !113
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !113
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !113
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !113
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !113
  store i32 62756931, i32* %stack_var_-244.0.reg2mem, !insn.addr !113
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !113
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !113
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !113
  br label %dec_label_pc_1f2d, !insn.addr !113

dec_label_pc_1ea7:                                ; preds = %dec_label_pc_1167
  %104 = load i8, i8* %16, align 1, !insn.addr !114
  %105 = icmp eq i8 %104, 32, !insn.addr !114
  %106 = zext i1 %105 to i32, !insn.addr !115
  store i32 %106, i32* %17, align 4, !insn.addr !115
  store i64 %.reload, i64* %.reg2mem28, !insn.addr !116
  store i64 %.reload21, i64* %.reg2mem30, !insn.addr !116
  store i64 %.reload23, i64* %.reg2mem32, !insn.addr !116
  store i64 %.reload25, i64* %.reg2mem34, !insn.addr !116
  store i64 %.reload27, i64* %.reg2mem36, !insn.addr !116
  store i32 -1351857477, i32* %stack_var_-244.0.reg2mem, !insn.addr !116
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !116
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem, !insn.addr !116
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem, !insn.addr !116
  br label %dec_label_pc_1f2d, !insn.addr !116

dec_label_pc_1f2d.fold.split:                     ; preds = %dec_label_pc_1167
  store i64 %.reload, i64* %.reg2mem28
  store i64 %.reload21, i64* %.reg2mem30
  store i64 %.reload23, i64* %.reg2mem32
  store i64 %.reload25, i64* %.reg2mem34
  store i64 %.reload27, i64* %.reg2mem36
  store i32 52362590, i32* %stack_var_-244.0.reg2mem
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem
  br label %dec_label_pc_1f2d

dec_label_pc_1f2d.fold.split18:                   ; preds = %dec_label_pc_1167
  store i64 %.reload, i64* %.reg2mem28
  store i64 %.reload21, i64* %.reg2mem30
  store i64 %.reload23, i64* %.reg2mem32
  store i64 %.reload25, i64* %.reg2mem34
  store i64 %.reload27, i64* %.reg2mem36
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-244.0.reg2mem
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-240.0.reg2mem
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-185.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-184.0.reg2mem
  br label %dec_label_pc_1f2d

dec_label_pc_1f2d:                                ; preds = %dec_label_pc_1167, %dec_label_pc_1f2d.fold.split18, %dec_label_pc_1f2d.fold.split, %dec_label_pc_1ea7, %dec_label_pc_1e24, %dec_label_pc_1dab, %dec_label_pc_1cf6, %dec_label_pc_1c5d, %dec_label_pc_1be4, %dec_label_pc_1b2b, %dec_label_pc_1ab2, %dec_label_pc_1a39, %dec_label_pc_19b6, %dec_label_pc_190d, %dec_label_pc_1887, %dec_label_pc_17e9, %dec_label_pc_175c, %dec_label_pc_16ac, %dec_label_pc_15ba, %dec_label_pc_14b7
  %stack_var_-184.0.reload = load i64, i64* %stack_var_-184.0.reg2mem
  %stack_var_-185.0.reload = load i8, i8* %stack_var_-185.0.reg2mem
  %stack_var_-240.0.reload = load i64, i64* %stack_var_-240.0.reg2mem
  %stack_var_-244.0.reload = load i32, i32* %stack_var_-244.0.reg2mem
  %.reload37 = load i64, i64* %.reg2mem36
  %.reload35 = load i64, i64* %.reg2mem34
  %.reload33 = load i64, i64* %.reg2mem32
  %.reload31 = load i64, i64* %.reg2mem30
  %.reload29 = load i64, i64* %.reg2mem28
  store i64 %.reload29, i64* %.reg2mem, !insn.addr !117
  store i64 %.reload31, i64* %.reg2mem20, !insn.addr !117
  store i64 %.reload33, i64* %.reg2mem22, !insn.addr !117
  store i64 %.reload35, i64* %.reg2mem24, !insn.addr !117
  store i64 %.reload37, i64* %.reg2mem26, !insn.addr !117
  store i32 %stack_var_-244.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !117
  store i64 %stack_var_-240.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !117
  store i8 %stack_var_-185.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !117
  store i64 %stack_var_-184.0.reload, i64* %storemerge.reg2mem, !insn.addr !117
  br label %dec_label_pc_1167, !insn.addr !117

; uselistorder directives
  uselistorder i32* %17, { 0, 2, 1 }
  uselistorder i8* %16, { 0, 2, 1 }
  uselistorder i32* %15, { 2, 3, 0, 1, 4 }
  uselistorder i32* %14, { 1, 2, 0, 4, 3 }
  uselistorder i64 %.reload, { 0, 1, 8, 3, 17, 9, 18, 10, 15, 13, 7, 11, 16, 4, 5, 6, 12, 14, 2, 19 }
  uselistorder i64 %.reload21, { 0, 1, 8, 3, 17, 9, 18, 10, 15, 13, 7, 11, 16, 4, 5, 6, 12, 14, 2, 19 }
  uselistorder i64 %.reload23, { 0, 1, 8, 3, 17, 9, 18, 10, 15, 13, 7, 11, 16, 4, 5, 6, 12, 14, 2, 19 }
  uselistorder i64 %.reload25, { 0, 1, 8, 3, 17, 9, 18, 10, 15, 13, 7, 11, 16, 4, 5, 6, 12, 14, 2, 19 }
  uselistorder i64 %.reload27, { 0, 1, 8, 3, 17, 9, 18, 10, 15, 13, 7, 11, 16, 4, 5, 6, 12, 19, 14, 2 }
  uselistorder i64 %stack_var_-120.0.reload, { 0, 1, 8, 3, 17, 9, 18, 10, 15, 13, 7, 11, 16, 4, 5, 19, 6, 12, 14, 2 }
  uselistorder i8 %stack_var_-161.0.reload, { 0, 1, 8, 3, 17, 10, 18, 11, 15, 13, 7, 12, 16, 4, 5, 6, 19, 14, 9, 2 }
  uselistorder i64 %storemerge.reload, { 0, 1, 8, 3, 16, 21, 20, 19, 18, 17, 9, 14, 12, 7, 10, 15, 4, 5, 6, 11, 13, 27, 22, 23, 24, 25, 26, 2 }
  uselistorder i8* %2, { 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem20, { 1, 0, 2 }
  uselistorder i64* %.reg2mem22, { 1, 0, 2 }
  uselistorder i64* %.reg2mem24, { 1, 0, 2 }
  uselistorder i64* %.reg2mem26, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-120.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-161.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem28, { 0, 1, 2, 9, 4, 19, 11, 20, 12, 17, 15, 8, 13, 18, 5, 6, 7, 14, 16, 10, 3 }
  uselistorder i64* %.reg2mem30, { 0, 1, 2, 9, 4, 19, 11, 20, 12, 17, 15, 8, 13, 18, 5, 6, 7, 14, 16, 10, 3 }
  uselistorder i64* %.reg2mem32, { 0, 1, 2, 9, 4, 19, 11, 20, 12, 17, 15, 8, 13, 18, 5, 6, 7, 14, 16, 10, 3 }
  uselistorder i64* %.reg2mem34, { 0, 1, 2, 9, 4, 19, 11, 20, 12, 17, 15, 8, 13, 18, 5, 6, 7, 14, 16, 10, 3 }
  uselistorder i64* %.reg2mem36, { 0, 1, 2, 9, 4, 19, 11, 20, 12, 17, 15, 8, 13, 18, 5, 6, 7, 14, 16, 10, 3 }
  uselistorder i32* %stack_var_-244.0.reg2mem, { 0, 1, 2, 9, 4, 19, 11, 20, 12, 17, 15, 8, 13, 18, 5, 6, 7, 14, 16, 10, 3 }
  uselistorder i64* %stack_var_-240.0.reg2mem, { 0, 1, 2, 9, 4, 19, 11, 20, 12, 17, 15, 8, 13, 18, 5, 6, 7, 14, 16, 10, 3 }
  uselistorder i8* %stack_var_-185.0.reg2mem, { 0, 1, 2, 9, 4, 19, 11, 20, 12, 17, 15, 8, 13, 18, 5, 6, 7, 14, 16, 10, 3 }
  uselistorder i64* %stack_var_-184.0.reg2mem, { 0, 1, 2, 9, 4, 19, 11, 20, 12, 17, 15, 8, 13, 18, 5, 6, 7, 14, 16, 10, 3 }
  uselistorder i8** %1, { 1, 0 }
  uselistorder i32** %0, { 3, 2, 1, 0 }
  uselistorder i8 32, { 1, 0, 2 }
  uselistorder i32 0, { 1, 2, 3, 0, 4, 5 }
  uselistorder i32 2133854343, { 1, 0 }
  uselistorder i32 1976296483, { 1, 0 }
  uselistorder i32 1757427969, { 1, 0 }
  uselistorder i32 1667689909, { 1, 0 }
  uselistorder i32 1607913846, { 1, 0, 2 }
  uselistorder i32 613907832, { 1, 0 }
  uselistorder i32 410970027, { 1, 0 }
  uselistorder i32 134969543, { 1, 0 }
  uselistorder i32 62756931, { 0, 2, 1 }
  uselistorder i32 52362590, { 0, 1, 3, 2 }
  uselistorder i32 -560984691, { 0, 3, 2, 1 }
  uselistorder i32 -1323566458, { 1, 0 }
  uselistorder i32 -1351857477, { 0, 3, 1, 2 }
  uselistorder i32 -1415761228, { 1, 0 }
  uselistorder i32 1131370776, { 1, 2, 0 }
  uselistorder i32 -197264135, { 1, 0 }
  uselistorder label %dec_label_pc_1f2d, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1fb0:
  ret i64 0, !insn.addr !118

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1fb4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !119

; uselistorder directives
  uselistorder i32 1, { 3, 25, 26, 27, 28, 29, 23, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 1, 0, 2, 24, 22 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4447}
!25 = !{i64 5323}
!26 = !{i64 5332}
!27 = !{i64 5338}
!28 = !{i64 5350}
!29 = !{i64 5362}
!30 = !{i64 5374}
!31 = !{i64 5386}
!32 = !{i64 5395}
!33 = !{i64 5404}
!34 = !{i64 5457}
!35 = !{i64 5461}
!36 = !{i64 5469}
!37 = !{i64 5477}
!38 = !{i64 5497}
!39 = !{i64 5503}
!40 = !{i64 5557}
!41 = !{i64 5678}
!42 = !{i64 5867}
!43 = !{i64 5876}
!44 = !{i64 5878}
!45 = !{i64 5881}
!46 = !{i64 5887}
!47 = !{i64 5890}
!48 = !{i64 5896}
!49 = !{i64 5899}
!50 = !{i64 5901}
!51 = !{i64 5918}
!52 = !{i64 5924}
!53 = !{i64 5963}
!54 = !{i64 5975}
!55 = !{i64 6046}
!56 = !{i64 6061}
!57 = !{i64 6065}
!58 = !{i64 6116}
!59 = !{i64 6184}
!60 = !{i64 6187}
!61 = !{i64 6190}
!62 = !{i64 6193}
!63 = !{i64 6196}
!64 = !{i64 6199}
!65 = !{i64 6202}
!66 = !{i64 6205}
!67 = !{i64 6219}
!68 = !{i64 6223}
!69 = !{i64 6274}
!70 = !{i64 6353}
!71 = !{i64 6357}
!72 = !{i64 6408}
!73 = !{i64 6483}
!74 = !{i64 6493}
!75 = !{i64 6496}
!76 = !{i64 6503}
!77 = !{i64 6520}
!78 = !{i64 6526}
!79 = !{i64 6577}
!80 = !{i64 6645}
!81 = !{i64 6648}
!82 = !{i64 6652}
!83 = !{i64 6708}
!84 = !{i64 6829}
!85 = !{i64 6950}
!86 = !{i64 7025}
!87 = !{i64 7034}
!88 = !{i64 7037}
!89 = !{i64 7043}
!90 = !{i64 7049}
!91 = !{i64 7064}
!92 = !{i64 7078}
!93 = !{i64 7084}
!94 = !{i64 7135}
!95 = !{i64 7256}
!96 = !{i64 7324}
!97 = !{i64 7327}
!98 = !{i64 7331}
!99 = !{i64 7387}
!100 = !{i64 7400}
!101 = !{i64 7413}
!102 = !{i64 7427}
!103 = !{i64 7435}
!104 = !{i64 7509}
!105 = !{i64 7513}
!106 = !{i64 7521}
!107 = !{i64 7529}
!108 = !{i64 7590}
!109 = !{i64 7711}
!110 = !{i64 7779}
!111 = !{i64 7782}
!112 = !{i64 7786}
!113 = !{i64 7842}
!114 = !{i64 7910}
!115 = !{i64 7925}
!116 = !{i64 7973}
!117 = !{i64 8097}
!118 = !{i64 8114}
!119 = !{i64 8128}
