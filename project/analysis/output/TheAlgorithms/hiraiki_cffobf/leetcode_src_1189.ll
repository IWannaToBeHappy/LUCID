source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32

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

define i64* @function_1030(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5552, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @maxNumberOfBalloons(i8* %text) local_unnamed_addr {
dec_label_pc_1140:
  %i_-44.1.reg2mem = alloca i32, !insn.addr !23
  %min_counter_ballons_-48.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.1.reg2mem = alloca i8*, !insn.addr !23
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !23
  %i_-44.0.reg2mem = alloca i32, !insn.addr !23
  %min_counter_ballons_-48.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i8*, !insn.addr !23
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !23
  %count_letters_-32 = alloca [1 x i32], align 4
  %count_letters_-40 = alloca [1 x i32], align 4
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = bitcast [1 x i32]* %count_letters_-40 to i64*, !insn.addr !25
  %2 = call i64* @memset(i64* nonnull %1, i32 0, i32 20), !insn.addr !25
  %3 = getelementptr inbounds [1 x i32], [1 x i32]* %count_letters_-40, i64 0, i64 0
  %4 = add i64 %0, -32
  %5 = getelementptr inbounds [1 x i32], [1 x i32]* %count_letters_-32, i64 0, i64 0
  store i32 -629910364, i32* %stack_var_-60.0.reg2mem, !insn.addr !26
  store i8* %text, i8** %stack_var_-56.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1173, !insn.addr !26

dec_label_pc_1173:                                ; preds = %dec_label_pc_15ab, %dec_label_pc_1140
  %i_-44.0.reload = load i32, i32* %i_-44.0.reg2mem
  %min_counter_ballons_-48.0.reload = load i32, i32* %min_counter_ballons_-48.0.reg2mem
  %stack_var_-56.0.reload = load i8*, i8** %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem
  switch i32 %stack_var_-60.0.reload, label %dec_label_pc_15ab [
    i32 -1941631912, label %dec_label_pc_1484
    i32 -1914158979, label %dec_label_pc_146c
    i32 -1617514198, label %dec_label_pc_13f8
    i32 -1595354497, label %dec_label_pc_153e
    i32 -1524084595, label %dec_label_pc_13be
    i32 -1427354582, label %dec_label_pc_1522
    i32 -1394543464, label %dec_label_pc_14b1
    i32 -1370929810, label %dec_label_pc_14ea
    i32 -976584148, label %dec_label_pc_1432
    i32 -941556969, label %dec_label_pc_157b
    i32 -629910364, label %dec_label_pc_1343
    i32 -599243294, label %dec_label_pc_1493
    i32 538542901, label %dec_label_pc_158a
    i32 978621750, label %dec_label_pc_1561
    i32 1221051626, label %dec_label_pc_13d6
    i32 1343177294, label %dec_label_pc_14a2
    i32 1371346719, label %dec_label_pc_1384
    i32 1400135291, label %dec_label_pc_15a2
    i32 1529982452, label %dec_label_pc_14c0
    i32 1692848312, label %dec_label_pc_144a
    i32 1747385511, label %dec_label_pc_14cf
    i32 1873680687, label %dec_label_pc_139c
    i32 2028632990, label %dec_label_pc_1362
    i32 2140794948, label %dec_label_pc_1410
  ]

dec_label_pc_1343:                                ; preds = %dec_label_pc_1173
  %6 = load i8, i8* %stack_var_-56.0.reload, align 1, !insn.addr !27
  %7 = icmp eq i8 %6, 0, !insn.addr !27
  %8 = icmp eq i1 %7, false, !insn.addr !28
  %9 = select i1 %8, i32 2028632990, i32 -1370929810, !insn.addr !28
  store i32 %9, i32* %stack_var_-60.1.reg2mem, !insn.addr !29
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !29
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !29
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_15ab, !insn.addr !29

dec_label_pc_1362:                                ; preds = %dec_label_pc_1173
  %10 = load i8, i8* %stack_var_-56.0.reload, align 1, !insn.addr !30
  %11 = icmp eq i8 %10, 98, !insn.addr !31
  %12 = select i1 %11, i32 1371346719, i32 1873680687, !insn.addr !32
  store i32 %12, i32* %stack_var_-60.1.reg2mem, !insn.addr !33
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !33
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !33
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_15ab, !insn.addr !33

dec_label_pc_1384:                                ; preds = %dec_label_pc_1173
  %13 = load i32, i32* %3, align 4, !insn.addr !34
  %14 = add i32 %13, 1, !insn.addr !35
  %15 = insertvalue [1 x i32] undef, i32 %14, 0, !insn.addr !36
  store [1 x i32] %15, [1 x i32]* %count_letters_-40, align 4, !insn.addr !36
  store i32 1529982452, i32* %stack_var_-60.1.reg2mem, !insn.addr !37
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !37
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !37
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_15ab, !insn.addr !37

dec_label_pc_139c:                                ; preds = %dec_label_pc_1173
  %16 = load i8, i8* %stack_var_-56.0.reload, align 1, !insn.addr !38
  %17 = icmp eq i8 %16, 97, !insn.addr !39
  %18 = select i1 %17, i32 -1524084595, i32 1221051626, !insn.addr !40
  store i32 %18, i32* %stack_var_-60.1.reg2mem, !insn.addr !41
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !41
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !41
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_15ab, !insn.addr !41

dec_label_pc_13be:                                ; preds = %dec_label_pc_1173
  store i32 -1394543464, i32* %stack_var_-60.1.reg2mem, !insn.addr !42
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !42
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !42
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_15ab, !insn.addr !42

dec_label_pc_13d6:                                ; preds = %dec_label_pc_1173
  %19 = load i8, i8* %stack_var_-56.0.reload, align 1, !insn.addr !43
  %20 = icmp eq i8 %19, 108, !insn.addr !44
  %21 = select i1 %20, i32 -1617514198, i32 2140794948, !insn.addr !45
  store i32 %21, i32* %stack_var_-60.1.reg2mem, !insn.addr !46
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !46
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !46
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_15ab, !insn.addr !46

dec_label_pc_13f8:                                ; preds = %dec_label_pc_1173
  %22 = load i32, i32* %5, align 4, !insn.addr !47
  %23 = add i32 %22, 1, !insn.addr !48
  %24 = insertvalue [1 x i32] undef, i32 %23, 0, !insn.addr !49
  store [1 x i32] %24, [1 x i32]* %count_letters_-32, align 4, !insn.addr !49
  store i32 1343177294, i32* %stack_var_-60.1.reg2mem, !insn.addr !50
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !50
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !50
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_15ab, !insn.addr !50

dec_label_pc_1410:                                ; preds = %dec_label_pc_1173
  %25 = load i8, i8* %stack_var_-56.0.reload, align 1, !insn.addr !51
  %26 = icmp eq i8 %25, 111, !insn.addr !52
  %27 = select i1 %26, i32 -976584148, i32 1692848312, !insn.addr !53
  store i32 %27, i32* %stack_var_-60.1.reg2mem, !insn.addr !54
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !54
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !54
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_15ab, !insn.addr !54

dec_label_pc_1432:                                ; preds = %dec_label_pc_1173
  store i32 -599243294, i32* %stack_var_-60.1.reg2mem, !insn.addr !55
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !55
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !55
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_15ab, !insn.addr !55

dec_label_pc_144a:                                ; preds = %dec_label_pc_1173
  %28 = load i8, i8* %stack_var_-56.0.reload, align 1, !insn.addr !56
  %29 = icmp eq i8 %28, 110, !insn.addr !57
  %30 = select i1 %29, i32 -1914158979, i32 -1941631912, !insn.addr !58
  store i32 %30, i32* %stack_var_-60.1.reg2mem, !insn.addr !59
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !59
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !59
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_15ab, !insn.addr !59

dec_label_pc_146c:                                ; preds = %dec_label_pc_1173
  store i32 -1941631912, i32* %stack_var_-60.1.reg2mem, !insn.addr !60
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !60
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !60
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_15ab, !insn.addr !60

dec_label_pc_1484:                                ; preds = %dec_label_pc_1173
  store i32 -599243294, i32* %stack_var_-60.1.reg2mem, !insn.addr !61
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !61
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !61
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_15ab, !insn.addr !61

dec_label_pc_1493:                                ; preds = %dec_label_pc_1173
  store i32 1343177294, i32* %stack_var_-60.1.reg2mem, !insn.addr !62
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !62
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !62
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_15ab, !insn.addr !62

dec_label_pc_14a2:                                ; preds = %dec_label_pc_1173
  store i32 -1394543464, i32* %stack_var_-60.1.reg2mem, !insn.addr !63
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !63
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !63
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_15ab, !insn.addr !63

dec_label_pc_14b1:                                ; preds = %dec_label_pc_1173
  store i32 1529982452, i32* %stack_var_-60.1.reg2mem, !insn.addr !64
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !64
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !64
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_15ab, !insn.addr !64

dec_label_pc_14c0:                                ; preds = %dec_label_pc_1173
  store i32 1747385511, i32* %stack_var_-60.1.reg2mem, !insn.addr !65
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !65
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !65
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_15ab, !insn.addr !65

dec_label_pc_14cf:                                ; preds = %dec_label_pc_1173
  %31 = ptrtoint i8* %stack_var_-56.0.reload to i64, !insn.addr !66
  %32 = add i64 %31, 1, !insn.addr !67
  %33 = inttoptr i64 %32 to i8*, !insn.addr !68
  store i32 -629910364, i32* %stack_var_-60.1.reg2mem, !insn.addr !69
  store i8* %33, i8** %stack_var_-56.1.reg2mem, !insn.addr !69
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !69
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_15ab, !insn.addr !69

dec_label_pc_14ea:                                ; preds = %dec_label_pc_1173
  %34 = load i32, i32* %5, align 4, !insn.addr !70
  %35 = ashr i32 %34, 31, !insn.addr !71
  %36 = zext i32 %34 to i64, !insn.addr !72
  %37 = zext i32 %35 to i64, !insn.addr !72
  %38 = mul i64 %37, 4294967296, !insn.addr !72
  %39 = or i64 %38, %36, !insn.addr !72
  %40 = sdiv i64 %39, 2, !insn.addr !72
  %41 = trunc i64 %40 to i32, !insn.addr !72
  %42 = insertvalue [1 x i32] undef, i32 %41, 0, !insn.addr !73
  store [1 x i32] %42, [1 x i32]* %count_letters_-32, align 4, !insn.addr !73
  %43 = load i32, i32* %3, align 4, !insn.addr !74
  store i32 -1427354582, i32* %stack_var_-60.1.reg2mem, !insn.addr !75
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !75
  store i32 %43, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !75
  store i32 1, i32* %i_-44.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_15ab, !insn.addr !75

dec_label_pc_1522:                                ; preds = %dec_label_pc_1173
  %44 = add i32 %i_-44.0.reload, -5, !insn.addr !76
  %45 = sub i32 4, %i_-44.0.reload
  %46 = and i32 %45, %i_-44.0.reload, !insn.addr !76
  %47 = icmp slt i32 %46, 0, !insn.addr !76
  %48 = icmp slt i32 %44, 0, !insn.addr !76
  %49 = icmp eq i1 %48, %47, !insn.addr !77
  %50 = select i1 %49, i32 1400135291, i32 -1595354497, !insn.addr !77
  store i32 %50, i32* %stack_var_-60.1.reg2mem, !insn.addr !78
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !78
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !78
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_15ab, !insn.addr !78

dec_label_pc_153e:                                ; preds = %dec_label_pc_1173
  %51 = sext i32 %i_-44.0.reload to i64, !insn.addr !79
  %52 = mul i64 %51, 4, !insn.addr !80
  %53 = add i64 %52, %4, !insn.addr !80
  %54 = inttoptr i64 %53 to i32*, !insn.addr !80
  %55 = load i32, i32* %54, align 4, !insn.addr !80
  %56 = sub i32 %55, %min_counter_ballons_-48.0.reload, !insn.addr !81
  %57 = xor i32 %55, %min_counter_ballons_-48.0.reload, !insn.addr !81
  %58 = xor i32 %56, %55, !insn.addr !81
  %59 = and i32 %58, %57, !insn.addr !81
  %60 = icmp slt i32 %59, 0, !insn.addr !81
  %61 = icmp slt i32 %56, 0, !insn.addr !81
  %62 = icmp eq i1 %61, %60, !insn.addr !82
  %63 = select i1 %62, i32 -941556969, i32 978621750, !insn.addr !82
  store i32 %63, i32* %stack_var_-60.1.reg2mem, !insn.addr !83
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !83
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !83
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_15ab, !insn.addr !83

dec_label_pc_1561:                                ; preds = %dec_label_pc_1173
  %64 = sext i32 %i_-44.0.reload to i64, !insn.addr !84
  %65 = mul i64 %64, 4, !insn.addr !85
  %66 = add i64 %65, %4, !insn.addr !85
  %67 = inttoptr i64 %66 to i32*, !insn.addr !85
  %68 = load i32, i32* %67, align 4, !insn.addr !85
  store i32 -941556969, i32* %stack_var_-60.1.reg2mem, !insn.addr !86
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !86
  store i32 %68, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !86
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_15ab, !insn.addr !86

dec_label_pc_157b:                                ; preds = %dec_label_pc_1173
  store i32 538542901, i32* %stack_var_-60.1.reg2mem, !insn.addr !87
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !87
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !87
  store i32 %i_-44.0.reload, i32* %i_-44.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_15ab, !insn.addr !87

dec_label_pc_158a:                                ; preds = %dec_label_pc_1173
  %69 = add i32 %i_-44.0.reload, 1, !insn.addr !88
  store i32 -1427354582, i32* %stack_var_-60.1.reg2mem, !insn.addr !89
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !89
  store i32 %min_counter_ballons_-48.0.reload, i32* %min_counter_ballons_-48.1.reg2mem, !insn.addr !89
  store i32 %69, i32* %i_-44.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_15ab, !insn.addr !89

dec_label_pc_15a2:                                ; preds = %dec_label_pc_1173
  ret i32 %min_counter_ballons_-48.0.reload, !insn.addr !90

dec_label_pc_15ab:                                ; preds = %dec_label_pc_1173, %dec_label_pc_158a, %dec_label_pc_157b, %dec_label_pc_1561, %dec_label_pc_153e, %dec_label_pc_1522, %dec_label_pc_14ea, %dec_label_pc_14cf, %dec_label_pc_14c0, %dec_label_pc_14b1, %dec_label_pc_14a2, %dec_label_pc_1493, %dec_label_pc_1484, %dec_label_pc_146c, %dec_label_pc_144a, %dec_label_pc_1432, %dec_label_pc_1410, %dec_label_pc_13f8, %dec_label_pc_13d6, %dec_label_pc_13be, %dec_label_pc_139c, %dec_label_pc_1384, %dec_label_pc_1362, %dec_label_pc_1343
  %i_-44.1.reload = load i32, i32* %i_-44.1.reg2mem
  %min_counter_ballons_-48.1.reload = load i32, i32* %min_counter_ballons_-48.1.reg2mem
  %stack_var_-56.1.reload = load i8*, i8** %stack_var_-56.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !91
  store i8* %stack_var_-56.1.reload, i8** %stack_var_-56.0.reg2mem, !insn.addr !91
  store i32 %min_counter_ballons_-48.1.reload, i32* %min_counter_ballons_-48.0.reg2mem, !insn.addr !91
  store i32 %i_-44.1.reload, i32* %i_-44.0.reg2mem, !insn.addr !91
  br label %dec_label_pc_1173, !insn.addr !91

; uselistorder directives
  uselistorder i32 %56, { 1, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 1, 0 }
  uselistorder i8* %stack_var_-56.0.reload, { 10, 13, 9, 19, 17, 15, 26, 5, 16, 7, 11, 22, 21, 4, 25, 14, 1, 29, 20, 8, 24, 18, 3, 27, 6, 2, 28, 12, 23, 0 }
  uselistorder i32 %min_counter_ballons_-48.0.reload, { 24, 10, 13, 18, 23, 22, 16, 4, 6, 15, 8, 11, 21, 20, 5, 14, 1, 19, 9, 17, 3, 7, 2, 12, 0 }
  uselistorder i32 %i_-44.0.reload, { 25, 13, 10, 26, 18, 22, 16, 27, 23, 24, 4, 6, 15, 8, 11, 21, 20, 5, 14, 1, 19, 9, 17, 3, 7, 2, 12, 0 }
  uselistorder i32* %5, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder [1 x i32]* %count_letters_-40, { 2, 0, 1 }
  uselistorder [1 x i32]* %count_letters_-32, { 1, 2, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i8** %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %min_counter_ballons_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %i_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 12, 15, 11, 21, 19, 17, 5, 7, 18, 9, 13, 24, 23, 6, 16, 2, 22, 10, 20, 4, 8, 3, 14, 1 }
  uselistorder i8** %stack_var_-56.1.reg2mem, { 0, 12, 15, 11, 21, 19, 17, 5, 7, 18, 9, 13, 24, 23, 6, 16, 2, 22, 10, 20, 4, 8, 3, 14, 1 }
  uselistorder i32* %min_counter_ballons_-48.1.reg2mem, { 0, 12, 15, 11, 21, 19, 17, 5, 7, 18, 9, 13, 24, 23, 6, 16, 2, 22, 10, 20, 4, 8, 3, 14, 1 }
  uselistorder i32* %i_-44.1.reg2mem, { 0, 12, 15, 11, 21, 19, 17, 5, 7, 18, 9, 13, 24, 23, 6, 16, 2, 22, 10, 20, 4, 8, 3, 14, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i8 0, { 1, 0 }
  uselistorder i32 2140794948, { 1, 0 }
  uselistorder i32 2028632990, { 1, 0 }
  uselistorder i32 1873680687, { 1, 0 }
  uselistorder i32 1692848312, { 1, 0 }
  uselistorder i32 1529982452, { 1, 0, 2 }
  uselistorder i32 1400135291, { 1, 0 }
  uselistorder i32 1371346719, { 1, 0 }
  uselistorder i32 1221051626, { 1, 0 }
  uselistorder i32 978621750, { 1, 0 }
  uselistorder i32 -599243294, { 1, 0, 2 }
  uselistorder i32 -941556969, { 0, 2, 1 }
  uselistorder i32 -976584148, { 1, 0 }
  uselistorder i32 -1370929810, { 1, 0 }
  uselistorder i32 -1524084595, { 1, 0 }
  uselistorder i32 -1595354497, { 1, 0 }
  uselistorder i32 -1617514198, { 1, 0 }
  uselistorder i32 -1914158979, { 1, 0 }
  uselistorder i32 -1941631912, { 0, 2, 1 }
  uselistorder i32 -629910364, { 0, 2, 1 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
  uselistorder label %dec_label_pc_15ab, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_15b0:
  ret i32 0, !insn.addr !92

; uselistorder directives
  uselistorder i32 0, { 0, 2, 3, 4, 5, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !93

; uselistorder directives
  uselistorder i32 1, { 1, 16, 2, 17, 18, 14, 13, 12, 10, 9, 8, 7, 6, 5, 4, 3, 0, 15, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!24 = !{i64 4417}
!25 = !{i64 4439}
!26 = !{i64 4463}
!27 = !{i64 4945}
!28 = !{i64 4948}
!29 = !{i64 4957}
!30 = !{i64 4966}
!31 = !{i64 4979}
!32 = !{i64 4982}
!33 = !{i64 4991}
!34 = !{i64 4996}
!35 = !{i64 4999}
!36 = !{i64 5002}
!37 = !{i64 5015}
!38 = !{i64 5024}
!39 = !{i64 5037}
!40 = !{i64 5040}
!41 = !{i64 5049}
!42 = !{i64 5073}
!43 = !{i64 5082}
!44 = !{i64 5095}
!45 = !{i64 5098}
!46 = !{i64 5107}
!47 = !{i64 5112}
!48 = !{i64 5115}
!49 = !{i64 5118}
!50 = !{i64 5131}
!51 = !{i64 5140}
!52 = !{i64 5153}
!53 = !{i64 5156}
!54 = !{i64 5165}
!55 = !{i64 5189}
!56 = !{i64 5198}
!57 = !{i64 5211}
!58 = !{i64 5214}
!59 = !{i64 5223}
!60 = !{i64 5247}
!61 = !{i64 5262}
!62 = !{i64 5277}
!63 = !{i64 5292}
!64 = !{i64 5307}
!65 = !{i64 5322}
!66 = !{i64 5327}
!67 = !{i64 5331}
!68 = !{i64 5335}
!69 = !{i64 5349}
!70 = !{i64 5354}
!71 = !{i64 5362}
!72 = !{i64 5363}
!73 = !{i64 5365}
!74 = !{i64 5382}
!75 = !{i64 5405}
!76 = !{i64 5420}
!77 = !{i64 5424}
!78 = !{i64 5433}
!79 = !{i64 5438}
!80 = !{i64 5442}
!81 = !{i64 5456}
!82 = !{i64 5459}
!83 = !{i64 5468}
!84 = !{i64 5473}
!85 = !{i64 5477}
!86 = !{i64 5494}
!87 = !{i64 5509}
!88 = !{i64 5517}
!89 = !{i64 5533}
!90 = !{i64 5546}
!91 = !{i64 5547}
!92 = !{i64 5566}
!93 = !{i64 5580}
