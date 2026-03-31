; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_771.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0










define i64 @numJewelsInStones(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-152 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-152 to i64, !insn.addr !23
  %1 = inttoptr i64 %arg2 to i8*, !insn.addr !24
  br label %dec_label_pc_11a9

dec_label_pc_11a9:                                ; preds = %dec_label_pc_1150, %dec_label_pc_176c
  %storemerge = phi i64 [ %0, %dec_label_pc_1150 ], [ %207, %dec_label_pc_176c ]
  %2 = add i64 %storemerge, -16, !insn.addr !25
  %3 = add i64 %storemerge, -32, !insn.addr !26
  %4 = add i64 %storemerge, -2032, !insn.addr !27
  %5 = add i64 %storemerge, -2048, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*
  %7 = add i64 %storemerge, -2064, !insn.addr !29
  %8 = inttoptr i64 %7 to i32*
  %9 = add i64 %storemerge, -2080, !insn.addr !30
  %10 = inttoptr i64 %9 to i32*
  %11 = add i64 %storemerge, -2096, !insn.addr !31
  %12 = inttoptr i64 %11 to i32*
  %13 = inttoptr i64 %2 to i64*
  store i64 %arg1, i64* %13, align 8, !insn.addr !32
  %14 = inttoptr i64 %3 to i64*
  store i64 %arg2, i64* %14, align 8, !insn.addr !33
  %15 = call i32 @strlen(i8* %1), !insn.addr !24
  store i32 %15, i32* %6, align 8, !insn.addr !34
  %16 = load i64, i64* %13, align 8, !insn.addr !35
  %17 = inttoptr i64 %16 to i8*, !insn.addr !36
  %18 = call i32 @strlen(i8* %17), !insn.addr !36
  store i32 %18, i32* %8, align 8, !insn.addr !37
  store i32 0, i32* %10, align 8, !insn.addr !38
  %19 = inttoptr i64 %4 to i64*, !insn.addr !39
  %20 = call i64* @memset(i64* %19, i32 0, i32 2000), !insn.addr !39
  store i32 0, i32* %12, align 8, !insn.addr !40
  %21 = load i32, i32* @global_var_40a0, align 4, !insn.addr !41
  %22 = load i32, i32* @global_var_4064, align 4, !insn.addr !42
  %23 = add i32 %22, -10, !insn.addr !42
  %24 = sub i32 9, %22
  %25 = and i32 %24, %22, !insn.addr !42
  %26 = xor i32 %25, %23
  %27 = icmp sgt i32 %26, -1
  %28 = add i32 %21, 1, !insn.addr !43
  %29 = mul i32 %28, %21, !insn.addr !44
  %30 = and i32 %29, 1
  %31 = icmp ne i32 %30, 0, !insn.addr !45
  %32 = xor i1 %31, %27
  br i1 %32, label %dec_label_pc_12be.preheader, label %dec_label_pc_176c, !insn.addr !46

dec_label_pc_12be.preheader:                      ; preds = %dec_label_pc_11a9
  %storemerge.lcssa = phi i64 [ %storemerge, %dec_label_pc_11a9 ]
  %.lcssa8 = phi i64 [ %4, %dec_label_pc_11a9 ]
  %.lcssa7 = phi i32* [ %6, %dec_label_pc_11a9 ]
  %.lcssa6 = phi i32* [ %8, %dec_label_pc_11a9 ]
  %.lcssa5 = phi i32* [ %10, %dec_label_pc_11a9 ]
  %.lcssa4 = phi i32* [ %12, %dec_label_pc_11a9 ]
  %.lcssa3 = phi i64* [ %13, %dec_label_pc_11a9 ]
  %.lcssa = phi i64* [ %14, %dec_label_pc_11a9 ]
  %33 = load i32, i32* %.lcssa6, align 8, !insn.addr !47
  %34 = sub i32 0, %33, !insn.addr !47
  %35 = xor i32 %33, -1
  %36 = and i32 %34, %35
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %dec_label_pc_1362.preheader, label %dec_label_pc_1425, !insn.addr !48

dec_label_pc_1362.preheader:                      ; preds = %dec_label_pc_12be.preheader
  br label %dec_label_pc_1362

dec_label_pc_1362:                                ; preds = %dec_label_pc_1362.preheader, %dec_label_pc_139e
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1362.preheader ], [ %62, %dec_label_pc_139e ]
  %38 = load i32, i32* @global_var_4094, align 4, !insn.addr !49
  %39 = load i32, i32* @global_var_405c, align 4, !insn.addr !50
  %40 = add i32 %39, -10, !insn.addr !50
  %41 = sub i32 9, %39
  %42 = and i32 %41, %39, !insn.addr !50
  %43 = xor i32 %42, %40
  %44 = icmp slt i32 %43, 0
  %45 = add i32 %38, 1, !insn.addr !51
  %46 = mul i32 %45, %38, !insn.addr !52
  %47 = and i32 %46, 1
  %48 = icmp eq i32 %47, 0, !insn.addr !53
  %49 = or i1 %48, %44
  br i1 %49, label %dec_label_pc_139e, label %dec_label_pc_1835, !insn.addr !54

dec_label_pc_139e:                                ; preds = %dec_label_pc_1835, %dec_label_pc_1362
  %.reg2mem46.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_1362 ], [ %.pre, %dec_label_pc_1835 ]
  %50 = load i64, i64* %.lcssa3, align 8, !insn.addr !55
  %51 = sext i32 %.reg2mem46.0 to i64, !insn.addr !56
  %52 = add i64 %50, %51, !insn.addr !57
  %53 = inttoptr i64 %52 to i8*, !insn.addr !57
  %54 = load i8, i8* %53, align 1, !insn.addr !57
  %55 = sext i8 %54 to i64, !insn.addr !57
  %56 = mul nsw i64 %55, 4
  %57 = add i64 %56, %.lcssa8, !insn.addr !58
  %58 = inttoptr i64 %57 to i32*, !insn.addr !58
  %59 = load i32, i32* %58, align 4, !insn.addr !58
  %60 = add i32 %59, 1, !insn.addr !59
  store i32 %60, i32* %58, align 4, !insn.addr !60
  %61 = load i32, i32* %.lcssa4, align 8, !insn.addr !61
  %62 = add i32 %61, 1, !insn.addr !62
  store i32 %62, i32* %.lcssa4, align 8, !insn.addr !63
  %63 = load i32, i32* %.lcssa6, align 8, !insn.addr !47
  %64 = sub i32 %62, %63, !insn.addr !47
  %65 = xor i32 %63, %62, !insn.addr !47
  %66 = xor i32 %64, %62, !insn.addr !47
  %67 = and i32 %66, %65, !insn.addr !47
  %68 = xor i32 %67, %64
  %69 = icmp slt i32 %68, 0
  br i1 %69, label %dec_label_pc_1362, label %dec_label_pc_1425.loopexit, !insn.addr !48

dec_label_pc_1425.loopexit:                       ; preds = %dec_label_pc_139e
  br label %dec_label_pc_1425

dec_label_pc_1425:                                ; preds = %dec_label_pc_1425.loopexit, %dec_label_pc_12be.preheader
  %70 = add i64 %storemerge.lcssa, -2112, !insn.addr !64
  %71 = inttoptr i64 %70 to i32*, !insn.addr !65
  %72 = load i32, i32* @global_var_406c, align 4, !insn.addr !66
  %73 = load i32, i32* @global_var_40ac, align 4, !insn.addr !67
  %74 = add i32 %73, -10, !insn.addr !67
  %75 = sub i32 9, %73
  %76 = and i32 %75, %73, !insn.addr !67
  %77 = xor i32 %76, %74
  %78 = icmp slt i32 %77, 0
  %79 = add i32 %72, 1, !insn.addr !68
  %80 = mul i32 %79, %72, !insn.addr !69
  %81 = and i32 %80, 1
  %82 = icmp eq i32 %81, 0, !insn.addr !70
  %83 = or i1 %82, %78
  br i1 %83, label %dec_label_pc_1470, label %dec_label_pc_1862, !insn.addr !71

dec_label_pc_1470:                                ; preds = %dec_label_pc_1862, %dec_label_pc_1425
  store i32 0, i32* %71, align 8, !insn.addr !72
  %84 = load i32, i32* @global_var_4068, align 4, !insn.addr !73
  %85 = load i32, i32* @global_var_40a8, align 4, !insn.addr !74
  %86 = add i32 %85, -10, !insn.addr !74
  %87 = sub i32 9, %85
  %88 = and i32 %87, %85, !insn.addr !74
  %89 = xor i32 %88, %86
  %90 = icmp slt i32 %89, 0
  %91 = add i32 %84, 1, !insn.addr !75
  %92 = mul i32 %91, %84, !insn.addr !76
  %93 = and i32 %92, 1
  %94 = icmp eq i32 %93, 0, !insn.addr !77
  %95 = or i1 %94, %90
  br i1 %95, label %dec_label_pc_14ca.preheader, label %dec_label_pc_1862, !insn.addr !78

dec_label_pc_14ca.preheader:                      ; preds = %dec_label_pc_1470
  br label %dec_label_pc_14ca

dec_label_pc_14ca:                                ; preds = %dec_label_pc_14ca.preheader, %dec_label_pc_1682
  %.reg2mem48.0 = phi i32 [ 0, %dec_label_pc_14ca.preheader ], [ %162, %dec_label_pc_1682 ]
  %96 = load i32, i32* @global_var_4074, align 4, !insn.addr !79
  %97 = load i32, i32* @global_var_40b4, align 4, !insn.addr !80
  %98 = add i32 %97, -10, !insn.addr !80
  %99 = sub i32 9, %97
  %100 = and i32 %99, %97, !insn.addr !80
  %101 = xor i32 %100, %98
  %102 = icmp slt i32 %101, 0
  %103 = add i32 %96, 1, !insn.addr !81
  %104 = mul i32 %103, %96, !insn.addr !82
  %105 = and i32 %104, 1
  %106 = icmp eq i32 %105, 0, !insn.addr !83
  %107 = or i1 %106, %102
  br i1 %107, label %dec_label_pc_1515, label %dec_label_pc_1871, !insn.addr !84

dec_label_pc_1515:                                ; preds = %dec_label_pc_1871, %dec_label_pc_14ca
  %108 = load i32, i32* @global_var_4070, align 4, !insn.addr !85
  %109 = load i32, i32* @global_var_40b0, align 4, !insn.addr !86
  %110 = add i32 %109, -10, !insn.addr !86
  %111 = sub i32 9, %109
  %112 = and i32 %111, %109, !insn.addr !86
  %113 = xor i32 %112, %110
  %114 = icmp slt i32 %113, 0
  %115 = add i32 %108, 1, !insn.addr !87
  %116 = mul i32 %115, %108, !insn.addr !88
  %117 = and i32 %116, 1
  %118 = icmp eq i32 %117, 0, !insn.addr !89
  %119 = or i1 %118, %114
  br i1 %119, label %dec_label_pc_1566, label %dec_label_pc_1871, !insn.addr !90

dec_label_pc_1566:                                ; preds = %dec_label_pc_1515
  %120 = load i32, i32* %.lcssa7, align 8, !insn.addr !91
  %121 = sub i32 %.reg2mem48.0, %120, !insn.addr !91
  %122 = xor i32 %120, %.reg2mem48.0, !insn.addr !91
  %123 = xor i32 %121, %.reg2mem48.0, !insn.addr !91
  %124 = and i32 %123, %122, !insn.addr !91
  %125 = xor i32 %124, %121
  %126 = icmp slt i32 %125, 0
  br i1 %126, label %dec_label_pc_15c1.preheader, label %dec_label_pc_16d6, !insn.addr !92

dec_label_pc_15c1.preheader:                      ; preds = %dec_label_pc_1566
  %.pre26 = load i32, i32* %.lcssa5, align 8
  br label %dec_label_pc_15c1

dec_label_pc_15c1:                                ; preds = %dec_label_pc_15c1.preheader, %dec_label_pc_1876
  %storemerge2 = phi i32 [ %.pre26, %dec_label_pc_15c1.preheader ], [ %242, %dec_label_pc_1876 ]
  %storemerge1 = phi i32 [ %.reg2mem48.0, %dec_label_pc_15c1.preheader ], [ %.pre25, %dec_label_pc_1876 ]
  %127 = load i64, i64* %.lcssa, align 8, !insn.addr !93
  %128 = sext i32 %storemerge1 to i64, !insn.addr !94
  %129 = add i64 %127, %128, !insn.addr !95
  %130 = inttoptr i64 %129 to i8*, !insn.addr !95
  %131 = load i8, i8* %130, align 1, !insn.addr !95
  %132 = sext i8 %131 to i64, !insn.addr !95
  %133 = mul nsw i64 %132, 4
  %134 = add i64 %133, %.lcssa8, !insn.addr !96
  %135 = inttoptr i64 %134 to i32*, !insn.addr !96
  %136 = load i32, i32* %135, align 4, !insn.addr !96
  %137 = add i32 %136, %storemerge2
  store i32 %137, i32* %.lcssa5, align 8, !insn.addr !97
  %138 = load i32, i32* @global_var_4048, align 4, !insn.addr !98
  %139 = load i32, i32* @global_var_4084, align 4, !insn.addr !99
  %140 = add i32 %139, -10, !insn.addr !99
  %141 = sub i32 9, %139
  %142 = and i32 %141, %139, !insn.addr !99
  %143 = xor i32 %142, %140
  %144 = icmp slt i32 %143, 0
  %145 = add i32 %138, 1, !insn.addr !100
  %146 = mul i32 %145, %138, !insn.addr !101
  %147 = and i32 %146, 1
  %148 = icmp eq i32 %147, 0, !insn.addr !102
  %149 = or i1 %148, %144
  br i1 %149, label %dec_label_pc_163c, label %dec_label_pc_1876, !insn.addr !103

dec_label_pc_163c:                                ; preds = %dec_label_pc_15c1
  %150 = load i32, i32* @global_var_4044, align 4, !insn.addr !104
  %151 = load i32, i32* @global_var_4080, align 4, !insn.addr !105
  %152 = add i32 %151, -10, !insn.addr !105
  %153 = sub i32 9, %151
  %154 = and i32 %153, %151, !insn.addr !105
  %155 = xor i32 %154, %152
  %156 = icmp slt i32 %155, 0
  %157 = add i32 %150, 1, !insn.addr !106
  %158 = mul i32 %157, %150, !insn.addr !107
  %159 = and i32 %158, 1
  %160 = icmp eq i32 %159, 0, !insn.addr !108
  %161 = or i1 %160, %156
  %.pre27 = load i32, i32* %71, align 8
  br i1 %161, label %dec_label_pc_1682, label %dec_label_pc_18ab, !insn.addr !109

dec_label_pc_1682:                                ; preds = %dec_label_pc_163c, %dec_label_pc_18ab
  %.reg2mem54.0 = phi i32 [ %.pre27, %dec_label_pc_163c ], [ %243, %dec_label_pc_18ab ]
  %162 = add i32 %.reg2mem54.0, 1, !insn.addr !110
  store i32 %162, i32* %71, align 8, !insn.addr !111
  %163 = load i32, i32* @global_var_4050, align 4, !insn.addr !112
  %164 = load i32, i32* @global_var_408c, align 4, !insn.addr !113
  %165 = add i32 %164, -10, !insn.addr !113
  %166 = sub i32 9, %164
  %167 = and i32 %166, %164, !insn.addr !113
  %168 = xor i32 %167, %165
  %169 = icmp slt i32 %168, 0
  %170 = add i32 %163, 1, !insn.addr !114
  %171 = mul i32 %170, %163, !insn.addr !115
  %172 = and i32 %171, 1
  %173 = icmp eq i32 %172, 0, !insn.addr !116
  %174 = or i1 %173, %169
  br i1 %174, label %dec_label_pc_14ca, label %dec_label_pc_18ab, !insn.addr !117

dec_label_pc_16d6:                                ; preds = %dec_label_pc_1566
  %175 = load i32, i32* @global_var_404c, align 4, !insn.addr !118
  %176 = load i32, i32* @global_var_4088, align 4, !insn.addr !119
  %177 = add i32 %176, -10, !insn.addr !119
  %178 = sub i32 9, %176
  %179 = and i32 %178, %176, !insn.addr !119
  %180 = xor i32 %179, %177
  %181 = icmp sgt i32 %180, -1
  %182 = add i32 %175, 1, !insn.addr !120
  %183 = mul i32 %182, %175, !insn.addr !121
  %184 = and i32 %183, 1
  %185 = icmp ne i32 %184, 0, !insn.addr !122
  %186 = xor i1 %185, %181
  br i1 %186, label %dec_label_pc_1715, label %dec_label_pc_18bb, !insn.addr !123

dec_label_pc_1715:                                ; preds = %dec_label_pc_18bb, %dec_label_pc_16d6
  %187 = load i32, i32* @global_var_40a4, align 4, !insn.addr !124
  %188 = load i32, i32* @global_var_403c, align 4, !insn.addr !125
  %189 = add i32 %188, -10, !insn.addr !125
  %190 = sub i32 9, %188
  %191 = and i32 %190, %188, !insn.addr !125
  %192 = xor i32 %191, %189
  %193 = icmp slt i32 %192, 0
  %194 = add i32 %187, 1, !insn.addr !126
  %195 = mul i32 %194, %187, !insn.addr !127
  %196 = and i32 %195, 1
  %197 = icmp eq i32 %196, 0, !insn.addr !128
  %198 = or i1 %197, %193
  br i1 %198, label %dec_label_pc_1764, label %dec_label_pc_18bb, !insn.addr !129

dec_label_pc_1764:                                ; preds = %dec_label_pc_1715
  %199 = load i32, i32* %.lcssa5, align 8, !insn.addr !130
  %200 = zext i32 %199 to i64, !insn.addr !131
  ret i64 %200, !insn.addr !132

dec_label_pc_176c:                                ; preds = %dec_label_pc_11a9
  %201 = add i64 %storemerge, -2128, !insn.addr !133
  %202 = add i64 %storemerge, -2144, !insn.addr !134
  %203 = add i64 %storemerge, -4144, !insn.addr !135
  %204 = add i64 %storemerge, -4160, !insn.addr !136
  %205 = add i64 %storemerge, -4176, !insn.addr !137
  %206 = add i64 %storemerge, -4192, !insn.addr !138
  %207 = add i64 %storemerge, -4208, !insn.addr !139
  %208 = inttoptr i64 %201 to i64*, !insn.addr !140
  store i64 %arg1, i64* %208, align 8, !insn.addr !140
  %209 = inttoptr i64 %202 to i64*, !insn.addr !141
  store i64 %arg2, i64* %209, align 8, !insn.addr !141
  %210 = call i32 @strlen(i8* %1), !insn.addr !142
  %211 = inttoptr i64 %204 to i32*, !insn.addr !143
  store i32 %210, i32* %211, align 8, !insn.addr !143
  %212 = load i64, i64* %208, align 8, !insn.addr !144
  %213 = inttoptr i64 %212 to i8*, !insn.addr !145
  %214 = call i32 @strlen(i8* %213), !insn.addr !145
  %215 = inttoptr i64 %205 to i32*, !insn.addr !146
  store i32 %214, i32* %215, align 8, !insn.addr !146
  %216 = inttoptr i64 %206 to i32*, !insn.addr !147
  store i32 0, i32* %216, align 8, !insn.addr !147
  %217 = inttoptr i64 %203 to i64*, !insn.addr !148
  %218 = call i64* @memset(i64* %217, i32 0, i32 2000), !insn.addr !148
  %219 = inttoptr i64 %207 to i32*, !insn.addr !149
  store i32 0, i32* %219, align 8, !insn.addr !149
  br label %dec_label_pc_11a9, !insn.addr !150

dec_label_pc_1835:                                ; preds = %dec_label_pc_1362
  %220 = load i64, i64* %.lcssa3, align 8, !insn.addr !151
  %221 = sext i32 %.reg2mem.0 to i64, !insn.addr !152
  %222 = add i64 %220, %221, !insn.addr !153
  %223 = inttoptr i64 %222 to i8*, !insn.addr !153
  %224 = load i8, i8* %223, align 1, !insn.addr !153
  %225 = sext i8 %224 to i64, !insn.addr !153
  %226 = mul nsw i64 %225, 4
  %227 = add i64 %226, %.lcssa8, !insn.addr !154
  %228 = inttoptr i64 %227 to i32*, !insn.addr !154
  %229 = load i32, i32* %228, align 4, !insn.addr !154
  %230 = add i32 %229, 1, !insn.addr !155
  store i32 %230, i32* %228, align 4, !insn.addr !156
  %.pre = load i32, i32* %.lcssa4, align 8
  br label %dec_label_pc_139e, !insn.addr !157

dec_label_pc_1862:                                ; preds = %dec_label_pc_1470, %dec_label_pc_1425
  store i32 0, i32* %71, align 8, !insn.addr !158
  br label %dec_label_pc_1470, !insn.addr !159

dec_label_pc_1871:                                ; preds = %dec_label_pc_1515, %dec_label_pc_14ca
  br label %dec_label_pc_1515, !insn.addr !160

dec_label_pc_1876:                                ; preds = %dec_label_pc_15c1
  %231 = load i64, i64* %.lcssa, align 8, !insn.addr !161
  %232 = load i32, i32* %71, align 8, !insn.addr !162
  %233 = sext i32 %232 to i64, !insn.addr !162
  %234 = add i64 %233, %231, !insn.addr !163
  %235 = inttoptr i64 %234 to i8*, !insn.addr !163
  %236 = load i8, i8* %235, align 1, !insn.addr !163
  %237 = sext i8 %236 to i64, !insn.addr !163
  %238 = mul nsw i64 %237, 4
  %239 = add i64 %238, %.lcssa8, !insn.addr !164
  %240 = inttoptr i64 %239 to i32*, !insn.addr !164
  %241 = load i32, i32* %240, align 4, !insn.addr !164
  %242 = add i32 %241, %137, !insn.addr !165
  store i32 %242, i32* %.lcssa5, align 8, !insn.addr !166
  %.pre25 = load i32, i32* %71, align 8
  br label %dec_label_pc_15c1, !insn.addr !167

dec_label_pc_18ab:                                ; preds = %dec_label_pc_163c, %dec_label_pc_1682
  %.reg2mem56.0 = phi i32 [ %162, %dec_label_pc_1682 ], [ %.pre27, %dec_label_pc_163c ]
  %243 = add i32 %.reg2mem56.0, 1, !insn.addr !168
  store i32 %243, i32* %71, align 8, !insn.addr !169
  br label %dec_label_pc_1682, !insn.addr !170

dec_label_pc_18bb:                                ; preds = %dec_label_pc_1715, %dec_label_pc_16d6
  br label %dec_label_pc_1715, !insn.addr !171
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_18c0:
  ret i64 0, !insn.addr !172
}





declare i32 @strlen(i8*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!23 = !{i64 4436}
!24 = !{i64 4653}
!25 = !{i64 4532}
!26 = !{i64 4546}
!27 = !{i64 4560}
!28 = !{i64 4577}
!29 = !{i64 4591}
!30 = !{i64 4605}
!31 = !{i64 4619}
!32 = !{i64 4644}
!33 = !{i64 4647}
!34 = !{i64 4669}
!35 = !{i64 4671}
!36 = !{i64 4674}
!37 = !{i64 4694}
!38 = !{i64 4696}
!39 = !{i64 4709}
!40 = !{i64 4718}
!41 = !{i64 4731}
!42 = !{i64 4740}
!43 = !{i64 4755}
!44 = !{i64 4757}
!45 = !{i64 4763}
!46 = !{i64 4782}
!47 = !{i64 4868}
!48 = !{i64 4951}
!49 = !{i64 4969}
!50 = !{i64 4978}
!51 = !{i64 4986}
!52 = !{i64 4989}
!53 = !{i64 4995}
!54 = !{i64 5011}
!55 = !{i64 5034}
!56 = !{i64 5037}
!57 = !{i64 5040}
!58 = !{i64 5045}
!59 = !{i64 5057}
!60 = !{i64 5063}
!61 = !{i64 5145}
!62 = !{i64 5147}
!63 = !{i64 5150}
!64 = !{i64 4633}
!65 = !{i64 4637}
!66 = !{i64 5164}
!67 = !{i64 5173}
!68 = !{i64 5190}
!69 = !{i64 5196}
!70 = !{i64 5202}
!71 = !{i64 5221}
!72 = !{i64 5236}
!73 = !{i64 5249}
!74 = !{i64 5258}
!75 = !{i64 5275}
!76 = !{i64 5281}
!77 = !{i64 5287}
!78 = !{i64 5306}
!79 = !{i64 5329}
!80 = !{i64 5338}
!81 = !{i64 5355}
!82 = !{i64 5361}
!83 = !{i64 5367}
!84 = !{i64 5386}
!85 = !{i64 5422}
!86 = !{i64 5431}
!87 = !{i64 5439}
!88 = !{i64 5442}
!89 = !{i64 5448}
!90 = !{i64 5467}
!91 = !{i64 5407}
!92 = !{i64 5483}
!93 = !{i64 5585}
!94 = !{i64 5588}
!95 = !{i64 5591}
!96 = !{i64 5596}
!97 = !{i64 5615}
!98 = !{i64 5624}
!99 = !{i64 5633}
!100 = !{i64 5649}
!101 = !{i64 5654}
!102 = !{i64 5660}
!103 = !{i64 5676}
!104 = !{i64 5699}
!105 = !{i64 5708}
!106 = !{i64 5724}
!107 = !{i64 5729}
!108 = !{i64 5735}
!109 = !{i64 5751}
!110 = !{i64 5777}
!111 = !{i64 5779}
!112 = !{i64 5788}
!113 = !{i64 5797}
!114 = !{i64 5805}
!115 = !{i64 5808}
!116 = !{i64 5814}
!117 = !{i64 5830}
!118 = !{i64 5853}
!119 = !{i64 5862}
!120 = !{i64 5870}
!121 = !{i64 5873}
!122 = !{i64 5879}
!123 = !{i64 5898}
!124 = !{i64 5925}
!125 = !{i64 5934}
!126 = !{i64 5950}
!127 = !{i64 5955}
!128 = !{i64 5961}
!129 = !{i64 5977}
!130 = !{i64 5913}
!131 = !{i64 5988}
!132 = !{i64 5995}
!133 = !{i64 6007}
!134 = !{i64 6021}
!135 = !{i64 6031}
!136 = !{i64 6048}
!137 = !{i64 6065}
!138 = !{i64 6079}
!139 = !{i64 6093}
!140 = !{i64 6104}
!141 = !{i64 6107}
!142 = !{i64 6113}
!143 = !{i64 6132}
!144 = !{i64 6134}
!145 = !{i64 6137}
!146 = !{i64 6157}
!147 = !{i64 6159}
!148 = !{i64 6172}
!149 = !{i64 6181}
!150 = !{i64 6187}
!151 = !{i64 6209}
!152 = !{i64 6212}
!153 = !{i64 6215}
!154 = !{i64 6220}
!155 = !{i64 6232}
!156 = !{i64 6234}
!157 = !{i64 6237}
!158 = !{i64 6246}
!159 = !{i64 6252}
!160 = !{i64 6257}
!161 = !{i64 6278}
!162 = !{i64 6281}
!163 = !{i64 6284}
!164 = !{i64 6289}
!165 = !{i64 6302}
!166 = !{i64 6308}
!167 = !{i64 6310}
!168 = !{i64 6321}
!169 = !{i64 6324}
!170 = !{i64 6326}
!171 = !{i64 6331}
!172 = !{i64 6350}
!173 = !{i64 6364}
