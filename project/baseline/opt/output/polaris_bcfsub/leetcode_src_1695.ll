; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_1695.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0









define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = tail call i64* @calloc(i32 10001, i32 2), !insn.addr !22
  %1 = ptrtoint i64* %0 to i64, !insn.addr !22
  %sext = shl i64 undef, 32
  %2 = ashr exact i64 %sext, 31, !insn.addr !23
  %3 = add i64 %1, %2, !insn.addr !23
  %4 = inttoptr i64 %3 to i16*, !insn.addr !23
  store i16 1, i16* %4, align 2, !insn.addr !23
  %5 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1197, !insn.addr !24

dec_label_pc_1197:                                ; preds = %dec_label_pc_15a5, %dec_label_pc_1140
  %storemerge3 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_15a5 ]
  %storemerge2 = phi i32 [ undef, %dec_label_pc_1140 ], [ %118, %dec_label_pc_15a5 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %storemerge4.lcssa, %dec_label_pc_15a5 ]
  %storemerge = phi i32 [ 1, %dec_label_pc_1140 ], [ %185, %dec_label_pc_15a5 ]
  %6 = load i32, i32* @global_var_4034, align 4, !insn.addr !25
  %7 = load i32, i32* @global_var_4068, align 4, !insn.addr !26
  %8 = add i32 %7, -10, !insn.addr !26
  %9 = sub i32 9, %7
  %10 = and i32 %9, %7, !insn.addr !26
  %11 = xor i32 %10, %8
  %12 = icmp sgt i32 %11, -1
  %13 = add i32 %6, 1, !insn.addr !27
  %14 = mul i32 %13, %6, !insn.addr !28
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0, !insn.addr !29
  %17 = xor i1 %16, %12
  br i1 %17, label %dec_label_pc_11dc, label %dec_label_pc_164d, !insn.addr !30

dec_label_pc_11dc:                                ; preds = %dec_label_pc_164d, %dec_label_pc_1197
  %18 = load i32, i32* @global_var_408c, align 4, !insn.addr !31
  %19 = load i32, i32* @global_var_4054, align 4, !insn.addr !32
  %20 = add i32 %19, -10, !insn.addr !32
  %21 = sub i32 9, %19
  %22 = and i32 %21, %19, !insn.addr !32
  %23 = xor i32 %22, %20
  %24 = icmp slt i32 %23, 0
  %25 = add i32 %18, 1, !insn.addr !33
  %26 = mul i32 %25, %18, !insn.addr !34
  %27 = and i32 %26, 1
  %28 = icmp eq i32 %27, 0, !insn.addr !35
  %29 = or i1 %28, %24
  br i1 %29, label %dec_label_pc_1224, label %dec_label_pc_164d, !insn.addr !36

dec_label_pc_1224:                                ; preds = %dec_label_pc_11dc
  %30 = sub i32 %storemerge, %5, !insn.addr !37
  %31 = xor i32 %storemerge, %5, !insn.addr !37
  %32 = xor i32 %30, %storemerge, !insn.addr !37
  %33 = and i32 %32, %31, !insn.addr !37
  %34 = xor i32 %33, %30
  %35 = icmp slt i32 %34, 0
  br i1 %35, label %dec_label_pc_1234, label %dec_label_pc_15f9.preheader, !insn.addr !38

dec_label_pc_15f9.preheader:                      ; preds = %dec_label_pc_1224
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_1224 ]
  %36 = load i32, i32* @global_var_4040, align 4, !insn.addr !39
  %37 = load i32, i32* @global_var_4078, align 4, !insn.addr !40
  %38 = add i32 %37, -10, !insn.addr !40
  %39 = sub i32 9, %37
  %40 = and i32 %39, %37, !insn.addr !40
  %41 = xor i32 %40, %38
  %42 = icmp sgt i32 %41, -1
  %43 = add i32 %36, 1, !insn.addr !41
  %44 = mul i32 %43, %36, !insn.addr !42
  %45 = and i32 %44, 1
  %46 = icmp ne i32 %45, 0, !insn.addr !43
  %47 = xor i1 %46, %42
  br label %dec_label_pc_15f9

dec_label_pc_1234:                                ; preds = %dec_label_pc_1224
  %48 = load i32, i32* @global_var_4088, align 4, !insn.addr !44
  %49 = load i32, i32* @global_var_4050, align 4, !insn.addr !45
  %50 = add i32 %49, -10, !insn.addr !45
  %51 = sub i32 9, %49
  %52 = and i32 %51, %49, !insn.addr !45
  %53 = xor i32 %52, %50
  %54 = icmp slt i32 %53, 0
  %55 = add i32 %48, 1, !insn.addr !46
  %56 = mul i32 %55, %48, !insn.addr !47
  %57 = and i32 %56, 1
  %58 = icmp eq i32 %57, 0, !insn.addr !48
  %59 = or i1 %58, %54
  br i1 %59, label %dec_label_pc_1279, label %dec_label_pc_1652, !insn.addr !49

dec_label_pc_1279:                                ; preds = %dec_label_pc_1652, %dec_label_pc_1234
  %60 = load i32, i32* @global_var_407c, align 4, !insn.addr !50
  %61 = load i32, i32* @global_var_4048, align 4, !insn.addr !51
  %62 = add i32 %61, -10, !insn.addr !51
  %63 = sub i32 9, %61
  %64 = and i32 %63, %61, !insn.addr !51
  %65 = xor i32 %64, %62
  %66 = icmp slt i32 %65, 0
  %67 = add i32 %60, 1, !insn.addr !52
  %68 = mul i32 %67, %60, !insn.addr !53
  %69 = and i32 %68, 1
  %70 = icmp eq i32 %69, 0, !insn.addr !54
  %71 = or i1 %70, %66
  br i1 %71, label %dec_label_pc_12c8.preheader, label %dec_label_pc_1652, !insn.addr !55

dec_label_pc_12c8.preheader:                      ; preds = %dec_label_pc_1279
  %72 = sext i32 %storemerge to i64, !insn.addr !56
  %73 = mul nsw i64 %72, 4
  %74 = add i64 %73, %arg1, !insn.addr !57
  %75 = inttoptr i64 %74 to i32*, !insn.addr !57
  %76 = load i32, i32* %75, align 4, !insn.addr !57
  %77 = sext i32 %76 to i64
  %78 = mul nsw i64 %77, 2
  %79 = add i64 %78, %1
  %80 = inttoptr i64 %79 to i16*
  br label %dec_label_pc_12c8

dec_label_pc_12c8:                                ; preds = %dec_label_pc_12c8.preheader, %dec_label_pc_1383
  %storemerge5 = phi i32 [ %storemerge2, %dec_label_pc_12c8.preheader ], [ %104, %dec_label_pc_1383 ]
  %storemerge4 = phi i32 [ %storemerge1, %dec_label_pc_12c8.preheader ], [ %105, %dec_label_pc_1383 ]
  %81 = load i32, i32* @global_var_406c, align 4, !insn.addr !58
  %82 = load i32, i32* @global_var_40a0, align 4, !insn.addr !59
  %83 = add i32 %82, -10, !insn.addr !59
  %84 = sub i32 9, %82
  %85 = and i32 %84, %82, !insn.addr !59
  %86 = xor i32 %85, %83
  %87 = icmp slt i32 %86, 0
  %88 = add i32 %81, 1, !insn.addr !60
  %89 = mul i32 %88, %81, !insn.addr !61
  %90 = and i32 %89, 1
  %91 = icmp eq i32 %90, 0, !insn.addr !62
  %92 = or i1 %91, %87
  br label %dec_label_pc_1313

dec_label_pc_1313:                                ; preds = %dec_label_pc_1313, %dec_label_pc_12c8
  br i1 %92, label %dec_label_pc_1373, label %dec_label_pc_1313, !insn.addr !63

dec_label_pc_1373:                                ; preds = %dec_label_pc_1313
  %93 = load i16, i16* %80, align 2, !insn.addr !64
  %.not.not = icmp eq i16 %93, 0, !insn.addr !65
  br i1 %.not.not, label %dec_label_pc_13c4, label %dec_label_pc_1383, !insn.addr !66

dec_label_pc_1383:                                ; preds = %dec_label_pc_1373
  %94 = sext i32 %storemerge4 to i64, !insn.addr !67
  %95 = mul nsw i64 %94, 4
  %96 = add i64 %95, %arg1, !insn.addr !68
  %97 = inttoptr i64 %96 to i32*, !insn.addr !68
  %98 = load i32, i32* %97, align 4, !insn.addr !68
  %99 = sext i32 %98 to i64, !insn.addr !68
  %100 = mul nsw i64 %99, 2
  %101 = add i64 %100, %1, !insn.addr !69
  %102 = inttoptr i64 %101 to i16*, !insn.addr !69
  store i16 0, i16* %102, align 2, !insn.addr !69
  %103 = load i32, i32* %97, align 4, !insn.addr !70
  %104 = sub i32 %storemerge5, %103, !insn.addr !71
  %105 = add i32 %storemerge4, 1, !insn.addr !72
  br label %dec_label_pc_12c8, !insn.addr !73

dec_label_pc_13c4:                                ; preds = %dec_label_pc_1373
  %storemerge5.lcssa = phi i32 [ %storemerge5, %dec_label_pc_1373 ]
  %storemerge4.lcssa = phi i32 [ %storemerge4, %dec_label_pc_1373 ]
  %106 = load i32, i32* @global_var_405c, align 4, !insn.addr !74
  %107 = load i32, i32* @global_var_4094, align 4, !insn.addr !75
  %108 = add i32 %107, -10, !insn.addr !75
  %109 = sub i32 9, %107
  %110 = and i32 %109, %107, !insn.addr !75
  %111 = xor i32 %110, %108
  %112 = icmp slt i32 %111, 0
  %113 = add i32 %106, 1, !insn.addr !76
  %114 = mul i32 %113, %106, !insn.addr !77
  %115 = and i32 %114, 1
  %116 = icmp eq i32 %115, 0, !insn.addr !78
  %117 = or i1 %116, %112
  br i1 %117, label %dec_label_pc_1403, label %dec_label_pc_166a, !insn.addr !79

dec_label_pc_1403:                                ; preds = %dec_label_pc_166a, %dec_label_pc_13c4
  %stack_var_-40.2.reg2mem.0 = phi i32 [ %storemerge5.lcssa, %dec_label_pc_13c4 ], [ %187, %dec_label_pc_166a ]
  store i16 1, i16* %80, align 2, !insn.addr !80
  %118 = add i32 %stack_var_-40.2.reg2mem.0, %76, !insn.addr !81
  %119 = load i32, i32* @global_var_4058, align 4, !insn.addr !82
  %120 = load i32, i32* @global_var_4090, align 4, !insn.addr !83
  %121 = add i32 %120, -10, !insn.addr !83
  %122 = sub i32 9, %120
  %123 = and i32 %122, %120, !insn.addr !83
  %124 = xor i32 %123, %121
  %125 = icmp sgt i32 %124, -1
  %126 = add i32 %119, 1, !insn.addr !84
  %127 = mul i32 %126, %119, !insn.addr !85
  %128 = and i32 %127, 1
  %129 = icmp ne i32 %128, 0, !insn.addr !86
  %130 = xor i1 %129, %125
  br i1 %130, label %dec_label_pc_1471, label %dec_label_pc_166a, !insn.addr !87

dec_label_pc_1471:                                ; preds = %dec_label_pc_1403
  %131 = sub i32 %storemerge3, %118, !insn.addr !88
  %132 = xor i32 %118, %storemerge3, !insn.addr !88
  %133 = xor i32 %131, %storemerge3, !insn.addr !88
  %134 = and i32 %133, %132, !insn.addr !88
  %135 = xor i32 %134, %131
  %136 = icmp slt i32 %135, 0
  br i1 %136, label %dec_label_pc_1481, label %dec_label_pc_1516, !insn.addr !89

dec_label_pc_1481:                                ; preds = %dec_label_pc_1471
  %137 = load i32, i32* @global_var_4064, align 4, !insn.addr !90
  %138 = load i32, i32* @global_var_409c, align 4, !insn.addr !91
  %139 = add i32 %138, -10, !insn.addr !91
  %140 = sub i32 9, %138
  %141 = and i32 %140, %138, !insn.addr !91
  %142 = xor i32 %141, %139
  %143 = icmp slt i32 %142, 0
  %144 = add i32 %137, 1, !insn.addr !92
  %145 = mul i32 %144, %137, !insn.addr !93
  %146 = and i32 %145, 1
  %147 = icmp eq i32 %146, 0, !insn.addr !94
  %148 = or i1 %147, %143
  br i1 %148, label %dec_label_pc_14c0, label %dec_label_pc_1694, !insn.addr !95

dec_label_pc_14c0:                                ; preds = %dec_label_pc_1694, %dec_label_pc_1481
  %149 = load i32, i32* @global_var_4060, align 4, !insn.addr !96
  %150 = load i32, i32* @global_var_4098, align 4, !insn.addr !97
  %151 = add i32 %150, -10, !insn.addr !97
  %152 = sub i32 9, %150
  %153 = and i32 %152, %150, !insn.addr !97
  %154 = xor i32 %153, %151
  %155 = icmp sgt i32 %154, -1
  %156 = add i32 %149, 1, !insn.addr !98
  %157 = mul i32 %156, %149, !insn.addr !99
  %158 = and i32 %157, 1
  %159 = icmp ne i32 %158, 0, !insn.addr !100
  %160 = xor i1 %159, %155
  br i1 %160, label %dec_label_pc_1516, label %dec_label_pc_1694, !insn.addr !101

dec_label_pc_1516:                                ; preds = %dec_label_pc_14c0, %dec_label_pc_1471
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %118, %dec_label_pc_14c0 ], [ %storemerge3, %dec_label_pc_1471 ]
  %161 = load i32, i32* @global_var_4044, align 4, !insn.addr !102
  %162 = load i32, i32* @global_var_4084, align 4, !insn.addr !103
  %163 = add i32 %162, -10, !insn.addr !103
  %164 = sub i32 9, %162
  %165 = and i32 %164, %162, !insn.addr !103
  %166 = xor i32 %165, %163
  %167 = icmp sgt i32 %166, -1
  %168 = add i32 %161, 1, !insn.addr !104
  %169 = mul i32 %168, %161, !insn.addr !105
  %170 = and i32 %169, 1
  %171 = icmp ne i32 %170, 0, !insn.addr !106
  %172 = xor i1 %171, %167
  br i1 %172, label %dec_label_pc_155b, label %dec_label_pc_169f, !insn.addr !107

dec_label_pc_155b:                                ; preds = %dec_label_pc_169f, %dec_label_pc_1516
  %173 = load i32, i32* @global_var_403c, align 4, !insn.addr !108
  %174 = load i32, i32* @global_var_4074, align 4, !insn.addr !109
  %175 = add i32 %174, -10, !insn.addr !109
  %176 = sub i32 9, %174
  %177 = and i32 %176, %174, !insn.addr !109
  %178 = xor i32 %177, %175
  %179 = icmp sgt i32 %178, -1
  %180 = add i32 %173, 1, !insn.addr !110
  %181 = mul i32 %180, %173, !insn.addr !111
  %182 = and i32 %181, 1
  %183 = icmp ne i32 %182, 0, !insn.addr !112
  %184 = xor i1 %183, %179
  br i1 %184, label %dec_label_pc_15a5, label %dec_label_pc_169f, !insn.addr !113

dec_label_pc_15a5:                                ; preds = %dec_label_pc_155b
  %185 = add i32 %storemerge, 1, !insn.addr !114
  br label %dec_label_pc_1197, !insn.addr !115

dec_label_pc_15f9:                                ; preds = %dec_label_pc_15f9.preheader, %dec_label_pc_15f9
  br i1 %47, label %dec_label_pc_1644, label %dec_label_pc_15f9, !insn.addr !116

dec_label_pc_1644:                                ; preds = %dec_label_pc_15f9
  %186 = zext i32 %storemerge3.lcssa to i64, !insn.addr !117
  ret i64 %186, !insn.addr !118

dec_label_pc_164d:                                ; preds = %dec_label_pc_11dc, %dec_label_pc_1197
  br label %dec_label_pc_11dc, !insn.addr !119

dec_label_pc_1652:                                ; preds = %dec_label_pc_1279, %dec_label_pc_1234
  br label %dec_label_pc_1279, !insn.addr !120

dec_label_pc_166a:                                ; preds = %dec_label_pc_1403, %dec_label_pc_13c4
  %stack_var_-40.3.reg2mem.0 = phi i32 [ %118, %dec_label_pc_1403 ], [ %storemerge5.lcssa, %dec_label_pc_13c4 ]
  store i16 1, i16* %80, align 2, !insn.addr !121
  %187 = add i32 %stack_var_-40.3.reg2mem.0, %76
  br label %dec_label_pc_1403, !insn.addr !122

dec_label_pc_1694:                                ; preds = %dec_label_pc_14c0, %dec_label_pc_1481
  br label %dec_label_pc_14c0, !insn.addr !123

dec_label_pc_169f:                                ; preds = %dec_label_pc_155b, %dec_label_pc_1516
  br label %dec_label_pc_155b, !insn.addr !124
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16b0:
  ret i64 0, !insn.addr !125
}





declare i64* @calloc(i32, i32) local_unnamed_addr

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
!22 = !{i64 4441}
!23 = !{i64 4461}
!24 = !{i64 4496}
!25 = !{i64 4510}
!26 = !{i64 4519}
!27 = !{i64 4534}
!28 = !{i64 4536}
!29 = !{i64 4542}
!30 = !{i64 4561}
!31 = !{i64 4591}
!32 = !{i64 4600}
!33 = !{i64 4608}
!34 = !{i64 4611}
!35 = !{i64 4617}
!36 = !{i64 4633}
!37 = !{i64 4575}
!38 = !{i64 4649}
!39 = !{i64 5638}
!40 = !{i64 5647}
!41 = !{i64 5662}
!42 = !{i64 5664}
!43 = !{i64 5670}
!44 = !{i64 4667}
!45 = !{i64 4676}
!46 = !{i64 4691}
!47 = !{i64 4693}
!48 = !{i64 4699}
!49 = !{i64 4718}
!50 = !{i64 4750}
!51 = !{i64 4759}
!52 = !{i64 4767}
!53 = !{i64 4770}
!54 = !{i64 4776}
!55 = !{i64 4792}
!56 = !{i64 4733}
!57 = !{i64 4737}
!58 = !{i64 4911}
!59 = !{i64 4920}
!60 = !{i64 4937}
!61 = !{i64 4943}
!62 = !{i64 4949}
!63 = !{i64 4968}
!64 = !{i64 4891}
!65 = !{i64 4895}
!66 = !{i64 4984}
!67 = !{i64 5003}
!68 = !{i64 5007}
!69 = !{i64 5011}
!70 = !{i64 5025}
!71 = !{i64 5038}
!72 = !{i64 5049}
!73 = !{i64 5055}
!74 = !{i64 5067}
!75 = !{i64 5076}
!76 = !{i64 5084}
!77 = !{i64 5087}
!78 = !{i64 5093}
!79 = !{i64 5112}
!80 = !{i64 5131}
!81 = !{i64 5147}
!82 = !{i64 5171}
!83 = !{i64 5180}
!84 = !{i64 5195}
!85 = !{i64 5197}
!86 = !{i64 5203}
!87 = !{i64 5222}
!88 = !{i64 5155}
!89 = !{i64 5238}
!90 = !{i64 5256}
!91 = !{i64 5265}
!92 = !{i64 5273}
!93 = !{i64 5276}
!94 = !{i64 5282}
!95 = !{i64 5301}
!96 = !{i64 5325}
!97 = !{i64 5334}
!98 = !{i64 5351}
!99 = !{i64 5357}
!100 = !{i64 5363}
!101 = !{i64 5382}
!102 = !{i64 5405}
!103 = !{i64 5414}
!104 = !{i64 5429}
!105 = !{i64 5431}
!106 = !{i64 5437}
!107 = !{i64 5456}
!108 = !{i64 5474}
!109 = !{i64 5483}
!110 = !{i64 5498}
!111 = !{i64 5500}
!112 = !{i64 5506}
!113 = !{i64 5525}
!114 = !{i64 5544}
!115 = !{i64 5550}
!116 = !{i64 5689}
!117 = !{i64 5700}
!118 = !{i64 5708}
!119 = !{i64 5709}
!120 = !{i64 5728}
!121 = !{i64 5746}
!122 = !{i64 5775}
!123 = !{i64 5786}
!124 = !{i64 5791}
!125 = !{i64 5822}
!126 = !{i64 5836}
