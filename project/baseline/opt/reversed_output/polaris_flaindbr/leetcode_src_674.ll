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
  %3 = call i32 @__libc_start_main(i64 5584, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = icmp eq i32 %0, 0, !insn.addr !23
  %2 = select i1 %1, i32 1714636915, i32 424238335, !insn.addr !24
  store i32 1, i32* %stack_var_-12.0.reg2mem, !insn.addr !25
  store i32 1, i32* %stack_var_-8.0.reg2mem, !insn.addr !25
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_1167, !insn.addr !25

dec_label_pc_1167:                                ; preds = %dec_label_pc_1597, %dec_label_pc_1130
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-76.0.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_1597 [
    i32 424238335, label %dec_label_pc_131a
    i32 521595368, label %dec_label_pc_1533
    i32 846930886, label %dec_label_pc_12c1
    i32 861021530, label %dec_label_pc_1590
    i32 1102520059, label %dec_label_pc_147c
    i32 1189641421, label %dec_label_pc_13a1
    i32 1303455736, label %dec_label_pc_1505
    i32 1350490027, label %dec_label_pc_1427
    i32 1540383426, label %dec_label_pc_14d6
    i32 1649760492, label %dec_label_pc_1349
    i32 1714636915, label %dec_label_pc_12ee
    i32 1726956429, label %dec_label_pc_1564
    i32 1967513926, label %dec_label_pc_14a8
  ]

dec_label_pc_12c1:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !26
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !26
  store i32 %2, i32* %stack_var_-76.0.reg2mem, !insn.addr !26
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !26
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_1597, !insn.addr !26

dec_label_pc_12ee:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !27
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !27
  store i32 861021530, i32* %stack_var_-76.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-72.0.reg2mem, !insn.addr !27
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1597, !insn.addr !27

dec_label_pc_131a:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !28
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !28
  store i32 1649760492, i32* %stack_var_-76.0.reg2mem, !insn.addr !28
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !28
  store i32 1, i32* %stack_var_-68.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_1597, !insn.addr !28

dec_label_pc_1349:                                ; preds = %dec_label_pc_1167
  %3 = sub i32 %stack_var_-60.0.reload, %0, !insn.addr !29
  %4 = xor i32 %stack_var_-60.0.reload, %0, !insn.addr !30
  %5 = xor i32 %3, %stack_var_-60.0.reload, !insn.addr !31
  %6 = and i32 %5, %4, !insn.addr !32
  %7 = xor i32 %6, %3, !insn.addr !33
  %8 = add i32 %7, 1, !insn.addr !34
  %9 = xor i32 %7, -2147483648, !insn.addr !34
  %10 = and i32 %8, %9, !insn.addr !34
  %11 = icmp slt i32 %10, 0, !insn.addr !34
  %12 = icmp eq i32 %8, 0, !insn.addr !34
  %13 = icmp slt i32 %8, 0, !insn.addr !34
  %14 = icmp eq i1 %13, %11, !insn.addr !35
  %15 = icmp eq i1 %12, false, !insn.addr !35
  %16 = icmp eq i1 %14, %15, !insn.addr !35
  %17 = select i1 %16, i32 1726956429, i32 1189641421, !insn.addr !35
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !36
  store i32 %17, i32* %stack_var_-76.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !36
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_1597, !insn.addr !36

dec_label_pc_13a1:                                ; preds = %dec_label_pc_1167
  %18 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !37
  %19 = mul i64 %18, 4, !insn.addr !38
  %20 = add i64 %19, %arg1, !insn.addr !39
  %21 = inttoptr i64 %20 to i32*, !insn.addr !40
  %22 = load i32, i32* %21, align 4, !insn.addr !40
  %23 = add i32 %stack_var_-60.0.reload, -1, !insn.addr !41
  %24 = sext i32 %23 to i64, !insn.addr !42
  %25 = mul i64 %24, 4, !insn.addr !43
  %26 = add i64 %25, %arg1, !insn.addr !44
  %27 = inttoptr i64 %26 to i32*, !insn.addr !45
  %28 = load i32, i32* %27, align 4, !insn.addr !45
  %29 = sub i32 %22, %28, !insn.addr !46
  %30 = xor i32 %28, %22, !insn.addr !47
  %31 = xor i32 %29, %22, !insn.addr !48
  %32 = and i32 %31, %30, !insn.addr !49
  %33 = icmp eq i32 %29, 0, !insn.addr !50
  %34 = icmp eq i1 %33, false, !insn.addr !51
  %35 = xor i32 %32, %29, !insn.addr !52
  %36 = icmp slt i32 %35, 0, !insn.addr !53
  %37 = icmp eq i1 %34, %36, !insn.addr !54
  %38 = icmp eq i1 %37, false, !insn.addr !55
  %39 = select i1 %38, i32 1350490027, i32 1540383426, !insn.addr !55
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !56
  store i32 %39, i32* %stack_var_-76.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1597, !insn.addr !56

dec_label_pc_1427:                                ; preds = %dec_label_pc_1167
  %40 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !57
  %41 = sub i32 %40, %stack_var_-12.0.reload, !insn.addr !58
  %42 = xor i32 %40, %stack_var_-12.0.reload, !insn.addr !59
  %43 = xor i32 %41, %40, !insn.addr !60
  %44 = and i32 %43, %42, !insn.addr !61
  %45 = xor i32 %44, %41, !insn.addr !62
  %46 = add i32 %45, 1, !insn.addr !63
  %47 = xor i32 %45, -2147483648, !insn.addr !63
  %48 = and i32 %46, %47, !insn.addr !63
  %49 = icmp slt i32 %48, 0, !insn.addr !63
  %50 = icmp eq i32 %46, 0, !insn.addr !63
  %51 = icmp slt i32 %46, 0, !insn.addr !63
  %52 = icmp eq i1 %51, %49, !insn.addr !64
  %53 = icmp eq i1 %50, false, !insn.addr !64
  %54 = icmp eq i1 %52, %53, !insn.addr !64
  %55 = select i1 %54, i32 1102520059, i32 1967513926, !insn.addr !64
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !65
  store i32 %40, i32* %stack_var_-80.0.reg2mem, !insn.addr !65
  store i32 %55, i32* %stack_var_-76.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_1597, !insn.addr !65

dec_label_pc_147c:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !66
  store i32 1967513926, i32* %stack_var_-76.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_1597, !insn.addr !66

dec_label_pc_14a8:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !67
  store i32 1303455736, i32* %stack_var_-76.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_1597, !insn.addr !67

dec_label_pc_14d6:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !68
  store i32 1, i32* %stack_var_-80.0.reg2mem, !insn.addr !68
  store i32 1303455736, i32* %stack_var_-76.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_1597, !insn.addr !68

dec_label_pc_1505:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !69
  store i32 521595368, i32* %stack_var_-76.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_1597, !insn.addr !69

dec_label_pc_1533:                                ; preds = %dec_label_pc_1167
  %56 = add i32 %stack_var_-60.0.reload, 1, !insn.addr !70
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !71
  store i32 1649760492, i32* %stack_var_-76.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !71
  store i32 %56, i32* %stack_var_-68.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_1597, !insn.addr !71

dec_label_pc_1564:                                ; preds = %dec_label_pc_1167
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !72
  store i32 861021530, i32* %stack_var_-76.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_1597, !insn.addr !72

dec_label_pc_1590:                                ; preds = %dec_label_pc_1167
  %57 = zext i32 %stack_var_-56.0.reload to i64, !insn.addr !73
  ret i64 %57, !insn.addr !74

dec_label_pc_1597:                                ; preds = %dec_label_pc_1167, %dec_label_pc_1564, %dec_label_pc_1533, %dec_label_pc_1505, %dec_label_pc_14d6, %dec_label_pc_14a8, %dec_label_pc_147c, %dec_label_pc_1427, %dec_label_pc_13a1, %dec_label_pc_1349, %dec_label_pc_131a, %dec_label_pc_12ee, %dec_label_pc_12c1
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !75
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !75
  br label %dec_label_pc_1167, !insn.addr !75

; uselistorder directives
  uselistorder i32 %46, { 2, 1, 0 }
  uselistorder i32 %45, { 1, 0 }
  uselistorder i32 %29, { 0, 2, 1 }
  uselistorder i32 %8, { 2, 1, 0 }
  uselistorder i32 %7, { 1, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 0, 3, 11, 8, 6, 2, 7, 14, 13, 9, 5, 12, 4, 10, 1 }
  uselistorder i32 %stack_var_-8.0.reload, { 2, 9, 5, 1, 7, 11, 12, 6, 4, 10, 3, 8, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 11, 9, 5, 3, 1, 7, 4, 6, 2, 10, 8, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 2, 11, 7, 5, 1, 9, 6, 8, 12, 13, 4, 16, 15, 14, 3, 10, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 7, 8, 0, 9 }
  uselistorder label %dec_label_pc_1597, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15d0:
  ret i64 0, !insn.addr !76

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 1, 20, 6, 17, 21, 18, 2, 12, 14, 15, 13, 11, 10, 9, 8, 7, 5, 4, 3, 0, 19, 16 }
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
!23 = !{i64 4421}
!24 = !{i64 4424}
!25 = !{i64 4451}
!26 = !{i64 4841}
!27 = !{i64 4885}
!28 = !{i64 4932}
!29 = !{i64 4960}
!30 = !{i64 4966}
!31 = !{i64 4972}
!32 = !{i64 4975}
!33 = !{i64 4978}
!34 = !{i64 4992}
!35 = !{i64 4996}
!36 = !{i64 5020}
!37 = !{i64 5046}
!38 = !{i64 5049}
!39 = !{i64 5053}
!40 = !{i64 5056}
!41 = !{i64 5061}
!42 = !{i64 5064}
!43 = !{i64 5067}
!44 = !{i64 5071}
!45 = !{i64 5074}
!46 = !{i64 5080}
!47 = !{i64 5083}
!48 = !{i64 5089}
!49 = !{i64 5092}
!50 = !{i64 5095}
!51 = !{i64 5099}
!52 = !{i64 5103}
!53 = !{i64 5106}
!54 = !{i64 5126}
!55 = !{i64 5130}
!56 = !{i64 5154}
!57 = !{i64 5175}
!58 = !{i64 5180}
!59 = !{i64 5185}
!60 = !{i64 5191}
!61 = !{i64 5194}
!62 = !{i64 5197}
!63 = !{i64 5211}
!64 = !{i64 5215}
!65 = !{i64 5239}
!66 = !{i64 5283}
!67 = !{i64 5329}
!68 = !{i64 5376}
!69 = !{i64 5422}
!70 = !{i64 5443}
!71 = !{i64 5471}
!72 = !{i64 5515}
!73 = !{i64 5524}
!74 = !{i64 5526}
!75 = !{i64 5567}
!76 = !{i64 5586}
!77 = !{i64 5600}
