source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_3b8 = global i32 16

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
  %3 = call i32 @__libc_start_main(i64 5760, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i64 @maxNumberOfBalloons(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.1.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !23
  %stack_var_-56.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-40 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64* @memset(i64* nonnull %stack_var_-40, i32 0, i32 20), !insn.addr !25
  %2 = add i64 %0, -32
  store i64 %arg1, i64* %stack_var_-56.0.reg2mem, !insn.addr !26
  store i32 846930886, i32* %stack_var_-60.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_116b, !insn.addr !26

dec_label_pc_116b:                                ; preds = %dec_label_pc_167b, %dec_label_pc_1140
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  switch i32 %stack_var_-60.0.reload, label %dec_label_pc_167b [
    i32 233665123, label %dec_label_pc_1566
    i32 424238335, label %dec_label_pc_1376
    i32 468703135, label %dec_label_pc_1572
    i32 521595368, label %dec_label_pc_150a
    i32 635723058, label %dec_label_pc_158a
    i32 756898537, label %dec_label_pc_1633
    i32 846930886, label %dec_label_pc_133b
    i32 861021530, label %dec_label_pc_155a
    i32 1102520059, label %dec_label_pc_1443
    i32 1125898167, label %dec_label_pc_15a2
    i32 1189641421, label %dec_label_pc_13da
    i32 1303455736, label %dec_label_pc_14eb
    i32 1350490027, label %dec_label_pc_1424
    i32 1540383426, label %dec_label_pc_14a3
    i32 1649760492, label %dec_label_pc_13bb
    i32 1653377373, label %dec_label_pc_1610
    i32 1656478042, label %dec_label_pc_15f0
    i32 1714636915, label %dec_label_pc_1357
    i32 1726956429, label %dec_label_pc_154e
    i32 1801979802, label %dec_label_pc_157e
    i32 1914544919, label %dec_label_pc_1627
    i32 1967513926, label %dec_label_pc_1484
    i32 1973594324, label %dec_label_pc_1672
    i32 2089018456, label %dec_label_pc_15d7
  ]

dec_label_pc_133b:                                ; preds = %dec_label_pc_116b
  %3 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !27
  %4 = load i8, i8* %3, align 1, !insn.addr !27
  %5 = icmp eq i8 %4, 0, !insn.addr !27
  %6 = icmp eq i1 %5, false, !insn.addr !28
  %7 = select i1 %6, i32 1714636915, i32 1125898167, !insn.addr !28
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !29
  store i32 %7, i32* %stack_var_-60.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !29
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !29
  br label %dec_label_pc_167b, !insn.addr !29

dec_label_pc_1357:                                ; preds = %dec_label_pc_116b
  %8 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !30
  %9 = load i8, i8* %8, align 1, !insn.addr !30
  %10 = icmp eq i8 %9, 98, !insn.addr !31
  %11 = select i1 %10, i32 424238335, i32 1649760492, !insn.addr !32
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !33
  store i32 %11, i32* %stack_var_-60.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_167b, !insn.addr !33

dec_label_pc_1376:                                ; preds = %dec_label_pc_116b
  %12 = load i64, i64* %stack_var_-40, align 8, !insn.addr !34
  %13 = xor i64 %12, 1
  %14 = mul i64 %13, 116, !insn.addr !35
  %15 = mul i64 %12, -457, !insn.addr !36
  %16 = and i64 %12, 4294967294, !insn.addr !37
  %sext4 = xor i64 %16, 4294967294
  %17 = mul nuw nsw i64 %sext4, 232, !insn.addr !38
  %18 = and i64 %12, 4294967295, !insn.addr !39
  %sext5 = xor i64 %18, 4294967295
  %19 = mul nsw i64 %sext5, -574, !insn.addr !40
  %20 = add i64 %15, 4294966954, !insn.addr !41
  %21 = add i64 %20, %14, !insn.addr !42
  %22 = add i64 %21, %17, !insn.addr !43
  %23 = add i64 %22, %19, !insn.addr !44
  %24 = mul i64 %23, 4294967296, !insn.addr !45
  %sext6 = add i64 %24, 502511173632
  %25 = ashr exact i64 %sext6, 32, !insn.addr !46
  store i64 %25, i64* %stack_var_-40, align 8, !insn.addr !46
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !47
  store i32 1801979802, i32* %stack_var_-60.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_167b, !insn.addr !47

dec_label_pc_13bb:                                ; preds = %dec_label_pc_116b
  %26 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !48
  %27 = load i8, i8* %26, align 1, !insn.addr !48
  %28 = icmp eq i8 %27, 97, !insn.addr !49
  %29 = select i1 %28, i32 1189641421, i32 1350490027, !insn.addr !50
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !51
  store i32 %29, i32* %stack_var_-60.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_167b, !insn.addr !51

dec_label_pc_13da:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !52
  store i32 468703135, i32* %stack_var_-60.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_167b, !insn.addr !52

dec_label_pc_1424:                                ; preds = %dec_label_pc_116b
  %30 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !53
  %31 = load i8, i8* %30, align 1, !insn.addr !53
  %32 = icmp eq i8 %31, 108, !insn.addr !54
  %33 = select i1 %32, i32 1102520059, i32 1967513926, !insn.addr !55
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !56
  store i32 %33, i32* %stack_var_-60.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_167b, !insn.addr !56

dec_label_pc_1443:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !57
  store i32 233665123, i32* %stack_var_-60.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_167b, !insn.addr !57

dec_label_pc_1484:                                ; preds = %dec_label_pc_116b
  %34 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !58
  %35 = load i8, i8* %34, align 1, !insn.addr !58
  %36 = icmp eq i8 %35, 111, !insn.addr !59
  %37 = select i1 %36, i32 1540383426, i32 1303455736, !insn.addr !60
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !61
  store i32 %37, i32* %stack_var_-60.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_167b, !insn.addr !61

dec_label_pc_14a3:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !62
  store i32 861021530, i32* %stack_var_-60.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_167b, !insn.addr !62

dec_label_pc_14eb:                                ; preds = %dec_label_pc_116b
  %38 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !63
  %39 = load i8, i8* %38, align 1, !insn.addr !63
  %40 = icmp eq i8 %39, 110, !insn.addr !64
  %41 = select i1 %40, i32 521595368, i32 1726956429, !insn.addr !65
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !66
  store i32 %41, i32* %stack_var_-60.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_167b, !insn.addr !66

dec_label_pc_150a:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !67
  store i32 1726956429, i32* %stack_var_-60.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_167b, !insn.addr !67

dec_label_pc_154e:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !68
  store i32 861021530, i32* %stack_var_-60.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_167b, !insn.addr !68

dec_label_pc_155a:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !69
  store i32 233665123, i32* %stack_var_-60.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_167b, !insn.addr !69

dec_label_pc_1566:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !70
  store i32 468703135, i32* %stack_var_-60.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_167b, !insn.addr !70

dec_label_pc_1572:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !71
  store i32 1801979802, i32* %stack_var_-60.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_167b, !insn.addr !71

dec_label_pc_157e:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !72
  store i32 635723058, i32* %stack_var_-60.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_167b, !insn.addr !72

dec_label_pc_158a:                                ; preds = %dec_label_pc_116b
  %42 = add i64 %stack_var_-56.0.reload, 1, !insn.addr !73
  store i64 %42, i64* %stack_var_-56.1.reg2mem, !insn.addr !74
  store i32 846930886, i32* %stack_var_-60.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_167b, !insn.addr !74

dec_label_pc_15a2:                                ; preds = %dec_label_pc_116b
  %43 = load i64, i64* %stack_var_-40, align 8, !insn.addr !75
  %44 = trunc i64 %43 to i32, !insn.addr !75
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !76
  store i32 2089018456, i32* %stack_var_-60.1.reg2mem, !insn.addr !76
  store i32 %44, i32* %stack_var_-48.1.reg2mem, !insn.addr !76
  store i32 1, i32* %stack_var_-44.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_167b, !insn.addr !76

dec_label_pc_15d7:                                ; preds = %dec_label_pc_116b
  %45 = add i32 %stack_var_-44.0.reload, -5, !insn.addr !77
  %46 = sub i32 4, %stack_var_-44.0.reload
  %47 = and i32 %46, %stack_var_-44.0.reload, !insn.addr !77
  %48 = icmp slt i32 %47, 0, !insn.addr !77
  %49 = icmp slt i32 %45, 0, !insn.addr !77
  %50 = icmp eq i1 %49, %48, !insn.addr !78
  %51 = select i1 %50, i32 1973594324, i32 1656478042, !insn.addr !78
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !79
  store i32 %51, i32* %stack_var_-60.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !79
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !79
  br label %dec_label_pc_167b, !insn.addr !79

dec_label_pc_15f0:                                ; preds = %dec_label_pc_116b
  %52 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !80
  %53 = mul i64 %52, 4, !insn.addr !81
  %54 = add i64 %53, %2, !insn.addr !81
  %55 = inttoptr i64 %54 to i32*, !insn.addr !81
  %56 = load i32, i32* %55, align 4, !insn.addr !81
  %57 = sub i32 %56, %stack_var_-48.0.reload, !insn.addr !82
  %58 = xor i32 %56, %stack_var_-48.0.reload, !insn.addr !82
  %59 = xor i32 %57, %56, !insn.addr !82
  %60 = and i32 %59, %58, !insn.addr !82
  %61 = icmp slt i32 %60, 0, !insn.addr !82
  %62 = icmp slt i32 %57, 0, !insn.addr !82
  %63 = icmp eq i1 %62, %61, !insn.addr !83
  %64 = select i1 %63, i32 1914544919, i32 1653377373, !insn.addr !83
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !84
  store i32 %64, i32* %stack_var_-60.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_167b, !insn.addr !84

dec_label_pc_1610:                                ; preds = %dec_label_pc_116b
  %65 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !85
  %66 = mul i64 %65, 4, !insn.addr !86
  %67 = add i64 %66, %2, !insn.addr !86
  %68 = inttoptr i64 %67 to i32*, !insn.addr !86
  %69 = load i32, i32* %68, align 4, !insn.addr !86
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !87
  store i32 1914544919, i32* %stack_var_-60.1.reg2mem, !insn.addr !87
  store i32 %69, i32* %stack_var_-48.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_167b, !insn.addr !87

dec_label_pc_1627:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !88
  store i32 756898537, i32* %stack_var_-60.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !88
  br label %dec_label_pc_167b, !insn.addr !88

dec_label_pc_1633:                                ; preds = %dec_label_pc_116b
  %70 = urem i32 %stack_var_-44.0.reload, 2, !insn.addr !89
  %71 = sub i32 0, %70
  %72 = sub i32 %71, 1
  %73 = or i32 %stack_var_-44.0.reload, -2, !insn.addr !90
  %reass.add7 = add nsw i32 %73, %72
  %reass.mul8 = mul nsw i32 %reass.add7, 197
  %74 = add i32 %stack_var_-44.0.reload, add (i32 ptrtoint (i32* @global_var_3b8 to i32), i32 -360), !insn.addr !91
  %75 = add i32 %74, %reass.mul8, !insn.addr !92
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !93
  store i32 2089018456, i32* %stack_var_-60.1.reg2mem, !insn.addr !93
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !93
  store i32 %75, i32* %stack_var_-44.1.reg2mem, !insn.addr !93
  br label %dec_label_pc_167b, !insn.addr !93

dec_label_pc_1672:                                ; preds = %dec_label_pc_116b
  %76 = zext i32 %stack_var_-48.0.reload to i64, !insn.addr !94
  ret i64 %76, !insn.addr !95

dec_label_pc_167b:                                ; preds = %dec_label_pc_116b, %dec_label_pc_1633, %dec_label_pc_1627, %dec_label_pc_1610, %dec_label_pc_15f0, %dec_label_pc_15d7, %dec_label_pc_15a2, %dec_label_pc_158a, %dec_label_pc_157e, %dec_label_pc_1572, %dec_label_pc_1566, %dec_label_pc_155a, %dec_label_pc_154e, %dec_label_pc_150a, %dec_label_pc_14eb, %dec_label_pc_14a3, %dec_label_pc_1484, %dec_label_pc_1443, %dec_label_pc_1424, %dec_label_pc_13da, %dec_label_pc_13bb, %dec_label_pc_1376, %dec_label_pc_1357, %dec_label_pc_133b
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-56.1.reload = load i64, i64* %stack_var_-56.1.reg2mem
  store i64 %stack_var_-56.1.reload, i64* %stack_var_-56.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_116b, !insn.addr !96

; uselistorder directives
  uselistorder i32 %57, { 1, 0 }
  uselistorder i64 %stack_var_-56.0.reload, { 18, 3, 8, 7, 1, 14, 23, 4, 20, 22, 16, 5, 19, 12, 25, 10, 2, 29, 15, 11, 26, 13, 9, 27, 21, 6, 28, 17, 24, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 24, 16, 3, 7, 23, 22, 1, 17, 4, 19, 21, 14, 5, 18, 11, 9, 2, 13, 10, 12, 8, 20, 6, 15, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 27, 22, 29, 3, 8, 23, 7, 24, 1, 28, 25, 26, 17, 4, 19, 21, 15, 5, 18, 12, 10, 2, 14, 11, 13, 9, 20, 6, 16, 0 }
  uselistorder i64* %stack_var_-40, { 1, 2, 3, 0 }
  uselistorder i64* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-56.1.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i64 1, { 1, 0 }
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
  uselistorder label %dec_label_pc_167b, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1680:
  ret i64 0, !insn.addr !97
}

define i64 @function_1690(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1690:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !98
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !98
  %.reg2mem = alloca i64, !insn.addr !98
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !99
  %3 = and i64 %1, -256, !insn.addr !99
  %4 = or i64 %3, %2, !insn.addr !99
  %5 = trunc i64 %arg1 to i8, !insn.addr !100
  %6 = icmp eq i8 %5, 0, !insn.addr !100
  %7 = icmp eq i1 %6, false, !insn.addr !101
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !101
  br i1 %7, label %dec_label_pc_16f6, label %dec_label_pc_16b6.preheader, !insn.addr !101

dec_label_pc_16b6.preheader:                      ; preds = %dec_label_pc_1690
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !102
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !102
  br i1 %9, label %dec_label_pc_16f6, label %dec_label_pc_16c4.lr.ph, !insn.addr !102

dec_label_pc_16c4.lr.ph:                          ; preds = %dec_label_pc_16b6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !103
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_16c4

dec_label_pc_16c4:                                ; preds = %dec_label_pc_16c4.lr.ph, %dec_label_pc_16c4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !104
  %12 = add i64 %11, %arg3, !insn.addr !104
  %13 = inttoptr i64 %12 to i32*, !insn.addr !104
  %14 = load i32, i32* %13, align 4, !insn.addr !104
  %15 = sext i32 %14 to i64, !insn.addr !105
  %16 = mul i64 %15, 4, !insn.addr !106
  %17 = add i64 %16, %arg4, !insn.addr !106
  %18 = inttoptr i64 %17 to i32*, !insn.addr !106
  %19 = load i32, i32* %18, align 4, !insn.addr !106
  %20 = xor i32 %19, %10, !insn.addr !106
  store i32 %20, i32* %18, align 4, !insn.addr !107
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !108
  %22 = sext i32 %21 to i64, !insn.addr !102
  %23 = icmp sgt i64 %8, %22, !insn.addr !102
  store i64 %22, i64* %.reg2mem, !insn.addr !102
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !102
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !102
  br i1 %23, label %dec_label_pc_16c4, label %dec_label_pc_16f6, !insn.addr !102

dec_label_pc_16f6:                                ; preds = %dec_label_pc_16c4, %dec_label_pc_16b6.preheader, %dec_label_pc_1690
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !109

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 1, 3, 4, 5, 6, 2 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_16c4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !110

; uselistorder directives
  uselistorder i32 1, { 2, 20, 5, 4, 3, 1, 16, 6, 18, 17, 14, 13, 12, 11, 10, 9, 8, 7, 0, 19, 15 }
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
!24 = !{i64 4417}
!25 = !{i64 4439}
!26 = !{i64 4452}
!27 = !{i64 4937}
!28 = !{i64 4940}
!29 = !{i64 4946}
!30 = !{i64 4955}
!31 = !{i64 4968}
!32 = !{i64 4971}
!33 = !{i64 4977}
!34 = !{i64 4982}
!35 = !{i64 4990}
!36 = !{i64 4998}
!37 = !{i64 5008}
!38 = !{i64 5014}
!39 = !{i64 5022}
!40 = !{i64 5025}
!41 = !{i64 4993}
!42 = !{i64 5004}
!43 = !{i64 5020}
!44 = !{i64 5031}
!45 = !{i64 5033}
!46 = !{i64 5036}
!47 = !{i64 5046}
!48 = !{i64 5055}
!49 = !{i64 5068}
!50 = !{i64 5071}
!51 = !{i64 5077}
!52 = !{i64 5151}
!53 = !{i64 5160}
!54 = !{i64 5173}
!55 = !{i64 5176}
!56 = !{i64 5182}
!57 = !{i64 5247}
!58 = !{i64 5256}
!59 = !{i64 5269}
!60 = !{i64 5272}
!61 = !{i64 5278}
!62 = !{i64 5350}
!63 = !{i64 5359}
!64 = !{i64 5372}
!65 = !{i64 5375}
!66 = !{i64 5381}
!67 = !{i64 5449}
!68 = !{i64 5461}
!69 = !{i64 5473}
!70 = !{i64 5485}
!71 = !{i64 5497}
!72 = !{i64 5509}
!73 = !{i64 5518}
!74 = !{i64 5533}
!75 = !{i64 5566}
!76 = !{i64 5586}
!77 = !{i64 5601}
!78 = !{i64 5605}
!79 = !{i64 5611}
!80 = !{i64 5616}
!81 = !{i64 5620}
!82 = !{i64 5634}
!83 = !{i64 5637}
!84 = !{i64 5643}
!85 = !{i64 5648}
!86 = !{i64 5652}
!87 = !{i64 5666}
!88 = !{i64 5678}
!89 = !{i64 5688}
!90 = !{i64 5707}
!91 = !{i64 5721}
!92 = !{i64 5728}
!93 = !{i64 5741}
!94 = !{i64 5746}
!95 = !{i64 5754}
!96 = !{i64 5755}
!97 = !{i64 5774}
!98 = !{i64 5776}
!99 = !{i64 5795}
!100 = !{i64 5806}
!101 = !{i64 5808}
!102 = !{i64 5822}
!103 = !{i64 5833}
!104 = !{i64 5847}
!105 = !{i64 5850}
!106 = !{i64 5853}
!107 = !{i64 5859}
!108 = !{i64 5866}
!109 = !{i64 5878}
!110 = !{i64 5892}
