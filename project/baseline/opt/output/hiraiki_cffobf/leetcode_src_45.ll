; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_45.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32











define i32 @jump(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1160:
  %0 = ptrtoint i32* %nums to i64
  %1 = shl i32 %numsSize, 2
  %2 = icmp eq i32 %numsSize, 1
  %3 = select i1 %2, i32 1977091485, i32 -1977243035
  %sext = shl i64 %0, 32
  %4 = ashr exact i64 %sext, 32
  %5 = add i32 %numsSize, -1
  br label %dec_label_pc_1184, !insn.addr !24

dec_label_pc_1184:                                ; preds = %dec_label_pc_158b, %dec_label_pc_1160
  %stack_var_-64.0 = phi i32* [ undef, %dec_label_pc_1160 ], [ %stack_var_-64.1, %dec_label_pc_158b ]
  %queue_-48.0 = phi i32* [ undef, %dec_label_pc_1160 ], [ %queue_-48.1, %dec_label_pc_158b ]
  %stack_var_-92.0.reg2mem.0 = phi i32 [ -1221017375, %dec_label_pc_1160 ], [ %stack_var_-92.1.reg2mem.0, %dec_label_pc_158b ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_158b ]
  %step_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %step_-32.1.reg2mem.0, %dec_label_pc_158b ]
  %visitedCells_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1160 ], [ %visitedCells_-40.1.reg2mem.0, %dec_label_pc_158b ]
  %queueLength_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %queueLength_-52.1.reg2mem.0, %dec_label_pc_158b ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_158b ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_158b ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_158b ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_158b ]
  %stack_var_-84.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_158b ]
  switch i32 %stack_var_-92.0.reg2mem.0, label %dec_label_pc_158b [
    i32 -1977243035, label %dec_label_pc_1327
    i32 -1914454645, label %dec_label_pc_13d9
    i32 -1827227920, label %dec_label_pc_155a
    i32 -1550713218, label %dec_label_pc_144b
    i32 -1504322673, label %dec_label_pc_13bb
    i32 -1379158426, label %dec_label_pc_1460
    i32 -1221017375, label %dec_label_pc_12f5
    i32 -1066207133, label %dec_label_pc_14a7
    i32 -987658134, label %dec_label_pc_152b
    i32 -66587705, label %dec_label_pc_14ec
    i32 26993213, label %dec_label_pc_1582
    i32 75037904, label %dec_label_pc_138d
    i32 599160154, label %dec_label_pc_14dd
    i32 1029186399, label %dec_label_pc_1513
    i32 1509212645, label %dec_label_pc_1504
    i32 1745416117, label %dec_label_pc_1371
    i32 1802217066, label %dec_label_pc_1483
    i32 1934561957, label %dec_label_pc_141b
    i32 1977091485, label %dec_label_pc_1311
  ]

dec_label_pc_12f5:                                ; preds = %dec_label_pc_1184
  br label %dec_label_pc_158b, !insn.addr !25

dec_label_pc_1311:                                ; preds = %dec_label_pc_1184
  br label %dec_label_pc_158b, !insn.addr !26

dec_label_pc_1327:                                ; preds = %dec_label_pc_1184
  %6 = tail call i64* @calloc(i32 %numsSize, i32 4), !insn.addr !27
  %7 = tail call i64* @malloc(i32 %1), !insn.addr !28
  %8 = bitcast i64* %7 to i32*, !insn.addr !29
  %9 = bitcast i64* %7 to i32*
  store i32 0, i32* %8, align 4, !insn.addr !30
  %10 = bitcast i64* %6 to i32*
  br label %dec_label_pc_158b, !insn.addr !31

dec_label_pc_1371:                                ; preds = %dec_label_pc_1184
  %11 = icmp sgt i32 %queueLength_-52.0.reg2mem.0, 0
  %12 = select i1 %11, i32 75037904, i32 -1827227920, !insn.addr !32
  br label %dec_label_pc_158b, !insn.addr !33

dec_label_pc_138d:                                ; preds = %dec_label_pc_1184
  %13 = tail call i64* @malloc(i32 %1), !insn.addr !34
  %14 = bitcast i64* %13 to i32*
  br label %dec_label_pc_158b, !insn.addr !35

dec_label_pc_13bb:                                ; preds = %dec_label_pc_1184
  %15 = sub i32 %stack_var_-72.0.reg2mem.0, %queueLength_-52.0.reg2mem.0, !insn.addr !36
  %16 = xor i32 %stack_var_-72.0.reg2mem.0, %queueLength_-52.0.reg2mem.0, !insn.addr !36
  %17 = xor i32 %15, %stack_var_-72.0.reg2mem.0, !insn.addr !36
  %18 = and i32 %17, %16, !insn.addr !36
  %19 = xor i32 %18, %15
  %20 = icmp sgt i32 %19, -1
  %21 = select i1 %20, i32 -987658134, i32 -1914454645, !insn.addr !37
  br label %dec_label_pc_158b, !insn.addr !38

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
  %40 = select i1 %39, i32 1934561957, i32 -1550713218, !insn.addr !46
  br label %dec_label_pc_158b, !insn.addr !47

dec_label_pc_141b:                                ; preds = %dec_label_pc_1184
  %41 = bitcast i32* %visitedCells_-40.0.reg2mem.0 to i64*, !insn.addr !48
  tail call void @free(i64* %41), !insn.addr !48
  %42 = bitcast i32* %queue_-48.0 to i64*
  tail call void @free(i64* %42), !insn.addr !49
  %43 = bitcast i32* %stack_var_-64.0 to i64*
  tail call void @free(i64* %43), !insn.addr !50
  br label %dec_label_pc_158b, !insn.addr !51

dec_label_pc_144b:                                ; preds = %dec_label_pc_1184
  br label %dec_label_pc_158b, !insn.addr !52

dec_label_pc_1460:                                ; preds = %dec_label_pc_1184
  %44 = add i32 %stack_var_-80.0.reg2mem.0, %stack_var_-76.0.reg2mem.0, !insn.addr !53
  %45 = sub i32 %stack_var_-84.0.reg2mem.0, %44, !insn.addr !54
  %46 = xor i32 %stack_var_-84.0.reg2mem.0, %44, !insn.addr !54
  %47 = xor i32 %45, %stack_var_-84.0.reg2mem.0, !insn.addr !54
  %48 = and i32 %47, %46, !insn.addr !54
  %49 = icmp eq i32 %45, 0, !insn.addr !54
  %50 = xor i32 %48, %45
  %51 = icmp slt i32 %50, 0
  %52 = or i1 %49, %51, !insn.addr !55
  %53 = select i1 %52, i32 1802217066, i32 1509212645, !insn.addr !55
  br label %dec_label_pc_158b, !insn.addr !56

dec_label_pc_1483:                                ; preds = %dec_label_pc_1184
  %54 = ptrtoint i32* %visitedCells_-40.0.reg2mem.0 to i64, !insn.addr !57
  %55 = sext i32 %stack_var_-84.0.reg2mem.0 to i64, !insn.addr !58
  %56 = mul nsw i64 %55, 4
  %57 = add i64 %56, %54, !insn.addr !59
  %58 = inttoptr i64 %57 to i32*, !insn.addr !59
  %59 = load i32, i32* %58, align 4, !insn.addr !59
  %60 = icmp eq i32 %59, 0, !insn.addr !59
  %61 = select i1 %60, i32 -1066207133, i32 599160154, !insn.addr !60
  br label %dec_label_pc_158b, !insn.addr !61

dec_label_pc_14a7:                                ; preds = %dec_label_pc_1184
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
  br label %dec_label_pc_158b, !insn.addr !69

dec_label_pc_14dd:                                ; preds = %dec_label_pc_1184
  br label %dec_label_pc_158b, !insn.addr !70

dec_label_pc_14ec:                                ; preds = %dec_label_pc_1184
  %73 = add i32 %stack_var_-84.0.reg2mem.0, 1, !insn.addr !71
  br label %dec_label_pc_158b, !insn.addr !72

dec_label_pc_1504:                                ; preds = %dec_label_pc_1184
  br label %dec_label_pc_158b, !insn.addr !73

dec_label_pc_1513:                                ; preds = %dec_label_pc_1184
  %74 = add i32 %stack_var_-72.0.reg2mem.0, 1, !insn.addr !74
  br label %dec_label_pc_158b, !insn.addr !75

dec_label_pc_152b:                                ; preds = %dec_label_pc_1184
  %75 = add i32 %step_-32.0.reg2mem.0, 1, !insn.addr !76
  %76 = bitcast i32* %queue_-48.0 to i64*
  tail call void @free(i64* %76), !insn.addr !77
  %77 = ptrtoint i32* %stack_var_-64.0 to i64
  %78 = inttoptr i64 %77 to i32*
  br label %dec_label_pc_158b, !insn.addr !78

dec_label_pc_155a:                                ; preds = %dec_label_pc_1184
  %79 = bitcast i32* %visitedCells_-40.0.reg2mem.0 to i64*, !insn.addr !79
  tail call void @free(i64* %79), !insn.addr !79
  %80 = bitcast i32* %queue_-48.0 to i64*
  tail call void @free(i64* %80), !insn.addr !80
  br label %dec_label_pc_158b, !insn.addr !81

dec_label_pc_1582:                                ; preds = %dec_label_pc_1184
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1184 ]
  ret i32 %stack_var_-12.0.reg2mem.0.lcssa, !insn.addr !82

dec_label_pc_158b:                                ; preds = %dec_label_pc_1184, %dec_label_pc_155a, %dec_label_pc_152b, %dec_label_pc_1513, %dec_label_pc_1504, %dec_label_pc_14ec, %dec_label_pc_14dd, %dec_label_pc_14a7, %dec_label_pc_1483, %dec_label_pc_1460, %dec_label_pc_144b, %dec_label_pc_141b, %dec_label_pc_13d9, %dec_label_pc_13bb, %dec_label_pc_138d, %dec_label_pc_1371, %dec_label_pc_1327, %dec_label_pc_1311, %dec_label_pc_12f5
  %visitedCells_-40.1.reg2mem.0 = phi i32* [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1184 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1311 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_141b ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1483 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1371 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1504 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1513 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_14dd ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_138d ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_14ec ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_152b ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_14a7 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_12f5 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_1460 ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_13bb ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_144b ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_155a ], [ %visitedCells_-40.0.reg2mem.0, %dec_label_pc_13d9 ], [ %10, %dec_label_pc_1327 ]
  %stack_var_-64.1 = phi i32* [ %stack_var_-64.0, %dec_label_pc_1184 ], [ %stack_var_-64.0, %dec_label_pc_1311 ], [ %stack_var_-64.0, %dec_label_pc_141b ], [ %stack_var_-64.0, %dec_label_pc_1483 ], [ %stack_var_-64.0, %dec_label_pc_1371 ], [ %stack_var_-64.0, %dec_label_pc_1504 ], [ %stack_var_-64.0, %dec_label_pc_1513 ], [ %stack_var_-64.0, %dec_label_pc_14dd ], [ %14, %dec_label_pc_138d ], [ %stack_var_-64.0, %dec_label_pc_14ec ], [ %stack_var_-64.0, %dec_label_pc_152b ], [ %stack_var_-64.0, %dec_label_pc_14a7 ], [ %stack_var_-64.0, %dec_label_pc_12f5 ], [ %stack_var_-64.0, %dec_label_pc_1460 ], [ %stack_var_-64.0, %dec_label_pc_13bb ], [ %stack_var_-64.0, %dec_label_pc_144b ], [ %stack_var_-64.0, %dec_label_pc_155a ], [ %stack_var_-64.0, %dec_label_pc_13d9 ], [ %stack_var_-64.0, %dec_label_pc_1327 ]
  %queue_-48.1 = phi i32* [ %queue_-48.0, %dec_label_pc_1184 ], [ %queue_-48.0, %dec_label_pc_1311 ], [ %queue_-48.0, %dec_label_pc_141b ], [ %queue_-48.0, %dec_label_pc_1483 ], [ %queue_-48.0, %dec_label_pc_1371 ], [ %queue_-48.0, %dec_label_pc_1504 ], [ %queue_-48.0, %dec_label_pc_1513 ], [ %queue_-48.0, %dec_label_pc_14dd ], [ %queue_-48.0, %dec_label_pc_138d ], [ %queue_-48.0, %dec_label_pc_14ec ], [ %78, %dec_label_pc_152b ], [ %queue_-48.0, %dec_label_pc_14a7 ], [ %queue_-48.0, %dec_label_pc_12f5 ], [ %queue_-48.0, %dec_label_pc_1460 ], [ %queue_-48.0, %dec_label_pc_13bb ], [ %queue_-48.0, %dec_label_pc_144b ], [ %queue_-48.0, %dec_label_pc_155a ], [ %queue_-48.0, %dec_label_pc_13d9 ], [ %9, %dec_label_pc_1327 ]
  %stack_var_-92.1.reg2mem.0 = phi i32 [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1184 ], [ 26993213, %dec_label_pc_1311 ], [ 26993213, %dec_label_pc_141b ], [ %61, %dec_label_pc_1483 ], [ %12, %dec_label_pc_1371 ], [ 1029186399, %dec_label_pc_1504 ], [ -1504322673, %dec_label_pc_1513 ], [ -66587705, %dec_label_pc_14dd ], [ -1504322673, %dec_label_pc_138d ], [ -1379158426, %dec_label_pc_14ec ], [ 1745416117, %dec_label_pc_152b ], [ 599160154, %dec_label_pc_14a7 ], [ %3, %dec_label_pc_12f5 ], [ %53, %dec_label_pc_1460 ], [ %21, %dec_label_pc_13bb ], [ -1379158426, %dec_label_pc_144b ], [ 26993213, %dec_label_pc_155a ], [ %40, %dec_label_pc_13d9 ], [ 1745416117, %dec_label_pc_1327 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1184 ], [ 0, %dec_label_pc_1311 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1483 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_14dd ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_14ec ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_152b ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1460 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_144b ], [ -1, %dec_label_pc_155a ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1327 ]
  %step_-32.1.reg2mem.0 = phi i32 [ %step_-32.0.reg2mem.0, %dec_label_pc_1184 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1311 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_141b ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1483 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1371 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1504 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1513 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_14dd ], [ %step_-32.0.reg2mem.0, %dec_label_pc_138d ], [ %step_-32.0.reg2mem.0, %dec_label_pc_14ec ], [ %75, %dec_label_pc_152b ], [ %step_-32.0.reg2mem.0, %dec_label_pc_14a7 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_12f5 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_1460 ], [ %step_-32.0.reg2mem.0, %dec_label_pc_13bb ], [ %step_-32.0.reg2mem.0, %dec_label_pc_144b ], [ %step_-32.0.reg2mem.0, %dec_label_pc_155a ], [ %step_-32.0.reg2mem.0, %dec_label_pc_13d9 ], [ 1, %dec_label_pc_1327 ]
  %queueLength_-52.1.reg2mem.0 = phi i32 [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1184 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1311 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_141b ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1483 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1371 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1504 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1513 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_14dd ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_138d ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_14ec ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_152b ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_14a7 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_12f5 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_1460 ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_13bb ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_144b ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_155a ], [ %queueLength_-52.0.reg2mem.0, %dec_label_pc_13d9 ], [ 1, %dec_label_pc_1327 ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1184 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1311 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1483 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14dd ], [ 0, %dec_label_pc_138d ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14ec ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_152b ], [ %63, %dec_label_pc_14a7 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1460 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_144b ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1327 ]
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1184 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1311 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1483 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1504 ], [ %74, %dec_label_pc_1513 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14dd ], [ 0, %dec_label_pc_138d ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14ec ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_152b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1460 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_144b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1327 ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1184 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1311 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1483 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14dd ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14ec ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_152b ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1460 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_144b ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_155a ], [ %27, %dec_label_pc_13d9 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1327 ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1184 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1311 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1483 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14dd ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14ec ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_152b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1460 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_144b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_155a ], [ %32, %dec_label_pc_13d9 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1327 ]
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1184 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1311 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1483 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14dd ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_138d ], [ %73, %dec_label_pc_14ec ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_152b ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_12f5 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1460 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_144b ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_155a ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13d9 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1327 ]
  br label %dec_label_pc_1184, !insn.addr !83
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1590:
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
!44 = !{i64 5112}
!45 = !{i64 5131}
!46 = !{i64 5133}
!47 = !{i64 5142}
!48 = !{i64 5151}
!49 = !{i64 5160}
!50 = !{i64 5169}
!51 = !{i64 5190}
!52 = !{i64 5211}
!53 = !{i64 5222}
!54 = !{i64 5235}
!55 = !{i64 5237}
!56 = !{i64 5246}
!57 = !{i64 5251}
!58 = !{i64 5255}
!59 = !{i64 5269}
!60 = !{i64 5273}
!61 = !{i64 5282}
!62 = !{i64 5290}
!63 = !{i64 5299}
!64 = !{i64 5305}
!65 = !{i64 5308}
!66 = !{i64 5311}
!67 = !{i64 5315}
!68 = !{i64 5319}
!69 = !{i64 5336}
!70 = !{i64 5351}
!71 = !{i64 5359}
!72 = !{i64 5375}
!73 = !{i64 5390}
!74 = !{i64 5398}
!75 = !{i64 5414}
!76 = !{i64 5422}
!77 = !{i64 5432}
!78 = !{i64 5461}
!79 = !{i64 5470}
!80 = !{i64 5479}
!81 = !{i64 5501}
!82 = !{i64 5514}
!83 = !{i64 5515}
!84 = !{i64 5534}
!85 = !{i64 5548}
