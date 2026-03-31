; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_4.ll'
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

dec_label_pc_1191:                                ; preds = %dec_label_pc_169d, %dec_label_pc_1130
  %stack_var_-48.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_169d ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_169d ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_169d ]
  %stack_var_-108.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-108.1.reg2mem.0, %dec_label_pc_169d ]
  %stack_var_-109.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-109.1.reg2mem.0, %dec_label_pc_169d ]
  %stack_var_-16.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_169d ]
  switch i32 %stack_var_-108.0.reg2mem.0, label %dec_label_pc_169d [
    i32 233665123, label %dec_label_pc_1512
    i32 424238335, label %dec_label_pc_1387
    i32 468703135, label %dec_label_pc_151e
    i32 521595368, label %dec_label_pc_14a3
    i32 635723058, label %dec_label_pc_157b
    i32 756898537, label %dec_label_pc_168c
    i32 846930886, label %dec_label_pc_134e
    i32 861021530, label %dec_label_pc_14f7
    i32 1102520059, label %dec_label_pc_1455
    i32 1125898167, label %dec_label_pc_1587
    i32 1189641421, label %dec_label_pc_13cb
    i32 1303455736, label %dec_label_pc_1488
    i32 1350490027, label %dec_label_pc_140d
    i32 1540383426, label %dec_label_pc_147c
    i32 1649760492, label %dec_label_pc_13a0
    i32 1653377373, label %dec_label_pc_15e3
    i32 1656478042, label %dec_label_pc_15c0
    i32 1714636915, label %dec_label_pc_136d
    i32 1726956429, label %dec_label_pc_14eb
    i32 1801979802, label %dec_label_pc_1539
    i32 1914544919, label %dec_label_pc_1650
    i32 1967513926, label %dec_label_pc_1461
    i32 2089018456, label %dec_label_pc_15a0
  ]

dec_label_pc_134e:                                ; preds = %dec_label_pc_1191
  %10 = sub i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !28
  %11 = xor i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !28
  %12 = xor i32 %10, %stack_var_-48.0.reg2mem.0, !insn.addr !28
  %13 = and i32 %12, %11, !insn.addr !28
  %14 = xor i32 %13, %10
  %15 = icmp sgt i32 %14, -1
  %16 = select i1 %15, i32 424238335, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_169d, !insn.addr !30

dec_label_pc_136d:                                ; preds = %dec_label_pc_1191
  %17 = sub i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !31
  %18 = xor i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !31
  %19 = xor i32 %17, %stack_var_-52.0.reg2mem.0, !insn.addr !31
  %20 = and i32 %19, %18, !insn.addr !31
  %21 = xor i32 %20, %17
  %.lobit = lshr i32 %21, 31
  %22 = trunc i32 %.lobit to i8
  br label %dec_label_pc_169d, !insn.addr !32

dec_label_pc_1387:                                ; preds = %dec_label_pc_1191
  %23 = and i8 %stack_var_-109.0.reg2mem.0, 1
  %.not = icmp eq i8 %23, 0, !insn.addr !33
  %24 = select i1 %.not, i32 1967513926, i32 1649760492, !insn.addr !34
  br label %dec_label_pc_169d, !insn.addr !35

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
  br label %dec_label_pc_169d, !insn.addr !41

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
  br label %dec_label_pc_169d, !insn.addr !48

dec_label_pc_140d:                                ; preds = %dec_label_pc_1191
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
  br label %dec_label_pc_169d, !insn.addr !55

dec_label_pc_1455:                                ; preds = %dec_label_pc_1191
  br label %dec_label_pc_169d, !insn.addr !56

dec_label_pc_1461:                                ; preds = %dec_label_pc_1191
  %66 = sub i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !57
  %67 = xor i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !57
  %68 = xor i32 %66, %stack_var_-48.0.reg2mem.0, !insn.addr !57
  %69 = and i32 %68, %67, !insn.addr !57
  %70 = xor i32 %69, %66
  %71 = icmp sgt i32 %70, -1
  %72 = select i1 %71, i32 861021530, i32 1540383426, !insn.addr !58
  br label %dec_label_pc_169d, !insn.addr !59

dec_label_pc_147c:                                ; preds = %dec_label_pc_1191
  br label %dec_label_pc_169d, !insn.addr !60

dec_label_pc_1488:                                ; preds = %dec_label_pc_1191
  %73 = sub i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !61
  %74 = xor i32 %stack_var_-48.0.reg2mem.0, %8, !insn.addr !61
  %75 = xor i32 %73, %stack_var_-48.0.reg2mem.0, !insn.addr !61
  %76 = and i32 %75, %74, !insn.addr !61
  %77 = xor i32 %76, %73
  %78 = icmp sgt i32 %77, -1
  %79 = select i1 %78, i32 1726956429, i32 521595368, !insn.addr !62
  br label %dec_label_pc_169d, !insn.addr !63

dec_label_pc_14a3:                                ; preds = %dec_label_pc_1191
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
  br label %dec_label_pc_169d, !insn.addr !70

dec_label_pc_14eb:                                ; preds = %dec_label_pc_1191
  br label %dec_label_pc_169d, !insn.addr !71

dec_label_pc_14f7:                                ; preds = %dec_label_pc_1191
  %91 = sub i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !72
  %92 = xor i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !72
  %93 = xor i32 %91, %stack_var_-52.0.reg2mem.0, !insn.addr !72
  %94 = and i32 %93, %92, !insn.addr !72
  %95 = xor i32 %94, %91
  %96 = icmp sgt i32 %95, -1
  %97 = select i1 %96, i32 1125898167, i32 233665123, !insn.addr !73
  br label %dec_label_pc_169d, !insn.addr !74

dec_label_pc_1512:                                ; preds = %dec_label_pc_1191
  br label %dec_label_pc_169d, !insn.addr !75

dec_label_pc_151e:                                ; preds = %dec_label_pc_1191
  %98 = sub i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !76
  %99 = xor i32 %stack_var_-52.0.reg2mem.0, %9, !insn.addr !76
  %100 = xor i32 %98, %stack_var_-52.0.reg2mem.0, !insn.addr !76
  %101 = and i32 %100, %99, !insn.addr !76
  %102 = xor i32 %101, %98
  %103 = icmp sgt i32 %102, -1
  %104 = select i1 %103, i32 635723058, i32 1801979802, !insn.addr !77
  br label %dec_label_pc_169d, !insn.addr !78

dec_label_pc_1539:                                ; preds = %dec_label_pc_1191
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
  br label %dec_label_pc_169d, !insn.addr !85

dec_label_pc_157b:                                ; preds = %dec_label_pc_1191
  br label %dec_label_pc_169d, !insn.addr !86

dec_label_pc_1587:                                ; preds = %dec_label_pc_1191
  %116 = icmp eq i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !87
  %117 = select i1 %116, i32 2089018456, i32 1656478042, !insn.addr !88
  br label %dec_label_pc_169d, !insn.addr !89

dec_label_pc_15a0:                                ; preds = %dec_label_pc_1191
  %118 = load i32, i32* %7, align 8, !insn.addr !90
  %119 = call i128 @__asm_cvtsi2sd(i32 %118), !insn.addr !90
  %120 = call i64 @__asm_movsd(i128 %119), !insn.addr !91
  br label %dec_label_pc_169d, !insn.addr !92

dec_label_pc_15c0:                                ; preds = %dec_label_pc_1191
  %121 = zext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !93
  %122 = shl nuw i64 %121, 32
  %123 = add nuw nsw i64 %122, %121
  %124 = srem i64 %123, 2, !insn.addr !93
  %125 = trunc i64 %124 to i32, !insn.addr !93
  %126 = icmp eq i32 %125, 0, !insn.addr !94
  %127 = select i1 %126, i32 1653377373, i32 1914544919, !insn.addr !95
  br label %dec_label_pc_169d, !insn.addr !96

dec_label_pc_15e3:                                ; preds = %dec_label_pc_1191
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
  br label %dec_label_pc_169d, !insn.addr !108

dec_label_pc_1650:                                ; preds = %dec_label_pc_1191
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
  br label %dec_label_pc_169d, !insn.addr !113

dec_label_pc_168c:                                ; preds = %dec_label_pc_1191
  %stack_var_-16.0.reg2mem.0.lcssa = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1191 ]
  %163 = call i128 @__asm_movsd.1(i64 %stack_var_-16.0.reg2mem.0.lcssa), !insn.addr !114
  ret i128 %163, !insn.addr !115

dec_label_pc_169d:                                ; preds = %dec_label_pc_1191, %dec_label_pc_1650, %dec_label_pc_15e3, %dec_label_pc_15c0, %dec_label_pc_15a0, %dec_label_pc_1587, %dec_label_pc_157b, %dec_label_pc_1539, %dec_label_pc_151e, %dec_label_pc_1512, %dec_label_pc_14f7, %dec_label_pc_14eb, %dec_label_pc_14a3, %dec_label_pc_1488, %dec_label_pc_147c, %dec_label_pc_1461, %dec_label_pc_1455, %dec_label_pc_140d, %dec_label_pc_13cb, %dec_label_pc_13a0, %dec_label_pc_1387, %dec_label_pc_136d, %dec_label_pc_134e
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1191 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15a0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1461 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1650 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1539 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14eb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13a0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_147c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_140d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1488 ], [ %44, %dec_label_pc_13cb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1587 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14f7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_157b ], [ %80, %dec_label_pc_14a3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_151e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1387 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1512 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1191 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15a0 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1461 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1650 ], [ %105, %dec_label_pc_1539 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14eb ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13a0 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_147c ], [ %55, %dec_label_pc_140d ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1488 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1587 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14f7 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_157b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14a3 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_151e ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1387 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1512 ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1191 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15a0 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1461 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1650 ], [ %111, %dec_label_pc_1539 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14eb ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13a0 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_147c ], [ %61, %dec_label_pc_140d ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1488 ], [ %50, %dec_label_pc_13cb ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1587 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_14f7 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_157b ], [ %86, %dec_label_pc_14a3 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_151e ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1387 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1512 ]
  %stack_var_-108.1.reg2mem.0 = phi i32 [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_1191 ], [ 756898537, %dec_label_pc_15a0 ], [ %72, %dec_label_pc_1461 ], [ 756898537, %dec_label_pc_1650 ], [ 468703135, %dec_label_pc_1539 ], [ 861021530, %dec_label_pc_14eb ], [ 424238335, %dec_label_pc_136d ], [ %127, %dec_label_pc_15c0 ], [ 756898537, %dec_label_pc_15e3 ], [ %43, %dec_label_pc_13a0 ], [ 1303455736, %dec_label_pc_147c ], [ 1102520059, %dec_label_pc_140d ], [ %79, %dec_label_pc_1488 ], [ 1102520059, %dec_label_pc_13cb ], [ %117, %dec_label_pc_1587 ], [ 846930886, %dec_label_pc_1455 ], [ %97, %dec_label_pc_14f7 ], [ %16, %dec_label_pc_134e ], [ 1125898167, %dec_label_pc_157b ], [ 1303455736, %dec_label_pc_14a3 ], [ %104, %dec_label_pc_151e ], [ %24, %dec_label_pc_1387 ], [ 468703135, %dec_label_pc_1512 ]
  %stack_var_-109.1.reg2mem.0 = phi i8 [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1191 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_15a0 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1461 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1650 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1539 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_14eb ], [ %22, %dec_label_pc_136d ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_15c0 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_13a0 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_147c ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_140d ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1488 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1587 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_14f7 ], [ 0, %dec_label_pc_134e ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_157b ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_14a3 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_151e ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1387 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1512 ]
  %stack_var_-16.1.reg2mem.0 = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1191 ], [ %120, %dec_label_pc_15a0 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1461 ], [ %162, %dec_label_pc_1650 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1539 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14eb ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_136d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15c0 ], [ %150, %dec_label_pc_15e3 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13a0 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_147c ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_140d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1488 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1587 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14f7 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_157b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_14a3 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_151e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1387 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1512 ]
  br label %dec_label_pc_1191, !insn.addr !116
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16b0:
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
!42 = !{i64 5089}
!43 = !{i64 5098}
!44 = !{i64 5101}
!45 = !{i64 5109}
!46 = !{i64 5115}
!47 = !{i64 5118}
!48 = !{i64 5128}
!49 = !{i64 5153}
!50 = !{i64 5158}
!51 = !{i64 5161}
!52 = !{i64 5178}
!53 = !{i64 5187}
!54 = !{i64 5190}
!55 = !{i64 5200}
!56 = !{i64 5212}
!57 = !{i64 5230}
!58 = !{i64 5233}
!59 = !{i64 5239}
!60 = !{i64 5251}
!61 = !{i64 5269}
!62 = !{i64 5272}
!63 = !{i64 5278}
!64 = !{i64 5303}
!65 = !{i64 5308}
!66 = !{i64 5311}
!67 = !{i64 5328}
!68 = !{i64 5337}
!69 = !{i64 5340}
!70 = !{i64 5350}
!71 = !{i64 5362}
!72 = !{i64 5380}
!73 = !{i64 5383}
!74 = !{i64 5389}
!75 = !{i64 5401}
!76 = !{i64 5419}
!77 = !{i64 5422}
!78 = !{i64 5428}
!79 = !{i64 5453}
!80 = !{i64 5458}
!81 = !{i64 5461}
!82 = !{i64 5476}
!83 = !{i64 5481}
!84 = !{i64 5484}
!85 = !{i64 5494}
!86 = !{i64 5506}
!87 = !{i64 5521}
!88 = !{i64 5525}
!89 = !{i64 5531}
!90 = !{i64 5540}
!91 = !{i64 5544}
!92 = !{i64 5563}
!93 = !{i64 5577}
!94 = !{i64 5589}
!95 = !{i64 5592}
!96 = !{i64 5598}
!97 = !{i64 5611}
!98 = !{i64 5612}
!99 = !{i64 5623}
!100 = !{i64 5628}
!101 = !{i64 5656}
!102 = !{i64 5661}
!103 = !{i64 5666}
!104 = !{i64 5671}
!105 = !{i64 5676}
!106 = !{i64 5684}
!107 = !{i64 5688}
!108 = !{i64 5707}
!109 = !{i64 5720}
!110 = !{i64 5721}
!111 = !{i64 5743}
!112 = !{i64 5748}
!113 = !{i64 5767}
!114 = !{i64 5779}
!115 = !{i64 5788}
!116 = !{i64 5789}
!117 = !{i64 5822}
!118 = !{i64 5854}
!119 = !{i64 5856}
!120 = !{i64 5870}
!121 = !{i64 5881}
!122 = !{i64 5895}
!123 = !{i64 5898}
!124 = !{i64 5901}
!125 = !{i64 5907}
!126 = !{i64 5914}
!127 = !{i64 5926}
!128 = !{i64 5940}
