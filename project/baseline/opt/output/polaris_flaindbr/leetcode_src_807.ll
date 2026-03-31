; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_807.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 4513
@global_var_4040 = local_unnamed_addr global i64 5846
@0 = external global i32










define i64 @maxIncreaseKeepingSkyline(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1150:
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = tail call i64* @calloc(i32 %0, i32 4), !insn.addr !24
  %2 = ptrtoint i64* %1 to i64, !insn.addr !24
  %3 = tail call i64* @calloc(i32 %0, i32 4), !insn.addr !25
  %4 = ptrtoint i64* %3 to i64, !insn.addr !25
  br label %dec_label_pc_11a1, !insn.addr !26

dec_label_pc_11a1:                                ; preds = %dec_label_pc_16d6, %dec_label_pc_1150
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_16d6 ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_16d6 ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_16d6 ]
  %stack_var_-84.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_16d6 ]
  %stack_var_-88.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-88.1.reg2mem.0, %dec_label_pc_16d6 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_16d6 ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_16d6 ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_16d6 ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_16d6 ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_16d6 ]
  %stack_var_-92.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-92.1.reg2mem.0, %dec_label_pc_16d6 ]
  switch i32 %stack_var_-80.0.reg2mem.0, label %dec_label_pc_16d6 [
    i32 233665123, label %dec_label_pc_153f
    i32 424238335, label %dec_label_pc_13c0
    i32 468703135, label %dec_label_pc_155d
    i32 521595368, label %dec_label_pc_14ff
    i32 635723058, label %dec_label_pc_1595
    i32 756898537, label %dec_label_pc_1693
    i32 846930886, label %dec_label_pc_1388
    i32 861021530, label %dec_label_pc_1527
    i32 1102520059, label %dec_label_pc_145a
    i32 1125898167, label %dec_label_pc_15b6
    i32 1189641421, label %dec_label_pc_1416
    i32 1303455736, label %dec_label_pc_14e1
    i32 1350490027, label %dec_label_pc_1434
    i32 1540383426, label %dec_label_pc_14bb
    i32 1649760492, label %dec_label_pc_13e1
    i32 1653377373, label %dec_label_pc_1660
    i32 1656478042, label %dec_label_pc_1635
    i32 1714636915, label %dec_label_pc_13a9
    i32 1726956429, label %dec_label_pc_1517
    i32 1801979802, label %dec_label_pc_157e
    i32 1914544919, label %dec_label_pc_167b
    i32 1967513926, label %dec_label_pc_149d
    i32 1973594324, label %dec_label_pc_16a3
    i32 2038664370, label %dec_label_pc_16bb
    i32 2089018456, label %dec_label_pc_160a
  ]

dec_label_pc_1388:                                ; preds = %dec_label_pc_11a1
  %5 = sub i32 %stack_var_-52.0.reg2mem.0, %0, !insn.addr !27
  %6 = xor i32 %stack_var_-52.0.reg2mem.0, %0, !insn.addr !27
  %7 = xor i32 %5, %stack_var_-52.0.reg2mem.0, !insn.addr !27
  %8 = and i32 %7, %6, !insn.addr !27
  %9 = xor i32 %8, %5
  %10 = icmp sgt i32 %9, -1
  %11 = select i1 %10, i32 233665123, i32 1714636915, !insn.addr !28
  br label %dec_label_pc_16d6, !insn.addr !29

dec_label_pc_13a9:                                ; preds = %dec_label_pc_11a1
  br label %dec_label_pc_16d6, !insn.addr !30

dec_label_pc_13c0:                                ; preds = %dec_label_pc_11a1
  %12 = sub i32 %stack_var_-56.0.reg2mem.0, %0, !insn.addr !31
  %13 = xor i32 %stack_var_-56.0.reg2mem.0, %0, !insn.addr !31
  %14 = xor i32 %12, %stack_var_-56.0.reg2mem.0, !insn.addr !31
  %15 = and i32 %14, %13, !insn.addr !31
  %16 = xor i32 %15, %12
  %17 = icmp sgt i32 %16, -1
  %18 = select i1 %17, i32 1726956429, i32 1649760492, !insn.addr !32
  br label %dec_label_pc_16d6, !insn.addr !33

dec_label_pc_13e1:                                ; preds = %dec_label_pc_11a1
  %19 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !34
  %20 = mul nsw i64 %19, 4
  %21 = add i64 %20, %2, !insn.addr !35
  %22 = inttoptr i64 %21 to i32*, !insn.addr !35
  %23 = load i32, i32* %22, align 4, !insn.addr !35
  %24 = mul nsw i64 %19, 8
  %25 = add i64 %24, %arg1, !insn.addr !36
  %26 = inttoptr i64 %25 to i64*, !insn.addr !36
  %27 = load i64, i64* %26, align 8, !insn.addr !36
  %28 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !37
  %29 = mul nsw i64 %28, 4
  %30 = add i64 %27, %29, !insn.addr !38
  %31 = inttoptr i64 %30 to i32*, !insn.addr !38
  %32 = load i32, i32* %31, align 4, !insn.addr !38
  %33 = sub i32 %23, %32, !insn.addr !39
  %34 = xor i32 %32, %23, !insn.addr !39
  %35 = xor i32 %33, %23, !insn.addr !39
  %36 = and i32 %35, %34, !insn.addr !39
  %37 = icmp ne i32 %33, 0, !insn.addr !39
  %38 = xor i32 %36, %33
  %39 = icmp slt i32 %38, 0
  %40 = xor i1 %37, %39
  %41 = select i1 %40, i32 1189641421, i32 1350490027, !insn.addr !40
  br label %dec_label_pc_16d6, !insn.addr !41

dec_label_pc_1416:                                ; preds = %dec_label_pc_11a1
  %42 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !42
  %43 = mul nsw i64 %42, 4
  %44 = add i64 %43, %2, !insn.addr !43
  %45 = inttoptr i64 %44 to i32*, !insn.addr !43
  %46 = load i32, i32* %45, align 4, !insn.addr !43
  br label %dec_label_pc_16d6, !insn.addr !44

dec_label_pc_1434:                                ; preds = %dec_label_pc_11a1
  %47 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !45
  %48 = mul nsw i64 %47, 8
  %49 = add i64 %48, %arg1, !insn.addr !46
  %50 = inttoptr i64 %49 to i64*, !insn.addr !46
  %51 = load i64, i64* %50, align 8, !insn.addr !46
  %52 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !47
  %53 = mul nsw i64 %52, 4
  %54 = add i64 %51, %53, !insn.addr !48
  %55 = inttoptr i64 %54 to i32*, !insn.addr !48
  %56 = load i32, i32* %55, align 4, !insn.addr !48
  br label %dec_label_pc_16d6, !insn.addr !49

dec_label_pc_145a:                                ; preds = %dec_label_pc_11a1
  %57 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !50
  %58 = mul nsw i64 %57, 4
  %59 = add i64 %58, %2, !insn.addr !51
  %60 = inttoptr i64 %59 to i32*, !insn.addr !51
  store i32 %stack_var_-84.0.reg2mem.0, i32* %60, align 4, !insn.addr !51
  %61 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !52
  %62 = shl nsw i64 %61, 2
  %63 = add i64 %62, %4, !insn.addr !53
  %64 = inttoptr i64 %63 to i32*, !insn.addr !53
  %65 = load i32, i32* %64, align 4, !insn.addr !53
  %66 = mul nsw i64 %57, 8
  %67 = add i64 %66, %arg1, !insn.addr !54
  %68 = inttoptr i64 %67 to i64*, !insn.addr !54
  %69 = load i64, i64* %68, align 8, !insn.addr !54
  %70 = add i64 %69, %62, !insn.addr !55
  %71 = inttoptr i64 %70 to i32*, !insn.addr !55
  %72 = load i32, i32* %71, align 4, !insn.addr !55
  %73 = sub i32 %65, %72, !insn.addr !56
  %74 = xor i32 %72, %65, !insn.addr !56
  %75 = xor i32 %73, %65, !insn.addr !56
  %76 = and i32 %75, %74, !insn.addr !56
  %77 = icmp ne i32 %73, 0, !insn.addr !56
  %78 = xor i32 %76, %73
  %79 = icmp slt i32 %78, 0
  %80 = xor i1 %77, %79
  %81 = select i1 %80, i32 1967513926, i32 1540383426, !insn.addr !57
  br label %dec_label_pc_16d6, !insn.addr !58

dec_label_pc_149d:                                ; preds = %dec_label_pc_11a1
  %82 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !59
  %83 = mul nsw i64 %82, 4
  %84 = add i64 %83, %4, !insn.addr !60
  %85 = inttoptr i64 %84 to i32*, !insn.addr !60
  %86 = load i32, i32* %85, align 4, !insn.addr !60
  br label %dec_label_pc_16d6, !insn.addr !61

dec_label_pc_14bb:                                ; preds = %dec_label_pc_11a1
  %87 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !62
  %88 = mul nsw i64 %87, 8
  %89 = add i64 %88, %arg1, !insn.addr !63
  %90 = inttoptr i64 %89 to i64*, !insn.addr !63
  %91 = load i64, i64* %90, align 8, !insn.addr !63
  %92 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !64
  %93 = mul nsw i64 %92, 4
  %94 = add i64 %91, %93, !insn.addr !65
  %95 = inttoptr i64 %94 to i32*, !insn.addr !65
  %96 = load i32, i32* %95, align 4, !insn.addr !65
  br label %dec_label_pc_16d6, !insn.addr !66

dec_label_pc_14e1:                                ; preds = %dec_label_pc_11a1
  %97 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !67
  %98 = mul nsw i64 %97, 4
  %99 = add i64 %98, %4, !insn.addr !68
  %100 = inttoptr i64 %99 to i32*, !insn.addr !68
  store i32 %stack_var_-88.0.reg2mem.0, i32* %100, align 4, !insn.addr !68
  br label %dec_label_pc_16d6, !insn.addr !69

dec_label_pc_14ff:                                ; preds = %dec_label_pc_11a1
  %101 = add i32 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !70
  br label %dec_label_pc_16d6, !insn.addr !71

dec_label_pc_1517:                                ; preds = %dec_label_pc_11a1
  br label %dec_label_pc_16d6, !insn.addr !72

dec_label_pc_1527:                                ; preds = %dec_label_pc_11a1
  %102 = add i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !73
  br label %dec_label_pc_16d6, !insn.addr !74

dec_label_pc_153f:                                ; preds = %dec_label_pc_11a1
  br label %dec_label_pc_16d6, !insn.addr !75

dec_label_pc_155d:                                ; preds = %dec_label_pc_11a1
  %103 = sub i32 %stack_var_-64.0.reg2mem.0, %0, !insn.addr !76
  %104 = xor i32 %stack_var_-64.0.reg2mem.0, %0, !insn.addr !76
  %105 = xor i32 %103, %stack_var_-64.0.reg2mem.0, !insn.addr !76
  %106 = and i32 %105, %104, !insn.addr !76
  %107 = xor i32 %106, %103
  %108 = icmp sgt i32 %107, -1
  %109 = select i1 %108, i32 2038664370, i32 1801979802, !insn.addr !77
  br label %dec_label_pc_16d6, !insn.addr !78

dec_label_pc_157e:                                ; preds = %dec_label_pc_11a1
  br label %dec_label_pc_16d6, !insn.addr !79

dec_label_pc_1595:                                ; preds = %dec_label_pc_11a1
  %110 = sub i32 %stack_var_-68.0.reg2mem.0, %0, !insn.addr !80
  %111 = xor i32 %stack_var_-68.0.reg2mem.0, %0, !insn.addr !80
  %112 = xor i32 %110, %stack_var_-68.0.reg2mem.0, !insn.addr !80
  %113 = and i32 %112, %111, !insn.addr !80
  %114 = xor i32 %113, %110
  %115 = icmp sgt i32 %114, -1
  %116 = select i1 %115, i32 756898537, i32 1125898167, !insn.addr !81
  br label %dec_label_pc_16d6, !insn.addr !82

dec_label_pc_15b6:                                ; preds = %dec_label_pc_11a1
  %117 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !83
  %118 = mul nsw i64 %117, 4
  %119 = add i64 %118, %2, !insn.addr !84
  %120 = inttoptr i64 %119 to i32*, !insn.addr !84
  %121 = load i32, i32* %120, align 4, !insn.addr !84
  %122 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !85
  %123 = shl nsw i64 %122, 2
  %124 = add i64 %123, %4, !insn.addr !86
  %125 = inttoptr i64 %124 to i32*, !insn.addr !86
  %126 = load i32, i32* %125, align 4, !insn.addr !86
  %127 = mul nsw i64 %117, 8
  %128 = add i64 %127, %arg1, !insn.addr !87
  %129 = inttoptr i64 %128 to i64*, !insn.addr !87
  %130 = load i64, i64* %129, align 8, !insn.addr !87
  %131 = add i64 %130, %123, !insn.addr !88
  %132 = inttoptr i64 %131 to i32*, !insn.addr !88
  %133 = load i32, i32* %132, align 4, !insn.addr !88
  %134 = sub i32 %121, %133, !insn.addr !89
  %135 = sub i32 %126, %133, !insn.addr !90
  %136 = sub i32 %134, %135, !insn.addr !91
  %137 = xor i32 %134, %135, !insn.addr !91
  %138 = xor i32 %136, %134, !insn.addr !91
  %139 = and i32 %138, %137, !insn.addr !91
  %140 = xor i32 %139, %136
  %141 = icmp sgt i32 %140, -1
  %142 = select i1 %141, i32 1656478042, i32 2089018456, !insn.addr !92
  br label %dec_label_pc_16d6, !insn.addr !93

dec_label_pc_160a:                                ; preds = %dec_label_pc_11a1
  %143 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !94
  %144 = mul nsw i64 %143, 8
  %145 = add i64 %144, %arg1, !insn.addr !95
  %146 = inttoptr i64 %145 to i64*, !insn.addr !95
  %147 = load i64, i64* %146, align 8, !insn.addr !95
  %148 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !96
  %149 = mul nsw i64 %148, 4
  %150 = add i64 %147, %149, !insn.addr !97
  %151 = inttoptr i64 %150 to i32*, !insn.addr !97
  %152 = load i32, i32* %151, align 4, !insn.addr !97
  %153 = sub i32 %stack_var_-72.0.reg2mem.0, %152, !insn.addr !98
  br label %dec_label_pc_16d6, !insn.addr !99

dec_label_pc_1635:                                ; preds = %dec_label_pc_11a1
  %154 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !100
  %155 = mul nsw i64 %154, 8
  %156 = add i64 %155, %arg1, !insn.addr !101
  %157 = inttoptr i64 %156 to i64*, !insn.addr !101
  %158 = load i64, i64* %157, align 8, !insn.addr !101
  %159 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !102
  %160 = mul nsw i64 %159, 4
  %161 = add i64 %158, %160, !insn.addr !103
  %162 = inttoptr i64 %161 to i32*, !insn.addr !103
  %163 = load i32, i32* %162, align 4, !insn.addr !103
  %164 = sub i32 %stack_var_-76.0.reg2mem.0, %163, !insn.addr !104
  br label %dec_label_pc_16d6, !insn.addr !105

dec_label_pc_1660:                                ; preds = %dec_label_pc_11a1
  %165 = add i32 %stack_var_-92.0.reg2mem.0, %stack_var_-60.0.reg2mem.0, !insn.addr !106
  br label %dec_label_pc_16d6, !insn.addr !107

dec_label_pc_167b:                                ; preds = %dec_label_pc_11a1
  %166 = add i32 %stack_var_-68.0.reg2mem.0, 1, !insn.addr !108
  br label %dec_label_pc_16d6, !insn.addr !109

dec_label_pc_1693:                                ; preds = %dec_label_pc_11a1
  br label %dec_label_pc_16d6, !insn.addr !110

dec_label_pc_16a3:                                ; preds = %dec_label_pc_11a1
  %167 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !111
  br label %dec_label_pc_16d6, !insn.addr !112

dec_label_pc_16bb:                                ; preds = %dec_label_pc_11a1
  %stack_var_-60.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_11a1 ]
  tail call void @free(i64* %1), !insn.addr !113
  tail call void @free(i64* %3), !insn.addr !114
  %168 = zext i32 %stack_var_-60.0.reg2mem.0.lcssa to i64, !insn.addr !115
  ret i64 %168, !insn.addr !116

dec_label_pc_16d6:                                ; preds = %dec_label_pc_11a1, %dec_label_pc_16a3, %dec_label_pc_1693, %dec_label_pc_167b, %dec_label_pc_1660, %dec_label_pc_1635, %dec_label_pc_160a, %dec_label_pc_15b6, %dec_label_pc_1595, %dec_label_pc_157e, %dec_label_pc_155d, %dec_label_pc_153f, %dec_label_pc_1527, %dec_label_pc_1517, %dec_label_pc_14ff, %dec_label_pc_14e1, %dec_label_pc_14bb, %dec_label_pc_149d, %dec_label_pc_145a, %dec_label_pc_1434, %dec_label_pc_1416, %dec_label_pc_13e1, %dec_label_pc_13c0, %dec_label_pc_13a9, %dec_label_pc_1388
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_11a1 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_160a ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_149d ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13a9 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1660 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13e1 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1434 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1416 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_145a ], [ %102, %dec_label_pc_1527 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13c0 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_153f ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_11a1 ], [ 1653377373, %dec_label_pc_160a ], [ 468703135, %dec_label_pc_16a3 ], [ 1303455736, %dec_label_pc_149d ], [ 635723058, %dec_label_pc_167b ], [ 635723058, %dec_label_pc_157e ], [ 861021530, %dec_label_pc_1517 ], [ 424238335, %dec_label_pc_13a9 ], [ 1653377373, %dec_label_pc_1635 ], [ 1914544919, %dec_label_pc_1660 ], [ %41, %dec_label_pc_13e1 ], [ 1303455736, %dec_label_pc_14bb ], [ 1102520059, %dec_label_pc_1434 ], [ 521595368, %dec_label_pc_14e1 ], [ 1102520059, %dec_label_pc_1416 ], [ %142, %dec_label_pc_15b6 ], [ %81, %dec_label_pc_145a ], [ 846930886, %dec_label_pc_1527 ], [ %11, %dec_label_pc_1388 ], [ 1973594324, %dec_label_pc_1693 ], [ %116, %dec_label_pc_1595 ], [ 424238335, %dec_label_pc_14ff ], [ %109, %dec_label_pc_155d ], [ %18, %dec_label_pc_13c0 ], [ 468703135, %dec_label_pc_153f ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_11a1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_160a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_149d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1517 ], [ 0, %dec_label_pc_13a9 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1660 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13e1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1434 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1416 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_145a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1527 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1595 ], [ %101, %dec_label_pc_14ff ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13c0 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_153f ]
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_11a1 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_160a ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_149d ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13a9 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1660 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13e1 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14bb ], [ %56, %dec_label_pc_1434 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14e1 ], [ %46, %dec_label_pc_1416 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_145a ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1527 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13c0 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_153f ]
  %stack_var_-88.1.reg2mem.0 = phi i32 [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_11a1 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_160a ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_16a3 ], [ %86, %dec_label_pc_149d ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_13a9 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1660 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_13e1 ], [ %96, %dec_label_pc_14bb ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1434 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1416 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_145a ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1527 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_13c0 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_153f ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_11a1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_160a ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_149d ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13a9 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1635 ], [ %165, %dec_label_pc_1660 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13e1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1434 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1416 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_145a ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1527 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13c0 ], [ 0, %dec_label_pc_153f ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_11a1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_160a ], [ %167, %dec_label_pc_16a3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_149d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13a9 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1660 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13e1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1434 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1416 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_145a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1527 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13c0 ], [ 0, %dec_label_pc_153f ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_11a1 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_160a ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_149d ], [ %166, %dec_label_pc_167b ], [ 0, %dec_label_pc_157e ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13a9 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1660 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13e1 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1434 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1416 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_145a ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1527 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13c0 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_153f ]
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_11a1 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_160a ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_149d ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13a9 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1660 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13e1 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1434 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1416 ], [ %121, %dec_label_pc_15b6 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_145a ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1527 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13c0 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_153f ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_11a1 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_160a ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_149d ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13a9 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1635 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1660 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13e1 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1434 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1416 ], [ %126, %dec_label_pc_15b6 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_145a ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1527 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13c0 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_153f ]
  %stack_var_-92.1.reg2mem.0 = phi i32 [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_11a1 ], [ %153, %dec_label_pc_160a ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_149d ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_167b ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_157e ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1517 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_13a9 ], [ %164, %dec_label_pc_1635 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1660 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_13e1 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1434 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_14e1 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1416 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_15b6 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_145a ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1527 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1388 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_14ff ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_13c0 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_153f ]
  br label %dec_label_pc_11a1, !insn.addr !117
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16e0:
  ret i64 0, !insn.addr !118
}






declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!24 = !{i64 4464}
!25 = !{i64 4481}
!26 = !{i64 4511}
!27 = !{i64 5006}
!28 = !{i64 5018}
!29 = !{i64 5031}
!30 = !{i64 5054}
!31 = !{i64 5062}
!32 = !{i64 5074}
!33 = !{i64 5087}
!34 = !{i64 5093}
!35 = !{i64 5097}
!36 = !{i64 5104}
!37 = !{i64 5108}
!38 = !{i64 5112}
!39 = !{i64 5115}
!40 = !{i64 5127}
!41 = !{i64 5140}
!42 = !{i64 5146}
!43 = !{i64 5150}
!44 = !{i64 5170}
!45 = !{i64 5176}
!46 = !{i64 5180}
!47 = !{i64 5184}
!48 = !{i64 5188}
!49 = !{i64 5208}
!50 = !{i64 5217}
!51 = !{i64 5221}
!52 = !{i64 5228}
!53 = !{i64 5232}
!54 = !{i64 5243}
!55 = !{i64 5247}
!56 = !{i64 5250}
!57 = !{i64 5262}
!58 = !{i64 5275}
!59 = !{i64 5281}
!60 = !{i64 5285}
!61 = !{i64 5305}
!62 = !{i64 5311}
!63 = !{i64 5315}
!64 = !{i64 5319}
!65 = !{i64 5323}
!66 = !{i64 5343}
!67 = !{i64 5352}
!68 = !{i64 5356}
!69 = !{i64 5373}
!70 = !{i64 5378}
!71 = !{i64 5397}
!72 = !{i64 5413}
!73 = !{i64 5418}
!74 = !{i64 5437}
!75 = !{i64 5467}
!76 = !{i64 5475}
!77 = !{i64 5487}
!78 = !{i64 5500}
!79 = !{i64 5523}
!80 = !{i64 5531}
!81 = !{i64 5543}
!82 = !{i64 5556}
!83 = !{i64 5562}
!84 = !{i64 5566}
!85 = !{i64 5576}
!86 = !{i64 5580}
!87 = !{i64 5597}
!88 = !{i64 5605}
!89 = !{i64 5608}
!90 = !{i64 5613}
!91 = !{i64 5615}
!92 = !{i64 5627}
!93 = !{i64 5640}
!94 = !{i64 5649}
!95 = !{i64 5653}
!96 = !{i64 5657}
!97 = !{i64 5661}
!98 = !{i64 5664}
!99 = !{i64 5683}
!100 = !{i64 5692}
!101 = !{i64 5696}
!102 = !{i64 5700}
!103 = !{i64 5704}
!104 = !{i64 5707}
!105 = !{i64 5726}
!106 = !{i64 5734}
!107 = !{i64 5753}
!108 = !{i64 5758}
!109 = !{i64 5777}
!110 = !{i64 5793}
!111 = !{i64 5798}
!112 = !{i64 5817}
!113 = !{i64 5823}
!114 = !{i64 5832}
!115 = !{i64 5837}
!116 = !{i64 5845}
!117 = !{i64 5853}
!118 = !{i64 5870}
!119 = !{i64 5902}
!120 = !{i64 5904}
!121 = !{i64 5918}
!122 = !{i64 5929}
!123 = !{i64 5943}
!124 = !{i64 5946}
!125 = !{i64 5949}
!126 = !{i64 5955}
!127 = !{i64 5962}
!128 = !{i64 5974}
!129 = !{i64 5988}
