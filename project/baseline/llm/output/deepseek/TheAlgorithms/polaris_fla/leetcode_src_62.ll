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
  %3 = call i32 @__libc_start_main(i64 5312, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  br label %dec_label_pc_118d, !insn.addr !29

dec_label_pc_118d:                                ; preds = %dec_label_pc_14b9, %dec_label_pc_1130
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
  switch i32 %stack_var_-68.0.reload, label %dec_label_pc_14b9 [
    i32 233665123, label %dec_label_pc_1464
    i32 424238335, label %dec_label_pc_130a
    i32 468703135, label %dec_label_pc_1470
    i32 521595368, label %dec_label_pc_13c6
    i32 846930886, label %dec_label_pc_12c5
    i32 861021530, label %dec_label_pc_144f
    i32 1102520059, label %dec_label_pc_1370
    i32 1189641421, label %dec_label_pc_1332
    i32 1303455736, label %dec_label_pc_13b3
    i32 1350490027, label %dec_label_pc_134d
    i32 1540383426, label %dec_label_pc_1398
    i32 1649760492, label %dec_label_pc_131f
    i32 1714636915, label %dec_label_pc_12e0
    i32 1726956429, label %dec_label_pc_13e1
    i32 1801979802, label %dec_label_pc_1485
    i32 1967513926, label %dec_label_pc_1385
  ]

dec_label_pc_12c5:                                ; preds = %dec_label_pc_118d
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
  br label %dec_label_pc_14b9, !insn.addr !32

dec_label_pc_12e0:                                ; preds = %dec_label_pc_118d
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
  br label %dec_label_pc_14b9, !insn.addr !35

dec_label_pc_130a:                                ; preds = %dec_label_pc_118d
  %22 = add i32 %stack_var_-52.0.reload, 1, !insn.addr !36
  store i32 %22, i32* %stack_var_-52.1.reg2mem, !insn.addr !37
  store i32 846930886, i32* %stack_var_-68.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_14b9, !insn.addr !37

dec_label_pc_131f:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !38
  store i32 1189641421, i32* %stack_var_-68.1.reg2mem, !insn.addr !38
  store i32 1, i32* %stack_var_-56.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_14b9, !insn.addr !38

dec_label_pc_1332:                                ; preds = %dec_label_pc_118d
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
  br label %dec_label_pc_14b9, !insn.addr !41

dec_label_pc_134d:                                ; preds = %dec_label_pc_118d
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
  br label %dec_label_pc_14b9, !insn.addr !44

dec_label_pc_1370:                                ; preds = %dec_label_pc_118d
  %35 = add i32 %stack_var_-56.0.reload, 1, !insn.addr !45
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !46
  store i32 1189641421, i32* %stack_var_-68.1.reg2mem, !insn.addr !46
  store i32 %35, i32* %stack_var_-56.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_14b9, !insn.addr !46

dec_label_pc_1385:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !47
  store i32 1540383426, i32* %stack_var_-68.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !47
  store i32 1, i32* %stack_var_-60.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_14b9, !insn.addr !47

dec_label_pc_1398:                                ; preds = %dec_label_pc_118d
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
  br label %dec_label_pc_14b9, !insn.addr !50

dec_label_pc_13b3:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !51
  store i32 521595368, i32* %stack_var_-68.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !51
  store i32 1, i32* %stack_var_-64.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_14b9, !insn.addr !51

dec_label_pc_13c6:                                ; preds = %dec_label_pc_118d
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
  br label %dec_label_pc_14b9, !insn.addr !54

dec_label_pc_13e1:                                ; preds = %dec_label_pc_118d
  %52 = add i32 %stack_var_-60.0.reload, -1, !insn.addr !55
  %53 = sext i32 %52 to i64, !insn.addr !56
  %54 = mul i64 %7, %53, !insn.addr !57
  %55 = add i64 %54, %6, !insn.addr !58
  %56 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !59
  %57 = mul i64 %56, 4, !insn.addr !60
  %58 = add i64 %55, %57, !insn.addr !60
  %59 = inttoptr i64 %58 to i32*, !insn.addr !60
  %60 = load i32, i32* %59, align 4, !insn.addr !60
  %61 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !61
  %62 = mul i64 %7, %61, !insn.addr !62
  %63 = add i64 %62, %6, !insn.addr !63
  %64 = add i32 %stack_var_-64.0.reload, -1, !insn.addr !64
  %65 = sext i32 %64 to i64, !insn.addr !65
  %66 = mul i64 %65, 4, !insn.addr !66
  %67 = add i64 %66, %63, !insn.addr !66
  %68 = inttoptr i64 %67 to i32*, !insn.addr !66
  %69 = load i32, i32* %68, align 4, !insn.addr !66
  %70 = add i32 %69, %60, !insn.addr !66
  %71 = add i64 %63, %57, !insn.addr !67
  %72 = inttoptr i64 %71 to i32*, !insn.addr !67
  store i32 %70, i32* %72, align 4, !insn.addr !67
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !68
  store i32 861021530, i32* %stack_var_-68.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_14b9, !insn.addr !68

dec_label_pc_144f:                                ; preds = %dec_label_pc_118d
  %73 = add i32 %stack_var_-64.0.reload, 1, !insn.addr !69
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !70
  store i32 521595368, i32* %stack_var_-68.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !70
  store i32 %73, i32* %stack_var_-64.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_14b9, !insn.addr !70

dec_label_pc_1464:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !71
  store i32 468703135, i32* %stack_var_-68.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !71
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !71
  br label %dec_label_pc_14b9, !insn.addr !71

dec_label_pc_1470:                                ; preds = %dec_label_pc_118d
  %74 = add i32 %stack_var_-60.0.reload, 1, !insn.addr !72
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !73
  store i32 1540383426, i32* %stack_var_-68.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !73
  store i32 %74, i32* %stack_var_-60.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_14b9, !insn.addr !73

dec_label_pc_1485:                                ; preds = %dec_label_pc_118d
  %sext3 = mul i64 %arg2, 4294967296
  %sext4 = add i64 %sext, -4294967296
  %75 = ashr exact i64 %sext4, 32, !insn.addr !74
  %76 = mul i64 %7, %75, !insn.addr !75
  %sext5 = add i64 %sext3, -4294967296
  %77 = ashr exact i64 %sext5, 30, !insn.addr !76
  %78 = add i64 %77, %76, !insn.addr !77
  %79 = add i64 %78, %6, !insn.addr !76
  %80 = inttoptr i64 %79 to i32*, !insn.addr !76
  %81 = load i32, i32* %80, align 4, !insn.addr !76
  %82 = zext i32 %81 to i64, !insn.addr !76
  ret i64 %82, !insn.addr !78

dec_label_pc_14b9:                                ; preds = %dec_label_pc_118d, %dec_label_pc_1470, %dec_label_pc_1464, %dec_label_pc_144f, %dec_label_pc_13e1, %dec_label_pc_13c6, %dec_label_pc_13b3, %dec_label_pc_1398, %dec_label_pc_1385, %dec_label_pc_1370, %dec_label_pc_134d, %dec_label_pc_1332, %dec_label_pc_131f, %dec_label_pc_130a, %dec_label_pc_12e0, %dec_label_pc_12c5
  %stack_var_-64.1.reload = load i32, i32* %stack_var_-64.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-68.1.reload = load i32, i32* %stack_var_-68.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !79
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_118d, !insn.addr !79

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
  uselistorder label %dec_label_pc_14b9, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14c0:
  ret i64 0, !insn.addr !80
}

define i64 @function_14d0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_14d0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !81
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !81
  %.reg2mem = alloca i64, !insn.addr !81
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !82
  %3 = and i64 %1, -256, !insn.addr !82
  %4 = or i64 %3, %2, !insn.addr !82
  %5 = trunc i64 %arg1 to i8, !insn.addr !83
  %6 = icmp eq i8 %5, 0, !insn.addr !83
  %7 = icmp eq i1 %6, false, !insn.addr !84
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !84
  br i1 %7, label %dec_label_pc_1536, label %dec_label_pc_14f6.preheader, !insn.addr !84

dec_label_pc_14f6.preheader:                      ; preds = %dec_label_pc_14d0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !85
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !85
  br i1 %9, label %dec_label_pc_1536, label %dec_label_pc_1504.lr.ph, !insn.addr !85

dec_label_pc_1504.lr.ph:                          ; preds = %dec_label_pc_14f6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !86
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1504

dec_label_pc_1504:                                ; preds = %dec_label_pc_1504.lr.ph, %dec_label_pc_1504
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !87
  %12 = add i64 %11, %arg3, !insn.addr !87
  %13 = inttoptr i64 %12 to i32*, !insn.addr !87
  %14 = load i32, i32* %13, align 4, !insn.addr !87
  %15 = sext i32 %14 to i64, !insn.addr !88
  %16 = mul i64 %15, 4, !insn.addr !89
  %17 = add i64 %16, %arg4, !insn.addr !89
  %18 = inttoptr i64 %17 to i32*, !insn.addr !89
  %19 = load i32, i32* %18, align 4, !insn.addr !89
  %20 = xor i32 %19, %10, !insn.addr !89
  store i32 %20, i32* %18, align 4, !insn.addr !90
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !91
  %22 = sext i32 %21 to i64, !insn.addr !85
  %23 = icmp sgt i64 %8, %22, !insn.addr !85
  store i64 %22, i64* %.reg2mem, !insn.addr !85
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !85
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !85
  br i1 %23, label %dec_label_pc_1504, label %dec_label_pc_1536, !insn.addr !85

dec_label_pc_1536:                                ; preds = %dec_label_pc_1504, %dec_label_pc_14f6.preheader, %dec_label_pc_14d0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !92

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 6, 7, 8, 9, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1504, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1538:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !93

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
!29 = !{i64 4486}
!30 = !{i64 4818}
!31 = !{i64 4821}
!32 = !{i64 4827}
!33 = !{i64 4851}
!34 = !{i64 4855}
!35 = !{i64 4869}
!36 = !{i64 4877}
!37 = !{i64 4890}
!38 = !{i64 4909}
!39 = !{i64 4927}
!40 = !{i64 4930}
!41 = !{i64 4936}
!42 = !{i64 4953}
!43 = !{i64 4957}
!44 = !{i64 4971}
!45 = !{i64 4979}
!46 = !{i64 4992}
!47 = !{i64 5011}
!48 = !{i64 5029}
!49 = !{i64 5032}
!50 = !{i64 5038}
!51 = !{i64 5057}
!52 = !{i64 5075}
!53 = !{i64 5078}
!54 = !{i64 5084}
!55 = !{i64 5096}
!56 = !{i64 5106}
!57 = !{i64 5110}
!58 = !{i64 5117}
!59 = !{i64 5120}
!60 = !{i64 5124}
!61 = !{i64 5135}
!62 = !{i64 5139}
!63 = !{i64 5146}
!64 = !{i64 5152}
!65 = !{i64 5155}
!66 = !{i64 5158}
!67 = !{i64 5184}
!68 = !{i64 5194}
!69 = !{i64 5202}
!70 = !{i64 5215}
!71 = !{i64 5227}
!72 = !{i64 5235}
!73 = !{i64 5248}
!74 = !{i64 5263}
!75 = !{i64 5274}
!76 = !{i64 5290}
!77 = !{i64 5278}
!78 = !{i64 5304}
!79 = !{i64 5305}
!80 = !{i64 5326}
!81 = !{i64 5328}
!82 = !{i64 5347}
!83 = !{i64 5358}
!84 = !{i64 5360}
!85 = !{i64 5374}
!86 = !{i64 5385}
!87 = !{i64 5399}
!88 = !{i64 5402}
!89 = !{i64 5405}
!90 = !{i64 5411}
!91 = !{i64 5418}
!92 = !{i64 5430}
!93 = !{i64 5444}
