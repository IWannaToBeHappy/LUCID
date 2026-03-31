; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/numerical_methods_lagrange_theorem.ll'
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

dec_label_pc_1199:                                ; preds = %dec_label_pc_175d, %dec_label_pc_1150
  %stack_var_-204.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-204.1.reg2mem.0, %dec_label_pc_175d ]
  %stack_var_-212.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-212.1.reg2mem.0, %dec_label_pc_175d ]
  %stack_var_-192.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-192.1.reg2mem.0, %dec_label_pc_175d ]
  %stack_var_-196.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-196.1.reg2mem.0, %dec_label_pc_175d ]
  %stack_var_-208.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-208.1.reg2mem.0, %dec_label_pc_175d ]
  %xmm0.0.reg2mem.0 = phi i128 [ undef, %dec_label_pc_1150 ], [ %xmm0.1.reg2mem.0, %dec_label_pc_175d ]
  switch i32 %stack_var_-212.0.reg2mem.0, label %dec_label_pc_175d [
    i32 233665123, label %dec_label_pc_1643
    i32 424238335, label %dec_label_pc_13ce
    i32 468703135, label %dec_label_pc_1682
    i32 521595368, label %dec_label_pc_15a5
    i32 635723058, label %dec_label_pc_1700
    i32 846930886, label %dec_label_pc_1330
    i32 861021530, label %dec_label_pc_15ed
    i32 1102520059, label %dec_label_pc_14ca
    i32 1125898167, label %dec_label_pc_1751
    i32 1189641421, label %dec_label_pc_1456
    i32 1303455736, label %dec_label_pc_157c
    i32 1350490027, label %dec_label_pc_147a
    i32 1540383426, label %dec_label_pc_1558
    i32 1649760492, label %dec_label_pc_1421
    i32 1714636915, label %dec_label_pc_1354
    i32 1726956429, label %dec_label_pc_15c9
    i32 1801979802, label %dec_label_pc_16d0
    i32 1967513926, label %dec_label_pc_1511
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
  br label %dec_label_pc_175d, !insn.addr !29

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
  br label %dec_label_pc_175d, !insn.addr !38

dec_label_pc_13ce:                                ; preds = %dec_label_pc_1199
  %27 = and i32 %stack_var_-204.0.reg2mem.0, 1
  %narrow5 = mul nuw nsw i32 %27, 194
  %28 = xor i32 %stack_var_-204.0.reg2mem.0, -2, !insn.addr !39
  %29 = mul i32 %28, -137, !insn.addr !40
  %30 = mul i32 %stack_var_-204.0.reg2mem.0, -56, !insn.addr !41
  %31 = or i32 %stack_var_-204.0.reg2mem.0, 1
  %32 = xor i32 %31, -2, !insn.addr !42
  %33 = mul i32 %32, 80, !insn.addr !43
  %34 = add i32 %30, -193, !insn.addr !44
  %35 = add i32 %34, %narrow5, !insn.addr !45
  %36 = add i32 %35, %29, !insn.addr !46
  %37 = add i32 %36, %33, !insn.addr !47
  br label %dec_label_pc_175d, !insn.addr !48

dec_label_pc_1421:                                ; preds = %dec_label_pc_1199
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([10 x i8], [10 x i8]* @str, i64 0, i64 0))
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([29 x i8], [29 x i8]* @str.1, i64 0, i64 0))
  br label %dec_label_pc_175d, !insn.addr !49

dec_label_pc_1456:                                ; preds = %dec_label_pc_1199
  %38 = load i64, i64* %stack_var_-200, align 8, !insn.addr !50
  %39 = trunc i64 %38 to i32, !insn.addr !50
  %40 = sub i32 %stack_var_-204.0.reg2mem.0, %39, !insn.addr !50
  %41 = xor i32 %39, %stack_var_-204.0.reg2mem.0, !insn.addr !50
  %42 = xor i32 %40, %stack_var_-204.0.reg2mem.0, !insn.addr !50
  %43 = and i32 %42, %41, !insn.addr !50
  %44 = xor i32 %43, %40
  %45 = icmp sgt i32 %44, -1
  %46 = select i1 %45, i32 1967513926, i32 1350490027, !insn.addr !51
  br label %dec_label_pc_175d, !insn.addr !52

dec_label_pc_147a:                                ; preds = %dec_label_pc_1199
  %47 = sext i32 %stack_var_-204.0.reg2mem.0 to i64, !insn.addr !53
  %48 = shl nsw i64 %47, 2
  %49 = add i64 %48, %5, !insn.addr !54
  %50 = inttoptr i64 %49 to i32*, !insn.addr !54
  %51 = load i32, i32* %50, align 4, !insn.addr !54
  %52 = call i128 @__asm_movss(i32 %51), !insn.addr !54
  %53 = call i128 @__asm_cvtss2sd(i128 %52), !insn.addr !55
  %54 = trunc i128 %53 to i64, !insn.addr !56
  %55 = bitcast i64 %54 to double, !insn.addr !56
  %56 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %55), !insn.addr !56
  %57 = add i64 %48, %6, !insn.addr !57
  %58 = inttoptr i64 %57 to i32*, !insn.addr !57
  %59 = load i32, i32* %58, align 4, !insn.addr !57
  %60 = call i128 @__asm_movss(i32 %59), !insn.addr !57
  %61 = call i128 @__asm_cvtss2sd(i128 %60), !insn.addr !58
  %62 = trunc i128 %61 to i64, !insn.addr !59
  %63 = bitcast i64 %62 to double, !insn.addr !59
  %64 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %63), !insn.addr !59
  br label %dec_label_pc_175d, !insn.addr !60

dec_label_pc_14ca:                                ; preds = %dec_label_pc_1199
  %65 = or i32 %stack_var_-204.0.reg2mem.0, 1, !insn.addr !61
  %66 = xor i32 %65, -1
  %67 = mul i32 %66, -110, !insn.addr !62
  %68 = mul i32 %stack_var_-204.0.reg2mem.0, -54, !insn.addr !63
  %69 = xor i32 %stack_var_-204.0.reg2mem.0, 1, !insn.addr !64
  %70 = mul i32 %69, -55, !insn.addr !65
  %71 = add i32 %68, -164, !insn.addr !66
  %72 = add i32 %71, %67, !insn.addr !67
  %73 = add i32 %72, %70, !insn.addr !68
  br label %dec_label_pc_175d, !insn.addr !69

dec_label_pc_1511:                                ; preds = %dec_label_pc_1199
  %74 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !70
  %75 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), i32* nonnull %stack_var_-188), !insn.addr !71
  %76 = call i128 @__asm_xorps(i128 %xmm0.0.reg2mem.0, i128 %xmm0.0.reg2mem.0), !insn.addr !72
  %77 = call i64 @__asm_movss.1(i128 %76), !insn.addr !73
  %78 = trunc i64 %77 to i32, !insn.addr !73
  br label %dec_label_pc_175d, !insn.addr !74

dec_label_pc_1558:                                ; preds = %dec_label_pc_1199
  %79 = load i64, i64* %stack_var_-200, align 8, !insn.addr !75
  %80 = trunc i64 %79 to i32, !insn.addr !75
  %81 = sub i32 %stack_var_-204.0.reg2mem.0, %80, !insn.addr !75
  %82 = xor i32 %80, %stack_var_-204.0.reg2mem.0, !insn.addr !75
  %83 = xor i32 %81, %stack_var_-204.0.reg2mem.0, !insn.addr !75
  %84 = and i32 %83, %82, !insn.addr !75
  %85 = xor i32 %84, %81
  %86 = icmp sgt i32 %85, -1
  %87 = select i1 %86, i32 1125898167, i32 1303455736, !insn.addr !76
  br label %dec_label_pc_175d, !insn.addr !77

dec_label_pc_157c:                                ; preds = %dec_label_pc_1199
  %88 = call i128 @__asm_movss(i32 1065353216), !insn.addr !78
  %89 = call i64 @__asm_movss.1(i128 %88), !insn.addr !79
  %90 = trunc i64 %89 to i32, !insn.addr !79
  br label %dec_label_pc_175d, !insn.addr !80

dec_label_pc_15a5:                                ; preds = %dec_label_pc_1199
  %91 = load i64, i64* %stack_var_-200, align 8, !insn.addr !81
  %92 = trunc i64 %91 to i32, !insn.addr !81
  %93 = sub i32 %stack_var_-208.0.reg2mem.0, %92, !insn.addr !81
  %94 = xor i32 %92, %stack_var_-208.0.reg2mem.0, !insn.addr !81
  %95 = xor i32 %93, %stack_var_-208.0.reg2mem.0, !insn.addr !81
  %96 = and i32 %95, %94, !insn.addr !81
  %97 = xor i32 %96, %93
  %98 = icmp sgt i32 %97, -1
  %99 = select i1 %98, i32 1801979802, i32 1726956429, !insn.addr !82
  br label %dec_label_pc_175d, !insn.addr !83

dec_label_pc_15c9:                                ; preds = %dec_label_pc_1199
  %.not = icmp eq i32 %stack_var_-204.0.reg2mem.0, %stack_var_-208.0.reg2mem.0, !insn.addr !84
  %100 = select i1 %.not, i32 233665123, i32 861021530, !insn.addr !85
  br label %dec_label_pc_175d, !insn.addr !86

dec_label_pc_15ed:                                ; preds = %dec_label_pc_1199
  %101 = call i128 @__asm_movss(i32 %stack_var_-196.0.reg2mem.0), !insn.addr !87
  %102 = load i32, i32* %stack_var_-188, align 4, !insn.addr !88
  %103 = call i128 @__asm_movss(i32 %102), !insn.addr !88
  %104 = sext i32 %stack_var_-208.0.reg2mem.0 to i64, !insn.addr !89
  %105 = mul nsw i64 %104, 4
  %106 = add i64 %105, %5, !insn.addr !90
  %107 = inttoptr i64 %106 to i32*, !insn.addr !90
  %108 = load i32, i32* %107, align 4, !insn.addr !90
  %109 = call i128 @__asm_subss(i128 %103, i32 %108), !insn.addr !90
  %110 = call i128 @__asm_mulss(i128 %101, i128 %109), !insn.addr !91
  %111 = sext i32 %stack_var_-204.0.reg2mem.0 to i64, !insn.addr !92
  %112 = mul nsw i64 %111, 4
  %113 = add i64 %112, %5, !insn.addr !93
  %114 = inttoptr i64 %113 to i32*, !insn.addr !93
  %115 = load i32, i32* %114, align 4, !insn.addr !93
  %116 = call i128 @__asm_movss(i32 %115), !insn.addr !93
  %117 = load i32, i32* %107, align 4, !insn.addr !94
  %118 = call i128 @__asm_subss(i128 %116, i32 %117), !insn.addr !94
  %119 = call i128 @__asm_divss(i128 %110, i128 %118), !insn.addr !95
  %120 = call i64 @__asm_movss.1(i128 %119), !insn.addr !96
  %121 = trunc i64 %120 to i32, !insn.addr !96
  br label %dec_label_pc_175d, !insn.addr !97

dec_label_pc_1643:                                ; preds = %dec_label_pc_1199
  %122 = call i128 @__asm_movss(i32 %stack_var_-192.0.reg2mem.0), !insn.addr !98
  %123 = sext i32 %stack_var_-204.0.reg2mem.0 to i64, !insn.addr !99
  %124 = mul nsw i64 %123, 4
  %125 = add i64 %124, %6, !insn.addr !100
  %126 = inttoptr i64 %125 to i32*, !insn.addr !100
  %127 = load i32, i32* %126, align 4, !insn.addr !100
  %128 = call i128 @__asm_movss(i32 %127), !insn.addr !100
  %129 = call i128 @__asm_movss(i32 %stack_var_-196.0.reg2mem.0), !insn.addr !101
  %130 = call i128 @__asm_mulss(i128 %128, i128 %129), !insn.addr !102
  %131 = call i128 @__asm_addss(i128 %130, i128 %122), !insn.addr !103
  %132 = call i64 @__asm_movss.1(i128 %131), !insn.addr !104
  %133 = trunc i64 %132 to i32, !insn.addr !104
  br label %dec_label_pc_175d, !insn.addr !105

dec_label_pc_1682:                                ; preds = %dec_label_pc_1199
  %134 = xor i32 %stack_var_-208.0.reg2mem.0, 1, !insn.addr !106
  %135 = mul i32 %134, 30, !insn.addr !107
  %136 = and i32 %stack_var_-208.0.reg2mem.0, 1
  %137 = mul nuw nsw i32 %136, -114, !insn.addr !108
  %138 = mul i32 %stack_var_-208.0.reg2mem.0, -29, !insn.addr !109
  %139 = xor i32 %136, -1
  %narrow4 = mul nsw i32 %139, -174
  %140 = add i32 %138, -203, !insn.addr !110
  %141 = add i32 %140, %137, !insn.addr !111
  %142 = add i32 %141, %135, !insn.addr !112
  %143 = add i32 %142, %narrow4, !insn.addr !113
  br label %dec_label_pc_175d, !insn.addr !114

dec_label_pc_16d0:                                ; preds = %dec_label_pc_1199
  %144 = call i128 @__asm_movss(i32 %stack_var_-192.0.reg2mem.0), !insn.addr !115
  %145 = call i128 @__asm_cvtss2sd(i128 %144), !insn.addr !116
  %146 = trunc i128 %145 to i64, !insn.addr !117
  %147 = bitcast i64 %146 to double, !insn.addr !117
  %148 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %147), !insn.addr !117
  br label %dec_label_pc_175d, !insn.addr !118

dec_label_pc_1700:                                ; preds = %dec_label_pc_1199
  %149 = or i32 %stack_var_-204.0.reg2mem.0, -2, !insn.addr !119
  %narrow = mul nsw i32 %149, -306
  %150 = mul i32 %stack_var_-204.0.reg2mem.0, 165, !insn.addr !120
  %151 = xor i32 %stack_var_-204.0.reg2mem.0, -2, !insn.addr !121
  %152 = mul i32 %151, 164, !insn.addr !122
  %153 = and i32 %stack_var_-204.0.reg2mem.0, 1
  %154 = xor i32 %153, -1
  %narrow3 = mul nsw i32 %154, 22
  %155 = add i32 %150, -261, !insn.addr !123
  %156 = add i32 %155, %narrow, !insn.addr !124
  %157 = add i32 %156, %152, !insn.addr !125
  %158 = add i32 %157, %narrow3, !insn.addr !126
  br label %dec_label_pc_175d, !insn.addr !127

dec_label_pc_1751:                                ; preds = %dec_label_pc_1199
  ret i64 0, !insn.addr !128

dec_label_pc_175d:                                ; preds = %dec_label_pc_1199, %dec_label_pc_1700, %dec_label_pc_16d0, %dec_label_pc_1682, %dec_label_pc_1643, %dec_label_pc_15ed, %dec_label_pc_15c9, %dec_label_pc_15a5, %dec_label_pc_157c, %dec_label_pc_1558, %dec_label_pc_1511, %dec_label_pc_14ca, %dec_label_pc_147a, %dec_label_pc_1456, %dec_label_pc_1421, %dec_label_pc_13ce, %dec_label_pc_1354, %dec_label_pc_1330
  %stack_var_-204.1.reg2mem.0 = phi i32 [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1199 ], [ 0, %dec_label_pc_1511 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_16d0 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_15c9 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1354 ], [ 0, %dec_label_pc_1421 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1558 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_147a ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_157c ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1456 ], [ %73, %dec_label_pc_14ca ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_15ed ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1330 ], [ %158, %dec_label_pc_1700 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_15a5 ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1682 ], [ %37, %dec_label_pc_13ce ], [ %stack_var_-204.0.reg2mem.0, %dec_label_pc_1643 ]
  %stack_var_-212.1.reg2mem.0 = phi i32 [ %stack_var_-212.0.reg2mem.0, %dec_label_pc_1199 ], [ 1540383426, %dec_label_pc_1511 ], [ 1125898167, %dec_label_pc_16d0 ], [ %100, %dec_label_pc_15c9 ], [ 424238335, %dec_label_pc_1354 ], [ 1189641421, %dec_label_pc_1421 ], [ %87, %dec_label_pc_1558 ], [ 1102520059, %dec_label_pc_147a ], [ 521595368, %dec_label_pc_157c ], [ %46, %dec_label_pc_1456 ], [ 1189641421, %dec_label_pc_14ca ], [ 233665123, %dec_label_pc_15ed ], [ %15, %dec_label_pc_1330 ], [ 1540383426, %dec_label_pc_1700 ], [ %99, %dec_label_pc_15a5 ], [ 521595368, %dec_label_pc_1682 ], [ 846930886, %dec_label_pc_13ce ], [ 468703135, %dec_label_pc_1643 ]
  %stack_var_-192.1.reg2mem.0 = phi i32 [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1199 ], [ %78, %dec_label_pc_1511 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_16d0 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_15c9 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1354 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1558 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_147a ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_157c ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1456 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_14ca ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_15ed ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1330 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_15a5 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_1682 ], [ %stack_var_-192.0.reg2mem.0, %dec_label_pc_13ce ], [ %133, %dec_label_pc_1643 ]
  %stack_var_-196.1.reg2mem.0 = phi i32 [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1199 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1511 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_16d0 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_15c9 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1354 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1558 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_147a ], [ %90, %dec_label_pc_157c ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1456 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_14ca ], [ %121, %dec_label_pc_15ed ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1330 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_15a5 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1682 ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_13ce ], [ %stack_var_-196.0.reg2mem.0, %dec_label_pc_1643 ]
  %stack_var_-208.1.reg2mem.0 = phi i32 [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1199 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1511 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_16d0 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_15c9 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1354 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1421 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1558 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_147a ], [ 0, %dec_label_pc_157c ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1456 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_14ca ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_15ed ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1330 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1700 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_15a5 ], [ %143, %dec_label_pc_1682 ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_13ce ], [ %stack_var_-208.0.reg2mem.0, %dec_label_pc_1643 ]
  %xmm0.1.reg2mem.0 = phi i128 [ %xmm0.0.reg2mem.0, %dec_label_pc_1199 ], [ %76, %dec_label_pc_1511 ], [ %145, %dec_label_pc_16d0 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_15c9 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1354 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1421 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1558 ], [ %61, %dec_label_pc_147a ], [ %88, %dec_label_pc_157c ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1456 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_14ca ], [ %119, %dec_label_pc_15ed ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1330 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1700 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_15a5 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_1682 ], [ %xmm0.0.reg2mem.0, %dec_label_pc_13ce ], [ %131, %dec_label_pc_1643 ]
  br label %dec_label_pc_1199, !insn.addr !129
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
!39 = !{i64 5102}
!40 = !{i64 5105}
!41 = !{i64 5113}
!42 = !{i64 5124}
!43 = !{i64 5127}
!44 = !{i64 5092}
!45 = !{i64 5111}
!46 = !{i64 5119}
!47 = !{i64 5130}
!48 = !{i64 5148}
!49 = !{i64 5201}
!50 = !{i64 5222}
!51 = !{i64 5228}
!52 = !{i64 5237}
!53 = !{i64 5242}
!54 = !{i64 5249}
!55 = !{i64 5255}
!56 = !{i64 5268}
!57 = !{i64 5280}
!58 = !{i64 5289}
!59 = !{i64 5302}
!60 = !{i64 5317}
!61 = !{i64 5330}
!62 = !{i64 5336}
!63 = !{i64 5350}
!64 = !{i64 5361}
!65 = !{i64 5364}
!66 = !{i64 5356}
!67 = !{i64 5358}
!68 = !{i64 5370}
!69 = !{i64 5388}
!70 = !{i64 5402}
!71 = !{i64 5423}
!72 = !{i64 5428}
!73 = !{i64 5431}
!74 = !{i64 5459}
!75 = !{i64 5480}
!76 = !{i64 5486}
!77 = !{i64 5495}
!78 = !{i64 5500}
!79 = !{i64 5508}
!80 = !{i64 5536}
!81 = !{i64 5557}
!82 = !{i64 5563}
!83 = !{i64 5572}
!84 = !{i64 5593}
!85 = !{i64 5599}
!86 = !{i64 5608}
!87 = !{i64 5613}
!88 = !{i64 5621}
!89 = !{i64 5629}
!90 = !{i64 5636}
!91 = !{i64 5642}
!92 = !{i64 5646}
!93 = !{i64 5653}
!94 = !{i64 5666}
!95 = !{i64 5672}
!96 = !{i64 5676}
!97 = !{i64 5694}
!98 = !{i64 5699}
!99 = !{i64 5707}
!100 = !{i64 5714}
!101 = !{i64 5723}
!102 = !{i64 5731}
!103 = !{i64 5735}
!104 = !{i64 5739}
!105 = !{i64 5757}
!106 = !{i64 5770}
!107 = !{i64 5773}
!108 = !{i64 5781}
!109 = !{i64 5792}
!110 = !{i64 5789}
!111 = !{i64 5798}
!112 = !{i64 5800}
!113 = !{i64 5817}
!114 = !{i64 5835}
!115 = !{i64 5840}
!116 = !{i64 5848}
!117 = !{i64 5861}
!118 = !{i64 5883}
!119 = !{i64 5896}
!120 = !{i64 5905}
!121 = !{i64 5918}
!122 = !{i64 5921}
!123 = !{i64 5911}
!124 = !{i64 5927}
!125 = !{i64 5938}
!126 = !{i64 5945}
!127 = !{i64 5964}
!128 = !{i64 5980}
!129 = !{i64 5981}
!130 = !{i64 6030}
!131 = !{i64 6032}
!132 = !{i64 6046}
!133 = !{i64 6057}
!134 = !{i64 6071}
!135 = !{i64 6074}
!136 = !{i64 6077}
!137 = !{i64 6083}
!138 = !{i64 6090}
!139 = !{i64 6102}
!140 = !{i64 6116}
