; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/numerical_methods_lagrange_theorem.ll'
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










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %a_-188 = alloca float, align 4
  %y_-184 = alloca [1 x float], align 4
  %x_-104 = alloca [1 x float], align 4
  %n_-200 = alloca i32, align 4
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !24
  %2 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %n_-200), !insn.addr !25
  %3 = ptrtoint [1 x float]* %x_-104 to i64
  %4 = ptrtoint [1 x float]* %y_-184 to i64
  %5 = add i64 %0, -176
  %6 = add i64 %0, -96
  br label %dec_label_pc_11a7, !insn.addr !26

dec_label_pc_11a7:                                ; preds = %dec_label_pc_16dd, %dec_label_pc_1150
  %stack_var_-212.0.reg2mem.0 = phi i32 [ -363678179, %dec_label_pc_1150 ], [ %stack_var_-212.1.reg2mem.0, %dec_label_pc_16dd ]
  %i_-204.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %i_-204.1.reg2mem.0, %dec_label_pc_16dd ]
  %sum_-192.0.reg2mem.0 = phi float [ undef, %dec_label_pc_1150 ], [ %sum_-192.1.reg2mem.0, %dec_label_pc_16dd ]
  %p_-196.0.reg2mem.0 = phi float [ undef, %dec_label_pc_1150 ], [ %p_-196.1.reg2mem.0, %dec_label_pc_16dd ]
  %j_-208.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %j_-208.1.reg2mem.0, %dec_label_pc_16dd ]
  %xmm0.0.reg2mem.0 = phi i128 [ undef, %dec_label_pc_1150 ], [ %xmm0.1.reg2mem.0, %dec_label_pc_16dd ]
  switch i32 %stack_var_-212.0.reg2mem.0, label %dec_label_pc_16dd [
    i32 -1964783665, label %dec_label_pc_1573
    i32 -1570303455, label %dec_label_pc_14b5
    i32 -1332937352, label %dec_label_pc_14d6
    i32 -1018040939, label %dec_label_pc_165c
    i32 -892475455, label %dec_label_pc_16b0
    i32 -718986592, label %dec_label_pc_1547
    i32 -547986024, label %dec_label_pc_159a
    i32 -409090478, label %dec_label_pc_167d
    i32 -363678179, label %dec_label_pc_133e
    i32 -305239261, label %dec_label_pc_13e2
    i32 -180203008, label %dec_label_pc_15c1
    i32 422244525, label %dec_label_pc_1403
    i32 974842567, label %dec_label_pc_143b
    i32 986527913, label %dec_label_pc_1462
    i32 1105564427, label %dec_label_pc_161a
    i32 1459337606, label %dec_label_pc_16d1
    i32 2057798373, label %dec_label_pc_1365
    i32 2100364147, label %dec_label_pc_1520
  ]

dec_label_pc_133e:                                ; preds = %dec_label_pc_11a7
  %7 = load i32, i32* %n_-200, align 4, !insn.addr !27
  %8 = sub i32 %i_-204.0.reg2mem.0, %7, !insn.addr !27
  %9 = xor i32 %7, %i_-204.0.reg2mem.0, !insn.addr !27
  %10 = xor i32 %8, %i_-204.0.reg2mem.0, !insn.addr !27
  %11 = and i32 %10, %9, !insn.addr !27
  %12 = xor i32 %11, %8
  %13 = icmp sgt i32 %12, -1
  %14 = select i1 %13, i32 422244525, i32 2057798373, !insn.addr !28
  br label %dec_label_pc_16dd, !insn.addr !29

dec_label_pc_1365:                                ; preds = %dec_label_pc_11a7
  %15 = zext i32 %i_-204.0.reg2mem.0 to i64, !insn.addr !30
  %16 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %15), !insn.addr !31
  %17 = sext i32 %i_-204.0.reg2mem.0 to i64, !insn.addr !32
  %18 = shl nsw i64 %17, 2
  %19 = add i64 %18, %3, !insn.addr !33
  %20 = inttoptr i64 %19 to double*, !insn.addr !34
  %21 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %20), !insn.addr !34
  %22 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %15), !insn.addr !35
  %23 = add i64 %18, %4, !insn.addr !36
  %24 = inttoptr i64 %23 to double*, !insn.addr !37
  %25 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %24), !insn.addr !37
  br label %dec_label_pc_16dd, !insn.addr !38

dec_label_pc_13e2:                                ; preds = %dec_label_pc_11a7
  %26 = add i32 %i_-204.0.reg2mem.0, 1, !insn.addr !39
  br label %dec_label_pc_16dd, !insn.addr !40

dec_label_pc_1403:                                ; preds = %dec_label_pc_11a7
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([10 x i8], [10 x i8]* @str, i64 0, i64 0))
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([29 x i8], [29 x i8]* @str.1, i64 0, i64 0))
  br label %dec_label_pc_16dd, !insn.addr !41

dec_label_pc_143b:                                ; preds = %dec_label_pc_11a7
  %27 = load i32, i32* %n_-200, align 4, !insn.addr !42
  %28 = sub i32 %i_-204.0.reg2mem.0, %27, !insn.addr !42
  %29 = xor i32 %27, %i_-204.0.reg2mem.0, !insn.addr !42
  %30 = xor i32 %28, %i_-204.0.reg2mem.0, !insn.addr !42
  %31 = and i32 %30, %29, !insn.addr !42
  %32 = xor i32 %31, %28
  %33 = icmp sgt i32 %32, -1
  %34 = select i1 %33, i32 -1332937352, i32 986527913, !insn.addr !43
  br label %dec_label_pc_16dd, !insn.addr !44

dec_label_pc_1462:                                ; preds = %dec_label_pc_11a7
  %35 = sext i32 %i_-204.0.reg2mem.0 to i64, !insn.addr !45
  %36 = shl nsw i64 %35, 2
  %37 = add i64 %36, %6, !insn.addr !46
  %38 = inttoptr i64 %37 to i32*, !insn.addr !46
  %39 = load i32, i32* %38, align 4, !insn.addr !46
  %40 = call i128 @__asm_movss(i32 %39), !insn.addr !46
  %41 = call i128 @__asm_cvtss2sd(i128 %40), !insn.addr !47
  %42 = trunc i128 %41 to i64, !insn.addr !48
  %43 = bitcast i64 %42 to double, !insn.addr !48
  %44 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %43), !insn.addr !48
  %45 = add i64 %36, %5, !insn.addr !49
  %46 = inttoptr i64 %45 to i32*, !insn.addr !49
  %47 = load i32, i32* %46, align 4, !insn.addr !49
  %48 = call i128 @__asm_movss(i32 %47), !insn.addr !49
  %49 = call i128 @__asm_cvtss2sd(i128 %48), !insn.addr !50
  %50 = trunc i128 %49 to i64, !insn.addr !51
  %51 = bitcast i64 %50 to double, !insn.addr !51
  %52 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %51), !insn.addr !51
  br label %dec_label_pc_16dd, !insn.addr !52

dec_label_pc_14b5:                                ; preds = %dec_label_pc_11a7
  %53 = add i32 %i_-204.0.reg2mem.0, 1, !insn.addr !53
  br label %dec_label_pc_16dd, !insn.addr !54

dec_label_pc_14d6:                                ; preds = %dec_label_pc_11a7
  %54 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !55
  %55 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), float* nonnull %a_-188), !insn.addr !56
  %56 = call i128 @__asm_xorps(i128 %xmm0.0.reg2mem.0, i128 %xmm0.0.reg2mem.0), !insn.addr !57
  %57 = call i64 @__asm_movss.1(i128 %56), !insn.addr !58
  %58 = trunc i64 %57 to i32, !insn.addr !58
  %59 = bitcast i32 %58 to float
  br label %dec_label_pc_16dd, !insn.addr !59

dec_label_pc_1520:                                ; preds = %dec_label_pc_11a7
  %60 = load i32, i32* %n_-200, align 4, !insn.addr !60
  %61 = sub i32 %i_-204.0.reg2mem.0, %60, !insn.addr !60
  %62 = xor i32 %60, %i_-204.0.reg2mem.0, !insn.addr !60
  %63 = xor i32 %61, %i_-204.0.reg2mem.0, !insn.addr !60
  %64 = and i32 %63, %62, !insn.addr !60
  %65 = xor i32 %64, %61
  %66 = icmp sgt i32 %65, -1
  %67 = select i1 %66, i32 1459337606, i32 -718986592, !insn.addr !61
  br label %dec_label_pc_16dd, !insn.addr !62

dec_label_pc_1547:                                ; preds = %dec_label_pc_11a7
  %68 = call i128 @__asm_movss(i32 1065353216), !insn.addr !63
  %69 = call i64 @__asm_movss.1(i128 %68), !insn.addr !64
  %70 = trunc i64 %69 to i32, !insn.addr !64
  %71 = bitcast i32 %70 to float
  br label %dec_label_pc_16dd, !insn.addr !65

dec_label_pc_1573:                                ; preds = %dec_label_pc_11a7
  %72 = load i32, i32* %n_-200, align 4, !insn.addr !66
  %73 = sub i32 %j_-208.0.reg2mem.0, %72, !insn.addr !66
  %74 = xor i32 %72, %j_-208.0.reg2mem.0, !insn.addr !66
  %75 = xor i32 %73, %j_-208.0.reg2mem.0, !insn.addr !66
  %76 = and i32 %75, %74, !insn.addr !66
  %77 = xor i32 %76, %73
  %78 = icmp sgt i32 %77, -1
  %79 = select i1 %78, i32 -409090478, i32 -547986024, !insn.addr !67
  br label %dec_label_pc_16dd, !insn.addr !68

dec_label_pc_159a:                                ; preds = %dec_label_pc_11a7
  %.not = icmp eq i32 %i_-204.0.reg2mem.0, %j_-208.0.reg2mem.0, !insn.addr !69
  %80 = select i1 %.not, i32 1105564427, i32 -180203008, !insn.addr !70
  br label %dec_label_pc_16dd, !insn.addr !71

dec_label_pc_15c1:                                ; preds = %dec_label_pc_11a7
  %81 = bitcast float %p_-196.0.reg2mem.0 to i32, !insn.addr !72
  %82 = call i128 @__asm_movss(i32 %81), !insn.addr !72
  %83 = bitcast float* %a_-188 to i32*
  %84 = load i32, i32* %83, align 4
  %85 = call i128 @__asm_movss(i32 %84), !insn.addr !73
  %86 = sext i32 %j_-208.0.reg2mem.0 to i64, !insn.addr !74
  %87 = mul nsw i64 %86, 4
  %88 = add i64 %87, %6, !insn.addr !75
  %89 = inttoptr i64 %88 to i32*, !insn.addr !75
  %90 = load i32, i32* %89, align 4, !insn.addr !75
  %91 = call i128 @__asm_subss(i128 %85, i32 %90), !insn.addr !75
  %92 = call i128 @__asm_mulss(i128 %82, i128 %91), !insn.addr !76
  %93 = sext i32 %i_-204.0.reg2mem.0 to i64, !insn.addr !77
  %94 = mul nsw i64 %93, 4
  %95 = add i64 %94, %6, !insn.addr !78
  %96 = inttoptr i64 %95 to i32*, !insn.addr !78
  %97 = load i32, i32* %96, align 4, !insn.addr !78
  %98 = call i128 @__asm_movss(i32 %97), !insn.addr !78
  %99 = load i32, i32* %89, align 4, !insn.addr !79
  %100 = call i128 @__asm_subss(i128 %98, i32 %99), !insn.addr !79
  %101 = call i128 @__asm_divss(i128 %92, i128 %100), !insn.addr !80
  %102 = call i64 @__asm_movss.1(i128 %101), !insn.addr !81
  %103 = trunc i64 %102 to i32, !insn.addr !81
  %104 = bitcast i32 %103 to float
  br label %dec_label_pc_16dd, !insn.addr !82

dec_label_pc_161a:                                ; preds = %dec_label_pc_11a7
  %105 = bitcast float %sum_-192.0.reg2mem.0 to i32, !insn.addr !83
  %106 = call i128 @__asm_movss(i32 %105), !insn.addr !83
  %107 = sext i32 %i_-204.0.reg2mem.0 to i64, !insn.addr !84
  %108 = mul nsw i64 %107, 4
  %109 = add i64 %108, %5, !insn.addr !85
  %110 = inttoptr i64 %109 to i32*, !insn.addr !85
  %111 = load i32, i32* %110, align 4, !insn.addr !85
  %112 = call i128 @__asm_movss(i32 %111), !insn.addr !85
  %113 = bitcast float %p_-196.0.reg2mem.0 to i32, !insn.addr !86
  %114 = call i128 @__asm_movss(i32 %113), !insn.addr !86
  %115 = call i128 @__asm_mulss(i128 %112, i128 %114), !insn.addr !87
  %116 = call i128 @__asm_addss(i128 %115, i128 %106), !insn.addr !88
  %117 = call i64 @__asm_movss.1(i128 %116), !insn.addr !89
  %118 = trunc i64 %117 to i32, !insn.addr !89
  %119 = bitcast i32 %118 to float
  br label %dec_label_pc_16dd, !insn.addr !90

dec_label_pc_165c:                                ; preds = %dec_label_pc_11a7
  %120 = add i32 %j_-208.0.reg2mem.0, 1, !insn.addr !91
  br label %dec_label_pc_16dd, !insn.addr !92

dec_label_pc_167d:                                ; preds = %dec_label_pc_11a7
  %121 = bitcast float %sum_-192.0.reg2mem.0 to i32, !insn.addr !93
  %122 = call i128 @__asm_movss(i32 %121), !insn.addr !93
  %123 = call i128 @__asm_cvtss2sd(i128 %122), !insn.addr !94
  %124 = trunc i128 %123 to i64, !insn.addr !95
  %125 = bitcast i64 %124 to double, !insn.addr !95
  %126 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %125), !insn.addr !95
  br label %dec_label_pc_16dd, !insn.addr !96

dec_label_pc_16b0:                                ; preds = %dec_label_pc_11a7
  %127 = add i32 %i_-204.0.reg2mem.0, 1, !insn.addr !97
  br label %dec_label_pc_16dd, !insn.addr !98

dec_label_pc_16d1:                                ; preds = %dec_label_pc_11a7
  ret i32 0, !insn.addr !99

dec_label_pc_16dd:                                ; preds = %dec_label_pc_11a7, %dec_label_pc_16b0, %dec_label_pc_167d, %dec_label_pc_165c, %dec_label_pc_161a, %dec_label_pc_15c1, %dec_label_pc_159a, %dec_label_pc_1573, %dec_label_pc_1547, %dec_label_pc_1520, %dec_label_pc_14d6, %dec_label_pc_14b5, %dec_label_pc_1462, %dec_label_pc_143b, %dec_label_pc_1403, %dec_label_pc_13e2, %dec_label_pc_1365, %dec_label_pc_133e
  %p_-196.1.reg2mem.0 = phi float [ %p_-196.0.reg2mem.0, %dec_label_pc_11a7 ], [ %p_-196.0.reg2mem.0, %dec_label_pc_1520 ], [ %p_-196.0.reg2mem.0, %dec_label_pc_1365 ], [ %p_-196.0.reg2mem.0, %dec_label_pc_161a ], [ %p_-196.0.reg2mem.0, %dec_label_pc_1462 ], [ %p_-196.0.reg2mem.0, %dec_label_pc_143b ], [ %p_-196.0.reg2mem.0, %dec_label_pc_1403 ], [ %104, %dec_label_pc_15c1 ], [ %p_-196.0.reg2mem.0, %dec_label_pc_13e2 ], [ %p_-196.0.reg2mem.0, %dec_label_pc_133e ], [ %p_-196.0.reg2mem.0, %dec_label_pc_167d ], [ %p_-196.0.reg2mem.0, %dec_label_pc_159a ], [ %71, %dec_label_pc_1547 ], [ %p_-196.0.reg2mem.0, %dec_label_pc_16b0 ], [ %p_-196.0.reg2mem.0, %dec_label_pc_165c ], [ %p_-196.0.reg2mem.0, %dec_label_pc_14d6 ], [ %p_-196.0.reg2mem.0, %dec_label_pc_14b5 ], [ %p_-196.0.reg2mem.0, %dec_label_pc_1573 ]
  %sum_-192.1.reg2mem.0 = phi float [ %sum_-192.0.reg2mem.0, %dec_label_pc_11a7 ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_1520 ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_1365 ], [ %119, %dec_label_pc_161a ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_1462 ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_143b ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_1403 ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_15c1 ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_13e2 ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_133e ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_167d ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_159a ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_1547 ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_16b0 ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_165c ], [ %59, %dec_label_pc_14d6 ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_14b5 ], [ %sum_-192.0.reg2mem.0, %dec_label_pc_1573 ]
  %stack_var_-212.1.reg2mem.0 = phi i32 [ %stack_var_-212.0.reg2mem.0, %dec_label_pc_11a7 ], [ %67, %dec_label_pc_1520 ], [ -305239261, %dec_label_pc_1365 ], [ -1018040939, %dec_label_pc_161a ], [ -1570303455, %dec_label_pc_1462 ], [ %34, %dec_label_pc_143b ], [ 974842567, %dec_label_pc_1403 ], [ 1105564427, %dec_label_pc_15c1 ], [ -363678179, %dec_label_pc_13e2 ], [ %14, %dec_label_pc_133e ], [ 1459337606, %dec_label_pc_167d ], [ %80, %dec_label_pc_159a ], [ -1964783665, %dec_label_pc_1547 ], [ 2100364147, %dec_label_pc_16b0 ], [ -1964783665, %dec_label_pc_165c ], [ 2100364147, %dec_label_pc_14d6 ], [ 974842567, %dec_label_pc_14b5 ], [ %79, %dec_label_pc_1573 ]
  %i_-204.1.reg2mem.0 = phi i32 [ %i_-204.0.reg2mem.0, %dec_label_pc_11a7 ], [ %i_-204.0.reg2mem.0, %dec_label_pc_1520 ], [ %i_-204.0.reg2mem.0, %dec_label_pc_1365 ], [ %i_-204.0.reg2mem.0, %dec_label_pc_161a ], [ %i_-204.0.reg2mem.0, %dec_label_pc_1462 ], [ %i_-204.0.reg2mem.0, %dec_label_pc_143b ], [ 0, %dec_label_pc_1403 ], [ %i_-204.0.reg2mem.0, %dec_label_pc_15c1 ], [ %26, %dec_label_pc_13e2 ], [ %i_-204.0.reg2mem.0, %dec_label_pc_133e ], [ %i_-204.0.reg2mem.0, %dec_label_pc_167d ], [ %i_-204.0.reg2mem.0, %dec_label_pc_159a ], [ %i_-204.0.reg2mem.0, %dec_label_pc_1547 ], [ %127, %dec_label_pc_16b0 ], [ %i_-204.0.reg2mem.0, %dec_label_pc_165c ], [ 0, %dec_label_pc_14d6 ], [ %53, %dec_label_pc_14b5 ], [ %i_-204.0.reg2mem.0, %dec_label_pc_1573 ]
  %j_-208.1.reg2mem.0 = phi i32 [ %j_-208.0.reg2mem.0, %dec_label_pc_11a7 ], [ %j_-208.0.reg2mem.0, %dec_label_pc_1520 ], [ %j_-208.0.reg2mem.0, %dec_label_pc_1365 ], [ %j_-208.0.reg2mem.0, %dec_label_pc_161a ], [ %j_-208.0.reg2mem.0, %dec_label_pc_1462 ], [ %j_-208.0.reg2mem.0, %dec_label_pc_143b ], [ %j_-208.0.reg2mem.0, %dec_label_pc_1403 ], [ %j_-208.0.reg2mem.0, %dec_label_pc_15c1 ], [ %j_-208.0.reg2mem.0, %dec_label_pc_13e2 ], [ %j_-208.0.reg2mem.0, %dec_label_pc_133e ], [ %j_-208.0.reg2mem.0, %dec_label_pc_167d ], [ %j_-208.0.reg2mem.0, %dec_label_pc_159a ], [ 0, %dec_label_pc_1547 ], [ %j_-208.0.reg2mem.0, %dec_label_pc_16b0 ], [ %120, %dec_label_pc_165c ], [ %j_-208.0.reg2mem.0, %dec_label_pc_14d6 ], [ %j_-208.0.reg2mem.0, %dec_label_pc_14b5 ], [ %j_-208.0.reg2mem.0, %dec_label_pc_1573 ]
  %xmm0.1.reg2mem.0 = phi i128 [ %xmm0.0.reg2mem.0, %dec_label_pc_11a7 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1520 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1365 ], [ %116, %dec_label_pc_161a ], [ %49, %dec_label_pc_1462 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_143b ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1403 ], [ %101, %dec_label_pc_15c1 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_13e2 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_133e ], [ %123, %dec_label_pc_167d ], [ %xmm0.0.reg2mem.0, %dec_label_pc_159a ], [ %68, %dec_label_pc_1547 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_16b0 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_165c ], [ %56, %dec_label_pc_14d6 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_14b5 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1573 ]
  br label %dec_label_pc_11a7, !insn.addr !100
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
!26 = !{i64 4512}
!27 = !{i64 4942}
!28 = !{i64 4948}
!29 = !{i64 4960}
!30 = !{i64 4965}
!31 = !{i64 4980}
!32 = !{i64 4985}
!33 = !{i64 5000}
!34 = !{i64 5012}
!35 = !{i64 5032}
!36 = !{i64 5055}
!37 = !{i64 5067}
!38 = !{i64 5085}
!39 = !{i64 5096}
!40 = !{i64 5118}
!41 = !{i64 5174}
!42 = !{i64 5195}
!43 = !{i64 5201}
!44 = !{i64 5213}
!45 = !{i64 5218}
!46 = !{i64 5225}
!47 = !{i64 5231}
!48 = !{i64 5244}
!49 = !{i64 5256}
!50 = !{i64 5265}
!51 = !{i64 5278}
!52 = !{i64 5296}
!53 = !{i64 5307}
!54 = !{i64 5329}
!55 = !{i64 5343}
!56 = !{i64 5364}
!57 = !{i64 5369}
!58 = !{i64 5372}
!59 = !{i64 5403}
!60 = !{i64 5424}
!61 = !{i64 5430}
!62 = !{i64 5442}
!63 = !{i64 5447}
!64 = !{i64 5455}
!65 = !{i64 5486}
!66 = !{i64 5507}
!67 = !{i64 5513}
!68 = !{i64 5525}
!69 = !{i64 5546}
!70 = !{i64 5552}
!71 = !{i64 5564}
!72 = !{i64 5569}
!73 = !{i64 5577}
!74 = !{i64 5585}
!75 = !{i64 5592}
!76 = !{i64 5598}
!77 = !{i64 5602}
!78 = !{i64 5609}
!79 = !{i64 5622}
!80 = !{i64 5628}
!81 = !{i64 5632}
!82 = !{i64 5653}
!83 = !{i64 5658}
!84 = !{i64 5666}
!85 = !{i64 5673}
!86 = !{i64 5682}
!87 = !{i64 5690}
!88 = !{i64 5694}
!89 = !{i64 5698}
!90 = !{i64 5719}
!91 = !{i64 5730}
!92 = !{i64 5752}
!93 = !{i64 5757}
!94 = !{i64 5765}
!95 = !{i64 5778}
!96 = !{i64 5803}
!97 = !{i64 5814}
!98 = !{i64 5836}
!99 = !{i64 5852}
!100 = !{i64 5853}
!101 = !{i64 5872}
