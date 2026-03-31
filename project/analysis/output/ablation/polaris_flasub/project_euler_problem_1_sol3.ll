source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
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
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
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
  br label %dec_label_pc_118d, !insn.addr !27

dec_label_pc_118d:                                ; preds = %dec_label_pc_14fd, %dec_label_pc_1150
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-28.0.reload, i32* %stack_var_-28.1.reg2mem
  switch i32 %stack_var_-28.0.reload, label %dec_label_pc_14fd [
    i32 233665123, label %dec_label_pc_14b7
    i32 424238335, label %dec_label_pc_12ff
    i32 468703135, label %dec_label_pc_14c3
    i32 521595368, label %dec_label_pc_1423
    i32 846930886, label %dec_label_pc_12c5
    i32 861021530, label %dec_label_pc_1474
    i32 1102520059, label %dec_label_pc_138d
    i32 1189641421, label %dec_label_pc_1348
    i32 1303455736, label %dec_label_pc_1417
    i32 1350490027, label %dec_label_pc_1381
    i32 1540383426, label %dec_label_pc_13d2
    i32 1649760492, label %dec_label_pc_133c
    i32 1714636915, label %dec_label_pc_12f3
    i32 1726956429, label %dec_label_pc_1468
    i32 1801979802, label %dec_label_pc_14e4
    i32 1967513926, label %dec_label_pc_13c6
  ]

dec_label_pc_12c5:                                ; preds = %dec_label_pc_118d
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
  br label %dec_label_pc_14fd, !insn.addr !31

dec_label_pc_12f3:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !32
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !32
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !32
  br label %dec_label_pc_14fd, !insn.addr !32

dec_label_pc_12ff:                                ; preds = %dec_label_pc_118d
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
  br label %dec_label_pc_14fd, !insn.addr !37

dec_label_pc_133c:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !38
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !38
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !38
  br label %dec_label_pc_14fd, !insn.addr !38

dec_label_pc_1348:                                ; preds = %dec_label_pc_118d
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
  br label %dec_label_pc_14fd, !insn.addr !43

dec_label_pc_1381:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !44
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_14fd, !insn.addr !44

dec_label_pc_138d:                                ; preds = %dec_label_pc_118d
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
  br label %dec_label_pc_14fd, !insn.addr !49

dec_label_pc_13c6:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !50
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !50
  br label %dec_label_pc_14fd, !insn.addr !50

dec_label_pc_13d2:                                ; preds = %dec_label_pc_118d
  %41 = add i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload
  %42 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !51
  %43 = sub i32 %42, %1, !insn.addr !52
  %44 = xor i32 %42, %1, !insn.addr !52
  %45 = xor i32 %43, %42, !insn.addr !52
  %46 = and i32 %45, %44, !insn.addr !52
  %47 = icmp slt i32 %46, 0, !insn.addr !52
  %48 = icmp slt i32 %43, 0, !insn.addr !52
  %49 = icmp eq i1 %48, %47, !insn.addr !53
  %50 = select i1 %49, i32 1303455736, i32 521595368, !insn.addr !53
  store i32 %41, i32* %stack_var_-20.1.reg2mem, !insn.addr !54
  store i32 %42, i32* %stack_var_-24.1.reg2mem, !insn.addr !54
  store i32 %50, i32* %stack_var_-28.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_14fd, !insn.addr !54

dec_label_pc_1417:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !55
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !55
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !55
  br label %dec_label_pc_14fd, !insn.addr !55

dec_label_pc_1423:                                ; preds = %dec_label_pc_118d
  %51 = add i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload
  %52 = add i32 %stack_var_-24.0.reload, 2, !insn.addr !56
  %53 = sub i32 %52, %1, !insn.addr !57
  %54 = xor i32 %52, %1, !insn.addr !57
  %55 = xor i32 %53, %52, !insn.addr !57
  %56 = and i32 %55, %54, !insn.addr !57
  %57 = icmp slt i32 %56, 0, !insn.addr !57
  %58 = icmp slt i32 %53, 0, !insn.addr !57
  %59 = icmp eq i1 %58, %57, !insn.addr !58
  %60 = select i1 %59, i32 1726956429, i32 861021530, !insn.addr !58
  store i32 %51, i32* %stack_var_-20.1.reg2mem, !insn.addr !59
  store i32 %52, i32* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i32 %60, i32* %stack_var_-28.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_14fd, !insn.addr !59

dec_label_pc_1468:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !60
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !60
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !60
  br label %dec_label_pc_14fd, !insn.addr !60

dec_label_pc_1474:                                ; preds = %dec_label_pc_118d
  %61 = add i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload
  %62 = add i32 %stack_var_-24.0.reload, 3
  %63 = sub i32 %62, %1, !insn.addr !61
  %64 = xor i32 %62, %1, !insn.addr !61
  %65 = xor i32 %63, %62, !insn.addr !61
  %66 = and i32 %65, %64, !insn.addr !61
  %67 = icmp slt i32 %66, 0, !insn.addr !61
  %68 = icmp slt i32 %63, 0, !insn.addr !61
  %69 = icmp eq i1 %68, %67, !insn.addr !62
  %70 = select i1 %69, i32 233665123, i32 468703135, !insn.addr !62
  store i32 %61, i32* %stack_var_-20.1.reg2mem, !insn.addr !63
  store i32 %62, i32* %stack_var_-24.1.reg2mem, !insn.addr !63
  store i32 %70, i32* %stack_var_-28.1.reg2mem, !insn.addr !63
  br label %dec_label_pc_14fd, !insn.addr !63

dec_label_pc_14b7:                                ; preds = %dec_label_pc_118d
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-20.1.reg2mem, !insn.addr !64
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !64
  store i32 1801979802, i32* %stack_var_-28.1.reg2mem, !insn.addr !64
  br label %dec_label_pc_14fd, !insn.addr !64

dec_label_pc_14c3:                                ; preds = %dec_label_pc_118d
  %71 = add i32 %stack_var_-24.0.reload, %stack_var_-20.0.reload, !insn.addr !65
  store i32 %71, i32* %stack_var_-20.1.reg2mem, !insn.addr !66
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !66
  store i32 846930886, i32* %stack_var_-28.1.reg2mem, !insn.addr !66
  br label %dec_label_pc_14fd, !insn.addr !66

dec_label_pc_14e4:                                ; preds = %dec_label_pc_118d
  %72 = zext i32 %stack_var_-20.0.reload to i64, !insn.addr !67
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %72), !insn.addr !68
  ret i64 0, !insn.addr !69

dec_label_pc_14fd:                                ; preds = %dec_label_pc_118d, %dec_label_pc_14c3, %dec_label_pc_14b7, %dec_label_pc_1474, %dec_label_pc_1468, %dec_label_pc_1423, %dec_label_pc_1417, %dec_label_pc_13d2, %dec_label_pc_13c6, %dec_label_pc_138d, %dec_label_pc_1381, %dec_label_pc_1348, %dec_label_pc_133c, %dec_label_pc_12ff, %dec_label_pc_12f3, %dec_label_pc_12c5
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %stack_var_-20.1.reload = load i32, i32* %stack_var_-20.1.reg2mem
  store i32 %stack_var_-20.1.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !70
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_118d, !insn.addr !70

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
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 3, { 1, 2, 0 }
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
  uselistorder label %dec_label_pc_14fd, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 0 }
}

define i64 @function_1510(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1510:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !71
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !71
  %.reg2mem = alloca i64, !insn.addr !71
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !72
  %3 = and i64 %1, -256, !insn.addr !72
  %4 = or i64 %3, %2, !insn.addr !72
  %5 = trunc i64 %arg1 to i8, !insn.addr !73
  %6 = icmp eq i8 %5, 0, !insn.addr !73
  %7 = icmp eq i1 %6, false, !insn.addr !74
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !74
  br i1 %7, label %dec_label_pc_1576, label %dec_label_pc_1536.preheader, !insn.addr !74

dec_label_pc_1536.preheader:                      ; preds = %dec_label_pc_1510
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !75
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !75
  br i1 %9, label %dec_label_pc_1576, label %dec_label_pc_1544.lr.ph, !insn.addr !75

dec_label_pc_1544.lr.ph:                          ; preds = %dec_label_pc_1536.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !76
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1544

dec_label_pc_1544:                                ; preds = %dec_label_pc_1544.lr.ph, %dec_label_pc_1544
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !77
  %12 = add i64 %11, %arg3, !insn.addr !77
  %13 = inttoptr i64 %12 to i32*, !insn.addr !77
  %14 = load i32, i32* %13, align 4, !insn.addr !77
  %15 = sext i32 %14 to i64, !insn.addr !78
  %16 = mul i64 %15, 4, !insn.addr !79
  %17 = add i64 %16, %arg4, !insn.addr !79
  %18 = inttoptr i64 %17 to i32*, !insn.addr !79
  %19 = load i32, i32* %18, align 4, !insn.addr !79
  %20 = xor i32 %19, %10, !insn.addr !79
  store i32 %20, i32* %18, align 4, !insn.addr !80
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !81
  %22 = sext i32 %21 to i64, !insn.addr !75
  %23 = icmp sgt i64 %8, %22, !insn.addr !75
  store i64 %22, i64* %.reg2mem, !insn.addr !75
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !75
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !75
  br i1 %23, label %dec_label_pc_1544, label %dec_label_pc_1576, !insn.addr !75

dec_label_pc_1576:                                ; preds = %dec_label_pc_1544, %dec_label_pc_1536.preheader, %dec_label_pc_1510
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !82

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 1, 2, 3 }
  uselistorder i64 0, { 1, 0, 5, 3, 6, 7, 8, 9, 12, 4, 2, 13, 10, 11 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1544, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1578:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !83

; uselistorder directives
  uselistorder i32 1, { 2, 17, 5, 4, 3, 1, 14, 13, 15, 11, 10, 9, 8, 7, 6, 0, 16, 12 }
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
!27 = !{i64 4486}
!28 = !{i64 4816}
!29 = !{i64 4837}
!30 = !{i64 4840}
!31 = !{i64 4846}
!32 = !{i64 4858}
!33 = !{i64 4873}
!34 = !{i64 4889}
!35 = !{i64 4910}
!36 = !{i64 4913}
!37 = !{i64 4919}
!38 = !{i64 4931}
!39 = !{i64 4949}
!40 = !{i64 4960}
!41 = !{i64 4979}
!42 = !{i64 4982}
!43 = !{i64 4988}
!44 = !{i64 5000}
!45 = !{i64 5018}
!46 = !{i64 5029}
!47 = !{i64 5048}
!48 = !{i64 5051}
!49 = !{i64 5057}
!50 = !{i64 5069}
!51 = !{i64 5108}
!52 = !{i64 5129}
!53 = !{i64 5132}
!54 = !{i64 5138}
!55 = !{i64 5150}
!56 = !{i64 5189}
!57 = !{i64 5210}
!58 = !{i64 5213}
!59 = !{i64 5219}
!60 = !{i64 5231}
!61 = !{i64 5289}
!62 = !{i64 5292}
!63 = !{i64 5298}
!64 = !{i64 5310}
!65 = !{i64 5328}
!66 = !{i64 5343}
!67 = !{i64 5348}
!68 = !{i64 5360}
!69 = !{i64 5372}
!70 = !{i64 5373}
!71 = !{i64 5392}
!72 = !{i64 5411}
!73 = !{i64 5422}
!74 = !{i64 5424}
!75 = !{i64 5438}
!76 = !{i64 5449}
!77 = !{i64 5463}
!78 = !{i64 5466}
!79 = !{i64 5469}
!80 = !{i64 5475}
!81 = !{i64 5482}
!82 = !{i64 5494}
!83 = !{i64 5508}
