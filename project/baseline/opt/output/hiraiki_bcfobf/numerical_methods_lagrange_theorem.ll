; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/numerical_methods_lagrange_theorem.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4138 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -7858140428950282038
@global_var_2008 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_405c = local_unnamed_addr global i64 -3828205500456124540
@global_var_202d = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_20c1 = constant [3 x i8] c"%f\00"
@global_var_2046 = constant [25 x i8] c"enter the value of y%d->\00"
@global_var_4074 = local_unnamed_addr global i64 2179137363499003112
@global_var_205f = constant [11 x i8] c"\0A X \09\09 Y \0A\00"
@global_var_206a = constant [30 x i8] c"----------------------------\0A\00"
@global_var_4084 = local_unnamed_addr global i64 -478978028885209133
@global_var_2088 = constant [4 x i8] c"%f\09\00"
@global_var_208c = constant [4 x i8] c"%f\0A\00"
@global_var_409c = local_unnamed_addr global i64 7863001186424256042
@global_var_2090 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_40c4 = local_unnamed_addr global i64 -5519448938848414630
@global_var_40cc = local_unnamed_addr global i64 -1224546893614855528
@global_var_40d4 = local_unnamed_addr global i64 -8967690080009377034
@global_var_40dc = local_unnamed_addr global i64 6316099009734596875
@global_var_40f4 = local_unnamed_addr global i64 9144733499160150034
@global_var_4104 = local_unnamed_addr global i64 7439093834588946746
@global_var_4114 = local_unnamed_addr global i64 8767244977983851438
@global_var_20b9 = constant [11 x i8] c"ans is->%f\00"
@global_var_412c = local_unnamed_addr global i64 1016147194850683026
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -657109090
@global_var_4040 = local_unnamed_addr global i32 -1829615894
@global_var_4044 = local_unnamed_addr global i32 -1207810454
@global_var_4048 = local_unnamed_addr global i32 1200092282
@global_var_404c = local_unnamed_addr global i32 -522728707
@global_var_4050 = local_unnamed_addr global i32 -1445735733
@global_var_4054 = local_unnamed_addr global i32 1200107708
@global_var_4058 = local_unnamed_addr global i32 -913552006
@global_var_4060 = local_unnamed_addr global i32 -891323551
@global_var_4064 = local_unnamed_addr global i32 831713887
@global_var_4068 = local_unnamed_addr global i32 -400073816
@global_var_406c = local_unnamed_addr global i32 1635576854
@global_var_4070 = local_unnamed_addr global i32 -1593432635
@global_var_4078 = local_unnamed_addr global i32 507369954
@global_var_407c = local_unnamed_addr global i32 145197281
@global_var_4080 = local_unnamed_addr global i32 1303185962
@global_var_4088 = local_unnamed_addr global i32 -111520763
@global_var_408c = local_unnamed_addr global i32 -1830116733
@global_var_4090 = local_unnamed_addr global i32 392555986
@global_var_4094 = local_unnamed_addr global i32 -1550630034
@global_var_4098 = local_unnamed_addr global i32 137692830
@global_var_40a0 = local_unnamed_addr global i32 1830747627
@global_var_40a4 = local_unnamed_addr global i32 941202175
@global_var_40a8 = local_unnamed_addr global i32 1683603826
@global_var_40ac = local_unnamed_addr global i32 -83124137
@global_var_40b0 = local_unnamed_addr global i32 -1230172495
@global_var_40b4 = local_unnamed_addr global i32 -1820105046
@global_var_40b8 = local_unnamed_addr global i32 1178340535
@global_var_40bc = local_unnamed_addr global i32 1006352596
@global_var_40c0 = local_unnamed_addr global i32 -211853081
@global_var_40c8 = local_unnamed_addr global i32 -1285096850
@global_var_40d0 = local_unnamed_addr global i32 -285112042
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_40d8 = local_unnamed_addr global i32 -2087953054
@global_var_40e0 = local_unnamed_addr global i32 1470581397
@global_var_40e4 = local_unnamed_addr global i32 -202680387
@global_var_40e8 = local_unnamed_addr global i32 -1273085969
@global_var_40ec = local_unnamed_addr global i32 550463746
@global_var_40f0 = local_unnamed_addr global i32 781908767
@global_var_40f8 = local_unnamed_addr global i32 2129174186
@global_var_40fc = local_unnamed_addr global i32 1590563657
@global_var_4100 = local_unnamed_addr global i32 -559503967
@global_var_4108 = local_unnamed_addr global i32 1732049005
@global_var_410c = local_unnamed_addr global i32 -359237361
@global_var_4110 = local_unnamed_addr global i32 1228001213
@global_var_4128 = local_unnamed_addr global i32 -1804213698
@global_var_4130 = local_unnamed_addr global i32 236590205
@str = private unnamed_addr constant [10 x i8] c"\0A X \09\09 Y \00", align 1
@str.1 = private unnamed_addr constant [29 x i8] c"----------------------------\00", align 1










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-136 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4038, align 4, !insn.addr !24
  %2 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !25
  %3 = xor i32 %2, %1, !insn.addr !25
  %4 = and i32 %3, 2098256170, !insn.addr !26
  %5 = xor i32 %4, 1410353154, !insn.addr !27
  %6 = mul i32 %5, -1625445377, !insn.addr !28
  %7 = icmp ugt i32 %6, -476055003
  br i1 %7, label %dec_label_pc_19b3, label %dec_label_pc_1182, !insn.addr !29

dec_label_pc_1182:                                ; preds = %dec_label_pc_19b3, %dec_label_pc_1150
  %rsp.0.reg2mem.0 = phi i64 [ %203, %dec_label_pc_19b3 ], [ %0, %dec_label_pc_1150 ]
  %8 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !30
  %9 = inttoptr i64 %8 to i32*, !insn.addr !31
  %10 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !32
  %11 = add i64 %rsp.0.reg2mem.0, -176, !insn.addr !33
  %12 = add i64 %rsp.0.reg2mem.0, -208, !insn.addr !34
  %13 = add i64 %rsp.0.reg2mem.0, -240, !insn.addr !35
  %14 = inttoptr i64 %13 to i32*, !insn.addr !36
  %15 = add i64 %rsp.0.reg2mem.0, -256, !insn.addr !37
  %16 = inttoptr i64 %15 to i32*, !insn.addr !38
  store i32 0, i32* %9, align 4, !insn.addr !39
  %17 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !40
  %18 = inttoptr i64 %13 to i64*, !insn.addr !41
  %19 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %18), !insn.addr !41
  br label %dec_label_pc_126f, !insn.addr !42

dec_label_pc_126f:                                ; preds = %dec_label_pc_130c, %dec_label_pc_1182
  %storemerge = phi i32 [ 0, %dec_label_pc_1182 ], [ %52, %dec_label_pc_130c ]
  store i32 %storemerge, i32* %16, align 4
  %20 = load i32, i32* @global_var_4050, align 4, !insn.addr !43
  %21 = load i32, i32* @global_var_4054, align 4, !insn.addr !44
  %22 = udiv i32 %20, %21
  %23 = xor i32 %22, 1294242382, !insn.addr !45
  %24 = add i32 %23, 2108489795, !insn.addr !46
  %25 = and i32 %24, -184144167, !insn.addr !47
  %26 = icmp ult i32 %25, 1253902647, !insn.addr !48
  br label %dec_label_pc_129c

dec_label_pc_129c:                                ; preds = %dec_label_pc_126f, %dec_label_pc_129c
  br i1 %26, label %dec_label_pc_129c, label %dec_label_pc_12d6, !insn.addr !49

dec_label_pc_12d6:                                ; preds = %dec_label_pc_129c
  %27 = load i32, i32* %14, align 4, !insn.addr !50
  %28 = sub i32 %storemerge, %27, !insn.addr !50
  %29 = xor i32 %27, %storemerge, !insn.addr !50
  %30 = xor i32 %28, %storemerge, !insn.addr !50
  %31 = and i32 %30, %29, !insn.addr !50
  %32 = xor i32 %31, %28
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %dec_label_pc_130c, label %dec_label_pc_140c, !insn.addr !51

dec_label_pc_130c:                                ; preds = %dec_label_pc_12d6
  %34 = zext i32 %storemerge to i64, !insn.addr !52
  %35 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_202d, i64 0, i64 0), i64 %34), !insn.addr !53
  %36 = load i32, i32* %16, align 4, !insn.addr !54
  %37 = sext i32 %36 to i64, !insn.addr !54
  %38 = mul nsw i64 %37, 4
  %39 = add i64 %38, %10, !insn.addr !55
  %40 = inttoptr i64 %39 to double*, !insn.addr !56
  %41 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %40), !insn.addr !56
  %42 = load i32, i32* %16, align 4, !insn.addr !57
  %43 = zext i32 %42 to i64, !insn.addr !57
  %44 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2046, i64 0, i64 0), i64 %43), !insn.addr !58
  %45 = load i32, i32* %16, align 4, !insn.addr !59
  %46 = sext i32 %45 to i64, !insn.addr !59
  %47 = mul nsw i64 %46, 4
  %48 = add i64 %47, %11, !insn.addr !60
  %49 = inttoptr i64 %48 to double*, !insn.addr !61
  %50 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %49), !insn.addr !61
  %51 = load i32, i32* %16, align 4, !insn.addr !62
  %52 = add i32 %51, 1, !insn.addr !63
  br label %dec_label_pc_126f, !insn.addr !64

dec_label_pc_140c:                                ; preds = %dec_label_pc_12d6
  %puts = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([10 x i8], [10 x i8]* @str, i64 0, i64 0))
  %puts1 = call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([29 x i8], [29 x i8]* @str.1, i64 0, i64 0))
  store i32 0, i32* %16, align 4
  %53 = load i32, i32* %14, align 4, !insn.addr !65
  %54 = sub i32 0, %53, !insn.addr !65
  %55 = xor i32 %53, -1
  %56 = and i32 %54, %55
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %dec_label_pc_14cc.preheader, label %dec_label_pc_15cc.preheader, !insn.addr !66

dec_label_pc_14cc.preheader:                      ; preds = %dec_label_pc_140c
  br label %dec_label_pc_14cc

dec_label_pc_15cc.preheader.loopexit:             ; preds = %dec_label_pc_14cc
  %.lcssa = phi i128 [ %82, %dec_label_pc_14cc ]
  br label %dec_label_pc_15cc.preheader

dec_label_pc_15cc.preheader:                      ; preds = %dec_label_pc_15cc.preheader.loopexit, %dec_label_pc_140c
  %xmm0.0.lcssa.reg2mem.0 = phi i128 [ undef, %dec_label_pc_140c ], [ %.lcssa, %dec_label_pc_15cc.preheader.loopexit ]
  %58 = add i64 %rsp.0.reg2mem.0, -192, !insn.addr !67
  %59 = add i64 %rsp.0.reg2mem.0, -224, !insn.addr !68
  %60 = add i64 %rsp.0.reg2mem.0, -272, !insn.addr !69
  %61 = inttoptr i64 %58 to double*, !insn.addr !70
  %62 = inttoptr i64 %12 to i32*, !insn.addr !71
  %63 = inttoptr i64 %59 to i32*, !insn.addr !72
  %64 = inttoptr i64 %60 to i32*, !insn.addr !73
  br label %dec_label_pc_15cc

dec_label_pc_14cc:                                ; preds = %dec_label_pc_14cc.preheader, %dec_label_pc_14cc
  %storemerge816.reg2mem.0 = phi i32 [ 0, %dec_label_pc_14cc.preheader ], [ %87, %dec_label_pc_14cc ]
  %65 = sext i32 %storemerge816.reg2mem.0 to i64, !insn.addr !74
  %66 = mul nsw i64 %65, 4
  %67 = add i64 %66, %10, !insn.addr !75
  %68 = inttoptr i64 %67 to i32*, !insn.addr !75
  %69 = load i32, i32* %68, align 4, !insn.addr !75
  %70 = call i128 @__asm_movss(i32 %69), !insn.addr !75
  %71 = call i128 @__asm_cvtss2sd(i128 %70), !insn.addr !76
  %72 = trunc i128 %71 to i64, !insn.addr !77
  %73 = bitcast i64 %72 to double, !insn.addr !77
  %74 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %73), !insn.addr !77
  %75 = load i32, i32* %16, align 4, !insn.addr !78
  %76 = sext i32 %75 to i64, !insn.addr !78
  %77 = mul nsw i64 %76, 4
  %78 = add i64 %77, %11, !insn.addr !79
  %79 = inttoptr i64 %78 to i32*, !insn.addr !79
  %80 = load i32, i32* %79, align 4, !insn.addr !79
  %81 = call i128 @__asm_movss(i32 %80), !insn.addr !79
  %82 = call i128 @__asm_cvtss2sd(i128 %81), !insn.addr !80
  %83 = trunc i128 %82 to i64, !insn.addr !81
  %84 = bitcast i64 %83 to double, !insn.addr !81
  %85 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_208c, i64 0, i64 0), double %84), !insn.addr !81
  %86 = load i32, i32* %16, align 4, !insn.addr !82
  %87 = add i32 %86, 1, !insn.addr !83
  store i32 %87, i32* %16, align 4
  %88 = load i32, i32* %14, align 4, !insn.addr !65
  %89 = sub i32 %87, %88, !insn.addr !65
  %90 = xor i32 %88, %87, !insn.addr !65
  %91 = xor i32 %89, %87, !insn.addr !65
  %92 = and i32 %91, %90, !insn.addr !65
  %93 = xor i32 %92, %89
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %dec_label_pc_14cc, label %dec_label_pc_15cc.preheader.loopexit, !insn.addr !66

dec_label_pc_15cc:                                ; preds = %dec_label_pc_15cc.preheader, %dec_label_pc_1b20
  %storemerge2 = phi i128 [ %xmm0.0.lcssa.reg2mem.0, %dec_label_pc_15cc.preheader ], [ %212, %dec_label_pc_1b20 ]
  %95 = load i32, i32* @global_var_40b0, align 4, !insn.addr !84
  %96 = load i32, i32* @global_var_40b4, align 4, !insn.addr !85
  %97 = udiv i32 %95, %96
  %98 = mul i32 %97, -2092084189
  %99 = add i32 %98, 1609657919, !insn.addr !86
  %100 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !87
  %101 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %61), !insn.addr !88
  %102 = call i128 @__asm_xorps(i128 %storemerge2, i128 %storemerge2), !insn.addr !89
  %103 = call i64 @__asm_movss.1(i128 %102), !insn.addr !90
  %104 = trunc i64 %103 to i32, !insn.addr !90
  store i32 %104, i32* %62, align 4, !insn.addr !90
  store i32 0, i32* %16, align 4, !insn.addr !91
  %105 = icmp ult i32 %99, -806281168
  br i1 %105, label %dec_label_pc_1b20, label %dec_label_pc_165c.preheader, !insn.addr !92

dec_label_pc_165c.preheader:                      ; preds = %dec_label_pc_15cc
  %106 = load i32, i32* @global_var_40c0, align 4, !insn.addr !93
  %107 = load i32, i32* bitcast (i64* @global_var_40c4 to i32*), align 8, !insn.addr !94
  %108 = or i32 %107, %106, !insn.addr !94
  %109 = mul i32 %108, 919026160
  %110 = add i32 %109, 161525888, !insn.addr !95
  %111 = icmp ult i32 %110, -1573424658, !insn.addr !96
  br label %dec_label_pc_165c

dec_label_pc_165c:                                ; preds = %dec_label_pc_165c.preheader, %dec_label_pc_165c
  br i1 %111, label %dec_label_pc_1695, label %dec_label_pc_165c, !insn.addr !97

dec_label_pc_1695:                                ; preds = %dec_label_pc_165c
  %112 = load i32, i32* %14, align 4, !insn.addr !98
  %113 = sub i32 0, %112, !insn.addr !98
  %114 = xor i32 %112, -1
  %115 = and i32 %113, %114
  %116 = icmp slt i32 %115, 0
  br i1 %116, label %dec_label_pc_16a5, label %dec_label_pc_1695.dec_label_pc_196e_crit_edge, !insn.addr !99

dec_label_pc_1695.dec_label_pc_196e_crit_edge:    ; preds = %dec_label_pc_1695
  %.pre20 = load i32, i32* %9, align 4
  br label %dec_label_pc_196e

dec_label_pc_16a5:                                ; preds = %dec_label_pc_1695
  %117 = load i32, i32* @global_var_40c8, align 4, !insn.addr !100
  %118 = load i32, i32* bitcast (i64* @global_var_40cc to i32*), align 8, !insn.addr !101
  %119 = or i32 %118, %117, !insn.addr !101
  %120 = and i32 %119, -1835967696, !insn.addr !102
  %121 = xor i32 %120, -2143174075, !insn.addr !103
  %122 = mul i32 %121, -1503738088, !insn.addr !104
  %123 = icmp ult i32 %122, 1468249213, !insn.addr !105
  br i1 %123, label %dec_label_pc_1b5f, label %dec_label_pc_16cc, !insn.addr !106

dec_label_pc_16cc:                                ; preds = %dec_label_pc_1b5f, %dec_label_pc_16a5
  %124 = call i128 @__asm_movss(i32 1065353216), !insn.addr !107
  %125 = call i64 @__asm_movss.1(i128 %124), !insn.addr !108
  %126 = trunc i64 %125 to i32, !insn.addr !108
  store i32 %126, i32* %63, align 4, !insn.addr !108
  store i32 0, i32* %64, align 4
  %127 = load i32, i32* %14, align 4, !insn.addr !109
  %128 = sub i32 0, %127, !insn.addr !109
  %129 = xor i32 %127, -1
  %130 = and i32 %128, %129
  %131 = icmp slt i32 %130, 0
  br i1 %131, label %dec_label_pc_1788.lr.ph, label %dec_label_pc_1920, !insn.addr !110

dec_label_pc_1788.lr.ph:                          ; preds = %dec_label_pc_16cc
  %132 = inttoptr i64 %58 to i32*
  br label %dec_label_pc_1788

dec_label_pc_1788:                                ; preds = %dec_label_pc_1788.lr.ph, %dec_label_pc_18e5
  %storemerge915.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1788.lr.ph ], [ %187, %dec_label_pc_18e5 ]
  %133 = load i32, i32* %16, align 4, !insn.addr !111
  %134 = icmp eq i32 %133, %storemerge915.reg2mem.0, !insn.addr !112
  br i1 %134, label %dec_label_pc_185f, label %dec_label_pc_17c0, !insn.addr !113

dec_label_pc_17c0:                                ; preds = %dec_label_pc_1788
  %135 = load i32, i32* %63, align 4, !insn.addr !114
  %136 = call i128 @__asm_movss(i32 %135), !insn.addr !114
  %137 = load i32, i32* %132, align 4, !insn.addr !115
  %138 = call i128 @__asm_movss(i32 %137), !insn.addr !115
  %139 = load i32, i32* %64, align 4, !insn.addr !116
  %140 = sext i32 %139 to i64, !insn.addr !116
  %141 = mul nsw i64 %140, 4
  %142 = add i64 %141, %10, !insn.addr !117
  %143 = inttoptr i64 %142 to i32*, !insn.addr !117
  %144 = load i32, i32* %143, align 4, !insn.addr !117
  %145 = call i128 @__asm_subss(i128 %138, i32 %144), !insn.addr !117
  %146 = call i128 @__asm_mulss(i128 %136, i128 %145), !insn.addr !118
  %147 = load i32, i32* %16, align 4, !insn.addr !119
  %148 = sext i32 %147 to i64, !insn.addr !119
  %149 = mul nsw i64 %148, 4
  %150 = add i64 %149, %10, !insn.addr !120
  %151 = inttoptr i64 %150 to i32*, !insn.addr !120
  %152 = load i32, i32* %151, align 4, !insn.addr !120
  %153 = call i128 @__asm_movss(i32 %152), !insn.addr !120
  %154 = load i32, i32* %64, align 4, !insn.addr !121
  %155 = sext i32 %154 to i64, !insn.addr !121
  %156 = mul nsw i64 %155, 4
  %157 = add i64 %156, %10, !insn.addr !122
  %158 = inttoptr i64 %157 to i32*, !insn.addr !122
  %159 = load i32, i32* %158, align 4, !insn.addr !122
  %160 = call i128 @__asm_subss(i128 %153, i32 %159), !insn.addr !122
  %161 = call i128 @__asm_divss(i128 %146, i128 %160), !insn.addr !123
  %162 = call i64 @__asm_movss.1(i128 %161), !insn.addr !124
  %163 = trunc i64 %162 to i32, !insn.addr !124
  store i32 %163, i32* %63, align 4, !insn.addr !124
  br label %dec_label_pc_185f, !insn.addr !125

dec_label_pc_185f:                                ; preds = %dec_label_pc_1788, %dec_label_pc_17c0
  %164 = load i32, i32* %62, align 4, !insn.addr !126
  %165 = call i128 @__asm_movss(i32 %164), !insn.addr !126
  %166 = load i32, i32* %16, align 4, !insn.addr !127
  %167 = sext i32 %166 to i64, !insn.addr !127
  %168 = mul nsw i64 %167, 4
  %169 = add i64 %168, %11, !insn.addr !128
  %170 = inttoptr i64 %169 to i32*, !insn.addr !128
  %171 = load i32, i32* %170, align 4, !insn.addr !128
  %172 = call i128 @__asm_movss(i32 %171), !insn.addr !128
  %173 = load i32, i32* %63, align 4, !insn.addr !129
  %174 = call i128 @__asm_movss(i32 %173), !insn.addr !129
  %175 = call i128 @__asm_mulss(i128 %172, i128 %174), !insn.addr !130
  %176 = call i128 @__asm_addss(i128 %175, i128 %165), !insn.addr !131
  %177 = call i64 @__asm_movss.1(i128 %176), !insn.addr !132
  %178 = trunc i64 %177 to i32, !insn.addr !132
  store i32 %178, i32* %62, align 4, !insn.addr !132
  %179 = load i32, i32* @global_var_4108, align 4, !insn.addr !133
  %180 = load i32, i32* @global_var_410c, align 4, !insn.addr !134
  %181 = udiv i32 %179, %180, !insn.addr !134
  %182 = xor i32 %181, 2081145967, !insn.addr !135
  %183 = mul i32 %182, -1602812110, !insn.addr !136
  %184 = or i32 %183, 798237064, !insn.addr !137
  %185 = icmp ugt i32 %184, 2135704505
  %186 = load i32, i32* %64, align 4
  br i1 %185, label %dec_label_pc_1c01, label %dec_label_pc_18e5, !insn.addr !138

dec_label_pc_18e5:                                ; preds = %dec_label_pc_185f, %dec_label_pc_1c01
  %storemerge4 = phi i32 [ %218, %dec_label_pc_1c01 ], [ %186, %dec_label_pc_185f ]
  %187 = add i32 %storemerge4, 1, !insn.addr !139
  store i32 %187, i32* %64, align 4
  %188 = load i32, i32* %14, align 4, !insn.addr !109
  %189 = sub i32 %187, %188, !insn.addr !109
  %190 = xor i32 %188, %187, !insn.addr !109
  %191 = xor i32 %189, %187, !insn.addr !109
  %192 = and i32 %191, %190, !insn.addr !109
  %193 = xor i32 %192, %189
  %194 = icmp slt i32 %193, 0
  br i1 %194, label %dec_label_pc_1788, label %dec_label_pc_1920.loopexit, !insn.addr !110

dec_label_pc_1920.loopexit:                       ; preds = %dec_label_pc_18e5
  br label %dec_label_pc_1920

dec_label_pc_1920:                                ; preds = %dec_label_pc_1920.loopexit, %dec_label_pc_16cc
  %195 = load i32, i32* %62, align 4, !insn.addr !140
  %196 = call i128 @__asm_movss(i32 %195), !insn.addr !140
  %197 = call i128 @__asm_cvtss2sd(i128 %196), !insn.addr !141
  %198 = trunc i128 %197 to i64, !insn.addr !142
  %199 = bitcast i64 %198 to double, !insn.addr !142
  %200 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b9, i64 0, i64 0), double %199), !insn.addr !142
  store i32 0, i32* %9, align 4, !insn.addr !143
  br label %dec_label_pc_196e, !insn.addr !143

dec_label_pc_196e:                                ; preds = %dec_label_pc_1695.dec_label_pc_196e_crit_edge, %dec_label_pc_1920
  %storemerge3 = phi i32 [ %.pre20, %dec_label_pc_1695.dec_label_pc_196e_crit_edge ], [ 0, %dec_label_pc_1920 ]
  ret i32 %storemerge3, !insn.addr !144

dec_label_pc_19b3:                                ; preds = %dec_label_pc_1150
  %201 = add i64 %0, -16, !insn.addr !145
  %202 = add i64 %0, -240, !insn.addr !146
  store i64 %202, i64* %stack_var_-136, align 8, !insn.addr !147
  %203 = add i64 %0, -256, !insn.addr !148
  %204 = inttoptr i64 %201 to i32*, !insn.addr !149
  store i32 0, i32* %204, align 8, !insn.addr !149
  %205 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !150
  %206 = load i64, i64* %stack_var_-136, align 8, !insn.addr !151
  %207 = inttoptr i64 %206 to i64*, !insn.addr !152
  %208 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %207), !insn.addr !152
  %209 = inttoptr i64 %203 to i32*, !insn.addr !153
  store i32 0, i32* %209, align 8, !insn.addr !153
  br label %dec_label_pc_1182, !insn.addr !154

dec_label_pc_1b20:                                ; preds = %dec_label_pc_15cc
  %210 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2090, i64 0, i64 0)), !insn.addr !155
  %211 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20c1, i64 0, i64 0), double* %61), !insn.addr !156
  %212 = call i128 @__asm_xorps(i128 %102, i128 %102), !insn.addr !157
  %213 = call i64 @__asm_movss.1(i128 %212), !insn.addr !158
  %214 = trunc i64 %213 to i32, !insn.addr !158
  store i32 %214, i32* %62, align 4, !insn.addr !158
  store i32 0, i32* %16, align 4, !insn.addr !159
  br label %dec_label_pc_15cc, !insn.addr !160

dec_label_pc_1b5f:                                ; preds = %dec_label_pc_16a5
  %215 = call i128 @__asm_movss(i32 1065353216), !insn.addr !161
  %216 = call i64 @__asm_movss.1(i128 %215), !insn.addr !162
  %217 = trunc i64 %216 to i32, !insn.addr !162
  store i32 %217, i32* %63, align 4, !insn.addr !162
  store i32 0, i32* %64, align 4, !insn.addr !163
  br label %dec_label_pc_16cc, !insn.addr !164

dec_label_pc_1c01:                                ; preds = %dec_label_pc_185f
  %218 = add i32 %186, 1, !insn.addr !165
  br label %dec_label_pc_18e5, !insn.addr !166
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
!24 = !{i64 4443}
!25 = !{i64 4449}
!26 = !{i64 4455}
!27 = !{i64 4460}
!28 = !{i64 4465}
!29 = !{i64 4476}
!30 = !{i64 4529}
!31 = !{i64 4533}
!32 = !{i64 4543}
!33 = !{i64 4557}
!34 = !{i64 4585}
!35 = !{i64 4613}
!36 = !{i64 4617}
!37 = !{i64 4627}
!38 = !{i64 4631}
!39 = !{i64 4652}
!40 = !{i64 4667}
!41 = !{i64 4685}
!42 = !{i64 4714}
!43 = !{i64 4768}
!44 = !{i64 4776}
!45 = !{i64 4786}
!46 = !{i64 4791}
!47 = !{i64 4796}
!48 = !{i64 4811}
!49 = !{i64 4816}
!50 = !{i64 4803}
!51 = !{i64 4827}
!52 = !{i64 4913}
!53 = !{i64 4924}
!54 = !{i64 4937}
!55 = !{i64 4944}
!56 = !{i64 4956}
!57 = !{i64 4965}
!58 = !{i64 4976}
!59 = !{i64 4989}
!60 = !{i64 4996}
!61 = !{i64 5008}
!62 = !{i64 5109}
!63 = !{i64 5111}
!64 = !{i64 5127}
!65 = !{i64 5251}
!66 = !{i64 5275}
!67 = !{i64 4571}
!68 = !{i64 4599}
!69 = !{i64 4641}
!70 = !{i64 4575}
!71 = !{i64 4589}
!72 = !{i64 4603}
!73 = !{i64 4645}
!74 = !{i64 5365}
!75 = !{i64 5368}
!76 = !{i64 5373}
!77 = !{i64 5386}
!78 = !{i64 5399}
!79 = !{i64 5402}
!80 = !{i64 5407}
!81 = !{i64 5420}
!82 = !{i64 5518}
!83 = !{i64 5520}
!84 = !{i64 5580}
!85 = !{i64 5588}
!86 = !{i64 5605}
!87 = !{i64 5622}
!88 = !{i64 5640}
!89 = !{i64 5656}
!90 = !{i64 5659}
!91 = !{i64 5663}
!92 = !{i64 5674}
!93 = !{i64 5732}
!94 = !{i64 5738}
!95 = !{i64 5754}
!96 = !{i64 5770}
!97 = !{i64 5775}
!98 = !{i64 5762}
!99 = !{i64 5786}
!100 = !{i64 5797}
!101 = !{i64 5803}
!102 = !{i64 5809}
!103 = !{i64 5814}
!104 = !{i64 5819}
!105 = !{i64 5825}
!106 = !{i64 5830}
!107 = !{i64 5876}
!108 = !{i64 5884}
!109 = !{i64 5989}
!110 = !{i64 6013}
!111 = !{i64 6032}
!112 = !{i64 6034}
!113 = !{i64 6036}
!114 = !{i64 6133}
!115 = !{i64 6137}
!116 = !{i64 6142}
!117 = !{i64 6145}
!118 = !{i64 6151}
!119 = !{i64 6155}
!120 = !{i64 6158}
!121 = !{i64 6163}
!122 = !{i64 6166}
!123 = !{i64 6171}
!124 = !{i64 6175}
!125 = !{i64 6190}
!126 = !{i64 6288}
!127 = !{i64 6292}
!128 = !{i64 6295}
!129 = !{i64 6300}
!130 = !{i64 6304}
!131 = !{i64 6308}
!132 = !{i64 6312}
!133 = !{i64 6332}
!134 = !{i64 6340}
!135 = !{i64 6346}
!136 = !{i64 6351}
!137 = !{i64 6357}
!138 = !{i64 6367}
!139 = !{i64 6411}
!140 = !{i64 6436}
!141 = !{i64 6440}
!142 = !{i64 6453}
!143 = !{i64 6462}
!144 = !{i64 6578}
!145 = !{i64 6582}
!146 = !{i64 6642}
!147 = !{i64 6646}
!148 = !{i64 6656}
!149 = !{i64 6667}
!150 = !{i64 6682}
!151 = !{i64 6687}
!152 = !{i64 6700}
!153 = !{i64 6709}
!154 = !{i64 6715}
!155 = !{i64 6953}
!156 = !{i64 6971}
!157 = !{i64 6984}
!158 = !{i64 6987}
!159 = !{i64 6991}
!160 = !{i64 6997}
!161 = !{i64 7015}
!162 = !{i64 7023}
!163 = !{i64 7027}
!164 = !{i64 7033}
!165 = !{i64 7175}
!166 = !{i64 7180}
!167 = !{i64 7204}
