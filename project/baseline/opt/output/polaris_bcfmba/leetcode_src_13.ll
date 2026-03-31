; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_13.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5030 = global i64 0
@global_var_4ff8 = local_unnamed_addr global i64 0
@global_var_50df = local_unnamed_addr global i64 0
@global_var_4f52 = local_unnamed_addr global i64 -281474976710656
@global_var_50c7 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_5068 = local_unnamed_addr global i32 0
@global_var_50f0 = local_unnamed_addr global i32 0
@global_var_5138 = local_unnamed_addr global i32 0
@global_var_50a4 = local_unnamed_addr global i32 0
@global_var_5134 = local_unnamed_addr global i32 0
@global_var_50a0 = local_unnamed_addr global i32 0
@global_var_5128 = local_unnamed_addr global i32 0
@global_var_5098 = local_unnamed_addr global i32 0
@global_var_512c = local_unnamed_addr global i32 0
@global_var_509c = local_unnamed_addr global i32 0
@global_var_50f8 = local_unnamed_addr global i32 0
@global_var_5160 = local_unnamed_addr global i32 0
@global_var_3004 = constant i32* inttoptr (i64 -19726784796050 to i32*)
@global_var_50e4 = local_unnamed_addr global i32 0
@global_var_5154 = local_unnamed_addr global i32 0
@global_var_50e0 = local_unnamed_addr global i32 0
@global_var_5150 = local_unnamed_addr global i32 0
@global_var_50ec = local_unnamed_addr global i32 0
@global_var_515c = local_unnamed_addr global i32 0
@global_var_50e8 = local_unnamed_addr global i32 0
@global_var_5158 = local_unnamed_addr global i32 0
@global_var_508c = local_unnamed_addr global i32 0
@global_var_5130 = local_unnamed_addr global i32 0
@global_var_508d = local_unnamed_addr global i32 0
@global_var_5078 = local_unnamed_addr global i32 0
@global_var_511c = local_unnamed_addr global i32 0
@global_var_5074 = local_unnamed_addr global i32 0
@global_var_5118 = local_unnamed_addr global i32 0
@global_var_5080 = local_unnamed_addr global i32 0
@global_var_5124 = local_unnamed_addr global i32 0
@global_var_507c = local_unnamed_addr global i32 0
@global_var_5120 = local_unnamed_addr global i32 0
@global_var_5144 = local_unnamed_addr global i32 0
@global_var_5064 = local_unnamed_addr global i32 0
@global_var_5140 = local_unnamed_addr global i32 0
@global_var_5060 = local_unnamed_addr global i32 0
@global_var_514c = local_unnamed_addr global i32 0
@global_var_5070 = local_unnamed_addr global i32 0
@global_var_5148 = local_unnamed_addr global i32 0
@global_var_506c = local_unnamed_addr global i32 0
@global_var_513c = local_unnamed_addr global i32 0
@global_var_505c = local_unnamed_addr global i32 0
@global_var_50d4 = local_unnamed_addr global i32 0
@global_var_503c = local_unnamed_addr global i32 0
@global_var_50d0 = local_unnamed_addr global i32 0
@global_var_5044 = local_unnamed_addr global i32 0
@global_var_50dc = local_unnamed_addr global i32 0
@global_var_5040 = local_unnamed_addr global i32 0
@global_var_50d8 = local_unnamed_addr global i32 0
@global_var_5034 = local_unnamed_addr global i32 0
@global_var_50cc = local_unnamed_addr global i32 0
@global_var_5038 = local_unnamed_addr global i32 0
@global_var_5050 = local_unnamed_addr global i32 0
@global_var_50c0 = local_unnamed_addr global i32 0
@global_var_5058 = local_unnamed_addr global i32 0
@global_var_50bc = local_unnamed_addr global i32 0
@global_var_5054 = local_unnamed_addr global i32 0
@global_var_50c8 = local_unnamed_addr global i32 0
@global_var_5048 = local_unnamed_addr global i32 0
@global_var_50c4 = local_unnamed_addr global i32 0
@global_var_3e8 = local_unnamed_addr global i32 34
@global_var_504c = local_unnamed_addr global i32 0
@global_var_50b4 = local_unnamed_addr global i32 0
@global_var_510c = local_unnamed_addr global i32 0
@global_var_5094 = local_unnamed_addr global i32 0
@global_var_5114 = local_unnamed_addr global i32 0
@global_var_5090 = local_unnamed_addr global i32 0
@global_var_5110 = local_unnamed_addr global i32 0
@global_var_5084 = local_unnamed_addr global i32 0
@global_var_5104 = local_unnamed_addr global i32 0
@global_var_5088 = local_unnamed_addr global i32 0
@global_var_5108 = local_unnamed_addr global i32 0
@global_var_50a8 = local_unnamed_addr global i32 0
@global_var_50ac = local_unnamed_addr global i32 0
@global_var_50f4 = local_unnamed_addr global i32 0
@global_var_50a9 = local_unnamed_addr global i32 0
@global_var_50b8 = local_unnamed_addr global i32 0
@global_var_5100 = local_unnamed_addr global i32 0
@global_var_50b0 = local_unnamed_addr global i32 0
@global_var_50fc = local_unnamed_addr global i32 0









define i64 @romanToInt(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-120 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-120 to i64, !insn.addr !22
  %1 = load i32, i32* @global_var_5068, align 4, !insn.addr !23
  %2 = load i32, i32* @global_var_50f0, align 4, !insn.addr !24
  %3 = add i32 %2, -10, !insn.addr !25
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !25
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, -1, !insn.addr !26
  %9 = mul i32 %8, %1, !insn.addr !27
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !28
  %12 = xor i1 %11, %7
  %13 = zext i1 %12 to i8, !insn.addr !29
  %14 = xor i1 %11, %7
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i8, !insn.addr !30
  %17 = add nuw nsw i8 %16, %13, !insn.addr !30
  %18 = and i8 %17, 1
  %.not = icmp eq i8 %18, 0, !insn.addr !31
  br i1 %.not, label %dec_label_pc_2206, label %dec_label_pc_1186, !insn.addr !32

dec_label_pc_1186:                                ; preds = %dec_label_pc_2206, %dec_label_pc_1140
  %rsp.0.reg2mem.0 = phi i64 [ %220, %dec_label_pc_2206 ], [ %0, %dec_label_pc_1140 ]
  %19 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !33
  %20 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !34
  %21 = inttoptr i64 %20 to i32*, !insn.addr !35
  %22 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !36
  %23 = inttoptr i64 %22 to i32*, !insn.addr !37
  %24 = inttoptr i64 %19 to i64*, !insn.addr !38
  store i64 %arg1, i64* %24, align 8, !insn.addr !38
  store i32 0, i32* %21, align 4, !insn.addr !39
  store i32 0, i32* %23, align 4, !insn.addr !40
  %25 = load i32, i32* @global_var_5138, align 4, !insn.addr !41
  %26 = load i32, i32* @global_var_50a4, align 4, !insn.addr !42
  %27 = add i32 %26, -10, !insn.addr !43
  %28 = sub i32 9, %26
  %29 = and i32 %28, %26, !insn.addr !43
  %30 = xor i32 %29, %27
  %31 = icmp slt i32 %30, 0
  %32 = sub i32 -45, %25, !insn.addr !44
  %33 = mul i32 %32, %25, !insn.addr !45
  %34 = and i32 %33, 1
  %35 = icmp eq i32 %34, 0, !insn.addr !46
  %36 = or i1 %35, %31
  br i1 %36, label %dec_label_pc_120b.preheader, label %dec_label_pc_2206, !insn.addr !47

dec_label_pc_120b.preheader:                      ; preds = %dec_label_pc_1186
  br label %dec_label_pc_120b

dec_label_pc_120b:                                ; preds = %dec_label_pc_120b.preheader, %dec_label_pc_20dc
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_120b.preheader ], [ %180, %dec_label_pc_20dc ]
  %37 = load i32, i32* @global_var_5134, align 4, !insn.addr !48
  %38 = load i32, i32* @global_var_50a0, align 4, !insn.addr !49
  %39 = add i32 %38, -10, !insn.addr !50
  %40 = sub i32 9, %38
  %41 = and i32 %40, %38, !insn.addr !50
  %42 = xor i32 %41, %39
  %43 = icmp slt i32 %42, 0
  %44 = add i32 %37, -1, !insn.addr !51
  %45 = mul i32 %44, %37, !insn.addr !52
  %46 = and i32 %45, 1
  %47 = icmp eq i32 %46, 0, !insn.addr !53
  %48 = or i1 %47, %43
  br i1 %48, label %dec_label_pc_123f, label %dec_label_pc_223c, !insn.addr !54

dec_label_pc_123f:                                ; preds = %dec_label_pc_223c, %dec_label_pc_120b
  %.reg2mem16.0 = phi i32 [ %.reg2mem.0, %dec_label_pc_120b ], [ %.pre.reg2mem.0, %dec_label_pc_223c ]
  %49 = load i64, i64* %24, align 8, !insn.addr !55
  %50 = inttoptr i64 %49 to i8*, !insn.addr !56
  %51 = call i32 @strlen(i8* %50), !insn.addr !56
  %52 = load i32, i32* @global_var_5128, align 4, !insn.addr !57
  %53 = load i32, i32* @global_var_5098, align 4, !insn.addr !58
  %54 = add i32 %53, -10, !insn.addr !59
  %55 = sub i32 9, %53
  %56 = and i32 %55, %53, !insn.addr !59
  %57 = xor i32 %56, %54
  %58 = icmp slt i32 %57, 0
  %59 = add i32 %52, -1, !insn.addr !60
  %60 = mul i32 %59, %52, !insn.addr !61
  %61 = and i32 %60, 1
  %62 = icmp eq i32 %61, 0, !insn.addr !62
  %63 = or i1 %62, %58
  br i1 %63, label %dec_label_pc_129a, label %dec_label_pc_123f.dec_label_pc_223c_crit_edge, !insn.addr !63

dec_label_pc_123f.dec_label_pc_223c_crit_edge:    ; preds = %dec_label_pc_123f
  %.pre.pre = load i32, i32* %23, align 4
  br label %dec_label_pc_223c

dec_label_pc_129a:                                ; preds = %dec_label_pc_123f
  %.not1 = icmp ult i32 %.reg2mem16.0, %51, !insn.addr !64
  br i1 %.not1, label %dec_label_pc_12aa, label %dec_label_pc_213e, !insn.addr !65

dec_label_pc_12aa:                                ; preds = %dec_label_pc_129a
  %64 = load i32, i32* @global_var_512c, align 4, !insn.addr !66
  %65 = load i32, i32* @global_var_509c, align 4, !insn.addr !67
  %66 = add i32 %65, -10, !insn.addr !68
  %67 = sub i32 9, %65
  %68 = and i32 %67, %65, !insn.addr !68
  %69 = xor i32 %68, %66
  %70 = icmp slt i32 %69, 0
  %71 = sub i32 -303, %64, !insn.addr !69
  %72 = mul i32 %71, %64, !insn.addr !70
  %73 = and i32 %72, 1
  %74 = icmp eq i32 %73, 0, !insn.addr !71
  %75 = or i1 %74, %70
  br i1 %75, label %dec_label_pc_12e4, label %dec_label_pc_2241, !insn.addr !72

dec_label_pc_12e4:                                ; preds = %dec_label_pc_2241, %dec_label_pc_12aa
  %76 = load i32, i32* @global_var_50f8, align 4, !insn.addr !73
  %77 = load i32, i32* @global_var_5160, align 4, !insn.addr !74
  %78 = add i32 %77, -10, !insn.addr !75
  %79 = sub i32 9, %77
  %80 = and i32 %79, %77, !insn.addr !75
  %81 = xor i32 %80, %78
  %82 = icmp slt i32 %81, 0
  %83 = sub i32 -39, %76, !insn.addr !76
  %84 = mul i32 %83, %76, !insn.addr !77
  %85 = and i32 %84, 1
  %86 = icmp eq i32 %85, 0, !insn.addr !78
  %87 = or i1 %86, %82
  br i1 %87, label %dec_label_pc_1330, label %dec_label_pc_2241, !insn.addr !79

dec_label_pc_1330:                                ; preds = %dec_label_pc_12e4
  %88 = load i64, i64* %24, align 8, !insn.addr !80
  %89 = load i32, i32* %23, align 4, !insn.addr !81
  %90 = sext i32 %89 to i64, !insn.addr !81
  %91 = add i64 %90, %88, !insn.addr !82
  %92 = inttoptr i64 %91 to i8*, !insn.addr !82
  %93 = load i8, i8* %92, align 1, !insn.addr !82
  %94 = sext i8 %93 to i32, !insn.addr !83
  %95 = add nsw i32 %94, -67, !insn.addr !84
  %96 = icmp ult i32 %95, 22
  br i1 %96, label %dec_label_pc_1345, label %dec_label_pc_1f8f, !insn.addr !85

dec_label_pc_1345:                                ; preds = %dec_label_pc_1330
  %.lcssa = phi i32 [ %95, %dec_label_pc_1330 ]
  %97 = zext i32 %.lcssa to i64, !insn.addr !86
  %98 = mul nuw nsw i64 %97, 4
  %99 = add i64 %98, ptrtoint (i32** @global_var_3004 to i64), !insn.addr !87
  %100 = inttoptr i64 %99 to i32*, !insn.addr !87
  %101 = load i32, i32* %100, align 4, !insn.addr !87
  %102 = sext i32 %101 to i64, !insn.addr !87
  %103 = add i64 %102, ptrtoint (i32** @global_var_3004 to i64), !insn.addr !88
  ret i64 %103, !insn.addr !89

dec_label_pc_1f8f:                                ; preds = %dec_label_pc_1330
  %104 = load i32, i32* @global_var_510c, align 4, !insn.addr !90
  %105 = load i32, i32* @global_var_5094, align 4, !insn.addr !91
  %106 = add i32 %105, -10, !insn.addr !92
  %107 = sub i32 9, %105
  %108 = and i32 %107, %105, !insn.addr !92
  %109 = xor i32 %108, %106
  %.lobit3 = lshr i32 %109, 31
  %110 = zext i32 %.lobit3 to i64
  %111 = add i32 %104, -1, !insn.addr !93
  %112 = mul i32 %111, %104, !insn.addr !94
  %113 = or i32 %.lobit3, %112
  %114 = zext i32 %113 to i64
  %115 = add nuw nsw i64 %114, %110, !insn.addr !95
  %116 = and i64 %115, 1
  %.not4 = icmp eq i64 %116, 0, !insn.addr !96
  br i1 %.not4, label %dec_label_pc_1fc5, label %dec_label_pc_23aa, !insn.addr !97

dec_label_pc_1fc5:                                ; preds = %dec_label_pc_23aa, %dec_label_pc_1f8f
  %117 = load i32, i32* @global_var_5114, align 4, !insn.addr !98
  %118 = load i32, i32* @global_var_5090, align 4, !insn.addr !99
  %119 = add i32 %118, -10, !insn.addr !100
  %120 = sub i32 9, %118
  %121 = and i32 %120, %118, !insn.addr !100
  %122 = xor i32 %121, %119
  %123 = add i32 %117, 281, !insn.addr !101
  %124 = mul i32 %123, %117, !insn.addr !102
  %.lobit5 = lshr i32 %122, 31
  %125 = zext i32 %.lobit5 to i64
  %126 = or i32 %.lobit5, %124
  %127 = zext i32 %126 to i64
  %128 = add nuw nsw i64 %127, %125, !insn.addr !103
  %129 = and i64 %128, 1
  %.not6 = icmp eq i64 %129, 0, !insn.addr !104
  br i1 %.not6, label %dec_label_pc_202e, label %dec_label_pc_23aa, !insn.addr !105

dec_label_pc_202e:                                ; preds = %dec_label_pc_1fc5
  %130 = load i32, i32* @global_var_5110, align 4, !insn.addr !106
  %131 = load i32, i32* @global_var_5084, align 4, !insn.addr !107
  %132 = add i32 %131, -10, !insn.addr !108
  %133 = sub i32 9, %131
  %134 = and i32 %133, %131, !insn.addr !108
  %135 = icmp slt i32 %134, 0, !insn.addr !108
  %136 = icmp slt i32 %132, 0, !insn.addr !108
  %137 = xor i1 %136, %135
  %138 = xor i1 %136, %135
  %139 = xor i1 %138, true
  %140 = add i32 %130, -1, !insn.addr !109
  %141 = mul i32 %140, %130, !insn.addr !110
  %142 = and i32 %141, 1
  %143 = icmp eq i32 %142, 0, !insn.addr !111
  %144 = xor i1 %143, %139
  %145 = or i1 %143, %139
  %146 = zext i1 %145 to i64
  %147 = zext i1 %144 to i64
  %.neg713 = zext i1 %137 to i64
  %148 = add nuw nsw i64 %146, %.neg713
  %149 = add nuw nsw i64 %148, %147
  %150 = and i64 %149, 1
  %.not7 = icmp eq i64 %150, 0, !insn.addr !112
  br i1 %.not7, label %dec_label_pc_23af, label %dec_label_pc_206f, !insn.addr !113

dec_label_pc_206f:                                ; preds = %dec_label_pc_23af, %dec_label_pc_202e
  %151 = load i32, i32* @global_var_5104, align 4, !insn.addr !114
  %152 = load i32, i32* @global_var_5088, align 4, !insn.addr !115
  %153 = add i32 %152, -10, !insn.addr !116
  %154 = sub i32 9, %152
  %155 = and i32 %154, %152, !insn.addr !116
  %156 = xor i32 %155, %153
  %157 = icmp slt i32 %156, 0
  %158 = add i32 %151, -1, !insn.addr !117
  %159 = mul i32 %158, %151, !insn.addr !118
  %160 = and i32 %159, 1
  %161 = icmp eq i32 %160, 0, !insn.addr !119
  %162 = or i1 %161, %157
  br i1 %162, label %dec_label_pc_20a8, label %dec_label_pc_23af, !insn.addr !120

dec_label_pc_20a8:                                ; preds = %dec_label_pc_206f
  %163 = load i32, i32* @global_var_5108, align 4, !insn.addr !121
  %164 = load i32, i32* @global_var_50a8, align 4, !insn.addr !122
  %165 = add i32 %164, -10, !insn.addr !123
  %166 = sub i32 9, %164
  %167 = and i32 %166, %164, !insn.addr !123
  %168 = xor i32 %167, %165
  %169 = icmp slt i32 %168, 0
  %170 = add i32 %163, -1, !insn.addr !124
  %171 = mul i32 %170, %163, !insn.addr !125
  %172 = and i32 %171, 1
  %173 = icmp eq i32 %172, 0, !insn.addr !126
  %174 = or i1 %173, %169
  br i1 %174, label %dec_label_pc_20dc, label %dec_label_pc_23b4, !insn.addr !127

dec_label_pc_20dc:                                ; preds = %dec_label_pc_23b4, %dec_label_pc_20a8
  %.reg2mem18.0 = phi i32 [ %89, %dec_label_pc_20a8 ], [ %230, %dec_label_pc_23b4 ]
  %175 = and i32 %.reg2mem18.0, -2, !insn.addr !128
  %176 = xor i32 %175, -2, !insn.addr !129
  %177 = mul i32 %.reg2mem18.0, 79, !insn.addr !130
  %178 = and i32 %.reg2mem18.0, 1
  %reass.add11 = sub i32 %176, %178
  %reass.mul12 = mul i32 %reass.add11, 78
  %179 = add i32 %177, 157, !insn.addr !131
  %180 = add i32 %179, %reass.mul12, !insn.addr !131
  store i32 %180, i32* %23, align 4, !insn.addr !132
  br label %dec_label_pc_120b, !insn.addr !133

dec_label_pc_213e:                                ; preds = %dec_label_pc_129a
  %181 = load i32, i32* @global_var_50b8, align 4, !insn.addr !134
  %182 = load i32, i32* @global_var_5100, align 4, !insn.addr !135
  %183 = add i32 %182, -10, !insn.addr !136
  %184 = sub i32 9, %182
  %185 = and i32 %184, %182, !insn.addr !136
  %186 = xor i32 %185, %183
  %187 = icmp slt i32 %186, 0
  %188 = add i32 %181, -1, !insn.addr !137
  %189 = mul i32 %188, %181, !insn.addr !138
  %190 = and i32 %189, 1
  %191 = icmp eq i32 %190, 0, !insn.addr !139
  %192 = or i1 %191, %187
  br i1 %192, label %dec_label_pc_217a, label %dec_label_pc_23f5, !insn.addr !140

dec_label_pc_217a:                                ; preds = %dec_label_pc_23f5, %dec_label_pc_213e
  %193 = load i32, i32* %21, align 4, !insn.addr !141
  store i32 %193, i32* %stack_var_-120, align 4, !insn.addr !142
  %194 = load i32, i32* @global_var_50b0, align 4, !insn.addr !143
  %195 = load i32, i32* @global_var_50fc, align 4, !insn.addr !144
  %196 = add i32 %195, -10, !insn.addr !145
  %197 = sub i32 9, %195
  %198 = and i32 %197, %195, !insn.addr !145
  %199 = xor i32 %198, %196
  %200 = icmp slt i32 %199, 0
  %201 = xor i32 %194, 1, !insn.addr !146
  %202 = mul i32 %201, -213, !insn.addr !147
  %203 = add i32 %202, 430, !insn.addr !148
  %204 = mul i32 %203, %194, !insn.addr !149
  %205 = and i32 %204, 1
  %206 = icmp eq i32 %205, 0, !insn.addr !150
  %207 = or i1 %200, %206
  %208 = xor i1 %200, %206
  %209 = zext i1 %207 to i64, !insn.addr !151
  %210 = zext i1 %208 to i64, !insn.addr !151
  %.lobit = lshr i32 %199, 31
  %211 = zext i32 %.lobit to i64
  %212 = zext i32 %204 to i64, !insn.addr !152
  %213 = add nuw nsw i64 %211, %212, !insn.addr !151
  %214 = add nuw nsw i64 %213, %210, !insn.addr !153
  %215 = add nuw nsw i64 %214, %209, !insn.addr !154
  %216 = and i64 %215, 1
  %.not2 = icmp eq i64 %216, 0, !insn.addr !155
  br i1 %.not2, label %dec_label_pc_21fe, label %dec_label_pc_23f5, !insn.addr !156

dec_label_pc_21fe:                                ; preds = %dec_label_pc_217a
  %217 = zext i32 %193 to i64, !insn.addr !157
  ret i64 %217, !insn.addr !158

dec_label_pc_2206:                                ; preds = %dec_label_pc_1186, %dec_label_pc_1140
  %rsp.1.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1140 ], [ %22, %dec_label_pc_1186 ]
  %218 = add i64 %rsp.1.reg2mem.0, -16, !insn.addr !159
  %219 = add i64 %rsp.1.reg2mem.0, -32, !insn.addr !160
  %220 = add i64 %rsp.1.reg2mem.0, -48, !insn.addr !161
  %221 = inttoptr i64 %218 to i64*, !insn.addr !162
  store i64 %arg1, i64* %221, align 8, !insn.addr !162
  %222 = inttoptr i64 %219 to i32*, !insn.addr !163
  store i32 0, i32* %222, align 4, !insn.addr !163
  %223 = inttoptr i64 %220 to i32*, !insn.addr !164
  store i32 0, i32* %223, align 4, !insn.addr !164
  br label %dec_label_pc_1186, !insn.addr !165

dec_label_pc_223c:                                ; preds = %dec_label_pc_123f.dec_label_pc_223c_crit_edge, %dec_label_pc_120b
  %.pre.reg2mem.0 = phi i32 [ %.pre.pre, %dec_label_pc_123f.dec_label_pc_223c_crit_edge ], [ %.reg2mem.0, %dec_label_pc_120b ]
  br label %dec_label_pc_123f, !insn.addr !166

dec_label_pc_2241:                                ; preds = %dec_label_pc_12e4, %dec_label_pc_12aa
  br label %dec_label_pc_12e4, !insn.addr !167

dec_label_pc_23aa:                                ; preds = %dec_label_pc_1fc5, %dec_label_pc_1f8f
  br label %dec_label_pc_1fc5, !insn.addr !168

dec_label_pc_23af:                                ; preds = %dec_label_pc_206f, %dec_label_pc_202e
  br label %dec_label_pc_206f, !insn.addr !169

dec_label_pc_23b4:                                ; preds = %dec_label_pc_20a8
  %224 = and i32 %89, 1
  %225 = xor i32 %224, -1
  %226 = xor i32 %89, -1
  %227 = mul i32 %226, -207, !insn.addr !170
  %228 = and i32 %89, -2, !insn.addr !171
  %.neg = sub i32 0, %89
  %.neg8 = sub i32 0, %228
  %.neg9 = add i32 %.neg8, %.neg
  %reass.add9 = add i32 %.neg9, %225
  %reass.mul = mul i32 %reass.add9, 103
  %229 = add i32 %227, -103, !insn.addr !172
  %230 = add i32 %229, %reass.mul, !insn.addr !173
  store i32 %230, i32* %23, align 4, !insn.addr !174
  br label %dec_label_pc_20dc, !insn.addr !175

dec_label_pc_23f5:                                ; preds = %dec_label_pc_217a, %dec_label_pc_213e
  br label %dec_label_pc_217a, !insn.addr !176
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_2400:
  ret i64 0, !insn.addr !177
}





declare i32 @strlen(i8*) local_unnamed_addr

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
!23 = !{i64 4435}
!24 = !{i64 4444}
!25 = !{i64 4446}
!26 = !{i64 4454}
!27 = !{i64 4456}
!28 = !{i64 4459}
!29 = !{i64 4467}
!30 = !{i64 4471}
!31 = !{i64 4473}
!32 = !{i64 4475}
!33 = !{i64 4496}
!34 = !{i64 4513}
!35 = !{i64 4517}
!36 = !{i64 4530}
!37 = !{i64 4534}
!38 = !{i64 4541}
!39 = !{i64 4545}
!40 = !{i64 4552}
!41 = !{i64 4566}
!42 = !{i64 4575}
!43 = !{i64 4577}
!44 = !{i64 4587}
!45 = !{i64 4590}
!46 = !{i64 4593}
!47 = !{i64 4603}
!48 = !{i64 4626}
!49 = !{i64 4635}
!50 = !{i64 4637}
!51 = !{i64 4645}
!52 = !{i64 4647}
!53 = !{i64 4650}
!54 = !{i64 4660}
!55 = !{i64 4686}
!56 = !{i64 4689}
!57 = !{i64 4717}
!58 = !{i64 4726}
!59 = !{i64 4728}
!60 = !{i64 4736}
!61 = !{i64 4738}
!62 = !{i64 4741}
!63 = !{i64 4751}
!64 = !{i64 4701}
!65 = !{i64 4767}
!66 = !{i64 4785}
!67 = !{i64 4794}
!68 = !{i64 4796}
!69 = !{i64 4806}
!70 = !{i64 4812}
!71 = !{i64 4815}
!72 = !{i64 4825}
!73 = !{i64 4864}
!74 = !{i64 4873}
!75 = !{i64 4875}
!76 = !{i64 4885}
!77 = !{i64 4888}
!78 = !{i64 4891}
!79 = !{i64 4901}
!80 = !{i64 4844}
!81 = !{i64 4847}
!82 = !{i64 4850}
!83 = !{i64 4854}
!84 = !{i64 4915}
!85 = !{i64 4927}
!86 = !{i64 4918}
!87 = !{i64 4944}
!88 = !{i64 4948}
!89 = !{i64 4951}
!90 = !{i64 8086}
!91 = !{i64 8095}
!92 = !{i64 8097}
!93 = !{i64 8105}
!94 = !{i64 8107}
!95 = !{i64 8116}
!96 = !{i64 8120}
!97 = !{i64 8122}
!98 = !{i64 8140}
!99 = !{i64 8149}
!100 = !{i64 8151}
!101 = !{i64 8182}
!102 = !{i64 8189}
!103 = !{i64 8211}
!104 = !{i64 8220}
!105 = !{i64 8222}
!106 = !{i64 8245}
!107 = !{i64 8254}
!108 = !{i64 8256}
!109 = !{i64 8267}
!110 = !{i64 8269}
!111 = !{i64 8272}
!112 = !{i64 8290}
!113 = !{i64 8292}
!114 = !{i64 8310}
!115 = !{i64 8319}
!116 = !{i64 8321}
!117 = !{i64 8329}
!118 = !{i64 8331}
!119 = !{i64 8334}
!120 = !{i64 8344}
!121 = !{i64 8367}
!122 = !{i64 8376}
!123 = !{i64 8378}
!124 = !{i64 8386}
!125 = !{i64 8388}
!126 = !{i64 8391}
!127 = !{i64 8401}
!128 = !{i64 8420}
!129 = !{i64 8422}
!130 = !{i64 8428}
!131 = !{i64 8443}
!132 = !{i64 8450}
!133 = !{i64 8505}
!134 = !{i64 8517}
!135 = !{i64 8526}
!136 = !{i64 8528}
!137 = !{i64 8536}
!138 = !{i64 8538}
!139 = !{i64 8541}
!140 = !{i64 8559}
!141 = !{i64 8574}
!142 = !{i64 8576}
!143 = !{i64 8586}
!144 = !{i64 8595}
!145 = !{i64 8597}
!146 = !{i64 8605}
!147 = !{i64 8608}
!148 = !{i64 8643}
!149 = !{i64 8648}
!150 = !{i64 8653}
!151 = !{i64 8671}
!152 = !{i64 8677}
!153 = !{i64 8680}
!154 = !{i64 8685}
!155 = !{i64 8689}
!156 = !{i64 8691}
!157 = !{i64 8702}
!158 = !{i64 8709}
!159 = !{i64 8717}
!160 = !{i64 8727}
!161 = !{i64 8737}
!162 = !{i64 8744}
!163 = !{i64 8747}
!164 = !{i64 8753}
!165 = !{i64 8759}
!166 = !{i64 8764}
!167 = !{i64 8769}
!168 = !{i64 9130}
!169 = !{i64 9135}
!170 = !{i64 9168}
!171 = !{i64 9187}
!172 = !{i64 9184}
!173 = !{i64 9196}
!174 = !{i64 9198}
!175 = !{i64 9200}
!176 = !{i64 9205}
!177 = !{i64 9230}
!178 = !{i64 9244}
