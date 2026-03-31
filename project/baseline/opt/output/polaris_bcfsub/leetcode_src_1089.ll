; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_1089.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0









define i64 @duplicateZeros(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !22
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !23
  %2 = load i32, i32* @global_var_4080, align 4, !insn.addr !24
  %3 = add i32 %2, -10, !insn.addr !24
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !24
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, 1, !insn.addr !25
  %9 = mul i32 %8, %1, !insn.addr !26
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !27
  %12 = or i1 %11, %7
  %.pre14 = trunc i64 %arg2 to i32
  br i1 %12, label %dec_label_pc_1195, label %dec_label_pc_1860, !insn.addr !28

dec_label_pc_1195:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1860
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1140 ], [ %287, %dec_label_pc_1860 ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !29
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !30
  %15 = inttoptr i64 %14 to i32*, !insn.addr !31
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !32
  %17 = inttoptr i64 %16 to i32*, !insn.addr !33
  %18 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !34
  %19 = inttoptr i64 %18 to i32*, !insn.addr !35
  %20 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !36
  %21 = inttoptr i64 %13 to i64*, !insn.addr !37
  store i64 %arg1, i64* %21, align 8, !insn.addr !37
  store i32 %.pre14, i32* %15, align 4, !insn.addr !38
  store i32 0, i32* %19, align 4, !insn.addr !39
  %22 = load i32, i32* %15, align 4, !insn.addr !40
  %23 = shl i32 %22, 2
  %24 = call i64* @malloc(i32 %23), !insn.addr !41
  %25 = ptrtoint i64* %24 to i64, !insn.addr !41
  %26 = inttoptr i64 %20 to i64*, !insn.addr !42
  store i64 %25, i64* %26, align 8, !insn.addr !42
  store i32 0, i32* %17, align 4, !insn.addr !43
  %27 = load i32, i32* @global_var_40a8, align 4, !insn.addr !44
  %28 = load i32, i32* @global_var_406c, align 4, !insn.addr !45
  %29 = add i32 %28, -10, !insn.addr !45
  %30 = sub i32 9, %28
  %31 = and i32 %30, %28, !insn.addr !45
  %32 = xor i32 %31, %29
  %33 = icmp sgt i32 %32, -1
  %34 = add i32 %27, 1, !insn.addr !46
  %35 = mul i32 %34, %27, !insn.addr !47
  %36 = and i32 %35, 1
  %37 = icmp ne i32 %36, 0, !insn.addr !48
  %38 = xor i1 %37, %33
  br i1 %38, label %dec_label_pc_1251.preheader, label %dec_label_pc_1860, !insn.addr !49

dec_label_pc_1251.preheader:                      ; preds = %dec_label_pc_1195
  %39 = load i32, i32* %15, align 4, !insn.addr !50
  %40 = sub i32 0, %39, !insn.addr !50
  %41 = xor i32 %39, -1
  %42 = and i32 %40, %41
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %dec_label_pc_134e.preheader.preheader, label %dec_label_pc_1456, !insn.addr !51

dec_label_pc_134e.preheader.preheader:            ; preds = %dec_label_pc_1251.preheader
  br label %dec_label_pc_134e.preheader

dec_label_pc_1251:                                ; preds = %dec_label_pc_13f3
  %44 = load i32, i32* %15, align 4, !insn.addr !50
  %45 = sub i32 %84, %44, !insn.addr !50
  %46 = xor i32 %44, %84, !insn.addr !50
  %47 = xor i32 %45, %84, !insn.addr !50
  %48 = and i32 %47, %46, !insn.addr !50
  %49 = xor i32 %48, %45
  %50 = icmp slt i32 %49, 0
  br i1 %50, label %dec_label_pc_134e.preheader, label %dec_label_pc_1456.loopexit, !insn.addr !51

dec_label_pc_134e.preheader:                      ; preds = %dec_label_pc_134e.preheader.preheader, %dec_label_pc_1251
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_134e.preheader.preheader ], [ %84, %dec_label_pc_1251 ]
  br label %dec_label_pc_134e

dec_label_pc_134e:                                ; preds = %dec_label_pc_134e.preheader, %dec_label_pc_18d6
  %storemerge = phi i32 [ %.reg2mem.0, %dec_label_pc_134e.preheader ], [ %.pre, %dec_label_pc_18d6 ]
  %51 = load i64, i64* %21, align 8, !insn.addr !52
  %52 = sext i32 %storemerge to i64, !insn.addr !53
  %53 = shl nsw i64 %52, 2
  %54 = add i64 %53, %51, !insn.addr !54
  %55 = inttoptr i64 %54 to i32*, !insn.addr !54
  %56 = load i32, i32* %55, align 4, !insn.addr !54
  %57 = load i64, i64* %26, align 8, !insn.addr !55
  %58 = add i64 %57, %53, !insn.addr !56
  %59 = inttoptr i64 %58 to i32*, !insn.addr !56
  store i32 %56, i32* %59, align 4, !insn.addr !56
  %60 = load i32, i32* @global_var_4084, align 4, !insn.addr !57
  %61 = load i32, i32* @global_var_40d0, align 4, !insn.addr !58
  %62 = add i32 %61, -10, !insn.addr !58
  %63 = sub i32 9, %61
  %64 = and i32 %63, %61, !insn.addr !58
  %65 = xor i32 %64, %62
  %66 = icmp slt i32 %65, 0
  %67 = add i32 %60, 1, !insn.addr !59
  %68 = mul i32 %67, %60, !insn.addr !60
  %69 = and i32 %68, 1
  %70 = icmp eq i32 %69, 0, !insn.addr !61
  %71 = or i1 %70, %66
  br i1 %71, label %dec_label_pc_13b7, label %dec_label_pc_18d6, !insn.addr !62

dec_label_pc_13b7:                                ; preds = %dec_label_pc_134e
  %72 = load i32, i32* @global_var_4074, align 4, !insn.addr !63
  %73 = load i32, i32* @global_var_40c4, align 4, !insn.addr !64
  %74 = add i32 %73, -10, !insn.addr !64
  %75 = sub i32 9, %73
  %76 = and i32 %75, %73, !insn.addr !64
  %77 = xor i32 %76, %74
  %78 = icmp slt i32 %77, 0
  %79 = add i32 %72, 1, !insn.addr !65
  %80 = mul i32 %79, %72, !insn.addr !66
  %81 = and i32 %80, 1
  %82 = icmp eq i32 %81, 0, !insn.addr !67
  %83 = or i1 %82, %78
  %.pre5 = load i32, i32* %17, align 4
  br i1 %83, label %dec_label_pc_13f3, label %dec_label_pc_18f9, !insn.addr !68

dec_label_pc_13f3:                                ; preds = %dec_label_pc_13b7, %dec_label_pc_18f9
  %.reg2mem19.0 = phi i32 [ %.pre5, %dec_label_pc_13b7 ], [ %308, %dec_label_pc_18f9 ]
  %84 = add i32 %.reg2mem19.0, 1, !insn.addr !69
  store i32 %84, i32* %17, align 4, !insn.addr !70
  %85 = load i32, i32* @global_var_4070, align 4, !insn.addr !71
  %86 = load i32, i32* @global_var_40c0, align 4, !insn.addr !72
  %87 = add i32 %86, -10, !insn.addr !72
  %88 = sub i32 9, %86
  %89 = and i32 %88, %86, !insn.addr !72
  %90 = xor i32 %89, %87
  %91 = icmp sgt i32 %90, -1
  %92 = add i32 %85, 1, !insn.addr !73
  %93 = mul i32 %92, %85, !insn.addr !74
  %94 = and i32 %93, 1
  %95 = icmp ne i32 %94, 0, !insn.addr !75
  %96 = xor i1 %95, %91
  br i1 %96, label %dec_label_pc_1251, label %dec_label_pc_18f9, !insn.addr !76

dec_label_pc_1456.loopexit:                       ; preds = %dec_label_pc_1251
  br label %dec_label_pc_1456

dec_label_pc_1456:                                ; preds = %dec_label_pc_1456.loopexit, %dec_label_pc_1251.preheader
  %97 = load i32, i32* @global_var_407c, align 4, !insn.addr !77
  %98 = load i32, i32* @global_var_40cc, align 4, !insn.addr !78
  %99 = add i32 %98, -10, !insn.addr !78
  %100 = sub i32 9, %98
  %101 = and i32 %100, %98, !insn.addr !78
  %102 = xor i32 %101, %99
  %103 = icmp slt i32 %102, 0
  %104 = add i32 %97, 1, !insn.addr !79
  %105 = mul i32 %104, %97, !insn.addr !80
  %106 = and i32 %105, 1
  %107 = icmp eq i32 %106, 0, !insn.addr !81
  %108 = or i1 %107, %103
  br i1 %108, label %dec_label_pc_149b, label %dec_label_pc_1909, !insn.addr !82

dec_label_pc_149b:                                ; preds = %dec_label_pc_1909, %dec_label_pc_1456
  store i32 0, i32* %17, align 4, !insn.addr !83
  store i32 0, i32* %19, align 4, !insn.addr !84
  %109 = load i32, i32* @global_var_4078, align 4, !insn.addr !85
  %110 = load i32, i32* @global_var_40c8, align 4, !insn.addr !86
  %111 = add i32 %110, -10, !insn.addr !86
  %112 = sub i32 9, %110
  %113 = and i32 %112, %110, !insn.addr !86
  %114 = xor i32 %113, %111
  %115 = icmp slt i32 %114, 0
  %116 = add i32 %109, 1, !insn.addr !87
  %117 = mul i32 %116, %109, !insn.addr !88
  %118 = and i32 %117, 1
  %119 = icmp eq i32 %118, 0, !insn.addr !89
  %120 = or i1 %119, %115
  br i1 %120, label %dec_label_pc_14f0.preheader, label %dec_label_pc_1909, !insn.addr !90

dec_label_pc_14f0.preheader:                      ; preds = %dec_label_pc_149b
  br label %dec_label_pc_14f0

dec_label_pc_14f0:                                ; preds = %dec_label_pc_14f0.preheader, %dec_label_pc_180f
  %.reg2mem21.0 = phi i32 [ 0, %dec_label_pc_14f0.preheader ], [ %269, %dec_label_pc_180f ]
  %121 = load i32, i32* @global_var_405c, align 4, !insn.addr !91
  %122 = load i32, i32* @global_var_40a0, align 4, !insn.addr !92
  %123 = add i32 %122, -10, !insn.addr !92
  %124 = sub i32 9, %122
  %125 = and i32 %124, %122, !insn.addr !92
  %126 = xor i32 %125, %123
  %127 = icmp slt i32 %126, 0
  %128 = add i32 %121, 1, !insn.addr !93
  %129 = mul i32 %128, %121, !insn.addr !94
  %130 = and i32 %129, 1
  %131 = icmp eq i32 %130, 0, !insn.addr !95
  %132 = or i1 %131, %127
  br i1 %132, label %dec_label_pc_152f, label %dec_label_pc_1922, !insn.addr !96

dec_label_pc_152f:                                ; preds = %dec_label_pc_1922, %dec_label_pc_14f0
  %133 = load i32, i32* @global_var_4050, align 4, !insn.addr !97
  %134 = load i32, i32* @global_var_408c, align 4, !insn.addr !98
  %135 = add i32 %134, -10, !insn.addr !98
  %136 = sub i32 9, %134
  %137 = and i32 %136, %134, !insn.addr !98
  %138 = xor i32 %137, %135
  %139 = icmp slt i32 %138, 0
  %140 = add i32 %133, add (i32 xor (i32 ptrtoint (i32* @global_var_408c to i32), i32 ptrtoint (i32* @global_var_408c to i32)), i32 1), !insn.addr !99
  %141 = mul i32 %140, %133, !insn.addr !100
  %142 = and i32 %141, 1
  %143 = icmp eq i32 %142, 0, !insn.addr !101
  %144 = or i1 %143, %139
  br i1 %144, label %dec_label_pc_1583, label %dec_label_pc_1922, !insn.addr !102

dec_label_pc_1583:                                ; preds = %dec_label_pc_152f
  %145 = load i32, i32* %15, align 4, !insn.addr !103
  %146 = sub i32 %.reg2mem21.0, %145, !insn.addr !103
  %147 = xor i32 %145, %.reg2mem21.0, !insn.addr !103
  %148 = xor i32 %146, %.reg2mem21.0, !insn.addr !103
  %149 = and i32 %148, %147, !insn.addr !103
  %150 = xor i32 %149, %146
  %151 = icmp slt i32 %150, 0
  br i1 %151, label %dec_label_pc_1593, label %dec_label_pc_185b, !insn.addr !104

dec_label_pc_1593:                                ; preds = %dec_label_pc_1583
  %152 = load i32, i32* @global_var_404c, align 4, !insn.addr !105
  %153 = load i32, i32* @global_var_4088, align 4, !insn.addr !106
  %154 = add i32 %153, -10, !insn.addr !106
  %155 = sub i32 9, %153
  %156 = and i32 %155, %153, !insn.addr !106
  %157 = xor i32 %156, %154
  %158 = icmp slt i32 %157, 0
  %159 = add i32 %152, 1, !insn.addr !107
  %160 = mul i32 %159, %152, !insn.addr !108
  %161 = and i32 %160, 1
  %162 = icmp eq i32 %161, 0, !insn.addr !109
  %163 = or i1 %162, %158
  br i1 %163, label %dec_label_pc_15de, label %dec_label_pc_1927, !insn.addr !110

dec_label_pc_15de:                                ; preds = %dec_label_pc_1927, %dec_label_pc_1593
  %.reg2mem23.0 = phi i32 [ %.reg2mem21.0, %dec_label_pc_1593 ], [ %.pre7, %dec_label_pc_1927 ]
  %164 = load i64, i64* %26, align 8, !insn.addr !111
  %165 = load i32, i32* %17, align 4, !insn.addr !112
  %166 = sext i32 %165 to i64, !insn.addr !112
  %167 = mul nsw i64 %166, 4
  %168 = add i64 %167, %164, !insn.addr !113
  %169 = inttoptr i64 %168 to i32*, !insn.addr !113
  %170 = load i32, i32* %169, align 4, !insn.addr !113
  %171 = load i64, i64* %21, align 8, !insn.addr !114
  %172 = sext i32 %.reg2mem23.0 to i64, !insn.addr !115
  %173 = mul nsw i64 %172, 4
  %174 = add i64 %171, %173, !insn.addr !116
  %175 = inttoptr i64 %174 to i32*, !insn.addr !116
  store i32 %170, i32* %175, align 4, !insn.addr !116
  %176 = load i32, i32* @global_var_4058, align 4, !insn.addr !117
  %177 = load i32, i32* @global_var_4094, align 4, !insn.addr !118
  %178 = add i32 %177, -10, !insn.addr !118
  %179 = sub i32 9, %177
  %180 = and i32 %179, %177, !insn.addr !118
  %181 = xor i32 %180, %178
  %182 = icmp slt i32 %181, 0
  %183 = add i32 %176, 1, !insn.addr !119
  %184 = mul i32 %183, %176, !insn.addr !120
  %185 = and i32 %184, 1
  %186 = icmp eq i32 %185, 0, !insn.addr !121
  %187 = or i1 %186, %182
  br i1 %187, label %dec_label_pc_1657, label %dec_label_pc_15de.dec_label_pc_1927_crit_edge, !insn.addr !122

dec_label_pc_15de.dec_label_pc_1927_crit_edge:    ; preds = %dec_label_pc_15de
  %.pre8 = load i32, i32* %19, align 4
  br label %dec_label_pc_1927

dec_label_pc_1657:                                ; preds = %dec_label_pc_15de
  %188 = load i32, i32* %17, align 4, !insn.addr !123
  %189 = sext i32 %188 to i64, !insn.addr !123
  %190 = load i64, i64* %26, align 8, !insn.addr !124
  %191 = mul nsw i64 %189, 4
  %192 = add i64 %191, %190, !insn.addr !125
  %193 = inttoptr i64 %192 to i32*, !insn.addr !125
  %194 = load i32, i32* %193, align 4, !insn.addr !125
  %.not = icmp eq i32 %194, 0, !insn.addr !125
  br i1 %.not, label %dec_label_pc_1667, label %dec_label_pc_17be, !insn.addr !126

dec_label_pc_1667:                                ; preds = %dec_label_pc_1657
  %195 = load i32, i32* @global_var_4054, align 4, !insn.addr !127
  %196 = load i32, i32* @global_var_4090, align 4, !insn.addr !128
  %197 = add i32 %196, -10, !insn.addr !128
  %198 = sub i32 9, %196
  %199 = and i32 %198, %196, !insn.addr !128
  %200 = xor i32 %199, %197
  %201 = icmp slt i32 %200, 0
  %202 = add i32 %195, 1, !insn.addr !129
  %203 = mul i32 %202, %195, !insn.addr !130
  %204 = and i32 %203, 1
  %205 = icmp eq i32 %204, 0, !insn.addr !131
  %206 = or i1 %205, %201
  %.pre9 = load i32, i32* %19, align 4
  br i1 %206, label %dec_label_pc_16a3, label %dec_label_pc_194e, !insn.addr !132

dec_label_pc_16a3:                                ; preds = %dec_label_pc_1667, %dec_label_pc_194e
  %.reg2mem25.0 = phi i32 [ %.pre9, %dec_label_pc_1667 ], [ %321, %dec_label_pc_194e ]
  %207 = add i32 %.reg2mem25.0, 1, !insn.addr !133
  store i32 %207, i32* %19, align 4, !insn.addr !134
  %208 = load i32, i32* %15, align 4, !insn.addr !135
  %209 = load i32, i32* @global_var_40b4, align 4, !insn.addr !136
  %210 = load i32, i32* @global_var_403c, align 4, !insn.addr !137
  %211 = add i32 %210, -10, !insn.addr !137
  %212 = sub i32 9, %210
  %213 = and i32 %212, %210, !insn.addr !137
  %214 = xor i32 %213, %211
  %215 = icmp sgt i32 %214, -1
  %216 = add i32 %209, 1, !insn.addr !138
  %217 = mul i32 %216, %209, !insn.addr !139
  %218 = and i32 %217, 1
  %219 = icmp ne i32 %218, 0, !insn.addr !140
  %220 = xor i1 %219, %215
  br i1 %220, label %dec_label_pc_1713, label %dec_label_pc_194e, !insn.addr !141

dec_label_pc_1713:                                ; preds = %dec_label_pc_16a3
  %221 = sub i32 %207, %208, !insn.addr !135
  %222 = xor i32 %208, %207, !insn.addr !135
  %223 = xor i32 %221, %207, !insn.addr !135
  %224 = and i32 %223, %222, !insn.addr !135
  %225 = xor i32 %224, %221
  %226 = icmp slt i32 %225, 0
  br i1 %226, label %dec_label_pc_1723, label %dec_label_pc_1738, !insn.addr !142

dec_label_pc_1723:                                ; preds = %dec_label_pc_1713
  %227 = load i64, i64* %21, align 8, !insn.addr !143
  %228 = sext i32 %207 to i64, !insn.addr !144
  %229 = mul nsw i64 %228, 4
  %230 = add i64 %227, %229, !insn.addr !145
  %231 = inttoptr i64 %230 to i32*, !insn.addr !145
  store i32 0, i32* %231, align 4, !insn.addr !145
  br label %dec_label_pc_1738, !insn.addr !145

dec_label_pc_1738:                                ; preds = %dec_label_pc_1713, %dec_label_pc_1723
  %232 = load i32, i32* @global_var_40b0, align 4, !insn.addr !146
  %233 = load i32, i32* @global_var_4038, align 4, !insn.addr !147
  %234 = add i32 %233, -10, !insn.addr !147
  %235 = sub i32 9, %233
  %236 = and i32 %235, %233, !insn.addr !147
  %237 = xor i32 %236, %234
  %238 = icmp sgt i32 %237, -1
  %239 = add i32 %232, 1, !insn.addr !148
  %240 = mul i32 %239, %232, !insn.addr !149
  %241 = and i32 %240, 1
  %242 = icmp ne i32 %241, 0, !insn.addr !150
  %243 = xor i1 %242, %238
  br i1 %243, label %dec_label_pc_177d, label %dec_label_pc_196a, !insn.addr !151

dec_label_pc_177d:                                ; preds = %dec_label_pc_196a, %dec_label_pc_1738
  %244 = load i32, i32* @global_var_40bc, align 4, !insn.addr !152
  %245 = load i32, i32* @global_var_4048, align 4, !insn.addr !153
  %246 = add i32 %245, -10, !insn.addr !153
  %247 = sub i32 9, %245
  %248 = and i32 %247, %245, !insn.addr !153
  %249 = xor i32 %248, %246
  %250 = icmp slt i32 %249, 0
  %251 = add i32 %244, 1, !insn.addr !154
  %252 = mul i32 %251, %244, !insn.addr !155
  %253 = and i32 %252, 1
  %254 = icmp eq i32 %253, 0, !insn.addr !156
  %255 = or i1 %254, %250
  br i1 %255, label %dec_label_pc_177d.dec_label_pc_17be_crit_edge, label %dec_label_pc_196a, !insn.addr !157

dec_label_pc_177d.dec_label_pc_17be_crit_edge:    ; preds = %dec_label_pc_177d
  %.pre11 = load i32, i32* %17, align 4
  br label %dec_label_pc_17be

dec_label_pc_17be:                                ; preds = %dec_label_pc_177d.dec_label_pc_17be_crit_edge, %dec_label_pc_1657
  %.reg2mem27.0 = phi i32 [ %.pre11, %dec_label_pc_177d.dec_label_pc_17be_crit_edge ], [ %188, %dec_label_pc_1657 ]
  %256 = add i32 %.reg2mem27.0, 1, !insn.addr !158
  store i32 %256, i32* %17, align 4, !insn.addr !159
  %257 = load i32, i32* @global_var_40b8, align 4, !insn.addr !160
  %258 = load i32, i32* @global_var_4044, align 4, !insn.addr !161
  %259 = add i32 %258, -10, !insn.addr !161
  %260 = sub i32 9, %258
  %261 = and i32 %260, %258, !insn.addr !161
  %262 = xor i32 %261, %259
  %263 = icmp slt i32 %262, 0
  %264 = add i32 %257, 1, !insn.addr !162
  %265 = mul i32 %264, %257, !insn.addr !163
  %266 = and i32 %265, 1
  %267 = icmp eq i32 %266, 0, !insn.addr !164
  %268 = or i1 %267, %263
  %.pre12 = load i32, i32* %19, align 4
  br i1 %268, label %dec_label_pc_180f, label %dec_label_pc_196f, !insn.addr !165

dec_label_pc_180f:                                ; preds = %dec_label_pc_17be, %dec_label_pc_196f
  %.reg2mem29.0 = phi i32 [ %.pre12, %dec_label_pc_17be ], [ %322, %dec_label_pc_196f ]
  %269 = add i32 %.reg2mem29.0, 1, !insn.addr !166
  store i32 %269, i32* %19, align 4, !insn.addr !167
  %270 = load i32, i32* @global_var_40ac, align 4, !insn.addr !168
  %271 = load i32, i32* @global_var_4034, align 4, !insn.addr !169
  %272 = add i32 %271, -10, !insn.addr !169
  %273 = sub i32 9, %271
  %274 = and i32 %273, %271, !insn.addr !169
  %275 = xor i32 %274, %272
  %276 = icmp slt i32 %275, 0
  %277 = add i32 %270, 1, !insn.addr !170
  %278 = mul i32 %277, %270, !insn.addr !171
  %279 = and i32 %278, 1
  %280 = icmp eq i32 %279, 0, !insn.addr !172
  %281 = or i1 %280, %276
  br i1 %281, label %dec_label_pc_14f0, label %dec_label_pc_196f, !insn.addr !173

dec_label_pc_185b:                                ; preds = %dec_label_pc_1583
  %.lcssa = phi i32 [ %150, %dec_label_pc_1583 ]
  %.lobit = lshr i32 %.lcssa, 31
  %282 = zext i32 %.lobit to i64
  ret i64 %282, !insn.addr !174

dec_label_pc_1860:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1195
  %rsp.1.reg2mem.0 = phi i64 [ %20, %dec_label_pc_1195 ], [ %0, %dec_label_pc_1140 ]
  %283 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !175
  %284 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !176
  %285 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !177
  %286 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !178
  %287 = add i64 %rsp.1.reg2mem.0, -80, !insn.addr !179
  store i64 %287, i64* %stack_var_-88, align 8, !insn.addr !180
  %288 = inttoptr i64 %283 to i64*, !insn.addr !181
  store i64 %arg1, i64* %288, align 8, !insn.addr !181
  %289 = inttoptr i64 %284 to i32*, !insn.addr !182
  store i32 %.pre14, i32* %289, align 4, !insn.addr !182
  %290 = inttoptr i64 %286 to i32*, !insn.addr !183
  store i32 0, i32* %290, align 4, !insn.addr !183
  %291 = load i32, i32* %289, align 4, !insn.addr !184
  %292 = shl i32 %291, 2
  %293 = call i64* @malloc(i32 %292), !insn.addr !185
  %294 = ptrtoint i64* %293 to i64, !insn.addr !185
  %295 = load i64, i64* %stack_var_-88, align 8, !insn.addr !186
  %296 = inttoptr i64 %295 to i64*, !insn.addr !187
  store i64 %294, i64* %296, align 8, !insn.addr !187
  %297 = inttoptr i64 %285 to i32*, !insn.addr !188
  store i32 0, i32* %297, align 4, !insn.addr !188
  br label %dec_label_pc_1195, !insn.addr !189

dec_label_pc_18d6:                                ; preds = %dec_label_pc_134e
  %298 = load i64, i64* %21, align 8, !insn.addr !190
  %299 = load i32, i32* %17, align 4, !insn.addr !191
  %300 = sext i32 %299 to i64, !insn.addr !191
  %301 = shl nsw i64 %300, 2
  %302 = add i64 %301, %298, !insn.addr !192
  %303 = inttoptr i64 %302 to i32*, !insn.addr !192
  %304 = load i32, i32* %303, align 4, !insn.addr !192
  %305 = load i64, i64* %26, align 8, !insn.addr !193
  %306 = add i64 %305, %301, !insn.addr !194
  %307 = inttoptr i64 %306 to i32*, !insn.addr !194
  store i32 %304, i32* %307, align 4, !insn.addr !194
  %.pre = load i32, i32* %17, align 4
  br label %dec_label_pc_134e, !insn.addr !195

dec_label_pc_18f9:                                ; preds = %dec_label_pc_13b7, %dec_label_pc_13f3
  %.reg2mem31.0 = phi i32 [ %84, %dec_label_pc_13f3 ], [ %.pre5, %dec_label_pc_13b7 ]
  %308 = add i32 %.reg2mem31.0, 1, !insn.addr !196
  store i32 %308, i32* %17, align 4, !insn.addr !197
  br label %dec_label_pc_13f3, !insn.addr !198

dec_label_pc_1909:                                ; preds = %dec_label_pc_149b, %dec_label_pc_1456
  store i32 0, i32* %17, align 4, !insn.addr !199
  store i32 0, i32* %19, align 4, !insn.addr !200
  br label %dec_label_pc_149b, !insn.addr !201

dec_label_pc_1922:                                ; preds = %dec_label_pc_152f, %dec_label_pc_14f0
  br label %dec_label_pc_152f, !insn.addr !202

dec_label_pc_1927:                                ; preds = %dec_label_pc_15de.dec_label_pc_1927_crit_edge, %dec_label_pc_1593
  %.reg2mem33.0 = phi i32 [ %.pre8, %dec_label_pc_15de.dec_label_pc_1927_crit_edge ], [ %.reg2mem21.0, %dec_label_pc_1593 ]
  %309 = load i64, i64* %26, align 8, !insn.addr !203
  %310 = load i32, i32* %17, align 4, !insn.addr !204
  %311 = sext i32 %310 to i64, !insn.addr !204
  %312 = mul nsw i64 %311, 4
  %313 = add i64 %312, %309, !insn.addr !205
  %314 = inttoptr i64 %313 to i32*, !insn.addr !205
  %315 = load i32, i32* %314, align 4, !insn.addr !205
  %316 = load i64, i64* %21, align 8, !insn.addr !206
  %317 = sext i32 %.reg2mem33.0 to i64, !insn.addr !207
  %318 = mul nsw i64 %317, 4
  %319 = add i64 %316, %318, !insn.addr !208
  %320 = inttoptr i64 %319 to i32*, !insn.addr !208
  store i32 %315, i32* %320, align 4, !insn.addr !208
  %.pre7 = load i32, i32* %19, align 4
  br label %dec_label_pc_15de, !insn.addr !209

dec_label_pc_194e:                                ; preds = %dec_label_pc_1667, %dec_label_pc_16a3
  %.reg2mem35.0 = phi i32 [ %207, %dec_label_pc_16a3 ], [ %.pre9, %dec_label_pc_1667 ]
  %321 = add i32 %.reg2mem35.0, 1, !insn.addr !210
  store i32 %321, i32* %19, align 4, !insn.addr !211
  br label %dec_label_pc_16a3, !insn.addr !212

dec_label_pc_196a:                                ; preds = %dec_label_pc_177d, %dec_label_pc_1738
  br label %dec_label_pc_177d, !insn.addr !213

dec_label_pc_196f:                                ; preds = %dec_label_pc_17be, %dec_label_pc_180f
  %.reg2mem37.0 = phi i32 [ %269, %dec_label_pc_180f ], [ %.pre12, %dec_label_pc_17be ]
  %322 = add i32 %.reg2mem37.0, 1, !insn.addr !214
  store i32 %322, i32* %19, align 4, !insn.addr !215
  br label %dec_label_pc_180f, !insn.addr !216
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1990:
  ret i64 0, !insn.addr !217
}





declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4420}
!23 = !{i64 4438}
!24 = !{i64 4447}
!25 = !{i64 4463}
!26 = !{i64 4468}
!27 = !{i64 4474}
!28 = !{i64 4490}
!29 = !{i64 4511}
!30 = !{i64 4525}
!31 = !{i64 4529}
!32 = !{i64 4539}
!33 = !{i64 4543}
!34 = !{i64 4553}
!35 = !{i64 4557}
!36 = !{i64 4567}
!37 = !{i64 4578}
!38 = !{i64 4581}
!39 = !{i64 4583}
!40 = !{i64 4589}
!41 = !{i64 4596}
!42 = !{i64 4612}
!43 = !{i64 4615}
!44 = !{i64 4628}
!45 = !{i64 4637}
!46 = !{i64 4645}
!47 = !{i64 4648}
!48 = !{i64 4654}
!49 = !{i64 4673}
!50 = !{i64 4768}
!51 = !{i64 4856}
!52 = !{i64 4954}
!53 = !{i64 4957}
!54 = !{i64 4960}
!55 = !{i64 4963}
!56 = !{i64 4969}
!57 = !{i64 4979}
!58 = !{i64 4988}
!59 = !{i64 5004}
!60 = !{i64 5009}
!61 = !{i64 5015}
!62 = !{i64 5031}
!63 = !{i64 5054}
!64 = !{i64 5063}
!65 = !{i64 5071}
!66 = !{i64 5074}
!67 = !{i64 5080}
!68 = !{i64 5096}
!69 = !{i64 5122}
!70 = !{i64 5124}
!71 = !{i64 5133}
!72 = !{i64 5142}
!73 = !{i64 5159}
!74 = !{i64 5165}
!75 = !{i64 5171}
!76 = !{i64 5190}
!77 = !{i64 5213}
!78 = !{i64 5222}
!79 = !{i64 5237}
!80 = !{i64 5239}
!81 = !{i64 5245}
!82 = !{i64 5264}
!83 = !{i64 5283}
!84 = !{i64 5289}
!85 = !{i64 5302}
!86 = !{i64 5311}
!87 = !{i64 5319}
!88 = !{i64 5322}
!89 = !{i64 5328}
!90 = !{i64 5344}
!91 = !{i64 5367}
!92 = !{i64 5376}
!93 = !{i64 5384}
!94 = !{i64 5387}
!95 = !{i64 5393}
!96 = !{i64 5412}
!97 = !{i64 5448}
!98 = !{i64 5457}
!99 = !{i64 5472}
!100 = !{i64 5474}
!101 = !{i64 5480}
!102 = !{i64 5496}
!103 = !{i64 5433}
!104 = !{i64 5512}
!105 = !{i64 5530}
!106 = !{i64 5539}
!107 = !{i64 5556}
!108 = !{i64 5562}
!109 = !{i64 5568}
!110 = !{i64 5587}
!111 = !{i64 5614}
!112 = !{i64 5617}
!113 = !{i64 5620}
!114 = !{i64 5624}
!115 = !{i64 5627}
!116 = !{i64 5630}
!117 = !{i64 5656}
!118 = !{i64 5665}
!119 = !{i64 5681}
!120 = !{i64 5686}
!121 = !{i64 5692}
!122 = !{i64 5708}
!123 = !{i64 5636}
!124 = !{i64 5633}
!125 = !{i64 5639}
!126 = !{i64 5724}
!127 = !{i64 5742}
!128 = !{i64 5751}
!129 = !{i64 5759}
!130 = !{i64 5762}
!131 = !{i64 5768}
!132 = !{i64 5784}
!133 = !{i64 5814}
!134 = !{i64 5820}
!135 = !{i64 5824}
!136 = !{i64 5839}
!137 = !{i64 5848}
!138 = !{i64 5865}
!139 = !{i64 5871}
!140 = !{i64 5877}
!141 = !{i64 5896}
!142 = !{i64 5912}
!143 = !{i64 5931}
!144 = !{i64 5934}
!145 = !{i64 5937}
!146 = !{i64 5951}
!147 = !{i64 5960}
!148 = !{i64 5975}
!149 = !{i64 5977}
!150 = !{i64 5983}
!151 = !{i64 6002}
!152 = !{i64 6020}
!153 = !{i64 6029}
!154 = !{i64 6037}
!155 = !{i64 6040}
!156 = !{i64 6046}
!157 = !{i64 6062}
!158 = !{i64 6084}
!159 = !{i64 6087}
!160 = !{i64 6096}
!161 = !{i64 6105}
!162 = !{i64 6121}
!163 = !{i64 6126}
!164 = !{i64 6132}
!165 = !{i64 6148}
!166 = !{i64 6165}
!167 = !{i64 6168}
!168 = !{i64 6177}
!169 = !{i64 6186}
!170 = !{i64 6194}
!171 = !{i64 6197}
!172 = !{i64 6203}
!173 = !{i64 6219}
!174 = !{i64 6239}
!175 = !{i64 6250}
!176 = !{i64 6260}
!177 = !{i64 6270}
!178 = !{i64 6284}
!179 = !{i64 6294}
!180 = !{i64 6298}
!181 = !{i64 6305}
!182 = !{i64 6308}
!183 = !{i64 6310}
!184 = !{i64 6316}
!185 = !{i64 6323}
!186 = !{i64 6328}
!187 = !{i64 6339}
!188 = !{i64 6342}
!189 = !{i64 6348}
!190 = !{i64 6370}
!191 = !{i64 6373}
!192 = !{i64 6376}
!193 = !{i64 6379}
!194 = !{i64 6385}
!195 = !{i64 6388}
!196 = !{i64 6399}
!197 = !{i64 6402}
!198 = !{i64 6404}
!199 = !{i64 6417}
!200 = !{i64 6423}
!201 = !{i64 6429}
!202 = !{i64 6434}
!203 = !{i64 6455}
!204 = !{i64 6458}
!205 = !{i64 6461}
!206 = !{i64 6464}
!207 = !{i64 6467}
!208 = !{i64 6470}
!209 = !{i64 6473}
!210 = !{i64 6493}
!211 = !{i64 6499}
!212 = !{i64 6501}
!213 = !{i64 6506}
!214 = !{i64 6526}
!215 = !{i64 6532}
!216 = !{i64 6534}
!217 = !{i64 6558}
!218 = !{i64 6572}
