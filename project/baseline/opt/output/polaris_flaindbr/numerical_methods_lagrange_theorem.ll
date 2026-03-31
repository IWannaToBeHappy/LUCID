; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/numerical_methods_lagrange_theorem.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_2026 = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 4524
@global_var_4040 = local_unnamed_addr global i64 5916
@global_var_2029 = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20bd = constant [3 x i8] c"%f\00"
@global_var_2042 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_205b = constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_2066 = constant [30 x i8] c"----------------------------\0A\00"
@global_var_2084 = constant [4 x i8] c"%f\09\00"
@global_var_2088 = constant [4 x i8] c"%f\0A\00"
@global_var_208c = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_20b5 = constant [11 x i8] c"ans is->%f\00"
@0 = external global i32
@str = private unnamed_addr constant [10 x i8] c"\0A X \09\09 Y \00", align 1
@str.1 = private unnamed_addr constant [29 x i8] c"----------------------------\00", align 1










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-188 = alloca i32, align 4
  %stack_var_-200 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2026, i64 0, i64 0), i64* nonnull %stack_var_-200), !insn.addr !25
  %3 = add i64 %0, -96
  %4 = add i64 %0, -176
  br label %dec_label_pc_11ac, !insn.addr !26

dec_label_pc_11ac:                                ; preds = %dec_label_pc_171c, %dec_label_pc_1150
  %stack_var_-204.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-204.1.reg2mem.0, %dec_label_pc_171c ]
  %stack_var_-212.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-212.1.reg2mem.0, %dec_label_pc_171c ]
  %stack_var_-192.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-192.1.reg2mem.0, %dec_label_pc_171c ]
  %stack_var_-196.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-196.1.reg2mem.0, %dec_label_pc_171c ]
  %stack_var_-208.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-208.1.reg2mem.0, %dec_label_pc_171c ]
  switch i32 %stack_var_-212.0.reg2mem.0, label %dec_label_pc_171c [
    i32 233665123, label %dec_label_pc_1657
    i32 424238335, label %dec_label_pc_13fc
    i32 468703135, label %dec_label_pc_169a
    i32 521595368, label %dec_label_pc_15ae
    i32 635723058, label %dec_label_pc_16ef
    i32 846930886, label %dec_label_pc_1347
    i32 861021530, label %dec_label_pc_1602
    i32 1102520059, label %dec_label_pc_14e8
    i32 1125898167, label %dec_label_pc_1710
    i32 1189641421, label %dec_label_pc_1460
    i32 1303455736, label %dec_label_pc_1587
    i32 1350490027, label %dec_label_pc_148a
    i32 1540383426, label %dec_label_pc_155d
    i32 1649760492, label %dec_label_pc_141d
    i32 1714636915, label %dec_label_pc_1371
    i32 1726956429, label %dec_label_pc_15d8
    i32 1801979802, label %dec_label_pc_16bb
    i32 1967513926, label %dec_label_pc_1509
  ]

dec_label_pc_1347:                                ; preds = %dec_label_pc_11ac
  %5 = load i64, i64* %stack_var_-200, align 8, !insn.addr !27
  %6 = trunc i64 %5 to i32, !insn.addr !27
  %7 = sub i32 %stack_var_-204.0.reg2mem.0, %6, !insn.addr !28
  %8 = xor i32 %6, %stack_var_-204.0.reg2mem.0, !insn.addr !28
  %9 = xor i32 %7, %stack_var_-204.0.reg2mem.0, !insn.addr !28
  %10 = and i32 %9, %8, !insn.addr !28
  %11 = xor i32 %10, %7
  %12 = icmp sgt i32 %11, -1
  %13 = select i1 %12, i32 1649760492, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_171c, !insn.addr !30

dec_label_pc_1371:                                ; preds = %dec_label_pc_11ac
  %14 = zext i32 %stack_var_-204.0.reg2mem.0 to i64, !insn.addr !31
  %15 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2029, i64 0, i64 0), i64 %14), !insn.addr !32
  %16 = sext i32 %stack_var_-204.0.reg2mem.0 to i64, !insn.addr !33
  %17 = shl nsw i64 %16, 2
  %18 = add i64 %17, %3, !insn.addr !34
  %19 = inttoptr i64 %18 to double*, !insn.addr !35
  %20 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20bd, i64 0, i64 0), double* %19), !insn.addr !35
  %21 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2042, i64 0, i64 0), i64 %14), !insn.addr !36
  %22 = add i64 %17, %4, !insn.addr !37
  %23 = inttoptr i64 %22 to double*, !insn.addr !38
  %24 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20bd, i64 0, i64 0), double* %23), !insn.addr !38
  br label %dec_label_pc_171c, !insn.addr !39

dec_label_pc_13fc:                                ; preds = %dec_label_pc_11ac
  %25 = add i32 %stack_var_-204.0.reg2mem.0, 1, !insn.addr !40
  br label %dec_label_pc_171c, !insn.addr !41

dec_label_pc_141d:                                ; preds = %dec_label_pc_11ac
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([10 x i8], [10 x i8]* @str, i64 0, i64 0))
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([29 x i8], [29 x i8]* @str.1, i64 0, i64 0))
  br label %dec_label_pc_171c, !insn.addr !42

dec_label_pc_1460:                                ; preds = %dec_label_pc_11ac
  %26 = load i64, i64* %stack_var_-200, align 8, !insn.addr !43
  %27 = trunc i64 %26 to i32, !insn.addr !43
  %28 = sub i32 %stack_var_-204.0.reg2mem.0, %27, !insn.addr !44
  %29 = xor i32 %27, %stack_var_-204.0.reg2mem.0, !insn.addr !44
  %30 = xor i32 %28, %stack_var_-204.0.reg2mem.0, !insn.addr !44
  %31 = and i32 %30, %29, !insn.addr !44
  %32 = xor i32 %31, %28
  %33 = icmp sgt i32 %32, -1
  %34 = select i1 %33, i32 1967513926, i32 1350490027, !insn.addr !45
  br label %dec_label_pc_171c, !insn.addr !46

dec_label_pc_148a:                                ; preds = %dec_label_pc_11ac
  %35 = sext i32 %stack_var_-204.0.reg2mem.0 to i64, !insn.addr !47
  %36 = shl nsw i64 %35, 2
  %37 = add i64 %36, %3, !insn.addr !48
  %38 = inttoptr i64 %37 to i32*, !insn.addr !48
  %39 = load i32, i32* %38, align 4, !insn.addr !48
  %40 = call i128 @__asm_movss(i32 %39), !insn.addr !48
  %41 = call i128 @__asm_cvtss2sd(i128 %40), !insn.addr !49
  %42 = trunc i128 %41 to i64, !insn.addr !50
  %43 = bitcast i64 %42 to double, !insn.addr !50
  %44 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2084, i64 0, i64 0), double %43), !insn.addr !50
  %45 = add i64 %36, %4, !insn.addr !51
  %46 = inttoptr i64 %45 to i32*, !insn.addr !51
  %47 = load i32, i32* %46, align 4, !insn.addr !51
  %48 = call i128 @__asm_movss(i32 %47), !insn.addr !51
  %49 = call i128 @__asm_cvtss2sd(i128 %48), !insn.addr !52
  %50 = trunc i128 %49 to i64, !insn.addr !53
  %51 = bitcast i64 %50 to double, !insn.addr !53
  %52 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %51), !insn.addr !53
  br label %dec_label_pc_171c, !insn.addr !54

dec_label_pc_14e8:                                ; preds = %dec_label_pc_11ac
  %53 = add i32 %stack_var_-204.0.reg2mem.0, 1, !insn.addr !55
  br label %dec_label_pc_171c, !insn.addr !56

dec_label_pc_1509:                                ; preds = %dec_label_pc_11ac
  %54 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_208c, i64 0, i64 0)), !insn.addr !57
  %55 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20bd, i64 0, i64 0), i32* nonnull %stack_var_-188), !insn.addr !58
  br label %dec_label_pc_171c, !insn.addr !59

dec_label_pc_155d:                                ; preds = %dec_label_pc_11ac
  %56 = load i64, i64* %stack_var_-200, align 8, !insn.addr !60
  %57 = trunc i64 %56 to i32, !insn.addr !60
  %58 = sub i32 %stack_var_-204.0.reg2mem.0, %57, !insn.addr !61
  %59 = xor i32 %57, %stack_var_-204.0.reg2mem.0, !insn.addr !61
  %60 = xor i32 %58, %stack_var_-204.0.reg2mem.0, !insn.addr !61
  %61 = and i32 %60, %59, !insn.addr !61
  %62 = xor i32 %61, %58
  %63 = icmp sgt i32 %62, -1
  %64 = select i1 %63, i32 1125898167, i32 1303455736, !insn.addr !62
  br label %dec_label_pc_171c, !insn.addr !63

dec_label_pc_1587:                                ; preds = %dec_label_pc_11ac
  br label %dec_label_pc_171c, !insn.addr !64

dec_label_pc_15ae:                                ; preds = %dec_label_pc_11ac
  %65 = load i64, i64* %stack_var_-200, align 8, !insn.addr !65
  %66 = trunc i64 %65 to i32, !insn.addr !65
  %67 = sub i32 %stack_var_-208.0.reg2mem.0, %66, !insn.addr !66
  %68 = xor i32 %66, %stack_var_-208.0.reg2mem.0, !insn.addr !66
  %69 = xor i32 %67, %stack_var_-208.0.reg2mem.0, !insn.addr !66
  %70 = and i32 %69, %68, !insn.addr !66
  %71 = xor i32 %70, %67
  %72 = icmp sgt i32 %71, -1
  %73 = select i1 %72, i32 1801979802, i32 1726956429, !insn.addr !67
  br label %dec_label_pc_171c, !insn.addr !68

dec_label_pc_15d8:                                ; preds = %dec_label_pc_11ac
  %.not = icmp eq i32 %stack_var_-204.0.reg2mem.0, %stack_var_-208.0.reg2mem.0, !insn.addr !69
  %74 = select i1 %.not, i32 233665123, i32 861021530, !insn.addr !70
  br label %dec_label_pc_171c, !insn.addr !71

dec_label_pc_1602:                                ; preds = %dec_label_pc_11ac
  %75 = call i128 @__asm_movss(i32 %stack_var_-196.0.reg2mem.0), !insn.addr !72
  %76 = load i32, i32* %stack_var_-188, align 4, !insn.addr !73
  %77 = call i128 @__asm_movss(i32 %76), !insn.addr !73
  %78 = sext i32 %stack_var_-208.0.reg2mem.0 to i64, !insn.addr !74
  %79 = mul nsw i64 %78, 4
  %80 = add i64 %79, %3, !insn.addr !75
  %81 = inttoptr i64 %80 to i32*, !insn.addr !75
  %82 = load i32, i32* %81, align 4, !insn.addr !75
  %83 = call i128 @__asm_movss(i32 %82), !insn.addr !75
  %84 = call i128 @__asm_subss(i128 %77, i128 %83), !insn.addr !76
  %85 = call i128 @__asm_mulss(i128 %75, i128 %84), !insn.addr !77
  %86 = sext i32 %stack_var_-204.0.reg2mem.0 to i64, !insn.addr !78
  %87 = mul nsw i64 %86, 4
  %88 = add i64 %87, %3, !insn.addr !79
  %89 = inttoptr i64 %88 to i32*, !insn.addr !79
  %90 = load i32, i32* %89, align 4, !insn.addr !79
  %91 = call i128 @__asm_movss(i32 %90), !insn.addr !79
  %92 = call i128 @__asm_subss(i128 %91, i128 %83), !insn.addr !80
  %93 = call i128 @__asm_divss(i128 %85, i128 %92), !insn.addr !81
  %94 = call i64 @__asm_movss.1(i128 %93), !insn.addr !82
  %95 = trunc i64 %94 to i32, !insn.addr !82
  br label %dec_label_pc_171c, !insn.addr !83

dec_label_pc_1657:                                ; preds = %dec_label_pc_11ac
  %96 = call i128 @__asm_movss(i32 %stack_var_-192.0.reg2mem.0), !insn.addr !84
  %97 = sext i32 %stack_var_-204.0.reg2mem.0 to i64, !insn.addr !85
  %98 = mul nsw i64 %97, 4
  %99 = add i64 %98, %4, !insn.addr !86
  %100 = inttoptr i64 %99 to i32*, !insn.addr !86
  %101 = load i32, i32* %100, align 4, !insn.addr !86
  %102 = call i128 @__asm_movss(i32 %101), !insn.addr !86
  %103 = call i128 @__asm_movss(i32 %stack_var_-196.0.reg2mem.0), !insn.addr !87
  %104 = call i128 @__asm_mulss(i128 %102, i128 %103), !insn.addr !88
  %105 = call i128 @__asm_addss(i128 %104, i128 %96), !insn.addr !89
  %106 = call i64 @__asm_movss.1(i128 %105), !insn.addr !90
  %107 = trunc i64 %106 to i32, !insn.addr !90
  br label %dec_label_pc_171c, !insn.addr !91

dec_label_pc_169a:                                ; preds = %dec_label_pc_11ac
  %108 = add i32 %stack_var_-208.0.reg2mem.0, 1, !insn.addr !92
  br label %dec_label_pc_171c, !insn.addr !93

dec_label_pc_16bb:                                ; preds = %dec_label_pc_11ac
  %109 = call i128 @__asm_movss(i32 %stack_var_-192.0.reg2mem.0), !insn.addr !94
  %110 = call i128 @__asm_cvtss2sd(i128 %109), !insn.addr !95
  %111 = trunc i128 %110 to i64, !insn.addr !96
  %112 = bitcast i64 %111 to double, !insn.addr !96
  %113 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b5, i64 0, i64 0), double %112), !insn.addr !96
  br label %dec_label_pc_171c, !insn.addr !97

dec_label_pc_16ef:                                ; preds = %dec_label_pc_11ac
  %114 = add i32 %stack_var_-204.0.reg2mem.0, 1, !insn.addr !98
  br label %dec_label_pc_171c, !insn.addr !99

dec_label_pc_1710:                                ; preds = %dec_label_pc_11ac
  ret i64 0, !insn.addr !100

dec_label_pc_171c:                                ; preds = %dec_label_pc_11ac, %dec_label_pc_16ef, %dec_label_pc_16bb, %dec_label_pc_169a, %dec_label_pc_1657, %dec_label_pc_1602, %dec_label_pc_15d8, %dec_label_pc_15ae, %dec_label_pc_1587, %dec_label_pc_155d, %dec_label_pc_1509, %dec_label_pc_14e8, %dec_label_pc_148a, %dec_label_pc_1460, %dec_label_pc_141d, %dec_label_pc_13fc, %dec_label_pc_1371, %dec_label_pc_1347
  %stack_var_-204.1.reg2mem.0 = phi i32 [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_11ac ], [ 0, %dec_label_pc_1509 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_16bb ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1371 ], [ 0, %dec_label_pc_141d ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_148a ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1587 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1460 ], [ %53, %dec_label_pc_14e8 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1602 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1347 ], [ %114, %dec_label_pc_16ef ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_15ae ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_169a ], [ %25, %dec_label_pc_13fc ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1657 ]
  %stack_var_-212.1.reg2mem.0 = phi i32 [ %stack_var_-212.0.reg2mem.0, %dec_label_pc_11ac ], [ 1540383426, %dec_label_pc_1509 ], [ 1125898167, %dec_label_pc_16bb ], [ %74, %dec_label_pc_15d8 ], [ 424238335, %dec_label_pc_1371 ], [ 1189641421, %dec_label_pc_141d ], [ %64, %dec_label_pc_155d ], [ 1102520059, %dec_label_pc_148a ], [ 521595368, %dec_label_pc_1587 ], [ %34, %dec_label_pc_1460 ], [ 1189641421, %dec_label_pc_14e8 ], [ 233665123, %dec_label_pc_1602 ], [ %13, %dec_label_pc_1347 ], [ 1540383426, %dec_label_pc_16ef ], [ %73, %dec_label_pc_15ae ], [ 521595368, %dec_label_pc_169a ], [ 846930886, %dec_label_pc_13fc ], [ 468703135, %dec_label_pc_1657 ]
  %stack_var_-192.1.reg2mem.0 = phi i32 [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_11ac ], [ 0, %dec_label_pc_1509 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_16bb ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_141d ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_148a ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1587 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1460 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_14e8 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1602 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1347 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_16ef ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_15ae ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_169a ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_13fc ], [ %107, %dec_label_pc_1657 ]
  %stack_var_-196.1.reg2mem.0 = phi i32 [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_11ac ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1509 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_16bb ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_141d ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_148a ], [ 1065353216, %dec_label_pc_1587 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1460 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_14e8 ], [ %95, %dec_label_pc_1602 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1347 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_16ef ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_15ae ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_169a ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_13fc ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1657 ]
  %stack_var_-208.1.reg2mem.0 = phi i32 [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_11ac ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1509 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_16bb ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1371 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_141d ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_155d ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_148a ], [ 0, %dec_label_pc_1587 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1460 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_14e8 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1602 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1347 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_16ef ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_15ae ], [ %108, %dec_label_pc_169a ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_13fc ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1657 ]
  br label %dec_label_pc_11ac, !insn.addr !101
}






declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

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
!24 = !{i64 4465}
!25 = !{i64 4490}
!26 = !{i64 4522}
!27 = !{i64 4941}
!28 = !{i64 4947}
!29 = !{i64 4959}
!30 = !{i64 4975}
!31 = !{i64 4977}
!32 = !{i64 4998}
!33 = !{i64 5009}
!34 = !{i64 5016}
!35 = !{i64 5035}
!36 = !{i64 5059}
!37 = !{i64 5084}
!38 = !{i64 5092}
!39 = !{i64 5114}
!40 = !{i64 5122}
!41 = !{i64 5147}
!42 = !{i64 5214}
!43 = !{i64 5222}
!44 = !{i64 5228}
!45 = !{i64 5240}
!46 = !{i64 5256}
!47 = !{i64 5258}
!48 = !{i64 5265}
!49 = !{i64 5271}
!50 = !{i64 5290}
!51 = !{i64 5308}
!52 = !{i64 5317}
!53 = !{i64 5328}
!54 = !{i64 5350}
!55 = !{i64 5358}
!56 = !{i64 5383}
!57 = !{i64 5400}
!58 = !{i64 5425}
!59 = !{i64 5467}
!60 = !{i64 5475}
!61 = !{i64 5481}
!62 = !{i64 5493}
!63 = !{i64 5509}
!64 = !{i64 5548}
!65 = !{i64 5556}
!66 = !{i64 5562}
!67 = !{i64 5574}
!68 = !{i64 5590}
!69 = !{i64 5604}
!70 = !{i64 5616}
!71 = !{i64 5632}
!72 = !{i64 5634}
!73 = !{i64 5642}
!74 = !{i64 5650}
!75 = !{i64 5657}
!76 = !{i64 5663}
!77 = !{i64 5667}
!78 = !{i64 5671}
!79 = !{i64 5678}
!80 = !{i64 5684}
!81 = !{i64 5688}
!82 = !{i64 5692}
!83 = !{i64 5717}
!84 = !{i64 5719}
!85 = !{i64 5727}
!86 = !{i64 5734}
!87 = !{i64 5743}
!88 = !{i64 5751}
!89 = !{i64 5755}
!90 = !{i64 5759}
!91 = !{i64 5784}
!92 = !{i64 5792}
!93 = !{i64 5817}
!94 = !{i64 5819}
!95 = !{i64 5827}
!96 = !{i64 5840}
!97 = !{i64 5869}
!98 = !{i64 5877}
!99 = !{i64 5902}
!100 = !{i64 5915}
!101 = !{i64 5923}
!102 = !{i64 5966}
!103 = !{i64 5968}
!104 = !{i64 5982}
!105 = !{i64 5993}
!106 = !{i64 6007}
!107 = !{i64 6010}
!108 = !{i64 6013}
!109 = !{i64 6019}
!110 = !{i64 6026}
!111 = !{i64 6038}
!112 = !{i64 6052}
