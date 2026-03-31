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
  %3 = call i32 @__libc_start_main(i64 5520, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-104.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-108.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-120.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %0 = trunc i64 %arg2 to i32
  %1 = add i32 %0, -1, !insn.addr !23
  store i64 0, i64* %stack_var_-16.0.reg2mem, !insn.addr !24
  store i32 0, i32* %stack_var_-8.0.reg2mem, !insn.addr !24
  store i32 846930886, i32* %stack_var_-4.0.reg2mem, !insn.addr !24
  br label %dec_label_pc_115a, !insn.addr !24

dec_label_pc_115a:                                ; preds = %dec_label_pc_154e, %dec_label_pc_1130
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %stack_var_-72.0.reload = load i64, i64* %stack_var_-72.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.reload = load i32, i32* %stack_var_-8.0.reg2mem
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-120.0.reg2mem
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-108.0.reg2mem
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-104.0.reg2mem
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_154e [
    i32 424238335, label %dec_label_pc_1345
    i32 846930886, label %dec_label_pc_1292
    i32 1102520059, label %dec_label_pc_1493
    i32 1189641421, label %dec_label_pc_13b7
    i32 1303455736, label %dec_label_pc_1547
    i32 1350490027, label %dec_label_pc_141b
    i32 1540383426, label %dec_label_pc_150a
    i32 1649760492, label %dec_label_pc_1382
    i32 1714636915, label %dec_label_pc_12f6
    i32 1967513926, label %dec_label_pc_14d0
  ]

dec_label_pc_1292:                                ; preds = %dec_label_pc_115a
  %2 = sub i32 %stack_var_-8.0.reload, %0, !insn.addr !25
  %3 = xor i32 %stack_var_-8.0.reload, %0, !insn.addr !26
  %4 = xor i32 %2, %stack_var_-8.0.reload, !insn.addr !27
  %5 = and i32 %4, %3, !insn.addr !28
  %6 = xor i32 %5, %2, !insn.addr !29
  %7 = add i32 %6, 1, !insn.addr !30
  %8 = xor i32 %6, -2147483648, !insn.addr !30
  %9 = and i32 %7, %8, !insn.addr !30
  %10 = icmp slt i32 %9, 0, !insn.addr !30
  %11 = icmp eq i32 %7, 0, !insn.addr !30
  %12 = icmp slt i32 %7, 0, !insn.addr !30
  %13 = icmp eq i1 %12, %10, !insn.addr !31
  %14 = icmp eq i1 %11, false, !insn.addr !31
  %15 = icmp eq i1 %13, %14, !insn.addr !31
  %16 = select i1 %15, i32 1649760492, i32 1714636915, !insn.addr !31
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !32
  store i32 %16, i32* %stack_var_-108.0.reg2mem, !insn.addr !32
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !32
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !32
  br label %dec_label_pc_154e, !insn.addr !32

dec_label_pc_12f6:                                ; preds = %dec_label_pc_115a
  %17 = sext i32 %stack_var_-8.0.reload to i64, !insn.addr !33
  %18 = mul i64 %17, 4, !insn.addr !34
  %19 = add i64 %18, %arg1, !insn.addr !35
  %20 = inttoptr i64 %19 to i32*, !insn.addr !36
  %21 = load i32, i32* %20, align 4, !insn.addr !36
  %22 = sext i32 %21 to i64, !insn.addr !36
  %23 = add i64 %stack_var_-16.0.reload, %22, !insn.addr !37
  store i64 %23, i64* %stack_var_-120.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !38
  store i32 424238335, i32* %stack_var_-108.0.reg2mem, !insn.addr !38
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_154e, !insn.addr !38

dec_label_pc_1345:                                ; preds = %dec_label_pc_115a
  %24 = add i32 %stack_var_-8.0.reload, 1, !insn.addr !39
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !40
  store i32 %24, i32* %stack_var_-112.0.reg2mem, !insn.addr !40
  store i32 846930886, i32* %stack_var_-108.0.reg2mem, !insn.addr !40
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_154e, !insn.addr !40

dec_label_pc_1382:                                ; preds = %dec_label_pc_115a
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !41
  store i32 1189641421, i32* %stack_var_-108.0.reg2mem, !insn.addr !41
  store i64 0, i64* %stack_var_-104.0.reg2mem, !insn.addr !41
  store i32 0, i32* %stack_var_-92.0.reg2mem, !insn.addr !41
  store i32 0, i32* %stack_var_-88.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_154e, !insn.addr !41

dec_label_pc_13b7:                                ; preds = %dec_label_pc_115a
  %25 = sub i32 %stack_var_-80.0.reload, %1, !insn.addr !42
  %26 = xor i32 %stack_var_-80.0.reload, %1, !insn.addr !43
  %27 = xor i32 %25, %stack_var_-80.0.reload, !insn.addr !44
  %28 = and i32 %27, %26, !insn.addr !45
  %29 = xor i32 %28, %25, !insn.addr !46
  %30 = add i32 %29, 1, !insn.addr !47
  %31 = xor i32 %29, -2147483648, !insn.addr !47
  %32 = and i32 %30, %31, !insn.addr !47
  %33 = icmp slt i32 %32, 0, !insn.addr !47
  %34 = icmp eq i32 %30, 0, !insn.addr !47
  %35 = icmp slt i32 %30, 0, !insn.addr !47
  %36 = icmp eq i1 %35, %33, !insn.addr !48
  %37 = icmp eq i1 %34, false, !insn.addr !48
  %38 = icmp eq i1 %36, %37, !insn.addr !48
  %39 = select i1 %38, i32 1303455736, i32 1350490027, !insn.addr !48
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !49
  store i32 %39, i32* %stack_var_-108.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_154e, !insn.addr !49

dec_label_pc_141b:                                ; preds = %dec_label_pc_115a
  %40 = sext i32 %stack_var_-80.0.reload to i64, !insn.addr !50
  %41 = mul i64 %40, 4, !insn.addr !51
  %42 = add i64 %41, %arg1, !insn.addr !52
  %43 = inttoptr i64 %42 to i32*, !insn.addr !53
  %44 = load i32, i32* %43, align 4, !insn.addr !53
  %45 = sext i32 %44 to i64, !insn.addr !53
  %46 = add i64 %stack_var_-72.0.reload, %45, !insn.addr !54
  %47 = sub i64 %stack_var_-16.0.reload, %46, !insn.addr !55
  %48 = sub i64 %46, %47, !insn.addr !56
  %49 = xor i64 %47, %46, !insn.addr !57
  %50 = xor i64 %48, %46, !insn.addr !58
  %51 = and i64 %50, %49, !insn.addr !59
  %52 = xor i64 %51, %48, !insn.addr !60
  %53 = add i64 %52, 1, !insn.addr !61
  %54 = xor i64 %52, -9223372036854775808, !insn.addr !61
  %55 = and i64 %53, %54, !insn.addr !61
  %56 = icmp slt i64 %55, 0, !insn.addr !61
  %57 = icmp eq i64 %53, 0, !insn.addr !61
  %58 = icmp slt i64 %53, 0, !insn.addr !61
  %59 = icmp eq i1 %58, %56, !insn.addr !62
  %60 = icmp eq i1 %57, false, !insn.addr !62
  %61 = icmp eq i1 %59, %60, !insn.addr !62
  %62 = select i1 %61, i32 1102520059, i32 1967513926, !insn.addr !62
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !63
  store i32 %62, i32* %stack_var_-108.0.reg2mem, !insn.addr !63
  store i64 %46, i64* %stack_var_-104.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_154e, !insn.addr !63

dec_label_pc_1493:                                ; preds = %dec_label_pc_115a
  %63 = add i32 %stack_var_-76.0.reload, 1, !insn.addr !64
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !65
  store i32 1967513926, i32* %stack_var_-108.0.reg2mem, !insn.addr !65
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !65
  store i32 %63, i32* %stack_var_-92.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_154e, !insn.addr !65

dec_label_pc_14d0:                                ; preds = %dec_label_pc_115a
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !66
  store i32 1540383426, i32* %stack_var_-108.0.reg2mem, !insn.addr !66
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-88.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_154e, !insn.addr !66

dec_label_pc_150a:                                ; preds = %dec_label_pc_115a
  %64 = add i32 %stack_var_-80.0.reload, 1, !insn.addr !67
  store i64 %stack_var_-16.0.reload, i64* %stack_var_-120.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-112.0.reg2mem, !insn.addr !68
  store i32 1189641421, i32* %stack_var_-108.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-72.0.reload, i64* %stack_var_-104.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-76.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !68
  store i32 %64, i32* %stack_var_-88.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_154e, !insn.addr !68

dec_label_pc_1547:                                ; preds = %dec_label_pc_115a
  %65 = zext i32 %stack_var_-76.0.reload to i64, !insn.addr !69
  ret i64 %65, !insn.addr !70

dec_label_pc_154e:                                ; preds = %dec_label_pc_115a, %dec_label_pc_150a, %dec_label_pc_14d0, %dec_label_pc_1493, %dec_label_pc_141b, %dec_label_pc_13b7, %dec_label_pc_1382, %dec_label_pc_1345, %dec_label_pc_12f6, %dec_label_pc_1292
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-104.0.reload = load i64, i64* %stack_var_-104.0.reg2mem
  %stack_var_-108.0.reload = load i32, i32* %stack_var_-108.0.reg2mem
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %stack_var_-120.0.reload = load i64, i64* %stack_var_-120.0.reg2mem
  store i64 %stack_var_-120.0.reload, i64* %stack_var_-16.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-112.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-108.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !71
  store i64 %stack_var_-104.0.reload, i64* %stack_var_-72.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-76.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_115a, !insn.addr !71

; uselistorder directives
  uselistorder i64 %53, { 2, 1, 0 }
  uselistorder i64 %52, { 1, 0 }
  uselistorder i32 %30, { 2, 1, 0 }
  uselistorder i32 %29, { 1, 0 }
  uselistorder i32 %7, { 2, 1, 0 }
  uselistorder i32 %6, { 1, 0 }
  uselistorder i64 %stack_var_-16.0.reload, { 3, 1, 6, 4, 9, 5, 2, 8, 10, 7, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 4, 1, 7, 5, 6, 3, 9, 2, 11, 8, 13, 12, 10, 0 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-72.0.reload, { 3, 1, 5, 8, 4, 7, 2, 6, 0 }
  uselistorder i32 %stack_var_-76.0.reload, { 9, 3, 1, 8, 4, 5, 7, 2, 6, 0 }
  uselistorder i32 %stack_var_-80.0.reload, { 10, 1, 5, 3, 9, 4, 12, 11, 8, 7, 2, 6, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-8.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-72.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-120.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-108.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i64* %stack_var_-104.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i32 1967513926, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 3, 4, 5, 0, 1, 6, 7, 8, 2 }
  uselistorder label %dec_label_pc_154e, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1590:
  ret i64 0, !insn.addr !72

; uselistorder directives
  uselistorder i64 0, { 3, 7, 8, 9, 0, 1, 10, 4, 2, 11, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1594:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !73

; uselistorder directives
  uselistorder i32 1, { 1, 18, 19, 16, 20, 15, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 17, 14 }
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
!23 = !{i64 4414}
!24 = !{i64 4438}
!25 = !{i64 4783}
!26 = !{i64 4789}
!27 = !{i64 4795}
!28 = !{i64 4798}
!29 = !{i64 4801}
!30 = !{i64 4815}
!31 = !{i64 4819}
!32 = !{i64 4849}
!33 = !{i64 4881}
!34 = !{i64 4884}
!35 = !{i64 4888}
!36 = !{i64 4891}
!37 = !{i64 4894}
!38 = !{i64 4928}
!39 = !{i64 4955}
!40 = !{i64 4989}
!41 = !{i64 5042}
!42 = !{i64 5076}
!43 = !{i64 5082}
!44 = !{i64 5088}
!45 = !{i64 5091}
!46 = !{i64 5094}
!47 = !{i64 5108}
!48 = !{i64 5112}
!49 = !{i64 5142}
!50 = !{i64 5174}
!51 = !{i64 5177}
!52 = !{i64 5181}
!53 = !{i64 5184}
!54 = !{i64 5187}
!55 = !{i64 5193}
!56 = !{i64 5199}
!57 = !{i64 5202}
!58 = !{i64 5208}
!59 = !{i64 5211}
!60 = !{i64 5214}
!61 = !{i64 5228}
!62 = !{i64 5232}
!63 = !{i64 5262}
!64 = !{i64 5289}
!65 = !{i64 5323}
!66 = !{i64 5381}
!67 = !{i64 5408}
!68 = !{i64 5442}
!69 = !{i64 5451}
!70 = !{i64 5453}
!71 = !{i64 5506}
!72 = !{i64 5522}
!73 = !{i64 5536}
