; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant i64 4611686018427387904
@0 = external global i32








define double @findMedianSortedArrays(i32* %nums1, i32 %nums1Size, i32* %nums2, i32 %nums2Size) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums2 to i64
  %stack_var_-136 = alloca i64, align 8
  %1 = add i32 %nums2Size, %nums1Size, !insn.addr !21
  %2 = zext i32 %1 to i64, !insn.addr !21
  %3 = mul nuw nsw i64 %2, 4
  %4 = add nuw nsw i64 %3, 15, !insn.addr !22
  %5 = and i64 %4, 34359738352, !insn.addr !23
  %6 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !24
  %7 = sub i64 %6, %5, !insn.addr !25
  %8 = inttoptr i64 %7 to i32*, !insn.addr !26
  %9 = ptrtoint i32* %nums1 to i64
  %sext7 = shl i64 %0, 32
  %10 = ashr exact i64 %sext7, 32
  br label %dec_label_pc_1199, !insn.addr !27

dec_label_pc_1199:                                ; preds = %dec_label_pc_16ab, %dec_label_pc_1130
  %stack_var_-112.0.reg2mem.0 = phi i32 [ -751492929, %dec_label_pc_1130 ], [ %stack_var_-112.1.reg2mem.0, %dec_label_pc_16ab ]
  %index1_-48.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %index1_-48.1.reg2mem.0, %dec_label_pc_16ab ]
  %index2_-52.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %index2_-52.1.reg2mem.0, %dec_label_pc_16ab ]
  %v_index_-76.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %v_index_-76.1.reg2mem.0, %dec_label_pc_16ab ]
  %stack_var_-105.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-105.1.reg2mem.0, %dec_label_pc_16ab ]
  %stack_var_-16.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_16ab ]
  switch i32 %stack_var_-112.0.reg2mem.0, label %dec_label_pc_16ab [
    i32 -1931522808, label %dec_label_pc_1511
    i32 -1838996262, label %dec_label_pc_153e
    i32 -1812759523, label %dec_label_pc_14f3
    i32 -1370448347, label %dec_label_pc_169a
    i32 -1321041661, label %dec_label_pc_1586
    i32 -1067626957, label %dec_label_pc_1520
    i32 -751492929, label %dec_label_pc_1356
    i32 -648092037, label %dec_label_pc_13b1
    i32 -546776532, label %dec_label_pc_15a2
    i32 -529403356, label %dec_label_pc_1577
    i32 -529185362, label %dec_label_pc_15eb
    i32 -350508694, label %dec_label_pc_14e4
    i32 -35525492, label %dec_label_pc_147e
    i32 -28995722, label %dec_label_pc_15c5
    i32 81705496, label %dec_label_pc_1451
    i32 717106678, label %dec_label_pc_148d
    i32 1293083886, label %dec_label_pc_1395
    i32 1310267357, label %dec_label_pc_1460
    i32 1717523411, label %dec_label_pc_165b
    i32 1768081124, label %dec_label_pc_1418
    i32 1804297572, label %dec_label_pc_1378
    i32 2085919097, label %dec_label_pc_14ab
    i32 2097854135, label %dec_label_pc_13df
  ]

dec_label_pc_1356:                                ; preds = %dec_label_pc_1199
  %11 = sub i32 %index1_-48.0.reg2mem.0, %nums1Size, !insn.addr !28
  %12 = xor i32 %index1_-48.0.reg2mem.0, %nums1Size, !insn.addr !28
  %13 = xor i32 %11, %index1_-48.0.reg2mem.0, !insn.addr !28
  %14 = and i32 %13, %12, !insn.addr !28
  %15 = xor i32 %14, %11
  %16 = icmp sgt i32 %15, -1
  %17 = select i1 %16, i32 1293083886, i32 1804297572, !insn.addr !29
  br label %dec_label_pc_16ab, !insn.addr !30

dec_label_pc_1378:                                ; preds = %dec_label_pc_1199
  %18 = sub i32 %index2_-52.0.reg2mem.0, %nums2Size, !insn.addr !31
  %19 = xor i32 %index2_-52.0.reg2mem.0, %nums2Size, !insn.addr !31
  %20 = xor i32 %18, %index2_-52.0.reg2mem.0, !insn.addr !31
  %21 = and i32 %20, %19, !insn.addr !31
  %22 = xor i32 %21, %18
  %.lobit = lshr i32 %22, 31
  %23 = trunc i32 %.lobit to i8
  br label %dec_label_pc_16ab, !insn.addr !32

dec_label_pc_1395:                                ; preds = %dec_label_pc_1199
  %24 = and i8 %stack_var_-105.0.reg2mem.0, 1
  %.not = icmp eq i8 %24, 0, !insn.addr !33
  %25 = select i1 %.not, i32 1310267357, i32 -648092037, !insn.addr !34
  br label %dec_label_pc_16ab, !insn.addr !35

dec_label_pc_13b1:                                ; preds = %dec_label_pc_1199
  %26 = sext i32 %index1_-48.0.reg2mem.0 to i64, !insn.addr !36
  %27 = mul nsw i64 %26, 4
  %28 = add i64 %27, %9, !insn.addr !37
  %29 = inttoptr i64 %28 to i32*, !insn.addr !37
  %30 = load i32, i32* %29, align 4, !insn.addr !37
  %31 = sext i32 %index2_-52.0.reg2mem.0 to i64, !insn.addr !38
  %32 = mul nsw i64 %31, 4
  %33 = add nsw i64 %32, %10, !insn.addr !39
  %34 = inttoptr i64 %33 to i32*, !insn.addr !39
  %35 = load i32, i32* %34, align 4, !insn.addr !39
  %36 = sub i32 %30, %35, !insn.addr !39
  %37 = xor i32 %35, %30, !insn.addr !39
  %38 = xor i32 %36, %30, !insn.addr !39
  %39 = and i32 %38, %37, !insn.addr !39
  %40 = icmp eq i32 %36, 0, !insn.addr !39
  %41 = xor i32 %39, %36
  %42 = icmp slt i32 %41, 0
  %43 = or i1 %40, %42, !insn.addr !40
  %44 = select i1 %43, i32 2097854135, i32 1768081124, !insn.addr !40
  br label %dec_label_pc_16ab, !insn.addr !41

dec_label_pc_13df:                                ; preds = %dec_label_pc_1199
  %45 = add i32 %index1_-48.0.reg2mem.0, 1, !insn.addr !42
  %46 = sext i32 %index1_-48.0.reg2mem.0 to i64, !insn.addr !43
  %47 = mul nsw i64 %46, 4
  %48 = add i64 %47, %9, !insn.addr !44
  %49 = inttoptr i64 %48 to i32*, !insn.addr !44
  %50 = load i32, i32* %49, align 4, !insn.addr !44
  %51 = add i32 %v_index_-76.0.reg2mem.0, 1, !insn.addr !45
  %52 = sext i32 %v_index_-76.0.reg2mem.0 to i64, !insn.addr !46
  %53 = mul nsw i64 %52, 4
  %54 = add i64 %53, %7, !insn.addr !47
  %55 = inttoptr i64 %54 to i32*, !insn.addr !47
  store i32 %50, i32* %55, align 4, !insn.addr !47
  br label %dec_label_pc_16ab, !insn.addr !48

dec_label_pc_1418:                                ; preds = %dec_label_pc_1199
  %56 = add i32 %index2_-52.0.reg2mem.0, 1, !insn.addr !49
  %57 = sext i32 %index2_-52.0.reg2mem.0 to i64, !insn.addr !50
  %58 = mul nsw i64 %57, 4
  %59 = add nsw i64 %58, %10, !insn.addr !51
  %60 = inttoptr i64 %59 to i32*, !insn.addr !51
  %61 = load i32, i32* %60, align 4, !insn.addr !51
  %62 = add i32 %v_index_-76.0.reg2mem.0, 1, !insn.addr !52
  %63 = sext i32 %v_index_-76.0.reg2mem.0 to i64, !insn.addr !53
  %64 = mul nsw i64 %63, 4
  %65 = add i64 %64, %7, !insn.addr !54
  %66 = inttoptr i64 %65 to i32*, !insn.addr !54
  store i32 %61, i32* %66, align 4, !insn.addr !54
  br label %dec_label_pc_16ab, !insn.addr !55

dec_label_pc_1451:                                ; preds = %dec_label_pc_1199
  br label %dec_label_pc_16ab, !insn.addr !56

dec_label_pc_1460:                                ; preds = %dec_label_pc_1199
  %67 = sub i32 %index1_-48.0.reg2mem.0, %nums1Size, !insn.addr !57
  %68 = xor i32 %index1_-48.0.reg2mem.0, %nums1Size, !insn.addr !57
  %69 = xor i32 %67, %index1_-48.0.reg2mem.0, !insn.addr !57
  %70 = and i32 %69, %68, !insn.addr !57
  %71 = xor i32 %70, %67
  %72 = icmp sgt i32 %71, -1
  %73 = select i1 %72, i32 -1812759523, i32 -35525492, !insn.addr !58
  br label %dec_label_pc_16ab, !insn.addr !59

dec_label_pc_147e:                                ; preds = %dec_label_pc_1199
  br label %dec_label_pc_16ab, !insn.addr !60

dec_label_pc_148d:                                ; preds = %dec_label_pc_1199
  %74 = sub i32 %index1_-48.0.reg2mem.0, %nums1Size, !insn.addr !61
  %75 = xor i32 %index1_-48.0.reg2mem.0, %nums1Size, !insn.addr !61
  %76 = xor i32 %74, %index1_-48.0.reg2mem.0, !insn.addr !61
  %77 = and i32 %76, %75, !insn.addr !61
  %78 = xor i32 %77, %74
  %79 = icmp sgt i32 %78, -1
  %80 = select i1 %79, i32 -350508694, i32 2085919097, !insn.addr !62
  br label %dec_label_pc_16ab, !insn.addr !63

dec_label_pc_14ab:                                ; preds = %dec_label_pc_1199
  %81 = add i32 %index1_-48.0.reg2mem.0, 1, !insn.addr !64
  %82 = sext i32 %index1_-48.0.reg2mem.0 to i64, !insn.addr !65
  %83 = mul nsw i64 %82, 4
  %84 = add i64 %83, %9, !insn.addr !66
  %85 = inttoptr i64 %84 to i32*, !insn.addr !66
  %86 = load i32, i32* %85, align 4, !insn.addr !66
  %87 = add i32 %v_index_-76.0.reg2mem.0, 1, !insn.addr !67
  %88 = sext i32 %v_index_-76.0.reg2mem.0 to i64, !insn.addr !68
  %89 = mul nsw i64 %88, 4
  %90 = add i64 %89, %7, !insn.addr !69
  %91 = inttoptr i64 %90 to i32*, !insn.addr !69
  store i32 %86, i32* %91, align 4, !insn.addr !69
  br label %dec_label_pc_16ab, !insn.addr !70

dec_label_pc_14e4:                                ; preds = %dec_label_pc_1199
  br label %dec_label_pc_16ab, !insn.addr !71

dec_label_pc_14f3:                                ; preds = %dec_label_pc_1199
  %92 = sub i32 %index2_-52.0.reg2mem.0, %nums2Size, !insn.addr !72
  %93 = xor i32 %index2_-52.0.reg2mem.0, %nums2Size, !insn.addr !72
  %94 = xor i32 %92, %index2_-52.0.reg2mem.0, !insn.addr !72
  %95 = and i32 %94, %93, !insn.addr !72
  %96 = xor i32 %95, %92
  %97 = icmp sgt i32 %96, -1
  %98 = select i1 %97, i32 -1321041661, i32 -1931522808, !insn.addr !73
  br label %dec_label_pc_16ab, !insn.addr !74

dec_label_pc_1511:                                ; preds = %dec_label_pc_1199
  br label %dec_label_pc_16ab, !insn.addr !75

dec_label_pc_1520:                                ; preds = %dec_label_pc_1199
  %99 = sub i32 %index2_-52.0.reg2mem.0, %nums2Size, !insn.addr !76
  %100 = xor i32 %index2_-52.0.reg2mem.0, %nums2Size, !insn.addr !76
  %101 = xor i32 %99, %index2_-52.0.reg2mem.0, !insn.addr !76
  %102 = and i32 %101, %100, !insn.addr !76
  %103 = xor i32 %102, %99
  %104 = icmp sgt i32 %103, -1
  %105 = select i1 %104, i32 -529403356, i32 -1838996262, !insn.addr !77
  br label %dec_label_pc_16ab, !insn.addr !78

dec_label_pc_153e:                                ; preds = %dec_label_pc_1199
  %106 = add i32 %index2_-52.0.reg2mem.0, 1, !insn.addr !79
  %107 = sext i32 %index2_-52.0.reg2mem.0 to i64, !insn.addr !80
  %108 = mul nsw i64 %107, 4
  %109 = add nsw i64 %108, %10, !insn.addr !81
  %110 = inttoptr i64 %109 to i32*, !insn.addr !81
  %111 = load i32, i32* %110, align 4, !insn.addr !81
  %112 = add i32 %v_index_-76.0.reg2mem.0, 1, !insn.addr !82
  %113 = sext i32 %v_index_-76.0.reg2mem.0 to i64, !insn.addr !83
  %114 = mul nsw i64 %113, 4
  %115 = add i64 %114, %7, !insn.addr !84
  %116 = inttoptr i64 %115 to i32*, !insn.addr !84
  store i32 %111, i32* %116, align 4, !insn.addr !84
  br label %dec_label_pc_16ab, !insn.addr !85

dec_label_pc_1577:                                ; preds = %dec_label_pc_1199
  br label %dec_label_pc_16ab, !insn.addr !86

dec_label_pc_1586:                                ; preds = %dec_label_pc_1199
  %117 = icmp eq i32 %v_index_-76.0.reg2mem.0, 1, !insn.addr !87
  %118 = select i1 %117, i32 -546776532, i32 -28995722, !insn.addr !88
  br label %dec_label_pc_16ab, !insn.addr !89

dec_label_pc_15a2:                                ; preds = %dec_label_pc_1199
  %119 = load i32, i32* %8, align 8, !insn.addr !90
  %120 = call i128 @__asm_cvtsi2sd(i32 %119), !insn.addr !90
  %121 = call i64 @__asm_movsd(i128 %120), !insn.addr !91
  br label %dec_label_pc_16ab, !insn.addr !92

dec_label_pc_15c5:                                ; preds = %dec_label_pc_1199
  %122 = zext i32 %v_index_-76.0.reg2mem.0 to i64, !insn.addr !93
  %123 = shl nuw i64 %122, 32
  %124 = add nuw nsw i64 %123, %122
  %125 = srem i64 %124, 2, !insn.addr !93
  %126 = trunc i64 %125 to i32, !insn.addr !93
  %127 = icmp eq i32 %126, 0, !insn.addr !94
  %128 = select i1 %127, i32 -529185362, i32 1717523411, !insn.addr !95
  br label %dec_label_pc_16ab, !insn.addr !96

dec_label_pc_15eb:                                ; preds = %dec_label_pc_1199
  %129 = ashr i32 %v_index_-76.0.reg2mem.0, 31, !insn.addr !97
  %130 = zext i32 %v_index_-76.0.reg2mem.0 to i64, !insn.addr !98
  %131 = zext i32 %129 to i64, !insn.addr !98
  %132 = shl nuw i64 %131, 32
  %133 = add nuw nsw i64 %132, %130
  %134 = sdiv i64 %133, 2, !insn.addr !98
  %sext4 = shl i64 %134, 32
  %135 = ashr exact i64 %sext4, 30, !insn.addr !99
  %136 = add i64 %135, %7, !insn.addr !99
  %137 = inttoptr i64 %136 to i32*, !insn.addr !99
  %138 = load i32, i32* %137, align 4, !insn.addr !99
  %139 = call i128 @__asm_cvtsi2sd(i32 %138), !insn.addr !99
  %140 = call i64 @__asm_movsd(i128 %139), !insn.addr !100
  %sext5 = add i64 %sext4, -4294967296
  %141 = ashr exact i64 %sext5, 30, !insn.addr !101
  %142 = add i64 %141, %7, !insn.addr !101
  %143 = inttoptr i64 %142 to i32*, !insn.addr !101
  %144 = load i32, i32* %143, align 4, !insn.addr !101
  %145 = call i128 @__asm_cvtsi2sd(i32 %144), !insn.addr !101
  %146 = call i64 @__asm_movsd(i128 %145), !insn.addr !102
  %147 = call i128 @__asm_movsd.1(i64 %140), !insn.addr !103
  %sext6 = shl i64 %146, 32
  %148 = ashr exact i64 %sext6, 32, !insn.addr !104
  %149 = call i128 @__asm_addsd(i128 %147, i64 %148), !insn.addr !104
  %150 = call i128 @__asm_movsd.1(i64 4611686018427387904), !insn.addr !105
  %151 = call i128 @__asm_divsd(i128 %149, i128 %150), !insn.addr !106
  %152 = call i64 @__asm_movsd(i128 %151), !insn.addr !107
  br label %dec_label_pc_16ab, !insn.addr !108

dec_label_pc_165b:                                ; preds = %dec_label_pc_1199
  %153 = ashr i32 %v_index_-76.0.reg2mem.0, 31, !insn.addr !109
  %154 = zext i32 %v_index_-76.0.reg2mem.0 to i64, !insn.addr !110
  %155 = zext i32 %153 to i64, !insn.addr !110
  %156 = shl nuw i64 %155, 32
  %157 = add nuw nsw i64 %156, %154
  %158 = sdiv i64 %157, 2, !insn.addr !110
  %sext = shl i64 %158, 32
  %159 = ashr exact i64 %sext, 30, !insn.addr !111
  %160 = add i64 %159, %7, !insn.addr !111
  %161 = inttoptr i64 %160 to i32*, !insn.addr !111
  %162 = load i32, i32* %161, align 4, !insn.addr !111
  %163 = call i128 @__asm_cvtsi2sd(i32 %162), !insn.addr !111
  %164 = call i64 @__asm_movsd(i128 %163), !insn.addr !112
  br label %dec_label_pc_16ab, !insn.addr !113

dec_label_pc_169a:                                ; preds = %dec_label_pc_1199
  %stack_var_-16.0.reg2mem.0.lcssa = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1199 ]
  %165 = call i128 @__asm_movsd.1(i64 %stack_var_-16.0.reg2mem.0.lcssa), !insn.addr !114
  %166 = trunc i128 %165 to i64, !insn.addr !115
  %167 = bitcast i64 %166 to double, !insn.addr !115
  ret double %167, !insn.addr !115

dec_label_pc_16ab:                                ; preds = %dec_label_pc_1199, %dec_label_pc_165b, %dec_label_pc_15eb, %dec_label_pc_15c5, %dec_label_pc_15a2, %dec_label_pc_1586, %dec_label_pc_1577, %dec_label_pc_153e, %dec_label_pc_1520, %dec_label_pc_1511, %dec_label_pc_14f3, %dec_label_pc_14e4, %dec_label_pc_14ab, %dec_label_pc_148d, %dec_label_pc_147e, %dec_label_pc_1460, %dec_label_pc_1451, %dec_label_pc_1418, %dec_label_pc_13df, %dec_label_pc_13b1, %dec_label_pc_1395, %dec_label_pc_1378, %dec_label_pc_1356
  %stack_var_-112.1.reg2mem.0 = phi i32 [ %stack_var_-112.0.reg2mem.0, %dec_label_pc_1199 ], [ 81705496, %dec_label_pc_13df ], [ 717106678, %dec_label_pc_14ab ], [ 1293083886, %dec_label_pc_1378 ], [ 81705496, %dec_label_pc_1418 ], [ -1370448347, %dec_label_pc_165b ], [ %73, %dec_label_pc_1460 ], [ %25, %dec_label_pc_1395 ], [ %80, %dec_label_pc_148d ], [ -751492929, %dec_label_pc_1451 ], [ %128, %dec_label_pc_15c5 ], [ 717106678, %dec_label_pc_147e ], [ -1812759523, %dec_label_pc_14e4 ], [ -1370448347, %dec_label_pc_15eb ], [ -1321041661, %dec_label_pc_1577 ], [ -1370448347, %dec_label_pc_15a2 ], [ %44, %dec_label_pc_13b1 ], [ %17, %dec_label_pc_1356 ], [ %105, %dec_label_pc_1520 ], [ %118, %dec_label_pc_1586 ], [ %98, %dec_label_pc_14f3 ], [ -1067626957, %dec_label_pc_153e ], [ -1067626957, %dec_label_pc_1511 ]
  %index1_-48.1.reg2mem.0 = phi i32 [ %index1_-48.0.reg2mem.0, %dec_label_pc_1199 ], [ %45, %dec_label_pc_13df ], [ %81, %dec_label_pc_14ab ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_1378 ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_1418 ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_165b ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_1460 ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_1395 ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_148d ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_1451 ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_15c5 ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_147e ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_14e4 ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_15eb ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_1577 ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_15a2 ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_13b1 ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_1356 ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_1520 ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_1586 ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_14f3 ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_153e ], [ %index1_-48.0.reg2mem.0, %dec_label_pc_1511 ]
  %index2_-52.1.reg2mem.0 = phi i32 [ %index2_-52.0.reg2mem.0, %dec_label_pc_1199 ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_13df ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_14ab ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_1378 ], [ %56, %dec_label_pc_1418 ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_165b ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_1460 ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_1395 ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_148d ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_1451 ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_15c5 ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_147e ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_14e4 ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_15eb ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_1577 ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_15a2 ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_13b1 ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_1356 ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_1520 ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_1586 ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_14f3 ], [ %106, %dec_label_pc_153e ], [ %index2_-52.0.reg2mem.0, %dec_label_pc_1511 ]
  %v_index_-76.1.reg2mem.0 = phi i32 [ %v_index_-76.0.reg2mem.0, %dec_label_pc_1199 ], [ %51, %dec_label_pc_13df ], [ %87, %dec_label_pc_14ab ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_1378 ], [ %62, %dec_label_pc_1418 ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_165b ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_1460 ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_1395 ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_148d ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_1451 ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_15c5 ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_147e ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_14e4 ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_15eb ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_1577 ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_15a2 ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_13b1 ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_1356 ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_1520 ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_1586 ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_14f3 ], [ %112, %dec_label_pc_153e ], [ %v_index_-76.0.reg2mem.0, %dec_label_pc_1511 ]
  %stack_var_-105.1.reg2mem.0 = phi i8 [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_1199 ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_13df ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_14ab ], [ %23, %dec_label_pc_1378 ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_1418 ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_165b ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_1460 ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_1395 ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_148d ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_1451 ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_15c5 ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_147e ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_14e4 ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_15eb ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_1577 ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_15a2 ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_13b1 ], [ 0, %dec_label_pc_1356 ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_1520 ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_14f3 ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_153e ], [ %stack_var_-105.0.reg2mem.0, %dec_label_pc_1511 ]
  %stack_var_-16.1.reg2mem.0 = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1199 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13df ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14ab ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1378 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1418 ], [ %164, %dec_label_pc_165b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1460 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1395 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_148d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1451 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15c5 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_147e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14e4 ], [ %152, %dec_label_pc_15eb ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1577 ], [ %121, %dec_label_pc_15a2 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13b1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1356 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1520 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14f3 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_153e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1511 ]
  br label %dec_label_pc_1199, !insn.addr !116
}

define i32 @main() local_unnamed_addr {
dec_label_pc_16b0:
  ret i32 0, !insn.addr !117
}





declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2sd(i32) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.1(i64) local_unnamed_addr

declare i128 @__asm_addsd(i128, i64) local_unnamed_addr

declare i128 @__asm_divsd(i128, i128) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4445}
!22 = !{i64 4454}
!23 = !{i64 4462}
!24 = !{i64 4466}
!25 = !{i64 4469}
!26 = !{i64 4472}
!27 = !{i64 4501}
!28 = !{i64 4963}
!29 = !{i64 4966}
!30 = !{i64 4979}
!31 = !{i64 4987}
!32 = !{i64 5008}
!33 = !{i64 5023}
!34 = !{i64 5027}
!35 = !{i64 5036}
!36 = !{i64 5045}
!37 = !{i64 5049}
!38 = !{i64 5056}
!39 = !{i64 5070}
!40 = !{i64 5073}
!41 = !{i64 5082}
!42 = !{i64 5100}
!43 = !{i64 5106}
!44 = !{i64 5109}
!45 = !{i64 5117}
!46 = !{i64 5123}
!47 = !{i64 5126}
!48 = !{i64 5139}
!49 = !{i64 5157}
!50 = !{i64 5163}
!51 = !{i64 5166}
!52 = !{i64 5174}
!53 = !{i64 5180}
!54 = !{i64 5183}
!55 = !{i64 5196}
!56 = !{i64 5211}
!57 = !{i64 5229}
!58 = !{i64 5232}
!59 = !{i64 5241}
!60 = !{i64 5256}
!61 = !{i64 5274}
!62 = !{i64 5277}
!63 = !{i64 5286}
!64 = !{i64 5304}
!65 = !{i64 5310}
!66 = !{i64 5313}
!67 = !{i64 5321}
!68 = !{i64 5327}
!69 = !{i64 5330}
!70 = !{i64 5343}
!71 = !{i64 5358}
!72 = !{i64 5376}
!73 = !{i64 5379}
!74 = !{i64 5388}
!75 = !{i64 5403}
!76 = !{i64 5421}
!77 = !{i64 5424}
!78 = !{i64 5433}
!79 = !{i64 5451}
!80 = !{i64 5457}
!81 = !{i64 5460}
!82 = !{i64 5468}
!83 = !{i64 5474}
!84 = !{i64 5477}
!85 = !{i64 5490}
!86 = !{i64 5505}
!87 = !{i64 5520}
!88 = !{i64 5524}
!89 = !{i64 5533}
!90 = !{i64 5542}
!91 = !{i64 5546}
!92 = !{i64 5568}
!93 = !{i64 5582}
!94 = !{i64 5594}
!95 = !{i64 5597}
!96 = !{i64 5606}
!97 = !{i64 5619}
!98 = !{i64 5620}
!99 = !{i64 5631}
!100 = !{i64 5636}
!101 = !{i64 5664}
!102 = !{i64 5669}
!103 = !{i64 5674}
!104 = !{i64 5679}
!105 = !{i64 5684}
!106 = !{i64 5692}
!107 = !{i64 5696}
!108 = !{i64 5718}
!109 = !{i64 5731}
!110 = !{i64 5732}
!111 = !{i64 5754}
!112 = !{i64 5759}
!113 = !{i64 5781}
!114 = !{i64 5793}
!115 = !{i64 5802}
!116 = !{i64 5803}
!117 = !{i64 5822}
!118 = !{i64 5836}
