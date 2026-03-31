; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/numerical_methods_gauss_seidel_method.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2020 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2035 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_203e = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2053 = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_403c = local_unnamed_addr global i64 -2812868435576026341
@global_var_2008 = local_unnamed_addr constant i64 4547007122018943789
@global_var_404c = local_unnamed_addr global i64 -6912901698993286792
@global_var_407c = local_unnamed_addr global i64 6904130469622247177
@global_var_2068 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1780110516
@global_var_4040 = local_unnamed_addr global i32 -654921969
@global_var_4044 = local_unnamed_addr global i32 2103228599
@global_var_2004 = local_unnamed_addr constant i32 1065353216
@global_var_2010 = external local_unnamed_addr constant i128
@global_var_4048 = local_unnamed_addr global i32 1559127661
@global_var_4050 = local_unnamed_addr global i32 -1609535353
@global_var_4054 = local_unnamed_addr global i32 28547832
@global_var_4058 = local_unnamed_addr global i32 596108727
@global_var_405c = local_unnamed_addr global i32 1780382224
@global_var_4060 = local_unnamed_addr global i32 250192509
@global_var_4064 = local_unnamed_addr global i32 278501894
@global_var_4068 = local_unnamed_addr global i32 -885966043
@global_var_406c = local_unnamed_addr global i32 -482307531
@global_var_4070 = local_unnamed_addr global i32 -339509151
@global_var_4074 = local_unnamed_addr global i32 1717605697
@global_var_4078 = local_unnamed_addr global i32 -1166498316
@global_var_4080 = local_unnamed_addr global i32 1607493141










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
  %15 = load i32, i32* @global_var_4038, align 4, !insn.addr !35
  %16 = load i32, i32* bitcast (i64* @global_var_403c to i32*), align 8, !insn.addr !36
  %17 = and i32 %16, %15, !insn.addr !36
  %18 = or i32 %17, 1676441036, !insn.addr !37
  %19 = add i32 %18, 1, !insn.addr !38
  %20 = or i32 %17, 1744598989
  %21 = xor i32 %20, -609228750, !insn.addr !39
  %22 = add i32 %19, %21, !insn.addr !40
  %23 = mul i32 %22, -1096028581, !insn.addr !41
  %24 = icmp eq i32 %23, 895332895, !insn.addr !42
  br i1 %24, label %dec_label_pc_174f, label %dec_label_pc_1236, !insn.addr !43

dec_label_pc_1236:                                ; preds = %dec_label_pc_174f, %dec_label_pc_1150
  %x1_-76.1.in.reg2mem.0 = phi i32 [ %189, %dec_label_pc_174f ], [ %14, %dec_label_pc_1150 ]
  %x3_-84.1.in.reg2mem.0 = phi i32 [ %247, %dec_label_pc_174f ], [ %8, %dec_label_pc_1150 ]
  %x2_-80.1.in.reg2mem.0 = phi i32 [ %218, %dec_label_pc_174f ], [ %11, %dec_label_pc_1150 ]
  %25 = call i128 @__asm_movss.1(i32 %x1_-76.1.in.reg2mem.0), !insn.addr !44
  %26 = call i64 @__asm_movss(i128 %25), !insn.addr !45
  %27 = trunc i64 %26 to i32, !insn.addr !45
  %28 = call i128 @__asm_movss.1(i32 %x2_-80.1.in.reg2mem.0), !insn.addr !46
  %29 = call i64 @__asm_movss(i128 %28), !insn.addr !47
  %30 = call i128 @__asm_movss.1(i32 %x3_-84.1.in.reg2mem.0), !insn.addr !48
  %31 = call i64 @__asm_movss(i128 %30), !insn.addr !49
  %32 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !50
  %33 = bitcast float* %a1_-28 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = call i128 @__asm_divss(i128 %32, i32 %34), !insn.addr !51
  %36 = bitcast float* %d1_-64 to i32*
  %37 = load i32, i32* %36, align 4
  %38 = call i128 @__asm_movss.1(i32 %37), !insn.addr !52
  %39 = bitcast float* %a2_-32 to i32*
  %40 = load i32, i32* %39, align 4
  %41 = call i128 @__asm_movss.1(i32 %40), !insn.addr !53
  %42 = call i128 @__asm_movss.1(i32 %x2_-80.1.in.reg2mem.0), !insn.addr !54
  %43 = call i32 @__asm_movd(i128 %41), !insn.addr !55
  %44 = xor i32 %43, -2147483648, !insn.addr !56
  %45 = call i128 @__asm_movd.2(i32 %44), !insn.addr !57
  %46 = call i128 @__asm_mulss(i128 %45, i128 %42), !insn.addr !58
  %47 = call i128 @__asm_addss(i128 %46, i128 %38), !insn.addr !59
  %48 = bitcast float* %a3_-36 to i32*
  %49 = load i32, i32* %48, align 4
  %50 = call i128 @__asm_movss.1(i32 %49), !insn.addr !60
  %51 = call i128 @__asm_movss.1(i32 %x3_-84.1.in.reg2mem.0), !insn.addr !61
  %52 = call i32 @__asm_movd(i128 %50), !insn.addr !62
  %53 = xor i32 %52, -2147483648, !insn.addr !63
  %54 = call i128 @__asm_movd.2(i32 %53), !insn.addr !64
  %55 = call i128 @__asm_mulss(i128 %54, i128 %51), !insn.addr !65
  %56 = call i128 @__asm_addss(i128 %55, i128 %47), !insn.addr !66
  %57 = call i128 @__asm_mulss(i128 %35, i128 %56), !insn.addr !67
  %58 = call i64 @__asm_movss(i128 %57), !insn.addr !68
  %59 = trunc i64 %58 to i32, !insn.addr !68
  %60 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !69
  %61 = bitcast float* %b2_-44 to i32*
  %62 = load i32, i32* %61, align 4
  %63 = call i128 @__asm_divss(i128 %60, i32 %62), !insn.addr !70
  %64 = bitcast float* %d2_-68 to i32*
  %65 = load i32, i32* %64, align 4
  %66 = call i128 @__asm_movss.1(i32 %65), !insn.addr !71
  %67 = bitcast float* %b1_-40 to i32*
  %68 = load i32, i32* %67, align 4
  %69 = call i128 @__asm_movss.1(i32 %68), !insn.addr !72
  %70 = call i128 @__asm_movss.1(i32 %59), !insn.addr !73
  %71 = call i32 @__asm_movd(i128 %69), !insn.addr !74
  %72 = xor i32 %71, -2147483648, !insn.addr !75
  %73 = call i128 @__asm_movd.2(i32 %72), !insn.addr !76
  %74 = call i128 @__asm_mulss(i128 %73, i128 %70), !insn.addr !77
  %75 = call i128 @__asm_addss(i128 %74, i128 %66), !insn.addr !78
  %76 = bitcast float* %b3_-48 to i32*
  %77 = load i32, i32* %76, align 4
  %78 = call i128 @__asm_movss.1(i32 %77), !insn.addr !79
  %79 = call i128 @__asm_movss.1(i32 %x3_-84.1.in.reg2mem.0), !insn.addr !80
  %80 = call i32 @__asm_movd(i128 %78), !insn.addr !81
  %81 = xor i32 %80, -2147483648, !insn.addr !82
  %82 = call i128 @__asm_movd.2(i32 %81), !insn.addr !83
  %83 = call i128 @__asm_mulss(i128 %82, i128 %79), !insn.addr !84
  %84 = call i128 @__asm_addss(i128 %83, i128 %75), !insn.addr !85
  %85 = call i128 @__asm_mulss(i128 %63, i128 %84), !insn.addr !86
  %86 = call i64 @__asm_movss(i128 %85), !insn.addr !87
  %87 = trunc i64 %86 to i32, !insn.addr !87
  %88 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !88
  %89 = bitcast float* %c3_-60 to i32*
  %90 = load i32, i32* %89, align 4
  %91 = call i128 @__asm_divss(i128 %88, i32 %90), !insn.addr !89
  %92 = bitcast float* %d3_-72 to i32*
  %93 = load i32, i32* %92, align 4
  %94 = call i128 @__asm_movss.1(i32 %93), !insn.addr !90
  %95 = bitcast float* %c1_-52 to i32*
  %96 = load i32, i32* %95, align 4
  %97 = call i128 @__asm_movss.1(i32 %96), !insn.addr !91
  %98 = call i128 @__asm_movss.1(i32 %59), !insn.addr !92
  %99 = call i32 @__asm_movd(i128 %97), !insn.addr !93
  %100 = xor i32 %99, -2147483648, !insn.addr !94
  %101 = call i128 @__asm_movd.2(i32 %100), !insn.addr !95
  %102 = call i128 @__asm_mulss(i128 %101, i128 %98), !insn.addr !96
  %103 = call i128 @__asm_addss(i128 %102, i128 %94), !insn.addr !97
  %104 = bitcast float* %c2_-56 to i32*
  %105 = load i32, i32* %104, align 4
  %106 = call i128 @__asm_movss.1(i32 %105), !insn.addr !98
  %107 = call i128 @__asm_movss.1(i32 %87), !insn.addr !99
  %108 = call i32 @__asm_movd(i128 %106), !insn.addr !100
  %109 = xor i32 %108, -2147483648, !insn.addr !101
  %110 = call i128 @__asm_movd.2(i32 %109), !insn.addr !102
  %111 = call i128 @__asm_mulss(i128 %110, i128 %107), !insn.addr !103
  %112 = call i128 @__asm_addss(i128 %111, i128 %103), !insn.addr !104
  %113 = call i128 @__asm_mulss(i128 %91, i128 %112), !insn.addr !105
  %114 = call i64 @__asm_movss(i128 %113), !insn.addr !106
  %115 = call i128 @__asm_movss.1(i32 %59), !insn.addr !107
  %116 = call i128 @__asm_subss(i128 %115, i32 %27), !insn.addr !108
  %117 = call i128 @__asm_cvtss2sd(i128 %116), !insn.addr !109
  %118 = load i128, i128* @global_var_2010, align 8, !insn.addr !110
  %119 = call i128 @__asm_movaps(i128 %118), !insn.addr !110
  %120 = call i128 @__asm_pand(i128 %117, i128 %119), !insn.addr !111
  %121 = call i128 @__asm_movsd(i64 4547007122018943789), !insn.addr !112
  call void @__asm_ucomisd(i128 %120, i128 %121), !insn.addr !113
  %122 = load i32, i32* @global_var_4070, align 4, !insn.addr !114
  %123 = load i32, i32* @global_var_4074, align 4, !insn.addr !115
  %124 = add i32 %122, 1811778807, !insn.addr !116
  %125 = add i32 %124, %123, !insn.addr !117
  %126 = xor i32 %125, -1830291418, !insn.addr !118
  %127 = or i32 %125, 1830291417, !insn.addr !119
  %128 = and i32 %127, %126, !insn.addr !120
  %129 = shl i32 %128, 1
  %130 = and i32 %129, 407887378, !insn.addr !121
  %131 = xor i32 %128, -1943539959, !insn.addr !122
  %132 = add i32 %130, %131, !insn.addr !123
  %133 = icmp ult i32 %132, -2026513232
  br label %dec_label_pc_1624

dec_label_pc_1624:                                ; preds = %dec_label_pc_1236, %dec_label_pc_1624
  br i1 %133, label %dec_label_pc_1624, label %dec_label_pc_16f1.preheader, !insn.addr !124

dec_label_pc_16f1.preheader:                      ; preds = %dec_label_pc_1624
  %134 = trunc i64 %114 to i32, !insn.addr !106
  br label %dec_label_pc_16f1

dec_label_pc_16f1:                                ; preds = %dec_label_pc_16f1.preheader, %dec_label_pc_1898
  %135 = load i32, i32* @global_var_4080, align 4, !insn.addr !125
  %136 = load i32, i32* inttoptr (i64 16516 to i32*), align 4, !insn.addr !126
  %137 = xor i32 %136, %135, !insn.addr !126
  %138 = mul i32 %137, 1120226990
  %139 = add i32 %138, 57540794, !insn.addr !127
  %140 = or i32 %139, -649731032, !insn.addr !128
  %141 = call i128 @__asm_movss.1(i32 %59), !insn.addr !129
  %142 = call i128 @__asm_cvtss2sd(i128 %141), !insn.addr !130
  %143 = call i128 @__asm_movss.1(i32 %87), !insn.addr !131
  %144 = call i128 @__asm_cvtss2sd(i128 %143), !insn.addr !132
  %145 = call i128 @__asm_movss.1(i32 %134), !insn.addr !133
  %146 = call i128 @__asm_cvtss2sd(i128 %145), !insn.addr !134
  %147 = trunc i128 %142 to i64, !insn.addr !135
  %148 = bitcast i64 %147 to double, !insn.addr !135
  %149 = trunc i128 %144 to i64, !insn.addr !135
  %150 = bitcast i64 %149 to double, !insn.addr !135
  %151 = trunc i128 %146 to i64, !insn.addr !135
  %152 = bitcast i64 %151 to double, !insn.addr !135
  %153 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %148, double %150, double %152), !insn.addr !135
  %154 = icmp ugt i32 %140, -233198084
  br i1 %154, label %dec_label_pc_1898, label %dec_label_pc_1747, !insn.addr !136

dec_label_pc_1747:                                ; preds = %dec_label_pc_16f1
  ret i32 0, !insn.addr !137

dec_label_pc_174f:                                ; preds = %dec_label_pc_1150
  %155 = call i128 @__asm_movss.1(i32 %14), !insn.addr !138
  %156 = call i64 @__asm_movss(i128 %155), !insn.addr !139
  %157 = call i128 @__asm_movss.1(i32 %11), !insn.addr !140
  %158 = call i64 @__asm_movss(i128 %157), !insn.addr !141
  %159 = call i128 @__asm_movss.1(i32 %8), !insn.addr !142
  %160 = call i64 @__asm_movss(i128 %159), !insn.addr !143
  %161 = bitcast float* %a1_-28 to i32*
  %162 = load i32, i32* %161, align 4
  %163 = call i128 @__asm_movss.1(i32 %162), !insn.addr !144
  %164 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !145
  %165 = call i128 @__asm_divss.3(i128 %164, i128 %163), !insn.addr !146
  %166 = bitcast float* %d1_-64 to i32*
  %167 = load i32, i32* %166, align 4
  %168 = call i128 @__asm_movss.1(i32 %167), !insn.addr !147
  %169 = bitcast float* %a2_-32 to i32*
  %170 = load i32, i32* %169, align 4
  %171 = call i128 @__asm_movss.1(i32 %170), !insn.addr !148
  %172 = call i128 @__asm_movss.1(i32 %11), !insn.addr !149
  %173 = call i32 @__asm_movd(i128 %171), !insn.addr !150
  %174 = xor i32 %173, -2147483648, !insn.addr !151
  %175 = call i128 @__asm_movd.2(i32 %174), !insn.addr !152
  %176 = call i128 @__asm_mulss(i128 %175, i128 %172), !insn.addr !153
  %177 = call i128 @__asm_addss(i128 %176, i128 %168), !insn.addr !154
  %178 = bitcast float* %a3_-36 to i32*
  %179 = load i32, i32* %178, align 4
  %180 = call i128 @__asm_movss.1(i32 %179), !insn.addr !155
  %181 = call i128 @__asm_movss.1(i32 %8), !insn.addr !156
  %182 = call i32 @__asm_movd(i128 %180), !insn.addr !157
  %183 = xor i32 %182, -2147483648, !insn.addr !158
  %184 = call i128 @__asm_movd.2(i32 %183), !insn.addr !159
  %185 = call i128 @__asm_mulss(i128 %184, i128 %181), !insn.addr !160
  %186 = call i128 @__asm_addss(i128 %185, i128 %177), !insn.addr !161
  %187 = call i128 @__asm_mulss(i128 %165, i128 %186), !insn.addr !162
  %188 = call i64 @__asm_movss(i128 %187), !insn.addr !163
  %189 = trunc i64 %188 to i32, !insn.addr !163
  %190 = bitcast float* %b2_-44 to i32*
  %191 = load i32, i32* %190, align 4
  %192 = call i128 @__asm_movss.1(i32 %191), !insn.addr !164
  %193 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !165
  %194 = call i128 @__asm_divss.3(i128 %193, i128 %192), !insn.addr !166
  %195 = bitcast float* %d2_-68 to i32*
  %196 = load i32, i32* %195, align 4
  %197 = call i128 @__asm_movss.1(i32 %196), !insn.addr !167
  %198 = bitcast float* %b1_-40 to i32*
  %199 = load i32, i32* %198, align 4
  %200 = call i128 @__asm_movss.1(i32 %199), !insn.addr !168
  %201 = call i128 @__asm_movss.1(i32 %189), !insn.addr !169
  %202 = call i32 @__asm_movd(i128 %200), !insn.addr !170
  %203 = xor i32 %202, -2147483648, !insn.addr !171
  %204 = call i128 @__asm_movd.2(i32 %203), !insn.addr !172
  %205 = call i128 @__asm_mulss(i128 %204, i128 %201), !insn.addr !173
  %206 = call i128 @__asm_addss(i128 %205, i128 %197), !insn.addr !174
  %207 = bitcast float* %b3_-48 to i32*
  %208 = load i32, i32* %207, align 4
  %209 = call i128 @__asm_movss.1(i32 %208), !insn.addr !175
  %210 = call i128 @__asm_movss.1(i32 %8), !insn.addr !176
  %211 = call i32 @__asm_movd(i128 %209), !insn.addr !177
  %212 = xor i32 %211, -2147483648, !insn.addr !178
  %213 = call i128 @__asm_movd.2(i32 %212), !insn.addr !179
  %214 = call i128 @__asm_mulss(i128 %213, i128 %210), !insn.addr !180
  %215 = call i128 @__asm_addss(i128 %214, i128 %206), !insn.addr !181
  %216 = call i128 @__asm_mulss(i128 %194, i128 %215), !insn.addr !182
  %217 = call i64 @__asm_movss(i128 %216), !insn.addr !183
  %218 = trunc i64 %217 to i32, !insn.addr !183
  %219 = bitcast float* %c3_-60 to i32*
  %220 = load i32, i32* %219, align 4
  %221 = call i128 @__asm_movss.1(i32 %220), !insn.addr !184
  %222 = call i128 @__asm_movss.1(i32 1065353216), !insn.addr !185
  %223 = call i128 @__asm_divss.3(i128 %222, i128 %221), !insn.addr !186
  %224 = bitcast float* %d3_-72 to i32*
  %225 = load i32, i32* %224, align 4
  %226 = call i128 @__asm_movss.1(i32 %225), !insn.addr !187
  %227 = bitcast float* %c1_-52 to i32*
  %228 = load i32, i32* %227, align 4
  %229 = call i128 @__asm_movss.1(i32 %228), !insn.addr !188
  %230 = call i128 @__asm_movss.1(i32 %189), !insn.addr !189
  %231 = call i32 @__asm_movd(i128 %229), !insn.addr !190
  %232 = xor i32 %231, -2147483648, !insn.addr !191
  %233 = call i128 @__asm_movd.2(i32 %232), !insn.addr !192
  %234 = call i128 @__asm_mulss(i128 %233, i128 %230), !insn.addr !193
  %235 = call i128 @__asm_addss(i128 %234, i128 %226), !insn.addr !194
  %236 = bitcast float* %c2_-56 to i32*
  %237 = load i32, i32* %236, align 4
  %238 = call i128 @__asm_movss.1(i32 %237), !insn.addr !195
  %239 = call i128 @__asm_movss.1(i32 %218), !insn.addr !196
  %240 = call i32 @__asm_movd(i128 %238), !insn.addr !197
  %241 = xor i32 %240, -2147483648, !insn.addr !198
  %242 = call i128 @__asm_movd.2(i32 %241), !insn.addr !199
  %243 = call i128 @__asm_mulss(i128 %242, i128 %239), !insn.addr !200
  %244 = call i128 @__asm_addss(i128 %243, i128 %235), !insn.addr !201
  %245 = call i128 @__asm_mulss(i128 %223, i128 %244), !insn.addr !202
  %246 = call i64 @__asm_movss(i128 %245), !insn.addr !203
  %247 = trunc i64 %246 to i32, !insn.addr !203
  br label %dec_label_pc_1236, !insn.addr !204

dec_label_pc_1898:                                ; preds = %dec_label_pc_16f1
  %248 = call i128 @__asm_movss.1(i32 %59), !insn.addr !205
  %249 = call i128 @__asm_cvtss2sd(i128 %248), !insn.addr !206
  %250 = call i128 @__asm_movss.1(i32 %87), !insn.addr !207
  %251 = call i128 @__asm_cvtss2sd(i128 %250), !insn.addr !208
  %252 = call i128 @__asm_movss.1(i32 %134), !insn.addr !209
  %253 = call i128 @__asm_cvtss2sd(i128 %252), !insn.addr !210
  %254 = trunc i128 %249 to i64, !insn.addr !211
  %255 = bitcast i64 %254 to double, !insn.addr !211
  %256 = trunc i128 %251 to i64, !insn.addr !211
  %257 = bitcast i64 %256 to double, !insn.addr !211
  %258 = trunc i128 %253 to i64, !insn.addr !211
  %259 = bitcast i64 %258 to double, !insn.addr !211
  %260 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %255, double %257, double %259), !insn.addr !211
  br label %dec_label_pc_16f1, !insn.addr !212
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
!35 = !{i64 4603}
!36 = !{i64 4609}
!37 = !{i64 4628}
!38 = !{i64 4632}
!39 = !{i64 4638}
!40 = !{i64 4643}
!41 = !{i64 4645}
!42 = !{i64 4651}
!43 = !{i64 4656}
!44 = !{i64 4778}
!45 = !{i64 4783}
!46 = !{i64 4788}
!47 = !{i64 4793}
!48 = !{i64 4798}
!49 = !{i64 4803}
!50 = !{i64 4808}
!51 = !{i64 4816}
!52 = !{i64 4821}
!53 = !{i64 4826}
!54 = !{i64 4831}
!55 = !{i64 4836}
!56 = !{i64 4840}
!57 = !{i64 4846}
!58 = !{i64 4850}
!59 = !{i64 4854}
!60 = !{i64 4858}
!61 = !{i64 4863}
!62 = !{i64 4868}
!63 = !{i64 4872}
!64 = !{i64 4878}
!65 = !{i64 4882}
!66 = !{i64 4886}
!67 = !{i64 4890}
!68 = !{i64 4894}
!69 = !{i64 4899}
!70 = !{i64 4907}
!71 = !{i64 4912}
!72 = !{i64 4917}
!73 = !{i64 4922}
!74 = !{i64 4927}
!75 = !{i64 4931}
!76 = !{i64 4937}
!77 = !{i64 4941}
!78 = !{i64 4945}
!79 = !{i64 4949}
!80 = !{i64 4954}
!81 = !{i64 4959}
!82 = !{i64 4963}
!83 = !{i64 4969}
!84 = !{i64 4973}
!85 = !{i64 4977}
!86 = !{i64 4981}
!87 = !{i64 4985}
!88 = !{i64 4990}
!89 = !{i64 4998}
!90 = !{i64 5003}
!91 = !{i64 5008}
!92 = !{i64 5013}
!93 = !{i64 5018}
!94 = !{i64 5022}
!95 = !{i64 5028}
!96 = !{i64 5032}
!97 = !{i64 5036}
!98 = !{i64 5040}
!99 = !{i64 5045}
!100 = !{i64 5050}
!101 = !{i64 5054}
!102 = !{i64 5060}
!103 = !{i64 5064}
!104 = !{i64 5068}
!105 = !{i64 5072}
!106 = !{i64 5076}
!107 = !{i64 5097}
!108 = !{i64 5102}
!109 = !{i64 5107}
!110 = !{i64 5111}
!111 = !{i64 5118}
!112 = !{i64 5124}
!113 = !{i64 5132}
!114 = !{i64 5668}
!115 = !{i64 5674}
!116 = !{i64 5687}
!117 = !{i64 5692}
!118 = !{i64 5705}
!119 = !{i64 5708}
!120 = !{i64 5713}
!121 = !{i64 5723}
!122 = !{i64 5725}
!123 = !{i64 5730}
!124 = !{i64 5737}
!125 = !{i64 5873}
!126 = !{i64 5879}
!127 = !{i64 5890}
!128 = !{i64 5896}
!129 = !{i64 5904}
!130 = !{i64 5909}
!131 = !{i64 5913}
!132 = !{i64 5918}
!133 = !{i64 5922}
!134 = !{i64 5927}
!135 = !{i64 5940}
!136 = !{i64 5953}
!137 = !{i64 5966}
!138 = !{i64 5967}
!139 = !{i64 5972}
!140 = !{i64 5977}
!141 = !{i64 5982}
!142 = !{i64 5987}
!143 = !{i64 5992}
!144 = !{i64 5997}
!145 = !{i64 6002}
!146 = !{i64 6010}
!147 = !{i64 6014}
!148 = !{i64 6019}
!149 = !{i64 6024}
!150 = !{i64 6029}
!151 = !{i64 6033}
!152 = !{i64 6038}
!153 = !{i64 6042}
!154 = !{i64 6046}
!155 = !{i64 6050}
!156 = !{i64 6055}
!157 = !{i64 6060}
!158 = !{i64 6064}
!159 = !{i64 6069}
!160 = !{i64 6073}
!161 = !{i64 6077}
!162 = !{i64 6081}
!163 = !{i64 6085}
!164 = !{i64 6090}
!165 = !{i64 6095}
!166 = !{i64 6103}
!167 = !{i64 6107}
!168 = !{i64 6112}
!169 = !{i64 6117}
!170 = !{i64 6122}
!171 = !{i64 6126}
!172 = !{i64 6131}
!173 = !{i64 6135}
!174 = !{i64 6139}
!175 = !{i64 6143}
!176 = !{i64 6148}
!177 = !{i64 6153}
!178 = !{i64 6157}
!179 = !{i64 6162}
!180 = !{i64 6166}
!181 = !{i64 6170}
!182 = !{i64 6174}
!183 = !{i64 6178}
!184 = !{i64 6183}
!185 = !{i64 6188}
!186 = !{i64 6196}
!187 = !{i64 6200}
!188 = !{i64 6205}
!189 = !{i64 6210}
!190 = !{i64 6215}
!191 = !{i64 6219}
!192 = !{i64 6224}
!193 = !{i64 6228}
!194 = !{i64 6232}
!195 = !{i64 6236}
!196 = !{i64 6241}
!197 = !{i64 6246}
!198 = !{i64 6250}
!199 = !{i64 6255}
!200 = !{i64 6259}
!201 = !{i64 6263}
!202 = !{i64 6267}
!203 = !{i64 6271}
!204 = !{i64 6276}
!205 = !{i64 6296}
!206 = !{i64 6301}
!207 = !{i64 6305}
!208 = !{i64 6310}
!209 = !{i64 6314}
!210 = !{i64 6319}
!211 = !{i64 6332}
!212 = !{i64 6337}
!213 = !{i64 6356}
