; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant i64 4611686018427387904
@0 = external global i32








define i128 @findMedianSortedArrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-136 = alloca i64, align 8
  %0 = add i64 %arg4, %arg2, !insn.addr !21
  %1 = shl i64 %0, 2
  %2 = and i64 %1, 17179869180, !insn.addr !22
  %3 = add nuw nsw i64 %2, 15, !insn.addr !22
  %4 = and i64 %3, 34359738352, !insn.addr !23
  %5 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !24
  %6 = sub i64 %5, %4, !insn.addr !25
  %7 = inttoptr i64 %6 to i32*, !insn.addr !26
  %8 = trunc i64 %arg2 to i32
  %9 = trunc i64 %arg4 to i32
  br label %dec_label_pc_1191, !insn.addr !27

dec_label_pc_1191:                                ; preds = %dec_label_pc_1661, %dec_label_pc_1130
  %stack_var_-48.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1661 ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1661 ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_1661 ]
  %stack_var_-108.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-108.1.reg2mem.0, %dec_label_pc_1661 ]
  %stack_var_-109.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-109.1.reg2mem.0, %dec_label_pc_1661 ]
  %stack_var_-16.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1661 ]
  switch i32 %stack_var_-108.0.reg2mem.0, label %dec_label_pc_1661 [
    i32 233665123, label %dec_label_pc_14e2
    i32 424238335, label %dec_label_pc_1387
    i32 468703135, label %dec_label_pc_14ee
    i32 521595368, label %dec_label_pc_1485
    i32 635723058, label %dec_label_pc_153f
    i32 756898537, label %dec_label_pc_1650
    i32 846930886, label %dec_label_pc_134e
    i32 861021530, label %dec_label_pc_14c7
    i32 1102520059, label %dec_label_pc_1437
    i32 1125898167, label %dec_label_pc_154b
    i32 1189641421, label %dec_label_pc_13cb
    i32 1303455736, label %dec_label_pc_146a
    i32 1350490027, label %dec_label_pc_1401
    i32 1540383426, label %dec_label_pc_145e
    i32 1649760492, label %dec_label_pc_13a0
    i32 1653377373, label %dec_label_pc_15a7
    i32 1656478042, label %dec_label_pc_1584
    i32 1714636915, label %dec_label_pc_136d
    i32 1726956429, label %dec_label_pc_14bb
    i32 1801979802, label %dec_label_pc_1509
    i32 1914544919, label %dec_label_pc_1614
    i32 1967513926, label %dec_label_pc_1443
    i32 2089018456, label %dec_label_pc_1564
  ]

dec_label_pc_134e:                                ; preds = %dec_label_pc_1191
  %10 = sub i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !28
  %11 = xor i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !28
  %12 = xor i32 %10, %stack_var_-48.0.reg2mem.0, !insn.addr !28
  %13 = and i32 %12, %11, !insn.addr !28
  %14 = xor i32 %13, %10
  %15 = icmp sgt i32 %14, -1
  %16 = select i1 %15, i32 424238335, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_1661, !insn.addr !30

dec_label_pc_136d:                                ; preds = %dec_label_pc_1191
  %17 = sub i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !31
  %18 = xor i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !31
  %19 = xor i32 %17, %stack_var_-52.0.reg2mem.0, !insn.addr !31
  %20 = and i32 %19, %18, !insn.addr !31
  %21 = xor i32 %20, %17
  %.lobit = lshr i32 %21, 31
  %22 = trunc i32 %.lobit to i8
  br label %dec_label_pc_1661, !insn.addr !32

dec_label_pc_1387:                                ; preds = %dec_label_pc_1191
  %23 = and i8 %stack_var_-109.0.reg2mem.0, 1
  %.not = icmp eq i8 %23, 0, !insn.addr !33
  %24 = select i1 %.not, i32 1967513926, i32 1649760492, !insn.addr !34
  br label %dec_label_pc_1661, !insn.addr !35

dec_label_pc_13a0:                                ; preds = %dec_label_pc_1191
  %25 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !36
  %26 = mul nsw i64 %25, 4
  %27 = add i64 %26, %arg1, !insn.addr !37
  %28 = inttoptr i64 %27 to i32*, !insn.addr !37
  %29 = load i32, i32* %28, align 4, !insn.addr !37
  %30 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !38
  %31 = mul nsw i64 %30, 4
  %32 = add i64 %31, %arg3, !insn.addr !39
  %33 = inttoptr i64 %32 to i32*, !insn.addr !39
  %34 = load i32, i32* %33, align 4, !insn.addr !39
  %35 = sub i32 %29, %34, !insn.addr !39
  %36 = xor i32 %34, %29, !insn.addr !39
  %37 = xor i32 %35, %29, !insn.addr !39
  %38 = and i32 %37, %36, !insn.addr !39
  %39 = icmp eq i32 %35, 0, !insn.addr !39
  %40 = xor i32 %38, %35
  %41 = icmp slt i32 %40, 0
  %42 = or i1 %39, %41, !insn.addr !40
  %43 = select i1 %42, i32 1189641421, i32 1350490027, !insn.addr !40
  br label %dec_label_pc_1661, !insn.addr !41

dec_label_pc_13cb:                                ; preds = %dec_label_pc_1191
  %44 = add i32 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !42
  %45 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !43
  %46 = mul nsw i64 %45, 4
  %47 = add i64 %46, %arg1, !insn.addr !44
  %48 = inttoptr i64 %47 to i32*, !insn.addr !44
  %49 = load i32, i32* %48, align 4, !insn.addr !44
  %50 = add i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !45
  %51 = sext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !46
  %52 = mul nsw i64 %51, 4
  %53 = add i64 %52, %6, !insn.addr !47
  %54 = inttoptr i64 %53 to i32*, !insn.addr !47
  store i32 %49, i32* %54, align 4, !insn.addr !47
  br label %dec_label_pc_1661, !insn.addr !48

dec_label_pc_1401:                                ; preds = %dec_label_pc_1191
  %55 = add i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !49
  %56 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !50
  %57 = mul nsw i64 %56, 4
  %58 = add i64 %57, %arg3, !insn.addr !51
  %59 = inttoptr i64 %58 to i32*, !insn.addr !51
  %60 = load i32, i32* %59, align 4, !insn.addr !51
  %61 = add i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !52
  %62 = sext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !53
  %63 = mul nsw i64 %62, 4
  %64 = add i64 %63, %6, !insn.addr !54
  %65 = inttoptr i64 %64 to i32*, !insn.addr !54
  store i32 %60, i32* %65, align 4, !insn.addr !54
  br label %dec_label_pc_1661, !insn.addr !55

dec_label_pc_1437:                                ; preds = %dec_label_pc_1191
  br label %dec_label_pc_1661, !insn.addr !56

dec_label_pc_1443:                                ; preds = %dec_label_pc_1191
  %66 = sub i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !57
  %67 = xor i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !57
  %68 = xor i32 %66, %stack_var_-48.0.reg2mem.0, !insn.addr !57
  %69 = and i32 %68, %67, !insn.addr !57
  %70 = xor i32 %69, %66
  %71 = icmp sgt i32 %70, -1
  %72 = select i1 %71, i32 861021530, i32 1540383426, !insn.addr !58
  br label %dec_label_pc_1661, !insn.addr !59

dec_label_pc_145e:                                ; preds = %dec_label_pc_1191
  br label %dec_label_pc_1661, !insn.addr !60

dec_label_pc_146a:                                ; preds = %dec_label_pc_1191
  %73 = sub i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !61
  %74 = xor i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !61
  %75 = xor i32 %73, %stack_var_-48.0.reg2mem.0, !insn.addr !61
  %76 = and i32 %75, %74, !insn.addr !61
  %77 = xor i32 %76, %73
  %78 = icmp sgt i32 %77, -1
  %79 = select i1 %78, i32 1726956429, i32 521595368, !insn.addr !62
  br label %dec_label_pc_1661, !insn.addr !63

dec_label_pc_1485:                                ; preds = %dec_label_pc_1191
  %80 = add i32 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !64
  %81 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !65
  %82 = mul nsw i64 %81, 4
  %83 = add i64 %82, %arg1, !insn.addr !66
  %84 = inttoptr i64 %83 to i32*, !insn.addr !66
  %85 = load i32, i32* %84, align 4, !insn.addr !66
  %86 = add i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !67
  %87 = sext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !68
  %88 = mul nsw i64 %87, 4
  %89 = add i64 %88, %6, !insn.addr !69
  %90 = inttoptr i64 %89 to i32*, !insn.addr !69
  store i32 %85, i32* %90, align 4, !insn.addr !69
  br label %dec_label_pc_1661, !insn.addr !70

dec_label_pc_14bb:                                ; preds = %dec_label_pc_1191
  br label %dec_label_pc_1661, !insn.addr !71

dec_label_pc_14c7:                                ; preds = %dec_label_pc_1191
  %91 = sub i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !72
  %92 = xor i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !72
  %93 = xor i32 %91, %stack_var_-52.0.reg2mem.0, !insn.addr !72
  %94 = and i32 %93, %92, !insn.addr !72
  %95 = xor i32 %94, %91
  %96 = icmp sgt i32 %95, -1
  %97 = select i1 %96, i32 1125898167, i32 233665123, !insn.addr !73
  br label %dec_label_pc_1661, !insn.addr !74

dec_label_pc_14e2:                                ; preds = %dec_label_pc_1191
  br label %dec_label_pc_1661, !insn.addr !75

dec_label_pc_14ee:                                ; preds = %dec_label_pc_1191
  %98 = sub i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !76
  %99 = xor i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !76
  %100 = xor i32 %98, %stack_var_-52.0.reg2mem.0, !insn.addr !76
  %101 = and i32 %100, %99, !insn.addr !76
  %102 = xor i32 %101, %98
  %103 = icmp sgt i32 %102, -1
  %104 = select i1 %103, i32 635723058, i32 1801979802, !insn.addr !77
  br label %dec_label_pc_1661, !insn.addr !78

dec_label_pc_1509:                                ; preds = %dec_label_pc_1191
  %105 = add i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !79
  %106 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !80
  %107 = mul nsw i64 %106, 4
  %108 = add i64 %107, %arg3, !insn.addr !81
  %109 = inttoptr i64 %108 to i32*, !insn.addr !81
  %110 = load i32, i32* %109, align 4, !insn.addr !81
  %111 = add i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !82
  %112 = sext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !83
  %113 = mul nsw i64 %112, 4
  %114 = add i64 %113, %6, !insn.addr !84
  %115 = inttoptr i64 %114 to i32*, !insn.addr !84
  store i32 %110, i32* %115, align 4, !insn.addr !84
  br label %dec_label_pc_1661, !insn.addr !85

dec_label_pc_153f:                                ; preds = %dec_label_pc_1191
  br label %dec_label_pc_1661, !insn.addr !86

dec_label_pc_154b:                                ; preds = %dec_label_pc_1191
  %116 = icmp eq i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !87
  %117 = select i1 %116, i32 2089018456, i32 1656478042, !insn.addr !88
  br label %dec_label_pc_1661, !insn.addr !89

dec_label_pc_1564:                                ; preds = %dec_label_pc_1191
  %118 = load i32, i32* %7, align 8, !insn.addr !90
  %119 = call i128 @__asm_cvtsi2sd(i32 %118), !insn.addr !90
  %120 = call i64 @__asm_movsd(i128 %119), !insn.addr !91
  br label %dec_label_pc_1661, !insn.addr !92

dec_label_pc_1584:                                ; preds = %dec_label_pc_1191
  %121 = zext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !93
  %122 = shl nuw i64 %121, 32
  %123 = add nuw nsw i64 %122, %121
  %124 = srem i64 %123, 2, !insn.addr !93
  %125 = trunc i64 %124 to i32, !insn.addr !93
  %126 = icmp eq i32 %125, 0, !insn.addr !94
  %127 = select i1 %126, i32 1653377373, i32 1914544919, !insn.addr !95
  br label %dec_label_pc_1661, !insn.addr !96

dec_label_pc_15a7:                                ; preds = %dec_label_pc_1191
  %128 = ashr i32 %stack_var_-76.0.reg2mem.0, 31, !insn.addr !97
  %129 = zext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !98
  %130 = zext i32 %128 to i64, !insn.addr !98
  %131 = shl nuw i64 %130, 32
  %132 = add nuw nsw i64 %131, %129
  %133 = sdiv i64 %132, 2, !insn.addr !98
  %sext6 = shl i64 %133, 32
  %134 = ashr exact i64 %sext6, 30, !insn.addr !99
  %135 = add i64 %134, %6, !insn.addr !99
  %136 = inttoptr i64 %135 to i32*, !insn.addr !99
  %137 = load i32, i32* %136, align 4, !insn.addr !99
  %138 = call i128 @__asm_cvtsi2sd(i32 %137), !insn.addr !99
  %139 = call i64 @__asm_movsd(i128 %138), !insn.addr !100
  %sext7 = add i64 %sext6, -4294967296
  %140 = ashr exact i64 %sext7, 30, !insn.addr !101
  %141 = add i64 %140, %6, !insn.addr !101
  %142 = inttoptr i64 %141 to i32*, !insn.addr !101
  %143 = load i32, i32* %142, align 4, !insn.addr !101
  %144 = call i128 @__asm_cvtsi2sd(i32 %143), !insn.addr !101
  %145 = call i64 @__asm_movsd(i128 %144), !insn.addr !102
  %146 = call i128 @__asm_movsd.1(i64 %139), !insn.addr !103
  %147 = call i128 @__asm_addsd(i128 %146, i64 %145), !insn.addr !104
  %148 = call i128 @__asm_movsd.1(i64 4611686018427387904), !insn.addr !105
  %149 = call i128 @__asm_divsd(i128 %147, i128 %148), !insn.addr !106
  %150 = call i64 @__asm_movsd(i128 %149), !insn.addr !107
  br label %dec_label_pc_1661, !insn.addr !108

dec_label_pc_1614:                                ; preds = %dec_label_pc_1191
  %151 = ashr i32 %stack_var_-76.0.reg2mem.0, 31, !insn.addr !109
  %152 = zext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !110
  %153 = zext i32 %151 to i64, !insn.addr !110
  %154 = shl nuw i64 %153, 32
  %155 = add nuw nsw i64 %154, %152
  %156 = sdiv i64 %155, 2, !insn.addr !110
  %sext5 = shl i64 %156, 32
  %157 = ashr exact i64 %sext5, 30, !insn.addr !111
  %158 = add i64 %157, %6, !insn.addr !111
  %159 = inttoptr i64 %158 to i32*, !insn.addr !111
  %160 = load i32, i32* %159, align 4, !insn.addr !111
  %161 = call i128 @__asm_cvtsi2sd(i32 %160), !insn.addr !111
  %162 = call i64 @__asm_movsd(i128 %161), !insn.addr !112
  br label %dec_label_pc_1661, !insn.addr !113

dec_label_pc_1650:                                ; preds = %dec_label_pc_1191
  %stack_var_-16.0.reg2mem.0.lcssa = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1191 ]
  %163 = call i128 @__asm_movsd.1(i64 %stack_var_-16.0.reg2mem.0.lcssa), !insn.addr !114
  ret i128 %163, !insn.addr !115

dec_label_pc_1661:                                ; preds = %dec_label_pc_1191, %dec_label_pc_1614, %dec_label_pc_15a7, %dec_label_pc_1584, %dec_label_pc_1564, %dec_label_pc_154b, %dec_label_pc_153f, %dec_label_pc_1509, %dec_label_pc_14ee, %dec_label_pc_14e2, %dec_label_pc_14c7, %dec_label_pc_14bb, %dec_label_pc_1485, %dec_label_pc_146a, %dec_label_pc_145e, %dec_label_pc_1443, %dec_label_pc_1437, %dec_label_pc_1401, %dec_label_pc_13cb, %dec_label_pc_13a0, %dec_label_pc_1387, %dec_label_pc_136d, %dec_label_pc_134e
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1191 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1564 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1443 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1614 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1509 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1584 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15a7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13a0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_145e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1401 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_146a ], [ %44, %dec_label_pc_13cb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1437 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_153f ], [ %80, %dec_label_pc_1485 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1387 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14e2 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1191 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1564 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1443 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1614 ], [ %105, %dec_label_pc_1509 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1584 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15a7 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13a0 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_145e ], [ %55, %dec_label_pc_1401 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_146a ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1437 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_153f ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1485 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1387 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14e2 ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1191 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1564 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1443 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1614 ], [ %111, %dec_label_pc_1509 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1584 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15a7 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13a0 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_145e ], [ %61, %dec_label_pc_1401 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_146a ], [ %50, %dec_label_pc_13cb ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1437 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_153f ], [ %86, %dec_label_pc_1485 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1387 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14e2 ]
  %stack_var_-108.1.reg2mem.0 = phi i32 [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_1191 ], [ 756898537, %dec_label_pc_1564 ], [ %72, %dec_label_pc_1443 ], [ 756898537, %dec_label_pc_1614 ], [ 468703135, %dec_label_pc_1509 ], [ 861021530, %dec_label_pc_14bb ], [ 424238335, %dec_label_pc_136d ], [ %127, %dec_label_pc_1584 ], [ 756898537, %dec_label_pc_15a7 ], [ %43, %dec_label_pc_13a0 ], [ 1303455736, %dec_label_pc_145e ], [ 1102520059, %dec_label_pc_1401 ], [ %79, %dec_label_pc_146a ], [ 1102520059, %dec_label_pc_13cb ], [ %117, %dec_label_pc_154b ], [ 846930886, %dec_label_pc_1437 ], [ %97, %dec_label_pc_14c7 ], [ %16, %dec_label_pc_134e ], [ 1125898167, %dec_label_pc_153f ], [ 1303455736, %dec_label_pc_1485 ], [ %104, %dec_label_pc_14ee ], [ %24, %dec_label_pc_1387 ], [ 468703135, %dec_label_pc_14e2 ]
  %stack_var_-109.1.reg2mem.0 = phi i8 [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1191 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1564 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1443 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1614 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1509 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_14bb ], [ %22, %dec_label_pc_136d ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1584 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_15a7 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_13a0 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_145e ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1401 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_146a ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1437 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_14c7 ], [ 0, %dec_label_pc_134e ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_153f ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1485 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1387 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_14e2 ]
  %stack_var_-16.1.reg2mem.0 = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1191 ], [ %120, %dec_label_pc_1564 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1443 ], [ %162, %dec_label_pc_1614 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1509 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14bb ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1584 ], [ %150, %dec_label_pc_15a7 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13a0 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_145e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1401 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_146a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_154b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1437 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14c7 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_153f ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1485 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1387 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14e2 ]
  br label %dec_label_pc_1191, !insn.addr !116
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1670:
  ret i64 0, !insn.addr !117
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
!27 = !{i64 4490}
!28 = !{i64 4955}
!29 = !{i64 4958}
!30 = !{i64 4968}
!31 = !{i64 4976}
!32 = !{i64 4994}
!33 = !{i64 5009}
!34 = !{i64 5013}
!35 = !{i64 5019}
!36 = !{i64 5028}
!37 = !{i64 5032}
!38 = !{i64 5039}
!39 = !{i64 5053}
!40 = !{i64 5056}
!41 = !{i64 5062}
!42 = !{i64 5080}
!43 = !{i64 5086}
!44 = !{i64 5089}
!45 = !{i64 5097}
!46 = !{i64 5103}
!47 = !{i64 5106}
!48 = !{i64 5116}
!49 = !{i64 5134}
!50 = !{i64 5140}
!51 = !{i64 5143}
!52 = !{i64 5151}
!53 = !{i64 5157}
!54 = !{i64 5160}
!55 = !{i64 5170}
!56 = !{i64 5182}
!57 = !{i64 5200}
!58 = !{i64 5203}
!59 = !{i64 5209}
!60 = !{i64 5221}
!61 = !{i64 5239}
!62 = !{i64 5242}
!63 = !{i64 5248}
!64 = !{i64 5266}
!65 = !{i64 5272}
!66 = !{i64 5275}
!67 = !{i64 5283}
!68 = !{i64 5289}
!69 = !{i64 5292}
!70 = !{i64 5302}
!71 = !{i64 5314}
!72 = !{i64 5332}
!73 = !{i64 5335}
!74 = !{i64 5341}
!75 = !{i64 5353}
!76 = !{i64 5371}
!77 = !{i64 5374}
!78 = !{i64 5380}
!79 = !{i64 5398}
!80 = !{i64 5404}
!81 = !{i64 5407}
!82 = !{i64 5415}
!83 = !{i64 5421}
!84 = !{i64 5424}
!85 = !{i64 5434}
!86 = !{i64 5446}
!87 = !{i64 5461}
!88 = !{i64 5465}
!89 = !{i64 5471}
!90 = !{i64 5480}
!91 = !{i64 5484}
!92 = !{i64 5503}
!93 = !{i64 5517}
!94 = !{i64 5529}
!95 = !{i64 5532}
!96 = !{i64 5538}
!97 = !{i64 5551}
!98 = !{i64 5552}
!99 = !{i64 5563}
!100 = !{i64 5568}
!101 = !{i64 5596}
!102 = !{i64 5601}
!103 = !{i64 5606}
!104 = !{i64 5611}
!105 = !{i64 5616}
!106 = !{i64 5624}
!107 = !{i64 5628}
!108 = !{i64 5647}
!109 = !{i64 5660}
!110 = !{i64 5661}
!111 = !{i64 5683}
!112 = !{i64 5688}
!113 = !{i64 5707}
!114 = !{i64 5719}
!115 = !{i64 5728}
!116 = !{i64 5729}
!117 = !{i64 5758}
!118 = !{i64 5790}
!119 = !{i64 5792}
!120 = !{i64 5806}
!121 = !{i64 5817}
!122 = !{i64 5831}
!123 = !{i64 5834}
!124 = !{i64 5837}
!125 = !{i64 5843}
!126 = !{i64 5850}
!127 = !{i64 5862}
!128 = !{i64 5876}
