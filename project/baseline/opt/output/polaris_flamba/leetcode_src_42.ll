; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_42.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @trap(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %arg2.tr = trunc i64 %arg2 to i32
  %0 = shl i32 %arg2.tr, 2
  %1 = tail call i64* @malloc(i32 %0), !insn.addr !23
  %2 = ptrtoint i64* %1 to i64, !insn.addr !23
  %3 = or i64 %arg2, -2
  %4 = mul i64 %arg2, -198, !insn.addr !24
  %5 = or i64 %arg2, 1
  %reass.add = add i64 %5, %3
  %reass.mul = mul i64 %reass.add, 199
  %6 = add i64 %4, 198, !insn.addr !25
  %7 = add i64 %6, %reass.mul, !insn.addr !26
  %sext5 = shl i64 %7, 32
  %8 = ashr exact i64 %sext5, 30, !insn.addr !27
  %9 = add i64 %8, %arg1, !insn.addr !27
  %10 = inttoptr i64 %9 to i32*, !insn.addr !27
  %11 = load i32, i32* %10, align 4, !insn.addr !27
  %12 = xor i64 %arg2, 1
  %13 = mul i64 %12, 116, !insn.addr !28
  %14 = and i64 %arg2, 1
  %15 = xor i64 %14, -1
  %16 = mul nsw i64 %15, -171, !insn.addr !29
  %17 = mul i64 %5, -61, !insn.addr !30
  %18 = mul i64 %arg2, 4294967242, !insn.addr !31
  %19 = add i64 %18, 4294967069, !insn.addr !32
  %20 = add i64 %19, %13, !insn.addr !33
  %21 = add i64 %20, %16, !insn.addr !34
  %22 = add i64 %21, %17, !insn.addr !35
  %sext9 = shl i64 %22, 32
  %23 = ashr exact i64 %sext9, 30, !insn.addr !36
  %24 = add i64 %2, %23, !insn.addr !36
  %25 = inttoptr i64 %24 to i32*, !insn.addr !36
  store i32 %11, i32* %25, align 4, !insn.addr !36
  %26 = and i64 %arg2, 4294967293
  %27 = mul nuw nsw i64 %26, 14, !insn.addr !37
  %28 = add nuw nsw i64 %27, 381, !insn.addr !38
  %29 = or i64 %arg2, 2
  %30 = mul i64 %29, 4294967282, !insn.addr !39
  %31 = add i64 %28, %30, !insn.addr !39
  %32 = trunc i64 %31 to i32
  %33 = add i32 %arg2.tr, -355, !insn.addr !40
  %34 = add i32 %33, %32, !insn.addr !40
  br label %dec_label_pc_121b, !insn.addr !41

dec_label_pc_121b:                                ; preds = %dec_label_pc_17a6, %dec_label_pc_1150
  %stack_var_-36.0.reg2mem.0 = phi i32 [ %34, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_17a6 ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_17a6 ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_17a6 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_17a6 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_17a6 ]
  %stack_var_-48.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_17a6 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_17a6 ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_17a6 ]
  %stack_var_-72.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-72.1.reg2mem.0, %dec_label_pc_17a6 ]
  %stack_var_-68.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1150 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_17a6 ]
  switch i32 %stack_var_-52.0.reg2mem.0, label %dec_label_pc_17a6 [
    i32 233665123, label %dec_label_pc_15ea
    i32 424238335, label %dec_label_pc_1455
    i32 468703135, label %dec_label_pc_1604
    i32 521595368, label %dec_label_pc_1595
    i32 635723058, label %dec_label_pc_1677
    i32 756898537, label %dec_label_pc_1794
    i32 846930886, label %dec_label_pc_13d8
    i32 861021530, label %dec_label_pc_15d8
    i32 1102520059, label %dec_label_pc_1524
    i32 1125898167, label %dec_label_pc_169a
    i32 1189641421, label %dec_label_pc_14c2
    i32 1303455736, label %dec_label_pc_1583
    i32 1350490027, label %dec_label_pc_14dc
    i32 1540383426, label %dec_label_pc_1560
    i32 1649760492, label %dec_label_pc_14a8
    i32 1653377373, label %dec_label_pc_1717
    i32 1656478042, label %dec_label_pc_16c6
    i32 1714636915, label %dec_label_pc_13f1
    i32 1726956429, label %dec_label_pc_15af
    i32 1801979802, label %dec_label_pc_1664
    i32 1914544919, label %dec_label_pc_1764
    i32 1967513926, label %dec_label_pc_1545
    i32 2089018456, label %dec_label_pc_16ac
  ]

dec_label_pc_13d8:                                ; preds = %dec_label_pc_121b
  %35 = icmp sgt i32 %stack_var_-36.0.reg2mem.0, -1
  %36 = select i1 %35, i32 1714636915, i32 1102520059, !insn.addr !42
  br label %dec_label_pc_17a6, !insn.addr !43

dec_label_pc_13f1:                                ; preds = %dec_label_pc_121b
  %37 = mul i32 %stack_var_-36.0.reg2mem.0, 366, !insn.addr !44
  %38 = xor i32 %stack_var_-36.0.reg2mem.0, -1
  %39 = mul i32 %38, 92, !insn.addr !45
  %40 = and i32 %stack_var_-36.0.reg2mem.0, -2, !insn.addr !46
  %41 = mul i32 %40, -546, !insn.addr !47
  %42 = xor i32 %stack_var_-36.0.reg2mem.0, -2, !insn.addr !48
  %43 = mul i32 %42, -273, !insn.addr !49
  %44 = add i32 %37, -453, !insn.addr !50
  %45 = add i32 %44, %39, !insn.addr !51
  %46 = add i32 %45, %41, !insn.addr !52
  %47 = add i32 %46, %43, !insn.addr !53
  %48 = sext i32 %47 to i64, !insn.addr !54
  %49 = mul nsw i64 %48, 4
  %50 = add i64 %49, %2, !insn.addr !55
  %51 = inttoptr i64 %50 to i32*, !insn.addr !55
  %52 = load i32, i32* %51, align 4, !insn.addr !55
  %53 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !56
  %54 = mul nsw i64 %53, 4
  %55 = add i64 %54, %arg1, !insn.addr !57
  %56 = inttoptr i64 %55 to i32*, !insn.addr !57
  %57 = load i32, i32* %56, align 4, !insn.addr !57
  %58 = sub i32 %52, %57, !insn.addr !57
  %59 = xor i32 %57, %52, !insn.addr !57
  %60 = xor i32 %58, %52, !insn.addr !57
  %61 = and i32 %60, %59, !insn.addr !57
  %62 = icmp ne i32 %58, 0, !insn.addr !57
  %63 = xor i32 %61, %58
  %64 = icmp slt i32 %63, 0
  %65 = xor i1 %62, %64
  %66 = select i1 %65, i32 424238335, i32 1649760492, !insn.addr !58
  br label %dec_label_pc_17a6, !insn.addr !59

dec_label_pc_1455:                                ; preds = %dec_label_pc_121b
  %67 = or i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !60
  %68 = xor i32 %67, -1
  %69 = mul i32 %68, -74, !insn.addr !61
  %70 = xor i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !62
  %71 = mul i32 %70, 157, !insn.addr !63
  %72 = mul i32 %stack_var_-36.0.reg2mem.0, 158, !insn.addr !64
  %73 = mul i32 %67, -388, !insn.addr !65
  %74 = add i32 %72, 84, !insn.addr !66
  %75 = add i32 %74, %71, !insn.addr !67
  %76 = add i32 %75, %69, !insn.addr !68
  %77 = add i32 %76, %73, !insn.addr !69
  %78 = sext i32 %77 to i64, !insn.addr !70
  %79 = mul nsw i64 %78, 4
  %80 = add i64 %79, %2, !insn.addr !71
  %81 = inttoptr i64 %80 to i32*, !insn.addr !71
  %82 = load i32, i32* %81, align 4, !insn.addr !71
  br label %dec_label_pc_17a6, !insn.addr !72

dec_label_pc_14a8:                                ; preds = %dec_label_pc_121b
  %83 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !73
  %84 = mul nsw i64 %83, 4
  %85 = add i64 %84, %arg1, !insn.addr !74
  %86 = inttoptr i64 %85 to i32*, !insn.addr !74
  %87 = load i32, i32* %86, align 4, !insn.addr !74
  br label %dec_label_pc_17a6, !insn.addr !75

dec_label_pc_14c2:                                ; preds = %dec_label_pc_121b
  %88 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !76
  %89 = mul nsw i64 %88, 4
  %90 = add i64 %89, %2, !insn.addr !77
  %91 = inttoptr i64 %90 to i32*, !insn.addr !77
  store i32 %stack_var_-56.0.reg2mem.0, i32* %91, align 4, !insn.addr !77
  br label %dec_label_pc_17a6, !insn.addr !78

dec_label_pc_14dc:                                ; preds = %dec_label_pc_121b
  %92 = mul i32 %stack_var_-36.0.reg2mem.0, -107, !insn.addr !79
  %93 = xor i32 %stack_var_-36.0.reg2mem.0, -1
  %reass.mul18 = mul i32 %93, -108
  %94 = add i32 %92, -109, !insn.addr !80
  %95 = add i32 %94, %reass.mul18, !insn.addr !81
  br label %dec_label_pc_17a6, !insn.addr !82

dec_label_pc_1524:                                ; preds = %dec_label_pc_121b
  br label %dec_label_pc_17a6, !insn.addr !83

dec_label_pc_1545:                                ; preds = %dec_label_pc_121b
  %96 = sub i32 %stack_var_-48.0.reg2mem.0, %arg2.tr, !insn.addr !84
  %97 = xor i32 %stack_var_-48.0.reg2mem.0, %arg2.tr, !insn.addr !84
  %98 = xor i32 %96, %stack_var_-48.0.reg2mem.0, !insn.addr !84
  %99 = and i32 %98, %97, !insn.addr !84
  %100 = xor i32 %99, %96
  %101 = icmp sgt i32 %100, -1
  %102 = select i1 %101, i32 756898537, i32 1540383426, !insn.addr !85
  br label %dec_label_pc_17a6, !insn.addr !86

dec_label_pc_1560:                                ; preds = %dec_label_pc_121b
  %103 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !87
  %104 = mul nsw i64 %103, 4
  %105 = add i64 %104, %arg1, !insn.addr !88
  %106 = inttoptr i64 %105 to i32*, !insn.addr !88
  %107 = load i32, i32* %106, align 4, !insn.addr !88
  %108 = sub i32 %stack_var_-40.0.reg2mem.0, %107, !insn.addr !88
  %109 = xor i32 %107, %stack_var_-40.0.reg2mem.0, !insn.addr !88
  %110 = xor i32 %108, %stack_var_-40.0.reg2mem.0, !insn.addr !88
  %111 = and i32 %110, %109, !insn.addr !88
  %112 = icmp ne i32 %108, 0, !insn.addr !88
  %113 = xor i32 %111, %108
  %114 = icmp slt i32 %113, 0
  %115 = xor i1 %112, %114
  %116 = select i1 %115, i32 1303455736, i32 521595368, !insn.addr !89
  br label %dec_label_pc_17a6, !insn.addr !90

dec_label_pc_1583:                                ; preds = %dec_label_pc_121b
  br label %dec_label_pc_17a6, !insn.addr !91

dec_label_pc_1595:                                ; preds = %dec_label_pc_121b
  %117 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !92
  %118 = mul nsw i64 %117, 4
  %119 = add i64 %118, %arg1, !insn.addr !93
  %120 = inttoptr i64 %119 to i32*, !insn.addr !93
  %121 = load i32, i32* %120, align 4, !insn.addr !93
  br label %dec_label_pc_17a6, !insn.addr !94

dec_label_pc_15af:                                ; preds = %dec_label_pc_121b
  %122 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !95
  %123 = mul nsw i64 %122, 4
  %124 = add i64 %123, %2, !insn.addr !96
  %125 = inttoptr i64 %124 to i32*, !insn.addr !96
  %126 = load i32, i32* %125, align 4, !insn.addr !96
  %127 = sub i32 %stack_var_-60.0.reg2mem.0, %126, !insn.addr !96
  %128 = xor i32 %126, %stack_var_-60.0.reg2mem.0, !insn.addr !96
  %129 = xor i32 %127, %stack_var_-60.0.reg2mem.0, !insn.addr !96
  %130 = and i32 %129, %128, !insn.addr !96
  %131 = xor i32 %130, %127
  %132 = icmp sgt i32 %131, -1
  %133 = select i1 %132, i32 233665123, i32 861021530, !insn.addr !97
  br label %dec_label_pc_17a6, !insn.addr !98

dec_label_pc_15d8:                                ; preds = %dec_label_pc_121b
  br label %dec_label_pc_17a6, !insn.addr !99

dec_label_pc_15ea:                                ; preds = %dec_label_pc_121b
  %134 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !100
  %135 = mul nsw i64 %134, 4
  %136 = add i64 %135, %2, !insn.addr !101
  %137 = inttoptr i64 %136 to i32*, !insn.addr !101
  %138 = load i32, i32* %137, align 4, !insn.addr !101
  br label %dec_label_pc_17a6, !insn.addr !102

dec_label_pc_1604:                                ; preds = %dec_label_pc_121b
  %139 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !103
  %140 = mul nsw i64 %139, 4
  %141 = add i64 %140, %arg1, !insn.addr !104
  %142 = inttoptr i64 %141 to i32*, !insn.addr !104
  %143 = load i32, i32* %142, align 4, !insn.addr !104
  %144 = xor i32 %stack_var_-64.0.reg2mem.0, -1
  %145 = mul i32 %144, 394, !insn.addr !105
  %146 = xor i32 %143, %stack_var_-64.0.reg2mem.0, !insn.addr !106
  %147 = mul i32 %146, -279, !insn.addr !107
  %148 = mul i32 %143, -280, !insn.addr !108
  %149 = or i32 %143, %stack_var_-64.0.reg2mem.0, !insn.addr !109
  %150 = xor i32 %149, -1
  %151 = mul i32 %150, -558, !insn.addr !110
  %152 = mul i32 %stack_var_-64.0.reg2mem.0, 116, !insn.addr !111
  %153 = add i32 %152, %145, !insn.addr !112
  %154 = add i32 %153, %148, !insn.addr !113
  %155 = add i32 %154, %147, !insn.addr !114
  %156 = add i32 %155, %151, !insn.addr !115
  %157 = sub i32 164, %156, !insn.addr !116
  %158 = icmp ne i32 %156, 164
  %159 = sub i32 163, %156
  %160 = and i32 %157, %159
  %161 = icmp slt i32 %160, 0
  %162 = xor i1 %158, %161
  %163 = select i1 %162, i32 1801979802, i32 635723058, !insn.addr !117
  br label %dec_label_pc_17a6, !insn.addr !118

dec_label_pc_1664:                                ; preds = %dec_label_pc_121b
  br label %dec_label_pc_17a6, !insn.addr !119

dec_label_pc_1677:                                ; preds = %dec_label_pc_121b
  %164 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !120
  %165 = mul nsw i64 %164, 4
  %166 = add i64 %165, %2, !insn.addr !121
  %167 = inttoptr i64 %166 to i32*, !insn.addr !121
  %168 = load i32, i32* %167, align 4, !insn.addr !121
  %169 = sub i32 %stack_var_-40.0.reg2mem.0, %168, !insn.addr !121
  %170 = xor i32 %168, %stack_var_-40.0.reg2mem.0, !insn.addr !121
  %171 = xor i32 %169, %stack_var_-40.0.reg2mem.0, !insn.addr !121
  %172 = and i32 %171, %170, !insn.addr !121
  %173 = xor i32 %172, %169
  %174 = icmp sgt i32 %173, -1
  %175 = select i1 %174, i32 2089018456, i32 1125898167, !insn.addr !122
  br label %dec_label_pc_17a6, !insn.addr !123

dec_label_pc_169a:                                ; preds = %dec_label_pc_121b
  br label %dec_label_pc_17a6, !insn.addr !124

dec_label_pc_16ac:                                ; preds = %dec_label_pc_121b
  %176 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !125
  %177 = mul nsw i64 %176, 4
  %178 = add i64 %177, %2, !insn.addr !126
  %179 = inttoptr i64 %178 to i32*, !insn.addr !126
  %180 = load i32, i32* %179, align 4, !insn.addr !126
  br label %dec_label_pc_17a6, !insn.addr !127

dec_label_pc_16c6:                                ; preds = %dec_label_pc_121b
  %181 = sext i32 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !128
  %182 = mul nsw i64 %181, 4
  %183 = add i64 %182, %arg1, !insn.addr !129
  %184 = inttoptr i64 %183 to i32*, !insn.addr !129
  %185 = load i32, i32* %184, align 4, !insn.addr !129
  %186 = mul i32 %stack_var_-68.0.reg2mem.0, -125, !insn.addr !130
  %187 = xor i32 %stack_var_-68.0.reg2mem.0, -1
  %188 = mul i32 %187, -20, !insn.addr !131
  %189 = or i32 %185, %187, !insn.addr !132
  %190 = and i32 %185, %stack_var_-68.0.reg2mem.0, !insn.addr !133
  %reass.add12 = sub i32 %190, %189
  %reass.mul13 = mul i32 %reass.add12, 106
  %191 = add i32 %186, -126, !insn.addr !134
  %192 = add i32 %191, %188, !insn.addr !135
  %.neg = sub i32 0, %185
  %193 = add i32 %192, %.neg
  %194 = add i32 %193, %reass.mul13, !insn.addr !136
  br label %dec_label_pc_17a6, !insn.addr !137

dec_label_pc_1717:                                ; preds = %dec_label_pc_121b
  %195 = xor i32 %stack_var_-72.0.reg2mem.0, -1
  %196 = mul i32 %195, -213, !insn.addr !138
  %197 = mul i32 %stack_var_-72.0.reg2mem.0, -212, !insn.addr !139
  %198 = and i32 %stack_var_-72.0.reg2mem.0, %stack_var_-44.0.reg2mem.0, !insn.addr !140
  %199 = xor i32 %198, -1
  %200 = and i32 %195, %stack_var_-44.0.reg2mem.0, !insn.addr !141
  %201 = mul i32 %stack_var_-44.0.reg2mem.0, 86, !insn.addr !142
  %reass.add15 = sub i32 %199, %200
  %reass.mul16 = mul i32 %reass.add15, 85
  %202 = add i32 %201, -128, !insn.addr !143
  %203 = add i32 %202, %196, !insn.addr !144
  %204 = add i32 %203, %197, !insn.addr !145
  %205 = add i32 %204, %reass.mul16, !insn.addr !146
  br label %dec_label_pc_17a6, !insn.addr !147

dec_label_pc_1764:                                ; preds = %dec_label_pc_121b
  %206 = mul i32 %stack_var_-48.0.reg2mem.0, 138, !insn.addr !148
  %207 = add i32 %206, 138, !insn.addr !149
  %208 = xor i32 %stack_var_-48.0.reg2mem.0, -1
  %209 = mul i32 %208, 137, !insn.addr !150
  %210 = add i32 %207, %209, !insn.addr !151
  br label %dec_label_pc_17a6, !insn.addr !152

dec_label_pc_1794:                                ; preds = %dec_label_pc_121b
  %stack_var_-44.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_121b ]
  tail call void @free(i64* %1), !insn.addr !153
  %211 = zext i32 %stack_var_-44.0.reg2mem.0.lcssa to i64, !insn.addr !154
  ret i64 %211, !insn.addr !155

dec_label_pc_17a6:                                ; preds = %dec_label_pc_121b, %dec_label_pc_1764, %dec_label_pc_1717, %dec_label_pc_16c6, %dec_label_pc_16ac, %dec_label_pc_169a, %dec_label_pc_1677, %dec_label_pc_1664, %dec_label_pc_1604, %dec_label_pc_15ea, %dec_label_pc_15d8, %dec_label_pc_15af, %dec_label_pc_1595, %dec_label_pc_1583, %dec_label_pc_1560, %dec_label_pc_1545, %dec_label_pc_1524, %dec_label_pc_14dc, %dec_label_pc_14c2, %dec_label_pc_14a8, %dec_label_pc_1455, %dec_label_pc_13f1, %dec_label_pc_13d8
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_121b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_16ac ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1545 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1764 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_15af ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_16c6 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14a8 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1560 ], [ %95, %dec_label_pc_14dc ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_169a ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1524 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1677 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1604 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_15ea ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_121b ], [ 1656478042, %dec_label_pc_16ac ], [ %102, %dec_label_pc_1545 ], [ 1967513926, %dec_label_pc_1764 ], [ 1653377373, %dec_label_pc_1664 ], [ %133, %dec_label_pc_15af ], [ %66, %dec_label_pc_13f1 ], [ 1653377373, %dec_label_pc_16c6 ], [ 1914544919, %dec_label_pc_1717 ], [ 1189641421, %dec_label_pc_14a8 ], [ %116, %dec_label_pc_1560 ], [ 846930886, %dec_label_pc_14dc ], [ 1726956429, %dec_label_pc_1583 ], [ 1350490027, %dec_label_pc_14c2 ], [ 1656478042, %dec_label_pc_169a ], [ 1967513926, %dec_label_pc_1524 ], [ 468703135, %dec_label_pc_15d8 ], [ %36, %dec_label_pc_13d8 ], [ %175, %dec_label_pc_1677 ], [ 1726956429, %dec_label_pc_1595 ], [ %163, %dec_label_pc_1604 ], [ 1189641421, %dec_label_pc_1455 ], [ 468703135, %dec_label_pc_15ea ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_121b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16ac ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1545 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1764 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15af ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_16c6 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1717 ], [ %87, %dec_label_pc_14a8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1560 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14dc ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_169a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1524 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1677 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1604 ], [ %82, %dec_label_pc_1455 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_15ea ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_121b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16ac ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1545 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1764 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15af ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_16c6 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14a8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1560 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14dc ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_169a ], [ 0, %dec_label_pc_1524 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1677 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1604 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15ea ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_121b ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_16ac ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1545 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1764 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15af ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_16c6 ], [ %205, %dec_label_pc_1717 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14a8 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1560 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14dc ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_169a ], [ 0, %dec_label_pc_1524 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1677 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1604 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_15ea ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_121b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16ac ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1545 ], [ %210, %dec_label_pc_1764 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15af ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_16c6 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14a8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1560 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14dc ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_169a ], [ 0, %dec_label_pc_1524 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1677 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1604 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_15ea ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_121b ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_16ac ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1545 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1764 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15af ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_16c6 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14a8 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1560 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14dc ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_169a ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1524 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1677 ], [ %121, %dec_label_pc_1595 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1604 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_15ea ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_121b ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_16ac ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1545 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1764 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_15af ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_16c6 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14a8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1560 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14dc ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_169a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1524 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1677 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1604 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1455 ], [ %138, %dec_label_pc_15ea ]
  %stack_var_-72.1.reg2mem.0 = phi i32 [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_121b ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_16ac ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1545 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1764 ], [ 0, %dec_label_pc_1664 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15af ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13f1 ], [ %194, %dec_label_pc_16c6 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14a8 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1560 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14dc ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_169a ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1524 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1677 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1604 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-72.0.reg2mem.0, %dec_label_pc_15ea ]
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_121b ], [ %180, %dec_label_pc_16ac ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1545 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1764 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1664 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15af ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_16c6 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1717 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14a8 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1560 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14dc ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1583 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_14c2 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_169a ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1524 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15d8 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_13d8 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1677 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1595 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1604 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_1455 ], [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_15ea ]
  br label %dec_label_pc_121b, !insn.addr !156
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17b0:
  ret i64 0, !insn.addr !157
}






declare void @free(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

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
!23 = !{i64 4455}
!24 = !{i64 4488}
!25 = !{i64 4494}
!26 = !{i64 4505}
!27 = !{i64 4510}
!28 = !{i64 4525}
!29 = !{i64 4542}
!30 = !{i64 4561}
!31 = !{i64 4569}
!32 = !{i64 4548}
!33 = !{i64 4550}
!34 = !{i64 4567}
!35 = !{i64 4575}
!36 = !{i64 4580}
!37 = !{i64 4591}
!38 = !{i64 4594}
!39 = !{i64 4610}
!40 = !{i64 4623}
!41 = !{i64 4628}
!42 = !{i64 5094}
!43 = !{i64 5100}
!44 = !{i64 5112}
!45 = !{i64 5129}
!46 = !{i64 5136}
!47 = !{i64 5139}
!48 = !{i64 5156}
!49 = !{i64 5159}
!50 = !{i64 5132}
!51 = !{i64 5145}
!52 = !{i64 5147}
!53 = !{i64 5165}
!54 = !{i64 5167}
!55 = !{i64 5170}
!56 = !{i64 5177}
!57 = !{i64 5191}
!58 = !{i64 5194}
!59 = !{i64 5200}
!60 = !{i64 5214}
!61 = !{i64 5220}
!62 = !{i64 5228}
!63 = !{i64 5231}
!64 = !{i64 5239}
!65 = !{i64 5259}
!66 = !{i64 5237}
!67 = !{i64 5245}
!68 = !{i64 5250}
!69 = !{i64 5265}
!70 = !{i64 5267}
!71 = !{i64 5270}
!72 = !{i64 5283}
!73 = !{i64 5292}
!74 = !{i64 5296}
!75 = !{i64 5309}
!76 = !{i64 5321}
!77 = !{i64 5325}
!78 = !{i64 5335}
!79 = !{i64 5362}
!80 = !{i64 5392}
!81 = !{i64 5394}
!82 = !{i64 5407}
!83 = !{i64 5440}
!84 = !{i64 5458}
!85 = !{i64 5461}
!86 = !{i64 5467}
!87 = !{i64 5479}
!88 = !{i64 5493}
!89 = !{i64 5496}
!90 = !{i64 5502}
!91 = !{i64 5520}
!92 = !{i64 5529}
!93 = !{i64 5533}
!94 = !{i64 5546}
!95 = !{i64 5564}
!96 = !{i64 5578}
!97 = !{i64 5581}
!98 = !{i64 5587}
!99 = !{i64 5605}
!100 = !{i64 5614}
!101 = !{i64 5618}
!102 = !{i64 5631}
!103 = !{i64 5643}
!104 = !{i64 5647}
!105 = !{i64 5655}
!106 = !{i64 5663}
!107 = !{i64 5665}
!108 = !{i64 5673}
!109 = !{i64 5683}
!110 = !{i64 5688}
!111 = !{i64 5696}
!112 = !{i64 5671}
!113 = !{i64 5679}
!114 = !{i64 5694}
!115 = !{i64 5699}
!116 = !{i64 5719}
!117 = !{i64 5721}
!118 = !{i64 5727}
!119 = !{i64 5746}
!120 = !{i64 5758}
!121 = !{i64 5772}
!122 = !{i64 5775}
!123 = !{i64 5781}
!124 = !{i64 5799}
!125 = !{i64 5808}
!126 = !{i64 5812}
!127 = !{i64 5825}
!128 = !{i64 5837}
!129 = !{i64 5841}
!130 = !{i64 5844}
!131 = !{i64 5863}
!132 = !{i64 5879}
!133 = !{i64 5889}
!134 = !{i64 5869}
!135 = !{i64 5871}
!136 = !{i64 5894}
!137 = !{i64 5906}
!138 = !{i64 5922}
!139 = !{i64 5933}
!140 = !{i64 5943}
!141 = !{i64 5958}
!142 = !{i64 5968}
!143 = !{i64 5939}
!144 = !{i64 5951}
!145 = !{i64 5966}
!146 = !{i64 5971}
!147 = !{i64 5983}
!148 = !{i64 5991}
!149 = !{i64 6007}
!150 = !{i64 6013}
!151 = !{i64 6019}
!152 = !{i64 6031}
!153 = !{i64 6040}
!154 = !{i64 6045}
!155 = !{i64 6053}
!156 = !{i64 6054}
!157 = !{i64 6078}
!158 = !{i64 6110}
!159 = !{i64 6112}
!160 = !{i64 6126}
!161 = !{i64 6137}
!162 = !{i64 6151}
!163 = !{i64 6154}
!164 = !{i64 6157}
!165 = !{i64 6163}
!166 = !{i64 6170}
!167 = !{i64 6182}
!168 = !{i64 6196}
