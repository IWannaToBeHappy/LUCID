; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/numerical_methods_gauss_seidel_method.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2020 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2035 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_203e = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2053 = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_4054 = local_unnamed_addr global i64 -4336288895222882317
@global_var_2008 = local_unnamed_addr constant i64 4547007122018943789
@global_var_407c = local_unnamed_addr global i64 -8431135577729458082
@global_var_4084 = local_unnamed_addr global i64 -6004157938132399669
@global_var_408c = local_unnamed_addr global i64 9033967583349054182
@global_var_2068 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 690210347
@global_var_403c = local_unnamed_addr global i32 -409008211
@global_var_4040 = local_unnamed_addr global i32 2034634831
@global_var_4044 = local_unnamed_addr global i32 -311246319
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_4048 = local_unnamed_addr global i32 -767151606
@global_var_404c = local_unnamed_addr global i32 -106938846
@global_var_4050 = local_unnamed_addr global i32 -1792661363
@global_var_2010 = external local_unnamed_addr constant i128
@global_var_4058 = local_unnamed_addr global i32 -1009620935
@global_var_405c = local_unnamed_addr global i32 55304723
@global_var_4060 = local_unnamed_addr global i32 1051477430
@global_var_4064 = local_unnamed_addr global i32 -1238923820
@global_var_4068 = local_unnamed_addr global i32 1056706211
@global_var_406c = local_unnamed_addr global i32 -928041216
@global_var_4070 = local_unnamed_addr global i32 -2055986635
@global_var_4074 = local_unnamed_addr global i32 1207935756
@global_var_4078 = local_unnamed_addr global i32 -232224425
@global_var_4080 = local_unnamed_addr global i32 -1963026724
@global_var_4088 = local_unnamed_addr global i32 -1397951958
@global_var_4090 = local_unnamed_addr global i32 2103384487










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %d3_-72 = alloca float, align 4
  %c3_-60 = alloca float, align 4
  %c2_-56 = alloca float, align 4
  %c1_-52 = alloca float, align 4
  %d2_-68 = alloca float, align 4
  %b3_-48 = alloca float, align 4
  %b2_-44 = alloca float, align 4
  %b1_-40 = alloca float, align 4
  %d1_-64 = alloca float, align 4
  %a3_-36 = alloca float, align 4
  %a2_-32 = alloca float, align 4
  %a1_-28 = alloca float, align 4
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* nonnull %a1_-28, float* nonnull %a2_-32, float* nonnull %a3_-36, float* nonnull %d1_-64), !insn.addr !24
  %2 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0)), !insn.addr !25
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* nonnull %b1_-40, float* nonnull %b2_-44, float* nonnull %b3_-48, float* nonnull %d2_-68), !insn.addr !26
  %4 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0)), !insn.addr !27
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* nonnull %c1_-52, float* nonnull %c2_-56, float* nonnull %c3_-60, float* nonnull %d3_-72), !insn.addr !28
  %6 = call i128 @__asm_xorps(i128 undef, i128 undef), !insn.addr !29
  %7 = call i64 @__asm_movss(i128 %6), !insn.addr !30
  %8 = trunc i64 %7 to i32, !insn.addr !30
  %9 = call i128 @__asm_xorps(i128 %6, i128 %6), !insn.addr !31
  %10 = call i64 @__asm_movss(i128 %9), !insn.addr !32
  %11 = trunc i64 %10 to i32, !insn.addr !32
  %12 = call i128 @__asm_xorps(i128 %9, i128 %9), !insn.addr !33
  %13 = call i64 @__asm_movss(i128 %12), !insn.addr !34
  %14 = trunc i64 %13 to i32, !insn.addr !34
  %15 = load i128, i128* @global_var_2010, align 8
  %16 = bitcast i32 %11 to float
  %17 = bitcast i32 %14 to float
  %18 = bitcast i32 %8 to float
  br label %dec_label_pc_120a, !insn.addr !35

dec_label_pc_120a:                                ; preds = %dec_label_pc_1aea, %dec_label_pc_1150
  %x3_-84.0.reg2mem.0 = phi float [ %18, %dec_label_pc_1150 ], [ %x3_-84.1.reg2mem.0, %dec_label_pc_1aea ]
  %x1_-76.0.reg2mem.0 = phi float [ %17, %dec_label_pc_1150 ], [ %x1_-76.1.reg2mem.0, %dec_label_pc_1aea ]
  %x2_-80.0.reg2mem.0 = phi float [ %16, %dec_label_pc_1150 ], [ %x2_-80.1.reg2mem.0, %dec_label_pc_1aea ]
  %a_-16.0.reg2mem.0 = phi float [ undef, %dec_label_pc_1150 ], [ %a_-16.1.reg2mem.0, %dec_label_pc_1aea ]
  %b_-20.0.reg2mem.0 = phi float [ undef, %dec_label_pc_1150 ], [ %b_-20.1.reg2mem.0, %dec_label_pc_1aea ]
  %c_-24.0.reg2mem.0 = phi float [ undef, %dec_label_pc_1150 ], [ %c_-24.1.reg2mem.0, %dec_label_pc_1aea ]
  %stack_var_-88.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1150 ], [ %stack_var_-88.1.reg2mem.0, %dec_label_pc_1aea ]
  %stack_var_-89.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1150 ], [ %stack_var_-89.1.reg2mem.0, %dec_label_pc_1aea ]
  %stack_var_-96.0.reg2mem.0 = phi i32 [ 1485285820, %dec_label_pc_1150 ], [ %stack_var_-96.1.reg2mem.0, %dec_label_pc_1aea ]
  switch i32 %stack_var_-96.0.reg2mem.0, label %dec_label_pc_1aea [
    i32 -2042019039, label %dec_label_pc_1703
    i32 -1956358723, label %dec_label_pc_18c5
    i32 -1689063020, label %dec_label_pc_17e9
    i32 -1418344441, label %dec_label_pc_182d
    i32 -1400395974, label %dec_label_pc_1695
    i32 -1301130308, label %dec_label_pc_1a7b
    i32 -1290933374, label %dec_label_pc_1636
    i32 -1023208271, label %dec_label_pc_1ab7
    i32 -968707403, label %dec_label_pc_17d2
    i32 -653151479, label %dec_label_pc_1a8a
    i32 -637983911, label %dec_label_pc_1593
    i32 -578463720, label %dec_label_pc_1584
    i32 -560746607, label %dec_label_pc_1a99
    i32 -322414488, label %dec_label_pc_1885
    i32 -204613146, label %dec_label_pc_1764
    i32 192220352, label %dec_label_pc_1723
    i32 340507404, label %dec_label_pc_1869
    i32 390265392, label %dec_label_pc_1656
    i32 585336271, label %dec_label_pc_192f
    i32 943489148, label %dec_label_pc_1937
    i32 1485285820, label %dec_label_pc_13da
    i32 1530085125, label %dec_label_pc_141b
    i32 1802584422, label %dec_label_pc_15cd
    i32 2119487957, label %dec_label_pc_1aa8
  ]

dec_label_pc_13da:                                ; preds = %dec_label_pc_120a
  br label %dec_label_pc_1aea, !insn.addr !36

dec_label_pc_141b:                                ; preds = %dec_label_pc_120a
  %19 = bitcast float %x1_-76.0.reg2mem.0 to i32, !insn.addr !37
  %20 = call i128 @__asm_movss.1(i32 %19), !insn.addr !37
  %21 = call i64 @__asm_movss(i128 %20), !insn.addr !38
  %22 = trunc i64 %21 to i32, !insn.addr !38
  %23 = bitcast float %x2_-80.0.reg2mem.0 to i32, !insn.addr !39
  %24 = call i128 @__asm_movss.1(i32 %23), !insn.addr !39
  %25 = call i64 @__asm_movss(i128 %24), !insn.addr !40
  %26 = trunc i64 %25 to i32, !insn.addr !40
  %27 = bitcast float %x3_-84.0.reg2mem.0 to i32, !insn.addr !41
  %28 = call i128 @__asm_movss.1(i32 %27), !insn.addr !41
  %29 = call i64 @__asm_movss(i128 %28), !insn.addr !42
  %30 = trunc i64 %29 to i32, !insn.addr !42
  %31 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !43
  %32 = bitcast float* %a1_-28 to i32*
  %33 = load i32, i32* %32, align 4
  %34 = call i128 @__asm_divss(i128 %31, i32 %33), !insn.addr !44
  %35 = bitcast float* %d1_-64 to i32*
  %36 = load i32, i32* %35, align 4
  %37 = call i128 @__asm_movss.1(i32 %36), !insn.addr !45
  %38 = bitcast float* %a2_-32 to i32*
  %39 = load i32, i32* %38, align 4
  %40 = call i128 @__asm_movss.1(i32 %39), !insn.addr !46
  %41 = call i128 @__asm_movss.1(i32 %23), !insn.addr !47
  %42 = call i32 @__asm_movd(i128 %40), !insn.addr !48
  %43 = xor i32 %42, -2147483648, !insn.addr !49
  %44 = call i128 @__asm_movd.2(i32 %43), !insn.addr !50
  %45 = call i128 @__asm_mulss(i128 %44, i128 %41), !insn.addr !51
  %46 = call i128 @__asm_addss(i128 %45, i128 %37), !insn.addr !52
  %47 = bitcast float* %a3_-36 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = call i128 @__asm_movss.1(i32 %48), !insn.addr !53
  %50 = call i128 @__asm_movss.1(i32 %27), !insn.addr !54
  %51 = call i32 @__asm_movd(i128 %49), !insn.addr !55
  %52 = xor i32 %51, -2147483648, !insn.addr !56
  %53 = call i128 @__asm_movd.2(i32 %52), !insn.addr !57
  %54 = call i128 @__asm_mulss(i128 %53, i128 %50), !insn.addr !58
  %55 = call i128 @__asm_addss(i128 %54, i128 %46), !insn.addr !59
  %56 = call i128 @__asm_mulss(i128 %34, i128 %55), !insn.addr !60
  %57 = call i64 @__asm_movss(i128 %56), !insn.addr !61
  %58 = trunc i64 %57 to i32, !insn.addr !61
  %59 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !62
  %60 = bitcast float* %b2_-44 to i32*
  %61 = load i32, i32* %60, align 4
  %62 = call i128 @__asm_divss(i128 %59, i32 %61), !insn.addr !63
  %63 = bitcast float* %d2_-68 to i32*
  %64 = load i32, i32* %63, align 4
  %65 = call i128 @__asm_movss.1(i32 %64), !insn.addr !64
  %66 = bitcast float* %b1_-40 to i32*
  %67 = load i32, i32* %66, align 4
  %68 = call i128 @__asm_movss.1(i32 %67), !insn.addr !65
  %69 = call i128 @__asm_movss.1(i32 %58), !insn.addr !66
  %70 = call i32 @__asm_movd(i128 %68), !insn.addr !67
  %71 = xor i32 %70, -2147483648, !insn.addr !68
  %72 = call i128 @__asm_movd.2(i32 %71), !insn.addr !69
  %73 = call i128 @__asm_mulss(i128 %72, i128 %69), !insn.addr !70
  %74 = call i128 @__asm_addss(i128 %73, i128 %65), !insn.addr !71
  %75 = bitcast float* %b3_-48 to i32*
  %76 = load i32, i32* %75, align 4
  %77 = call i128 @__asm_movss.1(i32 %76), !insn.addr !72
  %78 = call i128 @__asm_movss.1(i32 %27), !insn.addr !73
  %79 = call i32 @__asm_movd(i128 %77), !insn.addr !74
  %80 = xor i32 %79, -2147483648, !insn.addr !75
  %81 = call i128 @__asm_movd.2(i32 %80), !insn.addr !76
  %82 = call i128 @__asm_mulss(i128 %81, i128 %78), !insn.addr !77
  %83 = call i128 @__asm_addss(i128 %82, i128 %74), !insn.addr !78
  %84 = call i128 @__asm_mulss(i128 %62, i128 %83), !insn.addr !79
  %85 = call i64 @__asm_movss(i128 %84), !insn.addr !80
  %86 = trunc i64 %85 to i32, !insn.addr !80
  %87 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !81
  %88 = bitcast float* %c3_-60 to i32*
  %89 = load i32, i32* %88, align 4
  %90 = call i128 @__asm_divss(i128 %87, i32 %89), !insn.addr !82
  %91 = bitcast float* %d3_-72 to i32*
  %92 = load i32, i32* %91, align 4
  %93 = call i128 @__asm_movss.1(i32 %92), !insn.addr !83
  %94 = bitcast float* %c1_-52 to i32*
  %95 = load i32, i32* %94, align 4
  %96 = call i128 @__asm_movss.1(i32 %95), !insn.addr !84
  %97 = call i128 @__asm_movss.1(i32 %58), !insn.addr !85
  %98 = call i32 @__asm_movd(i128 %96), !insn.addr !86
  %99 = xor i32 %98, -2147483648, !insn.addr !87
  %100 = call i128 @__asm_movd.2(i32 %99), !insn.addr !88
  %101 = call i128 @__asm_mulss(i128 %100, i128 %97), !insn.addr !89
  %102 = call i128 @__asm_addss(i128 %101, i128 %93), !insn.addr !90
  %103 = bitcast float* %c2_-56 to i32*
  %104 = load i32, i32* %103, align 4
  %105 = call i128 @__asm_movss.1(i32 %104), !insn.addr !91
  %106 = call i128 @__asm_movss.1(i32 %86), !insn.addr !92
  %107 = call i32 @__asm_movd(i128 %105), !insn.addr !93
  %108 = xor i32 %107, -2147483648, !insn.addr !94
  %109 = call i128 @__asm_movd.2(i32 %108), !insn.addr !95
  %110 = call i128 @__asm_mulss(i128 %109, i128 %106), !insn.addr !96
  %111 = call i128 @__asm_addss(i128 %110, i128 %102), !insn.addr !97
  %112 = call i128 @__asm_mulss(i128 %90, i128 %111), !insn.addr !98
  %113 = call i64 @__asm_movss(i128 %112), !insn.addr !99
  %114 = trunc i64 %113 to i32, !insn.addr !99
  %115 = bitcast i32 %86 to float
  %116 = bitcast i32 %58 to float
  %117 = bitcast i32 %22 to float
  %118 = bitcast i32 %26 to float
  %119 = bitcast i32 %30 to float
  %120 = bitcast i32 %114 to float
  br label %dec_label_pc_1aea, !insn.addr !100

dec_label_pc_1584:                                ; preds = %dec_label_pc_120a
  br label %dec_label_pc_1aea, !insn.addr !101

dec_label_pc_1593:                                ; preds = %dec_label_pc_120a
  %121 = load i32, i32* @global_var_4048, align 4, !insn.addr !102
  %122 = load i32, i32* @global_var_404c, align 4, !insn.addr !103
  %123 = add i32 %122, %121, !insn.addr !103
  %124 = mul i32 %123, 901605427
  %125 = add i32 %124, -371084785
  %126 = icmp ult i32 %125, 1524887687
  %127 = select i1 %126, i32 1802584422, i32 -1301130308, !insn.addr !104
  br label %dec_label_pc_1aea, !insn.addr !105

dec_label_pc_15cd:                                ; preds = %dec_label_pc_120a
  %128 = bitcast float %x1_-76.0.reg2mem.0 to i32, !insn.addr !106
  %129 = call i128 @__asm_movss.1(i32 %128), !insn.addr !106
  %130 = bitcast float %a_-16.0.reg2mem.0 to i32, !insn.addr !107
  %131 = call i128 @__asm_subss(i128 %129, i32 %130), !insn.addr !107
  %132 = call i128 @__asm_cvtss2sd(i128 %131), !insn.addr !108
  %133 = call i128 @__asm_movaps(i128 %15), !insn.addr !109
  %134 = call i128 @__asm_pand(i128 %132, i128 %133), !insn.addr !110
  %135 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !111
  call void @__asm_ucomisd(i128 %134, i128 %135), !insn.addr !112
  br label %dec_label_pc_1aea, !insn.addr !113

dec_label_pc_1636:                                ; preds = %dec_label_pc_120a
  br label %dec_label_pc_1aea, !insn.addr !114

dec_label_pc_1656:                                ; preds = %dec_label_pc_120a
  br label %dec_label_pc_1aea, !insn.addr !115

dec_label_pc_1695:                                ; preds = %dec_label_pc_120a
  %136 = bitcast float %x2_-80.0.reg2mem.0 to i32, !insn.addr !116
  %137 = call i128 @__asm_movss.1(i32 %136), !insn.addr !116
  %138 = bitcast float %b_-20.0.reg2mem.0 to i32, !insn.addr !117
  %139 = call i128 @__asm_subss(i128 %137, i32 %138), !insn.addr !117
  %140 = call i128 @__asm_cvtss2sd(i128 %139), !insn.addr !118
  %141 = call i128 @__asm_movaps(i128 %15), !insn.addr !119
  %142 = call i128 @__asm_pand(i128 %140, i128 %141), !insn.addr !120
  %143 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !121
  call void @__asm_ucomisd(i128 %142, i128 %143), !insn.addr !122
  br label %dec_label_pc_1aea, !insn.addr !123

dec_label_pc_1703:                                ; preds = %dec_label_pc_120a
  br label %dec_label_pc_1aea, !insn.addr !124

dec_label_pc_1723:                                ; preds = %dec_label_pc_120a
  br label %dec_label_pc_1aea, !insn.addr !125

dec_label_pc_1764:                                ; preds = %dec_label_pc_120a
  %144 = bitcast float %x3_-84.0.reg2mem.0 to i32, !insn.addr !126
  %145 = call i128 @__asm_movss.1(i32 %144), !insn.addr !126
  %146 = bitcast float %c_-24.0.reg2mem.0 to i32, !insn.addr !127
  %147 = call i128 @__asm_subss(i128 %145, i32 %146), !insn.addr !127
  %148 = call i128 @__asm_cvtss2sd(i128 %147), !insn.addr !128
  %149 = call i128 @__asm_movaps(i128 %15), !insn.addr !129
  %150 = call i128 @__asm_pand(i128 %148, i128 %149), !insn.addr !130
  %151 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !131
  call void @__asm_ucomisd(i128 %150, i128 %151), !insn.addr !132
  br label %dec_label_pc_1aea, !insn.addr !133

dec_label_pc_17d2:                                ; preds = %dec_label_pc_120a
  br label %dec_label_pc_1aea, !insn.addr !134

dec_label_pc_17e9:                                ; preds = %dec_label_pc_120a
  %152 = and i8 %stack_var_-88.0.reg2mem.0, 1
  br label %dec_label_pc_1aea, !insn.addr !135

dec_label_pc_182d:                                ; preds = %dec_label_pc_120a
  br label %dec_label_pc_1aea, !insn.addr !136

dec_label_pc_1869:                                ; preds = %dec_label_pc_120a
  %153 = and i8 %stack_var_-89.0.reg2mem.0, 1
  %.not = icmp eq i8 %153, 0, !insn.addr !137
  %154 = select i1 %.not, i32 -322414488, i32 1485285820, !insn.addr !138
  br label %dec_label_pc_1aea, !insn.addr !139

dec_label_pc_1885:                                ; preds = %dec_label_pc_120a
  br label %dec_label_pc_1aea, !insn.addr !140

dec_label_pc_18c5:                                ; preds = %dec_label_pc_120a
  %155 = load i32, i32* @global_var_4090, align 4, !insn.addr !141
  %156 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !142
  %157 = and i32 %156, %155, !insn.addr !142
  %158 = or i32 %157, 491351742, !insn.addr !143
  %159 = mul i32 %158, -527648549, !insn.addr !144
  %160 = bitcast float %x1_-76.0.reg2mem.0 to i32, !insn.addr !145
  %161 = call i128 @__asm_movss.1(i32 %160), !insn.addr !145
  %162 = call i128 @__asm_cvtss2sd(i128 %161), !insn.addr !146
  %163 = bitcast float %x2_-80.0.reg2mem.0 to i32, !insn.addr !147
  %164 = call i128 @__asm_movss.1(i32 %163), !insn.addr !147
  %165 = call i128 @__asm_cvtss2sd(i128 %164), !insn.addr !148
  %166 = bitcast float %x3_-84.0.reg2mem.0 to i32, !insn.addr !149
  %167 = call i128 @__asm_movss.1(i32 %166), !insn.addr !149
  %168 = call i128 @__asm_cvtss2sd(i128 %167), !insn.addr !150
  %169 = trunc i128 %162 to i64, !insn.addr !151
  %170 = bitcast i64 %169 to double, !insn.addr !151
  %171 = trunc i128 %165 to i64, !insn.addr !151
  %172 = bitcast i64 %171 to double, !insn.addr !151
  %173 = trunc i128 %168 to i64, !insn.addr !151
  %174 = bitcast i64 %173 to double, !insn.addr !151
  %175 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %170, double %172, double %174), !insn.addr !151
  %176 = icmp ult i32 %159, -1617562723, !insn.addr !152
  %177 = select i1 %176, i32 585336271, i32 -1956358723, !insn.addr !153
  br label %dec_label_pc_1aea, !insn.addr !154

dec_label_pc_192f:                                ; preds = %dec_label_pc_120a
  ret i32 0, !insn.addr !155

dec_label_pc_1937:                                ; preds = %dec_label_pc_120a
  %178 = bitcast float %x1_-76.0.reg2mem.0 to i32, !insn.addr !156
  %179 = call i128 @__asm_movss.1(i32 %178), !insn.addr !156
  %180 = call i64 @__asm_movss(i128 %179), !insn.addr !157
  %181 = trunc i64 %180 to i32, !insn.addr !157
  %182 = bitcast float %x2_-80.0.reg2mem.0 to i32, !insn.addr !158
  %183 = call i128 @__asm_movss.1(i32 %182), !insn.addr !158
  %184 = call i64 @__asm_movss(i128 %183), !insn.addr !159
  %185 = trunc i64 %184 to i32, !insn.addr !159
  %186 = bitcast float %x3_-84.0.reg2mem.0 to i32, !insn.addr !160
  %187 = call i128 @__asm_movss.1(i32 %186), !insn.addr !160
  %188 = call i64 @__asm_movss(i128 %187), !insn.addr !161
  %189 = trunc i64 %188 to i32, !insn.addr !161
  %190 = bitcast float* %a1_-28 to i32*
  %191 = load i32, i32* %190, align 4
  %192 = call i128 @__asm_movss.1(i32 %191), !insn.addr !162
  %193 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !163
  %194 = call i128 @__asm_divss.3(i128 %193, i128 %192), !insn.addr !164
  %195 = bitcast float* %d1_-64 to i32*
  %196 = load i32, i32* %195, align 4
  %197 = call i128 @__asm_movss.1(i32 %196), !insn.addr !165
  %198 = bitcast float* %a2_-32 to i32*
  %199 = load i32, i32* %198, align 4
  %200 = call i128 @__asm_movss.1(i32 %199), !insn.addr !166
  %201 = call i128 @__asm_movss.1(i32 %182), !insn.addr !167
  %202 = call i32 @__asm_movd(i128 %200), !insn.addr !168
  %203 = xor i32 %202, -2147483648, !insn.addr !169
  %204 = call i128 @__asm_movd.2(i32 %203), !insn.addr !170
  %205 = call i128 @__asm_mulss(i128 %204, i128 %201), !insn.addr !171
  %206 = call i128 @__asm_addss(i128 %205, i128 %197), !insn.addr !172
  %207 = bitcast float* %a3_-36 to i32*
  %208 = load i32, i32* %207, align 4
  %209 = call i128 @__asm_movss.1(i32 %208), !insn.addr !173
  %210 = call i128 @__asm_movss.1(i32 %186), !insn.addr !174
  %211 = call i32 @__asm_movd(i128 %209), !insn.addr !175
  %212 = xor i32 %211, -2147483648, !insn.addr !176
  %213 = call i128 @__asm_movd.2(i32 %212), !insn.addr !177
  %214 = call i128 @__asm_mulss(i128 %213, i128 %210), !insn.addr !178
  %215 = call i128 @__asm_addss(i128 %214, i128 %206), !insn.addr !179
  %216 = call i128 @__asm_mulss(i128 %194, i128 %215), !insn.addr !180
  %217 = call i64 @__asm_movss(i128 %216), !insn.addr !181
  %218 = trunc i64 %217 to i32, !insn.addr !181
  %219 = bitcast float* %b2_-44 to i32*
  %220 = load i32, i32* %219, align 4
  %221 = call i128 @__asm_movss.1(i32 %220), !insn.addr !182
  %222 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !183
  %223 = call i128 @__asm_divss.3(i128 %222, i128 %221), !insn.addr !184
  %224 = bitcast float* %d2_-68 to i32*
  %225 = load i32, i32* %224, align 4
  %226 = call i128 @__asm_movss.1(i32 %225), !insn.addr !185
  %227 = bitcast float* %b1_-40 to i32*
  %228 = load i32, i32* %227, align 4
  %229 = call i128 @__asm_movss.1(i32 %228), !insn.addr !186
  %230 = call i128 @__asm_movss.1(i32 %218), !insn.addr !187
  %231 = call i32 @__asm_movd(i128 %229), !insn.addr !188
  %232 = xor i32 %231, -2147483648, !insn.addr !189
  %233 = call i128 @__asm_movd.2(i32 %232), !insn.addr !190
  %234 = call i128 @__asm_mulss(i128 %233, i128 %230), !insn.addr !191
  %235 = call i128 @__asm_addss(i128 %234, i128 %226), !insn.addr !192
  %236 = bitcast float* %b3_-48 to i32*
  %237 = load i32, i32* %236, align 4
  %238 = call i128 @__asm_movss.1(i32 %237), !insn.addr !193
  %239 = call i128 @__asm_movss.1(i32 %186), !insn.addr !194
  %240 = call i32 @__asm_movd(i128 %238), !insn.addr !195
  %241 = xor i32 %240, -2147483648, !insn.addr !196
  %242 = call i128 @__asm_movd.2(i32 %241), !insn.addr !197
  %243 = call i128 @__asm_mulss(i128 %242, i128 %239), !insn.addr !198
  %244 = call i128 @__asm_addss(i128 %243, i128 %235), !insn.addr !199
  %245 = call i128 @__asm_mulss(i128 %223, i128 %244), !insn.addr !200
  %246 = call i64 @__asm_movss(i128 %245), !insn.addr !201
  %247 = trunc i64 %246 to i32, !insn.addr !201
  %248 = bitcast float* %c3_-60 to i32*
  %249 = load i32, i32* %248, align 4
  %250 = call i128 @__asm_movss.1(i32 %249), !insn.addr !202
  %251 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !203
  %252 = call i128 @__asm_divss.3(i128 %251, i128 %250), !insn.addr !204
  %253 = bitcast float* %d3_-72 to i32*
  %254 = load i32, i32* %253, align 4
  %255 = call i128 @__asm_movss.1(i32 %254), !insn.addr !205
  %256 = bitcast float* %c1_-52 to i32*
  %257 = load i32, i32* %256, align 4
  %258 = call i128 @__asm_movss.1(i32 %257), !insn.addr !206
  %259 = call i128 @__asm_movss.1(i32 %218), !insn.addr !207
  %260 = call i32 @__asm_movd(i128 %258), !insn.addr !208
  %261 = xor i32 %260, -2147483648, !insn.addr !209
  %262 = call i128 @__asm_movd.2(i32 %261), !insn.addr !210
  %263 = call i128 @__asm_mulss(i128 %262, i128 %259), !insn.addr !211
  %264 = call i128 @__asm_addss(i128 %263, i128 %255), !insn.addr !212
  %265 = bitcast float* %c2_-56 to i32*
  %266 = load i32, i32* %265, align 4
  %267 = call i128 @__asm_movss.1(i32 %266), !insn.addr !213
  %268 = call i128 @__asm_movss.1(i32 %247), !insn.addr !214
  %269 = call i32 @__asm_movd(i128 %267), !insn.addr !215
  %270 = xor i32 %269, -2147483648, !insn.addr !216
  %271 = call i128 @__asm_movd.2(i32 %270), !insn.addr !217
  %272 = call i128 @__asm_mulss(i128 %271, i128 %268), !insn.addr !218
  %273 = call i128 @__asm_addss(i128 %272, i128 %264), !insn.addr !219
  %274 = call i128 @__asm_mulss(i128 %252, i128 %273), !insn.addr !220
  %275 = call i64 @__asm_movss(i128 %274), !insn.addr !221
  %276 = trunc i64 %275 to i32, !insn.addr !221
  %277 = bitcast i32 %247 to float
  %278 = bitcast i32 %218 to float
  %279 = bitcast i32 %181 to float
  %280 = bitcast i32 %185 to float
  %281 = bitcast i32 %189 to float
  %282 = bitcast i32 %276 to float
  br label %dec_label_pc_1aea, !insn.addr !222

dec_label_pc_1a7b:                                ; preds = %dec_label_pc_120a
  br label %dec_label_pc_1aea, !insn.addr !223

dec_label_pc_1a8a:                                ; preds = %dec_label_pc_120a
  br label %dec_label_pc_1aea, !insn.addr !224

dec_label_pc_1a99:                                ; preds = %dec_label_pc_120a
  br label %dec_label_pc_1aea, !insn.addr !225

dec_label_pc_1aa8:                                ; preds = %dec_label_pc_120a
  br label %dec_label_pc_1aea, !insn.addr !226

dec_label_pc_1ab7:                                ; preds = %dec_label_pc_120a
  %283 = bitcast float %x1_-76.0.reg2mem.0 to i32, !insn.addr !227
  %284 = call i128 @__asm_movss.1(i32 %283), !insn.addr !227
  %285 = call i128 @__asm_cvtss2sd(i128 %284), !insn.addr !228
  %286 = bitcast float %x2_-80.0.reg2mem.0 to i32, !insn.addr !229
  %287 = call i128 @__asm_movss.1(i32 %286), !insn.addr !229
  %288 = call i128 @__asm_cvtss2sd(i128 %287), !insn.addr !230
  %289 = bitcast float %x3_-84.0.reg2mem.0 to i32, !insn.addr !231
  %290 = call i128 @__asm_movss.1(i32 %289), !insn.addr !231
  %291 = call i128 @__asm_cvtss2sd(i128 %290), !insn.addr !232
  %292 = trunc i128 %285 to i64, !insn.addr !233
  %293 = bitcast i64 %292 to double, !insn.addr !233
  %294 = trunc i128 %288 to i64, !insn.addr !233
  %295 = bitcast i64 %294 to double, !insn.addr !233
  %296 = trunc i128 %291 to i64, !insn.addr !233
  %297 = bitcast i64 %296 to double, !insn.addr !233
  %298 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %293, double %295, double %297), !insn.addr !233
  br label %dec_label_pc_1aea, !insn.addr !234

dec_label_pc_1aea:                                ; preds = %dec_label_pc_120a, %dec_label_pc_1ab7, %dec_label_pc_1aa8, %dec_label_pc_1a99, %dec_label_pc_1a8a, %dec_label_pc_1a7b, %dec_label_pc_1937, %dec_label_pc_18c5, %dec_label_pc_1885, %dec_label_pc_1869, %dec_label_pc_182d, %dec_label_pc_17e9, %dec_label_pc_17d2, %dec_label_pc_1764, %dec_label_pc_1723, %dec_label_pc_1703, %dec_label_pc_1695, %dec_label_pc_1656, %dec_label_pc_1636, %dec_label_pc_15cd, %dec_label_pc_1593, %dec_label_pc_1584, %dec_label_pc_141b, %dec_label_pc_13da
  %x3_-84.1.reg2mem.0 = phi float [ %x3_-84.0.reg2mem.0, %dec_label_pc_120a ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_15cd ], [ %120, %dec_label_pc_141b ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_13da ], [ %282, %dec_label_pc_1937 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1656 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1869 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1723 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1764 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1885 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1a99 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1584 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1593 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1a8a ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_17d2 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1ab7 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1636 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1a7b ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1695 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_182d ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_17e9 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_18c5 ], [ %x3_-84.0.reg2mem.0, %dec_label_pc_1703 ]
  %c_-24.1.reg2mem.0 = phi float [ %c_-24.0.reg2mem.0, %dec_label_pc_120a ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_15cd ], [ %119, %dec_label_pc_141b ], [ %c_-24.0.reg2mem.0, %dec_label_pc_13da ], [ %281, %dec_label_pc_1937 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1656 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1869 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1723 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1764 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1885 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1a99 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1584 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1593 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1a8a ], [ %c_-24.0.reg2mem.0, %dec_label_pc_17d2 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1ab7 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1636 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1a7b ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1695 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_182d ], [ %c_-24.0.reg2mem.0, %dec_label_pc_17e9 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_18c5 ], [ %c_-24.0.reg2mem.0, %dec_label_pc_1703 ]
  %b_-20.1.reg2mem.0 = phi float [ %b_-20.0.reg2mem.0, %dec_label_pc_120a ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_15cd ], [ %118, %dec_label_pc_141b ], [ %b_-20.0.reg2mem.0, %dec_label_pc_13da ], [ %280, %dec_label_pc_1937 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1656 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1869 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1723 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1764 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1885 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1a99 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1584 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1593 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1a8a ], [ %b_-20.0.reg2mem.0, %dec_label_pc_17d2 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1ab7 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1636 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1a7b ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1695 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_182d ], [ %b_-20.0.reg2mem.0, %dec_label_pc_17e9 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_18c5 ], [ %b_-20.0.reg2mem.0, %dec_label_pc_1703 ]
  %a_-16.1.reg2mem.0 = phi float [ %a_-16.0.reg2mem.0, %dec_label_pc_120a ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_15cd ], [ %117, %dec_label_pc_141b ], [ %a_-16.0.reg2mem.0, %dec_label_pc_13da ], [ %279, %dec_label_pc_1937 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1656 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1869 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1723 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1764 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1885 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1a99 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1584 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1593 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1a8a ], [ %a_-16.0.reg2mem.0, %dec_label_pc_17d2 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1ab7 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1636 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1a7b ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1695 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_182d ], [ %a_-16.0.reg2mem.0, %dec_label_pc_17e9 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_18c5 ], [ %a_-16.0.reg2mem.0, %dec_label_pc_1703 ]
  %x1_-76.1.reg2mem.0 = phi float [ %x1_-76.0.reg2mem.0, %dec_label_pc_120a ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_15cd ], [ %116, %dec_label_pc_141b ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_13da ], [ %278, %dec_label_pc_1937 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1656 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1869 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1723 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1764 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1885 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1a99 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1584 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1593 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1a8a ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_17d2 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1ab7 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1636 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1a7b ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1695 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_182d ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_17e9 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_18c5 ], [ %x1_-76.0.reg2mem.0, %dec_label_pc_1703 ]
  %x2_-80.1.reg2mem.0 = phi float [ %x2_-80.0.reg2mem.0, %dec_label_pc_120a ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_15cd ], [ %115, %dec_label_pc_141b ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_13da ], [ %277, %dec_label_pc_1937 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1656 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1869 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1723 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1764 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1885 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1a99 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1584 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1593 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1a8a ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_17d2 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1ab7 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1636 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1a7b ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1695 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_182d ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_17e9 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_18c5 ], [ %x2_-80.0.reg2mem.0, %dec_label_pc_1703 ]
  %stack_var_-96.1.reg2mem.0 = phi i32 [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_120a ], [ -1418344441, %dec_label_pc_1aa8 ], [ -1290933374, %dec_label_pc_15cd ], [ -578463720, %dec_label_pc_141b ], [ 1530085125, %dec_label_pc_13da ], [ 1530085125, %dec_label_pc_1937 ], [ -1400395974, %dec_label_pc_1656 ], [ %154, %dec_label_pc_1869 ], [ -204613146, %dec_label_pc_1723 ], [ -968707403, %dec_label_pc_1764 ], [ -1956358723, %dec_label_pc_1885 ], [ -204613146, %dec_label_pc_1a99 ], [ -637983911, %dec_label_pc_1584 ], [ %127, %dec_label_pc_1593 ], [ -1400395974, %dec_label_pc_1a8a ], [ -1689063020, %dec_label_pc_17d2 ], [ -1956358723, %dec_label_pc_1ab7 ], [ 390265392, %dec_label_pc_1636 ], [ 1802584422, %dec_label_pc_1a7b ], [ -2042019039, %dec_label_pc_1695 ], [ 340507404, %dec_label_pc_182d ], [ -1418344441, %dec_label_pc_17e9 ], [ %177, %dec_label_pc_18c5 ], [ 192220352, %dec_label_pc_1703 ]
  %stack_var_-88.1.reg2mem.0 = phi i8 [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_120a ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_15cd ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_13da ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1937 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1656 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1869 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1723 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1764 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1885 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1a99 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1584 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1a8a ], [ 1, %dec_label_pc_17d2 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1ab7 ], [ 0, %dec_label_pc_1636 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1a7b ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_1695 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_182d ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_17e9 ], [ %stack_var_-88.0.reg2mem.0, %dec_label_pc_18c5 ], [ 0, %dec_label_pc_1703 ]
  %stack_var_-89.1.reg2mem.0 = phi i8 [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_120a ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1aa8 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_15cd ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_141b ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_13da ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1937 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1656 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1869 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1723 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1764 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1885 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1a99 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1584 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1593 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1a8a ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_17d2 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1ab7 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1636 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1a7b ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1695 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_182d ], [ %152, %dec_label_pc_17e9 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_18c5 ], [ %stack_var_-89.0.reg2mem.0, %dec_label_pc_1703 ]
  br label %dec_label_pc_120a, !insn.addr !235
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_xorps(i128, i128) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_movss.1(i32) local_unnamed_addr

declare i128 @__asm_divss(i128, i32) local_unnamed_addr

declare i32 @__asm_movd(i128) local_unnamed_addr

declare i128 @__asm_movd.2(i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

declare i128 @__asm_addss(i128, i128) local_unnamed_addr

declare i128 @__asm_subss(i128, i32) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_movaps(i128) local_unnamed_addr

declare i128 @__asm_pand(i128, i128) local_unnamed_addr

declare i128 @__asm_movsd(i64) local_unnamed_addr

declare void @__asm_ucomisd(i128, i128) local_unnamed_addr

declare i128 @__asm_divss.3(i128, i128) local_unnamed_addr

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
!23 = !{i64 4456}
!24 = !{i64 4486}
!25 = !{i64 4500}
!26 = !{i64 4530}
!27 = !{i64 4544}
!28 = !{i64 4574}
!29 = !{i64 4579}
!30 = !{i64 4582}
!31 = !{i64 4587}
!32 = !{i64 4590}
!33 = !{i64 4595}
!34 = !{i64 4598}
!35 = !{i64 4614}
!36 = !{i64 5142}
!37 = !{i64 5181}
!38 = !{i64 5186}
!39 = !{i64 5191}
!40 = !{i64 5196}
!41 = !{i64 5201}
!42 = !{i64 5206}
!43 = !{i64 5211}
!44 = !{i64 5219}
!45 = !{i64 5224}
!46 = !{i64 5229}
!47 = !{i64 5234}
!48 = !{i64 5239}
!49 = !{i64 5243}
!50 = !{i64 5248}
!51 = !{i64 5252}
!52 = !{i64 5256}
!53 = !{i64 5260}
!54 = !{i64 5265}
!55 = !{i64 5270}
!56 = !{i64 5274}
!57 = !{i64 5279}
!58 = !{i64 5283}
!59 = !{i64 5287}
!60 = !{i64 5291}
!61 = !{i64 5295}
!62 = !{i64 5300}
!63 = !{i64 5308}
!64 = !{i64 5313}
!65 = !{i64 5318}
!66 = !{i64 5323}
!67 = !{i64 5328}
!68 = !{i64 5332}
!69 = !{i64 5337}
!70 = !{i64 5341}
!71 = !{i64 5345}
!72 = !{i64 5349}
!73 = !{i64 5354}
!74 = !{i64 5359}
!75 = !{i64 5363}
!76 = !{i64 5368}
!77 = !{i64 5372}
!78 = !{i64 5376}
!79 = !{i64 5380}
!80 = !{i64 5384}
!81 = !{i64 5389}
!82 = !{i64 5397}
!83 = !{i64 5402}
!84 = !{i64 5407}
!85 = !{i64 5412}
!86 = !{i64 5417}
!87 = !{i64 5421}
!88 = !{i64 5426}
!89 = !{i64 5430}
!90 = !{i64 5434}
!91 = !{i64 5438}
!92 = !{i64 5443}
!93 = !{i64 5448}
!94 = !{i64 5452}
!95 = !{i64 5457}
!96 = !{i64 5461}
!97 = !{i64 5465}
!98 = !{i64 5469}
!99 = !{i64 5473}
!100 = !{i64 5503}
!101 = !{i64 5518}
!102 = !{i64 5523}
!103 = !{i64 5529}
!104 = !{i64 5567}
!105 = !{i64 5576}
!106 = !{i64 5611}
!107 = !{i64 5616}
!108 = !{i64 5621}
!109 = !{i64 5625}
!110 = !{i64 5632}
!111 = !{i64 5636}
!112 = !{i64 5644}
!113 = !{i64 5681}
!114 = !{i64 5713}
!115 = !{i64 5776}
!116 = !{i64 5816}
!117 = !{i64 5821}
!118 = !{i64 5826}
!119 = !{i64 5830}
!120 = !{i64 5837}
!121 = !{i64 5841}
!122 = !{i64 5849}
!123 = !{i64 5886}
!124 = !{i64 5918}
!125 = !{i64 5983}
!126 = !{i64 6023}
!127 = !{i64 6028}
!128 = !{i64 6033}
!129 = !{i64 6037}
!130 = !{i64 6044}
!131 = !{i64 6048}
!132 = !{i64 6056}
!133 = !{i64 6093}
!134 = !{i64 6116}
!135 = !{i64 6184}
!136 = !{i64 6244}
!137 = !{i64 6259}
!138 = !{i64 6263}
!139 = !{i64 6272}
!140 = !{i64 6336}
!141 = !{i64 6341}
!142 = !{i64 6347}
!143 = !{i64 6353}
!144 = !{i64 6364}
!145 = !{i64 6373}
!146 = !{i64 6378}
!147 = !{i64 6382}
!148 = !{i64 6387}
!149 = !{i64 6391}
!150 = !{i64 6396}
!151 = !{i64 6409}
!152 = !{i64 6427}
!153 = !{i64 6433}
!154 = !{i64 6442}
!155 = !{i64 6454}
!156 = !{i64 6455}
!157 = !{i64 6460}
!158 = !{i64 6465}
!159 = !{i64 6470}
!160 = !{i64 6475}
!161 = !{i64 6480}
!162 = !{i64 6485}
!163 = !{i64 6490}
!164 = !{i64 6498}
!165 = !{i64 6502}
!166 = !{i64 6507}
!167 = !{i64 6512}
!168 = !{i64 6517}
!169 = !{i64 6521}
!170 = !{i64 6526}
!171 = !{i64 6530}
!172 = !{i64 6534}
!173 = !{i64 6538}
!174 = !{i64 6543}
!175 = !{i64 6548}
!176 = !{i64 6552}
!177 = !{i64 6557}
!178 = !{i64 6561}
!179 = !{i64 6565}
!180 = !{i64 6569}
!181 = !{i64 6573}
!182 = !{i64 6578}
!183 = !{i64 6583}
!184 = !{i64 6591}
!185 = !{i64 6595}
!186 = !{i64 6600}
!187 = !{i64 6605}
!188 = !{i64 6610}
!189 = !{i64 6614}
!190 = !{i64 6619}
!191 = !{i64 6623}
!192 = !{i64 6627}
!193 = !{i64 6631}
!194 = !{i64 6636}
!195 = !{i64 6641}
!196 = !{i64 6645}
!197 = !{i64 6650}
!198 = !{i64 6654}
!199 = !{i64 6658}
!200 = !{i64 6662}
!201 = !{i64 6666}
!202 = !{i64 6671}
!203 = !{i64 6676}
!204 = !{i64 6684}
!205 = !{i64 6688}
!206 = !{i64 6693}
!207 = !{i64 6698}
!208 = !{i64 6703}
!209 = !{i64 6707}
!210 = !{i64 6712}
!211 = !{i64 6716}
!212 = !{i64 6720}
!213 = !{i64 6724}
!214 = !{i64 6729}
!215 = !{i64 6734}
!216 = !{i64 6738}
!217 = !{i64 6743}
!218 = !{i64 6747}
!219 = !{i64 6751}
!220 = !{i64 6755}
!221 = !{i64 6759}
!222 = !{i64 6774}
!223 = !{i64 6789}
!224 = !{i64 6804}
!225 = !{i64 6819}
!226 = !{i64 6834}
!227 = !{i64 6839}
!228 = !{i64 6844}
!229 = !{i64 6848}
!230 = !{i64 6853}
!231 = !{i64 6857}
!232 = !{i64 6862}
!233 = !{i64 6875}
!234 = !{i64 6884}
!235 = !{i64 6890}
!236 = !{i64 6908}
