source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4502
@global_var_4030 = local_unnamed_addr global i64 5356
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
  %3 = call i32 @__libc_start_main(i64 5376, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-64.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.1.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88 = alloca i64, align 8
  %sext = mul i64 %arg1, 4294967296
  %0 = and i64 %arg2, 4294967295, !insn.addr !23
  %1 = mul i64 %arg1, 4, !insn.addr !24
  %narrow = and i64 %1, 17179869180
  %2 = mul i64 %narrow, %0, !insn.addr !25
  %3 = add i64 %2, 15, !insn.addr !25
  %4 = and i64 %3, -16, !insn.addr !26
  %5 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !27
  %6 = sub i64 %5, %4, !insn.addr !28
  %7 = mul i64 %0, 4
  %8 = trunc i64 %arg1 to i32
  %9 = trunc i64 %arg2 to i32
  store i32 0, i32* %stack_var_-52.0.reg2mem, !insn.addr !29
  store i32 846930886, i32* %stack_var_-68.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_1196, !insn.addr !29

dec_label_pc_1196:                                ; preds = %dec_label_pc_14ec, %dec_label_pc_1130
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-68.1.reg2mem
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem
  switch i32 %stack_var_-68.0.reload, label %dec_label_pc_14ec [
    i32 233665123, label %dec_label_pc_1490
    i32 424238335, label %dec_label_pc_1316
    i32 468703135, label %dec_label_pc_14a0
    i32 521595368, label %dec_label_pc_13f4
    i32 846930886, label %dec_label_pc_12d2
    i32 861021530, label %dec_label_pc_1478
    i32 1102520059, label %dec_label_pc_138d
    i32 1189641421, label %dec_label_pc_1345
    i32 1303455736, label %dec_label_pc_13dd
    i32 1350490027, label %dec_label_pc_1366
    i32 1540383426, label %dec_label_pc_13bc
    i32 1649760492, label %dec_label_pc_132e
    i32 1714636915, label %dec_label_pc_12f3
    i32 1726956429, label %dec_label_pc_1415
    i32 1801979802, label %dec_label_pc_14b8
    i32 1967513926, label %dec_label_pc_13a5
  ]

dec_label_pc_12d2:                                ; preds = %dec_label_pc_1196
  %10 = sub i32 %stack_var_-52.0.reload, %9, !insn.addr !30
  %11 = xor i32 %stack_var_-52.0.reload, %9, !insn.addr !30
  %12 = xor i32 %10, %stack_var_-52.0.reload, !insn.addr !30
  %13 = and i32 %12, %11, !insn.addr !30
  %14 = icmp slt i32 %13, 0, !insn.addr !30
  %15 = icmp slt i32 %10, 0, !insn.addr !30
  %16 = icmp eq i1 %15, %14, !insn.addr !31
  %17 = select i1 %16, i32 1649760492, i32 1714636915, !insn.addr !31
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !32
  store i32 %17, i32* %stack_var_-68.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_14ec, !insn.addr !32

dec_label_pc_12f3:                                ; preds = %dec_label_pc_1196
  %18 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !33
  %19 = mul i64 %18, 4, !insn.addr !34
  %20 = add i64 %19, %6, !insn.addr !34
  %21 = inttoptr i64 %20 to i32*, !insn.addr !34
  store i32 1, i32* %21, align 4, !insn.addr !34
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !35
  store i32 424238335, i32* %stack_var_-68.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_14ec, !insn.addr !35

dec_label_pc_1316:                                ; preds = %dec_label_pc_1196
  %22 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !36
  store i32 %22, i32* %stack_var_-52.1.reg2mem, !insn.addr !37
  store i32 846930886, i32* %stack_var_-68.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_14ec, !insn.addr !37

dec_label_pc_132e:                                ; preds = %dec_label_pc_1196
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !38
  store i32 1189641421, i32* %stack_var_-68.1.reg2mem, !insn.addr !38
  store i32 1, i32* %stack_var_-56.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_14ec, !insn.addr !38

dec_label_pc_1345:                                ; preds = %dec_label_pc_1196
  %23 = sub i32 %stack_var_-56.0.reload, %8, !insn.addr !39
  %24 = xor i32 %stack_var_-56.0.reload, %8, !insn.addr !39
  %25 = xor i32 %23, %stack_var_-56.0.reload, !insn.addr !39
  %26 = and i32 %25, %24, !insn.addr !39
  %27 = icmp slt i32 %26, 0, !insn.addr !39
  %28 = icmp slt i32 %23, 0, !insn.addr !39
  %29 = icmp eq i1 %28, %27, !insn.addr !40
  %30 = select i1 %29, i32 1967513926, i32 1350490027, !insn.addr !40
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !41
  store i32 %30, i32* %stack_var_-68.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_14ec, !insn.addr !41

dec_label_pc_1366:                                ; preds = %dec_label_pc_1196
  %31 = sext i32 %stack_var_-56.0.reload to i64, !insn.addr !42
  %32 = mul i64 %7, %31, !insn.addr !43
  %33 = add i64 %32, %6, !insn.addr !43
  %34 = inttoptr i64 %33 to i32*, !insn.addr !43
  store i32 1, i32* %34, align 4, !insn.addr !43
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !44
  store i32 1102520059, i32* %stack_var_-68.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_14ec, !insn.addr !44

dec_label_pc_138d:                                ; preds = %dec_label_pc_1196
  %35 = add i32 %stack_var_-56.0.reload, 1, !insn.addr !45
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !46
  store i32 1189641421, i32* %stack_var_-68.1.reg2mem, !insn.addr !46
  store i32 %35, i32* %stack_var_-56.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_14ec, !insn.addr !46

dec_label_pc_13a5:                                ; preds = %dec_label_pc_1196
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !47
  store i32 1540383426, i32* %stack_var_-68.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !47
  store i32 1, i32* %stack_var_-60.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_14ec, !insn.addr !47

dec_label_pc_13bc:                                ; preds = %dec_label_pc_1196
  %36 = sub i32 %stack_var_-60.0.reload, %8, !insn.addr !48
  %37 = xor i32 %stack_var_-60.0.reload, %8, !insn.addr !48
  %38 = xor i32 %36, %stack_var_-60.0.reload, !insn.addr !48
  %39 = and i32 %38, %37, !insn.addr !48
  %40 = icmp slt i32 %39, 0, !insn.addr !48
  %41 = icmp slt i32 %36, 0, !insn.addr !48
  %42 = icmp eq i1 %41, %40, !insn.addr !49
  %43 = select i1 %42, i32 1801979802, i32 1303455736, !insn.addr !49
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !50
  store i32 %43, i32* %stack_var_-68.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_14ec, !insn.addr !50

dec_label_pc_13dd:                                ; preds = %dec_label_pc_1196
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !51
  store i32 521595368, i32* %stack_var_-68.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !51
  store i32 1, i32* %stack_var_-64.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_14ec, !insn.addr !51

dec_label_pc_13f4:                                ; preds = %dec_label_pc_1196
  %44 = sub i32 %stack_var_-64.0.reload, %9, !insn.addr !52
  %45 = xor i32 %stack_var_-64.0.reload, %9, !insn.addr !52
  %46 = xor i32 %44, %stack_var_-64.0.reload, !insn.addr !52
  %47 = and i32 %46, %45, !insn.addr !52
  %48 = icmp slt i32 %47, 0, !insn.addr !52
  %49 = icmp slt i32 %44, 0, !insn.addr !52
  %50 = icmp eq i1 %49, %48, !insn.addr !53
  %51 = select i1 %50, i32 233665123, i32 1726956429, !insn.addr !53
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !54
  store i32 %51, i32* %stack_var_-68.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !54
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_14ec, !insn.addr !54

dec_label_pc_1415:                                ; preds = %dec_label_pc_1196
  %52 = add i32 %stack_var_-60.0.reload, -1, !insn.addr !55
  %53 = sext i32 %52 to i64, !insn.addr !56
  %54 = mul i64 %7, %53, !insn.addr !57
  %55 = add i64 %54, %6, !insn.addr !57
  %56 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !58
  %57 = mul i64 %56, 4, !insn.addr !59
  %58 = add i64 %55, %57, !insn.addr !59
  %59 = inttoptr i64 %58 to i32*, !insn.addr !59
  %60 = load i32, i32* %59, align 4, !insn.addr !59
  %61 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !60
  %62 = mul i64 %7, %61, !insn.addr !61
  %63 = add i64 %62, %6, !insn.addr !61
  %64 = add i32 %stack_var_-64.0.reload, -1, !insn.addr !62
  %65 = sext i32 %64 to i64, !insn.addr !63
  %66 = mul i64 %65, 4, !insn.addr !64
  %67 = add i64 %66, %63, !insn.addr !64
  %68 = inttoptr i64 %67 to i32*, !insn.addr !64
  %69 = load i32, i32* %68, align 4, !insn.addr !64
  %70 = add i32 %69, %60, !insn.addr !65
  %71 = add i64 %63, %57, !insn.addr !66
  %72 = inttoptr i64 %71 to i32*, !insn.addr !66
  store i32 %70, i32* %72, align 4, !insn.addr !66
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !67
  store i32 861021530, i32* %stack_var_-68.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_14ec, !insn.addr !67

dec_label_pc_1478:                                ; preds = %dec_label_pc_1196
  %73 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !68
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !69
  store i32 521595368, i32* %stack_var_-68.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !69
  store i32 %73, i32* %stack_var_-64.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_14ec, !insn.addr !69

dec_label_pc_1490:                                ; preds = %dec_label_pc_1196
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !70
  store i32 468703135, i32* %stack_var_-68.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_14ec, !insn.addr !70

dec_label_pc_14a0:                                ; preds = %dec_label_pc_1196
  %74 = add i32 %stack_var_-60.0.reload, 1, !insn.addr !71
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !72
  store i32 1540383426, i32* %stack_var_-68.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !72
  store i32 %74, i32* %stack_var_-60.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_14ec, !insn.addr !72

dec_label_pc_14b8:                                ; preds = %dec_label_pc_1196
  %sext3 = mul i64 %arg2, 4294967296
  %sext4 = add i64 %sext, -4294967296
  %75 = ashr exact i64 %sext4, 32, !insn.addr !73
  %76 = mul i64 %7, %75, !insn.addr !74
  %sext5 = add i64 %sext3, -4294967296
  %77 = ashr exact i64 %sext5, 30, !insn.addr !75
  %78 = add i64 %77, %76, !insn.addr !76
  %79 = add i64 %78, %6, !insn.addr !75
  %80 = inttoptr i64 %79 to i32*, !insn.addr !75
  %81 = load i32, i32* %80, align 4, !insn.addr !75
  %82 = zext i32 %81 to i64, !insn.addr !75
  ret i64 %82, !insn.addr !77

dec_label_pc_14ec:                                ; preds = %dec_label_pc_1196, %dec_label_pc_14a0, %dec_label_pc_1490, %dec_label_pc_1478, %dec_label_pc_1415, %dec_label_pc_13f4, %dec_label_pc_13dd, %dec_label_pc_13bc, %dec_label_pc_13a5, %dec_label_pc_138d, %dec_label_pc_1366, %dec_label_pc_1345, %dec_label_pc_132e, %dec_label_pc_1316, %dec_label_pc_12f3, %dec_label_pc_12d2
  %stack_var_-64.1.reload = load i32, i32* %stack_var_-64.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-68.1.reload = load i32, i32* %stack_var_-68.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !78
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !78
  br label %dec_label_pc_1196, !insn.addr !78

; uselistorder directives
  uselistorder i64 %63, { 1, 0 }
  uselistorder i32 %44, { 1, 0 }
  uselistorder i32 %36, { 1, 0 }
  uselistorder i32 %23, { 1, 0 }
  uselistorder i32 %10, { 1, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 13, 14, 10, 2, 12, 7, 5, 1, 9, 6, 8, 4, 15, 3, 17, 11, 19, 18, 16, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 11, 13, 8, 2, 10, 6, 4, 1, 14, 5, 16, 7, 18, 17, 15, 12, 3, 9, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 14, 13, 9, 1, 16, 17, 11, 6, 4, 19, 18, 15, 8, 5, 7, 3, 12, 2, 10, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 11, 13, 15, 2, 16, 17, 10, 19, 18, 14, 5, 1, 8, 6, 7, 4, 12, 3, 9, 0 }
  uselistorder i32 %9, { 0, 2, 1, 3 }
  uselistorder i32 %8, { 1, 3, 0, 2 }
  uselistorder i64 %7, { 0, 2, 1, 3 }
  uselistorder i64 %6, { 4, 2, 3, 0, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-52.1.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32* %stack_var_-68.1.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32* %stack_var_-56.1.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32* %stack_var_-64.1.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0, 2 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 521595368, { 1, 0, 2 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64 %arg1, { 2, 0, 1 }
  uselistorder label %dec_label_pc_14ec, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1500:
  ret i64 0, !insn.addr !79
}

define i64 @function_1510(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1510:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !80
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !80
  %.reg2mem = alloca i64, !insn.addr !80
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !81
  %3 = and i64 %1, -256, !insn.addr !81
  %4 = or i64 %3, %2, !insn.addr !81
  %5 = trunc i64 %arg1 to i8, !insn.addr !82
  %6 = icmp eq i8 %5, 0, !insn.addr !82
  %7 = icmp eq i1 %6, false, !insn.addr !83
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !83
  br i1 %7, label %dec_label_pc_1576, label %dec_label_pc_1536.preheader, !insn.addr !83

dec_label_pc_1536.preheader:                      ; preds = %dec_label_pc_1510
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !84
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !84
  br i1 %9, label %dec_label_pc_1576, label %dec_label_pc_1544.lr.ph, !insn.addr !84

dec_label_pc_1544.lr.ph:                          ; preds = %dec_label_pc_1536.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !85
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1544

dec_label_pc_1544:                                ; preds = %dec_label_pc_1544.lr.ph, %dec_label_pc_1544
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !86
  %12 = add i64 %11, %arg3, !insn.addr !86
  %13 = inttoptr i64 %12 to i32*, !insn.addr !86
  %14 = load i32, i32* %13, align 4, !insn.addr !86
  %15 = sext i32 %14 to i64, !insn.addr !87
  %16 = mul i64 %15, 4, !insn.addr !88
  %17 = add i64 %16, %arg4, !insn.addr !88
  %18 = inttoptr i64 %17 to i32*, !insn.addr !88
  %19 = load i32, i32* %18, align 4, !insn.addr !88
  %20 = xor i32 %19, %10, !insn.addr !88
  store i32 %20, i32* %18, align 4, !insn.addr !89
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !90
  %22 = sext i32 %21 to i64, !insn.addr !84
  %23 = icmp sgt i64 %8, %22, !insn.addr !84
  store i64 %22, i64* %.reg2mem, !insn.addr !84
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !84
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !84
  br i1 %23, label %dec_label_pc_1544, label %dec_label_pc_1576, !insn.addr !84

dec_label_pc_1576:                                ; preds = %dec_label_pc_1544, %dec_label_pc_1536.preheader, %dec_label_pc_1510
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !91

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 6, 7, 8, 9, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1544, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1578:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !92

; uselistorder directives
  uselistorder i32 1, { 2, 22, 5, 4, 3, 1, 23, 24, 6, 8, 25, 26, 10, 27, 28, 20, 18, 17, 16, 15, 14, 13, 12, 11, 9, 7, 0, 21, 19 }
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
!23 = !{i64 4417}
!24 = !{i64 4414}
!25 = !{i64 4442}
!26 = !{i64 4450}
!27 = !{i64 4454}
!28 = !{i64 4457}
!29 = !{i64 4500}
!30 = !{i64 4824}
!31 = !{i64 4836}
!32 = !{i64 4849}
!33 = !{i64 4859}
!34 = !{i64 4863}
!35 = !{i64 4884}
!36 = !{i64 4889}
!37 = !{i64 4908}
!38 = !{i64 4931}
!39 = !{i64 4939}
!40 = !{i64 4951}
!41 = !{i64 4964}
!42 = !{i64 4978}
!43 = !{i64 4982}
!44 = !{i64 5003}
!45 = !{i64 5008}
!46 = !{i64 5027}
!47 = !{i64 5050}
!48 = !{i64 5058}
!49 = !{i64 5070}
!50 = !{i64 5083}
!51 = !{i64 5106}
!52 = !{i64 5114}
!53 = !{i64 5126}
!54 = !{i64 5139}
!55 = !{i64 5148}
!56 = !{i64 5157}
!57 = !{i64 5161}
!58 = !{i64 5165}
!59 = !{i64 5169}
!60 = !{i64 5180}
!61 = !{i64 5184}
!62 = !{i64 5191}
!63 = !{i64 5193}
!64 = !{i64 5196}
!65 = !{i64 5199}
!66 = !{i64 5221}
!67 = !{i64 5238}
!68 = !{i64 5243}
!69 = !{i64 5262}
!70 = !{i64 5278}
!71 = !{i64 5283}
!72 = !{i64 5302}
!73 = !{i64 5314}
!74 = !{i64 5325}
!75 = !{i64 5341}
!76 = !{i64 5329}
!77 = !{i64 5355}
!78 = !{i64 5363}
!79 = !{i64 5390}
!80 = !{i64 5392}
!81 = !{i64 5411}
!82 = !{i64 5422}
!83 = !{i64 5424}
!84 = !{i64 5438}
!85 = !{i64 5449}
!86 = !{i64 5463}
!87 = !{i64 5466}
!88 = !{i64 5469}
!89 = !{i64 5475}
!90 = !{i64 5482}
!91 = !{i64 5494}
!92 = !{i64 5508}
