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

define i32 @function_1030(i32 %x) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @abs(i32 %x), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5088, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i128
  %stack_var_-96.1.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-80.1.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-68.1.off0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-64.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.1.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-48.1.reg2mem = alloca i128, !insn.addr !23
  %stack_var_-100.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.1.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-96.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-80.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-68.0.off0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-48.0.reg2mem = alloca i128, !insn.addr !23
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !23
  %1 = load i128, i128* %0
  %extract.t = trunc i128 %1 to i64
  %2 = trunc i64 %arg2 to i32
  store i64 0, i64* %stack_var_-32.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-100.0.reg2mem, !insn.addr !24
  store i64 %extract.t, i64* %stack_var_-68.0.off0.reg2mem, !insn.addr !24
  br label %dec_label_pc_1165, !insn.addr !24

dec_label_pc_1165:                                ; preds = %dec_label_pc_13da, %dec_label_pc_1140
  %stack_var_-96.0.reload = load i64, i64* %stack_var_-96.0.reg2mem
  %stack_var_-80.0.reload = load i64, i64* %stack_var_-80.0.reg2mem
  %stack_var_-68.0.off0.reload = load i64, i64* %stack_var_-68.0.off0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  %stack_var_-48.0.reload = load i128, i128* %stack_var_-48.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-100.1.reg2mem
  store i128 %stack_var_-48.0.reload, i128* %stack_var_-48.1.reg2mem
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem
  switch i32 %stack_var_-100.0.reload, label %dec_label_pc_13da [
    i32 424238335, label %dec_label_pc_128c
    i32 521595368, label %dec_label_pc_13bc
    i32 846930886, label %dec_label_pc_1251
    i32 1102520059, label %dec_label_pc_132d
    i32 1189641421, label %dec_label_pc_12d1
    i32 1303455736, label %dec_label_pc_13b0
    i32 1350490027, label %dec_label_pc_12ec
    i32 1540383426, label %dec_label_pc_1396
    i32 1649760492, label %dec_label_pc_12a1
    i32 1714636915, label %dec_label_pc_126c
    i32 1726956429, label %dec_label_pc_13d1
    i32 1967513926, label %dec_label_pc_134e
  ]

dec_label_pc_1251:                                ; preds = %dec_label_pc_1165
  %3 = sub i32 %stack_var_-36.0.reload, %2, !insn.addr !25
  %4 = xor i32 %stack_var_-36.0.reload, %2, !insn.addr !25
  %5 = xor i32 %3, %stack_var_-36.0.reload, !insn.addr !25
  %6 = and i32 %5, %4, !insn.addr !25
  %7 = icmp slt i32 %6, 0, !insn.addr !25
  %8 = icmp slt i32 %3, 0, !insn.addr !25
  %9 = icmp eq i1 %8, %7, !insn.addr !26
  %10 = select i1 %9, i32 1649760492, i32 1714636915, !insn.addr !26
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !27
  store i32 %10, i32* %stack_var_-100.1.reg2mem, !insn.addr !27
  store i128 %stack_var_-48.0.reload, i128* %stack_var_-48.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !27
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !27
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !27
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !27
  br label %dec_label_pc_13da, !insn.addr !27

dec_label_pc_126c:                                ; preds = %dec_label_pc_1165
  %11 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !28
  %12 = mul i64 %11, 4, !insn.addr !29
  %13 = add i64 %12, %arg1, !insn.addr !29
  %14 = inttoptr i64 %13 to i32*, !insn.addr !29
  %15 = load i32, i32* %14, align 4, !insn.addr !29
  %16 = sext i32 %15 to i64, !insn.addr !29
  %17 = add i64 %stack_var_-32.0.reload, %16, !insn.addr !30
  store i64 %17, i64* %stack_var_-32.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !31
  store i32 424238335, i32* %stack_var_-100.1.reg2mem, !insn.addr !31
  store i128 %stack_var_-48.0.reload, i128* %stack_var_-48.1.reg2mem, !insn.addr !31
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !31
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !31
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !31
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !31
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_13da, !insn.addr !31

dec_label_pc_128c:                                ; preds = %dec_label_pc_1165
  %18 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !32
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !33
  store i32 %18, i32* %stack_var_-36.1.reg2mem, !insn.addr !33
  store i32 846930886, i32* %stack_var_-100.1.reg2mem, !insn.addr !33
  store i128 %stack_var_-48.0.reload, i128* %stack_var_-48.1.reg2mem, !insn.addr !33
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !33
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !33
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !33
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_13da, !insn.addr !33

dec_label_pc_12a1:                                ; preds = %dec_label_pc_1165
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !34
  store i32 1189641421, i32* %stack_var_-100.1.reg2mem, !insn.addr !34
  store i128 0, i128* %stack_var_-48.1.reg2mem, !insn.addr !34
  store i64 9223372036854775807, i64* %stack_var_-56.1.reg2mem, !insn.addr !34
  store i32 0, i32* %stack_var_-60.1.reg2mem, !insn.addr !34
  store i32 0, i32* %stack_var_-64.1.reg2mem, !insn.addr !34
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !34
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !34
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_13da, !insn.addr !34

dec_label_pc_12d1:                                ; preds = %dec_label_pc_1165
  %19 = sub i32 %stack_var_-64.0.reload, %2, !insn.addr !35
  %20 = xor i32 %stack_var_-64.0.reload, %2, !insn.addr !35
  %21 = xor i32 %19, %stack_var_-64.0.reload, !insn.addr !35
  %22 = and i32 %21, %20, !insn.addr !35
  %23 = icmp slt i32 %22, 0, !insn.addr !35
  %24 = icmp slt i32 %19, 0, !insn.addr !35
  %25 = icmp eq i1 %24, %23, !insn.addr !36
  %26 = select i1 %25, i32 1726956429, i32 1350490027, !insn.addr !36
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !37
  store i32 %26, i32* %stack_var_-100.1.reg2mem, !insn.addr !37
  store i128 %stack_var_-48.0.reload, i128* %stack_var_-48.1.reg2mem, !insn.addr !37
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !37
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !37
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !37
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_13da, !insn.addr !37

dec_label_pc_12ec:                                ; preds = %dec_label_pc_1165
  %27 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !38
  %28 = mul i64 %27, 4, !insn.addr !39
  %29 = add i64 %28, %arg1, !insn.addr !39
  %30 = inttoptr i64 %29 to i32*, !insn.addr !39
  %31 = load i32, i32* %30, align 4, !insn.addr !39
  %32 = sext i32 %31 to i64, !insn.addr !39
  %33 = trunc i128 %stack_var_-48.0.reload to i64, !insn.addr !40
  %34 = add i64 %32, %33, !insn.addr !40
  %35 = sext i64 %34 to i128, !insn.addr !41
  %36 = sub i32 0, %stack_var_-64.0.reload
  %37 = sub i32 %36, 1
  %38 = add i32 %37, %2, !insn.addr !42
  %39 = icmp eq i32 %38, 0, !insn.addr !43
  %40 = icmp eq i1 %39, false, !insn.addr !44
  %41 = select i1 %40, i32 1102520059, i32 1967513926, !insn.addr !44
  %extract.t13 = sext i32 %38 to i64
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !45
  store i32 %41, i32* %stack_var_-100.1.reg2mem, !insn.addr !45
  store i128 %35, i128* %stack_var_-48.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !45
  store i64 %extract.t13, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !45
  store i64 0, i64* %stack_var_-80.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_13da, !insn.addr !45

dec_label_pc_132d:                                ; preds = %dec_label_pc_1165
  %42 = trunc i128 %stack_var_-48.0.reload to i64, !insn.addr !46
  %43 = sub i64 %stack_var_-32.0.reload, %42, !insn.addr !46
  %sext5 = mul i64 %stack_var_-68.0.off0.reload, 4294967296
  %44 = ashr exact i64 %sext5, 32, !insn.addr !47
  %45 = udiv i64 %43, %44
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !48
  store i32 1967513926, i32* %stack_var_-100.1.reg2mem, !insn.addr !48
  store i128 %stack_var_-48.0.reload, i128* %stack_var_-48.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !48
  store i64 %45, i64* %stack_var_-80.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_13da, !insn.addr !48

dec_label_pc_134e:                                ; preds = %dec_label_pc_1165
  %46 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !49
  %47 = sext i32 %46 to i64, !insn.addr !50
  %48 = and i128 %stack_var_-48.0.reload, 18446744073709551615, !insn.addr !51
  %49 = zext i64 %47 to i128, !insn.addr !51
  %50 = udiv i128 %48, %49, !insn.addr !51
  %51 = trunc i128 %50 to i64, !insn.addr !51
  %52 = sub i64 %51, %stack_var_-80.0.reload, !insn.addr !52
  %53 = trunc i64 %52 to i32, !insn.addr !53
  %54 = call i32 @abs(i32 %53), !insn.addr !54
  %55 = sext i32 %54 to i64, !insn.addr !55
  %56 = sub i64 %55, %stack_var_-56.0.reload, !insn.addr !56
  %57 = xor i64 %stack_var_-56.0.reload, %55, !insn.addr !56
  %58 = xor i64 %56, %55, !insn.addr !56
  %59 = and i64 %58, %57, !insn.addr !56
  %60 = icmp slt i64 %59, 0, !insn.addr !56
  %61 = icmp slt i64 %56, 0, !insn.addr !56
  %62 = icmp eq i1 %61, %60, !insn.addr !57
  %63 = select i1 %62, i32 1303455736, i32 1540383426, !insn.addr !57
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !58
  store i32 %63, i32* %stack_var_-100.1.reg2mem, !insn.addr !58
  store i128 %stack_var_-48.0.reload, i128* %stack_var_-48.1.reg2mem, !insn.addr !58
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !58
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !58
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !58
  store i64 %55, i64* %stack_var_-96.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_13da, !insn.addr !58

dec_label_pc_1396:                                ; preds = %dec_label_pc_1165
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !59
  store i32 1303455736, i32* %stack_var_-100.1.reg2mem, !insn.addr !59
  store i128 %stack_var_-48.0.reload, i128* %stack_var_-48.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !59
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_13da, !insn.addr !59

dec_label_pc_13b0:                                ; preds = %dec_label_pc_1165
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !60
  store i32 521595368, i32* %stack_var_-100.1.reg2mem, !insn.addr !60
  store i128 %stack_var_-48.0.reload, i128* %stack_var_-48.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !60
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !60
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_13da, !insn.addr !60

dec_label_pc_13bc:                                ; preds = %dec_label_pc_1165
  %64 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !61
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-32.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !62
  store i32 1189641421, i32* %stack_var_-100.1.reg2mem, !insn.addr !62
  store i128 %stack_var_-48.0.reload, i128* %stack_var_-48.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !62
  store i32 %64, i32* %stack_var_-64.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-68.0.off0.reload, i64* %stack_var_-68.1.off0.reg2mem, !insn.addr !62
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-80.1.reg2mem, !insn.addr !62
  store i64 %stack_var_-96.0.reload, i64* %stack_var_-96.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_13da, !insn.addr !62

dec_label_pc_13d1:                                ; preds = %dec_label_pc_1165
  %65 = zext i32 %stack_var_-60.0.reload to i64, !insn.addr !63
  ret i64 %65, !insn.addr !64

dec_label_pc_13da:                                ; preds = %dec_label_pc_1165, %dec_label_pc_13bc, %dec_label_pc_13b0, %dec_label_pc_1396, %dec_label_pc_134e, %dec_label_pc_132d, %dec_label_pc_12ec, %dec_label_pc_12d1, %dec_label_pc_12a1, %dec_label_pc_128c, %dec_label_pc_126c, %dec_label_pc_1251
  %stack_var_-96.1.reload = load i64, i64* %stack_var_-96.1.reg2mem
  %stack_var_-80.1.reload = load i64, i64* %stack_var_-80.1.reg2mem
  %stack_var_-68.1.off0.reload = load i64, i64* %stack_var_-68.1.off0.reg2mem
  %stack_var_-64.1.reload = load i32, i32* %stack_var_-64.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-56.1.reload = load i64, i64* %stack_var_-56.1.reg2mem
  %stack_var_-48.1.reload = load i128, i128* %stack_var_-48.1.reg2mem
  %stack_var_-100.1.reload = load i32, i32* %stack_var_-100.1.reg2mem
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %stack_var_-32.1.reload = load i64, i64* %stack_var_-32.1.reg2mem
  store i64 %stack_var_-32.1.reload, i64* %stack_var_-32.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-36.1.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-100.1.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !65
  store i128 %stack_var_-48.1.reload, i128* %stack_var_-48.0.reg2mem, !insn.addr !65
  store i64 %stack_var_-56.1.reload, i64* %stack_var_-56.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !65
  store i64 %stack_var_-68.1.off0.reload, i64* %stack_var_-68.0.off0.reg2mem, !insn.addr !65
  store i64 %stack_var_-80.1.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !65
  store i64 %stack_var_-96.1.reload, i64* %stack_var_-96.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_1165, !insn.addr !65

; uselistorder directives
  uselistorder i64 %56, { 1, 0 }
  uselistorder i64 %55, { 0, 2, 1, 3 }
  uselistorder i32 %19, { 1, 0 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i64 %stack_var_-32.0.reload, { 9, 5, 3, 1, 7, 11, 4, 6, 2, 10, 12, 8, 0 }
  uselistorder i32 %stack_var_-36.0.reload, { 10, 6, 4, 1, 8, 5, 7, 3, 11, 2, 13, 9, 15, 14, 12, 0 }
  uselistorder i32 %stack_var_-100.0.reload, { 1, 0 }
  uselistorder i128 %stack_var_-48.0.reload, { 8, 4, 3, 1, 12, 6, 10, 11, 5, 9, 2, 7, 0 }
  uselistorder i64 %stack_var_-56.0.reload, { 8, 4, 1, 11, 10, 6, 3, 5, 9, 2, 7, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 10, 8, 4, 1, 6, 3, 5, 9, 2, 7, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 11, 5, 3, 10, 1, 14, 7, 4, 17, 13, 6, 16, 15, 12, 9, 2, 8, 0 }
  uselistorder i64 %stack_var_-68.0.off0.reload, { 9, 5, 4, 1, 7, 11, 6, 3, 10, 2, 8, 0 }
  uselistorder i64 %stack_var_-80.0.reload, { 8, 5, 4, 1, 10, 6, 3, 9, 2, 7, 0 }
  uselistorder i64 %stack_var_-96.0.reload, { 9, 5, 3, 11, 7, 4, 6, 2, 10, 1, 8, 0 }
  uselistorder i32 %2, { 2, 1, 4, 0, 3 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 1, 0, 2 }
  uselistorder i128* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-68.0.off0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-96.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-32.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-100.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i128* %stack_var_-48.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i64* %stack_var_-56.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-64.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i64* %stack_var_-68.1.off0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i64* %stack_var_-80.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i64* %stack_var_-96.1.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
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
  uselistorder label %dec_label_pc_13da, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13e0:
  ret i64 0, !insn.addr !66
}

define i64 @function_13f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !67
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !67
  %.reg2mem = alloca i64, !insn.addr !67
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !68
  %3 = and i64 %1, -256, !insn.addr !68
  %4 = or i64 %3, %2, !insn.addr !68
  %5 = trunc i64 %arg1 to i8, !insn.addr !69
  %6 = icmp eq i8 %5, 0, !insn.addr !69
  %7 = icmp eq i1 %6, false, !insn.addr !70
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !70
  br i1 %7, label %dec_label_pc_1456, label %dec_label_pc_1416.preheader, !insn.addr !70

dec_label_pc_1416.preheader:                      ; preds = %dec_label_pc_13f0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !71
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !71
  br i1 %9, label %dec_label_pc_1456, label %dec_label_pc_1424.lr.ph, !insn.addr !71

dec_label_pc_1424.lr.ph:                          ; preds = %dec_label_pc_1416.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !72
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1424

dec_label_pc_1424:                                ; preds = %dec_label_pc_1424.lr.ph, %dec_label_pc_1424
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !73
  %12 = add i64 %11, %arg3, !insn.addr !73
  %13 = inttoptr i64 %12 to i32*, !insn.addr !73
  %14 = load i32, i32* %13, align 4, !insn.addr !73
  %15 = sext i32 %14 to i64, !insn.addr !74
  %16 = mul i64 %15, 4, !insn.addr !75
  %17 = add i64 %16, %arg4, !insn.addr !75
  %18 = inttoptr i64 %17 to i32*, !insn.addr !75
  %19 = load i32, i32* %18, align 4, !insn.addr !75
  %20 = xor i32 %19, %10, !insn.addr !75
  store i32 %20, i32* %18, align 4, !insn.addr !76
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !77
  %22 = sext i32 %21 to i64, !insn.addr !71
  %23 = icmp sgt i64 %8, %22, !insn.addr !71
  store i64 %22, i64* %.reg2mem, !insn.addr !71
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !71
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !71
  br i1 %23, label %dec_label_pc_1424, label %dec_label_pc_1456, !insn.addr !71

dec_label_pc_1456:                                ; preds = %dec_label_pc_1424, %dec_label_pc_1416.preheader, %dec_label_pc_13f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !78

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 5, 4, 6, 7, 1, 2, 8, 9, 3 }
  uselistorder i64 0, { 1, 0, 7, 5, 10, 11, 2, 3, 12, 6, 4, 13, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1424, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1458:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !79

; uselistorder directives
  uselistorder i32 1, { 3, 30, 6, 5, 4, 2, 31, 32, 28, 33, 26, 25, 24, 23, 22, 21, 20, 19, 18, 17, 16, 15, 14, 13, 12, 11, 10, 9, 8, 7, 0, 1, 29, 27 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @abs(i32) local_unnamed_addr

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
!24 = !{i64 4446}
!25 = !{i64 4702}
!26 = !{i64 4705}
!27 = !{i64 4711}
!28 = !{i64 4720}
!29 = !{i64 4724}
!30 = !{i64 4728}
!31 = !{i64 4743}
!32 = !{i64 4751}
!33 = !{i64 4764}
!34 = !{i64 4812}
!35 = !{i64 4830}
!36 = !{i64 4833}
!37 = !{i64 4839}
!38 = !{i64 4848}
!39 = !{i64 4852}
!40 = !{i64 4856}
!41 = !{i64 4860}
!42 = !{i64 4870}
!43 = !{i64 4894}
!44 = !{i64 4898}
!45 = !{i64 4904}
!46 = !{i64 4913}
!47 = !{i64 4917}
!48 = !{i64 4937}
!49 = !{i64 4949}
!50 = !{i64 4952}
!51 = !{i64 4957}
!52 = !{i64 4968}
!53 = !{i64 4972}
!54 = !{i64 4974}
!55 = !{i64 4979}
!56 = !{i64 4999}
!57 = !{i64 5003}
!58 = !{i64 5009}
!59 = !{i64 5035}
!60 = !{i64 5047}
!61 = !{i64 5055}
!62 = !{i64 5068}
!63 = !{i64 5073}
!64 = !{i64 5081}
!65 = !{i64 5082}
!66 = !{i64 5102}
!67 = !{i64 5104}
!68 = !{i64 5123}
!69 = !{i64 5134}
!70 = !{i64 5136}
!71 = !{i64 5150}
!72 = !{i64 5161}
!73 = !{i64 5175}
!74 = !{i64 5178}
!75 = !{i64 5181}
!76 = !{i64 5187}
!77 = !{i64 5194}
!78 = !{i64 5206}
!79 = !{i64 5220}
