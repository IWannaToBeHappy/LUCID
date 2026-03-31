; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_42.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i32 @trap(i32* %height, i32 %heightSize) local_unnamed_addr {
dec_label_pc_1150:
  %0 = ptrtoint i32* %height to i64
  %1 = shl i32 %heightSize, 2
  %2 = tail call i64* @malloc(i32 %1), !insn.addr !23
  %3 = add i32 %heightSize, -1, !insn.addr !24
  %4 = sext i32 %3 to i64, !insn.addr !25
  %5 = mul nsw i64 %4, 4
  %6 = add i64 %5, %0, !insn.addr !26
  %7 = inttoptr i64 %6 to i32*, !insn.addr !26
  %8 = load i32, i32* %7, align 4, !insn.addr !26
  %9 = ptrtoint i64* %2 to i64, !insn.addr !27
  %10 = or i32 %heightSize, -2
  %.neg = add nsw i32 %10, 1
  %11 = and i32 %heightSize, -2, !insn.addr !28
  %12 = add i32 %.neg, %11
  %13 = sext i32 %12 to i64, !insn.addr !29
  %14 = mul nsw i64 %13, 4
  %15 = add i64 %9, %14, !insn.addr !30
  %16 = inttoptr i64 %15 to i32*, !insn.addr !30
  store i32 %8, i32* %16, align 4, !insn.addr !30
  %17 = add i32 %heightSize, -2, !insn.addr !31
  br label %dec_label_pc_11b9, !insn.addr !32

dec_label_pc_11b9:                                ; preds = %dec_label_pc_164b, %dec_label_pc_1150
  %stack_var_-72.0.reg2mem.0 = phi i32 [ -791938150, %dec_label_pc_1150 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_164b ]
  %result_-36.0.reg2mem.0 = phi i32 [ %17, %dec_label_pc_1150 ], [ %result_-36.1.reg2mem.0, %dec_label_pc_164b ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_164b ]
  %leftMax_-40.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %leftMax_-40.1.reg2mem.0, %dec_label_pc_164b ]
  %result_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %result_-44.1.reg2mem.0, %dec_label_pc_164b ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_164b ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_164b ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_164b ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_164b ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_164b ]
  switch i32 %stack_var_-72.0.reg2mem.0, label %dec_label_pc_164b [
    i32 -2139109067, label %dec_label_pc_15b1
    i32 -2050110027, label %dec_label_pc_142d
    i32 -1699162266, label %dec_label_pc_1392
    i32 -1390866252, label %dec_label_pc_1603
    i32 -932630553, label %dec_label_pc_158b
    i32 -791938150, label %dec_label_pc_1376
    i32 -733698991, label %dec_label_pc_13f3
    i32 -550994775, label %dec_label_pc_150b
    i32 -297196686, label %dec_label_pc_14ad
    i32 -289828778, label %dec_label_pc_1621
    i32 -124920702, label %dec_label_pc_14df
    i32 -109295810, label %dec_label_pc_1520
    i32 325931313, label %dec_label_pc_1487
    i32 575582406, label %dec_label_pc_153d
    i32 1417044120, label %dec_label_pc_15e3
    i32 1445822311, label %dec_label_pc_15c6
    i32 1509362882, label %dec_label_pc_13d1
    i32 1574822691, label %dec_label_pc_1575
    i32 1727412537, label %dec_label_pc_1410
    i32 1833726246, label %dec_label_pc_1469
    i32 1868586551, label %dec_label_pc_1639
    i32 1955813185, label %dec_label_pc_1445
    i32 2116628169, label %dec_label_pc_14c2
  ]

dec_label_pc_1376:                                ; preds = %dec_label_pc_11b9
  %18 = icmp sgt i32 %result_-36.0.reg2mem.0, -1
  %19 = select i1 %18, i32 -1699162266, i32 1955813185, !insn.addr !33
  br label %dec_label_pc_164b, !insn.addr !34

dec_label_pc_1392:                                ; preds = %dec_label_pc_11b9
  %20 = add i32 %result_-36.0.reg2mem.0, 1, !insn.addr !35
  %21 = sext i32 %20 to i64, !insn.addr !36
  %22 = mul nsw i64 %21, 4
  %23 = add i64 %22, %9, !insn.addr !37
  %24 = inttoptr i64 %23 to i32*, !insn.addr !37
  %25 = load i32, i32* %24, align 4, !insn.addr !37
  %26 = sext i32 %result_-36.0.reg2mem.0 to i64, !insn.addr !38
  %27 = mul nsw i64 %26, 4
  %28 = add i64 %27, %0, !insn.addr !39
  %29 = inttoptr i64 %28 to i32*, !insn.addr !39
  %30 = load i32, i32* %29, align 4, !insn.addr !39
  %31 = sub i32 %25, %30, !insn.addr !39
  %32 = xor i32 %30, %25, !insn.addr !39
  %33 = xor i32 %31, %25, !insn.addr !39
  %34 = and i32 %33, %32, !insn.addr !39
  %35 = icmp ne i32 %31, 0, !insn.addr !39
  %36 = xor i32 %34, %31
  %37 = icmp slt i32 %36, 0
  %38 = xor i1 %35, %37
  %39 = select i1 %38, i32 1509362882, i32 -733698991, !insn.addr !40
  br label %dec_label_pc_164b, !insn.addr !41

dec_label_pc_13d1:                                ; preds = %dec_label_pc_11b9
  %40 = add i32 %result_-36.0.reg2mem.0, 1, !insn.addr !42
  %41 = sext i32 %40 to i64, !insn.addr !43
  %42 = mul nsw i64 %41, 4
  %43 = add i64 %42, %9, !insn.addr !44
  %44 = inttoptr i64 %43 to i32*, !insn.addr !44
  %45 = load i32, i32* %44, align 4, !insn.addr !44
  br label %dec_label_pc_164b, !insn.addr !45

dec_label_pc_13f3:                                ; preds = %dec_label_pc_11b9
  %46 = sext i32 %result_-36.0.reg2mem.0 to i64, !insn.addr !46
  %47 = mul nsw i64 %46, 4
  %48 = add i64 %47, %0, !insn.addr !47
  %49 = inttoptr i64 %48 to i32*, !insn.addr !47
  %50 = load i32, i32* %49, align 4, !insn.addr !47
  br label %dec_label_pc_164b, !insn.addr !48

dec_label_pc_1410:                                ; preds = %dec_label_pc_11b9
  %51 = sext i32 %result_-36.0.reg2mem.0 to i64, !insn.addr !49
  %52 = mul nsw i64 %51, 4
  %53 = add i64 %52, %9, !insn.addr !50
  %54 = inttoptr i64 %53 to i32*, !insn.addr !50
  store i32 %stack_var_-52.0.reg2mem.0, i32* %54, align 4, !insn.addr !50
  br label %dec_label_pc_164b, !insn.addr !51

dec_label_pc_142d:                                ; preds = %dec_label_pc_11b9
  %55 = add i32 %result_-36.0.reg2mem.0, -1, !insn.addr !52
  br label %dec_label_pc_164b, !insn.addr !53

dec_label_pc_1445:                                ; preds = %dec_label_pc_11b9
  br label %dec_label_pc_164b, !insn.addr !54

dec_label_pc_1469:                                ; preds = %dec_label_pc_11b9
  %56 = sub i32 %stack_var_-48.0.reg2mem.0, %heightSize, !insn.addr !55
  %57 = xor i32 %stack_var_-48.0.reg2mem.0, %heightSize, !insn.addr !55
  %58 = xor i32 %56, %stack_var_-48.0.reg2mem.0, !insn.addr !55
  %59 = and i32 %58, %57, !insn.addr !55
  %60 = xor i32 %59, %56
  %61 = icmp sgt i32 %60, -1
  %62 = select i1 %61, i32 1868586551, i32 325931313, !insn.addr !56
  br label %dec_label_pc_164b, !insn.addr !57

dec_label_pc_1487:                                ; preds = %dec_label_pc_11b9
  %63 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !58
  %64 = mul nsw i64 %63, 4
  %65 = add i64 %64, %0, !insn.addr !59
  %66 = inttoptr i64 %65 to i32*, !insn.addr !59
  %67 = load i32, i32* %66, align 4, !insn.addr !59
  %68 = sub i32 %leftMax_-40.0.reg2mem.0, %67, !insn.addr !59
  %69 = xor i32 %67, %leftMax_-40.0.reg2mem.0, !insn.addr !59
  %70 = xor i32 %68, %leftMax_-40.0.reg2mem.0, !insn.addr !59
  %71 = and i32 %70, %69, !insn.addr !59
  %72 = icmp ne i32 %68, 0, !insn.addr !59
  %73 = xor i32 %71, %68
  %74 = icmp slt i32 %73, 0
  %75 = xor i1 %72, %74
  %76 = select i1 %75, i32 -297196686, i32 2116628169, !insn.addr !60
  br label %dec_label_pc_164b, !insn.addr !61

dec_label_pc_14ad:                                ; preds = %dec_label_pc_11b9
  br label %dec_label_pc_164b, !insn.addr !62

dec_label_pc_14c2:                                ; preds = %dec_label_pc_11b9
  %77 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !63
  %78 = mul nsw i64 %77, 4
  %79 = add i64 %78, %0, !insn.addr !64
  %80 = inttoptr i64 %79 to i32*, !insn.addr !64
  %81 = load i32, i32* %80, align 4, !insn.addr !64
  br label %dec_label_pc_164b, !insn.addr !65

dec_label_pc_14df:                                ; preds = %dec_label_pc_11b9
  %82 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !66
  %83 = mul nsw i64 %82, 4
  %84 = add i64 %83, %9, !insn.addr !67
  %85 = inttoptr i64 %84 to i32*, !insn.addr !67
  %86 = load i32, i32* %85, align 4, !insn.addr !67
  %87 = sub i32 %stack_var_-56.0.reg2mem.0, %86, !insn.addr !67
  %88 = xor i32 %86, %stack_var_-56.0.reg2mem.0, !insn.addr !67
  %89 = xor i32 %87, %stack_var_-56.0.reg2mem.0, !insn.addr !67
  %90 = and i32 %89, %88, !insn.addr !67
  %91 = xor i32 %90, %87
  %92 = icmp sgt i32 %91, -1
  %93 = select i1 %92, i32 -109295810, i32 -550994775, !insn.addr !68
  br label %dec_label_pc_164b, !insn.addr !69

dec_label_pc_150b:                                ; preds = %dec_label_pc_11b9
  br label %dec_label_pc_164b, !insn.addr !70

dec_label_pc_1520:                                ; preds = %dec_label_pc_11b9
  %94 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !71
  %95 = mul nsw i64 %94, 4
  %96 = add i64 %95, %9, !insn.addr !72
  %97 = inttoptr i64 %96 to i32*, !insn.addr !72
  %98 = load i32, i32* %97, align 4, !insn.addr !72
  br label %dec_label_pc_164b, !insn.addr !73

dec_label_pc_153d:                                ; preds = %dec_label_pc_11b9
  %99 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !74
  %100 = mul nsw i64 %99, 4
  %101 = add i64 %100, %0, !insn.addr !75
  %102 = inttoptr i64 %101 to i32*, !insn.addr !75
  %103 = load i32, i32* %102, align 4, !insn.addr !75
  %104 = xor i32 %stack_var_-60.0.reg2mem.0, -1
  %105 = and i32 %103, %104, !insn.addr !76
  %106 = xor i32 %103, -1
  %107 = and i32 %106, %stack_var_-60.0.reg2mem.0, !insn.addr !77
  %108 = sub i32 %107, %105, !insn.addr !78
  %109 = sub i32 0, %108, !insn.addr !79
  %110 = icmp ne i32 %108, 0, !insn.addr !79
  %111 = xor i32 %108, -1
  %112 = and i32 %109, %111
  %113 = icmp slt i32 %112, 0
  %114 = xor i1 %110, %113
  %115 = select i1 %114, i32 1574822691, i32 -932630553, !insn.addr !80
  br label %dec_label_pc_164b, !insn.addr !81

dec_label_pc_1575:                                ; preds = %dec_label_pc_11b9
  br label %dec_label_pc_164b, !insn.addr !82

dec_label_pc_158b:                                ; preds = %dec_label_pc_11b9
  %116 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !83
  %117 = mul nsw i64 %116, 4
  %118 = add i64 %117, %9, !insn.addr !84
  %119 = inttoptr i64 %118 to i32*, !insn.addr !84
  %120 = load i32, i32* %119, align 4, !insn.addr !84
  %121 = sub i32 %leftMax_-40.0.reg2mem.0, %120, !insn.addr !84
  %122 = xor i32 %120, %leftMax_-40.0.reg2mem.0, !insn.addr !84
  %123 = xor i32 %121, %leftMax_-40.0.reg2mem.0, !insn.addr !84
  %124 = and i32 %123, %122, !insn.addr !84
  %125 = xor i32 %124, %121
  %126 = icmp sgt i32 %125, -1
  %127 = select i1 %126, i32 1445822311, i32 -2139109067, !insn.addr !85
  br label %dec_label_pc_164b, !insn.addr !86

dec_label_pc_15b1:                                ; preds = %dec_label_pc_11b9
  br label %dec_label_pc_164b, !insn.addr !87

dec_label_pc_15c6:                                ; preds = %dec_label_pc_11b9
  %128 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !88
  %129 = mul nsw i64 %128, 4
  %130 = add i64 %129, %9, !insn.addr !89
  %131 = inttoptr i64 %130 to i32*, !insn.addr !89
  %132 = load i32, i32* %131, align 4, !insn.addr !89
  br label %dec_label_pc_164b, !insn.addr !90

dec_label_pc_15e3:                                ; preds = %dec_label_pc_11b9
  %133 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !91
  %134 = mul nsw i64 %133, 4
  %135 = add i64 %134, %0, !insn.addr !92
  %136 = inttoptr i64 %135 to i32*, !insn.addr !92
  %137 = load i32, i32* %136, align 4, !insn.addr !92
  %138 = sub i32 %stack_var_-64.0.reg2mem.0, %137, !insn.addr !92
  br label %dec_label_pc_164b, !insn.addr !93

dec_label_pc_1603:                                ; preds = %dec_label_pc_11b9
  %139 = add i32 %stack_var_-68.0.reg2mem.0, %result_-44.0.reg2mem.0, !insn.addr !94
  br label %dec_label_pc_164b, !insn.addr !95

dec_label_pc_1621:                                ; preds = %dec_label_pc_11b9
  %140 = add i32 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !96
  br label %dec_label_pc_164b, !insn.addr !97

dec_label_pc_1639:                                ; preds = %dec_label_pc_11b9
  %result_-44.0.reg2mem.0.lcssa = phi i32 [ %result_-44.0.reg2mem.0, %dec_label_pc_11b9 ]
  tail call void @free(i64* %2), !insn.addr !98
  ret i32 %result_-44.0.reg2mem.0.lcssa, !insn.addr !99

dec_label_pc_164b:                                ; preds = %dec_label_pc_11b9, %dec_label_pc_1621, %dec_label_pc_1603, %dec_label_pc_15e3, %dec_label_pc_15c6, %dec_label_pc_15b1, %dec_label_pc_158b, %dec_label_pc_1575, %dec_label_pc_153d, %dec_label_pc_1520, %dec_label_pc_150b, %dec_label_pc_14df, %dec_label_pc_14c2, %dec_label_pc_14ad, %dec_label_pc_1487, %dec_label_pc_1469, %dec_label_pc_1445, %dec_label_pc_142d, %dec_label_pc_1410, %dec_label_pc_13f3, %dec_label_pc_13d1, %dec_label_pc_1392, %dec_label_pc_1376
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_11b9 ], [ -124920702, %dec_label_pc_14c2 ], [ 1833726246, %dec_label_pc_1445 ], [ %62, %dec_label_pc_1469 ], [ -2050110027, %dec_label_pc_1410 ], [ -1390866252, %dec_label_pc_1575 ], [ 1727412537, %dec_label_pc_13d1 ], [ 1417044120, %dec_label_pc_15c6 ], [ -1390866252, %dec_label_pc_15e3 ], [ %115, %dec_label_pc_153d ], [ %76, %dec_label_pc_1487 ], [ 575582406, %dec_label_pc_1520 ], [ %93, %dec_label_pc_14df ], [ 1833726246, %dec_label_pc_1621 ], [ -124920702, %dec_label_pc_14ad ], [ 575582406, %dec_label_pc_150b ], [ 1727412537, %dec_label_pc_13f3 ], [ %19, %dec_label_pc_1376 ], [ %127, %dec_label_pc_158b ], [ -289828778, %dec_label_pc_1603 ], [ %39, %dec_label_pc_1392 ], [ -791938150, %dec_label_pc_142d ], [ 1417044120, %dec_label_pc_15b1 ]
  %result_-36.1.reg2mem.0 = phi i32 [ %result_-36.0.reg2mem.0, %dec_label_pc_11b9 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_14c2 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1445 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1469 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1410 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1575 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_13d1 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_15c6 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_15e3 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_153d ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1487 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1520 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_14df ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1621 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_14ad ], [ %result_-36.0.reg2mem.0, %dec_label_pc_150b ], [ %result_-36.0.reg2mem.0, %dec_label_pc_13f3 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1376 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_158b ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1603 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1392 ], [ %55, %dec_label_pc_142d ], [ %result_-36.0.reg2mem.0, %dec_label_pc_15b1 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_11b9 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1445 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1575 ], [ %45, %dec_label_pc_13d1 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15c6 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_153d ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1487 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1520 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1621 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_150b ], [ %50, %dec_label_pc_13f3 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_158b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1392 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_142d ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15b1 ]
  %leftMax_-40.1.reg2mem.0 = phi i32 [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_11b9 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_14c2 ], [ 0, %dec_label_pc_1445 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1469 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1410 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1575 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_13d1 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_15c6 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_15e3 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_153d ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1487 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1520 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14df ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1621 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_14ad ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_150b ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_13f3 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1376 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_158b ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1603 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1392 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_142d ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_15b1 ]
  %result_-44.1.reg2mem.0 = phi i32 [ %result_-44.0.reg2mem.0, %dec_label_pc_11b9 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_14c2 ], [ 0, %dec_label_pc_1445 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1469 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1410 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1575 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_13d1 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_15c6 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_15e3 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_153d ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1487 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1520 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_14df ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1621 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_14ad ], [ %result_-44.0.reg2mem.0, %dec_label_pc_150b ], [ %result_-44.0.reg2mem.0, %dec_label_pc_13f3 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1376 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_158b ], [ %139, %dec_label_pc_1603 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1392 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_142d ], [ %result_-44.0.reg2mem.0, %dec_label_pc_15b1 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_11b9 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14c2 ], [ 0, %dec_label_pc_1445 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13d1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15c6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_153d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1487 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1520 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14df ], [ %140, %dec_label_pc_1621 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13f3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_158b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1392 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_142d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15b1 ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_11b9 ], [ %81, %dec_label_pc_14c2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1445 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13d1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15c6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_153d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1487 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1520 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1621 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13f3 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_158b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1392 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_142d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15b1 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_11b9 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1445 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13d1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15c6 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_153d ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1487 ], [ %98, %dec_label_pc_1520 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1621 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14ad ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13f3 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_158b ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1392 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_142d ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15b1 ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_11b9 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1445 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1410 ], [ 0, %dec_label_pc_1575 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13d1 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15c6 ], [ %138, %dec_label_pc_15e3 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_153d ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1487 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1520 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1621 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13f3 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_158b ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1392 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_142d ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15b1 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_11b9 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1445 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1469 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13d1 ], [ %132, %dec_label_pc_15c6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15e3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_153d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1487 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1520 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14df ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1621 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14ad ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_150b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13f3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1376 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_158b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1603 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1392 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_142d ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_15b1 ]
  br label %dec_label_pc_11b9, !insn.addr !100
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1650:
  ret i32 0, !insn.addr !101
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
!23 = !{i64 4455}
!24 = !{i64 4471}
!25 = !{i64 4474}
!26 = !{i64 4477}
!27 = !{i64 4480}
!28 = !{i64 4503}
!29 = !{i64 4507}
!30 = !{i64 4510}
!31 = !{i64 4516}
!32 = !{i64 4533}
!33 = !{i64 5003}
!34 = !{i64 5005}
!35 = !{i64 5030}
!36 = !{i64 5032}
!37 = !{i64 5035}
!38 = !{i64 5042}
!39 = !{i64 5056}
!40 = !{i64 5059}
!41 = !{i64 5068}
!42 = !{i64 5080}
!43 = !{i64 5083}
!44 = !{i64 5086}
!45 = !{i64 5102}
!46 = !{i64 5111}
!47 = !{i64 5115}
!48 = !{i64 5131}
!49 = !{i64 5143}
!50 = !{i64 5147}
!51 = !{i64 5160}
!52 = !{i64 5168}
!53 = !{i64 5184}
!54 = !{i64 5220}
!55 = !{i64 5238}
!56 = !{i64 5248}
!57 = !{i64 5250}
!58 = !{i64 5262}
!59 = !{i64 5276}
!60 = !{i64 5286}
!61 = !{i64 5288}
!62 = !{i64 5309}
!63 = !{i64 5318}
!64 = !{i64 5322}
!65 = !{i64 5338}
!66 = !{i64 5356}
!67 = !{i64 5370}
!68 = !{i64 5380}
!69 = !{i64 5382}
!70 = !{i64 5403}
!71 = !{i64 5412}
!72 = !{i64 5416}
!73 = !{i64 5432}
!74 = !{i64 5444}
!75 = !{i64 5448}
!76 = !{i64 5456}
!77 = !{i64 5461}
!78 = !{i64 5463}
!79 = !{i64 5477}
!80 = !{i64 5486}
!81 = !{i64 5488}
!82 = !{i64 5510}
!83 = !{i64 5522}
!84 = !{i64 5536}
!85 = !{i64 5546}
!86 = !{i64 5548}
!87 = !{i64 5569}
!88 = !{i64 5578}
!89 = !{i64 5582}
!90 = !{i64 5598}
!91 = !{i64 5610}
!92 = !{i64 5614}
!93 = !{i64 5630}
!94 = !{i64 5645}
!95 = !{i64 5660}
!96 = !{i64 5668}
!97 = !{i64 5684}
!98 = !{i64 5693}
!99 = !{i64 5706}
!100 = !{i64 5707}
!101 = !{i64 5726}
!102 = !{i64 5740}
