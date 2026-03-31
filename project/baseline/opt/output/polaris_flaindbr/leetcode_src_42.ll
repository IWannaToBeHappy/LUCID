; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_42.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 4511
@global_var_4040 = local_unnamed_addr global i64 5674
@0 = external global i32










define i64 @trap(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %sext = mul i64 %arg2, 4294967296
  %1 = shl i32 %0, 2
  %2 = tail call i64* @malloc(i32 %1), !insn.addr !24
  %3 = ptrtoint i64* %2 to i64, !insn.addr !24
  %sext3 = add i64 %sext, -4294967296
  %4 = ashr exact i64 %sext3, 30, !insn.addr !25
  %5 = add i64 %4, %arg1, !insn.addr !25
  %6 = inttoptr i64 %5 to i32*, !insn.addr !25
  %7 = load i32, i32* %6, align 4, !insn.addr !25
  %8 = add i64 %3, %4, !insn.addr !26
  %9 = inttoptr i64 %8 to i32*, !insn.addr !26
  store i32 %7, i32* %9, align 4, !insn.addr !26
  %10 = add i32 %0, -2, !insn.addr !27
  %11 = add i64 %3, 4
  br label %dec_label_pc_119f, !insn.addr !28

dec_label_pc_119f:                                ; preds = %dec_label_pc_162a, %dec_label_pc_1150
  %stack_var_-36.0.reg2mem.0 = phi i32 [ %10, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_162a ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_162a ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_162a ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_162a ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_162a ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_162a ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_162a ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_162a ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_162a ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_162a ]
  switch i32 %stack_var_-52.0.reg2mem.0, label %dec_label_pc_162a [
    i32 233665123, label %dec_label_pc_1507
    i32 424238335, label %dec_label_pc_13ac
    i32 468703135, label %dec_label_pc_1525
    i32 521595368, label %dec_label_pc_14a4
    i32 635723058, label %dec_label_pc_1565
    i32 756898537, label %dec_label_pc_1618
    i32 846930886, label %dec_label_pc_1360
    i32 861021530, label %dec_label_pc_14f1
    i32 1102520059, label %dec_label_pc_141f
    i32 1125898167, label %dec_label_pc_158e
    i32 1189641421, label %dec_label_pc_13e9
    i32 1303455736, label %dec_label_pc_148e
    i32 1350490027, label %dec_label_pc_1407
    i32 1540383426, label %dec_label_pc_1465
    i32 1649760492, label %dec_label_pc_13cb
    i32 1653377373, label %dec_label_pc_15e5
    i32 1656478042, label %dec_label_pc_15c2
    i32 1714636915, label %dec_label_pc_137e
    i32 1726956429, label %dec_label_pc_14c2
    i32 1801979802, label %dec_label_pc_154e
    i32 1914544919, label %dec_label_pc_1600
    i32 1967513926, label %dec_label_pc_1444
    i32 2089018456, label %dec_label_pc_15a4
  ]

dec_label_pc_1360:                                ; preds = %dec_label_pc_119f
  %12 = icmp sgt i32 %stack_var_-36.0.reg2mem.0, -1
  %13 = select i1 %12, i32 1714636915, i32 1102520059, !insn.addr !29
  br label %dec_label_pc_162a, !insn.addr !30

dec_label_pc_137e:                                ; preds = %dec_label_pc_119f
  %14 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !31
  %15 = shl nsw i64 %14, 2
  %16 = add i64 %15, %11, !insn.addr !32
  %17 = inttoptr i64 %16 to i32*, !insn.addr !32
  %18 = load i32, i32* %17, align 4, !insn.addr !32
  %19 = add i64 %15, %arg1, !insn.addr !33
  %20 = inttoptr i64 %19 to i32*, !insn.addr !33
  %21 = load i32, i32* %20, align 4, !insn.addr !33
  %22 = sub i32 %18, %21, !insn.addr !34
  %23 = xor i32 %21, %18, !insn.addr !34
  %24 = xor i32 %22, %18, !insn.addr !34
  %25 = and i32 %24, %23, !insn.addr !34
  %26 = icmp ne i32 %22, 0, !insn.addr !34
  %27 = xor i32 %25, %22
  %28 = icmp slt i32 %27, 0
  %29 = xor i1 %26, %28
  %30 = select i1 %29, i32 424238335, i32 1649760492, !insn.addr !35
  br label %dec_label_pc_162a, !insn.addr !36

dec_label_pc_13ac:                                ; preds = %dec_label_pc_119f
  %31 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !37
  %32 = mul nsw i64 %31, 4
  %33 = add i64 %32, %11, !insn.addr !38
  %34 = inttoptr i64 %33 to i32*, !insn.addr !38
  %35 = load i32, i32* %34, align 4, !insn.addr !38
  br label %dec_label_pc_162a, !insn.addr !39

dec_label_pc_13cb:                                ; preds = %dec_label_pc_119f
  %36 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !40
  %37 = mul nsw i64 %36, 4
  %38 = add i64 %37, %arg1, !insn.addr !41
  %39 = inttoptr i64 %38 to i32*, !insn.addr !41
  %40 = load i32, i32* %39, align 4, !insn.addr !41
  br label %dec_label_pc_162a, !insn.addr !42

dec_label_pc_13e9:                                ; preds = %dec_label_pc_119f
  %41 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !43
  %42 = mul nsw i64 %41, 4
  %43 = add i64 %42, %3, !insn.addr !44
  %44 = inttoptr i64 %43 to i32*, !insn.addr !44
  store i32 %stack_var_-56.0.reg2mem.0, i32* %44, align 4, !insn.addr !44
  br label %dec_label_pc_162a, !insn.addr !45

dec_label_pc_1407:                                ; preds = %dec_label_pc_119f
  %45 = add i32 %stack_var_-36.0.reg2mem.0, -1, !insn.addr !46
  br label %dec_label_pc_162a, !insn.addr !47

dec_label_pc_141f:                                ; preds = %dec_label_pc_119f
  br label %dec_label_pc_162a, !insn.addr !48

dec_label_pc_1444:                                ; preds = %dec_label_pc_119f
  %46 = sub i32 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !49
  %47 = xor i32 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !49
  %48 = xor i32 %46, %stack_var_-48.0.reg2mem.0, !insn.addr !49
  %49 = and i32 %48, %47, !insn.addr !49
  %50 = xor i32 %49, %46
  %51 = icmp sgt i32 %50, -1
  %52 = select i1 %51, i32 756898537, i32 1540383426, !insn.addr !50
  br label %dec_label_pc_162a, !insn.addr !51

dec_label_pc_1465:                                ; preds = %dec_label_pc_119f
  %53 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !52
  %54 = mul nsw i64 %53, 4
  %55 = add i64 %54, %arg1, !insn.addr !53
  %56 = inttoptr i64 %55 to i32*, !insn.addr !53
  %57 = load i32, i32* %56, align 4, !insn.addr !53
  %58 = sub i32 %stack_var_-40.0.reg2mem.0, %57, !insn.addr !54
  %59 = xor i32 %57, %stack_var_-40.0.reg2mem.0, !insn.addr !54
  %60 = xor i32 %58, %stack_var_-40.0.reg2mem.0, !insn.addr !54
  %61 = and i32 %60, %59, !insn.addr !54
  %62 = icmp ne i32 %58, 0, !insn.addr !54
  %63 = xor i32 %61, %58
  %64 = icmp slt i32 %63, 0
  %65 = xor i1 %62, %64
  %66 = select i1 %65, i32 1303455736, i32 521595368, !insn.addr !55
  br label %dec_label_pc_162a, !insn.addr !56

dec_label_pc_148e:                                ; preds = %dec_label_pc_119f
  br label %dec_label_pc_162a, !insn.addr !57

dec_label_pc_14a4:                                ; preds = %dec_label_pc_119f
  %67 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !58
  %68 = mul nsw i64 %67, 4
  %69 = add i64 %68, %arg1, !insn.addr !59
  %70 = inttoptr i64 %69 to i32*, !insn.addr !59
  %71 = load i32, i32* %70, align 4, !insn.addr !59
  br label %dec_label_pc_162a, !insn.addr !60

dec_label_pc_14c2:                                ; preds = %dec_label_pc_119f
  %72 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !61
  %73 = mul nsw i64 %72, 4
  %74 = add i64 %73, %3, !insn.addr !62
  %75 = inttoptr i64 %74 to i32*, !insn.addr !62
  %76 = load i32, i32* %75, align 4, !insn.addr !62
  %77 = sub i32 %stack_var_-60.0.reg2mem.0, %76, !insn.addr !63
  %78 = xor i32 %76, %stack_var_-60.0.reg2mem.0, !insn.addr !63
  %79 = xor i32 %77, %stack_var_-60.0.reg2mem.0, !insn.addr !63
  %80 = and i32 %79, %78, !insn.addr !63
  %81 = xor i32 %80, %77
  %82 = icmp sgt i32 %81, -1
  %83 = select i1 %82, i32 233665123, i32 861021530, !insn.addr !64
  br label %dec_label_pc_162a, !insn.addr !65

dec_label_pc_14f1:                                ; preds = %dec_label_pc_119f
  br label %dec_label_pc_162a, !insn.addr !66

dec_label_pc_1507:                                ; preds = %dec_label_pc_119f
  %84 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !67
  %85 = mul nsw i64 %84, 4
  %86 = add i64 %85, %3, !insn.addr !68
  %87 = inttoptr i64 %86 to i32*, !insn.addr !68
  %88 = load i32, i32* %87, align 4, !insn.addr !68
  br label %dec_label_pc_162a, !insn.addr !69

dec_label_pc_1525:                                ; preds = %dec_label_pc_119f
  %89 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !70
  %90 = mul nsw i64 %89, 4
  %91 = add i64 %90, %arg1, !insn.addr !71
  %92 = inttoptr i64 %91 to i32*, !insn.addr !71
  %93 = load i32, i32* %92, align 4, !insn.addr !71
  %94 = sub i32 %stack_var_-64.0.reg2mem.0, %93, !insn.addr !72
  %95 = icmp slt i32 %94, 0, !insn.addr !72
  %96 = select i1 %95, i32 1801979802, i32 635723058, !insn.addr !73
  br label %dec_label_pc_162a, !insn.addr !74

dec_label_pc_154e:                                ; preds = %dec_label_pc_119f
  br label %dec_label_pc_162a, !insn.addr !75

dec_label_pc_1565:                                ; preds = %dec_label_pc_119f
  %97 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !76
  %98 = mul nsw i64 %97, 4
  %99 = add i64 %98, %3, !insn.addr !77
  %100 = inttoptr i64 %99 to i32*, !insn.addr !77
  %101 = load i32, i32* %100, align 4, !insn.addr !77
  %102 = sub i32 %stack_var_-40.0.reg2mem.0, %101, !insn.addr !78
  %103 = xor i32 %101, %stack_var_-40.0.reg2mem.0, !insn.addr !78
  %104 = xor i32 %102, %stack_var_-40.0.reg2mem.0, !insn.addr !78
  %105 = and i32 %104, %103, !insn.addr !78
  %106 = xor i32 %105, %102
  %107 = icmp sgt i32 %106, -1
  %108 = select i1 %107, i32 2089018456, i32 1125898167, !insn.addr !79
  br label %dec_label_pc_162a, !insn.addr !80

dec_label_pc_158e:                                ; preds = %dec_label_pc_119f
  br label %dec_label_pc_162a, !insn.addr !81

dec_label_pc_15a4:                                ; preds = %dec_label_pc_119f
  %109 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !82
  %110 = mul nsw i64 %109, 4
  %111 = add i64 %110, %3, !insn.addr !83
  %112 = inttoptr i64 %111 to i32*, !insn.addr !83
  %113 = load i32, i32* %112, align 4, !insn.addr !83
  br label %dec_label_pc_162a, !insn.addr !84

dec_label_pc_15c2:                                ; preds = %dec_label_pc_119f
  %114 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !85
  %115 = mul nsw i64 %114, 4
  %116 = add i64 %115, %arg1, !insn.addr !86
  %117 = inttoptr i64 %116 to i32*, !insn.addr !86
  %118 = load i32, i32* %117, align 4, !insn.addr !86
  %119 = sub i32 %stack_var_-68.0.reg2mem.0, %118, !insn.addr !87
  br label %dec_label_pc_162a, !insn.addr !88

dec_label_pc_15e5:                                ; preds = %dec_label_pc_119f
  %120 = add i32 %stack_var_-72.0.reg2mem.0, %stack_var_-44.0.reg2mem.0, !insn.addr !89
  br label %dec_label_pc_162a, !insn.addr !90

dec_label_pc_1600:                                ; preds = %dec_label_pc_119f
  %121 = add i32 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !91
  br label %dec_label_pc_162a, !insn.addr !92

dec_label_pc_1618:                                ; preds = %dec_label_pc_119f
  %stack_var_-44.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_119f ]
  tail call void @free(i64* %2), !insn.addr !93
  %122 = zext i32 %stack_var_-44.0.reg2mem.0.lcssa to i64, !insn.addr !94
  ret i64 %122, !insn.addr !95

dec_label_pc_162a:                                ; preds = %dec_label_pc_119f, %dec_label_pc_1600, %dec_label_pc_15e5, %dec_label_pc_15c2, %dec_label_pc_15a4, %dec_label_pc_158e, %dec_label_pc_1565, %dec_label_pc_154e, %dec_label_pc_1525, %dec_label_pc_1507, %dec_label_pc_14f1, %dec_label_pc_14c2, %dec_label_pc_14a4, %dec_label_pc_148e, %dec_label_pc_1465, %dec_label_pc_1444, %dec_label_pc_141f, %dec_label_pc_1407, %dec_label_pc_13e9, %dec_label_pc_13cb, %dec_label_pc_13ac, %dec_label_pc_137e, %dec_label_pc_1360
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_119f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_15a4 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1444 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_15c2 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1465 ], [ %45, %dec_label_pc_1407 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13e9 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14f1 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1565 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14a4 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13ac ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1507 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_119f ], [ 1656478042, %dec_label_pc_15a4 ], [ %52, %dec_label_pc_1444 ], [ 1967513926, %dec_label_pc_1600 ], [ 1653377373, %dec_label_pc_154e ], [ %83, %dec_label_pc_14c2 ], [ %30, %dec_label_pc_137e ], [ 1653377373, %dec_label_pc_15c2 ], [ 1914544919, %dec_label_pc_15e5 ], [ 1189641421, %dec_label_pc_13cb ], [ %66, %dec_label_pc_1465 ], [ 846930886, %dec_label_pc_1407 ], [ 1726956429, %dec_label_pc_148e ], [ 1350490027, %dec_label_pc_13e9 ], [ 1656478042, %dec_label_pc_158e ], [ 1967513926, %dec_label_pc_141f ], [ 468703135, %dec_label_pc_14f1 ], [ %13, %dec_label_pc_1360 ], [ %108, %dec_label_pc_1565 ], [ 1726956429, %dec_label_pc_14a4 ], [ %96, %dec_label_pc_1525 ], [ 1189641421, %dec_label_pc_13ac ], [ 468703135, %dec_label_pc_1507 ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_119f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15a4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1444 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15c2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15e5 ], [ %40, %dec_label_pc_13cb ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1465 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1407 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13e9 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14f1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1565 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14a4 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1525 ], [ %35, %dec_label_pc_13ac ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1507 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_119f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15a4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1444 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15c2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1465 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1407 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13e9 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_158e ], [ 0, %dec_label_pc_141f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14f1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1565 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14a4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13ac ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1507 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_119f ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15a4 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1444 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15c2 ], [ %120, %dec_label_pc_15e5 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1465 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1407 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13e9 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_158e ], [ 0, %dec_label_pc_141f ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14f1 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1565 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14a4 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13ac ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1507 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_119f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15a4 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1444 ], [ %121, %dec_label_pc_1600 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15c2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1465 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1407 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13e9 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_158e ], [ 0, %dec_label_pc_141f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14f1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1565 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14a4 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13ac ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1507 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_119f ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15a4 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1444 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15c2 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1465 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1407 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13e9 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14f1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1565 ], [ %71, %dec_label_pc_14a4 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13ac ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1507 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_119f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15a4 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1444 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15c2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1465 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1407 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13e9 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14f1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1565 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14a4 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13ac ], [ %88, %dec_label_pc_1507 ]
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_119f ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15a4 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1444 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1600 ], [ 0, %dec_label_pc_154e ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_137e ], [ %119, %dec_label_pc_15c2 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1465 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1407 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13e9 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14f1 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1565 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14a4 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13ac ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1507 ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_119f ], [ %113, %dec_label_pc_15a4 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1444 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1600 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_154e ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_137e ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15c2 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15e5 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13cb ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1465 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1407 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_148e ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13e9 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_158e ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_141f ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14f1 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1360 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1565 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14a4 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1525 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13ac ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1507 ]
  br label %dec_label_pc_119f, !insn.addr !96
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1640:
  ret i64 0, !insn.addr !97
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
!23 = !{i64 4444}
!24 = !{i64 4455}
!25 = !{i64 4476}
!26 = !{i64 4483}
!27 = !{i64 4489}
!28 = !{i64 4509}
!29 = !{i64 4975}
!30 = !{i64 4988}
!31 = !{i64 4994}
!32 = !{i64 4998}
!33 = !{i64 5006}
!34 = !{i64 5009}
!35 = !{i64 5021}
!36 = !{i64 5034}
!37 = !{i64 5040}
!38 = !{i64 5044}
!39 = !{i64 5065}
!40 = !{i64 5071}
!41 = !{i64 5075}
!42 = !{i64 5095}
!43 = !{i64 5104}
!44 = !{i64 5108}
!45 = !{i64 5125}
!46 = !{i64 5130}
!47 = !{i64 5149}
!48 = !{i64 5186}
!49 = !{i64 5194}
!50 = !{i64 5206}
!51 = !{i64 5219}
!52 = !{i64 5228}
!53 = !{i64 5232}
!54 = !{i64 5235}
!55 = !{i64 5247}
!56 = !{i64 5260}
!57 = !{i64 5282}
!58 = !{i64 5288}
!59 = !{i64 5292}
!60 = !{i64 5312}
!61 = !{i64 5327}
!62 = !{i64 5331}
!63 = !{i64 5334}
!64 = !{i64 5346}
!65 = !{i64 5359}
!66 = !{i64 5381}
!67 = !{i64 5387}
!68 = !{i64 5391}
!69 = !{i64 5411}
!70 = !{i64 5420}
!71 = !{i64 5424}
!72 = !{i64 5427}
!73 = !{i64 5439}
!74 = !{i64 5452}
!75 = !{i64 5475}
!76 = !{i64 5484}
!77 = !{i64 5488}
!78 = !{i64 5491}
!79 = !{i64 5503}
!80 = !{i64 5516}
!81 = !{i64 5538}
!82 = !{i64 5544}
!83 = !{i64 5548}
!84 = !{i64 5568}
!85 = !{i64 5577}
!86 = !{i64 5581}
!87 = !{i64 5584}
!88 = !{i64 5603}
!89 = !{i64 5611}
!90 = !{i64 5630}
!91 = !{i64 5635}
!92 = !{i64 5654}
!93 = !{i64 5660}
!94 = !{i64 5665}
!95 = !{i64 5673}
!96 = !{i64 5681}
!97 = !{i64 5710}
!98 = !{i64 5742}
!99 = !{i64 5744}
!100 = !{i64 5758}
!101 = !{i64 5769}
!102 = !{i64 5783}
!103 = !{i64 5786}
!104 = !{i64 5789}
!105 = !{i64 5795}
!106 = !{i64 5802}
!107 = !{i64 5814}
!108 = !{i64 5828}
