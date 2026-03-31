source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 1912689204534222697
@global_var_4044 = local_unnamed_addr global i64 5391178393151325175
@global_var_404c = local_unnamed_addr global i64 -8118867465518659033
@global_var_4054 = local_unnamed_addr global i64 7484150140802413656
@global_var_4084 = local_unnamed_addr global i64 -6141178920606997444
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1944435651
@global_var_4030 = local_unnamed_addr global i32 445332658
@global_var_4034 = local_unnamed_addr global i32 -1049718553
@global_var_4038 = local_unnamed_addr global i32 -1941720200
@global_var_403c = local_unnamed_addr global i32 -2005856386
@global_var_4040 = local_unnamed_addr global i32 603020054
@global_var_4048 = local_unnamed_addr global i32 1255231535
@global_var_4050 = local_unnamed_addr global i32 -1890321138
@global_var_4058 = local_unnamed_addr global i32 1742539494
@global_var_405c = local_unnamed_addr global i32 1591817028
@global_var_4060 = local_unnamed_addr global i32 1909464244
@global_var_4064 = local_unnamed_addr global i32 1806913615
@global_var_4068 = local_unnamed_addr global i32 -1564788414
@global_var_406c = local_unnamed_addr global i32 -1712186882
@global_var_4070 = local_unnamed_addr global i32 -1032361138
@global_var_4074 = local_unnamed_addr global i32 782795066
@global_var_4078 = local_unnamed_addr global i32 464744995
@global_var_407c = local_unnamed_addr global i32 398800343
@global_var_4080 = local_unnamed_addr global i32 -1053488285
@global_var_4088 = local_unnamed_addr global i32 -1429854641
@global_var_408c = local_unnamed_addr global i32 271160755
@global_var_4090 = local_unnamed_addr global i32 203913975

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
  %3 = call i32 @__libc_start_main(i64 6560, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !18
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

define void @moveZeroes() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-49.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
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
  store i32 -619880871, i32* %stack_var_-56.0.reg2mem, !insn.addr !25
  store i64 %2, i64* %rsp.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_1171, !insn.addr !25

dec_label_pc_1171:                                ; preds = %dec_label_pc_1994, %dec_label_pc_1130
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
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
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-56.0.reload, label %dec_label_pc_1994 [
    i32 -2100899144, label %dec_label_pc_1494
    i32 -2040315499, label %dec_label_pc_14c7
    i32 -1705261301, label %dec_label_pc_1885
    i32 -1646629027, label %dec_label_pc_192a
    i32 -1548684416, label %dec_label_pc_1948
    i32 -1531595371, label %dec_label_pc_15f2
    i32 -1233419565, label %dec_label_pc_15b8
    i32 -969061463, label %dec_label_pc_156f
    i32 -619880871, label %dec_label_pc_13d9
    i32 -488522563, label %dec_label_pc_1786
    i32 -144905291, label %dec_label_pc_1966
    i32 384446095, label %dec_label_pc_1957
    i32 402344069, label %dec_label_pc_164c
    i32 562509146, label %dec_label_pc_18c6
    i32 686682274, label %dec_label_pc_13f8
    i32 797044985, label %dec_label_pc_168e
    i32 836578604, label %dec_label_pc_198a
    i32 858650967, label %dec_label_pc_16d9
    i32 914129381, label %dec_label_pc_1826
    i32 1102798057, label %dec_label_pc_16ca
    i32 1183338303, label %dec_label_pc_18c1
    i32 1213546181, label %dec_label_pc_15a9
    i32 1247544879, label %dec_label_pc_14a3
    i32 1338358865, label %dec_label_pc_17c6
    i32 1397295949, label %dec_label_pc_1817
    i32 1489180117, label %dec_label_pc_1844
    i32 1547769261, label %dec_label_pc_191b
    i32 1551932402, label %dec_label_pc_163d
    i32 1695601504, label %dec_label_pc_152f
    i32 1803819951, label %dec_label_pc_14f1
    i32 1969253984, label %dec_label_pc_176a
    i32 2005615261, label %dec_label_pc_1719
  ]

dec_label_pc_13d9:                                ; preds = %dec_label_pc_1171
  store i32 686682274, i32* %stack_var_-56.1.reg2mem, !insn.addr !26
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !26
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !26
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1994, !insn.addr !26

dec_label_pc_13f8:                                ; preds = %dec_label_pc_1171
  %4 = load i32, i32* @global_var_4030, align 4, !insn.addr !27
  %5 = load i32, i32* @global_var_4034, align 4, !insn.addr !28
  %6 = or i32 %5, %4, !insn.addr !29
  %7 = add i64 %rsp.0.reload, -16, !insn.addr !30
  %8 = add i64 %rsp.0.reload, -32, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %rsp.0.reload, -48, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = add i64 %rsp.0.reload, -64, !insn.addr !35
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  %14 = inttoptr i64 %7 to i64*, !insn.addr !37
  store i32 %3, i32* %9, align 4, !insn.addr !38
  store i32 0, i32* %13, align 4, !insn.addr !39
  store i32 0, i32* %11, align 4, !insn.addr !40
  %15 = icmp eq i32 %6, -1740721113, !insn.addr !41
  %16 = select i1 %15, i32 562509146, i32 -2100899144, !insn.addr !42
  store i32 %16, i32* %stack_var_-56.1.reg2mem, !insn.addr !43
  store i64 %7, i64* %stack_var_-24.1.reg2mem, !insn.addr !43
  store i32* %9, i32** %stack_var_-32.1.reg2mem, !insn.addr !43
  store i32* %11, i32** %stack_var_-40.1.reg2mem, !insn.addr !43
  store i32* %13, i32** %stack_var_-48.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !43
  store i64 %12, i64* %rsp.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1994, !insn.addr !43

dec_label_pc_1494:                                ; preds = %dec_label_pc_1171
  store i32 1247544879, i32* %stack_var_-56.1.reg2mem, !insn.addr !44
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !44
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !44
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !44
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !44
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1994, !insn.addr !44

dec_label_pc_14a3:                                ; preds = %dec_label_pc_1171
  %17 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !45
  %18 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !46
  %19 = sub i32 %17, %18, !insn.addr !46
  %20 = xor i32 %18, %17, !insn.addr !46
  %21 = xor i32 %19, %17, !insn.addr !46
  %22 = and i32 %21, %20, !insn.addr !46
  %23 = icmp slt i32 %22, 0, !insn.addr !46
  %24 = icmp slt i32 %19, 0, !insn.addr !46
  %25 = icmp eq i1 %24, %23, !insn.addr !47
  %26 = select i1 %25, i32 402344069, i32 -2040315499, !insn.addr !47
  store i32 %26, i32* %stack_var_-56.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !48
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !48
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !48
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_1994, !insn.addr !48

dec_label_pc_14c7:                                ; preds = %dec_label_pc_1171
  %27 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !49
  %28 = load i64, i64* %27, align 8, !insn.addr !49
  %29 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !50
  %30 = sext i32 %29 to i64, !insn.addr !50
  %31 = mul i64 %30, 4, !insn.addr !51
  %32 = add i64 %31, %28, !insn.addr !51
  %33 = inttoptr i64 %32 to i32*, !insn.addr !51
  %34 = load i32, i32* %33, align 4, !insn.addr !51
  %35 = icmp eq i32 %34, 0, !insn.addr !51
  %36 = icmp eq i1 %35, false, !insn.addr !52
  %37 = select i1 %36, i32 1803819951, i32 1695601504, !insn.addr !52
  store i32 %37, i32* %stack_var_-56.1.reg2mem, !insn.addr !53
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !53
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !53
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !53
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !53
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !53
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_1994, !insn.addr !53

dec_label_pc_14f1:                                ; preds = %dec_label_pc_1171
  %38 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !54
  %39 = load i64, i64* %38, align 8, !insn.addr !54
  %40 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !55
  %41 = sext i32 %40 to i64, !insn.addr !55
  %42 = mul i64 %41, 4, !insn.addr !56
  %43 = add i64 %42, %39, !insn.addr !56
  %44 = inttoptr i64 %43 to i32*, !insn.addr !56
  %45 = load i32, i32* %44, align 4, !insn.addr !56
  %46 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !57
  %47 = add i32 %46, 1, !insn.addr !58
  store i32 %47, i32* %stack_var_-48.0.reload, align 4, !insn.addr !59
  %48 = sext i32 %46 to i64, !insn.addr !60
  %49 = mul i64 %48, 4, !insn.addr !61
  %50 = add i64 %49, %39, !insn.addr !61
  %51 = inttoptr i64 %50 to i32*, !insn.addr !61
  store i32 %45, i32* %51, align 4, !insn.addr !61
  store i32 1695601504, i32* %stack_var_-56.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !62
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !62
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !62
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !62
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_1994, !insn.addr !62

dec_label_pc_152f:                                ; preds = %dec_label_pc_1171
  %52 = load i32, i32* @global_var_4038, align 4, !insn.addr !63
  %53 = load i32, i32* @global_var_403c, align 4, !insn.addr !64
  %54 = udiv i32 %52, %53
  %55 = add i32 %54, 1557873556, !insn.addr !65
  %56 = or i32 %55, -1347061353, !insn.addr !66
  %57 = add nsw i32 %56, 812846470, !insn.addr !67
  %58 = icmp ult i32 %57, 1470722247, !insn.addr !68
  %59 = select i1 %58, i32 -969061463, i32 1547769261, !insn.addr !69
  store i32 %59, i32* %stack_var_-56.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !70
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !70
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !70
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !70
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_1994, !insn.addr !70

dec_label_pc_156f:                                ; preds = %dec_label_pc_1171
  store i32 1213546181, i32* %stack_var_-56.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !71
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !71
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !71
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !71
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_1994, !insn.addr !71

dec_label_pc_15a9:                                ; preds = %dec_label_pc_1171
  store i32 -1233419565, i32* %stack_var_-56.1.reg2mem, !insn.addr !72
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !72
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !72
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !72
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !72
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !72
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_1994, !insn.addr !72

dec_label_pc_15b8:                                ; preds = %dec_label_pc_1171
  %60 = load i32, i32* @global_var_4048, align 4, !insn.addr !73
  %61 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !74
  %62 = or i32 %61, %60, !insn.addr !74
  %63 = add i32 %62, -624780692, !insn.addr !75
  %64 = xor i32 %63, 1806690443, !insn.addr !76
  %65 = mul i32 %64, 1316686042, !insn.addr !77
  %66 = icmp ult i32 %65, -569409142, !insn.addr !78
  %67 = icmp eq i1 %66, false, !insn.addr !79
  %68 = select i1 %67, i32 -1646629027, i32 -1531595371, !insn.addr !79
  store i32 %68, i32* %stack_var_-56.1.reg2mem, !insn.addr !80
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !80
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !80
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !80
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !80
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !80
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_1994, !insn.addr !80

dec_label_pc_15f2:                                ; preds = %dec_label_pc_1171
  %69 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !81
  %70 = add i32 %69, 1, !insn.addr !82
  store i32 %70, i32* %stack_var_-40.0.reload, align 4, !insn.addr !83
  store i32 1551932402, i32* %stack_var_-56.1.reg2mem, !insn.addr !84
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !84
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !84
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !84
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !84
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !84
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_1994, !insn.addr !84

dec_label_pc_163d:                                ; preds = %dec_label_pc_1171
  store i32 1247544879, i32* %stack_var_-56.1.reg2mem, !insn.addr !85
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !85
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !85
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !85
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !85
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !85
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !85
  br label %dec_label_pc_1994, !insn.addr !85

dec_label_pc_164c:                                ; preds = %dec_label_pc_1171
  store i32 797044985, i32* %stack_var_-56.1.reg2mem, !insn.addr !86
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !86
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !86
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !86
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !86
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !86
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_1994, !insn.addr !86

dec_label_pc_168e:                                ; preds = %dec_label_pc_1171
  store i32 1102798057, i32* %stack_var_-56.1.reg2mem, !insn.addr !87
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !87
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !87
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !87
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !87
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !87
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_1994, !insn.addr !87

dec_label_pc_16ca:                                ; preds = %dec_label_pc_1171
  store i32 858650967, i32* %stack_var_-56.1.reg2mem, !insn.addr !88
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !88
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !88
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !88
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !88
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !88
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !88
  br label %dec_label_pc_1994, !insn.addr !88

dec_label_pc_16d9:                                ; preds = %dec_label_pc_1171
  store i32 2005615261, i32* %stack_var_-56.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !89
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !89
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !89
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !89
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !89
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_1994, !insn.addr !89

dec_label_pc_1719:                                ; preds = %dec_label_pc_1171
  %71 = load i32, i32* @global_var_4070, align 4, !insn.addr !90
  %72 = load i32, i32* @global_var_4074, align 4, !insn.addr !91
  %73 = mul i32 %71, -1657453860, !insn.addr !91
  %74 = mul i32 %73, %72, !insn.addr !92
  %75 = xor i32 %74, -227860334, !insn.addr !93
  %76 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !94
  %77 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !95
  %78 = sub i32 %76, %77, !insn.addr !95
  %79 = xor i32 %77, %76, !insn.addr !95
  %80 = xor i32 %78, %76, !insn.addr !95
  %81 = and i32 %80, %79, !insn.addr !95
  %82 = icmp slt i32 %81, 0, !insn.addr !95
  %83 = icmp slt i32 %78, 0, !insn.addr !95
  %84 = icmp ne i1 %83, %82, !insn.addr !96
  %85 = zext i1 %84 to i8, !insn.addr !97
  %86 = icmp ult i32 %75, 969243630, !insn.addr !98
  %87 = select i1 %86, i32 2005615261, i32 1969253984, !insn.addr !99
  store i32 %87, i32* %stack_var_-56.1.reg2mem, !insn.addr !100
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !100
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !100
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !100
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !100
  store i8 %85, i8* %stack_var_-49.1.reg2mem, !insn.addr !100
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !100
  br label %dec_label_pc_1994, !insn.addr !100

dec_label_pc_176a:                                ; preds = %dec_label_pc_1171
  %88 = urem i8 %stack_var_-49.0.reload, 2, !insn.addr !101
  %89 = icmp eq i8 %88, 0, !insn.addr !101
  %90 = icmp eq i1 %89, false, !insn.addr !102
  %91 = select i1 %90, i32 -488522563, i32 1489180117, !insn.addr !102
  store i32 %91, i32* %stack_var_-56.1.reg2mem, !insn.addr !103
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !103
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !103
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !103
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !103
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !103
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !103
  br label %dec_label_pc_1994, !insn.addr !103

dec_label_pc_1786:                                ; preds = %dec_label_pc_1171
  store i32 1338358865, i32* %stack_var_-56.1.reg2mem, !insn.addr !104
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !104
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !104
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !104
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !104
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !104
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !104
  br label %dec_label_pc_1994, !insn.addr !104

dec_label_pc_17c6:                                ; preds = %dec_label_pc_1171
  %92 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !105
  %93 = load i64, i64* %92, align 8, !insn.addr !105
  %94 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !106
  %95 = sext i32 %94 to i64, !insn.addr !106
  %96 = mul i64 %95, 4, !insn.addr !107
  %97 = add i64 %96, %93, !insn.addr !107
  %98 = inttoptr i64 %97 to i32*, !insn.addr !107
  store i32 0, i32* %98, align 4, !insn.addr !107
  store i32 1397295949, i32* %stack_var_-56.1.reg2mem, !insn.addr !108
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !108
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !108
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !108
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !108
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !108
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !108
  br label %dec_label_pc_1994, !insn.addr !108

dec_label_pc_1817:                                ; preds = %dec_label_pc_1171
  store i32 914129381, i32* %stack_var_-56.1.reg2mem, !insn.addr !109
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !109
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !109
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !109
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !109
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !109
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !109
  br label %dec_label_pc_1994, !insn.addr !109

dec_label_pc_1826:                                ; preds = %dec_label_pc_1171
  %99 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !110
  %100 = add i32 %99, 1, !insn.addr !111
  store i32 %100, i32* %stack_var_-48.0.reload, align 4, !insn.addr !112
  store i32 858650967, i32* %stack_var_-56.1.reg2mem, !insn.addr !113
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !113
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !113
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !113
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !113
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !113
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !113
  br label %dec_label_pc_1994, !insn.addr !113

dec_label_pc_1844:                                ; preds = %dec_label_pc_1171
  store i32 -1705261301, i32* %stack_var_-56.1.reg2mem, !insn.addr !114
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !114
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !114
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !114
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !114
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !114
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !114
  br label %dec_label_pc_1994, !insn.addr !114

dec_label_pc_1885:                                ; preds = %dec_label_pc_1171
  store i32 1183338303, i32* %stack_var_-56.1.reg2mem, !insn.addr !115
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !115
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !115
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !115
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !115
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !115
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !115
  br label %dec_label_pc_1994, !insn.addr !115

dec_label_pc_18c1:                                ; preds = %dec_label_pc_1171
  ret void, !insn.addr !116

dec_label_pc_18c6:                                ; preds = %dec_label_pc_1171
  %101 = add i64 %rsp.0.reload, -16, !insn.addr !117
  %102 = add i64 %rsp.0.reload, -32, !insn.addr !118
  %103 = add i64 %rsp.0.reload, -48, !insn.addr !119
  %104 = add i64 %rsp.0.reload, -64, !insn.addr !120
  %105 = inttoptr i64 %101 to i64*, !insn.addr !121
  %106 = inttoptr i64 %102 to i32*, !insn.addr !122
  store i32 %3, i32* %106, align 4, !insn.addr !122
  %107 = inttoptr i64 %103 to i32*, !insn.addr !123
  %108 = inttoptr i64 %104 to i32*, !insn.addr !124
  store i32 0, i32* %108, align 4, !insn.addr !124
  store i32 0, i32* %107, align 4, !insn.addr !125
  store i32 686682274, i32* %stack_var_-56.1.reg2mem, !insn.addr !126
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !126
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !126
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !126
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !126
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !126
  store i64 %104, i64* %rsp.1.reg2mem, !insn.addr !126
  br label %dec_label_pc_1994, !insn.addr !126

dec_label_pc_191b:                                ; preds = %dec_label_pc_1171
  store i32 -969061463, i32* %stack_var_-56.1.reg2mem, !insn.addr !127
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !127
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !127
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !127
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !127
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !127
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !127
  br label %dec_label_pc_1994, !insn.addr !127

dec_label_pc_192a:                                ; preds = %dec_label_pc_1171
  %109 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !128
  %110 = add i32 %109, 1, !insn.addr !129
  store i32 %110, i32* %stack_var_-40.0.reload, align 4, !insn.addr !130
  store i32 -1531595371, i32* %stack_var_-56.1.reg2mem, !insn.addr !131
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !131
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !131
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !131
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !131
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !131
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !131
  br label %dec_label_pc_1994, !insn.addr !131

dec_label_pc_1948:                                ; preds = %dec_label_pc_1171
  store i32 797044985, i32* %stack_var_-56.1.reg2mem, !insn.addr !132
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !132
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !132
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !132
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !132
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !132
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !132
  br label %dec_label_pc_1994, !insn.addr !132

dec_label_pc_1957:                                ; preds = %dec_label_pc_1171
  store i32 2005615261, i32* %stack_var_-56.1.reg2mem, !insn.addr !133
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !133
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !133
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !133
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !133
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !133
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !133
  br label %dec_label_pc_1994, !insn.addr !133

dec_label_pc_1966:                                ; preds = %dec_label_pc_1171
  %111 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !134
  %112 = load i64, i64* %111, align 8, !insn.addr !134
  %113 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !135
  %114 = sext i32 %113 to i64, !insn.addr !135
  %115 = mul i64 %114, 4, !insn.addr !136
  %116 = add i64 %115, %112, !insn.addr !136
  %117 = inttoptr i64 %116 to i32*, !insn.addr !136
  store i32 0, i32* %117, align 4, !insn.addr !136
  store i32 1338358865, i32* %stack_var_-56.1.reg2mem, !insn.addr !137
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !137
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !137
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !137
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !137
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !137
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !137
  br label %dec_label_pc_1994, !insn.addr !137

dec_label_pc_198a:                                ; preds = %dec_label_pc_1171
  store i32 -1705261301, i32* %stack_var_-56.1.reg2mem, !insn.addr !138
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !138
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !138
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !138
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !138
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !138
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !138
  br label %dec_label_pc_1994, !insn.addr !138

dec_label_pc_1994:                                ; preds = %dec_label_pc_1171, %dec_label_pc_198a, %dec_label_pc_1966, %dec_label_pc_1957, %dec_label_pc_1948, %dec_label_pc_192a, %dec_label_pc_191b, %dec_label_pc_18c6, %dec_label_pc_1885, %dec_label_pc_1844, %dec_label_pc_1826, %dec_label_pc_1817, %dec_label_pc_17c6, %dec_label_pc_1786, %dec_label_pc_176a, %dec_label_pc_1719, %dec_label_pc_16d9, %dec_label_pc_16ca, %dec_label_pc_168e, %dec_label_pc_164c, %dec_label_pc_163d, %dec_label_pc_15f2, %dec_label_pc_15b8, %dec_label_pc_15a9, %dec_label_pc_156f, %dec_label_pc_152f, %dec_label_pc_14f1, %dec_label_pc_14c7, %dec_label_pc_14a3, %dec_label_pc_1494, %dec_label_pc_13f8, %dec_label_pc_13d9
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-49.1.reload = load i8, i8* %stack_var_-49.1.reg2mem
  %stack_var_-48.1.reload = load i32*, i32** %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i32*, i32** %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i32*, i32** %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !139
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !139
  store i32* %stack_var_-32.1.reload, i32** %stack_var_-32.0.reg2mem, !insn.addr !139
  store i32* %stack_var_-40.1.reload, i32** %stack_var_-40.0.reg2mem, !insn.addr !139
  store i32* %stack_var_-48.1.reload, i32** %stack_var_-48.0.reg2mem, !insn.addr !139
  store i8 %stack_var_-49.1.reload, i8* %stack_var_-49.0.reg2mem, !insn.addr !139
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !139
  br label %dec_label_pc_1171, !insn.addr !139

; uselistorder directives
  uselistorder i32 %78, { 1, 0 }
  uselistorder i32 %19, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 15, 20, 32, 19, 26, 27, 6, 17, 28, 7, 13, 8, 9, 33, 21, 2, 1, 14, 12, 16, 18, 5, 25, 24, 11, 23, 4, 3, 34, 29, 31, 10, 30, 22, 0 }
  uselistorder i32* %stack_var_-32.0.reload, { 15, 20, 19, 26, 27, 6, 17, 28, 7, 13, 8, 9, 21, 2, 1, 32, 14, 12, 16, 18, 5, 25, 24, 11, 23, 4, 3, 29, 10, 31, 30, 22, 0 }
  uselistorder i32* %stack_var_-40.0.reload, { 15, 20, 19, 26, 27, 32, 33, 6, 17, 28, 7, 13, 8, 9, 21, 2, 1, 14, 12, 16, 18, 5, 25, 34, 35, 24, 11, 23, 4, 3, 37, 29, 31, 10, 36, 30, 22, 0 }
  uselistorder i32* %stack_var_-48.0.reload, { 15, 20, 31, 19, 26, 27, 6, 17, 28, 7, 13, 32, 33, 8, 9, 34, 21, 2, 1, 37, 14, 12, 16, 18, 5, 25, 24, 11, 23, 4, 3, 35, 36, 29, 10, 30, 22, 0 }
  uselistorder i8 %stack_var_-49.0.reload, { 14, 20, 19, 26, 27, 5, 17, 28, 6, 12, 7, 8, 21, 1, 31, 13, 11, 15, 18, 4, 25, 24, 10, 23, 3, 2, 29, 9, 30, 16, 22, 0 }
  uselistorder i64 %rsp.0.reload, { 15, 19, 18, 25, 26, 6, 30, 31, 32, 33, 27, 7, 13, 8, 9, 20, 2, 1, 14, 12, 16, 17, 5, 24, 23, 11, 22, 4, 3, 28, 10, 29, 34, 35, 36, 37, 21, 0 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-49.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 16, 22, 21, 28, 29, 7, 19, 30, 8, 14, 9, 10, 23, 3, 2, 15, 13, 17, 20, 6, 27, 26, 12, 25, 5, 4, 31, 11, 32, 18, 24, 1 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 0, 16, 22, 21, 28, 29, 7, 19, 30, 8, 14, 9, 10, 23, 3, 2, 15, 13, 17, 20, 6, 27, 26, 12, 25, 5, 4, 31, 11, 32, 18, 24, 1 }
  uselistorder i32** %stack_var_-32.1.reg2mem, { 0, 16, 22, 21, 28, 29, 7, 19, 30, 8, 14, 9, 10, 23, 3, 2, 15, 13, 17, 20, 6, 27, 26, 12, 25, 5, 4, 31, 11, 32, 18, 24, 1 }
  uselistorder i32** %stack_var_-40.1.reg2mem, { 0, 16, 22, 21, 28, 29, 7, 19, 30, 8, 14, 9, 10, 23, 3, 2, 15, 13, 17, 20, 6, 27, 26, 12, 25, 5, 4, 31, 11, 32, 18, 24, 1 }
  uselistorder i32** %stack_var_-48.1.reg2mem, { 0, 16, 22, 21, 28, 29, 7, 19, 30, 8, 14, 9, 10, 23, 3, 2, 15, 13, 17, 20, 6, 27, 26, 12, 25, 5, 4, 31, 11, 32, 18, 24, 1 }
  uselistorder i8* %stack_var_-49.1.reg2mem, { 0, 16, 22, 21, 28, 29, 7, 19, 30, 8, 14, 9, 10, 23, 3, 2, 15, 13, 17, 20, 6, 27, 26, 12, 25, 5, 4, 31, 11, 32, 18, 24, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 16, 22, 21, 28, 29, 7, 19, 30, 8, 14, 9, 10, 23, 3, 2, 15, 13, 17, 20, 6, 27, 26, 12, 25, 5, 4, 31, 11, 32, 18, 24, 1 }
  uselistorder i8 0, { 1, 0 }
  uselistorder i1 false, { 1, 2, 3, 0 }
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
  uselistorder i32 -619880871, { 1, 0 }
  uselistorder label %dec_label_pc_1994, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_19a0:
  ret i32 0, !insn.addr !140
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_19b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !141

; uselistorder directives
  uselistorder i32 1, { 2, 20, 21, 22, 23, 18, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 19, 17 }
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
!25 = !{i64 4461}
!26 = !{i64 5107}
!27 = !{i64 5119}
!28 = !{i64 5125}
!29 = !{i64 5131}
!30 = !{i64 5142}
!31 = !{i64 5156}
!32 = !{i64 5163}
!33 = !{i64 5170}
!34 = !{i64 5177}
!35 = !{i64 5184}
!36 = !{i64 5191}
!37 = !{i64 5199}
!38 = !{i64 5206}
!39 = !{i64 5222}
!40 = !{i64 5232}
!41 = !{i64 5248}
!42 = !{i64 5254}
!43 = !{i64 5263}
!44 = !{i64 5278}
!45 = !{i64 5287}
!46 = !{i64 5303}
!47 = !{i64 5305}
!48 = !{i64 5314}
!49 = !{i64 5323}
!50 = !{i64 5330}
!51 = !{i64 5343}
!52 = !{i64 5347}
!53 = !{i64 5356}
!54 = !{i64 5365}
!55 = !{i64 5372}
!56 = !{i64 5375}
!57 = !{i64 5389}
!58 = !{i64 5393}
!59 = !{i64 5400}
!60 = !{i64 5402}
!61 = !{i64 5405}
!62 = !{i64 5418}
!63 = !{i64 5423}
!64 = !{i64 5431}
!65 = !{i64 5439}
!66 = !{i64 5445}
!67 = !{i64 5451}
!68 = !{i64 5467}
!69 = !{i64 5473}
!70 = !{i64 5482}
!71 = !{i64 5540}
!72 = !{i64 5555}
!73 = !{i64 5560}
!74 = !{i64 5566}
!75 = !{i64 5572}
!76 = !{i64 5577}
!77 = !{i64 5582}
!78 = !{i64 5598}
!79 = !{i64 5604}
!80 = !{i64 5613}
!81 = !{i64 5652}
!82 = !{i64 5654}
!83 = !{i64 5661}
!84 = !{i64 5688}
!85 = !{i64 5703}
!86 = !{i64 5769}
!87 = !{i64 5829}
!88 = !{i64 5844}
!89 = !{i64 5908}
!90 = !{i64 5913}
!91 = !{i64 5919}
!92 = !{i64 5932}
!93 = !{i64 5938}
!94 = !{i64 5948}
!95 = !{i64 5954}
!96 = !{i64 5956}
!97 = !{i64 5959}
!98 = !{i64 5974}
!99 = !{i64 5980}
!100 = !{i64 5989}
!101 = !{i64 6004}
!102 = !{i64 6008}
!103 = !{i64 6017}
!104 = !{i64 6081}
!105 = !{i64 6120}
!106 = !{i64 6127}
!107 = !{i64 6130}
!108 = !{i64 6162}
!109 = !{i64 6177}
!110 = !{i64 6186}
!111 = !{i64 6188}
!112 = !{i64 6195}
!113 = !{i64 6207}
!114 = !{i64 6272}
!115 = !{i64 6332}
!116 = !{i64 6341}
!117 = !{i64 6352}
!118 = !{i64 6362}
!119 = !{i64 6372}
!120 = !{i64 6382}
!121 = !{i64 6389}
!122 = !{i64 6392}
!123 = !{i64 6394}
!124 = !{i64 6400}
!125 = !{i64 6406}
!126 = !{i64 6422}
!127 = !{i64 6437}
!128 = !{i64 6446}
!129 = !{i64 6448}
!130 = !{i64 6455}
!131 = !{i64 6467}
!132 = !{i64 6482}
!133 = !{i64 6497}
!134 = !{i64 6506}
!135 = !{i64 6513}
!136 = !{i64 6516}
!137 = !{i64 6533}
!138 = !{i64 6542}
!139 = !{i64 6548}
!140 = !{i64 6574}
!141 = !{i64 6588}
