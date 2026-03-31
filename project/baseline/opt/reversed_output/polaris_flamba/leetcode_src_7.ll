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
  %3 = call i32 @__libc_start_main(i64 5680, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

dec_label_pc_114f:                                ; preds = %dec_label_pc_15f8, %dec_label_pc_1130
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
  switch i32 %stack_var_-4.0.reload, label %dec_label_pc_15f8 [
    i32 424238335, label %dec_label_pc_137c
    i32 521595368, label %dec_label_pc_15c3
    i32 846930886, label %dec_label_pc_1299
    i32 1102520059, label %dec_label_pc_1497
    i32 1189641421, label %dec_label_pc_141e
    i32 1303455736, label %dec_label_pc_154d
    i32 1350490027, label %dec_label_pc_144c
    i32 1540383426, label %dec_label_pc_151f
    i32 1649760492, label %dec_label_pc_13bc
    i32 1714636915, label %dec_label_pc_12da
    i32 1726956429, label %dec_label_pc_15f1
    i32 1967513926, label %dec_label_pc_14d7
  ]

dec_label_pc_1299:                                ; preds = %dec_label_pc_114f
  %1 = icmp eq i32 %stack_var_-16.0.reload, 0, !insn.addr !25
  %2 = select i1 %1, i32 521595368, i32 1714636915, !insn.addr !26
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !27
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !27
  store i32 %2, i32* %stack_var_-64.0.reg2mem, !insn.addr !27
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !27
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_15f8, !insn.addr !27

dec_label_pc_12da:                                ; preds = %dec_label_pc_114f
  %3 = zext i32 %stack_var_-16.0.reload to i64
  %4 = ashr i32 %stack_var_-16.0.reload, 31, !insn.addr !28
  %5 = zext i32 %4 to i64, !insn.addr !29
  %6 = mul i64 %5, 4294967296, !insn.addr !30
  %7 = or i64 %6, %3, !insn.addr !31
  %8 = udiv i64 %7, 10
  %9 = add i32 %stack_var_-8.0.reload, -214748364, !insn.addr !32
  %10 = sub i32 214748363, %stack_var_-8.0.reload, !insn.addr !33
  %11 = and i32 %10, %stack_var_-8.0.reload, !insn.addr !34
  %12 = icmp eq i32 %9, 0, !insn.addr !35
  %13 = icmp eq i1 %12, false, !insn.addr !36
  %14 = xor i32 %11, %9, !insn.addr !37
  %15 = icmp slt i32 %14, 0, !insn.addr !38
  %16 = icmp eq i1 %13, %15, !insn.addr !39
  %17 = icmp eq i1 %16, false, !insn.addr !40
  %18 = select i1 %17, i32 1189641421, i32 424238335, !insn.addr !40
  %19 = trunc i64 %8 to i32, !insn.addr !41
  %20 = mul i32 %19, -10
  %21 = add i32 %20, %stack_var_-16.0.reload, !insn.addr !42
  store i32 %19, i32* %stack_var_-80.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !43
  store i32 %18, i32* %stack_var_-64.0.reg2mem, !insn.addr !43
  store i32 %21, i32* %stack_var_-60.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_15f8, !insn.addr !43

dec_label_pc_137c:                                ; preds = %dec_label_pc_114f
  %22 = icmp eq i32 %stack_var_-8.0.reload, 214748364, !insn.addr !44
  %23 = select i1 %22, i32 1649760492, i32 1350490027, !insn.addr !45
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !46
  store i32 %23, i32* %stack_var_-64.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_15f8, !insn.addr !46

dec_label_pc_13bc:                                ; preds = %dec_label_pc_114f
  %24 = add i32 %stack_var_-44.0.reload, -7, !insn.addr !47
  %25 = sub i32 6, %stack_var_-44.0.reload, !insn.addr !48
  %26 = and i32 %25, %stack_var_-44.0.reload, !insn.addr !49
  %27 = icmp eq i32 %24, 0, !insn.addr !50
  %28 = icmp eq i1 %27, false, !insn.addr !51
  %29 = xor i32 %26, %24, !insn.addr !52
  %30 = icmp slt i32 %29, 0, !insn.addr !53
  %31 = icmp eq i1 %28, %30, !insn.addr !54
  %32 = icmp eq i1 %31, false, !insn.addr !55
  %33 = select i1 %32, i32 1189641421, i32 1350490027, !insn.addr !55
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !56
  store i32 %33, i32* %stack_var_-64.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_15f8, !insn.addr !56

dec_label_pc_141e:                                ; preds = %dec_label_pc_114f
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !57
  store i32 1726956429, i32* %stack_var_-64.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !57
  store i32 0, i32* %stack_var_-56.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_15f8, !insn.addr !57

dec_label_pc_144c:                                ; preds = %dec_label_pc_114f
  %34 = add i32 %stack_var_-8.0.reload, 214748364, !insn.addr !58
  %35 = and i32 %34, %stack_var_-8.0.reload, !insn.addr !59
  %36 = add i32 %35, 1, !insn.addr !60
  %37 = xor i32 %35, -2147483648, !insn.addr !60
  %38 = and i32 %36, %37, !insn.addr !60
  %39 = icmp slt i32 %38, 0, !insn.addr !60
  %40 = icmp eq i32 %36, 0, !insn.addr !60
  %41 = icmp slt i32 %36, 0, !insn.addr !60
  %42 = icmp eq i1 %41, %39, !insn.addr !61
  %43 = icmp eq i1 %40, false, !insn.addr !61
  %44 = icmp eq i1 %42, %43, !insn.addr !61
  %45 = select i1 %44, i32 1102520059, i32 1540383426, !insn.addr !61
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !62
  store i32 %45, i32* %stack_var_-64.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_15f8, !insn.addr !62

dec_label_pc_1497:                                ; preds = %dec_label_pc_114f
  %46 = icmp eq i32 %stack_var_-8.0.reload, -214748364, !insn.addr !63
  %47 = select i1 %46, i32 1967513926, i32 1303455736, !insn.addr !64
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !65
  store i32 %47, i32* %stack_var_-64.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_15f8, !insn.addr !65

dec_label_pc_14d7:                                ; preds = %dec_label_pc_114f
  %48 = add i32 %stack_var_-44.0.reload, 8, !insn.addr !66
  %49 = and i32 %48, %stack_var_-44.0.reload, !insn.addr !67
  %50 = add i32 %49, 1, !insn.addr !68
  %51 = xor i32 %49, -2147483648, !insn.addr !68
  %52 = and i32 %50, %51, !insn.addr !68
  %53 = icmp slt i32 %52, 0, !insn.addr !68
  %54 = icmp eq i32 %50, 0, !insn.addr !68
  %55 = icmp slt i32 %50, 0, !insn.addr !68
  %56 = icmp eq i1 %55, %53, !insn.addr !69
  %57 = icmp eq i1 %54, false, !insn.addr !69
  %58 = icmp eq i1 %56, %57, !insn.addr !69
  %59 = select i1 %58, i32 1303455736, i32 1540383426, !insn.addr !69
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !70
  store i32 %59, i32* %stack_var_-64.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_15f8, !insn.addr !70

dec_label_pc_151f:                                ; preds = %dec_label_pc_114f
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !71
  store i32 1726956429, i32* %stack_var_-64.0.reg2mem, !insn.addr !71
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !71
  store i32 0, i32* %stack_var_-56.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_15f8, !insn.addr !71

dec_label_pc_154d:                                ; preds = %dec_label_pc_114f
  %60 = mul i32 %stack_var_-8.0.reload, 10, !insn.addr !72
  %61 = mul i32 %stack_var_-8.0.reload, -3130, !insn.addr !73
  %62 = or i32 %stack_var_-44.0.reload, %60, !insn.addr !74
  %63 = mul i32 %62, 183, !insn.addr !75
  %64 = and i32 %stack_var_-44.0.reload, %60, !insn.addr !76
  %65 = mul i32 %64, 445, !insn.addr !77
  %66 = sub i32 0, %60
  %67 = sub i32 %66, 1
  %68 = xor i32 %stack_var_-44.0.reload, %67, !insn.addr !78
  %69 = mul i32 %68, -131, !insn.addr !79
  %70 = mul i32 %stack_var_-44.0.reload, -313, !insn.addr !80
  %71 = add i32 %61, -131, !insn.addr !81
  %72 = add i32 %71, %70, !insn.addr !82
  %73 = add i32 %72, %63, !insn.addr !83
  %74 = add i32 %73, %65, !insn.addr !84
  %75 = add i32 %74, %69, !insn.addr !85
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !86
  store i32 %75, i32* %stack_var_-68.0.reg2mem, !insn.addr !86
  store i32 846930886, i32* %stack_var_-64.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !86
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !86
  br label %dec_label_pc_15f8, !insn.addr !86

dec_label_pc_15c3:                                ; preds = %dec_label_pc_114f
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !87
  store i32 1726956429, i32* %stack_var_-64.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-8.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_15f8, !insn.addr !87

dec_label_pc_15f1:                                ; preds = %dec_label_pc_114f
  %76 = zext i32 %stack_var_-48.0.reload to i64, !insn.addr !88
  ret i64 %76, !insn.addr !89

dec_label_pc_15f8:                                ; preds = %dec_label_pc_114f, %dec_label_pc_15c3, %dec_label_pc_154d, %dec_label_pc_151f, %dec_label_pc_14d7, %dec_label_pc_1497, %dec_label_pc_144c, %dec_label_pc_141e, %dec_label_pc_13bc, %dec_label_pc_137c, %dec_label_pc_12da, %dec_label_pc_1299
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-8.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_114f, !insn.addr !90

; uselistorder directives
  uselistorder i32 %50, { 2, 1, 0 }
  uselistorder i32 %49, { 1, 0 }
  uselistorder i32 %36, { 2, 1, 0 }
  uselistorder i32 %35, { 1, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 9, 5, 3, 1, 7, 4, 6, 2, 10, 14, 11, 12, 8, 13, 0 }
  uselistorder i32 %stack_var_-8.0.reload, { 0, 10, 14, 15, 5, 2, 8, 13, 6, 20, 16, 7, 4, 11, 12, 3, 19, 17, 18, 9, 1 }
  uselistorder i32 %stack_var_-4.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 9, 5, 11, 19, 18, 17, 3, 1, 15, 14, 7, 4, 6, 2, 16, 12, 13, 10, 8, 0 }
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
  uselistorder i32 -131, { 1, 0 }
  uselistorder i32 -2147483648, { 1, 0 }
  uselistorder i32 214748364, { 1, 0 }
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
  uselistorder i32 0, { 3, 0, 4, 5, 6, 7, 8, 9, 1, 10, 11, 12, 13, 14, 2 }
  uselistorder label %dec_label_pc_15f8, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1630:
  ret i64 0, !insn.addr !91

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1634:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !92

; uselistorder directives
  uselistorder i32 1, { 1, 13, 15, 14, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 16, 12 }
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
!28 = !{i64 4837}
!29 = !{i64 4853}
!30 = !{i64 4855}
!31 = !{i64 4859}
!32 = !{i64 4907}
!33 = !{i64 4919}
!34 = !{i64 4921}
!35 = !{i64 4923}
!36 = !{i64 4927}
!37 = !{i64 4931}
!38 = !{i64 4934}
!39 = !{i64 4954}
!40 = !{i64 4958}
!41 = !{i64 4962}
!42 = !{i64 4975}
!43 = !{i64 4983}
!44 = !{i64 5016}
!45 = !{i64 5022}
!46 = !{i64 5047}
!47 = !{i64 5072}
!48 = !{i64 5081}
!49 = !{i64 5083}
!50 = !{i64 5085}
!51 = !{i64 5089}
!52 = !{i64 5093}
!53 = !{i64 5096}
!54 = !{i64 5116}
!55 = !{i64 5120}
!56 = !{i64 5145}
!57 = !{i64 5191}
!58 = !{i64 5216}
!59 = !{i64 5223}
!60 = !{i64 5237}
!61 = !{i64 5241}
!62 = !{i64 5266}
!63 = !{i64 5299}
!64 = !{i64 5305}
!65 = !{i64 5330}
!66 = !{i64 5355}
!67 = !{i64 5359}
!68 = !{i64 5373}
!69 = !{i64 5377}
!70 = !{i64 5402}
!71 = !{i64 5448}
!72 = !{i64 5470}
!73 = !{i64 5473}
!74 = !{i64 5482}
!75 = !{i64 5485}
!76 = !{i64 5495}
!77 = !{i64 5498}
!78 = !{i64 5508}
!79 = !{i64 5510}
!80 = !{i64 5516}
!81 = !{i64 5523}
!82 = !{i64 5529}
!83 = !{i64 5532}
!84 = !{i64 5535}
!85 = !{i64 5538}
!86 = !{i64 5566}
!87 = !{i64 5612}
!88 = !{i64 5621}
!89 = !{i64 5623}
!90 = !{i64 5666}
!91 = !{i64 5682}
!92 = !{i64 5696}
