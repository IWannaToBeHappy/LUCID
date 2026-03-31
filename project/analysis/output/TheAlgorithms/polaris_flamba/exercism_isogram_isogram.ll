source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 5104, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @is_isogram(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-26.1.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-25.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-26.0.reg2mem = alloca i8, !insn.addr !23
  %stack_var_-25.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !23
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !24
  %1 = call i32 @strlen(i8* %0), !insn.addr !24
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !25
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !25
  store i32 32, i32* %stack_var_-25.0.reg2mem, !insn.addr !25
  store i8 1, i8* %stack_var_-26.0.reg2mem, !insn.addr !25
  store i32 846930886, i32* %stack_var_-36.0.reg2mem, !insn.addr !25
  br label %dec_label_pc_117c, !insn.addr !25

dec_label_pc_117c:                                ; preds = %dec_label_pc_13e4, %dec_label_pc_1140
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-26.0.reload = load i8, i8* %stack_var_-26.0.reg2mem
  %stack_var_-25.0.reload = load i32, i32* %stack_var_-25.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  switch i32 %stack_var_-36.0.reload, label %dec_label_pc_13e4 [
    i32 424238335, label %dec_label_pc_12c5
    i32 521595368, label %dec_label_pc_13d6
    i32 846930886, label %dec_label_pc_1255
    i32 1102520059, label %dec_label_pc_1322
    i32 1189641421, label %dec_label_pc_1306
    i32 1303455736, label %dec_label_pc_13ca
    i32 1350490027, label %dec_label_pc_1316
    i32 1540383426, label %dec_label_pc_1378
    i32 1649760492, label %dec_label_pc_12e0
    i32 1714636915, label %dec_label_pc_1270
    i32 1967513926, label %dec_label_pc_136c
  ]

dec_label_pc_1255:                                ; preds = %dec_label_pc_117c
  %2 = icmp ult i32 %stack_var_-20.0.reload, %1, !insn.addr !26
  %3 = select i1 %2, i32 1714636915, i32 1303455736, !insn.addr !27
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !28
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !28
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !28
  store i32 %3, i32* %stack_var_-36.1.reg2mem, !insn.addr !28
  br label %dec_label_pc_13e4, !insn.addr !28

dec_label_pc_1270:                                ; preds = %dec_label_pc_117c
  %4 = zext i32 %stack_var_-20.0.reload to i64, !insn.addr !29
  %5 = add i64 %4, %arg1, !insn.addr !30
  %6 = inttoptr i64 %5 to i8*, !insn.addr !30
  %7 = load i8, i8* %6, align 1, !insn.addr !30
  %8 = sext i8 %7 to i32, !insn.addr !31
  %9 = xor i32 %stack_var_-20.0.reload, -2, !insn.addr !32
  %10 = mul i32 %9, -30, !insn.addr !33
  %11 = and i32 %stack_var_-20.0.reload, -2, !insn.addr !34
  %12 = mul i32 %11, -60, !insn.addr !35
  %13 = mul i32 %stack_var_-20.0.reload, 31, !insn.addr !36
  %14 = add i32 %13, -59, !insn.addr !37
  %15 = add i32 %14, %12, !insn.addr !38
  %16 = add i32 %15, %10, !insn.addr !39
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !40
  store i32 %16, i32* %stack_var_-24.1.reg2mem, !insn.addr !40
  store i32 %8, i32* %stack_var_-25.1.reg2mem, !insn.addr !40
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !40
  store i32 424238335, i32* %stack_var_-36.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_13e4, !insn.addr !40

dec_label_pc_12c5:                                ; preds = %dec_label_pc_117c
  %17 = icmp ult i32 %stack_var_-24.0.reload, %1, !insn.addr !41
  %18 = select i1 %17, i32 1649760492, i32 1967513926, !insn.addr !42
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !43
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !43
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !43
  store i32 %18, i32* %stack_var_-36.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_13e4, !insn.addr !43

dec_label_pc_12e0:                                ; preds = %dec_label_pc_117c
  %19 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !44
  %20 = add i64 %19, %arg1, !insn.addr !45
  %21 = inttoptr i64 %20 to i8*, !insn.addr !45
  %22 = load i8, i8* %21, align 1, !insn.addr !45
  %sext = mul i32 %stack_var_-25.0.reload, 16777216
  %23 = ashr exact i32 %sext, 24, !insn.addr !46
  %24 = sext i8 %22 to i32, !insn.addr !46
  %25 = icmp eq i32 %23, %24, !insn.addr !46
  %26 = select i1 %25, i32 1189641421, i32 1350490027, !insn.addr !47
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !48
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !48
  store i32 %26, i32* %stack_var_-36.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_13e4, !insn.addr !48

dec_label_pc_1306:                                ; preds = %dec_label_pc_117c
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !49
  store i8 0, i8* %stack_var_-26.1.reg2mem, !insn.addr !49
  store i32 521595368, i32* %stack_var_-36.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_13e4, !insn.addr !49

dec_label_pc_1316:                                ; preds = %dec_label_pc_117c
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !50
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !50
  store i32 1102520059, i32* %stack_var_-36.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_13e4, !insn.addr !50

dec_label_pc_1322:                                ; preds = %dec_label_pc_117c
  %27 = xor i32 %stack_var_-24.0.reload, -2, !insn.addr !51
  %28 = mul i32 %27, -131, !insn.addr !52
  %29 = and i32 %stack_var_-24.0.reload, -2, !insn.addr !53
  %30 = mul i32 %29, -79, !insn.addr !54
  %31 = mul i32 %stack_var_-24.0.reload, -51, !insn.addr !55
  %32 = urem i32 %stack_var_-24.0.reload, 2, !insn.addr !56
  %narrow3 = mul nuw nsw i32 %32, 183
  %33 = add i32 %31, -261, !insn.addr !57
  %34 = add i32 %33, %28, !insn.addr !58
  %35 = add i32 %34, %30, !insn.addr !59
  %36 = add i32 %35, %narrow3, !insn.addr !60
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !61
  store i32 %36, i32* %stack_var_-24.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !61
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !61
  store i32 424238335, i32* %stack_var_-36.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_13e4, !insn.addr !61

dec_label_pc_136c:                                ; preds = %dec_label_pc_117c
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !62
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !62
  store i32 1540383426, i32* %stack_var_-36.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_13e4, !insn.addr !62

dec_label_pc_1378:                                ; preds = %dec_label_pc_117c
  %37 = xor i32 %stack_var_-20.0.reload, -2, !insn.addr !63
  %38 = urem i32 %stack_var_-20.0.reload, 2, !insn.addr !64
  %39 = sub i32 0, %38
  %40 = sub i32 %39, 1
  %narrow = mul nsw i32 %40, -248
  %41 = mul i32 %stack_var_-20.0.reload, -123, !insn.addr !65
  %reass.mul = mul i32 %37, -124
  %42 = add i32 %41, -495, !insn.addr !66
  %43 = add i32 %42, %narrow, !insn.addr !67
  %44 = add i32 %43, %reass.mul, !insn.addr !68
  store i32 %44, i32* %stack_var_-20.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !69
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !69
  store i32 846930886, i32* %stack_var_-36.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_13e4, !insn.addr !69

dec_label_pc_13ca:                                ; preds = %dec_label_pc_117c
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-25.0.reload, i32* %stack_var_-25.1.reg2mem, !insn.addr !70
  store i8 %stack_var_-26.0.reload, i8* %stack_var_-26.1.reg2mem, !insn.addr !70
  store i32 521595368, i32* %stack_var_-36.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_13e4, !insn.addr !70

dec_label_pc_13d6:                                ; preds = %dec_label_pc_117c
  %45 = urem i8 %stack_var_-26.0.reload, 2, !insn.addr !71
  %46 = zext i8 %45 to i64, !insn.addr !72
  ret i64 %46, !insn.addr !73

dec_label_pc_13e4:                                ; preds = %dec_label_pc_117c, %dec_label_pc_13ca, %dec_label_pc_1378, %dec_label_pc_136c, %dec_label_pc_1322, %dec_label_pc_1316, %dec_label_pc_1306, %dec_label_pc_12e0, %dec_label_pc_12c5, %dec_label_pc_1270, %dec_label_pc_1255
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-26.1.reload = load i8, i8* %stack_var_-26.1.reg2mem
  %stack_var_-25.1.reload = load i32, i32* %stack_var_-25.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-25.1.reload, i32* %stack_var_-25.0.reg2mem, !insn.addr !74
  store i8 %stack_var_-26.1.reload, i8* %stack_var_-26.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_117c, !insn.addr !74

; uselistorder directives
  uselistorder i32 %stack_var_-20.0.reload, { 5, 11, 17, 12, 1, 7, 4, 6, 3, 9, 2, 14, 15, 16, 13, 8, 10, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 5, 3, 1, 14, 10, 11, 12, 4, 6, 2, 13, 8, 9, 7, 0 }
  uselistorder i32 %stack_var_-25.0.reload, { 5, 3, 1, 7, 4, 6, 2, 10, 9, 8, 0 }
  uselistorder i8 %stack_var_-26.0.reload, { 10, 6, 4, 1, 7, 5, 3, 9, 2, 8, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %1, { 1, 0 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-25.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-26.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32* %stack_var_-25.1.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i8* %stack_var_-26.1.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 7, 5, 2, 9, 6, 8, 4, 11, 3, 10, 1 }
  uselistorder i32 -2, { 1, 3, 0, 4, 2 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_13e4, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13f0:
  ret i64 0, !insn.addr !75
}

define i64 @function_1400(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1400:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !76
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !76
  %.reg2mem = alloca i64, !insn.addr !76
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !77
  %3 = and i64 %1, -256, !insn.addr !77
  %4 = or i64 %3, %2, !insn.addr !77
  %5 = trunc i64 %arg1 to i8, !insn.addr !78
  %6 = icmp eq i8 %5, 0, !insn.addr !78
  %7 = icmp eq i1 %6, false, !insn.addr !79
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !79
  br i1 %7, label %dec_label_pc_1466, label %dec_label_pc_1426.preheader, !insn.addr !79

dec_label_pc_1426.preheader:                      ; preds = %dec_label_pc_1400
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !80
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !80
  br i1 %9, label %dec_label_pc_1466, label %dec_label_pc_1434.lr.ph, !insn.addr !80

dec_label_pc_1434.lr.ph:                          ; preds = %dec_label_pc_1426.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !81
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1434

dec_label_pc_1434:                                ; preds = %dec_label_pc_1434.lr.ph, %dec_label_pc_1434
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !82
  %12 = add i64 %11, %arg3, !insn.addr !82
  %13 = inttoptr i64 %12 to i32*, !insn.addr !82
  %14 = load i32, i32* %13, align 4, !insn.addr !82
  %15 = sext i32 %14 to i64, !insn.addr !83
  %16 = mul i64 %15, 4, !insn.addr !84
  %17 = add i64 %16, %arg4, !insn.addr !84
  %18 = inttoptr i64 %17 to i32*, !insn.addr !84
  %19 = load i32, i32* %18, align 4, !insn.addr !84
  %20 = xor i32 %19, %10, !insn.addr !84
  store i32 %20, i32* %18, align 4, !insn.addr !85
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !86
  %22 = sext i32 %21 to i64, !insn.addr !80
  %23 = icmp sgt i64 %8, %22, !insn.addr !80
  store i64 %22, i64* %.reg2mem, !insn.addr !80
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !80
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !80
  br i1 %23, label %dec_label_pc_1434, label %dec_label_pc_1466, !insn.addr !80

dec_label_pc_1466:                                ; preds = %dec_label_pc_1434, %dec_label_pc_1426.preheader, %dec_label_pc_1400
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !87

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 3, 1, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i8 0, { 1, 0, 2 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1434, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1468:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !88

; uselistorder directives
  uselistorder i32 1, { 2, 19, 5, 4, 3, 1, 17, 15, 14, 13, 12, 11, 10, 9, 8, 7, 6, 0, 18, 16 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4416}
!24 = !{i64 4454}
!25 = !{i64 4469}
!26 = !{i64 4706}
!27 = !{i64 4709}
!28 = !{i64 4715}
!29 = !{i64 4724}
!30 = !{i64 4727}
!31 = !{i64 4730}
!32 = !{i64 4741}
!33 = !{i64 4764}
!34 = !{i64 4768}
!35 = !{i64 4771}
!36 = !{i64 4785}
!37 = !{i64 4777}
!38 = !{i64 4782}
!39 = !{i64 4788}
!40 = !{i64 4800}
!41 = !{i64 4818}
!42 = !{i64 4821}
!43 = !{i64 4827}
!44 = !{i64 4840}
!45 = !{i64 4843}
!46 = !{i64 4857}
!47 = !{i64 4859}
!48 = !{i64 4865}
!49 = !{i64 4881}
!50 = !{i64 4893}
!51 = !{i64 4906}
!52 = !{i64 4909}
!53 = !{i64 4922}
!54 = !{i64 4925}
!55 = !{i64 4933}
!56 = !{i64 4946}
!57 = !{i64 4931}
!58 = !{i64 4939}
!59 = !{i64 4941}
!60 = !{i64 4955}
!61 = !{i64 4967}
!62 = !{i64 4979}
!63 = !{i64 4992}
!64 = !{i64 5024}
!65 = !{i64 5038}
!66 = !{i64 5036}
!67 = !{i64 5044}
!68 = !{i64 5046}
!69 = !{i64 5061}
!70 = !{i64 5073}
!71 = !{i64 5081}
!72 = !{i64 5083}
!73 = !{i64 5091}
!74 = !{i64 5092}
!75 = !{i64 5118}
!76 = !{i64 5120}
!77 = !{i64 5139}
!78 = !{i64 5150}
!79 = !{i64 5152}
!80 = !{i64 5166}
!81 = !{i64 5177}
!82 = !{i64 5191}
!83 = !{i64 5194}
!84 = !{i64 5197}
!85 = !{i64 5203}
!86 = !{i64 5210}
!87 = !{i64 5222}
!88 = !{i64 5236}
