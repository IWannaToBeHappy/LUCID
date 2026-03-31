; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/numerical_methods_lagrange_theorem.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40d8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2008 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20c1 = constant [3 x i8] c"%f\00"
@global_var_2046 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_205f = constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_206a = constant [30 x i8] c"----------------------------\0A\00"
@global_var_405c = local_unnamed_addr global i64 7827350446405043912
@global_var_2088 = constant [4 x i8] c"%f\09\00"
@global_var_208c = constant [4 x i8] c"%f\0A\00"
@global_var_2090 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_40b4 = local_unnamed_addr global i64 1774879273471789345
@global_var_20b9 = constant [11 x i8] c"ans is->%f\00"
@global_var_40cc = local_unnamed_addr global i64 -1318543833781793812
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -14430134
@global_var_403c = local_unnamed_addr global i32 73875179
@global_var_4040 = local_unnamed_addr global i32 284582285
@global_var_4044 = local_unnamed_addr global i32 -948448136
@global_var_4048 = local_unnamed_addr global i32 1054242730
@global_var_404c = local_unnamed_addr global i32 -1598158582
@global_var_4050 = local_unnamed_addr global i32 1094058729
@global_var_4054 = local_unnamed_addr global i32 1567924083
@global_var_4058 = local_unnamed_addr global i32 -1006939673
@global_var_4060 = local_unnamed_addr global i32 1822447042
@global_var_4064 = local_unnamed_addr global i32 461976807
@global_var_4068 = local_unnamed_addr global i32 1187958212
@global_var_406c = local_unnamed_addr global i32 -1481373480
@global_var_4070 = local_unnamed_addr global i32 -1937491925
@global_var_4074 = local_unnamed_addr global i32 430742486
@global_var_4078 = local_unnamed_addr global i32 1426148838
@global_var_407c = local_unnamed_addr global i32 -330489228
@global_var_4080 = local_unnamed_addr global i32 1054473333
@global_var_4084 = local_unnamed_addr global i32 -525710728
@global_var_4088 = local_unnamed_addr global i32 -502820497
@global_var_408c = local_unnamed_addr global i32 835141585
@global_var_4090 = local_unnamed_addr global i32 1436480734
@global_var_4094 = local_unnamed_addr global i32 -260883872
@global_var_4098 = local_unnamed_addr global i32 -806327815
@global_var_409c = local_unnamed_addr global i32 -1514568138
@global_var_40a0 = local_unnamed_addr global i32 1360636287
@global_var_40a4 = local_unnamed_addr global i32 909358789
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_40a8 = local_unnamed_addr global i32 -1953706482
@global_var_40ac = local_unnamed_addr global i32 1008940758
@global_var_40b0 = local_unnamed_addr global i32 1751154956
@global_var_40b8 = local_unnamed_addr global i32 413246283
@global_var_40bc = local_unnamed_addr global i32 427112718
@global_var_40c0 = local_unnamed_addr global i32 437832146
@global_var_40c4 = local_unnamed_addr global i32 1855641962
@global_var_40c8 = local_unnamed_addr global i32 -1905147369
@global_var_40d0 = local_unnamed_addr global i32 -306997410
@global_var_40d1 = global i32 -907168873
@str = private unnamed_addr constant [10 x i8] c"\0A X \09\09 Y \00", align 1
@str.1 = private unnamed_addr constant [29 x i8] c"----------------------------\00", align 1










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %a_-188 = alloca float, align 4
  %y_-184 = alloca [1 x float], align 4
  %x_-104 = alloca [1 x float], align 4
  %n_-200 = alloca i32, align 4
  %stack_var_-8 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %n_-200), !insn.addr !24
  %2 = load i32, i32* %n_-200, align 4, !insn.addr !25
  %3 = sub i32 0, %2, !insn.addr !25
  %4 = xor i32 %2, -1
  %5 = and i32 %3, %4
  %6 = icmp slt i32 %5, 0
  br i1 %6, label %dec_label_pc_1276.lr.ph, label %dec_label_pc_1383, !insn.addr !26

dec_label_pc_1276.lr.ph:                          ; preds = %dec_label_pc_1150
  %7 = ptrtoint [1 x float]* %x_-104 to i64
  %8 = ptrtoint [1 x float]* %y_-184 to i64
  br label %dec_label_pc_1276

dec_label_pc_1276:                                ; preds = %dec_label_pc_1276.lr.ph, %dec_label_pc_1276
  %i_-204.09.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1276.lr.ph ], [ %20, %dec_label_pc_1276 ]
  %9 = zext i32 %i_-204.09.reg2mem.0 to i64, !insn.addr !27
  %10 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %9), !insn.addr !28
  %11 = sext i32 %i_-204.09.reg2mem.0 to i64, !insn.addr !29
  %12 = shl nsw i64 %11, 2
  %13 = add i64 %12, %7, !insn.addr !30
  %14 = inttoptr i64 %13 to double*, !insn.addr !31
  %15 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %14), !insn.addr !31
  %16 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %9), !insn.addr !32
  %17 = add i64 %12, %8, !insn.addr !33
  %18 = inttoptr i64 %17 to double*, !insn.addr !34
  %19 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %18), !insn.addr !34
  %20 = add i32 %i_-204.09.reg2mem.0, 1, !insn.addr !35
  %21 = load i32, i32* %n_-200, align 4, !insn.addr !25
  %22 = sub i32 %20, %21, !insn.addr !25
  %23 = xor i32 %21, %20, !insn.addr !25
  %24 = xor i32 %22, %20, !insn.addr !25
  %25 = and i32 %24, %23, !insn.addr !25
  %26 = xor i32 %25, %22
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %dec_label_pc_1276, label %dec_label_pc_1383.loopexit, !insn.addr !26

dec_label_pc_1383.loopexit:                       ; preds = %dec_label_pc_1276
  br label %dec_label_pc_1383

dec_label_pc_1383:                                ; preds = %dec_label_pc_1383.loopexit, %dec_label_pc_1150
  %28 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !36
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([10 x i8], [10 x i8]* @str, i64 0, i64 0))
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([29 x i8], [29 x i8]* @str.1, i64 0, i64 0))
  %29 = load i32, i32* %n_-200, align 4, !insn.addr !37
  %30 = icmp sgt i32 %29, 0, !insn.addr !38
  br i1 %30, label %dec_label_pc_13e1.lr.ph, label %dec_label_pc_1536, !insn.addr !38

dec_label_pc_13e1.lr.ph:                          ; preds = %dec_label_pc_1383
  %31 = add i64 %28, -96, !insn.addr !39
  %32 = add i64 %28, -176
  br label %dec_label_pc_13e1

dec_label_pc_13e1:                                ; preds = %dec_label_pc_13e1.lr.ph, %dec_label_pc_13e1
  %i_-204.17.reg2mem.0 = phi i32 [ 0, %dec_label_pc_13e1.lr.ph ], [ %66, %dec_label_pc_13e1 ]
  %33 = sext i32 %i_-204.17.reg2mem.0 to i64, !insn.addr !40
  %34 = shl nsw i64 %33, 2
  %35 = add i64 %31, %34, !insn.addr !39
  %36 = inttoptr i64 %35 to i32*, !insn.addr !39
  %37 = load i32, i32* %36, align 4, !insn.addr !39
  %38 = call i128 @__asm_movss(i32 %37), !insn.addr !39
  %39 = call i128 @__asm_cvtss2sd(i128 %38), !insn.addr !41
  %40 = trunc i128 %39 to i64, !insn.addr !42
  %41 = bitcast i64 %40 to double, !insn.addr !42
  %42 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %41), !insn.addr !42
  %43 = add i64 %32, %34, !insn.addr !43
  %44 = inttoptr i64 %43 to i32*, !insn.addr !43
  %45 = load i32, i32* %44, align 4, !insn.addr !43
  %46 = call i128 @__asm_movss(i32 %45), !insn.addr !43
  %47 = call i128 @__asm_cvtss2sd(i128 %46), !insn.addr !44
  %48 = trunc i128 %47 to i64, !insn.addr !45
  %49 = bitcast i64 %48 to double, !insn.addr !45
  %50 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %49), !insn.addr !45
  %51 = load i32, i32* @global_var_4068, align 4, !insn.addr !46
  %52 = load i32, i32* @global_var_406c, align 4, !insn.addr !47
  %53 = add i32 %51, 1550117655, !insn.addr !48
  %54 = add i32 %53, %52, !insn.addr !49
  %55 = and i32 %54, -1168027826, !insn.addr !50
  %56 = or i32 %54, -1168027826, !insn.addr !51
  %57 = xor i32 %56, -1
  %58 = mul i32 %55, %57, !insn.addr !52
  %59 = and i32 %54, 1168027825, !insn.addr !53
  %60 = or i32 %54, 1168027825, !insn.addr !54
  %61 = mul i32 %60, %59, !insn.addr !55
  %62 = add i32 %61, %58, !insn.addr !56
  %63 = and i32 %62, 1453571203, !insn.addr !57
  %64 = icmp ugt i32 %63, 1417255844, !insn.addr !58
  %65 = zext i1 %64 to i32
  %spec.select = add i32 %i_-204.17.reg2mem.0, 1
  %66 = add i32 %spec.select, %65, !insn.addr !59
  %67 = load i32, i32* %n_-200, align 4, !insn.addr !37
  %68 = icmp slt i32 %66, %67, !insn.addr !38
  br i1 %68, label %dec_label_pc_13e1, label %dec_label_pc_1536.loopexit, !insn.addr !38

dec_label_pc_1536.loopexit:                       ; preds = %dec_label_pc_13e1
  %.lcssa = phi i128 [ %47, %dec_label_pc_13e1 ]
  br label %dec_label_pc_1536

dec_label_pc_1536:                                ; preds = %dec_label_pc_1536.loopexit, %dec_label_pc_1383
  %xmm0.0.lcssa.reg2mem.0 = phi i128 [ undef, %dec_label_pc_1383 ], [ %.lcssa, %dec_label_pc_1536.loopexit ]
  %69 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !60
  %70 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), float* nonnull %a_-188), !insn.addr !61
  %71 = call i128 @__asm_xorps(i128 %xmm0.0.lcssa.reg2mem.0, i128 %xmm0.0.lcssa.reg2mem.0), !insn.addr !62
  %72 = call i64 @__asm_movss.1(i128 %71), !insn.addr !63
  %73 = load i32, i32* %n_-200, align 4, !insn.addr !64
  %74 = sub i32 0, %73, !insn.addr !64
  %75 = xor i32 %73, -1
  %76 = and i32 %74, %75
  %77 = icmp slt i32 %76, 0
  br i1 %77, label %dec_label_pc_17bd, label %dec_label_pc_1ac2, !insn.addr !65

dec_label_pc_17bd:                                ; preds = %dec_label_pc_1536
  %78 = load i32, i32* @global_var_4098, align 4, !insn.addr !66
  %79 = load i32, i32* @global_var_409c, align 4, !insn.addr !67
  %80 = udiv i32 %78, %79
  %81 = shl i32 %80, 1
  %82 = and i32 %81, 918488200, !insn.addr !68
  %83 = add i32 %80, 459244100, !insn.addr !69
  %.neg = sub i32 0, %82
  %84 = add i32 %83, %.neg
  %85 = and i32 %84, -1798828544, !insn.addr !70
  %86 = icmp ugt i32 %85, 922589313
  br i1 %86, label %dec_label_pc_1c10, label %dec_label_pc_1830, !insn.addr !71

dec_label_pc_1830:                                ; preds = %dec_label_pc_1c10, %dec_label_pc_17bd
  %87 = call i128 @__asm_movss(i32 1065353216), !insn.addr !72
  %88 = call i64 @__asm_movss.1(i128 %87), !insn.addr !73
  %sum_-192.0.in3 = trunc i64 %72 to i32
  %89 = load i32, i32* %n_-200, align 4, !insn.addr !74
  %90 = icmp sgt i32 %89, 0, !insn.addr !75
  br i1 %90, label %dec_label_pc_18f3.lr.ph, label %dec_label_pc_19fe, !insn.addr !75

dec_label_pc_18f3.lr.ph:                          ; preds = %dec_label_pc_1830
  %91 = trunc i64 %88 to i32, !insn.addr !73
  %92 = add i64 %28, -96
  %93 = inttoptr i64 %92 to i32*
  %94 = add i64 %28, -176
  %95 = inttoptr i64 %94 to i32*
  %96 = bitcast i32 %91 to float
  br label %dec_label_pc_18f3.peel.begin

dec_label_pc_18f3.peel.begin:                     ; preds = %dec_label_pc_18f3.lr.ph
  br label %dec_label_pc_18f3.peel

dec_label_pc_18f3.peel:                           ; preds = %dec_label_pc_18f3.peel.begin
  br i1 true, label %dec_label_pc_19ba.peel, label %dec_label_pc_1973.peel, !insn.addr !76

dec_label_pc_1973.peel:                           ; preds = %dec_label_pc_18f3.peel
  br label %dec_label_pc_19ba.peel, !insn.addr !77

dec_label_pc_19ba.peel:                           ; preds = %dec_label_pc_1973.peel, %dec_label_pc_18f3.peel
  %97 = call i128 @__asm_movss(i32 %sum_-192.0.in3), !insn.addr !78
  %98 = load i32, i32* %95, align 8, !insn.addr !79
  %99 = call i128 @__asm_movss(i32 %98), !insn.addr !79
  %100 = bitcast float %96 to i32, !insn.addr !80
  %101 = call i128 @__asm_movss(i32 %100), !insn.addr !80
  %102 = call i128 @__asm_mulss(i128 %99, i128 %101), !insn.addr !81
  %103 = call i128 @__asm_addss(i128 %102, i128 %97), !insn.addr !82
  %104 = call i64 @__asm_movss.1(i128 %103), !insn.addr !83
  %sum_-192.0.in.peel = trunc i64 %104 to i32
  %105 = load i32, i32* %n_-200, align 4, !insn.addr !74
  %106 = sext i32 %105 to i64
  %107 = icmp slt i64 1, %106, !insn.addr !75
  br i1 %107, label %dec_label_pc_18f3.peel.next, label %dec_label_pc_19fe.loopexit, !insn.addr !75

dec_label_pc_18f3.peel.next:                      ; preds = %dec_label_pc_19ba.peel
  br label %dec_label_pc_18f3.peel.next2

dec_label_pc_18f3.peel.next2:                     ; preds = %dec_label_pc_18f3.peel.next
  br label %dec_label_pc_18f3.lr.ph.peel.newph

dec_label_pc_18f3.lr.ph.peel.newph:               ; preds = %dec_label_pc_18f3.peel.next2
  br label %dec_label_pc_18f3

dec_label_pc_18f3:                                ; preds = %dec_label_pc_18f3.lr.ph.peel.newph, %dec_label_pc_19ba
  %p_-196.04.reg2mem.0 = phi float [ %96, %dec_label_pc_18f3.lr.ph.peel.newph ], [ %p_-196.1.reg2mem.0, %dec_label_pc_19ba ]
  %indvars.iv.reg2mem.0 = phi i64 [ 1, %dec_label_pc_18f3.lr.ph.peel.newph ], [ %indvars.iv.next, %dec_label_pc_19ba ]
  %sum_-192.0.in6.reg2mem.0 = phi i32 [ %sum_-192.0.in.peel, %dec_label_pc_18f3.lr.ph.peel.newph ], [ %sum_-192.0.in, %dec_label_pc_19ba ]
  br i1 false, label %dec_label_pc_19ba, label %dec_label_pc_1973, !insn.addr !76

dec_label_pc_1973:                                ; preds = %dec_label_pc_18f3
  %108 = bitcast float %p_-196.04.reg2mem.0 to i32, !insn.addr !84
  %109 = call i128 @__asm_movss(i32 %108), !insn.addr !84
  %110 = bitcast float* %a_-188 to i32*
  %111 = load i32, i32* %110, align 4
  %112 = call i128 @__asm_movss(i32 %111), !insn.addr !85
  %113 = mul i64 %indvars.iv.reg2mem.0, 4
  %114 = add i64 %113, %92, !insn.addr !86
  %115 = inttoptr i64 %114 to i32*, !insn.addr !86
  %116 = load i32, i32* %115, align 4, !insn.addr !86
  %117 = call i128 @__asm_subss(i128 %112, i32 %116), !insn.addr !86
  %118 = call i128 @__asm_mulss(i128 %109, i128 %117), !insn.addr !87
  %119 = load i32, i32* %93, align 8, !insn.addr !88
  %120 = call i128 @__asm_movss(i32 %119), !insn.addr !88
  %121 = load i32, i32* %115, align 4, !insn.addr !89
  %122 = call i128 @__asm_subss(i128 %120, i32 %121), !insn.addr !89
  %123 = call i128 @__asm_divss(i128 %118, i128 %122), !insn.addr !90
  %124 = call i64 @__asm_movss.1(i128 %123), !insn.addr !77
  %125 = trunc i64 %124 to i32, !insn.addr !77
  %126 = bitcast i32 %125 to float
  br label %dec_label_pc_19ba, !insn.addr !77

dec_label_pc_19ba:                                ; preds = %dec_label_pc_18f3, %dec_label_pc_1973
  %p_-196.1.reg2mem.0 = phi float [ %p_-196.04.reg2mem.0, %dec_label_pc_18f3 ], [ %126, %dec_label_pc_1973 ]
  %127 = call i128 @__asm_movss(i32 %sum_-192.0.in6.reg2mem.0), !insn.addr !78
  %128 = load i32, i32* %95, align 8, !insn.addr !79
  %129 = call i128 @__asm_movss(i32 %128), !insn.addr !79
  %130 = bitcast float %p_-196.1.reg2mem.0 to i32, !insn.addr !80
  %131 = call i128 @__asm_movss(i32 %130), !insn.addr !80
  %132 = call i128 @__asm_mulss(i128 %129, i128 %131), !insn.addr !81
  %133 = call i128 @__asm_addss(i128 %132, i128 %127), !insn.addr !82
  %134 = call i64 @__asm_movss.1(i128 %133), !insn.addr !83
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reg2mem.0, 1
  %sum_-192.0.in = trunc i64 %134 to i32
  %135 = load i32, i32* %n_-200, align 4, !insn.addr !74
  %136 = sext i32 %135 to i64
  %137 = icmp slt i64 %indvars.iv.next, %136, !insn.addr !75
  br i1 %137, label %dec_label_pc_18f3, label %dec_label_pc_19fe.loopexit.loopexit, !llvm.loop !91, !insn.addr !75

dec_label_pc_19fe.loopexit.loopexit:              ; preds = %dec_label_pc_19ba
  %sum_-192.0.in.lcssa.ph = phi i32 [ %sum_-192.0.in, %dec_label_pc_19ba ]
  br label %dec_label_pc_19fe.loopexit

dec_label_pc_19fe.loopexit:                       ; preds = %dec_label_pc_19fe.loopexit.loopexit, %dec_label_pc_19ba.peel
  %sum_-192.0.in.lcssa = phi i32 [ %sum_-192.0.in.peel, %dec_label_pc_19ba.peel ], [ %sum_-192.0.in.lcssa.ph, %dec_label_pc_19fe.loopexit.loopexit ]
  br label %dec_label_pc_19fe

dec_label_pc_19fe:                                ; preds = %dec_label_pc_19fe.loopexit, %dec_label_pc_1830
  %sum_-192.0.in.lcssa.reg2mem.0 = phi i32 [ %sum_-192.0.in3, %dec_label_pc_1830 ], [ %sum_-192.0.in.lcssa, %dec_label_pc_19fe.loopexit ]
  %138 = call i128 @__asm_movss(i32 %sum_-192.0.in.lcssa.reg2mem.0), !insn.addr !93
  %139 = call i128 @__asm_cvtss2sd(i128 %138), !insn.addr !94
  %140 = trunc i128 %139 to i64, !insn.addr !95
  %141 = bitcast i64 %140 to double, !insn.addr !95
  %142 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %141), !insn.addr !95
  br label %dec_label_pc_1ac2, !insn.addr !96

dec_label_pc_1ac2:                                ; preds = %dec_label_pc_1536, %dec_label_pc_19fe
  %143 = load i32, i32* @global_var_40d0, align 4, !insn.addr !97
  %144 = load i32, i32* inttoptr (i64 16596 to i32*), align 4, !insn.addr !98
  %145 = xor i32 %143, -1
  %146 = or i32 %144, %145, !insn.addr !99
  %147 = add i32 %146, add (i32 ptrtoint (i32* @global_var_40d1 to i32), i32 313669893), !insn.addr !100
  %148 = icmp ult i32 %147, -102112256
  br label %dec_label_pc_1af8

dec_label_pc_1af8:                                ; preds = %dec_label_pc_1af8, %dec_label_pc_1ac2
  br i1 %148, label %dec_label_pc_1b42, label %dec_label_pc_1af8, !insn.addr !101

dec_label_pc_1b42:                                ; preds = %dec_label_pc_1af8
  ret i32 0, !insn.addr !102

dec_label_pc_1c10:                                ; preds = %dec_label_pc_17bd
  %149 = call i128 @__asm_movss(i32 1065353216), !insn.addr !103
  %150 = call i64 @__asm_movss.1(i128 %149), !insn.addr !104
  br label %dec_label_pc_1830, !insn.addr !105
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
!23 = !{i64 4459}
!24 = !{i64 4480}
!25 = !{i64 4681}
!26 = !{i64 4715}
!27 = !{i64 4726}
!28 = !{i64 4741}
!29 = !{i64 4746}
!30 = !{i64 4761}
!31 = !{i64 4773}
!32 = !{i64 4793}
!33 = !{i64 4816}
!34 = !{i64 4828}
!35 = !{i64 4971}
!36 = !{i64 4433}
!37 = !{i64 5039}
!38 = !{i64 5045}
!39 = !{i64 5138}
!40 = !{i64 5131}
!41 = !{i64 5144}
!42 = !{i64 5157}
!43 = !{i64 5169}
!44 = !{i64 5178}
!45 = !{i64 5191}
!46 = !{i64 5218}
!47 = !{i64 5224}
!48 = !{i64 5240}
!49 = !{i64 5242}
!50 = !{i64 5260}
!51 = !{i64 5264}
!52 = !{i64 5269}
!53 = !{i64 5274}
!54 = !{i64 5280}
!55 = !{i64 5285}
!56 = !{i64 5288}
!57 = !{i64 5290}
!58 = !{i64 5295}
!59 = !{i64 5402}
!60 = !{i64 5696}
!61 = !{i64 5717}
!62 = !{i64 5728}
!63 = !{i64 5731}
!64 = !{i64 6032}
!65 = !{i64 6066}
!66 = !{i64 6077}
!67 = !{i64 6085}
!68 = !{i64 6100}
!69 = !{i64 6102}
!70 = !{i64 6179}
!71 = !{i64 6186}
!72 = !{i64 6261}
!73 = !{i64 6269}
!74 = !{i64 6309}
!75 = !{i64 6315}
!76 = !{i64 6504}
!77 = !{i64 6578}
!78 = !{i64 6586}
!79 = !{i64 6601}
!80 = !{i64 6610}
!81 = !{i64 6618}
!82 = !{i64 6622}
!83 = !{i64 6626}
!84 = !{i64 6515}
!85 = !{i64 6523}
!86 = !{i64 6538}
!87 = !{i64 6544}
!88 = !{i64 6555}
!89 = !{i64 6568}
!90 = !{i64 6574}
!91 = distinct !{!91, !92}
!92 = !{!"llvm.loop.peeled.count", i32 1}
!93 = !{i64 6795}
!94 = !{i64 6803}
!95 = !{i64 6816}
!96 = !{i64 6845}
!97 = !{i64 6904}
!98 = !{i64 6910}
!99 = !{i64 6924}
!100 = !{i64 6941}
!101 = !{i64 6972}
!102 = !{i64 6992}
!103 = !{i64 7184}
!104 = !{i64 7192}
!105 = !{i64 7210}
!106 = !{i64 7276}
