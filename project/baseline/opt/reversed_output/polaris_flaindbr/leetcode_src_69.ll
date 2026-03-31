source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 5664, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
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

dec_label_pc_115d:                                ; preds = %dec_label_pc_15d5, %dec_label_pc_1130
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
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_15d5 [
    i32 424238335, label %dec_label_pc_1386
    i32 846930886, label %dec_label_pc_12a6
    i32 1102520059, label %dec_label_pc_14fd
    i32 1189641421, label %dec_label_pc_1437
    i32 1303455736, label %dec_label_pc_15ca
    i32 1350490027, label %dec_label_pc_147b
    i32 1540383426, label %dec_label_pc_1588
    i32 1649760492, label %dec_label_pc_13c8
    i32 1714636915, label %dec_label_pc_1322
    i32 1967513926, label %dec_label_pc_1544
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
  br label %dec_label_pc_15d5, !insn.addr !36

dec_label_pc_1322:                                ; preds = %dec_label_pc_115d
  %14 = add i32 %stack_var_-20.0.reload, %stack_var_-16.0.reload, !insn.addr !37
  %15 = icmp slt i32 %14, 0
  %16 = zext i1 %15 to i32, !insn.addr !38
  %17 = add i32 %14, %16, !insn.addr !39
  %18 = ashr i32 %17, 1, !insn.addr !40
  %19 = sext i32 %18 to i64, !insn.addr !41
  %20 = mul nsw i64 %19, %19, !insn.addr !41
  %21 = icmp eq i64 %20, %1, !insn.addr !42
  %22 = select i1 %21, i32 424238335, i32 1649760492, !insn.addr !43
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !44
  store i32 %22, i32* %stack_var_-120.0.reg2mem, !insn.addr !44
  store i32 %18, i32* %stack_var_-116.0.reg2mem, !insn.addr !44
  store i64 %20, i64* %stack_var_-112.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_15d5, !insn.addr !44

dec_label_pc_1386:                                ; preds = %dec_label_pc_115d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !45
  store i32 1303455736, i32* %stack_var_-120.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !45
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !45
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !45
  br label %dec_label_pc_15d5, !insn.addr !45

dec_label_pc_13c8:                                ; preds = %dec_label_pc_115d
  %23 = sub i64 %stack_var_-88.0.reload, %1, !insn.addr !46
  %24 = xor i64 %stack_var_-88.0.reload, %1, !insn.addr !47
  %25 = xor i64 %23, %stack_var_-88.0.reload, !insn.addr !48
  %26 = and i64 %25, %24, !insn.addr !49
  %27 = xor i64 %26, %23, !insn.addr !50
  %28 = add i64 %27, 1, !insn.addr !51
  %29 = xor i64 %27, -9223372036854775808, !insn.addr !51
  %30 = and i64 %28, %29, !insn.addr !51
  %31 = icmp slt i64 %30, 0, !insn.addr !51
  %32 = icmp eq i64 %28, 0, !insn.addr !51
  %33 = icmp slt i64 %28, 0, !insn.addr !51
  %34 = icmp eq i1 %33, %31, !insn.addr !52
  %35 = icmp eq i1 %32, false, !insn.addr !52
  %36 = icmp eq i1 %34, %35, !insn.addr !52
  %37 = select i1 %36, i32 1350490027, i32 1189641421, !insn.addr !52
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !53
  store i32 %37, i32* %stack_var_-120.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !53
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !53
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !53
  br label %dec_label_pc_15d5, !insn.addr !53

dec_label_pc_1437:                                ; preds = %dec_label_pc_115d
  %38 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !54
  store i32 %38, i32* %stack_var_-140.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !55
  store i32 1350490027, i32* %stack_var_-120.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !55
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_15d5, !insn.addr !55

dec_label_pc_147b:                                ; preds = %dec_label_pc_115d
  %39 = sub i64 %stack_var_-88.0.reload, %1, !insn.addr !56
  %40 = xor i64 %stack_var_-88.0.reload, %1, !insn.addr !57
  %41 = xor i64 %39, %stack_var_-88.0.reload, !insn.addr !58
  %42 = and i64 %41, %40, !insn.addr !59
  %43 = icmp eq i64 %39, 0, !insn.addr !60
  %44 = icmp eq i1 %43, false, !insn.addr !61
  %45 = xor i64 %42, %39, !insn.addr !62
  %46 = icmp slt i64 %45, 0, !insn.addr !63
  %47 = icmp eq i1 %44, %46, !insn.addr !64
  %48 = icmp eq i1 %47, false, !insn.addr !65
  %49 = select i1 %48, i32 1102520059, i32 1967513926, !insn.addr !65
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !66
  store i32 %49, i32* %stack_var_-120.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !66
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_15d5, !insn.addr !66

dec_label_pc_14fd:                                ; preds = %dec_label_pc_115d
  %50 = add i32 %stack_var_-80.0.reload, -1, !insn.addr !67
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !68
  store i32 %50, i32* %stack_var_-136.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !68
  store i32 1967513926, i32* %stack_var_-120.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_15d5, !insn.addr !68

dec_label_pc_1544:                                ; preds = %dec_label_pc_115d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !69
  store i32 846930886, i32* %stack_var_-120.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !69
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_15d5, !insn.addr !69

dec_label_pc_1588:                                ; preds = %dec_label_pc_115d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-140.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-136.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-124.0.reg2mem, !insn.addr !70
  store i32 1303455736, i32* %stack_var_-120.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-116.0.reg2mem, !insn.addr !70
  store i64 %stack_var_-88.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_15d5, !insn.addr !70

dec_label_pc_15ca:                                ; preds = %dec_label_pc_115d
  %51 = zext i32 %stack_var_-92.0.reload to i64, !insn.addr !71
  ret i64 %51, !insn.addr !72

dec_label_pc_15d5:                                ; preds = %dec_label_pc_115d, %dec_label_pc_1588, %dec_label_pc_1544, %dec_label_pc_14fd, %dec_label_pc_147b, %dec_label_pc_1437, %dec_label_pc_13c8, %dec_label_pc_1386, %dec_label_pc_1322, %dec_label_pc_12a6
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-112.0.reload = load i64, i64* %stack_var_-112.0.reg2mem
  %stack_var_-116.0.reload = load i32, i32* %stack_var_-116.0.reg2mem
  %stack_var_-120.0.reload = load i32, i32* %stack_var_-120.0.reg2mem
  %stack_var_-124.0.reload = load i32, i32* %stack_var_-124.0.reg2mem
  %stack_var_-136.0.reload = load i32, i32* %stack_var_-136.0.reg2mem
  %stack_var_-140.0.reload = load i32, i32* %stack_var_-140.0.reg2mem
  store i32 %stack_var_-136.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-140.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-124.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-120.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-116.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !73
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-88.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_115d, !insn.addr !73

; uselistorder directives
  uselistorder i64 %39, { 0, 2, 1 }
  uselistorder i64 %28, { 2, 1, 0 }
  uselistorder i64 %27, { 1, 0 }
  uselistorder i32 %3, { 0, 2, 1 }
  uselistorder i32 %stack_var_-16.0.reload, { 4, 1, 5, 6, 3, 8, 2, 10, 7, 11, 9, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 4, 1, 6, 5, 3, 8, 2, 10, 7, 12, 11, 9, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 0, 5, 2, 7, 6, 4, 9, 3, 8, 1 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-80.0.reload, { 4, 2, 7, 11, 5, 6, 10, 12, 3, 0, 9, 8, 1 }
  uselistorder i64 %stack_var_-88.0.reload, { 3, 1, 6, 4, 14, 13, 9, 5, 2, 12, 11, 10, 8, 7, 0 }
  uselistorder i32 %stack_var_-92.0.reload, { 8, 1, 6, 4, 5, 3, 2, 7, 0 }
  uselistorder i64 %1, { 0, 4, 1, 3, 2, 5 }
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
  uselistorder i32 0, { 2, 3, 4, 0, 1 }
  uselistorder label %dec_label_pc_15d5, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1620:
  ret i64 0, !insn.addr !74

; uselistorder directives
  uselistorder i64 0, { 1, 5, 6, 7, 8, 9, 10, 2, 0, 11, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1624:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75

; uselistorder directives
  uselistorder i32 1, { 1, 18, 19, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 16 }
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
!37 = !{i64 4924}
!38 = !{i64 4929}
!39 = !{i64 4932}
!40 = !{i64 4934}
!41 = !{i64 4940}
!42 = !{i64 4955}
!43 = !{i64 4958}
!44 = !{i64 4993}
!45 = !{i64 5059}
!46 = !{i64 5099}
!47 = !{i64 5105}
!48 = !{i64 5111}
!49 = !{i64 5114}
!50 = !{i64 5117}
!51 = !{i64 5131}
!52 = !{i64 5135}
!53 = !{i64 5170}
!54 = !{i64 5196}
!55 = !{i64 5238}
!56 = !{i64 5278}
!57 = !{i64 5284}
!58 = !{i64 5290}
!59 = !{i64 5293}
!60 = !{i64 5296}
!61 = !{i64 5300}
!62 = !{i64 5304}
!63 = !{i64 5307}
!64 = !{i64 5329}
!65 = !{i64 5333}
!66 = !{i64 5368}
!67 = !{i64 5397}
!68 = !{i64 5439}
!69 = !{i64 5507}
!70 = !{i64 5573}
!71 = !{i64 5582}
!72 = !{i64 5588}
!73 = !{i64 5650}
!74 = !{i64 5666}
!75 = !{i64 5680}
