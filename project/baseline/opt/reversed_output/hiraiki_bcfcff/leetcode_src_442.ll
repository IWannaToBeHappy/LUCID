source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_50b8 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_5048 = local_unnamed_addr global i64 -6058806213806506197
@global_var_5050 = local_unnamed_addr global i64 5888804133699112332
@0 = external global i32
@global_var_5088 = local_unnamed_addr global i32 -608649003
@global_var_508c = local_unnamed_addr global i32 -1410675751
@global_var_5090 = local_unnamed_addr global i32 -873229756
@global_var_5094 = local_unnamed_addr global i32 1830203498
@global_var_50b0 = local_unnamed_addr global i32 -1345301236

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

define void @function_1030(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1030:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 8816, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_50b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_50b8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_50b8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-72.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !24
  %storemerge.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %rsi = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = bitcast i64* %rsi to i32*
  store i32 -979788645, i32* %stack_var_-20.0.reg2mem, !insn.addr !25
  store i64 %0, i64* %storemerge.reg2mem, !insn.addr !25
  br label %dec_label_pc_116d, !insn.addr !25

dec_label_pc_116d:                                ; preds = %dec_label_pc_126d, %dec_label_pc_1150
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-72.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_126d [
    i32 -2006175322, label %dec_label_pc_1215
    i32 -1429909487, label %dec_label_pc_1252
    i32 -979788645, label %dec_label_pc_11f5
    i32 1050350092, label %dec_label_pc_1257
  ]

dec_label_pc_11f5:                                ; preds = %dec_label_pc_116d
  store i32 -2006175322, i32* %stack_var_-80.0.reg2mem, !insn.addr !26
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !26
  store i64 %storemerge.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_126d, !insn.addr !26

dec_label_pc_1215:                                ; preds = %dec_label_pc_116d
  %2 = add i64 %storemerge.reload, -32, !insn.addr !27
  %3 = add i64 %storemerge.reload, -16, !insn.addr !28
  %4 = inttoptr i64 %3 to i64*, !insn.addr !28
  store i64 %arg1, i64* %4, align 8, !insn.addr !28
  %5 = inttoptr i64 %2 to i64*, !insn.addr !29
  store i64 %arg2, i64* %5, align 8, !insn.addr !29
  %6 = load i64, i64* %4, align 8, !insn.addr !30
  %7 = inttoptr i64 %6 to i32*, !insn.addr !31
  %8 = load i32, i32* %7, align 4, !insn.addr !31
  %9 = load i32, i32* %1, align 8, !insn.addr !32
  %10 = sub i32 %8, %9, !insn.addr !32
  store i32 -1429909487, i32* %stack_var_-80.0.reg2mem, !insn.addr !33
  store i32 %10, i32* %stack_var_-76.0.reg2mem, !insn.addr !33
  store i64 %2, i64* %stack_var_-72.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_126d, !insn.addr !33

dec_label_pc_1252:                                ; preds = %dec_label_pc_116d
  %11 = zext i32 %stack_var_-60.0.reload to i64, !insn.addr !34
  ret i64 %11, !insn.addr !35

dec_label_pc_1257:                                ; preds = %dec_label_pc_116d
  store i32 -2006175322, i32* %stack_var_-80.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !36
  store i64 %storemerge.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_126d, !insn.addr !36

dec_label_pc_126d:                                ; preds = %dec_label_pc_116d, %dec_label_pc_1257, %dec_label_pc_1215, %dec_label_pc_11f5
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !37
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !37
  store i64 %stack_var_-72.0.reload, i64* %storemerge.reg2mem, !insn.addr !37
  br label %dec_label_pc_116d, !insn.addr !37

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 1, 3, 2, 0 }
  uselistorder i64 %storemerge.reload, { 1, 4, 3, 2, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i64* %stack_var_-72.0.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i32 -979788645, { 1, 0 }
  uselistorder label %dec_label_pc_126d, { 1, 2, 3, 0 }
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1290:
  %0 = alloca i32*
  %stack_var_-192.0.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-200.0.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-201.0.reg2mem = alloca i8, !insn.addr !38
  %stack_var_-216.0.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-232.0.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-248.0.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-252.0.reg2mem = alloca i32, !insn.addr !38
  %.reg2mem13 = alloca i64, !insn.addr !38
  %.reg2mem11 = alloca i64, !insn.addr !38
  %storemerge.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-176.0.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-161.0.reg2mem = alloca i8, !insn.addr !38
  %stack_var_-160.0.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-144.0.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-128.0.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !38
  %.reg2mem9 = alloca i64, !insn.addr !38
  %.reg2mem = alloca i64, !insn.addr !38
  %stack_var_-64 = alloca i32*, align 8
  %stack_var_-80 = alloca i32*, align 8
  %1 = load i32*, i32** %0
  %2 = load i32*, i32** %0
  %stack_var_-32 = alloca i32*, align 8
  %3 = ptrtoint i32** %stack_var_-32 to i64, !insn.addr !39
  %4 = bitcast i32** %stack_var_-80 to i64*
  %5 = bitcast i32** %stack_var_-64 to i64*
  %6 = trunc i64 %arg4 to i32
  %7 = ptrtoint i32* %2 to i64
  %8 = ptrtoint i32* %1 to i64
  store i64 %8, i64* %.reg2mem, !insn.addr !39
  store i64 %7, i64* %.reg2mem9, !insn.addr !39
  store i32 565871084, i32* %stack_var_-44.0.reg2mem, !insn.addr !39
  store i64 %3, i64* %storemerge.reg2mem, !insn.addr !39
  br label %dec_label_pc_12be, !insn.addr !39

dec_label_pc_12be:                                ; preds = %dec_label_pc_21ec, %dec_label_pc_1290
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-176.0.reload = load i64, i64* %stack_var_-176.0.reg2mem
  %stack_var_-161.0.reload = load i8, i8* %stack_var_-161.0.reg2mem
  %stack_var_-160.0.reload = load i64, i64* %stack_var_-160.0.reg2mem
  %stack_var_-144.0.reload = load i64, i64* %stack_var_-144.0.reg2mem
  %stack_var_-128.0.reload = load i64, i64* %stack_var_-128.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %.reload10 = load i64, i64* %.reg2mem9
  %.reload = load i64, i64* %.reg2mem
  store i64 %.reload, i64* %4, align 8
  store i64 %.reload10, i64* %5, align 8
  %9 = inttoptr i64 %.reload to i32*
  store i64 %.reload, i64* %.reg2mem11
  store i64 %.reload10, i64* %.reg2mem13
  store i32 -1106638773, i32* %stack_var_-252.0.reg2mem
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_21ec.fold.split [
    i32 -1878020261, label %dec_label_pc_1c61
    i32 -1675495891, label %dec_label_pc_1be1
    i32 -1603410724, label %dec_label_pc_2051
    i32 -1489686269, label %dec_label_pc_1d84
    i32 -1192684623, label %dec_label_pc_1843
    i32 -1106638773, label %dec_label_pc_1636
    i32 -899797939, label %dec_label_pc_1d0e
    i32 -877864298, label %dec_label_pc_1951
    i32 -481878460, label %dec_label_pc_1dfa
    i32 -354273404, label %dec_label_pc_17a4
    i32 -254948309, label %dec_label_pc_1fdb
    i32 877149, label %dec_label_pc_18b9
    i32 194437334, label %dec_label_pc_1a88
    i32 565871084, label %dec_label_pc_21ec
    i32 771333333, label %dec_label_pc_1b6b
    i32 810356431, label %dec_label_pc_172e
    i32 957015460, label %dec_label_pc_1e70
    i32 1064769780, label %dec_label_pc_1ee1
    i32 1484832986, label %dec_label_pc_2100
    i32 1664877137, label %dec_label_pc_2176
    i32 1835271402, label %dec_label_pc_19db
    i32 2142378157, label %dec_label_pc_1ef5
  ]

dec_label_pc_1636:                                ; preds = %dec_label_pc_12be
  %10 = add i64 %storemerge.reload, -16, !insn.addr !40
  %11 = add i64 %storemerge.reload, -32, !insn.addr !41
  %12 = add i64 %storemerge.reload, -48, !insn.addr !42
  %13 = add i64 %storemerge.reload, -64, !insn.addr !43
  %14 = add i64 %storemerge.reload, -80, !insn.addr !44
  %15 = inttoptr i64 %11 to i32*, !insn.addr !45
  store i32 %6, i32* %15, align 4, !insn.addr !45
  %16 = inttoptr i64 %10 to i64*, !insn.addr !46
  %17 = load i64, i64* %16, align 8, !insn.addr !46
  %18 = inttoptr i64 %17 to i64*, !insn.addr !47
  call void @qsort(i64* %18, i32 %6, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !47
  %19 = load i32, i32* %15, align 4, !insn.addr !48
  %20 = mul i32 %19, 4, !insn.addr !49
  %21 = call i64* @malloc(i32 %20), !insn.addr !50
  %22 = ptrtoint i64* %21 to i64, !insn.addr !50
  %23 = inttoptr i64 %14 to i64*, !insn.addr !51
  store i64 %22, i64* %23, align 8, !insn.addr !51
  %24 = inttoptr i64 %12 to i64*, !insn.addr !52
  %25 = load i64, i64* %24, align 8, !insn.addr !52
  %26 = inttoptr i64 %25 to i32*, !insn.addr !53
  store i32 0, i32* %26, align 4, !insn.addr !53
  %27 = inttoptr i64 %13 to i32*, !insn.addr !54
  store i32 0, i32* %27, align 4, !insn.addr !54
  store i64 %13, i64* %.reg2mem11, !insn.addr !55
  store i64 %11, i64* %.reg2mem13, !insn.addr !55
  store i32 810356431, i32* %stack_var_-252.0.reg2mem, !insn.addr !55
  store i64 %10, i64* %stack_var_-248.0.reg2mem, !insn.addr !55
  store i64 %12, i64* %stack_var_-232.0.reg2mem, !insn.addr !55
  store i64 %14, i64* %stack_var_-216.0.reg2mem, !insn.addr !55
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !55
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !55
  store i64 %14, i64* %stack_var_-192.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_21ec, !insn.addr !55

dec_label_pc_172e:                                ; preds = %dec_label_pc_12be
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !56
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !56
  store i32 -354273404, i32* %stack_var_-252.0.reg2mem, !insn.addr !56
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !56
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !56
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !56
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !56
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !56
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_21ec, !insn.addr !56

dec_label_pc_17a4:                                ; preds = %dec_label_pc_12be
  %28 = inttoptr i64 %.reload10 to i32*
  %29 = load i32, i32* %9, align 4, !insn.addr !57
  %30 = load i32, i32* %28, align 4, !insn.addr !58
  %31 = add i32 %30, -1, !insn.addr !59
  %32 = sub i32 %29, %31, !insn.addr !60
  %33 = xor i32 %31, %29, !insn.addr !61
  %34 = xor i32 %32, %29, !insn.addr !62
  %35 = and i32 %34, %33, !insn.addr !63
  %36 = xor i32 %35, %32, !insn.addr !64
  %37 = add i32 %36, 1, !insn.addr !65
  %38 = xor i32 %36, -2147483648, !insn.addr !65
  %39 = and i32 %37, %38, !insn.addr !65
  %40 = icmp slt i32 %39, 0, !insn.addr !65
  %41 = icmp eq i32 %37, 0, !insn.addr !65
  %42 = icmp slt i32 %37, 0, !insn.addr !65
  %43 = icmp eq i1 %42, %40, !insn.addr !66
  %44 = icmp eq i1 %41, false, !insn.addr !66
  %45 = icmp eq i1 %43, %44, !insn.addr !66
  %46 = select i1 %45, i32 -481878460, i32 -1192684623, !insn.addr !66
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !67
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !67
  store i32 %46, i32* %stack_var_-252.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !67
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !67
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !67
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_21ec, !insn.addr !67

dec_label_pc_1843:                                ; preds = %dec_label_pc_12be
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !68
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !68
  store i32 877149, i32* %stack_var_-252.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !68
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !68
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_21ec, !insn.addr !68

dec_label_pc_18b9:                                ; preds = %dec_label_pc_12be
  %47 = inttoptr i64 %stack_var_-128.0.reload to i64*, !insn.addr !69
  %48 = load i64, i64* %47, align 8, !insn.addr !69
  %49 = load i32, i32* %9, align 4, !insn.addr !70
  %50 = sext i32 %49 to i64, !insn.addr !71
  %51 = mul i64 %50, 4, !insn.addr !72
  %52 = add i64 %51, %48, !insn.addr !73
  %53 = inttoptr i64 %52 to i32*, !insn.addr !74
  %54 = load i32, i32* %53, align 4, !insn.addr !74
  %55 = add i32 %49, 1, !insn.addr !75
  %56 = sext i32 %55 to i64, !insn.addr !76
  %57 = mul i64 %56, 4, !insn.addr !77
  %58 = add i64 %57, %48, !insn.addr !78
  %59 = inttoptr i64 %58 to i32*, !insn.addr !79
  %60 = load i32, i32* %59, align 4, !insn.addr !79
  %61 = icmp eq i32 %54, %60, !insn.addr !79
  %62 = zext i1 %61 to i8, !insn.addr !80
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !81
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !81
  store i32 -877864298, i32* %stack_var_-252.0.reg2mem, !insn.addr !81
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !81
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !81
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !81
  store i8 %62, i8* %stack_var_-201.0.reg2mem, !insn.addr !81
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !81
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_21ec, !insn.addr !81

dec_label_pc_1951:                                ; preds = %dec_label_pc_12be
  %63 = urem i8 %stack_var_-161.0.reload, 2, !insn.addr !82
  %64 = icmp eq i8 %63, 0, !insn.addr !83
  %65 = select i1 %64, i32 -1675495891, i32 1835271402, !insn.addr !84
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !85
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !85
  store i32 %65, i32* %stack_var_-252.0.reg2mem, !insn.addr !85
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !85
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !85
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !85
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !85
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !85
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_21ec, !insn.addr !85

dec_label_pc_19db:                                ; preds = %dec_label_pc_12be
  %66 = load i32, i32* @global_var_5088, align 4, !insn.addr !86
  %67 = load i32, i32* bitcast (i64* @global_var_5048 to i32*), align 8, !insn.addr !87
  %68 = xor i32 %67, %66, !insn.addr !87
  %69 = or i32 %68, 1776034049, !insn.addr !88
  %70 = mul i32 %69, -1008562578, !insn.addr !89
  %71 = add i32 %70, -1151568240, !insn.addr !90
  %72 = icmp ult i32 %71, 2134046391, !insn.addr !91
  %73 = select i1 %72, i32 -1603410724, i32 194437334, !insn.addr !92
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !93
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !93
  store i32 %73, i32* %stack_var_-252.0.reg2mem, !insn.addr !93
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !93
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !93
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !93
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !93
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !93
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !93
  br label %dec_label_pc_21ec, !insn.addr !93

dec_label_pc_1a88:                                ; preds = %dec_label_pc_12be
  %74 = load i32, i32* @global_var_508c, align 4, !insn.addr !94
  %75 = load i32, i32* @global_var_5090, align 4, !insn.addr !95
  %76 = udiv i32 %74, %75, !insn.addr !95
  %77 = mul i32 %76, 1016599005, !insn.addr !96
  %78 = add i32 %77, -1887760775, !insn.addr !97
  %79 = inttoptr i64 %stack_var_-128.0.reload to i64*, !insn.addr !98
  %80 = load i64, i64* %79, align 8, !insn.addr !98
  %81 = load i32, i32* %9, align 4, !insn.addr !99
  %82 = sext i32 %81 to i64, !insn.addr !99
  %83 = mul i64 %82, 4, !insn.addr !100
  %84 = add i64 %83, %80, !insn.addr !101
  %85 = inttoptr i64 %84 to i32*, !insn.addr !102
  %86 = load i32, i32* %85, align 4, !insn.addr !102
  %87 = inttoptr i64 %stack_var_-160.0.reload to i64*, !insn.addr !103
  %88 = load i64, i64* %87, align 8, !insn.addr !103
  %89 = inttoptr i64 %stack_var_-144.0.reload to i64*, !insn.addr !104
  %90 = load i64, i64* %89, align 8, !insn.addr !104
  %91 = inttoptr i64 %90 to i32*, !insn.addr !105
  %92 = load i32, i32* %91, align 4, !insn.addr !105
  %93 = sext i32 %92 to i64, !insn.addr !105
  %94 = mul i64 %93, 4, !insn.addr !106
  %95 = add i64 %94, %88, !insn.addr !107
  %96 = inttoptr i64 %95 to i32*, !insn.addr !108
  store i32 %86, i32* %96, align 4, !insn.addr !108
  %97 = load i64, i64* %89, align 8, !insn.addr !109
  %98 = inttoptr i64 %97 to i32*, !insn.addr !110
  %99 = load i32, i32* %98, align 4, !insn.addr !110
  %100 = add i32 %99, 1, !insn.addr !111
  store i32 %100, i32* %98, align 4, !insn.addr !112
  %101 = load i32, i32* %9, align 4, !insn.addr !113
  %102 = add i32 %101, 2, !insn.addr !114
  store i32 %102, i32* %9, align 4, !insn.addr !115
  %103 = icmp ult i32 %78, -1699283561, !insn.addr !116
  %104 = select i1 %103, i32 771333333, i32 194437334, !insn.addr !117
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !118
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !118
  store i32 %104, i32* %stack_var_-252.0.reg2mem, !insn.addr !118
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !118
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !118
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !118
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !118
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !118
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !118
  br label %dec_label_pc_21ec, !insn.addr !118

dec_label_pc_1b6b:                                ; preds = %dec_label_pc_12be
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !119
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !119
  store i32 -1878020261, i32* %stack_var_-252.0.reg2mem, !insn.addr !119
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !119
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !119
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !119
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !119
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !119
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !119
  br label %dec_label_pc_21ec, !insn.addr !119

dec_label_pc_1be1:                                ; preds = %dec_label_pc_12be
  %105 = load i32, i32* %9, align 4, !insn.addr !120
  %106 = add i32 %105, 1, !insn.addr !121
  store i32 %106, i32* %9, align 4, !insn.addr !122
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !123
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !123
  store i32 -1878020261, i32* %stack_var_-252.0.reg2mem, !insn.addr !123
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !123
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !123
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !123
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !123
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !123
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_21ec, !insn.addr !123

dec_label_pc_1c61:                                ; preds = %dec_label_pc_12be
  %107 = load i32, i32* @global_var_5094, align 4, !insn.addr !124
  %108 = load i32, i32* bitcast (i64* @global_var_5050 to i32*), align 8, !insn.addr !125
  %109 = and i32 %108, %107, !insn.addr !125
  %110 = or i32 %109, -933952903, !insn.addr !126
  %111 = mul i32 %110, 1660407255, !insn.addr !127
  %112 = add i32 %111, 21879499, !insn.addr !128
  %113 = icmp ult i32 %112, -982722301, !insn.addr !129
  %114 = select i1 %113, i32 -899797939, i32 1484832986, !insn.addr !130
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !131
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !131
  store i32 %114, i32* %stack_var_-252.0.reg2mem, !insn.addr !131
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !131
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !131
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !131
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !131
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !131
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !131
  br label %dec_label_pc_21ec, !insn.addr !131

dec_label_pc_1d0e:                                ; preds = %dec_label_pc_12be
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !132
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !132
  store i32 -1489686269, i32* %stack_var_-252.0.reg2mem, !insn.addr !132
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !132
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !132
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !132
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !132
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !132
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !132
  br label %dec_label_pc_21ec, !insn.addr !132

dec_label_pc_1d84:                                ; preds = %dec_label_pc_12be
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !133
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !133
  store i32 -354273404, i32* %stack_var_-252.0.reg2mem, !insn.addr !133
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !133
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !133
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !133
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !133
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !133
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !133
  br label %dec_label_pc_21ec, !insn.addr !133

dec_label_pc_1dfa:                                ; preds = %dec_label_pc_12be
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !134
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !134
  store i32 957015460, i32* %stack_var_-252.0.reg2mem, !insn.addr !134
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !134
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !134
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !134
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !134
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !134
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !134
  br label %dec_label_pc_21ec, !insn.addr !134

dec_label_pc_1e70:                                ; preds = %dec_label_pc_12be
  %115 = inttoptr i64 %stack_var_-160.0.reload to i64*, !insn.addr !135
  %116 = load i64, i64* %115, align 8, !insn.addr !135
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !136
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !136
  store i32 1064769780, i32* %stack_var_-252.0.reg2mem, !insn.addr !136
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !136
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !136
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !136
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !136
  store i64 %116, i64* %stack_var_-200.0.reg2mem, !insn.addr !136
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !136
  br label %dec_label_pc_21ec, !insn.addr !136

dec_label_pc_1ee1:                                ; preds = %dec_label_pc_12be
  ret i64 %stack_var_-176.0.reload, !insn.addr !137

dec_label_pc_1ef5:                                ; preds = %dec_label_pc_12be
  %117 = add i64 %storemerge.reload, -32, !insn.addr !138
  %118 = inttoptr i64 %117 to i32*, !insn.addr !139
  store i32* %118, i32** %stack_var_-32, align 8, !insn.addr !139
  %119 = add i64 %storemerge.reload, -80, !insn.addr !140
  store i32 %6, i32* %118, align 4, !insn.addr !141
  %120 = add i64 %storemerge.reload, -16, !insn.addr !142
  %121 = inttoptr i64 %120 to i64*, !insn.addr !142
  %122 = load i64, i64* %121, align 8, !insn.addr !142
  %123 = inttoptr i64 %122 to i64*, !insn.addr !143
  call void @qsort(i64* %123, i32 %6, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !143
  %124 = load i32*, i32** %stack_var_-32, align 8, !insn.addr !144
  %125 = load i32, i32* %124, align 4, !insn.addr !145
  %126 = mul i32 %125, 4, !insn.addr !146
  %127 = call i64* @malloc(i32 %126), !insn.addr !147
  %128 = ptrtoint i64* %127 to i64, !insn.addr !147
  %129 = load i32*, i32** %stack_var_-64, align 8
  %130 = ptrtoint i32* %129 to i64
  %131 = load i32*, i32** %stack_var_-80, align 8
  %132 = ptrtoint i32* %131 to i64
  %133 = inttoptr i64 %119 to i64*, !insn.addr !148
  store i64 %128, i64* %133, align 8, !insn.addr !148
  %134 = add i64 %storemerge.reload, -48, !insn.addr !149
  %135 = inttoptr i64 %134 to i64*, !insn.addr !149
  %136 = load i64, i64* %135, align 8, !insn.addr !149
  %137 = inttoptr i64 %136 to i32*, !insn.addr !150
  store i32 0, i32* %137, align 4, !insn.addr !150
  %138 = add i64 %storemerge.reload, -64, !insn.addr !151
  %139 = inttoptr i64 %138 to i32*, !insn.addr !151
  store i32 0, i32* %139, align 4, !insn.addr !151
  store i64 %132, i64* %.reg2mem11, !insn.addr !152
  store i64 %130, i64* %.reg2mem13, !insn.addr !152
  store i32 -1106638773, i32* %stack_var_-252.0.reg2mem, !insn.addr !152
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !152
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !152
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !152
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !152
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !152
  store i64 %119, i64* %stack_var_-192.0.reg2mem, !insn.addr !152
  br label %dec_label_pc_21ec, !insn.addr !152

dec_label_pc_1fdb:                                ; preds = %dec_label_pc_12be
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !153
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !153
  store i32 877149, i32* %stack_var_-252.0.reg2mem, !insn.addr !153
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !153
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !153
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !153
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !153
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !153
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !153
  br label %dec_label_pc_21ec, !insn.addr !153

dec_label_pc_2051:                                ; preds = %dec_label_pc_12be
  %140 = inttoptr i64 %stack_var_-128.0.reload to i64*, !insn.addr !154
  %141 = load i64, i64* %140, align 8, !insn.addr !154
  %142 = load i32, i32* %9, align 4, !insn.addr !155
  %143 = sext i32 %142 to i64, !insn.addr !155
  %144 = mul i64 %143, 4, !insn.addr !156
  %145 = add i64 %144, %141, !insn.addr !157
  %146 = inttoptr i64 %145 to i32*, !insn.addr !158
  %147 = load i32, i32* %146, align 4, !insn.addr !158
  %148 = inttoptr i64 %stack_var_-160.0.reload to i64*, !insn.addr !159
  %149 = load i64, i64* %148, align 8, !insn.addr !159
  %150 = inttoptr i64 %stack_var_-144.0.reload to i64*, !insn.addr !160
  %151 = load i64, i64* %150, align 8, !insn.addr !160
  %152 = inttoptr i64 %151 to i32*, !insn.addr !161
  %153 = load i32, i32* %152, align 4, !insn.addr !161
  %154 = sext i32 %153 to i64, !insn.addr !161
  %155 = mul i64 %154, 4, !insn.addr !162
  %156 = add i64 %155, %149, !insn.addr !163
  %157 = inttoptr i64 %156 to i32*, !insn.addr !164
  store i32 %147, i32* %157, align 4, !insn.addr !164
  %158 = load i64, i64* %150, align 8, !insn.addr !165
  %159 = inttoptr i64 %158 to i32*, !insn.addr !166
  %160 = load i32, i32* %159, align 4, !insn.addr !166
  %161 = add i32 %160, 1, !insn.addr !167
  store i32 %161, i32* %159, align 4, !insn.addr !168
  %162 = load i32, i32* %9, align 4, !insn.addr !169
  %163 = add i32 %162, 2, !insn.addr !170
  store i32 %163, i32* %9, align 4, !insn.addr !171
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !172
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !172
  store i32 194437334, i32* %stack_var_-252.0.reg2mem, !insn.addr !172
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !172
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !172
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !172
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !172
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !172
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !172
  br label %dec_label_pc_21ec, !insn.addr !172

dec_label_pc_2100:                                ; preds = %dec_label_pc_12be
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !173
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !173
  store i32 -899797939, i32* %stack_var_-252.0.reg2mem, !insn.addr !173
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !173
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !173
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !173
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !173
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !173
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !173
  br label %dec_label_pc_21ec, !insn.addr !173

dec_label_pc_2176:                                ; preds = %dec_label_pc_12be
  store i64 %.reload, i64* %.reg2mem11, !insn.addr !174
  store i64 %.reload10, i64* %.reg2mem13, !insn.addr !174
  store i32 957015460, i32* %stack_var_-252.0.reg2mem, !insn.addr !174
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem, !insn.addr !174
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem, !insn.addr !174
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem, !insn.addr !174
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem, !insn.addr !174
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem, !insn.addr !174
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !174
  br label %dec_label_pc_21ec, !insn.addr !174

dec_label_pc_21ec.fold.split:                     ; preds = %dec_label_pc_12be
  store i64 %.reload, i64* %.reg2mem11
  store i64 %.reload10, i64* %.reg2mem13
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-252.0.reg2mem
  store i64 %stack_var_-128.0.reload, i64* %stack_var_-248.0.reg2mem
  store i64 %stack_var_-144.0.reload, i64* %stack_var_-232.0.reg2mem
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-216.0.reg2mem
  store i8 %stack_var_-161.0.reload, i8* %stack_var_-201.0.reg2mem
  store i64 %stack_var_-176.0.reload, i64* %stack_var_-200.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-192.0.reg2mem
  br label %dec_label_pc_21ec

dec_label_pc_21ec:                                ; preds = %dec_label_pc_12be, %dec_label_pc_21ec.fold.split, %dec_label_pc_2176, %dec_label_pc_2100, %dec_label_pc_2051, %dec_label_pc_1fdb, %dec_label_pc_1ef5, %dec_label_pc_1e70, %dec_label_pc_1dfa, %dec_label_pc_1d84, %dec_label_pc_1d0e, %dec_label_pc_1c61, %dec_label_pc_1be1, %dec_label_pc_1b6b, %dec_label_pc_1a88, %dec_label_pc_19db, %dec_label_pc_1951, %dec_label_pc_18b9, %dec_label_pc_1843, %dec_label_pc_17a4, %dec_label_pc_172e, %dec_label_pc_1636
  %stack_var_-192.0.reload = load i64, i64* %stack_var_-192.0.reg2mem
  %stack_var_-200.0.reload = load i64, i64* %stack_var_-200.0.reg2mem
  %stack_var_-201.0.reload = load i8, i8* %stack_var_-201.0.reg2mem
  %stack_var_-216.0.reload = load i64, i64* %stack_var_-216.0.reg2mem
  %stack_var_-232.0.reload = load i64, i64* %stack_var_-232.0.reg2mem
  %stack_var_-248.0.reload = load i64, i64* %stack_var_-248.0.reg2mem
  %stack_var_-252.0.reload = load i32, i32* %stack_var_-252.0.reg2mem
  %.reload14 = load i64, i64* %.reg2mem13
  %.reload12 = load i64, i64* %.reg2mem11
  store i64 %.reload12, i64* %.reg2mem, !insn.addr !175
  store i64 %.reload14, i64* %.reg2mem9, !insn.addr !175
  store i32 %stack_var_-252.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !175
  store i64 %stack_var_-248.0.reload, i64* %stack_var_-128.0.reg2mem, !insn.addr !175
  store i64 %stack_var_-232.0.reload, i64* %stack_var_-144.0.reg2mem, !insn.addr !175
  store i64 %stack_var_-216.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !175
  store i8 %stack_var_-201.0.reload, i8* %stack_var_-161.0.reg2mem, !insn.addr !175
  store i64 %stack_var_-200.0.reload, i64* %stack_var_-176.0.reg2mem, !insn.addr !175
  store i64 %stack_var_-192.0.reload, i64* %storemerge.reg2mem, !insn.addr !175
  br label %dec_label_pc_12be, !insn.addr !175

; uselistorder directives
  uselistorder i32 %37, { 2, 1, 0 }
  uselistorder i32 %36, { 1, 0 }
  uselistorder i32* %9, { 2, 3, 4, 0, 1, 9, 8, 7, 6, 5 }
  uselistorder i64 %.reload, { 0, 3, 4, 17, 10, 5, 12, 16, 14, 19, 18, 7, 8, 2, 13, 9, 15, 11, 6, 1, 21, 20 }
  uselistorder i64 %.reload10, { 0, 3, 4, 17, 10, 5, 12, 16, 14, 19, 18, 7, 8, 2, 13, 9, 15, 11, 21, 6, 1, 20 }
  uselistorder i64 %stack_var_-128.0.reload, { 0, 4, 5, 18, 23, 11, 2, 6, 13, 17, 15, 20, 19, 8, 9, 21, 3, 14, 10, 22, 16, 12, 7, 1 }
  uselistorder i64 %stack_var_-144.0.reload, { 0, 4, 5, 18, 21, 11, 2, 6, 13, 17, 15, 20, 19, 8, 9, 22, 3, 14, 10, 16, 12, 7, 1 }
  uselistorder i64 %stack_var_-160.0.reload, { 0, 4, 5, 18, 21, 11, 2, 6, 23, 13, 17, 15, 20, 19, 8, 9, 22, 3, 14, 10, 16, 12, 7, 1 }
  uselistorder i8 %stack_var_-161.0.reload, { 0, 4, 5, 18, 10, 2, 6, 12, 17, 14, 20, 19, 8, 9, 3, 13, 21, 16, 11, 7, 15, 1 }
  uselistorder i64 %stack_var_-176.0.reload, { 0, 4, 5, 18, 10, 2, 21, 12, 17, 14, 20, 19, 7, 8, 3, 13, 9, 16, 11, 6, 15, 1 }
  uselistorder i64 %storemerge.reload, { 0, 3, 4, 17, 10, 29, 28, 27, 25, 26, 5, 12, 16, 14, 19, 18, 7, 8, 2, 13, 9, 15, 11, 6, 20, 21, 22, 23, 24, 1 }
  uselistorder i32 %6, { 1, 0, 2, 3 }
  uselistorder i32** %stack_var_-32, { 2, 1, 0 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem9, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-128.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-144.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-160.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-161.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-176.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem11, { 0, 1, 5, 6, 20, 12, 3, 7, 14, 19, 16, 22, 21, 9, 10, 4, 15, 11, 18, 13, 8, 17, 2 }
  uselistorder i64* %.reg2mem13, { 0, 1, 5, 6, 20, 12, 3, 7, 14, 19, 16, 22, 21, 9, 10, 4, 15, 11, 18, 13, 8, 17, 2 }
  uselistorder i32* %stack_var_-252.0.reg2mem, { 0, 1, 5, 6, 20, 12, 3, 7, 14, 19, 16, 22, 21, 9, 10, 4, 15, 11, 18, 13, 8, 17, 2 }
  uselistorder i64* %stack_var_-248.0.reg2mem, { 0, 1, 5, 6, 20, 12, 3, 7, 14, 19, 16, 22, 21, 9, 10, 4, 15, 11, 18, 13, 8, 17, 2 }
  uselistorder i64* %stack_var_-232.0.reg2mem, { 0, 1, 5, 6, 20, 12, 3, 7, 14, 19, 16, 22, 21, 9, 10, 4, 15, 11, 18, 13, 8, 17, 2 }
  uselistorder i64* %stack_var_-216.0.reg2mem, { 0, 1, 5, 6, 20, 12, 3, 7, 14, 19, 16, 22, 21, 9, 10, 4, 15, 11, 18, 13, 8, 17, 2 }
  uselistorder i8* %stack_var_-201.0.reg2mem, { 0, 1, 5, 6, 20, 12, 3, 7, 14, 19, 16, 22, 21, 9, 10, 4, 15, 11, 18, 13, 8, 17, 2 }
  uselistorder i64* %stack_var_-200.0.reg2mem, { 0, 1, 5, 6, 20, 12, 3, 7, 14, 19, 16, 22, 21, 9, 10, 4, 15, 11, 18, 13, 8, 17, 2 }
  uselistorder i64* %stack_var_-192.0.reg2mem, { 0, 1, 5, 6, 20, 12, 3, 7, 14, 19, 16, 22, 21, 9, 10, 4, 15, 11, 18, 13, 8, 17, 2 }
  uselistorder i32** %0, { 1, 0 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*), { 1, 0 }
  uselistorder i32 4, { 0, 3, 1, 2 }
  uselistorder i32 1835271402, { 1, 0 }
  uselistorder i32 1484832986, { 1, 0 }
  uselistorder i32 771333333, { 1, 0 }
  uselistorder i32 194437334, { 0, 2, 3, 1 }
  uselistorder i32 -354273404, { 1, 0, 2 }
  uselistorder i32 -481878460, { 1, 0 }
  uselistorder i32 -899797939, { 0, 2, 1 }
  uselistorder i32 -1192684623, { 1, 0 }
  uselistorder i32 -1603410724, { 1, 0 }
  uselistorder i32 -1675495891, { 1, 0 }
  uselistorder i32 -1878020261, { 1, 0, 2 }
  uselistorder i32 -1106638773, { 1, 2, 0 }
  uselistorder i32 565871084, { 1, 0 }
  uselistorder label %dec_label_pc_21ec, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_2270:
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !176
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !176
  %storemerge.reg2mem = alloca i64, !insn.addr !176
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !176
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !177
  store i32 -100005549, i32* %stack_var_-20.0.reg2mem, !insn.addr !177
  store i64 %0, i64* %storemerge.reg2mem, !insn.addr !177
  br label %dec_label_pc_2283, !insn.addr !177

dec_label_pc_2283:                                ; preds = %dec_label_pc_237e, %dec_label_pc_2270
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-44.0.reg2mem
  store i64 %storemerge.reload, i64* %stack_var_-40.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_237e [
    i32 -1917323761, label %dec_label_pc_235d
    i32 -1658106044, label %dec_label_pc_235a
    i32 -100005549, label %dec_label_pc_22f2
    i32 1746592800, label %dec_label_pc_230a
  ]

dec_label_pc_22f2:                                ; preds = %dec_label_pc_2283
  store i32 1746592800, i32* %stack_var_-44.0.reg2mem, !insn.addr !178
  store i64 %storemerge.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !178
  br label %dec_label_pc_237e, !insn.addr !178

dec_label_pc_230a:                                ; preds = %dec_label_pc_2283
  %1 = load i32, i32* @global_var_50b0, align 4, !insn.addr !179
  %2 = load i32, i32* inttoptr (i64 16548 to i32*), align 4, !insn.addr !180
  %3 = and i32 %2, %1, !insn.addr !180
  %4 = mul i32 %3, -1782512970, !insn.addr !181
  %5 = add i32 %4, 926270849, !insn.addr !182
  %6 = add i64 %storemerge.reload, -16, !insn.addr !183
  %7 = inttoptr i64 %6 to i32*, !insn.addr !184
  store i32 0, i32* %7, align 4, !insn.addr !184
  %8 = icmp ult i32 %5, 1239500476, !insn.addr !185
  %9 = select i1 %8, i32 1746592800, i32 -1658106044, !insn.addr !186
  store i32 %9, i32* %stack_var_-44.0.reg2mem, !insn.addr !187
  store i64 %6, i64* %stack_var_-40.0.reg2mem, !insn.addr !187
  br label %dec_label_pc_237e, !insn.addr !187

dec_label_pc_235a:                                ; preds = %dec_label_pc_2283
  ret i64 0, !insn.addr !188

dec_label_pc_235d:                                ; preds = %dec_label_pc_2283
  %10 = add i64 %storemerge.reload, -16, !insn.addr !189
  %11 = inttoptr i64 %10 to i32*, !insn.addr !190
  store i32 0, i32* %11, align 4, !insn.addr !190
  store i32 1746592800, i32* %stack_var_-44.0.reg2mem, !insn.addr !191
  store i64 %10, i64* %stack_var_-40.0.reg2mem, !insn.addr !191
  br label %dec_label_pc_237e, !insn.addr !191

dec_label_pc_237e:                                ; preds = %dec_label_pc_2283, %dec_label_pc_235d, %dec_label_pc_230a, %dec_label_pc_22f2
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !192
  store i64 %stack_var_-40.0.reload, i64* %storemerge.reg2mem, !insn.addr !192
  br label %dec_label_pc_2283, !insn.addr !192

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i64 %storemerge.reload, { 2, 3, 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 0, 4, 2, 3, 1 }
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
  uselistorder i32 1746592800, { 1, 3, 0, 2 }
  uselistorder i32 -1658106044, { 1, 0 }
  uselistorder i32 -100005549, { 1, 0 }
  uselistorder label %dec_label_pc_237e, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_2398:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !193

; uselistorder directives
  uselistorder i32 1, { 2, 37, 6, 5, 4, 3, 40, 41, 42, 43, 32, 34, 36, 35, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 0, 38, 33, 30, 29, 28, 27, 26, 25, 1, 39, 31 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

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
!25 = !{i64 4456}
!26 = !{i64 4624}
!27 = !{i64 4647}
!28 = !{i64 4651}
!29 = !{i64 4655}
!30 = !{i64 4659}
!31 = !{i64 4663}
!32 = !{i64 4665}
!33 = !{i64 4685}
!34 = !{i64 4690}
!35 = !{i64 4694}
!36 = !{i64 4712}
!37 = !{i64 4743}
!38 = !{i64 4752}
!39 = !{i64 4790}
!40 = !{i64 5704}
!41 = !{i64 5716}
!42 = !{i64 5728}
!43 = !{i64 5740}
!44 = !{i64 5752}
!45 = !{i64 5761}
!46 = !{i64 5764}
!47 = !{i64 5778}
!48 = !{i64 5791}
!49 = !{i64 5794}
!50 = !{i64 5797}
!51 = !{i64 5853}
!52 = !{i64 5857}
!53 = !{i64 5861}
!54 = !{i64 5868}
!55 = !{i64 5929}
!56 = !{i64 6047}
!57 = !{i64 6115}
!58 = !{i64 6118}
!59 = !{i64 6121}
!60 = !{i64 6127}
!61 = !{i64 6130}
!62 = !{i64 6136}
!63 = !{i64 6139}
!64 = !{i64 6141}
!65 = !{i64 6155}
!66 = !{i64 6158}
!67 = !{i64 6206}
!68 = !{i64 6324}
!69 = !{i64 6385}
!70 = !{i64 6388}
!71 = !{i64 6391}
!72 = !{i64 6394}
!73 = !{i64 6398}
!74 = !{i64 6401}
!75 = !{i64 6403}
!76 = !{i64 6407}
!77 = !{i64 6410}
!78 = !{i64 6414}
!79 = !{i64 6417}
!80 = !{i64 6423}
!81 = !{i64 6476}
!82 = !{i64 6547}
!83 = !{i64 6562}
!84 = !{i64 6566}
!85 = !{i64 6614}
!86 = !{i64 6689}
!87 = !{i64 6699}
!88 = !{i64 6702}
!89 = !{i64 6709}
!90 = !{i64 6716}
!91 = !{i64 6733}
!92 = !{i64 6739}
!93 = !{i64 6787}
!94 = !{i64 6847}
!95 = !{i64 6858}
!96 = !{i64 6879}
!97 = !{i64 6886}
!98 = !{i64 6892}
!99 = !{i64 6895}
!100 = !{i64 6898}
!101 = !{i64 6902}
!102 = !{i64 6905}
!103 = !{i64 6908}
!104 = !{i64 6911}
!105 = !{i64 6914}
!106 = !{i64 6917}
!107 = !{i64 6921}
!108 = !{i64 6924}
!109 = !{i64 6927}
!110 = !{i64 6930}
!111 = !{i64 6933}
!112 = !{i64 6936}
!113 = !{i64 6939}
!114 = !{i64 6942}
!115 = !{i64 6946}
!116 = !{i64 6960}
!117 = !{i64 6966}
!118 = !{i64 7014}
!119 = !{i64 7132}
!120 = !{i64 7200}
!121 = !{i64 7203}
!122 = !{i64 7207}
!123 = !{i64 7260}
!124 = !{i64 7335}
!125 = !{i64 7345}
!126 = !{i64 7348}
!127 = !{i64 7355}
!128 = !{i64 7362}
!129 = !{i64 7379}
!130 = !{i64 7385}
!131 = !{i64 7433}
!132 = !{i64 7551}
!133 = !{i64 7669}
!134 = !{i64 7787}
!135 = !{i64 7847}
!136 = !{i64 7900}
!137 = !{i64 7924}
!138 = !{i64 7943}
!139 = !{i64 7947}
!140 = !{i64 7958}
!141 = !{i64 7967}
!142 = !{i64 7970}
!143 = !{i64 7984}
!144 = !{i64 7989}
!145 = !{i64 7997}
!146 = !{i64 7999}
!147 = !{i64 8002}
!148 = !{i64 8078}
!149 = !{i64 8082}
!150 = !{i64 8086}
!151 = !{i64 8092}
!152 = !{i64 8150}
!153 = !{i64 8268}
!154 = !{i64 8336}
!155 = !{i64 8339}
!156 = !{i64 8342}
!157 = !{i64 8346}
!158 = !{i64 8349}
!159 = !{i64 8352}
!160 = !{i64 8355}
!161 = !{i64 8358}
!162 = !{i64 8361}
!163 = !{i64 8365}
!164 = !{i64 8368}
!165 = !{i64 8371}
!166 = !{i64 8374}
!167 = !{i64 8377}
!168 = !{i64 8380}
!169 = !{i64 8383}
!170 = !{i64 8386}
!171 = !{i64 8390}
!172 = !{i64 8443}
!173 = !{i64 8561}
!174 = !{i64 8679}
!175 = !{i64 8799}
!176 = !{i64 8816}
!177 = !{i64 8830}
!178 = !{i64 8965}
!179 = !{i64 8982}
!180 = !{i64 8989}
!181 = !{i64 8991}
!182 = !{i64 8997}
!183 = !{i64 9006}
!184 = !{i64 9010}
!185 = !{i64 9027}
!186 = !{i64 9033}
!187 = !{i64 9045}
!188 = !{i64 9052}
!189 = !{i64 9061}
!190 = !{i64 9065}
!191 = !{i64 9081}
!192 = !{i64 9104}
!193 = !{i64 9124}
