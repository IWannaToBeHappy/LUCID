; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_997.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40e1 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4108 = local_unnamed_addr global i32 0
@global_var_40fc = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_40f8 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4104 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4100 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40d8 = global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40f4 = local_unnamed_addr global i32 0
@global_var_4068 = global i32 0
@global_var_40f0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4054 = global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_404c = global i32 0
@global_var_4048 = global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0










define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-168 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-168 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4060, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_40b8, align 4, !insn.addr !25
  %3 = add i32 %2, -10, !insn.addr !25
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !25
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, 1, !insn.addr !26
  %9 = mul i32 %8, %1, !insn.addr !27
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !28
  %12 = or i1 %11, %7
  %.pre21 = trunc i64 %arg3 to i32
  %.pre22 = trunc i64 %arg1 to i32
  br i1 %12, label %dec_label_pc_11b4, label %dec_label_pc_1b54, !insn.addr !29

dec_label_pc_11b4:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1b54
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1150 ], [ %329, %dec_label_pc_1b54 ]
  %13 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !30
  %14 = inttoptr i64 %13 to i32*, !insn.addr !31
  %15 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !32
  %16 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !34
  %18 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !35
  %19 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !36
  %20 = add i64 %rsp.0.reg2mem.0, -112, !insn.addr !37
  %21 = add i64 %rsp.0.reg2mem.0, -128, !insn.addr !38
  %22 = inttoptr i64 %21 to i32*, !insn.addr !39
  %23 = add i64 %rsp.0.reg2mem.0, -144, !insn.addr !40
  %24 = add i64 %rsp.0.reg2mem.0, -160, !insn.addr !41
  store i32 %.pre22, i32* %14, align 4, !insn.addr !42
  %25 = inttoptr i64 %15 to i64*, !insn.addr !43
  store i64 %arg2, i64* %25, align 8, !insn.addr !43
  store i32 %.pre21, i32* %17, align 4, !insn.addr !44
  %26 = inttoptr i64 %18 to i64*, !insn.addr !45
  store i64 %arg4, i64* %26, align 8, !insn.addr !45
  %27 = load i32, i32* %14, align 4, !insn.addr !46
  %28 = add i32 %27, 1, !insn.addr !47
  %29 = call i64* @calloc(i32 %28, i32 4), !insn.addr !48
  %30 = ptrtoint i64* %29 to i64, !insn.addr !48
  %31 = inttoptr i64 %19 to i64*, !insn.addr !49
  store i64 %30, i64* %31, align 8, !insn.addr !49
  %32 = load i32, i32* %14, align 4, !insn.addr !50
  %33 = add i32 %32, 1, !insn.addr !51
  %34 = call i64* @calloc(i32 %33, i32 4), !insn.addr !52
  %35 = ptrtoint i64* %34 to i64, !insn.addr !52
  %36 = inttoptr i64 %20 to i64*, !insn.addr !53
  store i64 %35, i64* %36, align 8, !insn.addr !53
  store i32 0, i32* %22, align 4, !insn.addr !54
  %37 = inttoptr i64 %23 to i64*
  br label %dec_label_pc_130c, !insn.addr !55

dec_label_pc_130c:                                ; preds = %dec_label_pc_14e0, %dec_label_pc_11b4
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11b4 ], [ %131, %dec_label_pc_14e0 ]
  %38 = load i32, i32* @global_var_40dc, align 4, !insn.addr !56
  %39 = load i32, i32* @global_var_4088, align 4, !insn.addr !57
  %40 = add i32 %39, -10, !insn.addr !57
  %41 = sub i32 9, %39
  %42 = and i32 %41, %39, !insn.addr !57
  %43 = xor i32 %42, %40
  %44 = icmp slt i32 %43, 0
  %45 = add i32 %38, 1, !insn.addr !58
  %46 = mul i32 %45, %38, !insn.addr !59
  %47 = and i32 %46, 1
  %48 = icmp eq i32 %47, 0, !insn.addr !60
  %49 = or i1 %48, %44
  br i1 %49, label %dec_label_pc_1357, label %dec_label_pc_1c45, !insn.addr !61

dec_label_pc_1357:                                ; preds = %dec_label_pc_1c45, %dec_label_pc_130c
  %50 = load i32, i32* @global_var_40d0, align 4, !insn.addr !62
  %51 = load i32, i32* @global_var_4080, align 4, !insn.addr !63
  %52 = add i32 %51, -10, !insn.addr !63
  %53 = sub i32 9, %51
  %54 = and i32 %53, %51, !insn.addr !63
  %55 = xor i32 %54, %52
  %56 = icmp sgt i32 %55, -1
  %57 = add i32 %50, 1, !insn.addr !64
  %58 = mul i32 %57, %50, !insn.addr !65
  %59 = and i32 %58, 1
  %60 = icmp ne i32 %59, 0, !insn.addr !66
  %61 = xor i1 %60, %56
  br i1 %61, label %dec_label_pc_13a8, label %dec_label_pc_1c45, !insn.addr !67

dec_label_pc_13a8:                                ; preds = %dec_label_pc_1357
  %62 = load i32, i32* %17, align 4, !insn.addr !68
  %63 = sub i32 %.reg2mem.0, %62, !insn.addr !68
  %64 = xor i32 %62, %.reg2mem.0, !insn.addr !68
  %65 = xor i32 %63, %.reg2mem.0, !insn.addr !68
  %66 = and i32 %65, %64, !insn.addr !68
  %67 = xor i32 %66, %63
  %68 = icmp slt i32 %67, 0
  br i1 %68, label %dec_label_pc_13b8, label %dec_label_pc_1543, !insn.addr !69

dec_label_pc_13b8:                                ; preds = %dec_label_pc_13a8
  %69 = load i32, i32* @global_var_40d4, align 4, !insn.addr !70
  %70 = load i32, i32* @global_var_4084, align 4, !insn.addr !71
  %71 = add i32 %70, -10, !insn.addr !71
  %72 = sub i32 9, %70
  %73 = and i32 %72, %70, !insn.addr !71
  %74 = xor i32 %73, %71
  %75 = icmp slt i32 %74, 0
  %76 = add i32 %69, 1, !insn.addr !72
  %77 = mul i32 %76, %69, !insn.addr !73
  %78 = and i32 %77, 1
  %79 = icmp eq i32 %78, 0, !insn.addr !74
  %80 = or i1 %79, %75
  br i1 %80, label %dec_label_pc_13fd, label %dec_label_pc_1c4a, !insn.addr !75

dec_label_pc_13fd:                                ; preds = %dec_label_pc_1c4a, %dec_label_pc_13b8
  %.reg2mem27.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_13b8 ], [ %.pre17, %dec_label_pc_1c4a ]
  %81 = load i64, i64* %25, align 8, !insn.addr !76
  %82 = sext i32 %.reg2mem27.0 to i64, !insn.addr !77
  %83 = mul nsw i64 %82, 8
  %84 = add i64 %83, %81, !insn.addr !78
  %85 = inttoptr i64 %84 to i64*, !insn.addr !78
  %86 = load i64, i64* %85, align 8, !insn.addr !78
  store i64 %86, i64* %37, align 8, !insn.addr !79
  %87 = load i64, i64* %31, align 8, !insn.addr !80
  %88 = add i64 %86, 4, !insn.addr !81
  %89 = inttoptr i64 %88 to i32*, !insn.addr !81
  %90 = load i32, i32* %89, align 4, !insn.addr !81
  %91 = sext i32 %90 to i64, !insn.addr !81
  %92 = mul nsw i64 %91, 4
  %93 = add i64 %92, %87, !insn.addr !82
  %94 = inttoptr i64 %93 to i32*, !insn.addr !82
  %95 = load i32, i32* %94, align 4, !insn.addr !82
  %96 = add i32 %95, 1, !insn.addr !83
  store i32 %96, i32* %94, align 4, !insn.addr !84
  %97 = load i64, i64* %36, align 8, !insn.addr !85
  %98 = load i64, i64* %37, align 8, !insn.addr !86
  %99 = inttoptr i64 %98 to i32*, !insn.addr !87
  %100 = load i32, i32* %99, align 4, !insn.addr !87
  %101 = sext i32 %100 to i64, !insn.addr !87
  %102 = mul nsw i64 %101, 4
  %103 = add i64 %102, %97, !insn.addr !88
  %104 = inttoptr i64 %103 to i32*, !insn.addr !88
  %105 = load i32, i32* %104, align 4, !insn.addr !88
  %106 = add i32 %105, 1, !insn.addr !89
  store i32 %106, i32* %104, align 4, !insn.addr !90
  %107 = load i32, i32* @global_var_40bc, align 4, !insn.addr !91
  %108 = load i32, i32* @global_var_4108, align 4, !insn.addr !92
  %109 = add i32 %108, -10, !insn.addr !92
  %110 = sub i32 9, %108
  %111 = and i32 %110, %108, !insn.addr !92
  %112 = xor i32 %111, %109
  %113 = icmp sgt i32 %112, -1
  %114 = add i32 %107, 1, !insn.addr !93
  %115 = mul i32 %114, %107, !insn.addr !94
  %116 = and i32 %115, 1
  %117 = icmp ne i32 %116, 0, !insn.addr !95
  %118 = xor i1 %117, %113
  br i1 %118, label %dec_label_pc_149b, label %dec_label_pc_13fd.dec_label_pc_1c4a_crit_edge, !insn.addr !96

dec_label_pc_13fd.dec_label_pc_1c4a_crit_edge:    ; preds = %dec_label_pc_13fd
  %.pre18 = load i32, i32* %22, align 4
  br label %dec_label_pc_1c4a

dec_label_pc_149b:                                ; preds = %dec_label_pc_13fd
  %119 = load i32, i32* @global_var_40ac, align 4, !insn.addr !97
  %120 = load i32, i32* @global_var_40fc, align 4, !insn.addr !98
  %121 = add i32 %120, -10, !insn.addr !98
  %122 = sub i32 9, %120
  %123 = and i32 %122, %120, !insn.addr !98
  %124 = xor i32 %123, %121
  %125 = icmp slt i32 %124, 0
  %126 = add i32 %119, 1, !insn.addr !99
  %127 = mul i32 %126, %119, !insn.addr !100
  %128 = and i32 %127, 1
  %129 = icmp eq i32 %128, 0, !insn.addr !101
  %130 = or i1 %129, %125
  %.pre19 = load i32, i32* %22, align 4
  br i1 %130, label %dec_label_pc_14e0, label %dec_label_pc_1ca1, !insn.addr !102

dec_label_pc_14e0:                                ; preds = %dec_label_pc_149b, %dec_label_pc_1ca1
  %.reg2mem29.0 = phi i32 [ %.pre19, %dec_label_pc_149b ], [ %372, %dec_label_pc_1ca1 ]
  %131 = add i32 %.reg2mem29.0, 1, !insn.addr !103
  store i32 %131, i32* %22, align 4, !insn.addr !104
  %132 = load i32, i32* @global_var_40a8, align 4, !insn.addr !105
  %133 = load i32, i32* @global_var_40f8, align 4, !insn.addr !106
  %134 = add i32 %133, -10, !insn.addr !106
  %135 = sub i32 9, %133
  %136 = and i32 %135, %133, !insn.addr !106
  %137 = xor i32 %136, %134
  %138 = icmp slt i32 %137, 0
  %139 = add i32 %132, 1, !insn.addr !107
  %140 = mul i32 %139, %132, !insn.addr !108
  %141 = and i32 %140, 1
  %142 = icmp eq i32 %141, 0, !insn.addr !109
  %143 = or i1 %142, %138
  br i1 %143, label %dec_label_pc_130c, label %dec_label_pc_1ca1, !insn.addr !110

dec_label_pc_1543:                                ; preds = %dec_label_pc_13a8
  %144 = add i64 %rsp.0.reg2mem.0, -176, !insn.addr !111
  %145 = inttoptr i64 %24 to i32*, !insn.addr !112
  %146 = inttoptr i64 %144 to i32*, !insn.addr !113
  %147 = load i32, i32* @global_var_40b4, align 4, !insn.addr !114
  %148 = load i32, i32* @global_var_4104, align 4, !insn.addr !115
  %149 = add i32 %148, -10, !insn.addr !115
  %150 = sub i32 9, %148
  %151 = and i32 %150, %148, !insn.addr !115
  %152 = xor i32 %151, %149
  %153 = icmp slt i32 %152, 0
  %154 = add i32 %147, 1, !insn.addr !116
  %155 = mul i32 %154, %147, !insn.addr !117
  %156 = and i32 %155, 1
  %157 = icmp eq i32 %156, 0, !insn.addr !118
  %158 = or i1 %157, %153
  br i1 %158, label %dec_label_pc_157f, label %dec_label_pc_1cbd, !insn.addr !119

dec_label_pc_157f:                                ; preds = %dec_label_pc_1cbd, %dec_label_pc_1543
  %159 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !120
  %160 = inttoptr i64 %159 to i32*, !insn.addr !121
  store i32 -1, i32* %145, align 4, !insn.addr !122
  store i32 1, i32* %146, align 4, !insn.addr !123
  %161 = load i32, i32* @global_var_40b0, align 4, !insn.addr !124
  %162 = load i32, i32* @global_var_4100, align 4, !insn.addr !125
  %163 = add i32 %162, -10, !insn.addr !125
  %164 = sub i32 9, %162
  %165 = and i32 %164, %162, !insn.addr !125
  %166 = xor i32 %165, %163
  %167 = icmp sgt i32 %166, -1
  %168 = add i32 %161, 1, !insn.addr !126
  %169 = mul i32 %168, %161, !insn.addr !127
  %170 = and i32 %169, 1
  %171 = icmp ne i32 %170, 0, !insn.addr !128
  %172 = xor i1 %171, %167
  br i1 %172, label %dec_label_pc_15e3.preheader, label %dec_label_pc_1cbd, !insn.addr !129

dec_label_pc_15e3.preheader:                      ; preds = %dec_label_pc_157f
  br label %dec_label_pc_15e3

dec_label_pc_15e3:                                ; preds = %dec_label_pc_15e3.preheader, %dec_label_pc_1a2c
  %.reg2mem31.0 = phi i32 [ 1, %dec_label_pc_15e3.preheader ], [ %318, %dec_label_pc_1a2c ]
  %173 = load i32, i32* @global_var_407c, align 4, !insn.addr !130
  %174 = load i32, i32* @global_var_40d8, align 4, !insn.addr !131
  %175 = add i32 %174, -10, !insn.addr !131
  %176 = sub i32 9, %174
  %177 = and i32 %176, %174, !insn.addr !131
  %178 = xor i32 %177, %175
  %179 = icmp slt i32 %178, 0
  %180 = add i32 %173, add (i32 xor (i32 ptrtoint (i32* @global_var_40d8 to i32), i32 ptrtoint (i32* @global_var_40d8 to i32)), i32 1), !insn.addr !132
  %181 = mul i32 %180, %173, !insn.addr !133
  %182 = and i32 %181, 1
  %183 = icmp eq i32 %182, 0, !insn.addr !134
  %184 = or i1 %183, %179
  br i1 %184, label %dec_label_pc_1625, label %dec_label_pc_1cd6, !insn.addr !135

dec_label_pc_1625:                                ; preds = %dec_label_pc_1cd6, %dec_label_pc_15e3
  %185 = load i32, i32* @global_var_4070, align 4, !insn.addr !136
  %186 = load i32, i32* @global_var_40c4, align 4, !insn.addr !137
  %187 = add i32 %186, -10, !insn.addr !137
  %188 = sub i32 9, %186
  %189 = and i32 %188, %186, !insn.addr !137
  %190 = xor i32 %189, %187
  %191 = icmp slt i32 %190, 0
  %192 = add i32 %185, 1, !insn.addr !138
  %193 = mul i32 %192, %185, !insn.addr !139
  %194 = and i32 %193, 1
  %195 = icmp eq i32 %194, 0, !insn.addr !140
  %196 = or i1 %195, %191
  br i1 %196, label %dec_label_pc_168a, label %dec_label_pc_1cd6, !insn.addr !141

dec_label_pc_168a:                                ; preds = %dec_label_pc_1625
  %197 = load i32, i32* %14, align 4, !insn.addr !142
  %198 = add i32 %197, 1, !insn.addr !143
  %199 = sub i32 %.reg2mem31.0, %198, !insn.addr !144
  %200 = xor i32 %198, %.reg2mem31.0, !insn.addr !144
  %201 = xor i32 %199, %.reg2mem31.0, !insn.addr !144
  %202 = and i32 %201, %200, !insn.addr !144
  %203 = xor i32 %202, %199
  %204 = icmp slt i32 %203, 0
  %205 = load i64, i64* %31, align 8
  br i1 %204, label %dec_label_pc_16e0, label %dec_label_pc_1a93, !insn.addr !145

dec_label_pc_16e0:                                ; preds = %dec_label_pc_168a
  %206 = sext i32 %.reg2mem31.0 to i64
  %207 = shl nsw i64 %206, 2
  %208 = add i64 %205, %207, !insn.addr !146
  %209 = inttoptr i64 %208 to i32*, !insn.addr !146
  %210 = load i32, i32* %209, align 4, !insn.addr !146
  %211 = add i32 %197, -1, !insn.addr !147
  %.not = icmp eq i32 %210, %211, !insn.addr !148
  br i1 %.not, label %dec_label_pc_179e.preheader, label %dec_label_pc_19ea, !insn.addr !149

dec_label_pc_179e.preheader:                      ; preds = %dec_label_pc_16e0
  %212 = load i32, i32* @global_var_40ec, align 4, !insn.addr !150
  %213 = load i32, i32* @global_var_405c, align 4, !insn.addr !151
  %214 = add i32 %213, -10, !insn.addr !151
  %215 = sub i32 9, %213
  %216 = and i32 %215, %213, !insn.addr !151
  %217 = xor i32 %216, %214
  %218 = icmp slt i32 %217, 0
  %219 = add i32 %212, 1, !insn.addr !152
  %220 = mul i32 %219, %212, !insn.addr !153
  %221 = and i32 %220, 1
  %222 = icmp eq i32 %221, 0, !insn.addr !154
  %223 = or i1 %222, %218
  br label %dec_label_pc_179e

dec_label_pc_179e:                                ; preds = %dec_label_pc_179e.preheader, %dec_label_pc_179e
  br i1 %223, label %dec_label_pc_17fc, label %dec_label_pc_179e, !insn.addr !155

dec_label_pc_17fc:                                ; preds = %dec_label_pc_179e
  %224 = load i64, i64* %36, align 8, !insn.addr !156
  %225 = add i64 %224, %207, !insn.addr !157
  %226 = inttoptr i64 %225 to i32*, !insn.addr !157
  %227 = load i32, i32* %226, align 4, !insn.addr !157
  %.not1 = icmp eq i32 %227, 0, !insn.addr !157
  br i1 %.not1, label %dec_label_pc_180c, label %dec_label_pc_19ea, !insn.addr !158

dec_label_pc_180c:                                ; preds = %dec_label_pc_17fc
  %228 = load i32, i32* @global_var_40e8, align 4, !insn.addr !159
  %229 = load i32, i32* @global_var_4058, align 4, !insn.addr !160
  %230 = add i32 %229, -10, !insn.addr !160
  %231 = sub i32 9, %229
  %232 = and i32 %231, %229, !insn.addr !160
  %233 = xor i32 %232, %230
  %234 = icmp slt i32 %233, 0
  %235 = add i32 %228, 1, !insn.addr !161
  %236 = mul i32 %235, %228, !insn.addr !162
  %237 = and i32 %236, 1
  %238 = icmp eq i32 %237, 0, !insn.addr !163
  %239 = or i1 %238, %234
  br i1 %239, label %dec_label_pc_1852, label %dec_label_pc_1ce5, !insn.addr !164

dec_label_pc_1852:                                ; preds = %dec_label_pc_1ce5, %dec_label_pc_180c
  %240 = load i32, i32* @global_var_40f4, align 4, !insn.addr !165
  %241 = load i32, i32* @global_var_4068, align 4, !insn.addr !166
  %242 = add i32 %241, -10, !insn.addr !166
  %243 = sub i32 9, %241
  %244 = and i32 %243, %241, !insn.addr !166
  %245 = xor i32 %244, %242
  %246 = icmp slt i32 %245, 0
  %247 = add i32 %240, add (i32 xor (i32 ptrtoint (i32* @global_var_4068 to i32), i32 ptrtoint (i32* @global_var_4068 to i32)), i32 1), !insn.addr !167
  %248 = mul i32 %247, %240, !insn.addr !168
  %249 = and i32 %248, 1
  %250 = icmp eq i32 %249, 0, !insn.addr !169
  %251 = or i1 %250, %246
  br i1 %251, label %dec_label_pc_18a1, label %dec_label_pc_1ce5, !insn.addr !170

dec_label_pc_18a1:                                ; preds = %dec_label_pc_1852
  %252 = load i32, i32* %145, align 4, !insn.addr !171
  %253 = add i32 %252, 1, !insn.addr !171
  %254 = and i32 %253, %252
  %255 = icmp slt i32 %254, 0
  %256 = icmp ne i32 %253, 0, !insn.addr !171
  %257 = xor i1 %256, %255
  br i1 %257, label %dec_label_pc_18b1, label %dec_label_pc_1947, !insn.addr !172

dec_label_pc_18b1:                                ; preds = %dec_label_pc_18a1
  %258 = load i32, i32* @global_var_40f0, align 4, !insn.addr !173
  %259 = load i32, i32* @global_var_4064, align 4, !insn.addr !174
  %260 = add i32 %259, -10, !insn.addr !174
  %261 = sub i32 9, %259
  %262 = and i32 %261, %259, !insn.addr !174
  %263 = xor i32 %262, %260
  %264 = icmp sgt i32 %263, -1
  %265 = add i32 %258, 1, !insn.addr !175
  %266 = mul i32 %265, %258, !insn.addr !176
  %267 = and i32 %266, 1
  %268 = icmp ne i32 %267, 0, !insn.addr !177
  %269 = xor i1 %268, %264
  br i1 %269, label %dec_label_pc_18f6, label %dec_label_pc_1cea, !insn.addr !178

dec_label_pc_18f6:                                ; preds = %dec_label_pc_1cea, %dec_label_pc_18b1
  store i32 -1, i32* %160, align 4, !insn.addr !179
  %270 = load i32, i32* @global_var_40e4, align 4, !insn.addr !180
  %271 = load i32, i32* @global_var_4054, align 4, !insn.addr !181
  %272 = add i32 %271, -10, !insn.addr !181
  %273 = sub i32 9, %271
  %274 = and i32 %273, %271, !insn.addr !181
  %275 = xor i32 %274, %272
  %276 = icmp slt i32 %275, 0
  %277 = add i32 %270, add (i32 xor (i32 ptrtoint (i32* @global_var_4054 to i32), i32 ptrtoint (i32* @global_var_4054 to i32)), i32 1), !insn.addr !182
  %278 = mul i32 %277, %270, !insn.addr !183
  %279 = and i32 %278, 1
  %280 = icmp eq i32 %279, 0, !insn.addr !184
  %281 = or i1 %280, %276
  br i1 %281, label %dec_label_pc_1ab7, label %dec_label_pc_1cea, !insn.addr !185

dec_label_pc_1947:                                ; preds = %dec_label_pc_18a1
  %282 = load i32, i32* @global_var_409c, align 4, !insn.addr !186
  %283 = load i32, i32* @global_var_4044, align 4, !insn.addr !187
  %284 = add i32 %283, -10, !insn.addr !187
  %285 = sub i32 9, %283
  %286 = and i32 %285, %283, !insn.addr !187
  %287 = xor i32 %286, %284
  %288 = icmp slt i32 %287, 0
  %289 = add i32 %282, 1, !insn.addr !188
  %290 = mul i32 %289, %282, !insn.addr !189
  %291 = and i32 %290, 1
  %292 = icmp eq i32 %291, 0, !insn.addr !190
  %293 = or i1 %292, %288
  br i1 %293, label %dec_label_pc_1992, label %dec_label_pc_1cf9, !insn.addr !191

dec_label_pc_1992:                                ; preds = %dec_label_pc_1cf9, %dec_label_pc_1947
  %.reg2mem33.0 = phi i32 [ %.reg2mem31.0, %dec_label_pc_1947 ], [ %.pre, %dec_label_pc_1cf9 ]
  store i32 %.reg2mem33.0, i32* %145, align 4, !insn.addr !192
  %294 = load i32, i32* @global_var_4098, align 4, !insn.addr !193
  %295 = load i32, i32* @global_var_404c, align 4, !insn.addr !194
  %296 = add i32 %295, -10, !insn.addr !194
  %297 = sub i32 9, %295
  %298 = and i32 %297, %295, !insn.addr !194
  %299 = xor i32 %298, %296
  %300 = icmp slt i32 %299, 0
  %301 = add i32 %294, add (i32 xor (i32 ptrtoint (i32* @global_var_404c to i32), i32 ptrtoint (i32* @global_var_404c to i32)), i32 1), !insn.addr !195
  %302 = mul i32 %301, %294, !insn.addr !196
  %303 = and i32 %302, 1
  %304 = icmp eq i32 %303, 0, !insn.addr !197
  %305 = or i1 %304, %300
  %.pre16.pre = load i32, i32* %146, align 4
  br i1 %305, label %dec_label_pc_19ea, label %dec_label_pc_1cf9, !insn.addr !198

dec_label_pc_19ea:                                ; preds = %dec_label_pc_1992, %dec_label_pc_16e0, %dec_label_pc_17fc
  %.pre16.reg2mem.0 = phi i32 [ %.pre16.pre, %dec_label_pc_1992 ], [ %.reg2mem31.0, %dec_label_pc_17fc ], [ %.reg2mem31.0, %dec_label_pc_16e0 ]
  %306 = load i32, i32* @global_var_40a4, align 4, !insn.addr !199
  %307 = load i32, i32* @global_var_4048, align 4, !insn.addr !200
  %308 = add i32 %307, -10, !insn.addr !200
  %309 = sub i32 9, %307
  %310 = and i32 %309, %307, !insn.addr !200
  %311 = xor i32 %310, %308
  %312 = icmp slt i32 %311, 0
  %313 = add i32 %306, add (i32 xor (i32 ptrtoint (i32* @global_var_4048 to i32), i32 ptrtoint (i32* @global_var_4048 to i32)), i32 1), !insn.addr !201
  %314 = mul i32 %313, %306, !insn.addr !202
  %315 = and i32 %314, 1
  %316 = icmp eq i32 %315, 0, !insn.addr !203
  %317 = or i1 %316, %312
  br i1 %317, label %dec_label_pc_1a2c, label %dec_label_pc_1d0a, !insn.addr !204

dec_label_pc_1a2c:                                ; preds = %dec_label_pc_19ea, %dec_label_pc_1d0a
  %.reg2mem35.0 = phi i32 [ %.pre16.reg2mem.0, %dec_label_pc_19ea ], [ %373, %dec_label_pc_1d0a ]
  %318 = add i32 %.reg2mem35.0, 1, !insn.addr !205
  store i32 %318, i32* %146, align 4, !insn.addr !206
  br label %dec_label_pc_15e3, !insn.addr !207

dec_label_pc_1a93:                                ; preds = %dec_label_pc_168a
  %.lcssa = phi i64 [ %205, %dec_label_pc_168a ]
  %319 = inttoptr i64 %.lcssa to i64*, !insn.addr !208
  call void @free(i64* %319), !insn.addr !208
  %320 = load i64, i64* %36, align 8, !insn.addr !209
  %321 = inttoptr i64 %320 to i64*, !insn.addr !210
  call void @free(i64* %321), !insn.addr !210
  %322 = load i32, i32* %145, align 4, !insn.addr !211
  store i32 %322, i32* %160, align 4, !insn.addr !212
  %phitmp = zext i32 %322 to i64
  br label %dec_label_pc_1ab7, !insn.addr !212

dec_label_pc_1ab7:                                ; preds = %dec_label_pc_18f6, %dec_label_pc_1a93
  %.reg2mem37.0 = phi i64 [ 4294967295, %dec_label_pc_18f6 ], [ %phitmp, %dec_label_pc_1a93 ]
  ret i64 %.reg2mem37.0, !insn.addr !213

dec_label_pc_1b54:                                ; preds = %dec_label_pc_1150
  %323 = add i64 %0, -32, !insn.addr !214
  %324 = add i64 %0, -48, !insn.addr !215
  %325 = add i64 %0, -64, !insn.addr !216
  %326 = add i64 %0, -80, !insn.addr !217
  %327 = add i64 %0, -96, !insn.addr !218
  store i64 %327, i64* %stack_var_-168, align 8, !insn.addr !219
  %328 = add i64 %0, -112, !insn.addr !220
  %329 = add i64 %0, -128, !insn.addr !221
  %330 = inttoptr i64 %323 to i32*, !insn.addr !222
  store i32 %.pre22, i32* %330, align 8, !insn.addr !222
  %331 = inttoptr i64 %324 to i64*, !insn.addr !223
  store i64 %arg2, i64* %331, align 8, !insn.addr !223
  %332 = inttoptr i64 %325 to i32*, !insn.addr !224
  store i32 %.pre21, i32* %332, align 8, !insn.addr !224
  %333 = inttoptr i64 %326 to i64*, !insn.addr !225
  store i64 %arg4, i64* %333, align 8, !insn.addr !225
  %334 = load i32, i32* %330, align 8, !insn.addr !226
  %335 = add i32 %334, 1, !insn.addr !227
  %336 = call i64* @calloc(i32 %335, i32 4), !insn.addr !228
  %337 = ptrtoint i64* %336 to i64, !insn.addr !228
  %338 = load i64, i64* %stack_var_-168, align 8, !insn.addr !229
  %339 = inttoptr i64 %338 to i64*, !insn.addr !230
  store i64 %337, i64* %339, align 8, !insn.addr !230
  %340 = load i32, i32* %330, align 8, !insn.addr !231
  %341 = add i32 %340, 1, !insn.addr !232
  %342 = call i64* @calloc(i32 %341, i32 4), !insn.addr !233
  %343 = ptrtoint i64* %342 to i64, !insn.addr !233
  %344 = inttoptr i64 %328 to i64*, !insn.addr !234
  store i64 %343, i64* %344, align 8, !insn.addr !234
  %345 = inttoptr i64 %329 to i32*, !insn.addr !235
  store i32 0, i32* %345, align 8, !insn.addr !235
  br label %dec_label_pc_11b4, !insn.addr !236

dec_label_pc_1c45:                                ; preds = %dec_label_pc_1357, %dec_label_pc_130c
  br label %dec_label_pc_1357, !insn.addr !237

dec_label_pc_1c4a:                                ; preds = %dec_label_pc_13fd.dec_label_pc_1c4a_crit_edge, %dec_label_pc_13b8
  %.reg2mem39.0 = phi i32 [ %.pre18, %dec_label_pc_13fd.dec_label_pc_1c4a_crit_edge ], [ %.reg2mem.0, %dec_label_pc_13b8 ]
  %346 = load i64, i64* %25, align 8, !insn.addr !238
  %347 = sext i32 %.reg2mem39.0 to i64, !insn.addr !239
  %348 = mul nsw i64 %347, 8
  %349 = add i64 %348, %346, !insn.addr !240
  %350 = inttoptr i64 %349 to i64*, !insn.addr !240
  %351 = load i64, i64* %350, align 8, !insn.addr !240
  store i64 %351, i64* %37, align 8, !insn.addr !241
  %352 = load i64, i64* %31, align 8, !insn.addr !242
  %353 = add i64 %351, 4, !insn.addr !243
  %354 = inttoptr i64 %353 to i32*, !insn.addr !243
  %355 = load i32, i32* %354, align 4, !insn.addr !243
  %356 = sext i32 %355 to i64, !insn.addr !243
  %357 = mul nsw i64 %356, 4
  %358 = add i64 %357, %352, !insn.addr !244
  %359 = inttoptr i64 %358 to i32*, !insn.addr !244
  %360 = load i32, i32* %359, align 4, !insn.addr !244
  %361 = add i32 %360, 1, !insn.addr !245
  store i32 %361, i32* %359, align 4, !insn.addr !246
  %362 = load i64, i64* %36, align 8, !insn.addr !247
  %363 = load i64, i64* %37, align 8, !insn.addr !248
  %364 = inttoptr i64 %363 to i32*, !insn.addr !249
  %365 = load i32, i32* %364, align 4, !insn.addr !249
  %366 = sext i32 %365 to i64, !insn.addr !249
  %367 = mul nsw i64 %366, 4
  %368 = add i64 %367, %362, !insn.addr !250
  %369 = inttoptr i64 %368 to i32*, !insn.addr !250
  %370 = load i32, i32* %369, align 4, !insn.addr !250
  %371 = add i32 %370, 1, !insn.addr !251
  store i32 %371, i32* %369, align 4, !insn.addr !252
  %.pre17 = load i32, i32* %22, align 4
  br label %dec_label_pc_13fd, !insn.addr !253

dec_label_pc_1ca1:                                ; preds = %dec_label_pc_149b, %dec_label_pc_14e0
  %.reg2mem41.0 = phi i32 [ %131, %dec_label_pc_14e0 ], [ %.pre19, %dec_label_pc_149b ]
  %372 = add i32 %.reg2mem41.0, 1, !insn.addr !254
  store i32 %372, i32* %22, align 4, !insn.addr !255
  br label %dec_label_pc_14e0, !insn.addr !256

dec_label_pc_1cbd:                                ; preds = %dec_label_pc_157f, %dec_label_pc_1543
  store i32 -1, i32* %145, align 4, !insn.addr !257
  store i32 1, i32* %146, align 4, !insn.addr !258
  br label %dec_label_pc_157f, !insn.addr !259

dec_label_pc_1cd6:                                ; preds = %dec_label_pc_1625, %dec_label_pc_15e3
  br label %dec_label_pc_1625, !insn.addr !260

dec_label_pc_1ce5:                                ; preds = %dec_label_pc_1852, %dec_label_pc_180c
  br label %dec_label_pc_1852, !insn.addr !261

dec_label_pc_1cea:                                ; preds = %dec_label_pc_18f6, %dec_label_pc_18b1
  store i32 -1, i32* %160, align 4, !insn.addr !262
  br label %dec_label_pc_18f6, !insn.addr !263

dec_label_pc_1cf9:                                ; preds = %dec_label_pc_1992, %dec_label_pc_1947
  %.reg2mem43.0 = phi i32 [ %.pre16.pre, %dec_label_pc_1992 ], [ %.reg2mem31.0, %dec_label_pc_1947 ]
  store i32 %.reg2mem43.0, i32* %145, align 4, !insn.addr !264
  %.pre = load i32, i32* %146, align 4
  br label %dec_label_pc_1992, !insn.addr !265

dec_label_pc_1d0a:                                ; preds = %dec_label_pc_19ea
  %373 = add i32 %.pre16.reg2mem.0, 1, !insn.addr !266
  store i32 %373, i32* %146, align 4, !insn.addr !267
  br label %dec_label_pc_1a2c, !insn.addr !268
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1d30:
  ret i64 0, !insn.addr !269
}





declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!24 = !{i64 4464}
!25 = !{i64 4473}
!26 = !{i64 4490}
!27 = !{i64 4496}
!28 = !{i64 4502}
!29 = !{i64 4521}
!30 = !{i64 4564}
!31 = !{i64 4568}
!32 = !{i64 4578}
!33 = !{i64 4592}
!34 = !{i64 4596}
!35 = !{i64 4606}
!36 = !{i64 4616}
!37 = !{i64 4630}
!38 = !{i64 4644}
!39 = !{i64 4648}
!40 = !{i64 4658}
!41 = !{i64 4672}
!42 = !{i64 4697}
!43 = !{i64 4700}
!44 = !{i64 4703}
!45 = !{i64 4705}
!46 = !{i64 4708}
!47 = !{i64 4719}
!48 = !{i64 4729}
!49 = !{i64 4745}
!50 = !{i64 4748}
!51 = !{i64 4758}
!52 = !{i64 4771}
!53 = !{i64 4787}
!54 = !{i64 4790}
!55 = !{i64 4871}
!56 = !{i64 4883}
!57 = !{i64 4892}
!58 = !{i64 4909}
!59 = !{i64 4915}
!60 = !{i64 4921}
!61 = !{i64 4940}
!62 = !{i64 4976}
!63 = !{i64 4985}
!64 = !{i64 4993}
!65 = !{i64 4996}
!66 = !{i64 5002}
!67 = !{i64 5021}
!68 = !{i64 4961}
!69 = !{i64 5037}
!70 = !{i64 5055}
!71 = !{i64 5064}
!72 = !{i64 5079}
!73 = !{i64 5081}
!74 = !{i64 5087}
!75 = !{i64 5106}
!76 = !{i64 5137}
!77 = !{i64 5140}
!78 = !{i64 5143}
!79 = !{i64 5147}
!80 = !{i64 5150}
!81 = !{i64 5156}
!82 = !{i64 5160}
!83 = !{i64 5172}
!84 = !{i64 5178}
!85 = !{i64 5181}
!86 = !{i64 5184}
!87 = !{i64 5187}
!88 = !{i64 5190}
!89 = !{i64 5202}
!90 = !{i64 5204}
!91 = !{i64 5214}
!92 = !{i64 5223}
!93 = !{i64 5231}
!94 = !{i64 5234}
!95 = !{i64 5240}
!96 = !{i64 5259}
!97 = !{i64 5282}
!98 = !{i64 5291}
!99 = !{i64 5306}
!100 = !{i64 5308}
!101 = !{i64 5314}
!102 = !{i64 5333}
!103 = !{i64 5359}
!104 = !{i64 5361}
!105 = !{i64 5370}
!106 = !{i64 5379}
!107 = !{i64 5396}
!108 = !{i64 5402}
!109 = !{i64 5408}
!110 = !{i64 5427}
!111 = !{i64 4686}
!112 = !{i64 4676}
!113 = !{i64 4690}
!114 = !{i64 5450}
!115 = !{i64 5459}
!116 = !{i64 5467}
!117 = !{i64 5470}
!118 = !{i64 5476}
!119 = !{i64 5492}
!120 = !{i64 4550}
!121 = !{i64 4554}
!122 = !{i64 5511}
!123 = !{i64 5517}
!124 = !{i64 5530}
!125 = !{i64 5539}
!126 = !{i64 5556}
!127 = !{i64 5562}
!128 = !{i64 5568}
!129 = !{i64 5587}
!130 = !{i64 5610}
!131 = !{i64 5619}
!132 = !{i64 5634}
!133 = !{i64 5636}
!134 = !{i64 5642}
!135 = !{i64 5658}
!136 = !{i64 5707}
!137 = !{i64 5716}
!138 = !{i64 5732}
!139 = !{i64 5737}
!140 = !{i64 5743}
!141 = !{i64 5759}
!142 = !{i64 5679}
!143 = !{i64 5690}
!144 = !{i64 5692}
!145 = !{i64 5775}
!146 = !{i64 5874}
!147 = !{i64 5879}
!148 = !{i64 5882}
!149 = !{i64 5965}
!150 = !{i64 6077}
!151 = !{i64 6086}
!152 = !{i64 6102}
!153 = !{i64 6107}
!154 = !{i64 6113}
!155 = !{i64 6129}
!156 = !{i64 6054}
!157 = !{i64 6060}
!158 = !{i64 6145}
!159 = !{i64 6163}
!160 = !{i64 6172}
!161 = !{i64 6188}
!162 = !{i64 6193}
!163 = !{i64 6199}
!164 = !{i64 6215}
!165 = !{i64 6246}
!166 = !{i64 6255}
!167 = !{i64 6270}
!168 = !{i64 6272}
!169 = !{i64 6278}
!170 = !{i64 6294}
!171 = !{i64 6230}
!172 = !{i64 6310}
!173 = !{i64 6328}
!174 = !{i64 6337}
!175 = !{i64 6352}
!176 = !{i64 6354}
!177 = !{i64 6360}
!178 = !{i64 6379}
!179 = !{i64 6394}
!180 = !{i64 6407}
!181 = !{i64 6416}
!182 = !{i64 6431}
!183 = !{i64 6433}
!184 = !{i64 6439}
!185 = !{i64 6455}
!186 = !{i64 6478}
!187 = !{i64 6487}
!188 = !{i64 6504}
!189 = !{i64 6510}
!190 = !{i64 6516}
!191 = !{i64 6535}
!192 = !{i64 6556}
!193 = !{i64 6565}
!194 = !{i64 6574}
!195 = !{i64 6589}
!196 = !{i64 6591}
!197 = !{i64 6597}
!198 = !{i64 6613}
!199 = !{i64 6641}
!200 = !{i64 6650}
!201 = !{i64 6665}
!202 = !{i64 6667}
!203 = !{i64 6673}
!204 = !{i64 6689}
!205 = !{i64 6715}
!206 = !{i64 6721}
!207 = !{i64 6798}
!208 = !{i64 6810}
!209 = !{i64 6819}
!210 = !{i64 6822}
!211 = !{i64 6835}
!212 = !{i64 6837}
!213 = !{i64 6995}
!214 = !{i64 7024}
!215 = !{i64 7041}
!216 = !{i64 7051}
!217 = !{i64 7061}
!218 = !{i64 7071}
!219 = !{i64 7075}
!220 = !{i64 7088}
!221 = !{i64 7105}
!222 = !{i64 7119}
!223 = !{i64 7122}
!224 = !{i64 7125}
!225 = !{i64 7127}
!226 = !{i64 7130}
!227 = !{i64 7140}
!228 = !{i64 7153}
!229 = !{i64 7158}
!230 = !{i64 7175}
!231 = !{i64 7178}
!232 = !{i64 7188}
!233 = !{i64 7201}
!234 = !{i64 7223}
!235 = !{i64 7226}
!236 = !{i64 7232}
!237 = !{i64 7237}
!238 = !{i64 7262}
!239 = !{i64 7265}
!240 = !{i64 7268}
!241 = !{i64 7272}
!242 = !{i64 7275}
!243 = !{i64 7281}
!244 = !{i64 7285}
!245 = !{i64 7288}
!246 = !{i64 7291}
!247 = !{i64 7294}
!248 = !{i64 7297}
!249 = !{i64 7300}
!250 = !{i64 7303}
!251 = !{i64 7315}
!252 = !{i64 7321}
!253 = !{i64 7324}
!254 = !{i64 7344}
!255 = !{i64 7350}
!256 = !{i64 7352}
!257 = !{i64 7365}
!258 = !{i64 7371}
!259 = !{i64 7377}
!260 = !{i64 7382}
!261 = !{i64 7397}
!262 = !{i64 7406}
!263 = !{i64 7412}
!264 = !{i64 7427}
!265 = !{i64 7429}
!266 = !{i64 7449}
!267 = !{i64 7451}
!268 = !{i64 7453}
!269 = !{i64 7486}
!270 = !{i64 7500}
