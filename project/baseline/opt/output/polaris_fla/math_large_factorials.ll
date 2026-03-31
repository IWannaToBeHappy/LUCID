; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/math_large_factorials.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [30 x i8] c"Enter number of test cases : \00"
@global_var_2022 = constant [3 x i8] c"%d\00"
@global_var_2025 = constant [18 x i8] c"Enter a number : \00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-66052 = alloca i64, align 8
  %stack_var_-66028 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66028), !insn.addr !25
  %3 = add i64 %0, -66016
  %extract.t = trunc i128 undef to i32
  %extract.t6 = trunc i128 undef to i64
  br label %dec_label_pc_118f, !insn.addr !26

dec_label_pc_118f:                                ; preds = %dec_label_pc_1768, %dec_label_pc_1150
  %stack_var_-66040.0.off0.reg2mem.0 = phi i32 [ %extract.t, %dec_label_pc_1150 ], [ %stack_var_-66040.1.off0.reg2mem.0, %dec_label_pc_1768 ]
  %stack_var_-66040.0.off05.reg2mem.0 = phi i64 [ %extract.t6, %dec_label_pc_1150 ], [ %stack_var_-66040.1.off029.reg2mem.0, %dec_label_pc_1768 ]
  %stack_var_-66056.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-66056.1.reg2mem.0, %dec_label_pc_1768 ]
  %stack_var_-66048.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-66048.1.reg2mem.0, %dec_label_pc_1768 ]
  %stack_var_-66064.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-66064.1.reg2mem.0, %dec_label_pc_1768 ]
  switch i32 %stack_var_-66064.0.reg2mem.0, label %dec_label_pc_1768 [
    i32 233665123, label %dec_label_pc_1607
    i32 424238335, label %dec_label_pc_1406
    i32 468703135, label %dec_label_pc_1621
    i32 521595368, label %dec_label_pc_15b6
    i32 635723058, label %dec_label_pc_166b
    i32 756898537, label %dec_label_pc_171f
    i32 846930886, label %dec_label_pc_13c0
    i32 861021530, label %dec_label_pc_15e6
    i32 1102520059, label %dec_label_pc_14c6
    i32 1125898167, label %dec_label_pc_1687
    i32 1189641421, label %dec_label_pc_144a
    i32 1303455736, label %dec_label_pc_1536
    i32 1350490027, label %dec_label_pc_146b
    i32 1540383426, label %dec_label_pc_1513
    i32 1649760492, label %dec_label_pc_1429
    i32 1653377373, label %dec_label_pc_16d4
    i32 1656478042, label %dec_label_pc_16b7
    i32 1714636915, label %dec_label_pc_13ec
    i32 1726956429, label %dec_label_pc_15d7
    i32 1801979802, label %dec_label_pc_1644
    i32 1914544919, label %dec_label_pc_16f4
    i32 1967513926, label %dec_label_pc_14ef
    i32 1973594324, label %dec_label_pc_1740
    i32 2038664370, label %dec_label_pc_175d
    i32 2089018456, label %dec_label_pc_1696
  ]

dec_label_pc_13c0:                                ; preds = %dec_label_pc_118f
  %4 = load i64, i64* %stack_var_-66028, align 8, !insn.addr !27
  %5 = mul i64 %4, 4294967296
  %sext3 = add i64 %5, -4294967296
  %6 = ashr exact i64 %sext3, 32, !insn.addr !28
  store i64 %6, i64* %stack_var_-66028, align 8, !insn.addr !28
  %7 = trunc i64 %4 to i32, !insn.addr !29
  %.not2 = icmp eq i32 %7, 0, !insn.addr !29
  %8 = select i1 %.not2, i32 2038664370, i32 1714636915, !insn.addr !30
  br label %dec_label_pc_1768, !insn.addr !31

dec_label_pc_13ec:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_1768, !insn.addr !32

dec_label_pc_1406:                                ; preds = %dec_label_pc_118f
  %9 = add i64 %stack_var_-66040.0.off05.reg2mem.0, -16500, !insn.addr !33
  %10 = sub i64 16499, %stack_var_-66040.0.off05.reg2mem.0
  %11 = and i64 %10, %stack_var_-66040.0.off05.reg2mem.0, !insn.addr !33
  %12 = xor i64 %11, %9
  %13 = icmp sgt i64 %12, -1
  %14 = select i1 %13, i32 1350490027, i32 1649760492, !insn.addr !34
  br label %dec_label_pc_1768, !insn.addr !35

dec_label_pc_1429:                                ; preds = %dec_label_pc_118f
  %15 = mul i64 %stack_var_-66040.0.off05.reg2mem.0, 4
  %16 = add i64 %15, %3, !insn.addr !36
  %17 = inttoptr i64 %16 to i32*, !insn.addr !36
  store i32 0, i32* %17, align 4, !insn.addr !36
  br label %dec_label_pc_1768, !insn.addr !37

dec_label_pc_144a:                                ; preds = %dec_label_pc_118f
  %18 = add i64 %stack_var_-66040.0.off05.reg2mem.0, 1, !insn.addr !38
  %extract.t17 = trunc i64 %18 to i32
  br label %dec_label_pc_1768, !insn.addr !39

dec_label_pc_146b:                                ; preds = %dec_label_pc_118f
  %19 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !40
  %20 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66052), !insn.addr !41
  br label %dec_label_pc_1768, !insn.addr !42

dec_label_pc_14c6:                                ; preds = %dec_label_pc_118f
  %21 = load i64, i64* %stack_var_-66052, align 8, !insn.addr !43
  %sext = shl i64 %21, 32
  %22 = ashr exact i64 %sext, 32, !insn.addr !43
  %23 = sub i64 %stack_var_-66040.0.off05.reg2mem.0, %22, !insn.addr !44
  %24 = xor i64 %22, %stack_var_-66040.0.off05.reg2mem.0, !insn.addr !44
  %25 = xor i64 %23, %stack_var_-66040.0.off05.reg2mem.0, !insn.addr !44
  %26 = and i64 %25, %24, !insn.addr !44
  %27 = icmp eq i64 %23, 0, !insn.addr !44
  %28 = xor i64 %26, %23
  %29 = icmp slt i64 %28, 0
  %30 = or i1 %27, %29, !insn.addr !45
  %31 = select i1 %30, i32 1967513926, i32 233665123, !insn.addr !45
  br label %dec_label_pc_1768, !insn.addr !46

dec_label_pc_14ef:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_1768, !insn.addr !47

dec_label_pc_1513:                                ; preds = %dec_label_pc_118f
  %32 = add i64 %stack_var_-66048.0.reg2mem.0, -16500, !insn.addr !48
  %33 = sub i64 16499, %stack_var_-66048.0.reg2mem.0
  %34 = and i64 %33, %stack_var_-66048.0.reg2mem.0, !insn.addr !48
  %35 = xor i64 %34, %32
  %36 = icmp sgt i64 %35, -1
  %37 = select i1 %36, i32 1726956429, i32 1303455736, !insn.addr !49
  br label %dec_label_pc_1768, !insn.addr !50

dec_label_pc_1536:                                ; preds = %dec_label_pc_118f
  %38 = mul i64 %stack_var_-66048.0.reg2mem.0, 4
  %39 = add i64 %38, %3, !insn.addr !51
  %40 = inttoptr i64 %39 to i32*, !insn.addr !51
  %41 = load i32, i32* %40, align 4, !insn.addr !51
  %42 = mul i32 %41, %stack_var_-66040.0.off0.reg2mem.0, !insn.addr !52
  %43 = add i32 %42, %stack_var_-66056.0.reg2mem.0, !insn.addr !53
  %44 = ashr i32 %43, 31, !insn.addr !54
  %45 = zext i32 %43 to i64, !insn.addr !55
  %46 = zext i32 %44 to i64, !insn.addr !55
  %47 = shl nuw i64 %46, 32
  %48 = add nuw nsw i64 %47, %45
  %.frozen = freeze i64 %48
  %49 = sdiv i64 %.frozen, 10, !insn.addr !55
  %50 = trunc i64 %49 to i32, !insn.addr !55
  %.neg = mul i64 %49, -10
  %.decomposed = add i64 %.neg, %.frozen
  %51 = trunc i64 %.decomposed to i32, !insn.addr !56
  store i32 %51, i32* %40, align 4, !insn.addr !57
  br label %dec_label_pc_1768, !insn.addr !58

dec_label_pc_15b6:                                ; preds = %dec_label_pc_118f
  %52 = add i64 %stack_var_-66048.0.reg2mem.0, 1, !insn.addr !59
  br label %dec_label_pc_1768, !insn.addr !60

dec_label_pc_15d7:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_1768, !insn.addr !61

dec_label_pc_15e6:                                ; preds = %dec_label_pc_118f
  %53 = add i64 %stack_var_-66040.0.off05.reg2mem.0, 1, !insn.addr !62
  %extract.t14 = trunc i64 %53 to i32
  br label %dec_label_pc_1768, !insn.addr !63

dec_label_pc_1607:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_1768, !insn.addr !64

dec_label_pc_1621:                                ; preds = %dec_label_pc_118f
  %54 = add i64 %stack_var_-66040.0.off05.reg2mem.0, -16500, !insn.addr !65
  %55 = sub i64 16499, %stack_var_-66040.0.off05.reg2mem.0
  %56 = and i64 %55, %stack_var_-66040.0.off05.reg2mem.0, !insn.addr !65
  %57 = xor i64 %56, %54
  %58 = icmp sgt i64 %57, -1
  %59 = select i1 %58, i32 1656478042, i32 1801979802, !insn.addr !66
  br label %dec_label_pc_1768, !insn.addr !67

dec_label_pc_1644:                                ; preds = %dec_label_pc_118f
  %60 = mul i64 %stack_var_-66040.0.off05.reg2mem.0, 4
  %61 = add i64 %60, %3, !insn.addr !68
  %62 = inttoptr i64 %61 to i32*, !insn.addr !68
  %63 = load i32, i32* %62, align 4, !insn.addr !68
  %.not = icmp eq i32 %63, 0, !insn.addr !68
  %64 = select i1 %.not, i32 1125898167, i32 635723058, !insn.addr !69
  br label %dec_label_pc_1768, !insn.addr !70

dec_label_pc_166b:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_1768, !insn.addr !71

dec_label_pc_1687:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_1768, !insn.addr !72

dec_label_pc_1696:                                ; preds = %dec_label_pc_118f
  %65 = add i64 %stack_var_-66040.0.off05.reg2mem.0, 1, !insn.addr !73
  %extract.t27 = trunc i64 %65 to i32
  br label %dec_label_pc_1768, !insn.addr !74

dec_label_pc_16b7:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_1768, !insn.addr !75

dec_label_pc_16d4:                                ; preds = %dec_label_pc_118f
  %66 = icmp sgt i64 %stack_var_-66040.0.off05.reg2mem.0, 0
  %67 = select i1 %66, i32 1914544919, i32 1973594324, !insn.addr !76
  br label %dec_label_pc_1768, !insn.addr !77

dec_label_pc_16f4:                                ; preds = %dec_label_pc_118f
  %68 = mul i64 %stack_var_-66040.0.off05.reg2mem.0, 4
  %69 = add i64 %68, %3, !insn.addr !78
  %70 = inttoptr i64 %69 to i32*, !insn.addr !78
  %71 = load i32, i32* %70, align 4, !insn.addr !78
  %72 = zext i32 %71 to i64, !insn.addr !78
  %73 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %72), !insn.addr !79
  br label %dec_label_pc_1768, !insn.addr !80

dec_label_pc_171f:                                ; preds = %dec_label_pc_118f
  %74 = add i64 %stack_var_-66040.0.off05.reg2mem.0, -1, !insn.addr !81
  %extract.t12 = trunc i64 %74 to i32
  br label %dec_label_pc_1768, !insn.addr !82

dec_label_pc_1740:                                ; preds = %dec_label_pc_118f
  %75 = call i32 (i8*, ...) @printf(i8* noundef nonnull inttoptr (i64 8247 to i8*)), !insn.addr !83
  br label %dec_label_pc_1768, !insn.addr !84

dec_label_pc_175d:                                ; preds = %dec_label_pc_118f
  ret i64 0, !insn.addr !85

dec_label_pc_1768:                                ; preds = %dec_label_pc_118f, %dec_label_pc_1740, %dec_label_pc_171f, %dec_label_pc_16f4, %dec_label_pc_16d4, %dec_label_pc_16b7, %dec_label_pc_1696, %dec_label_pc_1687, %dec_label_pc_166b, %dec_label_pc_1644, %dec_label_pc_1621, %dec_label_pc_1607, %dec_label_pc_15e6, %dec_label_pc_15d7, %dec_label_pc_15b6, %dec_label_pc_1536, %dec_label_pc_1513, %dec_label_pc_14ef, %dec_label_pc_14c6, %dec_label_pc_146b, %dec_label_pc_144a, %dec_label_pc_1429, %dec_label_pc_1406, %dec_label_pc_13ec, %dec_label_pc_13c0
  %stack_var_-66064.1.reg2mem.0 = phi i32 [ %stack_var_-66064.0.reg2mem.0, %dec_label_pc_118f ], [ 468703135, %dec_label_pc_1696 ], [ 846930886, %dec_label_pc_1740 ], [ 1540383426, %dec_label_pc_14ef ], [ 756898537, %dec_label_pc_16f4 ], [ %64, %dec_label_pc_1644 ], [ 861021530, %dec_label_pc_15d7 ], [ 424238335, %dec_label_pc_13ec ], [ 1653377373, %dec_label_pc_16b7 ], [ %67, %dec_label_pc_16d4 ], [ 1189641421, %dec_label_pc_1429 ], [ %37, %dec_label_pc_1513 ], [ 1102520059, %dec_label_pc_146b ], [ 521595368, %dec_label_pc_1536 ], [ 424238335, %dec_label_pc_144a ], [ 2089018456, %dec_label_pc_1687 ], [ %31, %dec_label_pc_14c6 ], [ 1102520059, %dec_label_pc_15e6 ], [ %8, %dec_label_pc_13c0 ], [ 1653377373, %dec_label_pc_171f ], [ 1125898167, %dec_label_pc_166b ], [ 1540383426, %dec_label_pc_15b6 ], [ %59, %dec_label_pc_1621 ], [ %14, %dec_label_pc_1406 ], [ 468703135, %dec_label_pc_1607 ]
  %stack_var_-66040.1.off0.reg2mem.0 = phi i32 [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_118f ], [ %extract.t27, %dec_label_pc_1696 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1740 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_14ef ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_16f4 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1644 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_15d7 ], [ 0, %dec_label_pc_13ec ], [ 0, %dec_label_pc_16b7 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_16d4 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1429 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1513 ], [ 1, %dec_label_pc_146b ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1536 ], [ %extract.t17, %dec_label_pc_144a ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_14c6 ], [ %extract.t14, %dec_label_pc_15e6 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_13c0 ], [ %extract.t12, %dec_label_pc_171f ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_166b ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1621 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1406 ], [ 0, %dec_label_pc_1607 ]
  %stack_var_-66040.1.off029.reg2mem.0 = phi i64 [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_118f ], [ %65, %dec_label_pc_1696 ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_1740 ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_14ef ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_16f4 ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_1644 ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_15d7 ], [ 0, %dec_label_pc_13ec ], [ 0, %dec_label_pc_16b7 ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_16d4 ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_1429 ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_1513 ], [ 1, %dec_label_pc_146b ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_1536 ], [ %18, %dec_label_pc_144a ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_14c6 ], [ %53, %dec_label_pc_15e6 ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_13c0 ], [ %74, %dec_label_pc_171f ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_166b ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_1621 ], [ %stack_var_-66040.0.off05.reg2mem.0, %dec_label_pc_1406 ], [ 0, %dec_label_pc_1607 ]
  %stack_var_-66056.1.reg2mem.0 = phi i32 [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_118f ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1696 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1740 ], [ 0, %dec_label_pc_14ef ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_16f4 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1644 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_15d7 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_16b7 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_16d4 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1429 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1513 ], [ 0, %dec_label_pc_146b ], [ %50, %dec_label_pc_1536 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_14c6 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_15e6 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_13c0 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_171f ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_166b ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1621 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1406 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1607 ]
  %stack_var_-66048.1.reg2mem.0 = phi i64 [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_118f ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1696 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1740 ], [ 0, %dec_label_pc_14ef ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_16f4 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1644 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_15d7 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_16b7 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_16d4 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1429 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_146b ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1536 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_14c6 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_15e6 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_13c0 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_171f ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_166b ], [ %52, %dec_label_pc_15b6 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1621 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1406 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1607 ]
  br label %dec_label_pc_118f, !insn.addr !86
}






declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4433}
!24 = !{i64 4459}
!25 = !{i64 4480}
!26 = !{i64 4485}
!27 = !{i64 5056}
!28 = !{i64 5067}
!29 = !{i64 5083}
!30 = !{i64 5086}
!31 = !{i64 5095}
!32 = !{i64 5121}
!33 = !{i64 5136}
!34 = !{i64 5147}
!35 = !{i64 5156}
!36 = !{i64 5168}
!37 = !{i64 5189}
!38 = !{i64 5201}
!39 = !{i64 5222}
!40 = !{i64 5266}
!41 = !{i64 5287}
!42 = !{i64 5313}
!43 = !{i64 5325}
!44 = !{i64 5342}
!45 = !{i64 5345}
!46 = !{i64 5354}
!47 = !{i64 5390}
!48 = !{i64 5405}
!49 = !{i64 5416}
!50 = !{i64 5425}
!51 = !{i64 5437}
!52 = !{i64 5445}
!53 = !{i64 5460}
!54 = !{i64 5498}
!55 = !{i64 5499}
!56 = !{i64 5527}
!57 = !{i64 5536}
!58 = !{i64 5553}
!59 = !{i64 5565}
!60 = !{i64 5586}
!61 = !{i64 5601}
!62 = !{i64 5613}
!63 = !{i64 5634}
!64 = !{i64 5660}
!65 = !{i64 5675}
!66 = !{i64 5686}
!67 = !{i64 5695}
!68 = !{i64 5717}
!69 = !{i64 5725}
!70 = !{i64 5734}
!71 = !{i64 5762}
!72 = !{i64 5777}
!73 = !{i64 5789}
!74 = !{i64 5810}
!75 = !{i64 5839}
!76 = !{i64 5862}
!77 = !{i64 5871}
!78 = !{i64 5883}
!79 = !{i64 5899}
!80 = !{i64 5914}
!81 = !{i64 5926}
!82 = !{i64 5947}
!83 = !{i64 5961}
!84 = !{i64 5976}
!85 = !{i64 5991}
!86 = !{i64 5992}
!87 = !{i64 6030}
!88 = !{i64 6032}
!89 = !{i64 6046}
!90 = !{i64 6057}
!91 = !{i64 6071}
!92 = !{i64 6074}
!93 = !{i64 6077}
!94 = !{i64 6083}
!95 = !{i64 6090}
!96 = !{i64 6102}
!97 = !{i64 6116}
