; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_42.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @trap(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %sext = mul i64 %arg2, 4294967296
  %1 = shl i32 %0, 2
  %2 = tail call i64* @malloc(i32 %1), !insn.addr !24
  %3 = ptrtoint i64* %2 to i64, !insn.addr !24
  %sext3 = add i64 %sext, -4294967296
  %4 = ashr exact i64 %sext3, 30, !insn.addr !25
  %5 = add i64 %4, %arg1, !insn.addr !25
  %6 = inttoptr i64 %5 to i32*, !insn.addr !25
  %7 = load i32, i32* %6, align 4, !insn.addr !25
  %8 = add i64 %3, %4, !insn.addr !26
  %9 = inttoptr i64 %8 to i32*, !insn.addr !26
  store i32 %7, i32* %9, align 4, !insn.addr !26
  %10 = add i32 %0, -2, !insn.addr !27
  br label %dec_label_pc_11ac, !insn.addr !28

dec_label_pc_11ac:                                ; preds = %dec_label_pc_1628, %dec_label_pc_1150
  %stack_var_-36.0.reg2mem.0 = phi i32 [ %10, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1628 ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1628 ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1628 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1628 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1628 ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1628 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_1628 ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_1628 ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_1628 ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_1628 ]
  switch i32 %stack_var_-52.0.reg2mem.0, label %dec_label_pc_1628 [
    i32 233665123, label %dec_label_pc_14fc
    i32 424238335, label %dec_label_pc_13ba
    i32 468703135, label %dec_label_pc_1516
    i32 521595368, label %dec_label_pc_14a7
    i32 635723058, label %dec_label_pc_155e
    i32 756898537, label %dec_label_pc_1616
    i32 846930886, label %dec_label_pc_1369
    i32 861021530, label %dec_label_pc_14ea
    i32 1102520059, label %dec_label_pc_1436
    i32 1125898167, label %dec_label_pc_1581
    i32 1189641421, label %dec_label_pc_13ff
    i32 1303455736, label %dec_label_pc_1495
    i32 1350490027, label %dec_label_pc_1419
    i32 1540383426, label %dec_label_pc_1472
    i32 1649760492, label %dec_label_pc_13e5
    i32 1653377373, label %dec_label_pc_15d6
    i32 1656478042, label %dec_label_pc_15ad
    i32 1714636915, label %dec_label_pc_1382
    i32 1726956429, label %dec_label_pc_14c1
    i32 1801979802, label %dec_label_pc_154b
    i32 1914544919, label %dec_label_pc_15f7
    i32 1967513926, label %dec_label_pc_1457
    i32 2089018456, label %dec_label_pc_1593
  ]

dec_label_pc_1369:                                ; preds = %dec_label_pc_11ac
  %11 = icmp sgt i32 %stack_var_-36.0.reg2mem.0, -1
  %12 = select i1 %11, i32 1714636915, i32 1102520059, !insn.addr !29
  br label %dec_label_pc_1628, !insn.addr !30

dec_label_pc_1382:                                ; preds = %dec_label_pc_11ac
  %13 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !31
  %14 = sext i32 %13 to i64, !insn.addr !32
  %15 = mul nsw i64 %14, 4
  %16 = add i64 %15, %3, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !33
  %18 = load i32, i32* %17, align 4, !insn.addr !33
  %19 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !34
  %20 = mul nsw i64 %19, 4
  %21 = add i64 %20, %arg1, !insn.addr !35
  %22 = inttoptr i64 %21 to i32*, !insn.addr !35
  %23 = load i32, i32* %22, align 4, !insn.addr !35
  %24 = sub i32 %18, %23, !insn.addr !35
  %25 = xor i32 %23, %18, !insn.addr !35
  %26 = xor i32 %24, %18, !insn.addr !35
  %27 = and i32 %26, %25, !insn.addr !35
  %28 = icmp ne i32 %24, 0, !insn.addr !35
  %29 = xor i32 %27, %24
  %30 = icmp slt i32 %29, 0
  %31 = xor i1 %28, %30
  %32 = select i1 %31, i32 424238335, i32 1649760492, !insn.addr !36
  br label %dec_label_pc_1628, !insn.addr !37

dec_label_pc_13ba:                                ; preds = %dec_label_pc_11ac
  %33 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !38
  %34 = sext i32 %33 to i64, !insn.addr !39
  %35 = mul nsw i64 %34, 4
  %36 = add i64 %35, %3, !insn.addr !40
  %37 = inttoptr i64 %36 to i32*, !insn.addr !40
  %38 = load i32, i32* %37, align 4, !insn.addr !40
  br label %dec_label_pc_1628, !insn.addr !41

dec_label_pc_13e5:                                ; preds = %dec_label_pc_11ac
  %39 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !42
  %40 = mul nsw i64 %39, 4
  %41 = add i64 %40, %arg1, !insn.addr !43
  %42 = inttoptr i64 %41 to i32*, !insn.addr !43
  %43 = load i32, i32* %42, align 4, !insn.addr !43
  br label %dec_label_pc_1628, !insn.addr !44

dec_label_pc_13ff:                                ; preds = %dec_label_pc_11ac
  %44 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !45
  %45 = mul nsw i64 %44, 4
  %46 = add i64 %45, %3, !insn.addr !46
  %47 = inttoptr i64 %46 to i32*, !insn.addr !46
  store i32 %stack_var_-56.0.reg2mem.0, i32* %47, align 4, !insn.addr !46
  br label %dec_label_pc_1628, !insn.addr !47

dec_label_pc_1419:                                ; preds = %dec_label_pc_11ac
  %48 = add i32 %stack_var_-36.0.reg2mem.0, -1
  br label %dec_label_pc_1628, !insn.addr !48

dec_label_pc_1436:                                ; preds = %dec_label_pc_11ac
  br label %dec_label_pc_1628, !insn.addr !49

dec_label_pc_1457:                                ; preds = %dec_label_pc_11ac
  %49 = sub i32 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !50
  %50 = xor i32 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !50
  %51 = xor i32 %49, %stack_var_-48.0.reg2mem.0, !insn.addr !50
  %52 = and i32 %51, %50, !insn.addr !50
  %53 = xor i32 %52, %49
  %54 = icmp sgt i32 %53, -1
  %55 = select i1 %54, i32 756898537, i32 1540383426, !insn.addr !51
  br label %dec_label_pc_1628, !insn.addr !52

dec_label_pc_1472:                                ; preds = %dec_label_pc_11ac
  %56 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !53
  %57 = mul nsw i64 %56, 4
  %58 = add i64 %57, %arg1, !insn.addr !54
  %59 = inttoptr i64 %58 to i32*, !insn.addr !54
  %60 = load i32, i32* %59, align 4, !insn.addr !54
  %61 = sub i32 %stack_var_-40.0.reg2mem.0, %60, !insn.addr !54
  %62 = xor i32 %60, %stack_var_-40.0.reg2mem.0, !insn.addr !54
  %63 = xor i32 %61, %stack_var_-40.0.reg2mem.0, !insn.addr !54
  %64 = and i32 %63, %62, !insn.addr !54
  %65 = icmp ne i32 %61, 0, !insn.addr !54
  %66 = xor i32 %64, %61
  %67 = icmp slt i32 %66, 0
  %68 = xor i1 %65, %67
  %69 = select i1 %68, i32 1303455736, i32 521595368, !insn.addr !55
  br label %dec_label_pc_1628, !insn.addr !56

dec_label_pc_1495:                                ; preds = %dec_label_pc_11ac
  br label %dec_label_pc_1628, !insn.addr !57

dec_label_pc_14a7:                                ; preds = %dec_label_pc_11ac
  %70 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !58
  %71 = mul nsw i64 %70, 4
  %72 = add i64 %71, %arg1, !insn.addr !59
  %73 = inttoptr i64 %72 to i32*, !insn.addr !59
  %74 = load i32, i32* %73, align 4, !insn.addr !59
  br label %dec_label_pc_1628, !insn.addr !60

dec_label_pc_14c1:                                ; preds = %dec_label_pc_11ac
  %75 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !61
  %76 = mul nsw i64 %75, 4
  %77 = add i64 %76, %3, !insn.addr !62
  %78 = inttoptr i64 %77 to i32*, !insn.addr !62
  %79 = load i32, i32* %78, align 4, !insn.addr !62
  %80 = sub i32 %stack_var_-60.0.reg2mem.0, %79, !insn.addr !62
  %81 = xor i32 %79, %stack_var_-60.0.reg2mem.0, !insn.addr !62
  %82 = xor i32 %80, %stack_var_-60.0.reg2mem.0, !insn.addr !62
  %83 = and i32 %82, %81, !insn.addr !62
  %84 = xor i32 %83, %80
  %85 = icmp sgt i32 %84, -1
  %86 = select i1 %85, i32 233665123, i32 861021530, !insn.addr !63
  br label %dec_label_pc_1628, !insn.addr !64

dec_label_pc_14ea:                                ; preds = %dec_label_pc_11ac
  br label %dec_label_pc_1628, !insn.addr !65

dec_label_pc_14fc:                                ; preds = %dec_label_pc_11ac
  %87 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !66
  %88 = mul nsw i64 %87, 4
  %89 = add i64 %88, %3, !insn.addr !67
  %90 = inttoptr i64 %89 to i32*, !insn.addr !67
  %91 = load i32, i32* %90, align 4, !insn.addr !67
  br label %dec_label_pc_1628, !insn.addr !68

dec_label_pc_1516:                                ; preds = %dec_label_pc_11ac
  %92 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !69
  %93 = mul nsw i64 %92, 4
  %94 = add i64 %93, %arg1, !insn.addr !70
  %95 = inttoptr i64 %94 to i32*, !insn.addr !70
  %96 = load i32, i32* %95, align 4, !insn.addr !70
  %97 = add i32 %stack_var_-64.0.reg2mem.0, -1159126505, !insn.addr !71
  %.neg = sub i32 0, %96
  %98 = add i32 %97, %.neg
  %99 = sub i32 -1159126505, %98, !insn.addr !72
  %100 = icmp ne i32 %98, -1159126505
  %101 = sub i32 -1159126506, %98
  %102 = and i32 %99, %101
  %103 = icmp slt i32 %102, 0
  %104 = xor i1 %100, %103
  %105 = select i1 %104, i32 1801979802, i32 635723058, !insn.addr !73
  br label %dec_label_pc_1628, !insn.addr !74

dec_label_pc_154b:                                ; preds = %dec_label_pc_11ac
  br label %dec_label_pc_1628, !insn.addr !75

dec_label_pc_155e:                                ; preds = %dec_label_pc_11ac
  %106 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !76
  %107 = mul nsw i64 %106, 4
  %108 = add i64 %107, %3, !insn.addr !77
  %109 = inttoptr i64 %108 to i32*, !insn.addr !77
  %110 = load i32, i32* %109, align 4, !insn.addr !77
  %111 = sub i32 %stack_var_-40.0.reg2mem.0, %110, !insn.addr !77
  %112 = xor i32 %110, %stack_var_-40.0.reg2mem.0, !insn.addr !77
  %113 = xor i32 %111, %stack_var_-40.0.reg2mem.0, !insn.addr !77
  %114 = and i32 %113, %112, !insn.addr !77
  %115 = xor i32 %114, %111
  %116 = icmp sgt i32 %115, -1
  %117 = select i1 %116, i32 2089018456, i32 1125898167, !insn.addr !78
  br label %dec_label_pc_1628, !insn.addr !79

dec_label_pc_1581:                                ; preds = %dec_label_pc_11ac
  br label %dec_label_pc_1628, !insn.addr !80

dec_label_pc_1593:                                ; preds = %dec_label_pc_11ac
  %118 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !81
  %119 = mul nsw i64 %118, 4
  %120 = add i64 %119, %3, !insn.addr !82
  %121 = inttoptr i64 %120 to i32*, !insn.addr !82
  %122 = load i32, i32* %121, align 4, !insn.addr !82
  br label %dec_label_pc_1628, !insn.addr !83

dec_label_pc_15ad:                                ; preds = %dec_label_pc_11ac
  %123 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !84
  %124 = mul nsw i64 %123, 4
  %125 = add i64 %124, %arg1, !insn.addr !85
  %126 = inttoptr i64 %125 to i32*, !insn.addr !85
  %127 = load i32, i32* %126, align 4, !insn.addr !85
  %128 = sub i32 %stack_var_-68.0.reg2mem.0, %127, !insn.addr !86
  br label %dec_label_pc_1628, !insn.addr !87

dec_label_pc_15d6:                                ; preds = %dec_label_pc_11ac
  %129 = add i32 %stack_var_-72.0.reg2mem.0, %stack_var_-44.0.reg2mem.0, !insn.addr !88
  br label %dec_label_pc_1628, !insn.addr !89

dec_label_pc_15f7:                                ; preds = %dec_label_pc_11ac
  %130 = add i32 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !90
  br label %dec_label_pc_1628, !insn.addr !91

dec_label_pc_1616:                                ; preds = %dec_label_pc_11ac
  %stack_var_-44.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_11ac ]
  tail call void @free(i64* %2), !insn.addr !92
  %131 = zext i32 %stack_var_-44.0.reg2mem.0.lcssa to i64, !insn.addr !93
  ret i64 %131, !insn.addr !94

dec_label_pc_1628:                                ; preds = %dec_label_pc_11ac, %dec_label_pc_15f7, %dec_label_pc_15d6, %dec_label_pc_15ad, %dec_label_pc_1593, %dec_label_pc_1581, %dec_label_pc_155e, %dec_label_pc_154b, %dec_label_pc_1516, %dec_label_pc_14fc, %dec_label_pc_14ea, %dec_label_pc_14c1, %dec_label_pc_14a7, %dec_label_pc_1495, %dec_label_pc_1472, %dec_label_pc_1457, %dec_label_pc_1436, %dec_label_pc_1419, %dec_label_pc_13ff, %dec_label_pc_13e5, %dec_label_pc_13ba, %dec_label_pc_1382, %dec_label_pc_1369
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_11ac ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1457 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_15f7 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14c1 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_15ad ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_15d6 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13e5 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1472 ], [ %48, %dec_label_pc_1419 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1495 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1581 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1436 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14ea ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_155e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14fc ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_11ac ], [ 1656478042, %dec_label_pc_1593 ], [ %55, %dec_label_pc_1457 ], [ 1967513926, %dec_label_pc_15f7 ], [ 1653377373, %dec_label_pc_154b ], [ %86, %dec_label_pc_14c1 ], [ %32, %dec_label_pc_1382 ], [ 1653377373, %dec_label_pc_15ad ], [ 1914544919, %dec_label_pc_15d6 ], [ 1189641421, %dec_label_pc_13e5 ], [ %69, %dec_label_pc_1472 ], [ 846930886, %dec_label_pc_1419 ], [ 1726956429, %dec_label_pc_1495 ], [ 1350490027, %dec_label_pc_13ff ], [ 1656478042, %dec_label_pc_1581 ], [ 1967513926, %dec_label_pc_1436 ], [ 468703135, %dec_label_pc_14ea ], [ %12, %dec_label_pc_1369 ], [ %117, %dec_label_pc_155e ], [ 1726956429, %dec_label_pc_14a7 ], [ %105, %dec_label_pc_1516 ], [ 1189641421, %dec_label_pc_13ba ], [ 468703135, %dec_label_pc_14fc ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_11ac ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1457 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15f7 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14c1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15ad ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15d6 ], [ %43, %dec_label_pc_13e5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1472 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1495 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1581 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1436 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14ea ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_155e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1516 ], [ %38, %dec_label_pc_13ba ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14fc ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_11ac ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1457 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15f7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14c1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15ad ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15d6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13e5 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1472 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1495 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1581 ], [ 0, %dec_label_pc_1436 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14ea ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_155e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14fc ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_11ac ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1457 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15f7 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14c1 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15ad ], [ %129, %dec_label_pc_15d6 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13e5 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1472 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1495 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1581 ], [ 0, %dec_label_pc_1436 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14ea ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_155e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14fc ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_11ac ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1457 ], [ %130, %dec_label_pc_15f7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14c1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15ad ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15d6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13e5 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1472 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1495 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1581 ], [ 0, %dec_label_pc_1436 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14ea ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_155e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14fc ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_11ac ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1457 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15f7 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14c1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15ad ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15d6 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13e5 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1472 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1495 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1581 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1436 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14ea ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_155e ], [ %74, %dec_label_pc_14a7 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14fc ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_11ac ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1457 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15f7 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14c1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15ad ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15d6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13e5 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1472 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1495 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1581 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1436 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14ea ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_155e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13ba ], [ %91, %dec_label_pc_14fc ]
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_11ac ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1457 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15f7 ], [ 0, %dec_label_pc_154b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14c1 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1382 ], [ %128, %dec_label_pc_15ad ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15d6 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13e5 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1472 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1495 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1581 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1436 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14ea ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_155e ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14fc ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_11ac ], [ %122, %dec_label_pc_1593 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1457 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15f7 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14c1 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1382 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15ad ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15d6 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13e5 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1472 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1495 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1581 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1436 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14ea ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1369 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_155e ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14a7 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1516 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14fc ]
  br label %dec_label_pc_11ac, !insn.addr !95
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1630:
  ret i64 0, !insn.addr !96
}






declare void @free(i64*) local_unnamed_addr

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
!23 = !{i64 4444}
!24 = !{i64 4455}
!25 = !{i64 4489}
!26 = !{i64 4505}
!27 = !{i64 4511}
!28 = !{i64 4517}
!29 = !{i64 4983}
!30 = !{i64 4989}
!31 = !{i64 5010}
!32 = !{i64 5012}
!33 = !{i64 5015}
!34 = !{i64 5022}
!35 = !{i64 5036}
!36 = !{i64 5039}
!37 = !{i64 5045}
!38 = !{i64 5066}
!39 = !{i64 5072}
!40 = !{i64 5075}
!41 = !{i64 5088}
!42 = !{i64 5097}
!43 = !{i64 5101}
!44 = !{i64 5114}
!45 = !{i64 5126}
!46 = !{i64 5130}
!47 = !{i64 5140}
!48 = !{i64 5169}
!49 = !{i64 5202}
!50 = !{i64 5220}
!51 = !{i64 5223}
!52 = !{i64 5229}
!53 = !{i64 5241}
!54 = !{i64 5255}
!55 = !{i64 5258}
!56 = !{i64 5264}
!57 = !{i64 5282}
!58 = !{i64 5291}
!59 = !{i64 5295}
!60 = !{i64 5308}
!61 = !{i64 5326}
!62 = !{i64 5340}
!63 = !{i64 5343}
!64 = !{i64 5349}
!65 = !{i64 5367}
!66 = !{i64 5376}
!67 = !{i64 5380}
!68 = !{i64 5393}
!69 = !{i64 5405}
!70 = !{i64 5409}
!71 = !{i64 5412}
!72 = !{i64 5438}
!73 = !{i64 5440}
!74 = !{i64 5446}
!75 = !{i64 5465}
!76 = !{i64 5477}
!77 = !{i64 5491}
!78 = !{i64 5494}
!79 = !{i64 5500}
!80 = !{i64 5518}
!81 = !{i64 5527}
!82 = !{i64 5531}
!83 = !{i64 5544}
!84 = !{i64 5556}
!85 = !{i64 5560}
!86 = !{i64 5570}
!87 = !{i64 5585}
!88 = !{i64 5603}
!89 = !{i64 5618}
!90 = !{i64 5634}
!91 = !{i64 5649}
!92 = !{i64 5658}
!93 = !{i64 5663}
!94 = !{i64 5671}
!95 = !{i64 5672}
!96 = !{i64 5694}
!97 = !{i64 5726}
!98 = !{i64 5728}
!99 = !{i64 5742}
!100 = !{i64 5753}
!101 = !{i64 5767}
!102 = !{i64 5770}
!103 = !{i64 5773}
!104 = !{i64 5779}
!105 = !{i64 5786}
!106 = !{i64 5798}
!107 = !{i64 5812}
