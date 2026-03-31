; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_153.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 3028484771052181265
@global_var_403c = local_unnamed_addr global i64 6985927039133221999
@global_var_404c = local_unnamed_addr global i64 7599063042723635753
@global_var_405c = local_unnamed_addr global i64 8113815131743168562
@global_var_4064 = local_unnamed_addr global i64 -695326556764417174
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -884433996
@global_var_4030 = local_unnamed_addr global i32 705124058
@global_var_4034 = local_unnamed_addr global i32 1270822706
@global_var_4038 = local_unnamed_addr global i32 -1604687814
@global_var_4040 = local_unnamed_addr global i32 1626537889
@global_var_4044 = local_unnamed_addr global i32 1097000069
@global_var_4048 = local_unnamed_addr global i32 377433368
@global_var_4050 = local_unnamed_addr global i32 1769294739
@global_var_4054 = local_unnamed_addr global i32 791688937
@global_var_4058 = local_unnamed_addr global i32 -993217523
@global_var_4060 = local_unnamed_addr global i32 1889144799
@global_var_4068 = local_unnamed_addr global i32 -161893330
@global_var_406c = local_unnamed_addr global i32 2023967091
@global_var_4070 = local_unnamed_addr global i32 717651563








define i32 @findMin(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %1 = sub i32 1, %numsSize, !insn.addr !21
  %2 = sub i32 0, %numsSize
  %3 = and i32 %1, %2
  %4 = icmp slt i32 %3, 0
  %sext1 = shl i64 %0, 32
  %5 = ashr exact i64 %sext1, 32
  br i1 %4, label %dec_label_pc_11df.lr.ph, label %dec_label_pc_135f, !insn.addr !22

dec_label_pc_11df.lr.ph:                          ; preds = %dec_label_pc_1130
  %6 = add i32 %numsSize, -1, !insn.addr !23
  %7 = load i32, i32* @global_var_4060, align 4
  %8 = load i32, i32* bitcast (i64* @global_var_4064 to i32*), align 8
  %9 = xor i32 %8, %7
  %10 = mul i32 %9, -638226553
  %11 = icmp eq i32 %10, -934030296
  %12 = load i32, i32* @global_var_4050, align 4
  %13 = load i32, i32* @global_var_4054, align 4
  %14 = mul i32 %12, -490861038
  %15 = mul i32 %14, %13
  %16 = add i32 %15, 1720544980
  %17 = icmp ult i32 %16, -1423731633
  %18 = load i32, i32* @global_var_4068, align 4, !insn.addr !24
  %19 = load i32, i32* @global_var_406c, align 4, !insn.addr !25
  %20 = udiv i32 %18, %19, !insn.addr !25
  %21 = icmp eq i32 %20, -414399355, !insn.addr !26
  %22 = load i32, i32* @global_var_4070, align 4
  br label %dec_label_pc_11df

dec_label_pc_114b:                                ; preds = %dec_label_pc_1334
  %23 = sub i32 %low_-24.1.reg2mem.0, %high_-28.1.reg2mem.0, !insn.addr !21
  %24 = xor i32 %high_-28.1.reg2mem.0, %low_-24.1.reg2mem.0, !insn.addr !21
  %25 = xor i32 %23, %low_-24.1.reg2mem.0, !insn.addr !21
  %26 = and i32 %25, %24, !insn.addr !21
  %27 = xor i32 %26, %23
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %dec_label_pc_11df, label %dec_label_pc_135f.loopexit, !insn.addr !22

dec_label_pc_11df:                                ; preds = %dec_label_pc_11df.lr.ph, %dec_label_pc_114b
  %high_-28.04.reg2mem.0 = phi i32 [ %6, %dec_label_pc_11df.lr.ph ], [ %high_-28.1.reg2mem.0, %dec_label_pc_114b ]
  %low_-24.03.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11df.lr.ph ], [ %low_-24.1.reg2mem.0, %dec_label_pc_114b ]
  %29 = sub i32 %high_-28.04.reg2mem.0, %low_-24.03.reg2mem.0, !insn.addr !27
  %30 = ashr i32 %29, 31, !insn.addr !28
  %31 = zext i32 %29 to i64, !insn.addr !29
  %32 = zext i32 %30 to i64, !insn.addr !29
  %33 = shl nuw i64 %32, 32
  %34 = add nuw nsw i64 %33, %31
  %35 = sdiv i64 %34, 2, !insn.addr !29
  %36 = trunc i64 %35 to i32, !insn.addr !29
  %37 = add i32 %36, %low_-24.03.reg2mem.0, !insn.addr !30
  %38 = sext i32 %37 to i64, !insn.addr !31
  %39 = mul nsw i64 %38, 4
  %40 = add nsw i64 %39, %5, !insn.addr !32
  %41 = inttoptr i64 %40 to i32*, !insn.addr !32
  %42 = load i32, i32* %41, align 4, !insn.addr !32
  %43 = sext i32 %high_-28.04.reg2mem.0 to i64, !insn.addr !33
  %44 = mul nsw i64 %43, 4
  %45 = add nsw i64 %44, %5, !insn.addr !34
  %46 = inttoptr i64 %45 to i32*, !insn.addr !34
  %47 = load i32, i32* %46, align 4, !insn.addr !34
  %48 = sub i32 %42, %47, !insn.addr !34
  %49 = xor i32 %47, %42, !insn.addr !34
  %50 = xor i32 %48, %42, !insn.addr !34
  %51 = and i32 %50, %49, !insn.addr !34
  %52 = xor i32 %51, %48
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %dec_label_pc_127a.preheader, label %dec_label_pc_12d7.preheader, !insn.addr !35

dec_label_pc_12d7.preheader:                      ; preds = %dec_label_pc_11df
  br label %dec_label_pc_12d7

dec_label_pc_127a.preheader:                      ; preds = %dec_label_pc_11df
  br label %dec_label_pc_127a

dec_label_pc_127a:                                ; preds = %dec_label_pc_127a.preheader, %dec_label_pc_127a
  br i1 %17, label %dec_label_pc_127a, label %dec_label_pc_130c.loopexit, !insn.addr !36

dec_label_pc_12d7:                                ; preds = %dec_label_pc_12d7.preheader, %dec_label_pc_12d7
  br i1 %11, label %dec_label_pc_12d7, label %dec_label_pc_130c.loopexit2, !insn.addr !37

dec_label_pc_130c.loopexit2:                      ; preds = %dec_label_pc_12d7
  %54 = add i32 %37, 1, !insn.addr !38
  br label %dec_label_pc_130c

dec_label_pc_130c.loopexit:                       ; preds = %dec_label_pc_127a
  br label %dec_label_pc_130c

dec_label_pc_130c:                                ; preds = %dec_label_pc_130c.loopexit, %dec_label_pc_130c.loopexit2
  %low_-24.1.reg2mem.0 = phi i32 [ %54, %dec_label_pc_130c.loopexit2 ], [ %low_-24.03.reg2mem.0, %dec_label_pc_130c.loopexit ]
  %high_-28.1.reg2mem.0 = phi i32 [ %high_-28.04.reg2mem.0, %dec_label_pc_130c.loopexit2 ], [ %37, %dec_label_pc_130c.loopexit ]
  br i1 %21, label %dec_label_pc_13af, label %dec_label_pc_1334, !insn.addr !39

dec_label_pc_1334:                                ; preds = %dec_label_pc_13af, %dec_label_pc_130c
  %55 = load i32, i32* inttoptr (i64 16500 to i32*), align 4, !insn.addr !40
  %56 = and i32 %55, %22, !insn.addr !40
  %57 = add i32 %56, -930183056
  %58 = icmp ult i32 %57, -1767317946
  br i1 %58, label %dec_label_pc_13af, label %dec_label_pc_114b, !insn.addr !41

dec_label_pc_135f.loopexit:                       ; preds = %dec_label_pc_114b
  %low_-24.1.reg2mem.0.lcssa = phi i32 [ %low_-24.1.reg2mem.0, %dec_label_pc_114b ]
  br label %dec_label_pc_135f

dec_label_pc_135f:                                ; preds = %dec_label_pc_135f.loopexit, %dec_label_pc_1130
  %low_-24.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %low_-24.1.reg2mem.0.lcssa, %dec_label_pc_135f.loopexit ]
  %59 = sext i32 %low_-24.0.lcssa.reg2mem.0 to i64, !insn.addr !42
  %60 = mul nsw i64 %59, 4
  %61 = add nsw i64 %60, %5, !insn.addr !43
  %62 = inttoptr i64 %61 to i32*, !insn.addr !43
  %63 = load i32, i32* %62, align 4, !insn.addr !43
  ret i32 %63, !insn.addr !44

dec_label_pc_13af:                                ; preds = %dec_label_pc_1334, %dec_label_pc_130c
  br label %dec_label_pc_1334, !insn.addr !45
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13c0:
  ret i32 0, !insn.addr !46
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
!21 = !{i64 4499}
!22 = !{i64 4524}
!23 = !{i64 4421}
!24 = !{i64 4876}
!25 = !{i64 4884}
!26 = !{i64 4905}
!27 = !{i64 4612}
!28 = !{i64 4620}
!29 = !{i64 4621}
!30 = !{i64 4628}
!31 = !{i64 4637}
!32 = !{i64 4641}
!33 = !{i64 4648}
!34 = !{i64 4652}
!35 = !{i64 4677}
!36 = !{i64 4770}
!37 = !{i64 4865}
!38 = !{i64 4854}
!39 = !{i64 4910}
!40 = !{i64 4922}
!41 = !{i64 4948}
!42 = !{i64 4963}
!43 = !{i64 4967}
!44 = !{i64 4971}
!45 = !{i64 5039}
!46 = !{i64 5070}
!47 = !{i64 5084}
