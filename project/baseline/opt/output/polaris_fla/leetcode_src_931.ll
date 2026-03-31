; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_931.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @minFallingPathSum(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1150:
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = tail call i64* @calloc(i32 %0, i32 4), !insn.addr !24
  %2 = ptrtoint i64* %1 to i64, !insn.addr !24
  %3 = add i32 %0, -1
  br label %dec_label_pc_1183, !insn.addr !25

dec_label_pc_1183:                                ; preds = %dec_label_pc_168b, %dec_label_pc_1150
  %stack_var_-40.0.reg2mem.0 = phi i64 [ %2, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_168b ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_168b ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_168b ]
  %stack_var_-56.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1150 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_168b ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_168b ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_168b ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_168b ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_168b ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_168b ]
  %stack_var_-84.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-84.1.reg2mem.0, %dec_label_pc_168b ]
  switch i32 %stack_var_-72.0.reg2mem.0, label %dec_label_pc_168b [
    i32 233665123, label %dec_label_pc_1579
    i32 424238335, label %dec_label_pc_13a6
    i32 468703135, label %dec_label_pc_1585
    i32 521595368, label %dec_label_pc_1513
    i32 635723058, label %dec_label_pc_15b7
    i32 756898537, label %dec_label_pc_1652
    i32 846930886, label %dec_label_pc_1366
    i32 861021530, label %dec_label_pc_155f
    i32 1102520059, label %dec_label_pc_1462
    i32 1125898167, label %dec_label_pc_15cc
    i32 1189641421, label %dec_label_pc_1403
    i32 1303455736, label %dec_label_pc_14ce
    i32 1350490027, label %dec_label_pc_1448
    i32 1540383426, label %dec_label_pc_14ae
    i32 1649760492, label %dec_label_pc_13c1
    i32 1653377373, label %dec_label_pc_1626
    i32 1656478042, label %dec_label_pc_1603
    i32 1714636915, label %dec_label_pc_1381
    i32 1726956429, label %dec_label_pc_152d
    i32 1801979802, label %dec_label_pc_159a
    i32 1914544919, label %dec_label_pc_1638
    i32 1967513926, label %dec_label_pc_1494
    i32 1973594324, label %dec_label_pc_1664
    i32 2038664370, label %dec_label_pc_1679
    i32 2089018456, label %dec_label_pc_15e8
  ]

dec_label_pc_1366:                                ; preds = %dec_label_pc_1183
  %4 = sub i32 %stack_var_-44.0.reg2mem.0, %0, !insn.addr !26
  %5 = xor i32 %stack_var_-44.0.reg2mem.0, %0, !insn.addr !26
  %6 = xor i32 %4, %stack_var_-44.0.reg2mem.0, !insn.addr !26
  %7 = and i32 %6, %5, !insn.addr !26
  %8 = xor i32 %7, %4
  %9 = icmp sgt i32 %8, -1
  %10 = select i1 %9, i32 1125898167, i32 1714636915, !insn.addr !27
  br label %dec_label_pc_168b, !insn.addr !28

dec_label_pc_1381:                                ; preds = %dec_label_pc_1183
  %11 = tail call i64* @calloc(i32 %0, i32 4), !insn.addr !29
  %12 = ptrtoint i64* %11 to i64, !insn.addr !29
  br label %dec_label_pc_168b, !insn.addr !30

dec_label_pc_13a6:                                ; preds = %dec_label_pc_1183
  %13 = sub i32 %stack_var_-60.0.reg2mem.0, %0, !insn.addr !31
  %14 = xor i32 %stack_var_-60.0.reg2mem.0, %0, !insn.addr !31
  %15 = xor i32 %13, %stack_var_-60.0.reg2mem.0, !insn.addr !31
  %16 = and i32 %15, %14, !insn.addr !31
  %17 = xor i32 %16, %13
  %18 = icmp sgt i32 %17, -1
  %19 = select i1 %18, i32 1801979802, i32 1649760492, !insn.addr !32
  br label %dec_label_pc_168b, !insn.addr !33

dec_label_pc_13c1:                                ; preds = %dec_label_pc_1183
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
  %33 = add i32 %32, %24, !insn.addr !38
  %34 = add i64 %21, %stack_var_-56.0.reg2mem.0, !insn.addr !39
  %35 = inttoptr i64 %34 to i32*, !insn.addr !39
  store i32 %33, i32* %35, align 4, !insn.addr !39
  %36 = icmp sgt i32 %stack_var_-60.0.reg2mem.0, 0
  %37 = select i1 %36, i32 1189641421, i32 1540383426, !insn.addr !40
  br label %dec_label_pc_168b, !insn.addr !41

dec_label_pc_1403:                                ; preds = %dec_label_pc_1183
  %38 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !42
  %39 = shl nsw i64 %38, 2
  %40 = add i64 %39, %stack_var_-56.0.reg2mem.0, !insn.addr !43
  %41 = inttoptr i64 %40 to i32*, !insn.addr !43
  %42 = load i32, i32* %41, align 4, !insn.addr !43
  %43 = add i32 %stack_var_-60.0.reg2mem.0, -1, !insn.addr !44
  %44 = sext i32 %43 to i64, !insn.addr !45
  %45 = mul nsw i64 %44, 4
  %46 = add i64 %45, %stack_var_-40.0.reg2mem.0, !insn.addr !46
  %47 = inttoptr i64 %46 to i32*, !insn.addr !46
  %48 = load i32, i32* %47, align 4, !insn.addr !46
  %49 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !47
  %50 = mul nsw i64 %49, 8
  %51 = add i64 %50, %arg1, !insn.addr !48
  %52 = inttoptr i64 %51 to i64*, !insn.addr !48
  %53 = load i64, i64* %52, align 8, !insn.addr !48
  %54 = add i64 %53, %39, !insn.addr !49
  %55 = inttoptr i64 %54 to i32*, !insn.addr !49
  %56 = load i32, i32* %55, align 4, !insn.addr !49
  %57 = add i32 %56, %48, !insn.addr !49
  %58 = sub i32 %42, %57, !insn.addr !50
  %59 = xor i32 %57, %42, !insn.addr !50
  %60 = xor i32 %58, %42, !insn.addr !50
  %61 = and i32 %60, %59, !insn.addr !50
  %62 = xor i32 %61, %58
  %63 = icmp sgt i32 %62, -1
  %64 = select i1 %63, i32 1102520059, i32 1350490027, !insn.addr !51
  br label %dec_label_pc_168b, !insn.addr !52

dec_label_pc_1448:                                ; preds = %dec_label_pc_1183
  %65 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !53
  %66 = mul nsw i64 %65, 4
  %67 = add i64 %66, %stack_var_-56.0.reg2mem.0, !insn.addr !54
  %68 = inttoptr i64 %67 to i32*, !insn.addr !54
  %69 = load i32, i32* %68, align 4, !insn.addr !54
  br label %dec_label_pc_168b, !insn.addr !55

dec_label_pc_1462:                                ; preds = %dec_label_pc_1183
  %70 = add i32 %stack_var_-60.0.reg2mem.0, -1, !insn.addr !56
  %71 = sext i32 %70 to i64, !insn.addr !57
  %72 = mul nsw i64 %71, 4
  %73 = add i64 %72, %stack_var_-40.0.reg2mem.0, !insn.addr !58
  %74 = inttoptr i64 %73 to i32*, !insn.addr !58
  %75 = load i32, i32* %74, align 4, !insn.addr !58
  %76 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !59
  %77 = mul nsw i64 %76, 8
  %78 = add i64 %77, %arg1, !insn.addr !60
  %79 = inttoptr i64 %78 to i64*, !insn.addr !60
  %80 = load i64, i64* %79, align 8, !insn.addr !60
  %81 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !61
  %82 = mul nsw i64 %81, 4
  %83 = add i64 %80, %82, !insn.addr !62
  %84 = inttoptr i64 %83 to i32*, !insn.addr !62
  %85 = load i32, i32* %84, align 4, !insn.addr !62
  %86 = add i32 %85, %75, !insn.addr !62
  br label %dec_label_pc_168b, !insn.addr !63

dec_label_pc_1494:                                ; preds = %dec_label_pc_1183
  %87 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !64
  %88 = mul nsw i64 %87, 4
  %89 = add i64 %88, %stack_var_-56.0.reg2mem.0, !insn.addr !65
  %90 = inttoptr i64 %89 to i32*, !insn.addr !65
  store i32 %stack_var_-76.0.reg2mem.0, i32* %90, align 4, !insn.addr !65
  br label %dec_label_pc_168b, !insn.addr !66

dec_label_pc_14ae:                                ; preds = %dec_label_pc_1183
  %91 = sub i32 %stack_var_-60.0.reg2mem.0, %3, !insn.addr !67
  %92 = xor i32 %stack_var_-60.0.reg2mem.0, %3, !insn.addr !67
  %93 = xor i32 %91, %stack_var_-60.0.reg2mem.0, !insn.addr !67
  %94 = and i32 %93, %92, !insn.addr !67
  %95 = xor i32 %94, %91
  %96 = icmp sgt i32 %95, -1
  %97 = select i1 %96, i32 233665123, i32 1303455736, !insn.addr !68
  br label %dec_label_pc_168b, !insn.addr !69

dec_label_pc_14ce:                                ; preds = %dec_label_pc_1183
  %98 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !70
  %99 = shl nsw i64 %98, 2
  %100 = add i64 %99, %stack_var_-56.0.reg2mem.0, !insn.addr !71
  %101 = inttoptr i64 %100 to i32*, !insn.addr !71
  %102 = load i32, i32* %101, align 4, !insn.addr !71
  %103 = add i32 %stack_var_-60.0.reg2mem.0, 1, !insn.addr !72
  %104 = sext i32 %103 to i64, !insn.addr !73
  %105 = mul nsw i64 %104, 4
  %106 = add i64 %105, %stack_var_-40.0.reg2mem.0, !insn.addr !74
  %107 = inttoptr i64 %106 to i32*, !insn.addr !74
  %108 = load i32, i32* %107, align 4, !insn.addr !74
  %109 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !75
  %110 = mul nsw i64 %109, 8
  %111 = add i64 %110, %arg1, !insn.addr !76
  %112 = inttoptr i64 %111 to i64*, !insn.addr !76
  %113 = load i64, i64* %112, align 8, !insn.addr !76
  %114 = add i64 %113, %99, !insn.addr !77
  %115 = inttoptr i64 %114 to i32*, !insn.addr !77
  %116 = load i32, i32* %115, align 4, !insn.addr !77
  %117 = add i32 %116, %108, !insn.addr !77
  %118 = sub i32 %102, %117, !insn.addr !78
  %119 = xor i32 %117, %102, !insn.addr !78
  %120 = xor i32 %118, %102, !insn.addr !78
  %121 = and i32 %120, %119, !insn.addr !78
  %122 = xor i32 %121, %118
  %123 = icmp sgt i32 %122, -1
  %124 = select i1 %123, i32 1726956429, i32 521595368, !insn.addr !79
  br label %dec_label_pc_168b, !insn.addr !80

dec_label_pc_1513:                                ; preds = %dec_label_pc_1183
  %125 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !81
  %126 = mul nsw i64 %125, 4
  %127 = add i64 %126, %stack_var_-56.0.reg2mem.0, !insn.addr !82
  %128 = inttoptr i64 %127 to i32*, !insn.addr !82
  %129 = load i32, i32* %128, align 4, !insn.addr !82
  br label %dec_label_pc_168b, !insn.addr !83

dec_label_pc_152d:                                ; preds = %dec_label_pc_1183
  %130 = add i32 %stack_var_-60.0.reg2mem.0, 1, !insn.addr !84
  %131 = sext i32 %130 to i64, !insn.addr !85
  %132 = mul nsw i64 %131, 4
  %133 = add i64 %132, %stack_var_-40.0.reg2mem.0, !insn.addr !86
  %134 = inttoptr i64 %133 to i32*, !insn.addr !86
  %135 = load i32, i32* %134, align 4, !insn.addr !86
  %136 = sext i32 %stack_var_-44.0.reg2mem.0 to i64, !insn.addr !87
  %137 = mul nsw i64 %136, 8
  %138 = add i64 %137, %arg1, !insn.addr !88
  %139 = inttoptr i64 %138 to i64*, !insn.addr !88
  %140 = load i64, i64* %139, align 8, !insn.addr !88
  %141 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !89
  %142 = mul nsw i64 %141, 4
  %143 = add i64 %140, %142, !insn.addr !90
  %144 = inttoptr i64 %143 to i32*, !insn.addr !90
  %145 = load i32, i32* %144, align 4, !insn.addr !90
  %146 = add i32 %145, %135, !insn.addr !90
  br label %dec_label_pc_168b, !insn.addr !91

dec_label_pc_155f:                                ; preds = %dec_label_pc_1183
  %147 = sext i32 %stack_var_-60.0.reg2mem.0 to i64, !insn.addr !92
  %148 = mul nsw i64 %147, 4
  %149 = add i64 %148, %stack_var_-56.0.reg2mem.0, !insn.addr !93
  %150 = inttoptr i64 %149 to i32*, !insn.addr !93
  store i32 %stack_var_-80.0.reg2mem.0, i32* %150, align 4, !insn.addr !93
  br label %dec_label_pc_168b, !insn.addr !94

dec_label_pc_1579:                                ; preds = %dec_label_pc_1183
  br label %dec_label_pc_168b, !insn.addr !95

dec_label_pc_1585:                                ; preds = %dec_label_pc_1183
  %151 = add i32 %stack_var_-60.0.reg2mem.0, 1, !insn.addr !96
  br label %dec_label_pc_168b, !insn.addr !97

dec_label_pc_159a:                                ; preds = %dec_label_pc_1183
  %152 = inttoptr i64 %stack_var_-40.0.reg2mem.0 to i64*, !insn.addr !98
  tail call void @free(i64* %152), !insn.addr !98
  br label %dec_label_pc_168b, !insn.addr !99

dec_label_pc_15b7:                                ; preds = %dec_label_pc_1183
  %153 = add i32 %stack_var_-44.0.reg2mem.0, 1, !insn.addr !100
  br label %dec_label_pc_168b, !insn.addr !101

dec_label_pc_15cc:                                ; preds = %dec_label_pc_1183
  %154 = inttoptr i64 %stack_var_-40.0.reg2mem.0 to i32*, !insn.addr !102
  %155 = load i32, i32* %154, align 4, !insn.addr !102
  br label %dec_label_pc_168b, !insn.addr !103

dec_label_pc_15e8:                                ; preds = %dec_label_pc_1183
  %156 = sub i32 %stack_var_-68.0.reg2mem.0, %0, !insn.addr !104
  %157 = xor i32 %stack_var_-68.0.reg2mem.0, %0, !insn.addr !104
  %158 = xor i32 %156, %stack_var_-68.0.reg2mem.0, !insn.addr !104
  %159 = and i32 %158, %157, !insn.addr !104
  %160 = xor i32 %159, %156
  %161 = icmp sgt i32 %160, -1
  %162 = select i1 %161, i32 2038664370, i32 1656478042, !insn.addr !105
  br label %dec_label_pc_168b, !insn.addr !106

dec_label_pc_1603:                                ; preds = %dec_label_pc_1183
  %163 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !107
  %164 = mul nsw i64 %163, 4
  %165 = add i64 %164, %stack_var_-40.0.reg2mem.0, !insn.addr !108
  %166 = inttoptr i64 %165 to i32*, !insn.addr !108
  %167 = load i32, i32* %166, align 4, !insn.addr !108
  %168 = sub i32 %stack_var_-64.0.reg2mem.0, %167, !insn.addr !108
  %169 = xor i32 %167, %stack_var_-64.0.reg2mem.0, !insn.addr !108
  %170 = xor i32 %168, %stack_var_-64.0.reg2mem.0, !insn.addr !108
  %171 = and i32 %170, %169, !insn.addr !108
  %172 = xor i32 %171, %168
  %173 = icmp sgt i32 %172, -1
  %174 = select i1 %173, i32 1914544919, i32 1653377373, !insn.addr !109
  br label %dec_label_pc_168b, !insn.addr !110

dec_label_pc_1626:                                ; preds = %dec_label_pc_1183
  br label %dec_label_pc_168b, !insn.addr !111

dec_label_pc_1638:                                ; preds = %dec_label_pc_1183
  %175 = sext i32 %stack_var_-68.0.reg2mem.0 to i64, !insn.addr !112
  %176 = mul nsw i64 %175, 4
  %177 = add i64 %176, %stack_var_-40.0.reg2mem.0, !insn.addr !113
  %178 = inttoptr i64 %177 to i32*, !insn.addr !113
  %179 = load i32, i32* %178, align 4, !insn.addr !113
  br label %dec_label_pc_168b, !insn.addr !114

dec_label_pc_1652:                                ; preds = %dec_label_pc_1183
  br label %dec_label_pc_168b, !insn.addr !115

dec_label_pc_1664:                                ; preds = %dec_label_pc_1183
  %180 = add i32 %stack_var_-68.0.reg2mem.0, 1, !insn.addr !116
  br label %dec_label_pc_168b, !insn.addr !117

dec_label_pc_1679:                                ; preds = %dec_label_pc_1183
  %stack_var_-40.0.reg2mem.0.lcssa = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1183 ]
  %stack_var_-64.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1183 ]
  %181 = inttoptr i64 %stack_var_-40.0.reg2mem.0.lcssa to i64*, !insn.addr !118
  tail call void @free(i64* %181), !insn.addr !118
  %182 = zext i32 %stack_var_-64.0.reg2mem.0.lcssa to i64, !insn.addr !119
  ret i64 %182, !insn.addr !120

dec_label_pc_168b:                                ; preds = %dec_label_pc_1183, %dec_label_pc_1664, %dec_label_pc_1652, %dec_label_pc_1638, %dec_label_pc_1626, %dec_label_pc_1603, %dec_label_pc_15e8, %dec_label_pc_15cc, %dec_label_pc_15b7, %dec_label_pc_159a, %dec_label_pc_1585, %dec_label_pc_1579, %dec_label_pc_155f, %dec_label_pc_152d, %dec_label_pc_1513, %dec_label_pc_14ce, %dec_label_pc_14ae, %dec_label_pc_1494, %dec_label_pc_1462, %dec_label_pc_1448, %dec_label_pc_1403, %dec_label_pc_13c1, %dec_label_pc_13a6, %dec_label_pc_1381, %dec_label_pc_1366
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1183 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15e8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_152d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1626 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14ae ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14ce ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1462 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15b7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1579 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1183 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15e8 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_152d ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1626 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14ae ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14ce ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1462 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1652 ], [ %153, %dec_label_pc_15b7 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1579 ]
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1183 ], [ %162, %dec_label_pc_15e8 ], [ 2089018456, %dec_label_pc_1664 ], [ 1540383426, %dec_label_pc_1494 ], [ 756898537, %dec_label_pc_1638 ], [ 635723058, %dec_label_pc_159a ], [ 861021530, %dec_label_pc_152d ], [ 424238335, %dec_label_pc_1381 ], [ %174, %dec_label_pc_1603 ], [ 756898537, %dec_label_pc_1626 ], [ %37, %dec_label_pc_13c1 ], [ %97, %dec_label_pc_14ae ], [ 1967513926, %dec_label_pc_1448 ], [ %124, %dec_label_pc_14ce ], [ %64, %dec_label_pc_1403 ], [ 2089018456, %dec_label_pc_15cc ], [ 1967513926, %dec_label_pc_1462 ], [ 233665123, %dec_label_pc_155f ], [ %10, %dec_label_pc_1366 ], [ 1973594324, %dec_label_pc_1652 ], [ 846930886, %dec_label_pc_15b7 ], [ 861021530, %dec_label_pc_1513 ], [ 424238335, %dec_label_pc_1585 ], [ %19, %dec_label_pc_13a6 ], [ 468703135, %dec_label_pc_1579 ]
  %stack_var_-56.1.reg2mem.0 = phi i64 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1183 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15e8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_152d ], [ %12, %dec_label_pc_1381 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1626 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14ae ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14ce ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1462 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15b7 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1579 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1183 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15e8 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_152d ], [ 0, %dec_label_pc_1381 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1626 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14ae ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14ce ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1462 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15b7 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1513 ], [ %151, %dec_label_pc_1585 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1579 ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1183 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15e8 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_152d ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1626 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14ae ], [ %69, %dec_label_pc_1448 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14ce ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15cc ], [ %86, %dec_label_pc_1462 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15b7 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1579 ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1183 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_15e8 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_159a ], [ %146, %dec_label_pc_152d ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1626 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14ae ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_14ce ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1462 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_15b7 ], [ %129, %dec_label_pc_1513 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1579 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1183 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15e8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_152d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1626 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14ae ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14ce ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1403 ], [ %155, %dec_label_pc_15cc ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1462 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15b7 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1579 ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1183 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15e8 ], [ %180, %dec_label_pc_1664 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1494 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_152d ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1626 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14ae ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14ce ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1403 ], [ 1, %dec_label_pc_15cc ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1462 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15b7 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1579 ]
  %stack_var_-84.1.reg2mem.0 = phi i32 [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1183 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_15e8 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1494 ], [ %179, %dec_label_pc_1638 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_159a ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_152d ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1626 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13c1 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14ae ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1448 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_14ce ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1403 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_15cc ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1462 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_155f ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1366 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1652 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_15b7 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1513 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1585 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_13a6 ], [ %stack_var_-84.0.reg2mem.0, %dec_label_pc_1579 ]
  br label %dec_label_pc_1183, !insn.addr !121
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1690:
  ret i64 0, !insn.addr !122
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
!25 = !{i64 4476}
!26 = !{i64 4979}
!27 = !{i64 4982}
!28 = !{i64 4988}
!29 = !{i64 5002}
!30 = !{i64 5025}
!31 = !{i64 5043}
!32 = !{i64 5046}
!33 = !{i64 5052}
!34 = !{i64 5061}
!35 = !{i64 5065}
!36 = !{i64 5072}
!37 = !{i64 5076}
!38 = !{i64 5084}
!39 = !{i64 5095}
!40 = !{i64 5112}
!41 = !{i64 5118}
!42 = !{i64 5127}
!43 = !{i64 5131}
!44 = !{i64 5141}
!45 = !{i64 5144}
!46 = !{i64 5147}
!47 = !{i64 5154}
!48 = !{i64 5158}
!49 = !{i64 5166}
!50 = !{i64 5179}
!51 = !{i64 5181}
!52 = !{i64 5187}
!53 = !{i64 5196}
!54 = !{i64 5200}
!55 = !{i64 5213}
!56 = !{i64 5225}
!57 = !{i64 5228}
!58 = !{i64 5231}
!59 = !{i64 5238}
!60 = !{i64 5242}
!61 = !{i64 5246}
!62 = !{i64 5250}
!63 = !{i64 5263}
!64 = !{i64 5275}
!65 = !{i64 5279}
!66 = !{i64 5289}
!67 = !{i64 5313}
!68 = !{i64 5315}
!69 = !{i64 5321}
!70 = !{i64 5330}
!71 = !{i64 5334}
!72 = !{i64 5344}
!73 = !{i64 5347}
!74 = !{i64 5350}
!75 = !{i64 5357}
!76 = !{i64 5361}
!77 = !{i64 5369}
!78 = !{i64 5382}
!79 = !{i64 5384}
!80 = !{i64 5390}
!81 = !{i64 5399}
!82 = !{i64 5403}
!83 = !{i64 5416}
!84 = !{i64 5428}
!85 = !{i64 5431}
!86 = !{i64 5434}
!87 = !{i64 5441}
!88 = !{i64 5445}
!89 = !{i64 5449}
!90 = !{i64 5453}
!91 = !{i64 5466}
!92 = !{i64 5478}
!93 = !{i64 5482}
!94 = !{i64 5492}
!95 = !{i64 5504}
!96 = !{i64 5512}
!97 = !{i64 5525}
!98 = !{i64 5534}
!99 = !{i64 5554}
!100 = !{i64 5562}
!101 = !{i64 5575}
!102 = !{i64 5584}
!103 = !{i64 5603}
!104 = !{i64 5621}
!105 = !{i64 5624}
!106 = !{i64 5630}
!107 = !{i64 5642}
!108 = !{i64 5656}
!109 = !{i64 5659}
!110 = !{i64 5665}
!111 = !{i64 5683}
!112 = !{i64 5692}
!113 = !{i64 5696}
!114 = !{i64 5709}
!115 = !{i64 5727}
!116 = !{i64 5735}
!117 = !{i64 5748}
!118 = !{i64 5757}
!119 = !{i64 5762}
!120 = !{i64 5770}
!121 = !{i64 5771}
!122 = !{i64 5790}
!123 = !{i64 5822}
!124 = !{i64 5824}
!125 = !{i64 5838}
!126 = !{i64 5849}
!127 = !{i64 5863}
!128 = !{i64 5866}
!129 = !{i64 5869}
!130 = !{i64 5875}
!131 = !{i64 5882}
!132 = !{i64 5894}
!133 = !{i64 5908}
