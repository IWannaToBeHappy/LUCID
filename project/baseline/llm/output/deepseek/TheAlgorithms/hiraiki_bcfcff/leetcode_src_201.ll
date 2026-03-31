source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4058 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -7032802358518093787
@global_var_404c = local_unnamed_addr global i64 -3379216862746780600
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1270014426
@global_var_4030 = local_unnamed_addr global i32 -1637451900
@global_var_4034 = local_unnamed_addr global i32 -1489317126
@global_var_4038 = local_unnamed_addr global i32 -1423449438
@global_var_403c = local_unnamed_addr global i32 -999397499
@global_var_4040 = local_unnamed_addr global i32 -610883816
@global_var_4044 = local_unnamed_addr global i32 269438832
@global_var_4048 = local_unnamed_addr global i32 -1678835306
@global_var_4050 = local_unnamed_addr global i32 -786785238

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
  %3 = call i32 @__libc_start_main(i64 5312, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4058 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !18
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

define i32 @rangeBitwiseAnd() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %rsp.1.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-33.1.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-32.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-24.1.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-40.1.reg2mem = alloca i32, !insn.addr !22
  %rsp.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-33.0.reg2mem = alloca i8, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32*, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %stack_var_-72 = alloca i64, align 8
  %3 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %4 = trunc i64 %1 to i32, !insn.addr !24
  %5 = trunc i64 %2 to i32, !insn.addr !25
  %6 = load i32, i32* @global_var_4028, align 4, !insn.addr !26
  %7 = load i32, i32* bitcast (i64* @global_var_402c to i32*), align 8, !insn.addr !27
  %8 = or i32 %7, %6, !insn.addr !27
  %9 = xor i32 %8, 2047531578, !insn.addr !28
  %10 = add i32 %9, -587271857, !insn.addr !29
  %11 = icmp ult i32 %10, -575399868
  %12 = select i1 %11, i32 90345984, i32 1497362698
  store i32 172126776, i32* %stack_var_-40.0.reg2mem, !insn.addr !30
  store i64 %3, i64* %rsp.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_116b, !insn.addr !30

dec_label_pc_116b:                                ; preds = %dec_label_pc_14ae, %dec_label_pc_1130
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-33.0.reload = load i8, i8* %stack_var_-33.0.reg2mem
  %stack_var_-32.0.reload = load i32*, i32** %stack_var_-32.0.reg2mem
  %stack_var_-24.0.reload = load i32*, i32** %stack_var_-24.0.reg2mem
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-40.1.reg2mem
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-40.0.reload, label %dec_label_pc_14ae [
    i32 -2032844152, label %dec_label_pc_148d
    i32 -1956463551, label %dec_label_pc_147e
    i32 -1466717604, label %dec_label_pc_12ef
    i32 -844963029, label %dec_label_pc_138a
    i32 -746086173, label %dec_label_pc_1446
    i32 -381342305, label %dec_label_pc_1437
    i32 90345984, label %dec_label_pc_1451
    i32 172126776, label %dec_label_pc_126a
    i32 200996345, label %dec_label_pc_13a6
    i32 347431375, label %dec_label_pc_13e6
    i32 1286680516, label %dec_label_pc_133a
    i32 1497362698, label %dec_label_pc_1289
    i32 1640014350, label %dec_label_pc_12fe
  ]

dec_label_pc_126a:                                ; preds = %dec_label_pc_116b
  store i32 %12, i32* %stack_var_-40.1.reg2mem, !insn.addr !31
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !31
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !31
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !31
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_14ae, !insn.addr !31

dec_label_pc_1289:                                ; preds = %dec_label_pc_116b
  %13 = add i64 %rsp.0.reload, -16, !insn.addr !32
  %14 = inttoptr i64 %13 to i32*, !insn.addr !33
  %15 = add i64 %rsp.0.reload, -32, !insn.addr !34
  %16 = inttoptr i64 %15 to i32*, !insn.addr !35
  store i32 %4, i32* %14, align 4, !insn.addr !36
  store i32 %5, i32* %16, align 4, !insn.addr !37
  store i32 -1466717604, i32* %stack_var_-40.1.reg2mem, !insn.addr !38
  store i32* %14, i32** %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32* %16, i32** %stack_var_-32.1.reg2mem, !insn.addr !38
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !38
  store i64 %15, i64* %rsp.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_14ae, !insn.addr !38

dec_label_pc_12ef:                                ; preds = %dec_label_pc_116b
  store i32 1640014350, i32* %stack_var_-40.1.reg2mem, !insn.addr !39
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !39
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !39
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !39
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_14ae, !insn.addr !39

dec_label_pc_12fe:                                ; preds = %dec_label_pc_116b
  store i32 1286680516, i32* %stack_var_-40.1.reg2mem, !insn.addr !40
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !40
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !40
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !40
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_14ae, !insn.addr !40

dec_label_pc_133a:                                ; preds = %dec_label_pc_116b
  %17 = load i32, i32* %stack_var_-24.0.reload, align 4, !insn.addr !41
  %18 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !42
  %19 = sub i32 %17, %18, !insn.addr !42
  %20 = xor i32 %18, %17, !insn.addr !42
  %21 = xor i32 %19, %17, !insn.addr !42
  %22 = and i32 %21, %20, !insn.addr !42
  %23 = icmp slt i32 %22, 0, !insn.addr !42
  %24 = icmp slt i32 %19, 0, !insn.addr !42
  %25 = icmp ne i1 %24, %23, !insn.addr !43
  %26 = zext i1 %25 to i8, !insn.addr !44
  store i32 -844963029, i32* %stack_var_-40.1.reg2mem, !insn.addr !45
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !45
  store i8 %26, i8* %stack_var_-33.1.reg2mem, !insn.addr !45
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_14ae, !insn.addr !45

dec_label_pc_138a:                                ; preds = %dec_label_pc_116b
  %27 = urem i8 %stack_var_-33.0.reload, 2, !insn.addr !46
  %28 = icmp eq i8 %27, 0, !insn.addr !46
  %29 = icmp eq i1 %28, false, !insn.addr !47
  %30 = select i1 %29, i32 200996345, i32 -746086173, !insn.addr !47
  store i32 %30, i32* %stack_var_-40.1.reg2mem, !insn.addr !48
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !48
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !48
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_14ae, !insn.addr !48

dec_label_pc_13a6:                                ; preds = %dec_label_pc_116b
  store i32 347431375, i32* %stack_var_-40.1.reg2mem, !insn.addr !49
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !49
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !49
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !49
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_14ae, !insn.addr !49

dec_label_pc_13e6:                                ; preds = %dec_label_pc_116b
  %31 = load i32, i32* @global_var_4050, align 4, !insn.addr !50
  %32 = load i32, i32* inttoptr (i64 16468 to i32*), align 4, !insn.addr !51
  %33 = or i32 %32, %31, !insn.addr !51
  %34 = mul i32 %33, 538317551, !insn.addr !52
  %35 = add i32 %34, 1914130480, !insn.addr !53
  %36 = xor i32 %35, -1975097654, !insn.addr !54
  %37 = load i32, i32* %stack_var_-32.0.reload, align 4
  %38 = add i32 %37, -1, !insn.addr !55
  %39 = and i32 %38, %37, !insn.addr !56
  store i32 %39, i32* %stack_var_-32.0.reload, align 4, !insn.addr !57
  %40 = icmp ult i32 %36, 1532597139, !insn.addr !58
  %41 = select i1 %40, i32 -381342305, i32 -2032844152, !insn.addr !59
  store i32 %41, i32* %stack_var_-40.1.reg2mem, !insn.addr !60
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !60
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !60
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !60
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_14ae, !insn.addr !60

dec_label_pc_1437:                                ; preds = %dec_label_pc_116b
  store i32 1640014350, i32* %stack_var_-40.1.reg2mem, !insn.addr !61
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !61
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !61
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !61
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_14ae, !insn.addr !61

dec_label_pc_1446:                                ; preds = %dec_label_pc_116b
  %42 = load i32, i32* %stack_var_-32.0.reload, align 4, !insn.addr !62
  ret i32 %42, !insn.addr !63

dec_label_pc_1451:                                ; preds = %dec_label_pc_116b
  %43 = add i64 %rsp.0.reload, -16, !insn.addr !64
  %44 = add i64 %rsp.0.reload, -32, !insn.addr !65
  %45 = inttoptr i64 %43 to i32*, !insn.addr !66
  store i32 %4, i32* %45, align 4, !insn.addr !66
  %46 = inttoptr i64 %44 to i32*, !insn.addr !67
  store i32 %5, i32* %46, align 4, !insn.addr !67
  store i32 1497362698, i32* %stack_var_-40.1.reg2mem, !insn.addr !68
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !68
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !68
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !68
  store i64 %44, i64* %rsp.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_14ae, !insn.addr !68

dec_label_pc_147e:                                ; preds = %dec_label_pc_116b
  store i32 1286680516, i32* %stack_var_-40.1.reg2mem, !insn.addr !69
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !69
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !69
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !69
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_14ae, !insn.addr !69

dec_label_pc_148d:                                ; preds = %dec_label_pc_116b
  %47 = load i32, i32* %stack_var_-32.0.reload, align 4
  %48 = add i32 %47, -1, !insn.addr !70
  %49 = and i32 %48, %47, !insn.addr !71
  store i32 %49, i32* %stack_var_-32.0.reload, align 4, !insn.addr !72
  store i32 347431375, i32* %stack_var_-40.1.reg2mem, !insn.addr !73
  store i32* %stack_var_-24.0.reload, i32** %stack_var_-24.1.reg2mem, !insn.addr !73
  store i32* %stack_var_-32.0.reload, i32** %stack_var_-32.1.reg2mem, !insn.addr !73
  store i8 %stack_var_-33.0.reload, i8* %stack_var_-33.1.reg2mem, !insn.addr !73
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_14ae, !insn.addr !73

dec_label_pc_14ae:                                ; preds = %dec_label_pc_116b, %dec_label_pc_148d, %dec_label_pc_147e, %dec_label_pc_1451, %dec_label_pc_1437, %dec_label_pc_13e6, %dec_label_pc_13a6, %dec_label_pc_138a, %dec_label_pc_133a, %dec_label_pc_12fe, %dec_label_pc_12ef, %dec_label_pc_1289, %dec_label_pc_126a
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-33.1.reload = load i8, i8* %stack_var_-33.1.reg2mem
  %stack_var_-32.1.reload = load i32*, i32** %stack_var_-32.1.reg2mem
  %stack_var_-24.1.reload = load i32*, i32** %stack_var_-24.1.reg2mem
  %stack_var_-40.1.reload = load i32, i32* %stack_var_-40.1.reg2mem
  store i32 %stack_var_-40.1.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !74
  store i32* %stack_var_-24.1.reload, i32** %stack_var_-24.0.reg2mem, !insn.addr !74
  store i32* %stack_var_-32.1.reload, i32** %stack_var_-32.0.reg2mem, !insn.addr !74
  store i8 %stack_var_-33.1.reload, i8* %stack_var_-33.0.reg2mem, !insn.addr !74
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_116b, !insn.addr !74

; uselistorder directives
  uselistorder i32 %19, { 1, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 1, 0 }
  uselistorder i32* %stack_var_-24.0.reload, { 11, 10, 6, 7, 3, 4, 8, 2, 12, 1, 9, 5, 0 }
  uselistorder i32* %stack_var_-32.0.reload, { 11, 12, 13, 10, 6, 17, 7, 3, 14, 15, 4, 8, 2, 16, 1, 9, 5, 0 }
  uselistorder i8 %stack_var_-33.0.reload, { 11, 10, 6, 7, 3, 4, 8, 12, 1, 9, 2, 5, 0 }
  uselistorder i64 %rsp.0.reload, { 10, 9, 11, 12, 6, 3, 4, 7, 2, 1, 8, 13, 14, 5, 0 }
  uselistorder i32 %5, { 1, 0 }
  uselistorder i32 %4, { 1, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0, 2 }
  uselistorder i32** %stack_var_-24.0.reg2mem, { 1, 0 }
  uselistorder i32** %stack_var_-32.0.reg2mem, { 1, 0 }
  uselistorder i8* %stack_var_-33.0.reg2mem, { 1, 0 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-40.1.reg2mem, { 0, 13, 12, 8, 9, 5, 6, 10, 4, 2, 11, 3, 7, 1 }
  uselistorder i32** %stack_var_-24.1.reg2mem, { 0, 13, 12, 8, 9, 5, 6, 10, 4, 2, 11, 3, 7, 1 }
  uselistorder i32** %stack_var_-32.1.reg2mem, { 0, 13, 12, 8, 9, 5, 6, 10, 4, 2, 11, 3, 7, 1 }
  uselistorder i8* %stack_var_-33.1.reg2mem, { 0, 13, 12, 8, 9, 5, 6, 10, 4, 2, 11, 3, 7, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 13, 12, 8, 9, 5, 6, 10, 4, 2, 11, 3, 7, 1 }
  uselistorder i64* %0, { 1, 0 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i8 0, { 1, 0 }
  uselistorder i32 1286680516, { 1, 0, 2 }
  uselistorder i32 347431375, { 1, 0, 2 }
  uselistorder i32 200996345, { 1, 0 }
  uselistorder i32 -381342305, { 1, 0 }
  uselistorder i32 -746086173, { 1, 0 }
  uselistorder i32 -2032844152, { 1, 0 }
  uselistorder i32 172126776, { 1, 0 }
  uselistorder label %dec_label_pc_14ae, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14c0:
  ret i32 0, !insn.addr !75
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !76

; uselistorder directives
  uselistorder i32 1, { 2, 14, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 15, 13 }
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
!24 = !{i64 4408}
!25 = !{i64 4411}
!26 = !{i64 4414}
!27 = !{i64 4420}
!28 = !{i64 4426}
!29 = !{i64 4436}
!30 = !{i64 4455}
!31 = !{i64 4740}
!32 = !{i64 4780}
!33 = !{i64 4787}
!34 = !{i64 4794}
!35 = !{i64 4801}
!36 = !{i64 4809}
!37 = !{i64 4815}
!38 = !{i64 4842}
!39 = !{i64 4857}
!40 = !{i64 4917}
!41 = !{i64 4956}
!42 = !{i64 4962}
!43 = !{i64 4964}
!44 = !{i64 4967}
!45 = !{i64 4997}
!46 = !{i64 5012}
!47 = !{i64 5016}
!48 = !{i64 5025}
!49 = !{i64 5089}
!50 = !{i64 5094}
!51 = !{i64 5100}
!52 = !{i64 5106}
!53 = !{i64 5112}
!54 = !{i64 5118}
!55 = !{i64 5130}
!56 = !{i64 5137}
!57 = !{i64 5143}
!58 = !{i64 5155}
!59 = !{i64 5161}
!60 = !{i64 5170}
!61 = !{i64 5185}
!62 = !{i64 5194}
!63 = !{i64 5200}
!64 = !{i64 5210}
!65 = !{i64 5220}
!66 = !{i64 5227}
!67 = !{i64 5229}
!68 = !{i64 5241}
!69 = !{i64 5256}
!70 = !{i64 5267}
!71 = !{i64 5276}
!72 = !{i64 5282}
!73 = !{i64 5288}
!74 = !{i64 5294}
!75 = !{i64 5326}
!76 = !{i64 5340}
