; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/numerical_methods_lagrange_theorem.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2008 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20c1 = constant [3 x i8] c"%f\00"
@global_var_2046 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_205f = constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_206a = constant [30 x i8] c"----------------------------\0A\00"
@global_var_2088 = constant [4 x i8] c"%f\09\00"
@global_var_208c = constant [4 x i8] c"%f\0A\00"
@global_var_2090 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_20b9 = constant [11 x i8] c"ans is->%f\00"
@0 = external global i32
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@str = private unnamed_addr constant [10 x i8] c"\0A X \09\09 Y \00", align 1
@str.1 = private unnamed_addr constant [29 x i8] c"----------------------------\00", align 1










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-188 = alloca i32, align 4
  %stack_var_-184 = alloca i64, align 8
  %stack_var_-104 = alloca i64, align 8
  %stack_var_-200 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !24
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-200), !insn.addr !25
  %3 = ptrtoint i64* %stack_var_-104 to i64
  %4 = ptrtoint i64* %stack_var_-184 to i64
  %5 = add i64 %0, -96
  %6 = add i64 %0, -176
  br label %dec_label_pc_1199, !insn.addr !26

dec_label_pc_1199:                                ; preds = %dec_label_pc_16b0, %dec_label_pc_1150
  %stack_var_-204.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-204.1.reg2mem.0, %dec_label_pc_16b0 ]
  %stack_var_-212.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-212.1.reg2mem.0, %dec_label_pc_16b0 ]
  %stack_var_-192.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-192.1.reg2mem.0, %dec_label_pc_16b0 ]
  %stack_var_-196.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-196.1.reg2mem.0, %dec_label_pc_16b0 ]
  %stack_var_-208.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-208.1.reg2mem.0, %dec_label_pc_16b0 ]
  %xmm0.0.reg2mem.0 = phi i128 [ undef, %dec_label_pc_1150 ], [ %xmm0.1.reg2mem.0, %dec_label_pc_16b0 ]
  switch i32 %stack_var_-212.0.reg2mem.0, label %dec_label_pc_16b0 [
    i32 233665123, label %dec_label_pc_15ef
    i32 424238335, label %dec_label_pc_13ce
    i32 468703135, label %dec_label_pc_162e
    i32 521595368, label %dec_label_pc_1551
    i32 635723058, label %dec_label_pc_1686
    i32 846930886, label %dec_label_pc_1330
    i32 861021530, label %dec_label_pc_1599
    i32 1102520059, label %dec_label_pc_1495
    i32 1125898167, label %dec_label_pc_16a4
    i32 1189641421, label %dec_label_pc_1421
    i32 1303455736, label %dec_label_pc_1528
    i32 1350490027, label %dec_label_pc_1445
    i32 1540383426, label %dec_label_pc_1504
    i32 1649760492, label %dec_label_pc_13ec
    i32 1714636915, label %dec_label_pc_1354
    i32 1726956429, label %dec_label_pc_1575
    i32 1801979802, label %dec_label_pc_1656
    i32 1967513926, label %dec_label_pc_14bd
  ]

dec_label_pc_1330:                                ; preds = %dec_label_pc_1199
  %7 = load i64, i64* %stack_var_-200, align 8, !insn.addr !27
  %8 = trunc i64 %7 to i32, !insn.addr !27
  %9 = sub i32 %stack_var_-204.0.reg2mem.0, %8, !insn.addr !27
  %10 = xor i32 %8, %stack_var_-204.0.reg2mem.0, !insn.addr !27
  %11 = xor i32 %9, %stack_var_-204.0.reg2mem.0, !insn.addr !27
  %12 = and i32 %11, %10, !insn.addr !27
  %13 = xor i32 %12, %9
  %14 = icmp sgt i32 %13, -1
  %15 = select i1 %14, i32 1649760492, i32 1714636915, !insn.addr !28
  br label %dec_label_pc_16b0, !insn.addr !29

dec_label_pc_1354:                                ; preds = %dec_label_pc_1199
  %16 = zext i32 %stack_var_-204.0.reg2mem.0 to i64, !insn.addr !30
  %17 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %16), !insn.addr !31
  %18 = sext i32 %stack_var_-204.0.reg2mem.0 to i64, !insn.addr !32
  %19 = shl nsw i64 %18, 2
  %20 = add i64 %19, %3, !insn.addr !33
  %21 = inttoptr i64 %20 to double*, !insn.addr !34
  %22 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %21), !insn.addr !34
  %23 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %16), !insn.addr !35
  %24 = add i64 %19, %4, !insn.addr !36
  %25 = inttoptr i64 %24 to double*, !insn.addr !37
  %26 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %25), !insn.addr !37
  br label %dec_label_pc_16b0, !insn.addr !38

dec_label_pc_13ce:                                ; preds = %dec_label_pc_1199
  %27 = add i32 %stack_var_-204.0.reg2mem.0, 1, !insn.addr !39
  br label %dec_label_pc_16b0, !insn.addr !40

dec_label_pc_13ec:                                ; preds = %dec_label_pc_1199
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([10 x i8], [10 x i8]* @str, i64 0, i64 0))
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([29 x i8], [29 x i8]* @str.1, i64 0, i64 0))
  br label %dec_label_pc_16b0, !insn.addr !41

dec_label_pc_1421:                                ; preds = %dec_label_pc_1199
  %28 = load i64, i64* %stack_var_-200, align 8, !insn.addr !42
  %29 = trunc i64 %28 to i32, !insn.addr !42
  %30 = sub i32 %stack_var_-204.0.reg2mem.0, %29, !insn.addr !42
  %31 = xor i32 %29, %stack_var_-204.0.reg2mem.0, !insn.addr !42
  %32 = xor i32 %30, %stack_var_-204.0.reg2mem.0, !insn.addr !42
  %33 = and i32 %32, %31, !insn.addr !42
  %34 = xor i32 %33, %30
  %35 = icmp sgt i32 %34, -1
  %36 = select i1 %35, i32 1967513926, i32 1350490027, !insn.addr !43
  br label %dec_label_pc_16b0, !insn.addr !44

dec_label_pc_1445:                                ; preds = %dec_label_pc_1199
  %37 = sext i32 %stack_var_-204.0.reg2mem.0 to i64, !insn.addr !45
  %38 = shl nsw i64 %37, 2
  %39 = add i64 %38, %5, !insn.addr !46
  %40 = inttoptr i64 %39 to i32*, !insn.addr !46
  %41 = load i32, i32* %40, align 4, !insn.addr !46
  %42 = call i128 @__asm_movss(i32 %41), !insn.addr !46
  %43 = call i128 @__asm_cvtss2sd(i128 %42), !insn.addr !47
  %44 = trunc i128 %43 to i64, !insn.addr !48
  %45 = bitcast i64 %44 to double, !insn.addr !48
  %46 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %45), !insn.addr !48
  %47 = add i64 %38, %6, !insn.addr !49
  %48 = inttoptr i64 %47 to i32*, !insn.addr !49
  %49 = load i32, i32* %48, align 4, !insn.addr !49
  %50 = call i128 @__asm_movss(i32 %49), !insn.addr !49
  %51 = call i128 @__asm_cvtss2sd(i128 %50), !insn.addr !50
  %52 = trunc i128 %51 to i64, !insn.addr !51
  %53 = bitcast i64 %52 to double, !insn.addr !51
  %54 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %53), !insn.addr !51
  br label %dec_label_pc_16b0, !insn.addr !52

dec_label_pc_1495:                                ; preds = %dec_label_pc_1199
  %55 = add i32 %stack_var_-204.0.reg2mem.0, 1, !insn.addr !53
  br label %dec_label_pc_16b0, !insn.addr !54

dec_label_pc_14bd:                                ; preds = %dec_label_pc_1199
  %56 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !55
  %57 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), i32* nonnull %stack_var_-188), !insn.addr !56
  %58 = call i128 @__asm_xorps(i128 %xmm0.0.reg2mem.0, i128 %xmm0.0.reg2mem.0), !insn.addr !57
  %59 = call i64 @__asm_movss.1(i128 %58), !insn.addr !58
  %60 = trunc i64 %59 to i32, !insn.addr !58
  br label %dec_label_pc_16b0, !insn.addr !59

dec_label_pc_1504:                                ; preds = %dec_label_pc_1199
  %61 = load i64, i64* %stack_var_-200, align 8, !insn.addr !60
  %62 = trunc i64 %61 to i32, !insn.addr !60
  %63 = sub i32 %stack_var_-204.0.reg2mem.0, %62, !insn.addr !60
  %64 = xor i32 %62, %stack_var_-204.0.reg2mem.0, !insn.addr !60
  %65 = xor i32 %63, %stack_var_-204.0.reg2mem.0, !insn.addr !60
  %66 = and i32 %65, %64, !insn.addr !60
  %67 = xor i32 %66, %63
  %68 = icmp sgt i32 %67, -1
  %69 = select i1 %68, i32 1125898167, i32 1303455736, !insn.addr !61
  br label %dec_label_pc_16b0, !insn.addr !62

dec_label_pc_1528:                                ; preds = %dec_label_pc_1199
  %70 = call i128 @__asm_movss(i32 1065353216), !insn.addr !63
  %71 = call i64 @__asm_movss.1(i128 %70), !insn.addr !64
  %72 = trunc i64 %71 to i32, !insn.addr !64
  br label %dec_label_pc_16b0, !insn.addr !65

dec_label_pc_1551:                                ; preds = %dec_label_pc_1199
  %73 = load i64, i64* %stack_var_-200, align 8, !insn.addr !66
  %74 = trunc i64 %73 to i32, !insn.addr !66
  %75 = sub i32 %stack_var_-208.0.reg2mem.0, %74, !insn.addr !66
  %76 = xor i32 %74, %stack_var_-208.0.reg2mem.0, !insn.addr !66
  %77 = xor i32 %75, %stack_var_-208.0.reg2mem.0, !insn.addr !66
  %78 = and i32 %77, %76, !insn.addr !66
  %79 = xor i32 %78, %75
  %80 = icmp sgt i32 %79, -1
  %81 = select i1 %80, i32 1801979802, i32 1726956429, !insn.addr !67
  br label %dec_label_pc_16b0, !insn.addr !68

dec_label_pc_1575:                                ; preds = %dec_label_pc_1199
  %.not = icmp eq i32 %stack_var_-204.0.reg2mem.0, %stack_var_-208.0.reg2mem.0, !insn.addr !69
  %82 = select i1 %.not, i32 233665123, i32 861021530, !insn.addr !70
  br label %dec_label_pc_16b0, !insn.addr !71

dec_label_pc_1599:                                ; preds = %dec_label_pc_1199
  %83 = call i128 @__asm_movss(i32 %stack_var_-196.0.reg2mem.0), !insn.addr !72
  %84 = load i32, i32* %stack_var_-188, align 4, !insn.addr !73
  %85 = call i128 @__asm_movss(i32 %84), !insn.addr !73
  %86 = sext i32 %stack_var_-208.0.reg2mem.0 to i64, !insn.addr !74
  %87 = mul nsw i64 %86, 4
  %88 = add i64 %87, %5, !insn.addr !75
  %89 = inttoptr i64 %88 to i32*, !insn.addr !75
  %90 = load i32, i32* %89, align 4, !insn.addr !75
  %91 = call i128 @__asm_subss(i128 %85, i32 %90), !insn.addr !75
  %92 = call i128 @__asm_mulss(i128 %83, i128 %91), !insn.addr !76
  %93 = sext i32 %stack_var_-204.0.reg2mem.0 to i64, !insn.addr !77
  %94 = mul nsw i64 %93, 4
  %95 = add i64 %94, %5, !insn.addr !78
  %96 = inttoptr i64 %95 to i32*, !insn.addr !78
  %97 = load i32, i32* %96, align 4, !insn.addr !78
  %98 = call i128 @__asm_movss(i32 %97), !insn.addr !78
  %99 = load i32, i32* %89, align 4, !insn.addr !79
  %100 = call i128 @__asm_subss(i128 %98, i32 %99), !insn.addr !79
  %101 = call i128 @__asm_divss(i128 %92, i128 %100), !insn.addr !80
  %102 = call i64 @__asm_movss.1(i128 %101), !insn.addr !81
  %103 = trunc i64 %102 to i32, !insn.addr !81
  br label %dec_label_pc_16b0, !insn.addr !82

dec_label_pc_15ef:                                ; preds = %dec_label_pc_1199
  %104 = call i128 @__asm_movss(i32 %stack_var_-192.0.reg2mem.0), !insn.addr !83
  %105 = sext i32 %stack_var_-204.0.reg2mem.0 to i64, !insn.addr !84
  %106 = mul nsw i64 %105, 4
  %107 = add i64 %106, %6, !insn.addr !85
  %108 = inttoptr i64 %107 to i32*, !insn.addr !85
  %109 = load i32, i32* %108, align 4, !insn.addr !85
  %110 = call i128 @__asm_movss(i32 %109), !insn.addr !85
  %111 = call i128 @__asm_movss(i32 %stack_var_-196.0.reg2mem.0), !insn.addr !86
  %112 = call i128 @__asm_mulss(i128 %110, i128 %111), !insn.addr !87
  %113 = call i128 @__asm_addss(i128 %112, i128 %104), !insn.addr !88
  %114 = call i64 @__asm_movss.1(i128 %113), !insn.addr !89
  %115 = trunc i64 %114 to i32, !insn.addr !89
  br label %dec_label_pc_16b0, !insn.addr !90

dec_label_pc_162e:                                ; preds = %dec_label_pc_1199
  %116 = add i32 %stack_var_-208.0.reg2mem.0, 1, !insn.addr !91
  br label %dec_label_pc_16b0, !insn.addr !92

dec_label_pc_1656:                                ; preds = %dec_label_pc_1199
  %117 = call i128 @__asm_movss(i32 %stack_var_-192.0.reg2mem.0), !insn.addr !93
  %118 = call i128 @__asm_cvtss2sd(i128 %117), !insn.addr !94
  %119 = trunc i128 %118 to i64, !insn.addr !95
  %120 = bitcast i64 %119 to double, !insn.addr !95
  %121 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %120), !insn.addr !95
  br label %dec_label_pc_16b0, !insn.addr !96

dec_label_pc_1686:                                ; preds = %dec_label_pc_1199
  %122 = add i32 %stack_var_-204.0.reg2mem.0, 1, !insn.addr !97
  br label %dec_label_pc_16b0, !insn.addr !98

dec_label_pc_16a4:                                ; preds = %dec_label_pc_1199
  ret i64 0, !insn.addr !99

dec_label_pc_16b0:                                ; preds = %dec_label_pc_1199, %dec_label_pc_1686, %dec_label_pc_1656, %dec_label_pc_162e, %dec_label_pc_15ef, %dec_label_pc_1599, %dec_label_pc_1575, %dec_label_pc_1551, %dec_label_pc_1528, %dec_label_pc_1504, %dec_label_pc_14bd, %dec_label_pc_1495, %dec_label_pc_1445, %dec_label_pc_1421, %dec_label_pc_13ec, %dec_label_pc_13ce, %dec_label_pc_1354, %dec_label_pc_1330
  %stack_var_-204.1.reg2mem.0 = phi i32 [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1199 ], [ 0, %dec_label_pc_14bd ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1656 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1354 ], [ 0, %dec_label_pc_13ec ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1445 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1528 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1421 ], [ %55, %dec_label_pc_1495 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1599 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1330 ], [ %122, %dec_label_pc_1686 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_162e ], [ %27, %dec_label_pc_13ce ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_15ef ]
  %stack_var_-212.1.reg2mem.0 = phi i32 [ %stack_var_-212.0.reg2mem.0, %dec_label_pc_1199 ], [ 1540383426, %dec_label_pc_14bd ], [ 1125898167, %dec_label_pc_1656 ], [ %82, %dec_label_pc_1575 ], [ 424238335, %dec_label_pc_1354 ], [ 1189641421, %dec_label_pc_13ec ], [ %69, %dec_label_pc_1504 ], [ 1102520059, %dec_label_pc_1445 ], [ 521595368, %dec_label_pc_1528 ], [ %36, %dec_label_pc_1421 ], [ 1189641421, %dec_label_pc_1495 ], [ 233665123, %dec_label_pc_1599 ], [ %15, %dec_label_pc_1330 ], [ 1540383426, %dec_label_pc_1686 ], [ %81, %dec_label_pc_1551 ], [ 521595368, %dec_label_pc_162e ], [ 846930886, %dec_label_pc_13ce ], [ 468703135, %dec_label_pc_15ef ]
  %stack_var_-192.1.reg2mem.0 = phi i32 [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1199 ], [ %60, %dec_label_pc_14bd ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1656 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1354 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1445 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1528 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1495 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1599 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1330 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1686 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_162e ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_13ce ], [ %115, %dec_label_pc_15ef ]
  %stack_var_-196.1.reg2mem.0 = phi i32 [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1199 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1656 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1354 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1445 ], [ %72, %dec_label_pc_1528 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1495 ], [ %103, %dec_label_pc_1599 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1330 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1686 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_162e ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_13ce ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_15ef ]
  %stack_var_-208.1.reg2mem.0 = phi i32 [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1199 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_14bd ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1656 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1575 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1354 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_13ec ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1504 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1445 ], [ 0, %dec_label_pc_1528 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1495 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1599 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1330 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1686 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1551 ], [ %116, %dec_label_pc_162e ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_13ce ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_15ef ]
  %xmm0.1.reg2mem.0 = phi i128 [ %xmm0.0.reg2mem.0, %dec_label_pc_1199 ], [ %58, %dec_label_pc_14bd ], [ %118, %dec_label_pc_1656 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1575 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1354 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_13ec ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1504 ], [ %51, %dec_label_pc_1445 ], [ %70, %dec_label_pc_1528 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1421 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1495 ], [ %101, %dec_label_pc_1599 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1330 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1686 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1551 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_162e ], [ %xmm0.0.reg2mem.0, %dec_label_pc_13ce ], [ %113, %dec_label_pc_15ef ]
  br label %dec_label_pc_1199, !insn.addr !100
}






declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_xorps(i128, i128) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

; Function Attrs: nofree nounwind
declare noundef i32 @puts(i8* nocapture noundef readonly) #0

attributes #0 = { nofree nounwind }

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
!23 = !{i64 4433}
!24 = !{i64 4459}
!25 = !{i64 4480}
!26 = !{i64 4495}
!27 = !{i64 4928}
!28 = !{i64 4934}
!29 = !{i64 4943}
!30 = !{i64 4948}
!31 = !{i64 4963}
!32 = !{i64 4968}
!33 = !{i64 4983}
!34 = !{i64 4995}
!35 = !{i64 5015}
!36 = !{i64 5038}
!37 = !{i64 5050}
!38 = !{i64 5065}
!39 = !{i64 5076}
!40 = !{i64 5095}
!41 = !{i64 5148}
!42 = !{i64 5169}
!43 = !{i64 5175}
!44 = !{i64 5184}
!45 = !{i64 5189}
!46 = !{i64 5196}
!47 = !{i64 5202}
!48 = !{i64 5215}
!49 = !{i64 5227}
!50 = !{i64 5236}
!51 = !{i64 5249}
!52 = !{i64 5264}
!53 = !{i64 5283}
!54 = !{i64 5304}
!55 = !{i64 5318}
!56 = !{i64 5339}
!57 = !{i64 5344}
!58 = !{i64 5347}
!59 = !{i64 5375}
!60 = !{i64 5396}
!61 = !{i64 5402}
!62 = !{i64 5411}
!63 = !{i64 5416}
!64 = !{i64 5424}
!65 = !{i64 5452}
!66 = !{i64 5473}
!67 = !{i64 5479}
!68 = !{i64 5488}
!69 = !{i64 5509}
!70 = !{i64 5515}
!71 = !{i64 5524}
!72 = !{i64 5529}
!73 = !{i64 5537}
!74 = !{i64 5545}
!75 = !{i64 5552}
!76 = !{i64 5558}
!77 = !{i64 5562}
!78 = !{i64 5569}
!79 = !{i64 5582}
!80 = !{i64 5588}
!81 = !{i64 5592}
!82 = !{i64 5610}
!83 = !{i64 5615}
!84 = !{i64 5623}
!85 = !{i64 5630}
!86 = !{i64 5639}
!87 = !{i64 5647}
!88 = !{i64 5651}
!89 = !{i64 5655}
!90 = !{i64 5673}
!91 = !{i64 5692}
!92 = !{i64 5713}
!93 = !{i64 5718}
!94 = !{i64 5726}
!95 = !{i64 5739}
!96 = !{i64 5761}
!97 = !{i64 5772}
!98 = !{i64 5791}
!99 = !{i64 5807}
!100 = !{i64 5808}
!101 = !{i64 5854}
!102 = !{i64 5856}
!103 = !{i64 5870}
!104 = !{i64 5881}
!105 = !{i64 5895}
!106 = !{i64 5898}
!107 = !{i64 5901}
!108 = !{i64 5907}
!109 = !{i64 5914}
!110 = !{i64 5926}
!111 = !{i64 5940}
