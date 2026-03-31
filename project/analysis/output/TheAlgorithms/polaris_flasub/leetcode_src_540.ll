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
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-32.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = add i32 %0, -1, !insn.addr !24
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !25
  store i32 %1, i32* %stack_var_-28.0.reg2mem, !insn.addr !25
  store i32 846930886, i32* %stack_var_-36.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_115c, !insn.addr !25

dec_label_pc_115c:                                ; preds = %dec_label_pc_13ad, %dec_label_pc_1130
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_13ad [
    i32 424238335, label %dec_label_pc_12a3
    i32 521595368, label %dec_label_pc_1394
    i32 846930886, label %dec_label_pc_1248
    i32 1102520059, label %dec_label_pc_1310
    i32 1189641421, label %dec_label_pc_12f2
    i32 1303455736, label %dec_label_pc_1388
    i32 1350490027, label %dec_label_pc_1304
    i32 1540383426, label %dec_label_pc_1369
    i32 1649760492, label %dec_label_pc_12dd
    i32 1714636915, label %dec_label_pc_1263
    i32 1726956429, label %dec_label_pc_13a0
    i32 1967513926, label %dec_label_pc_134a
  ]

dec_label_pc_1248:                                ; preds = %dec_label_pc_115c
  %2 = sub i32 %stack_var_-24.0.reload, %stack_var_-28.0.reload, !insn.addr !26
  %3 = xor i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !26
  %4 = xor i32 %2, %stack_var_-24.0.reload, !insn.addr !26
  %5 = and i32 %4, %3, !insn.addr !26
  %6 = icmp slt i32 %5, 0, !insn.addr !26
  %7 = icmp slt i32 %2, 0, !insn.addr !26
  %8 = icmp eq i1 %7, %6, !insn.addr !27
  %9 = select i1 %8, i32 1726956429, i32 1714636915, !insn.addr !27
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !28
  store i32 %9, i32* %stack_var_-36.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_13ad, !insn.addr !28

dec_label_pc_1263:                                ; preds = %dec_label_pc_115c
  %10 = add i32 %stack_var_-28.0.reload, %stack_var_-24.0.reload, !insn.addr !29
  %11 = ashr i32 %10, 31, !insn.addr !30
  %12 = zext i32 %10 to i64, !insn.addr !31
  %13 = zext i32 %11 to i64, !insn.addr !31
  %14 = mul i64 %13, 4294967296, !insn.addr !31
  %15 = or i64 %14, %12, !insn.addr !31
  %16 = sdiv i64 %15, 2, !insn.addr !31
  %17 = trunc i64 %16 to i32, !insn.addr !31
  %18 = urem i64 %16, 2, !insn.addr !32
  %19 = mul i64 %16, 4294967296, !insn.addr !32
  %20 = or i64 %19, %18, !insn.addr !32
  %21 = srem i64 %20, 2, !insn.addr !32
  %22 = trunc i64 %21 to i32, !insn.addr !32
  %23 = icmp eq i32 %22, 0, !insn.addr !33
  %24 = select i1 %23, i32 424238335, i32 1102520059, !insn.addr !34
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !35
  store i32 %24, i32* %stack_var_-36.1.reg2mem, !insn.addr !35
  store i32 %17, i32* %stack_var_-32.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_13ad, !insn.addr !35

dec_label_pc_12a3:                                ; preds = %dec_label_pc_115c
  %25 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !36
  %26 = mul i64 %25, 4, !insn.addr !37
  %27 = add i64 %26, %arg1, !insn.addr !37
  %28 = inttoptr i64 %27 to i32*, !insn.addr !37
  %29 = load i32, i32* %28, align 4, !insn.addr !37
  %30 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !38
  %31 = sext i32 %30 to i64, !insn.addr !39
  %32 = mul i64 %31, 4, !insn.addr !40
  %33 = add i64 %32, %arg1, !insn.addr !40
  %34 = inttoptr i64 %33 to i32*, !insn.addr !40
  %35 = load i32, i32* %34, align 4, !insn.addr !40
  %36 = icmp eq i32 %29, %35, !insn.addr !40
  %37 = select i1 %36, i32 1649760492, i32 1189641421, !insn.addr !41
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !42
  store i32 %37, i32* %stack_var_-36.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_13ad, !insn.addr !42

dec_label_pc_12dd:                                ; preds = %dec_label_pc_115c
  %38 = add i32 %stack_var_-32.0.reload, 2, !insn.addr !43
  store i32 %38, i32* %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !44
  store i32 1350490027, i32* %stack_var_-36.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_13ad, !insn.addr !44

dec_label_pc_12f2:                                ; preds = %dec_label_pc_115c
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !45
  store i32 1350490027, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_13ad, !insn.addr !45

dec_label_pc_1304:                                ; preds = %dec_label_pc_115c
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !46
  store i32 521595368, i32* %stack_var_-36.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_13ad, !insn.addr !46

dec_label_pc_1310:                                ; preds = %dec_label_pc_115c
  %39 = sext i32 %stack_var_-32.0.reload to i64, !insn.addr !47
  %40 = mul i64 %39, 4, !insn.addr !48
  %41 = add i64 %40, %arg1, !insn.addr !48
  %42 = inttoptr i64 %41 to i32*, !insn.addr !48
  %43 = load i32, i32* %42, align 4, !insn.addr !48
  %44 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !49
  %45 = sext i32 %44 to i64, !insn.addr !50
  %46 = mul i64 %45, 4, !insn.addr !51
  %47 = add i64 %46, %arg1, !insn.addr !51
  %48 = inttoptr i64 %47 to i32*, !insn.addr !51
  %49 = load i32, i32* %48, align 4, !insn.addr !51
  %50 = icmp eq i32 %43, %49, !insn.addr !51
  %51 = select i1 %50, i32 1967513926, i32 1540383426, !insn.addr !52
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !53
  store i32 %51, i32* %stack_var_-36.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_13ad, !insn.addr !53

dec_label_pc_134a:                                ; preds = %dec_label_pc_115c
  %52 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !54
  store i32 %52, i32* %stack_var_-24.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !55
  store i32 1303455736, i32* %stack_var_-36.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_13ad, !insn.addr !55

dec_label_pc_1369:                                ; preds = %dec_label_pc_115c
  %53 = add i32 %stack_var_-32.0.reload, -1, !insn.addr !56
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !57
  store i32 %53, i32* %stack_var_-28.1.reg2mem, !insn.addr !57
  store i32 1303455736, i32* %stack_var_-36.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_13ad, !insn.addr !57

dec_label_pc_1388:                                ; preds = %dec_label_pc_115c
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !58
  store i32 521595368, i32* %stack_var_-36.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_13ad, !insn.addr !58

dec_label_pc_1394:                                ; preds = %dec_label_pc_115c
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !59
  store i32 846930886, i32* %stack_var_-36.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-32.0.reload, i32* %stack_var_-32.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_13ad, !insn.addr !59

dec_label_pc_13a0:                                ; preds = %dec_label_pc_115c
  %54 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !60
  %55 = mul i64 %54, 4, !insn.addr !61
  %56 = add i64 %55, %arg1, !insn.addr !61
  %57 = inttoptr i64 %56 to i32*, !insn.addr !61
  %58 = load i32, i32* %57, align 4, !insn.addr !61
  %59 = zext i32 %58 to i64, !insn.addr !61
  ret i64 %59, !insn.addr !62

dec_label_pc_13ad:                                ; preds = %dec_label_pc_115c, %dec_label_pc_1394, %dec_label_pc_1388, %dec_label_pc_1369, %dec_label_pc_134a, %dec_label_pc_1310, %dec_label_pc_1304, %dec_label_pc_12f2, %dec_label_pc_12dd, %dec_label_pc_12a3, %dec_label_pc_1263, %dec_label_pc_1248
  %stack_var_-32.1.reload = load i32, i32* %stack_var_-32.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-32.1.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_115c, !insn.addr !63

; uselistorder directives
  uselistorder i32 %2, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 14, 8, 4, 2, 6, 3, 5, 9, 1, 11, 7, 13, 12, 10, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 8, 5, 1, 6, 4, 3, 9, 2, 11, 7, 12, 10, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-32.0.reload, { 9, 5, 3, 16, 1, 18, 7, 14, 15, 4, 6, 11, 2, 17, 10, 12, 13, 8, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-32.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i64 2, { 1, 0, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0, 2 }
  uselistorder i32 1303455736, { 1, 0, 2 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0, 2 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 -1, { 1, 0, 2 }
  uselistorder i64 %arg1, { 4, 2, 3, 0, 1 }
  uselistorder label %dec_label_pc_13ad, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13c0:
  ret i64 0, !insn.addr !64
}

define i64 @function_13d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13d0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !65
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !65
  %.reg2mem = alloca i64, !insn.addr !65
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !66
  %3 = and i64 %1, -256, !insn.addr !66
  %4 = or i64 %3, %2, !insn.addr !66
  %5 = trunc i64 %arg1 to i8, !insn.addr !67
  %6 = icmp eq i8 %5, 0, !insn.addr !67
  %7 = icmp eq i1 %6, false, !insn.addr !68
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !68
  br i1 %7, label %dec_label_pc_1436, label %dec_label_pc_13f6.preheader, !insn.addr !68

dec_label_pc_13f6.preheader:                      ; preds = %dec_label_pc_13d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !69
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !69
  br i1 %9, label %dec_label_pc_1436, label %dec_label_pc_1404.lr.ph, !insn.addr !69

dec_label_pc_1404.lr.ph:                          ; preds = %dec_label_pc_13f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !70
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1404

dec_label_pc_1404:                                ; preds = %dec_label_pc_1404.lr.ph, %dec_label_pc_1404
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !71
  %12 = add i64 %11, %arg3, !insn.addr !71
  %13 = inttoptr i64 %12 to i32*, !insn.addr !71
  %14 = load i32, i32* %13, align 4, !insn.addr !71
  %15 = sext i32 %14 to i64, !insn.addr !72
  %16 = mul i64 %15, 4, !insn.addr !73
  %17 = add i64 %16, %arg4, !insn.addr !73
  %18 = inttoptr i64 %17 to i32*, !insn.addr !73
  %19 = load i32, i32* %18, align 4, !insn.addr !73
  %20 = xor i32 %19, %10, !insn.addr !73
  store i32 %20, i32* %18, align 4, !insn.addr !74
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !75
  %22 = sext i32 %21 to i64, !insn.addr !69
  %23 = icmp sgt i64 %8, %22, !insn.addr !69
  store i64 %22, i64* %.reg2mem, !insn.addr !69
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !69
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !69
  br i1 %23, label %dec_label_pc_1404, label %dec_label_pc_1436, !insn.addr !69

dec_label_pc_1436:                                ; preds = %dec_label_pc_1404, %dec_label_pc_13f6.preheader, %dec_label_pc_13d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !76

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1404, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1438:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 2, 18, 5, 4, 3, 1, 16, 15, 13, 12, 11, 10, 9, 8, 7, 6, 0, 17, 14 }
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
!23 = !{i64 4408}
!24 = !{i64 4429}
!25 = !{i64 4437}
!26 = !{i64 4693}
!27 = !{i64 4696}
!28 = !{i64 4702}
!29 = !{i64 4720}
!30 = !{i64 4730}
!31 = !{i64 4731}
!32 = !{i64 4745}
!33 = !{i64 4757}
!34 = !{i64 4760}
!35 = !{i64 4766}
!36 = !{i64 4775}
!37 = !{i64 4779}
!38 = !{i64 4797}
!39 = !{i64 4802}
!40 = !{i64 4815}
!41 = !{i64 4818}
!42 = !{i64 4824}
!43 = !{i64 4832}
!44 = !{i64 4845}
!45 = !{i64 4863}
!46 = !{i64 4875}
!47 = !{i64 4884}
!48 = !{i64 4888}
!49 = !{i64 4906}
!50 = !{i64 4911}
!51 = !{i64 4924}
!52 = !{i64 4927}
!53 = !{i64 4933}
!54 = !{i64 4949}
!55 = !{i64 4964}
!56 = !{i64 4980}
!57 = !{i64 4995}
!58 = !{i64 5007}
!59 = !{i64 5019}
!60 = !{i64 5028}
!61 = !{i64 5032}
!62 = !{i64 5036}
!63 = !{i64 5037}
!64 = !{i64 5070}
!65 = !{i64 5072}
!66 = !{i64 5091}
!67 = !{i64 5102}
!68 = !{i64 5104}
!69 = !{i64 5118}
!70 = !{i64 5129}
!71 = !{i64 5143}
!72 = !{i64 5146}
!73 = !{i64 5149}
!74 = !{i64 5155}
!75 = !{i64 5162}
!76 = !{i64 5174}
!77 = !{i64 5188}
