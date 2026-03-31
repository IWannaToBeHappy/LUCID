; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_852.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a1 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4064 = global i32 0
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
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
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
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0








define i64 @peakIndexInMountainArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  br label %dec_label_pc_118a

dec_label_pc_118a:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1939
  %storemerge = phi i64 [ %0, %dec_label_pc_1130 ], [ %269, %dec_label_pc_1939 ]
  %2 = add i64 %storemerge, -32, !insn.addr !23
  %3 = add i64 %storemerge, -48, !insn.addr !24
  %4 = add i64 %storemerge, -64, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*
  %6 = add i64 %storemerge, -80, !insn.addr !26
  %7 = inttoptr i64 %6 to i32*
  %8 = inttoptr i64 %2 to i64*
  store i64 %arg1, i64* %8, align 8, !insn.addr !27
  %9 = inttoptr i64 %3 to i32*, !insn.addr !22
  store i32 %1, i32* %9, align 8, !insn.addr !22
  store i32 1, i32* %5, align 8, !insn.addr !28
  %10 = load i32, i32* %9, align 8, !insn.addr !29
  store i32 %10, i32* %7, align 8, !insn.addr !30
  %11 = load i32, i32* @global_var_40b0, align 4, !insn.addr !31
  %12 = load i32, i32* @global_var_406c, align 4, !insn.addr !32
  %13 = add i32 %12, -10, !insn.addr !32
  %14 = sub i32 9, %12
  %15 = and i32 %14, %12, !insn.addr !32
  %16 = xor i32 %15, %13
  %17 = icmp slt i32 %16, 0
  %18 = add i32 %11, 1, !insn.addr !33
  %19 = mul i32 %18, %11, !insn.addr !34
  %20 = and i32 %19, 1
  %21 = icmp eq i32 %20, 0, !insn.addr !35
  %22 = or i1 %21, %17
  br i1 %22, label %dec_label_pc_1231.preheader, label %dec_label_pc_1939, !insn.addr !36

dec_label_pc_1231.preheader:                      ; preds = %dec_label_pc_118a
  %storemerge.lcssa = phi i64 [ %storemerge, %dec_label_pc_118a ]
  %.lcssa6 = phi i32* [ %5, %dec_label_pc_118a ]
  %.lcssa5 = phi i32* [ %7, %dec_label_pc_118a ]
  %.lcssa4 = phi i64* [ %8, %dec_label_pc_118a ]
  %.lcssa3 = phi i32 [ %10, %dec_label_pc_118a ]
  %23 = add i64 %storemerge.lcssa, -16, !insn.addr !37
  %24 = inttoptr i64 %23 to i32*, !insn.addr !38
  %25 = add i64 %storemerge.lcssa, -96, !insn.addr !39
  %26 = inttoptr i64 %25 to i32*, !insn.addr !40
  %27 = load i32, i32* %.lcssa6, align 8, !insn.addr !41
  %28 = sub i32 %27, %.lcssa3, !insn.addr !42
  %29 = xor i32 %27, %.lcssa3, !insn.addr !42
  %30 = xor i32 %28, %27, !insn.addr !42
  %31 = and i32 %30, %29, !insn.addr !42
  %32 = icmp eq i32 %28, 0, !insn.addr !42
  %33 = xor i32 %31, %28
  %34 = icmp slt i32 %33, 0
  %35 = or i1 %32, %34
  br i1 %35, label %dec_label_pc_12da.preheader, label %dec_label_pc_180c, !insn.addr !43

dec_label_pc_12da.preheader:                      ; preds = %dec_label_pc_1231.preheader
  br label %dec_label_pc_12da

dec_label_pc_1231:                                ; preds = %dec_label_pc_17c1
  %36 = load i32, i32* %.lcssa6, align 8, !insn.addr !41
  %37 = load i32, i32* %.lcssa5, align 8, !insn.addr !42
  %38 = sub i32 %36, %37, !insn.addr !42
  %39 = xor i32 %37, %36, !insn.addr !42
  %40 = xor i32 %38, %36, !insn.addr !42
  %41 = and i32 %40, %39, !insn.addr !42
  %42 = icmp eq i32 %38, 0, !insn.addr !42
  %43 = xor i32 %41, %38
  %44 = icmp slt i32 %43, 0
  %45 = or i1 %42, %44
  br i1 %45, label %dec_label_pc_12da, label %dec_label_pc_180c.loopexit, !insn.addr !43

dec_label_pc_12da:                                ; preds = %dec_label_pc_12da.preheader, %dec_label_pc_1231
  %.reg2mem.0 = phi i32 [ %.lcssa3, %dec_label_pc_12da.preheader ], [ %37, %dec_label_pc_1231 ]
  %.reg2mem48.0 = phi i32 [ %27, %dec_label_pc_12da.preheader ], [ %36, %dec_label_pc_1231 ]
  %46 = load i32, i32* @global_var_40a4, align 4, !insn.addr !44
  %47 = load i32, i32* @global_var_4064, align 4, !insn.addr !45
  %48 = add i32 %47, -10, !insn.addr !45
  %49 = sub i32 9, %47
  %50 = and i32 %49, %47, !insn.addr !45
  %51 = xor i32 %50, %48
  %52 = icmp slt i32 %51, 0
  %53 = add i32 %46, add (i32 xor (i32 ptrtoint (i32* @global_var_4064 to i32), i32 ptrtoint (i32* @global_var_4064 to i32)), i32 1), !insn.addr !46
  %54 = mul i32 %53, %46, !insn.addr !47
  %55 = and i32 %54, 1
  %56 = icmp eq i32 %55, 0, !insn.addr !48
  %57 = or i1 %56, %52
  br i1 %57, label %dec_label_pc_131c, label %dec_label_pc_198b, !insn.addr !49

dec_label_pc_131c:                                ; preds = %dec_label_pc_198b, %dec_label_pc_12da
  %.reg2mem50.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_12da ], [ %.pre31, %dec_label_pc_198b ]
  %.reg2mem52.0 = phi i32 [ %.reg2mem48.0, %dec_label_pc_12da ], [ %.pre, %dec_label_pc_198b ]
  %58 = sub i32 %.reg2mem50.0, %.reg2mem52.0, !insn.addr !50
  %59 = ashr i32 %58, 31, !insn.addr !51
  %60 = zext i32 %58 to i64, !insn.addr !52
  %61 = zext i32 %59 to i64, !insn.addr !52
  %62 = shl nuw i64 %61, 32
  %63 = add nuw nsw i64 %62, %60
  %.neg = sdiv i64 %63, 2
  %.neg1 = trunc i64 %.neg to i32
  %64 = add i32 %.neg1, %.reg2mem52.0
  store i32 %64, i32* %26, align 8, !insn.addr !53
  %65 = load i32, i32* @global_var_408c, align 4, !insn.addr !54
  %66 = load i32, i32* @global_var_40d8, align 4, !insn.addr !55
  %67 = add i32 %66, -10, !insn.addr !55
  %68 = sub i32 9, %66
  %69 = and i32 %68, %66, !insn.addr !55
  %70 = xor i32 %69, %67
  %71 = icmp sgt i32 %70, -1
  %72 = add i32 %65, 1, !insn.addr !56
  %73 = mul i32 %72, %65, !insn.addr !57
  %74 = and i32 %73, 1
  %75 = icmp ne i32 %74, 0, !insn.addr !58
  %76 = xor i1 %75, %71
  br i1 %76, label %dec_label_pc_13c6, label %dec_label_pc_131c.dec_label_pc_198b_crit_edge, !insn.addr !59

dec_label_pc_131c.dec_label_pc_198b_crit_edge:    ; preds = %dec_label_pc_131c
  %.pre32 = load i32, i32* %.lcssa6, align 8
  %.pre33 = load i32, i32* %.lcssa5, align 8
  br label %dec_label_pc_198b

dec_label_pc_13c6:                                ; preds = %dec_label_pc_131c
  %77 = load i64, i64* %.lcssa4, align 8, !insn.addr !60
  %78 = add i32 %64, -1
  %79 = sext i32 %78 to i64
  %80 = mul nsw i64 %79, 4
  %81 = add i64 %77, %80
  %82 = inttoptr i64 %81 to i32*
  %83 = load i32, i32* %82, align 4, !insn.addr !61
  %84 = sext i32 %64 to i64
  %85 = mul nsw i64 %84, 4
  %86 = add i64 %77, %85
  %87 = inttoptr i64 %86 to i32*
  %88 = load i32, i32* %87, align 4, !insn.addr !62
  %89 = sub i32 %83, %88
  %90 = xor i32 %88, %83
  %91 = xor i32 %89, %83
  %92 = and i32 %91, %90
  %93 = xor i32 %92, %89
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %dec_label_pc_141c.preheader, label %dec_label_pc_14b0, !insn.addr !63

dec_label_pc_141c.preheader:                      ; preds = %dec_label_pc_13c6
  %95 = load i32, i32* @global_var_4078, align 4, !insn.addr !64
  %96 = load i32, i32* @global_var_40c8, align 4, !insn.addr !65
  %97 = add i32 %96, -10, !insn.addr !65
  %98 = sub i32 9, %96
  %99 = and i32 %98, %96, !insn.addr !65
  %100 = xor i32 %99, %97
  %101 = icmp slt i32 %100, 0
  %102 = add i32 %95, 1, !insn.addr !66
  %103 = mul i32 %102, %95, !insn.addr !67
  %104 = and i32 %103, 1
  %105 = icmp eq i32 %104, 0, !insn.addr !68
  %106 = or i1 %105, %101
  br label %dec_label_pc_141c

dec_label_pc_141c:                                ; preds = %dec_label_pc_141c.preheader, %dec_label_pc_141c
  br i1 %106, label %dec_label_pc_148f, label %dec_label_pc_141c, !insn.addr !69

dec_label_pc_148f:                                ; preds = %dec_label_pc_141c
  %107 = add i32 %64, 1, !insn.addr !70
  %108 = sext i32 %107 to i64, !insn.addr !71
  %109 = mul nsw i64 %108, 4
  %110 = add i64 %77, %109, !insn.addr !72
  %111 = inttoptr i64 %110 to i32*, !insn.addr !72
  %112 = load i32, i32* %111, align 4, !insn.addr !72
  %113 = sub i32 %88, %112, !insn.addr !72
  %114 = xor i32 %112, %88, !insn.addr !72
  %115 = xor i32 %113, %88, !insn.addr !72
  %116 = and i32 %115, %114, !insn.addr !72
  %117 = xor i32 %116, %113
  %118 = icmp slt i32 %117, 0
  %119 = icmp ne i32 %113, 0, !insn.addr !72
  %120 = xor i1 %119, %118
  br i1 %120, label %dec_label_pc_149f, label %dec_label_pc_14b0, !insn.addr !73

dec_label_pc_149f:                                ; preds = %dec_label_pc_148f
  %.lcssa = phi i32 [ %64, %dec_label_pc_148f ]
  store i32 %.lcssa, i32* %24, align 8, !insn.addr !74
  %phitmp = zext i32 %.lcssa to i64
  br label %dec_label_pc_189d, !insn.addr !75

dec_label_pc_14b0:                                ; preds = %dec_label_pc_148f, %dec_label_pc_13c6
  %121 = load i32, i32* @global_var_4084, align 4, !insn.addr !76
  %122 = load i32, i32* @global_var_40d4, align 4, !insn.addr !77
  %123 = add i32 %122, -10, !insn.addr !77
  %124 = sub i32 9, %122
  %125 = and i32 %124, %122, !insn.addr !77
  %126 = xor i32 %125, %123
  %127 = icmp slt i32 %126, 0
  %128 = add i32 %121, 1, !insn.addr !78
  %129 = mul i32 %128, %121, !insn.addr !79
  %130 = and i32 %129, 1
  %131 = icmp eq i32 %130, 0, !insn.addr !80
  %132 = or i1 %131, %127
  br i1 %132, label %dec_label_pc_14ec, label %dec_label_pc_19bf, !insn.addr !81

dec_label_pc_14ec:                                ; preds = %dec_label_pc_19bf, %dec_label_pc_14b0
  %133 = load i32, i32* @global_var_4080, align 4, !insn.addr !82
  %134 = load i32, i32* @global_var_40d0, align 4, !insn.addr !83
  %135 = add i32 %134, -10, !insn.addr !83
  %136 = sub i32 9, %134
  %137 = and i32 %136, %134, !insn.addr !83
  %138 = xor i32 %137, %135
  %139 = icmp slt i32 %138, 0
  %140 = add i32 %133, 1, !insn.addr !84
  %141 = mul i32 %140, %133, !insn.addr !85
  %142 = and i32 %141, 1
  %143 = icmp eq i32 %142, 0, !insn.addr !86
  %144 = or i1 %143, %139
  br i1 %144, label %dec_label_pc_1557, label %dec_label_pc_19bf, !insn.addr !87

dec_label_pc_1557:                                ; preds = %dec_label_pc_14ec
  br i1 %94, label %dec_label_pc_1567, label %dec_label_pc_16cf, !insn.addr !88

dec_label_pc_1567:                                ; preds = %dec_label_pc_1557
  %145 = load i32, i32* @global_var_405c, align 4, !insn.addr !89
  %146 = load i32, i32* @global_var_40a8, align 4, !insn.addr !90
  %147 = add i32 %146, -10, !insn.addr !90
  %148 = sub i32 9, %146
  %149 = and i32 %148, %146, !insn.addr !90
  %150 = xor i32 %149, %147
  %151 = icmp slt i32 %150, 0
  %152 = add i32 %145, 1, !insn.addr !91
  %153 = mul i32 %152, %145, !insn.addr !92
  %154 = and i32 %153, 1
  %155 = icmp eq i32 %154, 0, !insn.addr !93
  %156 = or i1 %155, %151
  br i1 %156, label %dec_label_pc_15a3, label %dec_label_pc_19c4, !insn.addr !94

dec_label_pc_15a3:                                ; preds = %dec_label_pc_19c4, %dec_label_pc_1567
  %157 = load i32, i32* @global_var_4050, align 4, !insn.addr !95
  %158 = load i32, i32* @global_var_4094, align 4, !insn.addr !96
  %159 = add i32 %158, -10, !insn.addr !96
  %160 = sub i32 9, %158
  %161 = and i32 %160, %158, !insn.addr !96
  %162 = xor i32 %161, %159
  %163 = icmp slt i32 %162, 0
  %164 = add i32 %157, 1, !insn.addr !97
  %165 = mul i32 %164, %157, !insn.addr !98
  %166 = and i32 %165, 1
  %167 = icmp eq i32 %166, 0, !insn.addr !99
  %168 = or i1 %167, %163
  br i1 %168, label %dec_label_pc_160f, label %dec_label_pc_19c4, !insn.addr !100

dec_label_pc_160f:                                ; preds = %dec_label_pc_15a3
  %169 = add i32 %64, 1, !insn.addr !101
  %170 = sext i32 %169 to i64, !insn.addr !102
  %171 = mul nsw i64 %170, 4
  %172 = add i64 %77, %171, !insn.addr !103
  %173 = inttoptr i64 %172 to i32*, !insn.addr !103
  %174 = load i32, i32* %173, align 4, !insn.addr !103
  %175 = sub i32 %88, %174, !insn.addr !103
  %176 = xor i32 %174, %88, !insn.addr !103
  %177 = xor i32 %175, %88, !insn.addr !103
  %178 = and i32 %177, %176, !insn.addr !103
  %179 = xor i32 %178, %175
  %180 = icmp slt i32 %179, 0
  br i1 %180, label %dec_label_pc_166a.preheader, label %dec_label_pc_16cf, !insn.addr !104

dec_label_pc_166a.preheader:                      ; preds = %dec_label_pc_160f
  %181 = add i32 %64, 1, !insn.addr !105
  store i32 %181, i32* %.lcssa6, align 8, !insn.addr !106
  %182 = load i32, i32* @global_var_4058, align 4, !insn.addr !107
  %183 = load i32, i32* @global_var_409c, align 4, !insn.addr !108
  %184 = add i32 %183, -10, !insn.addr !108
  %185 = sub i32 9, %183
  %186 = and i32 %185, %183, !insn.addr !108
  %187 = xor i32 %186, %184
  %188 = icmp slt i32 %187, 0
  %189 = add i32 %182, 1, !insn.addr !109
  %190 = mul i32 %189, %182, !insn.addr !110
  %191 = and i32 %190, 1
  %192 = icmp eq i32 %191, 0, !insn.addr !111
  %193 = or i1 %192, %188
  br i1 %193, label %dec_label_pc_16ea.loopexit, label %dec_label_pc_19c9.lr.ph, !insn.addr !112

dec_label_pc_19c9.lr.ph:                          ; preds = %dec_label_pc_166a.preheader
  br label %dec_label_pc_19c9

dec_label_pc_16cf:                                ; preds = %dec_label_pc_160f, %dec_label_pc_1557
  store i32 %78, i32* %.lcssa5, align 8, !insn.addr !113
  br label %dec_label_pc_16ea, !insn.addr !113

dec_label_pc_166a.dec_label_pc_16ea.loopexit_crit_edge: ; preds = %dec_label_pc_19c9
  br label %dec_label_pc_16ea.loopexit

dec_label_pc_16ea.loopexit:                       ; preds = %dec_label_pc_166a.dec_label_pc_16ea.loopexit_crit_edge, %dec_label_pc_166a.preheader
  br label %dec_label_pc_16ea

dec_label_pc_16ea:                                ; preds = %dec_label_pc_16ea.loopexit, %dec_label_pc_16cf
  %194 = load i32, i32* @global_var_40bc, align 4, !insn.addr !114
  %195 = load i32, i32* @global_var_403c, align 4, !insn.addr !115
  %196 = add i32 %195, -10, !insn.addr !115
  %197 = sub i32 9, %195
  %198 = and i32 %197, %195, !insn.addr !115
  %199 = xor i32 %198, %196
  %200 = icmp slt i32 %199, 0
  %201 = add i32 %194, 1, !insn.addr !116
  %202 = mul i32 %201, %194, !insn.addr !117
  %203 = and i32 %202, 1
  %204 = icmp eq i32 %203, 0, !insn.addr !118
  %205 = or i1 %204, %200
  br label %dec_label_pc_1735

dec_label_pc_1735:                                ; preds = %dec_label_pc_1735, %dec_label_pc_16ea
  br i1 %205, label %dec_label_pc_1776, label %dec_label_pc_1735, !insn.addr !119

dec_label_pc_1776:                                ; preds = %dec_label_pc_1735
  %206 = load i32, i32* @global_var_40b8, align 4, !insn.addr !120
  %207 = load i32, i32* @global_var_4038, align 4, !insn.addr !121
  %208 = add i32 %207, -10, !insn.addr !121
  %209 = sub i32 9, %207
  %210 = and i32 %209, %207, !insn.addr !121
  %211 = xor i32 %210, %208
  %212 = icmp sgt i32 %211, -1
  %213 = add i32 %206, 1, !insn.addr !122
  %214 = mul i32 %213, %206, !insn.addr !123
  %215 = and i32 %214, 1
  %216 = icmp ne i32 %215, 0, !insn.addr !124
  %217 = xor i1 %216, %212
  br i1 %217, label %dec_label_pc_17c1, label %dec_label_pc_19ee, !insn.addr !125

dec_label_pc_17c1:                                ; preds = %dec_label_pc_19ee, %dec_label_pc_1776
  %218 = load i32, i32* @global_var_40c4, align 4, !insn.addr !126
  %219 = load i32, i32* @global_var_4048, align 4, !insn.addr !127
  %220 = add i32 %219, -10, !insn.addr !127
  %221 = sub i32 9, %219
  %222 = and i32 %221, %219, !insn.addr !127
  %223 = xor i32 %222, %220
  %224 = icmp slt i32 %223, 0
  %225 = add i32 %218, 1, !insn.addr !128
  %226 = mul i32 %225, %218, !insn.addr !129
  %227 = and i32 %226, 1
  %228 = icmp eq i32 %227, 0, !insn.addr !130
  %229 = or i1 %228, %224
  br i1 %229, label %dec_label_pc_1231, label %dec_label_pc_19ee, !insn.addr !131

dec_label_pc_180c.loopexit:                       ; preds = %dec_label_pc_1231
  br label %dec_label_pc_180c

dec_label_pc_180c:                                ; preds = %dec_label_pc_180c.loopexit, %dec_label_pc_1231.preheader
  %230 = load i32, i32* @global_var_40c0, align 4, !insn.addr !132
  %231 = load i32, i32* @global_var_4044, align 4, !insn.addr !133
  %232 = add i32 %231, -10, !insn.addr !133
  %233 = sub i32 9, %231
  %234 = and i32 %233, %231, !insn.addr !133
  %235 = xor i32 %234, %232
  %236 = icmp slt i32 %235, 0
  %237 = add i32 %230, 1, !insn.addr !134
  %238 = mul i32 %237, %230, !insn.addr !135
  %239 = and i32 %238, 1
  %240 = icmp eq i32 %239, 0, !insn.addr !136
  %241 = or i1 %240, %236
  br i1 %241, label %dec_label_pc_1852, label %dec_label_pc_19f3, !insn.addr !137

dec_label_pc_1852:                                ; preds = %dec_label_pc_19f3, %dec_label_pc_180c
  store i32 -1, i32* %24, align 8, !insn.addr !138
  %242 = load i32, i32* @global_var_40b4, align 4, !insn.addr !139
  %243 = load i32, i32* @global_var_4034, align 4, !insn.addr !140
  %244 = add i32 %243, -10, !insn.addr !140
  %245 = sub i32 9, %243
  %246 = and i32 %245, %243, !insn.addr !140
  %247 = xor i32 %246, %244
  %248 = icmp slt i32 %247, 0
  %249 = add i32 %242, 1, !insn.addr !141
  %250 = mul i32 %249, %242, !insn.addr !142
  %251 = and i32 %250, 1
  %252 = icmp eq i32 %251, 0, !insn.addr !143
  %253 = or i1 %252, %248
  br i1 %253, label %dec_label_pc_189d, label %dec_label_pc_19f3, !insn.addr !144

dec_label_pc_189d:                                ; preds = %dec_label_pc_1852, %dec_label_pc_149f
  %.reg2mem56.0 = phi i64 [ %phitmp, %dec_label_pc_149f ], [ 4294967295, %dec_label_pc_1852 ]
  %254 = load i32, i32* @global_var_4070, align 4, !insn.addr !145
  %255 = load i32, i32* @global_var_4030, align 4, !insn.addr !146
  %256 = add i32 %255, -10, !insn.addr !146
  %257 = sub i32 9, %255
  %258 = and i32 %257, %255, !insn.addr !146
  %259 = xor i32 %258, %256
  %260 = icmp sgt i32 %259, -1
  %261 = add i32 %254, 1, !insn.addr !147
  %262 = mul i32 %261, %254, !insn.addr !148
  %263 = and i32 %262, 1
  %264 = icmp ne i32 %263, 0, !insn.addr !149
  %265 = xor i1 %264, %260
  br label %dec_label_pc_18e3

dec_label_pc_18e3:                                ; preds = %dec_label_pc_18e3, %dec_label_pc_189d
  br i1 %265, label %dec_label_pc_1931, label %dec_label_pc_18e3, !insn.addr !150

dec_label_pc_1931:                                ; preds = %dec_label_pc_18e3
  ret i64 %.reg2mem56.0, !insn.addr !151

dec_label_pc_1939:                                ; preds = %dec_label_pc_118a
  %266 = add i64 %storemerge, -128, !insn.addr !152
  %267 = add i64 %storemerge, -144, !insn.addr !153
  %268 = add i64 %storemerge, -160, !insn.addr !154
  %269 = add i64 %storemerge, -176, !insn.addr !155
  %270 = inttoptr i64 %266 to i64*, !insn.addr !156
  store i64 %arg1, i64* %270, align 8, !insn.addr !156
  %271 = inttoptr i64 %267 to i32*, !insn.addr !157
  store i32 %1, i32* %271, align 8, !insn.addr !157
  %272 = inttoptr i64 %268 to i32*, !insn.addr !158
  store i32 1, i32* %272, align 8, !insn.addr !158
  %273 = load i32, i32* %271, align 8, !insn.addr !159
  %274 = inttoptr i64 %269 to i32*, !insn.addr !160
  store i32 %273, i32* %274, align 8, !insn.addr !160
  br label %dec_label_pc_118a, !insn.addr !161

dec_label_pc_198b:                                ; preds = %dec_label_pc_131c.dec_label_pc_198b_crit_edge, %dec_label_pc_12da
  %.reg2mem58.0 = phi i32 [ %.pre33, %dec_label_pc_131c.dec_label_pc_198b_crit_edge ], [ %.reg2mem.0, %dec_label_pc_12da ]
  %.reg2mem60.0 = phi i32 [ %.pre32, %dec_label_pc_131c.dec_label_pc_198b_crit_edge ], [ %.reg2mem48.0, %dec_label_pc_12da ]
  %275 = sub i32 %.reg2mem58.0, %.reg2mem60.0, !insn.addr !162
  %276 = ashr i32 %275, 31, !insn.addr !163
  %277 = zext i32 %275 to i64, !insn.addr !164
  %278 = zext i32 %276 to i64, !insn.addr !164
  %279 = shl nuw i64 %278, 32
  %280 = add nuw nsw i64 %279, %277
  %281 = sdiv i64 %280, 2, !insn.addr !164
  %282 = trunc i64 %281 to i32, !insn.addr !164
  %283 = add i32 %282, %.reg2mem60.0, !insn.addr !165
  store i32 %283, i32* %26, align 8, !insn.addr !166
  %.pre = load i32, i32* %.lcssa6, align 8
  %.pre31 = load i32, i32* %.lcssa5, align 8
  br label %dec_label_pc_131c, !insn.addr !167

dec_label_pc_19bf:                                ; preds = %dec_label_pc_14ec, %dec_label_pc_14b0
  br label %dec_label_pc_14ec, !insn.addr !168

dec_label_pc_19c4:                                ; preds = %dec_label_pc_15a3, %dec_label_pc_1567
  br label %dec_label_pc_15a3, !insn.addr !169

dec_label_pc_19c9:                                ; preds = %dec_label_pc_19c9.lr.ph, %dec_label_pc_19c9
  %284 = load i32, i32* %26, align 8, !insn.addr !170
  %285 = add i32 %284, 1, !insn.addr !171
  store i32 %285, i32* %.lcssa6, align 8, !insn.addr !172
  %.pre34 = load i32, i32* %26, align 8
  %286 = add i32 %.pre34, 1, !insn.addr !105
  store i32 %286, i32* %.lcssa6, align 8, !insn.addr !106
  %287 = load i32, i32* @global_var_4058, align 4, !insn.addr !107
  %288 = load i32, i32* @global_var_409c, align 4, !insn.addr !108
  %289 = add i32 %288, -10, !insn.addr !108
  %290 = sub i32 9, %288
  %291 = and i32 %290, %288, !insn.addr !108
  %292 = xor i32 %291, %289
  %293 = icmp slt i32 %292, 0
  %294 = add i32 %287, 1, !insn.addr !109
  %295 = mul i32 %294, %287, !insn.addr !110
  %296 = and i32 %295, 1
  %297 = icmp eq i32 %296, 0, !insn.addr !111
  %298 = or i1 %297, %293
  br i1 %298, label %dec_label_pc_166a.dec_label_pc_16ea.loopexit_crit_edge, label %dec_label_pc_19c9, !insn.addr !112

dec_label_pc_19ee:                                ; preds = %dec_label_pc_17c1, %dec_label_pc_1776
  br label %dec_label_pc_17c1, !insn.addr !173

dec_label_pc_19f3:                                ; preds = %dec_label_pc_1852, %dec_label_pc_180c
  store i32 -1, i32* %24, align 8, !insn.addr !174
  br label %dec_label_pc_1852, !insn.addr !175
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a10:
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
!22 = !{i64 4580}
!23 = !{i64 4514}
!24 = !{i64 4528}
!25 = !{i64 4538}
!26 = !{i64 4552}
!27 = !{i64 4577}
!28 = !{i64 4582}
!29 = !{i64 4588}
!30 = !{i64 4590}
!31 = !{i64 4599}
!32 = !{i64 4608}
!33 = !{i64 4616}
!34 = !{i64 4619}
!35 = !{i64 4625}
!36 = !{i64 4641}
!37 = !{i64 4500}
!38 = !{i64 4504}
!39 = !{i64 4566}
!40 = !{i64 4570}
!41 = !{i64 4725}
!42 = !{i64 4727}
!43 = !{i64 4815}
!44 = !{i64 4833}
!45 = !{i64 4842}
!46 = !{i64 4857}
!47 = !{i64 4859}
!48 = !{i64 4865}
!49 = !{i64 4881}
!50 = !{i64 4920}
!51 = !{i64 4930}
!52 = !{i64 4931}
!53 = !{i64 4956}
!54 = !{i64 5006}
!55 = !{i64 5015}
!56 = !{i64 5023}
!57 = !{i64 5026}
!58 = !{i64 5032}
!59 = !{i64 5051}
!60 = !{i64 4958}
!61 = !{i64 4981}
!62 = !{i64 4990}
!63 = !{i64 5067}
!64 = !{i64 5200}
!65 = !{i64 5209}
!66 = !{i64 5225}
!67 = !{i64 5230}
!68 = !{i64 5236}
!69 = !{i64 5252}
!70 = !{i64 5179}
!71 = !{i64 5181}
!72 = !{i64 5184}
!73 = !{i64 5268}
!74 = !{i64 5289}
!75 = !{i64 5291}
!76 = !{i64 5303}
!77 = !{i64 5312}
!78 = !{i64 5320}
!79 = !{i64 5323}
!80 = !{i64 5329}
!81 = !{i64 5345}
!82 = !{i64 5400}
!83 = !{i64 5409}
!84 = !{i64 5425}
!85 = !{i64 5430}
!86 = !{i64 5436}
!87 = !{i64 5452}
!88 = !{i64 5468}
!89 = !{i64 5486}
!90 = !{i64 5495}
!91 = !{i64 5503}
!92 = !{i64 5506}
!93 = !{i64 5512}
!94 = !{i64 5528}
!95 = !{i64 5591}
!96 = !{i64 5600}
!97 = !{i64 5608}
!98 = !{i64 5611}
!99 = !{i64 5617}
!100 = !{i64 5636}
!101 = !{i64 5570}
!102 = !{i64 5572}
!103 = !{i64 5575}
!104 = !{i64 5652}
!105 = !{i64 5757}
!106 = !{i64 5763}
!107 = !{i64 5772}
!108 = !{i64 5781}
!109 = !{i64 5796}
!110 = !{i64 5798}
!111 = !{i64 5804}
!112 = !{i64 5823}
!113 = !{i64 5864}
!114 = !{i64 5948}
!115 = !{i64 5957}
!116 = !{i64 5965}
!117 = !{i64 5968}
!118 = !{i64 5974}
!119 = !{i64 5990}
!120 = !{i64 6013}
!121 = !{i64 6022}
!122 = !{i64 6039}
!123 = !{i64 6045}
!124 = !{i64 6051}
!125 = !{i64 6070}
!126 = !{i64 6088}
!127 = !{i64 6097}
!128 = !{i64 6113}
!129 = !{i64 6118}
!130 = !{i64 6124}
!131 = !{i64 6140}
!132 = !{i64 6163}
!133 = !{i64 6172}
!134 = !{i64 6188}
!135 = !{i64 6193}
!136 = !{i64 6199}
!137 = !{i64 6215}
!138 = !{i64 6230}
!139 = !{i64 6243}
!140 = !{i64 6252}
!141 = !{i64 6260}
!142 = !{i64 6263}
!143 = !{i64 6269}
!144 = !{i64 6285}
!145 = !{i64 6387}
!146 = !{i64 6396}
!147 = !{i64 6411}
!148 = !{i64 6413}
!149 = !{i64 6419}
!150 = !{i64 6438}
!151 = !{i64 6456}
!152 = !{i64 6477}
!153 = !{i64 6487}
!154 = !{i64 6497}
!155 = !{i64 6507}
!156 = !{i64 6514}
!157 = !{i64 6517}
!158 = !{i64 6519}
!159 = !{i64 6525}
!160 = !{i64 6527}
!161 = !{i64 6529}
!162 = !{i64 6557}
!163 = !{i64 6564}
!164 = !{i64 6565}
!165 = !{i64 6577}
!166 = !{i64 6579}
!167 = !{i64 6581}
!168 = !{i64 6591}
!169 = !{i64 6596}
!170 = !{i64 6609}
!171 = !{i64 6620}
!172 = !{i64 6626}
!173 = !{i64 6638}
!174 = !{i64 6647}
!175 = !{i64 6653}
!176 = !{i64 6686}
!177 = !{i64 6700}
