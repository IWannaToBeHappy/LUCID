; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_387.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c8 = global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_4040 = global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_403c = global i32 0










define i64 @firstUniqChar(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4048, align 4, !insn.addr !24
  %2 = load i32, i32* @global_var_4088, align 4, !insn.addr !25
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
  br i1 %12, label %dec_label_pc_119b, label %dec_label_pc_183d, !insn.addr !29

dec_label_pc_119b:                                ; preds = %dec_label_pc_183d, %dec_label_pc_1150
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1150 ], [ %227, %dec_label_pc_183d ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !30
  %14 = inttoptr i64 %13 to i32*, !insn.addr !31
  %15 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !32
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !33
  %17 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !34
  %18 = inttoptr i64 %17 to i32*, !insn.addr !35
  %19 = inttoptr i64 %15 to i64*, !insn.addr !36
  store i64 %arg1, i64* %19, align 8, !insn.addr !36
  %20 = call i64* @calloc(i32 256, i32 4), !insn.addr !37
  %21 = ptrtoint i64* %20 to i64, !insn.addr !37
  %22 = inttoptr i64 %16 to i64*, !insn.addr !38
  store i64 %21, i64* %22, align 8, !insn.addr !38
  store i32 0, i32* %18, align 4, !insn.addr !39
  %23 = load i32, i32* @global_var_40b0, align 4, !insn.addr !40
  %24 = load i32, i32* @global_var_4074, align 4, !insn.addr !41
  %25 = add i32 %24, -10, !insn.addr !41
  %26 = sub i32 9, %24
  %27 = and i32 %26, %24, !insn.addr !41
  %28 = xor i32 %27, %25
  %29 = icmp slt i32 %28, 0
  %30 = add i32 %23, 1, !insn.addr !42
  %31 = mul i32 %30, %23, !insn.addr !43
  %32 = and i32 %31, 1
  %33 = icmp eq i32 %32, 0, !insn.addr !44
  %34 = or i1 %33, %29
  br i1 %34, label %dec_label_pc_1248.preheader, label %dec_label_pc_183d, !insn.addr !45

dec_label_pc_1248.preheader:                      ; preds = %dec_label_pc_119b
  br label %dec_label_pc_1248

dec_label_pc_140c.dec_label_pc_1248.loopexit_crit_edge: ; preds = %dec_label_pc_18df
  %split = phi i32 [ %248, %dec_label_pc_18df ]
  br label %dec_label_pc_1248.loopexit

dec_label_pc_1248.loopexit:                       ; preds = %dec_label_pc_140c.dec_label_pc_1248.loopexit_crit_edge, %dec_label_pc_140c.preheader
  %.lcssa5 = phi i32 [ %split, %dec_label_pc_140c.dec_label_pc_1248.loopexit_crit_edge ], [ %99, %dec_label_pc_140c.preheader ]
  br label %dec_label_pc_1248

dec_label_pc_1248:                                ; preds = %dec_label_pc_1248.preheader, %dec_label_pc_1248.loopexit
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1248.preheader ], [ %.lcssa5, %dec_label_pc_1248.loopexit ]
  %35 = load i32, i32* @global_var_40ac, align 4, !insn.addr !46
  %36 = load i32, i32* @global_var_4070, align 4, !insn.addr !47
  %37 = add i32 %36, -10, !insn.addr !47
  %38 = sub i32 9, %36
  %39 = and i32 %38, %36, !insn.addr !47
  %40 = xor i32 %39, %37
  %41 = icmp slt i32 %40, 0
  %42 = add i32 %35, 1, !insn.addr !48
  %43 = mul i32 %42, %35, !insn.addr !49
  %44 = and i32 %43, 1
  %45 = icmp eq i32 %44, 0, !insn.addr !50
  %46 = or i1 %45, %41
  br i1 %46, label %dec_label_pc_128e, label %dec_label_pc_189c, !insn.addr !51

dec_label_pc_128e:                                ; preds = %dec_label_pc_189c, %dec_label_pc_1248
  %.reg2mem10.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_1248 ], [ %.pre.reg2mem.0, %dec_label_pc_189c ]
  %47 = load i64, i64* %19, align 8, !insn.addr !52
  %48 = inttoptr i64 %47 to i8*, !insn.addr !53
  %49 = call i32 @strlen(i8* %48), !insn.addr !53
  %50 = load i32, i32* @global_var_40a0, align 4, !insn.addr !54
  %51 = load i32, i32* @global_var_4068, align 4, !insn.addr !55
  %52 = add i32 %51, -10, !insn.addr !55
  %53 = sub i32 9, %51
  %54 = and i32 %53, %51, !insn.addr !55
  %55 = xor i32 %54, %52
  %56 = icmp slt i32 %55, 0
  %57 = add i32 %50, 1, !insn.addr !56
  %58 = mul i32 %57, %50, !insn.addr !57
  %59 = and i32 %58, 1
  %60 = icmp eq i32 %59, 0, !insn.addr !58
  %61 = or i1 %60, %56
  br i1 %61, label %dec_label_pc_12f4, label %dec_label_pc_128e.dec_label_pc_189c_crit_edge, !insn.addr !59

dec_label_pc_128e.dec_label_pc_189c_crit_edge:    ; preds = %dec_label_pc_128e
  %.pre.pre = load i32, i32* %18, align 4
  br label %dec_label_pc_189c

dec_label_pc_12f4:                                ; preds = %dec_label_pc_128e
  %.not = icmp ult i32 %.reg2mem10.0, %49, !insn.addr !60
  br i1 %.not, label %dec_label_pc_1304, label %dec_label_pc_145e, !insn.addr !61

dec_label_pc_1304:                                ; preds = %dec_label_pc_12f4
  %62 = load i32, i32* @global_var_40a4, align 4, !insn.addr !62
  %63 = load i32, i32* @global_var_406c, align 4, !insn.addr !63
  %64 = add i32 %63, -10, !insn.addr !63
  %65 = sub i32 9, %63
  %66 = and i32 %65, %63, !insn.addr !63
  %67 = xor i32 %66, %64
  %68 = icmp slt i32 %67, 0
  %69 = add i32 %62, 1, !insn.addr !64
  %70 = mul i32 %69, %62, !insn.addr !65
  %71 = and i32 %70, 1
  %72 = icmp eq i32 %71, 0, !insn.addr !66
  %73 = or i1 %72, %68
  br i1 %73, label %dec_label_pc_1343, label %dec_label_pc_18a1, !insn.addr !67

dec_label_pc_1343:                                ; preds = %dec_label_pc_18a1, %dec_label_pc_1304
  %74 = load i64, i64* %22, align 8, !insn.addr !68
  %75 = load i64, i64* %19, align 8, !insn.addr !69
  %76 = load i32, i32* %18, align 4, !insn.addr !70
  %77 = sext i32 %76 to i64, !insn.addr !70
  %78 = add i64 %77, %75, !insn.addr !71
  %79 = inttoptr i64 %78 to i8*, !insn.addr !71
  %80 = load i8, i8* %79, align 1, !insn.addr !71
  %81 = sext i8 %80 to i64, !insn.addr !71
  %82 = mul nsw i64 %81, 4
  %83 = add i64 %82, %74, !insn.addr !72
  %84 = inttoptr i64 %83 to i32*, !insn.addr !72
  %85 = load i32, i32* %84, align 4, !insn.addr !72
  %86 = add i32 %85, 1, !insn.addr !73
  store i32 %86, i32* %84, align 4, !insn.addr !74
  %87 = load i32, i32* @global_var_408c, align 4, !insn.addr !75
  %88 = load i32, i32* @global_var_40d8, align 4, !insn.addr !76
  %89 = add i32 %88, -10, !insn.addr !76
  %90 = sub i32 9, %88
  %91 = and i32 %90, %88, !insn.addr !76
  %92 = xor i32 %91, %89
  %93 = icmp slt i32 %92, 0
  %94 = add i32 %87, 1, !insn.addr !77
  %95 = mul i32 %94, %87, !insn.addr !78
  %96 = and i32 %95, 1
  %97 = icmp eq i32 %96, 0, !insn.addr !79
  %98 = or i1 %97, %93
  br i1 %98, label %dec_label_pc_140c.preheader, label %dec_label_pc_18a1, !insn.addr !80

dec_label_pc_140c.preheader:                      ; preds = %dec_label_pc_1343
  %.pre7 = load i32, i32* %18, align 4
  %99 = add i32 %.pre7, 1, !insn.addr !81
  store i32 %99, i32* %18, align 4, !insn.addr !82
  %100 = load i32, i32* @global_var_4078, align 4, !insn.addr !83
  %101 = load i32, i32* @global_var_40c8, align 4, !insn.addr !84
  %102 = add i32 %101, -10, !insn.addr !84
  %103 = sub i32 9, %101
  %104 = and i32 %103, %101, !insn.addr !84
  %105 = xor i32 %104, %102
  %106 = icmp slt i32 %105, 0
  %107 = add i32 %100, add (i32 xor (i32 ptrtoint (i32* @global_var_40c8 to i32), i32 ptrtoint (i32* @global_var_40c8 to i32)), i32 1), !insn.addr !85
  %108 = mul i32 %107, %100, !insn.addr !86
  %109 = and i32 %108, 1
  %110 = icmp eq i32 %109, 0, !insn.addr !87
  %111 = or i1 %110, %106
  br i1 %111, label %dec_label_pc_1248.loopexit, label %dec_label_pc_18df.lr.ph, !insn.addr !88

dec_label_pc_18df.lr.ph:                          ; preds = %dec_label_pc_140c.preheader
  br label %dec_label_pc_18df

dec_label_pc_145e:                                ; preds = %dec_label_pc_12f4
  %112 = load i32, i32* @global_var_4084, align 4, !insn.addr !89
  %113 = load i32, i32* @global_var_40d4, align 4, !insn.addr !90
  %114 = add i32 %113, -10, !insn.addr !90
  %115 = sub i32 9, %113
  %116 = and i32 %115, %113, !insn.addr !90
  %117 = xor i32 %116, %114
  %118 = icmp sgt i32 %117, -1
  %119 = add i32 %112, 1, !insn.addr !91
  %120 = mul i32 %119, %112, !insn.addr !92
  %121 = and i32 %120, 1
  %122 = icmp ne i32 %121, 0, !insn.addr !93
  %123 = xor i1 %122, %118
  br i1 %123, label %dec_label_pc_149d, label %dec_label_pc_18fb, !insn.addr !94

dec_label_pc_149d:                                ; preds = %dec_label_pc_18fb, %dec_label_pc_145e
  store i32 0, i32* %18, align 4, !insn.addr !95
  %124 = load i32, i32* @global_var_4080, align 4, !insn.addr !96
  %125 = load i32, i32* @global_var_40d0, align 4, !insn.addr !97
  %126 = add i32 %125, -10, !insn.addr !97
  %127 = sub i32 9, %125
  %128 = and i32 %127, %125, !insn.addr !97
  %129 = xor i32 %128, %126
  %130 = icmp slt i32 %129, 0
  %131 = add i32 %124, 1, !insn.addr !98
  %132 = mul i32 %131, %124, !insn.addr !99
  %133 = and i32 %132, 1
  %134 = icmp eq i32 %133, 0, !insn.addr !100
  %135 = or i1 %134, %130
  br i1 %135, label %dec_label_pc_14e8.preheader, label %dec_label_pc_18fb, !insn.addr !101

dec_label_pc_14e8.preheader:                      ; preds = %dec_label_pc_149d
  br label %dec_label_pc_14e8

dec_label_pc_14e8:                                ; preds = %dec_label_pc_14e8.preheader, %dec_label_pc_1749
  %.reg2mem14.0 = phi i32 [ 0, %dec_label_pc_14e8.preheader ], [ %199, %dec_label_pc_1749 ]
  %136 = load i32, i32* @global_var_4064, align 4, !insn.addr !102
  %137 = load i32, i32* @global_var_40a8, align 4, !insn.addr !103
  %138 = add i32 %137, -10, !insn.addr !103
  %139 = sub i32 9, %137
  %140 = and i32 %139, %137, !insn.addr !103
  %141 = xor i32 %140, %138
  %142 = icmp slt i32 %141, 0
  %143 = add i32 %136, 1, !insn.addr !104
  %144 = mul i32 %143, %136, !insn.addr !105
  %145 = and i32 %144, 1
  %146 = icmp eq i32 %145, 0, !insn.addr !106
  %147 = or i1 %146, %142
  br i1 %147, label %dec_label_pc_1527, label %dec_label_pc_190a, !insn.addr !107

dec_label_pc_1527:                                ; preds = %dec_label_pc_190a, %dec_label_pc_14e8
  %.reg2mem16.0 = phi i32 [ %.reg2mem14.0, %dec_label_pc_14e8 ], [ %.pre4.reg2mem.0, %dec_label_pc_190a ]
  %148 = load i64, i64* %19, align 8, !insn.addr !108
  %149 = inttoptr i64 %148 to i8*, !insn.addr !109
  %150 = call i32 @strlen(i8* %149), !insn.addr !109
  %151 = load i32, i32* @global_var_4058, align 4, !insn.addr !110
  %152 = load i32, i32* @global_var_4094, align 4, !insn.addr !111
  %153 = add i32 %152, -10, !insn.addr !111
  %154 = sub i32 9, %152
  %155 = and i32 %154, %152, !insn.addr !111
  %156 = xor i32 %155, %153
  %157 = icmp slt i32 %156, 0
  %158 = add i32 %151, 1, !insn.addr !112
  %159 = mul i32 %158, %151, !insn.addr !113
  %160 = and i32 %159, 1
  %161 = icmp eq i32 %160, 0, !insn.addr !114
  %162 = or i1 %161, %157
  br i1 %162, label %dec_label_pc_1594, label %dec_label_pc_1527.dec_label_pc_190a_crit_edge, !insn.addr !115

dec_label_pc_1527.dec_label_pc_190a_crit_edge:    ; preds = %dec_label_pc_1527
  %.pre4.pre = load i32, i32* %18, align 4
  br label %dec_label_pc_190a

dec_label_pc_1594:                                ; preds = %dec_label_pc_1527
  %.not3 = icmp ult i32 %.reg2mem16.0, %150, !insn.addr !116
  br i1 %.not3, label %dec_label_pc_15e6, label %dec_label_pc_179f.loopexit, !insn.addr !117

dec_label_pc_15e6:                                ; preds = %dec_label_pc_1594
  %163 = load i64, i64* %22, align 8, !insn.addr !118
  %164 = load i64, i64* %19, align 8, !insn.addr !119
  %165 = load i32, i32* %18, align 4, !insn.addr !120
  %166 = sext i32 %165 to i64, !insn.addr !120
  %167 = add i64 %166, %164, !insn.addr !121
  %168 = inttoptr i64 %167 to i8*, !insn.addr !121
  %169 = load i8, i8* %168, align 1, !insn.addr !121
  %170 = sext i8 %169 to i64, !insn.addr !121
  %171 = mul nsw i64 %170, 4
  %172 = add i64 %171, %163, !insn.addr !122
  %173 = inttoptr i64 %172 to i32*, !insn.addr !122
  %174 = load i32, i32* %173, align 4, !insn.addr !122
  %.not4 = icmp eq i32 %174, 1, !insn.addr !122
  br i1 %.not4, label %dec_label_pc_1665, label %dec_label_pc_1707, !insn.addr !123

dec_label_pc_1665:                                ; preds = %dec_label_pc_15e6
  %.lcssa = phi i32 [ %165, %dec_label_pc_15e6 ]
  %175 = load i32, i32* @global_var_405c, align 4, !insn.addr !124
  %176 = load i32, i32* @global_var_4098, align 4, !insn.addr !125
  %177 = add i32 %176, -10, !insn.addr !125
  %178 = sub i32 9, %176
  %179 = and i32 %178, %176, !insn.addr !125
  %180 = xor i32 %179, %177
  %181 = icmp slt i32 %180, 0
  %182 = add i32 %175, 1, !insn.addr !126
  %183 = mul i32 %182, %175, !insn.addr !127
  %184 = and i32 %183, 1
  %185 = icmp eq i32 %184, 0, !insn.addr !128
  %186 = or i1 %185, %181
  br i1 %186, label %dec_label_pc_179f, label %dec_label_pc_1914, !insn.addr !129

dec_label_pc_1707:                                ; preds = %dec_label_pc_15e6
  %187 = load i32, i32* @global_var_40b8, align 4, !insn.addr !130
  %188 = load i32, i32* @global_var_4040, align 4, !insn.addr !131
  %189 = add i32 %188, -10, !insn.addr !131
  %190 = sub i32 9, %188
  %191 = and i32 %190, %188, !insn.addr !131
  %192 = xor i32 %191, %189
  %193 = icmp slt i32 %192, 0
  %194 = add i32 %187, add (i32 xor (i32 ptrtoint (i32* @global_var_4040 to i32), i32 ptrtoint (i32* @global_var_4040 to i32)), i32 1), !insn.addr !132
  %195 = mul i32 %194, %187, !insn.addr !133
  %196 = and i32 %195, 1
  %197 = icmp eq i32 %196, 0, !insn.addr !134
  %198 = or i1 %197, %193
  br i1 %198, label %dec_label_pc_1749, label %dec_label_pc_1925, !insn.addr !135

dec_label_pc_1749:                                ; preds = %dec_label_pc_1925, %dec_label_pc_1707
  %.reg2mem18.0 = phi i32 [ %165, %dec_label_pc_1707 ], [ %261, %dec_label_pc_1925 ]
  %199 = add i32 %.reg2mem18.0, 1, !insn.addr !136
  store i32 %199, i32* %18, align 4, !insn.addr !137
  %200 = load i32, i32* @global_var_40c4, align 4, !insn.addr !138
  %201 = load i32, i32* @global_var_4050, align 4, !insn.addr !139
  %202 = add i32 %201, -10, !insn.addr !139
  %203 = sub i32 9, %201
  %204 = and i32 %203, %201, !insn.addr !139
  %205 = xor i32 %204, %202
  %206 = icmp slt i32 %205, 0
  %207 = add i32 %200, 1, !insn.addr !140
  %208 = mul i32 %207, %200, !insn.addr !141
  %209 = and i32 %208, 1
  %210 = icmp eq i32 %209, 0, !insn.addr !142
  %211 = or i1 %210, %206
  br i1 %211, label %dec_label_pc_14e8, label %dec_label_pc_1925, !insn.addr !143

dec_label_pc_179f.loopexit:                       ; preds = %dec_label_pc_1594
  br label %dec_label_pc_179f

dec_label_pc_179f:                                ; preds = %dec_label_pc_179f.loopexit, %dec_label_pc_1665, %dec_label_pc_1914
  %.reg2mem20.0 = phi i32 [ %.lcssa, %dec_label_pc_1665 ], [ %.pre6, %dec_label_pc_1914 ], [ -1, %dec_label_pc_179f.loopexit ]
  store i32 %.reg2mem20.0, i32* %14, align 4
  %212 = load i32, i32* @global_var_40b4, align 4, !insn.addr !144
  %213 = load i32, i32* @global_var_403c, align 4, !insn.addr !145
  %214 = add i32 %213, -10, !insn.addr !145
  %215 = sub i32 9, %213
  %216 = and i32 %215, %213, !insn.addr !145
  %217 = xor i32 %216, %214
  %218 = icmp slt i32 %217, 0
  %219 = add i32 %212, add (i32 xor (i32 ptrtoint (i32* @global_var_403c to i32), i32 ptrtoint (i32* @global_var_403c to i32)), i32 1), !insn.addr !146
  %220 = mul i32 %219, %212, !insn.addr !147
  %221 = and i32 %220, 1
  %222 = icmp eq i32 %221, 0, !insn.addr !148
  %223 = or i1 %222, %218
  br label %dec_label_pc_17ea

dec_label_pc_17ea:                                ; preds = %dec_label_pc_17ea, %dec_label_pc_179f
  br i1 %223, label %dec_label_pc_1835, label %dec_label_pc_17ea, !insn.addr !149

dec_label_pc_1835:                                ; preds = %dec_label_pc_17ea
  %224 = zext i32 %.reg2mem20.0 to i64, !insn.addr !150
  ret i64 %224, !insn.addr !151

dec_label_pc_183d:                                ; preds = %dec_label_pc_119b, %dec_label_pc_1150
  %rsp.1.reg2mem.0 = phi i64 [ %17, %dec_label_pc_119b ], [ %0, %dec_label_pc_1150 ]
  %225 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !152
  %226 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !153
  store i64 %226, i64* %stack_var_-104, align 8, !insn.addr !154
  %227 = add i64 %rsp.1.reg2mem.0, -64, !insn.addr !155
  %228 = inttoptr i64 %225 to i64*, !insn.addr !156
  store i64 %arg1, i64* %228, align 8, !insn.addr !156
  %229 = call i64* @calloc(i32 256, i32 4), !insn.addr !157
  %230 = ptrtoint i64* %229 to i64, !insn.addr !157
  %231 = load i64, i64* %stack_var_-104, align 8, !insn.addr !158
  %232 = inttoptr i64 %231 to i64*, !insn.addr !159
  store i64 %230, i64* %232, align 8, !insn.addr !159
  %233 = inttoptr i64 %227 to i32*, !insn.addr !160
  store i32 0, i32* %233, align 4, !insn.addr !160
  br label %dec_label_pc_119b, !insn.addr !161

dec_label_pc_189c:                                ; preds = %dec_label_pc_128e.dec_label_pc_189c_crit_edge, %dec_label_pc_1248
  %.pre.reg2mem.0 = phi i32 [ %.pre.pre, %dec_label_pc_128e.dec_label_pc_189c_crit_edge ], [ %.reg2mem.0, %dec_label_pc_1248 ]
  br label %dec_label_pc_128e, !insn.addr !162

dec_label_pc_18a1:                                ; preds = %dec_label_pc_1343, %dec_label_pc_1304
  %234 = load i64, i64* %22, align 8, !insn.addr !163
  %235 = load i64, i64* %19, align 8, !insn.addr !164
  %236 = load i32, i32* %18, align 4, !insn.addr !165
  %237 = sext i32 %236 to i64, !insn.addr !165
  %238 = add i64 %237, %235, !insn.addr !166
  %239 = inttoptr i64 %238 to i8*, !insn.addr !166
  %240 = load i8, i8* %239, align 1, !insn.addr !166
  %241 = sext i8 %240 to i64, !insn.addr !166
  %242 = mul nsw i64 %241, 4
  %243 = add i64 %242, %234, !insn.addr !167
  %244 = inttoptr i64 %243 to i32*, !insn.addr !167
  %245 = load i32, i32* %244, align 4, !insn.addr !167
  %246 = add i32 %245, 1, !insn.addr !168
  store i32 %246, i32* %244, align 4, !insn.addr !169
  br label %dec_label_pc_1343, !insn.addr !170

dec_label_pc_18df:                                ; preds = %dec_label_pc_18df.lr.ph, %dec_label_pc_18df
  %storemerge6 = phi i32 [ %.pre7, %dec_label_pc_18df.lr.ph ], [ %247, %dec_label_pc_18df ]
  %247 = add i32 %storemerge6, 2, !insn.addr !171
  store i32 %247, i32* %18, align 4, !insn.addr !172
  %248 = add i32 %247, 1, !insn.addr !81
  store i32 %248, i32* %18, align 4, !insn.addr !82
  %249 = load i32, i32* @global_var_4078, align 4, !insn.addr !83
  %250 = load i32, i32* @global_var_40c8, align 4, !insn.addr !84
  %251 = add i32 %250, -10, !insn.addr !84
  %252 = sub i32 9, %250
  %253 = and i32 %252, %250, !insn.addr !84
  %254 = xor i32 %253, %251
  %255 = icmp slt i32 %254, 0
  %256 = add i32 %249, add (i32 xor (i32 ptrtoint (i32* @global_var_40c8 to i32), i32 ptrtoint (i32* @global_var_40c8 to i32)), i32 1), !insn.addr !85
  %257 = mul i32 %256, %249, !insn.addr !86
  %258 = and i32 %257, 1
  %259 = icmp eq i32 %258, 0, !insn.addr !87
  %260 = or i1 %259, %255
  br i1 %260, label %dec_label_pc_140c.dec_label_pc_1248.loopexit_crit_edge, label %dec_label_pc_18df, !insn.addr !88

dec_label_pc_18fb:                                ; preds = %dec_label_pc_149d, %dec_label_pc_145e
  store i32 0, i32* %18, align 4, !insn.addr !173
  br label %dec_label_pc_149d, !insn.addr !174

dec_label_pc_190a:                                ; preds = %dec_label_pc_1527.dec_label_pc_190a_crit_edge, %dec_label_pc_14e8
  %.pre4.reg2mem.0 = phi i32 [ %.pre4.pre, %dec_label_pc_1527.dec_label_pc_190a_crit_edge ], [ %.reg2mem14.0, %dec_label_pc_14e8 ]
  br label %dec_label_pc_1527, !insn.addr !175

dec_label_pc_1914:                                ; preds = %dec_label_pc_1665
  store i32 %.lcssa, i32* %14, align 4, !insn.addr !176
  %.pre6 = load i32, i32* %18, align 4
  br label %dec_label_pc_179f, !insn.addr !177

dec_label_pc_1925:                                ; preds = %dec_label_pc_1749, %dec_label_pc_1707
  %.reg2mem22.0 = phi i32 [ %199, %dec_label_pc_1749 ], [ %165, %dec_label_pc_1707 ]
  %261 = add i32 %.reg2mem22.0, 1, !insn.addr !178
  store i32 %261, i32* %18, align 4, !insn.addr !179
  br label %dec_label_pc_1749, !insn.addr !180
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1950:
  ret i64 0, !insn.addr !181
}





declare i32 @strlen(i8*) local_unnamed_addr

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
!24 = !{i64 4451}
!25 = !{i64 4460}
!26 = !{i64 4468}
!27 = !{i64 4471}
!28 = !{i64 4477}
!29 = !{i64 4496}
!30 = !{i64 4514}
!31 = !{i64 4518}
!32 = !{i64 4528}
!33 = !{i64 4542}
!34 = !{i64 4556}
!35 = !{i64 4560}
!36 = !{i64 4567}
!37 = !{i64 4580}
!38 = !{i64 4596}
!39 = !{i64 4599}
!40 = !{i64 4612}
!41 = !{i64 4621}
!42 = !{i64 4637}
!43 = !{i64 4642}
!44 = !{i64 4648}
!45 = !{i64 4664}
!46 = !{i64 4687}
!47 = !{i64 4696}
!48 = !{i64 4712}
!49 = !{i64 4717}
!50 = !{i64 4723}
!51 = !{i64 4739}
!52 = !{i64 4765}
!53 = !{i64 4768}
!54 = !{i64 4796}
!55 = !{i64 4805}
!56 = !{i64 4813}
!57 = !{i64 4816}
!58 = !{i64 4822}
!59 = !{i64 4841}
!60 = !{i64 4780}
!61 = !{i64 4857}
!62 = !{i64 4875}
!63 = !{i64 4884}
!64 = !{i64 4892}
!65 = !{i64 4895}
!66 = !{i64 4901}
!67 = !{i64 4920}
!68 = !{i64 4943}
!69 = !{i64 4946}
!70 = !{i64 4949}
!71 = !{i64 4952}
!72 = !{i64 4957}
!73 = !{i64 4969}
!74 = !{i64 4989}
!75 = !{i64 4999}
!76 = !{i64 5008}
!77 = !{i64 5016}
!78 = !{i64 5019}
!79 = !{i64 5025}
!80 = !{i64 5041}
!81 = !{i64 5138}
!82 = !{i64 5141}
!83 = !{i64 5150}
!84 = !{i64 5159}
!85 = !{i64 5174}
!86 = !{i64 5176}
!87 = !{i64 5182}
!88 = !{i64 5198}
!89 = !{i64 5221}
!90 = !{i64 5230}
!91 = !{i64 5238}
!92 = !{i64 5241}
!93 = !{i64 5247}
!94 = !{i64 5266}
!95 = !{i64 5281}
!96 = !{i64 5294}
!97 = !{i64 5303}
!98 = !{i64 5311}
!99 = !{i64 5314}
!100 = !{i64 5320}
!101 = !{i64 5336}
!102 = !{i64 5359}
!103 = !{i64 5368}
!104 = !{i64 5376}
!105 = !{i64 5379}
!106 = !{i64 5385}
!107 = !{i64 5404}
!108 = !{i64 5430}
!109 = !{i64 5433}
!110 = !{i64 5461}
!111 = !{i64 5470}
!112 = !{i64 5486}
!113 = !{i64 5491}
!114 = !{i64 5497}
!115 = !{i64 5513}
!116 = !{i64 5445}
!117 = !{i64 5529}
!118 = !{i64 5618}
!119 = !{i64 5621}
!120 = !{i64 5624}
!121 = !{i64 5627}
!122 = !{i64 5632}
!123 = !{i64 5722}
!124 = !{i64 5740}
!125 = !{i64 5749}
!126 = !{i64 5765}
!127 = !{i64 5770}
!128 = !{i64 5776}
!129 = !{i64 5792}
!130 = !{i64 5902}
!131 = !{i64 5911}
!132 = !{i64 5926}
!133 = !{i64 5928}
!134 = !{i64 5934}
!135 = !{i64 5950}
!136 = !{i64 5967}
!137 = !{i64 5970}
!138 = !{i64 5979}
!139 = !{i64 5988}
!140 = !{i64 5996}
!141 = !{i64 5999}
!142 = !{i64 6005}
!143 = !{i64 6021}
!144 = !{i64 6138}
!145 = !{i64 6147}
!146 = !{i64 6162}
!147 = !{i64 6164}
!148 = !{i64 6170}
!149 = !{i64 6186}
!150 = !{i64 6197}
!151 = !{i64 6204}
!152 = !{i64 6222}
!153 = !{i64 6232}
!154 = !{i64 6236}
!155 = !{i64 6246}
!156 = !{i64 6257}
!157 = !{i64 6270}
!158 = !{i64 6275}
!159 = !{i64 6286}
!160 = !{i64 6289}
!161 = !{i64 6295}
!162 = !{i64 6300}
!163 = !{i64 6317}
!164 = !{i64 6320}
!165 = !{i64 6323}
!166 = !{i64 6326}
!167 = !{i64 6331}
!168 = !{i64 6343}
!169 = !{i64 6359}
!170 = !{i64 6362}
!171 = !{i64 6382}
!172 = !{i64 6388}
!173 = !{i64 6399}
!174 = !{i64 6405}
!175 = !{i64 6410}
!176 = !{i64 6430}
!177 = !{i64 6432}
!178 = !{i64 6452}
!179 = !{i64 6458}
!180 = !{i64 6460}
!181 = !{i64 6494}
!182 = !{i64 6508}
