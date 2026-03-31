; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_169.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4098 = global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4074 = global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0








define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 undef to i32
  %1 = load i32, i32* @global_var_4030, align 4, !insn.addr !21
  %2 = load i32, i32* @global_var_4068, align 4, !insn.addr !22
  %3 = add i32 %2, -10, !insn.addr !22
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !22
  %6 = xor i32 %5, %3
  %7 = icmp sgt i32 %6, -1
  %8 = add i32 %1, 1, !insn.addr !23
  %9 = mul i32 %8, %1, !insn.addr !24
  %10 = and i32 %9, 1
  %11 = icmp ne i32 %10, 0, !insn.addr !25
  %12 = xor i1 %11, %7
  %13 = trunc i64 %arg2 to i32
  %14 = load i32, i32* @global_var_4090, align 4
  %15 = load i32, i32* @global_var_4054, align 4
  %16 = add i32 %15, -10
  %17 = sub i32 9, %15
  %18 = and i32 %17, %15
  %19 = xor i32 %18, %16
  %20 = icmp sgt i32 %19, -1
  %21 = add i32 %14, 1
  %22 = mul i32 %21, %14
  %23 = and i32 %22, 1
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, %20
  %26 = load i32, i32* @global_var_4080, align 4
  %27 = load i32, i32* @global_var_4048, align 4
  %28 = add i32 %27, -10
  %29 = sub i32 9, %27
  %30 = and i32 %29, %27
  %31 = xor i32 %30, %28
  %32 = icmp sgt i32 %31, -1
  %33 = add i32 %26, 1
  %34 = mul i32 %33, %26
  %35 = and i32 %34, 1
  %36 = icmp ne i32 %35, 0
  %37 = xor i1 %36, %32
  %38 = load i32, i32* @global_var_405c, align 4
  %39 = load i32, i32* @global_var_409c, align 4
  %40 = add i32 %39, -10
  %41 = sub i32 9, %39
  %42 = and i32 %41, %39
  %43 = xor i32 %42, %40
  %44 = icmp slt i32 %43, 0
  %45 = add i32 %38, 1
  %46 = mul i32 %45, %38
  %47 = and i32 %46, 1
  %48 = icmp eq i32 %47, 0
  %49 = or i1 %48, %44
  %50 = load i32, i32* @global_var_4058, align 4
  %51 = load i32, i32* @global_var_4098, align 4
  %52 = add i32 %51, -10
  %53 = sub i32 9, %51
  %54 = and i32 %53, %51
  %55 = xor i32 %54, %52
  %56 = icmp slt i32 %55, 0
  %57 = add i32 %50, add (i32 xor (i32 ptrtoint (i32* @global_var_4098 to i32), i32 ptrtoint (i32* @global_var_4098 to i32)), i32 1)
  %58 = mul i32 %57, %50
  %59 = and i32 %58, 1
  %60 = icmp eq i32 %59, 0
  %61 = or i1 %60, %56
  %62 = load i32, i32* @global_var_4064, align 4
  %63 = load i32, i32* @global_var_40a4, align 4
  %64 = add i32 %63, -10
  %65 = sub i32 9, %63
  %66 = and i32 %65, %63
  %67 = xor i32 %66, %64
  %68 = icmp slt i32 %67, 0
  %69 = add i32 %62, 1
  %70 = mul i32 %69, %62
  %71 = and i32 %70, 1
  %72 = icmp eq i32 %71, 0
  %73 = or i1 %72, %68
  %74 = load i32, i32* @global_var_4060, align 4
  %75 = load i32, i32* @global_var_40a0, align 4
  %76 = add i32 %75, -10
  %77 = sub i32 9, %75
  %78 = and i32 %77, %75
  %79 = xor i32 %78, %76
  %80 = icmp sgt i32 %79, -1
  %81 = add i32 %74, 1
  %82 = mul i32 %81, %74
  %83 = and i32 %82, 1
  %84 = icmp ne i32 %83, 0
  %85 = xor i1 %84, %80
  %86 = load i32, i32* @global_var_4044, align 4
  %87 = load i32, i32* @global_var_4088, align 4
  %88 = add i32 %87, -10
  %89 = sub i32 9, %87
  %90 = and i32 %89, %87
  %91 = xor i32 %90, %88
  %92 = icmp slt i32 %91, 0
  %93 = add i32 %86, 1
  %94 = mul i32 %93, %86
  %95 = and i32 %94, 1
  %96 = icmp eq i32 %95, 0
  %97 = or i1 %96, %92
  %98 = load i32, i32* @global_var_4038, align 4
  %99 = load i32, i32* @global_var_4074, align 4
  %100 = add i32 %99, -10
  %101 = sub i32 9, %99
  %102 = and i32 %101, %99
  %103 = xor i32 %102, %100
  %104 = icmp slt i32 %103, 0
  %105 = add i32 %98, add (i32 xor (i32 ptrtoint (i32* @global_var_4074 to i32), i32 ptrtoint (i32* @global_var_4074 to i32)), i32 1)
  %106 = mul i32 %105, %98
  %107 = and i32 %106, 1
  %108 = icmp eq i32 %107, 0
  %109 = or i1 %108, %104
  %110 = load i32, i32* @global_var_4084, align 4
  %111 = load i32, i32* @global_var_404c, align 4
  %112 = add i32 %111, -10
  %113 = sub i32 9, %111
  %114 = and i32 %113, %111
  %115 = xor i32 %114, %112
  %116 = icmp slt i32 %115, 0
  %117 = add i32 %110, 1
  %118 = mul i32 %117, %110
  %119 = and i32 %118, 1
  %120 = icmp eq i32 %119, 0
  %121 = or i1 %120, %116
  %122 = load i32, i32* @global_var_406c, align 4
  %123 = load i32, i32* @global_var_40a8, align 4
  %124 = add i32 %123, -10
  %125 = sub i32 9, %123
  %126 = and i32 %125, %123
  %127 = xor i32 %126, %124
  %128 = icmp sgt i32 %127, -1
  %129 = add i32 %122, 1
  %130 = mul i32 %129, %122
  %131 = and i32 %130, 1
  %132 = icmp ne i32 %131, 0
  %133 = xor i1 %132, %128
  %134 = load i32, i32* @global_var_4034, align 4
  %135 = load i32, i32* @global_var_4070, align 4
  %136 = add i32 %135, -10
  %137 = sub i32 9, %135
  %138 = and i32 %137, %135
  %139 = xor i32 %138, %136
  %140 = icmp sgt i32 %139, -1
  %141 = add i32 %134, 1
  %142 = mul i32 %141, %134
  %143 = and i32 %142, 1
  %144 = icmp eq i32 %143, 0
  %145 = xor i1 %144, %140
  %146 = load i32, i32* @global_var_4040, align 4
  %147 = load i32, i32* @global_var_407c, align 4
  %148 = add i32 %147, -10
  %149 = sub i32 9, %147
  %150 = and i32 %149, %147
  %151 = xor i32 %150, %148
  %152 = icmp slt i32 %151, 0
  %153 = add i32 %146, add (i32 xor (i32 ptrtoint (i32* @global_var_407c to i32), i32 ptrtoint (i32* @global_var_407c to i32)), i32 1)
  %154 = mul i32 %153, %146
  %155 = and i32 %154, 1
  %156 = icmp eq i32 %155, 0
  %157 = or i1 %156, %152
  %158 = load i32, i32* @global_var_403c, align 4
  %159 = load i32, i32* @global_var_4078, align 4
  %160 = add i32 %159, -10
  %161 = sub i32 9, %159
  %162 = and i32 %161, %159
  %163 = xor i32 %162, %160
  %164 = icmp sgt i32 %163, -1
  %165 = add i32 %158, 1
  %166 = mul i32 %165, %158
  %167 = and i32 %166, 1
  %168 = icmp ne i32 %167, 0
  %169 = xor i1 %168, %164
  %170 = load i32, i32* @global_var_4094, align 4
  %171 = load i32, i32* @global_var_402c, align 4
  %172 = add i32 %171, -10
  %173 = sub i32 9, %171
  %174 = and i32 %173, %171
  %175 = xor i32 %174, %172
  %176 = icmp slt i32 %175, 0
  %177 = add i32 %170, 1
  %178 = mul i32 %177, %170
  %179 = and i32 %178, 1
  %180 = icmp eq i32 %179, 0
  %181 = or i1 %180, %176
  %182 = xor i1 %49, %61
  %183 = xor i1 %97, %109
  %.not7.demorgan = or i1 %156, %152
  %.not7 = xor i1 %.not7.demorgan, true
  %brmerge8 = or i1 %145, %.not7
  br label %dec_label_pc_1152, !insn.addr !26

dec_label_pc_1152:                                ; preds = %dec_label_pc_15fe, %dec_label_pc_1130
  %stack_var_-28.0.reg2mem.0 = phi i32 [ %0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_15fe ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %203, %dec_label_pc_15fe ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-24.4.reg2mem.0, %dec_label_pc_15fe ]
  br i1 %12, label %dec_label_pc_119d, label %dec_label_pc_1661, !insn.addr !27

dec_label_pc_119d:                                ; preds = %dec_label_pc_1661, %dec_label_pc_1152
  br i1 %25, label %dec_label_pc_11ee, label %dec_label_pc_1661, !insn.addr !28

dec_label_pc_11ee:                                ; preds = %dec_label_pc_119d
  %184 = sub i32 %stack_var_-32.0.reg2mem.0, %13, !insn.addr !29
  %185 = xor i32 %stack_var_-32.0.reg2mem.0, %13, !insn.addr !29
  %186 = xor i32 %184, %stack_var_-32.0.reg2mem.0, !insn.addr !29
  %187 = and i32 %186, %185, !insn.addr !29
  %188 = xor i32 %187, %184
  %189 = icmp slt i32 %188, 0
  br i1 %189, label %dec_label_pc_1249.preheader, label %dec_label_pc_165c, !insn.addr !30

dec_label_pc_1249.preheader:                      ; preds = %dec_label_pc_11ee
  br label %dec_label_pc_1249

dec_label_pc_1249:                                ; preds = %dec_label_pc_1249.preheader, %dec_label_pc_1249
  br i1 %37, label %dec_label_pc_1292, label %dec_label_pc_1249, !insn.addr !31

dec_label_pc_1292:                                ; preds = %dec_label_pc_1249
  %.not = icmp eq i32 %stack_var_-24.0.reg2mem.0, 0, !insn.addr !32
  br i1 %.not, label %dec_label_pc_12a2, label %dec_label_pc_134e, !insn.addr !33

dec_label_pc_12a2:                                ; preds = %dec_label_pc_1292
  br i1 %121, label %dec_label_pc_12e7, label %dec_label_pc_166b, !insn.addr !34

dec_label_pc_12e7:                                ; preds = %dec_label_pc_166b, %dec_label_pc_12a2
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12a2 ], [ %205, %dec_label_pc_166b ]
  %190 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !35
  %191 = mul nsw i64 %190, 4
  %192 = add i64 %191, %arg1, !insn.addr !36
  %193 = inttoptr i64 %192 to i32*, !insn.addr !36
  %194 = load i32, i32* %193, align 4, !insn.addr !36
  %195 = add i32 %stack_var_-24.1.reg2mem.0, 1, !insn.addr !37
  br i1 %133, label %dec_label_pc_152d, label %dec_label_pc_166b, !insn.addr !38

dec_label_pc_134e:                                ; preds = %dec_label_pc_1292
  br i1 %182, label %dec_label_pc_1687.preheader, label %dec_label_pc_13ef, !insn.addr !39

dec_label_pc_1687.preheader:                      ; preds = %dec_label_pc_134e
  br label %dec_label_pc_1687

dec_label_pc_13ef.loopexit:                       ; preds = %dec_label_pc_1687
  br label %dec_label_pc_13ef

dec_label_pc_13ef:                                ; preds = %dec_label_pc_13ef.loopexit, %dec_label_pc_134e
  %196 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !40
  %197 = mul nsw i64 %196, 4
  %198 = add i64 %197, %arg1, !insn.addr !41
  %199 = inttoptr i64 %198 to i32*, !insn.addr !41
  %200 = load i32, i32* %199, align 4, !insn.addr !41
  %.not1 = icmp eq i32 %stack_var_-28.0.reg2mem.0, %200, !insn.addr !41
  br i1 %.not1, label %dec_label_pc_13ff, label %dec_label_pc_1417, !insn.addr !42

dec_label_pc_13ff:                                ; preds = %dec_label_pc_13ef
  %201 = add i32 %stack_var_-24.0.reg2mem.0, 1, !insn.addr !43
  br label %dec_label_pc_14a0, !insn.addr !44

dec_label_pc_1417:                                ; preds = %dec_label_pc_13ef
  br i1 %73, label %dec_label_pc_1453, label %dec_label_pc_168c, !insn.addr !45

dec_label_pc_1453:                                ; preds = %dec_label_pc_168c, %dec_label_pc_1417
  %stack_var_-24.2.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1417 ], [ %206, %dec_label_pc_168c ]
  %202 = add i32 %stack_var_-24.2.reg2mem.0, -1, !insn.addr !46
  br i1 %85, label %dec_label_pc_14a0, label %dec_label_pc_168c, !insn.addr !47

dec_label_pc_14a0:                                ; preds = %dec_label_pc_1453, %dec_label_pc_13ff
  %stack_var_-24.3.reg2mem.0 = phi i32 [ %201, %dec_label_pc_13ff ], [ %202, %dec_label_pc_1453 ]
  br i1 %183, label %dec_label_pc_16a2.preheader, label %dec_label_pc_152d, !insn.addr !48

dec_label_pc_16a2.preheader:                      ; preds = %dec_label_pc_14a0
  br label %dec_label_pc_16a2

dec_label_pc_152d.loopexit:                       ; preds = %dec_label_pc_16a2
  br label %dec_label_pc_152d

dec_label_pc_152d:                                ; preds = %dec_label_pc_152d.loopexit, %dec_label_pc_14a0, %dec_label_pc_12e7
  %stack_var_-24.4.reg2mem.0 = phi i32 [ %195, %dec_label_pc_12e7 ], [ %stack_var_-24.3.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-24.3.reg2mem.0, %dec_label_pc_152d.loopexit ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %194, %dec_label_pc_12e7 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_14a0 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_152d.loopexit ]
  br i1 %brmerge8, label %dec_label_pc_16a7.preheader, label %dec_label_pc_15b9, !insn.addr !49

dec_label_pc_16a7.preheader:                      ; preds = %dec_label_pc_152d
  br label %dec_label_pc_16a7

dec_label_pc_15b9.loopexit:                       ; preds = %dec_label_pc_16a7
  br label %dec_label_pc_15b9

dec_label_pc_15b9:                                ; preds = %dec_label_pc_15b9.loopexit, %dec_label_pc_152d
  br i1 %169, label %dec_label_pc_15fe, label %dec_label_pc_16ac, !insn.addr !50

dec_label_pc_15fe:                                ; preds = %dec_label_pc_16ac, %dec_label_pc_15b9
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15b9 ], [ %207, %dec_label_pc_16ac ]
  %203 = add i32 %stack_var_-32.1.reg2mem.0, 1, !insn.addr !51
  br i1 %181, label %dec_label_pc_1152, label %dec_label_pc_16ac, !insn.addr !52

dec_label_pc_165c:                                ; preds = %dec_label_pc_11ee
  %stack_var_-28.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_11ee ]
  %204 = zext i32 %stack_var_-28.0.reg2mem.0.lcssa to i64, !insn.addr !53
  ret i64 %204, !insn.addr !54

dec_label_pc_1661:                                ; preds = %dec_label_pc_119d, %dec_label_pc_1152
  br label %dec_label_pc_119d, !insn.addr !55

dec_label_pc_166b:                                ; preds = %dec_label_pc_12e7, %dec_label_pc_12a2
  %stack_var_-24.5.reg2mem.0 = phi i32 [ %195, %dec_label_pc_12e7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12a2 ]
  %205 = add i32 %stack_var_-24.5.reg2mem.0, 1, !insn.addr !56
  br label %dec_label_pc_12e7, !insn.addr !57

dec_label_pc_1687:                                ; preds = %dec_label_pc_1687.preheader, %dec_label_pc_1687
  br i1 %61, label %dec_label_pc_13ef.loopexit, label %dec_label_pc_1687, !insn.addr !58

dec_label_pc_168c:                                ; preds = %dec_label_pc_1453, %dec_label_pc_1417
  %stack_var_-24.6.reg2mem.0 = phi i32 [ %202, %dec_label_pc_1453 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1417 ]
  %206 = add i32 %stack_var_-24.6.reg2mem.0, -1
  br label %dec_label_pc_1453, !insn.addr !59

dec_label_pc_16a2:                                ; preds = %dec_label_pc_16a2.preheader, %dec_label_pc_16a2
  br i1 %109, label %dec_label_pc_152d.loopexit, label %dec_label_pc_16a2, !insn.addr !60

dec_label_pc_16a7:                                ; preds = %dec_label_pc_16a7.preheader, %dec_label_pc_16a7
  br i1 %157, label %dec_label_pc_15b9.loopexit, label %dec_label_pc_16a7, !insn.addr !61

dec_label_pc_16ac:                                ; preds = %dec_label_pc_15fe, %dec_label_pc_15b9
  %stack_var_-32.2.reg2mem.0 = phi i32 [ %203, %dec_label_pc_15fe ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_15b9 ]
  %207 = add i32 %stack_var_-32.2.reg2mem.0, 1, !insn.addr !62
  br label %dec_label_pc_15fe, !insn.addr !63
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16d0:
  ret i64 0, !insn.addr !64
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
!21 = !{i64 4441}
!22 = !{i64 4450}
!23 = !{i64 4467}
!24 = !{i64 4473}
!25 = !{i64 4479}
!26 = !{i64 4427}
!27 = !{i64 4498}
!28 = !{i64 4579}
!29 = !{i64 4512}
!30 = !{i64 4595}
!31 = !{i64 4743}
!32 = !{i64 4681}
!33 = !{i64 4759}
!34 = !{i64 4828}
!35 = !{i64 4843}
!36 = !{i64 4847}
!37 = !{i64 4856}
!38 = !{i64 4926}
!39 = !{i64 5006}
!40 = !{i64 5024}
!41 = !{i64 5028}
!42 = !{i64 5108}
!43 = !{i64 5130}
!44 = !{i64 5138}
!45 = !{i64 5192}
!46 = !{i64 5206}
!47 = !{i64 5264}
!48 = !{i64 5339}
!49 = !{i64 5479}
!50 = !{i64 5619}
!51 = !{i64 5641}
!52 = !{i64 5708}
!53 = !{i64 5724}
!54 = !{i64 5728}
!55 = !{i64 5729}
!56 = !{i64 5756}
!57 = !{i64 5762}
!58 = !{i64 5092}
!59 = !{i64 5789}
!60 = !{i64 5405}
!61 = !{i64 5545}
!62 = !{i64 5815}
!63 = !{i64 5823}
!64 = !{i64 5854}
!65 = !{i64 5868}
