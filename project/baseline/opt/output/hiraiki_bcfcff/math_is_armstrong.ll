; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/math_is_armstrong.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -2648606377149317583
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_4054 = local_unnamed_addr global i64 -2481979818612685611
@global_var_405c = local_unnamed_addr global i64 726439447166057754
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@global_var_407c = local_unnamed_addr global i64 5109873332116044809
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1757000833
@global_var_4040 = local_unnamed_addr global i32 -616676728
@global_var_4044 = local_unnamed_addr global i32 155800312
@global_var_4048 = local_unnamed_addr global i32 -202693626
@global_var_404c = local_unnamed_addr global i32 -508756880
@global_var_4050 = local_unnamed_addr global i32 1173265200
@global_var_4058 = local_unnamed_addr global i32 -577880959
@global_var_4060 = local_unnamed_addr global i32 169137364
@global_var_4064 = local_unnamed_addr global i32 1501246
@global_var_4068 = local_unnamed_addr global i32 -1493058723
@global_var_406c = local_unnamed_addr global i32 549369911
@global_var_4070 = local_unnamed_addr global i32 1288167390
@global_var_4074 = local_unnamed_addr global i32 1666662590
@global_var_4078 = local_unnamed_addr global i32 -648409003
@global_var_4080 = local_unnamed_addr global i32 1189735096










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !23
  br label %dec_label_pc_1185, !insn.addr !24

dec_label_pc_1185:                                ; preds = %dec_label_pc_17f1, %dec_label_pc_1150
  %stack_var_-56.0.reg2mem.0 = phi i32 [ -1048123228, %dec_label_pc_1150 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_17f1 ]
  %stack_var_-24.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_17f1 ]
  %stack_var_-32.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_17f1 ]
  %stack_var_-40.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_17f1 ]
  %stack_var_-48.0.reg2mem.0 = phi i32* [ undef, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_17f1 ]
  %stack_var_-49.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1150 ], [ %stack_var_-49.1.reg2mem.0, %dec_label_pc_17f1 ]
  %stack_var_-50.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1150 ], [ %stack_var_-50.1.reg2mem.0, %dec_label_pc_17f1 ]
  %storemerge = phi i64 [ %0, %dec_label_pc_1150 ], [ %rsp.1.reg2mem.0, %dec_label_pc_17f1 ]
  switch i32 %stack_var_-56.0.reg2mem.0, label %dec_label_pc_17f1 [
    i32 -1910143875, label %dec_label_pc_16e3
    i32 -1711444318, label %dec_label_pc_171e
    i32 -1693475148, label %dec_label_pc_17a6
    i32 -1369642229, label %dec_label_pc_134e
    i32 -1048123228, label %dec_label_pc_132f
    i32 -926026195, label %dec_label_pc_1725
    i32 -825387921, label %dec_label_pc_15df
    i32 -742189886, label %dec_label_pc_17b5
    i32 -611137470, label %dec_label_pc_1642
    i32 -99619294, label %dec_label_pc_17c4
    i32 27994275, label %dec_label_pc_14cf
    i32 142434861, label %dec_label_pc_15c3
    i32 547298880, label %dec_label_pc_1428
    i32 851748955, label %dec_label_pc_17e7
    i32 907859230, label %dec_label_pc_1468
    i32 1148370858, label %dec_label_pc_1602
    i32 1274544268, label %dec_label_pc_14b3
    i32 1299803181, label %dec_label_pc_152a
    i32 1734319377, label %dec_label_pc_1698
    i32 1764818085, label %dec_label_pc_1419
    i32 1978431035, label %dec_label_pc_156a
    i32 2134399480, label %dec_label_pc_16a7
  ]

dec_label_pc_132f:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_17f1, !insn.addr !25

dec_label_pc_134e:                                ; preds = %dec_label_pc_1185
  %1 = add i64 %storemerge, -16, !insn.addr !26
  %2 = add i64 %storemerge, -32, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = add i64 %storemerge, -48, !insn.addr !29
  %5 = inttoptr i64 %4 to i32*, !insn.addr !30
  %6 = add i64 %storemerge, -64, !insn.addr !31
  %7 = inttoptr i64 %6 to i32*, !insn.addr !32
  %8 = add i64 %storemerge, -80, !insn.addr !33
  %9 = inttoptr i64 %8 to i32*, !insn.addr !34
  %10 = inttoptr i64 %1 to i32*, !insn.addr !35
  store i32 0, i32* %10, align 4, !insn.addr !35
  store i32 0, i32* %5, align 4, !insn.addr !36
  %11 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !37
  %12 = inttoptr i64 %2 to i64*, !insn.addr !38
  %13 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %12), !insn.addr !38
  %14 = load i32, i32* %3, align 4, !insn.addr !39
  store i32 %14, i32* %9, align 4, !insn.addr !40
  br label %dec_label_pc_17f1, !insn.addr !41

dec_label_pc_1419:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_17f1, !insn.addr !42

dec_label_pc_1428:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_17f1, !insn.addr !43

dec_label_pc_1468:                                ; preds = %dec_label_pc_1185
  %15 = load i32, i32* @global_var_4050, align 4, !insn.addr !44
  %16 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !45
  %17 = and i32 %16, %15, !insn.addr !45
  %18 = load i32, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !46
  %19 = icmp ne i32 %18, 0, !insn.addr !46
  %20 = zext i1 %19 to i8, !insn.addr !47
  %21 = icmp eq i32 %17, 1414090877, !insn.addr !48
  %22 = select i1 %21, i32 -1693475148, i32 1274544268, !insn.addr !49
  br label %dec_label_pc_17f1, !insn.addr !50

dec_label_pc_14b3:                                ; preds = %dec_label_pc_1185
  %23 = and i8 %stack_var_-49.0.reg2mem.0, 1
  %.not = icmp eq i8 %23, 0, !insn.addr !51
  %24 = select i1 %.not, i32 1299803181, i32 27994275, !insn.addr !52
  br label %dec_label_pc_17f1, !insn.addr !53

dec_label_pc_14cf:                                ; preds = %dec_label_pc_1185
  %25 = load i32, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !54
  %26 = ashr i32 %25, 31, !insn.addr !55
  %27 = zext i32 %25 to i64, !insn.addr !56
  %28 = zext i32 %26 to i64, !insn.addr !56
  %29 = shl nuw i64 %28, 32
  %30 = add nuw nsw i64 %29, %27
  %31 = srem i64 %30, 10, !insn.addr !56
  %32 = trunc i64 %31 to i32, !insn.addr !56
  store i32 %32, i32* %stack_var_-40.0.reg2mem.0, align 4, !insn.addr !57
  %33 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !58
  %34 = mul nsw i64 %31, %31, !insn.addr !59
  %35 = trunc i64 %34 to i32
  %36 = mul nsw i32 %35, %32, !insn.addr !60
  %37 = add i32 %36, %33, !insn.addr !61
  store i32 %37, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !62
  %38 = load i32, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !63
  %39 = ashr i32 %38, 31, !insn.addr !64
  %40 = zext i32 %38 to i64, !insn.addr !65
  %41 = zext i32 %39 to i64, !insn.addr !65
  %42 = shl nuw i64 %41, 32
  %43 = add nuw nsw i64 %42, %40
  %44 = sdiv i64 %43, 10, !insn.addr !65
  %45 = trunc i64 %44 to i32, !insn.addr !65
  store i32 %45, i32* %stack_var_-24.0.reg2mem.0, align 4, !insn.addr !66
  br label %dec_label_pc_17f1, !insn.addr !67

dec_label_pc_152a:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_17f1, !insn.addr !68

dec_label_pc_156a:                                ; preds = %dec_label_pc_1185
  %46 = load i32, i32* %stack_var_-32.0.reg2mem.0, align 4, !insn.addr !69
  %47 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !70
  %48 = icmp eq i32 %46, %47, !insn.addr !70
  %49 = zext i1 %48 to i8, !insn.addr !71
  br label %dec_label_pc_17f1, !insn.addr !72

dec_label_pc_15c3:                                ; preds = %dec_label_pc_1185
  %50 = and i8 %stack_var_-50.0.reg2mem.0, 1
  %.not1 = icmp eq i8 %50, 0, !insn.addr !73
  %51 = select i1 %.not1, i32 1148370858, i32 -825387921, !insn.addr !74
  br label %dec_label_pc_17f1, !insn.addr !75

dec_label_pc_15df:                                ; preds = %dec_label_pc_1185
  %52 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !76
  %53 = zext i32 %52 to i64, !insn.addr !76
  %54 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %53), !insn.addr !77
  br label %dec_label_pc_17f1, !insn.addr !78

dec_label_pc_1602:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_17f1, !insn.addr !79

dec_label_pc_1642:                                ; preds = %dec_label_pc_1185
  %55 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !80
  %56 = zext i32 %55 to i64, !insn.addr !80
  %57 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %56), !insn.addr !81
  br label %dec_label_pc_17f1, !insn.addr !82

dec_label_pc_1698:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_17f1, !insn.addr !83

dec_label_pc_16a7:                                ; preds = %dec_label_pc_1185
  %58 = load i32, i32* @global_var_4078, align 4, !insn.addr !84
  %59 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !85
  %60 = xor i32 %59, %58, !insn.addr !85
  %61 = add i32 %60, 198632615
  %62 = icmp ult i32 %61, 1168848394
  %63 = select i1 %62, i32 -1910143875, i32 851748955, !insn.addr !86
  br label %dec_label_pc_17f1, !insn.addr !87

dec_label_pc_16e3:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_17f1, !insn.addr !88

dec_label_pc_171e:                                ; preds = %dec_label_pc_1185
  ret i32 0, !insn.addr !89

dec_label_pc_1725:                                ; preds = %dec_label_pc_1185
  %64 = add i64 %storemerge, -16, !insn.addr !90
  %65 = add i64 %storemerge, -32, !insn.addr !91
  %66 = add i64 %storemerge, -48, !insn.addr !92
  %67 = add i64 %storemerge, -80, !insn.addr !93
  %68 = inttoptr i64 %64 to i32*, !insn.addr !94
  store i32 0, i32* %68, align 4, !insn.addr !94
  %69 = inttoptr i64 %66 to i32*, !insn.addr !95
  store i32 0, i32* %69, align 4, !insn.addr !95
  %70 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !96
  %71 = inttoptr i64 %65 to i64*, !insn.addr !97
  %72 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %71), !insn.addr !97
  %73 = inttoptr i64 %65 to i32*, !insn.addr !98
  %74 = load i32, i32* %73, align 4, !insn.addr !98
  %75 = inttoptr i64 %67 to i32*, !insn.addr !99
  store i32 %74, i32* %75, align 4, !insn.addr !99
  br label %dec_label_pc_17f1, !insn.addr !100

dec_label_pc_17a6:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_17f1, !insn.addr !101

dec_label_pc_17b5:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_17f1, !insn.addr !102

dec_label_pc_17c4:                                ; preds = %dec_label_pc_1185
  %76 = load i32, i32* %stack_var_-48.0.reg2mem.0, align 4, !insn.addr !103
  %77 = zext i32 %76 to i64, !insn.addr !103
  %78 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %77), !insn.addr !104
  br label %dec_label_pc_17f1, !insn.addr !105

dec_label_pc_17e7:                                ; preds = %dec_label_pc_1185
  br label %dec_label_pc_17f1, !insn.addr !106

dec_label_pc_17f1:                                ; preds = %dec_label_pc_1185, %dec_label_pc_17e7, %dec_label_pc_17c4, %dec_label_pc_17b5, %dec_label_pc_17a6, %dec_label_pc_1725, %dec_label_pc_16e3, %dec_label_pc_16a7, %dec_label_pc_1698, %dec_label_pc_1642, %dec_label_pc_1602, %dec_label_pc_15df, %dec_label_pc_15c3, %dec_label_pc_156a, %dec_label_pc_152a, %dec_label_pc_14cf, %dec_label_pc_14b3, %dec_label_pc_1468, %dec_label_pc_1428, %dec_label_pc_1419, %dec_label_pc_134e, %dec_label_pc_132f
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1185 ], [ %63, %dec_label_pc_16a7 ], [ 142434861, %dec_label_pc_156a ], [ 547298880, %dec_label_pc_1419 ], [ 2134399480, %dec_label_pc_1698 ], [ 1978431035, %dec_label_pc_152a ], [ %24, %dec_label_pc_14b3 ], [ -611137470, %dec_label_pc_1602 ], [ %22, %dec_label_pc_1468 ], [ -1910143875, %dec_label_pc_17e7 ], [ 907859230, %dec_label_pc_1428 ], [ %51, %dec_label_pc_15c3 ], [ 547298880, %dec_label_pc_14cf ], [ -611137470, %dec_label_pc_17c4 ], [ 1734319377, %dec_label_pc_1642 ], [ 1978431035, %dec_label_pc_17b5 ], [ 2134399480, %dec_label_pc_15df ], [ -1369642229, %dec_label_pc_1725 ], [ -1369642229, %dec_label_pc_132f ], [ 1764818085, %dec_label_pc_134e ], [ 907859230, %dec_label_pc_17a6 ], [ -1711444318, %dec_label_pc_16e3 ]
  %stack_var_-24.1.reg2mem.0 = phi i32* [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1185 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16a7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_156a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1698 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14b3 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1602 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1468 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17e7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1428 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15c3 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_14cf ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1642 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17b5 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_15df ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1725 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_132f ], [ %3, %dec_label_pc_134e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_16e3 ]
  %stack_var_-32.1.reg2mem.0 = phi i32* [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1185 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16a7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_156a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1698 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14b3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1602 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1468 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17e7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1428 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15c3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_14cf ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1642 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17b5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15df ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1725 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_132f ], [ %5, %dec_label_pc_134e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_16e3 ]
  %stack_var_-40.1.reg2mem.0 = phi i32* [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1185 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16a7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_156a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1698 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14b3 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1602 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1468 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17e7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1428 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15c3 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14cf ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1642 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17b5 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15df ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1725 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_132f ], [ %7, %dec_label_pc_134e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16e3 ]
  %stack_var_-48.1.reg2mem.0 = phi i32* [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1185 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16a7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_156a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1698 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14b3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1602 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1468 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17e7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1428 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15c3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14cf ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1642 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17b5 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15df ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1725 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_132f ], [ %9, %dec_label_pc_134e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16e3 ]
  %stack_var_-49.1.reg2mem.0 = phi i8 [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1185 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_16a7 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_156a ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1698 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_14b3 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1602 ], [ %20, %dec_label_pc_1468 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_17e7 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1428 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_15c3 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_14cf ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1642 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_17b5 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_15df ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_1725 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_132f ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-49.0.reg2mem.0, %dec_label_pc_16e3 ]
  %stack_var_-50.1.reg2mem.0 = phi i8 [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1185 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_16a7 ], [ %49, %dec_label_pc_156a ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1419 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1698 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_14b3 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1602 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1468 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_17e7 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1428 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_15c3 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_14cf ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_17c4 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1642 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_17b5 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_15df ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_1725 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_132f ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_17a6 ], [ %stack_var_-50.0.reg2mem.0, %dec_label_pc_16e3 ]
  %rsp.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_1185 ], [ %storemerge, %dec_label_pc_16a7 ], [ %storemerge, %dec_label_pc_156a ], [ %storemerge, %dec_label_pc_1419 ], [ %storemerge, %dec_label_pc_1698 ], [ %storemerge, %dec_label_pc_152a ], [ %storemerge, %dec_label_pc_14b3 ], [ %storemerge, %dec_label_pc_1602 ], [ %storemerge, %dec_label_pc_1468 ], [ %storemerge, %dec_label_pc_17e7 ], [ %storemerge, %dec_label_pc_1428 ], [ %storemerge, %dec_label_pc_15c3 ], [ %storemerge, %dec_label_pc_14cf ], [ %storemerge, %dec_label_pc_17c4 ], [ %storemerge, %dec_label_pc_1642 ], [ %storemerge, %dec_label_pc_17b5 ], [ %storemerge, %dec_label_pc_15df ], [ %67, %dec_label_pc_1725 ], [ %storemerge, %dec_label_pc_132f ], [ %8, %dec_label_pc_134e ], [ %storemerge, %dec_label_pc_17a6 ], [ %storemerge, %dec_label_pc_16e3 ]
  br label %dec_label_pc_1185, !insn.addr !107
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!23 = !{i64 4436}
!24 = !{i64 4481}
!25 = !{i64 4937}
!26 = !{i64 4989}
!27 = !{i64 4999}
!28 = !{i64 5006}
!29 = !{i64 5013}
!30 = !{i64 5020}
!31 = !{i64 5027}
!32 = !{i64 5034}
!33 = !{i64 5041}
!34 = !{i64 5048}
!35 = !{i64 5052}
!36 = !{i64 5062}
!37 = !{i64 5077}
!38 = !{i64 5095}
!39 = !{i64 5107}
!40 = !{i64 5113}
!41 = !{i64 5140}
!42 = !{i64 5155}
!43 = !{i64 5219}
!44 = !{i64 5224}
!45 = !{i64 5230}
!46 = !{i64 5258}
!47 = !{i64 5264}
!48 = !{i64 5279}
!49 = !{i64 5285}
!50 = !{i64 5294}
!51 = !{i64 5309}
!52 = !{i64 5313}
!53 = !{i64 5322}
!54 = !{i64 5331}
!55 = !{i64 5338}
!56 = !{i64 5339}
!57 = !{i64 5345}
!58 = !{i64 5351}
!59 = !{i64 5363}
!60 = !{i64 5370}
!61 = !{i64 5373}
!62 = !{i64 5379}
!63 = !{i64 5385}
!64 = !{i64 5392}
!65 = !{i64 5393}
!66 = !{i64 5401}
!67 = !{i64 5413}
!68 = !{i64 5477}
!69 = !{i64 5525}
!70 = !{i64 5531}
!71 = !{i64 5536}
!72 = !{i64 5566}
!73 = !{i64 5581}
!74 = !{i64 5585}
!75 = !{i64 5594}
!76 = !{i64 5603}
!77 = !{i64 5614}
!78 = !{i64 5629}
!79 = !{i64 5693}
!80 = !{i64 5735}
!81 = !{i64 5746}
!82 = !{i64 5779}
!83 = !{i64 5794}
!84 = !{i64 5799}
!85 = !{i64 5805}
!86 = !{i64 5845}
!87 = !{i64 5854}
!88 = !{i64 5913}
!89 = !{i64 5924}
!90 = !{i64 5928}
!91 = !{i64 5938}
!92 = !{i64 5952}
!93 = !{i64 5972}
!94 = !{i64 5983}
!95 = !{i64 5989}
!96 = !{i64 6004}
!97 = !{i64 6022}
!98 = !{i64 6035}
!99 = !{i64 6037}
!100 = !{i64 6049}
!101 = !{i64 6064}
!102 = !{i64 6079}
!103 = !{i64 6088}
!104 = !{i64 6099}
!105 = !{i64 6114}
!106 = !{i64 6123}
!107 = !{i64 6129}
!108 = !{i64 6148}
