source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 6448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i128
  %stack_var_-208.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-216.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-228.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-232.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-240.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-260.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-264.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-272.0.reg2mem = alloca i64, !insn.addr !22
  %storemerge.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-192.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-184.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-176.0.off0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-168.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-164.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-160.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i128, i128* %0
  %2 = trunc i64 %arg2 to i32
  %extract.t = trunc i128 %1 to i64
  %phitmp = mul i64 %extract.t, 4294967296
  %phitmp17 = ashr exact i64 %phitmp, 32
  store i32 0, i32* %stack_var_-48.0.reg2mem, !insn.addr !23
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !23
  store i64 %phitmp17, i64* %stack_var_-176.0.off0.reg2mem, !insn.addr !23
  store i64 0, i64* %storemerge.reg2mem, !insn.addr !23
  br label %dec_label_pc_1160, !insn.addr !23

dec_label_pc_1160:                                ; preds = %dec_label_pc_18b7, %dec_label_pc_1130
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  %stack_var_-192.0.reload = load i64, i64* %stack_var_-192.0.reg2mem
  %stack_var_-184.0.reload = load i32, i32* %stack_var_-184.0.reg2mem
  %stack_var_-168.0.reload = load i32, i32* %stack_var_-168.0.reg2mem
  %stack_var_-164.0.reload = load i32, i32* %stack_var_-164.0.reg2mem
  %stack_var_-160.0.reload = load i64, i64* %stack_var_-160.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_12aa [
    i32 424238335, label %dec_label_pc_1436
    i32 521595368, label %dec_label_pc_1835
    i32 846930886, label %dec_label_pc_1326
    i32 1102520059, label %dec_label_pc_1636
    i32 1189641421, label %dec_label_pc_1514
    i32 1303455736, label %dec_label_pc_17c7
    i32 1350490027, label %dec_label_pc_15a7
    i32 1540383426, label %dec_label_pc_175b
    i32 1649760492, label %dec_label_pc_14a7
    i32 1714636915, label %dec_label_pc_13b9
    i32 1726956429, label %dec_label_pc_18a6
  ]

dec_label_pc_12aa:                                ; preds = %dec_label_pc_1160
  %3 = icmp eq i32 %stack_var_-44.0.reload, 1967513926, !insn.addr !24
  store i64 %storemerge.reload, i64* %stack_var_-272.0.reg2mem, !insn.addr !25
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !25
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-260.0.reg2mem, !insn.addr !25
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !25
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-232.0.reg2mem, !insn.addr !25
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !25
  store i32 %stack_var_-184.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !25
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !25
  br i1 %3, label %dec_label_pc_16b5, label %dec_label_pc_18b7, !insn.addr !25

dec_label_pc_1326:                                ; preds = %dec_label_pc_1160
  %4 = sub i32 %stack_var_-48.0.reload, %2, !insn.addr !26
  %5 = xor i32 %stack_var_-48.0.reload, %2, !insn.addr !27
  %6 = xor i32 %4, %stack_var_-48.0.reload, !insn.addr !28
  %7 = and i32 %6, %5, !insn.addr !29
  %8 = xor i32 %7, %4, !insn.addr !30
  %9 = icmp slt i32 %8, 0, !insn.addr !30
  %10 = icmp eq i1 %9, false, !insn.addr !31
  %11 = select i1 %10, i32 1649760492, i32 1714636915, !insn.addr !31
  store i64 %storemerge.reload, i64* %stack_var_-272.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !32
  store i32 %11, i32* %stack_var_-260.0.reg2mem, !insn.addr !32
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-232.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-184.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !32
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_18b7, !insn.addr !32

dec_label_pc_13b9:                                ; preds = %dec_label_pc_1160
  %12 = sext i32 %stack_var_-48.0.reload to i64, !insn.addr !33
  %13 = mul i64 %12, 4, !insn.addr !34
  %14 = add i64 %13, %arg1, !insn.addr !34
  %15 = inttoptr i64 %14 to i32*, !insn.addr !34
  %16 = load i32, i32* %15, align 4, !insn.addr !34
  %17 = sext i32 %16 to i64, !insn.addr !34
  %18 = add i64 %storemerge.reload, %17, !insn.addr !35
  store i64 %18, i64* %stack_var_-272.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !36
  store i32 424238335, i32* %stack_var_-260.0.reg2mem, !insn.addr !36
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-232.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-184.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !36
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_18b7, !insn.addr !36

dec_label_pc_1436:                                ; preds = %dec_label_pc_1160
  %19 = add i32 %stack_var_-48.0.reload, 1, !insn.addr !37
  store i64 %storemerge.reload, i64* %stack_var_-272.0.reg2mem, !insn.addr !38
  store i32 %19, i32* %stack_var_-264.0.reg2mem, !insn.addr !38
  store i32 846930886, i32* %stack_var_-260.0.reg2mem, !insn.addr !38
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-232.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-184.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !38
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_18b7, !insn.addr !38

dec_label_pc_14a7:                                ; preds = %dec_label_pc_1160
  store i64 %storemerge.reload, i64* %stack_var_-272.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !39
  store i32 1189641421, i32* %stack_var_-260.0.reg2mem, !insn.addr !39
  store i64 9223372036854775807, i64* %stack_var_-240.0.reg2mem, !insn.addr !39
  store i32 0, i32* %stack_var_-232.0.reg2mem, !insn.addr !39
  store i32 0, i32* %stack_var_-228.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-184.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !39
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_18b7, !insn.addr !39

dec_label_pc_1514:                                ; preds = %dec_label_pc_1160
  %20 = sub i32 %stack_var_-168.0.reload, %2, !insn.addr !40
  %21 = xor i32 %stack_var_-168.0.reload, %2, !insn.addr !41
  %22 = xor i32 %20, %stack_var_-168.0.reload, !insn.addr !42
  %23 = and i32 %22, %21, !insn.addr !43
  %24 = xor i32 %23, %20, !insn.addr !44
  %25 = icmp slt i32 %24, 0, !insn.addr !44
  %26 = icmp eq i1 %25, false, !insn.addr !45
  %27 = select i1 %26, i32 1726956429, i32 1350490027, !insn.addr !45
  store i64 %storemerge.reload, i64* %stack_var_-272.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !46
  store i32 %27, i32* %stack_var_-260.0.reg2mem, !insn.addr !46
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-232.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-184.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !46
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_18b7, !insn.addr !46

dec_label_pc_15a7:                                ; preds = %dec_label_pc_1160
  %28 = sub i32 0, %stack_var_-168.0.reload
  %29 = sub i32 %28, 1
  %30 = sub i32 0, %2, !insn.addr !47
  %31 = icmp eq i32 %29, %30, !insn.addr !48
  %32 = select i1 %31, i32 1967513926, i32 1102520059, !insn.addr !49
  store i64 %storemerge.reload, i64* %stack_var_-272.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !50
  store i32 %32, i32* %stack_var_-260.0.reg2mem, !insn.addr !50
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-232.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !50
  store i32 0, i32* %stack_var_-216.0.reg2mem, !insn.addr !50
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_18b7, !insn.addr !50

dec_label_pc_1636:                                ; preds = %dec_label_pc_1160
  %stack_var_-176.0.off0.reload = load i64, i64* %stack_var_-176.0.off0.reg2mem
  %33 = udiv i64 %storemerge.reload, %stack_var_-176.0.off0.reload
  %34 = trunc i64 %33 to i32, !insn.addr !51
  store i64 %storemerge.reload, i64* %stack_var_-272.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !52
  store i32 1967513926, i32* %stack_var_-260.0.reg2mem, !insn.addr !52
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-232.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !52
  store i32 %34, i32* %stack_var_-216.0.reg2mem, !insn.addr !52
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_18b7, !insn.addr !52

dec_label_pc_16b5:                                ; preds = %dec_label_pc_12aa
  %35 = sub i32 0, %stack_var_-184.0.reload, !insn.addr !53
  %36 = icmp slt i32 %stack_var_-184.0.reload, 0, !insn.addr !54
  %37 = icmp eq i1 %36, false, !insn.addr !55
  %38 = select i1 %37, i32 %stack_var_-184.0.reload, i32 %35, !insn.addr !55
  %39 = zext i32 %38 to i64, !insn.addr !55
  %40 = sub i64 %39, %stack_var_-160.0.reload, !insn.addr !56
  %41 = xor i64 %stack_var_-160.0.reload, -9223372036854775808, !insn.addr !57
  %42 = and i64 %40, %41, !insn.addr !58
  %43 = icmp slt i64 %42, 0, !insn.addr !59
  %44 = icmp eq i1 %43, false, !insn.addr !60
  %45 = select i1 %44, i32 1303455736, i32 1540383426, !insn.addr !60
  store i64 %storemerge.reload, i64* %stack_var_-272.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !61
  store i32 %45, i32* %stack_var_-260.0.reg2mem, !insn.addr !61
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-232.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !61
  store i32 %stack_var_-184.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !61
  store i64 %39, i64* %stack_var_-208.0.reg2mem, !insn.addr !61
  br label %dec_label_pc_18b7, !insn.addr !61

dec_label_pc_175b:                                ; preds = %dec_label_pc_1160
  store i64 %storemerge.reload, i64* %stack_var_-272.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !62
  store i32 1303455736, i32* %stack_var_-260.0.reg2mem, !insn.addr !62
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-232.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-184.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !62
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_18b7, !insn.addr !62

dec_label_pc_17c7:                                ; preds = %dec_label_pc_1160
  store i64 %storemerge.reload, i64* %stack_var_-272.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !63
  store i32 521595368, i32* %stack_var_-260.0.reg2mem, !insn.addr !63
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-232.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-168.0.reload, i32* %stack_var_-228.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-184.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !63
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_18b7, !insn.addr !63

dec_label_pc_1835:                                ; preds = %dec_label_pc_1160
  %46 = add i32 %stack_var_-168.0.reload, 1, !insn.addr !64
  store i64 %storemerge.reload, i64* %stack_var_-272.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-264.0.reg2mem, !insn.addr !65
  store i32 1189641421, i32* %stack_var_-260.0.reg2mem, !insn.addr !65
  store i64 %stack_var_-160.0.reload, i64* %stack_var_-240.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-164.0.reload, i32* %stack_var_-232.0.reg2mem, !insn.addr !65
  store i32 %46, i32* %stack_var_-228.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-184.0.reload, i32* %stack_var_-216.0.reg2mem, !insn.addr !65
  store i64 %stack_var_-192.0.reload, i64* %stack_var_-208.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_18b7, !insn.addr !65

dec_label_pc_18a6:                                ; preds = %dec_label_pc_1160
  %47 = zext i32 %stack_var_-164.0.reload to i64, !insn.addr !66
  ret i64 %47, !insn.addr !67

dec_label_pc_18b7:                                ; preds = %dec_label_pc_12aa, %dec_label_pc_1835, %dec_label_pc_17c7, %dec_label_pc_175b, %dec_label_pc_16b5, %dec_label_pc_1636, %dec_label_pc_15a7, %dec_label_pc_1514, %dec_label_pc_14a7, %dec_label_pc_1436, %dec_label_pc_13b9, %dec_label_pc_1326
  %stack_var_-208.0.reload = load i64, i64* %stack_var_-208.0.reg2mem
  %stack_var_-216.0.reload = load i32, i32* %stack_var_-216.0.reg2mem
  %stack_var_-228.0.reload = load i32, i32* %stack_var_-228.0.reg2mem
  %stack_var_-232.0.reload = load i32, i32* %stack_var_-232.0.reg2mem
  %stack_var_-240.0.reload = load i64, i64* %stack_var_-240.0.reg2mem
  %stack_var_-260.0.reload = load i32, i32* %stack_var_-260.0.reg2mem
  %stack_var_-264.0.reload = load i32, i32* %stack_var_-264.0.reg2mem
  %stack_var_-272.0.reload = load i64, i64* %stack_var_-272.0.reg2mem
  store i32 %stack_var_-264.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-260.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-240.0.reload, i64* %stack_var_-160.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-232.0.reload, i32* %stack_var_-164.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-228.0.reload, i32* %stack_var_-168.0.reg2mem, !insn.addr !68
  store i64 0, i64* %stack_var_-176.0.off0.reg2mem, !insn.addr !68
  store i32 %stack_var_-216.0.reload, i32* %stack_var_-184.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-208.0.reload, i64* %stack_var_-192.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-272.0.reload, i64* %storemerge.reg2mem, !insn.addr !68
  br label %dec_label_pc_1160, !insn.addr !68

; uselistorder directives
  uselistorder i32 %stack_var_-48.0.reload, { 10, 6, 4, 1, 8, 5, 7, 3, 13, 2, 11, 9, 15, 14, 12, 0 }
  uselistorder i64 %stack_var_-160.0.reload, { 8, 4, 1, 10, 11, 6, 3, 5, 9, 2, 7, 0 }
  uselistorder i32 %stack_var_-164.0.reload, { 10, 8, 4, 1, 6, 3, 5, 9, 2, 7, 0 }
  uselistorder i32 %stack_var_-168.0.reload, { 11, 5, 3, 10, 1, 7, 4, 15, 6, 14, 13, 12, 9, 2, 8, 0 }
  uselistorder i32 %stack_var_-184.0.reload, { 8, 5, 4, 1, 11, 12, 10, 6, 3, 9, 2, 7, 0 }
  uselistorder i64 %stack_var_-192.0.reload, { 9, 5, 3, 11, 7, 4, 6, 2, 10, 1, 8, 0 }
  uselistorder i64 %storemerge.reload, { 9, 5, 3, 1, 7, 12, 4, 6, 2, 10, 11, 8, 0 }
  uselistorder i32 %2, { 0, 2, 4, 1, 3 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-160.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-164.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-168.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-176.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-184.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-192.0.reg2mem, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-272.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-264.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-260.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i64* %stack_var_-240.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-232.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-228.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-216.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i64* %stack_var_-208.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 0, 2, 1 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 7, 6, 0, 5, 4, 8, 1, 2, 9, 3 }
  uselistorder label %dec_label_pc_18b7, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1930:
  ret i64 0, !insn.addr !69

; uselistorder directives
  uselistorder i64 0, { 3, 1, 7, 0, 8, 4, 2, 9, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1934:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !70

; uselistorder directives
  uselistorder i32 1, { 2, 23, 21, 24, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 0, 1, 22, 20 }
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
!23 = !{i64 4443}
!24 = !{i64 4833}
!25 = !{i64 4891}
!26 = !{i64 4956}
!27 = !{i64 4962}
!28 = !{i64 4968}
!29 = !{i64 4971}
!30 = !{i64 4974}
!31 = !{i64 4988}
!32 = !{i64 5044}
!33 = !{i64 5101}
!34 = !{i64 5104}
!35 = !{i64 5108}
!36 = !{i64 5169}
!37 = !{i64 5221}
!38 = !{i64 5282}
!39 = !{i64 5391}
!40 = !{i64 5450}
!41 = !{i64 5456}
!42 = !{i64 5462}
!43 = !{i64 5465}
!44 = !{i64 5468}
!45 = !{i64 5482}
!46 = !{i64 5538}
!47 = !{i64 5605}
!48 = !{i64 5607}
!49 = !{i64 5620}
!50 = !{i64 5681}
!51 = !{i64 5798}
!52 = !{i64 5808}
!53 = !{i64 5876}
!54 = !{i64 5882}
!55 = !{i64 5885}
!56 = !{i64 5892}
!57 = !{i64 5898}
!58 = !{i64 5901}
!59 = !{i64 5904}
!60 = !{i64 5918}
!61 = !{i64 5974}
!62 = !{i64 6082}
!63 = !{i64 6192}
!64 = !{i64 6244}
!65 = !{i64 6305}
!66 = !{i64 6314}
!67 = !{i64 6326}
!68 = !{i64 6430}
!69 = !{i64 6450}
!70 = !{i64 6464}
