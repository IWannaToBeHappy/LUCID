; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_7.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_406c = global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c8 = global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4030 = global i32 0








define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_4040, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_4088, align 4, !insn.addr !23
  %3 = add i32 %2, -10, !insn.addr !23
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !23
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, 1, !insn.addr !24
  %9 = mul i32 %8, %1, !insn.addr !25
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !26
  %12 = or i1 %11, %7
  %.pre6 = trunc i64 %arg1 to i32
  br i1 %12, label %dec_label_pc_117a, label %dec_label_pc_1882, !insn.addr !27

dec_label_pc_117a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1882
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %239, %dec_label_pc_1882 ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !28
  %14 = inttoptr i64 %13 to i32*, !insn.addr !29
  %15 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !30
  %16 = inttoptr i64 %15 to i32*, !insn.addr !31
  %17 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !32
  %18 = inttoptr i64 %17 to i32*, !insn.addr !33
  %19 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !34
  %20 = inttoptr i64 %19 to i32*, !insn.addr !35
  store i32 %.pre6, i32* %16, align 4, !insn.addr !36
  store i32 0, i32* %18, align 4, !insn.addr !37
  %21 = load i32, i32* @global_var_40b0, align 4, !insn.addr !38
  %22 = load i32, i32* @global_var_406c, align 4, !insn.addr !39
  %23 = add i32 %22, -10, !insn.addr !39
  %24 = sub i32 9, %22
  %25 = and i32 %24, %22, !insn.addr !39
  %26 = xor i32 %25, %23
  %27 = icmp slt i32 %26, 0
  %28 = add i32 %21, add (i32 xor (i32 ptrtoint (i32* @global_var_406c to i32), i32 ptrtoint (i32* @global_var_406c to i32)), i32 1), !insn.addr !40
  %29 = mul i32 %28, %21, !insn.addr !41
  %30 = and i32 %29, 1
  %31 = icmp eq i32 %30, 0, !insn.addr !42
  %32 = or i1 %31, %27
  br i1 %32, label %dec_label_pc_1204.preheader, label %dec_label_pc_1882, !insn.addr !43

dec_label_pc_1204.preheader:                      ; preds = %dec_label_pc_117a
  br label %dec_label_pc_1204

dec_label_pc_1204:                                ; preds = %dec_label_pc_1204.preheader, %dec_label_pc_16f8
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1204.preheader ], [ %188, %dec_label_pc_16f8 ]
  %33 = load i32, i32* @global_var_40ac, align 4, !insn.addr !44
  %34 = load i32, i32* @global_var_4068, align 4, !insn.addr !45
  %35 = add i32 %34, -10, !insn.addr !45
  %36 = sub i32 9, %34
  %37 = and i32 %36, %34, !insn.addr !45
  %38 = xor i32 %37, %35
  %39 = icmp slt i32 %38, 0
  %40 = add i32 %33, 1, !insn.addr !46
  %41 = mul i32 %40, %33, !insn.addr !47
  %42 = and i32 %41, 1
  %43 = icmp eq i32 %42, 0, !insn.addr !48
  %44 = or i1 %43, %39
  br i1 %44, label %dec_label_pc_1240, label %dec_label_pc_18b0, !insn.addr !49

dec_label_pc_1240:                                ; preds = %dec_label_pc_18b0, %dec_label_pc_1204
  %45 = load i32, i32* @global_var_40a0, align 4, !insn.addr !50
  %46 = load i32, i32* @global_var_4060, align 4, !insn.addr !51
  %47 = add i32 %46, -10, !insn.addr !51
  %48 = sub i32 9, %46
  %49 = and i32 %48, %46, !insn.addr !51
  %50 = xor i32 %49, %47
  %51 = icmp slt i32 %50, 0
  %52 = add i32 %45, 1, !insn.addr !52
  %53 = mul i32 %52, %45, !insn.addr !53
  %54 = and i32 %53, 1
  %55 = icmp eq i32 %54, 0, !insn.addr !54
  %56 = or i1 %55, %51
  br i1 %56, label %dec_label_pc_1289, label %dec_label_pc_18b0, !insn.addr !55

dec_label_pc_1289:                                ; preds = %dec_label_pc_1240
  %57 = load i32, i32* %16, align 4, !insn.addr !56
  %.not.not = icmp eq i32 %57, 0, !insn.addr !56
  br i1 %.not.not, label %dec_label_pc_1760, label %dec_label_pc_1299, !insn.addr !57

dec_label_pc_1299:                                ; preds = %dec_label_pc_1289
  %58 = ashr i32 %57, 31, !insn.addr !58
  %59 = zext i32 %57 to i64, !insn.addr !59
  %60 = zext i32 %58 to i64, !insn.addr !59
  %61 = shl nuw i64 %60, 32
  %62 = add nuw nsw i64 %61, %59
  %63 = srem i64 %62, 10, !insn.addr !59
  %64 = trunc i64 %63 to i32, !insn.addr !59
  store i32 %64, i32* %20, align 4, !insn.addr !60
  %65 = load i32, i32* %16, align 4, !insn.addr !61
  %66 = ashr i32 %65, 31, !insn.addr !62
  %67 = zext i32 %65 to i64, !insn.addr !63
  %68 = zext i32 %66 to i64, !insn.addr !63
  %69 = shl nuw i64 %68, 32
  %70 = add nuw nsw i64 %69, %67
  %71 = sdiv i64 %70, 10, !insn.addr !63
  %72 = trunc i64 %71 to i32, !insn.addr !63
  store i32 %72, i32* %16, align 4, !insn.addr !64
  %73 = load i32, i32* %18, align 4, !insn.addr !65
  %74 = icmp sgt i32 %73, 214748364, !insn.addr !66
  br i1 %74, label %dec_label_pc_1414, label %dec_label_pc_1311.preheader, !insn.addr !66

dec_label_pc_1311.preheader:                      ; preds = %dec_label_pc_1299
  %75 = load i32, i32* @global_var_408c, align 4, !insn.addr !67
  %76 = load i32, i32* @global_var_40d8, align 4, !insn.addr !68
  %77 = add i32 %76, -10, !insn.addr !68
  %78 = sub i32 9, %76
  %79 = and i32 %78, %76, !insn.addr !68
  %80 = xor i32 %79, %77
  %81 = icmp sgt i32 %80, -1
  %82 = add i32 %75, 1, !insn.addr !69
  %83 = mul i32 %82, %75, !insn.addr !70
  %84 = and i32 %83, 1
  %85 = icmp ne i32 %84, 0, !insn.addr !71
  %86 = xor i1 %85, %81
  br label %dec_label_pc_1311

dec_label_pc_1311:                                ; preds = %dec_label_pc_1311.preheader, %dec_label_pc_1311
  br i1 %86, label %dec_label_pc_1366, label %dec_label_pc_1311, !insn.addr !72

dec_label_pc_1366:                                ; preds = %dec_label_pc_1311
  %.not = icmp eq i32 %73, 214748364, !insn.addr !73
  br i1 %.not, label %dec_label_pc_1376, label %dec_label_pc_1462, !insn.addr !74

dec_label_pc_1376:                                ; preds = %dec_label_pc_1366
  %87 = load i32, i32* @global_var_407c, align 4, !insn.addr !75
  %88 = load i32, i32* @global_var_40cc, align 4, !insn.addr !76
  %89 = add i32 %88, -10, !insn.addr !76
  %90 = sub i32 9, %88
  %91 = and i32 %90, %88, !insn.addr !76
  %92 = xor i32 %91, %89
  %93 = icmp sgt i32 %92, -1
  %94 = add i32 %87, 1, !insn.addr !77
  %95 = mul i32 %94, %87, !insn.addr !78
  %96 = and i32 %95, 1
  %97 = icmp ne i32 %96, 0, !insn.addr !79
  %98 = xor i1 %97, %93
  br i1 %98, label %dec_label_pc_13b5, label %dec_label_pc_18ba, !insn.addr !80

dec_label_pc_13b5:                                ; preds = %dec_label_pc_18ba, %dec_label_pc_1376
  %99 = load i32, i32* @global_var_4078, align 4, !insn.addr !81
  %100 = load i32, i32* @global_var_40c8, align 4, !insn.addr !82
  %101 = add i32 %100, -10, !insn.addr !82
  %102 = sub i32 9, %100
  %103 = and i32 %102, %100, !insn.addr !82
  %104 = xor i32 %103, %101
  %105 = icmp slt i32 %104, 0
  %106 = add i32 %99, add (i32 xor (i32 ptrtoint (i32* @global_var_40c8 to i32), i32 ptrtoint (i32* @global_var_40c8 to i32)), i32 1), !insn.addr !83
  %107 = mul i32 %106, %99, !insn.addr !84
  %108 = and i32 %107, 1
  %109 = icmp eq i32 %108, 0, !insn.addr !85
  %110 = or i1 %109, %105
  br i1 %110, label %dec_label_pc_1404, label %dec_label_pc_18ba, !insn.addr !86

dec_label_pc_1404:                                ; preds = %dec_label_pc_13b5
  %111 = load i32, i32* %20, align 4, !insn.addr !87
  %112 = add i32 %111, -7, !insn.addr !87
  %113 = sub i32 6, %111
  %114 = and i32 %113, %111, !insn.addr !87
  %115 = xor i32 %114, %112
  %116 = icmp slt i32 %115, 0
  %117 = icmp ne i32 %112, 0, !insn.addr !87
  %118 = xor i1 %117, %116
  br i1 %118, label %dec_label_pc_1414, label %dec_label_pc_1462, !insn.addr !88

dec_label_pc_1414:                                ; preds = %dec_label_pc_1404, %dec_label_pc_1299
  store i32 0, i32* %14, align 4, !insn.addr !89
  br label %dec_label_pc_17f3, !insn.addr !90

dec_label_pc_1462:                                ; preds = %dec_label_pc_1366, %dec_label_pc_1404
  %119 = add i32 %73, 214748364, !insn.addr !91
  %120 = and i32 %119, %73
  %121 = icmp slt i32 %120, 0
  br i1 %121, label %dec_label_pc_1623, label %dec_label_pc_14cd, !insn.addr !92

dec_label_pc_14cd:                                ; preds = %dec_label_pc_1462
  %.not1 = icmp eq i32 %73, -214748364, !insn.addr !93
  br i1 %.not1, label %dec_label_pc_1579, label %dec_label_pc_16ad, !insn.addr !94

dec_label_pc_1579:                                ; preds = %dec_label_pc_14cd
  %122 = load i32, i32* @global_var_404c, align 4, !insn.addr !95
  %123 = load i32, i32* @global_var_4090, align 4, !insn.addr !96
  %124 = add i32 %123, -10, !insn.addr !96
  %125 = sub i32 9, %123
  %126 = and i32 %125, %123, !insn.addr !96
  %127 = xor i32 %126, %124
  %128 = icmp slt i32 %127, 0
  %129 = add i32 %122, add (i32 xor (i32 ptrtoint (i32* @global_var_4090 to i32), i32 ptrtoint (i32* @global_var_4090 to i32)), i32 1), !insn.addr !97
  %130 = mul i32 %129, %122, !insn.addr !98
  %131 = and i32 %130, 1
  %132 = icmp eq i32 %131, 0, !insn.addr !99
  %133 = or i1 %132, %128
  br i1 %133, label %dec_label_pc_15bb, label %dec_label_pc_18c9, !insn.addr !100

dec_label_pc_15bb:                                ; preds = %dec_label_pc_18c9, %dec_label_pc_1579
  %134 = load i32, i32* @global_var_4058, align 4, !insn.addr !101
  %135 = load i32, i32* @global_var_409c, align 4, !insn.addr !102
  %136 = add i32 %135, -10, !insn.addr !102
  %137 = sub i32 9, %135
  %138 = and i32 %137, %135, !insn.addr !102
  %139 = xor i32 %138, %136
  %140 = icmp sgt i32 %139, -1
  %141 = add i32 %134, 1, !insn.addr !103
  %142 = mul i32 %141, %134, !insn.addr !104
  %143 = and i32 %142, 1
  %144 = icmp ne i32 %143, 0, !insn.addr !105
  %145 = xor i1 %144, %140
  br i1 %145, label %dec_label_pc_1613, label %dec_label_pc_18c9, !insn.addr !106

dec_label_pc_1613:                                ; preds = %dec_label_pc_15bb
  %146 = load i32, i32* %20, align 4, !insn.addr !107
  %147 = add i32 %146, 8, !insn.addr !107
  %148 = and i32 %147, %146
  %149 = icmp slt i32 %148, 0
  br i1 %149, label %dec_label_pc_1623, label %dec_label_pc_16ad, !insn.addr !108

dec_label_pc_1623:                                ; preds = %dec_label_pc_1613, %dec_label_pc_1462
  %150 = load i32, i32* @global_var_4054, align 4, !insn.addr !109
  %151 = load i32, i32* @global_var_4098, align 4, !insn.addr !110
  %152 = add i32 %151, -10, !insn.addr !110
  %153 = sub i32 9, %151
  %154 = and i32 %153, %151, !insn.addr !110
  %155 = xor i32 %154, %152
  %156 = icmp slt i32 %155, 0
  %157 = add i32 %150, 1, !insn.addr !111
  %158 = mul i32 %157, %150, !insn.addr !112
  %159 = and i32 %158, 1
  %160 = icmp eq i32 %159, 0, !insn.addr !113
  %161 = or i1 %160, %156
  br i1 %161, label %dec_label_pc_165f, label %dec_label_pc_18ce, !insn.addr !114

dec_label_pc_165f:                                ; preds = %dec_label_pc_18ce, %dec_label_pc_1623
  store i32 0, i32* %14, align 4, !insn.addr !115
  %162 = load i32, i32* @global_var_40bc, align 4, !insn.addr !116
  %163 = load i32, i32* @global_var_403c, align 4, !insn.addr !117
  %164 = add i32 %163, -10, !insn.addr !117
  %165 = sub i32 9, %163
  %166 = and i32 %165, %163, !insn.addr !117
  %167 = xor i32 %166, %164
  %168 = icmp sgt i32 %167, -1
  %169 = add i32 %162, 1, !insn.addr !118
  %170 = mul i32 %169, %162, !insn.addr !119
  %171 = and i32 %170, 1
  %172 = icmp ne i32 %171, 0, !insn.addr !120
  %173 = xor i1 %172, %168
  br i1 %173, label %dec_label_pc_17f3, label %dec_label_pc_18ce, !insn.addr !121

dec_label_pc_16ad:                                ; preds = %dec_label_pc_1613, %dec_label_pc_14cd
  %174 = load i32, i32* @global_var_40b8, align 4, !insn.addr !122
  %175 = load i32, i32* @global_var_4038, align 4, !insn.addr !123
  %176 = add i32 %175, -10, !insn.addr !123
  %177 = sub i32 9, %175
  %178 = and i32 %177, %175, !insn.addr !123
  %179 = xor i32 %178, %176
  %180 = icmp sgt i32 %179, -1
  %181 = add i32 %174, 1, !insn.addr !124
  %182 = mul i32 %181, %174, !insn.addr !125
  %183 = and i32 %182, 1
  %184 = icmp ne i32 %183, 0, !insn.addr !126
  %185 = xor i1 %184, %180
  br i1 %185, label %dec_label_pc_16f8, label %dec_label_pc_18dd, !insn.addr !127

dec_label_pc_16f8:                                ; preds = %dec_label_pc_18dd, %dec_label_pc_16ad
  %.reg2mem13.0 = phi i32 [ %73, %dec_label_pc_16ad ], [ %244, %dec_label_pc_18dd ]
  %186 = load i32, i32* %20, align 4, !insn.addr !128
  %187 = mul i32 %.reg2mem13.0, 10
  %188 = add i32 %186, %187
  store i32 %188, i32* %18, align 4, !insn.addr !129
  %189 = load i32, i32* @global_var_40c4, align 4, !insn.addr !130
  %190 = load i32, i32* @global_var_4048, align 4, !insn.addr !131
  %191 = add i32 %190, -10, !insn.addr !131
  %192 = sub i32 9, %190
  %193 = and i32 %192, %190, !insn.addr !131
  %194 = xor i32 %193, %191
  %195 = icmp slt i32 %194, 0
  %196 = add i32 %189, 1, !insn.addr !132
  %197 = mul i32 %196, %189, !insn.addr !133
  %198 = and i32 %197, 1
  %199 = icmp eq i32 %198, 0, !insn.addr !134
  %200 = or i1 %199, %195
  br i1 %200, label %dec_label_pc_1204, label %dec_label_pc_18dd, !insn.addr !135

dec_label_pc_1760:                                ; preds = %dec_label_pc_1289
  %.reg2mem.0.lcssa = phi i32 [ %.reg2mem.0, %dec_label_pc_1289 ]
  %201 = load i32, i32* @global_var_40c0, align 4, !insn.addr !136
  %202 = load i32, i32* @global_var_4044, align 4, !insn.addr !137
  %203 = add i32 %202, -10, !insn.addr !137
  %204 = sub i32 9, %202
  %205 = and i32 %204, %202, !insn.addr !137
  %206 = xor i32 %205, %203
  %207 = icmp slt i32 %206, 0
  %208 = add i32 %201, 1, !insn.addr !138
  %209 = mul i32 %208, %201, !insn.addr !139
  %210 = and i32 %209, 1
  %211 = icmp eq i32 %210, 0, !insn.addr !140
  %212 = or i1 %211, %207
  br i1 %212, label %dec_label_pc_179c, label %dec_label_pc_18ff, !insn.addr !141

dec_label_pc_179c:                                ; preds = %dec_label_pc_18ff, %dec_label_pc_1760
  %.reg2mem15.0 = phi i32 [ %.reg2mem.0.lcssa, %dec_label_pc_1760 ], [ %.pre, %dec_label_pc_18ff ]
  store i32 %.reg2mem15.0, i32* %14, align 4, !insn.addr !142
  br label %dec_label_pc_17f3, !insn.addr !143

dec_label_pc_17f3:                                ; preds = %dec_label_pc_165f, %dec_label_pc_179c, %dec_label_pc_1414
  %.reg2mem17.0 = phi i32 [ %.reg2mem15.0, %dec_label_pc_179c ], [ 0, %dec_label_pc_1414 ], [ 0, %dec_label_pc_165f ]
  %213 = load i32, i32* @global_var_4074, align 4, !insn.addr !144
  %214 = load i32, i32* @global_var_402c, align 4, !insn.addr !145
  %215 = add i32 %214, -10, !insn.addr !145
  %216 = sub i32 9, %214
  %217 = and i32 %216, %214, !insn.addr !145
  %218 = xor i32 %217, %215
  %219 = icmp slt i32 %218, 0
  %220 = add i32 %213, 1, !insn.addr !146
  %221 = mul i32 %220, %213, !insn.addr !147
  %222 = and i32 %221, 1
  %223 = icmp eq i32 %222, 0, !insn.addr !148
  %224 = or i1 %223, %219
  br i1 %224, label %dec_label_pc_182f, label %dec_label_pc_1910, !insn.addr !149

dec_label_pc_182f:                                ; preds = %dec_label_pc_1910, %dec_label_pc_17f3
  %225 = load i32, i32* @global_var_4070, align 4, !insn.addr !150
  %226 = load i32, i32* @global_var_4030, align 4, !insn.addr !151
  %227 = add i32 %226, -10, !insn.addr !151
  %228 = sub i32 9, %226
  %229 = and i32 %228, %226, !insn.addr !151
  %230 = xor i32 %229, %227
  %231 = icmp slt i32 %230, 0
  %232 = add i32 %225, add (i32 xor (i32 ptrtoint (i32* @global_var_4030 to i32), i32 ptrtoint (i32* @global_var_4030 to i32)), i32 1), !insn.addr !152
  %233 = mul i32 %232, %225, !insn.addr !153
  %234 = and i32 %233, 1
  %235 = icmp eq i32 %234, 0, !insn.addr !154
  %236 = or i1 %235, %231
  br i1 %236, label %dec_label_pc_187a, label %dec_label_pc_1910, !insn.addr !155

dec_label_pc_187a:                                ; preds = %dec_label_pc_182f
  %237 = zext i32 %.reg2mem17.0 to i64, !insn.addr !156
  ret i64 %237, !insn.addr !157

dec_label_pc_1882:                                ; preds = %dec_label_pc_1130, %dec_label_pc_117a
  %rsp.1.reg2mem.0 = phi i64 [ %19, %dec_label_pc_117a ], [ %0, %dec_label_pc_1130 ]
  %238 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !158
  %239 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !159
  %240 = inttoptr i64 %238 to i32*, !insn.addr !160
  store i32 %.pre6, i32* %240, align 4, !insn.addr !160
  %241 = inttoptr i64 %239 to i32*, !insn.addr !161
  store i32 0, i32* %241, align 4, !insn.addr !161
  br label %dec_label_pc_117a, !insn.addr !162

dec_label_pc_18b0:                                ; preds = %dec_label_pc_1240, %dec_label_pc_1204
  br label %dec_label_pc_1240, !insn.addr !163

dec_label_pc_18ba:                                ; preds = %dec_label_pc_13b5, %dec_label_pc_1376
  br label %dec_label_pc_13b5, !insn.addr !164

dec_label_pc_18c9:                                ; preds = %dec_label_pc_15bb, %dec_label_pc_1579
  br label %dec_label_pc_15bb, !insn.addr !165

dec_label_pc_18ce:                                ; preds = %dec_label_pc_165f, %dec_label_pc_1623
  store i32 0, i32* %14, align 4, !insn.addr !166
  br label %dec_label_pc_165f, !insn.addr !167

dec_label_pc_18dd:                                ; preds = %dec_label_pc_16f8, %dec_label_pc_16ad
  %.reg2mem19.0 = phi i32 [ %188, %dec_label_pc_16f8 ], [ %73, %dec_label_pc_16ad ]
  %242 = mul i32 %.reg2mem19.0, 10, !insn.addr !168
  %243 = load i32, i32* %20, align 4, !insn.addr !169
  %244 = add i32 %242, %243, !insn.addr !170
  store i32 %244, i32* %18, align 4, !insn.addr !171
  br label %dec_label_pc_16f8, !insn.addr !172

dec_label_pc_18ff:                                ; preds = %dec_label_pc_1760
  store i32 %.reg2mem.0.lcssa, i32* %14, align 4, !insn.addr !173
  %.pre = load i32, i32* %18, align 4
  br label %dec_label_pc_179c, !insn.addr !174

dec_label_pc_1910:                                ; preds = %dec_label_pc_182f, %dec_label_pc_17f3
  br label %dec_label_pc_182f, !insn.addr !175
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1920:
  ret i64 0, !insn.addr !176
}





declare i64 @__asm_hlt() local_unnamed_addr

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
!21 = !{i64 4404}
!22 = !{i64 4418}
!23 = !{i64 4427}
!24 = !{i64 4435}
!25 = !{i64 4438}
!26 = !{i64 4444}
!27 = !{i64 4463}
!28 = !{i64 4480}
!29 = !{i64 4484}
!30 = !{i64 4494}
!31 = !{i64 4498}
!32 = !{i64 4508}
!33 = !{i64 4512}
!34 = !{i64 4522}
!35 = !{i64 4526}
!36 = !{i64 4533}
!37 = !{i64 4535}
!38 = !{i64 4548}
!39 = !{i64 4557}
!40 = !{i64 4572}
!41 = !{i64 4574}
!42 = !{i64 4580}
!43 = !{i64 4596}
!44 = !{i64 4619}
!45 = !{i64 4628}
!46 = !{i64 4636}
!47 = !{i64 4639}
!48 = !{i64 4645}
!49 = !{i64 4661}
!50 = !{i64 4692}
!51 = !{i64 4701}
!52 = !{i64 4709}
!53 = !{i64 4712}
!54 = !{i64 4718}
!55 = !{i64 4734}
!56 = !{i64 4676}
!57 = !{i64 4750}
!58 = !{i64 4772}
!59 = !{i64 4773}
!60 = !{i64 4779}
!61 = !{i64 4781}
!62 = !{i64 4788}
!63 = !{i64 4789}
!64 = !{i64 4797}
!65 = !{i64 4799}
!66 = !{i64 4805}
!67 = !{i64 4904}
!68 = !{i64 4913}
!69 = !{i64 4928}
!70 = !{i64 4930}
!71 = !{i64 4936}
!72 = !{i64 4955}
!73 = !{i64 4885}
!74 = !{i64 4971}
!75 = !{i64 4989}
!76 = !{i64 4998}
!77 = !{i64 5006}
!78 = !{i64 5009}
!79 = !{i64 5015}
!80 = !{i64 5034}
!81 = !{i64 5065}
!82 = !{i64 5074}
!83 = !{i64 5089}
!84 = !{i64 5091}
!85 = !{i64 5097}
!86 = !{i64 5113}
!87 = !{i64 5049}
!88 = !{i64 5129}
!89 = !{i64 5144}
!90 = !{i64 5150}
!91 = !{i64 5222}
!92 = !{i64 5314}
!93 = !{i64 5399}
!94 = !{i64 5486}
!95 = !{i64 5504}
!96 = !{i64 5513}
!97 = !{i64 5528}
!98 = !{i64 5530}
!99 = !{i64 5536}
!100 = !{i64 5552}
!101 = !{i64 5583}
!102 = !{i64 5592}
!103 = !{i64 5609}
!104 = !{i64 5615}
!105 = !{i64 5621}
!106 = !{i64 5640}
!107 = !{i64 5567}
!108 = !{i64 5656}
!109 = !{i64 5674}
!110 = !{i64 5683}
!111 = !{i64 5691}
!112 = !{i64 5694}
!113 = !{i64 5700}
!114 = !{i64 5716}
!115 = !{i64 5731}
!116 = !{i64 5744}
!117 = !{i64 5753}
!118 = !{i64 5761}
!119 = !{i64 5764}
!120 = !{i64 5770}
!121 = !{i64 5789}
!122 = !{i64 5812}
!123 = !{i64 5821}
!124 = !{i64 5838}
!125 = !{i64 5844}
!126 = !{i64 5850}
!127 = !{i64 5869}
!128 = !{i64 5891}
!129 = !{i64 5907}
!130 = !{i64 5916}
!131 = !{i64 5925}
!132 = !{i64 5941}
!133 = !{i64 5946}
!134 = !{i64 5952}
!135 = !{i64 5968}
!136 = !{i64 5991}
!137 = !{i64 6000}
!138 = !{i64 6008}
!139 = !{i64 6011}
!140 = !{i64 6017}
!141 = !{i64 6033}
!142 = !{i64 6054}
!143 = !{i64 6126}
!144 = !{i64 6138}
!145 = !{i64 6147}
!146 = !{i64 6155}
!147 = !{i64 6158}
!148 = !{i64 6164}
!149 = !{i64 6180}
!150 = !{i64 6207}
!151 = !{i64 6216}
!152 = !{i64 6231}
!153 = !{i64 6233}
!154 = !{i64 6239}
!155 = !{i64 6255}
!156 = !{i64 6266}
!157 = !{i64 6273}
!158 = !{i64 6290}
!159 = !{i64 6300}
!160 = !{i64 6307}
!161 = !{i64 6309}
!162 = !{i64 6315}
!163 = !{i64 6320}
!164 = !{i64 6330}
!165 = !{i64 6345}
!166 = !{i64 6354}
!167 = !{i64 6360}
!168 = !{i64 6373}
!169 = !{i64 6376}
!170 = !{i64 6386}
!171 = !{i64 6392}
!172 = !{i64 6394}
!173 = !{i64 6409}
!174 = !{i64 6411}
!175 = !{i64 6416}
!176 = !{i64 6446}
!177 = !{i64 6460}
