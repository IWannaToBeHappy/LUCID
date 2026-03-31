source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4070 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 3660200187356690675
@global_var_404c = local_unnamed_addr global i64 -6092661099764332639
@global_var_4054 = local_unnamed_addr global i64 7737794292927340444
@global_var_4064 = local_unnamed_addr global i64 549427367634642905
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 -809703710
@global_var_4034 = local_unnamed_addr global i32 1658348241
@global_var_4038 = local_unnamed_addr global i32 1824171038
@global_var_403c = local_unnamed_addr global i32 -1230341040
@global_var_4040 = local_unnamed_addr global i32 -522276254
@global_var_4048 = local_unnamed_addr global i32 852206765
@global_var_4050 = local_unnamed_addr global i32 -1418558206
@global_var_4058 = local_unnamed_addr global i32 1801595625
@global_var_405c = local_unnamed_addr global i32 1945408645
@global_var_4060 = local_unnamed_addr global i32 -385554019
@global_var_4068 = local_unnamed_addr global i32 127923527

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
  %3 = call i32 @__libc_start_main(i64 5984, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4070 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4070 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i32 @countSegments() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %rsp.1.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-65.1.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-64.1.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-56.1.reg2mem = alloca i8*, !insn.addr !23
  %stack_var_-48.1.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-40.1.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-32.1.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-72.1.reg2mem = alloca i32, !insn.addr !23
  %rsp.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-65.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-64.0.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i8*, !insn.addr !23
  %stack_var_-48.0.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-40.0.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i32*, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !23
  %1 = load i64, i64* %0
  %stack_var_-136 = alloca i64, align 8
  %2 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !24
  %3 = load i32, i32* @global_var_4030, align 4, !insn.addr !25
  %4 = load i32, i32* @global_var_4034, align 4, !insn.addr !26
  %5 = sub i32 %3, %4, !insn.addr !26
  %6 = udiv i32 %5, 563013971, !insn.addr !27
  %7 = add nsw i32 %6, -621777812, !insn.addr !28
  %8 = or i32 %7, 185380650, !insn.addr !29
  %9 = inttoptr i64 %1 to i8*
  %10 = icmp ult i32 %8, -1278398241
  %11 = select i1 %10, i32 613907832, i32 1131370776
  store i32 -197264135, i32* %stack_var_-72.0.reg2mem, !insn.addr !30
  store i64 %2, i64* %rsp.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_1180, !insn.addr !30

dec_label_pc_1180:                                ; preds = %dec_label_pc_1752, %dec_label_pc_1140
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-65.0.reload = load i8, i8* %stack_var_-65.0.reg2mem
  %stack_var_-64.0.reload = load i32*, i32** %stack_var_-64.0.reg2mem
  %stack_var_-56.0.reload = load i8*, i8** %stack_var_-56.0.reg2mem
  %stack_var_-48.0.reload = load i32*, i32** %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i32*, i32** %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i32*, i32** %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-72.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-72.0.reload, label %dec_label_pc_1752 [
    i32 -1730721445, label %dec_label_pc_1649
    i32 -1593423843, label %dec_label_pc_1703
    i32 -1415761228, label %dec_label_pc_150a
    i32 -1351857477, label %dec_label_pc_15e6
    i32 -1323566458, label %dec_label_pc_13f1
    i32 -560984691, label %dec_label_pc_15a2
    i32 -197264135, label %dec_label_pc_1304
    i32 52362590, label %dec_label_pc_143b
    i32 62756931, label %dec_label_pc_1546
    i32 134969543, label %dec_label_pc_1667
    i32 410970027, label %dec_label_pc_163a
    i32 613907832, label %dec_label_pc_1672
    i32 1131370776, label %dec_label_pc_1323
    i32 1228712443, label %dec_label_pc_1730
    i32 1565995622, label %dec_label_pc_1593
    i32 1607913846, label %dec_label_pc_1400
    i32 1667689909, label %dec_label_pc_148b
    i32 1757427969, label %dec_label_pc_14a7
    i32 1976296483, label %dec_label_pc_14eb
    i32 2133854343, label %dec_label_pc_1712
  ]

dec_label_pc_1304:                                ; preds = %dec_label_pc_1180
  store i32 %11, i32* %stack_var_-72.1.reg2mem, !insn.addr !31
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !31
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !31
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !31
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !31
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !31
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !31
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !31
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_1752, !insn.addr !31

dec_label_pc_1323:                                ; preds = %dec_label_pc_1180
  %12 = load i32, i32* @global_var_4038, align 4, !insn.addr !32
  %13 = load i32, i32* @global_var_403c, align 4, !insn.addr !33
  %14 = mul i32 %13, %12, !insn.addr !34
  %15 = add i64 %rsp.0.reload, -16, !insn.addr !35
  %16 = add i64 %rsp.0.reload, -32, !insn.addr !36
  %17 = inttoptr i64 %16 to i32*, !insn.addr !37
  %18 = add i64 %rsp.0.reload, -48, !insn.addr !38
  %19 = inttoptr i64 %18 to i32*, !insn.addr !39
  %20 = add i64 %rsp.0.reload, -64, !insn.addr !40
  %21 = inttoptr i64 %20 to i32*, !insn.addr !41
  %22 = add i64 %rsp.0.reload, -80, !insn.addr !42
  %23 = inttoptr i64 %22 to i8*, !insn.addr !43
  %24 = add i64 %rsp.0.reload, -96, !insn.addr !44
  %25 = inttoptr i64 %24 to i32*, !insn.addr !45
  %26 = inttoptr i64 %15 to i64*, !insn.addr !46
  %27 = call i32 @strlen(i8* %9), !insn.addr !47
  store i32 %27, i32* %17, align 4, !insn.addr !48
  store i32 1, i32* %19, align 4, !insn.addr !49
  store i32 0, i32* %21, align 4, !insn.addr !50
  store i32 0, i32* %25, align 4, !insn.addr !51
  %28 = icmp eq i32 %14, -205707547, !insn.addr !52
  %29 = icmp eq i1 %28, false, !insn.addr !53
  %30 = select i1 %29, i32 -1323566458, i32 613907832, !insn.addr !53
  store i32 %30, i32* %stack_var_-72.1.reg2mem, !insn.addr !54
  store i64 %15, i64* %stack_var_-24.1.reg2mem, !insn.addr !54
  store i32* %17, i32** %stack_var_-32.1.reg2mem, !insn.addr !54
  store i32* %19, i32** %stack_var_-40.1.reg2mem, !insn.addr !54
  store i32* %21, i32** %stack_var_-48.1.reg2mem, !insn.addr !54
  store i8* %23, i8** %stack_var_-56.1.reg2mem, !insn.addr !54
  store i32* %25, i32** %stack_var_-64.1.reg2mem, !insn.addr !54
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !54
  store i64 %24, i64* %rsp.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_1752, !insn.addr !54

dec_label_pc_13f1:                                ; preds = %dec_label_pc_1180
  store i32 1607913846, i32* %stack_var_-72.1.reg2mem, !insn.addr !55
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !55
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !55
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !55
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !55
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !55
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !55
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !55
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_1752, !insn.addr !55

dec_label_pc_1400:                                ; preds = %dec_label_pc_1180
  store i32 52362590, i32* %stack_var_-72.1.reg2mem, !insn.addr !56
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !56
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !56
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_1752, !insn.addr !56

dec_label_pc_143b:                                ; preds = %dec_label_pc_1180
  %31 = load i32, i32* @global_var_4048, align 4, !insn.addr !57
  %32 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !58
  %33 = xor i32 %32, %31, !insn.addr !58
  %34 = load i32, i32* %stack_var_-64.0.reload, align 4, !insn.addr !59
  %35 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !60
  %36 = sub i32 %34, %35, !insn.addr !60
  %37 = xor i32 %35, %34, !insn.addr !60
  %38 = xor i32 %36, %34, !insn.addr !60
  %39 = and i32 %38, %37, !insn.addr !60
  %40 = icmp slt i32 %39, 0, !insn.addr !60
  %41 = icmp slt i32 %36, 0, !insn.addr !60
  %42 = icmp ne i1 %41, %40, !insn.addr !61
  %43 = zext i1 %42 to i8, !insn.addr !62
  %44 = icmp eq i32 %33, -1734356944, !insn.addr !63
  %45 = select i1 %44, i32 52362590, i32 1667689909, !insn.addr !64
  store i32 %45, i32* %stack_var_-72.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !65
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !65
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !65
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !65
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !65
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !65
  store i8 %43, i8* %stack_var_-65.1.reg2mem, !insn.addr !65
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_1752, !insn.addr !65

dec_label_pc_148b:                                ; preds = %dec_label_pc_1180
  %46 = urem i8 %stack_var_-65.0.reload, 2, !insn.addr !66
  %47 = icmp eq i8 %46, 0, !insn.addr !66
  %48 = icmp eq i1 %47, false, !insn.addr !67
  %49 = select i1 %48, i32 1757427969, i32 134969543, !insn.addr !67
  store i32 %49, i32* %stack_var_-72.1.reg2mem, !insn.addr !68
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !68
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !68
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !68
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !68
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !68
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !68
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !68
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_1752, !insn.addr !68

dec_label_pc_14a7:                                ; preds = %dec_label_pc_1180
  %50 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !69
  %51 = load i64, i64* %50, align 8, !insn.addr !69
  %52 = load i32, i32* %stack_var_-64.0.reload, align 4, !insn.addr !70
  %53 = sext i32 %52 to i64, !insn.addr !70
  %54 = add i64 %51, %53, !insn.addr !71
  %55 = inttoptr i64 %54 to i8*, !insn.addr !71
  %56 = load i8, i8* %55, align 1, !insn.addr !71
  store i8 %56, i8* %stack_var_-56.0.reload, align 1, !insn.addr !72
  %57 = load i64, i64* %50, align 8, !insn.addr !73
  %58 = load i32, i32* %stack_var_-64.0.reload, align 4, !insn.addr !74
  %59 = sext i32 %58 to i64, !insn.addr !74
  %60 = add i64 %57, %59, !insn.addr !75
  %61 = inttoptr i64 %60 to i8*, !insn.addr !75
  %62 = load i8, i8* %61, align 1, !insn.addr !75
  %63 = icmp eq i8 %62, 32, !insn.addr !76
  %64 = icmp eq i1 %63, false, !insn.addr !77
  %65 = select i1 %64, i32 1976296483, i32 -560984691, !insn.addr !77
  store i32 %65, i32* %stack_var_-72.1.reg2mem, !insn.addr !78
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !78
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !78
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !78
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !78
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !78
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !78
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_1752, !insn.addr !78

dec_label_pc_14eb:                                ; preds = %dec_label_pc_1180
  %66 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !79
  %67 = icmp eq i32 %66, 0, !insn.addr !79
  %68 = icmp eq i1 %67, false, !insn.addr !80
  %69 = select i1 %68, i32 -1415761228, i32 -560984691, !insn.addr !80
  store i32 %69, i32* %stack_var_-72.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !81
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !81
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !81
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !81
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_1752, !insn.addr !81

dec_label_pc_150a:                                ; preds = %dec_label_pc_1180
  %70 = load i32, i32* @global_var_4050, align 4, !insn.addr !82
  %71 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !83
  %72 = or i32 %71, %70, !insn.addr !83
  %73 = mul i32 %72, 359029999, !insn.addr !84
  %74 = xor i32 %73, 1708241254, !insn.addr !85
  %75 = icmp ult i32 %74, -1524149074
  %76 = select i1 %75, i32 62756931, i32 2133854343, !insn.addr !86
  store i32 %76, i32* %stack_var_-72.1.reg2mem, !insn.addr !87
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !87
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !87
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !87
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !87
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !87
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !87
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_1752, !insn.addr !87

dec_label_pc_1546:                                ; preds = %dec_label_pc_1180
  %77 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !88
  %78 = add i32 %77, 1, !insn.addr !89
  store i32 %78, i32* %stack_var_-48.0.reload, align 4, !insn.addr !90
  store i32 1565995622, i32* %stack_var_-72.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !91
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !91
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !91
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !91
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !91
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !91
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_1752, !insn.addr !91

dec_label_pc_1593:                                ; preds = %dec_label_pc_1180
  store i32 -560984691, i32* %stack_var_-72.1.reg2mem, !insn.addr !92
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !92
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !92
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !92
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !92
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !92
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !92
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !92
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_1752, !insn.addr !92

dec_label_pc_15a2:                                ; preds = %dec_label_pc_1180
  store i32 -1351857477, i32* %stack_var_-72.1.reg2mem, !insn.addr !93
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !93
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !93
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !93
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !93
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_1752, !insn.addr !93

dec_label_pc_15e6:                                ; preds = %dec_label_pc_1180
  %79 = load i32, i32* @global_var_4068, align 4, !insn.addr !94
  %80 = load i32, i32* inttoptr (i64 16492 to i32*), align 4, !insn.addr !95
  %81 = or i32 %80, %79, !insn.addr !95
  %82 = add i32 %81, 1569396546, !insn.addr !96
  %83 = xor i32 %82, -1041737184, !insn.addr !97
  %84 = load i8, i8* %stack_var_-56.0.reload, align 1, !insn.addr !98
  %85 = icmp eq i8 %84, 32, !insn.addr !99
  %86 = zext i1 %85 to i32, !insn.addr !100
  store i32 %86, i32* %stack_var_-40.0.reload, align 4, !insn.addr !100
  %87 = icmp ult i32 %83, 1845303452
  %88 = select i1 %87, i32 -1351857477, i32 410970027, !insn.addr !101
  store i32 %88, i32* %stack_var_-72.1.reg2mem, !insn.addr !102
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !102
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !102
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !102
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !102
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !102
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !102
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !102
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !102
  br label %dec_label_pc_1752, !insn.addr !102

dec_label_pc_163a:                                ; preds = %dec_label_pc_1180
  store i32 -1730721445, i32* %stack_var_-72.1.reg2mem, !insn.addr !103
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !103
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !103
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !103
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !103
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !103
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !103
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_1752, !insn.addr !103

dec_label_pc_1649:                                ; preds = %dec_label_pc_1180
  %89 = load i32, i32* %stack_var_-64.0.reload, align 4, !insn.addr !104
  %90 = add i32 %89, 1, !insn.addr !105
  store i32 %90, i32* %stack_var_-64.0.reload, align 4, !insn.addr !106
  store i32 1607913846, i32* %stack_var_-72.1.reg2mem, !insn.addr !107
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !107
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !107
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !107
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !107
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !107
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !107
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !107
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !107
  br label %dec_label_pc_1752, !insn.addr !107

dec_label_pc_1667:                                ; preds = %dec_label_pc_1180
  %91 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !108
  ret i32 %91, !insn.addr !109

dec_label_pc_1672:                                ; preds = %dec_label_pc_1180
  %92 = add i64 %rsp.0.reload, -16, !insn.addr !110
  %93 = add i64 %rsp.0.reload, -32, !insn.addr !111
  %94 = add i64 %rsp.0.reload, -48, !insn.addr !112
  %95 = add i64 %rsp.0.reload, -64, !insn.addr !113
  %96 = add i64 %rsp.0.reload, -96, !insn.addr !114
  %97 = inttoptr i64 %92 to i64*, !insn.addr !115
  %98 = call i32 @strlen(i8* %9), !insn.addr !116
  %99 = inttoptr i64 %93 to i32*, !insn.addr !117
  store i32 %98, i32* %99, align 4, !insn.addr !117
  %100 = inttoptr i64 %94 to i32*, !insn.addr !118
  store i32 1, i32* %100, align 4, !insn.addr !118
  %101 = inttoptr i64 %95 to i32*, !insn.addr !119
  store i32 0, i32* %101, align 4, !insn.addr !119
  %102 = inttoptr i64 %96 to i32*, !insn.addr !120
  store i32 0, i32* %102, align 4, !insn.addr !120
  store i32 1131370776, i32* %stack_var_-72.1.reg2mem, !insn.addr !121
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !121
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !121
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !121
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !121
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !121
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !121
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !121
  store i64 %96, i64* %rsp.1.reg2mem, !insn.addr !121
  br label %dec_label_pc_1752, !insn.addr !121

dec_label_pc_1703:                                ; preds = %dec_label_pc_1180
  store i32 52362590, i32* %stack_var_-72.1.reg2mem, !insn.addr !122
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !122
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !122
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !122
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !122
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !122
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !122
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !122
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !122
  br label %dec_label_pc_1752, !insn.addr !122

dec_label_pc_1712:                                ; preds = %dec_label_pc_1180
  %103 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !123
  %104 = add i32 %103, 1, !insn.addr !124
  store i32 %104, i32* %stack_var_-48.0.reload, align 4, !insn.addr !125
  store i32 62756931, i32* %stack_var_-72.1.reg2mem, !insn.addr !126
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !126
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !126
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !126
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !126
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !126
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !126
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !126
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !126
  br label %dec_label_pc_1752, !insn.addr !126

dec_label_pc_1730:                                ; preds = %dec_label_pc_1180
  %105 = load i8, i8* %stack_var_-56.0.reload, align 1, !insn.addr !127
  %106 = icmp eq i8 %105, 32, !insn.addr !128
  %107 = zext i1 %106 to i32, !insn.addr !129
  store i32 %107, i32* %stack_var_-40.0.reload, align 4, !insn.addr !129
  store i32 -1351857477, i32* %stack_var_-72.1.reg2mem, !insn.addr !130
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !130
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !130
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !130
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !130
  store i8* %stack_var_-56.0.reload, i8** %stack_var_-56.1.reg2mem, !insn.addr !130
  store i32* %stack_var_-64.0.reload, i32** %stack_var_-64.1.reg2mem, !insn.addr !130
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-65.1.reg2mem, !insn.addr !130
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !130
  br label %dec_label_pc_1752, !insn.addr !130

dec_label_pc_1752:                                ; preds = %dec_label_pc_1180, %dec_label_pc_1730, %dec_label_pc_1712, %dec_label_pc_1703, %dec_label_pc_1672, %dec_label_pc_1649, %dec_label_pc_163a, %dec_label_pc_15e6, %dec_label_pc_15a2, %dec_label_pc_1593, %dec_label_pc_1546, %dec_label_pc_150a, %dec_label_pc_14eb, %dec_label_pc_14a7, %dec_label_pc_148b, %dec_label_pc_143b, %dec_label_pc_1400, %dec_label_pc_13f1, %dec_label_pc_1323, %dec_label_pc_1304
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-65.1.reload = load i8, i8* %stack_var_-65.1.reg2mem
  %stack_var_-64.1.reload = load i32*, i32** %stack_var_-64.1.reg2mem
  %stack_var_-56.1.reload = load i8*, i8** %stack_var_-56.1.reg2mem
  %stack_var_-48.1.reload = load i32*, i32** %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i32*, i32** %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i32*, i32** %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %stack_var_-72.1.reload = load i32, i32* %stack_var_-72.1.reg2mem
  store i32 %stack_var_-72.1.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !131
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !131
  store i32* %stack_var_-32.1.reload, i32** %stack_var_-32.0.reg2mem, !insn.addr !131
  store i32* %stack_var_-40.1.reload, i32** %stack_var_-40.0.reg2mem, !insn.addr !131
  store i32* %stack_var_-48.1.reload, i32** %stack_var_-48.0.reg2mem, !insn.addr !131
  store i8* %stack_var_-56.1.reload, i8** %stack_var_-56.0.reg2mem, !insn.addr !131
  store i32* %stack_var_-64.1.reload, i32** %stack_var_-64.0.reg2mem, !insn.addr !131
  store i8 %stack_var_-65.1.reload, i8* %stack_var_-65.0.reg2mem, !insn.addr !131
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !131
  br label %dec_label_pc_1180, !insn.addr !131

; uselistorder directives
  uselistorder i32 %36, { 1, 0 }
  uselistorder i32 %stack_var_-72.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 7, 1, 17, 8, 18, 9, 15, 13, 6, 10, 16, 2, 3, 19, 4, 11, 5, 14, 12, 0 }
  uselistorder i32* %stack_var_-32.0.reload, { 7, 1, 17, 8, 18, 9, 15, 13, 6, 10, 16, 2, 3, 4, 11, 19, 5, 14, 12, 0 }
  uselistorder i32* %stack_var_-40.0.reload, { 7, 20, 1, 17, 8, 18, 9, 15, 19, 13, 6, 10, 16, 2, 21, 3, 4, 11, 5, 14, 12, 0 }
  uselistorder i32* %stack_var_-48.0.reload, { 7, 1, 21, 22, 17, 8, 23, 18, 9, 15, 13, 6, 10, 19, 20, 16, 2, 3, 4, 11, 5, 14, 12, 0 }
  uselistorder i8* %stack_var_-56.0.reload, { 7, 20, 1, 17, 8, 18, 9, 15, 19, 13, 6, 10, 16, 2, 3, 21, 4, 11, 5, 14, 12, 0 }
  uselistorder i32* %stack_var_-64.0.reload, { 7, 1, 17, 8, 18, 19, 20, 9, 15, 13, 6, 10, 16, 2, 3, 23, 22, 4, 11, 21, 5, 14, 12, 0 }
  uselistorder i8 %stack_var_-65.0.reload, { 7, 1, 17, 9, 18, 10, 15, 13, 6, 11, 16, 2, 3, 4, 19, 5, 14, 8, 12, 0 }
  uselistorder i64 %rsp.0.reload, { 7, 1, 16, 18, 19, 20, 21, 22, 17, 8, 14, 12, 6, 9, 15, 2, 3, 4, 10, 5, 13, 23, 24, 25, 26, 27, 28, 11, 0 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i8** %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-65.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-72.1.reg2mem, { 0, 8, 2, 19, 10, 20, 11, 17, 15, 7, 12, 18, 3, 4, 5, 13, 6, 16, 9, 14, 1 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 0, 8, 2, 19, 10, 20, 11, 17, 15, 7, 12, 18, 3, 4, 5, 13, 6, 16, 9, 14, 1 }
  uselistorder i32** %stack_var_-32.1.reg2mem, { 0, 8, 2, 19, 10, 20, 11, 17, 15, 7, 12, 18, 3, 4, 5, 13, 6, 16, 9, 14, 1 }
  uselistorder i32** %stack_var_-40.1.reg2mem, { 0, 8, 2, 19, 10, 20, 11, 17, 15, 7, 12, 18, 3, 4, 5, 13, 6, 16, 9, 14, 1 }
  uselistorder i32** %stack_var_-48.1.reg2mem, { 0, 8, 2, 19, 10, 20, 11, 17, 15, 7, 12, 18, 3, 4, 5, 13, 6, 16, 9, 14, 1 }
  uselistorder i8** %stack_var_-56.1.reg2mem, { 0, 8, 2, 19, 10, 20, 11, 17, 15, 7, 12, 18, 3, 4, 5, 13, 6, 16, 9, 14, 1 }
  uselistorder i32** %stack_var_-64.1.reg2mem, { 0, 8, 2, 19, 10, 20, 11, 17, 15, 7, 12, 18, 3, 4, 5, 13, 6, 16, 9, 14, 1 }
  uselistorder i8* %stack_var_-65.1.reg2mem, { 0, 8, 2, 19, 10, 20, 11, 17, 15, 7, 12, 18, 3, 4, 5, 13, 6, 16, 9, 14, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 8, 2, 19, 10, 20, 11, 17, 15, 7, 12, 18, 3, 4, 5, 13, 6, 16, 9, 14, 1 }
  uselistorder i8 32, { 1, 0, 2 }
  uselistorder i8 0, { 1, 0 }
  uselistorder i1 false, { 1, 2, 3, 4, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
  uselistorder i32 2133854343, { 1, 0 }
  uselistorder i32 1976296483, { 1, 0 }
  uselistorder i32 1757427969, { 1, 0 }
  uselistorder i32 1667689909, { 1, 0 }
  uselistorder i32 1607913846, { 1, 0, 2 }
  uselistorder i32 410970027, { 1, 0 }
  uselistorder i32 134969543, { 1, 0 }
  uselistorder i32 62756931, { 0, 2, 1 }
  uselistorder i32 52362590, { 1, 3, 0, 2 }
  uselistorder i32 -560984691, { 0, 3, 2, 1 }
  uselistorder i32 -1323566458, { 1, 0 }
  uselistorder i32 -1351857477, { 0, 3, 1, 2 }
  uselistorder i32 -1415761228, { 1, 0 }
  uselistorder i32 -197264135, { 1, 0 }
  uselistorder i32 613907832, { 2, 0, 1 }
  uselistorder label %dec_label_pc_1752, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1760:
  ret i32 0, !insn.addr !132
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1770:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !133

; uselistorder directives
  uselistorder i32 1, { 2, 24, 25, 26, 27, 28, 22, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 23, 21 }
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
!24 = !{i64 4420}
!25 = !{i64 4431}
!26 = !{i64 4437}
!27 = !{i64 4450}
!28 = !{i64 4452}
!29 = !{i64 4457}
!30 = !{i64 4476}
!31 = !{i64 4894}
!32 = !{i64 4903}
!33 = !{i64 4909}
!34 = !{i64 4915}
!35 = !{i64 4934}
!36 = !{i64 4948}
!37 = !{i64 4955}
!38 = !{i64 4962}
!39 = !{i64 4969}
!40 = !{i64 4976}
!41 = !{i64 4983}
!42 = !{i64 4990}
!43 = !{i64 4997}
!44 = !{i64 5004}
!45 = !{i64 5011}
!46 = !{i64 5019}
!47 = !{i64 5029}
!48 = !{i64 5043}
!49 = !{i64 5049}
!50 = !{i64 5059}
!51 = !{i64 5069}
!52 = !{i64 5085}
!53 = !{i64 5091}
!54 = !{i64 5100}
!55 = !{i64 5115}
!56 = !{i64 5174}
!57 = !{i64 5179}
!58 = !{i64 5185}
!59 = !{i64 5213}
!60 = !{i64 5219}
!61 = !{i64 5221}
!62 = !{i64 5224}
!63 = !{i64 5239}
!64 = !{i64 5245}
!65 = !{i64 5254}
!66 = !{i64 5269}
!67 = !{i64 5273}
!68 = !{i64 5282}
!69 = !{i64 5291}
!70 = !{i64 5298}
!71 = !{i64 5301}
!72 = !{i64 5308}
!73 = !{i64 5314}
!74 = !{i64 5321}
!75 = !{i64 5324}
!76 = !{i64 5338}
!77 = !{i64 5341}
!78 = !{i64 5350}
!79 = !{i64 5369}
!80 = !{i64 5372}
!81 = !{i64 5381}
!82 = !{i64 5386}
!83 = !{i64 5392}
!84 = !{i64 5398}
!85 = !{i64 5410}
!86 = !{i64 5432}
!87 = !{i64 5441}
!88 = !{i64 5482}
!89 = !{i64 5484}
!90 = !{i64 5491}
!91 = !{i64 5518}
!92 = !{i64 5533}
!93 = !{i64 5601}
!94 = !{i64 5606}
!95 = !{i64 5612}
!96 = !{i64 5618}
!97 = !{i64 5630}
!98 = !{i64 5640}
!99 = !{i64 5643}
!100 = !{i64 5658}
!101 = !{i64 5676}
!102 = !{i64 5685}
!103 = !{i64 5700}
!104 = !{i64 5709}
!105 = !{i64 5711}
!106 = !{i64 5718}
!107 = !{i64 5730}
!108 = !{i64 5739}
!109 = !{i64 5745}
!110 = !{i64 5753}
!111 = !{i64 5763}
!112 = !{i64 5777}
!113 = !{i64 5791}
!114 = !{i64 5815}
!115 = !{i64 5826}
!116 = !{i64 5832}
!117 = !{i64 5856}
!118 = !{i64 5858}
!119 = !{i64 5864}
!120 = !{i64 5870}
!121 = !{i64 5886}
!122 = !{i64 5901}
!123 = !{i64 5910}
!124 = !{i64 5912}
!125 = !{i64 5919}
!126 = !{i64 5931}
!127 = !{i64 5940}
!128 = !{i64 5943}
!129 = !{i64 5958}
!130 = !{i64 5964}
!131 = !{i64 5970}
!132 = !{i64 5998}
!133 = !{i64 6012}
