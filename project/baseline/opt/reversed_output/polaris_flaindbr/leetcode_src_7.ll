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
  %3 = call i32 @__libc_start_main(i64 5552, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @reverse(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg1 to i32, !insn.addr !23
  store i32 %0, i32* %stack_var_-16.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_114f, !insn.addr !24

dec_label_pc_114f:                                ; preds = %dec_label_pc_157f, %dec_label_pc_1130
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_157f [
    i32 424238335, label %dec_label_pc_1352
    i32 521595368, label %dec_label_pc_154a
    i32 846930886, label %dec_label_pc_1299
    i32 1102520059, label %dec_label_pc_145d
    i32 1189641421, label %dec_label_pc_13e4
    i32 1303455736, label %dec_label_pc_1513
    i32 1350490027, label %dec_label_pc_1412
    i32 1540383426, label %dec_label_pc_14e5
    i32 1649760492, label %dec_label_pc_1392
    i32 1714636915, label %dec_label_pc_12da
    i32 1726956429, label %dec_label_pc_1578
    i32 1967513926, label %dec_label_pc_149d
  ]

dec_label_pc_1299:                                ; preds = %dec_label_pc_114f
  %1 = icmp eq i32 %stack_var_-16.0.reload, 0, !insn.addr !25
  %2 = select i1 %1, i32 521595368, i32 1714636915, !insn.addr !26
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !27
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !27
  store i32 %2, i32* %stack_var_-64.0.reg2mem, !insn.addr !27
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !27
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_157f, !insn.addr !27

dec_label_pc_12da:                                ; preds = %dec_label_pc_114f
  %3 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !28
  %4 = mul nsw i64 %3, 1717986919, !insn.addr !28
  %5 = lshr i64 %4, 63, !insn.addr !29
  %6 = ashr i64 %4, 34, !insn.addr !30
  %7 = add nsw i64 %6, %5, !insn.addr !31
  %8 = trunc i64 %7 to i32
  %9 = mul i32 %8, -10, !insn.addr !32
  %10 = add i32 %9, %stack_var_-16.0.reload, !insn.addr !33
  %11 = add i32 %stack_var_-8.0.reload, -214748365, !insn.addr !34
  %12 = sub i32 214748364, %stack_var_-8.0.reload, !insn.addr !35
  %13 = and i32 %12, %stack_var_-8.0.reload, !insn.addr !36
  %14 = xor i32 %13, %11, !insn.addr !37
  %15 = add i32 %14, 1, !insn.addr !38
  %16 = xor i32 %14, -2147483648, !insn.addr !38
  %17 = and i32 %15, %16, !insn.addr !38
  %18 = icmp slt i32 %17, 0, !insn.addr !38
  %19 = icmp eq i32 %15, 0, !insn.addr !38
  %20 = icmp slt i32 %15, 0, !insn.addr !38
  %21 = icmp eq i1 %20, %18, !insn.addr !39
  %22 = icmp eq i1 %19, false, !insn.addr !39
  %23 = icmp eq i1 %21, %22, !insn.addr !39
  %24 = select i1 %23, i32 1189641421, i32 424238335, !insn.addr !39
  store i32 %8, i32* %stack_var_-80.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !40
  store i32 %24, i32* %stack_var_-64.0.reg2mem, !insn.addr !40
  store i32 %10, i32* %stack_var_-60.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_157f, !insn.addr !40

dec_label_pc_1352:                                ; preds = %dec_label_pc_114f
  %25 = icmp eq i32 %stack_var_-8.0.reload, 214748364, !insn.addr !41
  %26 = select i1 %25, i32 1649760492, i32 1350490027, !insn.addr !42
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !43
  store i32 %26, i32* %stack_var_-64.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_157f, !insn.addr !43

dec_label_pc_1392:                                ; preds = %dec_label_pc_114f
  %27 = add i32 %stack_var_-44.0.reload, -8, !insn.addr !44
  %28 = sub i32 7, %stack_var_-44.0.reload, !insn.addr !45
  %29 = and i32 %28, %stack_var_-44.0.reload, !insn.addr !46
  %30 = xor i32 %29, %27, !insn.addr !47
  %31 = add i32 %30, 1, !insn.addr !48
  %32 = xor i32 %30, -2147483648, !insn.addr !48
  %33 = and i32 %31, %32, !insn.addr !48
  %34 = icmp slt i32 %33, 0, !insn.addr !48
  %35 = icmp eq i32 %31, 0, !insn.addr !48
  %36 = icmp slt i32 %31, 0, !insn.addr !48
  %37 = icmp eq i1 %36, %34, !insn.addr !49
  %38 = icmp eq i1 %35, false, !insn.addr !49
  %39 = icmp eq i1 %37, %38, !insn.addr !49
  %40 = select i1 %39, i32 1189641421, i32 1350490027, !insn.addr !49
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !50
  store i32 %40, i32* %stack_var_-64.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_157f, !insn.addr !50

dec_label_pc_13e4:                                ; preds = %dec_label_pc_114f
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !51
  store i32 1726956429, i32* %stack_var_-64.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !51
  store i32 0, i32* %stack_var_-56.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_157f, !insn.addr !51

dec_label_pc_1412:                                ; preds = %dec_label_pc_114f
  %41 = add i32 %stack_var_-8.0.reload, 214748364, !insn.addr !52
  %42 = and i32 %41, %stack_var_-8.0.reload, !insn.addr !53
  %43 = add i32 %42, 1, !insn.addr !54
  %44 = xor i32 %42, -2147483648, !insn.addr !54
  %45 = and i32 %43, %44, !insn.addr !54
  %46 = icmp slt i32 %45, 0, !insn.addr !54
  %47 = icmp eq i32 %43, 0, !insn.addr !54
  %48 = icmp slt i32 %43, 0, !insn.addr !54
  %49 = icmp eq i1 %48, %46, !insn.addr !55
  %50 = icmp eq i1 %47, false, !insn.addr !55
  %51 = icmp eq i1 %49, %50, !insn.addr !55
  %52 = select i1 %51, i32 1102520059, i32 1540383426, !insn.addr !55
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !56
  store i32 %52, i32* %stack_var_-64.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_157f, !insn.addr !56

dec_label_pc_145d:                                ; preds = %dec_label_pc_114f
  %53 = icmp eq i32 %stack_var_-8.0.reload, -214748364, !insn.addr !57
  %54 = select i1 %53, i32 1967513926, i32 1303455736, !insn.addr !58
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !59
  store i32 %54, i32* %stack_var_-64.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_157f, !insn.addr !59

dec_label_pc_149d:                                ; preds = %dec_label_pc_114f
  %55 = add i32 %stack_var_-44.0.reload, 8, !insn.addr !60
  %56 = and i32 %55, %stack_var_-44.0.reload, !insn.addr !61
  %57 = add i32 %56, 1, !insn.addr !62
  %58 = xor i32 %56, -2147483648, !insn.addr !62
  %59 = and i32 %57, %58, !insn.addr !62
  %60 = icmp slt i32 %59, 0, !insn.addr !62
  %61 = icmp eq i32 %57, 0, !insn.addr !62
  %62 = icmp slt i32 %57, 0, !insn.addr !62
  %63 = icmp eq i1 %62, %60, !insn.addr !63
  %64 = icmp eq i1 %61, false, !insn.addr !63
  %65 = icmp eq i1 %63, %64, !insn.addr !63
  %66 = select i1 %65, i32 1303455736, i32 1540383426, !insn.addr !63
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !64
  store i32 %66, i32* %stack_var_-64.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !64
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_157f, !insn.addr !64

dec_label_pc_14e5:                                ; preds = %dec_label_pc_114f
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !65
  store i32 1726956429, i32* %stack_var_-64.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !65
  store i32 0, i32* %stack_var_-56.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_157f, !insn.addr !65

dec_label_pc_1513:                                ; preds = %dec_label_pc_114f
  %67 = mul i32 %stack_var_-8.0.reload, 10, !insn.addr !66
  %68 = add i32 %stack_var_-44.0.reload, %67, !insn.addr !67
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !68
  store i32 %68, i32* %stack_var_-68.0.reg2mem, !insn.addr !68
  store i32 846930886, i32* %stack_var_-64.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_157f, !insn.addr !68

dec_label_pc_154a:                                ; preds = %dec_label_pc_114f
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !69
  store i32 1726956429, i32* %stack_var_-64.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_157f, !insn.addr !69

dec_label_pc_1578:                                ; preds = %dec_label_pc_114f
  %69 = zext i32 %stack_var_-48.0.reload to i64, !insn.addr !70
  ret i64 %69, !insn.addr !71

dec_label_pc_157f:                                ; preds = %dec_label_pc_114f, %dec_label_pc_154a, %dec_label_pc_1513, %dec_label_pc_14e5, %dec_label_pc_149d, %dec_label_pc_145d, %dec_label_pc_1412, %dec_label_pc_13e4, %dec_label_pc_1392, %dec_label_pc_1352, %dec_label_pc_12da, %dec_label_pc_1299
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_114f, !insn.addr !72

; uselistorder directives
  uselistorder i32 %57, { 2, 1, 0 }
  uselistorder i32 %56, { 1, 0 }
  uselistorder i32 %43, { 2, 1, 0 }
  uselistorder i32 %42, { 1, 0 }
  uselistorder i32 %31, { 2, 1, 0 }
  uselistorder i32 %30, { 1, 0 }
  uselistorder i32 %15, { 2, 1, 0 }
  uselistorder i32 %14, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 9, 5, 3, 1, 7, 4, 6, 2, 10, 13, 11, 8, 12, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 0, 10, 14, 5, 2, 8, 13, 6, 19, 15, 7, 4, 11, 12, 3, 18, 16, 17, 9, 1 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 9, 5, 16, 3, 1, 14, 13, 7, 4, 6, 2, 15, 11, 12, 10, 8, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 9, 5, 1, 6, 4, 3, 8, 2, 7, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 -2147483648, { 3, 0, 1, 2 }
  uselistorder i32 214748364, { 2, 0, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1726956429, { 2, 0, 1, 3 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 2, 1, 0 }
  uselistorder i32 1350490027, { 2, 1, 0 }
  uselistorder i32 1303455736, { 2, 1, 0 }
  uselistorder i32 1189641421, { 1, 2, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 0, 3, 4, 5, 6, 7, 8, 1, 9, 10, 11, 12, 13, 14, 15, 2 }
  uselistorder label %dec_label_pc_157f, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15b0:
  ret i64 0, !insn.addr !73

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !74

; uselistorder directives
  uselistorder i32 1, { 1, 16, 13, 14, 15, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 12 }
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
!23 = !{i64 4418}
!24 = !{i64 4427}
!25 = !{i64 4792}
!26 = !{i64 4796}
!27 = !{i64 4821}
!28 = !{i64 4850}
!29 = !{i64 4860}
!30 = !{i64 4864}
!31 = !{i64 4868}
!32 = !{i64 4873}
!33 = !{i64 4876}
!34 = !{i64 4880}
!35 = !{i64 4892}
!36 = !{i64 4895}
!37 = !{i64 4898}
!38 = !{i64 4912}
!39 = !{i64 4916}
!40 = !{i64 4941}
!41 = !{i64 4974}
!42 = !{i64 4980}
!43 = !{i64 5005}
!44 = !{i64 5029}
!45 = !{i64 5038}
!46 = !{i64 5041}
!47 = !{i64 5044}
!48 = !{i64 5058}
!49 = !{i64 5062}
!50 = !{i64 5087}
!51 = !{i64 5133}
!52 = !{i64 5158}
!53 = !{i64 5165}
!54 = !{i64 5179}
!55 = !{i64 5183}
!56 = !{i64 5208}
!57 = !{i64 5241}
!58 = !{i64 5247}
!59 = !{i64 5272}
!60 = !{i64 5297}
!61 = !{i64 5301}
!62 = !{i64 5315}
!63 = !{i64 5319}
!64 = !{i64 5344}
!65 = !{i64 5390}
!66 = !{i64 5412}
!67 = !{i64 5417}
!68 = !{i64 5445}
!69 = !{i64 5491}
!70 = !{i64 5500}
!71 = !{i64 5502}
!72 = !{i64 5545}
!73 = !{i64 5554}
!74 = !{i64 5568}
