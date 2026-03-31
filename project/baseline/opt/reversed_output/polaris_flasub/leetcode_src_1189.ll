source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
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
  %3 = call i32 @__libc_start_main(i64 6224, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

dec_label_pc_1185:                                ; preds = %dec_label_pc_181d, %dec_label_pc_1140
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %stack_var_-80.0.reload = load i32, i32* %stack_var_-80.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-32.0.reload = load i64, i64* %stack_var_-32.0.reg2mem
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-100.0.reg2mem
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem
  switch i32 %stack_var_-20.0.reload, label %dec_label_pc_181d [
    i32 233665123, label %dec_label_pc_1616
    i32 424238335, label %dec_label_pc_1413
    i32 468703135, label %dec_label_pc_163e
    i32 521595368, label %dec_label_pc_159e
    i32 635723058, label %dec_label_pc_168e
    i32 756898537, label %dec_label_pc_17e7
    i32 846930886, label %dec_label_pc_13ad
    i32 861021530, label %dec_label_pc_15ee
    i32 1102520059, label %dec_label_pc_14e8
    i32 1125898167, label %dec_label_pc_16ba
    i32 1189641421, label %dec_label_pc_148d
    i32 1303455736, label %dec_label_pc_156b
    i32 1350490027, label %dec_label_pc_14b5
    i32 1540383426, label %dec_label_pc_1543
    i32 1649760492, label %dec_label_pc_145a
    i32 1653377373, label %dec_label_pc_178a
    i32 1656478042, label %dec_label_pc_172e
    i32 1714636915, label %dec_label_pc_13e0
    i32 1726956429, label %dec_label_pc_15c6
    i32 1801979802, label %dec_label_pc_1666
    i32 1914544919, label %dec_label_pc_17bf
    i32 1967513926, label %dec_label_pc_1510
    i32 1973594324, label %dec_label_pc_1812
    i32 2089018456, label %dec_label_pc_16e6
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
  br label %dec_label_pc_181d, !insn.addr !30

dec_label_pc_13e0:                                ; preds = %dec_label_pc_1185
  %7 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !31
  %8 = load i8, i8* %7, align 1, !insn.addr !31
  %9 = icmp eq i8 %8, 98, !insn.addr !31
  %10 = select i1 %9, i32 424238335, i32 1649760492, !insn.addr !32
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !33
  store i32 %10, i32* %stack_var_-100.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !33
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !33
  br label %dec_label_pc_181d, !insn.addr !33

dec_label_pc_1413:                                ; preds = %dec_label_pc_1185
  %11 = load i64, i64* %stack_var_-8, align 8, !insn.addr !34
  %12 = mul i64 %11, 4294967296, !insn.addr !35
  %13 = add i64 %12, 4294967296, !insn.addr !36
  %14 = ashr exact i64 %13, 32, !insn.addr !37
  store i64 %14, i64* %stack_var_-8, align 8, !insn.addr !38
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !39
  store i32 1801979802, i32* %stack_var_-100.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !39
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_181d, !insn.addr !39

dec_label_pc_145a:                                ; preds = %dec_label_pc_1185
  %15 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !40
  %16 = load i8, i8* %15, align 1, !insn.addr !40
  %17 = icmp eq i8 %16, 97, !insn.addr !40
  %18 = select i1 %17, i32 1189641421, i32 1350490027, !insn.addr !41
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !42
  store i32 %18, i32* %stack_var_-100.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !42
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_181d, !insn.addr !42

dec_label_pc_148d:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !43
  store i32 468703135, i32* %stack_var_-100.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !43
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !43
  br label %dec_label_pc_181d, !insn.addr !43

dec_label_pc_14b5:                                ; preds = %dec_label_pc_1185
  %19 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !44
  %20 = load i8, i8* %19, align 1, !insn.addr !44
  %21 = icmp eq i8 %20, 108, !insn.addr !44
  %22 = select i1 %21, i32 1102520059, i32 1967513926, !insn.addr !45
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !46
  store i32 %22, i32* %stack_var_-100.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !46
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !46
  br label %dec_label_pc_181d, !insn.addr !46

dec_label_pc_14e8:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !47
  store i32 233665123, i32* %stack_var_-100.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !47
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !47
  br label %dec_label_pc_181d, !insn.addr !47

dec_label_pc_1510:                                ; preds = %dec_label_pc_1185
  %23 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !48
  %24 = load i8, i8* %23, align 1, !insn.addr !48
  %25 = icmp eq i8 %24, 111, !insn.addr !48
  %26 = select i1 %25, i32 1540383426, i32 1303455736, !insn.addr !49
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !50
  store i32 %26, i32* %stack_var_-100.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !50
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !50
  br label %dec_label_pc_181d, !insn.addr !50

dec_label_pc_1543:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !51
  store i32 861021530, i32* %stack_var_-100.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !51
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_181d, !insn.addr !51

dec_label_pc_156b:                                ; preds = %dec_label_pc_1185
  %27 = inttoptr i64 %stack_var_-32.0.reload to i8*, !insn.addr !52
  %28 = load i8, i8* %27, align 1, !insn.addr !52
  %29 = icmp eq i8 %28, 110, !insn.addr !52
  %30 = select i1 %29, i32 521595368, i32 1726956429, !insn.addr !53
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !54
  store i32 %30, i32* %stack_var_-100.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !54
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_181d, !insn.addr !54

dec_label_pc_159e:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !55
  store i32 1726956429, i32* %stack_var_-100.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !55
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_181d, !insn.addr !55

dec_label_pc_15c6:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !56
  store i32 861021530, i32* %stack_var_-100.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !56
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_181d, !insn.addr !56

dec_label_pc_15ee:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !57
  store i32 233665123, i32* %stack_var_-100.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !57
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_181d, !insn.addr !57

dec_label_pc_1616:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !58
  store i32 468703135, i32* %stack_var_-100.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !58
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_181d, !insn.addr !58

dec_label_pc_163e:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !59
  store i32 1801979802, i32* %stack_var_-100.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_181d, !insn.addr !59

dec_label_pc_1666:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !60
  store i32 635723058, i32* %stack_var_-100.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !60
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !60
  br label %dec_label_pc_181d, !insn.addr !60

dec_label_pc_168e:                                ; preds = %dec_label_pc_1185
  %31 = add i64 %stack_var_-32.0.reload, 1, !insn.addr !61
  store i64 %31, i64* %stack_var_-112.0.reg2mem, !insn.addr !62
  store i32 846930886, i32* %stack_var_-100.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !62
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !62
  br label %dec_label_pc_181d, !insn.addr !62

dec_label_pc_16ba:                                ; preds = %dec_label_pc_1185
  %32 = load i64, i64* %stack_var_-8, align 8, !insn.addr !63
  %33 = trunc i64 %32 to i32, !insn.addr !64
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !65
  store i32 2089018456, i32* %stack_var_-100.0.reg2mem, !insn.addr !65
  store i32 %33, i32* %stack_var_-96.0.reg2mem, !insn.addr !65
  store i32 1, i32* %stack_var_-92.0.reg2mem, !insn.addr !65
  br label %dec_label_pc_181d, !insn.addr !65

dec_label_pc_16e6:                                ; preds = %dec_label_pc_1185
  %34 = add i32 %stack_var_-84.0.reload, -5, !insn.addr !66
  %35 = sub i32 4, %stack_var_-84.0.reload, !insn.addr !67
  %36 = and i32 %35, %stack_var_-84.0.reload, !insn.addr !68
  %37 = xor i32 %36, %34, !insn.addr !69
  %38 = add i32 %37, 1, !insn.addr !70
  %39 = xor i32 %37, -2147483648, !insn.addr !70
  %40 = and i32 %38, %39, !insn.addr !70
  %41 = icmp slt i32 %40, 0, !insn.addr !70
  %42 = icmp eq i32 %38, 0, !insn.addr !70
  %43 = icmp slt i32 %38, 0, !insn.addr !70
  %44 = icmp eq i1 %43, %41, !insn.addr !71
  %45 = icmp eq i1 %42, false, !insn.addr !71
  %46 = icmp eq i1 %44, %45, !insn.addr !71
  %47 = select i1 %46, i32 1973594324, i32 1656478042, !insn.addr !71
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !72
  store i32 %47, i32* %stack_var_-100.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !72
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !72
  br label %dec_label_pc_181d, !insn.addr !72

dec_label_pc_172e:                                ; preds = %dec_label_pc_1185
  %48 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !73
  %49 = mul i64 %48, 4, !insn.addr !74
  %50 = add i64 %49, %2, !insn.addr !75
  %51 = inttoptr i64 %50 to i32*, !insn.addr !76
  %52 = load i32, i32* %51, align 4, !insn.addr !76
  %53 = sub i32 %52, %stack_var_-80.0.reload, !insn.addr !77
  %54 = xor i32 %52, %stack_var_-80.0.reload, !insn.addr !78
  %55 = xor i32 %53, %52, !insn.addr !79
  %56 = and i32 %55, %54, !insn.addr !80
  %57 = xor i32 %56, %53, !insn.addr !81
  %58 = add i32 %57, 1, !insn.addr !82
  %59 = xor i32 %57, -2147483648, !insn.addr !82
  %60 = and i32 %58, %59, !insn.addr !82
  %61 = icmp slt i32 %60, 0, !insn.addr !82
  %62 = icmp eq i32 %58, 0, !insn.addr !82
  %63 = icmp slt i32 %58, 0, !insn.addr !82
  %64 = icmp eq i1 %63, %61, !insn.addr !83
  %65 = icmp eq i1 %62, false, !insn.addr !83
  %66 = icmp eq i1 %64, %65, !insn.addr !83
  %67 = select i1 %66, i32 1914544919, i32 1653377373, !insn.addr !83
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !84
  store i32 %67, i32* %stack_var_-100.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !84
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !84
  br label %dec_label_pc_181d, !insn.addr !84

dec_label_pc_178a:                                ; preds = %dec_label_pc_1185
  %68 = sext i32 %stack_var_-84.0.reload to i64, !insn.addr !85
  %69 = mul i64 %68, 4, !insn.addr !86
  %70 = add i64 %69, %2, !insn.addr !87
  %71 = inttoptr i64 %70 to i32*, !insn.addr !88
  %72 = load i32, i32* %71, align 4, !insn.addr !88
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !89
  store i32 1914544919, i32* %stack_var_-100.0.reg2mem, !insn.addr !89
  store i32 %72, i32* %stack_var_-96.0.reg2mem, !insn.addr !89
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !89
  br label %dec_label_pc_181d, !insn.addr !89

dec_label_pc_17bf:                                ; preds = %dec_label_pc_1185
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !90
  store i32 756898537, i32* %stack_var_-100.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !90
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-92.0.reg2mem, !insn.addr !90
  br label %dec_label_pc_181d, !insn.addr !90

dec_label_pc_17e7:                                ; preds = %dec_label_pc_1185
  %73 = add i32 %stack_var_-84.0.reload, 1, !insn.addr !91
  store i64 %stack_var_-32.0.reload, i64* %stack_var_-112.0.reg2mem, !insn.addr !92
  store i32 2089018456, i32* %stack_var_-100.0.reg2mem, !insn.addr !92
  store i32 %stack_var_-80.0.reload, i32* %stack_var_-96.0.reg2mem, !insn.addr !92
  store i32 %73, i32* %stack_var_-92.0.reg2mem, !insn.addr !92
  br label %dec_label_pc_181d, !insn.addr !92

dec_label_pc_1812:                                ; preds = %dec_label_pc_1185
  %74 = zext i32 %stack_var_-80.0.reload to i64, !insn.addr !93
  ret i64 %74, !insn.addr !94

dec_label_pc_181d:                                ; preds = %dec_label_pc_1185, %dec_label_pc_17e7, %dec_label_pc_17bf, %dec_label_pc_178a, %dec_label_pc_172e, %dec_label_pc_16e6, %dec_label_pc_16ba, %dec_label_pc_168e, %dec_label_pc_1666, %dec_label_pc_163e, %dec_label_pc_1616, %dec_label_pc_15ee, %dec_label_pc_15c6, %dec_label_pc_159e, %dec_label_pc_156b, %dec_label_pc_1543, %dec_label_pc_1510, %dec_label_pc_14e8, %dec_label_pc_14b5, %dec_label_pc_148d, %dec_label_pc_145a, %dec_label_pc_1413, %dec_label_pc_13e0, %dec_label_pc_13ad
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %stack_var_-96.0.reload = load i32, i32* %stack_var_-96.0.reg2mem
  %stack_var_-100.0.reload = load i32, i32* %stack_var_-100.0.reg2mem
  %stack_var_-112.0.reload = load i64, i64* %stack_var_-112.0.reg2mem
  store i64 %stack_var_-112.0.reload, i64* %stack_var_-32.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-100.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-96.0.reload, i32* %stack_var_-80.0.reg2mem, !insn.addr !95
  store i32 %stack_var_-92.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !95
  br label %dec_label_pc_1185, !insn.addr !95

; uselistorder directives
  uselistorder i32 %58, { 2, 1, 0 }
  uselistorder i32 %57, { 1, 0 }
  uselistorder i32 %38, { 2, 1, 0 }
  uselistorder i32 %37, { 1, 0 }
  uselistorder i64 %stack_var_-32.0.reload, { 18, 3, 8, 7, 1, 14, 29, 4, 20, 22, 16, 5, 19, 12, 27, 10, 2, 23, 15, 11, 26, 13, 9, 25, 21, 6, 24, 17, 28, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-80.0.reload, { 24, 16, 3, 7, 23, 22, 1, 17, 4, 19, 21, 14, 5, 18, 11, 9, 2, 13, 10, 12, 8, 20, 6, 15, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 22, 3, 8, 23, 7, 24, 1, 27, 25, 26, 17, 4, 19, 21, 15, 5, 18, 12, 10, 2, 14, 11, 13, 9, 20, 6, 16, 0 }
  uselistorder i64* %stack_var_-8, { 1, 2, 3, 0 }
  uselistorder i64* %stack_var_-32.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-80.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-112.0.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-100.0.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-96.0.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i64 4294967296, { 1, 0 }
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
  uselistorder i32 0, { 1, 2, 3, 4, 5, 6, 0 }
  uselistorder label %dec_label_pc_181d, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1850:
  ret i64 0, !insn.addr !96

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1854:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !97

; uselistorder directives
  uselistorder i32 1, { 1, 17, 12, 13, 2, 15, 14, 10, 9, 8, 7, 6, 5, 4, 3, 0, 16, 11 }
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
!35 = !{i64 5157}
!36 = !{i64 5171}
!37 = !{i64 5174}
!38 = !{i64 5178}
!39 = !{i64 5205}
!40 = !{i64 5233}
!41 = !{i64 5236}
!42 = !{i64 5256}
!43 = !{i64 5296}
!44 = !{i64 5324}
!45 = !{i64 5327}
!46 = !{i64 5347}
!47 = !{i64 5387}
!48 = !{i64 5415}
!49 = !{i64 5418}
!50 = !{i64 5438}
!51 = !{i64 5478}
!52 = !{i64 5506}
!53 = !{i64 5509}
!54 = !{i64 5529}
!55 = !{i64 5569}
!56 = !{i64 5609}
!57 = !{i64 5649}
!58 = !{i64 5689}
!59 = !{i64 5729}
!60 = !{i64 5769}
!61 = !{i64 5787}
!62 = !{i64 5813}
!63 = !{i64 5823}
!64 = !{i64 5828}
!65 = !{i64 5857}
!66 = !{i64 5877}
!67 = !{i64 5886}
!68 = !{i64 5889}
!69 = !{i64 5892}
!70 = !{i64 5905}
!71 = !{i64 5909}
!72 = !{i64 5929}
!73 = !{i64 5952}
!74 = !{i64 5955}
!75 = !{i64 5959}
!76 = !{i64 5962}
!77 = !{i64 5968}
!78 = !{i64 5973}
!79 = !{i64 5978}
!80 = !{i64 5981}
!81 = !{i64 5984}
!82 = !{i64 5997}
!83 = !{i64 6001}
!84 = !{i64 6021}
!85 = !{i64 6040}
!86 = !{i64 6043}
!87 = !{i64 6047}
!88 = !{i64 6050}
!89 = !{i64 6074}
!90 = !{i64 6114}
!91 = !{i64 6132}
!92 = !{i64 6157}
!93 = !{i64 6166}
!94 = !{i64 6172}
!95 = !{i64 6207}
!96 = !{i64 6226}
!97 = !{i64 6240}
