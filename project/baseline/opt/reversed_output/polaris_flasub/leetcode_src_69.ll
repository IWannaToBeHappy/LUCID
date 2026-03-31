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
  %3 = call i32 @__libc_start_main(i64 5696, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @mySqrt(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-112.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-116.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-120.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-124.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-136.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-140.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %0 = mul i64 %arg1, 4294967296, !insn.addr !23
  %1 = ashr exact i64 %0, 32, !insn.addr !24
  %2 = trunc i64 %1 to i32, !insn.addr !25
  store i32 %2, i32* %stack_var_-16.0.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !26
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_115d, !insn.addr !26

dec_label_pc_115d:                                ; preds = %dec_label_pc_15f0, %dec_label_pc_1130
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-88.0.reload = load i64, i64* %stack_var_-88.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_15f0 [
    i32 424238335, label %dec_label_pc_13a1
    i32 846930886, label %dec_label_pc_12a6
    i32 1102520059, label %dec_label_pc_1518
    i32 1189641421, label %dec_label_pc_1452
    i32 1303455736, label %dec_label_pc_15e5
    i32 1350490027, label %dec_label_pc_1496
    i32 1540383426, label %dec_label_pc_15a3
    i32 1649760492, label %dec_label_pc_13e3
    i32 1714636915, label %dec_label_pc_1322
    i32 1967513926, label %dec_label_pc_155f
  ]

dec_label_pc_12a6:                                ; preds = %dec_label_pc_115d
  %3 = sub i32 %stack_var_-20.0.reload, %stack_var_-16.0.reload, !insn.addr !27
  %4 = xor i32 %stack_var_-20.0.reload, %stack_var_-16.0.reload, !insn.addr !28
  %5 = xor i32 %3, %stack_var_-20.0.reload, !insn.addr !29
  %6 = and i32 %5, %4, !insn.addr !30
  %7 = icmp eq i32 %3, 0, !insn.addr !31
  %8 = xor i32 %6, %3, !insn.addr !32
  %9 = icmp slt i32 %8, 0, !insn.addr !33
  %10 = or i1 %7, %9
  %11 = icmp eq i1 %10, false, !insn.addr !34
  %12 = icmp eq i1 %11, false, !insn.addr !35
  %13 = select i1 %12, i32 1714636915, i32 1540383426, !insn.addr !35
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !36
  store i32 %13, i32* %stack_var_-120.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !36
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_15f0, !insn.addr !36

dec_label_pc_1322:                                ; preds = %dec_label_pc_115d
  %14 = add i32 %stack_var_-20.0.reload, %stack_var_-16.0.reload, !insn.addr !37
  %15 = ashr i32 %14, 31, !insn.addr !38
  %16 = zext i32 %14 to i64, !insn.addr !39
  %17 = zext i32 %15 to i64, !insn.addr !40
  %18 = mul i64 %17, 4294967296, !insn.addr !41
  %19 = or i64 %18, %16, !insn.addr !42
  %20 = udiv i64 %19, 2
  %21 = icmp eq i64 %0, 0, !insn.addr !43
  %22 = select i1 %21, i32 424238335, i32 1649760492, !insn.addr !44
  %23 = trunc i64 %20 to i32, !insn.addr !45
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !46
  store i32 %22, i32* %stack_var_-120.0.reg2mem, !insn.addr !46
  store i32 %23, i32* %stack_var_-116.0.reg2mem, !insn.addr !46
  store i64 0, i64* %stack_var_-112.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_15f0, !insn.addr !46

dec_label_pc_13a1:                                ; preds = %dec_label_pc_115d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !47
  store i32 1303455736, i32* %stack_var_-120.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !47
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_15f0, !insn.addr !47

dec_label_pc_13e3:                                ; preds = %dec_label_pc_115d
  %24 = sub i64 %stack_var_-88.0.reload, %1, !insn.addr !48
  %25 = xor i64 %stack_var_-88.0.reload, %1, !insn.addr !49
  %26 = xor i64 %24, %stack_var_-88.0.reload, !insn.addr !50
  %27 = and i64 %26, %25, !insn.addr !51
  %28 = xor i64 %27, %24, !insn.addr !52
  %29 = add i64 %28, 1, !insn.addr !53
  %30 = xor i64 %28, -9223372036854775808, !insn.addr !53
  %31 = and i64 %29, %30, !insn.addr !53
  %32 = icmp slt i64 %31, 0, !insn.addr !53
  %33 = icmp eq i64 %29, 0, !insn.addr !53
  %34 = icmp slt i64 %29, 0, !insn.addr !53
  %35 = icmp eq i1 %34, %32, !insn.addr !54
  %36 = icmp eq i1 %33, false, !insn.addr !54
  %37 = icmp eq i1 %35, %36, !insn.addr !54
  %38 = select i1 %37, i32 1350490027, i32 1189641421, !insn.addr !54
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !55
  store i32 %38, i32* %stack_var_-120.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !55
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_15f0, !insn.addr !55

dec_label_pc_1452:                                ; preds = %dec_label_pc_115d
  %39 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !56
  store i32 %39, i32* %stack_var_-140.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !57
  store i32 1350490027, i32* %stack_var_-120.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !57
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_15f0, !insn.addr !57

dec_label_pc_1496:                                ; preds = %dec_label_pc_115d
  %40 = sub i64 %stack_var_-88.0.reload, %1, !insn.addr !58
  %41 = xor i64 %stack_var_-88.0.reload, %1, !insn.addr !59
  %42 = xor i64 %40, %stack_var_-88.0.reload, !insn.addr !60
  %43 = and i64 %42, %41, !insn.addr !61
  %44 = icmp eq i64 %40, 0, !insn.addr !62
  %45 = icmp eq i1 %44, false, !insn.addr !63
  %46 = xor i64 %43, %40, !insn.addr !64
  %47 = icmp slt i64 %46, 0, !insn.addr !65
  %48 = icmp eq i1 %45, %47, !insn.addr !66
  %49 = icmp eq i1 %48, false, !insn.addr !67
  %50 = select i1 %49, i32 1102520059, i32 1967513926, !insn.addr !67
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !68
  store i32 %50, i32* %stack_var_-120.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_15f0, !insn.addr !68

dec_label_pc_1518:                                ; preds = %dec_label_pc_115d
  %51 = add i32 %stack_var_-80.0.reload, -1, !insn.addr !69
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !70
  store i32 %51, i32* %stack_var_-136.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !70
  store i32 1967513926, i32* %stack_var_-120.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !70
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_15f0, !insn.addr !70

dec_label_pc_155f:                                ; preds = %dec_label_pc_115d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !71
  store i32 846930886, i32* %stack_var_-120.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_15f0, !insn.addr !71

dec_label_pc_15a3:                                ; preds = %dec_label_pc_115d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !72
  store i32 1303455736, i32* %stack_var_-120.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !72
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_15f0, !insn.addr !72

dec_label_pc_15e5:                                ; preds = %dec_label_pc_115d
  %52 = zext i32 %stack_var_-92.0.reload to i64, !insn.addr !73
  ret i64 %52, !insn.addr !74

dec_label_pc_15f0:                                ; preds = %dec_label_pc_115d, %dec_label_pc_15a3, %dec_label_pc_155f, %dec_label_pc_1518, %dec_label_pc_1496, %dec_label_pc_1452, %dec_label_pc_13e3, %dec_label_pc_13a1, %dec_label_pc_1322, %dec_label_pc_12a6
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-112.0.reload = load i64, i64* %stack_var_-112.0.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !75
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_115d, !insn.addr !75

; uselistorder directives
  uselistorder i64 %40, { 0, 2, 1 }
  uselistorder i64 %29, { 2, 1, 0 }
  uselistorder i64 %28, { 1, 0 }
  uselistorder i32 %3, { 0, 2, 1 }
  uselistorder i32 %stack_var_-16.0.reload, { 4, 1, 5, 6, 3, 8, 2, 10, 7, 11, 9, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 4, 1, 6, 5, 3, 8, 2, 10, 7, 12, 11, 9, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 0, 5, 2, 7, 6, 4, 9, 3, 8, 1 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-80.0.reload, { 4, 2, 7, 11, 5, 6, 10, 12, 3, 0, 9, 8, 1 }
  uselistorder i64 %stack_var_-88.0.reload, { 3, 1, 6, 4, 14, 13, 9, 5, 2, 12, 11, 10, 8, 7, 0 }
  uselistorder i32 %stack_var_-92.0.reload, { 8, 1, 6, 4, 5, 3, 2, 7, 0 }
  uselistorder i64 %1, { 0, 3, 1, 2, 4 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-88.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-140.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-136.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-124.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-120.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-116.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64* %stack_var_-112.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i1 false, { 1, 2, 3, 4, 0, 5 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 0, 2, 1 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 2, 3, 0, 1 }
  uselistorder label %dec_label_pc_15f0, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1640:
  ret i64 0, !insn.addr !76

; uselistorder directives
  uselistorder i64 0, { 2, 7, 8, 9, 10, 11, 0, 3, 12, 4, 1, 13, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1644:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 1, 18, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 16 }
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
!23 = !{i64 4407}
!24 = !{i64 4411}
!25 = !{i64 4433}
!26 = !{i64 4441}
!27 = !{i64 4807}
!28 = !{i64 4810}
!29 = !{i64 4816}
!30 = !{i64 4819}
!31 = !{i64 4822}
!32 = !{i64 4830}
!33 = !{i64 4833}
!34 = !{i64 4854}
!35 = !{i64 4858}
!36 = !{i64 4893}
!37 = !{i64 4920}
!38 = !{i64 4925}
!39 = !{i64 4928}
!40 = !{i64 4930}
!41 = !{i64 4932}
!42 = !{i64 4936}
!43 = !{i64 4982}
!44 = !{i64 4985}
!45 = !{i64 5007}
!46 = !{i64 5020}
!47 = !{i64 5086}
!48 = !{i64 5126}
!49 = !{i64 5132}
!50 = !{i64 5138}
!51 = !{i64 5141}
!52 = !{i64 5144}
!53 = !{i64 5158}
!54 = !{i64 5162}
!55 = !{i64 5197}
!56 = !{i64 5223}
!57 = !{i64 5265}
!58 = !{i64 5305}
!59 = !{i64 5311}
!60 = !{i64 5317}
!61 = !{i64 5320}
!62 = !{i64 5323}
!63 = !{i64 5327}
!64 = !{i64 5331}
!65 = !{i64 5334}
!66 = !{i64 5356}
!67 = !{i64 5360}
!68 = !{i64 5395}
!69 = !{i64 5424}
!70 = !{i64 5466}
!71 = !{i64 5534}
!72 = !{i64 5600}
!73 = !{i64 5609}
!74 = !{i64 5615}
!75 = !{i64 5677}
!76 = !{i64 5698}
!77 = !{i64 5712}
