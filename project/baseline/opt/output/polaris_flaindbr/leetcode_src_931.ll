; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_931.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 4492
@global_var_4040 = local_unnamed_addr global i64 5859
@0 = external global i32










define i64 @minFallingPathSum(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1150:
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = tail call i64* @calloc(i32 %0, i32 4), !insn.addr !24
  %2 = ptrtoint i64* %1 to i64, !insn.addr !24
  %3 = add i32 %0, -1
  br label %dec_label_pc_118c, !insn.addr !25

dec_label_pc_118c:                                ; preds = %dec_label_pc_16e3, %dec_label_pc_1150
  %stack_var_-40.0.reg2mem.0 = phi i64 [ %2, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_16e3 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_16e3 ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_16e3 ]
  %stack_var_-56.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_16e3 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_16e3 ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_16e3 ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_16e3 ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_16e3 ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_16e3 ]
  %stack_var_-84.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_16e3 ]
  switch i32 %stack_var_-72.0.reg2mem.0, label %dec_label_pc_16e3 [
    i32 233665123, label %dec_label_pc_15a4
    i32 424238335, label %dec_label_pc_13bd
    i32 468703135, label %dec_label_pc_15b4
    i32 521595368, label %dec_label_pc_1538
    i32 635723058, label %dec_label_pc_15ed
    i32 756898537, label %dec_label_pc_16a3
    i32 846930886, label %dec_label_pc_1373
    i32 861021530, label %dec_label_pc_1586
    i32 1102520059, label %dec_label_pc_1482
    i32 1125898167, label %dec_label_pc_1605
    i32 1189641421, label %dec_label_pc_141f
    i32 1303455736, label %dec_label_pc_14f9
    i32 1350490027, label %dec_label_pc_1464
    i32 1540383426, label %dec_label_pc_14d6
    i32 1649760492, label %dec_label_pc_13de
    i32 1653377373, label %dec_label_pc_166f
    i32 1656478042, label %dec_label_pc_1646
    i32 1714636915, label %dec_label_pc_1394
    i32 1726956429, label %dec_label_pc_1556
    i32 1801979802, label %dec_label_pc_15cc
    i32 1914544919, label %dec_label_pc_1685
    i32 1967513926, label %dec_label_pc_14b8
    i32 1973594324, label %dec_label_pc_16b9
    i32 2038664370, label %dec_label_pc_16d1
    i32 2089018456, label %dec_label_pc_1625
  ]

dec_label_pc_1373:                                ; preds = %dec_label_pc_118c
  %4 = sub i32 %stack_var_-44.0.reg2mem.0, %0, !insn.addr !26
  %5 = xor i32 %stack_var_-44.0.reg2mem.0, %0, !insn.addr !26
  %6 = xor i32 %4, %stack_var_-44.0.reg2mem.0, !insn.addr !26
  %7 = and i32 %6, %5, !insn.addr !26
  %8 = xor i32 %7, %4
  %9 = icmp sgt i32 %8, -1
  %10 = select i1 %9, i32 1125898167, i32 1714636915, !insn.addr !27
  br label %dec_label_pc_16e3, !insn.addr !28

dec_label_pc_1394:                                ; preds = %dec_label_pc_118c
  %11 = tail call i64* @calloc(i32 %0, i32 4), !insn.addr !29
  %12 = ptrtoint i64* %11 to i64, !insn.addr !29
  br label %dec_label_pc_16e3, !insn.addr !30

dec_label_pc_13bd:                                ; preds = %dec_label_pc_118c
  %13 = sub i32 %stack_var_-60.0.reg2mem.0, %0, !insn.addr !31
  %14 = xor i32 %stack_var_-60.0.reg2mem.0, %0, !insn.addr !31
  %15 = xor i32 %13, %stack_var_-60.0.reg2mem.0, !insn.addr !31
  %16 = and i32 %15, %14, !insn.addr !31
  %17 = xor i32 %16, %13
  %18 = icmp sgt i32 %17, -1
  %19 = select i1 %18, i32 1801979802, i32 1649760492, !insn.addr !32
  br label %dec_label_pc_16e3, !insn.addr !33

dec_label_pc_13de:                                ; preds = %dec_label_pc_118c
  %20 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !34
  %21 = shl nsw i64 %20, 2
  %22 = add i64 %21, %stack_var_-40.0.reg2mem.0, !insn.addr !35
  %23 = inttoptr i64 %22 to i32*, !insn.addr !35
  %24 = load i32, i32* %23, align 4, !insn.addr !35
  %25 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !36
  %26 = mul nsw i64 %25, 8
  %27 = add i64 %26, %arg1, !insn.addr !37
  %28 = inttoptr i64 %27 to i64*, !insn.addr !37
  %29 = load i64, i64* %28, align 8, !insn.addr !37
  %30 = add i64 %29, %21, !insn.addr !38
  %31 = inttoptr i64 %30 to i32*, !insn.addr !38
  %32 = load i32, i32* %31, align 4, !insn.addr !38
  %33 = add i32 %32, %24, !insn.addr !39
  %34 = add i64 %21, %stack_var_-56.0.reg2mem.0, !insn.addr !40
  %35 = inttoptr i64 %34 to i32*, !insn.addr !40
  store i32 %33, i32* %35, align 4, !insn.addr !40
  %36 = icmp sgt i32 %stack_var_-60.0.reg2mem.0, 0
  %37 = select i1 %36, i32 1189641421, i32 1540383426, !insn.addr !41
  br label %dec_label_pc_16e3, !insn.addr !42

dec_label_pc_141f:                                ; preds = %dec_label_pc_118c
  %38 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !43
  %39 = shl nsw i64 %38, 2
  %40 = add i64 %39, %stack_var_-56.0.reg2mem.0, !insn.addr !44
  %41 = inttoptr i64 %40 to i32*, !insn.addr !44
  %42 = load i32, i32* %41, align 4, !insn.addr !44
  %43 = add i32 %stack_var_-60.0.reg2mem.0, -1, !insn.addr !45
  %44 = sext i32 %43 to i64, !insn.addr !46
  %45 = mul nsw i64 %44, 4
  %46 = add i64 %45, %stack_var_-40.0.reg2mem.0, !insn.addr !47
  %47 = inttoptr i64 %46 to i32*, !insn.addr !47
  %48 = load i32, i32* %47, align 4, !insn.addr !47
  %49 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !48
  %50 = mul nsw i64 %49, 8
  %51 = add i64 %50, %arg1, !insn.addr !49
  %52 = inttoptr i64 %51 to i64*, !insn.addr !49
  %53 = load i64, i64* %52, align 8, !insn.addr !49
  %54 = add i64 %53, %39, !insn.addr !50
  %55 = inttoptr i64 %54 to i32*, !insn.addr !50
  %56 = load i32, i32* %55, align 4, !insn.addr !50
  %57 = add i32 %56, %48, !insn.addr !51
  %58 = sub i32 %42, %57, !insn.addr !52
  %59 = xor i32 %57, %42, !insn.addr !52
  %60 = xor i32 %58, %42, !insn.addr !52
  %61 = and i32 %60, %59, !insn.addr !52
  %62 = xor i32 %61, %58
  %63 = icmp sgt i32 %62, -1
  %64 = select i1 %63, i32 1102520059, i32 1350490027, !insn.addr !53
  br label %dec_label_pc_16e3, !insn.addr !54

dec_label_pc_1464:                                ; preds = %dec_label_pc_118c
  %65 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !55
  %66 = mul nsw i64 %65, 4
  %67 = add i64 %66, %stack_var_-56.0.reg2mem.0, !insn.addr !56
  %68 = inttoptr i64 %67 to i32*, !insn.addr !56
  %69 = load i32, i32* %68, align 4, !insn.addr !56
  br label %dec_label_pc_16e3, !insn.addr !57

dec_label_pc_1482:                                ; preds = %dec_label_pc_118c
  %70 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !58
  %71 = add i32 %stack_var_-60.0.reg2mem.0, -1, !insn.addr !59
  %72 = sext i32 %71 to i64, !insn.addr !60
  %73 = mul nsw i64 %72, 4
  %74 = add i64 %73, %stack_var_-40.0.reg2mem.0, !insn.addr !61
  %75 = inttoptr i64 %74 to i32*, !insn.addr !61
  %76 = load i32, i32* %75, align 4, !insn.addr !61
  %77 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !62
  %78 = mul nsw i64 %77, 8
  %79 = add i64 %78, %arg1, !insn.addr !63
  %80 = inttoptr i64 %79 to i64*, !insn.addr !63
  %81 = load i64, i64* %80, align 8, !insn.addr !63
  %82 = mul nsw i64 %70, 4
  %83 = add i64 %81, %82, !insn.addr !64
  %84 = inttoptr i64 %83 to i32*, !insn.addr !64
  %85 = load i32, i32* %84, align 4, !insn.addr !64
  %86 = add i32 %85, %76, !insn.addr !65
  br label %dec_label_pc_16e3, !insn.addr !66

dec_label_pc_14b8:                                ; preds = %dec_label_pc_118c
  %87 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !67
  %88 = mul nsw i64 %87, 4
  %89 = add i64 %88, %stack_var_-56.0.reg2mem.0, !insn.addr !68
  %90 = inttoptr i64 %89 to i32*, !insn.addr !68
  store i32 %stack_var_-76.0.reg2mem.0, i32* %90, align 4, !insn.addr !68
  br label %dec_label_pc_16e3, !insn.addr !69

dec_label_pc_14d6:                                ; preds = %dec_label_pc_118c
  %91 = sub i32 %stack_var_-60.0.reg2mem.0, %3, !insn.addr !70
  %92 = xor i32 %stack_var_-60.0.reg2mem.0, %3, !insn.addr !70
  %93 = xor i32 %91, %stack_var_-60.0.reg2mem.0, !insn.addr !70
  %94 = and i32 %93, %92, !insn.addr !70
  %95 = xor i32 %94, %91
  %96 = icmp sgt i32 %95, -1
  %97 = select i1 %96, i32 233665123, i32 1303455736, !insn.addr !71
  br label %dec_label_pc_16e3, !insn.addr !72

dec_label_pc_14f9:                                ; preds = %dec_label_pc_118c
  %98 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !73
  %99 = shl nsw i64 %98, 2
  %100 = add i64 %99, %stack_var_-56.0.reg2mem.0, !insn.addr !74
  %101 = inttoptr i64 %100 to i32*, !insn.addr !74
  %102 = load i32, i32* %101, align 4, !insn.addr !74
  %103 = add i64 %stack_var_-40.0.reg2mem.0, 4, !insn.addr !75
  %104 = add i64 %103, %99, !insn.addr !75
  %105 = inttoptr i64 %104 to i32*, !insn.addr !75
  %106 = load i32, i32* %105, align 4, !insn.addr !75
  %107 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !76
  %108 = mul nsw i64 %107, 8
  %109 = add i64 %108, %arg1, !insn.addr !77
  %110 = inttoptr i64 %109 to i64*, !insn.addr !77
  %111 = load i64, i64* %110, align 8, !insn.addr !77
  %112 = add i64 %111, %99, !insn.addr !78
  %113 = inttoptr i64 %112 to i32*, !insn.addr !78
  %114 = load i32, i32* %113, align 4, !insn.addr !78
  %115 = add i32 %114, %106, !insn.addr !79
  %116 = sub i32 %102, %115, !insn.addr !80
  %117 = xor i32 %115, %102, !insn.addr !80
  %118 = xor i32 %116, %102, !insn.addr !80
  %119 = and i32 %118, %117, !insn.addr !80
  %120 = xor i32 %119, %116
  %121 = icmp sgt i32 %120, -1
  %122 = select i1 %121, i32 1726956429, i32 521595368, !insn.addr !81
  br label %dec_label_pc_16e3, !insn.addr !82

dec_label_pc_1538:                                ; preds = %dec_label_pc_118c
  %123 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !83
  %124 = mul nsw i64 %123, 4
  %125 = add i64 %124, %stack_var_-56.0.reg2mem.0, !insn.addr !84
  %126 = inttoptr i64 %125 to i32*, !insn.addr !84
  %127 = load i32, i32* %126, align 4, !insn.addr !84
  br label %dec_label_pc_16e3, !insn.addr !85

dec_label_pc_1556:                                ; preds = %dec_label_pc_118c
  %128 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !86
  %129 = shl nsw i64 %128, 2
  %130 = add i64 %stack_var_-40.0.reg2mem.0, 4, !insn.addr !87
  %131 = add i64 %130, %129, !insn.addr !87
  %132 = inttoptr i64 %131 to i32*, !insn.addr !87
  %133 = load i32, i32* %132, align 4, !insn.addr !87
  %134 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !88
  %135 = mul nsw i64 %134, 8
  %136 = add i64 %135, %arg1, !insn.addr !89
  %137 = inttoptr i64 %136 to i64*, !insn.addr !89
  %138 = load i64, i64* %137, align 8, !insn.addr !89
  %139 = add i64 %138, %129, !insn.addr !90
  %140 = inttoptr i64 %139 to i32*, !insn.addr !90
  %141 = load i32, i32* %140, align 4, !insn.addr !90
  %142 = add i32 %141, %133, !insn.addr !91
  br label %dec_label_pc_16e3, !insn.addr !92

dec_label_pc_1586:                                ; preds = %dec_label_pc_118c
  %143 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !93
  %144 = mul nsw i64 %143, 4
  %145 = add i64 %144, %stack_var_-56.0.reg2mem.0, !insn.addr !94
  %146 = inttoptr i64 %145 to i32*, !insn.addr !94
  store i32 %stack_var_-80.0.reg2mem.0, i32* %146, align 4, !insn.addr !94
  br label %dec_label_pc_16e3, !insn.addr !95

dec_label_pc_15a4:                                ; preds = %dec_label_pc_118c
  br label %dec_label_pc_16e3, !insn.addr !96

dec_label_pc_15b4:                                ; preds = %dec_label_pc_118c
  %147 = add i32 %stack_var_-60.0.reg2mem.0, 1, !insn.addr !97
  br label %dec_label_pc_16e3, !insn.addr !98

dec_label_pc_15cc:                                ; preds = %dec_label_pc_118c
  %148 = inttoptr i64 %stack_var_-40.0.reg2mem.0 to i64*, !insn.addr !99
  tail call void @free(i64* %148), !insn.addr !99
  br label %dec_label_pc_16e3, !insn.addr !100

dec_label_pc_15ed:                                ; preds = %dec_label_pc_118c
  %149 = add i32 %stack_var_-44.0.reg2mem.0, 1, !insn.addr !101
  br label %dec_label_pc_16e3, !insn.addr !102

dec_label_pc_1605:                                ; preds = %dec_label_pc_118c
  %150 = inttoptr i64 %stack_var_-40.0.reg2mem.0 to i32*, !insn.addr !103
  %151 = load i32, i32* %150, align 4, !insn.addr !103
  br label %dec_label_pc_16e3, !insn.addr !104

dec_label_pc_1625:                                ; preds = %dec_label_pc_118c
  %152 = sub i32 %stack_var_-68.0.reg2mem.0, %0, !insn.addr !105
  %153 = xor i32 %stack_var_-68.0.reg2mem.0, %0, !insn.addr !105
  %154 = xor i32 %152, %stack_var_-68.0.reg2mem.0, !insn.addr !105
  %155 = and i32 %154, %153, !insn.addr !105
  %156 = xor i32 %155, %152
  %157 = icmp sgt i32 %156, -1
  %158 = select i1 %157, i32 2038664370, i32 1656478042, !insn.addr !106
  br label %dec_label_pc_16e3, !insn.addr !107

dec_label_pc_1646:                                ; preds = %dec_label_pc_118c
  %159 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !108
  %160 = mul nsw i64 %159, 4
  %161 = add i64 %160, %stack_var_-40.0.reg2mem.0, !insn.addr !109
  %162 = inttoptr i64 %161 to i32*, !insn.addr !109
  %163 = load i32, i32* %162, align 4, !insn.addr !109
  %164 = sub i32 %stack_var_-64.0.reg2mem.0, %163, !insn.addr !110
  %165 = xor i32 %163, %stack_var_-64.0.reg2mem.0, !insn.addr !110
  %166 = xor i32 %164, %stack_var_-64.0.reg2mem.0, !insn.addr !110
  %167 = and i32 %166, %165, !insn.addr !110
  %168 = xor i32 %167, %164
  %169 = icmp sgt i32 %168, -1
  %170 = select i1 %169, i32 1914544919, i32 1653377373, !insn.addr !111
  br label %dec_label_pc_16e3, !insn.addr !112

dec_label_pc_166f:                                ; preds = %dec_label_pc_118c
  br label %dec_label_pc_16e3, !insn.addr !113

dec_label_pc_1685:                                ; preds = %dec_label_pc_118c
  %171 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !114
  %172 = mul nsw i64 %171, 4
  %173 = add i64 %172, %stack_var_-40.0.reg2mem.0, !insn.addr !115
  %174 = inttoptr i64 %173 to i32*, !insn.addr !115
  %175 = load i32, i32* %174, align 4, !insn.addr !115
  br label %dec_label_pc_16e3, !insn.addr !116

dec_label_pc_16a3:                                ; preds = %dec_label_pc_118c
  br label %dec_label_pc_16e3, !insn.addr !117

dec_label_pc_16b9:                                ; preds = %dec_label_pc_118c
  %176 = add i32 %stack_var_-68.0.reg2mem.0, 1, !insn.addr !118
  br label %dec_label_pc_16e3, !insn.addr !119

dec_label_pc_16d1:                                ; preds = %dec_label_pc_118c
  %stack_var_-40.0.reg2mem.0.lcssa = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_118c ]
  %stack_var_-64.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_118c ]
  %177 = inttoptr i64 %stack_var_-40.0.reg2mem.0.lcssa to i64*, !insn.addr !120
  tail call void @free(i64* %177), !insn.addr !120
  %178 = zext i32 %stack_var_-64.0.reg2mem.0.lcssa to i64, !insn.addr !121
  ret i64 %178, !insn.addr !122

dec_label_pc_16e3:                                ; preds = %dec_label_pc_118c, %dec_label_pc_16b9, %dec_label_pc_16a3, %dec_label_pc_1685, %dec_label_pc_166f, %dec_label_pc_1646, %dec_label_pc_1625, %dec_label_pc_1605, %dec_label_pc_15ed, %dec_label_pc_15cc, %dec_label_pc_15b4, %dec_label_pc_15a4, %dec_label_pc_1586, %dec_label_pc_1556, %dec_label_pc_1538, %dec_label_pc_14f9, %dec_label_pc_14d6, %dec_label_pc_14b8, %dec_label_pc_1482, %dec_label_pc_1464, %dec_label_pc_141f, %dec_label_pc_13de, %dec_label_pc_13bd, %dec_label_pc_1394, %dec_label_pc_1373
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_118c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16b9 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14b8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1685 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1556 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1394 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1646 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_166f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13de ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14f9 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1605 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1482 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1373 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15ed ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1538 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15b4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13bd ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15a4 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_118c ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_16b9 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14b8 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1685 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1556 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1394 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1646 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_166f ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13de ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14f9 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1605 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1482 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1373 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_16a3 ], [ %149, %dec_label_pc_15ed ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1538 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15b4 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13bd ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15a4 ]
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_118c ], [ %158, %dec_label_pc_1625 ], [ 2089018456, %dec_label_pc_16b9 ], [ 1540383426, %dec_label_pc_14b8 ], [ 756898537, %dec_label_pc_1685 ], [ 635723058, %dec_label_pc_15cc ], [ 861021530, %dec_label_pc_1556 ], [ 424238335, %dec_label_pc_1394 ], [ %170, %dec_label_pc_1646 ], [ 756898537, %dec_label_pc_166f ], [ %37, %dec_label_pc_13de ], [ %97, %dec_label_pc_14d6 ], [ 1967513926, %dec_label_pc_1464 ], [ %122, %dec_label_pc_14f9 ], [ %64, %dec_label_pc_141f ], [ 2089018456, %dec_label_pc_1605 ], [ 1967513926, %dec_label_pc_1482 ], [ 233665123, %dec_label_pc_1586 ], [ %10, %dec_label_pc_1373 ], [ 1973594324, %dec_label_pc_16a3 ], [ 846930886, %dec_label_pc_15ed ], [ 861021530, %dec_label_pc_1538 ], [ 424238335, %dec_label_pc_15b4 ], [ %19, %dec_label_pc_13bd ], [ 468703135, %dec_label_pc_15a4 ]
  %stack_var_-56.1.reg2mem.0 = phi i64 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_118c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16b9 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14b8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1685 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1556 ], [ %12, %dec_label_pc_1394 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1646 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_166f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13de ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14f9 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1605 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1482 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1373 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15ed ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1538 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15b4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13bd ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15a4 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_118c ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_16b9 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14b8 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1685 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1556 ], [ 0, %dec_label_pc_1394 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1646 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_166f ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13de ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14f9 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1605 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1482 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1373 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15ed ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1538 ], [ %147, %dec_label_pc_15b4 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13bd ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15a4 ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_118c ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_16b9 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14b8 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1685 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1556 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1394 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1646 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_166f ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13de ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14d6 ], [ %69, %dec_label_pc_1464 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14f9 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1605 ], [ %86, %dec_label_pc_1482 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1373 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15ed ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1538 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15b4 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13bd ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15a4 ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_118c ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_16b9 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14b8 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1685 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_15cc ], [ %142, %dec_label_pc_1556 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1394 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1646 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_166f ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13de ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14f9 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1605 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1482 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1373 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_15ed ], [ %127, %dec_label_pc_1538 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_15b4 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13bd ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_15a4 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_118c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_16b9 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14b8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1685 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1556 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1394 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1646 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_166f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13de ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14f9 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_141f ], [ %151, %dec_label_pc_1605 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1482 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1373 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15ed ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1538 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15b4 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13bd ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15a4 ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_118c ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1625 ], [ %176, %dec_label_pc_16b9 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14b8 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1685 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1556 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1394 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1646 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_166f ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13de ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14f9 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_141f ], [ 1, %dec_label_pc_1605 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1482 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1373 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15ed ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1538 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15b4 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13bd ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15a4 ]
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_118c ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1625 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_16b9 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14b8 ], [ %175, %dec_label_pc_1685 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1556 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1394 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1646 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_166f ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13de ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14d6 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1464 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14f9 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1605 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1482 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1373 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_16a3 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_15ed ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1538 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_15b4 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13bd ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_15a4 ]
  br label %dec_label_pc_118c, !insn.addr !123
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16f0:
  ret i64 0, !insn.addr !124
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
!25 = !{i64 4490}
!26 = !{i64 4985}
!27 = !{i64 4997}
!28 = !{i64 5010}
!29 = !{i64 5021}
!30 = !{i64 5051}
!31 = !{i64 5059}
!32 = !{i64 5071}
!33 = !{i64 5084}
!34 = !{i64 5090}
!35 = !{i64 5094}
!36 = !{i64 5101}
!37 = !{i64 5105}
!38 = !{i64 5109}
!39 = !{i64 5112}
!40 = !{i64 5118}
!41 = !{i64 5136}
!42 = !{i64 5149}
!43 = !{i64 5155}
!44 = !{i64 5161}
!45 = !{i64 5168}
!46 = !{i64 5170}
!47 = !{i64 5173}
!48 = !{i64 5180}
!49 = !{i64 5184}
!50 = !{i64 5188}
!51 = !{i64 5191}
!52 = !{i64 5193}
!53 = !{i64 5205}
!54 = !{i64 5218}
!55 = !{i64 5224}
!56 = !{i64 5228}
!57 = !{i64 5248}
!58 = !{i64 5254}
!59 = !{i64 5260}
!60 = !{i64 5262}
!61 = !{i64 5265}
!62 = !{i64 5272}
!63 = !{i64 5276}
!64 = !{i64 5280}
!65 = !{i64 5283}
!66 = !{i64 5302}
!67 = !{i64 5311}
!68 = !{i64 5315}
!69 = !{i64 5332}
!70 = !{i64 5342}
!71 = !{i64 5354}
!72 = !{i64 5367}
!73 = !{i64 5373}
!74 = !{i64 5377}
!75 = !{i64 5384}
!76 = !{i64 5392}
!77 = !{i64 5396}
!78 = !{i64 5400}
!79 = !{i64 5403}
!80 = !{i64 5405}
!81 = !{i64 5417}
!82 = !{i64 5430}
!83 = !{i64 5436}
!84 = !{i64 5440}
!85 = !{i64 5460}
!86 = !{i64 5466}
!87 = !{i64 5470}
!88 = !{i64 5478}
!89 = !{i64 5482}
!90 = !{i64 5486}
!91 = !{i64 5489}
!92 = !{i64 5508}
!93 = !{i64 5517}
!94 = !{i64 5521}
!95 = !{i64 5538}
!96 = !{i64 5554}
!97 = !{i64 5559}
!98 = !{i64 5578}
!99 = !{i64 5584}
!100 = !{i64 5611}
!101 = !{i64 5616}
!102 = !{i64 5635}
!103 = !{i64 5641}
!104 = !{i64 5667}
!105 = !{i64 5675}
!106 = !{i64 5687}
!107 = !{i64 5700}
!108 = !{i64 5709}
!109 = !{i64 5713}
!110 = !{i64 5716}
!111 = !{i64 5728}
!112 = !{i64 5741}
!113 = !{i64 5763}
!114 = !{i64 5769}
!115 = !{i64 5773}
!116 = !{i64 5793}
!117 = !{i64 5815}
!118 = !{i64 5820}
!119 = !{i64 5839}
!120 = !{i64 5845}
!121 = !{i64 5850}
!122 = !{i64 5858}
!123 = !{i64 5866}
!124 = !{i64 5886}
!125 = !{i64 5918}
!126 = !{i64 5920}
!127 = !{i64 5934}
!128 = !{i64 5945}
!129 = !{i64 5959}
!130 = !{i64 5962}
!131 = !{i64 5965}
!132 = !{i64 5971}
!133 = !{i64 5978}
!134 = !{i64 5990}
!135 = !{i64 6004}
