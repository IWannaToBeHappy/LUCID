; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant i64 4611686018427387904
@0 = external global i32








define i128 @findMedianSortedArrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-136 = alloca i64, align 8
  %0 = xor i64 %arg4, %arg2
  %1 = and i64 %0, 4294967295, !insn.addr !21
  %2 = xor i64 %1, 4294967295, !insn.addr !21
  %3 = and i64 %arg2, 4294967295
  %4 = and i64 %3, %arg4, !insn.addr !22
  %sext6 = xor i64 %4, 4294967295
  %5 = mul nuw i64 %sext6, 4294967046, !insn.addr !23
  %reass.mul = mul nuw i64 %2, 4294967171
  %reass.add22 = add i64 %arg4, %arg2
  %reass.mul23 = mul i64 %reass.add22, 4294967172
  %6 = add i64 %reass.mul23, 4294966921, !insn.addr !24
  %7 = add i64 %6, %5, !insn.addr !25
  %8 = add i64 %7, %reass.mul, !insn.addr !25
  %9 = shl i64 %8, 2
  %10 = and i64 %9, 17179869180, !insn.addr !26
  %11 = add nuw nsw i64 %10, 15, !insn.addr !26
  %12 = and i64 %11, 34359738352, !insn.addr !27
  %13 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !28
  %14 = sub i64 %13, %12, !insn.addr !29
  %15 = inttoptr i64 %14 to i32*, !insn.addr !30
  %16 = trunc i64 %arg2 to i32
  %17 = trunc i64 %arg4 to i32
  br label %dec_label_pc_11c4, !insn.addr !31

dec_label_pc_11c4:                                ; preds = %dec_label_pc_181f, %dec_label_pc_1130
  %stack_var_-48.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_181f ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_181f ]
  %stack_var_-76.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-76.1.reg2mem.0, %dec_label_pc_181f ]
  %stack_var_-108.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-108.1.reg2mem.0, %dec_label_pc_181f ]
  %stack_var_-109.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1130 ], [ %stack_var_-109.1.reg2mem.0, %dec_label_pc_181f ]
  %stack_var_-16.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_181f ]
  switch i32 %stack_var_-108.0.reg2mem.0, label %dec_label_pc_181f [
    i32 233665123, label %dec_label_pc_1611
    i32 424238335, label %dec_label_pc_13ba
    i32 468703135, label %dec_label_pc_161d
    i32 521595368, label %dec_label_pc_156c
    i32 635723058, label %dec_label_pc_16c6
    i32 756898537, label %dec_label_pc_180e
    i32 846930886, label %dec_label_pc_1381
    i32 861021530, label %dec_label_pc_15f6
    i32 1102520059, label %dec_label_pc_151e
    i32 1125898167, label %dec_label_pc_16d2
    i32 1189641421, label %dec_label_pc_13fe
    i32 1303455736, label %dec_label_pc_1551
    i32 1350490027, label %dec_label_pc_1486
    i32 1540383426, label %dec_label_pc_1545
    i32 1649760492, label %dec_label_pc_13d3
    i32 1653377373, label %dec_label_pc_172e
    i32 1656478042, label %dec_label_pc_170b
    i32 1714636915, label %dec_label_pc_13a0
    i32 1726956429, label %dec_label_pc_15ea
    i32 1801979802, label %dec_label_pc_1638
    i32 1914544919, label %dec_label_pc_17d2
    i32 1967513926, label %dec_label_pc_152a
    i32 2089018456, label %dec_label_pc_16eb
  ]

dec_label_pc_1381:                                ; preds = %dec_label_pc_11c4
  %18 = sub i32 %stack_var_-48.0.reg2mem.0, %16, !insn.addr !32
  %19 = xor i32 %stack_var_-48.0.reg2mem.0, %16, !insn.addr !32
  %20 = xor i32 %18, %stack_var_-48.0.reg2mem.0, !insn.addr !32
  %21 = and i32 %20, %19, !insn.addr !32
  %22 = xor i32 %21, %18
  %23 = icmp sgt i32 %22, -1
  %24 = select i1 %23, i32 424238335, i32 1714636915, !insn.addr !33
  br label %dec_label_pc_181f, !insn.addr !34

dec_label_pc_13a0:                                ; preds = %dec_label_pc_11c4
  %25 = sub i32 %stack_var_-52.0.reg2mem.0, %17, !insn.addr !35
  %26 = xor i32 %stack_var_-52.0.reg2mem.0, %17, !insn.addr !35
  %27 = xor i32 %25, %stack_var_-52.0.reg2mem.0, !insn.addr !35
  %28 = and i32 %27, %26, !insn.addr !35
  %29 = xor i32 %28, %25
  %.lobit = lshr i32 %29, 31
  %30 = trunc i32 %.lobit to i8
  br label %dec_label_pc_181f, !insn.addr !36

dec_label_pc_13ba:                                ; preds = %dec_label_pc_11c4
  %31 = and i8 %stack_var_-109.0.reg2mem.0, 1
  %.not = icmp eq i8 %31, 0, !insn.addr !37
  %32 = select i1 %.not, i32 1967513926, i32 1649760492, !insn.addr !38
  br label %dec_label_pc_181f, !insn.addr !39

dec_label_pc_13d3:                                ; preds = %dec_label_pc_11c4
  %33 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !40
  %34 = mul nsw i64 %33, 4
  %35 = add i64 %34, %arg1, !insn.addr !41
  %36 = inttoptr i64 %35 to i32*, !insn.addr !41
  %37 = load i32, i32* %36, align 4, !insn.addr !41
  %38 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !42
  %39 = mul nsw i64 %38, 4
  %40 = add i64 %39, %arg3, !insn.addr !43
  %41 = inttoptr i64 %40 to i32*, !insn.addr !43
  %42 = load i32, i32* %41, align 4, !insn.addr !43
  %43 = sub i32 %37, %42, !insn.addr !43
  %44 = xor i32 %42, %37, !insn.addr !43
  %45 = xor i32 %43, %37, !insn.addr !43
  %46 = and i32 %45, %44, !insn.addr !43
  %47 = icmp eq i32 %43, 0, !insn.addr !43
  %48 = xor i32 %46, %43
  %49 = icmp slt i32 %48, 0
  %50 = or i1 %47, %49, !insn.addr !44
  %51 = select i1 %50, i32 1189641421, i32 1350490027, !insn.addr !44
  br label %dec_label_pc_181f, !insn.addr !45

dec_label_pc_13fe:                                ; preds = %dec_label_pc_11c4
  %52 = zext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !46
  %53 = or i32 %stack_var_-48.0.reg2mem.0, 1, !insn.addr !47
  %54 = and i32 %stack_var_-48.0.reg2mem.0, -2
  %reass.add26 = sub i32 %53, %54
  %reass.mul27 = mul i32 %reass.add26, 116
  %55 = add i32 %stack_var_-48.0.reg2mem.0, -115, !insn.addr !48
  %56 = add i32 %55, %reass.mul27, !insn.addr !49
  %sext18 = shl nuw i64 %52, 32
  %57 = ashr exact i64 %sext18, 30, !insn.addr !50
  %58 = add i64 %57, %arg1, !insn.addr !50
  %59 = inttoptr i64 %58 to i32*, !insn.addr !50
  %60 = load i32, i32* %59, align 4, !insn.addr !50
  %61 = zext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !51
  %62 = add i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !52
  %sext20 = shl nuw i64 %61, 32
  %63 = ashr exact i64 %sext20, 30, !insn.addr !53
  %64 = add i64 %63, %14, !insn.addr !53
  %65 = inttoptr i64 %64 to i32*, !insn.addr !53
  store i32 %60, i32* %65, align 4, !insn.addr !53
  br label %dec_label_pc_181f, !insn.addr !54

dec_label_pc_1486:                                ; preds = %dec_label_pc_11c4
  %66 = mul i32 %stack_var_-52.0.reg2mem.0, -88, !insn.addr !55
  %67 = xor i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !56
  %68 = mul i32 %67, 92, !insn.addr !57
  %69 = or i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !58
  %70 = mul i32 %69, -184, !insn.addr !59
  %71 = xor i32 %stack_var_-52.0.reg2mem.0, -1
  %72 = mul i32 %71, -181, !insn.addr !60
  %73 = add i32 %66, -88, !insn.addr !61
  %74 = add i32 %73, %72, !insn.addr !62
  %75 = add i32 %74, %68, !insn.addr !63
  %76 = add i32 %75, %70, !insn.addr !64
  %77 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !65
  %78 = mul nsw i64 %77, 4
  %79 = add i64 %78, %arg3, !insn.addr !66
  %80 = inttoptr i64 %79 to i32*, !insn.addr !66
  %81 = load i32, i32* %80, align 4, !insn.addr !66
  %82 = xor i32 %stack_var_-76.0.reg2mem.0, -1
  %83 = mul i32 %82, -74, !insn.addr !67
  %reass.mul30 = mul i32 %stack_var_-76.0.reg2mem.0, -73
  %reass.mul25 = add i32 %83, -73
  %84 = add i32 %reass.mul25, %reass.mul30, !insn.addr !68
  %85 = sext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !69
  %86 = mul nsw i64 %85, 4
  %87 = add i64 %86, %14, !insn.addr !70
  %88 = inttoptr i64 %87 to i32*, !insn.addr !70
  store i32 %81, i32* %88, align 4, !insn.addr !70
  br label %dec_label_pc_181f, !insn.addr !71

dec_label_pc_151e:                                ; preds = %dec_label_pc_11c4
  br label %dec_label_pc_181f, !insn.addr !72

dec_label_pc_152a:                                ; preds = %dec_label_pc_11c4
  %89 = sub i32 %stack_var_-48.0.reg2mem.0, %16, !insn.addr !73
  %90 = xor i32 %stack_var_-48.0.reg2mem.0, %16, !insn.addr !73
  %91 = xor i32 %89, %stack_var_-48.0.reg2mem.0, !insn.addr !73
  %92 = and i32 %91, %90, !insn.addr !73
  %93 = xor i32 %92, %89
  %94 = icmp sgt i32 %93, -1
  %95 = select i1 %94, i32 861021530, i32 1540383426, !insn.addr !74
  br label %dec_label_pc_181f, !insn.addr !75

dec_label_pc_1545:                                ; preds = %dec_label_pc_11c4
  br label %dec_label_pc_181f, !insn.addr !76

dec_label_pc_1551:                                ; preds = %dec_label_pc_11c4
  %96 = sub i32 %stack_var_-48.0.reg2mem.0, %16, !insn.addr !77
  %97 = xor i32 %stack_var_-48.0.reg2mem.0, %16, !insn.addr !77
  %98 = xor i32 %96, %stack_var_-48.0.reg2mem.0, !insn.addr !77
  %99 = and i32 %98, %97, !insn.addr !77
  %100 = xor i32 %99, %96
  %101 = icmp sgt i32 %100, -1
  %102 = select i1 %101, i32 1726956429, i32 521595368, !insn.addr !78
  br label %dec_label_pc_181f, !insn.addr !79

dec_label_pc_156c:                                ; preds = %dec_label_pc_11c4
  %103 = mul i32 %stack_var_-48.0.reg2mem.0, -233, !insn.addr !80
  %104 = add i32 %103, -233, !insn.addr !81
  %105 = xor i32 %stack_var_-48.0.reg2mem.0, -1
  %106 = mul i32 %105, -234, !insn.addr !82
  %107 = add i32 %104, %106, !insn.addr !83
  %108 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !84
  %109 = mul nsw i64 %108, 4
  %110 = add i64 %109, %arg1, !insn.addr !85
  %111 = inttoptr i64 %110 to i32*, !insn.addr !85
  %112 = load i32, i32* %111, align 4, !insn.addr !85
  %113 = xor i32 %stack_var_-76.0.reg2mem.0, -2, !insn.addr !86
  %114 = mul i32 %113, -82, !insn.addr !87
  %115 = mul i32 %stack_var_-76.0.reg2mem.0, -278, !insn.addr !88
  %116 = and i32 %stack_var_-76.0.reg2mem.0, -2, !insn.addr !89
  %117 = mul i32 %116, 197, !insn.addr !90
  %118 = and i32 %stack_var_-76.0.reg2mem.0, 1
  %narrow21 = mul nuw nsw i32 %118, 361
  %119 = add i32 %115, -163, !insn.addr !91
  %120 = add i32 %119, %114, !insn.addr !92
  %121 = add i32 %120, %117, !insn.addr !93
  %122 = add i32 %121, %narrow21, !insn.addr !94
  %123 = sext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !95
  %124 = mul nsw i64 %123, 4
  %125 = add i64 %124, %14, !insn.addr !96
  %126 = inttoptr i64 %125 to i32*, !insn.addr !96
  store i32 %112, i32* %126, align 4, !insn.addr !96
  br label %dec_label_pc_181f, !insn.addr !97

dec_label_pc_15ea:                                ; preds = %dec_label_pc_11c4
  br label %dec_label_pc_181f, !insn.addr !98

dec_label_pc_15f6:                                ; preds = %dec_label_pc_11c4
  %127 = sub i32 %stack_var_-52.0.reg2mem.0, %17, !insn.addr !99
  %128 = xor i32 %stack_var_-52.0.reg2mem.0, %17, !insn.addr !99
  %129 = xor i32 %127, %stack_var_-52.0.reg2mem.0, !insn.addr !99
  %130 = and i32 %129, %128, !insn.addr !99
  %131 = xor i32 %130, %127
  %132 = icmp sgt i32 %131, -1
  %133 = select i1 %132, i32 1125898167, i32 233665123, !insn.addr !100
  br label %dec_label_pc_181f, !insn.addr !101

dec_label_pc_1611:                                ; preds = %dec_label_pc_11c4
  br label %dec_label_pc_181f, !insn.addr !102

dec_label_pc_161d:                                ; preds = %dec_label_pc_11c4
  %134 = sub i32 %stack_var_-52.0.reg2mem.0, %17, !insn.addr !103
  %135 = xor i32 %stack_var_-52.0.reg2mem.0, %17, !insn.addr !103
  %136 = xor i32 %134, %stack_var_-52.0.reg2mem.0, !insn.addr !103
  %137 = and i32 %136, %135, !insn.addr !103
  %138 = xor i32 %137, %134
  %139 = icmp sgt i32 %138, -1
  %140 = select i1 %139, i32 635723058, i32 1801979802, !insn.addr !104
  br label %dec_label_pc_181f, !insn.addr !105

dec_label_pc_1638:                                ; preds = %dec_label_pc_11c4
  %141 = or i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !106
  %142 = xor i32 %141, -1
  %143 = mul i32 %142, -252, !insn.addr !107
  %144 = mul i32 %stack_var_-52.0.reg2mem.0, -125, !insn.addr !108
  %145 = xor i32 %stack_var_-52.0.reg2mem.0, -2, !insn.addr !109
  %reass.mul24 = mul i32 %145, 126
  %146 = add i32 %144, -251, !insn.addr !110
  %147 = add i32 %146, %143, !insn.addr !111
  %148 = add i32 %147, %reass.mul24, !insn.addr !112
  %149 = sext i32 %stack_var_-52.0.reg2mem.0 to i64, !insn.addr !113
  %150 = mul nsw i64 %149, 4
  %151 = add i64 %150, %arg3, !insn.addr !114
  %152 = inttoptr i64 %151 to i32*, !insn.addr !114
  %153 = load i32, i32* %152, align 4, !insn.addr !114
  %154 = xor i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !115
  %155 = mul i32 %154, 85, !insn.addr !116
  %156 = mul i32 %stack_var_-76.0.reg2mem.0, 86, !insn.addr !117
  %157 = and i32 %stack_var_-76.0.reg2mem.0, -2, !insn.addr !118
  %158 = mul i32 %157, -170, !insn.addr !119
  %159 = add i32 %156, -84, !insn.addr !120
  %160 = add i32 %159, %155, !insn.addr !121
  %161 = add i32 %160, %158, !insn.addr !122
  %162 = sext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !123
  %163 = mul nsw i64 %162, 4
  %164 = add i64 %163, %14, !insn.addr !124
  %165 = inttoptr i64 %164 to i32*, !insn.addr !124
  store i32 %153, i32* %165, align 4, !insn.addr !124
  br label %dec_label_pc_181f, !insn.addr !125

dec_label_pc_16c6:                                ; preds = %dec_label_pc_11c4
  br label %dec_label_pc_181f, !insn.addr !126

dec_label_pc_16d2:                                ; preds = %dec_label_pc_11c4
  %166 = icmp eq i32 %stack_var_-76.0.reg2mem.0, 1, !insn.addr !127
  %167 = select i1 %166, i32 2089018456, i32 1656478042, !insn.addr !128
  br label %dec_label_pc_181f, !insn.addr !129

dec_label_pc_16eb:                                ; preds = %dec_label_pc_11c4
  %168 = load i32, i32* %15, align 8, !insn.addr !130
  %169 = call i128 @__asm_cvtsi2sd(i32 %168), !insn.addr !130
  %170 = call i64 @__asm_movsd(i128 %169), !insn.addr !131
  br label %dec_label_pc_181f, !insn.addr !132

dec_label_pc_170b:                                ; preds = %dec_label_pc_11c4
  %171 = zext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !133
  %172 = shl nuw i64 %171, 32
  %173 = add nuw nsw i64 %172, %171
  %174 = srem i64 %173, 2, !insn.addr !133
  %175 = trunc i64 %174 to i32, !insn.addr !133
  %176 = icmp eq i32 %175, 0, !insn.addr !134
  %177 = select i1 %176, i32 1653377373, i32 1914544919, !insn.addr !135
  br label %dec_label_pc_181f, !insn.addr !136

dec_label_pc_172e:                                ; preds = %dec_label_pc_11c4
  %178 = ashr i32 %stack_var_-76.0.reg2mem.0, 31, !insn.addr !137
  %179 = zext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !138
  %180 = zext i32 %178 to i64, !insn.addr !138
  %181 = shl nuw i64 %180, 32
  %182 = add nuw nsw i64 %181, %179
  %183 = sdiv i64 %182, 2, !insn.addr !138
  %sext11 = shl i64 %183, 32
  %184 = ashr exact i64 %sext11, 30, !insn.addr !139
  %185 = add i64 %184, %14, !insn.addr !139
  %186 = inttoptr i64 %185 to i32*, !insn.addr !139
  %187 = load i32, i32* %186, align 4, !insn.addr !139
  %188 = call i128 @__asm_cvtsi2sd(i32 %187), !insn.addr !139
  %189 = call i64 @__asm_movsd(i128 %188), !insn.addr !140
  %190 = and i64 %183, 4294967295, !insn.addr !141
  %sext12 = xor i64 %190, 4294967294
  %191 = mul nsw i64 %sext12, -212, !insn.addr !142
  %192 = or i64 %183, 1
  %193 = mul i64 %192, 274, !insn.addr !143
  %194 = mul i64 %183, 4294967160, !insn.addr !144
  %195 = xor i64 %183, 1
  %196 = mul i64 %195, -349, !insn.addr !145
  %197 = add i64 %194, 4294967084, !insn.addr !146
  %198 = add i64 %197, %193, !insn.addr !147
  %199 = add i64 %198, %196, !insn.addr !148
  %200 = add i64 %199, %191, !insn.addr !149
  %201 = mul i64 %200, 4294967296
  %sext16 = add i64 %201, -592705486848
  %202 = ashr exact i64 %sext16, 30, !insn.addr !150
  %203 = add i64 %202, %14, !insn.addr !150
  %204 = inttoptr i64 %203 to i32*, !insn.addr !150
  %205 = load i32, i32* %204, align 4, !insn.addr !150
  %206 = call i128 @__asm_cvtsi2sd(i32 %205), !insn.addr !150
  %207 = call i64 @__asm_movsd(i128 %206), !insn.addr !151
  %208 = call i128 @__asm_movsd.1(i64 %189), !insn.addr !152
  %209 = call i128 @__asm_addsd(i128 %208, i64 %207), !insn.addr !153
  %210 = call i128 @__asm_movsd.1(i64 4611686018427387904), !insn.addr !154
  %211 = call i128 @__asm_divsd(i128 %209, i128 %210), !insn.addr !155
  %212 = call i64 @__asm_movsd(i128 %211), !insn.addr !156
  br label %dec_label_pc_181f, !insn.addr !157

dec_label_pc_17d2:                                ; preds = %dec_label_pc_11c4
  %213 = ashr i32 %stack_var_-76.0.reg2mem.0, 31, !insn.addr !158
  %214 = zext i32 %stack_var_-76.0.reg2mem.0 to i64, !insn.addr !159
  %215 = zext i32 %213 to i64, !insn.addr !159
  %216 = shl nuw i64 %215, 32
  %217 = add nuw nsw i64 %216, %214
  %218 = sdiv i64 %217, 2, !insn.addr !159
  %sext10 = shl i64 %218, 32
  %219 = ashr exact i64 %sext10, 30, !insn.addr !160
  %220 = add i64 %219, %14, !insn.addr !160
  %221 = inttoptr i64 %220 to i32*, !insn.addr !160
  %222 = load i32, i32* %221, align 4, !insn.addr !160
  %223 = call i128 @__asm_cvtsi2sd(i32 %222), !insn.addr !160
  %224 = call i64 @__asm_movsd(i128 %223), !insn.addr !161
  br label %dec_label_pc_181f, !insn.addr !162

dec_label_pc_180e:                                ; preds = %dec_label_pc_11c4
  %stack_var_-16.0.reg2mem.0.lcssa = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11c4 ]
  %225 = call i128 @__asm_movsd.1(i64 %stack_var_-16.0.reg2mem.0.lcssa), !insn.addr !163
  ret i128 %225, !insn.addr !164

dec_label_pc_181f:                                ; preds = %dec_label_pc_11c4, %dec_label_pc_17d2, %dec_label_pc_172e, %dec_label_pc_170b, %dec_label_pc_16eb, %dec_label_pc_16d2, %dec_label_pc_16c6, %dec_label_pc_1638, %dec_label_pc_161d, %dec_label_pc_1611, %dec_label_pc_15f6, %dec_label_pc_15ea, %dec_label_pc_156c, %dec_label_pc_1551, %dec_label_pc_1545, %dec_label_pc_152a, %dec_label_pc_151e, %dec_label_pc_1486, %dec_label_pc_13fe, %dec_label_pc_13d3, %dec_label_pc_13ba, %dec_label_pc_13a0, %dec_label_pc_1381
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_11c4 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16eb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_17d2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15ea ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13a0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_170b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_172e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13d3 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1545 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1486 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1551 ], [ %56, %dec_label_pc_13fe ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_151e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15f6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16c6 ], [ %107, %dec_label_pc_156c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_161d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1611 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_11c4 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_16eb ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_17d2 ], [ %148, %dec_label_pc_1638 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15ea ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13a0 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_170b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_172e ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13d3 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1545 ], [ %76, %dec_label_pc_1486 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_151e ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_15f6 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_16c6 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_156c ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_161d ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1611 ]
  %stack_var_-76.1.reg2mem.0 = phi i32 [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_11c4 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_16eb ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_17d2 ], [ %161, %dec_label_pc_1638 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15ea ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13a0 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_170b ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_172e ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13d3 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1545 ], [ %84, %dec_label_pc_1486 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1551 ], [ %62, %dec_label_pc_13fe ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_151e ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_15f6 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_16c6 ], [ %122, %dec_label_pc_156c ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_161d ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-76.0.reg2mem.0, %dec_label_pc_1611 ]
  %stack_var_-108.1.reg2mem.0 = phi i32 [ %stack_var_-108.0.reg2mem.0, %dec_label_pc_11c4 ], [ 756898537, %dec_label_pc_16eb ], [ %95, %dec_label_pc_152a ], [ 756898537, %dec_label_pc_17d2 ], [ 468703135, %dec_label_pc_1638 ], [ 861021530, %dec_label_pc_15ea ], [ 424238335, %dec_label_pc_13a0 ], [ %177, %dec_label_pc_170b ], [ 756898537, %dec_label_pc_172e ], [ %51, %dec_label_pc_13d3 ], [ 1303455736, %dec_label_pc_1545 ], [ 1102520059, %dec_label_pc_1486 ], [ %102, %dec_label_pc_1551 ], [ 1102520059, %dec_label_pc_13fe ], [ %167, %dec_label_pc_16d2 ], [ 846930886, %dec_label_pc_151e ], [ %133, %dec_label_pc_15f6 ], [ %24, %dec_label_pc_1381 ], [ 1125898167, %dec_label_pc_16c6 ], [ 1303455736, %dec_label_pc_156c ], [ %140, %dec_label_pc_161d ], [ %32, %dec_label_pc_13ba ], [ 468703135, %dec_label_pc_1611 ]
  %stack_var_-109.1.reg2mem.0 = phi i8 [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_11c4 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_16eb ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_152a ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_17d2 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_15ea ], [ %30, %dec_label_pc_13a0 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_170b ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_172e ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_13d3 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1545 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1486 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_151e ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_15f6 ], [ 0, %dec_label_pc_1381 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_16c6 ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_156c ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_161d ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-109.0.reg2mem.0, %dec_label_pc_1611 ]
  %stack_var_-16.1.reg2mem.0 = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11c4 ], [ %170, %dec_label_pc_16eb ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_152a ], [ %224, %dec_label_pc_17d2 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1638 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15ea ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13a0 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_170b ], [ %212, %dec_label_pc_172e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13d3 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1545 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1486 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1551 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13fe ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_16d2 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_151e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_15f6 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1381 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_16c6 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_156c ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_161d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_13ba ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1611 ]
  br label %dec_label_pc_11c4, !insn.addr !165
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1830:
  ret i64 0, !insn.addr !166
}






declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2sd(i32) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.1(i64) local_unnamed_addr

declare i128 @__asm_addsd(i128, i64) local_unnamed_addr

declare i128 @__asm_divsd(i128, i128) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4449}
!22 = !{i64 4461}
!23 = !{i64 4463}
!24 = !{i64 4479}
!25 = !{i64 4491}
!26 = !{i64 4505}
!27 = !{i64 4513}
!28 = !{i64 4517}
!29 = !{i64 4520}
!30 = !{i64 4523}
!31 = !{i64 4541}
!32 = !{i64 5006}
!33 = !{i64 5009}
!34 = !{i64 5019}
!35 = !{i64 5027}
!36 = !{i64 5045}
!37 = !{i64 5060}
!38 = !{i64 5064}
!39 = !{i64 5070}
!40 = !{i64 5079}
!41 = !{i64 5083}
!42 = !{i64 5090}
!43 = !{i64 5104}
!44 = !{i64 5107}
!45 = !{i64 5113}
!46 = !{i64 5126}
!47 = !{i64 5131}
!48 = !{i64 5161}
!49 = !{i64 5169}
!50 = !{i64 5181}
!51 = !{i64 5184}
!52 = !{i64 5231}
!53 = !{i64 5239}
!54 = !{i64 5249}
!55 = !{i64 5265}
!56 = !{i64 5276}
!57 = !{i64 5279}
!58 = !{i64 5286}
!59 = !{i64 5289}
!60 = !{i64 5302}
!61 = !{i64 5282}
!62 = !{i64 5295}
!63 = !{i64 5308}
!64 = !{i64 5310}
!65 = !{i64 5319}
!66 = !{i64 5322}
!67 = !{i64 5356}
!68 = !{i64 5383}
!69 = !{i64 5388}
!70 = !{i64 5391}
!71 = !{i64 5401}
!72 = !{i64 5413}
!73 = !{i64 5431}
!74 = !{i64 5434}
!75 = !{i64 5440}
!76 = !{i64 5452}
!77 = !{i64 5470}
!78 = !{i64 5473}
!79 = !{i64 5479}
!80 = !{i64 5495}
!81 = !{i64 5501}
!82 = !{i64 5512}
!83 = !{i64 5518}
!84 = !{i64 5523}
!85 = !{i64 5526}
!86 = !{i64 5537}
!87 = !{i64 5540}
!88 = !{i64 5552}
!89 = !{i64 5562}
!90 = !{i64 5565}
!91 = !{i64 5558}
!92 = !{i64 5571}
!93 = !{i64 5573}
!94 = !{i64 5587}
!95 = !{i64 5592}
!96 = !{i64 5595}
!97 = !{i64 5605}
!98 = !{i64 5617}
!99 = !{i64 5635}
!100 = !{i64 5638}
!101 = !{i64 5644}
!102 = !{i64 5656}
!103 = !{i64 5674}
!104 = !{i64 5677}
!105 = !{i64 5683}
!106 = !{i64 5701}
!107 = !{i64 5707}
!108 = !{i64 5719}
!109 = !{i64 5732}
!110 = !{i64 5738}
!111 = !{i64 5751}
!112 = !{i64 5753}
!113 = !{i64 5759}
!114 = !{i64 5762}
!115 = !{i64 5770}
!116 = !{i64 5773}
!117 = !{i64 5785}
!118 = !{i64 5792}
!119 = !{i64 5795}
!120 = !{i64 5788}
!121 = !{i64 5801}
!122 = !{i64 5803}
!123 = !{i64 5812}
!124 = !{i64 5815}
!125 = !{i64 5825}
!126 = !{i64 5837}
!127 = !{i64 5852}
!128 = !{i64 5856}
!129 = !{i64 5862}
!130 = !{i64 5871}
!131 = !{i64 5875}
!132 = !{i64 5894}
!133 = !{i64 5908}
!134 = !{i64 5920}
!135 = !{i64 5923}
!136 = !{i64 5929}
!137 = !{i64 5942}
!138 = !{i64 5943}
!139 = !{i64 5954}
!140 = !{i64 5959}
!141 = !{i64 5986}
!142 = !{i64 5989}
!143 = !{i64 6006}
!144 = !{i64 6014}
!145 = !{i64 6025}
!146 = !{i64 5995}
!147 = !{i64 6012}
!148 = !{i64 6020}
!149 = !{i64 6031}
!150 = !{i64 6042}
!151 = !{i64 6047}
!152 = !{i64 6052}
!153 = !{i64 6057}
!154 = !{i64 6062}
!155 = !{i64 6070}
!156 = !{i64 6074}
!157 = !{i64 6093}
!158 = !{i64 6106}
!159 = !{i64 6107}
!160 = !{i64 6129}
!161 = !{i64 6134}
!162 = !{i64 6153}
!163 = !{i64 6165}
!164 = !{i64 6174}
!165 = !{i64 6175}
!166 = !{i64 6206}
!167 = !{i64 6238}
!168 = !{i64 6240}
!169 = !{i64 6254}
!170 = !{i64 6265}
!171 = !{i64 6279}
!172 = !{i64 6282}
!173 = !{i64 6285}
!174 = !{i64 6291}
!175 = !{i64 6298}
!176 = !{i64 6310}
!177 = !{i64 6324}
