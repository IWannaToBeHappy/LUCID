; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_45.ll'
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

dec_label_pc_117c:                                ; preds = %dec_label_pc_16c2, %dec_label_pc_1160
  %stack_var_-88.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1160 ], [ %stack_var_-88.1.reg2mem.0, %dec_label_pc_16c2 ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_16c2 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_16c2 ]
  %stack_var_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1160 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_16c2 ]
  %stack_var_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1160 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_16c2 ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_16c2 ]
  %stack_var_-64.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1160 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_16c2 ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_16c2 ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_16c2 ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_16c2 ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_16c2 ]
  %stack_var_-84.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_16c2 ]
  switch i32 %stack_var_-88.0.reg2mem.0, label %dec_label_pc_16c2 [
    i32 233665123, label %dec_label_pc_159e
    i32 424238335, label %dec_label_pc_131b
    i32 468703135, label %dec_label_pc_15e7
    i32 521595368, label %dec_label_pc_1504
    i32 635723058, label %dec_label_pc_1635
    i32 846930886, label %dec_label_pc_12ed
    i32 861021530, label %dec_label_pc_1592
    i32 1102520059, label %dec_label_pc_13c1
    i32 1125898167, label %dec_label_pc_1694
    i32 1189641421, label %dec_label_pc_137b
    i32 1303455736, label %dec_label_pc_14a6
    i32 1350490027, label %dec_label_pc_13a6
    i32 1540383426, label %dec_label_pc_1494
    i32 1649760492, label %dec_label_pc_1362
    i32 1714636915, label %dec_label_pc_1308
    i32 1726956429, label %dec_label_pc_1525
    i32 1801979802, label %dec_label_pc_15f3
    i32 1967513926, label %dec_label_pc_1467
    i32 2089018456, label %dec_label_pc_16b9
  ]

dec_label_pc_12ed:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_16c2, !insn.addr !25

dec_label_pc_1308:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_16c2, !insn.addr !26

dec_label_pc_131b:                                ; preds = %dec_label_pc_117c
  %4 = tail call i64* @calloc(i32 %arg2.tr, i32 4), !insn.addr !27
  %5 = ptrtoint i64* %4 to i64, !insn.addr !27
  %6 = tail call i64* @malloc(i32 %0), !insn.addr !28
  %7 = ptrtoint i64* %6 to i64, !insn.addr !28
  %8 = bitcast i64* %6 to i32*, !insn.addr !29
  store i32 0, i32* %8, align 4, !insn.addr !29
  br label %dec_label_pc_16c2, !insn.addr !30

dec_label_pc_1362:                                ; preds = %dec_label_pc_117c
  %9 = icmp sgt i32 %stack_var_-52.0.reg2mem.0, 0
  %10 = select i1 %9, i32 1189641421, i32 1125898167, !insn.addr !31
  br label %dec_label_pc_16c2, !insn.addr !32

dec_label_pc_137b:                                ; preds = %dec_label_pc_117c
  %11 = tail call i64* @malloc(i32 %0), !insn.addr !33
  %12 = ptrtoint i64* %11 to i64, !insn.addr !33
  br label %dec_label_pc_16c2, !insn.addr !34

dec_label_pc_13a6:                                ; preds = %dec_label_pc_117c
  %13 = sub i32 %stack_var_-72.0.reg2mem.0, %stack_var_-52.0.reg2mem.0, !insn.addr !35
  %14 = xor i32 %stack_var_-72.0.reg2mem.0, %stack_var_-52.0.reg2mem.0, !insn.addr !35
  %15 = xor i32 %13, %stack_var_-72.0.reg2mem.0, !insn.addr !35
  %16 = and i32 %15, %14, !insn.addr !35
  %17 = xor i32 %16, %13
  %18 = icmp sgt i32 %17, -1
  %19 = select i1 %18, i32 635723058, i32 1102520059, !insn.addr !36
  br label %dec_label_pc_16c2, !insn.addr !37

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
  %30 = and i32 %29, %24, !insn.addr !42
  %31 = xor i32 %30, -1
  %32 = mul i32 %31, 12, !insn.addr !43
  %33 = mul i32 %30, 122, !insn.addr !44
  %34 = xor i32 %24, -1
  %35 = xor i32 %34, %29
  %36 = mul i32 %35, -55, !insn.addr !45
  %reass.add = add i32 %29, %24
  %reass.mul = mul i32 %reass.add, -54
  %37 = add i32 %32, -43, !insn.addr !46
  %38 = add i32 %37, %33, !insn.addr !47
  %39 = add i32 %38, %36, !insn.addr !48
  %40 = add i32 %39, %reass.mul, !insn.addr !49
  %41 = sub i32 %40, %1, !insn.addr !50
  %42 = xor i32 %40, %1, !insn.addr !50
  %43 = xor i32 %41, %40, !insn.addr !50
  %44 = and i32 %43, %42, !insn.addr !50
  %45 = xor i32 %44, %41
  %46 = icmp sgt i32 %45, -1
  %47 = select i1 %46, i32 1967513926, i32 1540383426, !insn.addr !51
  br label %dec_label_pc_16c2, !insn.addr !52

dec_label_pc_1467:                                ; preds = %dec_label_pc_117c
  %48 = inttoptr i64 %stack_var_-40.0.reg2mem.0 to i64*, !insn.addr !53
  tail call void @free(i64* %48), !insn.addr !53
  %49 = inttoptr i64 %stack_var_-48.0.reg2mem.0 to i64*, !insn.addr !54
  tail call void @free(i64* %49), !insn.addr !54
  %50 = inttoptr i64 %stack_var_-64.0.reg2mem.0 to i64*, !insn.addr !55
  tail call void @free(i64* %50), !insn.addr !55
  br label %dec_label_pc_16c2, !insn.addr !56

dec_label_pc_1494:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_16c2, !insn.addr !57

dec_label_pc_14a6:                                ; preds = %dec_label_pc_117c
  %51 = xor i32 %stack_var_-80.0.reg2mem.0, -1
  %52 = or i32 %51, %stack_var_-76.0.reg2mem.0, !insn.addr !58
  %53 = mul i32 %52, 66, !insn.addr !59
  %54 = mul i32 %stack_var_-80.0.reg2mem.0, -97, !insn.addr !60
  %55 = mul i32 %stack_var_-76.0.reg2mem.0, -163, !insn.addr !61
  %56 = xor i32 %51, %stack_var_-76.0.reg2mem.0, !insn.addr !62
  %57 = mul i32 %56, -164, !insn.addr !63
  %58 = and i32 %stack_var_-80.0.reg2mem.0, %stack_var_-76.0.reg2mem.0, !insn.addr !64
  %59 = xor i32 %58, -1
  %60 = mul i32 %59, -262, !insn.addr !65
  %61 = add i32 %55, -360, !insn.addr !66
  %62 = add i32 %61, %54, !insn.addr !67
  %63 = add i32 %62, %57, !insn.addr !68
  %64 = add i32 %63, %53, !insn.addr !69
  %65 = add i32 %64, %60, !insn.addr !70
  %66 = sub i32 %stack_var_-84.0.reg2mem.0, %65, !insn.addr !71
  %67 = xor i32 %65, %stack_var_-84.0.reg2mem.0, !insn.addr !71
  %68 = xor i32 %66, %stack_var_-84.0.reg2mem.0, !insn.addr !71
  %69 = and i32 %68, %67, !insn.addr !71
  %70 = icmp eq i32 %66, 0, !insn.addr !71
  %71 = xor i32 %69, %66
  %72 = icmp slt i32 %71, 0
  %73 = or i1 %70, %72, !insn.addr !72
  %74 = select i1 %73, i32 521595368, i32 468703135, !insn.addr !72
  br label %dec_label_pc_16c2, !insn.addr !73

dec_label_pc_1504:                                ; preds = %dec_label_pc_117c
  %75 = sext i32 %stack_var_-84.0.reg2mem.0 to i64, !insn.addr !74
  %76 = mul nsw i64 %75, 4
  %77 = add i64 %76, %stack_var_-40.0.reg2mem.0, !insn.addr !75
  %78 = inttoptr i64 %77 to i32*, !insn.addr !75
  %79 = load i32, i32* %78, align 4, !insn.addr !75
  %80 = icmp eq i32 %79, 0, !insn.addr !75
  %81 = select i1 %80, i32 1726956429, i32 861021530, !insn.addr !76
  br label %dec_label_pc_16c2, !insn.addr !77

dec_label_pc_1525:                                ; preds = %dec_label_pc_117c
  %82 = mul i32 %stack_var_-68.0.reg2mem.0, -322, !insn.addr !78
  %83 = xor i32 %stack_var_-68.0.reg2mem.0, 1, !insn.addr !79
  %84 = mul i32 %83, 693, !insn.addr !80
  %85 = xor i32 %stack_var_-68.0.reg2mem.0, -2, !insn.addr !81
  %86 = mul i32 %85, 370, !insn.addr !82
  %87 = and i32 %stack_var_-68.0.reg2mem.0, 1
  %88 = xor i32 %87, -1
  %narrow = mul nsw i32 %88, -646
  %89 = add i32 %82, -598, !insn.addr !83
  %90 = add i32 %89, %84, !insn.addr !84
  %91 = add i32 %90, %86, !insn.addr !85
  %92 = add i32 %91, %narrow, !insn.addr !86
  %93 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !87
  %94 = mul nsw i64 %93, 4
  %95 = add i64 %94, %stack_var_-64.0.reg2mem.0, !insn.addr !88
  %96 = inttoptr i64 %95 to i32*, !insn.addr !88
  store i32 %stack_var_-84.0.reg2mem.0, i32* %96, align 4, !insn.addr !88
  %97 = sext i32 %stack_var_-84.0.reg2mem.0 to i64, !insn.addr !89
  %98 = mul nsw i64 %97, 4
  %99 = add i64 %98, %stack_var_-40.0.reg2mem.0, !insn.addr !90
  %100 = inttoptr i64 %99 to i32*, !insn.addr !90
  store i32 1, i32* %100, align 4, !insn.addr !90
  br label %dec_label_pc_16c2, !insn.addr !91

dec_label_pc_1592:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_16c2, !insn.addr !92

dec_label_pc_159e:                                ; preds = %dec_label_pc_117c
  %101 = xor i32 %stack_var_-84.0.reg2mem.0, 1, !insn.addr !93
  %102 = mul i32 %101, -199, !insn.addr !94
  %103 = xor i32 %stack_var_-84.0.reg2mem.0, -1
  %104 = mul i32 %103, -250, !insn.addr !95
  %105 = or i32 %stack_var_-84.0.reg2mem.0, 1, !insn.addr !96
  %106 = mul i32 %105, 398, !insn.addr !97
  %107 = mul i32 %stack_var_-84.0.reg2mem.0, -448, !insn.addr !98
  %108 = add i32 %104, -448, !insn.addr !99
  %109 = add i32 %108, %107, !insn.addr !100
  %110 = add i32 %109, %102, !insn.addr !101
  %111 = add i32 %110, %106, !insn.addr !102
  br label %dec_label_pc_16c2, !insn.addr !103

dec_label_pc_15e7:                                ; preds = %dec_label_pc_117c
  br label %dec_label_pc_16c2, !insn.addr !104

dec_label_pc_15f3:                                ; preds = %dec_label_pc_117c
  %112 = mul i32 %stack_var_-72.0.reg2mem.0, 172, !insn.addr !105
  %113 = add i32 %112, -457, !insn.addr !106
  %114 = xor i32 %stack_var_-72.0.reg2mem.0, -2, !insn.addr !107
  %115 = mul i32 %114, -171, !insn.addr !108
  %116 = add i32 %113, %115, !insn.addr !109
  %117 = or i32 %stack_var_-72.0.reg2mem.0, 1, !insn.addr !110
  %118 = mul i32 %117, 116, !insn.addr !111
  %119 = add i32 %116, %118, !insn.addr !112
  %120 = and i32 %stack_var_-72.0.reg2mem.0, -2, !insn.addr !113
  %121 = mul i32 %120, -458, !insn.addr !114
  %122 = add i32 %119, %121, !insn.addr !115
  br label %dec_label_pc_16c2, !insn.addr !116

dec_label_pc_1635:                                ; preds = %dec_label_pc_117c
  %123 = or i32 %stack_var_-32.0.reg2mem.0, 1
  %124 = xor i32 %123, -2, !insn.addr !117
  %125 = mul i32 %124, 14, !insn.addr !118
  %126 = mul i32 %stack_var_-32.0.reg2mem.0, 142, !insn.addr !119
  %127 = and i32 %stack_var_-32.0.reg2mem.0, -2, !insn.addr !120
  %128 = mul i32 %127, -268, !insn.addr !121
  %129 = xor i32 %stack_var_-32.0.reg2mem.0, -2, !insn.addr !122
  %130 = mul i32 %129, -141, !insn.addr !123
  %131 = add i32 %126, -267, !insn.addr !124
  %132 = add i32 %131, %128, !insn.addr !125
  %133 = add i32 %132, %130, !insn.addr !126
  %134 = add i32 %133, %125, !insn.addr !127
  %135 = inttoptr i64 %stack_var_-48.0.reg2mem.0 to i64*, !insn.addr !128
  tail call void @free(i64* %135), !insn.addr !128
  br label %dec_label_pc_16c2, !insn.addr !129

dec_label_pc_1694:                                ; preds = %dec_label_pc_117c
  %136 = inttoptr i64 %stack_var_-40.0.reg2mem.0 to i64*, !insn.addr !130
  tail call void @free(i64* %136), !insn.addr !130
  %137 = inttoptr i64 %stack_var_-48.0.reg2mem.0 to i64*, !insn.addr !131
  tail call void @free(i64* %137), !insn.addr !131
  br label %dec_label_pc_16c2, !insn.addr !132

dec_label_pc_16b9:                                ; preds = %dec_label_pc_117c
  %stack_var_-16.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_117c ]
  %138 = zext i32 %stack_var_-16.0.reg2mem.0.lcssa to i64, !insn.addr !133
  ret i64 %138, !insn.addr !134

dec_label_pc_16c2:                                ; preds = %dec_label_pc_117c, %dec_label_pc_1694, %dec_label_pc_1635, %dec_label_pc_15f3, %dec_label_pc_15e7, %dec_label_pc_159e, %dec_label_pc_1592, %dec_label_pc_1525, %dec_label_pc_1504, %dec_label_pc_14a6, %dec_label_pc_1494, %dec_label_pc_1467, %dec_label_pc_13c1, %dec_label_pc_13a6, %dec_label_pc_137b, %dec_label_pc_1362, %dec_label_pc_131b, %dec_label_pc_1308, %dec_label_pc_12ed
  %stack_var_-88.1.reg2mem.0 = phi i32 [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_117c ], [ 2089018456, %dec_label_pc_1467 ], [ 1350490027, %dec_label_pc_15f3 ], [ 861021530, %dec_label_pc_1525 ], [ 2089018456, %dec_label_pc_1308 ], [ %10, %dec_label_pc_1362 ], [ 1303455736, %dec_label_pc_1494 ], [ %19, %dec_label_pc_13a6 ], [ %74, %dec_label_pc_14a6 ], [ 1350490027, %dec_label_pc_137b ], [ 2089018456, %dec_label_pc_1694 ], [ %47, %dec_label_pc_13c1 ], [ 233665123, %dec_label_pc_1592 ], [ %3, %dec_label_pc_12ed ], [ 1649760492, %dec_label_pc_1635 ], [ %81, %dec_label_pc_1504 ], [ 1801979802, %dec_label_pc_15e7 ], [ 1649760492, %dec_label_pc_131b ], [ 1303455736, %dec_label_pc_159e ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15f3 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1525 ], [ 0, %dec_label_pc_1308 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14a6 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_137b ], [ -1, %dec_label_pc_1694 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1592 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_159e ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15f3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14a6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_137b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1694 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1592 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ed ], [ %134, %dec_label_pc_1635 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15e7 ], [ 1, %dec_label_pc_131b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_159e ]
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15f3 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14a6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_137b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1694 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1592 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15e7 ], [ %5, %dec_label_pc_131b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_159e ]
  %stack_var_-48.1.reg2mem.0 = phi i64 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15f3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14a6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_137b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1694 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1592 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15e7 ], [ %7, %dec_label_pc_131b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_159e ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15f3 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14a6 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_137b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1694 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1592 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15e7 ], [ 1, %dec_label_pc_131b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_159e ]
  %stack_var_-64.1.reg2mem.0 = phi i64 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15f3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14a6 ], [ %12, %dec_label_pc_137b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1694 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1592 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_159e ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15f3 ], [ %92, %dec_label_pc_1525 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14a6 ], [ 0, %dec_label_pc_137b ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1694 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1592 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_159e ]
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1467 ], [ %122, %dec_label_pc_15f3 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14a6 ], [ 0, %dec_label_pc_137b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1694 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1592 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_159e ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15f3 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14a6 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_137b ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1694 ], [ %24, %dec_label_pc_13c1 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1592 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_159e ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_15f3 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14a6 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_137b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1694 ], [ %29, %dec_label_pc_13c1 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1592 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_159e ]
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1467 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_15f3 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1308 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14a6 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_137b ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1694 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1592 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_12ed ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_15e7 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_131b ], [ %111, %dec_label_pc_159e ]
  br label %dec_label_pc_117c, !insn.addr !135
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16d0:
  ret i64 0, !insn.addr !136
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
!42 = !{i64 5093}
!43 = !{i64 5098}
!44 = !{i64 5119}
!45 = !{i64 5131}
!46 = !{i64 5113}
!47 = !{i64 5122}
!48 = !{i64 5137}
!49 = !{i64 5145}
!50 = !{i64 5210}
!51 = !{i64 5212}
!52 = !{i64 5218}
!53 = !{i64 5227}
!54 = !{i64 5236}
!55 = !{i64 5245}
!56 = !{i64 5263}
!57 = !{i64 5281}
!58 = !{i64 5302}
!59 = !{i64 5304}
!60 = !{i64 5307}
!61 = !{i64 5321}
!62 = !{i64 5334}
!63 = !{i64 5336}
!64 = !{i64 5344}
!65 = !{i64 5349}
!66 = !{i64 5313}
!67 = !{i64 5315}
!68 = !{i64 5327}
!69 = !{i64 5342}
!70 = !{i64 5355}
!71 = !{i64 5367}
!72 = !{i64 5369}
!73 = !{i64 5375}
!74 = !{i64 5384}
!75 = !{i64 5398}
!76 = !{i64 5402}
!77 = !{i64 5408}
!78 = !{i64 5423}
!79 = !{i64 5437}
!80 = !{i64 5440}
!81 = !{i64 5453}
!82 = !{i64 5456}
!83 = !{i64 5446}
!84 = !{i64 5462}
!85 = !{i64 5464}
!86 = !{i64 5484}
!87 = !{i64 5489}
!88 = !{i64 5492}
!89 = !{i64 5499}
!90 = !{i64 5503}
!91 = !{i64 5517}
!92 = !{i64 5529}
!93 = !{i64 5539}
!94 = !{i64 5542}
!95 = !{i64 5553}
!96 = !{i64 5568}
!97 = !{i64 5571}
!98 = !{i64 5579}
!99 = !{i64 5561}
!100 = !{i64 5577}
!101 = !{i64 5585}
!102 = !{i64 5587}
!103 = !{i64 5602}
!104 = !{i64 5614}
!105 = !{i64 5622}
!106 = !{i64 5628}
!107 = !{i64 5638}
!108 = !{i64 5641}
!109 = !{i64 5647}
!110 = !{i64 5651}
!111 = !{i64 5654}
!112 = !{i64 5657}
!113 = !{i64 5659}
!114 = !{i64 5662}
!115 = !{i64 5668}
!116 = !{i64 5680}
!117 = !{i64 5693}
!118 = !{i64 5696}
!119 = !{i64 5704}
!120 = !{i64 5717}
!121 = !{i64 5720}
!122 = !{i64 5731}
!123 = !{i64 5734}
!124 = !{i64 5710}
!125 = !{i64 5712}
!126 = !{i64 5726}
!127 = !{i64 5740}
!128 = !{i64 5749}
!129 = !{i64 5775}
!130 = !{i64 5784}
!131 = !{i64 5793}
!132 = !{i64 5812}
!133 = !{i64 5817}
!134 = !{i64 5825}
!135 = !{i64 5826}
!136 = !{i64 5854}
!137 = !{i64 5886}
!138 = !{i64 5888}
!139 = !{i64 5902}
!140 = !{i64 5913}
!141 = !{i64 5927}
!142 = !{i64 5930}
!143 = !{i64 5933}
!144 = !{i64 5939}
!145 = !{i64 5946}
!146 = !{i64 5958}
!147 = !{i64 5972}
