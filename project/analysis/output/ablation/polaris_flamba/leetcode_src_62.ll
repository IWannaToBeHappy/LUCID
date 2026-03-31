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
  %3 = call i32 @__libc_start_main(i64 5776, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  %sext3 = mul i64 %arg2, 4294967296
  %1 = ashr exact i64 %sext3, 32, !insn.addr !24
  %2 = and i64 %arg2, 4294967295, !insn.addr !25
  %3 = mul i64 %arg1, 4, !insn.addr !26
  %narrow = and i64 %3, 17179869180
  %4 = mul i64 %narrow, %2, !insn.addr !27
  %5 = add i64 %4, 15, !insn.addr !27
  %6 = and i64 %5, -16, !insn.addr !28
  %7 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !29
  %8 = sub i64 %7, %6, !insn.addr !30
  %9 = mul i64 %2, 4
  %10 = trunc i64 %0 to i32
  %11 = trunc i64 %1 to i32
  store i32 0, i32* %stack_var_-52.0.reg2mem, !insn.addr !31
  store i32 846930886, i32* %stack_var_-68.0.reg2mem, !insn.addr !31
  br label %dec_label_pc_118d, !insn.addr !31

dec_label_pc_118d:                                ; preds = %dec_label_pc_1681, %dec_label_pc_1130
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
  switch i32 %stack_var_-68.0.reload, label %dec_label_pc_1681 [
    i32 233665123, label %dec_label_pc_1586
    i32 424238335, label %dec_label_pc_130a
    i32 468703135, label %dec_label_pc_1592
    i32 521595368, label %dec_label_pc_141f
    i32 846930886, label %dec_label_pc_12c5
    i32 861021530, label %dec_label_pc_153e
    i32 1102520059, label %dec_label_pc_1392
    i32 1189641421, label %dec_label_pc_1354
    i32 1303455736, label %dec_label_pc_140c
    i32 1350490027, label %dec_label_pc_136f
    i32 1540383426, label %dec_label_pc_13f1
    i32 1649760492, label %dec_label_pc_1341
    i32 1714636915, label %dec_label_pc_12e0
    i32 1726956429, label %dec_label_pc_143a
    i32 1801979802, label %dec_label_pc_15dc
    i32 1967513926, label %dec_label_pc_13de
  ]

dec_label_pc_12c5:                                ; preds = %dec_label_pc_118d
  %12 = sub i32 %stack_var_-52.0.reload, %11, !insn.addr !32
  %13 = xor i32 %stack_var_-52.0.reload, %11, !insn.addr !32
  %14 = xor i32 %12, %stack_var_-52.0.reload, !insn.addr !32
  %15 = and i32 %14, %13, !insn.addr !32
  %16 = icmp slt i32 %15, 0, !insn.addr !32
  %17 = icmp slt i32 %12, 0, !insn.addr !32
  %18 = icmp eq i1 %17, %16, !insn.addr !33
  %19 = select i1 %18, i32 1649760492, i32 1714636915, !insn.addr !33
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !34
  store i32 %19, i32* %stack_var_-68.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_1681, !insn.addr !34

dec_label_pc_12e0:                                ; preds = %dec_label_pc_118d
  %20 = sext i32 %stack_var_-52.0.reload to i64, !insn.addr !35
  %21 = mul i64 %20, 4, !insn.addr !36
  %22 = add i64 %21, %8, !insn.addr !36
  %23 = inttoptr i64 %22 to i32*, !insn.addr !36
  store i32 1, i32* %23, align 4, !insn.addr !36
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !37
  store i32 424238335, i32* %stack_var_-68.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_1681, !insn.addr !37

dec_label_pc_130a:                                ; preds = %dec_label_pc_118d
  %24 = and i32 %stack_var_-52.0.reload, -2
  %25 = xor i32 %24, -2
  %reass.add = add i32 %25, %24
  %reass.mul = mul i32 %reass.add, 23
  %26 = add i32 %stack_var_-52.0.reload, 47, !insn.addr !38
  %27 = add i32 %26, %reass.mul, !insn.addr !39
  store i32 %27, i32* %stack_var_-52.1.reg2mem, !insn.addr !40
  store i32 846930886, i32* %stack_var_-68.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !40
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_1681, !insn.addr !40

dec_label_pc_1341:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !41
  store i32 1189641421, i32* %stack_var_-68.1.reg2mem, !insn.addr !41
  store i32 1, i32* %stack_var_-56.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_1681, !insn.addr !41

dec_label_pc_1354:                                ; preds = %dec_label_pc_118d
  %28 = sub i32 %stack_var_-56.0.reload, %10, !insn.addr !42
  %29 = xor i32 %stack_var_-56.0.reload, %10, !insn.addr !42
  %30 = xor i32 %28, %stack_var_-56.0.reload, !insn.addr !42
  %31 = and i32 %30, %29, !insn.addr !42
  %32 = icmp slt i32 %31, 0, !insn.addr !42
  %33 = icmp slt i32 %28, 0, !insn.addr !42
  %34 = icmp eq i1 %33, %32, !insn.addr !43
  %35 = select i1 %34, i32 1967513926, i32 1350490027, !insn.addr !43
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !44
  store i32 %35, i32* %stack_var_-68.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_1681, !insn.addr !44

dec_label_pc_136f:                                ; preds = %dec_label_pc_118d
  %36 = sext i32 %stack_var_-56.0.reload to i64, !insn.addr !45
  %37 = mul i64 %9, %36, !insn.addr !46
  %38 = add i64 %37, %8, !insn.addr !46
  %39 = inttoptr i64 %38 to i32*, !insn.addr !46
  store i32 1, i32* %39, align 4, !insn.addr !46
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !47
  store i32 1102520059, i32* %stack_var_-68.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_1681, !insn.addr !47

dec_label_pc_1392:                                ; preds = %dec_label_pc_118d
  %40 = xor i32 %stack_var_-56.0.reload, -2, !insn.addr !48
  %41 = mul i32 %40, 168, !insn.addr !49
  %42 = or i32 %stack_var_-56.0.reload, -2, !insn.addr !50
  %narrow13 = mul nsw i32 %42, 70
  %43 = or i32 %stack_var_-56.0.reload, 1, !insn.addr !51
  %44 = sub i32 0, %43
  %45 = sub i32 %44, 1
  %46 = mul i32 %45, -406, !insn.addr !52
  %47 = mul i32 %stack_var_-56.0.reload, -237, !insn.addr !53
  %48 = add i32 %47, -335, !insn.addr !54
  %49 = add i32 %48, %41, !insn.addr !55
  %50 = add i32 %49, %narrow13, !insn.addr !56
  %51 = add i32 %50, %46, !insn.addr !57
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !58
  store i32 1189641421, i32* %stack_var_-68.1.reg2mem, !insn.addr !58
  store i32 %51, i32* %stack_var_-56.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_1681, !insn.addr !58

dec_label_pc_13de:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !59
  store i32 1540383426, i32* %stack_var_-68.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !59
  store i32 1, i32* %stack_var_-60.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_1681, !insn.addr !59

dec_label_pc_13f1:                                ; preds = %dec_label_pc_118d
  %52 = sub i32 %stack_var_-60.0.reload, %10, !insn.addr !60
  %53 = xor i32 %stack_var_-60.0.reload, %10, !insn.addr !60
  %54 = xor i32 %52, %stack_var_-60.0.reload, !insn.addr !60
  %55 = and i32 %54, %53, !insn.addr !60
  %56 = icmp slt i32 %55, 0, !insn.addr !60
  %57 = icmp slt i32 %52, 0, !insn.addr !60
  %58 = icmp eq i1 %57, %56, !insn.addr !61
  %59 = select i1 %58, i32 1801979802, i32 1303455736, !insn.addr !61
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !62
  store i32 %59, i32* %stack_var_-68.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_1681, !insn.addr !62

dec_label_pc_140c:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !63
  store i32 521595368, i32* %stack_var_-68.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !63
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !63
  store i32 1, i32* %stack_var_-64.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_1681, !insn.addr !63

dec_label_pc_141f:                                ; preds = %dec_label_pc_118d
  %60 = sub i32 %stack_var_-64.0.reload, %11, !insn.addr !64
  %61 = xor i32 %stack_var_-64.0.reload, %11, !insn.addr !64
  %62 = xor i32 %60, %stack_var_-64.0.reload, !insn.addr !64
  %63 = and i32 %62, %61, !insn.addr !64
  %64 = icmp slt i32 %63, 0, !insn.addr !64
  %65 = icmp slt i32 %60, 0, !insn.addr !64
  %66 = icmp eq i1 %65, %64, !insn.addr !65
  %67 = select i1 %66, i32 233665123, i32 1726956429, !insn.addr !65
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !66
  store i32 %67, i32* %stack_var_-68.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_1681, !insn.addr !66

dec_label_pc_143a:                                ; preds = %dec_label_pc_118d
  %68 = mul i32 %stack_var_-60.0.reload, -250, !insn.addr !67
  %69 = add i32 %68, 22, !insn.addr !68
  %70 = and i32 %stack_var_-60.0.reload, -2, !insn.addr !69
  %71 = mul i32 %70, 388, !insn.addr !70
  %72 = add i32 %69, %71, !insn.addr !71
  %73 = urem i32 %stack_var_-60.0.reload, 2, !insn.addr !72
  %74 = sub i32 0, %73
  %75 = sub i32 %74, 1
  %narrow12 = mul nsw i32 %75, -114
  %76 = add i32 %72, %narrow12, !insn.addr !73
  %77 = xor i32 %stack_var_-60.0.reload, 1, !insn.addr !74
  %78 = mul i32 %77, -137, !insn.addr !75
  %79 = add i32 %76, %78, !insn.addr !76
  %80 = sext i32 %79 to i64, !insn.addr !77
  %81 = mul i64 %9, %80, !insn.addr !78
  %82 = sext i32 %stack_var_-64.0.reload to i64, !insn.addr !79
  %83 = mul i64 %82, 4, !insn.addr !80
  %84 = add i64 %83, %8, !insn.addr !81
  %85 = add i64 %84, %81, !insn.addr !80
  %86 = inttoptr i64 %85 to i32*, !insn.addr !80
  %87 = load i32, i32* %86, align 4, !insn.addr !80
  %88 = sext i32 %stack_var_-60.0.reload to i64, !insn.addr !82
  %89 = mul i64 %9, %88, !insn.addr !83
  %90 = add i64 %89, %8, !insn.addr !84
  %91 = xor i32 %stack_var_-64.0.reload, -2, !insn.addr !85
  %92 = mul i32 %91, -43, !insn.addr !86
  %93 = or i32 %stack_var_-64.0.reload, 1, !insn.addr !87
  %94 = mul i32 %93, -98, !insn.addr !88
  %95 = mul i32 %stack_var_-64.0.reload, 44, !insn.addr !89
  %96 = and i32 %stack_var_-64.0.reload, -2, !insn.addr !90
  %97 = mul i32 %96, 12, !insn.addr !91
  %98 = add i32 %95, 11, !insn.addr !92
  %99 = add i32 %98, %94, !insn.addr !93
  %100 = add i32 %99, %92, !insn.addr !94
  %101 = add i32 %100, %97, !insn.addr !95
  %102 = sext i32 %101 to i64, !insn.addr !96
  %103 = mul i64 %102, 4, !insn.addr !97
  %104 = add i64 %103, %90, !insn.addr !97
  %105 = inttoptr i64 %104 to i32*, !insn.addr !97
  %106 = load i32, i32* %105, align 4, !insn.addr !97
  %107 = mul i32 %87, -203, !insn.addr !98
  %108 = xor i32 %106, %87, !insn.addr !99
  %109 = mul i32 %108, 30, !insn.addr !100
  %110 = and i32 %106, %87, !insn.addr !101
  %111 = mul i32 %110, 60, !insn.addr !102
  %112 = sub i32 0, %87
  %113 = sub i32 %112, 1
  %114 = mul i32 %113, -174, !insn.addr !103
  %115 = mul i32 %106, -29, !insn.addr !104
  %116 = add i32 %107, -174, !insn.addr !105
  %117 = add i32 %116, %114, !insn.addr !106
  %118 = add i32 %117, %115, !insn.addr !107
  %119 = add i32 %118, %109, !insn.addr !108
  %120 = add i32 %119, %111, !insn.addr !109
  %121 = add i64 %90, %83, !insn.addr !110
  %122 = inttoptr i64 %121 to i32*, !insn.addr !110
  store i32 %120, i32* %122, align 4, !insn.addr !110
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !111
  store i32 861021530, i32* %stack_var_-68.1.reg2mem, !insn.addr !111
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !111
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !111
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !111
  br label %dec_label_pc_1681, !insn.addr !111

dec_label_pc_153e:                                ; preds = %dec_label_pc_118d
  %123 = mul i32 %stack_var_-64.0.reload, -141, !insn.addr !112
  %124 = xor i32 %stack_var_-64.0.reload, 1, !insn.addr !113
  %125 = mul i32 %124, 22, !insn.addr !114
  %126 = or i32 %stack_var_-64.0.reload, 1, !insn.addr !115
  %127 = sub i32 0, %126
  %128 = sub i32 %127, 1
  %129 = mul i32 %128, -284, !insn.addr !116
  %130 = xor i32 %stack_var_-64.0.reload, -2, !insn.addr !117
  %131 = mul i32 %130, 164, !insn.addr !118
  %132 = add i32 %123, -261, !insn.addr !119
  %133 = add i32 %132, %125, !insn.addr !120
  %134 = add i32 %133, %129, !insn.addr !121
  %135 = add i32 %134, %131, !insn.addr !122
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !123
  store i32 521595368, i32* %stack_var_-68.1.reg2mem, !insn.addr !123
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !123
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !123
  store i32 %135, i32* %stack_var_-64.1.reg2mem, !insn.addr !123
  br label %dec_label_pc_1681, !insn.addr !123

dec_label_pc_1586:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !124
  store i32 468703135, i32* %stack_var_-68.1.reg2mem, !insn.addr !124
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !124
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem, !insn.addr !124
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !124
  br label %dec_label_pc_1681, !insn.addr !124

dec_label_pc_1592:                                ; preds = %dec_label_pc_118d
  %136 = or i32 %stack_var_-60.0.reload, 1, !insn.addr !125
  %137 = mul i32 %136, 185, !insn.addr !126
  %138 = and i32 %stack_var_-60.0.reload, -2, !insn.addr !127
  %139 = mul i32 %138, -47, !insn.addr !128
  %140 = mul i32 %stack_var_-60.0.reload, -137, !insn.addr !129
  %141 = urem i32 %stack_var_-60.0.reload, 2, !insn.addr !130
  %142 = sub i32 0, %141
  %143 = sub i32 %142, 1
  %narrow14 = mul nsw i32 %143, -138
  %144 = add i32 %140, -322, !insn.addr !131
  %145 = add i32 %144, %139, !insn.addr !132
  %146 = add i32 %145, %137, !insn.addr !133
  %147 = add i32 %146, %narrow14, !insn.addr !134
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-52.1.reg2mem, !insn.addr !135
  store i32 1540383426, i32* %stack_var_-68.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-56.1.reg2mem, !insn.addr !135
  store i32 %147, i32* %stack_var_-60.1.reg2mem, !insn.addr !135
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-64.1.reg2mem, !insn.addr !135
  br label %dec_label_pc_1681, !insn.addr !135

dec_label_pc_15dc:                                ; preds = %dec_label_pc_118d
  %148 = mul nsw i64 %0, -249, !insn.addr !136
  %149 = add nsw i64 %148, 4294966846, !insn.addr !137
  %150 = xor i64 %0, -2
  %151 = mul nsw i64 %150, -199, !insn.addr !138
  %152 = sub i64 0, %0
  %153 = sub i64 %152, 1
  %154 = mul nsw i64 %153, -449, !insn.addr !139
  %155 = and i64 %0, -2
  %156 = sub i64 0, %155
  %157 = sub i64 %156, 1
  %158 = mul nsw i64 %157, 398, !insn.addr !140
  %159 = add nsw i64 %149, %154, !insn.addr !141
  %160 = add nsw i64 %159, %151, !insn.addr !142
  %161 = add nsw i64 %160, %158, !insn.addr !143
  %sext17 = mul i64 %161, 4294967296
  %162 = ashr exact i64 %sext17, 32, !insn.addr !144
  %163 = mul i64 %162, %9, !insn.addr !145
  %164 = mul nsw i64 %1, -286, !insn.addr !146
  %165 = add nsw i64 %164, 4294966953, !insn.addr !147
  %166 = and i64 %1, -2
  %167 = mul nsw i64 %166, 116, !insn.addr !148
  %168 = add nsw i64 %165, %167, !insn.addr !149
  %169 = xor i64 %1, -2
  %170 = mul nsw i64 %169, 287, !insn.addr !150
  %171 = add nsw i64 %168, %170, !insn.addr !151
  %172 = xor i64 %166, -2
  %173 = mul nsw i64 %172, -458, !insn.addr !152
  %174 = add nsw i64 %171, %173, !insn.addr !153
  %sext18 = mul i64 %174, 4294967296
  %175 = ashr exact i64 %sext18, 30, !insn.addr !154
  %176 = add i64 %175, %163, !insn.addr !155
  %177 = add i64 %176, %8, !insn.addr !154
  %178 = inttoptr i64 %177 to i32*, !insn.addr !154
  %179 = load i32, i32* %178, align 4, !insn.addr !154
  %180 = zext i32 %179 to i64, !insn.addr !154
  ret i64 %180, !insn.addr !156

dec_label_pc_1681:                                ; preds = %dec_label_pc_118d, %dec_label_pc_1592, %dec_label_pc_1586, %dec_label_pc_153e, %dec_label_pc_143a, %dec_label_pc_141f, %dec_label_pc_140c, %dec_label_pc_13f1, %dec_label_pc_13de, %dec_label_pc_1392, %dec_label_pc_136f, %dec_label_pc_1354, %dec_label_pc_1341, %dec_label_pc_130a, %dec_label_pc_12e0, %dec_label_pc_12c5
  %stack_var_-64.1.reload = load i32, i32* %stack_var_-64.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-56.1.reload = load i32, i32* %stack_var_-56.1.reg2mem
  %stack_var_-68.1.reload = load i32, i32* %stack_var_-68.1.reg2mem
  %stack_var_-52.1.reload = load i32, i32* %stack_var_-52.1.reg2mem
  store i32 %stack_var_-52.1.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !157
  store i32 %stack_var_-68.1.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !157
  store i32 %stack_var_-56.1.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !157
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !157
  store i32 %stack_var_-64.1.reload, i32* %stack_var_-64.0.reg2mem, !insn.addr !157
  br label %dec_label_pc_118d, !insn.addr !157

; uselistorder directives
  uselistorder i32 %106, { 2, 0, 1 }
  uselistorder i64 %90, { 1, 0 }
  uselistorder i32 %60, { 1, 0 }
  uselistorder i32 %52, { 1, 0 }
  uselistorder i32 %28, { 1, 0 }
  uselistorder i32 %12, { 1, 0 }
  uselistorder i32 %stack_var_-52.0.reload, { 13, 14, 10, 2, 12, 7, 5, 1, 9, 6, 8, 4, 18, 17, 3, 16, 11, 20, 19, 15, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-56.0.reload, { 11, 13, 8, 2, 10, 6, 4, 1, 14, 15, 16, 17, 5, 19, 7, 21, 20, 18, 12, 3, 9, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 25, 14, 15, 16, 13, 9, 1, 18, 19, 24, 20, 21, 11, 6, 4, 23, 22, 17, 8, 5, 7, 3, 12, 2, 10, 0 }
  uselistorder i32 %stack_var_-64.0.reload, { 11, 13, 15, 16, 17, 18, 2, 22, 21, 20, 19, 23, 10, 25, 24, 14, 5, 1, 8, 6, 7, 4, 12, 3, 9, 0 }
  uselistorder i32 %11, { 0, 2, 1, 3 }
  uselistorder i32 %10, { 1, 3, 0, 2 }
  uselistorder i64 %9, { 0, 2, 1, 3 }
  uselistorder i64 %8, { 4, 2, 3, 0, 1 }
  uselistorder i64 %1, { 2, 1, 0, 3 }
  uselistorder i64 %0, { 3, 0, 2, 1, 4 }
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
  uselistorder i32 -2, { 5, 2, 6, 4, 7, 8, 3, 1, 0 }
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
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_1681, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1690:
  ret i64 0, !insn.addr !158
}

define i64 @function_16a0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_16a0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !159
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !159
  %.reg2mem = alloca i64, !insn.addr !159
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !160
  %3 = and i64 %1, -256, !insn.addr !160
  %4 = or i64 %3, %2, !insn.addr !160
  %5 = trunc i64 %arg1 to i8, !insn.addr !161
  %6 = icmp eq i8 %5, 0, !insn.addr !161
  %7 = icmp eq i1 %6, false, !insn.addr !162
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !162
  br i1 %7, label %dec_label_pc_1706, label %dec_label_pc_16c6.preheader, !insn.addr !162

dec_label_pc_16c6.preheader:                      ; preds = %dec_label_pc_16a0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !163
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !163
  br i1 %9, label %dec_label_pc_1706, label %dec_label_pc_16d4.lr.ph, !insn.addr !163

dec_label_pc_16d4.lr.ph:                          ; preds = %dec_label_pc_16c6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !164
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_16d4

dec_label_pc_16d4:                                ; preds = %dec_label_pc_16d4.lr.ph, %dec_label_pc_16d4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !165
  %12 = add i64 %11, %arg3, !insn.addr !165
  %13 = inttoptr i64 %12 to i32*, !insn.addr !165
  %14 = load i32, i32* %13, align 4, !insn.addr !165
  %15 = sext i32 %14 to i64, !insn.addr !166
  %16 = mul i64 %15, 4, !insn.addr !167
  %17 = add i64 %16, %arg4, !insn.addr !167
  %18 = inttoptr i64 %17 to i32*, !insn.addr !167
  %19 = load i32, i32* %18, align 4, !insn.addr !167
  %20 = xor i32 %19, %10, !insn.addr !167
  store i32 %20, i32* %18, align 4, !insn.addr !168
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !169
  %22 = sext i32 %21 to i64, !insn.addr !163
  %23 = icmp sgt i64 %8, %22, !insn.addr !163
  store i64 %22, i64* %.reg2mem, !insn.addr !163
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !163
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !163
  br i1 %23, label %dec_label_pc_16d4, label %dec_label_pc_1706, !insn.addr !163

dec_label_pc_1706:                                ; preds = %dec_label_pc_16d4, %dec_label_pc_16c6.preheader, %dec_label_pc_16a0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !170

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 7, 8, 9, 10, 6, 11, 12, 13, 14, 1 }
  uselistorder i64 0, { 1, 0, 7, 5, 3, 4, 10, 6, 2, 11, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_16d4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1708:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !171

; uselistorder directives
  uselistorder i32 1, { 2, 27, 5, 4, 3, 1, 20, 28, 21, 29, 30, 22, 31, 32, 23, 6, 8, 24, 33, 34, 10, 35, 25, 18, 17, 16, 15, 14, 13, 12, 11, 9, 7, 0, 26, 19 }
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
!24 = !{i64 4411}
!25 = !{i64 4417}
!26 = !{i64 4414}
!27 = !{i64 4442}
!28 = !{i64 4450}
!29 = !{i64 4454}
!30 = !{i64 4457}
!31 = !{i64 4486}
!32 = !{i64 4818}
!33 = !{i64 4821}
!34 = !{i64 4827}
!35 = !{i64 4851}
!36 = !{i64 4855}
!37 = !{i64 4869}
!38 = !{i64 4903}
!39 = !{i64 4912}
!40 = !{i64 4924}
!41 = !{i64 4943}
!42 = !{i64 4961}
!43 = !{i64 4964}
!44 = !{i64 4970}
!45 = !{i64 4987}
!46 = !{i64 4991}
!47 = !{i64 5005}
!48 = !{i64 5018}
!49 = !{i64 5021}
!50 = !{i64 5039}
!51 = !{i64 5049}
!52 = !{i64 5055}
!53 = !{i64 5063}
!54 = !{i64 5032}
!55 = !{i64 5045}
!56 = !{i64 5061}
!57 = !{i64 5069}
!58 = !{i64 5081}
!59 = !{i64 5100}
!60 = !{i64 5118}
!61 = !{i64 5121}
!62 = !{i64 5127}
!63 = !{i64 5146}
!64 = !{i64 5164}
!65 = !{i64 5167}
!66 = !{i64 5173}
!67 = !{i64 5185}
!68 = !{i64 5194}
!69 = !{i64 5202}
!70 = !{i64 5205}
!71 = !{i64 5211}
!72 = !{i64 5215}
!73 = !{i64 5227}
!74 = !{i64 5229}
!75 = !{i64 5232}
!76 = !{i64 5238}
!77 = !{i64 5247}
!78 = !{i64 5251}
!79 = !{i64 5261}
!80 = !{i64 5265}
!81 = !{i64 5258}
!82 = !{i64 5276}
!83 = !{i64 5280}
!84 = !{i64 5287}
!85 = !{i64 5298}
!86 = !{i64 5301}
!87 = !{i64 5310}
!88 = !{i64 5314}
!89 = !{i64 5324}
!90 = !{i64 5337}
!91 = !{i64 5340}
!92 = !{i64 5321}
!93 = !{i64 5328}
!94 = !{i64 5334}
!95 = !{i64 5343}
!96 = !{i64 5345}
!97 = !{i64 5348}
!98 = !{i64 5351}
!99 = !{i64 5359}
!100 = !{i64 5361}
!101 = !{i64 5368}
!102 = !{i64 5370}
!103 = !{i64 5384}
!104 = !{i64 5392}
!105 = !{i64 5364}
!106 = !{i64 5373}
!107 = !{i64 5375}
!108 = !{i64 5390}
!109 = !{i64 5398}
!110 = !{i64 5423}
!111 = !{i64 5433}
!112 = !{i64 5441}
!113 = !{i64 5449}
!114 = !{i64 5452}
!115 = !{i64 5459}
!116 = !{i64 5465}
!117 = !{i64 5484}
!118 = !{i64 5487}
!119 = !{i64 5455}
!120 = !{i64 5471}
!121 = !{i64 5478}
!122 = !{i64 5493}
!123 = !{i64 5505}
!124 = !{i64 5517}
!125 = !{i64 5527}
!126 = !{i64 5530}
!127 = !{i64 5538}
!128 = !{i64 5541}
!129 = !{i64 5554}
!130 = !{i64 5567}
!131 = !{i64 5549}
!132 = !{i64 5560}
!133 = !{i64 5562}
!134 = !{i64 5579}
!135 = !{i64 5591}
!136 = !{i64 5603}
!137 = !{i64 5615}
!138 = !{i64 5629}
!139 = !{i64 5642}
!140 = !{i64 5656}
!141 = !{i64 5635}
!142 = !{i64 5648}
!143 = !{i64 5662}
!144 = !{i64 5671}
!145 = !{i64 5675}
!146 = !{i64 5685}
!147 = !{i64 5697}
!148 = !{i64 5708}
!149 = !{i64 5711}
!150 = !{i64 5721}
!151 = !{i64 5727}
!152 = !{i64 5735}
!153 = !{i64 5741}
!154 = !{i64 5746}
!155 = !{i64 5679}
!156 = !{i64 5760}
!157 = !{i64 5761}
!158 = !{i64 5790}
!159 = !{i64 5792}
!160 = !{i64 5811}
!161 = !{i64 5822}
!162 = !{i64 5824}
!163 = !{i64 5838}
!164 = !{i64 5849}
!165 = !{i64 5863}
!166 = !{i64 5866}
!167 = !{i64 5869}
!168 = !{i64 5875}
!169 = !{i64 5882}
!170 = !{i64 5894}
!171 = !{i64 5908}
