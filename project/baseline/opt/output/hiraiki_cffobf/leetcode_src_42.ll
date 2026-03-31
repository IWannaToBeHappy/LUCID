; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_42.ll'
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
  %5 = shl nsw i64 %4, 2
  %6 = add i64 %5, %0, !insn.addr !26
  %7 = inttoptr i64 %6 to i32*, !insn.addr !26
  %8 = load i32, i32* %7, align 4, !insn.addr !26
  %9 = ptrtoint i64* %2 to i64, !insn.addr !27
  %10 = add i64 %9, %5, !insn.addr !28
  %11 = inttoptr i64 %10 to i32*, !insn.addr !28
  store i32 %8, i32* %11, align 4, !insn.addr !28
  %12 = add i32 %heightSize, -2, !insn.addr !29
  br label %dec_label_pc_11a8, !insn.addr !30

dec_label_pc_11a8:                                ; preds = %dec_label_pc_161a, %dec_label_pc_1150
  %stack_var_-72.0.reg2mem.0 = phi i32 [ 1380757572, %dec_label_pc_1150 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_161a ]
  %result_-36.0.reg2mem.0 = phi i32 [ %12, %dec_label_pc_1150 ], [ %result_-36.1.reg2mem.0, %dec_label_pc_161a ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_161a ]
  %leftMax_-40.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %leftMax_-40.1.reg2mem.0, %dec_label_pc_161a ]
  %result_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %result_-44.1.reg2mem.0, %dec_label_pc_161a ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_161a ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_161a ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_161a ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_161a ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_161a ]
  switch i32 %stack_var_-72.0.reg2mem.0, label %dec_label_pc_161a [
    i32 -1878887611, label %dec_label_pc_1503
    i32 -1645719760, label %dec_label_pc_1410
    i32 -1503994586, label %dec_label_pc_1428
    i32 -1402396123, label %dec_label_pc_13b4
    i32 -1367184597, label %dec_label_pc_15f0
    i32 -1365086228, label %dec_label_pc_15b8
    i32 -1269893997, label %dec_label_pc_14ee
    i32 -1203365405, label %dec_label_pc_154a
    i32 -1186629678, label %dec_label_pc_1381
    i32 -1163681254, label %dec_label_pc_15d8
    i32 -903423180, label %dec_label_pc_13f3
    i32 -788504996, label %dec_label_pc_1608
    i32 -519229276, label %dec_label_pc_14c2
    i32 -393924669, label %dec_label_pc_14a5
    i32 253676700, label %dec_label_pc_159b
    i32 371230818, label %dec_label_pc_1560
    i32 420781822, label %dec_label_pc_1490
    i32 517083732, label %dec_label_pc_146a
    i32 555771080, label %dec_label_pc_144c
    i32 556459890, label %dec_label_pc_1586
    i32 1380757572, label %dec_label_pc_1365
    i32 1823062762, label %dec_label_pc_1520
    i32 2023956747, label %dec_label_pc_13d6
  ]

dec_label_pc_1365:                                ; preds = %dec_label_pc_11a8
  %13 = icmp sgt i32 %result_-36.0.reg2mem.0, -1
  %14 = select i1 %13, i32 -1186629678, i32 -1503994586, !insn.addr !31
  br label %dec_label_pc_161a, !insn.addr !32

dec_label_pc_1381:                                ; preds = %dec_label_pc_11a8
  %15 = add i32 %result_-36.0.reg2mem.0, 1, !insn.addr !33
  %16 = sext i32 %15 to i64, !insn.addr !34
  %17 = mul nsw i64 %16, 4
  %18 = add i64 %17, %9, !insn.addr !35
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  %20 = load i32, i32* %19, align 4, !insn.addr !35
  %21 = sext i32 %result_-36.0.reg2mem.0 to i64, !insn.addr !36
  %22 = mul nsw i64 %21, 4
  %23 = add i64 %22, %0, !insn.addr !37
  %24 = inttoptr i64 %23 to i32*, !insn.addr !37
  %25 = load i32, i32* %24, align 4, !insn.addr !37
  %26 = sub i32 %20, %25, !insn.addr !37
  %27 = xor i32 %25, %20, !insn.addr !37
  %28 = xor i32 %26, %20, !insn.addr !37
  %29 = and i32 %28, %27, !insn.addr !37
  %30 = icmp ne i32 %26, 0, !insn.addr !37
  %31 = xor i32 %29, %26
  %32 = icmp slt i32 %31, 0
  %33 = xor i1 %30, %32
  %34 = select i1 %33, i32 -1402396123, i32 2023956747, !insn.addr !38
  br label %dec_label_pc_161a, !insn.addr !39

dec_label_pc_13b4:                                ; preds = %dec_label_pc_11a8
  %35 = add i32 %result_-36.0.reg2mem.0, 1, !insn.addr !40
  %36 = sext i32 %35 to i64, !insn.addr !41
  %37 = mul nsw i64 %36, 4
  %38 = add i64 %37, %9, !insn.addr !42
  %39 = inttoptr i64 %38 to i32*, !insn.addr !42
  %40 = load i32, i32* %39, align 4, !insn.addr !42
  br label %dec_label_pc_161a, !insn.addr !43

dec_label_pc_13d6:                                ; preds = %dec_label_pc_11a8
  %41 = sext i32 %result_-36.0.reg2mem.0 to i64, !insn.addr !44
  %42 = mul nsw i64 %41, 4
  %43 = add i64 %42, %0, !insn.addr !45
  %44 = inttoptr i64 %43 to i32*, !insn.addr !45
  %45 = load i32, i32* %44, align 4, !insn.addr !45
  br label %dec_label_pc_161a, !insn.addr !46

dec_label_pc_13f3:                                ; preds = %dec_label_pc_11a8
  %46 = sext i32 %result_-36.0.reg2mem.0 to i64, !insn.addr !47
  %47 = mul nsw i64 %46, 4
  %48 = add i64 %47, %9, !insn.addr !48
  %49 = inttoptr i64 %48 to i32*, !insn.addr !48
  store i32 %stack_var_-52.0.reg2mem.0, i32* %49, align 4, !insn.addr !48
  br label %dec_label_pc_161a, !insn.addr !49

dec_label_pc_1410:                                ; preds = %dec_label_pc_11a8
  %50 = add i32 %result_-36.0.reg2mem.0, -1, !insn.addr !50
  br label %dec_label_pc_161a, !insn.addr !51

dec_label_pc_1428:                                ; preds = %dec_label_pc_11a8
  br label %dec_label_pc_161a, !insn.addr !52

dec_label_pc_144c:                                ; preds = %dec_label_pc_11a8
  %51 = sub i32 %stack_var_-48.0.reg2mem.0, %heightSize, !insn.addr !53
  %52 = xor i32 %stack_var_-48.0.reg2mem.0, %heightSize, !insn.addr !53
  %53 = xor i32 %51, %stack_var_-48.0.reg2mem.0, !insn.addr !53
  %54 = and i32 %53, %52, !insn.addr !53
  %55 = xor i32 %54, %51
  %56 = icmp sgt i32 %55, -1
  %57 = select i1 %56, i32 -788504996, i32 517083732, !insn.addr !54
  br label %dec_label_pc_161a, !insn.addr !55

dec_label_pc_146a:                                ; preds = %dec_label_pc_11a8
  %58 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !56
  %59 = mul nsw i64 %58, 4
  %60 = add i64 %59, %0, !insn.addr !57
  %61 = inttoptr i64 %60 to i32*, !insn.addr !57
  %62 = load i32, i32* %61, align 4, !insn.addr !57
  %63 = sub i32 %leftMax_-40.0.reg2mem.0, %62, !insn.addr !57
  %64 = xor i32 %62, %leftMax_-40.0.reg2mem.0, !insn.addr !57
  %65 = xor i32 %63, %leftMax_-40.0.reg2mem.0, !insn.addr !57
  %66 = and i32 %65, %64, !insn.addr !57
  %67 = icmp ne i32 %63, 0, !insn.addr !57
  %68 = xor i32 %66, %63
  %69 = icmp slt i32 %68, 0
  %70 = xor i1 %67, %69
  %71 = select i1 %70, i32 420781822, i32 -393924669, !insn.addr !58
  br label %dec_label_pc_161a, !insn.addr !59

dec_label_pc_1490:                                ; preds = %dec_label_pc_11a8
  br label %dec_label_pc_161a, !insn.addr !60

dec_label_pc_14a5:                                ; preds = %dec_label_pc_11a8
  %72 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !61
  %73 = mul nsw i64 %72, 4
  %74 = add i64 %73, %0, !insn.addr !62
  %75 = inttoptr i64 %74 to i32*, !insn.addr !62
  %76 = load i32, i32* %75, align 4, !insn.addr !62
  br label %dec_label_pc_161a, !insn.addr !63

dec_label_pc_14c2:                                ; preds = %dec_label_pc_11a8
  %77 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !64
  %78 = mul nsw i64 %77, 4
  %79 = add i64 %78, %9, !insn.addr !65
  %80 = inttoptr i64 %79 to i32*, !insn.addr !65
  %81 = load i32, i32* %80, align 4, !insn.addr !65
  %82 = sub i32 %stack_var_-56.0.reg2mem.0, %81, !insn.addr !65
  %83 = xor i32 %81, %stack_var_-56.0.reg2mem.0, !insn.addr !65
  %84 = xor i32 %82, %stack_var_-56.0.reg2mem.0, !insn.addr !65
  %85 = and i32 %84, %83, !insn.addr !65
  %86 = xor i32 %85, %82
  %87 = icmp sgt i32 %86, -1
  %88 = select i1 %87, i32 -1878887611, i32 -1269893997, !insn.addr !66
  br label %dec_label_pc_161a, !insn.addr !67

dec_label_pc_14ee:                                ; preds = %dec_label_pc_11a8
  br label %dec_label_pc_161a, !insn.addr !68

dec_label_pc_1503:                                ; preds = %dec_label_pc_11a8
  %89 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !69
  %90 = mul nsw i64 %89, 4
  %91 = add i64 %90, %9, !insn.addr !70
  %92 = inttoptr i64 %91 to i32*, !insn.addr !70
  %93 = load i32, i32* %92, align 4, !insn.addr !70
  br label %dec_label_pc_161a, !insn.addr !71

dec_label_pc_1520:                                ; preds = %dec_label_pc_11a8
  %94 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !72
  %95 = mul nsw i64 %94, 4
  %96 = add i64 %95, %0, !insn.addr !73
  %97 = inttoptr i64 %96 to i32*, !insn.addr !73
  %98 = load i32, i32* %97, align 4, !insn.addr !73
  %99 = sub i32 %stack_var_-60.0.reg2mem.0, %98, !insn.addr !73
  %100 = sub i32 0, %99, !insn.addr !74
  %101 = icmp ne i32 %99, 0, !insn.addr !74
  %102 = xor i32 %99, -1
  %103 = and i32 %100, %102
  %104 = icmp slt i32 %103, 0
  %105 = xor i1 %101, %104
  %106 = select i1 %105, i32 -1203365405, i32 371230818, !insn.addr !75
  br label %dec_label_pc_161a, !insn.addr !76

dec_label_pc_154a:                                ; preds = %dec_label_pc_11a8
  br label %dec_label_pc_161a, !insn.addr !77

dec_label_pc_1560:                                ; preds = %dec_label_pc_11a8
  %107 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !78
  %108 = mul nsw i64 %107, 4
  %109 = add i64 %108, %9, !insn.addr !79
  %110 = inttoptr i64 %109 to i32*, !insn.addr !79
  %111 = load i32, i32* %110, align 4, !insn.addr !79
  %112 = sub i32 %leftMax_-40.0.reg2mem.0, %111, !insn.addr !79
  %113 = xor i32 %111, %leftMax_-40.0.reg2mem.0, !insn.addr !79
  %114 = xor i32 %112, %leftMax_-40.0.reg2mem.0, !insn.addr !79
  %115 = and i32 %114, %113, !insn.addr !79
  %116 = xor i32 %115, %112
  %117 = icmp sgt i32 %116, -1
  %118 = select i1 %117, i32 253676700, i32 556459890, !insn.addr !80
  br label %dec_label_pc_161a, !insn.addr !81

dec_label_pc_1586:                                ; preds = %dec_label_pc_11a8
  br label %dec_label_pc_161a, !insn.addr !82

dec_label_pc_159b:                                ; preds = %dec_label_pc_11a8
  %119 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !83
  %120 = mul nsw i64 %119, 4
  %121 = add i64 %120, %9, !insn.addr !84
  %122 = inttoptr i64 %121 to i32*, !insn.addr !84
  %123 = load i32, i32* %122, align 4, !insn.addr !84
  br label %dec_label_pc_161a, !insn.addr !85

dec_label_pc_15b8:                                ; preds = %dec_label_pc_11a8
  %124 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !86
  %125 = mul nsw i64 %124, 4
  %126 = add i64 %125, %0, !insn.addr !87
  %127 = inttoptr i64 %126 to i32*, !insn.addr !87
  %128 = load i32, i32* %127, align 4, !insn.addr !87
  %129 = sub i32 %stack_var_-64.0.reg2mem.0, %128, !insn.addr !87
  br label %dec_label_pc_161a, !insn.addr !88

dec_label_pc_15d8:                                ; preds = %dec_label_pc_11a8
  %130 = add i32 %stack_var_-68.0.reg2mem.0, %result_-44.0.reg2mem.0, !insn.addr !89
  br label %dec_label_pc_161a, !insn.addr !90

dec_label_pc_15f0:                                ; preds = %dec_label_pc_11a8
  %131 = add i32 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !91
  br label %dec_label_pc_161a, !insn.addr !92

dec_label_pc_1608:                                ; preds = %dec_label_pc_11a8
  %result_-44.0.reg2mem.0.lcssa = phi i32 [ %result_-44.0.reg2mem.0, %dec_label_pc_11a8 ]
  tail call void @free(i64* %2), !insn.addr !93
  ret i32 %result_-44.0.reg2mem.0.lcssa, !insn.addr !94

dec_label_pc_161a:                                ; preds = %dec_label_pc_11a8, %dec_label_pc_15f0, %dec_label_pc_15d8, %dec_label_pc_15b8, %dec_label_pc_159b, %dec_label_pc_1586, %dec_label_pc_1560, %dec_label_pc_154a, %dec_label_pc_1520, %dec_label_pc_1503, %dec_label_pc_14ee, %dec_label_pc_14c2, %dec_label_pc_14a5, %dec_label_pc_1490, %dec_label_pc_146a, %dec_label_pc_144c, %dec_label_pc_1428, %dec_label_pc_1410, %dec_label_pc_13f3, %dec_label_pc_13d6, %dec_label_pc_13b4, %dec_label_pc_1381, %dec_label_pc_1365
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_11a8 ], [ -903423180, %dec_label_pc_13d6 ], [ %106, %dec_label_pc_1520 ], [ %14, %dec_label_pc_1365 ], [ -1365086228, %dec_label_pc_1586 ], [ %57, %dec_label_pc_144c ], [ %71, %dec_label_pc_146a ], [ -519229276, %dec_label_pc_1490 ], [ %118, %dec_label_pc_1560 ], [ -1365086228, %dec_label_pc_159b ], [ -519229276, %dec_label_pc_14a5 ], [ %88, %dec_label_pc_14c2 ], [ -1645719760, %dec_label_pc_13f3 ], [ -1367184597, %dec_label_pc_15d8 ], [ %34, %dec_label_pc_1381 ], [ -1163681254, %dec_label_pc_154a ], [ 1823062762, %dec_label_pc_14ee ], [ -1163681254, %dec_label_pc_15b8 ], [ 555771080, %dec_label_pc_15f0 ], [ -903423180, %dec_label_pc_13b4 ], [ 555771080, %dec_label_pc_1428 ], [ 1380757572, %dec_label_pc_1410 ], [ 1823062762, %dec_label_pc_1503 ]
  %result_-36.1.reg2mem.0 = phi i32 [ %result_-36.0.reg2mem.0, %dec_label_pc_11a8 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_13d6 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1520 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1365 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1586 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_144c ], [ %result_-36.0.reg2mem.0, %dec_label_pc_146a ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1490 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1560 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_159b ], [ %result_-36.0.reg2mem.0, %dec_label_pc_14a5 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_14c2 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_13f3 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_15d8 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1381 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_154a ], [ %result_-36.0.reg2mem.0, %dec_label_pc_14ee ], [ %result_-36.0.reg2mem.0, %dec_label_pc_15b8 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_15f0 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_13b4 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1428 ], [ %50, %dec_label_pc_1410 ], [ %result_-36.0.reg2mem.0, %dec_label_pc_1503 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_11a8 ], [ %45, %dec_label_pc_13d6 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1520 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1365 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_144c ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_146a ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1490 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1560 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_159b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13f3 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_154a ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15b8 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15f0 ], [ %40, %dec_label_pc_13b4 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1428 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1503 ]
  %leftMax_-40.1.reg2mem.0 = phi i32 [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_11a8 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_13d6 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1520 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1365 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1586 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_144c ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_146a ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1490 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1560 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_159b ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14c2 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_13f3 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_15d8 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1381 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_154a ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_14ee ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_15b8 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_15f0 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_13b4 ], [ 0, %dec_label_pc_1428 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1410 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1503 ]
  %result_-44.1.reg2mem.0 = phi i32 [ %result_-44.0.reg2mem.0, %dec_label_pc_11a8 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_13d6 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1520 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1365 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1586 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_144c ], [ %result_-44.0.reg2mem.0, %dec_label_pc_146a ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1490 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1560 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_159b ], [ %result_-44.0.reg2mem.0, %dec_label_pc_14a5 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_14c2 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_13f3 ], [ %130, %dec_label_pc_15d8 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1381 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_154a ], [ %result_-44.0.reg2mem.0, %dec_label_pc_14ee ], [ %result_-44.0.reg2mem.0, %dec_label_pc_15b8 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_15f0 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_13b4 ], [ 0, %dec_label_pc_1428 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1410 ], [ %result_-44.0.reg2mem.0, %dec_label_pc_1503 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_11a8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13d6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1520 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1365 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_144c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_146a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1490 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1560 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_159b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13f3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_154a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15b8 ], [ %131, %dec_label_pc_15f0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13b4 ], [ 0, %dec_label_pc_1428 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1503 ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_11a8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13d6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1520 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1365 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_144c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_146a ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1490 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1560 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_159b ], [ %76, %dec_label_pc_14a5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13f3 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_154a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15b8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15f0 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13b4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1428 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1503 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_11a8 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13d6 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1520 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1365 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_144c ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_146a ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1490 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1560 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_159b ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13f3 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_154a ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15b8 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15f0 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13b4 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1428 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1410 ], [ %93, %dec_label_pc_1503 ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_11a8 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13d6 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1520 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1365 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_144c ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_146a ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1490 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1560 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_159b ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13f3 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1381 ], [ 0, %dec_label_pc_154a ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14ee ], [ %129, %dec_label_pc_15b8 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15f0 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13b4 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1428 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1503 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_11a8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13d6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1520 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1365 ], [ %leftMax_-40.0.reg2mem.0, %dec_label_pc_1586 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_144c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_146a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1490 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1560 ], [ %123, %dec_label_pc_159b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14a5 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13f3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_154a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14ee ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15b8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15f0 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13b4 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1428 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1410 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1503 ]
  br label %dec_label_pc_11a8, !insn.addr !95
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1620:
  ret i32 0, !insn.addr !96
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
!28 = !{i64 4493}
!29 = !{i64 4499}
!30 = !{i64 4516}
!31 = !{i64 4979}
!32 = !{i64 4988}
!33 = !{i64 5000}
!34 = !{i64 5003}
!35 = !{i64 5006}
!36 = !{i64 5013}
!37 = !{i64 5027}
!38 = !{i64 5030}
!39 = !{i64 5039}
!40 = !{i64 5051}
!41 = !{i64 5054}
!42 = !{i64 5057}
!43 = !{i64 5073}
!44 = !{i64 5082}
!45 = !{i64 5086}
!46 = !{i64 5102}
!47 = !{i64 5114}
!48 = !{i64 5118}
!49 = !{i64 5131}
!50 = !{i64 5139}
!51 = !{i64 5155}
!52 = !{i64 5191}
!53 = !{i64 5209}
!54 = !{i64 5212}
!55 = !{i64 5221}
!56 = !{i64 5233}
!57 = !{i64 5247}
!58 = !{i64 5250}
!59 = !{i64 5259}
!60 = !{i64 5280}
!61 = !{i64 5289}
!62 = !{i64 5293}
!63 = !{i64 5309}
!64 = !{i64 5327}
!65 = !{i64 5341}
!66 = !{i64 5344}
!67 = !{i64 5353}
!68 = !{i64 5374}
!69 = !{i64 5383}
!70 = !{i64 5387}
!71 = !{i64 5403}
!72 = !{i64 5415}
!73 = !{i64 5419}
!74 = !{i64 5434}
!75 = !{i64 5436}
!76 = !{i64 5445}
!77 = !{i64 5467}
!78 = !{i64 5479}
!79 = !{i64 5493}
!80 = !{i64 5496}
!81 = !{i64 5505}
!82 = !{i64 5526}
!83 = !{i64 5535}
!84 = !{i64 5539}
!85 = !{i64 5555}
!86 = !{i64 5567}
!87 = !{i64 5571}
!88 = !{i64 5587}
!89 = !{i64 5595}
!90 = !{i64 5611}
!91 = !{i64 5619}
!92 = !{i64 5635}
!93 = !{i64 5644}
!94 = !{i64 5657}
!95 = !{i64 5658}
!96 = !{i64 5678}
!97 = !{i64 5692}
