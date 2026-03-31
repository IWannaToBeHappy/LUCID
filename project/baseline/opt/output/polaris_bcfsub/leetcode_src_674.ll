; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_674.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4068 = global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a5 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4048 = global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0








define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-88 to i64, !insn.addr !21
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
  %.pre25 = trunc i64 %arg2 to i32
  br i1 %12, label %dec_label_pc_117b, label %dec_label_pc_18b8, !insn.addr !27

dec_label_pc_117b:                                ; preds = %dec_label_pc_1130, %dec_label_pc_18b8
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %244, %dec_label_pc_18b8 ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !28
  %14 = inttoptr i64 %13 to i32*, !insn.addr !29
  %15 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !30
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !31
  %17 = inttoptr i64 %16 to i32*, !insn.addr !32
  %18 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !33
  %19 = inttoptr i64 %18 to i32*, !insn.addr !34
  %20 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !35
  %21 = inttoptr i64 %20 to i32*, !insn.addr !36
  %22 = inttoptr i64 %15 to i64*, !insn.addr !37
  store i64 %arg1, i64* %22, align 8, !insn.addr !37
  store i32 %.pre25, i32* %17, align 4, !insn.addr !38
  store i32 1, i32* %19, align 4, !insn.addr !39
  store i32 1, i32* %21, align 4, !insn.addr !40
  %23 = load i32, i32* %17, align 4, !insn.addr !41
  %.not = icmp eq i32 %23, 0, !insn.addr !41
  br i1 %.not, label %dec_label_pc_1246, label %dec_label_pc_132d.preheader, !insn.addr !42

dec_label_pc_132d.preheader:                      ; preds = %dec_label_pc_117b
  %24 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !43
  %25 = inttoptr i64 %24 to i32*, !insn.addr !44
  store i32 1, i32* %25, align 4, !insn.addr !45
  %26 = load i32, i32* @global_var_408c, align 4, !insn.addr !46
  %27 = load i32, i32* @global_var_40d8, align 4, !insn.addr !47
  %28 = add i32 %27, -10, !insn.addr !47
  %29 = sub i32 9, %27
  %30 = and i32 %29, %27, !insn.addr !47
  %31 = xor i32 %30, %28
  %32 = icmp sgt i32 %31, -1
  %33 = add i32 %26, 1, !insn.addr !48
  %34 = mul i32 %33, %26, !insn.addr !49
  %35 = and i32 %34, 1
  %36 = icmp ne i32 %35, 0, !insn.addr !50
  %37 = xor i1 %36, %32
  br i1 %37, label %dec_label_pc_1381.preheader, label %dec_label_pc_1920.preheader, !insn.addr !51

dec_label_pc_1920.preheader:                      ; preds = %dec_label_pc_132d.preheader
  br label %dec_label_pc_1920

dec_label_pc_1246:                                ; preds = %dec_label_pc_117b
  %38 = load i32, i32* @global_var_40ac, align 4, !insn.addr !52
  %39 = load i32, i32* @global_var_4068, align 4, !insn.addr !53
  %40 = add i32 %39, -10, !insn.addr !53
  %41 = sub i32 9, %39
  %42 = and i32 %41, %39, !insn.addr !53
  %43 = xor i32 %42, %40
  %44 = icmp slt i32 %43, 0
  %45 = add i32 %38, add (i32 xor (i32 ptrtoint (i32* @global_var_4068 to i32), i32 ptrtoint (i32* @global_var_4068 to i32)), i32 1), !insn.addr !54
  %46 = mul i32 %45, %38, !insn.addr !55
  %47 = and i32 %46, 1
  %48 = icmp eq i32 %47, 0, !insn.addr !56
  %49 = or i1 %48, %44
  br i1 %49, label %dec_label_pc_1288, label %dec_label_pc_1911, !insn.addr !57

dec_label_pc_1288:                                ; preds = %dec_label_pc_1911, %dec_label_pc_1246
  store i32 0, i32* %14, align 4, !insn.addr !58
  br label %dec_label_pc_1822, !insn.addr !59

dec_label_pc_1381.preheader.loopexit:             ; preds = %dec_label_pc_1920
  br label %dec_label_pc_1381.preheader

dec_label_pc_1381.preheader:                      ; preds = %dec_label_pc_1381.preheader.loopexit, %dec_label_pc_132d.preheader
  %50 = load i32, i32* %17, align 4, !insn.addr !60
  %51 = icmp sgt i32 %50, 1, !insn.addr !61
  br i1 %51, label %dec_label_pc_13d9.preheader.preheader, label %dec_label_pc_178d, !insn.addr !61

dec_label_pc_13d9.preheader.preheader:            ; preds = %dec_label_pc_1381.preheader
  br label %dec_label_pc_13d9.preheader

dec_label_pc_1381:                                ; preds = %dec_label_pc_172f
  %52 = load i32, i32* %17, align 4, !insn.addr !60
  %53 = icmp slt i32 %178, %52, !insn.addr !61
  br i1 %53, label %dec_label_pc_13d9.preheader, label %dec_label_pc_178d.loopexit, !insn.addr !61

dec_label_pc_13d9.preheader:                      ; preds = %dec_label_pc_13d9.preheader.preheader, %dec_label_pc_1381
  %.reg2mem.0 = phi i32 [ 1, %dec_label_pc_13d9.preheader.preheader ], [ %178, %dec_label_pc_1381 ]
  %54 = load i32, i32* @global_var_4078, align 4, !insn.addr !62
  %55 = load i32, i32* @global_var_40c8, align 4, !insn.addr !63
  %56 = add i32 %55, -10, !insn.addr !63
  %57 = sub i32 9, %55
  %58 = and i32 %57, %55, !insn.addr !63
  %59 = xor i32 %58, %56
  %60 = icmp sgt i32 %59, -1
  %61 = add i32 %54, 1, !insn.addr !64
  %62 = mul i32 %61, %54, !insn.addr !65
  %63 = and i32 %62, 1
  %64 = icmp ne i32 %63, 0, !insn.addr !66
  %65 = xor i1 %64, %60
  br label %dec_label_pc_13d9

dec_label_pc_13d9:                                ; preds = %dec_label_pc_13d9.preheader, %dec_label_pc_13d9
  br i1 %65, label %dec_label_pc_1455, label %dec_label_pc_13d9, !insn.addr !67

dec_label_pc_1455:                                ; preds = %dec_label_pc_13d9
  %66 = load i64, i64* %22, align 8, !insn.addr !68
  %67 = sext i32 %.reg2mem.0 to i64, !insn.addr !69
  %68 = mul nsw i64 %67, 4
  %69 = add i64 %66, %68, !insn.addr !70
  %70 = inttoptr i64 %69 to i32*, !insn.addr !70
  %71 = load i32, i32* %70, align 4, !insn.addr !70
  %72 = add i32 %.reg2mem.0, -1, !insn.addr !71
  %73 = sext i32 %72 to i64, !insn.addr !72
  %74 = mul nsw i64 %73, 4
  %75 = add i64 %66, %74, !insn.addr !73
  %76 = inttoptr i64 %75 to i32*, !insn.addr !73
  %77 = load i32, i32* %76, align 4, !insn.addr !73
  %78 = sub i32 %71, %77, !insn.addr !73
  %79 = xor i32 %77, %71, !insn.addr !73
  %80 = xor i32 %78, %71, !insn.addr !73
  %81 = and i32 %80, %79, !insn.addr !73
  %82 = xor i32 %81, %78
  %83 = icmp slt i32 %82, 0
  %84 = icmp ne i32 %78, 0, !insn.addr !73
  %85 = xor i1 %84, %83
  br i1 %85, label %dec_label_pc_1465, label %dec_label_pc_1652, !insn.addr !74

dec_label_pc_1465:                                ; preds = %dec_label_pc_1455
  %86 = load i32, i32* @global_var_4084, align 4, !insn.addr !75
  %87 = load i32, i32* @global_var_40d4, align 4, !insn.addr !76
  %88 = add i32 %87, -10, !insn.addr !76
  %89 = sub i32 9, %87
  %90 = and i32 %89, %87, !insn.addr !76
  %91 = xor i32 %90, %88
  %92 = icmp slt i32 %91, 0
  %93 = add i32 %86, 1, !insn.addr !77
  %94 = mul i32 %93, %86, !insn.addr !78
  %95 = and i32 %94, 1
  %96 = icmp eq i32 %95, 0, !insn.addr !79
  %97 = or i1 %96, %92
  %.pre = load i32, i32* %21, align 4
  br i1 %97, label %dec_label_pc_14a1, label %dec_label_pc_1934, !insn.addr !80

dec_label_pc_14a1:                                ; preds = %dec_label_pc_1465, %dec_label_pc_1934
  %.reg2mem26.0 = phi i32 [ %.pre, %dec_label_pc_1465 ], [ %261, %dec_label_pc_1934 ]
  %98 = add i32 %.reg2mem26.0, 1, !insn.addr !81
  store i32 %98, i32* %21, align 4, !insn.addr !82
  %99 = load i32, i32* %19, align 4, !insn.addr !83
  %100 = load i32, i32* @global_var_4080, align 4, !insn.addr !84
  %101 = load i32, i32* @global_var_40d0, align 4, !insn.addr !85
  %102 = add i32 %101, -10, !insn.addr !85
  %103 = sub i32 9, %101
  %104 = and i32 %103, %101, !insn.addr !85
  %105 = xor i32 %104, %102
  %106 = icmp sgt i32 %105, -1
  %107 = add i32 %100, 1, !insn.addr !86
  %108 = mul i32 %107, %100, !insn.addr !87
  %109 = and i32 %108, 1
  %110 = icmp ne i32 %109, 0, !insn.addr !88
  %111 = xor i1 %110, %106
  br i1 %111, label %dec_label_pc_1511, label %dec_label_pc_1934, !insn.addr !89

dec_label_pc_1511:                                ; preds = %dec_label_pc_14a1
  %112 = sub i32 %98, %99, !insn.addr !83
  %113 = xor i32 %99, %98, !insn.addr !83
  %114 = xor i32 %112, %98, !insn.addr !83
  %115 = and i32 %114, %113, !insn.addr !83
  %116 = xor i32 %115, %112
  %117 = icmp sgt i32 %116, -1
  br i1 %117, label %dec_label_pc_1521, label %dec_label_pc_15c3, !insn.addr !90

dec_label_pc_1521:                                ; preds = %dec_label_pc_1511
  %118 = load i32, i32* @global_var_405c, align 4, !insn.addr !91
  %119 = load i32, i32* @global_var_40a8, align 4, !insn.addr !92
  %120 = add i32 %119, -10, !insn.addr !92
  %121 = sub i32 9, %119
  %122 = and i32 %121, %119, !insn.addr !92
  %123 = xor i32 %122, %120
  %124 = icmp slt i32 %123, 0
  %125 = add i32 %118, 1, !insn.addr !93
  %126 = mul i32 %125, %118, !insn.addr !94
  %127 = and i32 %126, 1
  %128 = icmp eq i32 %127, 0, !insn.addr !95
  %129 = or i1 %128, %124
  br i1 %129, label %dec_label_pc_1567, label %dec_label_pc_1950, !insn.addr !96

dec_label_pc_1567:                                ; preds = %dec_label_pc_1950, %dec_label_pc_1521
  %.reg2mem28.0 = phi i32 [ %98, %dec_label_pc_1521 ], [ %.pre20, %dec_label_pc_1950 ]
  store i32 %.reg2mem28.0, i32* %19, align 4, !insn.addr !97
  br label %dec_label_pc_15c3, !insn.addr !98

dec_label_pc_15c3:                                ; preds = %dec_label_pc_1511, %dec_label_pc_1567
  %130 = load i32, i32* @global_var_4058, align 4, !insn.addr !99
  %131 = load i32, i32* @global_var_409c, align 4, !insn.addr !100
  %132 = add i32 %131, -10, !insn.addr !100
  %133 = sub i32 9, %131
  %134 = and i32 %133, %131, !insn.addr !100
  %135 = xor i32 %134, %132
  %136 = icmp slt i32 %135, 0
  %137 = add i32 %130, 1, !insn.addr !101
  %138 = mul i32 %137, %130, !insn.addr !102
  %139 = and i32 %138, 1
  %140 = icmp eq i32 %139, 0, !insn.addr !103
  %141 = or i1 %140, %136
  br label %dec_label_pc_160e

dec_label_pc_160e:                                ; preds = %dec_label_pc_160e, %dec_label_pc_15c3
  br i1 %141, label %dec_label_pc_16e4.loopexit, label %dec_label_pc_160e, !insn.addr !104

dec_label_pc_1652:                                ; preds = %dec_label_pc_1455
  %142 = load i32, i32* @global_var_4054, align 4, !insn.addr !105
  %143 = load i32, i32* @global_var_4098, align 4, !insn.addr !106
  %144 = add i32 %143, -10, !insn.addr !106
  %145 = sub i32 9, %143
  %146 = and i32 %145, %143, !insn.addr !106
  %147 = xor i32 %146, %144
  %148 = icmp slt i32 %147, 0
  %149 = add i32 %142, 1, !insn.addr !107
  %150 = mul i32 %149, %142, !insn.addr !108
  %151 = and i32 %150, 1
  %152 = icmp eq i32 %151, 0, !insn.addr !109
  %153 = or i1 %152, %148
  br i1 %153, label %dec_label_pc_1691, label %dec_label_pc_1966, !insn.addr !110

dec_label_pc_1691:                                ; preds = %dec_label_pc_1966, %dec_label_pc_1652
  store i32 1, i32* %21, align 4, !insn.addr !111
  %154 = load i32, i32* @global_var_40bc, align 4, !insn.addr !112
  %155 = load i32, i32* @global_var_403c, align 4, !insn.addr !113
  %156 = add i32 %155, -10, !insn.addr !113
  %157 = sub i32 9, %155
  %158 = and i32 %157, %155, !insn.addr !113
  %159 = xor i32 %158, %156
  %160 = icmp slt i32 %159, 0
  %161 = add i32 %154, 1, !insn.addr !114
  %162 = mul i32 %161, %154, !insn.addr !115
  %163 = and i32 %162, 1
  %164 = icmp eq i32 %163, 0, !insn.addr !116
  %165 = or i1 %164, %160
  br i1 %165, label %dec_label_pc_16e4, label %dec_label_pc_1966, !insn.addr !117

dec_label_pc_16e4.loopexit:                       ; preds = %dec_label_pc_160e
  br label %dec_label_pc_16e4

dec_label_pc_16e4:                                ; preds = %dec_label_pc_16e4.loopexit, %dec_label_pc_1691
  %166 = load i32, i32* @global_var_40b8, align 4, !insn.addr !118
  %167 = load i32, i32* @global_var_4038, align 4, !insn.addr !119
  %168 = add i32 %167, -10, !insn.addr !119
  %169 = sub i32 9, %167
  %170 = and i32 %169, %167, !insn.addr !119
  %171 = xor i32 %170, %168
  %172 = icmp slt i32 %171, 0
  %173 = add i32 %166, 1, !insn.addr !120
  %174 = mul i32 %173, %166, !insn.addr !121
  %175 = and i32 %174, 1
  %176 = icmp eq i32 %175, 0, !insn.addr !122
  %177 = or i1 %176, %172
  %.pre21 = load i32, i32* %25, align 4
  br i1 %177, label %dec_label_pc_172f, label %dec_label_pc_1975, !insn.addr !123

dec_label_pc_172f:                                ; preds = %dec_label_pc_16e4, %dec_label_pc_1975
  %.reg2mem30.0 = phi i32 [ %.pre21, %dec_label_pc_16e4 ], [ %262, %dec_label_pc_1975 ]
  %178 = add i32 %.reg2mem30.0, 1, !insn.addr !124
  store i32 %178, i32* %25, align 4, !insn.addr !125
  %179 = load i32, i32* @global_var_40c4, align 4, !insn.addr !126
  %180 = load i32, i32* @global_var_4048, align 4, !insn.addr !127
  %181 = add i32 %180, -10, !insn.addr !127
  %182 = sub i32 9, %180
  %183 = and i32 %182, %180, !insn.addr !127
  %184 = xor i32 %183, %181
  %185 = icmp slt i32 %184, 0
  %186 = add i32 %179, add (i32 xor (i32 ptrtoint (i32* @global_var_4048 to i32), i32 ptrtoint (i32* @global_var_4048 to i32)), i32 1), !insn.addr !128
  %187 = mul i32 %186, %179, !insn.addr !129
  %188 = and i32 %187, 1
  %189 = icmp eq i32 %188, 0, !insn.addr !130
  %190 = or i1 %189, %185
  br i1 %190, label %dec_label_pc_1381, label %dec_label_pc_1975, !insn.addr !131

dec_label_pc_178d.loopexit:                       ; preds = %dec_label_pc_1381
  br label %dec_label_pc_178d

dec_label_pc_178d:                                ; preds = %dec_label_pc_178d.loopexit, %dec_label_pc_1381.preheader
  %191 = load i32, i32* @global_var_40c0, align 4, !insn.addr !132
  %192 = load i32, i32* @global_var_4044, align 4, !insn.addr !133
  %193 = add i32 %192, -10, !insn.addr !133
  %194 = sub i32 9, %192
  %195 = and i32 %194, %192, !insn.addr !133
  %196 = xor i32 %195, %193
  %197 = icmp slt i32 %196, 0
  %198 = add i32 %191, 1, !insn.addr !134
  %199 = mul i32 %198, %191, !insn.addr !135
  %200 = and i32 %199, 1
  %201 = icmp eq i32 %200, 0, !insn.addr !136
  %202 = or i1 %201, %197
  br i1 %202, label %dec_label_pc_17d2, label %dec_label_pc_1991, !insn.addr !137

dec_label_pc_17d2:                                ; preds = %dec_label_pc_1991, %dec_label_pc_178d
  %203 = load i32, i32* %19, align 4, !insn.addr !138
  store i32 %203, i32* %14, align 4, !insn.addr !139
  %204 = load i32, i32* @global_var_40b4, align 4, !insn.addr !140
  %205 = load i32, i32* @global_var_4034, align 4, !insn.addr !141
  %206 = add i32 %205, -10, !insn.addr !141
  %207 = sub i32 9, %205
  %208 = and i32 %207, %205, !insn.addr !141
  %209 = xor i32 %208, %206
  %210 = icmp sgt i32 %209, -1
  %211 = add i32 %204, 1, !insn.addr !142
  %212 = mul i32 %211, %204, !insn.addr !143
  %213 = and i32 %212, 1
  %214 = icmp ne i32 %213, 0, !insn.addr !144
  %215 = xor i1 %214, %210
  br i1 %215, label %dec_label_pc_1822, label %dec_label_pc_1991, !insn.addr !145

dec_label_pc_1822:                                ; preds = %dec_label_pc_17d2, %dec_label_pc_1288
  %.reg2mem32.0 = phi i32 [ 0, %dec_label_pc_1288 ], [ %203, %dec_label_pc_17d2 ]
  %216 = load i32, i32* @global_var_4074, align 4, !insn.addr !146
  %217 = load i32, i32* @global_var_402c, align 4, !insn.addr !147
  %218 = add i32 %217, -10, !insn.addr !147
  %219 = sub i32 9, %217
  %220 = and i32 %219, %217, !insn.addr !147
  %221 = xor i32 %220, %218
  %222 = icmp slt i32 %221, 0
  %223 = add i32 %216, 1, !insn.addr !148
  %224 = mul i32 %223, %216, !insn.addr !149
  %225 = and i32 %224, 1
  %226 = icmp eq i32 %225, 0, !insn.addr !150
  %227 = or i1 %226, %222
  br i1 %227, label %dec_label_pc_1868, label %dec_label_pc_19a2, !insn.addr !151

dec_label_pc_1868:                                ; preds = %dec_label_pc_19a2, %dec_label_pc_1822
  %.reg2mem34.0 = phi i32 [ %.reg2mem32.0, %dec_label_pc_1822 ], [ %.pre23.reg2mem.0, %dec_label_pc_19a2 ]
  store i32 %.reg2mem34.0, i32* %stack_var_-88, align 4, !insn.addr !152
  %228 = load i32, i32* @global_var_4070, align 4, !insn.addr !153
  %229 = load i32, i32* @global_var_4030, align 4, !insn.addr !154
  %230 = add i32 %229, -10, !insn.addr !154
  %231 = sub i32 9, %229
  %232 = and i32 %231, %229, !insn.addr !154
  %233 = xor i32 %232, %230
  %234 = icmp slt i32 %233, 0
  %235 = add i32 %228, 1, !insn.addr !155
  %236 = mul i32 %235, %228, !insn.addr !156
  %237 = and i32 %236, 1
  %238 = icmp eq i32 %237, 0, !insn.addr !157
  %239 = or i1 %238, %234
  br i1 %239, label %dec_label_pc_18b0, label %dec_label_pc_1868.dec_label_pc_19a2_crit_edge, !insn.addr !158

dec_label_pc_1868.dec_label_pc_19a2_crit_edge:    ; preds = %dec_label_pc_1868
  %.pre23.pre = load i32, i32* %14, align 4
  br label %dec_label_pc_19a2

dec_label_pc_18b0:                                ; preds = %dec_label_pc_1868
  %240 = zext i32 %.reg2mem34.0 to i64, !insn.addr !159
  ret i64 %240, !insn.addr !160

dec_label_pc_18b8:                                ; preds = %dec_label_pc_1130
  %241 = add i64 %0, -32, !insn.addr !161
  %242 = add i64 %0, -48, !insn.addr !162
  %243 = add i64 %0, -64, !insn.addr !163
  %244 = add i64 %0, -96, !insn.addr !164
  %245 = inttoptr i64 %241 to i64*, !insn.addr !165
  store i64 %arg1, i64* %245, align 8, !insn.addr !165
  %246 = inttoptr i64 %242 to i32*, !insn.addr !166
  store i32 %.pre25, i32* %246, align 4, !insn.addr !166
  %247 = inttoptr i64 %243 to i32*, !insn.addr !167
  store i32 1, i32* %247, align 4, !insn.addr !167
  %248 = inttoptr i64 %244 to i32*, !insn.addr !168
  store i32 1, i32* %248, align 4, !insn.addr !168
  br label %dec_label_pc_117b, !insn.addr !169

dec_label_pc_1911:                                ; preds = %dec_label_pc_1246
  store i32 0, i32* %14, align 4, !insn.addr !170
  br label %dec_label_pc_1288, !insn.addr !171

dec_label_pc_1920:                                ; preds = %dec_label_pc_1920.preheader, %dec_label_pc_1920
  store i32 1, i32* %25, align 4, !insn.addr !45
  %249 = load i32, i32* @global_var_408c, align 4, !insn.addr !46
  %250 = load i32, i32* @global_var_40d8, align 4, !insn.addr !47
  %251 = add i32 %250, -10, !insn.addr !47
  %252 = sub i32 9, %250
  %253 = and i32 %252, %250, !insn.addr !47
  %254 = xor i32 %253, %251
  %255 = icmp sgt i32 %254, -1
  %256 = add i32 %249, 1, !insn.addr !48
  %257 = mul i32 %256, %249, !insn.addr !49
  %258 = and i32 %257, 1
  %259 = icmp ne i32 %258, 0, !insn.addr !50
  %260 = xor i1 %259, %255
  br i1 %260, label %dec_label_pc_1381.preheader.loopexit, label %dec_label_pc_1920, !insn.addr !51

dec_label_pc_1934:                                ; preds = %dec_label_pc_1465, %dec_label_pc_14a1
  %.reg2mem36.0 = phi i32 [ %98, %dec_label_pc_14a1 ], [ %.pre, %dec_label_pc_1465 ]
  %261 = add i32 %.reg2mem36.0, 1, !insn.addr !172
  store i32 %261, i32* %21, align 4, !insn.addr !173
  br label %dec_label_pc_14a1, !insn.addr !174

dec_label_pc_1950:                                ; preds = %dec_label_pc_1521
  store i32 %98, i32* %19, align 4, !insn.addr !175
  %.pre20 = load i32, i32* %21, align 4
  br label %dec_label_pc_1567, !insn.addr !176

dec_label_pc_1966:                                ; preds = %dec_label_pc_1691, %dec_label_pc_1652
  store i32 1, i32* %21, align 4, !insn.addr !177
  br label %dec_label_pc_1691, !insn.addr !178

dec_label_pc_1975:                                ; preds = %dec_label_pc_16e4, %dec_label_pc_172f
  %.reg2mem38.0 = phi i32 [ %178, %dec_label_pc_172f ], [ %.pre21, %dec_label_pc_16e4 ]
  %262 = add i32 %.reg2mem38.0, 1, !insn.addr !179
  store i32 %262, i32* %25, align 4, !insn.addr !180
  br label %dec_label_pc_172f, !insn.addr !181

dec_label_pc_1991:                                ; preds = %dec_label_pc_17d2, %dec_label_pc_178d
  %263 = load i32, i32* %19, align 4, !insn.addr !182
  store i32 %263, i32* %14, align 4, !insn.addr !183
  br label %dec_label_pc_17d2, !insn.addr !184

dec_label_pc_19a2:                                ; preds = %dec_label_pc_1868.dec_label_pc_19a2_crit_edge, %dec_label_pc_1822
  %.pre23.reg2mem.0 = phi i32 [ %.pre23.pre, %dec_label_pc_1868.dec_label_pc_19a2_crit_edge ], [ %.reg2mem32.0, %dec_label_pc_1822 ]
  br label %dec_label_pc_1868, !insn.addr !185
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19b0:
  ret i64 0, !insn.addr !186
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
!22 = !{i64 4422}
!23 = !{i64 4431}
!24 = !{i64 4439}
!25 = !{i64 4442}
!26 = !{i64 4448}
!27 = !{i64 4464}
!28 = !{i64 4485}
!29 = !{i64 4489}
!30 = !{i64 4499}
!31 = !{i64 4513}
!32 = !{i64 4517}
!33 = !{i64 4527}
!34 = !{i64 4531}
!35 = !{i64 4555}
!36 = !{i64 4559}
!37 = !{i64 4566}
!38 = !{i64 4569}
!39 = !{i64 4571}
!40 = !{i64 4577}
!41 = !{i64 4583}
!42 = !{i64 4667}
!43 = !{i64 4541}
!44 = !{i64 4545}
!45 = !{i64 4913}
!46 = !{i64 4926}
!47 = !{i64 4935}
!48 = !{i64 4950}
!49 = !{i64 4952}
!50 = !{i64 4958}
!51 = !{i64 4977}
!52 = !{i64 4685}
!53 = !{i64 4694}
!54 = !{i64 4709}
!55 = !{i64 4711}
!56 = !{i64 4717}
!57 = !{i64 4733}
!58 = !{i64 4748}
!59 = !{i64 4829}
!60 = !{i64 5003}
!61 = !{i64 5005}
!62 = !{i64 5137}
!63 = !{i64 5146}
!64 = !{i64 5163}
!65 = !{i64 5169}
!66 = !{i64 5175}
!67 = !{i64 5194}
!68 = !{i64 5089}
!69 = !{i64 5092}
!70 = !{i64 5095}
!71 = !{i64 5112}
!72 = !{i64 5118}
!73 = !{i64 5121}
!74 = !{i64 5210}
!75 = !{i64 5228}
!76 = !{i64 5237}
!77 = !{i64 5245}
!78 = !{i64 5248}
!79 = !{i64 5254}
!80 = !{i64 5270}
!81 = !{i64 5300}
!82 = !{i64 5306}
!83 = !{i64 5310}
!84 = !{i64 5325}
!85 = !{i64 5334}
!86 = !{i64 5351}
!87 = !{i64 5357}
!88 = !{i64 5363}
!89 = !{i64 5382}
!90 = !{i64 5398}
!91 = !{i64 5416}
!92 = !{i64 5425}
!93 = !{i64 5441}
!94 = !{i64 5446}
!95 = !{i64 5452}
!96 = !{i64 5468}
!97 = !{i64 5489}
!98 = !{i64 5566}
!99 = !{i64 5653}
!100 = !{i64 5662}
!101 = !{i64 5670}
!102 = !{i64 5673}
!103 = !{i64 5679}
!104 = !{i64 5698}
!105 = !{i64 5721}
!106 = !{i64 5730}
!107 = !{i64 5738}
!108 = !{i64 5741}
!109 = !{i64 5747}
!110 = !{i64 5766}
!111 = !{i64 5781}
!112 = !{i64 5794}
!113 = !{i64 5803}
!114 = !{i64 5811}
!115 = !{i64 5814}
!116 = !{i64 5820}
!117 = !{i64 5839}
!118 = !{i64 5867}
!119 = !{i64 5876}
!120 = !{i64 5893}
!121 = !{i64 5899}
!122 = !{i64 5905}
!123 = !{i64 5924}
!124 = !{i64 5950}
!125 = !{i64 5956}
!126 = !{i64 5965}
!127 = !{i64 5974}
!128 = !{i64 5989}
!129 = !{i64 5991}
!130 = !{i64 5997}
!131 = !{i64 6013}
!132 = !{i64 6036}
!133 = !{i64 6045}
!134 = !{i64 6060}
!135 = !{i64 6062}
!136 = !{i64 6068}
!137 = !{i64 6087}
!138 = !{i64 6106}
!139 = !{i64 6108}
!140 = !{i64 6117}
!141 = !{i64 6126}
!142 = !{i64 6134}
!143 = !{i64 6137}
!144 = !{i64 6143}
!145 = !{i64 6162}
!146 = !{i64 6185}
!147 = !{i64 6194}
!148 = !{i64 6210}
!149 = !{i64 6215}
!150 = !{i64 6221}
!151 = !{i64 6237}
!152 = !{i64 6254}
!153 = !{i64 6264}
!154 = !{i64 6273}
!155 = !{i64 6281}
!156 = !{i64 6284}
!157 = !{i64 6290}
!158 = !{i64 6309}
!159 = !{i64 6320}
!160 = !{i64 6327}
!161 = !{i64 6348}
!162 = !{i64 6358}
!163 = !{i64 6368}
!164 = !{i64 6388}
!165 = !{i64 6395}
!166 = !{i64 6398}
!167 = !{i64 6400}
!168 = !{i64 6406}
!169 = !{i64 6412}
!170 = !{i64 6421}
!171 = !{i64 6427}
!172 = !{i64 6467}
!173 = !{i64 6473}
!174 = !{i64 6475}
!175 = !{i64 6490}
!176 = !{i64 6492}
!177 = !{i64 6506}
!178 = !{i64 6512}
!179 = !{i64 6532}
!180 = !{i64 6538}
!181 = !{i64 6540}
!182 = !{i64 6553}
!183 = !{i64 6555}
!184 = !{i64 6557}
!185 = !{i64 6562}
!186 = !{i64 6590}
!187 = !{i64 6604}
