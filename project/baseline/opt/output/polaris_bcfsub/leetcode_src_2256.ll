; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_2256.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40b9 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_40f0 = global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40e4 = global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40ec = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b4 = global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40b0 = global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_404c = global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0









define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-136 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !22
  %1 = load i32, i32* @global_var_4050, align 4, !insn.addr !23
  %2 = load i32, i32* @global_var_40a0, align 4, !insn.addr !24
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
  %.pre24 = trunc i64 %arg2 to i32
  br i1 %12, label %dec_label_pc_118e, label %dec_label_pc_1acb, !insn.addr !28

dec_label_pc_118e:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1acb
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1140 ], [ %337, %dec_label_pc_1acb ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !29
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !30
  %15 = inttoptr i64 %14 to i32*, !insn.addr !31
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !32
  %17 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !33
  %18 = inttoptr i64 %17 to i32*, !insn.addr !34
  %19 = inttoptr i64 %13 to i64*, !insn.addr !35
  store i64 %arg1, i64* %19, align 8, !insn.addr !35
  store i32 %.pre24, i32* %15, align 4, !insn.addr !36
  %20 = inttoptr i64 %16 to i64*, !insn.addr !37
  store i64 0, i64* %20, align 8, !insn.addr !37
  store i32 0, i32* %18, align 4, !insn.addr !38
  %21 = load i32, i32* %15, align 4, !insn.addr !39
  %22 = sub i32 0, %21, !insn.addr !39
  %23 = xor i32 %21, -1
  %24 = and i32 %22, %23
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %dec_label_pc_134d.preheader, label %dec_label_pc_14a0, !insn.addr !40

dec_label_pc_134d.preheader:                      ; preds = %dec_label_pc_118e
  br label %dec_label_pc_134d

dec_label_pc_129a:                                ; preds = %dec_label_pc_1445
  %26 = load i32, i32* %15, align 4, !insn.addr !39
  %27 = sub i32 %77, %26, !insn.addr !39
  %28 = xor i32 %26, %77, !insn.addr !39
  %29 = xor i32 %27, %77, !insn.addr !39
  %30 = and i32 %29, %28, !insn.addr !39
  %31 = xor i32 %30, %27
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %dec_label_pc_134d, label %dec_label_pc_14a0.loopexit, !insn.addr !40

dec_label_pc_134d:                                ; preds = %dec_label_pc_134d.preheader, %dec_label_pc_129a
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_134d.preheader ], [ %77, %dec_label_pc_129a ]
  %33 = load i32, i32* @global_var_40bc, align 4, !insn.addr !41
  %34 = load i32, i32* @global_var_4074, align 4, !insn.addr !42
  %35 = add i32 %34, -10, !insn.addr !42
  %36 = sub i32 9, %34
  %37 = and i32 %36, %34, !insn.addr !42
  %38 = xor i32 %37, %35
  %39 = icmp slt i32 %38, 0
  %40 = add i32 %33, 1, !insn.addr !43
  %41 = mul i32 %40, %33, !insn.addr !44
  %42 = and i32 %41, 1
  %43 = icmp eq i32 %42, 0, !insn.addr !45
  %44 = or i1 %43, %39
  %.pre14 = load i64, i64* %20, align 8
  br i1 %44, label %dec_label_pc_1398, label %dec_label_pc_1b16, !insn.addr !46

dec_label_pc_1398:                                ; preds = %dec_label_pc_134d, %dec_label_pc_1b16
  %.reg2mem34.0 = phi i64 [ %.pre14, %dec_label_pc_134d ], [ %349, %dec_label_pc_1b16 ]
  %.reg2mem36.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_134d ], [ %.pre, %dec_label_pc_1b16 ]
  %45 = load i64, i64* %19, align 8, !insn.addr !47
  %46 = sext i32 %.reg2mem36.0 to i64, !insn.addr !48
  %47 = mul nsw i64 %46, 4
  %48 = add i64 %47, %45, !insn.addr !49
  %49 = inttoptr i64 %48 to i32*, !insn.addr !49
  %50 = load i32, i32* %49, align 4, !insn.addr !49
  %51 = sext i32 %50 to i64, !insn.addr !49
  %52 = add i64 %51, %.reg2mem34.0, !insn.addr !50
  store i64 %52, i64* %20, align 8, !insn.addr !51
  %53 = load i32, i32* @global_var_40a4, align 4, !insn.addr !52
  %54 = load i32, i32* @global_var_40f0, align 4, !insn.addr !53
  %55 = add i32 %54, -10, !insn.addr !53
  %56 = sub i32 9, %54
  %57 = and i32 %56, %54, !insn.addr !53
  %58 = xor i32 %57, %55
  %59 = icmp slt i32 %58, 0
  %60 = add i32 %53, add (i32 xor (i32 ptrtoint (i32* @global_var_40f0 to i32), i32 ptrtoint (i32* @global_var_40f0 to i32)), i32 1), !insn.addr !54
  %61 = mul i32 %60, %53, !insn.addr !55
  %62 = and i32 %61, 1
  %63 = icmp eq i32 %62, 0, !insn.addr !56
  %64 = or i1 %63, %59
  br i1 %64, label %dec_label_pc_1403, label %dec_label_pc_1398.dec_label_pc_1b16_crit_edge, !insn.addr !57

dec_label_pc_1398.dec_label_pc_1b16_crit_edge:    ; preds = %dec_label_pc_1398
  %.pre15 = load i32, i32* %18, align 4
  br label %dec_label_pc_1b16

dec_label_pc_1403:                                ; preds = %dec_label_pc_1398
  %65 = load i32, i32* @global_var_4094, align 4, !insn.addr !58
  %66 = load i32, i32* @global_var_40e4, align 4, !insn.addr !59
  %67 = add i32 %66, -10, !insn.addr !59
  %68 = sub i32 9, %66
  %69 = and i32 %68, %66, !insn.addr !59
  %70 = xor i32 %69, %67
  %71 = icmp slt i32 %70, 0
  %72 = add i32 %65, add (i32 xor (i32 ptrtoint (i32* @global_var_40e4 to i32), i32 ptrtoint (i32* @global_var_40e4 to i32)), i32 1), !insn.addr !60
  %73 = mul i32 %72, %65, !insn.addr !61
  %74 = and i32 %73, 1
  %75 = icmp eq i32 %74, 0, !insn.addr !62
  %76 = or i1 %75, %71
  %.pre17 = load i32, i32* %18, align 4
  br i1 %76, label %dec_label_pc_1445, label %dec_label_pc_1b3f, !insn.addr !63

dec_label_pc_1445:                                ; preds = %dec_label_pc_1403, %dec_label_pc_1b3f
  %.reg2mem38.0 = phi i32 [ %.pre17, %dec_label_pc_1403 ], [ %350, %dec_label_pc_1b3f ]
  %77 = add i32 %.reg2mem38.0, 1, !insn.addr !64
  store i32 %77, i32* %18, align 4, !insn.addr !65
  %78 = load i32, i32* @global_var_4090, align 4, !insn.addr !66
  %79 = load i32, i32* @global_var_40e0, align 4, !insn.addr !67
  %80 = add i32 %79, -10, !insn.addr !67
  %81 = sub i32 9, %79
  %82 = and i32 %81, %79, !insn.addr !67
  %83 = xor i32 %82, %80
  %84 = icmp sgt i32 %83, -1
  %85 = add i32 %78, 1, !insn.addr !68
  %86 = mul i32 %85, %78, !insn.addr !69
  %87 = and i32 %86, 1
  %88 = icmp ne i32 %87, 0, !insn.addr !70
  %89 = xor i1 %88, %84
  br i1 %89, label %dec_label_pc_129a, label %dec_label_pc_1b3f, !insn.addr !71

dec_label_pc_14a0.loopexit:                       ; preds = %dec_label_pc_129a
  br label %dec_label_pc_14a0

dec_label_pc_14a0:                                ; preds = %dec_label_pc_14a0.loopexit, %dec_label_pc_118e
  %90 = add i64 %rsp.0.reg2mem.0, -80, !insn.addr !72
  %91 = add i64 %rsp.0.reg2mem.0, -96, !insn.addr !73
  %92 = add i64 %rsp.0.reg2mem.0, -112, !insn.addr !74
  %93 = inttoptr i64 %92 to i32*, !insn.addr !75
  %94 = add i64 %rsp.0.reg2mem.0, -128, !insn.addr !76
  %95 = inttoptr i64 %94 to i32*, !insn.addr !77
  %96 = load i32, i32* @global_var_409c, align 4, !insn.addr !78
  %97 = load i32, i32* @global_var_40ec, align 4, !insn.addr !79
  %98 = add i32 %97, -10, !insn.addr !79
  %99 = sub i32 9, %97
  %100 = and i32 %99, %97, !insn.addr !79
  %101 = xor i32 %100, %98
  %102 = icmp slt i32 %101, 0
  %103 = add i32 %96, 1, !insn.addr !80
  %104 = mul i32 %103, %96, !insn.addr !81
  %105 = and i32 %104, 1
  %106 = icmp eq i32 %105, 0, !insn.addr !82
  %107 = or i1 %106, %102
  %.pre25 = inttoptr i64 %90 to i64*
  %.pre27 = inttoptr i64 %91 to i64*
  br i1 %107, label %dec_label_pc_14e6, label %dec_label_pc_1b5b, !insn.addr !83

dec_label_pc_14e6:                                ; preds = %dec_label_pc_14a0, %dec_label_pc_1b5b
  store i64 0, i64* %.pre25, align 8, !insn.addr !84
  store i64 9223372036854775807, i64* %.pre27, align 8, !insn.addr !85
  store i32 0, i32* %93, align 4, !insn.addr !86
  store i32 0, i32* %95, align 4, !insn.addr !87
  %108 = load i32, i32* @global_var_4098, align 4, !insn.addr !88
  %109 = load i32, i32* @global_var_40e8, align 4, !insn.addr !89
  %110 = add i32 %109, -10, !insn.addr !89
  %111 = sub i32 9, %109
  %112 = and i32 %111, %109, !insn.addr !89
  %113 = xor i32 %112, %110
  %114 = icmp slt i32 %113, 0
  %115 = add i32 %108, 1, !insn.addr !90
  %116 = mul i32 %115, %108, !insn.addr !91
  %117 = and i32 %116, 1
  %118 = icmp eq i32 %117, 0, !insn.addr !92
  %119 = or i1 %118, %114
  br i1 %119, label %dec_label_pc_1566.preheader, label %dec_label_pc_1b5b, !insn.addr !93

dec_label_pc_1566.preheader:                      ; preds = %dec_label_pc_14e6
  %120 = add i64 %rsp.0.reg2mem.0, -144, !insn.addr !94
  %121 = inttoptr i64 %120 to i32*, !insn.addr !95
  %122 = add i64 %rsp.0.reg2mem.0, -160, !insn.addr !96
  %123 = add i64 %rsp.0.reg2mem.0, -176, !insn.addr !97
  %124 = add i64 %rsp.0.reg2mem.0, -192, !insn.addr !98
  %125 = inttoptr i64 %122 to i64*
  %126 = inttoptr i64 %123 to i64*
  %127 = inttoptr i64 %124 to i64*
  br label %dec_label_pc_1566

dec_label_pc_1566:                                ; preds = %dec_label_pc_1566.preheader, %dec_label_pc_19d2
  %.reg2mem40.0 = phi i32 [ 0, %dec_label_pc_1566.preheader ], [ %295, %dec_label_pc_19d2 ]
  %128 = load i32, i32* @global_var_406c, align 4, !insn.addr !99
  %129 = load i32, i32* @global_var_40c0, align 4, !insn.addr !100
  %130 = add i32 %129, -10, !insn.addr !100
  %131 = sub i32 9, %129
  %132 = and i32 %131, %129, !insn.addr !100
  %133 = xor i32 %132, %130
  %134 = icmp slt i32 %133, 0
  %135 = add i32 %128, 1, !insn.addr !101
  %136 = mul i32 %135, %128, !insn.addr !102
  %137 = and i32 %136, 1
  %138 = icmp eq i32 %137, 0, !insn.addr !103
  %139 = or i1 %138, %134
  br i1 %139, label %dec_label_pc_15a5, label %dec_label_pc_1b90, !insn.addr !104

dec_label_pc_15a5:                                ; preds = %dec_label_pc_1b90, %dec_label_pc_1566
  %140 = load i32, i32* @global_var_4060, align 4, !insn.addr !105
  %141 = load i32, i32* @global_var_40ac, align 4, !insn.addr !106
  %142 = add i32 %141, -10, !insn.addr !106
  %143 = sub i32 9, %141
  %144 = and i32 %143, %141, !insn.addr !106
  %145 = xor i32 %144, %142
  %146 = icmp slt i32 %145, 0
  %147 = add i32 %140, 1, !insn.addr !107
  %148 = mul i32 %147, %140, !insn.addr !108
  %149 = and i32 %148, 1
  %150 = icmp eq i32 %149, 0, !insn.addr !109
  %151 = or i1 %150, %146
  br i1 %151, label %dec_label_pc_15fc, label %dec_label_pc_1b90, !insn.addr !110

dec_label_pc_15fc:                                ; preds = %dec_label_pc_15a5
  %152 = load i32, i32* %15, align 4, !insn.addr !111
  %153 = sub i32 %.reg2mem40.0, %152, !insn.addr !111
  %154 = xor i32 %152, %.reg2mem40.0, !insn.addr !111
  %155 = xor i32 %153, %.reg2mem40.0, !insn.addr !111
  %156 = and i32 %155, %154, !insn.addr !111
  %157 = xor i32 %156, %153
  %158 = icmp slt i32 %157, 0
  br i1 %158, label %dec_label_pc_1657.preheader, label %dec_label_pc_1a2a, !insn.addr !112

dec_label_pc_1657.preheader:                      ; preds = %dec_label_pc_15fc
  br label %dec_label_pc_1657

dec_label_pc_1657:                                ; preds = %dec_label_pc_1657.preheader, %dec_label_pc_1b95
  %.reg2mem42.0 = phi i32 [ %.reg2mem40.0, %dec_label_pc_1657.preheader ], [ %.pre19, %dec_label_pc_1b95 ]
  %159 = load i64, i64* %19, align 8, !insn.addr !113
  %160 = sext i32 %.reg2mem42.0 to i64, !insn.addr !114
  %161 = mul nsw i64 %160, 4
  %162 = add i64 %161, %159, !insn.addr !115
  %163 = inttoptr i64 %162 to i32*, !insn.addr !115
  %164 = load i32, i32* %163, align 4, !insn.addr !115
  %165 = sext i32 %164 to i64, !insn.addr !115
  %166 = load i64, i64* %.pre25, align 8, !insn.addr !116
  %167 = add i64 %166, %165, !insn.addr !117
  store i64 %167, i64* %.pre25, align 8, !insn.addr !118
  %168 = load i32, i32* %15, align 4, !insn.addr !119
  %169 = load i32, i32* %95, align 4, !insn.addr !120
  %170 = xor i32 %169, -1
  %171 = add i32 %170, %168, !insn.addr !121
  store i32 %171, i32* %121, align 4, !insn.addr !122
  store i64 0, i64* %125, align 8, !insn.addr !123
  %172 = load i32, i32* @global_var_4068, align 4, !insn.addr !124
  %173 = load i32, i32* @global_var_40b4, align 4, !insn.addr !125
  %174 = add i32 %173, -10, !insn.addr !125
  %175 = sub i32 9, %173
  %176 = and i32 %175, %173, !insn.addr !125
  %177 = xor i32 %176, %174
  %178 = icmp slt i32 %177, 0
  %179 = add i32 %172, add (i32 xor (i32 ptrtoint (i32* @global_var_40b4 to i32), i32 ptrtoint (i32* @global_var_40b4 to i32)), i32 1), !insn.addr !126
  %180 = mul i32 %179, %172, !insn.addr !127
  %181 = and i32 %180, 1
  %182 = icmp eq i32 %181, 0, !insn.addr !128
  %183 = or i1 %182, %178
  br i1 %183, label %dec_label_pc_1711, label %dec_label_pc_1b95, !insn.addr !129

dec_label_pc_1711:                                ; preds = %dec_label_pc_1657
  %184 = load i32, i32* %121, align 4, !insn.addr !130
  %.not.not = icmp eq i32 %184, 0, !insn.addr !130
  br i1 %.not.not, label %dec_label_pc_174d, label %dec_label_pc_1721, !insn.addr !131

dec_label_pc_1721:                                ; preds = %dec_label_pc_1711
  %185 = load i64, i64* %20, align 8, !insn.addr !132
  %186 = load i64, i64* %.pre25, align 8, !insn.addr !133
  %187 = sub i64 %185, %186, !insn.addr !134
  %188 = sext i32 %184 to i64, !insn.addr !135
  %189 = udiv i64 %187, %188
  store i64 %189, i64* %125, align 8, !insn.addr !136
  br label %dec_label_pc_174d, !insn.addr !136

dec_label_pc_174d:                                ; preds = %dec_label_pc_1711, %dec_label_pc_1721
  %190 = load i32, i32* @global_var_4064, align 4, !insn.addr !137
  %191 = load i32, i32* @global_var_40b0, align 4, !insn.addr !138
  %192 = add i32 %191, -10, !insn.addr !138
  %193 = sub i32 9, %191
  %194 = and i32 %193, %191, !insn.addr !138
  %195 = xor i32 %194, %192
  %196 = icmp slt i32 %195, 0
  %197 = add i32 %190, add (i32 xor (i32 ptrtoint (i32* @global_var_40b0 to i32), i32 ptrtoint (i32* @global_var_40b0 to i32)), i32 1), !insn.addr !139
  %198 = mul i32 %197, %190, !insn.addr !140
  %199 = and i32 %198, 1
  %200 = icmp eq i32 %199, 0, !insn.addr !141
  %201 = or i1 %200, %196
  br i1 %201, label %dec_label_pc_178f, label %dec_label_pc_1c01, !insn.addr !142

dec_label_pc_178f:                                ; preds = %dec_label_pc_1c01, %dec_label_pc_174d
  %202 = load i64, i64* %.pre25, align 8, !insn.addr !143
  %203 = load i32, i32* %95, align 4, !insn.addr !144
  %204 = add i32 %203, 1, !insn.addr !145
  %205 = sext i32 %204 to i64, !insn.addr !146
  %206 = udiv i64 %202, %205
  store i64 %206, i64* %126, align 8, !insn.addr !147
  %207 = load i64, i64* %125, align 8, !insn.addr !148
  %208 = add i64 %206, 1630698806, !insn.addr !149
  %.neg = sub i64 0, %207
  %209 = add i64 %208, %.neg
  %210 = trunc i64 %209 to i32
  %211 = add i32 %210, -1630698806, !insn.addr !150
  %212 = icmp slt i32 %211, 0
  %neg1 = sub i32 1630698806, %210
  %213 = select i1 %212, i32 %neg1, i32 %211
  %214 = sext i32 %213 to i64, !insn.addr !151
  store i64 %214, i64* %127, align 8, !insn.addr !152
  %215 = load i32, i32* @global_var_40d4, align 4, !insn.addr !153
  %216 = load i32, i32* @global_var_404c, align 4, !insn.addr !154
  %217 = add i32 %216, -10, !insn.addr !154
  %218 = sub i32 9, %216
  %219 = and i32 %218, %216, !insn.addr !154
  %220 = xor i32 %219, %217
  %221 = icmp slt i32 %220, 0
  %222 = add i32 %215, add (i32 xor (i32 ptrtoint (i32* @global_var_404c to i32), i32 ptrtoint (i32* @global_var_404c to i32)), i32 1), !insn.addr !155
  %223 = mul i32 %222, %215, !insn.addr !156
  %224 = and i32 %223, 1
  %225 = icmp eq i32 %224, 0, !insn.addr !157
  %226 = or i1 %225, %221
  br i1 %226, label %dec_label_pc_1849, label %dec_label_pc_1c01, !insn.addr !158

dec_label_pc_1849:                                ; preds = %dec_label_pc_178f
  %227 = load i64, i64* %.pre27, align 8, !insn.addr !159
  %228 = sub i64 %214, %227, !insn.addr !159
  %229 = xor i64 %227, %214, !insn.addr !159
  %230 = xor i64 %228, %214, !insn.addr !159
  %231 = and i64 %230, %229, !insn.addr !159
  %232 = xor i64 %231, %228
  %233 = icmp slt i64 %232, 0
  br i1 %233, label %dec_label_pc_1859, label %dec_label_pc_18fd, !insn.addr !160

dec_label_pc_1859:                                ; preds = %dec_label_pc_1849
  %234 = load i32, i32* @global_var_40d0, align 4, !insn.addr !161
  %235 = load i32, i32* @global_var_4048, align 4, !insn.addr !162
  %236 = add i32 %235, -10, !insn.addr !162
  %237 = sub i32 9, %235
  %238 = and i32 %237, %235, !insn.addr !162
  %239 = xor i32 %238, %236
  %240 = icmp slt i32 %239, 0
  %241 = add i32 %234, 1, !insn.addr !163
  %242 = mul i32 %241, %234, !insn.addr !164
  %243 = and i32 %242, 1
  %244 = icmp eq i32 %243, 0, !insn.addr !165
  %245 = or i1 %244, %240
  br i1 %245, label %dec_label_pc_189f, label %dec_label_pc_1c62, !insn.addr !166

dec_label_pc_189f:                                ; preds = %dec_label_pc_1c62, %dec_label_pc_1859
  %.reg2mem44.0 = phi i64 [ %214, %dec_label_pc_1859 ], [ %.pre20, %dec_label_pc_1c62 ]
  store i64 %.reg2mem44.0, i64* %.pre27, align 8, !insn.addr !167
  %246 = load i32, i32* %95, align 4, !insn.addr !168
  store i32 %246, i32* %93, align 4, !insn.addr !169
  %247 = load i32, i32* @global_var_40dc, align 4, !insn.addr !170
  %248 = load i32, i32* @global_var_4058, align 4, !insn.addr !171
  %249 = add i32 %248, -10, !insn.addr !171
  %250 = sub i32 9, %248
  %251 = and i32 %250, %248, !insn.addr !171
  %252 = xor i32 %251, %249
  %253 = icmp sgt i32 %252, -1
  %254 = add i32 %247, 1, !insn.addr !172
  %255 = mul i32 %254, %247, !insn.addr !173
  %256 = and i32 %255, 1
  %257 = icmp ne i32 %256, 0, !insn.addr !174
  %258 = xor i1 %257, %253
  br i1 %258, label %dec_label_pc_18fd, label %dec_label_pc_189f.dec_label_pc_1c62_crit_edge, !insn.addr !175

dec_label_pc_189f.dec_label_pc_1c62_crit_edge:    ; preds = %dec_label_pc_189f
  %.pre21 = load i64, i64* %127, align 8
  br label %dec_label_pc_1c62

dec_label_pc_18fd:                                ; preds = %dec_label_pc_189f, %dec_label_pc_1849
  %259 = load i32, i32* @global_var_40d8, align 4, !insn.addr !176
  %260 = load i32, i32* @global_var_4054, align 4, !insn.addr !177
  %261 = add i32 %260, -10, !insn.addr !177
  %262 = sub i32 9, %260
  %263 = and i32 %262, %260, !insn.addr !177
  %264 = xor i32 %263, %261
  %265 = icmp slt i32 %264, 0
  %266 = add i32 %259, 1, !insn.addr !178
  %267 = mul i32 %266, %259, !insn.addr !179
  %268 = and i32 %267, 1
  %269 = icmp eq i32 %268, 0, !insn.addr !180
  %270 = or i1 %269, %265
  br i1 %270, label %dec_label_pc_1943, label %dec_label_pc_1c81, !insn.addr !181

dec_label_pc_1943:                                ; preds = %dec_label_pc_1c81, %dec_label_pc_18fd
  %271 = load i32, i32* @global_var_40cc, align 4, !insn.addr !182
  %272 = load i32, i32* @global_var_4044, align 4, !insn.addr !183
  %273 = add i32 %272, -10, !insn.addr !183
  %274 = sub i32 9, %272
  %275 = and i32 %274, %272, !insn.addr !183
  %276 = xor i32 %275, %273
  %277 = icmp slt i32 %276, 0
  %278 = add i32 %271, 1, !insn.addr !184
  %279 = mul i32 %278, %271, !insn.addr !185
  %280 = and i32 %279, 1
  %281 = icmp eq i32 %280, 0, !insn.addr !186
  %282 = or i1 %281, %277
  br i1 %282, label %dec_label_pc_1987, label %dec_label_pc_1c81, !insn.addr !187

dec_label_pc_1987:                                ; preds = %dec_label_pc_1943
  %283 = load i32, i32* @global_var_4084, align 4, !insn.addr !188
  %284 = load i32, i32* @global_var_4038, align 4, !insn.addr !189
  %285 = add i32 %284, -10, !insn.addr !189
  %286 = sub i32 9, %284
  %287 = and i32 %286, %284, !insn.addr !189
  %288 = xor i32 %287, %285
  %289 = icmp slt i32 %288, 0
  %290 = add i32 %283, 1, !insn.addr !190
  %291 = mul i32 %290, %283, !insn.addr !191
  %292 = and i32 %291, 1
  %293 = icmp eq i32 %292, 0, !insn.addr !192
  %294 = or i1 %293, %289
  %.pre22 = load i32, i32* %95, align 4
  br i1 %294, label %dec_label_pc_19d2, label %dec_label_pc_1c86, !insn.addr !193

dec_label_pc_19d2:                                ; preds = %dec_label_pc_1987, %dec_label_pc_1c86
  %.reg2mem46.0 = phi i32 [ %.pre22, %dec_label_pc_1987 ], [ %379, %dec_label_pc_1c86 ]
  %295 = add i32 %.reg2mem46.0, 1, !insn.addr !194
  store i32 %295, i32* %95, align 4, !insn.addr !195
  %296 = load i32, i32* @global_var_4080, align 4, !insn.addr !196
  %297 = load i32, i32* @global_var_4040, align 4, !insn.addr !197
  %298 = add i32 %297, -10, !insn.addr !197
  %299 = sub i32 9, %297
  %300 = and i32 %299, %297, !insn.addr !197
  %301 = xor i32 %300, %298
  %302 = icmp slt i32 %301, 0
  %303 = add i32 %296, 1, !insn.addr !198
  %304 = mul i32 %303, %296, !insn.addr !199
  %305 = and i32 %304, 1
  %306 = icmp eq i32 %305, 0, !insn.addr !200
  %307 = or i1 %306, %302
  br i1 %307, label %dec_label_pc_1566, label %dec_label_pc_1c86, !insn.addr !201

dec_label_pc_1a2a:                                ; preds = %dec_label_pc_15fc
  %308 = load i32, i32* @global_var_408c, align 4, !insn.addr !202
  %309 = load i32, i32* @global_var_403c, align 4, !insn.addr !203
  %310 = add i32 %309, -10, !insn.addr !203
  %311 = sub i32 9, %309
  %312 = and i32 %311, %309, !insn.addr !203
  %313 = xor i32 %312, %310
  %314 = icmp sgt i32 %313, -1
  %315 = add i32 %308, 1, !insn.addr !204
  %316 = mul i32 %315, %308, !insn.addr !205
  %317 = and i32 %316, 1
  %318 = icmp ne i32 %317, 0, !insn.addr !206
  %319 = xor i1 %318, %314
  br i1 %319, label %dec_label_pc_1a75, label %dec_label_pc_1ca2, !insn.addr !207

dec_label_pc_1a75:                                ; preds = %dec_label_pc_1ca2, %dec_label_pc_1a2a
  %320 = load i32, i32* @global_var_4088, align 4, !insn.addr !208
  %321 = load i32, i32* @global_var_4034, align 4, !insn.addr !209
  %322 = add i32 %321, -10, !insn.addr !209
  %323 = sub i32 9, %321
  %324 = and i32 %323, %321, !insn.addr !209
  %325 = xor i32 %324, %322
  %326 = icmp sgt i32 %325, -1
  %327 = add i32 %320, 1, !insn.addr !210
  %328 = mul i32 %327, %320, !insn.addr !211
  %329 = and i32 %328, 1
  %330 = icmp ne i32 %329, 0, !insn.addr !212
  %331 = xor i1 %330, %326
  br i1 %331, label %dec_label_pc_1ac3, label %dec_label_pc_1ca2, !insn.addr !213

dec_label_pc_1ac3:                                ; preds = %dec_label_pc_1a75
  %332 = load i32, i32* %93, align 4, !insn.addr !214
  %333 = zext i32 %332 to i64, !insn.addr !215
  ret i64 %333, !insn.addr !216

dec_label_pc_1acb:                                ; preds = %dec_label_pc_1140
  %334 = add i64 %0, -16, !insn.addr !217
  %335 = add i64 %0, -32, !insn.addr !218
  %336 = add i64 %0, -48, !insn.addr !219
  %337 = add i64 %0, -64, !insn.addr !220
  %338 = inttoptr i64 %334 to i64*, !insn.addr !221
  store i64 %arg1, i64* %338, align 8, !insn.addr !221
  %339 = inttoptr i64 %335 to i32*, !insn.addr !222
  store i32 %.pre24, i32* %339, align 8, !insn.addr !222
  %340 = inttoptr i64 %336 to i64*, !insn.addr !223
  store i64 0, i64* %340, align 8, !insn.addr !223
  %341 = inttoptr i64 %337 to i32*, !insn.addr !224
  store i32 0, i32* %341, align 8, !insn.addr !224
  br label %dec_label_pc_118e, !insn.addr !225

dec_label_pc_1b16:                                ; preds = %dec_label_pc_134d, %dec_label_pc_1398.dec_label_pc_1b16_crit_edge
  %.reg2mem48.0 = phi i64 [ %52, %dec_label_pc_1398.dec_label_pc_1b16_crit_edge ], [ %.pre14, %dec_label_pc_134d ]
  %.reg2mem50.0 = phi i32 [ %.pre15, %dec_label_pc_1398.dec_label_pc_1b16_crit_edge ], [ %.reg2mem.0, %dec_label_pc_134d ]
  %342 = load i64, i64* %19, align 8, !insn.addr !226
  %343 = sext i32 %.reg2mem50.0 to i64, !insn.addr !227
  %344 = mul nsw i64 %343, 4
  %345 = add i64 %344, %342, !insn.addr !228
  %346 = inttoptr i64 %345 to i32*, !insn.addr !228
  %347 = load i32, i32* %346, align 4, !insn.addr !228
  %348 = sext i32 %347 to i64, !insn.addr !228
  %349 = add i64 %348, %.reg2mem48.0, !insn.addr !229
  store i64 %349, i64* %20, align 8, !insn.addr !230
  %.pre = load i32, i32* %18, align 4
  br label %dec_label_pc_1398, !insn.addr !231

dec_label_pc_1b3f:                                ; preds = %dec_label_pc_1403, %dec_label_pc_1445
  %.reg2mem52.0 = phi i32 [ %77, %dec_label_pc_1445 ], [ %.pre17, %dec_label_pc_1403 ]
  %350 = add i32 %.reg2mem52.0, 1, !insn.addr !232
  store i32 %350, i32* %18, align 4, !insn.addr !233
  br label %dec_label_pc_1445, !insn.addr !234

dec_label_pc_1b5b:                                ; preds = %dec_label_pc_14a0, %dec_label_pc_14e6
  store i64 0, i64* %.pre25, align 8, !insn.addr !235
  store i64 9223372036854775807, i64* %.pre27, align 8, !insn.addr !236
  store i32 0, i32* %93, align 4, !insn.addr !237
  store i32 0, i32* %95, align 4, !insn.addr !238
  br label %dec_label_pc_14e6, !insn.addr !239

dec_label_pc_1b90:                                ; preds = %dec_label_pc_15a5, %dec_label_pc_1566
  br label %dec_label_pc_15a5, !insn.addr !240

dec_label_pc_1b95:                                ; preds = %dec_label_pc_1657
  %351 = load i64, i64* %19, align 8, !insn.addr !241
  %352 = load i32, i32* %95, align 4, !insn.addr !242
  %353 = sext i32 %352 to i64, !insn.addr !242
  %354 = mul nsw i64 %353, 4
  %355 = add i64 %354, %351, !insn.addr !243
  %356 = inttoptr i64 %355 to i32*, !insn.addr !243
  %357 = load i32, i32* %356, align 4, !insn.addr !243
  %358 = sext i32 %357 to i64, !insn.addr !243
  %359 = load i64, i64* %.pre25, align 8, !insn.addr !244
  %360 = add i64 %359, %358
  store i64 %360, i64* %.pre25, align 8, !insn.addr !245
  %361 = load i32, i32* %15, align 4, !insn.addr !246
  %362 = load i32, i32* %95, align 4, !insn.addr !247
  %363 = xor i32 %362, -1
  %364 = add i32 %363, %361, !insn.addr !248
  store i32 %364, i32* %121, align 4, !insn.addr !249
  store i64 0, i64* %125, align 8, !insn.addr !250
  %.pre19 = load i32, i32* %95, align 4
  br label %dec_label_pc_1657, !insn.addr !251

dec_label_pc_1c01:                                ; preds = %dec_label_pc_178f, %dec_label_pc_174d
  %365 = load i64, i64* %.pre25, align 8, !insn.addr !252
  %366 = load i32, i32* %95, align 4, !insn.addr !253
  %367 = add i32 %366, 1, !insn.addr !254
  %368 = sext i32 %367 to i64, !insn.addr !255
  %369 = udiv i64 %365, %368
  store i64 %369, i64* %126, align 8, !insn.addr !256
  %370 = load i64, i64* %125, align 8, !insn.addr !257
  %371 = add i64 %369, 1347498846, !insn.addr !258
  %.neg2 = sub i64 0, %370
  %372 = add i64 %371, %.neg2
  %373 = trunc i64 %372 to i32
  %374 = add i32 %373, -1347498846, !insn.addr !259
  %375 = icmp slt i32 %374, 0
  %neg = sub i32 1347498846, %373
  %376 = select i1 %375, i32 %neg, i32 %374
  %377 = sext i32 %376 to i64, !insn.addr !260
  store i64 %377, i64* %127, align 8, !insn.addr !261
  br label %dec_label_pc_178f, !insn.addr !262

dec_label_pc_1c62:                                ; preds = %dec_label_pc_189f.dec_label_pc_1c62_crit_edge, %dec_label_pc_1859
  %.reg2mem54.0 = phi i64 [ %.pre21, %dec_label_pc_189f.dec_label_pc_1c62_crit_edge ], [ %214, %dec_label_pc_1859 ]
  store i64 %.reg2mem54.0, i64* %.pre27, align 8, !insn.addr !263
  %378 = load i32, i32* %95, align 4, !insn.addr !264
  store i32 %378, i32* %93, align 4, !insn.addr !265
  %.pre20 = load i64, i64* %127, align 8
  br label %dec_label_pc_189f, !insn.addr !266

dec_label_pc_1c81:                                ; preds = %dec_label_pc_1943, %dec_label_pc_18fd
  br label %dec_label_pc_1943, !insn.addr !267

dec_label_pc_1c86:                                ; preds = %dec_label_pc_1987, %dec_label_pc_19d2
  %.reg2mem56.0 = phi i32 [ %295, %dec_label_pc_19d2 ], [ %.pre22, %dec_label_pc_1987 ]
  %379 = add i32 %.reg2mem56.0, 1, !insn.addr !268
  store i32 %379, i32* %95, align 4, !insn.addr !269
  br label %dec_label_pc_19d2, !insn.addr !270

dec_label_pc_1ca2:                                ; preds = %dec_label_pc_1a75, %dec_label_pc_1a2a
  br label %dec_label_pc_1a75, !insn.addr !271
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1cb0:
  ret i64 0, !insn.addr !272
}





declare i32 @abs(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: nofree nosync nounwind readnone speculatable willreturn
declare i32 @llvm.abs.i32(i32, i1 immarg) #0

attributes #0 = { nofree nosync nounwind readnone speculatable willreturn }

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
!23 = !{i64 4441}
!24 = !{i64 4450}
!25 = !{i64 4458}
!26 = !{i64 4461}
!27 = !{i64 4467}
!28 = !{i64 4483}
!29 = !{i64 4504}
!30 = !{i64 4518}
!31 = !{i64 4522}
!32 = !{i64 4532}
!33 = !{i64 4546}
!34 = !{i64 4550}
!35 = !{i64 4669}
!36 = !{i64 4672}
!37 = !{i64 4674}
!38 = !{i64 4681}
!39 = !{i64 4842}
!40 = !{i64 4930}
!41 = !{i64 4948}
!42 = !{i64 4957}
!43 = !{i64 4974}
!44 = !{i64 4980}
!45 = !{i64 4986}
!46 = !{i64 5005}
!47 = !{i64 5028}
!48 = !{i64 5031}
!49 = !{i64 5034}
!50 = !{i64 5046}
!51 = !{i64 5049}
!52 = !{i64 5059}
!53 = !{i64 5068}
!54 = !{i64 5083}
!55 = !{i64 5085}
!56 = !{i64 5091}
!57 = !{i64 5107}
!58 = !{i64 5130}
!59 = !{i64 5139}
!60 = !{i64 5154}
!61 = !{i64 5156}
!62 = !{i64 5162}
!63 = !{i64 5178}
!64 = !{i64 5195}
!65 = !{i64 5198}
!66 = !{i64 5207}
!67 = !{i64 5216}
!68 = !{i64 5233}
!69 = !{i64 5239}
!70 = !{i64 5245}
!71 = !{i64 5264}
!72 = !{i64 4560}
!73 = !{i64 4574}
!74 = !{i64 4588}
!75 = !{i64 4592}
!76 = !{i64 4602}
!77 = !{i64 4606}
!78 = !{i64 5287}
!79 = !{i64 5296}
!80 = !{i64 5312}
!81 = !{i64 5317}
!82 = !{i64 5323}
!83 = !{i64 5339}
!84 = !{i64 5366}
!85 = !{i64 5383}
!86 = !{i64 5386}
!87 = !{i64 5392}
!88 = !{i64 5405}
!89 = !{i64 5414}
!90 = !{i64 5431}
!91 = !{i64 5437}
!92 = !{i64 5443}
!93 = !{i64 5462}
!94 = !{i64 4616}
!95 = !{i64 4620}
!96 = !{i64 4630}
!97 = !{i64 4644}
!98 = !{i64 4658}
!99 = !{i64 5485}
!100 = !{i64 5494}
!101 = !{i64 5502}
!102 = !{i64 5505}
!103 = !{i64 5511}
!104 = !{i64 5530}
!105 = !{i64 5566}
!106 = !{i64 5575}
!107 = !{i64 5590}
!108 = !{i64 5592}
!109 = !{i64 5598}
!110 = !{i64 5617}
!111 = !{i64 5551}
!112 = !{i64 5633}
!113 = !{i64 5743}
!114 = !{i64 5746}
!115 = !{i64 5749}
!116 = !{i64 5753}
!117 = !{i64 5782}
!118 = !{i64 5785}
!119 = !{i64 5788}
!120 = !{i64 5790}
!121 = !{i64 5815}
!122 = !{i64 5821}
!123 = !{i64 5823}
!124 = !{i64 5846}
!125 = !{i64 5855}
!126 = !{i64 5870}
!127 = !{i64 5872}
!128 = !{i64 5878}
!129 = !{i64 5894}
!130 = !{i64 5830}
!131 = !{i64 5910}
!132 = !{i64 5933}
!133 = !{i64 5936}
!134 = !{i64 5944}
!135 = !{i64 5947}
!136 = !{i64 5962}
!137 = !{i64 5972}
!138 = !{i64 5981}
!139 = !{i64 5996}
!140 = !{i64 5998}
!141 = !{i64 6004}
!142 = !{i64 6020}
!143 = !{i64 6043}
!144 = !{i64 6046}
!145 = !{i64 6057}
!146 = !{i64 6063}
!147 = !{i64 6078}
!148 = !{i64 6084}
!149 = !{i64 6097}
!150 = !{i64 6116}
!151 = !{i64 6133}
!152 = !{i64 6136}
!153 = !{i64 6158}
!154 = !{i64 6167}
!155 = !{i64 6182}
!156 = !{i64 6184}
!157 = !{i64 6190}
!158 = !{i64 6206}
!159 = !{i64 6142}
!160 = !{i64 6222}
!161 = !{i64 6240}
!162 = !{i64 6249}
!163 = !{i64 6265}
!164 = !{i64 6270}
!165 = !{i64 6276}
!166 = !{i64 6292}
!167 = !{i64 6322}
!168 = !{i64 6325}
!169 = !{i64 6327}
!170 = !{i64 6336}
!171 = !{i64 6345}
!172 = !{i64 6353}
!173 = !{i64 6356}
!174 = !{i64 6362}
!175 = !{i64 6381}
!176 = !{i64 6404}
!177 = !{i64 6413}
!178 = !{i64 6429}
!179 = !{i64 6434}
!180 = !{i64 6440}
!181 = !{i64 6456}
!182 = !{i64 6474}
!183 = !{i64 6483}
!184 = !{i64 6491}
!185 = !{i64 6494}
!186 = !{i64 6500}
!187 = !{i64 6519}
!188 = !{i64 6542}
!189 = !{i64 6551}
!190 = !{i64 6568}
!191 = !{i64 6574}
!192 = !{i64 6580}
!193 = !{i64 6599}
!194 = !{i64 6625}
!195 = !{i64 6631}
!196 = !{i64 6640}
!197 = !{i64 6649}
!198 = !{i64 6657}
!199 = !{i64 6660}
!200 = !{i64 6666}
!201 = !{i64 6682}
!202 = !{i64 6705}
!203 = !{i64 6714}
!204 = !{i64 6731}
!205 = !{i64 6737}
!206 = !{i64 6743}
!207 = !{i64 6762}
!208 = !{i64 6789}
!209 = !{i64 6798}
!210 = !{i64 6813}
!211 = !{i64 6815}
!212 = !{i64 6821}
!213 = !{i64 6840}
!214 = !{i64 6777}
!215 = !{i64 6851}
!216 = !{i64 6858}
!217 = !{i64 6869}
!218 = !{i64 6879}
!219 = !{i64 6889}
!220 = !{i64 6899}
!221 = !{i64 6906}
!222 = !{i64 6909}
!223 = !{i64 6911}
!224 = !{i64 6918}
!225 = !{i64 6924}
!226 = !{i64 6946}
!227 = !{i64 6949}
!228 = !{i64 6952}
!229 = !{i64 6964}
!230 = !{i64 6967}
!231 = !{i64 6970}
!232 = !{i64 6990}
!233 = !{i64 6996}
!234 = !{i64 6998}
!235 = !{i64 7019}
!236 = !{i64 7036}
!237 = !{i64 7039}
!238 = !{i64 7045}
!239 = !{i64 7051}
!240 = !{i64 7056}
!241 = !{i64 7085}
!242 = !{i64 7088}
!243 = !{i64 7091}
!244 = !{i64 7095}
!245 = !{i64 7119}
!246 = !{i64 7122}
!247 = !{i64 7124}
!248 = !{i64 7149}
!249 = !{i64 7155}
!250 = !{i64 7157}
!251 = !{i64 7164}
!252 = !{i64 7181}
!253 = !{i64 7184}
!254 = !{i64 7186}
!255 = !{i64 7189}
!256 = !{i64 7204}
!257 = !{i64 7210}
!258 = !{i64 7223}
!259 = !{i64 7242}
!260 = !{i64 7255}
!261 = !{i64 7258}
!262 = !{i64 7261}
!263 = !{i64 7285}
!264 = !{i64 7288}
!265 = !{i64 7290}
!266 = !{i64 7292}
!267 = !{i64 7297}
!268 = !{i64 7317}
!269 = !{i64 7323}
!270 = !{i64 7325}
!271 = !{i64 7330}
!272 = !{i64 7358}
!273 = !{i64 7372}
