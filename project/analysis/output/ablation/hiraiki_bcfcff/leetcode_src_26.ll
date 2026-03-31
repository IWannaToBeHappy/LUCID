source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 8179346705588288842
@global_var_405c = local_unnamed_addr global i64 -253635870180672403
@global_var_406c = local_unnamed_addr global i64 -3067440239290555969
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -638568733
@global_var_4030 = local_unnamed_addr global i32 1904402558
@global_var_4034 = local_unnamed_addr global i32 1536395704
@global_var_4038 = local_unnamed_addr global i32 546987575
@global_var_403c = local_unnamed_addr global i32 -1924908325
@global_var_4040 = local_unnamed_addr global i32 587317553
@global_var_4044 = local_unnamed_addr global i32 -2018996696
@global_var_4048 = local_unnamed_addr global i32 -2090512194
@global_var_404c = local_unnamed_addr global i32 1582581083
@global_var_4050 = local_unnamed_addr global i32 -1251471304
@global_var_4054 = local_unnamed_addr global i32 -177791889
@global_var_4058 = local_unnamed_addr global i32 1969286912
@global_var_4060 = local_unnamed_addr global i32 -59054203
@global_var_4064 = local_unnamed_addr global i32 1084101379
@global_var_4068 = local_unnamed_addr global i32 88281653
@global_var_4070 = local_unnamed_addr global i32 -714194086
@global_var_4074 = local_unnamed_addr global i32 -1308725049
@global_var_4078 = local_unnamed_addr global i32 355659053
@global_var_407c = local_unnamed_addr global i32 233502748
@global_var_4080 = local_unnamed_addr global i32 261211172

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
  %3 = call i32 @__libc_start_main(i64 6272, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4088 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @removeDuplicates() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-50.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-49.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-50.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-49.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i64, i64* %0
  %stack_var_-88 = alloca i64, align 8
  %2 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
  %3 = trunc i64 %1 to i32, !insn.addr !24
  %4 = load i32, i32* @global_var_4028, align 4, !insn.addr !25
  %5 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !26
  %6 = or i32 %5, %4, !insn.addr !26
  %7 = and i32 %6, -1493199881, !insn.addr !27
  %8 = xor i32 %7, -1536420944, !insn.addr !28
  %9 = add i32 %8, 1893037749, !insn.addr !29
  %10 = icmp ult i32 %9, -1437301494
  %11 = icmp eq i1 %10, false
  %12 = select i1 %11, i32 464822805, i32 -1388208975
  store i32 -2124053748, i32* %stack_var_-56.0.reg2mem, !insn.addr !30
  store i64 %2, i64* %rsp.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_116c, !insn.addr !30

dec_label_pc_116c:                                ; preds = %dec_label_pc_186d, %dec_label_pc_1130
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-50.0.reload = load i8, i8* %stack_var_-50.0.reg2mem
  %stack_var_-49.0.reload = load i8, i8* %stack_var_-49.0.reg2mem
  %stack_var_-48.0.reload = load i32*, i32** %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i32*, i32** %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i32*, i32** %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-56.0.reload, label %dec_label_pc_186d [
    i32 -2124053748, label %dec_label_pc_1362
    i32 -2116809804, label %dec_label_pc_1818
    i32 -1941007443, label %dec_label_pc_16ff
    i32 -1640440905, label %dec_label_pc_1433
    i32 -1586738832, label %dec_label_pc_1526
    i32 -1388208975, label %dec_label_pc_1381
    i32 -1325105916, label %dec_label_pc_14c7
    i32 -1221357191, label %dec_label_pc_14e3
    i32 -1029970716, label %dec_label_pc_15b2
    i32 -985143561, label %dec_label_pc_1827
    i32 -859242150, label %dec_label_pc_16c1
    i32 -676162750, label %dec_label_pc_170e
    i32 -590253618, label %dec_label_pc_163d
    i32 -158470704, label %dec_label_pc_1854
    i32 65340906, label %dec_label_pc_1845
    i32 464822805, label %dec_label_pc_17ba
    i32 774516123, label %dec_label_pc_1596
    i32 915801593, label %dec_label_pc_1424
    i32 970562102, label %dec_label_pc_1809
    i32 1176002317, label %dec_label_pc_15ed
    i32 1286286583, label %dec_label_pc_174a
    i32 1314015862, label %dec_label_pc_179a
    i32 1441391621, label %dec_label_pc_1475
    i32 1731893082, label %dec_label_pc_17a9
    i32 1991031774, label %dec_label_pc_164c
    i32 2010910963, label %dec_label_pc_1685
  ]

dec_label_pc_1362:                                ; preds = %dec_label_pc_116c
  store i32 %12, i32* %stack_var_-56.1.reg2mem, !insn.addr !31
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !31
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !31
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !31
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !31
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !31
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !31
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_186d, !insn.addr !31

dec_label_pc_1381:                                ; preds = %dec_label_pc_116c
  %13 = load i32, i32* @global_var_4030, align 4, !insn.addr !32
  %14 = load i32, i32* @global_var_4034, align 4, !insn.addr !33
  %15 = sub i32 %13, %14, !insn.addr !34
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !35
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !36
  %18 = inttoptr i64 %17 to i32*, !insn.addr !37
  %19 = add i64 %rsp.0.reload, -48, !insn.addr !38
  %20 = inttoptr i64 %19 to i32*, !insn.addr !39
  %21 = add i64 %rsp.0.reload, -64, !insn.addr !40
  %22 = inttoptr i64 %21 to i32*, !insn.addr !41
  %23 = inttoptr i64 %16 to i64*, !insn.addr !42
  store i32 %3, i32* %18, align 4, !insn.addr !43
  store i32 0, i32* %20, align 4, !insn.addr !44
  store i32 1, i32* %22, align 4, !insn.addr !45
  %24 = srem i32 %15, 2028590638, !insn.addr !46
  %25 = icmp ult i32 %24, -138549207, !insn.addr !46
  %26 = icmp eq i1 %25, false, !insn.addr !47
  %27 = select i1 %26, i32 -1388208975, i32 915801593, !insn.addr !47
  store i32 %27, i32* %stack_var_-56.1.reg2mem, !insn.addr !48
  store i64 %16, i64* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32* %18, i32** %stack_var_-32.1.reg2mem, !insn.addr !48
  store i32* %20, i32** %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32* %22, i32** %stack_var_-48.1.reg2mem, !insn.addr !48
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !48
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !48
  store i64 %21, i64* %rsp.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_186d, !insn.addr !48

dec_label_pc_1424:                                ; preds = %dec_label_pc_116c
  store i32 -1640440905, i32* %stack_var_-56.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !49
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !49
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !49
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_186d, !insn.addr !49

dec_label_pc_1433:                                ; preds = %dec_label_pc_116c
  store i32 1441391621, i32* %stack_var_-56.1.reg2mem, !insn.addr !50
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !50
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !50
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !50
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !50
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_186d, !insn.addr !50

dec_label_pc_1475:                                ; preds = %dec_label_pc_116c
  %28 = load i32, i32* @global_var_4040, align 4, !insn.addr !51
  %29 = load i32, i32* @global_var_4044, align 4, !insn.addr !52
  %30 = udiv i32 %28, %29, !insn.addr !52
  %31 = mul i32 %30, -1945537343, !insn.addr !53
  %32 = and i32 %31, 1933769608, !insn.addr !54
  %33 = xor i32 %32, -2080549632, !insn.addr !55
  %34 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !56
  %35 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !57
  %36 = sub i32 %34, %35, !insn.addr !57
  %37 = xor i32 %35, %34, !insn.addr !57
  %38 = xor i32 %36, %34, !insn.addr !57
  %39 = and i32 %38, %37, !insn.addr !57
  %40 = icmp slt i32 %39, 0, !insn.addr !57
  %41 = icmp slt i32 %36, 0, !insn.addr !57
  %42 = icmp ne i1 %41, %40, !insn.addr !58
  %43 = zext i1 %42 to i8, !insn.addr !59
  %44 = icmp ult i32 %33, -1008964200, !insn.addr !60
  %45 = icmp eq i1 %44, false, !insn.addr !61
  %46 = select i1 %45, i32 1441391621, i32 -1325105916, !insn.addr !61
  store i32 %46, i32* %stack_var_-56.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !62
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !62
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !62
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !62
  store i8 %43, i8* %stack_var_-49.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !62
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_186d, !insn.addr !62

dec_label_pc_14c7:                                ; preds = %dec_label_pc_116c
  %47 = urem i8 %stack_var_-49.0.reload, 2, !insn.addr !63
  %48 = icmp eq i8 %47, 0, !insn.addr !63
  %49 = icmp eq i1 %48, false, !insn.addr !64
  %50 = select i1 %49, i32 -1221357191, i32 1731893082, !insn.addr !64
  store i32 %50, i32* %stack_var_-56.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !65
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !65
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !65
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !65
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !65
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_186d, !insn.addr !65

dec_label_pc_14e3:                                ; preds = %dec_label_pc_116c
  store i32 -1586738832, i32* %stack_var_-56.1.reg2mem, !insn.addr !66
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !66
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !66
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !66
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !66
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !66
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !66
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_186d, !insn.addr !66

dec_label_pc_1526:                                ; preds = %dec_label_pc_116c
  %51 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !67
  %52 = load i64, i64* %51, align 8, !insn.addr !67
  %53 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !68
  %54 = sext i32 %53 to i64, !insn.addr !68
  %55 = mul i64 %54, 4, !insn.addr !69
  %56 = add i64 %55, %52, !insn.addr !69
  %57 = inttoptr i64 %56 to i32*, !insn.addr !69
  %58 = load i32, i32* %57, align 4, !insn.addr !69
  %59 = add i32 %53, -1, !insn.addr !70
  %60 = sext i32 %59 to i64, !insn.addr !71
  %61 = mul i64 %60, 4, !insn.addr !72
  %62 = add i64 %61, %52, !insn.addr !72
  %63 = inttoptr i64 %62 to i32*, !insn.addr !72
  %64 = load i32, i32* %63, align 4, !insn.addr !72
  %65 = icmp eq i32 %58, %64, !insn.addr !72
  %66 = zext i1 %65 to i8, !insn.addr !73
  store i32 774516123, i32* %stack_var_-56.1.reg2mem, !insn.addr !74
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !74
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !74
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !74
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !74
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !74
  store i8 %66, i8* %stack_var_-50.1.reg2mem, !insn.addr !74
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_186d, !insn.addr !74

dec_label_pc_1596:                                ; preds = %dec_label_pc_116c
  %67 = urem i8 %stack_var_-50.0.reload, 2, !insn.addr !75
  %68 = icmp eq i8 %67, 0, !insn.addr !75
  %69 = icmp eq i1 %68, false, !insn.addr !76
  %70 = select i1 %69, i32 -1029970716, i32 1991031774, !insn.addr !76
  store i32 %70, i32* %stack_var_-56.1.reg2mem, !insn.addr !77
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !77
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !77
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !77
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !77
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !77
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !77
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_186d, !insn.addr !77

dec_label_pc_15b2:                                ; preds = %dec_label_pc_116c
  store i32 1176002317, i32* %stack_var_-56.1.reg2mem, !insn.addr !78
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !78
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !78
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !78
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !78
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !78
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_186d, !insn.addr !78

dec_label_pc_15ed:                                ; preds = %dec_label_pc_116c
  %71 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !79
  %72 = add i32 %71, 1, !insn.addr !80
  store i32 %72, i32* %stack_var_-40.0.reload, align 4, !insn.addr !81
  store i32 -590253618, i32* %stack_var_-56.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !82
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !82
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !82
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_186d, !insn.addr !82

dec_label_pc_163d:                                ; preds = %dec_label_pc_116c
  store i32 2010910963, i32* %stack_var_-56.1.reg2mem, !insn.addr !83
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !83
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !83
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !83
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !83
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !83
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_186d, !insn.addr !83

dec_label_pc_164c:                                ; preds = %dec_label_pc_116c
  %73 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !84
  %74 = load i64, i64* %73, align 8, !insn.addr !84
  %75 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !85
  %76 = sext i32 %75 to i64, !insn.addr !85
  %77 = mul i64 %76, 4, !insn.addr !86
  %78 = add i64 %77, %74, !insn.addr !86
  %79 = inttoptr i64 %78 to i32*, !insn.addr !86
  %80 = load i32, i32* %79, align 4, !insn.addr !86
  %81 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !87
  %82 = sub i32 %75, %81, !insn.addr !87
  %83 = sext i32 %82 to i64, !insn.addr !88
  %84 = mul i64 %83, 4, !insn.addr !89
  %85 = add i64 %84, %74, !insn.addr !89
  %86 = inttoptr i64 %85 to i32*, !insn.addr !89
  store i32 %80, i32* %86, align 4, !insn.addr !89
  store i32 2010910963, i32* %stack_var_-56.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !90
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !90
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !90
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !90
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_186d, !insn.addr !90

dec_label_pc_1685:                                ; preds = %dec_label_pc_116c
  store i32 -859242150, i32* %stack_var_-56.1.reg2mem, !insn.addr !91
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !91
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !91
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !91
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !91
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !91
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !91
  br label %dec_label_pc_186d, !insn.addr !91

dec_label_pc_16c1:                                ; preds = %dec_label_pc_116c
  %87 = load i32, i32* @global_var_4070, align 4, !insn.addr !92
  %88 = load i32, i32* @global_var_4074, align 4, !insn.addr !93
  %89 = udiv i32 %87, %88, !insn.addr !93
  %90 = mul i32 %89, -775307829, !insn.addr !94
  %91 = xor i32 %90, 1711285974, !insn.addr !95
  %92 = icmp ult i32 %91, -786391831
  %93 = select i1 %92, i32 -1941007443, i32 -859242150, !insn.addr !96
  store i32 %93, i32* %stack_var_-56.1.reg2mem, !insn.addr !97
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !97
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !97
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !97
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !97
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_186d, !insn.addr !97

dec_label_pc_16ff:                                ; preds = %dec_label_pc_116c
  store i32 -676162750, i32* %stack_var_-56.1.reg2mem, !insn.addr !98
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !98
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !98
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !98
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !98
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !98
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !98
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !98
  br label %dec_label_pc_186d, !insn.addr !98

dec_label_pc_170e:                                ; preds = %dec_label_pc_116c
  store i32 1286286583, i32* %stack_var_-56.1.reg2mem, !insn.addr !99
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !99
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !99
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !99
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !99
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !99
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !99
  br label %dec_label_pc_186d, !insn.addr !99

dec_label_pc_174a:                                ; preds = %dec_label_pc_116c
  %94 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !100
  %95 = add i32 %94, 1, !insn.addr !101
  store i32 %95, i32* %stack_var_-48.0.reload, align 4, !insn.addr !102
  store i32 1314015862, i32* %stack_var_-56.1.reg2mem, !insn.addr !103
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !103
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !103
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !103
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !103
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_186d, !insn.addr !103

dec_label_pc_179a:                                ; preds = %dec_label_pc_116c
  store i32 -1640440905, i32* %stack_var_-56.1.reg2mem, !insn.addr !104
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !104
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !104
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !104
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !104
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !104
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !104
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !104
  br label %dec_label_pc_186d, !insn.addr !104

dec_label_pc_17a9:                                ; preds = %dec_label_pc_116c
  %96 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !105
  %97 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !106
  %98 = sub i32 %96, %97, !insn.addr !106
  ret i32 %98, !insn.addr !107

dec_label_pc_17ba:                                ; preds = %dec_label_pc_116c
  %99 = add i64 %rsp.0.reload, -16, !insn.addr !108
  %100 = add i64 %rsp.0.reload, -32, !insn.addr !109
  %101 = add i64 %rsp.0.reload, -48, !insn.addr !110
  %102 = add i64 %rsp.0.reload, -64, !insn.addr !111
  %103 = inttoptr i64 %99 to i64*, !insn.addr !112
  %104 = inttoptr i64 %100 to i32*, !insn.addr !113
  store i32 %3, i32* %104, align 4, !insn.addr !113
  %105 = inttoptr i64 %101 to i32*, !insn.addr !114
  store i32 0, i32* %105, align 4, !insn.addr !114
  %106 = inttoptr i64 %102 to i32*, !insn.addr !115
  store i32 1, i32* %106, align 4, !insn.addr !115
  store i32 -1388208975, i32* %stack_var_-56.1.reg2mem, !insn.addr !116
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !116
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !116
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !116
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !116
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !116
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !116
  store i64 %102, i64* %rsp.1.reg2mem, !insn.addr !116
  br label %dec_label_pc_186d, !insn.addr !116

dec_label_pc_1809:                                ; preds = %dec_label_pc_116c
  store i32 1441391621, i32* %stack_var_-56.1.reg2mem, !insn.addr !117
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !117
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !117
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !117
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !117
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !117
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !117
  br label %dec_label_pc_186d, !insn.addr !117

dec_label_pc_1818:                                ; preds = %dec_label_pc_116c
  store i32 -1586738832, i32* %stack_var_-56.1.reg2mem, !insn.addr !118
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !118
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !118
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !118
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !118
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !118
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !118
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !118
  br label %dec_label_pc_186d, !insn.addr !118

dec_label_pc_1827:                                ; preds = %dec_label_pc_116c
  %107 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !119
  %108 = add i32 %107, 1, !insn.addr !120
  store i32 %108, i32* %stack_var_-40.0.reload, align 4, !insn.addr !121
  store i32 1176002317, i32* %stack_var_-56.1.reg2mem, !insn.addr !122
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !122
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !122
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !122
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !122
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !122
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !122
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !122
  br label %dec_label_pc_186d, !insn.addr !122

dec_label_pc_1845:                                ; preds = %dec_label_pc_116c
  store i32 -859242150, i32* %stack_var_-56.1.reg2mem, !insn.addr !123
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !123
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !123
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !123
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !123
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !123
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !123
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !123
  br label %dec_label_pc_186d, !insn.addr !123

dec_label_pc_1854:                                ; preds = %dec_label_pc_116c
  %109 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !124
  %110 = add i32 %109, 1, !insn.addr !125
  store i32 %110, i32* %stack_var_-48.0.reload, align 4, !insn.addr !126
  store i32 1286286583, i32* %stack_var_-56.1.reg2mem, !insn.addr !127
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !127
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !127
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !127
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !127
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !127
  store i8 %stack_var_-50.0.reload, i8* %stack_var_-50.1.reg2mem, !insn.addr !127
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !127
  br label %dec_label_pc_186d, !insn.addr !127

dec_label_pc_186d:                                ; preds = %dec_label_pc_116c, %dec_label_pc_1854, %dec_label_pc_1845, %dec_label_pc_1827, %dec_label_pc_1818, %dec_label_pc_1809, %dec_label_pc_17ba, %dec_label_pc_179a, %dec_label_pc_174a, %dec_label_pc_170e, %dec_label_pc_16ff, %dec_label_pc_16c1, %dec_label_pc_1685, %dec_label_pc_164c, %dec_label_pc_163d, %dec_label_pc_15ed, %dec_label_pc_15b2, %dec_label_pc_1596, %dec_label_pc_1526, %dec_label_pc_14e3, %dec_label_pc_14c7, %dec_label_pc_1475, %dec_label_pc_1433, %dec_label_pc_1424, %dec_label_pc_1381, %dec_label_pc_1362
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-50.1.reload = load i8, i8* %stack_var_-50.1.reg2mem
  %stack_var_-49.1.reload = load i8, i8* %stack_var_-49.1.reg2mem
  %stack_var_-48.1.reload = load i32*, i32** %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i32*, i32** %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i32*, i32** %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !128
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !128
  store i32* %stack_var_-32.1.reload, i32** %stack_var_-32.0.reg2mem, !insn.addr !128
  store i32* %stack_var_-40.1.reload, i32** %stack_var_-40.0.reg2mem, !insn.addr !128
  store i32* %stack_var_-48.1.reload, i32** %stack_var_-48.0.reg2mem, !insn.addr !128
  store i8 %stack_var_-49.1.reload, i8* %stack_var_-49.0.reg2mem, !insn.addr !128
  store i8 %stack_var_-50.1.reload, i8* %stack_var_-50.0.reg2mem, !insn.addr !128
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !128
  br label %dec_label_pc_116c, !insn.addr !128

; uselistorder directives
  uselistorder i32 %36, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 12, 11, 16, 23, 7, 10, 4, 5, 14, 22, 15, 1, 2, 26, 13, 6, 17, 9, 20, 25, 18, 19, 3, 21, 8, 24, 0 }
  uselistorder i32* %stack_var_-32.0.reload, { 12, 11, 16, 23, 7, 10, 26, 4, 5, 14, 22, 15, 1, 2, 13, 6, 17, 9, 20, 18, 19, 3, 25, 21, 8, 24, 0 }
  uselistorder i32* %stack_var_-40.0.reload, { 12, 11, 16, 25, 26, 23, 7, 10, 30, 4, 5, 14, 22, 15, 1, 2, 29, 13, 6, 27, 28, 17, 9, 20, 18, 19, 3, 21, 8, 24, 0 }
  uselistorder i32* %stack_var_-48.0.reload, { 12, 26, 27, 11, 16, 23, 7, 10, 4, 5, 28, 29, 14, 22, 15, 1, 2, 31, 13, 6, 17, 9, 20, 25, 18, 19, 3, 30, 21, 8, 24, 0 }
  uselistorder i8 %stack_var_-49.0.reload, { 11, 10, 15, 23, 6, 9, 3, 4, 13, 22, 14, 1, 2, 12, 5, 16, 8, 20, 17, 18, 25, 21, 7, 19, 24, 0 }
  uselistorder i8 %stack_var_-50.0.reload, { 12, 11, 16, 23, 7, 10, 4, 5, 14, 22, 15, 1, 2, 13, 6, 17, 9, 25, 18, 19, 3, 21, 8, 20, 24, 0 }
  uselistorder i64 %rsp.0.reload, { 11, 10, 15, 22, 7, 28, 29, 30, 31, 4, 5, 13, 21, 14, 1, 2, 12, 6, 16, 9, 19, 17, 18, 3, 20, 8, 24, 25, 26, 27, 23, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-49.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-50.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 13, 12, 17, 25, 8, 11, 5, 6, 15, 24, 16, 2, 3, 14, 7, 18, 10, 22, 19, 20, 4, 23, 9, 21, 26, 1 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 0, 13, 12, 17, 25, 8, 11, 5, 6, 15, 24, 16, 2, 3, 14, 7, 18, 10, 22, 19, 20, 4, 23, 9, 21, 26, 1 }
  uselistorder i32** %stack_var_-32.1.reg2mem, { 0, 13, 12, 17, 25, 8, 11, 5, 6, 15, 24, 16, 2, 3, 14, 7, 18, 10, 22, 19, 20, 4, 23, 9, 21, 26, 1 }
  uselistorder i32** %stack_var_-40.1.reg2mem, { 0, 13, 12, 17, 25, 8, 11, 5, 6, 15, 24, 16, 2, 3, 14, 7, 18, 10, 22, 19, 20, 4, 23, 9, 21, 26, 1 }
  uselistorder i32** %stack_var_-48.1.reg2mem, { 0, 13, 12, 17, 25, 8, 11, 5, 6, 15, 24, 16, 2, 3, 14, 7, 18, 10, 22, 19, 20, 4, 23, 9, 21, 26, 1 }
  uselistorder i8* %stack_var_-49.1.reg2mem, { 0, 13, 12, 17, 25, 8, 11, 5, 6, 15, 24, 16, 2, 3, 14, 7, 18, 10, 22, 19, 20, 4, 23, 9, 21, 26, 1 }
  uselistorder i8* %stack_var_-50.1.reg2mem, { 0, 13, 12, 17, 25, 8, 11, 5, 6, 15, 24, 16, 2, 3, 14, 7, 18, 10, 22, 19, 20, 4, 23, 9, 21, 26, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 13, 12, 17, 25, 8, 11, 5, 6, 15, 24, 16, 2, 3, 14, 7, 18, 10, 22, 19, 20, 4, 23, 9, 21, 26, 1 }
  uselistorder i8 0, { 1, 2, 0 }
  uselistorder i32 1991031774, { 1, 0 }
  uselistorder i32 1731893082, { 1, 0 }
  uselistorder i32 1441391621, { 0, 3, 1, 2 }
  uselistorder i32 915801593, { 1, 0 }
  uselistorder i32 -859242150, { 1, 3, 0, 2 }
  uselistorder i32 -1029970716, { 1, 0 }
  uselistorder i32 -1221357191, { 1, 0 }
  uselistorder i32 -1325105916, { 1, 0 }
  uselistorder i32 -1586738832, { 1, 0, 2 }
  uselistorder i32 -1941007443, { 1, 0 }
  uselistorder i32 -2124053748, { 1, 0 }
  uselistorder i32 -1388208975, { 0, 3, 1, 2 }
  uselistorder i1 false, { 1, 2, 3, 4, 5, 0 }
  uselistorder label %dec_label_pc_186d, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1880:
  ret i32 0, !insn.addr !129
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1890:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !130

; uselistorder directives
  uselistorder i32 1, { 2, 22, 23, 24, 25, 26, 27, 20, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 21, 19 }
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
!23 = !{i64 4404}
!24 = !{i64 4412}
!25 = !{i64 4415}
!26 = !{i64 4421}
!27 = !{i64 4427}
!28 = !{i64 4432}
!29 = !{i64 4437}
!30 = !{i64 4456}
!31 = !{i64 4988}
!32 = !{i64 5000}
!33 = !{i64 5006}
!34 = !{i64 5012}
!35 = !{i64 5040}
!36 = !{i64 5054}
!37 = !{i64 5061}
!38 = !{i64 5068}
!39 = !{i64 5075}
!40 = !{i64 5082}
!41 = !{i64 5089}
!42 = !{i64 5097}
!43 = !{i64 5104}
!44 = !{i64 5110}
!45 = !{i64 5120}
!46 = !{i64 5136}
!47 = !{i64 5142}
!48 = !{i64 5151}
!49 = !{i64 5166}
!50 = !{i64 5232}
!51 = !{i64 5237}
!52 = !{i64 5245}
!53 = !{i64 5251}
!54 = !{i64 5257}
!55 = !{i64 5263}
!56 = !{i64 5273}
!57 = !{i64 5279}
!58 = !{i64 5281}
!59 = !{i64 5284}
!60 = !{i64 5299}
!61 = !{i64 5305}
!62 = !{i64 5314}
!63 = !{i64 5329}
!64 = !{i64 5333}
!65 = !{i64 5342}
!66 = !{i64 5409}
!67 = !{i64 5453}
!68 = !{i64 5460}
!69 = !{i64 5463}
!70 = !{i64 5479}
!71 = !{i64 5482}
!72 = !{i64 5485}
!73 = !{i64 5491}
!74 = !{i64 5521}
!75 = !{i64 5536}
!76 = !{i64 5540}
!77 = !{i64 5549}
!78 = !{i64 5608}
!79 = !{i64 5652}
!80 = !{i64 5654}
!81 = !{i64 5661}
!82 = !{i64 5688}
!83 = !{i64 5703}
!84 = !{i64 5712}
!85 = !{i64 5719}
!86 = !{i64 5722}
!87 = !{i64 5742}
!88 = !{i64 5744}
!89 = !{i64 5747}
!90 = !{i64 5760}
!91 = !{i64 5820}
!92 = !{i64 5825}
!93 = !{i64 5833}
!94 = !{i64 5839}
!95 = !{i64 5851}
!96 = !{i64 5873}
!97 = !{i64 5882}
!98 = !{i64 5897}
!99 = !{i64 5957}
!100 = !{i64 6001}
!101 = !{i64 6003}
!102 = !{i64 6010}
!103 = !{i64 6037}
!104 = !{i64 6052}
!105 = !{i64 6061}
!106 = !{i64 6067}
!107 = !{i64 6073}
!108 = !{i64 6084}
!109 = !{i64 6094}
!110 = !{i64 6104}
!111 = !{i64 6114}
!112 = !{i64 6121}
!113 = !{i64 6124}
!114 = !{i64 6126}
!115 = !{i64 6132}
!116 = !{i64 6148}
!117 = !{i64 6163}
!118 = !{i64 6178}
!119 = !{i64 6187}
!120 = !{i64 6189}
!121 = !{i64 6196}
!122 = !{i64 6208}
!123 = !{i64 6223}
!124 = !{i64 6232}
!125 = !{i64 6234}
!126 = !{i64 6241}
!127 = !{i64 6247}
!128 = !{i64 6253}
!129 = !{i64 6286}
!130 = !{i64 6300}
