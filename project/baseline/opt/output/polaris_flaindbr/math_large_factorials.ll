; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/math_large_factorials.ll'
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










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-66052 = alloca i64, align 8
  %stack_var_-66028 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66028), !insn.addr !25
  %3 = add i64 %0, -66016
  br label %dec_label_pc_11a2, !insn.addr !26

dec_label_pc_11a2:                                ; preds = %dec_label_pc_17fd, %dec_label_pc_1150
  %stack_var_-66064.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-66064.1.reg2mem.0, %dec_label_pc_17fd ]
  %stack_var_-66040.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-66040.1.reg2mem.0, %dec_label_pc_17fd ]
  %stack_var_-66056.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-66056.1.reg2mem.0, %dec_label_pc_17fd ]
  %stack_var_-66060.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-66060.1.reg2mem.0, %dec_label_pc_17fd ]
  %stack_var_-66048.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-66048.1.reg2mem.0, %dec_label_pc_17fd ]
  switch i32 %stack_var_-66064.0.reg2mem.0, label %dec_label_pc_17fd [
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
  %4 = load i64, i64* %stack_var_-66028, align 8, !insn.addr !27
  %5 = mul i64 %4, 4294967296
  %sext2 = add i64 %5, -4294967296
  %6 = ashr exact i64 %sext2, 32, !insn.addr !28
  store i64 %6, i64* %stack_var_-66028, align 8, !insn.addr !28
  %7 = trunc i64 %4 to i32, !insn.addr !29
  %.not2 = icmp eq i32 %7, 0, !insn.addr !29
  %8 = select i1 %.not2, i32 2038664370, i32 1714636915, !insn.addr !30
  br label %dec_label_pc_17fd, !insn.addr !31

dec_label_pc_1405:                                ; preds = %dec_label_pc_11a2
  br label %dec_label_pc_17fd, !insn.addr !32

dec_label_pc_1423:                                ; preds = %dec_label_pc_11a2
  %9 = sext i32 %stack_var_-66040.0.reg2mem.0 to i64, !insn.addr !33
  %10 = sub nsw i64 16499, %9
  %11 = and i64 %10, %9, !insn.addr !34
  %12 = icmp slt i64 %11, 0, !insn.addr !34
  %13 = icmp sgt i32 %stack_var_-66040.0.reg2mem.0, 16499
  %14 = xor i1 %13, %12
  %15 = select i1 %14, i32 1350490027, i32 1649760492, !insn.addr !35
  br label %dec_label_pc_17fd, !insn.addr !36

dec_label_pc_144c:                                ; preds = %dec_label_pc_11a2
  %16 = sext i32 %stack_var_-66040.0.reg2mem.0 to i64, !insn.addr !37
  %17 = mul nsw i64 %16, 4
  %18 = add i64 %17, %3, !insn.addr !38
  %19 = inttoptr i64 %18 to i32*, !insn.addr !38
  store i32 0, i32* %19, align 4, !insn.addr !38
  br label %dec_label_pc_17fd, !insn.addr !39

dec_label_pc_1471:                                ; preds = %dec_label_pc_11a2
  %20 = add i32 %stack_var_-66040.0.reg2mem.0, 1, !insn.addr !40
  br label %dec_label_pc_17fd, !insn.addr !41

dec_label_pc_1495:                                ; preds = %dec_label_pc_11a2
  %21 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !42
  %22 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* nonnull %stack_var_-66052), !insn.addr !43
  br label %dec_label_pc_17fd, !insn.addr !44

dec_label_pc_14fe:                                ; preds = %dec_label_pc_11a2
  %23 = sext i32 %stack_var_-66040.0.reg2mem.0 to i64, !insn.addr !45
  %24 = load i64, i64* %stack_var_-66052, align 8, !insn.addr !46
  %sext = shl i64 %24, 32
  %25 = ashr exact i64 %sext, 32, !insn.addr !46
  %26 = sub nsw i64 %23, %25, !insn.addr !47
  %27 = xor i64 %25, %23, !insn.addr !47
  %28 = xor i64 %26, %23, !insn.addr !47
  %29 = and i64 %28, %27, !insn.addr !47
  %30 = icmp eq i64 %26, 0, !insn.addr !47
  %31 = xor i64 %29, %26
  %32 = icmp slt i64 %31, 0
  %33 = or i1 %30, %32, !insn.addr !48
  %34 = select i1 %33, i32 1967513926, i32 233665123, !insn.addr !48
  br label %dec_label_pc_17fd, !insn.addr !49

dec_label_pc_152b:                                ; preds = %dec_label_pc_11a2
  br label %dec_label_pc_17fd, !insn.addr !50

dec_label_pc_1553:                                ; preds = %dec_label_pc_11a2
  %35 = add i64 %stack_var_-66048.0.reg2mem.0, -16500, !insn.addr !51
  %36 = sub i64 16499, %stack_var_-66048.0.reg2mem.0
  %37 = and i64 %36, %stack_var_-66048.0.reg2mem.0, !insn.addr !51
  %38 = xor i64 %37, %35
  %39 = icmp sgt i64 %38, -1
  %40 = select i1 %39, i32 1726956429, i32 1303455736, !insn.addr !52
  br label %dec_label_pc_17fd, !insn.addr !53

dec_label_pc_157c:                                ; preds = %dec_label_pc_11a2
  %41 = mul i64 %stack_var_-66048.0.reg2mem.0, 4
  %42 = add i64 %41, %3, !insn.addr !54
  %43 = inttoptr i64 %42 to i32*, !insn.addr !54
  %44 = load i32, i32* %43, align 4, !insn.addr !54
  %45 = mul i32 %44, %stack_var_-66040.0.reg2mem.0, !insn.addr !55
  %46 = add i32 %45, %stack_var_-66056.0.reg2mem.0, !insn.addr !56
  %47 = sext i32 %46 to i64, !insn.addr !57
  %48 = mul nsw i64 %47, 1717986919, !insn.addr !57
  %49 = lshr i64 %48, 63, !insn.addr !58
  %50 = ashr i64 %48, 34, !insn.addr !59
  %51 = trunc i64 %50 to i32, !insn.addr !60
  %52 = trunc i64 %49 to i32, !insn.addr !60
  %53 = add nsw i32 %51, %52, !insn.addr !60
  %54 = add nsw i64 %50, %49, !insn.addr !61
  %.tr = trunc i64 %54 to i32
  %55 = mul i32 %.tr, -10
  %56 = add i32 %55, %46, !insn.addr !62
  store i32 %56, i32* %43, align 4, !insn.addr !63
  br label %dec_label_pc_17fd, !insn.addr !64

dec_label_pc_1613:                                ; preds = %dec_label_pc_11a2
  %57 = add i64 %stack_var_-66048.0.reg2mem.0, 1, !insn.addr !65
  br label %dec_label_pc_17fd, !insn.addr !66

dec_label_pc_1637:                                ; preds = %dec_label_pc_11a2
  br label %dec_label_pc_17fd, !insn.addr !67

dec_label_pc_164a:                                ; preds = %dec_label_pc_11a2
  %58 = add i32 %stack_var_-66040.0.reg2mem.0, 1, !insn.addr !68
  br label %dec_label_pc_17fd, !insn.addr !69

dec_label_pc_166e:                                ; preds = %dec_label_pc_11a2
  br label %dec_label_pc_17fd, !insn.addr !70

dec_label_pc_168c:                                ; preds = %dec_label_pc_11a2
  %59 = sext i32 %stack_var_-66040.0.reg2mem.0 to i64, !insn.addr !71
  %60 = sub nsw i64 16499, %59
  %61 = and i64 %60, %59, !insn.addr !72
  %62 = icmp slt i64 %61, 0, !insn.addr !72
  %63 = icmp sgt i32 %stack_var_-66040.0.reg2mem.0, 16499
  %64 = xor i1 %63, %62
  %65 = select i1 %64, i32 1656478042, i32 1801979802, !insn.addr !73
  br label %dec_label_pc_17fd, !insn.addr !74

dec_label_pc_16b5:                                ; preds = %dec_label_pc_11a2
  %66 = sext i32 %stack_var_-66040.0.reg2mem.0 to i64, !insn.addr !75
  %67 = mul nsw i64 %66, 4
  %68 = add i64 %67, %3, !insn.addr !76
  %69 = inttoptr i64 %68 to i32*, !insn.addr !76
  %70 = load i32, i32* %69, align 4, !insn.addr !76
  %.not = icmp eq i32 %70, 0, !insn.addr !77
  %71 = select i1 %.not, i32 1125898167, i32 635723058, !insn.addr !78
  br label %dec_label_pc_17fd, !insn.addr !79

dec_label_pc_16e1:                                ; preds = %dec_label_pc_11a2
  br label %dec_label_pc_17fd, !insn.addr !80

dec_label_pc_1700:                                ; preds = %dec_label_pc_11a2
  br label %dec_label_pc_17fd, !insn.addr !81

dec_label_pc_1713:                                ; preds = %dec_label_pc_11a2
  %72 = add i32 %stack_var_-66040.0.reg2mem.0, 1, !insn.addr !82
  br label %dec_label_pc_17fd, !insn.addr !83

dec_label_pc_1737:                                ; preds = %dec_label_pc_11a2
  br label %dec_label_pc_17fd, !insn.addr !84

dec_label_pc_1758:                                ; preds = %dec_label_pc_11a2
  %73 = icmp sgt i32 %stack_var_-66040.0.reg2mem.0, 0
  %74 = select i1 %73, i32 1914544919, i32 1973594324, !insn.addr !85
  br label %dec_label_pc_17fd, !insn.addr !86

dec_label_pc_177e:                                ; preds = %dec_label_pc_11a2
  %75 = sext i32 %stack_var_-66040.0.reg2mem.0 to i64, !insn.addr !87
  %76 = mul nsw i64 %75, 4
  %77 = add i64 %76, %3, !insn.addr !88
  %78 = inttoptr i64 %77 to i32*, !insn.addr !88
  %79 = load i32, i32* %78, align 4, !insn.addr !88
  %80 = zext i32 %79 to i64, !insn.addr !88
  %81 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %80), !insn.addr !89
  br label %dec_label_pc_17fd, !insn.addr !90

dec_label_pc_17ad:                                ; preds = %dec_label_pc_11a2
  %82 = add i32 %stack_var_-66040.0.reg2mem.0, -1, !insn.addr !91
  br label %dec_label_pc_17fd, !insn.addr !92

dec_label_pc_17d1:                                ; preds = %dec_label_pc_11a2
  %83 = call i32 (i8*, ...) @printf(i8* noundef nonnull inttoptr (i64 8247 to i8*)), !insn.addr !93
  br label %dec_label_pc_17fd, !insn.addr !94

dec_label_pc_17f2:                                ; preds = %dec_label_pc_11a2
  ret i64 0, !insn.addr !95

dec_label_pc_17fd:                                ; preds = %dec_label_pc_11a2, %dec_label_pc_17d1, %dec_label_pc_17ad, %dec_label_pc_177e, %dec_label_pc_1758, %dec_label_pc_1737, %dec_label_pc_1713, %dec_label_pc_1700, %dec_label_pc_16e1, %dec_label_pc_16b5, %dec_label_pc_168c, %dec_label_pc_166e, %dec_label_pc_164a, %dec_label_pc_1637, %dec_label_pc_1613, %dec_label_pc_157c, %dec_label_pc_1553, %dec_label_pc_152b, %dec_label_pc_14fe, %dec_label_pc_1495, %dec_label_pc_1471, %dec_label_pc_144c, %dec_label_pc_1423, %dec_label_pc_1405, %dec_label_pc_13d7
  %stack_var_-66064.1.reg2mem.0 = phi i32 [ %stack_var_-66064.0.reg2mem.0, %dec_label_pc_11a2 ], [ 468703135, %dec_label_pc_1713 ], [ 846930886, %dec_label_pc_17d1 ], [ 1540383426, %dec_label_pc_152b ], [ 756898537, %dec_label_pc_177e ], [ %71, %dec_label_pc_16b5 ], [ 861021530, %dec_label_pc_1637 ], [ 424238335, %dec_label_pc_1405 ], [ 1653377373, %dec_label_pc_1737 ], [ %74, %dec_label_pc_1758 ], [ 1189641421, %dec_label_pc_144c ], [ %40, %dec_label_pc_1553 ], [ 1102520059, %dec_label_pc_1495 ], [ 521595368, %dec_label_pc_157c ], [ 424238335, %dec_label_pc_1471 ], [ 2089018456, %dec_label_pc_1700 ], [ %34, %dec_label_pc_14fe ], [ 1102520059, %dec_label_pc_164a ], [ %8, %dec_label_pc_13d7 ], [ 1653377373, %dec_label_pc_17ad ], [ 1125898167, %dec_label_pc_16e1 ], [ 1540383426, %dec_label_pc_1613 ], [ %65, %dec_label_pc_168c ], [ %15, %dec_label_pc_1423 ], [ 468703135, %dec_label_pc_166e ]
  %stack_var_-66040.1.reg2mem.0 = phi i32 [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_11a2 ], [ %72, %dec_label_pc_1713 ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_17d1 ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_152b ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_177e ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_1637 ], [ 0, %dec_label_pc_1405 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_1737 ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_1758 ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_144c ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_1553 ], [ 1, %dec_label_pc_1495 ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_157c ], [ %20, %dec_label_pc_1471 ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_14fe ], [ %58, %dec_label_pc_164a ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_13d7 ], [ %82, %dec_label_pc_17ad ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_16e1 ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_1613 ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_168c ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_1423 ], [ 0, %dec_label_pc_166e ]
  %stack_var_-66056.1.reg2mem.0 = phi i32 [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_11a2 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1713 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_17d1 ], [ 0, %dec_label_pc_152b ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_177e ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1637 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1737 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1758 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_144c ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1553 ], [ 0, %dec_label_pc_1495 ], [ %53, %dec_label_pc_157c ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1471 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_14fe ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_164a ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_13d7 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_17ad ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_16e1 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1613 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_168c ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_1423 ], [ %stack_var_-66056.0.reg2mem.0, %dec_label_pc_166e ]
  %stack_var_-66060.1.reg2mem.0 = phi i32 [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_11a2 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_1713 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_17d1 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_152b ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_177e ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_1637 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_1737 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_1758 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_144c ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_1553 ], [ 0, %dec_label_pc_1495 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_157c ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_1471 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_14fe ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_164a ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_13d7 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_17ad ], [ %stack_var_-66040.0.reg2mem.0, %dec_label_pc_16e1 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_1613 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_168c ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_1423 ], [ %stack_var_-66060.0.reg2mem.0, %dec_label_pc_166e ]
  %stack_var_-66048.1.reg2mem.0 = phi i64 [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_11a2 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1713 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_17d1 ], [ 0, %dec_label_pc_152b ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_177e ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1637 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1405 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1737 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1758 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_144c ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1553 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1495 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_157c ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1471 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_14fe ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_164a ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_13d7 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_17ad ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_16e1 ], [ %57, %dec_label_pc_1613 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_168c ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_1423 ], [ %stack_var_-66048.0.reg2mem.0, %dec_label_pc_166e ]
  br label %dec_label_pc_11a2, !insn.addr !96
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
!24 = !{i64 4465}
!25 = !{i64 4490}
!26 = !{i64 4512}
!27 = !{i64 5079}
!28 = !{i64 5089}
!29 = !{i64 5095}
!30 = !{i64 5107}
!31 = !{i64 5123}
!32 = !{i64 5153}
!33 = !{i64 5155}
!34 = !{i64 5162}
!35 = !{i64 5178}
!36 = !{i64 5194}
!37 = !{i64 5196}
!38 = !{i64 5203}
!39 = !{i64 5231}
!40 = !{i64 5240}
!41 = !{i64 5267}
!42 = !{i64 5314}
!43 = !{i64 5339}
!44 = !{i64 5372}
!45 = !{i64 5374}
!46 = !{i64 5381}
!47 = !{i64 5388}
!48 = !{i64 5401}
!49 = !{i64 5417}
!50 = !{i64 5457}
!51 = !{i64 5466}
!52 = !{i64 5482}
!53 = !{i64 5498}
!54 = !{i64 5507}
!55 = !{i64 5520}
!56 = !{i64 5529}
!57 = !{i64 5553}
!58 = !{i64 5563}
!59 = !{i64 5567}
!60 = !{i64 5571}
!61 = !{i64 5614}
!62 = !{i64 5623}
!63 = !{i64 5625}
!64 = !{i64 5649}
!65 = !{i64 5658}
!66 = !{i64 5685}
!67 = !{i64 5704}
!68 = !{i64 5713}
!69 = !{i64 5740}
!70 = !{i64 5770}
!71 = !{i64 5772}
!72 = !{i64 5779}
!73 = !{i64 5795}
!74 = !{i64 5811}
!75 = !{i64 5813}
!76 = !{i64 5820}
!77 = !{i64 5827}
!78 = !{i64 5839}
!79 = !{i64 5855}
!80 = !{i64 5886}
!81 = !{i64 5905}
!82 = !{i64 5914}
!83 = !{i64 5941}
!84 = !{i64 5974}
!85 = !{i64 5996}
!86 = !{i64 6012}
!87 = !{i64 6014}
!88 = !{i64 6021}
!89 = !{i64 6037}
!90 = !{i64 6059}
!91 = !{i64 6068}
!92 = !{i64 6095}
!93 = !{i64 6106}
!94 = !{i64 6128}
!95 = !{i64 6140}
!96 = !{i64 6148}
!97 = !{i64 6190}
!98 = !{i64 6192}
!99 = !{i64 6206}
!100 = !{i64 6217}
!101 = !{i64 6231}
!102 = !{i64 6234}
!103 = !{i64 6237}
!104 = !{i64 6243}
!105 = !{i64 6250}
!106 = !{i64 6262}
!107 = !{i64 6276}
