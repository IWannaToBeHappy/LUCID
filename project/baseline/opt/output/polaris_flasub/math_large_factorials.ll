; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/math_large_factorials.ll'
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
  %extract.t7 = trunc i128 undef to i64
  br label %dec_label_pc_118f, !insn.addr !26

dec_label_pc_118f:                                ; preds = %dec_label_pc_17ce, %dec_label_pc_1150
  %stack_var_-66040.0.off0.reg2mem.0 = phi i32 [ %extract.t, %dec_label_pc_1150 ], [ %stack_var_-66040.1.off0.reg2mem.0, %dec_label_pc_17ce ]
  %stack_var_-66040.0.off06.reg2mem.0 = phi i64 [ %extract.t7, %dec_label_pc_1150 ], [ %stack_var_-66040.1.off030.reg2mem.0, %dec_label_pc_17ce ]
  %stack_var_-66056.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-66056.1.reg2mem.0, %dec_label_pc_17ce ]
  %stack_var_-66048.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-66048.1.reg2mem.0, %dec_label_pc_17ce ]
  %stack_var_-66064.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-66064.1.reg2mem.0, %dec_label_pc_17ce ]
  switch i32 %stack_var_-66064.0.reg2mem.0, label %dec_label_pc_17ce [
    i32 233665123, label %dec_label_pc_1659
    i32 424238335, label %dec_label_pc_1410
    i32 468703135, label %dec_label_pc_1673
    i32 521595368, label %dec_label_pc_15e4
    i32 635723058, label %dec_label_pc_16bd
    i32 756898537, label %dec_label_pc_177b
    i32 846930886, label %dec_label_pc_13c0
    i32 861021530, label %dec_label_pc_161e
    i32 1102520059, label %dec_label_pc_14da
    i32 1125898167, label %dec_label_pc_16d9
    i32 1189641421, label %dec_label_pc_1454
    i32 1303455736, label %dec_label_pc_154a
    i32 1350490027, label %dec_label_pc_147f
    i32 1540383426, label %dec_label_pc_1527
    i32 1649760492, label %dec_label_pc_1433
    i32 1653377373, label %dec_label_pc_1730
    i32 1656478042, label %dec_label_pc_1713
    i32 1714636915, label %dec_label_pc_13f6
    i32 1726956429, label %dec_label_pc_160f
    i32 1801979802, label %dec_label_pc_1696
    i32 1914544919, label %dec_label_pc_1750
    i32 1967513926, label %dec_label_pc_1503
    i32 1973594324, label %dec_label_pc_17a6
    i32 2038664370, label %dec_label_pc_17c3
    i32 2089018456, label %dec_label_pc_16e8
  ]

dec_label_pc_13c0:                                ; preds = %dec_label_pc_118f
  %4 = load i64, i64* %stack_var_-66028, align 8, !insn.addr !27
  %5 = mul i64 %4, 4294967296
  %sext4 = add i64 %5, -4294967296
  %6 = ashr exact i64 %sext4, 32, !insn.addr !28
  store i64 %6, i64* %stack_var_-66028, align 8, !insn.addr !28
  %7 = trunc i64 %4 to i32, !insn.addr !29
  %.not3 = icmp eq i32 %7, 0, !insn.addr !29
  %8 = select i1 %.not3, i32 2038664370, i32 1714636915, !insn.addr !30
  br label %dec_label_pc_17ce, !insn.addr !31

dec_label_pc_13f6:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_17ce, !insn.addr !32

dec_label_pc_1410:                                ; preds = %dec_label_pc_118f
  %9 = add i64 %stack_var_-66040.0.off06.reg2mem.0, -16500, !insn.addr !33
  %10 = sub i64 16499, %stack_var_-66040.0.off06.reg2mem.0
  %11 = and i64 %10, %stack_var_-66040.0.off06.reg2mem.0, !insn.addr !33
  %12 = xor i64 %11, %9
  %13 = icmp sgt i64 %12, -1
  %14 = select i1 %13, i32 1350490027, i32 1649760492, !insn.addr !34
  br label %dec_label_pc_17ce, !insn.addr !35

dec_label_pc_1433:                                ; preds = %dec_label_pc_118f
  %15 = mul i64 %stack_var_-66040.0.off06.reg2mem.0, 4
  %16 = add i64 %15, %3, !insn.addr !36
  %17 = inttoptr i64 %16 to i32*, !insn.addr !36
  store i32 0, i32* %17, align 4, !insn.addr !36
  br label %dec_label_pc_17ce, !insn.addr !37

dec_label_pc_1454:                                ; preds = %dec_label_pc_118f
  %18 = add i64 %stack_var_-66040.0.off06.reg2mem.0, 1, !insn.addr !38
  %extract.t18 = trunc i64 %18 to i32
  br label %dec_label_pc_17ce, !insn.addr !39

dec_label_pc_147f:                                ; preds = %dec_label_pc_118f
  %19 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !40
  %20 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66052), !insn.addr !41
  br label %dec_label_pc_17ce, !insn.addr !42

dec_label_pc_14da:                                ; preds = %dec_label_pc_118f
  %21 = load i64, i64* %stack_var_-66052, align 8, !insn.addr !43
  %sext = shl i64 %21, 32
  %22 = ashr exact i64 %sext, 32, !insn.addr !43
  %23 = sub i64 %stack_var_-66040.0.off06.reg2mem.0, %22, !insn.addr !44
  %24 = xor i64 %22, %stack_var_-66040.0.off06.reg2mem.0, !insn.addr !44
  %25 = xor i64 %23, %stack_var_-66040.0.off06.reg2mem.0, !insn.addr !44
  %26 = and i64 %25, %24, !insn.addr !44
  %27 = icmp eq i64 %23, 0, !insn.addr !44
  %28 = xor i64 %26, %23
  %29 = icmp slt i64 %28, 0
  %30 = or i1 %27, %29, !insn.addr !45
  %31 = select i1 %30, i32 1967513926, i32 233665123, !insn.addr !45
  br label %dec_label_pc_17ce, !insn.addr !46

dec_label_pc_1503:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_17ce, !insn.addr !47

dec_label_pc_1527:                                ; preds = %dec_label_pc_118f
  %32 = sext i32 %stack_var_-66048.0.reg2mem.0 to i64, !insn.addr !48
  %33 = sub nsw i64 16499, %32
  %34 = and i64 %33, %32, !insn.addr !48
  %35 = icmp slt i64 %34, 0, !insn.addr !48
  %36 = icmp sgt i32 %stack_var_-66048.0.reg2mem.0, 16499
  %37 = xor i1 %36, %35
  %38 = select i1 %37, i32 1726956429, i32 1303455736, !insn.addr !49
  br label %dec_label_pc_17ce, !insn.addr !50

dec_label_pc_154a:                                ; preds = %dec_label_pc_118f
  %39 = sext i32 %stack_var_-66048.0.reg2mem.0 to i64, !insn.addr !51
  %40 = mul nsw i64 %39, 4
  %41 = add i64 %40, %3, !insn.addr !52
  %42 = inttoptr i64 %41 to i32*, !insn.addr !52
  %43 = load i32, i32* %42, align 4, !insn.addr !52
  %44 = mul i32 %43, %stack_var_-66040.0.off0.reg2mem.0
  %45 = add i32 %44, %stack_var_-66056.0.reg2mem.0, !insn.addr !53
  %46 = ashr i32 %45, 31, !insn.addr !54
  %47 = zext i32 %45 to i64, !insn.addr !55
  %48 = zext i32 %46 to i64, !insn.addr !55
  %49 = shl nuw i64 %48, 32
  %50 = add nuw nsw i64 %49, %47
  %.frozen = freeze i64 %50
  %51 = sdiv i64 %.frozen, 10, !insn.addr !55
  %52 = trunc i64 %51 to i32, !insn.addr !55
  %.neg = mul i64 %51, -10
  %.decomposed = add i64 %.neg, %.frozen
  %53 = trunc i64 %.decomposed to i32, !insn.addr !56
  store i32 %53, i32* %42, align 4, !insn.addr !57
  br label %dec_label_pc_17ce, !insn.addr !58

dec_label_pc_15e4:                                ; preds = %dec_label_pc_118f
  %54 = add i32 %stack_var_-66048.0.reg2mem.0, 1, !insn.addr !59
  br label %dec_label_pc_17ce, !insn.addr !60

dec_label_pc_160f:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_17ce, !insn.addr !61

dec_label_pc_161e:                                ; preds = %dec_label_pc_118f
  %55 = add i64 %stack_var_-66040.0.off06.reg2mem.0, 1, !insn.addr !62
  %extract.t15 = trunc i64 %55 to i32
  br label %dec_label_pc_17ce, !insn.addr !63

dec_label_pc_1659:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_17ce, !insn.addr !64

dec_label_pc_1673:                                ; preds = %dec_label_pc_118f
  %56 = add i64 %stack_var_-66040.0.off06.reg2mem.0, -16500, !insn.addr !65
  %57 = sub i64 16499, %stack_var_-66040.0.off06.reg2mem.0
  %58 = and i64 %57, %stack_var_-66040.0.off06.reg2mem.0, !insn.addr !65
  %59 = xor i64 %58, %56
  %60 = icmp sgt i64 %59, -1
  %61 = select i1 %60, i32 1656478042, i32 1801979802, !insn.addr !66
  br label %dec_label_pc_17ce, !insn.addr !67

dec_label_pc_1696:                                ; preds = %dec_label_pc_118f
  %62 = mul i64 %stack_var_-66040.0.off06.reg2mem.0, 4
  %63 = add i64 %62, %3, !insn.addr !68
  %64 = inttoptr i64 %63 to i32*, !insn.addr !68
  %65 = load i32, i32* %64, align 4, !insn.addr !68
  %.not = icmp eq i32 %65, 0, !insn.addr !68
  %66 = select i1 %.not, i32 1125898167, i32 635723058, !insn.addr !69
  br label %dec_label_pc_17ce, !insn.addr !70

dec_label_pc_16bd:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_17ce, !insn.addr !71

dec_label_pc_16d9:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_17ce, !insn.addr !72

dec_label_pc_16e8:                                ; preds = %dec_label_pc_118f
  %67 = add i64 %stack_var_-66040.0.off06.reg2mem.0, 1, !insn.addr !73
  %extract.t28 = trunc i64 %67 to i32
  br label %dec_label_pc_17ce, !insn.addr !74

dec_label_pc_1713:                                ; preds = %dec_label_pc_118f
  br label %dec_label_pc_17ce, !insn.addr !75

dec_label_pc_1730:                                ; preds = %dec_label_pc_118f
  %68 = icmp sgt i64 %stack_var_-66040.0.off06.reg2mem.0, 0
  %69 = select i1 %68, i32 1914544919, i32 1973594324, !insn.addr !76
  br label %dec_label_pc_17ce, !insn.addr !77

dec_label_pc_1750:                                ; preds = %dec_label_pc_118f
  %70 = mul i64 %stack_var_-66040.0.off06.reg2mem.0, 4
  %71 = add i64 %70, %3, !insn.addr !78
  %72 = inttoptr i64 %71 to i32*, !insn.addr !78
  %73 = load i32, i32* %72, align 4, !insn.addr !78
  %74 = zext i32 %73 to i64, !insn.addr !78
  %75 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %74), !insn.addr !79
  br label %dec_label_pc_17ce, !insn.addr !80

dec_label_pc_177b:                                ; preds = %dec_label_pc_118f
  %76 = add i64 %stack_var_-66040.0.off06.reg2mem.0, -1
  %extract.t13 = trunc i64 %76 to i32
  br label %dec_label_pc_17ce, !insn.addr !81

dec_label_pc_17a6:                                ; preds = %dec_label_pc_118f
  %77 = call i32 (i8*, ...) @printf(i8* noundef nonnull inttoptr (i64 8247 to i8*)), !insn.addr !82
  br label %dec_label_pc_17ce, !insn.addr !83

dec_label_pc_17c3:                                ; preds = %dec_label_pc_118f
  ret i64 0, !insn.addr !84

dec_label_pc_17ce:                                ; preds = %dec_label_pc_118f, %dec_label_pc_17a6, %dec_label_pc_177b, %dec_label_pc_1750, %dec_label_pc_1730, %dec_label_pc_1713, %dec_label_pc_16e8, %dec_label_pc_16d9, %dec_label_pc_16bd, %dec_label_pc_1696, %dec_label_pc_1673, %dec_label_pc_1659, %dec_label_pc_161e, %dec_label_pc_160f, %dec_label_pc_15e4, %dec_label_pc_154a, %dec_label_pc_1527, %dec_label_pc_1503, %dec_label_pc_14da, %dec_label_pc_147f, %dec_label_pc_1454, %dec_label_pc_1433, %dec_label_pc_1410, %dec_label_pc_13f6, %dec_label_pc_13c0
  %stack_var_-66064.1.reg2mem.0 = phi i32 [ %stack_var_-66064.0.reg2mem.0, %dec_label_pc_118f ], [ 468703135, %dec_label_pc_16e8 ], [ 846930886, %dec_label_pc_17a6 ], [ 1540383426, %dec_label_pc_1503 ], [ 756898537, %dec_label_pc_1750 ], [ %66, %dec_label_pc_1696 ], [ 861021530, %dec_label_pc_160f ], [ 424238335, %dec_label_pc_13f6 ], [ 1653377373, %dec_label_pc_1713 ], [ %69, %dec_label_pc_1730 ], [ 1189641421, %dec_label_pc_1433 ], [ %38, %dec_label_pc_1527 ], [ 1102520059, %dec_label_pc_147f ], [ 521595368, %dec_label_pc_154a ], [ 424238335, %dec_label_pc_1454 ], [ 2089018456, %dec_label_pc_16d9 ], [ %31, %dec_label_pc_14da ], [ 1102520059, %dec_label_pc_161e ], [ %8, %dec_label_pc_13c0 ], [ 1653377373, %dec_label_pc_177b ], [ 1125898167, %dec_label_pc_16bd ], [ 1540383426, %dec_label_pc_15e4 ], [ %61, %dec_label_pc_1673 ], [ %14, %dec_label_pc_1410 ], [ 468703135, %dec_label_pc_1659 ]
  %stack_var_-66040.1.off0.reg2mem.0 = phi i32 [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_118f ], [ %extract.t28, %dec_label_pc_16e8 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1503 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1750 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1696 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_160f ], [ 0, %dec_label_pc_13f6 ], [ 0, %dec_label_pc_1713 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1433 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1527 ], [ 1, %dec_label_pc_147f ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_154a ], [ %extract.t18, %dec_label_pc_1454 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_16d9 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_14da ], [ %extract.t15, %dec_label_pc_161e ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_13c0 ], [ %extract.t13, %dec_label_pc_177b ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_16bd ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_15e4 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1673 ], [ %stack_var_-66040.0.off0.reg2mem.0, %dec_label_pc_1410 ], [ 0, %dec_label_pc_1659 ]
  %stack_var_-66040.1.off030.reg2mem.0 = phi i64 [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_118f ], [ %67, %dec_label_pc_16e8 ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_1503 ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_1750 ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_1696 ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_160f ], [ 0, %dec_label_pc_13f6 ], [ 0, %dec_label_pc_1713 ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_1433 ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_1527 ], [ 1, %dec_label_pc_147f ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_154a ], [ %18, %dec_label_pc_1454 ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_16d9 ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_14da ], [ %55, %dec_label_pc_161e ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_13c0 ], [ %76, %dec_label_pc_177b ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_16bd ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_15e4 ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_1673 ], [ %stack_var_-66040.0.off06.reg2mem.0, %dec_label_pc_1410 ], [ 0, %dec_label_pc_1659 ]
  %stack_var_-66056.1.reg2mem.0 = phi i32 [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_118f ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_16e8 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_17a6 ], [ 0, %dec_label_pc_1503 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1750 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1696 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_160f ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_13f6 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1713 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1433 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1527 ], [ 0, %dec_label_pc_147f ], [ %52, %dec_label_pc_154a ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1454 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_16d9 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_14da ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_161e ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_13c0 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_177b ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_16bd ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_15e4 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1673 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1659 ]
  %stack_var_-66048.1.reg2mem.0 = phi i32 [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_118f ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_16e8 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_17a6 ], [ 0, %dec_label_pc_1503 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1750 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1696 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_160f ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_13f6 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1713 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1730 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1433 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1527 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_154a ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1454 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_16d9 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_14da ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_161e ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_13c0 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_177b ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_16bd ], [ %54, %dec_label_pc_15e4 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1673 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1659 ]
  br label %dec_label_pc_118f, !insn.addr !85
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
!28 = !{i64 5077}
!29 = !{i64 5093}
!30 = !{i64 5096}
!31 = !{i64 5105}
!32 = !{i64 5131}
!33 = !{i64 5146}
!34 = !{i64 5157}
!35 = !{i64 5166}
!36 = !{i64 5178}
!37 = !{i64 5199}
!38 = !{i64 5222}
!39 = !{i64 5242}
!40 = !{i64 5286}
!41 = !{i64 5307}
!42 = !{i64 5333}
!43 = !{i64 5345}
!44 = !{i64 5362}
!45 = !{i64 5365}
!46 = !{i64 5374}
!47 = !{i64 5410}
!48 = !{i64 5425}
!49 = !{i64 5436}
!50 = !{i64 5445}
!51 = !{i64 5450}
!52 = !{i64 5457}
!53 = !{i64 5509}
!54 = !{i64 5544}
!55 = !{i64 5545}
!56 = !{i64 5573}
!57 = !{i64 5582}
!58 = !{i64 5599}
!59 = !{i64 5622}
!60 = !{i64 5642}
!61 = !{i64 5657}
!62 = !{i64 5696}
!63 = !{i64 5716}
!64 = !{i64 5742}
!65 = !{i64 5757}
!66 = !{i64 5768}
!67 = !{i64 5777}
!68 = !{i64 5799}
!69 = !{i64 5807}
!70 = !{i64 5816}
!71 = !{i64 5844}
!72 = !{i64 5859}
!73 = !{i64 5882}
!74 = !{i64 5902}
!75 = !{i64 5931}
!76 = !{i64 5954}
!77 = !{i64 5963}
!78 = !{i64 5975}
!79 = !{i64 5991}
!80 = !{i64 6006}
!81 = !{i64 6049}
!82 = !{i64 6063}
!83 = !{i64 6078}
!84 = !{i64 6093}
!85 = !{i64 6094}
!86 = !{i64 6142}
!87 = !{i64 6144}
!88 = !{i64 6158}
!89 = !{i64 6169}
!90 = !{i64 6183}
!91 = !{i64 6186}
!92 = !{i64 6189}
!93 = !{i64 6195}
!94 = !{i64 6202}
!95 = !{i64 6214}
!96 = !{i64 6228}
