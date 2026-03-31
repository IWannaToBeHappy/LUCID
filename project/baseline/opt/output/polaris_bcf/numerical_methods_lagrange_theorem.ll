; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/numerical_methods_lagrange_theorem.ll'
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
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4109 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4105 = local_unnamed_addr global i32 0
@global_var_4110 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4111 = local_unnamed_addr global i32 0
@global_var_410c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_410d = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_4101 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_40a9 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_40ad = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4140 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_413c = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4148 = local_unnamed_addr global i32 0
@global_var_40dd = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4144 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4130 = local_unnamed_addr global i32 0
@global_var_40d9 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_411c = local_unnamed_addr global i32 0
@global_var_40fd = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4124 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4120 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4114 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4118 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4128 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4129 = local_unnamed_addr global i32 0
@global_var_4134 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4135 = local_unnamed_addr global i32 0
@str = private unnamed_addr constant [10 x i8] c"\0A X \09\09 Y \00", align 1
@str.1 = private unnamed_addr constant [29 x i8] c"----------------------------\00", align 1










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = inttoptr i64 %1 to i32*, !insn.addr !25
  %3 = add i64 %0, -96, !insn.addr !26
  %4 = add i64 %0, -176, !insn.addr !27
  %5 = add i64 %0, -240, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = add i64 %0, -256, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  store i32 0, i32* %2, align 8, !insn.addr !32
  %9 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !33
  %10 = inttoptr i64 %5 to i64*, !insn.addr !34
  %11 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %10), !insn.addr !34
  store i32 0, i32* %8, align 8
  %12 = load i32, i32* %6, align 8, !insn.addr !35
  %13 = sub i32 0, %12, !insn.addr !35
  %14 = xor i32 %12, -1
  %15 = and i32 %13, %14
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %dec_label_pc_133b.preheader, label %dec_label_pc_1490, !insn.addr !36

dec_label_pc_133b.preheader:                      ; preds = %dec_label_pc_1150
  br label %dec_label_pc_133b

dec_label_pc_133b:                                ; preds = %dec_label_pc_133b.preheader, %dec_label_pc_133b
  %storemerge1013.reg2mem.0 = phi i32 [ 0, %dec_label_pc_133b.preheader ], [ %35, %dec_label_pc_133b ]
  %17 = zext i32 %storemerge1013.reg2mem.0 to i64, !insn.addr !37
  %18 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %17), !insn.addr !38
  %19 = load i32, i32* %8, align 8, !insn.addr !39
  %20 = sext i32 %19 to i64, !insn.addr !39
  %21 = mul nsw i64 %20, 4
  %22 = add i64 %21, %3, !insn.addr !40
  %23 = inttoptr i64 %22 to double*, !insn.addr !41
  %24 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %23), !insn.addr !41
  %25 = load i32, i32* %8, align 8, !insn.addr !42
  %26 = zext i32 %25 to i64, !insn.addr !42
  %27 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %26), !insn.addr !43
  %28 = load i32, i32* %8, align 8, !insn.addr !44
  %29 = sext i32 %28 to i64, !insn.addr !44
  %30 = mul nsw i64 %29, 4
  %31 = add i64 %30, %4, !insn.addr !45
  %32 = inttoptr i64 %31 to double*, !insn.addr !46
  %33 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %32), !insn.addr !46
  %34 = load i32, i32* %8, align 8, !insn.addr !47
  %35 = add i32 %34, 1, !insn.addr !48
  store i32 %35, i32* %8, align 8
  %36 = load i32, i32* %6, align 8, !insn.addr !35
  %37 = sub i32 %35, %36, !insn.addr !35
  %38 = xor i32 %36, %35, !insn.addr !35
  %39 = xor i32 %37, %35, !insn.addr !35
  %40 = and i32 %39, %38, !insn.addr !35
  %41 = xor i32 %40, %37
  %42 = icmp slt i32 %41, 0
  br i1 %42, label %dec_label_pc_133b, label %dec_label_pc_1490.loopexit, !insn.addr !36

dec_label_pc_1490.loopexit:                       ; preds = %dec_label_pc_133b
  br label %dec_label_pc_1490

dec_label_pc_1490:                                ; preds = %dec_label_pc_1490.loopexit, %dec_label_pc_1150
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([10 x i8], [10 x i8]* @str, i64 0, i64 0))
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([29 x i8], [29 x i8]* @str.1, i64 0, i64 0))
  store i32 0, i32* %8, align 8
  %43 = load i32, i32* %6, align 8, !insn.addr !49
  %44 = sub i32 0, %43, !insn.addr !49
  %45 = xor i32 %43, -1
  %46 = and i32 %44, %45
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %dec_label_pc_15b5.preheader, label %dec_label_pc_167a, !insn.addr !50

dec_label_pc_15b5.preheader:                      ; preds = %dec_label_pc_1490
  br label %dec_label_pc_15b5

dec_label_pc_15b5:                                ; preds = %dec_label_pc_15b5.preheader, %dec_label_pc_15b5
  %storemerge912.reg2mem.0 = phi i32 [ 0, %dec_label_pc_15b5.preheader ], [ %70, %dec_label_pc_15b5 ]
  %48 = sext i32 %storemerge912.reg2mem.0 to i64, !insn.addr !51
  %49 = mul nsw i64 %48, 4
  %50 = add i64 %49, %3, !insn.addr !52
  %51 = inttoptr i64 %50 to i32*, !insn.addr !52
  %52 = load i32, i32* %51, align 4, !insn.addr !52
  %53 = call i128 @__asm_movss(i32 %52), !insn.addr !52
  %54 = call i128 @__asm_cvtss2sd(i128 %53), !insn.addr !53
  %55 = trunc i128 %54 to i64, !insn.addr !54
  %56 = bitcast i64 %55 to double, !insn.addr !54
  %57 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %56), !insn.addr !54
  %58 = load i32, i32* %8, align 8, !insn.addr !55
  %59 = sext i32 %58 to i64, !insn.addr !55
  %60 = mul nsw i64 %59, 4
  %61 = add i64 %60, %4, !insn.addr !56
  %62 = inttoptr i64 %61 to i32*, !insn.addr !56
  %63 = load i32, i32* %62, align 4, !insn.addr !56
  %64 = call i128 @__asm_movss(i32 %63), !insn.addr !56
  %65 = call i128 @__asm_cvtss2sd(i128 %64), !insn.addr !57
  %66 = trunc i128 %65 to i64, !insn.addr !58
  %67 = bitcast i64 %66 to double, !insn.addr !58
  %68 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %67), !insn.addr !58
  %69 = load i32, i32* %8, align 8, !insn.addr !59
  %70 = add i32 %69, 1, !insn.addr !60
  store i32 %70, i32* %8, align 8
  %71 = load i32, i32* %6, align 8, !insn.addr !49
  %72 = sub i32 %70, %71, !insn.addr !49
  %73 = xor i32 %71, %70, !insn.addr !49
  %74 = xor i32 %72, %70, !insn.addr !49
  %75 = and i32 %74, %73, !insn.addr !49
  %76 = xor i32 %75, %72
  %77 = icmp slt i32 %76, 0
  br i1 %77, label %dec_label_pc_15b5, label %dec_label_pc_167a.loopexit, !insn.addr !50

dec_label_pc_167a.loopexit:                       ; preds = %dec_label_pc_15b5
  %.lcssa = phi i128 [ %65, %dec_label_pc_15b5 ]
  br label %dec_label_pc_167a

dec_label_pc_167a:                                ; preds = %dec_label_pc_167a.loopexit, %dec_label_pc_1490
  %xmm0.0.lcssa.reg2mem.0 = phi i128 [ undef, %dec_label_pc_1490 ], [ %.lcssa, %dec_label_pc_167a.loopexit ]
  %78 = add i64 %0, -192, !insn.addr !61
  %79 = inttoptr i64 %78 to double*, !insn.addr !62
  %80 = add i64 %0, -208, !insn.addr !63
  %81 = inttoptr i64 %80 to i32*, !insn.addr !64
  %82 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !65
  %83 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %79), !insn.addr !66
  %84 = call i128 @__asm_xorps(i128 %xmm0.0.lcssa.reg2mem.0, i128 %xmm0.0.lcssa.reg2mem.0), !insn.addr !67
  %85 = call i64 @__asm_movss.1(i128 %84), !insn.addr !68
  %86 = trunc i64 %85 to i32, !insn.addr !68
  store i32 %86, i32* %81, align 8, !insn.addr !68
  store i32 0, i32* %8, align 8, !insn.addr !69
  %87 = load i32, i32* %6, align 8, !insn.addr !70
  %88 = sub i32 0, %87, !insn.addr !70
  %89 = xor i32 %87, -1
  %90 = and i32 %88, %89
  %91 = icmp slt i32 %90, 0
  br i1 %91, label %dec_label_pc_17ae, label %dec_label_pc_167a.dec_label_pc_1b7e_crit_edge, !insn.addr !71

dec_label_pc_167a.dec_label_pc_1b7e_crit_edge:    ; preds = %dec_label_pc_167a
  %.pre = load i32, i32* %2, align 8
  %phitmp = zext i32 %.pre to i64
  br label %dec_label_pc_1b7e

dec_label_pc_17ae:                                ; preds = %dec_label_pc_167a
  %92 = add i64 %0, -224, !insn.addr !72
  %93 = inttoptr i64 %92 to i32*, !insn.addr !73
  %94 = add i64 %0, -272, !insn.addr !74
  %95 = inttoptr i64 %94 to i32*, !insn.addr !75
  %96 = call i128 @__asm_movss(i32 1065353216), !insn.addr !76
  %97 = call i64 @__asm_movss.1(i128 %96), !insn.addr !77
  %98 = trunc i64 %97 to i32, !insn.addr !77
  store i32 %98, i32* %93, align 8, !insn.addr !77
  store i32 0, i32* %95, align 8
  %99 = load i32, i32* %6, align 8, !insn.addr !78
  %100 = sub i32 0, %99, !insn.addr !78
  %101 = xor i32 %99, -1
  %102 = and i32 %100, %101
  %103 = icmp slt i32 %102, 0
  br i1 %103, label %dec_label_pc_18c7.lr.ph, label %dec_label_pc_1b1f, !insn.addr !79

dec_label_pc_18c7.lr.ph:                          ; preds = %dec_label_pc_17ae
  %104 = inttoptr i64 %78 to i32*
  br label %dec_label_pc_18c7

dec_label_pc_18c7:                                ; preds = %dec_label_pc_18c7.lr.ph, %dec_label_pc_1a06
  %storemerge11.reg2mem.0 = phi i32 [ 0, %dec_label_pc_18c7.lr.ph ], [ %151, %dec_label_pc_1a06 ]
  %105 = load i32, i32* %8, align 8, !insn.addr !80
  %.not.not = icmp eq i32 %105, %storemerge11.reg2mem.0, !insn.addr !81
  br i1 %.not.not, label %dec_label_pc_1a06, label %dec_label_pc_1955, !insn.addr !82

dec_label_pc_1955:                                ; preds = %dec_label_pc_18c7
  %106 = load i32, i32* %93, align 8, !insn.addr !83
  %107 = call i128 @__asm_movss(i32 %106), !insn.addr !83
  %108 = load i32, i32* %104, align 8, !insn.addr !84
  %109 = call i128 @__asm_movss(i32 %108), !insn.addr !84
  %110 = load i32, i32* %95, align 8, !insn.addr !85
  %111 = sext i32 %110 to i64, !insn.addr !85
  %112 = mul nsw i64 %111, 4
  %113 = add i64 %112, %3, !insn.addr !86
  %114 = inttoptr i64 %113 to i32*, !insn.addr !86
  %115 = load i32, i32* %114, align 4, !insn.addr !86
  %116 = call i128 @__asm_subss(i128 %109, i32 %115), !insn.addr !86
  %117 = call i128 @__asm_mulss(i128 %107, i128 %116), !insn.addr !87
  %118 = load i32, i32* %8, align 8, !insn.addr !88
  %119 = sext i32 %118 to i64, !insn.addr !88
  %120 = mul nsw i64 %119, 4
  %121 = add i64 %120, %3, !insn.addr !89
  %122 = inttoptr i64 %121 to i32*, !insn.addr !89
  %123 = load i32, i32* %122, align 4, !insn.addr !89
  %124 = call i128 @__asm_movss(i32 %123), !insn.addr !89
  %125 = load i32, i32* %95, align 8, !insn.addr !90
  %126 = sext i32 %125 to i64, !insn.addr !90
  %127 = mul nsw i64 %126, 4
  %128 = add i64 %127, %3, !insn.addr !91
  %129 = inttoptr i64 %128 to i32*, !insn.addr !91
  %130 = load i32, i32* %129, align 4, !insn.addr !91
  %131 = call i128 @__asm_subss(i128 %124, i32 %130), !insn.addr !91
  %132 = call i128 @__asm_divss(i128 %117, i128 %131), !insn.addr !92
  %133 = call i64 @__asm_movss.1(i128 %132), !insn.addr !93
  %134 = trunc i64 %133 to i32, !insn.addr !93
  store i32 %134, i32* %93, align 8, !insn.addr !93
  br label %dec_label_pc_1a06, !insn.addr !94

dec_label_pc_1a06:                                ; preds = %dec_label_pc_1955, %dec_label_pc_18c7
  %135 = load i32, i32* %81, align 8, !insn.addr !95
  %136 = call i128 @__asm_movss(i32 %135), !insn.addr !95
  %137 = load i32, i32* %8, align 8, !insn.addr !96
  %138 = sext i32 %137 to i64, !insn.addr !96
  %139 = mul nsw i64 %138, 4
  %140 = add i64 %139, %4, !insn.addr !97
  %141 = inttoptr i64 %140 to i32*, !insn.addr !97
  %142 = load i32, i32* %141, align 4, !insn.addr !97
  %143 = call i128 @__asm_movss(i32 %142), !insn.addr !97
  %144 = load i32, i32* %93, align 8, !insn.addr !98
  %145 = call i128 @__asm_movss(i32 %144), !insn.addr !98
  %146 = call i128 @__asm_mulss(i128 %143, i128 %145), !insn.addr !99
  %147 = call i128 @__asm_addss(i128 %146, i128 %136), !insn.addr !100
  %148 = call i64 @__asm_movss.1(i128 %147), !insn.addr !101
  %149 = trunc i64 %148 to i32, !insn.addr !101
  store i32 %149, i32* %81, align 8, !insn.addr !101
  %150 = load i32, i32* %95, align 8, !insn.addr !102
  %151 = add i32 %150, 1, !insn.addr !103
  store i32 %151, i32* %95, align 8
  %152 = load i32, i32* %6, align 8, !insn.addr !78
  %153 = sub i32 %151, %152, !insn.addr !78
  %154 = xor i32 %152, %151, !insn.addr !78
  %155 = xor i32 %153, %151, !insn.addr !78
  %156 = and i32 %155, %154, !insn.addr !78
  %157 = xor i32 %156, %153
  %158 = icmp slt i32 %157, 0
  br i1 %158, label %dec_label_pc_18c7, label %dec_label_pc_1b1f.loopexit, !insn.addr !79

dec_label_pc_1b1f.loopexit:                       ; preds = %dec_label_pc_1a06
  br label %dec_label_pc_1b1f

dec_label_pc_1b1f:                                ; preds = %dec_label_pc_1b1f.loopexit, %dec_label_pc_17ae
  %159 = load i32, i32* %81, align 8, !insn.addr !104
  %160 = call i128 @__asm_movss(i32 %159), !insn.addr !104
  %161 = call i128 @__asm_cvtss2sd(i128 %160), !insn.addr !105
  %162 = trunc i128 %161 to i64, !insn.addr !106
  %163 = bitcast i64 %162 to double, !insn.addr !106
  %164 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %163), !insn.addr !106
  store i32 0, i32* %2, align 8, !insn.addr !107
  br label %dec_label_pc_1b7e, !insn.addr !108

dec_label_pc_1b7e:                                ; preds = %dec_label_pc_167a.dec_label_pc_1b7e_crit_edge, %dec_label_pc_1b1f
  %storemerge = phi i64 [ %phitmp, %dec_label_pc_167a.dec_label_pc_1b7e_crit_edge ], [ 0, %dec_label_pc_1b1f ]
  ret i64 %storemerge, !insn.addr !109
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
!23 = !{i64 4436}
!24 = !{i64 4497}
!25 = !{i64 4501}
!26 = !{i64 4511}
!27 = !{i64 4525}
!28 = !{i64 4581}
!29 = !{i64 4585}
!30 = !{i64 4595}
!31 = !{i64 4599}
!32 = !{i64 4620}
!33 = !{i64 4635}
!34 = !{i64 4653}
!35 = !{i64 4791}
!36 = !{i64 4858}
!37 = !{i64 4927}
!38 = !{i64 4938}
!39 = !{i64 4951}
!40 = !{i64 4958}
!41 = !{i64 4970}
!42 = !{i64 4979}
!43 = !{i64 4990}
!44 = !{i64 5003}
!45 = !{i64 5010}
!46 = !{i64 5022}
!47 = !{i64 5144}
!48 = !{i64 5146}
!49 = !{i64 5425}
!50 = !{i64 5492}
!51 = !{i64 5565}
!52 = !{i64 5568}
!53 = !{i64 5573}
!54 = !{i64 5586}
!55 = !{i64 5599}
!56 = !{i64 5602}
!57 = !{i64 5607}
!58 = !{i64 5620}
!59 = !{i64 5688}
!60 = !{i64 5690}
!61 = !{i64 4539}
!62 = !{i64 4543}
!63 = !{i64 4553}
!64 = !{i64 4557}
!65 = !{i64 5763}
!66 = !{i64 5781}
!67 = !{i64 5794}
!68 = !{i64 5797}
!69 = !{i64 5801}
!70 = !{i64 5930}
!71 = !{i64 5997}
!72 = !{i64 4567}
!73 = !{i64 4571}
!74 = !{i64 4609}
!75 = !{i64 4613}
!76 = !{i64 6070}
!77 = !{i64 6078}
!78 = !{i64 6211}
!79 = !{i64 6278}
!80 = !{i64 6351}
!81 = !{i64 6353}
!82 = !{i64 6420}
!83 = !{i64 6505}
!84 = !{i64 6509}
!85 = !{i64 6513}
!86 = !{i64 6516}
!87 = !{i64 6521}
!88 = !{i64 6525}
!89 = !{i64 6528}
!90 = !{i64 6533}
!91 = !{i64 6536}
!92 = !{i64 6541}
!93 = !{i64 6545}
!94 = !{i64 6603}
!95 = !{i64 6678}
!96 = !{i64 6682}
!97 = !{i64 6685}
!98 = !{i64 6690}
!99 = !{i64 6694}
!100 = !{i64 6698}
!101 = !{i64 6702}
!102 = !{i64 6823}
!103 = !{i64 6825}
!104 = !{i64 6947}
!105 = !{i64 6951}
!106 = !{i64 6964}
!107 = !{i64 6973}
!108 = !{i64 7033}
!109 = !{i64 7048}
!110 = !{i64 7732}
