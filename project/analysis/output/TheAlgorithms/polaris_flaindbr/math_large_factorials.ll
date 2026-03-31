source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [30 x i8] c"Enter number of test cases : \00"
@global_var_2022 = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 4514
@global_var_4040 = local_unnamed_addr global i64 6141
@global_var_2025 = constant [18 x i8] c"Enter a number : \00"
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
  %stack_var_-66048.1.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-66060.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-66056.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-66040.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-66064.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-66048.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-66060.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-66056.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-66040.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-66064.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-66052 = alloca i64, align 8
  %stack_var_-66028 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !26
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66028), !insn.addr !27
  %3 = add i64 %0, -66016
  store i32 846930886, i32* %stack_var_-66064.0.reg2mem, !insn.addr !28
  br label %dec_label_pc_11a2, !insn.addr !28

dec_label_pc_11a2:                                ; preds = %dec_label_pc_17fd, %dec_label_pc_1150
  %stack_var_-66048.0.reload = load i64, i64* %stack_var_-66048.0.reg2mem
  %stack_var_-66060.0.reload = load i32, i32* %stack_var_-66060.0.reg2mem
  %stack_var_-66056.0.reload = load i32, i32* %stack_var_-66056.0.reg2mem
  %stack_var_-66040.0.reload = load i32, i32* %stack_var_-66040.0.reg2mem
  %stack_var_-66064.0.reload = load i32, i32* %stack_var_-66064.0.reg2mem
  store i32 %stack_var_-66064.0.reload, i32* %stack_var_-66064.1.reg2mem
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem
  switch i32 %stack_var_-66064.0.reload, label %dec_label_pc_17fd [
    i32 233665123, label %dec_label_pc_166e
    i32 424238335, label %dec_label_pc_1423
    i32 468703135, label %dec_label_pc_168c
    i32 521595368, label %dec_label_pc_1613
    i32 635723058, label %dec_label_pc_16e1
    i32 756898537, label %dec_label_pc_17ad
    i32 846930886, label %dec_label_pc_13d7
    i32 861021530, label %dec_label_pc_164a
    i32 1102520059, label %dec_label_pc_14fe
    i32 1125898167, label %dec_label_pc_1700
    i32 1189641421, label %dec_label_pc_1471
    i32 1303455736, label %dec_label_pc_157c
    i32 1350490027, label %dec_label_pc_1495
    i32 1540383426, label %dec_label_pc_1553
    i32 1649760492, label %dec_label_pc_144c
    i32 1653377373, label %dec_label_pc_1758
    i32 1656478042, label %dec_label_pc_1737
    i32 1714636915, label %dec_label_pc_1405
    i32 1726956429, label %dec_label_pc_1637
    i32 1801979802, label %dec_label_pc_16b5
    i32 1914544919, label %dec_label_pc_177e
    i32 1967513926, label %dec_label_pc_152b
    i32 1973594324, label %dec_label_pc_17d1
    i32 2038664370, label %dec_label_pc_17f2
    i32 2089018456, label %dec_label_pc_1713
  ]

dec_label_pc_13d7:                                ; preds = %dec_label_pc_11a2
  %4 = load i64, i64* %stack_var_-66028, align 8, !insn.addr !29
  %5 = mul i64 %4, 4294967296, !insn.addr !30
  %sext2 = add i64 %5, -4294967296
  %6 = ashr exact i64 %sext2, 32, !insn.addr !31
  store i64 %6, i64* %stack_var_-66028, align 8, !insn.addr !31
  %7 = trunc i64 %4 to i32, !insn.addr !32
  %8 = icmp eq i32 %7, 0, !insn.addr !32
  %9 = icmp eq i1 %8, false, !insn.addr !33
  %10 = select i1 %9, i32 1714636915, i32 2038664370, !insn.addr !33
  store i32 %10, i32* %stack_var_-66064.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !34
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !34
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !34
  br label %dec_label_pc_17fd, !insn.addr !34

dec_label_pc_1405:                                ; preds = %dec_label_pc_11a2
  store i32 424238335, i32* %stack_var_-66064.1.reg2mem, !insn.addr !35
  store i32 0, i32* %stack_var_-66040.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !35
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !35
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !35
  br label %dec_label_pc_17fd, !insn.addr !35

dec_label_pc_1423:                                ; preds = %dec_label_pc_11a2
  %11 = sext i32 %stack_var_-66040.0.reload to i64, !insn.addr !36
  %12 = sub nsw i64 16499, %11
  %13 = and i64 %12, %11, !insn.addr !37
  %14 = icmp slt i64 %13, 0, !insn.addr !37
  %15 = icmp slt i32 %stack_var_-66040.0.reload, 16500, !insn.addr !37
  %16 = icmp eq i1 %15, %14, !insn.addr !38
  %17 = select i1 %16, i32 1350490027, i32 1649760492, !insn.addr !38
  store i32 %17, i32* %stack_var_-66064.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !39
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !39
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_17fd, !insn.addr !39

dec_label_pc_144c:                                ; preds = %dec_label_pc_11a2
  %18 = sext i32 %stack_var_-66040.0.reload to i64, !insn.addr !40
  %19 = mul i64 %18, 4, !insn.addr !41
  %20 = add i64 %19, %3, !insn.addr !41
  %21 = inttoptr i64 %20 to i32*, !insn.addr !41
  store i32 0, i32* %21, align 4, !insn.addr !41
  store i32 1189641421, i32* %stack_var_-66064.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !42
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !42
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !42
  br label %dec_label_pc_17fd, !insn.addr !42

dec_label_pc_1471:                                ; preds = %dec_label_pc_11a2
  %22 = add i32 %stack_var_-66040.0.reload, 1, !insn.addr !43
  store i32 424238335, i32* %stack_var_-66064.1.reg2mem, !insn.addr !44
  store i32 %22, i32* %stack_var_-66040.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !44
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !44
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !44
  br label %dec_label_pc_17fd, !insn.addr !44

dec_label_pc_1495:                                ; preds = %dec_label_pc_11a2
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !45
  %24 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66052), !insn.addr !46
  store i32 1102520059, i32* %stack_var_-66064.1.reg2mem, !insn.addr !47
  store i32 1, i32* %stack_var_-66040.1.reg2mem, !insn.addr !47
  store i32 0, i32* %stack_var_-66056.1.reg2mem, !insn.addr !47
  store i32 0, i32* %stack_var_-66060.1.reg2mem, !insn.addr !47
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !47
  br label %dec_label_pc_17fd, !insn.addr !47

dec_label_pc_14fe:                                ; preds = %dec_label_pc_11a2
  %25 = sext i32 %stack_var_-66040.0.reload to i64, !insn.addr !48
  %26 = load i64, i64* %stack_var_-66052, align 8, !insn.addr !49
  %sext = mul i64 %26, 4294967296
  %27 = ashr exact i64 %sext, 32, !insn.addr !49
  %28 = sub nsw i64 %25, %27, !insn.addr !50
  %29 = xor i64 %27, %25, !insn.addr !50
  %30 = xor i64 %28, %25, !insn.addr !50
  %31 = and i64 %30, %29, !insn.addr !50
  %32 = icmp slt i64 %31, 0, !insn.addr !50
  %33 = icmp eq i64 %28, 0, !insn.addr !50
  %34 = icmp slt i64 %28, 0, !insn.addr !50
  %35 = icmp ne i1 %34, %32, !insn.addr !51
  %36 = or i1 %33, %35, !insn.addr !51
  %37 = select i1 %36, i32 1967513926, i32 233665123, !insn.addr !51
  store i32 %37, i32* %stack_var_-66064.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !52
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !52
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !52
  br label %dec_label_pc_17fd, !insn.addr !52

dec_label_pc_152b:                                ; preds = %dec_label_pc_11a2
  store i32 1540383426, i32* %stack_var_-66064.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !53
  store i32 0, i32* %stack_var_-66056.1.reg2mem, !insn.addr !53
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !53
  store i64 0, i64* %stack_var_-66048.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_17fd, !insn.addr !53

dec_label_pc_1553:                                ; preds = %dec_label_pc_11a2
  %38 = add i64 %stack_var_-66048.0.reload, -16500, !insn.addr !54
  %39 = sub i64 16499, %stack_var_-66048.0.reload
  %40 = and i64 %39, %stack_var_-66048.0.reload, !insn.addr !54
  %41 = icmp slt i64 %40, 0, !insn.addr !54
  %42 = icmp slt i64 %38, 0, !insn.addr !54
  %43 = icmp eq i1 %42, %41, !insn.addr !55
  %44 = select i1 %43, i32 1726956429, i32 1303455736, !insn.addr !55
  store i32 %44, i32* %stack_var_-66064.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !56
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !56
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_17fd, !insn.addr !56

dec_label_pc_157c:                                ; preds = %dec_label_pc_11a2
  %45 = mul i64 %stack_var_-66048.0.reload, 4, !insn.addr !57
  %46 = add i64 %45, %3, !insn.addr !57
  %47 = inttoptr i64 %46 to i32*, !insn.addr !57
  %48 = load i32, i32* %47, align 4, !insn.addr !57
  %49 = mul i32 %48, %stack_var_-66040.0.reload, !insn.addr !58
  %50 = add i32 %49, %stack_var_-66056.0.reload, !insn.addr !59
  %51 = sext i32 %50 to i64, !insn.addr !60
  %52 = mul nsw i64 %51, 1717986919, !insn.addr !60
  %53 = lshr i64 %52, 63, !insn.addr !61
  %54 = ashr i64 %52, 34, !insn.addr !62
  %55 = trunc i64 %54 to i32, !insn.addr !63
  %56 = trunc i64 %53 to i32, !insn.addr !63
  %57 = add i32 %55, %56, !insn.addr !63
  %58 = add nsw i64 %54, %53, !insn.addr !64
  %.tr = trunc i64 %58 to i32
  %59 = mul i32 %.tr, -10
  %60 = add i32 %59, %50, !insn.addr !65
  store i32 %60, i32* %47, align 4, !insn.addr !66
  store i32 521595368, i32* %stack_var_-66064.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !67
  store i32 %57, i32* %stack_var_-66056.1.reg2mem, !insn.addr !67
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_17fd, !insn.addr !67

dec_label_pc_1613:                                ; preds = %dec_label_pc_11a2
  %61 = add i64 %stack_var_-66048.0.reload, 1, !insn.addr !68
  store i32 1540383426, i32* %stack_var_-66064.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !69
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !69
  store i64 %61, i64* %stack_var_-66048.1.reg2mem, !insn.addr !69
  br label %dec_label_pc_17fd, !insn.addr !69

dec_label_pc_1637:                                ; preds = %dec_label_pc_11a2
  store i32 861021530, i32* %stack_var_-66064.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !70
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !70
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !70
  br label %dec_label_pc_17fd, !insn.addr !70

dec_label_pc_164a:                                ; preds = %dec_label_pc_11a2
  %62 = add i32 %stack_var_-66040.0.reload, 1, !insn.addr !71
  store i32 1102520059, i32* %stack_var_-66064.1.reg2mem, !insn.addr !72
  store i32 %62, i32* %stack_var_-66040.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !72
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_17fd, !insn.addr !72

dec_label_pc_166e:                                ; preds = %dec_label_pc_11a2
  store i32 468703135, i32* %stack_var_-66064.1.reg2mem, !insn.addr !73
  store i32 0, i32* %stack_var_-66040.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !73
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !73
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !73
  br label %dec_label_pc_17fd, !insn.addr !73

dec_label_pc_168c:                                ; preds = %dec_label_pc_11a2
  %63 = sext i32 %stack_var_-66040.0.reload to i64, !insn.addr !74
  %64 = sub nsw i64 16499, %63
  %65 = and i64 %64, %63, !insn.addr !75
  %66 = icmp slt i64 %65, 0, !insn.addr !75
  %67 = icmp slt i32 %stack_var_-66040.0.reload, 16500, !insn.addr !75
  %68 = icmp eq i1 %67, %66, !insn.addr !76
  %69 = select i1 %68, i32 1656478042, i32 1801979802, !insn.addr !76
  store i32 %69, i32* %stack_var_-66064.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !77
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_17fd, !insn.addr !77

dec_label_pc_16b5:                                ; preds = %dec_label_pc_11a2
  %70 = sext i32 %stack_var_-66040.0.reload to i64, !insn.addr !78
  %71 = mul i64 %70, 4, !insn.addr !79
  %72 = add i64 %71, %3, !insn.addr !79
  %73 = inttoptr i64 %72 to i32*, !insn.addr !79
  %74 = load i32, i32* %73, align 4, !insn.addr !79
  %75 = icmp eq i32 %74, 0, !insn.addr !80
  %76 = icmp eq i1 %75, false, !insn.addr !81
  %77 = select i1 %76, i32 635723058, i32 1125898167, !insn.addr !81
  store i32 %77, i32* %stack_var_-66064.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !82
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !82
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !82
  br label %dec_label_pc_17fd, !insn.addr !82

dec_label_pc_16e1:                                ; preds = %dec_label_pc_11a2
  store i32 1125898167, i32* %stack_var_-66064.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !83
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !83
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_17fd, !insn.addr !83

dec_label_pc_1700:                                ; preds = %dec_label_pc_11a2
  store i32 2089018456, i32* %stack_var_-66064.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !84
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !84
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !84
  br label %dec_label_pc_17fd, !insn.addr !84

dec_label_pc_1713:                                ; preds = %dec_label_pc_11a2
  %78 = add i32 %stack_var_-66040.0.reload, 1, !insn.addr !85
  store i32 468703135, i32* %stack_var_-66064.1.reg2mem, !insn.addr !86
  store i32 %78, i32* %stack_var_-66040.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !86
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !86
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !86
  br label %dec_label_pc_17fd, !insn.addr !86

dec_label_pc_1737:                                ; preds = %dec_label_pc_11a2
  store i32 1653377373, i32* %stack_var_-66064.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !87
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !87
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !87
  br label %dec_label_pc_17fd, !insn.addr !87

dec_label_pc_1758:                                ; preds = %dec_label_pc_11a2
  %79 = icmp eq i32 %stack_var_-66040.0.reload, 0, !insn.addr !88
  %80 = icmp slt i32 %stack_var_-66040.0.reload, 0, !insn.addr !88
  %81 = icmp eq i1 %80, false, !insn.addr !89
  %82 = icmp eq i1 %79, false, !insn.addr !89
  %83 = icmp eq i1 %81, %82, !insn.addr !89
  %84 = select i1 %83, i32 1914544919, i32 1973594324, !insn.addr !89
  store i32 %84, i32* %stack_var_-66064.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_17fd, !insn.addr !90

dec_label_pc_177e:                                ; preds = %dec_label_pc_11a2
  %85 = sext i32 %stack_var_-66040.0.reload to i64, !insn.addr !91
  %86 = mul i64 %85, 4, !insn.addr !92
  %87 = add i64 %86, %3, !insn.addr !92
  %88 = inttoptr i64 %87 to i32*, !insn.addr !92
  %89 = load i32, i32* %88, align 4, !insn.addr !92
  %90 = zext i32 %89 to i64, !insn.addr !92
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %90), !insn.addr !93
  store i32 756898537, i32* %stack_var_-66064.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !94
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !94
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !94
  br label %dec_label_pc_17fd, !insn.addr !94

dec_label_pc_17ad:                                ; preds = %dec_label_pc_11a2
  %92 = add i32 %stack_var_-66040.0.reload, -1, !insn.addr !95
  store i32 1653377373, i32* %stack_var_-66064.1.reg2mem, !insn.addr !96
  store i32 %92, i32* %stack_var_-66040.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !96
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !96
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !96
  br label %dec_label_pc_17fd, !insn.addr !96

dec_label_pc_17d1:                                ; preds = %dec_label_pc_11a2
  %93 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8247 to i8*)), !insn.addr !97
  store i32 846930886, i32* %stack_var_-66064.1.reg2mem, !insn.addr !98
  store i32 %stack_var_-66040.0.reload, i32* %stack_var_-66040.1.reg2mem, !insn.addr !98
  store i32 %stack_var_-66056.0.reload, i32* %stack_var_-66056.1.reg2mem, !insn.addr !98
  store i32 %stack_var_-66060.0.reload, i32* %stack_var_-66060.1.reg2mem, !insn.addr !98
  store i64 %stack_var_-66048.0.reload, i64* %stack_var_-66048.1.reg2mem, !insn.addr !98
  br label %dec_label_pc_17fd, !insn.addr !98

dec_label_pc_17f2:                                ; preds = %dec_label_pc_11a2
  ret i64 0, !insn.addr !99

dec_label_pc_17fd:                                ; preds = %dec_label_pc_11a2, %dec_label_pc_17d1, %dec_label_pc_17ad, %dec_label_pc_177e, %dec_label_pc_1758, %dec_label_pc_1737, %dec_label_pc_1713, %dec_label_pc_1700, %dec_label_pc_16e1, %dec_label_pc_16b5, %dec_label_pc_168c, %dec_label_pc_166e, %dec_label_pc_164a, %dec_label_pc_1637, %dec_label_pc_1613, %dec_label_pc_157c, %dec_label_pc_1553, %dec_label_pc_152b, %dec_label_pc_14fe, %dec_label_pc_1495, %dec_label_pc_1471, %dec_label_pc_144c, %dec_label_pc_1423, %dec_label_pc_1405, %dec_label_pc_13d7
  %stack_var_-66048.1.reload = load i64, i64* %stack_var_-66048.1.reg2mem
  %stack_var_-66060.1.reload = load i32, i32* %stack_var_-66060.1.reg2mem
  %stack_var_-66056.1.reload = load i32, i32* %stack_var_-66056.1.reg2mem
  %stack_var_-66040.1.reload = load i32, i32* %stack_var_-66040.1.reg2mem
  %stack_var_-66064.1.reload = load i32, i32* %stack_var_-66064.1.reg2mem
  store i32 %stack_var_-66064.1.reload, i32* %stack_var_-66064.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-66040.1.reload, i32* %stack_var_-66040.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-66056.1.reload, i32* %stack_var_-66056.0.reg2mem, !insn.addr !100
  store i32 %stack_var_-66060.1.reload, i32* %stack_var_-66060.0.reg2mem, !insn.addr !100
  store i64 %stack_var_-66048.1.reload, i64* %stack_var_-66048.0.reg2mem, !insn.addr !100
  br label %dec_label_pc_11a2, !insn.addr !100

; uselistorder directives
  uselistorder i64 %28, { 1, 2, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i32 %stack_var_-66064.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-66040.0.reload, { 2, 22, 4, 30, 7, 27, 28, 31, 11, 0, 14, 5, 29, 16, 20, 21, 23, 6, 15, 10, 32, 9, 3, 12, 24, 25, 8, 26, 17, 18, 19, 13, 1 }
  uselistorder i32 %stack_var_-66056.0.reload, { 2, 16, 3, 8, 7, 1, 12, 17, 4, 19, 21, 14, 5, 18, 22, 10, 13, 11, 9, 20, 6, 15, 0 }
  uselistorder i32 %stack_var_-66060.0.reload, { 2, 18, 4, 9, 8, 23, 1, 14, 5, 20, 22, 16, 6, 19, 12, 11, 3, 15, 13, 10, 21, 7, 17, 0 }
  uselistorder i64 %stack_var_-66048.0.reload, { 2, 18, 3, 8, 7, 1, 14, 19, 4, 20, 22, 16, 5, 23, 12, 27, 10, 26, 24, 25, 15, 11, 13, 9, 21, 6, 17, 0 }
  uselistorder i64 %3, { 3, 2, 0, 1 }
  uselistorder i64* %stack_var_-66028, { 1, 2, 0 }
  uselistorder i64* %stack_var_-66052, { 1, 0 }
  uselistorder i32* %stack_var_-66064.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-66040.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-66056.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-66060.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-66048.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-66064.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-66040.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-66056.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32* %stack_var_-66060.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i64* %stack_var_-66048.1.reg2mem, { 0, 3, 20, 5, 10, 9, 2, 16, 21, 6, 23, 25, 18, 7, 22, 14, 12, 4, 17, 13, 15, 11, 24, 8, 19, 1 }
  uselistorder i32 16500, { 1, 0 }
  uselistorder i64 16499, { 1, 2, 0 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i32 2038664370, { 1, 0 }
  uselistorder i32 1973594324, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1914544919, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1656478042, { 1, 0 }
  uselistorder i32 1653377373, { 1, 0, 2 }
  uselistorder i32 1649760492, { 1, 0 }
  uselistorder i32 1540383426, { 1, 0, 2 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1125898167, { 0, 2, 1 }
  uselistorder i32 1102520059, { 1, 0, 2 }
  uselistorder i32 635723058, { 1, 0 }
  uselistorder i32 424238335, { 1, 0, 2 }
  uselistorder i32 233665123, { 1, 0 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 2, 1, 3, 4 }
  uselistorder label %dec_label_pc_17fd, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 0 }
}

define i64 @function_1810(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1810:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !101
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !101
  %.reg2mem = alloca i64, !insn.addr !101
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !102
  %3 = and i64 %1, -256, !insn.addr !102
  %4 = or i64 %3, %2, !insn.addr !102
  %5 = trunc i64 %arg1 to i8, !insn.addr !103
  %6 = icmp eq i8 %5, 0, !insn.addr !103
  %7 = icmp eq i1 %6, false, !insn.addr !104
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !104
  br i1 %7, label %dec_label_pc_1876, label %dec_label_pc_1836.preheader, !insn.addr !104

dec_label_pc_1836.preheader:                      ; preds = %dec_label_pc_1810
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !105
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !105
  br i1 %9, label %dec_label_pc_1876, label %dec_label_pc_1844.lr.ph, !insn.addr !105

dec_label_pc_1844.lr.ph:                          ; preds = %dec_label_pc_1836.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !106
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_1844

dec_label_pc_1844:                                ; preds = %dec_label_pc_1844.lr.ph, %dec_label_pc_1844
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !107
  %12 = add i64 %11, %arg3, !insn.addr !107
  %13 = inttoptr i64 %12 to i32*, !insn.addr !107
  %14 = load i32, i32* %13, align 4, !insn.addr !107
  %15 = sext i32 %14 to i64, !insn.addr !108
  %16 = mul i64 %15, 4, !insn.addr !109
  %17 = add i64 %16, %arg4, !insn.addr !109
  %18 = inttoptr i64 %17 to i32*, !insn.addr !109
  %19 = load i32, i32* %18, align 4, !insn.addr !109
  %20 = xor i32 %19, %10, !insn.addr !109
  store i32 %20, i32* %18, align 4, !insn.addr !110
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !111
  %22 = sext i32 %21 to i64, !insn.addr !105
  %23 = icmp sgt i64 %8, %22, !insn.addr !105
  store i64 %22, i64* %.reg2mem, !insn.addr !105
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !105
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !105
  br i1 %23, label %dec_label_pc_1844, label %dec_label_pc_1876, !insn.addr !105

dec_label_pc_1876:                                ; preds = %dec_label_pc_1844, %dec_label_pc_1836.preheader, %dec_label_pc_1810
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !112

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 6, 7, 8, 5, 2, 1, 3, 9, 4, 10 }
  uselistorder i64 0, { 1, 0, 6, 4, 15, 16, 17, 2, 18, 19, 20, 7, 8, 21, 9, 10, 11, 12, 22, 5, 3, 23, 13, 14 }
  uselistorder i1 false, { 1, 2, 0, 3, 4, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_1844, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1878:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !113

; uselistorder directives
  uselistorder i32 1, { 2, 25, 5, 4, 3, 1, 20, 18, 9, 19, 23, 22, 21, 16, 15, 14, 13, 12, 11, 10, 8, 7, 6, 0, 24, 17 }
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
!25 = !{i64 4433}
!26 = !{i64 4465}
!27 = !{i64 4490}
!28 = !{i64 4512}
!29 = !{i64 5079}
!30 = !{i64 5087}
!31 = !{i64 5089}
!32 = !{i64 5095}
!33 = !{i64 5107}
!34 = !{i64 5123}
!35 = !{i64 5153}
!36 = !{i64 5155}
!37 = !{i64 5162}
!38 = !{i64 5178}
!39 = !{i64 5194}
!40 = !{i64 5196}
!41 = !{i64 5203}
!42 = !{i64 5231}
!43 = !{i64 5240}
!44 = !{i64 5267}
!45 = !{i64 5314}
!46 = !{i64 5339}
!47 = !{i64 5372}
!48 = !{i64 5374}
!49 = !{i64 5381}
!50 = !{i64 5388}
!51 = !{i64 5401}
!52 = !{i64 5417}
!53 = !{i64 5457}
!54 = !{i64 5466}
!55 = !{i64 5482}
!56 = !{i64 5498}
!57 = !{i64 5507}
!58 = !{i64 5520}
!59 = !{i64 5529}
!60 = !{i64 5553}
!61 = !{i64 5563}
!62 = !{i64 5567}
!63 = !{i64 5571}
!64 = !{i64 5614}
!65 = !{i64 5623}
!66 = !{i64 5625}
!67 = !{i64 5649}
!68 = !{i64 5658}
!69 = !{i64 5685}
!70 = !{i64 5704}
!71 = !{i64 5713}
!72 = !{i64 5740}
!73 = !{i64 5770}
!74 = !{i64 5772}
!75 = !{i64 5779}
!76 = !{i64 5795}
!77 = !{i64 5811}
!78 = !{i64 5813}
!79 = !{i64 5820}
!80 = !{i64 5827}
!81 = !{i64 5839}
!82 = !{i64 5855}
!83 = !{i64 5886}
!84 = !{i64 5905}
!85 = !{i64 5914}
!86 = !{i64 5941}
!87 = !{i64 5974}
!88 = !{i64 5983}
!89 = !{i64 5996}
!90 = !{i64 6012}
!91 = !{i64 6014}
!92 = !{i64 6021}
!93 = !{i64 6037}
!94 = !{i64 6059}
!95 = !{i64 6068}
!96 = !{i64 6095}
!97 = !{i64 6106}
!98 = !{i64 6128}
!99 = !{i64 6140}
!100 = !{i64 6148}
!101 = !{i64 6160}
!102 = !{i64 6179}
!103 = !{i64 6190}
!104 = !{i64 6192}
!105 = !{i64 6206}
!106 = !{i64 6217}
!107 = !{i64 6231}
!108 = !{i64 6234}
!109 = !{i64 6237}
!110 = !{i64 6243}
!111 = !{i64 6250}
!112 = !{i64 6262}
!113 = !{i64 6276}
