source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4430
@global_var_4030 = local_unnamed_addr global i64 5069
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
  %3 = call i32 @__libc_start_main(i64 5088, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-12.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %sext = mul i64 %arg1, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_114e, !insn.addr !24

dec_label_pc_114e:                                ; preds = %dec_label_pc_13cd, %dec_label_pc_1130
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_13cd [
    i32 424238335, label %dec_label_pc_12be
    i32 521595368, label %dec_label_pc_13b2
    i32 846930886, label %dec_label_pc_123e
    i32 1102520059, label %dec_label_pc_1336
    i32 1189641421, label %dec_label_pc_12fe
    i32 1303455736, label %dec_label_pc_138d
    i32 1350490027, label %dec_label_pc_1315
    i32 1540383426, label %dec_label_pc_1376
    i32 1649760492, label %dec_label_pc_12df
    i32 1714636915, label %dec_label_pc_125c
    i32 1726956429, label %dec_label_pc_13c8
    i32 1967513926, label %dec_label_pc_1357
  ]

dec_label_pc_123e:                                ; preds = %dec_label_pc_114e
  %1 = trunc i64 %stack_var_-16.0.reload to i32, !insn.addr !25
  %2 = icmp eq i32 %1, 0, !insn.addr !25
  %3 = icmp eq i1 %2, false, !insn.addr !26
  %4 = select i1 %3, i32 1714636915, i32 521595368, !insn.addr !26
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !27
  store i32 %4, i32* %stack_var_-28.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_13cd, !insn.addr !27

dec_label_pc_125c:                                ; preds = %dec_label_pc_114e
  %sext2 = mul i64 %stack_var_-16.0.reload, 4294967296
  %5 = ashr exact i64 %sext2, 32, !insn.addr !28
  %6 = trunc i64 %5 to i32, !insn.addr !29
  %narrow = mul nsw i64 %5, 1717986919
  %7 = lshr i64 %narrow, 63, !insn.addr !30
  %8 = ashr i64 %narrow, 34, !insn.addr !31
  %9 = add nsw i64 %8, %7, !insn.addr !32
  %.tr = trunc i64 %9 to i32
  %10 = mul i32 %.tr, -10
  %11 = add i32 %10, %6, !insn.addr !33
  %12 = add i32 %stack_var_-20.0.reload, -214748365, !insn.addr !34
  %13 = sub i32 214748364, %stack_var_-20.0.reload
  %14 = and i32 %13, %stack_var_-20.0.reload, !insn.addr !34
  %15 = icmp slt i32 %14, 0, !insn.addr !34
  %16 = icmp slt i32 %12, 0, !insn.addr !34
  %17 = icmp eq i1 %16, %15, !insn.addr !35
  %18 = select i1 %17, i32 1189641421, i32 424238335, !insn.addr !35
  store i64 %9, i64* %stack_var_-16.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !36
  store i32 %18, i32* %stack_var_-28.1.reg2mem, !insn.addr !36
  store i32 %11, i32* %stack_var_-24.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_13cd, !insn.addr !36

dec_label_pc_12be:                                ; preds = %dec_label_pc_114e
  %19 = icmp eq i32 %stack_var_-20.0.reload, 214748364, !insn.addr !37
  %20 = select i1 %19, i32 1649760492, i32 1350490027, !insn.addr !38
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !39
  store i32 %20, i32* %stack_var_-28.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_13cd, !insn.addr !39

dec_label_pc_12df:                                ; preds = %dec_label_pc_114e
  %21 = add i32 %stack_var_-24.0.reload, -8, !insn.addr !40
  %22 = sub i32 7, %stack_var_-24.0.reload
  %23 = and i32 %22, %stack_var_-24.0.reload, !insn.addr !40
  %24 = icmp slt i32 %23, 0, !insn.addr !40
  %25 = icmp slt i32 %21, 0, !insn.addr !40
  %26 = icmp eq i1 %25, %24, !insn.addr !41
  %27 = select i1 %26, i32 1189641421, i32 1350490027, !insn.addr !41
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !42
  store i32 %27, i32* %stack_var_-28.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_13cd, !insn.addr !42

dec_label_pc_12fe:                                ; preds = %dec_label_pc_114e
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !43
  store i32 1726956429, i32* %stack_var_-28.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !43
  store i32 0, i32* %stack_var_-12.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_13cd, !insn.addr !43

dec_label_pc_1315:                                ; preds = %dec_label_pc_114e
  %28 = add i32 %stack_var_-20.0.reload, 214748364, !insn.addr !44
  %29 = xor i32 %stack_var_-20.0.reload, -2147483648, !insn.addr !44
  %30 = xor i32 %28, %stack_var_-20.0.reload, !insn.addr !44
  %31 = and i32 %30, %29, !insn.addr !44
  %32 = icmp slt i32 %31, 0, !insn.addr !44
  %33 = icmp slt i32 %28, 0, !insn.addr !44
  %34 = icmp eq i1 %33, %32, !insn.addr !45
  %35 = select i1 %34, i32 1102520059, i32 1540383426, !insn.addr !45
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !46
  store i32 %35, i32* %stack_var_-28.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_13cd, !insn.addr !46

dec_label_pc_1336:                                ; preds = %dec_label_pc_114e
  %36 = icmp eq i32 %stack_var_-20.0.reload, -214748364, !insn.addr !47
  %37 = select i1 %36, i32 1967513926, i32 1303455736, !insn.addr !48
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !49
  store i32 %37, i32* %stack_var_-28.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_13cd, !insn.addr !49

dec_label_pc_1357:                                ; preds = %dec_label_pc_114e
  %38 = add i32 %stack_var_-24.0.reload, 8, !insn.addr !50
  %39 = xor i32 %stack_var_-24.0.reload, -2147483648, !insn.addr !50
  %40 = xor i32 %38, %stack_var_-24.0.reload, !insn.addr !50
  %41 = and i32 %40, %39, !insn.addr !50
  %42 = icmp slt i32 %41, 0, !insn.addr !50
  %43 = icmp slt i32 %38, 0, !insn.addr !50
  %44 = icmp eq i1 %43, %42, !insn.addr !51
  %45 = select i1 %44, i32 1303455736, i32 1540383426, !insn.addr !51
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !52
  store i32 %45, i32* %stack_var_-28.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_13cd, !insn.addr !52

dec_label_pc_1376:                                ; preds = %dec_label_pc_114e
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !53
  store i32 1726956429, i32* %stack_var_-28.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !53
  store i32 0, i32* %stack_var_-12.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_13cd, !insn.addr !53

dec_label_pc_138d:                                ; preds = %dec_label_pc_114e
  %46 = mul i32 %stack_var_-20.0.reload, 10, !insn.addr !54
  %47 = add i32 %stack_var_-24.0.reload, %46, !insn.addr !54
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !55
  store i32 %47, i32* %stack_var_-20.1.reg2mem, !insn.addr !55
  store i32 846930886, i32* %stack_var_-28.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_13cd, !insn.addr !55

dec_label_pc_13b2:                                ; preds = %dec_label_pc_114e
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-16.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !56
  store i32 1726956429, i32* %stack_var_-28.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-12.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_13cd, !insn.addr !56

dec_label_pc_13c8:                                ; preds = %dec_label_pc_114e
  %48 = zext i32 %stack_var_-12.0.reload to i64, !insn.addr !57
  ret i64 %48, !insn.addr !58

dec_label_pc_13cd:                                ; preds = %dec_label_pc_114e, %dec_label_pc_13b2, %dec_label_pc_138d, %dec_label_pc_1376, %dec_label_pc_1357, %dec_label_pc_1336, %dec_label_pc_1315, %dec_label_pc_12fe, %dec_label_pc_12df, %dec_label_pc_12be, %dec_label_pc_125c, %dec_label_pc_123e
  %stack_var_-12.1.reload = load i32, i32* %stack_var_-12.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  %stack_var_-16.1.reload = load i64, i64* %stack_var_-16.1.reg2mem
  store i64 %stack_var_-16.1.reload, i64* %stack_var_-16.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-12.1.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_114e, !insn.addr !59

; uselistorder directives
  uselistorder i32 %38, { 1, 0 }
  uselistorder i32 %28, { 1, 0 }
  uselistorder i64 %narrow, { 1, 0 }
  uselistorder i64 %stack_var_-16.0.reload, { 9, 5, 3, 1, 7, 4, 6, 2, 10, 12, 8, 11, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 0, 10, 14, 5, 2, 8, 13, 6, 20, 16, 15, 7, 4, 11, 12, 3, 19, 17, 18, 9, 1 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 9, 5, 17, 3, 1, 15, 14, 13, 7, 4, 6, 2, 16, 11, 12, 10, 8, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 9, 5, 1, 6, 4, 3, 8, 2, 7, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-16.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-12.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i32 214748364, { 2, 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 2, 0, 1, 3 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 2, 1, 0 }
  uselistorder i32 1350490027, { 2, 1, 0 }
  uselistorder i32 1303455736, { 1, 2, 0 }
  uselistorder i32 1189641421, { 1, 2, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13cd, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13e0:
  ret i64 0, !insn.addr !60
}

define i64 @function_13f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !61
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !61
  %.reg2mem = alloca i64, !insn.addr !61
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !62
  %3 = and i64 %1, -256, !insn.addr !62
  %4 = or i64 %3, %2, !insn.addr !62
  %5 = trunc i64 %arg1 to i8, !insn.addr !63
  %6 = icmp eq i8 %5, 0, !insn.addr !63
  %7 = icmp eq i1 %6, false, !insn.addr !64
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !64
  br i1 %7, label %dec_label_pc_1456, label %dec_label_pc_1416.preheader, !insn.addr !64

dec_label_pc_1416.preheader:                      ; preds = %dec_label_pc_13f0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !65
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !65
  br i1 %9, label %dec_label_pc_1456, label %dec_label_pc_1424.lr.ph, !insn.addr !65

dec_label_pc_1424.lr.ph:                          ; preds = %dec_label_pc_1416.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !66
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1424

dec_label_pc_1424:                                ; preds = %dec_label_pc_1424.lr.ph, %dec_label_pc_1424
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !67
  %12 = add i64 %11, %arg3, !insn.addr !67
  %13 = inttoptr i64 %12 to i32*, !insn.addr !67
  %14 = load i32, i32* %13, align 4, !insn.addr !67
  %15 = sext i32 %14 to i64, !insn.addr !68
  %16 = mul i64 %15, 4, !insn.addr !69
  %17 = add i64 %16, %arg4, !insn.addr !69
  %18 = inttoptr i64 %17 to i32*, !insn.addr !69
  %19 = load i32, i32* %18, align 4, !insn.addr !69
  %20 = xor i32 %19, %10, !insn.addr !69
  store i32 %20, i32* %18, align 4, !insn.addr !70
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !71
  %22 = sext i32 %21 to i64, !insn.addr !65
  %23 = icmp sgt i64 %8, %22, !insn.addr !65
  store i64 %22, i64* %.reg2mem, !insn.addr !65
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !65
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !65
  br i1 %23, label %dec_label_pc_1424, label %dec_label_pc_1456, !insn.addr !65

dec_label_pc_1456:                                ; preds = %dec_label_pc_1424, %dec_label_pc_1416.preheader, %dec_label_pc_13f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !72

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 1, 4, 5, 6, 7, 2, 8, 9, 10, 11, 12, 3 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1424, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1458:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !73

; uselistorder directives
  uselistorder i32 1, { 2, 18, 5, 4, 3, 1, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 17, 16 }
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
!24 = !{i64 4428}
!25 = !{i64 4673}
!26 = !{i64 4685}
!27 = !{i64 4698}
!28 = !{i64 4700}
!29 = !{i64 4704}
!30 = !{i64 4716}
!31 = !{i64 4720}
!32 = !{i64 4724}
!33 = !{i64 4733}
!34 = !{i64 4768}
!35 = !{i64 4783}
!36 = !{i64 4796}
!37 = !{i64 4801}
!38 = !{i64 4816}
!39 = !{i64 4829}
!40 = !{i64 4834}
!41 = !{i64 4847}
!42 = !{i64 4860}
!43 = !{i64 4883}
!44 = !{i64 4888}
!45 = !{i64 4903}
!46 = !{i64 4916}
!47 = !{i64 4921}
!48 = !{i64 4936}
!49 = !{i64 4949}
!50 = !{i64 4954}
!51 = !{i64 4967}
!52 = !{i64 4980}
!53 = !{i64 5003}
!54 = !{i64 5020}
!55 = !{i64 5040}
!56 = !{i64 5062}
!57 = !{i64 5064}
!58 = !{i64 5068}
!59 = !{i64 5076}
!60 = !{i64 5102}
!61 = !{i64 5104}
!62 = !{i64 5123}
!63 = !{i64 5134}
!64 = !{i64 5136}
!65 = !{i64 5150}
!66 = !{i64 5161}
!67 = !{i64 5175}
!68 = !{i64 5178}
!69 = !{i64 5181}
!70 = !{i64 5187}
!71 = !{i64 5194}
!72 = !{i64 5206}
!73 = !{i64 5220}
