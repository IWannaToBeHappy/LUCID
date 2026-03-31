source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_3ec8 = global i32 3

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

define i64* @function_1030(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !6
  ret i64* %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 6368, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @maxNumberOfBalloons(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-112.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-32.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !24
  %1 = call i64* @memset(i64* nonnull %stack_var_-8, i32 0, i32 20), !insn.addr !25
  %2 = add i64 %0, -32, !insn.addr !26
  store i64 %arg1, i64* %stack_var_-32.0.reg2mem, !insn.addr !27
  store i32 846930886, i32* %stack_var_-20.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1185, !insn.addr !27

dec_label_pc_1185:                                ; preds = %dec_label_pc_18ad, %dec_label_pc_1140
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_18ad [
    i32 233665123, label %dec_label_pc_1683
    i32 424238335, label %dec_label_pc_1413
    i32 468703135, label %dec_label_pc_16ab
    i32 521595368, label %dec_label_pc_160b
    i32 635723058, label %dec_label_pc_16fb
    i32 756898537, label %dec_label_pc_1854
    i32 846930886, label %dec_label_pc_13ad
    i32 861021530, label %dec_label_pc_165b
    i32 1102520059, label %dec_label_pc_1555
    i32 1125898167, label %dec_label_pc_1727
    i32 1189641421, label %dec_label_pc_14fa
    i32 1303455736, label %dec_label_pc_15d8
    i32 1350490027, label %dec_label_pc_1522
    i32 1540383426, label %dec_label_pc_15b0
    i32 1649760492, label %dec_label_pc_14c7
    i32 1653377373, label %dec_label_pc_17f7
    i32 1656478042, label %dec_label_pc_179b
    i32 1714636915, label %dec_label_pc_13e0
    i32 1726956429, label %dec_label_pc_1633
    i32 1801979802, label %dec_label_pc_16d3
    i32 1914544919, label %dec_label_pc_182c
    i32 1967513926, label %dec_label_pc_157d
    i32 1973594324, label %dec_label_pc_18a2
    i32 2089018456, label %dec_label_pc_1753
  ]

dec_label_pc_13ad:                                ; preds = %dec_label_pc_1185
  %3 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !28
  %4 = load i8, i8* %3, align 1, !insn.addr !28
  %5 = icmp eq i8 %4, 0, !insn.addr !28
  %6 = select i1 %5, i32 1125898167, i32 1714636915, !insn.addr !29
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !30
  store i32 %6, i32* %stack_var_-100.0.reg2mem, !insn.addr !30
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !30
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_18ad, !insn.addr !30

dec_label_pc_13e0:                                ; preds = %dec_label_pc_1185
  %7 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !31
  %8 = load i8, i8* %7, align 1, !insn.addr !31
  %9 = icmp eq i8 %8, 98, !insn.addr !31
  %10 = select i1 %9, i32 424238335, i32 1649760492, !insn.addr !32
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !33
  store i32 %10, i32* %stack_var_-100.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_18ad, !insn.addr !33

dec_label_pc_1413:                                ; preds = %dec_label_pc_1185
  %11 = load i64, i64* %stack_var_-8, align 8, !insn.addr !34
  %12 = xor i64 %11, 1, !insn.addr !35
  %13 = mul i64 %12, 116, !insn.addr !36
  %14 = mul i64 %11, -457, !insn.addr !37
  %15 = and i64 %11, 4294967294, !insn.addr !38
  %16 = xor i64 %15, 4294967294, !insn.addr !39
  %narrow1 = mul nuw nsw i64 %16, 232
  %17 = and i64 %11, 4294967295, !insn.addr !40
  %18 = xor i64 %17, 4294967295, !insn.addr !41
  %19 = mul nsw i64 %18, -574, !insn.addr !42
  %20 = add i64 %14, 4294966954, !insn.addr !43
  %21 = add i64 %20, %13, !insn.addr !44
  %22 = add i64 %21, %narrow1, !insn.addr !45
  %23 = add i64 %22, %19, !insn.addr !46
  %24 = mul i64 %23, 4294967296, !insn.addr !47
  %25 = add i64 %24, 502511173632, !insn.addr !48
  %26 = ashr exact i64 %25, 32, !insn.addr !49
  store i64 %26, i64* %stack_var_-8, align 8, !insn.addr !50
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !51
  store i32 1801979802, i32* %stack_var_-100.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_18ad, !insn.addr !51

dec_label_pc_14c7:                                ; preds = %dec_label_pc_1185
  %27 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !52
  %28 = load i8, i8* %27, align 1, !insn.addr !52
  %29 = icmp eq i8 %28, 97, !insn.addr !52
  %30 = select i1 %29, i32 1189641421, i32 1350490027, !insn.addr !53
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !54
  store i32 %30, i32* %stack_var_-100.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_18ad, !insn.addr !54

dec_label_pc_14fa:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !55
  store i32 468703135, i32* %stack_var_-100.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_18ad, !insn.addr !55

dec_label_pc_1522:                                ; preds = %dec_label_pc_1185
  %31 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !56
  %32 = load i8, i8* %31, align 1, !insn.addr !56
  %33 = icmp eq i8 %32, 108, !insn.addr !56
  %34 = select i1 %33, i32 1102520059, i32 1967513926, !insn.addr !57
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !58
  store i32 %34, i32* %stack_var_-100.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_18ad, !insn.addr !58

dec_label_pc_1555:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !59
  store i32 233665123, i32* %stack_var_-100.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_18ad, !insn.addr !59

dec_label_pc_157d:                                ; preds = %dec_label_pc_1185
  %35 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !60
  %36 = load i8, i8* %35, align 1, !insn.addr !60
  %37 = icmp eq i8 %36, 111, !insn.addr !60
  %38 = select i1 %37, i32 1540383426, i32 1303455736, !insn.addr !61
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !62
  store i32 %38, i32* %stack_var_-100.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_18ad, !insn.addr !62

dec_label_pc_15b0:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !63
  store i32 861021530, i32* %stack_var_-100.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !63
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_18ad, !insn.addr !63

dec_label_pc_15d8:                                ; preds = %dec_label_pc_1185
  %39 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !64
  %40 = load i8, i8* %39, align 1, !insn.addr !64
  %41 = icmp eq i8 %40, 110, !insn.addr !64
  %42 = select i1 %41, i32 521595368, i32 1726956429, !insn.addr !65
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !66
  store i32 %42, i32* %stack_var_-100.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !66
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !66
  br label %dec_label_pc_18ad, !insn.addr !66

dec_label_pc_160b:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !67
  store i32 1726956429, i32* %stack_var_-100.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !67
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !67
  br label %dec_label_pc_18ad, !insn.addr !67

dec_label_pc_1633:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !68
  store i32 861021530, i32* %stack_var_-100.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_18ad, !insn.addr !68

dec_label_pc_165b:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !69
  store i32 233665123, i32* %stack_var_-100.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !69
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !69
  br label %dec_label_pc_18ad, !insn.addr !69

dec_label_pc_1683:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !70
  store i32 468703135, i32* %stack_var_-100.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_18ad, !insn.addr !70

dec_label_pc_16ab:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !71
  store i32 1801979802, i32* %stack_var_-100.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_18ad, !insn.addr !71

dec_label_pc_16d3:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !72
  store i32 635723058, i32* %stack_var_-100.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_18ad, !insn.addr !72

dec_label_pc_16fb:                                ; preds = %dec_label_pc_1185
  %43 = add i64 %stack_var_-32.0.reload, 1, !insn.addr !73
  store i64 %43, i64* %stack_var_-112.0.reg2mem, !insn.addr !74
  store i32 846930886, i32* %stack_var_-100.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_18ad, !insn.addr !74

dec_label_pc_1727:                                ; preds = %dec_label_pc_1185
  %44 = load i64, i64* %stack_var_-8, align 8, !insn.addr !75
  %45 = trunc i64 %44 to i32, !insn.addr !76
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !77
  store i32 2089018456, i32* %stack_var_-100.0.reg2mem, !insn.addr !77
  store i32 %45, i32* %stack_var_-96.0.reg2mem, !insn.addr !77
  store i32 1, i32* %stack_var_-92.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_18ad, !insn.addr !77

dec_label_pc_1753:                                ; preds = %dec_label_pc_1185
  %46 = add i32 %stack_var_-84.0.reload, -5, !insn.addr !78
  %47 = sub i32 4, %stack_var_-84.0.reload, !insn.addr !79
  %48 = and i32 %47, %stack_var_-84.0.reload, !insn.addr !80
  %49 = xor i32 %48, %46, !insn.addr !81
  %50 = add i32 %49, 1, !insn.addr !82
  %51 = xor i32 %49, -2147483648, !insn.addr !82
  %52 = and i32 %50, %51, !insn.addr !82
  %53 = icmp slt i32 %52, 0, !insn.addr !82
  %54 = icmp eq i32 %50, 0, !insn.addr !82
  %55 = icmp slt i32 %50, 0, !insn.addr !82
  %56 = icmp eq i1 %55, %53, !insn.addr !83
  %57 = icmp eq i1 %54, false, !insn.addr !83
  %58 = icmp eq i1 %56, %57, !insn.addr !83
  %59 = select i1 %58, i32 1973594324, i32 1656478042, !insn.addr !83
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !84
  store i32 %59, i32* %stack_var_-100.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_18ad, !insn.addr !84

dec_label_pc_179b:                                ; preds = %dec_label_pc_1185
  %60 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !85
  %61 = mul i64 %60, 4, !insn.addr !86
  %62 = add i64 %61, %2, !insn.addr !87
  %63 = inttoptr i64 %62 to i32*, !insn.addr !88
  %64 = load i32, i32* %63, align 4, !insn.addr !88
  %65 = sub i32 %64, %stack_var_-80.0.reload, !insn.addr !89
  %66 = xor i32 %64, %stack_var_-80.0.reload, !insn.addr !90
  %67 = xor i32 %65, %64, !insn.addr !91
  %68 = and i32 %67, %66, !insn.addr !92
  %69 = xor i32 %68, %65, !insn.addr !93
  %70 = add i32 %69, 1, !insn.addr !94
  %71 = xor i32 %69, -2147483648, !insn.addr !94
  %72 = and i32 %70, %71, !insn.addr !94
  %73 = icmp slt i32 %72, 0, !insn.addr !94
  %74 = icmp eq i32 %70, 0, !insn.addr !94
  %75 = icmp slt i32 %70, 0, !insn.addr !94
  %76 = icmp eq i1 %75, %73, !insn.addr !95
  %77 = icmp eq i1 %74, false, !insn.addr !95
  %78 = icmp eq i1 %76, %77, !insn.addr !95
  %79 = select i1 %78, i32 1914544919, i32 1653377373, !insn.addr !95
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !96
  store i32 %79, i32* %stack_var_-100.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_18ad, !insn.addr !96

dec_label_pc_17f7:                                ; preds = %dec_label_pc_1185
  %80 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !97
  %81 = mul i64 %80, 4, !insn.addr !98
  %82 = add i64 %81, %2, !insn.addr !99
  %83 = inttoptr i64 %82 to i32*, !insn.addr !100
  %84 = load i32, i32* %83, align 4, !insn.addr !100
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !101
  store i32 1914544919, i32* %stack_var_-100.0.reg2mem, !insn.addr !101
  store i32 %84, i32* %stack_var_-96.0.reg2mem, !insn.addr !101
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !101
  br label %dec_label_pc_18ad, !insn.addr !101

dec_label_pc_182c:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !102
  store i32 756898537, i32* %stack_var_-100.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !102
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !102
  br label %dec_label_pc_18ad, !insn.addr !102

dec_label_pc_1854:                                ; preds = %dec_label_pc_1185
  %85 = urem i32 %stack_var_-84.0.reload, 2, !insn.addr !103
  %86 = sub i32 0, %85
  %87 = sub i32 %86, 1
  %88 = or i32 %stack_var_-84.0.reload, -2, !insn.addr !104
  %89 = add nsw i32 %88, %87, !insn.addr !105
  %narrow = mul nsw i32 %89, 197
  %90 = add i32 %stack_var_-84.0.reload, ptrtoint (i32* @global_var_3ec8 to i32), !insn.addr !106
  %91 = add i32 %90, %narrow, !insn.addr !107
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !108
  store i32 2089018456, i32* %stack_var_-100.0.reg2mem, !insn.addr !108
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !108
  store i32 %91, i32* %stack_var_-92.0.reg2mem, !insn.addr !108
  br label %dec_label_pc_18ad, !insn.addr !108

dec_label_pc_18a2:                                ; preds = %dec_label_pc_1185
  %92 = zext i32 %stack_var_-80.0.reload to i64, !insn.addr !109
  ret i64 %92, !insn.addr !110

dec_label_pc_18ad:                                ; preds = %dec_label_pc_1185, %dec_label_pc_1854, %dec_label_pc_182c, %dec_label_pc_17f7, %dec_label_pc_179b, %dec_label_pc_1753, %dec_label_pc_1727, %dec_label_pc_16fb, %dec_label_pc_16d3, %dec_label_pc_16ab, %dec_label_pc_1683, %dec_label_pc_165b, %dec_label_pc_1633, %dec_label_pc_160b, %dec_label_pc_15d8, %dec_label_pc_15b0, %dec_label_pc_157d, %dec_label_pc_1555, %dec_label_pc_1522, %dec_label_pc_14fa, %dec_label_pc_14c7, %dec_label_pc_1413, %dec_label_pc_13e0, %dec_label_pc_13ad
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-112.0.reload = load i64, i64* %stack_var_-112.0.reg2mem
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-32.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !111
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !111
  br label %dec_label_pc_1185, !insn.addr !111

; uselistorder directives
  uselistorder i32 %70, { 2, 1, 0 }
  uselistorder i32 %69, { 1, 0 }
  uselistorder i32 %50, { 2, 1, 0 }
  uselistorder i32 %49, { 1, 0 }
  uselistorder i64 %11, { 3, 1, 0, 2 }
  uselistorder i64 %stack_var_-32.0.reload, { 18, 3, 8, 7, 1, 14, 29, 4, 20, 22, 16, 5, 19, 12, 27, 10, 2, 23, 15, 11, 26, 13, 9, 25, 21, 6, 24, 17, 28, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-80.0.reload, { 24, 16, 3, 7, 23, 22, 1, 17, 4, 19, 21, 14, 5, 18, 11, 9, 2, 13, 10, 12, 8, 20, 6, 15, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 22, 23, 29, 3, 8, 24, 7, 25, 1, 28, 26, 27, 17, 4, 19, 21, 15, 5, 18, 12, 10, 2, 14, 11, 13, 9, 20, 6, 16, 0 }
  uselistorder i64* %stack_var_-8, { 1, 2, 3, 0 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-112.0.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32 2089018456, { 1, 0, 2 }
  uselistorder i32 1973594324, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1914544919, { 0, 2, 1 }
  uselistorder i32 1726956429, { 0, 2, 1 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1656478042, { 1, 0 }
  uselistorder i32 1653377373, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1125898167, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0, 2 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 233665123, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 6, 7, 1 }
  uselistorder label %dec_label_pc_18ad, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18e0:
  ret i64 0, !insn.addr !112

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_18e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 14, 2, 16, 15, 10, 9, 8, 7, 6, 5, 4, 3, 0, 17, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!24 = !{i64 4430}
!25 = !{i64 4447}
!26 = !{i64 4462}
!27 = !{i64 4481}
!28 = !{i64 5060}
!29 = !{i64 5063}
!30 = !{i64 5083}
!31 = !{i64 5111}
!32 = !{i64 5114}
!33 = !{i64 5134}
!34 = !{i64 5152}
!35 = !{i64 5160}
!36 = !{i64 5164}
!37 = !{i64 5168}
!38 = !{i64 5188}
!39 = !{i64 5201}
!40 = !{i64 5221}
!41 = !{i64 5234}
!42 = !{i64 5237}
!43 = !{i64 5254}
!44 = !{i64 5257}
!45 = !{i64 5260}
!46 = !{i64 5263}
!47 = !{i64 5266}
!48 = !{i64 5280}
!49 = !{i64 5283}
!50 = !{i64 5287}
!51 = !{i64 5314}
!52 = !{i64 5342}
!53 = !{i64 5345}
!54 = !{i64 5365}
!55 = !{i64 5405}
!56 = !{i64 5433}
!57 = !{i64 5436}
!58 = !{i64 5456}
!59 = !{i64 5496}
!60 = !{i64 5524}
!61 = !{i64 5527}
!62 = !{i64 5547}
!63 = !{i64 5587}
!64 = !{i64 5615}
!65 = !{i64 5618}
!66 = !{i64 5638}
!67 = !{i64 5678}
!68 = !{i64 5718}
!69 = !{i64 5758}
!70 = !{i64 5798}
!71 = !{i64 5838}
!72 = !{i64 5878}
!73 = !{i64 5896}
!74 = !{i64 5922}
!75 = !{i64 5932}
!76 = !{i64 5937}
!77 = !{i64 5966}
!78 = !{i64 5986}
!79 = !{i64 5995}
!80 = !{i64 5998}
!81 = !{i64 6001}
!82 = !{i64 6014}
!83 = !{i64 6018}
!84 = !{i64 6038}
!85 = !{i64 6061}
!86 = !{i64 6064}
!87 = !{i64 6068}
!88 = !{i64 6071}
!89 = !{i64 6077}
!90 = !{i64 6082}
!91 = !{i64 6087}
!92 = !{i64 6090}
!93 = !{i64 6093}
!94 = !{i64 6106}
!95 = !{i64 6110}
!96 = !{i64 6130}
!97 = !{i64 6149}
!98 = !{i64 6152}
!99 = !{i64 6156}
!100 = !{i64 6159}
!101 = !{i64 6183}
!102 = !{i64 6223}
!103 = !{i64 6243}
!104 = !{i64 6251}
!105 = !{i64 6254}
!106 = !{i64 6275}
!107 = !{i64 6277}
!108 = !{i64 6301}
!109 = !{i64 6310}
!110 = !{i64 6316}
!111 = !{i64 6351}
!112 = !{i64 6370}
!113 = !{i64 6384}
