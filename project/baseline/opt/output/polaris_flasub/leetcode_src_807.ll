; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_807.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @maxIncreaseKeepingSkyline(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1150:
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = tail call i64* @calloc(i32 %0, i32 4), !insn.addr !24
  %2 = ptrtoint i64* %1 to i64, !insn.addr !24
  %3 = tail call i64* @calloc(i32 %0, i32 4), !insn.addr !25
  %4 = ptrtoint i64* %3 to i64, !insn.addr !25
  br label %dec_label_pc_1195, !insn.addr !26

dec_label_pc_1195:                                ; preds = %dec_label_pc_16cd, %dec_label_pc_1150
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_16cd ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_16cd ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_16cd ]
  %stack_var_-84.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_16cd ]
  %stack_var_-88.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-88.1.reg2mem.0, %dec_label_pc_16cd ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_16cd ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_16cd ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_16cd ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_16cd ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_16cd ]
  %stack_var_-92.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-92.1.reg2mem.0, %dec_label_pc_16cd ]
  switch i32 %stack_var_-80.0.reg2mem.0, label %dec_label_pc_16cd [
    i32 233665123, label %dec_label_pc_150f
    i32 424238335, label %dec_label_pc_13a6
    i32 468703135, label %dec_label_pc_1529
    i32 521595368, label %dec_label_pc_14c7
    i32 635723058, label %dec_label_pc_1557
    i32 756898537, label %dec_label_pc_1687
    i32 846930886, label %dec_label_pc_1378
    i32 861021530, label %dec_label_pc_14f2
    i32 1102520059, label %dec_label_pc_1430
    i32 1125898167, label %dec_label_pc_1572
    i32 1189641421, label %dec_label_pc_13f4
    i32 1303455736, label %dec_label_pc_14ad
    i32 1350490027, label %dec_label_pc_140e
    i32 1540383426, label %dec_label_pc_148b
    i32 1649760492, label %dec_label_pc_13c1
    i32 1653377373, label %dec_label_pc_1647
    i32 1656478042, label %dec_label_pc_1616
    i32 1714636915, label %dec_label_pc_1393
    i32 1726956429, label %dec_label_pc_14e6
    i32 1801979802, label %dec_label_pc_1544
    i32 1914544919, label %dec_label_pc_1668
    i32 1967513926, label %dec_label_pc_1471
    i32 1973594324, label %dec_label_pc_1693
    i32 2038664370, label %dec_label_pc_16b2
    i32 2089018456, label %dec_label_pc_15e5
  ]

dec_label_pc_1378:                                ; preds = %dec_label_pc_1195
  %5 = sub i32 %stack_var_-52.0.reg2mem.0, %0, !insn.addr !27
  %6 = xor i32 %stack_var_-52.0.reg2mem.0, %0, !insn.addr !27
  %7 = xor i32 %5, %stack_var_-52.0.reg2mem.0, !insn.addr !27
  %8 = and i32 %7, %6, !insn.addr !27
  %9 = xor i32 %8, %5
  %10 = icmp sgt i32 %9, -1
  %11 = select i1 %10, i32 233665123, i32 1714636915, !insn.addr !28
  br label %dec_label_pc_16cd, !insn.addr !29

dec_label_pc_1393:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_16cd, !insn.addr !30

dec_label_pc_13a6:                                ; preds = %dec_label_pc_1195
  %12 = sub i32 %stack_var_-56.0.reg2mem.0, %0, !insn.addr !31
  %13 = xor i32 %stack_var_-56.0.reg2mem.0, %0, !insn.addr !31
  %14 = xor i32 %12, %stack_var_-56.0.reg2mem.0, !insn.addr !31
  %15 = and i32 %14, %13, !insn.addr !31
  %16 = xor i32 %15, %12
  %17 = icmp sgt i32 %16, -1
  %18 = select i1 %17, i32 1726956429, i32 1649760492, !insn.addr !32
  br label %dec_label_pc_16cd, !insn.addr !33

dec_label_pc_13c1:                                ; preds = %dec_label_pc_1195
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
  %33 = sub i32 %23, %32, !insn.addr !38
  %34 = xor i32 %32, %23, !insn.addr !38
  %35 = xor i32 %33, %23, !insn.addr !38
  %36 = and i32 %35, %34, !insn.addr !38
  %37 = icmp ne i32 %33, 0, !insn.addr !38
  %38 = xor i32 %36, %33
  %39 = icmp slt i32 %38, 0
  %40 = xor i1 %37, %39
  %41 = select i1 %40, i32 1189641421, i32 1350490027, !insn.addr !39
  br label %dec_label_pc_16cd, !insn.addr !40

dec_label_pc_13f4:                                ; preds = %dec_label_pc_1195
  %42 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !41
  %43 = mul nsw i64 %42, 4
  %44 = add i64 %43, %2, !insn.addr !42
  %45 = inttoptr i64 %44 to i32*, !insn.addr !42
  %46 = load i32, i32* %45, align 4, !insn.addr !42
  br label %dec_label_pc_16cd, !insn.addr !43

dec_label_pc_140e:                                ; preds = %dec_label_pc_1195
  %47 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !44
  %48 = mul nsw i64 %47, 8
  %49 = add i64 %48, %arg1, !insn.addr !45
  %50 = inttoptr i64 %49 to i64*, !insn.addr !45
  %51 = load i64, i64* %50, align 8, !insn.addr !45
  %52 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !46
  %53 = mul nsw i64 %52, 4
  %54 = add i64 %51, %53, !insn.addr !47
  %55 = inttoptr i64 %54 to i32*, !insn.addr !47
  %56 = load i32, i32* %55, align 4, !insn.addr !47
  br label %dec_label_pc_16cd, !insn.addr !48

dec_label_pc_1430:                                ; preds = %dec_label_pc_1195
  %57 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !49
  %58 = mul nsw i64 %57, 4
  %59 = add i64 %58, %2, !insn.addr !50
  %60 = inttoptr i64 %59 to i32*, !insn.addr !50
  store i32 %stack_var_-84.0.reg2mem.0, i32* %60, align 4, !insn.addr !50
  %61 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !51
  %62 = shl nsw i64 %61, 2
  %63 = add i64 %62, %4, !insn.addr !52
  %64 = inttoptr i64 %63 to i32*, !insn.addr !52
  %65 = load i32, i32* %64, align 4, !insn.addr !52
  %66 = mul nsw i64 %57, 8
  %67 = add i64 %66, %arg1, !insn.addr !53
  %68 = inttoptr i64 %67 to i64*, !insn.addr !53
  %69 = load i64, i64* %68, align 8, !insn.addr !53
  %70 = add i64 %69, %62, !insn.addr !54
  %71 = inttoptr i64 %70 to i32*, !insn.addr !54
  %72 = load i32, i32* %71, align 4, !insn.addr !54
  %73 = sub i32 %65, %72, !insn.addr !54
  %74 = xor i32 %72, %65, !insn.addr !54
  %75 = xor i32 %73, %65, !insn.addr !54
  %76 = and i32 %75, %74, !insn.addr !54
  %77 = icmp ne i32 %73, 0, !insn.addr !54
  %78 = xor i32 %76, %73
  %79 = icmp slt i32 %78, 0
  %80 = xor i1 %77, %79
  %81 = select i1 %80, i32 1967513926, i32 1540383426, !insn.addr !55
  br label %dec_label_pc_16cd, !insn.addr !56

dec_label_pc_1471:                                ; preds = %dec_label_pc_1195
  %82 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !57
  %83 = mul nsw i64 %82, 4
  %84 = add i64 %83, %4, !insn.addr !58
  %85 = inttoptr i64 %84 to i32*, !insn.addr !58
  %86 = load i32, i32* %85, align 4, !insn.addr !58
  br label %dec_label_pc_16cd, !insn.addr !59

dec_label_pc_148b:                                ; preds = %dec_label_pc_1195
  %87 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !60
  %88 = mul nsw i64 %87, 8
  %89 = add i64 %88, %arg1, !insn.addr !61
  %90 = inttoptr i64 %89 to i64*, !insn.addr !61
  %91 = load i64, i64* %90, align 8, !insn.addr !61
  %92 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !62
  %93 = mul nsw i64 %92, 4
  %94 = add i64 %91, %93, !insn.addr !63
  %95 = inttoptr i64 %94 to i32*, !insn.addr !63
  %96 = load i32, i32* %95, align 4, !insn.addr !63
  br label %dec_label_pc_16cd, !insn.addr !64

dec_label_pc_14ad:                                ; preds = %dec_label_pc_1195
  %97 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !65
  %98 = mul nsw i64 %97, 4
  %99 = add i64 %98, %4, !insn.addr !66
  %100 = inttoptr i64 %99 to i32*, !insn.addr !66
  store i32 %stack_var_-88.0.reg2mem.0, i32* %100, align 4, !insn.addr !66
  br label %dec_label_pc_16cd, !insn.addr !67

dec_label_pc_14c7:                                ; preds = %dec_label_pc_1195
  %101 = add i32 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !68
  br label %dec_label_pc_16cd, !insn.addr !69

dec_label_pc_14e6:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_16cd, !insn.addr !70

dec_label_pc_14f2:                                ; preds = %dec_label_pc_1195
  %102 = add i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !71
  br label %dec_label_pc_16cd, !insn.addr !72

dec_label_pc_150f:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_16cd, !insn.addr !73

dec_label_pc_1529:                                ; preds = %dec_label_pc_1195
  %103 = sub i32 %stack_var_-64.0.reg2mem.0, %0, !insn.addr !74
  %104 = xor i32 %stack_var_-64.0.reg2mem.0, %0, !insn.addr !74
  %105 = xor i32 %103, %stack_var_-64.0.reg2mem.0, !insn.addr !74
  %106 = and i32 %105, %104, !insn.addr !74
  %107 = xor i32 %106, %103
  %108 = icmp sgt i32 %107, -1
  %109 = select i1 %108, i32 2038664370, i32 1801979802, !insn.addr !75
  br label %dec_label_pc_16cd, !insn.addr !76

dec_label_pc_1544:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_16cd, !insn.addr !77

dec_label_pc_1557:                                ; preds = %dec_label_pc_1195
  %110 = sub i32 %stack_var_-68.0.reg2mem.0, %0, !insn.addr !78
  %111 = xor i32 %stack_var_-68.0.reg2mem.0, %0, !insn.addr !78
  %112 = xor i32 %110, %stack_var_-68.0.reg2mem.0, !insn.addr !78
  %113 = and i32 %112, %111, !insn.addr !78
  %114 = xor i32 %113, %110
  %115 = icmp sgt i32 %114, -1
  %116 = select i1 %115, i32 756898537, i32 1125898167, !insn.addr !79
  br label %dec_label_pc_16cd, !insn.addr !80

dec_label_pc_1572:                                ; preds = %dec_label_pc_1195
  %117 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !81
  %118 = mul nsw i64 %117, 4
  %119 = add i64 %118, %2, !insn.addr !82
  %120 = inttoptr i64 %119 to i32*, !insn.addr !82
  %121 = load i32, i32* %120, align 4, !insn.addr !82
  %122 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !83
  %123 = shl nsw i64 %122, 2
  %124 = add i64 %123, %4, !insn.addr !84
  %125 = inttoptr i64 %124 to i32*, !insn.addr !84
  %126 = load i32, i32* %125, align 4, !insn.addr !84
  %127 = mul nsw i64 %117, 8
  %128 = add i64 %127, %arg1, !insn.addr !85
  %129 = inttoptr i64 %128 to i64*, !insn.addr !85
  %130 = load i64, i64* %129, align 8, !insn.addr !85
  %131 = add i64 %130, %123, !insn.addr !86
  %132 = inttoptr i64 %131 to i32*, !insn.addr !86
  %133 = load i32, i32* %132, align 4, !insn.addr !86
  %134 = sub i32 %121, %133, !insn.addr !87
  %135 = sub i32 %126, %133, !insn.addr !88
  %136 = sub i32 %134, %135, !insn.addr !89
  %137 = xor i32 %134, %135, !insn.addr !89
  %138 = xor i32 %136, %134, !insn.addr !89
  %139 = and i32 %138, %137, !insn.addr !89
  %140 = xor i32 %139, %136
  %141 = icmp sgt i32 %140, -1
  %142 = select i1 %141, i32 1656478042, i32 2089018456, !insn.addr !90
  br label %dec_label_pc_16cd, !insn.addr !91

dec_label_pc_15e5:                                ; preds = %dec_label_pc_1195
  %143 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !92
  %144 = mul nsw i64 %143, 8
  %145 = add i64 %144, %arg1, !insn.addr !93
  %146 = inttoptr i64 %145 to i64*, !insn.addr !93
  %147 = load i64, i64* %146, align 8, !insn.addr !93
  %148 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !94
  %149 = mul nsw i64 %148, 4
  %150 = add i64 %147, %149, !insn.addr !95
  %151 = inttoptr i64 %150 to i32*, !insn.addr !95
  %152 = load i32, i32* %151, align 4, !insn.addr !95
  %153 = sub i32 %stack_var_-72.0.reg2mem.0, %152, !insn.addr !96
  br label %dec_label_pc_16cd, !insn.addr !97

dec_label_pc_1616:                                ; preds = %dec_label_pc_1195
  %154 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !98
  %155 = mul nsw i64 %154, 8
  %156 = add i64 %155, %arg1, !insn.addr !99
  %157 = inttoptr i64 %156 to i64*, !insn.addr !99
  %158 = load i64, i64* %157, align 8, !insn.addr !99
  %159 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !100
  %160 = mul nsw i64 %159, 4
  %161 = add i64 %158, %160, !insn.addr !101
  %162 = inttoptr i64 %161 to i32*, !insn.addr !101
  %163 = load i32, i32* %162, align 4, !insn.addr !101
  %164 = sub i32 %stack_var_-76.0.reg2mem.0, %163, !insn.addr !102
  br label %dec_label_pc_16cd, !insn.addr !103

dec_label_pc_1647:                                ; preds = %dec_label_pc_1195
  %165 = add i32 %stack_var_-92.0.reg2mem.0, %stack_var_-60.0.reg2mem.0, !insn.addr !104
  br label %dec_label_pc_16cd, !insn.addr !105

dec_label_pc_1668:                                ; preds = %dec_label_pc_1195
  %166 = add i32 %stack_var_-68.0.reg2mem.0, 1, !insn.addr !106
  br label %dec_label_pc_16cd, !insn.addr !107

dec_label_pc_1687:                                ; preds = %dec_label_pc_1195
  br label %dec_label_pc_16cd, !insn.addr !108

dec_label_pc_1693:                                ; preds = %dec_label_pc_1195
  %167 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !109
  br label %dec_label_pc_16cd, !insn.addr !110

dec_label_pc_16b2:                                ; preds = %dec_label_pc_1195
  %stack_var_-60.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1195 ]
  tail call void @free(i64* %1), !insn.addr !111
  tail call void @free(i64* %3), !insn.addr !112
  %168 = zext i32 %stack_var_-60.0.reg2mem.0.lcssa to i64, !insn.addr !113
  ret i64 %168, !insn.addr !114

dec_label_pc_16cd:                                ; preds = %dec_label_pc_1195, %dec_label_pc_1693, %dec_label_pc_1687, %dec_label_pc_1668, %dec_label_pc_1647, %dec_label_pc_1616, %dec_label_pc_15e5, %dec_label_pc_1572, %dec_label_pc_1557, %dec_label_pc_1544, %dec_label_pc_1529, %dec_label_pc_150f, %dec_label_pc_14f2, %dec_label_pc_14e6, %dec_label_pc_14c7, %dec_label_pc_14ad, %dec_label_pc_148b, %dec_label_pc_1471, %dec_label_pc_1430, %dec_label_pc_140e, %dec_label_pc_13f4, %dec_label_pc_13c1, %dec_label_pc_13a6, %dec_label_pc_1393, %dec_label_pc_1378
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1195 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1471 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1668 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14e6 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1393 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1616 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1647 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1430 ], [ %102, %dec_label_pc_14f2 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_150f ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1195 ], [ 1653377373, %dec_label_pc_15e5 ], [ 468703135, %dec_label_pc_1693 ], [ 1303455736, %dec_label_pc_1471 ], [ 635723058, %dec_label_pc_1668 ], [ 635723058, %dec_label_pc_1544 ], [ 861021530, %dec_label_pc_14e6 ], [ 424238335, %dec_label_pc_1393 ], [ 1653377373, %dec_label_pc_1616 ], [ 1914544919, %dec_label_pc_1647 ], [ %41, %dec_label_pc_13c1 ], [ 1303455736, %dec_label_pc_148b ], [ 1102520059, %dec_label_pc_140e ], [ 521595368, %dec_label_pc_14ad ], [ 1102520059, %dec_label_pc_13f4 ], [ %142, %dec_label_pc_1572 ], [ %81, %dec_label_pc_1430 ], [ 846930886, %dec_label_pc_14f2 ], [ %11, %dec_label_pc_1378 ], [ 1973594324, %dec_label_pc_1687 ], [ %116, %dec_label_pc_1557 ], [ 424238335, %dec_label_pc_14c7 ], [ %109, %dec_label_pc_1529 ], [ %18, %dec_label_pc_13a6 ], [ 468703135, %dec_label_pc_150f ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1195 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1471 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1668 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14e6 ], [ 0, %dec_label_pc_1393 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1616 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1647 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1430 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14f2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1557 ], [ %101, %dec_label_pc_14c7 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_150f ]
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1195 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1471 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1668 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14e6 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1393 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1616 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1647 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_148b ], [ %56, %dec_label_pc_140e ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14ad ], [ %46, %dec_label_pc_13f4 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1430 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14f2 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_150f ]
  %stack_var_-88.1.reg2mem.0 = phi i32 [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1195 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1693 ], [ %86, %dec_label_pc_1471 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1668 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14e6 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1393 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1616 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1647 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_13c1 ], [ %96, %dec_label_pc_148b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1430 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14f2 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_150f ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1195 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1471 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1668 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14e6 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1393 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1616 ], [ %165, %dec_label_pc_1647 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1430 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14f2 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13a6 ], [ 0, %dec_label_pc_150f ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1195 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15e5 ], [ %167, %dec_label_pc_1693 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1471 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1668 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14e6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1393 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1616 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1647 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1430 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14f2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13a6 ], [ 0, %dec_label_pc_150f ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1195 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1471 ], [ %166, %dec_label_pc_1668 ], [ 0, %dec_label_pc_1544 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14e6 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1393 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1616 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1647 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1430 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14f2 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_150f ]
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1195 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1471 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1668 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14e6 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1393 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1616 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1647 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13f4 ], [ %121, %dec_label_pc_1572 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1430 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14f2 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_150f ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1195 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1471 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1668 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14e6 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1393 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1616 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1647 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13f4 ], [ %126, %dec_label_pc_1572 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1430 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14f2 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_150f ]
  %stack_var_-92.1.reg2mem.0 = phi i32 [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1195 ], [ %153, %dec_label_pc_15e5 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1693 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1471 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1668 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1544 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_14e6 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1393 ], [ %164, %dec_label_pc_1616 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1647 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_148b ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_140e ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_13f4 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1572 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1430 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_14f2 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1687 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_1529 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_150f ]
  br label %dec_label_pc_1195, !insn.addr !115
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16e0:
  ret i64 0, !insn.addr !116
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
!24 = !{i64 4460}
!25 = !{i64 4478}
!26 = !{i64 4494}
!27 = !{i64 4997}
!28 = !{i64 5000}
!29 = !{i64 5006}
!30 = !{i64 5025}
!31 = !{i64 5043}
!32 = !{i64 5046}
!33 = !{i64 5052}
!34 = !{i64 5061}
!35 = !{i64 5065}
!36 = !{i64 5076}
!37 = !{i64 5080}
!38 = !{i64 5094}
!39 = !{i64 5097}
!40 = !{i64 5103}
!41 = !{i64 5112}
!42 = !{i64 5116}
!43 = !{i64 5129}
!44 = !{i64 5138}
!45 = !{i64 5142}
!46 = !{i64 5146}
!47 = !{i64 5150}
!48 = !{i64 5163}
!49 = !{i64 5175}
!50 = !{i64 5179}
!51 = !{i64 5186}
!52 = !{i64 5190}
!53 = !{i64 5201}
!54 = !{i64 5219}
!55 = !{i64 5222}
!56 = !{i64 5228}
!57 = !{i64 5237}
!58 = !{i64 5241}
!59 = !{i64 5254}
!60 = !{i64 5263}
!61 = !{i64 5267}
!62 = !{i64 5271}
!63 = !{i64 5275}
!64 = !{i64 5288}
!65 = !{i64 5300}
!66 = !{i64 5304}
!67 = !{i64 5314}
!68 = !{i64 5330}
!69 = !{i64 5345}
!70 = !{i64 5357}
!71 = !{i64 5374}
!72 = !{i64 5386}
!73 = !{i64 5412}
!74 = !{i64 5430}
!75 = !{i64 5433}
!76 = !{i64 5439}
!77 = !{i64 5458}
!78 = !{i64 5476}
!79 = !{i64 5479}
!80 = !{i64 5485}
!81 = !{i64 5494}
!82 = !{i64 5498}
!83 = !{i64 5508}
!84 = !{i64 5512}
!85 = !{i64 5529}
!86 = !{i64 5537}
!87 = !{i64 5548}
!88 = !{i64 5580}
!89 = !{i64 5592}
!90 = !{i64 5594}
!91 = !{i64 5600}
!92 = !{i64 5612}
!93 = !{i64 5616}
!94 = !{i64 5620}
!95 = !{i64 5624}
!96 = !{i64 5634}
!97 = !{i64 5649}
!98 = !{i64 5661}
!99 = !{i64 5665}
!100 = !{i64 5669}
!101 = !{i64 5673}
!102 = !{i64 5683}
!103 = !{i64 5698}
!104 = !{i64 5716}
!105 = !{i64 5731}
!106 = !{i64 5747}
!107 = !{i64 5762}
!108 = !{i64 5774}
!109 = !{i64 5790}
!110 = !{i64 5805}
!111 = !{i64 5814}
!112 = !{i64 5823}
!113 = !{i64 5828}
!114 = !{i64 5836}
!115 = !{i64 5837}
!116 = !{i64 5870}
!117 = !{i64 5902}
!118 = !{i64 5904}
!119 = !{i64 5918}
!120 = !{i64 5929}
!121 = !{i64 5943}
!122 = !{i64 5946}
!123 = !{i64 5949}
!124 = !{i64 5955}
!125 = !{i64 5962}
!126 = !{i64 5974}
!127 = !{i64 5988}
