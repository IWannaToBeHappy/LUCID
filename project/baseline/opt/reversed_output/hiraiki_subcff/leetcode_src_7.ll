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
  %3 = call i32 @__libc_start_main(i64 5584, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-48.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-52.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-56.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-60.0.in.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-64.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-40.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8.0.in.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %sext = mul i64 %arg1, 4294967296
  store i32 -1826869368, i32* %stack_var_-12.0.reg2mem, !insn.addr !23
  store i64 %sext, i64* %stack_var_-8.0.in.reg2mem, !insn.addr !23
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !23
  br label %dec_label_pc_1148, !insn.addr !23

dec_label_pc_1148:                                ; preds = %dec_label_pc_159b, %dec_label_pc_1130
  %stack_var_-40.0.reload = load i32, i32* %stack_var_-40.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %stack_var_-8.0.in.reload = load i64, i64* %stack_var_-8.0.in.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %0 = ashr exact i64 %stack_var_-8.0.in.reload, 32, !insn.addr !24
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-64.0.reg2mem
  store i64 %stack_var_-8.0.in.reload, i64* %stack_var_-60.0.in.reg2mem
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-52.0.reg2mem
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem
  switch i32 %stack_var_-12.0.reload, label %dec_label_pc_159b [
    i32 -2025439779, label %dec_label_pc_13f1
    i32 -2019003556, label %dec_label_pc_14a4
    i32 -1826869368, label %dec_label_pc_128e
    i32 -1671120086, label %dec_label_pc_1516
    i32 -1656395595, label %dec_label_pc_141d
    i32 -1514158533, label %dec_label_pc_1390
    i32 923867689, label %dec_label_pc_12c9
    i32 927627265, label %dec_label_pc_1352
    i32 1380304478, label %dec_label_pc_1466
    i32 1588771604, label %dec_label_pc_1596
    i32 1803537827, label %dec_label_pc_156a
    i32 2079996188, label %dec_label_pc_14ea
  ]

dec_label_pc_128e:                                ; preds = %dec_label_pc_1148
  %1 = trunc i64 %0 to i32, !insn.addr !25
  %2 = icmp eq i32 %1, 0, !insn.addr !25
  %3 = select i1 %2, i32 1803537827, i32 923867689, !insn.addr !26
  store i32 %3, i32* %stack_var_-64.0.reg2mem, !insn.addr !27
  store i64 %stack_var_-8.0.in.reload, i64* %stack_var_-60.0.in.reg2mem, !insn.addr !27
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !27
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !27
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_159b, !insn.addr !27

dec_label_pc_12c9:                                ; preds = %dec_label_pc_1148
  %4 = trunc i64 %0 to i32, !insn.addr !28
  %5 = ashr i32 %4, 31, !insn.addr !29
  %6 = and i64 %0, 4294967294, !insn.addr !30
  %7 = zext i32 %5 to i64, !insn.addr !31
  %8 = mul i64 %7, 4294967296, !insn.addr !32
  %9 = or i64 %8, %6, !insn.addr !33
  %10 = udiv i64 %9, 10
  %11 = mul i64 %10, -10, !insn.addr !34
  %12 = add i64 %11, %0, !insn.addr !35
  %13 = add i32 %stack_var_-4.0.reload, -214748364, !insn.addr !36
  %14 = sub i32 214748363, %stack_var_-4.0.reload, !insn.addr !37
  %15 = and i32 %14, %stack_var_-4.0.reload, !insn.addr !38
  %16 = icmp eq i32 %13, 0, !insn.addr !39
  %17 = icmp eq i1 %16, false, !insn.addr !40
  %18 = xor i32 %15, %13, !insn.addr !41
  %19 = icmp slt i32 %18, 0, !insn.addr !42
  %20 = icmp eq i1 %17, %19, !insn.addr !43
  %21 = icmp eq i1 %20, false, !insn.addr !44
  %22 = select i1 %21, i32 -2025439779, i32 927627265, !insn.addr !44
  %sext11 = mul i64 %10, 4294967296
  %23 = trunc i64 %12 to i32, !insn.addr !45
  store i32 %22, i32* %stack_var_-64.0.reg2mem, !insn.addr !46
  store i64 %sext11, i64* %stack_var_-60.0.in.reg2mem, !insn.addr !46
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !46
  store i32 %23, i32* %stack_var_-52.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_159b, !insn.addr !46

dec_label_pc_1352:                                ; preds = %dec_label_pc_1148
  %24 = icmp eq i32 %stack_var_-4.0.reload, 214748364, !insn.addr !47
  %25 = select i1 %24, i32 -1514158533, i32 -1656395595, !insn.addr !48
  store i32 %25, i32* %stack_var_-64.0.reg2mem, !insn.addr !49
  store i64 %stack_var_-8.0.in.reload, i64* %stack_var_-60.0.in.reg2mem, !insn.addr !49
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !49
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_159b, !insn.addr !49

dec_label_pc_1390:                                ; preds = %dec_label_pc_1148
  %26 = add i32 %stack_var_-36.0.reload, -7, !insn.addr !50
  %27 = sub i32 6, %stack_var_-36.0.reload, !insn.addr !51
  %28 = and i32 %27, %stack_var_-36.0.reload, !insn.addr !52
  %29 = icmp eq i32 %26, 0, !insn.addr !53
  %30 = icmp eq i1 %29, false, !insn.addr !54
  %31 = xor i32 %28, %26, !insn.addr !55
  %32 = icmp slt i32 %31, 0, !insn.addr !56
  %33 = icmp eq i1 %30, %32, !insn.addr !57
  %34 = icmp eq i1 %33, false, !insn.addr !58
  %35 = select i1 %34, i32 -2025439779, i32 -1656395595, !insn.addr !58
  store i32 %35, i32* %stack_var_-64.0.reg2mem, !insn.addr !59
  store i64 %stack_var_-8.0.in.reload, i64* %stack_var_-60.0.in.reg2mem, !insn.addr !59
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_159b, !insn.addr !59

dec_label_pc_13f1:                                ; preds = %dec_label_pc_1148
  store i32 1588771604, i32* %stack_var_-64.0.reg2mem, !insn.addr !60
  store i64 %stack_var_-8.0.in.reload, i64* %stack_var_-60.0.in.reg2mem, !insn.addr !60
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !60
  store i32 0, i32* %stack_var_-48.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_159b, !insn.addr !60

dec_label_pc_141d:                                ; preds = %dec_label_pc_1148
  %36 = add i32 %stack_var_-4.0.reload, 214748364, !insn.addr !61
  %37 = and i32 %36, %stack_var_-4.0.reload, !insn.addr !62
  %38 = add i32 %37, 1, !insn.addr !63
  %39 = xor i32 %37, -2147483648, !insn.addr !63
  %40 = and i32 %38, %39, !insn.addr !63
  %41 = icmp slt i32 %40, 0, !insn.addr !63
  %42 = icmp eq i32 %38, 0, !insn.addr !63
  %43 = icmp slt i32 %38, 0, !insn.addr !63
  %44 = icmp eq i1 %43, %41, !insn.addr !64
  %45 = icmp eq i1 %42, false, !insn.addr !64
  %46 = icmp eq i1 %44, %45, !insn.addr !64
  %47 = select i1 %46, i32 1380304478, i32 2079996188, !insn.addr !64
  store i32 %47, i32* %stack_var_-64.0.reg2mem, !insn.addr !65
  store i64 %stack_var_-8.0.in.reload, i64* %stack_var_-60.0.in.reg2mem, !insn.addr !65
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !65
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_159b, !insn.addr !65

dec_label_pc_1466:                                ; preds = %dec_label_pc_1148
  %48 = icmp eq i32 %stack_var_-4.0.reload, -214748364, !insn.addr !66
  %49 = select i1 %48, i32 -2019003556, i32 -1671120086, !insn.addr !67
  store i32 %49, i32* %stack_var_-64.0.reg2mem, !insn.addr !68
  store i64 %stack_var_-8.0.in.reload, i64* %stack_var_-60.0.in.reg2mem, !insn.addr !68
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !68
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !68
  br label %dec_label_pc_159b, !insn.addr !68

dec_label_pc_14a4:                                ; preds = %dec_label_pc_1148
  %50 = add i32 %stack_var_-36.0.reload, 8, !insn.addr !69
  %51 = and i32 %50, %stack_var_-36.0.reload, !insn.addr !70
  %52 = add i32 %51, 1, !insn.addr !71
  %53 = xor i32 %51, -2147483648, !insn.addr !71
  %54 = and i32 %52, %53, !insn.addr !71
  %55 = icmp slt i32 %54, 0, !insn.addr !71
  %56 = icmp eq i32 %52, 0, !insn.addr !71
  %57 = icmp slt i32 %52, 0, !insn.addr !71
  %58 = icmp eq i1 %57, %55, !insn.addr !72
  %59 = icmp eq i1 %56, false, !insn.addr !72
  %60 = icmp eq i1 %58, %59, !insn.addr !72
  %61 = select i1 %60, i32 -1671120086, i32 2079996188, !insn.addr !72
  store i32 %61, i32* %stack_var_-64.0.reg2mem, !insn.addr !73
  store i64 %stack_var_-8.0.in.reload, i64* %stack_var_-60.0.in.reg2mem, !insn.addr !73
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !73
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_159b, !insn.addr !73

dec_label_pc_14ea:                                ; preds = %dec_label_pc_1148
  store i32 1588771604, i32* %stack_var_-64.0.reg2mem, !insn.addr !74
  store i64 %stack_var_-8.0.in.reload, i64* %stack_var_-60.0.in.reg2mem, !insn.addr !74
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !74
  store i32 0, i32* %stack_var_-48.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_159b, !insn.addr !74

dec_label_pc_1516:                                ; preds = %dec_label_pc_1148
  %62 = and i32 %stack_var_-4.0.reload, -11, !insn.addr !75
  %63 = or i32 %stack_var_-4.0.reload, -11, !insn.addr !76
  %64 = sub i32 0, %63
  %65 = sub i32 %64, 1
  %66 = mul i32 %62, %65, !insn.addr !77
  %67 = and i32 %stack_var_-4.0.reload, 10, !insn.addr !78
  %68 = or i32 %stack_var_-4.0.reload, 10, !insn.addr !79
  %69 = mul i32 %68, %67, !insn.addr !80
  %70 = add i32 %66, %stack_var_-36.0.reload, !insn.addr !81
  %71 = add i32 %70, %69, !insn.addr !82
  store i32 -1826869368, i32* %stack_var_-64.0.reg2mem, !insn.addr !83
  store i64 %stack_var_-8.0.in.reload, i64* %stack_var_-60.0.in.reg2mem, !insn.addr !83
  store i32 %71, i32* %stack_var_-56.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-40.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_159b, !insn.addr !83

dec_label_pc_156a:                                ; preds = %dec_label_pc_1148
  store i32 1588771604, i32* %stack_var_-64.0.reg2mem, !insn.addr !84
  store i64 %stack_var_-8.0.in.reload, i64* %stack_var_-60.0.in.reg2mem, !insn.addr !84
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-56.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-52.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-4.0.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_159b, !insn.addr !84

dec_label_pc_1596:                                ; preds = %dec_label_pc_1148
  %72 = zext i32 %stack_var_-40.0.reload to i64, !insn.addr !85
  ret i64 %72, !insn.addr !86

dec_label_pc_159b:                                ; preds = %dec_label_pc_1148, %dec_label_pc_156a, %dec_label_pc_1516, %dec_label_pc_14ea, %dec_label_pc_14a4, %dec_label_pc_1466, %dec_label_pc_141d, %dec_label_pc_13f1, %dec_label_pc_1390, %dec_label_pc_1352, %dec_label_pc_12c9, %dec_label_pc_128e
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-52.0.reload = load i32, i32* %stack_var_-52.0.reg2mem
  %stack_var_-56.0.reload = load i32, i32* %stack_var_-56.0.reg2mem
  %stack_var_-60.0.in.reload = load i64, i64* %stack_var_-60.0.in.reg2mem
  %stack_var_-64.0.reload = load i32, i32* %stack_var_-64.0.reg2mem
  store i32 %stack_var_-64.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !87
  store i64 %stack_var_-60.0.in.reload, i64* %stack_var_-8.0.in.reg2mem, !insn.addr !87
  store i32 %stack_var_-56.0.reload, i32* %stack_var_-4.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-52.0.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !87
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-40.0.reg2mem, !insn.addr !87
  br label %dec_label_pc_1148, !insn.addr !87

; uselistorder directives
  uselistorder i32 %52, { 2, 1, 0 }
  uselistorder i32 %51, { 1, 0 }
  uselistorder i32 %38, { 2, 1, 0 }
  uselistorder i32 %37, { 1, 0 }
  uselistorder i64 %0, { 0, 2, 1, 3 }
  uselistorder i32 %stack_var_-12.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-8.0.in.reload, { 2, 7, 1, 9, 3, 6, 10, 5, 4, 8, 0, 11 }
  uselistorder i32 %stack_var_-4.0.reload, { 0, 3, 12, 13, 14, 15, 2, 10, 4, 20, 8, 22, 16, 11, 7, 5, 19, 6, 21, 17, 18, 9, 1 }
  uselistorder i32 %stack_var_-36.0.reload, { 2, 7, 15, 1, 9, 16, 11, 3, 6, 10, 5, 14, 12, 13, 4, 8, 0 }
  uselistorder i32 %stack_var_-40.0.reload, { 9, 6, 8, 1, 5, 4, 2, 3, 7, 0 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-8.0.in.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-64.0.reg2mem, { 0, 3, 9, 2, 11, 4, 8, 12, 7, 5, 6, 10, 1 }
  uselistorder i64* %stack_var_-60.0.in.reg2mem, { 0, 3, 9, 2, 11, 4, 8, 12, 7, 5, 6, 10, 1 }
  uselistorder i32* %stack_var_-56.0.reg2mem, { 0, 3, 9, 2, 11, 4, 8, 12, 7, 5, 6, 10, 1 }
  uselistorder i32* %stack_var_-52.0.reg2mem, { 0, 3, 9, 2, 11, 4, 8, 12, 7, 5, 6, 10, 1 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 0, 3, 9, 2, 11, 4, 8, 12, 7, 5, 6, 10, 1 }
  uselistorder i32 214748364, { 1, 0 }
  uselistorder i32 2079996188, { 1, 2, 0 }
  uselistorder i32 1803537827, { 1, 0 }
  uselistorder i32 1588771604, { 1, 0, 2, 3 }
  uselistorder i32 1380304478, { 1, 0 }
  uselistorder i32 927627265, { 1, 0 }
  uselistorder i32 923867689, { 1, 0 }
  uselistorder i32 -1514158533, { 1, 0 }
  uselistorder i32 -1656395595, { 1, 2, 0 }
  uselistorder i32 -1671120086, { 1, 2, 0 }
  uselistorder i32 -2019003556, { 1, 0 }
  uselistorder i32 -2025439779, { 1, 2, 0 }
  uselistorder i32 0, { 3, 0, 4, 5, 6, 7, 8, 9, 1, 10, 11, 12, 13, 14, 2 }
  uselistorder i32 -1826869368, { 0, 2, 1 }
  uselistorder label %dec_label_pc_159b, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15d0:
  ret i64 0, !insn.addr !88

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !89

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 15, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 16, 12 }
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
!23 = !{i64 4419}
!24 = !{i64 4456}
!25 = !{i64 4777}
!26 = !{i64 4780}
!27 = !{i64 4804}
!28 = !{i64 4813}
!29 = !{i64 4815}
!30 = !{i64 4818}
!31 = !{i64 4822}
!32 = !{i64 4824}
!33 = !{i64 4828}
!34 = !{i64 4855}
!35 = !{i64 4859}
!36 = !{i64 4865}
!37 = !{i64 4877}
!38 = !{i64 4879}
!39 = !{i64 4881}
!40 = !{i64 4885}
!41 = !{i64 4889}
!42 = !{i64 4892}
!43 = !{i64 4913}
!44 = !{i64 4917}
!45 = !{i64 4933}
!46 = !{i64 4941}
!47 = !{i64 4973}
!48 = !{i64 4979}
!49 = !{i64 5003}
!50 = !{i64 5027}
!51 = !{i64 5036}
!52 = !{i64 5038}
!53 = !{i64 5040}
!54 = !{i64 5044}
!55 = !{i64 5048}
!56 = !{i64 5051}
!57 = !{i64 5072}
!58 = !{i64 5076}
!59 = !{i64 5100}
!60 = !{i64 5144}
!61 = !{i64 5168}
!62 = !{i64 5175}
!63 = !{i64 5189}
!64 = !{i64 5193}
!65 = !{i64 5217}
!66 = !{i64 5249}
!67 = !{i64 5255}
!68 = !{i64 5279}
!69 = !{i64 5303}
!70 = !{i64 5307}
!71 = !{i64 5321}
!72 = !{i64 5325}
!73 = !{i64 5349}
!74 = !{i64 5393}
!75 = !{i64 5416}
!76 = !{i64 5422}
!77 = !{i64 5430}
!78 = !{i64 5437}
!79 = !{i64 5441}
!80 = !{i64 5444}
!81 = !{i64 5448}
!82 = !{i64 5450}
!83 = !{i64 5477}
!84 = !{i64 5521}
!85 = !{i64 5526}
!86 = !{i64 5530}
!87 = !{i64 5571}
!88 = !{i64 5586}
!89 = !{i64 5600}
