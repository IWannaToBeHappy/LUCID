; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_45.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32











define i64 @jump(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1160:
  %arg2.tr = trunc i64 %arg2 to i32
  %0 = shl i32 %arg2.tr, 2
  %1 = add i32 %arg2.tr, -1
  %2 = icmp eq i32 %arg2.tr, 1
  %3 = select i1 %2, i32 1714636915, i32 424238335
  br label %dec_label_pc_117c, !insn.addr !24

dec_label_pc_117c:                                ; preds = %dec_label_pc_158d, %dec_label_pc_1160
  %stack_var_-88.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1160 ], [ %stack_var_-88.1.reg2mem.0, %dec_label_pc_158d ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_158d ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_158d ]
  %stack_var_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1160 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_158d ]
  %stack_var_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1160 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_158d ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_158d ]
  %stack_var_-64.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1160 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_158d ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_158d ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_158d ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_158d ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_158d ]
  %stack_var_-84.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_158d ]
  switch i32 %stack_var_-88.0.reg2mem.0, label %dec_label_pc_158d [
    i32 233665123, label %dec_label_pc_14eb
    i32 424238335, label %dec_label_pc_131b
    i32 468703135, label %dec_label_pc_1500
    i32 521595368, label %dec_label_pc_147f
    i32 635723058, label %dec_label_pc_1529
    i32 846930886, label %dec_label_pc_12ed
    i32 861021530, label %dec_label_pc_14df
    i32 1102520059, label %dec_label_pc_13c1
    i32 1125898167, label %dec_label_pc_155f
    i32 1189641421, label %dec_label_pc_137b
    i32 1303455736, label %dec_label_pc_1459
    i32 1350490027, label %dec_label_pc_13a6
    i32 1540383426, label %dec_label_pc_1447
    i32 1649760492, label %dec_label_pc_1362
    i32 1714636915, label %dec_label_pc_1308
    i32 1726956429, label %dec_label_pc_14a0
    i32 1801979802, label %dec_label_pc_150c
    i32 1967513926, label %dec_label_pc_141a
    i32 2089018456, label %dec_label_pc_1584
  ]

dec_label_pc_12ed:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_158d, !insn.addr !25

dec_label_pc_1308:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_158d, !insn.addr !26

dec_label_pc_131b:                                ; preds = %dec_label_pc_117c
  %4 = tail call i64* @calloc(i32 %arg2.tr, i32 4), !insn.addr !27
  %5 = ptrtoint i64* %4 to i64, !insn.addr !27
  %6 = tail call i64* @malloc(i32 %0), !insn.addr !28
  %7 = ptrtoint i64* %6 to i64, !insn.addr !28
  %8 = bitcast i64* %6 to i32*, !insn.addr !29
  store i32 0, i32* %8, align 4, !insn.addr !29
  br label %dec_label_pc_158d, !insn.addr !30

dec_label_pc_1362:                                ; preds = %dec_label_pc_117c
  %9 = icmp sgt i32 %stack_var_-52.0.reg2mem.0, 0
  %10 = select i1 %9, i32 1189641421, i32 1125898167, !insn.addr !31
  br label %dec_label_pc_158d, !insn.addr !32

dec_label_pc_137b:                                ; preds = %dec_label_pc_117c
  %11 = tail call i64* @malloc(i32 %0), !insn.addr !33
  %12 = ptrtoint i64* %11 to i64, !insn.addr !33
  br label %dec_label_pc_158d, !insn.addr !34

dec_label_pc_13a6:                                ; preds = %dec_label_pc_117c
  %13 = sub i32 %stack_var_-72.0.reg2mem.0, %stack_var_-52.0.reg2mem.0, !insn.addr !35
  %14 = xor i32 %stack_var_-72.0.reg2mem.0, %stack_var_-52.0.reg2mem.0, !insn.addr !35
  %15 = xor i32 %13, %stack_var_-72.0.reg2mem.0, !insn.addr !35
  %16 = and i32 %15, %14, !insn.addr !35
  %17 = xor i32 %16, %13
  %18 = icmp sgt i32 %17, -1
  %19 = select i1 %18, i32 635723058, i32 1102520059, !insn.addr !36
  br label %dec_label_pc_158d, !insn.addr !37

dec_label_pc_13c1:                                ; preds = %dec_label_pc_117c
  %20 = sext i32 %stack_var_-72.0.reg2mem.0 to i64, !insn.addr !38
  %21 = mul nsw i64 %20, 4
  %22 = add i64 %21, %stack_var_-48.0.reg2mem.0, !insn.addr !39
  %23 = inttoptr i64 %22 to i32*, !insn.addr !39
  %24 = load i32, i32* %23, align 4, !insn.addr !39
  %25 = sext i32 %24 to i64, !insn.addr !40
  %26 = mul nsw i64 %25, 4
  %27 = add i64 %26, %arg1, !insn.addr !41
  %28 = inttoptr i64 %27 to i32*, !insn.addr !41
  %29 = load i32, i32* %28, align 4, !insn.addr !41
  %30 = add i32 %29, %24, !insn.addr !42
  %31 = sub i32 %30, %1, !insn.addr !43
  %32 = xor i32 %30, %1, !insn.addr !43
  %33 = xor i32 %31, %30, !insn.addr !43
  %34 = and i32 %33, %32, !insn.addr !43
  %35 = xor i32 %34, %31
  %36 = icmp sgt i32 %35, -1
  %37 = select i1 %36, i32 1967513926, i32 1540383426, !insn.addr !44
  br label %dec_label_pc_158d, !insn.addr !45

dec_label_pc_141a:                                ; preds = %dec_label_pc_117c
  %38 = inttoptr i64 %stack_var_-40.0.reg2mem.0 to i64*, !insn.addr !46
  tail call void @free(i64* %38), !insn.addr !46
  %39 = inttoptr i64 %stack_var_-48.0.reg2mem.0 to i64*, !insn.addr !47
  tail call void @free(i64* %39), !insn.addr !47
  %40 = inttoptr i64 %stack_var_-64.0.reg2mem.0 to i64*, !insn.addr !48
  tail call void @free(i64* %40), !insn.addr !48
  br label %dec_label_pc_158d, !insn.addr !49

dec_label_pc_1447:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_158d, !insn.addr !50

dec_label_pc_1459:                                ; preds = %dec_label_pc_117c
  %41 = add i32 %stack_var_-80.0.reg2mem.0, %stack_var_-76.0.reg2mem.0, !insn.addr !51
  %42 = sub i32 %stack_var_-84.0.reg2mem.0, %41, !insn.addr !52
  %43 = xor i32 %stack_var_-84.0.reg2mem.0, %41, !insn.addr !52
  %44 = xor i32 %42, %stack_var_-84.0.reg2mem.0, !insn.addr !52
  %45 = and i32 %44, %43, !insn.addr !52
  %46 = icmp eq i32 %42, 0, !insn.addr !52
  %47 = xor i32 %45, %42
  %48 = icmp slt i32 %47, 0
  %49 = or i1 %46, %48, !insn.addr !53
  %50 = select i1 %49, i32 521595368, i32 468703135, !insn.addr !53
  br label %dec_label_pc_158d, !insn.addr !54

dec_label_pc_147f:                                ; preds = %dec_label_pc_117c
  %51 = sext i32 %stack_var_-84.0.reg2mem.0 to i64, !insn.addr !55
  %52 = mul nsw i64 %51, 4
  %53 = add i64 %52, %stack_var_-40.0.reg2mem.0, !insn.addr !56
  %54 = inttoptr i64 %53 to i32*, !insn.addr !56
  %55 = load i32, i32* %54, align 4, !insn.addr !56
  %56 = icmp eq i32 %55, 0, !insn.addr !56
  %57 = select i1 %56, i32 1726956429, i32 861021530, !insn.addr !57
  br label %dec_label_pc_158d, !insn.addr !58

dec_label_pc_14a0:                                ; preds = %dec_label_pc_117c
  %58 = add i32 %stack_var_-68.0.reg2mem.0, 1, !insn.addr !59
  %59 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !60
  %60 = mul nsw i64 %59, 4
  %61 = add i64 %60, %stack_var_-64.0.reg2mem.0, !insn.addr !61
  %62 = inttoptr i64 %61 to i32*, !insn.addr !61
  store i32 %stack_var_-84.0.reg2mem.0, i32* %62, align 4, !insn.addr !61
  %63 = sext i32 %stack_var_-84.0.reg2mem.0 to i64, !insn.addr !62
  %64 = mul nsw i64 %63, 4
  %65 = add i64 %64, %stack_var_-40.0.reg2mem.0, !insn.addr !63
  %66 = inttoptr i64 %65 to i32*, !insn.addr !63
  store i32 1, i32* %66, align 4, !insn.addr !63
  br label %dec_label_pc_158d, !insn.addr !64

dec_label_pc_14df:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_158d, !insn.addr !65

dec_label_pc_14eb:                                ; preds = %dec_label_pc_117c
  %67 = add i32 %stack_var_-84.0.reg2mem.0, 1, !insn.addr !66
  br label %dec_label_pc_158d, !insn.addr !67

dec_label_pc_1500:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_158d, !insn.addr !68

dec_label_pc_150c:                                ; preds = %dec_label_pc_117c
  %68 = add i32 %stack_var_-72.0.reg2mem.0, 1, !insn.addr !69
  br label %dec_label_pc_158d, !insn.addr !70

dec_label_pc_1529:                                ; preds = %dec_label_pc_117c
  %69 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !71
  %70 = inttoptr i64 %stack_var_-48.0.reg2mem.0 to i64*, !insn.addr !72
  tail call void @free(i64* %70), !insn.addr !72
  br label %dec_label_pc_158d, !insn.addr !73

dec_label_pc_155f:                                ; preds = %dec_label_pc_117c
  %71 = inttoptr i64 %stack_var_-40.0.reg2mem.0 to i64*, !insn.addr !74
  tail call void @free(i64* %71), !insn.addr !74
  %72 = inttoptr i64 %stack_var_-48.0.reg2mem.0 to i64*, !insn.addr !75
  tail call void @free(i64* %72), !insn.addr !75
  br label %dec_label_pc_158d, !insn.addr !76

dec_label_pc_1584:                                ; preds = %dec_label_pc_117c
  %stack_var_-16.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_117c ]
  %73 = zext i32 %stack_var_-16.0.reg2mem.0.lcssa to i64, !insn.addr !77
  ret i64 %73, !insn.addr !78

dec_label_pc_158d:                                ; preds = %dec_label_pc_117c, %dec_label_pc_155f, %dec_label_pc_1529, %dec_label_pc_150c, %dec_label_pc_1500, %dec_label_pc_14eb, %dec_label_pc_14df, %dec_label_pc_14a0, %dec_label_pc_147f, %dec_label_pc_1459, %dec_label_pc_1447, %dec_label_pc_141a, %dec_label_pc_13c1, %dec_label_pc_13a6, %dec_label_pc_137b, %dec_label_pc_1362, %dec_label_pc_131b, %dec_label_pc_1308, %dec_label_pc_12ed
  %stack_var_-88.1.reg2mem.0 = phi i32 [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_117c ], [ 2089018456, %dec_label_pc_141a ], [ 1350490027, %dec_label_pc_150c ], [ 861021530, %dec_label_pc_14a0 ], [ 2089018456, %dec_label_pc_1308 ], [ %10, %dec_label_pc_1362 ], [ 1303455736, %dec_label_pc_1447 ], [ %19, %dec_label_pc_13a6 ], [ %50, %dec_label_pc_1459 ], [ 1350490027, %dec_label_pc_137b ], [ 2089018456, %dec_label_pc_155f ], [ %37, %dec_label_pc_13c1 ], [ 233665123, %dec_label_pc_14df ], [ %3, %dec_label_pc_12ed ], [ 1649760492, %dec_label_pc_1529 ], [ %57, %dec_label_pc_147f ], [ 1801979802, %dec_label_pc_1500 ], [ 1649760492, %dec_label_pc_131b ], [ 1303455736, %dec_label_pc_14eb ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14a0 ], [ 0, %dec_label_pc_1308 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1459 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_137b ], [ -1, %dec_label_pc_155f ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1500 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14eb ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1459 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_137b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ed ], [ %69, %dec_label_pc_1529 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1500 ], [ 1, %dec_label_pc_131b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14eb ]
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1459 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_137b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1500 ], [ %5, %dec_label_pc_131b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14eb ]
  %stack_var_-48.1.reg2mem.0 = phi i64 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1459 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_137b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1500 ], [ %7, %dec_label_pc_131b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14eb ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1459 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_137b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1500 ], [ 1, %dec_label_pc_131b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14eb ]
  %stack_var_-64.1.reg2mem.0 = phi i64 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1459 ], [ %12, %dec_label_pc_137b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1500 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14eb ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_150c ], [ %58, %dec_label_pc_14a0 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1459 ], [ 0, %dec_label_pc_137b ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1500 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14eb ]
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_141a ], [ %68, %dec_label_pc_150c ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1459 ], [ 0, %dec_label_pc_137b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1500 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14eb ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1459 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_137b ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_155f ], [ %24, %dec_label_pc_13c1 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1500 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14eb ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1459 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_137b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_155f ], [ %29, %dec_label_pc_13c1 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1500 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14eb ]
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_141a ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_150c ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1447 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1459 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_137b ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_147f ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1500 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_131b ], [ %67, %dec_label_pc_14eb ]
  br label %dec_label_pc_117c, !insn.addr !79
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15a0:
  ret i64 0, !insn.addr !80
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
!24 = !{i64 4469}
!25 = !{i64 4867}
!26 = !{i64 4886}
!27 = !{i64 4907}
!28 = !{i64 4924}
!29 = !{i64 4937}
!30 = !{i64 4957}
!31 = !{i64 4976}
!32 = !{i64 4982}
!33 = !{i64 4995}
!34 = !{i64 5025}
!35 = !{i64 5043}
!36 = !{i64 5046}
!37 = !{i64 5052}
!38 = !{i64 5061}
!39 = !{i64 5065}
!40 = !{i64 5075}
!41 = !{i64 5079}
!42 = !{i64 5099}
!43 = !{i64 5133}
!44 = !{i64 5135}
!45 = !{i64 5141}
!46 = !{i64 5150}
!47 = !{i64 5159}
!48 = !{i64 5168}
!49 = !{i64 5186}
!50 = !{i64 5204}
!51 = !{i64 5222}
!52 = !{i64 5234}
!53 = !{i64 5236}
!54 = !{i64 5242}
!55 = !{i64 5251}
!56 = !{i64 5265}
!57 = !{i64 5269}
!58 = !{i64 5275}
!59 = !{i64 5301}
!60 = !{i64 5310}
!61 = !{i64 5313}
!62 = !{i64 5320}
!63 = !{i64 5324}
!64 = !{i64 5338}
!65 = !{i64 5350}
!66 = !{i64 5358}
!67 = !{i64 5371}
!68 = !{i64 5383}
!69 = !{i64 5400}
!70 = !{i64 5412}
!71 = !{i64 5428}
!72 = !{i64 5440}
!73 = !{i64 5466}
!74 = !{i64 5475}
!75 = !{i64 5484}
!76 = !{i64 5503}
!77 = !{i64 5508}
!78 = !{i64 5516}
!79 = !{i64 5517}
!80 = !{i64 5550}
!81 = !{i64 5582}
!82 = !{i64 5584}
!83 = !{i64 5598}
!84 = !{i64 5609}
!85 = !{i64 5623}
!86 = !{i64 5626}
!87 = !{i64 5629}
!88 = !{i64 5635}
!89 = !{i64 5642}
!90 = !{i64 5654}
!91 = !{i64 5668}
