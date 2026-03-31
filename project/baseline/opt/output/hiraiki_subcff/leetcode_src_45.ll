; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_45.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32











define i32 @jump(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1160:
  %0 = ptrtoint i32* %nums to i64
  %1 = icmp eq i32 %numsSize, 1
  %2 = select i1 %1, i32 1665951766, i32 -548638898
  %3 = shl i32 %numsSize, 2
  %sext = shl i64 %0, 32
  %4 = ashr exact i64 %sext, 32
  %5 = add i32 %numsSize, -1
  br label %dec_label_pc_1184, !insn.addr !24

dec_label_pc_1184:                                ; preds = %dec_label_pc_15be, %dec_label_pc_1160
  %stack_var_-64.0 = phi i32* [ undef, %dec_label_pc_1160 ], [ %stack_var_-64.1, %dec_label_pc_15be ]
  %queue_-48.0 = phi i32* [ undef, %dec_label_pc_1160 ], [ %queue_-48.1, %dec_label_pc_15be ]
  %stack_var_-92.0.reg2mem.0 = phi i32 [ 1636479859, %dec_label_pc_1160 ], [ %stack_var_-92.1.reg2mem.0, %dec_label_pc_15be ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_15be ]
  %step_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %step_-32.1.reg2mem.0, %dec_label_pc_15be ]
  %visitedCells_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1160 ], [ %visitedCells_-40.1.reg2mem.0, %dec_label_pc_15be ]
  %queueLength_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %queueLength_-52.1.reg2mem.0, %dec_label_pc_15be ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_15be ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_15be ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_15be ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_15be ]
  %stack_var_-84.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_15be ]
  switch i32 %stack_var_-92.0.reg2mem.0, label %dec_label_pc_15be [
    i32 -2013000288, label %dec_label_pc_1466
    i32 -1972533300, label %dec_label_pc_1497
    i32 -1883212204, label %dec_label_pc_13d9
    i32 -1463822831, label %dec_label_pc_1451
    i32 -1449560304, label %dec_label_pc_1421
    i32 -957621756, label %dec_label_pc_14bb
    i32 -548638898, label %dec_label_pc_1327
    i32 -372670982, label %dec_label_pc_1535
    i32 -224108007, label %dec_label_pc_1371
    i32 377118296, label %dec_label_pc_14ff
    i32 420092195, label %dec_label_pc_1526
    i32 509656075, label %dec_label_pc_158d
    i32 692889906, label %dec_label_pc_138d
    i32 1149471692, label %dec_label_pc_1554
    i32 1159846449, label %dec_label_pc_150e
    i32 1277934638, label %dec_label_pc_15b5
    i32 1636479859, label %dec_label_pc_12f5
    i32 1665951766, label %dec_label_pc_1311
    i32 1733700332, label %dec_label_pc_13bb
  ]

dec_label_pc_12f5:                                ; preds = %dec_label_pc_1184
  br label %dec_label_pc_15be, !insn.addr !25

dec_label_pc_1311:                                ; preds = %dec_label_pc_1184
  br label %dec_label_pc_15be, !insn.addr !26

dec_label_pc_1327:                                ; preds = %dec_label_pc_1184
  %6 = tail call i64* @calloc(i32 %numsSize, i32 4), !insn.addr !27
  %7 = tail call i64* @malloc(i32 %3), !insn.addr !28
  %8 = bitcast i64* %7 to i32*, !insn.addr !29
  %9 = bitcast i64* %7 to i32*
  store i32 0, i32* %8, align 4, !insn.addr !30
  %10 = bitcast i64* %6 to i32*
  br label %dec_label_pc_15be, !insn.addr !31

dec_label_pc_1371:                                ; preds = %dec_label_pc_1184
  %11 = icmp sgt i32 %queueLength_-52.0.reg2mem.0, 0
  %12 = select i1 %11, i32 692889906, i32 509656075, !insn.addr !32
  br label %dec_label_pc_15be, !insn.addr !33

dec_label_pc_138d:                                ; preds = %dec_label_pc_1184
  %13 = tail call i64* @malloc(i32 %3), !insn.addr !34
  %14 = bitcast i64* %13 to i32*
  br label %dec_label_pc_15be, !insn.addr !35

dec_label_pc_13bb:                                ; preds = %dec_label_pc_1184
  %15 = sub i32 %stack_var_-72.0.reg2mem.0, %queueLength_-52.0.reg2mem.0, !insn.addr !36
  %16 = xor i32 %stack_var_-72.0.reg2mem.0, %queueLength_-52.0.reg2mem.0, !insn.addr !36
  %17 = xor i32 %15, %stack_var_-72.0.reg2mem.0, !insn.addr !36
  %18 = and i32 %17, %16, !insn.addr !36
  %19 = xor i32 %18, %15
  %20 = icmp sgt i32 %19, -1
  %21 = select i1 %20, i32 1149471692, i32 -1883212204, !insn.addr !37
  br label %dec_label_pc_15be, !insn.addr !38

dec_label_pc_13d9:                                ; preds = %dec_label_pc_1184
  %22 = ptrtoint i32* %queue_-48.0 to i64, !insn.addr !39
  %23 = sext i32 %stack_var_-72.0.reg2mem.0 to i64, !insn.addr !40
  %24 = mul nsw i64 %23, 4
  %25 = add i64 %22, %24, !insn.addr !41
  %26 = inttoptr i64 %25 to i32*, !insn.addr !41
  %27 = load i32, i32* %26, align 4, !insn.addr !41
  %28 = sext i32 %27 to i64, !insn.addr !42
  %29 = mul nsw i64 %28, 4
  %30 = add nsw i64 %29, %4, !insn.addr !43
  %31 = inttoptr i64 %30 to i32*, !insn.addr !43
  %32 = load i32, i32* %31, align 4, !insn.addr !43
  %33 = add i32 %32, %27, !insn.addr !44
  %34 = sub i32 %33, %5, !insn.addr !45
  %35 = xor i32 %33, %5, !insn.addr !45
  %36 = xor i32 %34, %33, !insn.addr !45
  %37 = and i32 %36, %35, !insn.addr !45
  %38 = xor i32 %37, %34
  %39 = icmp sgt i32 %38, -1
  %40 = select i1 %39, i32 -1449560304, i32 -1463822831, !insn.addr !46
  br label %dec_label_pc_15be, !insn.addr !47

dec_label_pc_1421:                                ; preds = %dec_label_pc_1184
  %41 = bitcast i32* %visitedCells_-40.0.reg2mem.0 to i64*, !insn.addr !48
  tail call void @free(i64* %41), !insn.addr !48
  %42 = bitcast i32* %queue_-48.0 to i64*
  tail call void @free(i64* %42), !insn.addr !49
  %43 = bitcast i32* %stack_var_-64.0 to i64*
  tail call void @free(i64* %43), !insn.addr !50
  br label %dec_label_pc_15be, !insn.addr !51

dec_label_pc_1451:                                ; preds = %dec_label_pc_1184
  br label %dec_label_pc_15be, !insn.addr !52

dec_label_pc_1466:                                ; preds = %dec_label_pc_1184
  %44 = add i32 %stack_var_-80.0.reg2mem.0, %stack_var_-76.0.reg2mem.0, !insn.addr !53
  %45 = sub i32 %stack_var_-84.0.reg2mem.0, %44, !insn.addr !54
  %46 = xor i32 %stack_var_-84.0.reg2mem.0, %44, !insn.addr !54
  %47 = xor i32 %45, %stack_var_-84.0.reg2mem.0, !insn.addr !54
  %48 = and i32 %47, %46, !insn.addr !54
  %49 = icmp eq i32 %45, 0, !insn.addr !54
  %50 = xor i32 %48, %45
  %51 = icmp slt i32 %50, 0
  %52 = or i1 %49, %51, !insn.addr !55
  %53 = select i1 %52, i32 -1972533300, i32 420092195, !insn.addr !55
  br label %dec_label_pc_15be, !insn.addr !56

dec_label_pc_1497:                                ; preds = %dec_label_pc_1184
  %54 = ptrtoint i32* %visitedCells_-40.0.reg2mem.0 to i64, !insn.addr !57
  %55 = sext i32 %stack_var_-84.0.reg2mem.0 to i64, !insn.addr !58
  %56 = mul nsw i64 %55, 4
  %57 = add i64 %56, %54, !insn.addr !59
  %58 = inttoptr i64 %57 to i32*, !insn.addr !59
  %59 = load i32, i32* %58, align 4, !insn.addr !59
  %60 = icmp eq i32 %59, 0, !insn.addr !59
  %61 = select i1 %60, i32 -957621756, i32 377118296, !insn.addr !60
  br label %dec_label_pc_15be, !insn.addr !61

dec_label_pc_14bb:                                ; preds = %dec_label_pc_1184
  %62 = ptrtoint i32* %stack_var_-64.0 to i64, !insn.addr !62
  %63 = add i32 %stack_var_-68.0.reg2mem.0, 1, !insn.addr !63
  %64 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !64
  %65 = mul nsw i64 %64, 4
  %66 = add i64 %62, %65, !insn.addr !65
  %67 = inttoptr i64 %66 to i32*, !insn.addr !65
  store i32 %stack_var_-84.0.reg2mem.0, i32* %67, align 4, !insn.addr !65
  %68 = ptrtoint i32* %visitedCells_-40.0.reg2mem.0 to i64, !insn.addr !66
  %69 = sext i32 %stack_var_-84.0.reg2mem.0 to i64, !insn.addr !67
  %70 = mul nsw i64 %69, 4
  %71 = add i64 %70, %68, !insn.addr !68
  %72 = inttoptr i64 %71 to i32*, !insn.addr !68
  store i32 1, i32* %72, align 4, !insn.addr !68
  br label %dec_label_pc_15be, !insn.addr !69

dec_label_pc_14ff:                                ; preds = %dec_label_pc_1184
  br label %dec_label_pc_15be, !insn.addr !70

dec_label_pc_150e:                                ; preds = %dec_label_pc_1184
  %73 = add i32 %stack_var_-84.0.reg2mem.0, 1, !insn.addr !71
  br label %dec_label_pc_15be, !insn.addr !72

dec_label_pc_1526:                                ; preds = %dec_label_pc_1184
  br label %dec_label_pc_15be, !insn.addr !73

dec_label_pc_1535:                                ; preds = %dec_label_pc_1184
  %74 = add i32 %stack_var_-72.0.reg2mem.0, 1, !insn.addr !74
  br label %dec_label_pc_15be, !insn.addr !75

dec_label_pc_1554:                                ; preds = %dec_label_pc_1184
  %75 = add i32 %step_-32.0.reg2mem.0, 1, !insn.addr !76
  %76 = bitcast i32* %queue_-48.0 to i64*
  tail call void @free(i64* %76), !insn.addr !77
  %77 = ptrtoint i32* %stack_var_-64.0 to i64
  %78 = inttoptr i64 %77 to i32*
  br label %dec_label_pc_15be, !insn.addr !78

dec_label_pc_158d:                                ; preds = %dec_label_pc_1184
  %79 = bitcast i32* %visitedCells_-40.0.reg2mem.0 to i64*, !insn.addr !79
  tail call void @free(i64* %79), !insn.addr !79
  %80 = bitcast i32* %queue_-48.0 to i64*
  tail call void @free(i64* %80), !insn.addr !80
  br label %dec_label_pc_15be, !insn.addr !81

dec_label_pc_15b5:                                ; preds = %dec_label_pc_1184
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1184 ]
  ret i32 %stack_var_-12.0.reg2mem.0.lcssa, !insn.addr !82

dec_label_pc_15be:                                ; preds = %dec_label_pc_1184, %dec_label_pc_158d, %dec_label_pc_1554, %dec_label_pc_1535, %dec_label_pc_1526, %dec_label_pc_150e, %dec_label_pc_14ff, %dec_label_pc_14bb, %dec_label_pc_1497, %dec_label_pc_1466, %dec_label_pc_1451, %dec_label_pc_1421, %dec_label_pc_13d9, %dec_label_pc_13bb, %dec_label_pc_138d, %dec_label_pc_1371, %dec_label_pc_1327, %dec_label_pc_1311, %dec_label_pc_12f5
  %visitedCells_-40.1.reg2mem.0 = phi i32* [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1184 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_13bb ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1311 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_12f5 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_150e ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1554 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_138d ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_158d ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1526 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_14ff ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1371 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1535 ], [ %10, %dec_label_pc_1327 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_14bb ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1421 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1451 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_13d9 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1497 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1466 ]
  %stack_var_-64.1 = phi i32* [ %stack_var_-64.0, %dec_label_pc_1184 ], [ %stack_var_-64.0, %dec_label_pc_13bb ], [ %stack_var_-64.0, %dec_label_pc_1311 ], [ %stack_var_-64.0, %dec_label_pc_12f5 ], [ %stack_var_-64.0, %dec_label_pc_150e ], [ %stack_var_-64.0, %dec_label_pc_1554 ], [ %14, %dec_label_pc_138d ], [ %stack_var_-64.0, %dec_label_pc_158d ], [ %stack_var_-64.0, %dec_label_pc_1526 ], [ %stack_var_-64.0, %dec_label_pc_14ff ], [ %stack_var_-64.0, %dec_label_pc_1371 ], [ %stack_var_-64.0, %dec_label_pc_1535 ], [ %stack_var_-64.0, %dec_label_pc_1327 ], [ %stack_var_-64.0, %dec_label_pc_14bb ], [ %stack_var_-64.0, %dec_label_pc_1421 ], [ %stack_var_-64.0, %dec_label_pc_1451 ], [ %stack_var_-64.0, %dec_label_pc_13d9 ], [ %stack_var_-64.0, %dec_label_pc_1497 ], [ %stack_var_-64.0, %dec_label_pc_1466 ]
  %queue_-48.1 = phi i32* [ %queue_-48.0, %dec_label_pc_1184 ], [ %queue_-48.0, %dec_label_pc_13bb ], [ %queue_-48.0, %dec_label_pc_1311 ], [ %queue_-48.0, %dec_label_pc_12f5 ], [ %queue_-48.0, %dec_label_pc_150e ], [ %78, %dec_label_pc_1554 ], [ %queue_-48.0, %dec_label_pc_138d ], [ %queue_-48.0, %dec_label_pc_158d ], [ %queue_-48.0, %dec_label_pc_1526 ], [ %queue_-48.0, %dec_label_pc_14ff ], [ %queue_-48.0, %dec_label_pc_1371 ], [ %queue_-48.0, %dec_label_pc_1535 ], [ %9, %dec_label_pc_1327 ], [ %queue_-48.0, %dec_label_pc_14bb ], [ %queue_-48.0, %dec_label_pc_1421 ], [ %queue_-48.0, %dec_label_pc_1451 ], [ %queue_-48.0, %dec_label_pc_13d9 ], [ %queue_-48.0, %dec_label_pc_1497 ], [ %queue_-48.0, %dec_label_pc_1466 ]
  %stack_var_-92.1.reg2mem.0 = phi i32 [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1184 ], [ %21, %dec_label_pc_13bb ], [ 1277934638, %dec_label_pc_1311 ], [ %2, %dec_label_pc_12f5 ], [ -2013000288, %dec_label_pc_150e ], [ -224108007, %dec_label_pc_1554 ], [ 1733700332, %dec_label_pc_138d ], [ 1277934638, %dec_label_pc_158d ], [ -372670982, %dec_label_pc_1526 ], [ 1159846449, %dec_label_pc_14ff ], [ %12, %dec_label_pc_1371 ], [ 1733700332, %dec_label_pc_1535 ], [ -224108007, %dec_label_pc_1327 ], [ 377118296, %dec_label_pc_14bb ], [ 1277934638, %dec_label_pc_1421 ], [ -2013000288, %dec_label_pc_1451 ], [ %40, %dec_label_pc_13d9 ], [ %61, %dec_label_pc_1497 ], [ %53, %dec_label_pc_1466 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1184 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13bb ], [ 0, %dec_label_pc_1311 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_150e ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1554 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_138d ], [ -1, %dec_label_pc_158d ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1526 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1535 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1327 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_14bb ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1451 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1497 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1466 ]
  %step_-32.1.reg2mem.0 = phi i32 [ %step_-32.0.reg2mem.0, %dec_label_pc_1184 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_13bb ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1311 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_12f5 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_150e ], [ %75, %dec_label_pc_1554 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_138d ], [ %step_-32.0.reg2mem.0, %dec_label_pc_158d ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1526 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_14ff ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1371 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1535 ], [ 1, %dec_label_pc_1327 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_14bb ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1421 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1451 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_13d9 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1497 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1466 ]
  %queueLength_-52.1.reg2mem.0 = phi i32 [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1184 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_13bb ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1311 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_12f5 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_150e ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1554 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_138d ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_158d ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1526 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_14ff ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1371 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1535 ], [ 1, %dec_label_pc_1327 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_14bb ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1421 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1451 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_13d9 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1497 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1466 ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1184 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1311 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_150e ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1554 ], [ 0, %dec_label_pc_138d ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_158d ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1526 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1535 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1327 ], [ %63, %dec_label_pc_14bb ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1451 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1497 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1466 ]
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1184 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1311 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_150e ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1554 ], [ 0, %dec_label_pc_138d ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_158d ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1526 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1371 ], [ %74, %dec_label_pc_1535 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1327 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1451 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1497 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1466 ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1184 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1311 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_150e ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1554 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_158d ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1526 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1535 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1327 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1451 ], [ %27, %dec_label_pc_13d9 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1497 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1466 ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1184 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1311 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_150e ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1554 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_158d ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1526 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1535 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1327 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1451 ], [ %32, %dec_label_pc_13d9 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1497 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1466 ]
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1184 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1311 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_12f5 ], [ %73, %dec_label_pc_150e ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1554 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_158d ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1526 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1535 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1327 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1451 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1497 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1466 ]
  br label %dec_label_pc_1184, !insn.addr !83
}

define i32 @main() local_unnamed_addr {
dec_label_pc_15d0:
  ret i32 0, !insn.addr !84
}





declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4192}
!9 = !{i64 4239}
!10 = !{i64 4245}
!11 = !{i64 4296}
!12 = !{i64 4360}
!13 = !{i64 4372}
!14 = !{i64 4379}
!15 = !{i64 4382}
!16 = !{i64 4393}
!17 = !{i64 4395}
!18 = !{i64 4402}
!19 = !{i64 4407}
!20 = !{i64 4412}
!21 = !{i64 4420}
!22 = !{i64 4424}
!23 = !{i64 4436}
!24 = !{i64 4480}
!25 = !{i64 4876}
!26 = !{i64 4898}
!27 = !{i64 4919}
!28 = !{i64 4936}
!29 = !{i64 4941}
!30 = !{i64 4949}
!31 = !{i64 4972}
!32 = !{i64 4991}
!33 = !{i64 5000}
!34 = !{i64 5013}
!35 = !{i64 5046}
!36 = !{i64 5064}
!37 = !{i64 5067}
!38 = !{i64 5076}
!39 = !{i64 5081}
!40 = !{i64 5085}
!41 = !{i64 5089}
!42 = !{i64 5099}
!43 = !{i64 5103}
!44 = !{i64 5119}
!45 = !{i64 5137}
!46 = !{i64 5139}
!47 = !{i64 5148}
!48 = !{i64 5157}
!49 = !{i64 5166}
!50 = !{i64 5175}
!51 = !{i64 5196}
!52 = !{i64 5217}
!53 = !{i64 5239}
!54 = !{i64 5255}
!55 = !{i64 5257}
!56 = !{i64 5266}
!57 = !{i64 5271}
!58 = !{i64 5275}
!59 = !{i64 5289}
!60 = !{i64 5293}
!61 = !{i64 5302}
!62 = !{i64 5310}
!63 = !{i64 5334}
!64 = !{i64 5339}
!65 = !{i64 5342}
!66 = !{i64 5345}
!67 = !{i64 5349}
!68 = !{i64 5353}
!69 = !{i64 5370}
!70 = !{i64 5385}
!71 = !{i64 5393}
!72 = !{i64 5409}
!73 = !{i64 5424}
!74 = !{i64 5440}
!75 = !{i64 5455}
!76 = !{i64 5471}
!77 = !{i64 5483}
!78 = !{i64 5512}
!79 = !{i64 5521}
!80 = !{i64 5530}
!81 = !{i64 5552}
!82 = !{i64 5565}
!83 = !{i64 5566}
!84 = !{i64 5598}
!85 = !{i64 5612}
