source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 -5371956851686962650
@global_var_404c = local_unnamed_addr global i64 -976635279823072030
@global_var_4064 = local_unnamed_addr global i64 7138564009647177567
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1426954539
@global_var_402c = local_unnamed_addr global i32 142234489
@global_var_4030 = local_unnamed_addr global i32 -1930202678
@global_var_4034 = local_unnamed_addr global i32 -342799308
@global_var_4038 = local_unnamed_addr global i32 -2046956112
@global_var_403c = local_unnamed_addr global i32 155490516
@global_var_4040 = local_unnamed_addr global i32 1024244363
@global_var_4048 = local_unnamed_addr global i32 -1250756172
@global_var_4050 = local_unnamed_addr global i32 -227390621
@global_var_4054 = local_unnamed_addr global i32 1736001110
@global_var_4058 = local_unnamed_addr global i32 -1973649166
@global_var_405c = local_unnamed_addr global i32 1171339966
@global_var_4060 = local_unnamed_addr global i32 -1450070955
@global_var_4068 = local_unnamed_addr global i32 1662076453
@global_var_406c = local_unnamed_addr global i32 -1533610502
@global_var_4070 = local_unnamed_addr global i32 1694341839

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
  %3 = call i32 @__libc_start_main(i64 5904, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !18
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

define i32 @singleNumber() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-49.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-49.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i64, i64* %0
  %stack_var_-104 = alloca i64, align 8
  %2 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !23
  %3 = trunc i64 %1 to i32, !insn.addr !24
  store i32 4830674, i32* %stack_var_-60.0.reg2mem, !insn.addr !25
  store i64 %2, i64* %rsp.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_116d, !insn.addr !25

dec_label_pc_116d:                                ; preds = %dec_label_pc_16fc, %dec_label_pc_1130
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-49.0.reload = load i8, i8* %stack_var_-49.0.reg2mem
  %stack_var_-48.0.reload = load i32*, i32** %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i32*, i32** %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i32*, i32** %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-60.0.reload, label %dec_label_pc_16fc [
    i32 -2136723514, label %dec_label_pc_16d4
    i32 -1919280533, label %dec_label_pc_1518
    i32 -1855310340, label %dec_label_pc_1401
    i32 -1204777220, label %dec_label_pc_1640
    i32 -776187836, label %dec_label_pc_1310
    i32 -347160747, label %dec_label_pc_1509
    i32 -77041159, label %dec_label_pc_16a6
    i32 4830674, label %dec_label_pc_12f1
    i32 111467720, label %dec_label_pc_13af
    i32 143716243, label %dec_label_pc_1648
    i32 180279894, label %dec_label_pc_1470
    i32 321699148, label %dec_label_pc_15b4
    i32 532092768, label %dec_label_pc_155a
    i32 793253646, label %dec_label_pc_1454
    i32 851706352, label %dec_label_pc_15a5
    i32 1119491770, label %dec_label_pc_14b0
    i32 1134105637, label %dec_label_pc_1697
    i32 1457627558, label %dec_label_pc_15f7
    i32 1535728132, label %dec_label_pc_16f2
    i32 1789361360, label %dec_label_pc_13be
  ]

dec_label_pc_12f1:                                ; preds = %dec_label_pc_116d
  store i32 -776187836, i32* %stack_var_-60.1.reg2mem, !insn.addr !26
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !26
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !26
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !26
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_16fc, !insn.addr !26

dec_label_pc_1310:                                ; preds = %dec_label_pc_116d
  %4 = load i32, i32* @global_var_4030, align 4, !insn.addr !27
  %5 = load i32, i32* @global_var_4034, align 4, !insn.addr !28
  %6 = udiv i32 %4, %5, !insn.addr !29
  %7 = or i32 %6, 1658220971, !insn.addr !30
  %8 = mul i32 %7, 1741528534, !insn.addr !31
  %9 = add i32 %8, 160729506, !insn.addr !32
  %10 = add i64 %rsp.0.reload, -16, !insn.addr !33
  %11 = add i64 %rsp.0.reload, -32, !insn.addr !34
  %12 = inttoptr i64 %11 to i32*, !insn.addr !35
  %13 = add i64 %rsp.0.reload, -48, !insn.addr !36
  %14 = inttoptr i64 %13 to i32*, !insn.addr !37
  %15 = add i64 %rsp.0.reload, -64, !insn.addr !38
  %16 = inttoptr i64 %15 to i32*, !insn.addr !39
  %17 = inttoptr i64 %10 to i64*, !insn.addr !40
  store i32 %3, i32* %12, align 4, !insn.addr !41
  store i32 0, i32* %16, align 4, !insn.addr !42
  store i32 0, i32* %14, align 4, !insn.addr !43
  %18 = icmp ult i32 %9, -2027413432, !insn.addr !44
  %19 = select i1 %18, i32 143716243, i32 111467720, !insn.addr !45
  store i32 %19, i32* %stack_var_-60.1.reg2mem, !insn.addr !46
  store i64 %10, i64* %stack_var_-24.1.reg2mem, !insn.addr !46
  store i32* %12, i32** %stack_var_-32.1.reg2mem, !insn.addr !46
  store i32* %14, i32** %stack_var_-40.1.reg2mem, !insn.addr !46
  store i32* %16, i32** %stack_var_-48.1.reg2mem, !insn.addr !46
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !46
  store i64 %15, i64* %rsp.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_16fc, !insn.addr !46

dec_label_pc_13af:                                ; preds = %dec_label_pc_116d
  store i32 1789361360, i32* %stack_var_-60.1.reg2mem, !insn.addr !47
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !47
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !47
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !47
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !47
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !47
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_16fc, !insn.addr !47

dec_label_pc_13be:                                ; preds = %dec_label_pc_116d
  store i32 -1855310340, i32* %stack_var_-60.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !48
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !48
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !48
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_16fc, !insn.addr !48

dec_label_pc_1401:                                ; preds = %dec_label_pc_116d
  %20 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !49
  %21 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !50
  %22 = sub i32 %20, %21, !insn.addr !50
  %23 = xor i32 %21, %20, !insn.addr !50
  %24 = xor i32 %22, %20, !insn.addr !50
  %25 = and i32 %24, %23, !insn.addr !50
  %26 = icmp slt i32 %25, 0, !insn.addr !50
  %27 = icmp slt i32 %22, 0, !insn.addr !50
  %28 = icmp ne i1 %27, %26, !insn.addr !51
  %29 = zext i1 %28 to i8, !insn.addr !52
  store i32 793253646, i32* %stack_var_-60.1.reg2mem, !insn.addr !53
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !53
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !53
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !53
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !53
  store i8 %29, i8* %stack_var_-49.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !53
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_16fc, !insn.addr !53

dec_label_pc_1454:                                ; preds = %dec_label_pc_116d
  %30 = urem i8 %stack_var_-49.0.reload, 2, !insn.addr !54
  %31 = icmp eq i8 %30, 0, !insn.addr !54
  %32 = icmp eq i1 %31, false, !insn.addr !55
  %33 = select i1 %32, i32 180279894, i32 321699148, !insn.addr !55
  store i32 %33, i32* %stack_var_-60.1.reg2mem, !insn.addr !56
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !56
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !56
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !56
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_16fc, !insn.addr !56

dec_label_pc_1470:                                ; preds = %dec_label_pc_116d
  store i32 1119491770, i32* %stack_var_-60.1.reg2mem, !insn.addr !57
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !57
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !57
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !57
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !57
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !57
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_16fc, !insn.addr !57

dec_label_pc_14b0:                                ; preds = %dec_label_pc_116d
  %34 = load i32, i32* @global_var_4050, align 4, !insn.addr !58
  %35 = load i32, i32* @global_var_4054, align 4, !insn.addr !59
  %36 = sub i32 %34, %35, !insn.addr !59
  %37 = mul i32 %36, 979381514, !insn.addr !60
  %38 = add i32 %37, 1436393434, !insn.addr !61
  %39 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !62
  %40 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !63
  %41 = load i64, i64* %40, align 8, !insn.addr !63
  %42 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !64
  %43 = sext i32 %42 to i64, !insn.addr !64
  %44 = mul i64 %43, 4, !insn.addr !65
  %45 = add i64 %44, %41, !insn.addr !65
  %46 = inttoptr i64 %45 to i32*, !insn.addr !65
  %47 = load i32, i32* %46, align 4, !insn.addr !65
  %48 = xor i32 %47, %39, !insn.addr !65
  store i32 %48, i32* %stack_var_-48.0.reload, align 4, !insn.addr !66
  %49 = icmp ult i32 %38, 94386379, !insn.addr !67
  %50 = icmp eq i1 %49, false, !insn.addr !68
  %51 = select i1 %50, i32 -347160747, i32 1119491770, !insn.addr !68
  store i32 %51, i32* %stack_var_-60.1.reg2mem, !insn.addr !69
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !69
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !69
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !69
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !69
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !69
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_16fc, !insn.addr !69

dec_label_pc_1509:                                ; preds = %dec_label_pc_116d
  store i32 -1919280533, i32* %stack_var_-60.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !70
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !70
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !70
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !70
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_16fc, !insn.addr !70

dec_label_pc_1518:                                ; preds = %dec_label_pc_116d
  store i32 532092768, i32* %stack_var_-60.1.reg2mem, !insn.addr !71
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !71
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !71
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !71
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !71
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !71
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_16fc, !insn.addr !71

dec_label_pc_155a:                                ; preds = %dec_label_pc_116d
  %52 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !72
  %53 = add i32 %52, 1, !insn.addr !73
  store i32 %53, i32* %stack_var_-40.0.reload, align 4, !insn.addr !74
  store i32 851706352, i32* %stack_var_-60.1.reg2mem, !insn.addr !75
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !75
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !75
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !75
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !75
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !75
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !75
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !75
  br label %dec_label_pc_16fc, !insn.addr !75

dec_label_pc_15a5:                                ; preds = %dec_label_pc_116d
  store i32 1789361360, i32* %stack_var_-60.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !76
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !76
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !76
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !76
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !76
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_16fc, !insn.addr !76

dec_label_pc_15b4:                                ; preds = %dec_label_pc_116d
  store i32 1457627558, i32* %stack_var_-60.1.reg2mem, !insn.addr !77
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !77
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !77
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !77
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !77
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !77
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_16fc, !insn.addr !77

dec_label_pc_15f7:                                ; preds = %dec_label_pc_116d
  %54 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !78
  store i32 -1204777220, i32* %stack_var_-60.1.reg2mem, !insn.addr !79
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !79
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !79
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !79
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !79
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !79
  store i32 %54, i32* %stack_var_-56.1.reg2mem, !insn.addr !79
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_16fc, !insn.addr !79

dec_label_pc_1640:                                ; preds = %dec_label_pc_116d
  ret i32 %stack_var_-56.0.reload, !insn.addr !80

dec_label_pc_1648:                                ; preds = %dec_label_pc_116d
  %55 = add i64 %rsp.0.reload, -16, !insn.addr !81
  %56 = add i64 %rsp.0.reload, -32, !insn.addr !82
  %57 = add i64 %rsp.0.reload, -48, !insn.addr !83
  %58 = add i64 %rsp.0.reload, -64, !insn.addr !84
  %59 = inttoptr i64 %55 to i64*, !insn.addr !85
  %60 = inttoptr i64 %56 to i32*, !insn.addr !86
  store i32 %3, i32* %60, align 4, !insn.addr !86
  %61 = inttoptr i64 %58 to i32*, !insn.addr !87
  store i32 0, i32* %61, align 4, !insn.addr !87
  %62 = inttoptr i64 %57 to i32*, !insn.addr !88
  store i32 0, i32* %62, align 4, !insn.addr !88
  store i32 -776187836, i32* %stack_var_-60.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !89
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !89
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !89
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !89
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !89
  store i64 %58, i64* %rsp.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_16fc, !insn.addr !89

dec_label_pc_1697:                                ; preds = %dec_label_pc_116d
  store i32 -1855310340, i32* %stack_var_-60.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !90
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !90
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !90
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !90
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !90
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_16fc, !insn.addr !90

dec_label_pc_16a6:                                ; preds = %dec_label_pc_116d
  %63 = load i32, i32* %stack_var_-48.0.reload, align 4, !insn.addr !91
  %64 = inttoptr i64 %stack_var_-24.0.reload to i64*, !insn.addr !92
  %65 = load i64, i64* %64, align 8, !insn.addr !92
  %66 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !93
  %67 = sext i32 %66 to i64, !insn.addr !93
  %68 = mul i64 %67, 4, !insn.addr !94
  %69 = add i64 %68, %65, !insn.addr !94
  %70 = inttoptr i64 %69 to i32*, !insn.addr !94
  %71 = load i32, i32* %70, align 4, !insn.addr !94
  %72 = xor i32 %71, %63, !insn.addr !95
  store i32 %72, i32* %stack_var_-48.0.reload, align 4, !insn.addr !96
  store i32 1119491770, i32* %stack_var_-60.1.reg2mem, !insn.addr !97
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !97
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !97
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !97
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !97
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !97
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !97
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !97
  br label %dec_label_pc_16fc, !insn.addr !97

dec_label_pc_16d4:                                ; preds = %dec_label_pc_116d
  %73 = load i32, i32* %stack_var_-40.0.reload, align 4, !insn.addr !98
  %74 = add i32 %73, 1, !insn.addr !99
  store i32 %74, i32* %stack_var_-40.0.reload, align 4, !insn.addr !100
  store i32 532092768, i32* %stack_var_-60.1.reg2mem, !insn.addr !101
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !101
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !101
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !101
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !101
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !101
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !101
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !101
  br label %dec_label_pc_16fc, !insn.addr !101

dec_label_pc_16f2:                                ; preds = %dec_label_pc_116d
  store i32 1457627558, i32* %stack_var_-60.1.reg2mem, !insn.addr !102
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-24.1.reg2mem, !insn.addr !102
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !102
  store i32* %stack_var_-40.0.reload, i32** %stack_var_-40.1.reg2mem, !insn.addr !102
  store i32* %stack_var_-48.0.reload, i32** %stack_var_-48.1.reg2mem, !insn.addr !102
  store i8 %stack_var_-49.0.reload, i8* %stack_var_-49.1.reg2mem, !insn.addr !102
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !102
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !102
  br label %dec_label_pc_16fc, !insn.addr !102

dec_label_pc_16fc:                                ; preds = %dec_label_pc_116d, %dec_label_pc_16f2, %dec_label_pc_16d4, %dec_label_pc_16a6, %dec_label_pc_1697, %dec_label_pc_1648, %dec_label_pc_15f7, %dec_label_pc_15b4, %dec_label_pc_15a5, %dec_label_pc_155a, %dec_label_pc_1518, %dec_label_pc_1509, %dec_label_pc_14b0, %dec_label_pc_1470, %dec_label_pc_1454, %dec_label_pc_1401, %dec_label_pc_13be, %dec_label_pc_13af, %dec_label_pc_1310, %dec_label_pc_12f1
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-49.1.reload = load i8, i8* %stack_var_-49.1.reg2mem
  %stack_var_-48.1.reload = load i32*, i32** %stack_var_-48.1.reg2mem
  %stack_var_-40.1.reload = load i32*, i32** %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i32*, i32** %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i64, i64* %stack_var_-24.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !103
  store i64 %stack_var_-24.1.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !103
  store i32* %stack_var_-32.1.reload, i32** %stack_var_-32.0.reg2mem, !insn.addr !103
  store i32* %stack_var_-40.1.reload, i32** %stack_var_-40.0.reg2mem, !insn.addr !103
  store i32* %stack_var_-48.1.reload, i32** %stack_var_-48.0.reg2mem, !insn.addr !103
  store i8 %stack_var_-49.1.reload, i8* %stack_var_-49.0.reg2mem, !insn.addr !103
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !103
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !103
  br label %dec_label_pc_116d, !insn.addr !103

; uselistorder directives
  uselistorder i32 %22, { 1, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-24.0.reload, { 2, 18, 14, 19, 4, 11, 3, 9, 6, 8, 17, 15, 5, 20, 10, 7, 16, 1, 12, 13, 0 }
  uselistorder i32* %stack_var_-32.0.reload, { 2, 18, 14, 4, 11, 3, 9, 6, 8, 17, 15, 5, 10, 7, 16, 19, 1, 12, 13, 0 }
  uselistorder i32* %stack_var_-40.0.reload, { 2, 18, 19, 20, 14, 22, 4, 11, 3, 9, 6, 8, 23, 24, 17, 15, 5, 25, 10, 7, 16, 21, 1, 12, 13, 0 }
  uselistorder i32* %stack_var_-48.0.reload, { 2, 18, 14, 19, 20, 4, 11, 3, 23, 9, 6, 8, 17, 15, 5, 21, 22, 10, 7, 16, 1, 12, 13, 0 }
  uselistorder i8 %stack_var_-49.0.reload, { 2, 18, 14, 4, 11, 3, 9, 6, 8, 17, 15, 5, 10, 7, 19, 1, 12, 16, 13, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 2, 18, 13, 3, 10, 19, 8, 5, 7, 17, 14, 4, 9, 6, 16, 1, 11, 15, 12, 0 }
  uselistorder i64 %rsp.0.reload, { 2, 17, 13, 4, 22, 23, 24, 25, 3, 9, 6, 8, 16, 14, 5, 10, 7, 15, 1, 11, 18, 19, 20, 21, 12, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-49.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 3, 20, 15, 5, 12, 4, 10, 7, 9, 19, 16, 6, 11, 8, 18, 2, 13, 17, 14, 1 }
  uselistorder i64* %stack_var_-24.1.reg2mem, { 0, 3, 20, 15, 5, 12, 4, 10, 7, 9, 19, 16, 6, 11, 8, 18, 2, 13, 17, 14, 1 }
  uselistorder i32** %stack_var_-32.1.reg2mem, { 0, 3, 20, 15, 5, 12, 4, 10, 7, 9, 19, 16, 6, 11, 8, 18, 2, 13, 17, 14, 1 }
  uselistorder i32** %stack_var_-40.1.reg2mem, { 0, 3, 20, 15, 5, 12, 4, 10, 7, 9, 19, 16, 6, 11, 8, 18, 2, 13, 17, 14, 1 }
  uselistorder i32** %stack_var_-48.1.reg2mem, { 0, 3, 20, 15, 5, 12, 4, 10, 7, 9, 19, 16, 6, 11, 8, 18, 2, 13, 17, 14, 1 }
  uselistorder i8* %stack_var_-49.1.reg2mem, { 0, 3, 20, 15, 5, 12, 4, 10, 7, 9, 19, 16, 6, 11, 8, 18, 2, 13, 17, 14, 1 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 3, 20, 15, 5, 12, 4, 10, 7, 9, 19, 16, 6, 11, 8, 18, 2, 13, 17, 14, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 3, 20, 15, 5, 12, 4, 10, 7, 9, 19, 16, 6, 11, 8, 18, 2, 13, 17, 14, 1 }
  uselistorder i1 false, { 1, 2, 0 }
  uselistorder i8 0, { 1, 0 }
  uselistorder i32 1119491770, { 1, 3, 0, 2 }
  uselistorder i32 532092768, { 1, 0, 2 }
  uselistorder i32 321699148, { 1, 0 }
  uselistorder i32 180279894, { 1, 0 }
  uselistorder i32 143716243, { 1, 0 }
  uselistorder i32 111467720, { 1, 0 }
  uselistorder i32 -347160747, { 1, 0 }
  uselistorder i32 -1855310340, { 1, 0, 2 }
  uselistorder i32 4830674, { 1, 0 }
  uselistorder label %dec_label_pc_16fc, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1710:
  ret i32 0, !insn.addr !104
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1720:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !105

; uselistorder directives
  uselistorder i32 1, { 2, 22, 23, 20, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 21, 19 }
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
!25 = !{i64 4457}
!26 = !{i64 4875}
!27 = !{i64 4887}
!28 = !{i64 4893}
!29 = !{i64 4901}
!30 = !{i64 4903}
!31 = !{i64 4908}
!32 = !{i64 4914}
!33 = !{i64 4923}
!34 = !{i64 4937}
!35 = !{i64 4944}
!36 = !{i64 4951}
!37 = !{i64 4958}
!38 = !{i64 4965}
!39 = !{i64 4972}
!40 = !{i64 4980}
!41 = !{i64 4987}
!42 = !{i64 4993}
!43 = !{i64 5003}
!44 = !{i64 5019}
!45 = !{i64 5025}
!46 = !{i64 5034}
!47 = !{i64 5049}
!48 = !{i64 5116}
!49 = !{i64 5158}
!50 = !{i64 5164}
!51 = !{i64 5166}
!52 = !{i64 5169}
!53 = !{i64 5199}
!54 = !{i64 5214}
!55 = !{i64 5218}
!56 = !{i64 5227}
!57 = !{i64 5291}
!58 = !{i64 5296}
!59 = !{i64 5302}
!60 = !{i64 5308}
!61 = !{i64 5320}
!62 = !{i64 5330}
!63 = !{i64 5336}
!64 = !{i64 5343}
!65 = !{i64 5346}
!66 = !{i64 5353}
!67 = !{i64 5365}
!68 = !{i64 5371}
!69 = !{i64 5380}
!70 = !{i64 5395}
!71 = !{i64 5461}
!72 = !{i64 5500}
!73 = !{i64 5502}
!74 = !{i64 5509}
!75 = !{i64 5536}
!76 = !{i64 5551}
!77 = !{i64 5618}
!78 = !{i64 5661}
!79 = !{i64 5691}
!80 = !{i64 5703}
!81 = !{i64 5714}
!82 = !{i64 5724}
!83 = !{i64 5734}
!84 = !{i64 5744}
!85 = !{i64 5751}
!86 = !{i64 5754}
!87 = !{i64 5756}
!88 = !{i64 5762}
!89 = !{i64 5778}
!90 = !{i64 5793}
!91 = !{i64 5802}
!92 = !{i64 5808}
!93 = !{i64 5815}
!94 = !{i64 5818}
!95 = !{i64 5821}
!96 = !{i64 5827}
!97 = !{i64 5839}
!98 = !{i64 5848}
!99 = !{i64 5850}
!100 = !{i64 5857}
!101 = !{i64 5869}
!102 = !{i64 5878}
!103 = !{i64 5884}
!104 = !{i64 5918}
!105 = !{i64 5932}
