; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_1653.ll'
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
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4088 = global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0









define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !22
  %1 = tail call i32 @strlen(i8* %0), !insn.addr !22
  %2 = trunc i64 undef to i8
  %3 = icmp eq i8 %2, 98, !insn.addr !23
  %4 = zext i1 %3 to i32, !insn.addr !24
  %5 = load i32, i32* @global_var_4040, align 4, !insn.addr !25
  %6 = load i32, i32* @global_var_4080, align 4, !insn.addr !26
  %7 = add i32 %6, -10, !insn.addr !26
  %8 = sub i32 9, %6
  %9 = and i32 %8, %6, !insn.addr !26
  %10 = xor i32 %9, %7
  %11 = icmp slt i32 %10, 0
  %12 = add i32 %5, 1, !insn.addr !27
  %13 = mul i32 %12, %5, !insn.addr !28
  %14 = and i32 %13, 1
  %15 = icmp eq i32 %14, 0, !insn.addr !29
  %16 = or i1 %15, %11
  %17 = load i32, i32* @global_var_40a8, align 4
  %18 = load i32, i32* @global_var_406c, align 4
  %19 = add i32 %18, -10
  %20 = sub i32 9, %18
  %21 = and i32 %20, %18
  %22 = xor i32 %21, %19
  %23 = icmp sgt i32 %22, -1
  %24 = add i32 %17, 1
  %25 = mul i32 %24, %17
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, %23
  %29 = load i32, i32* @global_var_40a4, align 4
  %30 = load i32, i32* @global_var_4068, align 4
  %31 = add i32 %30, -10
  %32 = sub i32 9, %30
  %33 = and i32 %32, %30
  %34 = xor i32 %33, %31
  %35 = icmp slt i32 %34, 0
  %36 = add i32 %29, 1
  %37 = mul i32 %36, %29
  %38 = and i32 %37, 1
  %39 = icmp eq i32 %38, 0
  %40 = or i1 %39, %35
  %41 = load i32, i32* @global_var_4098, align 4
  %42 = load i32, i32* @global_var_4060, align 4
  %43 = add i32 %42, -10
  %44 = sub i32 9, %42
  %45 = and i32 %44, %42
  %46 = xor i32 %45, %43
  %47 = icmp slt i32 %46, 0
  %48 = add i32 %41, 1
  %49 = mul i32 %48, %41
  %50 = and i32 %49, 1
  %51 = icmp eq i32 %50, 0
  %52 = or i1 %51, %47
  %53 = load i32, i32* @global_var_4074, align 4
  %54 = load i32, i32* @global_var_40c4, align 4
  %55 = add i32 %54, -10
  %56 = sub i32 9, %54
  %57 = and i32 %56, %54
  %58 = xor i32 %57, %55
  %59 = icmp slt i32 %58, 0
  %60 = add i32 %53, 1
  %61 = mul i32 %60, %53
  %62 = and i32 %61, 1
  %63 = icmp eq i32 %62, 0
  %64 = or i1 %63, %59
  %65 = load i32, i32* @global_var_4070, align 4
  %66 = load i32, i32* @global_var_40c0, align 4
  %67 = add i32 %66, -10
  %68 = sub i32 9, %66
  %69 = and i32 %68, %66
  %70 = xor i32 %69, %67
  %71 = icmp sgt i32 %70, -1
  %72 = add i32 %65, 1
  %73 = mul i32 %72, %65
  %74 = and i32 %73, 1
  %75 = icmp ne i32 %74, 0
  %76 = xor i1 %75, %71
  %77 = load i32, i32* @global_var_409c, align 4
  %78 = load i32, i32* @global_var_4064, align 4
  %79 = add i32 %78, -10
  %80 = sub i32 9, %78
  %81 = and i32 %80, %78
  %82 = xor i32 %81, %79
  %83 = icmp sgt i32 %82, -1
  %84 = add i32 %77, 1
  %85 = mul i32 %84, %77
  %86 = and i32 %85, 1
  %87 = icmp eq i32 %86, 0
  %88 = xor i1 %87, %83
  %89 = load i32, i32* @global_var_4084, align 4
  %90 = load i32, i32* @global_var_40d0, align 4
  %91 = add i32 %90, -10
  %92 = sub i32 9, %90
  %93 = and i32 %92, %90
  %94 = xor i32 %93, %91
  %95 = icmp slt i32 %94, 0
  %96 = add i32 %89, 1
  %97 = mul i32 %96, %89
  %98 = and i32 %97, 1
  %99 = icmp eq i32 %98, 0
  %100 = or i1 %99, %95
  %101 = load i32, i32* @global_var_4078, align 4
  %102 = load i32, i32* @global_var_40c8, align 4
  %103 = add i32 %102, -10
  %104 = sub i32 9, %102
  %105 = and i32 %104, %102
  %106 = xor i32 %105, %103
  %107 = icmp slt i32 %106, 0
  %108 = add i32 %101, 1
  %109 = mul i32 %108, %101
  %110 = and i32 %109, 1
  %111 = icmp eq i32 %110, 0
  %112 = or i1 %111, %107
  %113 = load i32, i32* @global_var_405c, align 4
  %114 = load i32, i32* @global_var_40a0, align 4
  %115 = add i32 %114, -10
  %116 = sub i32 9, %114
  %117 = and i32 %116, %114
  %118 = xor i32 %117, %115
  %119 = icmp sgt i32 %118, -1
  %120 = add i32 %113, 1
  %121 = mul i32 %120, %113
  %122 = and i32 %121, 1
  %123 = icmp ne i32 %122, 0
  %124 = and i1 %123, %119
  %125 = xor i1 %64, %76
  %.not2.demorgan = or i1 %99, %95
  %.not2 = xor i1 %.not2.demorgan, true
  %brmerge = or i1 %88, %.not2
  %spec.select = select i1 %124, i32 2, i32 1
  br label %dec_label_pc_117b, !insn.addr !30

dec_label_pc_117b:                                ; preds = %dec_label_pc_14f5, %dec_label_pc_1140
  %storemerge2 = phi i32 [ %4, %dec_label_pc_1140 ], [ %147, %dec_label_pc_14f5 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %storemerge1.reg2mem.0, %dec_label_pc_14f5 ]
  %storemerge = phi i32 [ 1, %dec_label_pc_1140 ], [ %148, %dec_label_pc_14f5 ]
  br i1 %16, label %dec_label_pc_11c6, label %dec_label_pc_1806, !insn.addr !31

dec_label_pc_11c6:                                ; preds = %dec_label_pc_1806, %dec_label_pc_117b
  br i1 %28, label %dec_label_pc_1211, label %dec_label_pc_1806, !insn.addr !32

dec_label_pc_1211:                                ; preds = %dec_label_pc_11c6
  %126 = sub i32 %storemerge, %1, !insn.addr !33
  %127 = xor i32 %storemerge, %1, !insn.addr !33
  %128 = xor i32 %126, %storemerge, !insn.addr !33
  %129 = and i32 %128, %127, !insn.addr !33
  %130 = xor i32 %129, %126
  %131 = icmp slt i32 %130, 0
  br i1 %131, label %dec_label_pc_1221, label %dec_label_pc_158d, !insn.addr !34

dec_label_pc_1221:                                ; preds = %dec_label_pc_1211
  br i1 %40, label %dec_label_pc_1267, label %dec_label_pc_180b, !insn.addr !35

dec_label_pc_1267:                                ; preds = %dec_label_pc_180b, %dec_label_pc_1221
  br i1 %52, label %dec_label_pc_12f9, label %dec_label_pc_180b, !insn.addr !36

dec_label_pc_12f9:                                ; preds = %dec_label_pc_1267
  %132 = sext i32 %storemerge to i64, !insn.addr !37
  %133 = add i64 %132, %arg1, !insn.addr !38
  %134 = inttoptr i64 %133 to i8*, !insn.addr !38
  %135 = load i8, i8* %134, align 1, !insn.addr !38
  %136 = icmp eq i8 %135, 97
  %137 = zext i1 %136 to i32
  %138 = add i32 %137, %storemerge1
  %139 = sub i32 %storemerge2, %138, !insn.addr !39
  %140 = xor i32 %138, %storemerge2, !insn.addr !39
  %141 = xor i32 %139, %storemerge2, !insn.addr !39
  %142 = and i32 %141, %140, !insn.addr !39
  %143 = xor i32 %142, %139
  %144 = icmp slt i32 %143, 0
  br i1 %144, label %dec_label_pc_1309, label %dec_label_pc_139b, !insn.addr !40

dec_label_pc_1309:                                ; preds = %dec_label_pc_12f9
  br i1 %brmerge, label %dec_label_pc_183a.preheader, label %dec_label_pc_1453, !insn.addr !41

dec_label_pc_183a.preheader:                      ; preds = %dec_label_pc_1309
  br label %dec_label_pc_183a

dec_label_pc_139b:                                ; preds = %dec_label_pc_12f9
  br i1 %125, label %dec_label_pc_183f.preheader, label %dec_label_pc_1453, !insn.addr !42

dec_label_pc_183f.preheader:                      ; preds = %dec_label_pc_139b
  br label %dec_label_pc_183f

dec_label_pc_1453.loopexit:                       ; preds = %dec_label_pc_183a
  br label %dec_label_pc_1453

dec_label_pc_1453.loopexit4:                      ; preds = %dec_label_pc_183f
  br label %dec_label_pc_1453

dec_label_pc_1453:                                ; preds = %dec_label_pc_1453.loopexit4, %dec_label_pc_1453.loopexit, %dec_label_pc_139b, %dec_label_pc_1309
  %storemerge1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1309 ], [ %138, %dec_label_pc_139b ], [ %storemerge2, %dec_label_pc_1453.loopexit ], [ %138, %dec_label_pc_1453.loopexit4 ]
  %145 = icmp eq i8 %135, 98, !insn.addr !43
  %146 = zext i1 %145 to i32, !insn.addr !44
  %147 = add i32 %146, %storemerge2, !insn.addr !45
  br label %dec_label_pc_149f

dec_label_pc_149f:                                ; preds = %dec_label_pc_149f, %dec_label_pc_1453
  br i1 %112, label %dec_label_pc_14f5, label %dec_label_pc_149f, !insn.addr !46

dec_label_pc_14f5:                                ; preds = %dec_label_pc_149f
  %148 = add i32 %storemerge, %spec.select, !insn.addr !47
  br label %dec_label_pc_117b, !insn.addr !48

dec_label_pc_158d:                                ; preds = %dec_label_pc_1211
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1211 ]
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1211 ]
  %149 = load i32, i32* @global_var_404c, align 4, !insn.addr !49
  %150 = load i32, i32* @global_var_4088, align 4, !insn.addr !50
  %151 = add i32 %150, -10, !insn.addr !50
  %152 = sub i32 9, %150
  %153 = and i32 %152, %150, !insn.addr !50
  %154 = xor i32 %153, %151
  %155 = icmp slt i32 %154, 0
  %156 = add i32 %149, add (i32 xor (i32 ptrtoint (i32* @global_var_4088 to i32), i32 ptrtoint (i32* @global_var_4088 to i32)), i32 1), !insn.addr !51
  %157 = mul i32 %156, %149, !insn.addr !52
  %158 = and i32 %157, 1
  %159 = icmp eq i32 %158, 0, !insn.addr !53
  %160 = or i1 %159, %155
  br i1 %160, label %dec_label_pc_15cf, label %dec_label_pc_1873, !insn.addr !54

dec_label_pc_15cf:                                ; preds = %dec_label_pc_1873, %dec_label_pc_158d
  %161 = load i32, i32* @global_var_4058, align 4, !insn.addr !55
  %162 = load i32, i32* @global_var_4094, align 4, !insn.addr !56
  %163 = add i32 %162, -10, !insn.addr !56
  %164 = sub i32 9, %162
  %165 = and i32 %164, %162, !insn.addr !56
  %166 = xor i32 %165, %163
  %167 = icmp slt i32 %166, 0
  %168 = add i32 %161, 1, !insn.addr !57
  %169 = mul i32 %168, %161, !insn.addr !58
  %170 = and i32 %169, 1
  %171 = icmp eq i32 %170, 0, !insn.addr !59
  %172 = or i1 %171, %167
  br i1 %172, label %dec_label_pc_1617, label %dec_label_pc_1873, !insn.addr !60

dec_label_pc_1617:                                ; preds = %dec_label_pc_15cf
  %173 = sub i32 %storemerge2.lcssa, %storemerge1.lcssa, !insn.addr !61
  %174 = xor i32 %storemerge1.lcssa, %storemerge2.lcssa, !insn.addr !61
  %175 = xor i32 %173, %storemerge2.lcssa, !insn.addr !61
  %176 = and i32 %175, %174, !insn.addr !61
  %177 = xor i32 %176, %173
  %178 = icmp slt i32 %177, 0
  br i1 %178, label %dec_label_pc_166d.preheader, label %dec_label_pc_1766, !insn.addr !62

dec_label_pc_166d.preheader:                      ; preds = %dec_label_pc_1617
  %179 = load i32, i32* @global_var_40b4, align 4, !insn.addr !63
  %180 = load i32, i32* @global_var_403c, align 4, !insn.addr !64
  %181 = add i32 %180, -10, !insn.addr !64
  %182 = sub i32 9, %180
  %183 = and i32 %182, %180, !insn.addr !64
  %184 = xor i32 %183, %181
  %185 = icmp sgt i32 %184, -1
  %186 = add i32 %179, 1, !insn.addr !65
  %187 = mul i32 %186, %179, !insn.addr !66
  %188 = and i32 %187, 1
  %189 = icmp ne i32 %188, 0, !insn.addr !67
  %190 = xor i1 %189, %185
  br label %dec_label_pc_166d

dec_label_pc_166d:                                ; preds = %dec_label_pc_166d.preheader, %dec_label_pc_166d
  br i1 %190, label %dec_label_pc_1766.loopexit, label %dec_label_pc_166d, !insn.addr !68

dec_label_pc_1766.loopexit:                       ; preds = %dec_label_pc_166d
  br label %dec_label_pc_1766

dec_label_pc_1766:                                ; preds = %dec_label_pc_1766.loopexit, %dec_label_pc_1617
  %storemerge.reg2mem.0 = phi i32 [ %storemerge1.lcssa, %dec_label_pc_1617 ], [ %storemerge2.lcssa, %dec_label_pc_1766.loopexit ]
  %191 = load i32, i32* @global_var_40b8, align 4, !insn.addr !69
  %192 = load i32, i32* @global_var_4044, align 4, !insn.addr !70
  %193 = add i32 %192, -10, !insn.addr !70
  %194 = sub i32 9, %192
  %195 = and i32 %194, %192, !insn.addr !70
  %196 = xor i32 %195, %193
  %197 = icmp slt i32 %196, 0
  %198 = add i32 %191, 1, !insn.addr !71
  %199 = mul i32 %198, %191, !insn.addr !72
  %200 = and i32 %199, 1
  %201 = icmp eq i32 %200, 0, !insn.addr !73
  %202 = or i1 %201, %197
  br i1 %202, label %dec_label_pc_17b2, label %dec_label_pc_1882, !insn.addr !74

dec_label_pc_17b2:                                ; preds = %dec_label_pc_1882, %dec_label_pc_1766
  %203 = load i32, i32* @global_var_40ac, align 4, !insn.addr !75
  %204 = load i32, i32* @global_var_4034, align 4, !insn.addr !76
  %205 = add i32 %204, -10, !insn.addr !76
  %206 = sub i32 9, %204
  %207 = and i32 %206, %204, !insn.addr !76
  %208 = xor i32 %207, %205
  %209 = icmp slt i32 %208, 0
  %210 = add i32 %203, 1, !insn.addr !77
  %211 = mul i32 %210, %203, !insn.addr !78
  %212 = and i32 %211, 1
  %213 = icmp eq i32 %212, 0, !insn.addr !79
  %214 = or i1 %213, %209
  br i1 %214, label %dec_label_pc_17fd, label %dec_label_pc_1882, !insn.addr !80

dec_label_pc_17fd:                                ; preds = %dec_label_pc_17b2
  %215 = zext i32 %storemerge.reg2mem.0 to i64, !insn.addr !81
  ret i64 %215, !insn.addr !82

dec_label_pc_1806:                                ; preds = %dec_label_pc_11c6, %dec_label_pc_117b
  br label %dec_label_pc_11c6, !insn.addr !83

dec_label_pc_180b:                                ; preds = %dec_label_pc_1267, %dec_label_pc_1221
  br label %dec_label_pc_1267, !insn.addr !84

dec_label_pc_183a:                                ; preds = %dec_label_pc_183a.preheader, %dec_label_pc_183a
  br i1 %100, label %dec_label_pc_1453.loopexit, label %dec_label_pc_183a, !insn.addr !85

dec_label_pc_183f:                                ; preds = %dec_label_pc_183f.preheader, %dec_label_pc_183f
  br i1 %76, label %dec_label_pc_1453.loopexit4, label %dec_label_pc_183f, !insn.addr !86

dec_label_pc_1873:                                ; preds = %dec_label_pc_15cf, %dec_label_pc_158d
  br label %dec_label_pc_15cf, !insn.addr !87

dec_label_pc_1882:                                ; preds = %dec_label_pc_17b2, %dec_label_pc_1766
  br label %dec_label_pc_17b2, !insn.addr !88
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1890:
  ret i64 0, !insn.addr !89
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
!22 = !{i64 4432}
!23 = !{i64 4447}
!24 = !{i64 4458}
!25 = !{i64 4482}
!26 = !{i64 4491}
!27 = !{i64 4508}
!28 = !{i64 4514}
!29 = !{i64 4520}
!30 = !{i64 4468}
!31 = !{i64 4539}
!32 = !{i64 4614}
!33 = !{i64 4553}
!34 = !{i64 4630}
!35 = !{i64 4700}
!36 = !{i64 4846}
!37 = !{i64 4718}
!38 = !{i64 4722}
!39 = !{i64 4789}
!40 = !{i64 4862}
!41 = !{i64 4931}
!42 = !{i64 5068}
!43 = !{i64 4726}
!44 = !{i64 4743}
!45 = !{i64 4745}
!46 = !{i64 5349}
!47 = !{i64 5431}
!48 = !{i64 5512}
!49 = !{i64 5524}
!50 = !{i64 5533}
!51 = !{i64 5548}
!52 = !{i64 5550}
!53 = !{i64 5556}
!54 = !{i64 5572}
!55 = !{i64 5602}
!56 = !{i64 5611}
!57 = !{i64 5619}
!58 = !{i64 5622}
!59 = !{i64 5628}
!60 = !{i64 5644}
!61 = !{i64 5586}
!62 = !{i64 5660}
!63 = !{i64 5754}
!64 = !{i64 5763}
!65 = !{i64 5780}
!66 = !{i64 5786}
!67 = !{i64 5792}
!68 = !{i64 5811}
!69 = !{i64 6003}
!70 = !{i64 6012}
!71 = !{i64 6028}
!72 = !{i64 6033}
!73 = !{i64 6039}
!74 = !{i64 6055}
!75 = !{i64 6073}
!76 = !{i64 6082}
!77 = !{i64 6099}
!78 = !{i64 6105}
!79 = !{i64 6111}
!80 = !{i64 6130}
!81 = !{i64 6141}
!82 = !{i64 6149}
!83 = !{i64 6150}
!84 = !{i64 6197}
!85 = !{i64 4997}
!86 = !{i64 5181}
!87 = !{i64 6259}
!88 = !{i64 6274}
!89 = !{i64 6302}
!90 = !{i64 6316}
