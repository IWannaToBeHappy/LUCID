source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [28 x i8] c"/lib64/ld-linux-x86-64.so.2\00"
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

define i64 @tribonacci(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-80.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-96.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-100.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-68.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg1 to i32
  %1 = and i32 %0, -3
  %2 = sub i32 0, %1
  %3 = sub i32 %2, 1
  %4 = mul i32 %3, -314, !insn.addr !23
  %5 = xor i32 %0, -3
  %6 = mul i32 %5, 183, !insn.addr !24
  %7 = and i32 %0, 2
  %8 = mul nsw i32 %7, -52, !insn.addr !25
  %9 = mul i32 %0, -130, !insn.addr !26
  %10 = add i32 %9, 233, !insn.addr !27
  %11 = add i32 %10, %6, !insn.addr !28
  %12 = add i32 %11, %4, !insn.addr !29
  %13 = add i32 %12, %8, !insn.addr !30
  %14 = icmp eq i32 %0, 2, !insn.addr !31
  %15 = select i1 %14, i32 1350490027, i32 1102520059, !insn.addr !32
  %16 = icmp eq i32 %0, 0, !insn.addr !33
  %17 = select i1 %16, i32 1714636915, i32 424238335, !insn.addr !34
  %18 = icmp eq i32 %0, 1, !insn.addr !35
  %19 = select i1 %18, i32 1649760492, i32 1189641421, !insn.addr !36
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !37
  store i32 1, i32* %stack_var_-20.0.reg2mem, !insn.addr !37
  store i32 1, i32* %stack_var_-16.0.reg2mem, !insn.addr !37
  store i32 846930886, i32* %stack_var_-12.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_11c3, !insn.addr !37

dec_label_pc_11c3:                                ; preds = %dec_label_pc_164a, %dec_label_pc_1130
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-68.0.reload = load i32, i32* %stack_var_-68.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-96.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-92.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-88.0.reg2mem
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem
  switch i32 %stack_var_-12.0.reload, label %dec_label_pc_164a [
    i32 424238335, label %dec_label_pc_138a
    i32 521595368, label %dec_label_pc_160e
    i32 846930886, label %dec_label_pc_131d
    i32 1102520059, label %dec_label_pc_1460
    i32 1189641421, label %dec_label_pc_13f5
    i32 1303455736, label %dec_label_pc_159f
    i32 1350490027, label %dec_label_pc_142c
    i32 1540383426, label %dec_label_pc_14f8
    i32 1649760492, label %dec_label_pc_13c1
    i32 1714636915, label %dec_label_pc_1354
    i32 1726956429, label %dec_label_pc_1642
    i32 1967513926, label %dec_label_pc_1496
  ]

dec_label_pc_131d:                                ; preds = %dec_label_pc_11c3
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !38
  store i32 %17, i32* %stack_var_-88.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !38
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_164a, !insn.addr !38

dec_label_pc_1354:                                ; preds = %dec_label_pc_11c3
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !39
  store i32 1726956429, i32* %stack_var_-88.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_164a, !insn.addr !39

dec_label_pc_138a:                                ; preds = %dec_label_pc_11c3
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !40
  store i32 %19, i32* %stack_var_-88.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !40
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !40
  br label %dec_label_pc_164a, !insn.addr !40

dec_label_pc_13c1:                                ; preds = %dec_label_pc_11c3
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !41
  store i32 1726956429, i32* %stack_var_-88.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !41
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_164a, !insn.addr !41

dec_label_pc_13f5:                                ; preds = %dec_label_pc_11c3
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !42
  store i32 %15, i32* %stack_var_-88.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_164a, !insn.addr !42

dec_label_pc_142c:                                ; preds = %dec_label_pc_11c3
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !43
  store i32 1726956429, i32* %stack_var_-88.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_164a, !insn.addr !43

dec_label_pc_1460:                                ; preds = %dec_label_pc_11c3
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !44
  store i32 1967513926, i32* %stack_var_-88.0.reg2mem, !insn.addr !44
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !44
  store i32 0, i32* %stack_var_-80.0.reg2mem, !insn.addr !44
  br label %dec_label_pc_164a, !insn.addr !44

dec_label_pc_1496:                                ; preds = %dec_label_pc_11c3
  %20 = sub i32 %stack_var_-72.0.reload, %13, !insn.addr !45
  %21 = xor i32 %stack_var_-72.0.reload, %13, !insn.addr !46
  %22 = xor i32 %20, %stack_var_-72.0.reload, !insn.addr !47
  %23 = and i32 %22, %21, !insn.addr !48
  %24 = xor i32 %23, %20, !insn.addr !49
  %25 = add i32 %24, 1, !insn.addr !50
  %26 = xor i32 %24, -2147483648, !insn.addr !50
  %27 = and i32 %25, %26, !insn.addr !50
  %28 = icmp slt i32 %27, 0, !insn.addr !50
  %29 = icmp eq i32 %25, 0, !insn.addr !50
  %30 = icmp slt i32 %25, 0, !insn.addr !50
  %31 = icmp eq i1 %30, %28, !insn.addr !51
  %32 = icmp eq i1 %29, false, !insn.addr !51
  %33 = icmp eq i1 %31, %32, !insn.addr !51
  %34 = select i1 %33, i32 521595368, i32 1540383426, !insn.addr !51
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !52
  store i32 %34, i32* %stack_var_-88.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !52
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !52
  br label %dec_label_pc_164a, !insn.addr !52

dec_label_pc_14f8:                                ; preds = %dec_label_pc_11c3
  %35 = or i32 %stack_var_-20.0.reload, %stack_var_-24.0.reload, !insn.addr !53
  %36 = mul i32 %35, -311, !insn.addr !54
  %37 = mul i32 %stack_var_-24.0.reload, 125, !insn.addr !55
  %38 = mul i32 %stack_var_-20.0.reload, 188, !insn.addr !56
  %39 = sub i32 0, %stack_var_-20.0.reload
  %40 = sub i32 %39, 1
  %41 = and i32 %stack_var_-24.0.reload, %40, !insn.addr !57
  %42 = mul i32 %41, 63, !insn.addr !58
  %43 = xor i32 %stack_var_-20.0.reload, %stack_var_-24.0.reload, !insn.addr !59
  %44 = mul i32 %43, 124, !insn.addr !60
  %45 = add i32 %38, %37, !insn.addr !61
  %46 = add i32 %45, %36, !insn.addr !62
  %47 = add i32 %46, %42, !insn.addr !63
  %48 = add i32 %47, %44, !insn.addr !64
  %49 = or i32 %48, %stack_var_-16.0.reload, !insn.addr !65
  %50 = sub i32 0, %49
  %51 = sub i32 %50, 1
  %52 = mul i32 %51, -408, !insn.addr !66
  %53 = xor i32 %48, %stack_var_-16.0.reload, !insn.addr !67
  %54 = mul i32 %53, -68, !insn.addr !68
  %55 = sub i32 0, %53
  %56 = sub i32 %55, 1
  %57 = mul i32 %56, 136, !insn.addr !69
  %58 = add i32 %48, %stack_var_-16.0.reload, !insn.addr !70
  %59 = mul i32 %58, -203, !insn.addr !71
  %60 = add i32 %54, -272, !insn.addr !72
  %61 = add i32 %60, %52, !insn.addr !73
  %62 = add i32 %61, %57, !insn.addr !74
  %63 = add i32 %62, %59, !insn.addr !75
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !76
  store i32 %63, i32* %stack_var_-92.0.reg2mem, !insn.addr !76
  store i32 1303455736, i32* %stack_var_-88.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !76
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !76
  br label %dec_label_pc_164a, !insn.addr !76

dec_label_pc_159f:                                ; preds = %dec_label_pc_11c3
  %64 = mul i32 %stack_var_-72.0.reload, 131, !insn.addr !77
  %65 = urem i32 %stack_var_-72.0.reload, 2, !insn.addr !78
  %66 = sub i32 0, %65
  %67 = sub i32 %66, 1
  %narrow = mul nsw i32 %67, 260
  %68 = xor i32 %stack_var_-72.0.reload, -2, !insn.addr !79
  %69 = mul i32 %68, 130, !insn.addr !80
  %70 = add i32 %64, add (i32 ptrtoint ([28 x i8]* @global_var_2010 to i32), i32 -271), !insn.addr !81
  %71 = add i32 %70, %narrow, !insn.addr !82
  %72 = add i32 %71, %69, !insn.addr !83
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !84
  store i32 1967513926, i32* %stack_var_-88.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-68.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !84
  store i32 %72, i32* %stack_var_-80.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_164a, !insn.addr !84

dec_label_pc_160e:                                ; preds = %dec_label_pc_11c3
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-100.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !85
  store i32 1726956429, i32* %stack_var_-88.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !85
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !85
  br label %dec_label_pc_164a, !insn.addr !85

dec_label_pc_1642:                                ; preds = %dec_label_pc_11c3
  %73 = zext i32 %stack_var_-68.0.reload to i64, !insn.addr !86
  ret i64 %73, !insn.addr !87

dec_label_pc_164a:                                ; preds = %dec_label_pc_11c3, %dec_label_pc_160e, %dec_label_pc_159f, %dec_label_pc_14f8, %dec_label_pc_1496, %dec_label_pc_1460, %dec_label_pc_142c, %dec_label_pc_13f5, %dec_label_pc_13c1, %dec_label_pc_138a, %dec_label_pc_1354, %dec_label_pc_131d
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-88.0.reload = load i32, i32* %stack_var_-88.0.reg2mem
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-88.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-68.0.reg2mem, !insn.addr !88
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-72.0.reg2mem, !insn.addr !88
  br label %dec_label_pc_11c3, !insn.addr !88

; uselistorder directives
  uselistorder i32 %25, { 2, 1, 0 }
  uselistorder i32 %24, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 10, 6, 14, 15, 12, 13, 2, 8, 5, 7, 4, 11, 0, 3, 9, 1 }
  uselistorder i32 %stack_var_-20.0.reload, { 10, 6, 12, 15, 16, 13, 14, 2, 8, 5, 7, 0, 4, 11, 3, 9, 1 }
  uselistorder i32 %stack_var_-16.0.reload, { 1, 11, 7, 13, 16, 15, 14, 3, 9, 0, 6, 8, 5, 12, 4, 10, 2 }
  uselistorder i32 %stack_var_-12.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-68.0.reload, { 8, 3, 2, 1, 5, 4, 7, 6, 0 }
  uselistorder i32 %stack_var_-72.0.reload, { 8, 10, 15, 11, 4, 1, 14, 13, 12, 5, 6, 3, 9, 2, 7, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-68.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-88.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 0, 11, 7, 5, 2, 9, 6, 8, 4, 12, 3, 10, 1 }
  uselistorder i32 1726956429, { 3, 2, 1, 0, 4 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i32 0, { 2, 3, 4, 5, 7, 8, 9, 0, 1, 10, 6 }
  uselistorder label %dec_label_pc_164a, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1690:
  ret i64 0, !insn.addr !89

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1694:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !90

; uselistorder directives
  uselistorder i32 1, { 1, 17, 18, 19, 20, 22, 11, 13, 23, 21, 15, 14, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 24, 16 }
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
!23 = !{i64 4411}
!24 = !{i64 4422}
!25 = !{i64 4433}
!26 = !{i64 4436}
!27 = !{i64 4442}
!28 = !{i64 4447}
!29 = !{i64 4449}
!30 = !{i64 4451}
!31 = !{i64 4467}
!32 = !{i64 4470}
!33 = !{i64 4487}
!34 = !{i64 4490}
!35 = !{i64 4507}
!36 = !{i64 4510}
!37 = !{i64 4543}
!38 = !{i64 4943}
!39 = !{i64 4997}
!40 = !{i64 5052}
!41 = !{i64 5104}
!42 = !{i64 5159}
!43 = !{i64 5211}
!44 = !{i64 5265}
!45 = !{i64 5298}
!46 = !{i64 5304}
!47 = !{i64 5310}
!48 = !{i64 5313}
!49 = !{i64 5316}
!50 = !{i64 5330}
!51 = !{i64 5334}
!52 = !{i64 5363}
!53 = !{i64 5392}
!54 = !{i64 5394}
!55 = !{i64 5401}
!56 = !{i64 5405}
!57 = !{i64 5418}
!58 = !{i64 5420}
!59 = !{i64 5427}
!60 = !{i64 5429}
!61 = !{i64 5432}
!62 = !{i64 5435}
!63 = !{i64 5438}
!64 = !{i64 5441}
!65 = !{i64 5445}
!66 = !{i64 5450}
!67 = !{i64 5460}
!68 = !{i64 5463}
!69 = !{i64 5471}
!70 = !{i64 5478}
!71 = !{i64 5480}
!72 = !{i64 5486}
!73 = !{i64 5492}
!74 = !{i64 5495}
!75 = !{i64 5498}
!76 = !{i64 5530}
!77 = !{i64 5556}
!78 = !{i64 5565}
!79 = !{i64 5580}
!80 = !{i64 5583}
!81 = !{i64 5603}
!82 = !{i64 5606}
!83 = !{i64 5609}
!84 = !{i64 5641}
!85 = !{i64 5693}
!86 = !{i64 5702}
!87 = !{i64 5705}
!88 = !{i64 5756}
!89 = !{i64 5778}
!90 = !{i64 5792}
