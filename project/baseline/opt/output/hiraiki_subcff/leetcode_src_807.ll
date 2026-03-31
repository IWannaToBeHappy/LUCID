; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_807.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i32 @maxIncreaseKeepingSkyline(i32** %grid, i32 %gridSize, i32* %gridColSize) local_unnamed_addr {
dec_label_pc_1150:
  %0 = tail call i64* @calloc(i32 %gridSize, i32 4), !insn.addr !23
  %1 = tail call i64* @calloc(i32 %gridSize, i32 4), !insn.addr !24
  %2 = ptrtoint i32** %grid to i64
  %3 = ptrtoint i64* %1 to i64
  %4 = ptrtoint i64* %0 to i64
  br label %dec_label_pc_119d, !insn.addr !25

dec_label_pc_119d:                                ; preds = %dec_label_pc_16f2, %dec_label_pc_1150
  %stack_var_-92.0.reg2mem.0 = phi i32 [ 2125346087, %dec_label_pc_1150 ], [ %stack_var_-92.1.reg2mem.0, %dec_label_pc_16f2 ]
  %result_-52.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %result_-52.1.reg2mem.0, %dec_label_pc_16f2 ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_16f2 ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_16f2 ]
  %stack_var_-84.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_16f2 ]
  %result_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %result_-60.1.reg2mem.0, %dec_label_pc_16f2 ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_16f2 ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_16f2 ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_16f2 ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_16f2 ]
  %stack_var_-88.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-88.1.reg2mem.0, %dec_label_pc_16f2 ]
  switch i32 %stack_var_-92.0.reg2mem.0, label %dec_label_pc_16f2 [
    i32 -1714461933, label %dec_label_pc_139e
    i32 -1636914043, label %dec_label_pc_153a
    i32 -1424285632, label %dec_label_pc_14d0
    i32 -1346561637, label %dec_label_pc_14ed
    i32 -1188947131, label %dec_label_pc_1408
    i32 -1119350765, label %dec_label_pc_1676
    i32 -742553479, label %dec_label_pc_1619
    i32 -693501369, label %dec_label_pc_14ab
    i32 -363682127, label %dec_label_pc_168e
    i32 -54660268, label %dec_label_pc_13b4
    i32 29047524, label %dec_label_pc_16b5
    i32 126318914, label %dec_label_pc_16a6
    i32 290372666, label %dec_label_pc_13d2
    i32 331144795, label %dec_label_pc_144a
    i32 360808715, label %dec_label_pc_1425
    i32 491004354, label %dec_label_pc_1557
    i32 832403291, label %dec_label_pc_1522
    i32 1226349750, label %dec_label_pc_15a9
    i32 1449189802, label %dec_label_pc_1513
    i32 1555745378, label %dec_label_pc_1575
    i32 1578205476, label %dec_label_pc_148e
    i32 1830090344, label %dec_label_pc_16d7
    i32 2003773254, label %dec_label_pc_158b
    i32 2125346087, label %dec_label_pc_1380
    i32 2134797200, label %dec_label_pc_164e
  ]

dec_label_pc_1380:                                ; preds = %dec_label_pc_119d
  %5 = sub i32 %result_-52.0.reg2mem.0, %gridSize, !insn.addr !26
  %6 = xor i32 %result_-52.0.reg2mem.0, %gridSize, !insn.addr !26
  %7 = xor i32 %5, %result_-52.0.reg2mem.0, !insn.addr !26
  %8 = and i32 %7, %6, !insn.addr !26
  %9 = xor i32 %8, %5
  %10 = icmp sgt i32 %9, -1
  %11 = select i1 %10, i32 -1636914043, i32 -1714461933, !insn.addr !27
  br label %dec_label_pc_16f2, !insn.addr !28

dec_label_pc_139e:                                ; preds = %dec_label_pc_119d
  br label %dec_label_pc_16f2, !insn.addr !29

dec_label_pc_13b4:                                ; preds = %dec_label_pc_119d
  %12 = sub i32 %stack_var_-56.0.reg2mem.0, %gridSize, !insn.addr !30
  %13 = xor i32 %stack_var_-56.0.reg2mem.0, %gridSize, !insn.addr !30
  %14 = xor i32 %12, %stack_var_-56.0.reg2mem.0, !insn.addr !30
  %15 = and i32 %14, %13, !insn.addr !30
  %16 = xor i32 %15, %12
  %17 = icmp sgt i32 %16, -1
  %18 = select i1 %17, i32 1449189802, i32 290372666, !insn.addr !31
  br label %dec_label_pc_16f2, !insn.addr !32

dec_label_pc_13d2:                                ; preds = %dec_label_pc_119d
  %19 = sext i32 %result_-52.0.reg2mem.0 to i64, !insn.addr !33
  %20 = mul nsw i64 %19, 4
  %21 = add i64 %20, %4, !insn.addr !34
  %22 = inttoptr i64 %21 to i32*, !insn.addr !34
  %23 = load i32, i32* %22, align 4, !insn.addr !34
  %24 = mul nsw i64 %19, 8
  %25 = add i64 %24, %2, !insn.addr !35
  %26 = inttoptr i64 %25 to i64*, !insn.addr !35
  %27 = load i64, i64* %26, align 8, !insn.addr !35
  %28 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !36
  %29 = mul nsw i64 %28, 4
  %30 = add i64 %27, %29, !insn.addr !37
  %31 = inttoptr i64 %30 to i32*, !insn.addr !37
  %32 = load i32, i32* %31, align 4, !insn.addr !37
  %33 = sub i32 %23, %32, !insn.addr !37
  %34 = xor i32 %32, %23, !insn.addr !37
  %35 = xor i32 %33, %23, !insn.addr !37
  %36 = and i32 %35, %34, !insn.addr !37
  %37 = icmp ne i32 %33, 0, !insn.addr !37
  %38 = xor i32 %36, %33
  %39 = icmp slt i32 %38, 0
  %40 = xor i1 %37, %39
  %41 = select i1 %40, i32 -1188947131, i32 360808715, !insn.addr !38
  br label %dec_label_pc_16f2, !insn.addr !39

dec_label_pc_1408:                                ; preds = %dec_label_pc_119d
  %42 = sext i32 %result_-52.0.reg2mem.0 to i64, !insn.addr !40
  %43 = mul nsw i64 %42, 4
  %44 = add i64 %43, %4, !insn.addr !41
  %45 = inttoptr i64 %44 to i32*, !insn.addr !41
  %46 = load i32, i32* %45, align 4, !insn.addr !41
  br label %dec_label_pc_16f2, !insn.addr !42

dec_label_pc_1425:                                ; preds = %dec_label_pc_119d
  %47 = sext i32 %result_-52.0.reg2mem.0 to i64, !insn.addr !43
  %48 = mul nsw i64 %47, 8
  %49 = add i64 %48, %2, !insn.addr !44
  %50 = inttoptr i64 %49 to i64*, !insn.addr !44
  %51 = load i64, i64* %50, align 8, !insn.addr !44
  %52 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !45
  %53 = mul nsw i64 %52, 4
  %54 = add i64 %51, %53, !insn.addr !46
  %55 = inttoptr i64 %54 to i32*, !insn.addr !46
  %56 = load i32, i32* %55, align 4, !insn.addr !46
  br label %dec_label_pc_16f2, !insn.addr !47

dec_label_pc_144a:                                ; preds = %dec_label_pc_119d
  %57 = sext i32 %result_-52.0.reg2mem.0 to i64, !insn.addr !48
  %58 = mul nsw i64 %57, 4
  %59 = add i64 %58, %4, !insn.addr !49
  %60 = inttoptr i64 %59 to i32*, !insn.addr !49
  store i32 %stack_var_-80.0.reg2mem.0, i32* %60, align 4, !insn.addr !49
  %61 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !50
  %62 = shl nsw i64 %61, 2
  %63 = add i64 %62, %3, !insn.addr !51
  %64 = inttoptr i64 %63 to i32*, !insn.addr !51
  %65 = load i32, i32* %64, align 4, !insn.addr !51
  %66 = mul nsw i64 %57, 8
  %67 = add i64 %66, %2, !insn.addr !52
  %68 = inttoptr i64 %67 to i64*, !insn.addr !52
  %69 = load i64, i64* %68, align 8, !insn.addr !52
  %70 = add i64 %69, %62, !insn.addr !53
  %71 = inttoptr i64 %70 to i32*, !insn.addr !53
  %72 = load i32, i32* %71, align 4, !insn.addr !53
  %73 = sub i32 %65, %72, !insn.addr !53
  %74 = xor i32 %72, %65, !insn.addr !53
  %75 = xor i32 %73, %65, !insn.addr !53
  %76 = and i32 %75, %74, !insn.addr !53
  %77 = icmp ne i32 %73, 0, !insn.addr !53
  %78 = xor i32 %76, %73
  %79 = icmp slt i32 %78, 0
  %80 = xor i1 %77, %79
  %81 = select i1 %80, i32 1578205476, i32 -693501369, !insn.addr !54
  br label %dec_label_pc_16f2, !insn.addr !55

dec_label_pc_148e:                                ; preds = %dec_label_pc_119d
  %82 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !56
  %83 = mul nsw i64 %82, 4
  %84 = add i64 %83, %3, !insn.addr !57
  %85 = inttoptr i64 %84 to i32*, !insn.addr !57
  %86 = load i32, i32* %85, align 4, !insn.addr !57
  br label %dec_label_pc_16f2, !insn.addr !58

dec_label_pc_14ab:                                ; preds = %dec_label_pc_119d
  %87 = sext i32 %result_-52.0.reg2mem.0 to i64, !insn.addr !59
  %88 = mul nsw i64 %87, 8
  %89 = add i64 %88, %2, !insn.addr !60
  %90 = inttoptr i64 %89 to i64*, !insn.addr !60
  %91 = load i64, i64* %90, align 8, !insn.addr !60
  %92 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !61
  %93 = mul nsw i64 %92, 4
  %94 = add i64 %91, %93, !insn.addr !62
  %95 = inttoptr i64 %94 to i32*, !insn.addr !62
  %96 = load i32, i32* %95, align 4, !insn.addr !62
  br label %dec_label_pc_16f2, !insn.addr !63

dec_label_pc_14d0:                                ; preds = %dec_label_pc_119d
  %97 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !64
  %98 = mul nsw i64 %97, 4
  %99 = add i64 %98, %3, !insn.addr !65
  %100 = inttoptr i64 %99 to i32*, !insn.addr !65
  store i32 %stack_var_-84.0.reg2mem.0, i32* %100, align 4, !insn.addr !65
  br label %dec_label_pc_16f2, !insn.addr !66

dec_label_pc_14ed:                                ; preds = %dec_label_pc_119d
  %101 = add i32 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !67
  br label %dec_label_pc_16f2, !insn.addr !68

dec_label_pc_1513:                                ; preds = %dec_label_pc_119d
  br label %dec_label_pc_16f2, !insn.addr !69

dec_label_pc_1522:                                ; preds = %dec_label_pc_119d
  %102 = add i32 %result_-52.0.reg2mem.0, 1, !insn.addr !70
  br label %dec_label_pc_16f2, !insn.addr !71

dec_label_pc_153a:                                ; preds = %dec_label_pc_119d
  br label %dec_label_pc_16f2, !insn.addr !72

dec_label_pc_1557:                                ; preds = %dec_label_pc_119d
  %103 = sub i32 %stack_var_-64.0.reg2mem.0, %gridSize, !insn.addr !73
  %104 = xor i32 %stack_var_-64.0.reg2mem.0, %gridSize, !insn.addr !73
  %105 = xor i32 %103, %stack_var_-64.0.reg2mem.0, !insn.addr !73
  %106 = and i32 %105, %104, !insn.addr !73
  %107 = xor i32 %106, %103
  %108 = icmp sgt i32 %107, -1
  %109 = select i1 %108, i32 1830090344, i32 1555745378, !insn.addr !74
  br label %dec_label_pc_16f2, !insn.addr !75

dec_label_pc_1575:                                ; preds = %dec_label_pc_119d
  br label %dec_label_pc_16f2, !insn.addr !76

dec_label_pc_158b:                                ; preds = %dec_label_pc_119d
  %110 = sub i32 %stack_var_-68.0.reg2mem.0, %gridSize, !insn.addr !77
  %111 = xor i32 %stack_var_-68.0.reg2mem.0, %gridSize, !insn.addr !77
  %112 = xor i32 %110, %stack_var_-68.0.reg2mem.0, !insn.addr !77
  %113 = and i32 %112, %111, !insn.addr !77
  %114 = xor i32 %113, %110
  %115 = icmp sgt i32 %114, -1
  %116 = select i1 %115, i32 126318914, i32 1226349750, !insn.addr !78
  br label %dec_label_pc_16f2, !insn.addr !79

dec_label_pc_15a9:                                ; preds = %dec_label_pc_119d
  %117 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !80
  %118 = mul nsw i64 %117, 4
  %119 = add i64 %118, %4, !insn.addr !81
  %120 = inttoptr i64 %119 to i32*, !insn.addr !81
  %121 = load i32, i32* %120, align 4, !insn.addr !81
  %122 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !82
  %123 = shl nsw i64 %122, 2
  %124 = add i64 %123, %3, !insn.addr !83
  %125 = inttoptr i64 %124 to i32*, !insn.addr !83
  %126 = load i32, i32* %125, align 4, !insn.addr !83
  %127 = mul nsw i64 %117, 8
  %128 = add i64 %127, %2, !insn.addr !84
  %129 = inttoptr i64 %128 to i64*, !insn.addr !84
  %130 = load i64, i64* %129, align 8, !insn.addr !84
  %131 = add i64 %130, %123, !insn.addr !85
  %132 = inttoptr i64 %131 to i32*, !insn.addr !85
  %133 = load i32, i32* %132, align 4, !insn.addr !85
  %134 = sub i32 %121, %133, !insn.addr !85
  %135 = sub i32 %126, %133, !insn.addr !86
  %136 = sub i32 %134, %135, !insn.addr !87
  %137 = xor i32 %134, %135, !insn.addr !87
  %138 = xor i32 %136, %134, !insn.addr !87
  %139 = and i32 %138, %137, !insn.addr !87
  %140 = xor i32 %139, %136
  %141 = icmp sgt i32 %140, -1
  %142 = select i1 %141, i32 2134797200, i32 -742553479, !insn.addr !88
  br label %dec_label_pc_16f2, !insn.addr !89

dec_label_pc_1619:                                ; preds = %dec_label_pc_119d
  %143 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !90
  %144 = mul nsw i64 %143, 8
  %145 = add i64 %144, %2, !insn.addr !91
  %146 = inttoptr i64 %145 to i64*, !insn.addr !91
  %147 = load i64, i64* %146, align 8, !insn.addr !91
  %148 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !92
  %149 = mul nsw i64 %148, 4
  %150 = add i64 %147, %149, !insn.addr !93
  %151 = inttoptr i64 %150 to i32*, !insn.addr !93
  %152 = load i32, i32* %151, align 4, !insn.addr !93
  %153 = xor i32 %152, %stack_var_-72.0.reg2mem.0, !insn.addr !94
  %154 = xor i32 %152, -1, !insn.addr !95
  %155 = and i32 %154, %stack_var_-72.0.reg2mem.0, !insn.addr !96
  %156 = shl i32 %155, 1
  %157 = sub i32 %156, %153, !insn.addr !97
  br label %dec_label_pc_16f2, !insn.addr !98

dec_label_pc_164e:                                ; preds = %dec_label_pc_119d
  %158 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !99
  %159 = mul nsw i64 %158, 8
  %160 = add i64 %159, %2, !insn.addr !100
  %161 = inttoptr i64 %160 to i64*, !insn.addr !100
  %162 = load i64, i64* %161, align 8, !insn.addr !100
  %163 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !101
  %164 = mul nsw i64 %163, 4
  %165 = add i64 %162, %164, !insn.addr !102
  %166 = inttoptr i64 %165 to i32*, !insn.addr !102
  %167 = load i32, i32* %166, align 4, !insn.addr !102
  %168 = sub i32 %stack_var_-76.0.reg2mem.0, %167, !insn.addr !102
  br label %dec_label_pc_16f2, !insn.addr !103

dec_label_pc_1676:                                ; preds = %dec_label_pc_119d
  %169 = add i32 %stack_var_-88.0.reg2mem.0, %result_-60.0.reg2mem.0, !insn.addr !104
  br label %dec_label_pc_16f2, !insn.addr !105

dec_label_pc_168e:                                ; preds = %dec_label_pc_119d
  %170 = add i32 %stack_var_-68.0.reg2mem.0, 1, !insn.addr !106
  br label %dec_label_pc_16f2, !insn.addr !107

dec_label_pc_16a6:                                ; preds = %dec_label_pc_119d
  br label %dec_label_pc_16f2, !insn.addr !108

dec_label_pc_16b5:                                ; preds = %dec_label_pc_119d
  %171 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !109
  br label %dec_label_pc_16f2, !insn.addr !110

dec_label_pc_16d7:                                ; preds = %dec_label_pc_119d
  %result_-60.0.reg2mem.0.lcssa = phi i32 [ %result_-60.0.reg2mem.0, %dec_label_pc_119d ]
  tail call void @free(i64* %0), !insn.addr !111
  tail call void @free(i64* %1), !insn.addr !112
  ret i32 %result_-60.0.reg2mem.0.lcssa, !insn.addr !113

dec_label_pc_16f2:                                ; preds = %dec_label_pc_119d, %dec_label_pc_16b5, %dec_label_pc_16a6, %dec_label_pc_168e, %dec_label_pc_1676, %dec_label_pc_164e, %dec_label_pc_1619, %dec_label_pc_15a9, %dec_label_pc_158b, %dec_label_pc_1575, %dec_label_pc_1557, %dec_label_pc_153a, %dec_label_pc_1522, %dec_label_pc_1513, %dec_label_pc_14ed, %dec_label_pc_14d0, %dec_label_pc_14ab, %dec_label_pc_148e, %dec_label_pc_144a, %dec_label_pc_1425, %dec_label_pc_1408, %dec_label_pc_13d2, %dec_label_pc_13b4, %dec_label_pc_139e, %dec_label_pc_1380
  %stack_var_-92.1.reg2mem.0 = phi i32 [ %stack_var_-92.0.reg2mem.0, %dec_label_pc_119d ], [ -1119350765, %dec_label_pc_164e ], [ %11, %dec_label_pc_1380 ], [ %116, %dec_label_pc_158b ], [ -1424285632, %dec_label_pc_148e ], [ 2003773254, %dec_label_pc_1575 ], [ 832403291, %dec_label_pc_1513 ], [ %142, %dec_label_pc_15a9 ], [ 2125346087, %dec_label_pc_1522 ], [ %109, %dec_label_pc_1557 ], [ 331144795, %dec_label_pc_1425 ], [ %81, %dec_label_pc_144a ], [ %41, %dec_label_pc_13d2 ], [ 29047524, %dec_label_pc_16a6 ], [ 491004354, %dec_label_pc_16b5 ], [ %18, %dec_label_pc_13b4 ], [ 2003773254, %dec_label_pc_168e ], [ -1424285632, %dec_label_pc_14ab ], [ -1119350765, %dec_label_pc_1619 ], [ -363682127, %dec_label_pc_1676 ], [ 331144795, %dec_label_pc_1408 ], [ -54660268, %dec_label_pc_14ed ], [ -1346561637, %dec_label_pc_14d0 ], [ 491004354, %dec_label_pc_153a ], [ -54660268, %dec_label_pc_139e ]
  %result_-52.1.reg2mem.0 = phi i32 [ %result_-52.0.reg2mem.0, %dec_label_pc_119d ], [ %result_-52.0.reg2mem.0, %dec_label_pc_164e ], [ %result_-52.0.reg2mem.0, %dec_label_pc_1380 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_158b ], [ %result_-52.0.reg2mem.0, %dec_label_pc_148e ], [ %result_-52.0.reg2mem.0, %dec_label_pc_1575 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_1513 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_15a9 ], [ %102, %dec_label_pc_1522 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_1557 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_1425 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_144a ], [ %result_-52.0.reg2mem.0, %dec_label_pc_13d2 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_16a6 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_16b5 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_13b4 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_168e ], [ %result_-52.0.reg2mem.0, %dec_label_pc_14ab ], [ %result_-52.0.reg2mem.0, %dec_label_pc_1619 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_1676 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_1408 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_14ed ], [ %result_-52.0.reg2mem.0, %dec_label_pc_14d0 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_153a ], [ %result_-52.0.reg2mem.0, %dec_label_pc_139e ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_119d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_164e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1380 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_158b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1522 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13d2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16a6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13b4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_168e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14ab ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1619 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1676 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1408 ], [ %101, %dec_label_pc_14ed ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14d0 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_153a ], [ 0, %dec_label_pc_139e ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_119d ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_164e ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1380 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_158b ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1522 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1557 ], [ %56, %dec_label_pc_1425 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13d2 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_16a6 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13b4 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_168e ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14ab ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1619 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1676 ], [ %46, %dec_label_pc_1408 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14ed ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14d0 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_139e ]
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_119d ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_164e ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1380 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_158b ], [ %86, %dec_label_pc_148e ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1522 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13d2 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_16a6 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13b4 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_168e ], [ %96, %dec_label_pc_14ab ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1619 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1676 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1408 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14ed ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14d0 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_139e ]
  %result_-60.1.reg2mem.0 = phi i32 [ %result_-60.0.reg2mem.0, %dec_label_pc_119d ], [ %result_-60.0.reg2mem.0, %dec_label_pc_164e ], [ %result_-60.0.reg2mem.0, %dec_label_pc_1380 ], [ %result_-60.0.reg2mem.0, %dec_label_pc_158b ], [ %result_-60.0.reg2mem.0, %dec_label_pc_148e ], [ %result_-60.0.reg2mem.0, %dec_label_pc_1575 ], [ %result_-60.0.reg2mem.0, %dec_label_pc_1513 ], [ %result_-60.0.reg2mem.0, %dec_label_pc_15a9 ], [ %result_-60.0.reg2mem.0, %dec_label_pc_1522 ], [ %result_-60.0.reg2mem.0, %dec_label_pc_1557 ], [ %result_-60.0.reg2mem.0, %dec_label_pc_1425 ], [ %result_-60.0.reg2mem.0, %dec_label_pc_144a ], [ %result_-60.0.reg2mem.0, %dec_label_pc_13d2 ], [ %result_-60.0.reg2mem.0, %dec_label_pc_16a6 ], [ %result_-60.0.reg2mem.0, %dec_label_pc_16b5 ], [ %result_-60.0.reg2mem.0, %dec_label_pc_13b4 ], [ %result_-60.0.reg2mem.0, %dec_label_pc_168e ], [ %result_-60.0.reg2mem.0, %dec_label_pc_14ab ], [ %result_-60.0.reg2mem.0, %dec_label_pc_1619 ], [ %169, %dec_label_pc_1676 ], [ %result_-60.0.reg2mem.0, %dec_label_pc_1408 ], [ %result_-60.0.reg2mem.0, %dec_label_pc_14ed ], [ %result_-60.0.reg2mem.0, %dec_label_pc_14d0 ], [ 0, %dec_label_pc_153a ], [ %result_-60.0.reg2mem.0, %dec_label_pc_139e ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_119d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_164e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1380 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_158b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1522 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13d2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_16a6 ], [ %171, %dec_label_pc_16b5 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13b4 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_168e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14ab ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1619 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1676 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1408 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14ed ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14d0 ], [ 0, %dec_label_pc_153a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_139e ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_119d ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_164e ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1380 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_158b ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_148e ], [ 0, %dec_label_pc_1575 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1522 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13d2 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_16a6 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13b4 ], [ %170, %dec_label_pc_168e ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14ab ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1619 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1676 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1408 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14ed ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14d0 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_139e ]
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_119d ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_164e ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1380 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_158b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1513 ], [ %121, %dec_label_pc_15a9 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1522 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13d2 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_16a6 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13b4 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_168e ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14ab ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1619 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1676 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1408 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14ed ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14d0 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_139e ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_119d ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_164e ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1380 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_158b ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1513 ], [ %126, %dec_label_pc_15a9 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1522 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13d2 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_16a6 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13b4 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_168e ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14ab ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1619 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1676 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1408 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14ed ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14d0 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_139e ]
  %stack_var_-88.1.reg2mem.0 = phi i32 [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_119d ], [ %168, %dec_label_pc_164e ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1380 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_158b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_15a9 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1522 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1557 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1425 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_144a ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_13d2 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_16a6 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_16b5 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_13b4 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_168e ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14ab ], [ %157, %dec_label_pc_1619 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1676 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1408 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14ed ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_14d0 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_153a ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_139e ]
  br label %dec_label_pc_119d, !insn.addr !114
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1700:
  ret i32 0, !insn.addr !115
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
!23 = !{i64 4460}
!24 = !{i64 4478}
!25 = !{i64 4505}
!26 = !{i64 5005}
!27 = !{i64 5008}
!28 = !{i64 5017}
!29 = !{i64 5039}
!30 = !{i64 5057}
!31 = !{i64 5060}
!32 = !{i64 5069}
!33 = !{i64 5078}
!34 = !{i64 5082}
!35 = !{i64 5093}
!36 = !{i64 5097}
!37 = !{i64 5111}
!38 = !{i64 5114}
!39 = !{i64 5123}
!40 = !{i64 5132}
!41 = !{i64 5136}
!42 = !{i64 5152}
!43 = !{i64 5161}
!44 = !{i64 5165}
!45 = !{i64 5169}
!46 = !{i64 5173}
!47 = !{i64 5189}
!48 = !{i64 5201}
!49 = !{i64 5205}
!50 = !{i64 5212}
!51 = !{i64 5216}
!52 = !{i64 5227}
!53 = !{i64 5245}
!54 = !{i64 5248}
!55 = !{i64 5257}
!56 = !{i64 5266}
!57 = !{i64 5270}
!58 = !{i64 5286}
!59 = !{i64 5295}
!60 = !{i64 5299}
!61 = !{i64 5303}
!62 = !{i64 5307}
!63 = !{i64 5323}
!64 = !{i64 5335}
!65 = !{i64 5339}
!66 = !{i64 5352}
!67 = !{i64 5375}
!68 = !{i64 5390}
!69 = !{i64 5405}
!70 = !{i64 5413}
!71 = !{i64 5429}
!72 = !{i64 5458}
!73 = !{i64 5476}
!74 = !{i64 5479}
!75 = !{i64 5488}
!76 = !{i64 5510}
!77 = !{i64 5528}
!78 = !{i64 5531}
!79 = !{i64 5540}
!80 = !{i64 5549}
!81 = !{i64 5553}
!82 = !{i64 5563}
!83 = !{i64 5567}
!84 = !{i64 5584}
!85 = !{i64 5592}
!86 = !{i64 5625}
!87 = !{i64 5641}
!88 = !{i64 5643}
!89 = !{i64 5652}
!90 = !{i64 5664}
!91 = !{i64 5668}
!92 = !{i64 5672}
!93 = !{i64 5676}
!94 = !{i64 5681}
!95 = !{i64 5683}
!96 = !{i64 5686}
!97 = !{i64 5690}
!98 = !{i64 5705}
!99 = !{i64 5717}
!100 = !{i64 5721}
!101 = !{i64 5725}
!102 = !{i64 5729}
!103 = !{i64 5745}
!104 = !{i64 5753}
!105 = !{i64 5769}
!106 = !{i64 5777}
!107 = !{i64 5793}
!108 = !{i64 5808}
!109 = !{i64 5824}
!110 = !{i64 5842}
!111 = !{i64 5851}
!112 = !{i64 5860}
!113 = !{i64 5873}
!114 = !{i64 5874}
!115 = !{i64 5902}
!116 = !{i64 5916}
