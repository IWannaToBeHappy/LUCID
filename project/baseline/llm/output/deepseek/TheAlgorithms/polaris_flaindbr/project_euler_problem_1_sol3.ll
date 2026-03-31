source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 4502
@global_var_4040 = local_unnamed_addr global i64 5340
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-16 = alloca i32, align 4
  store i32 0, i32* %stack_var_-16, align 4, !insn.addr !25
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-16), !insn.addr !26
  %1 = load i32, i32* %stack_var_-16, align 4
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !27
  store i32 846930886, i32* %stack_var_-28.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_1196, !insn.addr !27

dec_label_pc_1196:                                ; preds = %dec_label_pc_14dc, %dec_label_pc_1150
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_14dc [
    i32 233665123, label %dec_label_pc_1498
    i32 424238335, label %dec_label_pc_130c
    i32 468703135, label %dec_label_pc_14a8
    i32 521595368, label %dec_label_pc_141e
    i32 846930886, label %dec_label_pc_12d2
    i32 861021530, label %dec_label_pc_1463
    i32 1102520059, label %dec_label_pc_1395
    i32 1189641421, label %dec_label_pc_1351
    i32 1303455736, label %dec_label_pc_140e
    i32 1350490027, label %dec_label_pc_1385
    i32 1540383426, label %dec_label_pc_13da
    i32 1649760492, label %dec_label_pc_1341
    i32 1714636915, label %dec_label_pc_12fc
    i32 1726956429, label %dec_label_pc_1453
    i32 1801979802, label %dec_label_pc_14c3
    i32 1967513926, label %dec_label_pc_13ca
  ]

dec_label_pc_12d2:                                ; preds = %dec_label_pc_1196
  %2 = add i32 %stack_var_-24.0.reload, 3, !insn.addr !28
  %3 = sub i32 %2, %1, !insn.addr !29
  %4 = xor i32 %2, %1, !insn.addr !29
  %5 = xor i32 %3, %2, !insn.addr !29
  %6 = and i32 %5, %4, !insn.addr !29
  %7 = icmp slt i32 %6, 0, !insn.addr !29
  %8 = icmp slt i32 %3, 0, !insn.addr !29
  %9 = icmp eq i1 %8, %7, !insn.addr !30
  %10 = select i1 %9, i32 1714636915, i32 424238335, !insn.addr !30
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !31
  store i32 %2, i32* %stack_var_-24.1.reg2mem, !insn.addr !31
  store i32 %10, i32* %stack_var_-28.1.reg2mem, !insn.addr !31
  br label %dec_label_pc_14dc, !insn.addr !31

dec_label_pc_12fc:                                ; preds = %dec_label_pc_1196
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !32
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_14dc, !insn.addr !32

dec_label_pc_130c:                                ; preds = %dec_label_pc_1196
  %11 = add i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !33
  %12 = add i32 %stack_var_-24.0.reload, 2, !insn.addr !34
  %13 = sub i32 %12, %1, !insn.addr !35
  %14 = xor i32 %12, %1, !insn.addr !35
  %15 = xor i32 %13, %12, !insn.addr !35
  %16 = and i32 %15, %14, !insn.addr !35
  %17 = icmp slt i32 %16, 0, !insn.addr !35
  %18 = icmp slt i32 %13, 0, !insn.addr !35
  %19 = icmp eq i1 %18, %17, !insn.addr !36
  %20 = select i1 %19, i32 1649760492, i32 1189641421, !insn.addr !36
  store i32 %11, i32* %stack_var_-20.1.reg2mem, !insn.addr !37
  store i32 %12, i32* %stack_var_-24.1.reg2mem, !insn.addr !37
  store i32 %20, i32* %stack_var_-28.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_14dc, !insn.addr !37

dec_label_pc_1341:                                ; preds = %dec_label_pc_1196
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_14dc, !insn.addr !38

dec_label_pc_1351:                                ; preds = %dec_label_pc_1196
  %21 = add i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !39
  %22 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !40
  %23 = sub i32 %22, %1, !insn.addr !41
  %24 = xor i32 %22, %1, !insn.addr !41
  %25 = xor i32 %23, %22, !insn.addr !41
  %26 = and i32 %25, %24, !insn.addr !41
  %27 = icmp slt i32 %26, 0, !insn.addr !41
  %28 = icmp slt i32 %23, 0, !insn.addr !41
  %29 = icmp eq i1 %28, %27, !insn.addr !42
  %30 = select i1 %29, i32 1350490027, i32 1102520059, !insn.addr !42
  store i32 %21, i32* %stack_var_-20.1.reg2mem, !insn.addr !43
  store i32 %22, i32* %stack_var_-24.1.reg2mem, !insn.addr !43
  store i32 %30, i32* %stack_var_-28.1.reg2mem, !insn.addr !43
  br label %dec_label_pc_14dc, !insn.addr !43

dec_label_pc_1385:                                ; preds = %dec_label_pc_1196
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_14dc, !insn.addr !44

dec_label_pc_1395:                                ; preds = %dec_label_pc_1196
  %31 = add i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !45
  %32 = add i32 %stack_var_-24.0.reload, 3, !insn.addr !46
  %33 = sub i32 %32, %1, !insn.addr !47
  %34 = xor i32 %32, %1, !insn.addr !47
  %35 = xor i32 %33, %32, !insn.addr !47
  %36 = and i32 %35, %34, !insn.addr !47
  %37 = icmp slt i32 %36, 0, !insn.addr !47
  %38 = icmp slt i32 %33, 0, !insn.addr !47
  %39 = icmp eq i1 %38, %37, !insn.addr !48
  %40 = select i1 %39, i32 1967513926, i32 1540383426, !insn.addr !48
  store i32 %31, i32* %stack_var_-20.1.reg2mem, !insn.addr !49
  store i32 %32, i32* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i32 %40, i32* %stack_var_-28.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_14dc, !insn.addr !49

dec_label_pc_13ca:                                ; preds = %dec_label_pc_1196
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !50
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_14dc, !insn.addr !50

dec_label_pc_13da:                                ; preds = %dec_label_pc_1196
  %41 = add i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !51
  %42 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !52
  %43 = sub i32 %42, %1, !insn.addr !53
  %44 = xor i32 %42, %1, !insn.addr !53
  %45 = xor i32 %43, %42, !insn.addr !53
  %46 = and i32 %45, %44, !insn.addr !53
  %47 = icmp slt i32 %46, 0, !insn.addr !53
  %48 = icmp slt i32 %43, 0, !insn.addr !53
  %49 = icmp eq i1 %48, %47, !insn.addr !54
  %50 = select i1 %49, i32 1303455736, i32 521595368, !insn.addr !54
  store i32 %41, i32* %stack_var_-20.1.reg2mem, !insn.addr !55
  store i32 %42, i32* %stack_var_-24.1.reg2mem, !insn.addr !55
  store i32 %50, i32* %stack_var_-28.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_14dc, !insn.addr !55

dec_label_pc_140e:                                ; preds = %dec_label_pc_1196
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_14dc, !insn.addr !56

dec_label_pc_141e:                                ; preds = %dec_label_pc_1196
  %51 = add i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !57
  %52 = add i32 %stack_var_-24.0.reload, 2, !insn.addr !58
  %53 = sub i32 %52, %1, !insn.addr !59
  %54 = xor i32 %52, %1, !insn.addr !59
  %55 = xor i32 %53, %52, !insn.addr !59
  %56 = and i32 %55, %54, !insn.addr !59
  %57 = icmp slt i32 %56, 0, !insn.addr !59
  %58 = icmp slt i32 %53, 0, !insn.addr !59
  %59 = icmp eq i1 %58, %57, !insn.addr !60
  %60 = select i1 %59, i32 1726956429, i32 861021530, !insn.addr !60
  store i32 %51, i32* %stack_var_-20.1.reg2mem, !insn.addr !61
  store i32 %52, i32* %stack_var_-24.1.reg2mem, !insn.addr !61
  store i32 %60, i32* %stack_var_-28.1.reg2mem, !insn.addr !61
  br label %dec_label_pc_14dc, !insn.addr !61

dec_label_pc_1453:                                ; preds = %dec_label_pc_1196
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !62
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !62
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !62
  br label %dec_label_pc_14dc, !insn.addr !62

dec_label_pc_1463:                                ; preds = %dec_label_pc_1196
  %61 = add i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !63
  %62 = add i32 %stack_var_-24.0.reload, 3, !insn.addr !64
  %63 = sub i32 %62, %1, !insn.addr !65
  %64 = xor i32 %62, %1, !insn.addr !65
  %65 = xor i32 %63, %62, !insn.addr !65
  %66 = and i32 %65, %64, !insn.addr !65
  %67 = icmp slt i32 %66, 0, !insn.addr !65
  %68 = icmp slt i32 %63, 0, !insn.addr !65
  %69 = icmp eq i1 %68, %67, !insn.addr !66
  %70 = select i1 %69, i32 233665123, i32 468703135, !insn.addr !66
  store i32 %61, i32* %stack_var_-20.1.reg2mem, !insn.addr !67
  store i32 %62, i32* %stack_var_-24.1.reg2mem, !insn.addr !67
  store i32 %70, i32* %stack_var_-28.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_14dc, !insn.addr !67

dec_label_pc_1498:                                ; preds = %dec_label_pc_1196
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !68
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !68
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_14dc, !insn.addr !68

dec_label_pc_14a8:                                ; preds = %dec_label_pc_1196
  %71 = add i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !69
  store i32 %71, i32* %stack_var_-20.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !70
  store i32 846930886, i32* %stack_var_-28.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_14dc, !insn.addr !70

dec_label_pc_14c3:                                ; preds = %dec_label_pc_1196
  %72 = zext i32 %stack_var_-20.0.reload to i64, !insn.addr !71
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %72), !insn.addr !72
  ret i64 0, !insn.addr !73

dec_label_pc_14dc:                                ; preds = %dec_label_pc_1196, %dec_label_pc_14a8, %dec_label_pc_1498, %dec_label_pc_1463, %dec_label_pc_1453, %dec_label_pc_141e, %dec_label_pc_140e, %dec_label_pc_13da, %dec_label_pc_13ca, %dec_label_pc_1395, %dec_label_pc_1385, %dec_label_pc_1351, %dec_label_pc_1341, %dec_label_pc_130c, %dec_label_pc_12fc, %dec_label_pc_12d2
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !74
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !74
  br label %dec_label_pc_1196, !insn.addr !74

; uselistorder directives
  uselistorder i32 %63, { 1, 0 }
  uselistorder i32 %53, { 1, 0 }
  uselistorder i32 %43, { 1, 0 }
  uselistorder i32 %33, { 1, 0 }
  uselistorder i32 %23, { 1, 0 }
  uselistorder i32 %13, { 1, 0 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i32 %stack_var_-20.0.reload, { 16, 14, 8, 12, 2, 13, 6, 9, 1, 11, 5, 10, 4, 15, 3, 7, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 7, 21, 8, 12, 19, 2, 10, 20, 6, 15, 16, 1, 13, 18, 5, 14, 17, 4, 9, 22, 3, 11, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0 }
  uselistorder i32 %1, { 3, 10, 1, 8, 6, 13, 4, 11, 5, 12, 0, 7, 2, 9 }
  uselistorder i32* %stack_var_-16, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-20.1.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 14, 16, 11, 3, 13, 8, 6, 2, 10, 7, 9, 5, 15, 4, 12, 1 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1801979802, { 6, 1, 5, 0, 4, 3, 2, 7 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 521595368, { 1, 0 }
  uselistorder i32 468703135, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder label %dec_label_pc_14dc, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i64 @function_14f0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_14f0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !75
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !75
  %.reg2mem = alloca i64, !insn.addr !75
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !76
  %3 = and i64 %1, -256, !insn.addr !76
  %4 = or i64 %3, %2, !insn.addr !76
  %5 = trunc i64 %arg1 to i8, !insn.addr !77
  %6 = icmp eq i8 %5, 0, !insn.addr !77
  %7 = icmp eq i1 %6, false, !insn.addr !78
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !78
  br i1 %7, label %dec_label_pc_1556, label %dec_label_pc_1516.preheader, !insn.addr !78

dec_label_pc_1516.preheader:                      ; preds = %dec_label_pc_14f0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !79
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !79
  br i1 %9, label %dec_label_pc_1556, label %dec_label_pc_1524.lr.ph, !insn.addr !79

dec_label_pc_1524.lr.ph:                          ; preds = %dec_label_pc_1516.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !80
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1524

dec_label_pc_1524:                                ; preds = %dec_label_pc_1524.lr.ph, %dec_label_pc_1524
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !81
  %12 = add i64 %11, %arg3, !insn.addr !81
  %13 = inttoptr i64 %12 to i32*, !insn.addr !81
  %14 = load i32, i32* %13, align 4, !insn.addr !81
  %15 = sext i32 %14 to i64, !insn.addr !82
  %16 = mul i64 %15, 4, !insn.addr !83
  %17 = add i64 %16, %arg4, !insn.addr !83
  %18 = inttoptr i64 %17 to i32*, !insn.addr !83
  %19 = load i32, i32* %18, align 4, !insn.addr !83
  %20 = xor i32 %19, %10, !insn.addr !83
  store i32 %20, i32* %18, align 4, !insn.addr !84
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !85
  %22 = sext i32 %21 to i64, !insn.addr !79
  %23 = icmp sgt i64 %8, %22, !insn.addr !79
  store i64 %22, i64* %.reg2mem, !insn.addr !79
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !79
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !79
  br i1 %23, label %dec_label_pc_1524, label %dec_label_pc_1556, !insn.addr !79

dec_label_pc_1556:                                ; preds = %dec_label_pc_1524, %dec_label_pc_1516.preheader, %dec_label_pc_14f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !86

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 1, 2, 3 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 8, 9, 12, 4, 2, 13, 10, 11 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1524, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1558:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !87

; uselistorder directives
  uselistorder i32 1, { 2, 15, 5, 4, 3, 1, 16, 17, 13, 11, 10, 9, 8, 7, 6, 0, 14, 12 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4447}
!26 = !{i64 4481}
!27 = !{i64 4500}
!28 = !{i64 4821}
!29 = !{i64 4833}
!30 = !{i64 4845}
!31 = !{i64 4858}
!32 = !{i64 4874}
!33 = !{i64 4882}
!34 = !{i64 4890}
!35 = !{i64 4902}
!36 = !{i64 4914}
!37 = !{i64 4927}
!38 = !{i64 4943}
!39 = !{i64 4951}
!40 = !{i64 4959}
!41 = !{i64 4970}
!42 = !{i64 4982}
!43 = !{i64 4995}
!44 = !{i64 5011}
!45 = !{i64 5019}
!46 = !{i64 5027}
!47 = !{i64 5039}
!48 = !{i64 5051}
!49 = !{i64 5064}
!50 = !{i64 5080}
!51 = !{i64 5088}
!52 = !{i64 5096}
!53 = !{i64 5107}
!54 = !{i64 5119}
!55 = !{i64 5132}
!56 = !{i64 5148}
!57 = !{i64 5156}
!58 = !{i64 5164}
!59 = !{i64 5176}
!60 = !{i64 5188}
!61 = !{i64 5201}
!62 = !{i64 5217}
!63 = !{i64 5225}
!64 = !{i64 5233}
!65 = !{i64 5245}
!66 = !{i64 5257}
!67 = !{i64 5270}
!68 = !{i64 5286}
!69 = !{i64 5294}
!70 = !{i64 5313}
!71 = !{i64 5315}
!72 = !{i64 5327}
!73 = !{i64 5339}
!74 = !{i64 5347}
!75 = !{i64 5360}
!76 = !{i64 5379}
!77 = !{i64 5390}
!78 = !{i64 5392}
!79 = !{i64 5406}
!80 = !{i64 5417}
!81 = !{i64 5431}
!82 = !{i64 5434}
!83 = !{i64 5437}
!84 = !{i64 5443}
!85 = !{i64 5450}
!86 = !{i64 5462}
!87 = !{i64 5476}
