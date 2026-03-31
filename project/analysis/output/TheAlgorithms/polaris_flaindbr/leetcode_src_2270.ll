source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4442
@global_var_4030 = local_unnamed_addr global i64 4944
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
  %3 = call i32 @__libc_start_main(i64 4960, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  %1 = add i32 %0, -1
  store i64 0, i64* %stack_var_-32.0.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !23
  store i32 846930886, i32* %stack_var_-60.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_115a, !insn.addr !23

dec_label_pc_115a:                                ; preds = %dec_label_pc_1350, %dec_label_pc_1130
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  switch i32 %stack_var_-60.0.reload, label %dec_label_pc_1350 [
    i32 424238335, label %dec_label_pc_126c
    i32 846930886, label %dec_label_pc_1224
    i32 1102520059, label %dec_label_pc_130b
    i32 1189641421, label %dec_label_pc_12aa
    i32 1303455736, label %dec_label_pc_134b
    i32 1350490027, label %dec_label_pc_12cd
    i32 1540383426, label %dec_label_pc_1333
    i32 1649760492, label %dec_label_pc_1284
    i32 1714636915, label %dec_label_pc_1245
    i32 1967513926, label %dec_label_pc_1323
  ]

dec_label_pc_1224:                                ; preds = %dec_label_pc_115a
  %2 = sub i32 %stack_var_-36.0.reload, %0, !insn.addr !24
  %3 = xor i32 %stack_var_-36.0.reload, %0, !insn.addr !24
  %4 = xor i32 %2, %stack_var_-36.0.reload, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = icmp slt i32 %5, 0, !insn.addr !24
  %7 = icmp slt i32 %2, 0, !insn.addr !24
  %8 = icmp eq i1 %7, %6, !insn.addr !25
  %9 = select i1 %8, i32 1649760492, i32 1714636915, !insn.addr !25
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  store i32 %9, i32* %stack_var_-60.1.reg2mem, !insn.addr !26
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_1350, !insn.addr !26

dec_label_pc_1245:                                ; preds = %dec_label_pc_115a
  %10 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !27
  %11 = mul i64 %10, 4, !insn.addr !28
  %12 = add i64 %11, %arg1, !insn.addr !28
  %13 = inttoptr i64 %12 to i32*, !insn.addr !28
  %14 = load i32, i32* %13, align 4, !insn.addr !28
  %15 = sext i32 %14 to i64, !insn.addr !28
  %16 = add i64 %stack_var_-32.0.reload, %15, !insn.addr !29
  store i64 %16, i64* %stack_var_-32.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !30
  store i32 424238335, i32* %stack_var_-60.1.reg2mem, !insn.addr !30
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !30
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !30
  br label %dec_label_pc_1350, !insn.addr !30

dec_label_pc_126c:                                ; preds = %dec_label_pc_115a
  %17 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !31
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !32
  store i32 %17, i32* %stack_var_-36.1.reg2mem, !insn.addr !32
  store i32 846930886, i32* %stack_var_-60.1.reg2mem, !insn.addr !32
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_1350, !insn.addr !32

dec_label_pc_1284:                                ; preds = %dec_label_pc_115a
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  store i32 1189641421, i32* %stack_var_-60.1.reg2mem, !insn.addr !33
  store i64 0, i64* %stack_var_-48.1.reg2mem, !insn.addr !33
  store i32 0, i32* %stack_var_-52.1.reg2mem, !insn.addr !33
  store i32 0, i32* %stack_var_-56.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_1350, !insn.addr !33

dec_label_pc_12aa:                                ; preds = %dec_label_pc_115a
  %18 = sub i32 %stack_var_-56.0.reload, %1, !insn.addr !34
  %19 = xor i32 %stack_var_-56.0.reload, %1, !insn.addr !34
  %20 = xor i32 %18, %stack_var_-56.0.reload, !insn.addr !34
  %21 = and i32 %20, %19, !insn.addr !34
  %22 = icmp slt i32 %21, 0, !insn.addr !34
  %23 = icmp slt i32 %18, 0, !insn.addr !34
  %24 = icmp eq i1 %23, %22, !insn.addr !35
  %25 = select i1 %24, i32 1303455736, i32 1350490027, !insn.addr !35
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !36
  store i32 %25, i32* %stack_var_-60.1.reg2mem, !insn.addr !36
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !36
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !36
  br label %dec_label_pc_1350, !insn.addr !36

dec_label_pc_12cd:                                ; preds = %dec_label_pc_115a
  %26 = sext i32 %stack_var_-56.0.reload to i64, !insn.addr !37
  %27 = mul i64 %26, 4, !insn.addr !38
  %28 = add i64 %27, %arg1, !insn.addr !38
  %29 = inttoptr i64 %28 to i32*, !insn.addr !38
  %30 = load i32, i32* %29, align 4, !insn.addr !38
  %31 = sext i32 %30 to i64, !insn.addr !38
  %32 = add i64 %stack_var_-48.0.reload, %31, !insn.addr !39
  %33 = sub i64 %stack_var_-32.0.reload, %32, !insn.addr !40
  %34 = sub i64 %32, %33, !insn.addr !41
  %35 = xor i64 %33, %32, !insn.addr !41
  %36 = xor i64 %34, %32, !insn.addr !41
  %37 = and i64 %36, %35, !insn.addr !41
  %38 = icmp slt i64 %37, 0, !insn.addr !41
  %39 = icmp slt i64 %34, 0, !insn.addr !41
  %40 = icmp eq i1 %39, %38, !insn.addr !42
  %41 = select i1 %40, i32 1102520059, i32 1967513926, !insn.addr !42
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  store i32 %41, i32* %stack_var_-60.1.reg2mem, !insn.addr !43
  store i64 %32, i64* %stack_var_-48.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_1350, !insn.addr !43

dec_label_pc_130b:                                ; preds = %dec_label_pc_115a
  %42 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !44
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i32 1967513926, i32* %stack_var_-60.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i32 %42, i32* %stack_var_-52.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1350, !insn.addr !45

dec_label_pc_1323:                                ; preds = %dec_label_pc_115a
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !46
  store i32 1540383426, i32* %stack_var_-60.1.reg2mem, !insn.addr !46
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_1350, !insn.addr !46

dec_label_pc_1333:                                ; preds = %dec_label_pc_115a
  %43 = add i32 %stack_var_-56.0.reload, 1, !insn.addr !47
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !48
  store i32 1189641421, i32* %stack_var_-60.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-48.0.reload, i64* %stack_var_-48.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !48
  store i32 %43, i32* %stack_var_-56.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_1350, !insn.addr !48

dec_label_pc_134b:                                ; preds = %dec_label_pc_115a
  %44 = zext i32 %stack_var_-52.0.reload to i64, !insn.addr !49
  ret i64 %44, !insn.addr !50

dec_label_pc_1350:                                ; preds = %dec_label_pc_115a, %dec_label_pc_1333, %dec_label_pc_1323, %dec_label_pc_130b, %dec_label_pc_12cd, %dec_label_pc_12aa, %dec_label_pc_1284, %dec_label_pc_126c, %dec_label_pc_1245, %dec_label_pc_1224
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  %stack_var_-48.1.reload = load i64, i64* %stack_var_-48.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.reload = load i64, i64* %stack_var_-32.1.reg2mem
  store i64 %stack_var_-32.1.reload, i64* %stack_var_-32.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !51
  store i64 %stack_var_-48.1.reload, i64* %stack_var_-48.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_115a, !insn.addr !51

; uselistorder directives
  uselistorder i64 %34, { 1, 0 }
  uselistorder i64 %32, { 0, 1, 2, 4, 3 }
  uselistorder i32 %18, { 1, 0 }
  uselistorder i32 %2, { 1, 0 }
  uselistorder i64 %stack_var_-32.0.reload, { 3, 1, 6, 4, 9, 5, 2, 8, 10, 7, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 4, 1, 7, 5, 6, 3, 9, 2, 11, 8, 13, 12, 10, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-48.0.reload, { 3, 1, 5, 8, 4, 7, 2, 6, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 9, 3, 1, 8, 4, 5, 7, 2, 6, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 10, 1, 5, 3, 9, 4, 12, 11, 8, 7, 2, 6, 0 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-32.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64* %stack_var_-48.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1350, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1360:
  ret i64 0, !insn.addr !52
}

define i64 @function_1370(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1370:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !53
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !53
  %.reg2mem = alloca i64, !insn.addr !53
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !54
  %3 = and i64 %1, -256, !insn.addr !54
  %4 = or i64 %3, %2, !insn.addr !54
  %5 = trunc i64 %arg1 to i8, !insn.addr !55
  %6 = icmp eq i8 %5, 0, !insn.addr !55
  %7 = icmp eq i1 %6, false, !insn.addr !56
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !56
  br i1 %7, label %dec_label_pc_13d6, label %dec_label_pc_1396.preheader, !insn.addr !56

dec_label_pc_1396.preheader:                      ; preds = %dec_label_pc_1370
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !57
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !57
  br i1 %9, label %dec_label_pc_13d6, label %dec_label_pc_13a4.lr.ph, !insn.addr !57

dec_label_pc_13a4.lr.ph:                          ; preds = %dec_label_pc_1396.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !58
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13a4

dec_label_pc_13a4:                                ; preds = %dec_label_pc_13a4.lr.ph, %dec_label_pc_13a4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !59
  %12 = add i64 %11, %arg3, !insn.addr !59
  %13 = inttoptr i64 %12 to i32*, !insn.addr !59
  %14 = load i32, i32* %13, align 4, !insn.addr !59
  %15 = sext i32 %14 to i64, !insn.addr !60
  %16 = mul i64 %15, 4, !insn.addr !61
  %17 = add i64 %16, %arg4, !insn.addr !61
  %18 = inttoptr i64 %17 to i32*, !insn.addr !61
  %19 = load i32, i32* %18, align 4, !insn.addr !61
  %20 = xor i32 %19, %10, !insn.addr !61
  store i32 %20, i32* %18, align 4, !insn.addr !62
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !63
  %22 = sext i32 %21 to i64, !insn.addr !57
  %23 = icmp sgt i64 %8, %22, !insn.addr !57
  store i64 %22, i64* %.reg2mem, !insn.addr !57
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !57
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !57
  br i1 %23, label %dec_label_pc_13a4, label %dec_label_pc_13d6, !insn.addr !57

dec_label_pc_13d6:                                ; preds = %dec_label_pc_13a4, %dec_label_pc_1396.preheader, %dec_label_pc_1370
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !64

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 5, 1, 2, 6, 7, 3 }
  uselistorder i64 0, { 1, 0, 7, 5, 10, 11, 2, 3, 12, 6, 4, 13, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13a4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 2, 20, 5, 4, 3, 1, 21, 22, 23, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 19, 18 }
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
!23 = !{i64 4440}
!24 = !{i64 4650}
!25 = !{i64 4662}
!26 = !{i64 4675}
!27 = !{i64 4681}
!28 = !{i64 4685}
!29 = !{i64 4693}
!30 = !{i64 4714}
!31 = !{i64 4719}
!32 = !{i64 4738}
!33 = !{i64 4776}
!34 = !{i64 4786}
!35 = !{i64 4798}
!36 = !{i64 4811}
!37 = !{i64 4817}
!38 = !{i64 4821}
!39 = !{i64 4829}
!40 = !{i64 4844}
!41 = !{i64 4847}
!42 = !{i64 4860}
!43 = !{i64 4873}
!44 = !{i64 4878}
!45 = !{i64 4897}
!46 = !{i64 4913}
!47 = !{i64 4918}
!48 = !{i64 4937}
!49 = !{i64 4939}
!50 = !{i64 4943}
!51 = !{i64 4951}
!52 = !{i64 4974}
!53 = !{i64 4976}
!54 = !{i64 4995}
!55 = !{i64 5006}
!56 = !{i64 5008}
!57 = !{i64 5022}
!58 = !{i64 5033}
!59 = !{i64 5047}
!60 = !{i64 5050}
!61 = !{i64 5053}
!62 = !{i64 5059}
!63 = !{i64 5066}
!64 = !{i64 5078}
!65 = !{i64 5092}
