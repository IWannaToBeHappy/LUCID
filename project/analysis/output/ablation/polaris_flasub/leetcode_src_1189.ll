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
  %3 = call i32 @__libc_start_main(i64 5536, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

dec_label_pc_116b:                                ; preds = %dec_label_pc_158c, %dec_label_pc_1140
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-48.0.reload = load i32, i32* %stack_var_-48.0.reg2mem
  %stack_var_-60.0.reload = load i32, i32* %stack_var_-60.0.reg2mem
  %stack_var_-56.0.reload = load i64, i64* %stack_var_-56.0.reg2mem
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem
  store i32 %stack_var_-60.0.reload, i32* %stack_var_-60.1.reg2mem
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  switch i32 %stack_var_-60.0.reload, label %dec_label_pc_158c [
    i32 233665123, label %dec_label_pc_1497
    i32 424238335, label %dec_label_pc_1376
    i32 468703135, label %dec_label_pc_14a3
    i32 521595368, label %dec_label_pc_1462
    i32 635723058, label %dec_label_pc_14bb
    i32 756898537, label %dec_label_pc_1564
    i32 846930886, label %dec_label_pc_133b
    i32 861021530, label %dec_label_pc_148b
    i32 1102520059, label %dec_label_pc_13e8
    i32 1125898167, label %dec_label_pc_14d3
    i32 1189641421, label %dec_label_pc_13b4
    i32 1303455736, label %dec_label_pc_1443
    i32 1350490027, label %dec_label_pc_13c9
    i32 1540383426, label %dec_label_pc_1424
    i32 1649760492, label %dec_label_pc_1395
    i32 1653377373, label %dec_label_pc_1541
    i32 1656478042, label %dec_label_pc_1521
    i32 1714636915, label %dec_label_pc_1357
    i32 1726956429, label %dec_label_pc_147f
    i32 1801979802, label %dec_label_pc_14af
    i32 1914544919, label %dec_label_pc_1558
    i32 1967513926, label %dec_label_pc_1405
    i32 1973594324, label %dec_label_pc_1583
    i32 2089018456, label %dec_label_pc_1508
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
  br label %dec_label_pc_158c, !insn.addr !29

dec_label_pc_1357:                                ; preds = %dec_label_pc_116b
  %8 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !30
  %9 = load i8, i8* %8, align 1, !insn.addr !30
  %10 = icmp eq i8 %9, 98, !insn.addr !31
  %11 = select i1 %10, i32 424238335, i32 1649760492, !insn.addr !32
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !33
  store i32 %11, i32* %stack_var_-60.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !33
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_158c, !insn.addr !33

dec_label_pc_1376:                                ; preds = %dec_label_pc_116b
  %12 = load i64, i64* %stack_var_-40, align 8, !insn.addr !34
  %13 = mul i64 %12, 4294967296, !insn.addr !35
  %sext = add i64 %13, 4294967296
  %14 = ashr exact i64 %sext, 32, !insn.addr !36
  store i64 %14, i64* %stack_var_-40, align 8, !insn.addr !36
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !37
  store i32 1801979802, i32* %stack_var_-60.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_158c, !insn.addr !37

dec_label_pc_1395:                                ; preds = %dec_label_pc_116b
  %15 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !38
  %16 = load i8, i8* %15, align 1, !insn.addr !38
  %17 = icmp eq i8 %16, 97, !insn.addr !39
  %18 = select i1 %17, i32 1189641421, i32 1350490027, !insn.addr !40
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !41
  store i32 %18, i32* %stack_var_-60.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !41
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !41
  br label %dec_label_pc_158c, !insn.addr !41

dec_label_pc_13b4:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !42
  store i32 468703135, i32* %stack_var_-60.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_158c, !insn.addr !42

dec_label_pc_13c9:                                ; preds = %dec_label_pc_116b
  %19 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !43
  %20 = load i8, i8* %19, align 1, !insn.addr !43
  %21 = icmp eq i8 %20, 108, !insn.addr !44
  %22 = select i1 %21, i32 1102520059, i32 1967513926, !insn.addr !45
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !46
  store i32 %22, i32* %stack_var_-60.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !46
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !46
  br label %dec_label_pc_158c, !insn.addr !46

dec_label_pc_13e8:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !47
  store i32 233665123, i32* %stack_var_-60.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !47
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_158c, !insn.addr !47

dec_label_pc_1405:                                ; preds = %dec_label_pc_116b
  %23 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !48
  %24 = load i8, i8* %23, align 1, !insn.addr !48
  %25 = icmp eq i8 %24, 111, !insn.addr !49
  %26 = select i1 %25, i32 1540383426, i32 1303455736, !insn.addr !50
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !51
  store i32 %26, i32* %stack_var_-60.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !51
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_158c, !insn.addr !51

dec_label_pc_1424:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !52
  store i32 861021530, i32* %stack_var_-60.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_158c, !insn.addr !52

dec_label_pc_1443:                                ; preds = %dec_label_pc_116b
  %27 = inttoptr i64 %stack_var_-56.0.reload to i8*, !insn.addr !53
  %28 = load i8, i8* %27, align 1, !insn.addr !53
  %29 = icmp eq i8 %28, 110, !insn.addr !54
  %30 = select i1 %29, i32 521595368, i32 1726956429, !insn.addr !55
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !56
  store i32 %30, i32* %stack_var_-60.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_158c, !insn.addr !56

dec_label_pc_1462:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !57
  store i32 1726956429, i32* %stack_var_-60.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !57
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !57
  br label %dec_label_pc_158c, !insn.addr !57

dec_label_pc_147f:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !58
  store i32 861021530, i32* %stack_var_-60.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !58
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !58
  br label %dec_label_pc_158c, !insn.addr !58

dec_label_pc_148b:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !59
  store i32 233665123, i32* %stack_var_-60.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_158c, !insn.addr !59

dec_label_pc_1497:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !60
  store i32 468703135, i32* %stack_var_-60.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_158c, !insn.addr !60

dec_label_pc_14a3:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !61
  store i32 1801979802, i32* %stack_var_-60.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !61
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_158c, !insn.addr !61

dec_label_pc_14af:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !62
  store i32 635723058, i32* %stack_var_-60.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_158c, !insn.addr !62

dec_label_pc_14bb:                                ; preds = %dec_label_pc_116b
  %31 = add i64 %stack_var_-56.0.reload, 1, !insn.addr !63
  store i64 %31, i64* %stack_var_-56.1.reg2mem, !insn.addr !64
  store i32 846930886, i32* %stack_var_-60.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_158c, !insn.addr !64

dec_label_pc_14d3:                                ; preds = %dec_label_pc_116b
  %32 = load i64, i64* %stack_var_-40, align 8, !insn.addr !65
  %33 = trunc i64 %32 to i32, !insn.addr !65
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !66
  store i32 2089018456, i32* %stack_var_-60.1.reg2mem, !insn.addr !66
  store i32 %33, i32* %stack_var_-48.1.reg2mem, !insn.addr !66
  store i32 1, i32* %stack_var_-44.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_158c, !insn.addr !66

dec_label_pc_1508:                                ; preds = %dec_label_pc_116b
  %34 = add i32 %stack_var_-44.0.reload, -5, !insn.addr !67
  %35 = sub i32 4, %stack_var_-44.0.reload
  %36 = and i32 %35, %stack_var_-44.0.reload, !insn.addr !67
  %37 = icmp slt i32 %36, 0, !insn.addr !67
  %38 = icmp slt i32 %34, 0, !insn.addr !67
  %39 = icmp eq i1 %38, %37, !insn.addr !68
  %40 = select i1 %39, i32 1973594324, i32 1656478042, !insn.addr !68
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !69
  store i32 %40, i32* %stack_var_-60.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_158c, !insn.addr !69

dec_label_pc_1521:                                ; preds = %dec_label_pc_116b
  %41 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !70
  %42 = mul i64 %41, 4, !insn.addr !71
  %43 = add i64 %42, %2, !insn.addr !71
  %44 = inttoptr i64 %43 to i32*, !insn.addr !71
  %45 = load i32, i32* %44, align 4, !insn.addr !71
  %46 = sub i32 %45, %stack_var_-48.0.reload, !insn.addr !72
  %47 = xor i32 %45, %stack_var_-48.0.reload, !insn.addr !72
  %48 = xor i32 %46, %45, !insn.addr !72
  %49 = and i32 %48, %47, !insn.addr !72
  %50 = icmp slt i32 %49, 0, !insn.addr !72
  %51 = icmp slt i32 %46, 0, !insn.addr !72
  %52 = icmp eq i1 %51, %50, !insn.addr !73
  %53 = select i1 %52, i32 1914544919, i32 1653377373, !insn.addr !73
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !74
  store i32 %53, i32* %stack_var_-60.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !74
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !74
  br label %dec_label_pc_158c, !insn.addr !74

dec_label_pc_1541:                                ; preds = %dec_label_pc_116b
  %54 = sext i32 %stack_var_-44.0.reload to i64, !insn.addr !75
  %55 = mul i64 %54, 4, !insn.addr !76
  %56 = add i64 %55, %2, !insn.addr !76
  %57 = inttoptr i64 %56 to i32*, !insn.addr !76
  %58 = load i32, i32* %57, align 4, !insn.addr !76
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !77
  store i32 1914544919, i32* %stack_var_-60.1.reg2mem, !insn.addr !77
  store i32 %58, i32* %stack_var_-48.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_158c, !insn.addr !77

dec_label_pc_1558:                                ; preds = %dec_label_pc_116b
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !78
  store i32 756898537, i32* %stack_var_-60.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !78
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem, !insn.addr !78
  br label %dec_label_pc_158c, !insn.addr !78

dec_label_pc_1564:                                ; preds = %dec_label_pc_116b
  %59 = add i32 %stack_var_-44.0.reload, 1, !insn.addr !79
  store i64 %stack_var_-56.0.reload, i64* %stack_var_-56.1.reg2mem, !insn.addr !80
  store i32 2089018456, i32* %stack_var_-60.1.reg2mem, !insn.addr !80
  store i32 %stack_var_-48.0.reload, i32* %stack_var_-48.1.reg2mem, !insn.addr !80
  store i32 %59, i32* %stack_var_-44.1.reg2mem, !insn.addr !80
  br label %dec_label_pc_158c, !insn.addr !80

dec_label_pc_1583:                                ; preds = %dec_label_pc_116b
  %60 = zext i32 %stack_var_-48.0.reload to i64, !insn.addr !81
  ret i64 %60, !insn.addr !82

dec_label_pc_158c:                                ; preds = %dec_label_pc_116b, %dec_label_pc_1564, %dec_label_pc_1558, %dec_label_pc_1541, %dec_label_pc_1521, %dec_label_pc_1508, %dec_label_pc_14d3, %dec_label_pc_14bb, %dec_label_pc_14af, %dec_label_pc_14a3, %dec_label_pc_1497, %dec_label_pc_148b, %dec_label_pc_147f, %dec_label_pc_1462, %dec_label_pc_1443, %dec_label_pc_1424, %dec_label_pc_1405, %dec_label_pc_13e8, %dec_label_pc_13c9, %dec_label_pc_13b4, %dec_label_pc_1395, %dec_label_pc_1376, %dec_label_pc_1357, %dec_label_pc_133b
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-48.1.reload = load i32, i32* %stack_var_-48.1.reg2mem
  %stack_var_-60.1.reload = load i32, i32* %stack_var_-60.1.reg2mem
  %stack_var_-56.1.reload = load i64, i64* %stack_var_-56.1.reg2mem
  store i64 %stack_var_-56.1.reload, i64* %stack_var_-56.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-60.1.reload, i32* %stack_var_-60.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-48.1.reload, i32* %stack_var_-48.0.reg2mem, !insn.addr !83
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_116b, !insn.addr !83

; uselistorder directives
  uselistorder i32 %46, { 1, 0 }
  uselistorder i64 %stack_var_-56.0.reload, { 18, 3, 8, 7, 1, 14, 23, 4, 20, 22, 16, 5, 19, 12, 25, 10, 2, 29, 15, 11, 26, 13, 9, 27, 21, 6, 28, 17, 24, 0 }
  uselistorder i32 %stack_var_-60.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-48.0.reload, { 24, 16, 3, 7, 23, 22, 1, 17, 4, 19, 21, 14, 5, 18, 11, 9, 2, 13, 10, 12, 8, 20, 6, 15, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 22, 3, 8, 23, 7, 24, 1, 27, 25, 26, 17, 4, 19, 21, 15, 5, 18, 12, 10, 2, 14, 11, 13, 9, 20, 6, 16, 0 }
  uselistorder i64* %stack_var_-40, { 1, 2, 3, 0 }
  uselistorder i64* %stack_var_-56.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-60.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-56.1.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-60.1.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-48.1.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 19, 4, 9, 8, 2, 15, 20, 5, 22, 24, 17, 6, 21, 13, 11, 3, 16, 12, 14, 10, 23, 7, 18, 1 }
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
  uselistorder label %dec_label_pc_158c, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15a0:
  ret i64 0, !insn.addr !84
}

define i64 @function_15b0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_15b0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !85
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !85
  %.reg2mem = alloca i64, !insn.addr !85
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !86
  %3 = and i64 %1, -256, !insn.addr !86
  %4 = or i64 %3, %2, !insn.addr !86
  %5 = trunc i64 %arg1 to i8, !insn.addr !87
  %6 = icmp eq i8 %5, 0, !insn.addr !87
  %7 = icmp eq i1 %6, false, !insn.addr !88
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !88
  br i1 %7, label %dec_label_pc_1616, label %dec_label_pc_15d6.preheader, !insn.addr !88

dec_label_pc_15d6.preheader:                      ; preds = %dec_label_pc_15b0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !89
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !89
  br i1 %9, label %dec_label_pc_1616, label %dec_label_pc_15e4.lr.ph, !insn.addr !89

dec_label_pc_15e4.lr.ph:                          ; preds = %dec_label_pc_15d6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !90
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_15e4

dec_label_pc_15e4:                                ; preds = %dec_label_pc_15e4.lr.ph, %dec_label_pc_15e4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !91
  %12 = add i64 %11, %arg3, !insn.addr !91
  %13 = inttoptr i64 %12 to i32*, !insn.addr !91
  %14 = load i32, i32* %13, align 4, !insn.addr !91
  %15 = sext i32 %14 to i64, !insn.addr !92
  %16 = mul i64 %15, 4, !insn.addr !93
  %17 = add i64 %16, %arg4, !insn.addr !93
  %18 = inttoptr i64 %17 to i32*, !insn.addr !93
  %19 = load i32, i32* %18, align 4, !insn.addr !93
  %20 = xor i32 %19, %10, !insn.addr !93
  store i32 %20, i32* %18, align 4, !insn.addr !94
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !95
  %22 = sext i32 %21 to i64, !insn.addr !89
  %23 = icmp sgt i64 %8, %22, !insn.addr !89
  store i64 %22, i64* %.reg2mem, !insn.addr !89
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !89
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !89
  br i1 %23, label %dec_label_pc_15e4, label %dec_label_pc_1616, !insn.addr !89

dec_label_pc_1616:                                ; preds = %dec_label_pc_15e4, %dec_label_pc_15d6.preheader, %dec_label_pc_15b0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !96

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 2, 3, 4, 5, 1 }
  uselistorder i64 0, { 1, 0, 5, 3, 8, 4, 2, 9, 6, 7 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_15e4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1618:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !97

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
!35 = !{i64 4993}
!36 = !{i64 4998}
!37 = !{i64 5008}
!38 = !{i64 5017}
!39 = !{i64 5030}
!40 = !{i64 5033}
!41 = !{i64 5039}
!42 = !{i64 5060}
!43 = !{i64 5069}
!44 = !{i64 5082}
!45 = !{i64 5085}
!46 = !{i64 5091}
!47 = !{i64 5120}
!48 = !{i64 5129}
!49 = !{i64 5142}
!50 = !{i64 5145}
!51 = !{i64 5151}
!52 = !{i64 5182}
!53 = !{i64 5191}
!54 = !{i64 5204}
!55 = !{i64 5207}
!56 = !{i64 5213}
!57 = !{i64 5242}
!58 = !{i64 5254}
!59 = !{i64 5266}
!60 = !{i64 5278}
!61 = !{i64 5290}
!62 = !{i64 5302}
!63 = !{i64 5311}
!64 = !{i64 5326}
!65 = !{i64 5359}
!66 = !{i64 5379}
!67 = !{i64 5394}
!68 = !{i64 5398}
!69 = !{i64 5404}
!70 = !{i64 5409}
!71 = !{i64 5413}
!72 = !{i64 5427}
!73 = !{i64 5430}
!74 = !{i64 5436}
!75 = !{i64 5441}
!76 = !{i64 5445}
!77 = !{i64 5459}
!78 = !{i64 5471}
!79 = !{i64 5487}
!80 = !{i64 5502}
!81 = !{i64 5507}
!82 = !{i64 5515}
!83 = !{i64 5516}
!84 = !{i64 5550}
!85 = !{i64 5552}
!86 = !{i64 5571}
!87 = !{i64 5582}
!88 = !{i64 5584}
!89 = !{i64 5598}
!90 = !{i64 5609}
!91 = !{i64 5623}
!92 = !{i64 5626}
!93 = !{i64 5629}
!94 = !{i64 5635}
!95 = !{i64 5642}
!96 = !{i64 5654}
!97 = !{i64 5668}
