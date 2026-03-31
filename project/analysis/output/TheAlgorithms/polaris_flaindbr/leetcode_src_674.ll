source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4447
@global_var_4030 = local_unnamed_addr global i64 5032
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
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  %1 = icmp eq i32 %0, 0
  %2 = select i1 %1, i32 1714636915, i32 424238335
  store i32 1, i32* %stack_var_-32.0.reg2mem, !insn.addr !23
  store i32 1, i32* %stack_var_-40.0.reg2mem, !insn.addr !23
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_115f, !insn.addr !23

dec_label_pc_115f:                                ; preds = %dec_label_pc_13a8, %dec_label_pc_1130
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_13a8 [
    i32 424238335, label %dec_label_pc_1297
    i32 521595368, label %dec_label_pc_1375
    i32 846930886, label %dec_label_pc_1262
    i32 861021530, label %dec_label_pc_13a3
    i32 1102520059, label %dec_label_pc_1328
    i32 1189641421, label %dec_label_pc_12cf
    i32 1303455736, label %dec_label_pc_1365
    i32 1350490027, label %dec_label_pc_12ff
    i32 1540383426, label %dec_label_pc_134e
    i32 1649760492, label %dec_label_pc_12ae
    i32 1714636915, label %dec_label_pc_1280
    i32 1726956429, label %dec_label_pc_138d
    i32 1967513926, label %dec_label_pc_133e
  ]

dec_label_pc_1262:                                ; preds = %dec_label_pc_115f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !24
  store i32 %2, i32* %stack_var_-44.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !24
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !24
  br label %dec_label_pc_13a8, !insn.addr !24

dec_label_pc_1280:                                ; preds = %dec_label_pc_115f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !25
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !25
  store i32 861021530, i32* %stack_var_-44.1.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-16.1.reg2mem, !insn.addr !25
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !25
  br label %dec_label_pc_13a8, !insn.addr !25

dec_label_pc_1297:                                ; preds = %dec_label_pc_115f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !26
  store i32 1649760492, i32* %stack_var_-44.1.reg2mem, !insn.addr !26
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !26
  store i32 1, i32* %stack_var_-36.1.reg2mem, !insn.addr !26
  br label %dec_label_pc_13a8, !insn.addr !26

dec_label_pc_12ae:                                ; preds = %dec_label_pc_115f
  %3 = sub i32 %stack_var_-36.0.reload, %0, !insn.addr !27
  %4 = xor i32 %stack_var_-36.0.reload, %0, !insn.addr !27
  %5 = xor i32 %3, %stack_var_-36.0.reload, !insn.addr !27
  %6 = and i32 %5, %4, !insn.addr !27
  %7 = icmp slt i32 %6, 0, !insn.addr !27
  %8 = icmp slt i32 %3, 0, !insn.addr !27
  %9 = icmp eq i1 %8, %7, !insn.addr !28
  %10 = select i1 %9, i32 1726956429, i32 1189641421, !insn.addr !28
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !29
  store i32 %10, i32* %stack_var_-44.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_13a8, !insn.addr !29

dec_label_pc_12cf:                                ; preds = %dec_label_pc_115f
  %11 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !30
  %12 = mul i64 %11, 4, !insn.addr !31
  %13 = add i64 %12, %arg1, !insn.addr !31
  %14 = inttoptr i64 %13 to i32*, !insn.addr !31
  %15 = load i32, i32* %14, align 4, !insn.addr !31
  %16 = add i32 %stack_var_-36.0.reload, -1, !insn.addr !32
  %17 = sext i32 %16 to i64, !insn.addr !33
  %18 = mul i64 %17, 4, !insn.addr !34
  %19 = add i64 %18, %arg1, !insn.addr !34
  %20 = inttoptr i64 %19 to i32*, !insn.addr !34
  %21 = load i32, i32* %20, align 4, !insn.addr !34
  %22 = sub i32 %15, %21, !insn.addr !35
  %23 = xor i32 %21, %15, !insn.addr !35
  %24 = xor i32 %22, %15, !insn.addr !35
  %25 = and i32 %24, %23, !insn.addr !35
  %26 = icmp slt i32 %25, 0, !insn.addr !35
  %27 = icmp eq i32 %22, 0, !insn.addr !35
  %28 = icmp slt i32 %22, 0, !insn.addr !35
  %29 = icmp eq i1 %28, %26, !insn.addr !36
  %30 = icmp eq i1 %27, false, !insn.addr !36
  %31 = icmp eq i1 %29, %30, !insn.addr !36
  %32 = select i1 %31, i32 1350490027, i32 1540383426, !insn.addr !36
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !37
  store i32 %32, i32* %stack_var_-44.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_13a8, !insn.addr !37

dec_label_pc_12ff:                                ; preds = %dec_label_pc_115f
  %33 = add i32 %stack_var_-40.0.reload, 1, !insn.addr !38
  %34 = sub i32 %33, %stack_var_-32.0.reload, !insn.addr !39
  %35 = xor i32 %33, %stack_var_-32.0.reload, !insn.addr !39
  %36 = xor i32 %34, %33, !insn.addr !39
  %37 = and i32 %36, %35, !insn.addr !39
  %38 = icmp slt i32 %37, 0, !insn.addr !39
  %39 = icmp slt i32 %34, 0, !insn.addr !39
  %40 = icmp eq i1 %39, %38, !insn.addr !40
  %41 = select i1 %40, i32 1102520059, i32 1967513926, !insn.addr !40
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !41
  store i32 %33, i32* %stack_var_-40.1.reg2mem, !insn.addr !41
  store i32 %41, i32* %stack_var_-44.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_13a8, !insn.addr !41

dec_label_pc_1328:                                ; preds = %dec_label_pc_115f
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !42
  store i32 1967513926, i32* %stack_var_-44.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_13a8, !insn.addr !42

dec_label_pc_133e:                                ; preds = %dec_label_pc_115f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !43
  store i32 1303455736, i32* %stack_var_-44.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_13a8, !insn.addr !43

dec_label_pc_134e:                                ; preds = %dec_label_pc_115f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  store i32 1, i32* %stack_var_-40.1.reg2mem, !insn.addr !44
  store i32 1303455736, i32* %stack_var_-44.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_13a8, !insn.addr !44

dec_label_pc_1365:                                ; preds = %dec_label_pc_115f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32 521595368, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_13a8, !insn.addr !45

dec_label_pc_1375:                                ; preds = %dec_label_pc_115f
  %42 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !46
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !47
  store i32 1649760492, i32* %stack_var_-44.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !47
  store i32 %42, i32* %stack_var_-36.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_13a8, !insn.addr !47

dec_label_pc_138d:                                ; preds = %dec_label_pc_115f
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32 861021530, i32* %stack_var_-44.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_13a8, !insn.addr !48

dec_label_pc_13a3:                                ; preds = %dec_label_pc_115f
  %43 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !49
  ret i64 %43, !insn.addr !50

dec_label_pc_13a8:                                ; preds = %dec_label_pc_115f, %dec_label_pc_138d, %dec_label_pc_1375, %dec_label_pc_1365, %dec_label_pc_134e, %dec_label_pc_133e, %dec_label_pc_1328, %dec_label_pc_12ff, %dec_label_pc_12cf, %dec_label_pc_12ae, %dec_label_pc_1297, %dec_label_pc_1280, %dec_label_pc_1262
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_115f, !insn.addr !51

; uselistorder directives
  uselistorder i32 %34, { 1, 0 }
  uselistorder i32 %22, { 1, 2, 0 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 0, 3, 11, 8, 6, 2, 7, 14, 13, 9, 5, 12, 4, 10, 1 }
  uselistorder i32 %stack_var_-40.0.reload, { 2, 9, 5, 1, 7, 11, 12, 6, 4, 10, 3, 8, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 11, 9, 5, 3, 1, 7, 4, 6, 2, 10, 8, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 2, 11, 7, 5, 1, 9, 6, 8, 12, 13, 4, 16, 15, 14, 3, 10, 0 }
  uselistorder i32 %0, { 0, 2, 1 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 3, 12, 8, 6, 2, 10, 7, 9, 5, 13, 4, 11, 1 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder label %dec_label_pc_13a8, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13c0:
  ret i64 0, !insn.addr !52
}

define i64 @function_13d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13d0:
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
  br i1 %7, label %dec_label_pc_1436, label %dec_label_pc_13f6.preheader, !insn.addr !56

dec_label_pc_13f6.preheader:                      ; preds = %dec_label_pc_13d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !57
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !57
  br i1 %9, label %dec_label_pc_1436, label %dec_label_pc_1404.lr.ph, !insn.addr !57

dec_label_pc_1404.lr.ph:                          ; preds = %dec_label_pc_13f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !58
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1404

dec_label_pc_1404:                                ; preds = %dec_label_pc_1404.lr.ph, %dec_label_pc_1404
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
  br i1 %23, label %dec_label_pc_1404, label %dec_label_pc_1436, !insn.addr !57

dec_label_pc_1436:                                ; preds = %dec_label_pc_1404, %dec_label_pc_13f6.preheader, %dec_label_pc_13d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !64

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 6, 7, 8, 1, 9 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1404, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1438:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 2, 22, 5, 4, 3, 1, 23, 10, 24, 6, 16, 18, 19, 17, 15, 14, 13, 12, 11, 9, 8, 7, 0, 21, 20 }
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
!23 = !{i64 4445}
!24 = !{i64 4734}
!25 = !{i64 4757}
!26 = !{i64 4780}
!27 = !{i64 4788}
!28 = !{i64 4800}
!29 = !{i64 4813}
!30 = !{i64 4819}
!31 = !{i64 4825}
!32 = !{i64 4828}
!33 = !{i64 4830}
!34 = !{i64 4833}
!35 = !{i64 4836}
!36 = !{i64 4848}
!37 = !{i64 4861}
!38 = !{i64 4866}
!39 = !{i64 4877}
!40 = !{i64 4889}
!41 = !{i64 4902}
!42 = !{i64 4924}
!43 = !{i64 4940}
!44 = !{i64 4963}
!45 = !{i64 4979}
!46 = !{i64 4984}
!47 = !{i64 5003}
!48 = !{i64 5025}
!49 = !{i64 5027}
!50 = !{i64 5031}
!51 = !{i64 5039}
!52 = !{i64 5070}
!53 = !{i64 5072}
!54 = !{i64 5091}
!55 = !{i64 5102}
!56 = !{i64 5104}
!57 = !{i64 5118}
!58 = !{i64 5129}
!59 = !{i64 5143}
!60 = !{i64 5146}
!61 = !{i64 5149}
!62 = !{i64 5155}
!63 = !{i64 5162}
!64 = !{i64 5174}
!65 = !{i64 5188}
