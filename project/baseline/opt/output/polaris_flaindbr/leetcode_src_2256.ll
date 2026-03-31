; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_2256.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4462
@global_var_4038 = local_unnamed_addr global i64 5152
@0 = external global i32









define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %extract.t = trunc i128 undef to i64
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_116e, !insn.addr !22

dec_label_pc_116e:                                ; preds = %dec_label_pc_1420, %dec_label_pc_1140
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1420 ]
  %stack_var_-100.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-100.1.reg2mem.0, %dec_label_pc_1420 ]
  %stack_var_-48.0.reg2mem.0 = phi i128 [ undef, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1420 ]
  %stack_var_-56.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1140 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1420 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_1420 ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_1420 ]
  %stack_var_-68.0.off0.reg2mem.0 = phi i64 [ %extract.t, %dec_label_pc_1140 ], [ %stack_var_-68.1.off0.reg2mem.0, %dec_label_pc_1420 ]
  %stack_var_-80.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_1420 ]
  %stack_var_-96.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1140 ], [ %stack_var_-96.1.reg2mem.0, %dec_label_pc_1420 ]
  %stack_var_-32.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1420 ]
  switch i32 %stack_var_-100.0.reg2mem.0, label %dec_label_pc_1420 [
    i32 424238335, label %dec_label_pc_12a6
    i32 521595368, label %dec_label_pc_13ff
    i32 846930886, label %dec_label_pc_125e
    i32 1102520059, label %dec_label_pc_135d
    i32 1189641421, label %dec_label_pc_12f2
    i32 1303455736, label %dec_label_pc_13ef
    i32 1350490027, label %dec_label_pc_1313
    i32 1540383426, label %dec_label_pc_13d1
    i32 1649760492, label %dec_label_pc_12be
    i32 1714636915, label %dec_label_pc_127f
    i32 1726956429, label %dec_label_pc_1417
    i32 1967513926, label %dec_label_pc_1385
  ]

dec_label_pc_125e:                                ; preds = %dec_label_pc_116e
  %1 = sub i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !23
  %2 = xor i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !23
  %3 = xor i32 %1, %stack_var_-36.0.reg2mem.0, !insn.addr !23
  %4 = and i32 %3, %2, !insn.addr !23
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1649760492, i32 1714636915, !insn.addr !24
  br label %dec_label_pc_1420, !insn.addr !25

dec_label_pc_127f:                                ; preds = %dec_label_pc_116e
  %8 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !26
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !27
  %11 = inttoptr i64 %10 to i32*, !insn.addr !27
  %12 = load i32, i32* %11, align 4, !insn.addr !27
  %13 = sext i32 %12 to i64, !insn.addr !27
  %14 = add i64 %13, %stack_var_-32.0.reg2mem.0, !insn.addr !28
  br label %dec_label_pc_1420, !insn.addr !29

dec_label_pc_12a6:                                ; preds = %dec_label_pc_116e
  %15 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !30
  br label %dec_label_pc_1420, !insn.addr !31

dec_label_pc_12be:                                ; preds = %dec_label_pc_116e
  br label %dec_label_pc_1420, !insn.addr !32

dec_label_pc_12f2:                                ; preds = %dec_label_pc_116e
  %16 = sub i32 %stack_var_-64.0.reg2mem.0, %0, !insn.addr !33
  %17 = xor i32 %stack_var_-64.0.reg2mem.0, %0, !insn.addr !33
  %18 = xor i32 %16, %stack_var_-64.0.reg2mem.0, !insn.addr !33
  %19 = and i32 %18, %17, !insn.addr !33
  %20 = xor i32 %19, %16
  %21 = icmp sgt i32 %20, -1
  %22 = select i1 %21, i32 1726956429, i32 1350490027, !insn.addr !34
  br label %dec_label_pc_1420, !insn.addr !35

dec_label_pc_1313:                                ; preds = %dec_label_pc_116e
  %23 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !36
  %24 = mul nsw i64 %23, 4
  %25 = add i64 %24, %arg1, !insn.addr !37
  %26 = inttoptr i64 %25 to i32*, !insn.addr !37
  %27 = load i32, i32* %26, align 4, !insn.addr !37
  %28 = sext i32 %27 to i64, !insn.addr !37
  %29 = trunc i128 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !38
  %30 = add i64 %28, %29, !insn.addr !39
  %31 = sext i64 %30 to i128, !insn.addr !40
  %32 = xor i32 %stack_var_-64.0.reg2mem.0, -1
  %33 = add i32 %32, %0, !insn.addr !41
  %.not = icmp eq i32 %33, 0, !insn.addr !42
  %34 = select i1 %.not, i32 1967513926, i32 1102520059, !insn.addr !43
  %extract.t14 = sext i32 %33 to i64
  br label %dec_label_pc_1420, !insn.addr !44

dec_label_pc_135d:                                ; preds = %dec_label_pc_116e
  %35 = trunc i128 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !45
  %36 = sub i64 %stack_var_-32.0.reg2mem.0, %35, !insn.addr !46
  %sext6 = shl i64 %stack_var_-68.0.off0.reg2mem.0, 32
  %37 = ashr exact i64 %sext6, 32, !insn.addr !47
  %38 = udiv i64 %36, %37
  %39 = trunc i64 %38 to i32, !insn.addr !48
  br label %dec_label_pc_1420, !insn.addr !49

dec_label_pc_1385:                                ; preds = %dec_label_pc_116e
  %40 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !50
  %41 = sext i32 %40 to i64, !insn.addr !51
  %.lhs.trunc = trunc i128 %stack_var_-48.0.reg2mem.0 to i64
  %42 = udiv i64 %.lhs.trunc, %41
  %43 = trunc i64 %42 to i32
  %44 = sub i32 %43, %stack_var_-80.0.reg2mem.0, !insn.addr !52
  %45 = tail call i32 @llvm.abs.i32(i32 %44, i1 true)
  %46 = zext i32 %45 to i64
  %47 = sub i64 %46, %stack_var_-56.0.reg2mem.0, !insn.addr !53
  %48 = xor i64 %stack_var_-56.0.reg2mem.0, -1
  %49 = and i64 %47, %48
  %50 = icmp sgt i64 %49, -1
  %51 = select i1 %50, i32 1303455736, i32 1540383426, !insn.addr !54
  br label %dec_label_pc_1420, !insn.addr !55

dec_label_pc_13d1:                                ; preds = %dec_label_pc_116e
  br label %dec_label_pc_1420, !insn.addr !56

dec_label_pc_13ef:                                ; preds = %dec_label_pc_116e
  br label %dec_label_pc_1420, !insn.addr !57

dec_label_pc_13ff:                                ; preds = %dec_label_pc_116e
  %52 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !58
  br label %dec_label_pc_1420, !insn.addr !59

dec_label_pc_1417:                                ; preds = %dec_label_pc_116e
  %stack_var_-60.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_116e ]
  %53 = zext i32 %stack_var_-60.0.reg2mem.0.lcssa to i64, !insn.addr !60
  ret i64 %53, !insn.addr !61

dec_label_pc_1420:                                ; preds = %dec_label_pc_116e, %dec_label_pc_13ff, %dec_label_pc_13ef, %dec_label_pc_13d1, %dec_label_pc_1385, %dec_label_pc_135d, %dec_label_pc_1313, %dec_label_pc_12f2, %dec_label_pc_12be, %dec_label_pc_12a6, %dec_label_pc_127f, %dec_label_pc_125e
  %stack_var_-32.1.reg2mem.0 = phi i64 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_116e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1385 ], [ %14, %dec_label_pc_127f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12be ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13d1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12f2 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_125e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12a6 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_116e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1385 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_127f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12be ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13d1 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12f2 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_125e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13ff ], [ %15, %dec_label_pc_12a6 ]
  %stack_var_-100.1.reg2mem.0 = phi i32 [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_116e ], [ %51, %dec_label_pc_1385 ], [ 424238335, %dec_label_pc_127f ], [ 1189641421, %dec_label_pc_12be ], [ 1303455736, %dec_label_pc_13d1 ], [ %34, %dec_label_pc_1313 ], [ 521595368, %dec_label_pc_13ef ], [ %22, %dec_label_pc_12f2 ], [ 1967513926, %dec_label_pc_135d ], [ %7, %dec_label_pc_125e ], [ 1189641421, %dec_label_pc_13ff ], [ 846930886, %dec_label_pc_12a6 ]
  %stack_var_-48.1.reg2mem.0 = phi i128 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_116e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1385 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_127f ], [ 0, %dec_label_pc_12be ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13d1 ], [ %31, %dec_label_pc_1313 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12f2 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_125e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12a6 ]
  %stack_var_-56.1.reg2mem.0 = phi i64 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_116e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1385 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_127f ], [ 9223372036854775807, %dec_label_pc_12be ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13d1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12f2 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_125e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12a6 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_116e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1385 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_127f ], [ 0, %dec_label_pc_12be ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13d1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12f2 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_125e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12a6 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_116e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1385 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_127f ], [ 0, %dec_label_pc_12be ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13d1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12f2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_125e ], [ %52, %dec_label_pc_13ff ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12a6 ]
  %stack_var_-68.1.off0.reg2mem.0 = phi i64 [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_116e ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1385 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_127f ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_12be ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_13d1 ], [ %extract.t14, %dec_label_pc_1313 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_12f2 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_125e ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_12a6 ]
  %stack_var_-80.1.reg2mem.0 = phi i32 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_116e ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1385 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_127f ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12be ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13d1 ], [ 0, %dec_label_pc_1313 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12f2 ], [ %39, %dec_label_pc_135d ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_125e ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12a6 ]
  %stack_var_-96.1.reg2mem.0 = phi i64 [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_116e ], [ %46, %dec_label_pc_1385 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_127f ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_12be ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13d1 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13ef ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_12f2 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_125e ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13ff ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_12a6 ]
  br label %dec_label_pc_116e, !insn.addr !62
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1430:
  ret i64 0, !insn.addr !63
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
!22 = !{i64 4460}
!23 = !{i64 4708}
!24 = !{i64 4720}
!25 = !{i64 4733}
!26 = !{i64 4739}
!27 = !{i64 4743}
!28 = !{i64 4751}
!29 = !{i64 4772}
!30 = !{i64 4777}
!31 = !{i64 4796}
!32 = !{i64 4848}
!33 = !{i64 4856}
!34 = !{i64 4868}
!35 = !{i64 4881}
!36 = !{i64 4887}
!37 = !{i64 4891}
!38 = !{i64 4895}
!39 = !{i64 4899}
!40 = !{i64 4902}
!41 = !{i64 4914}
!42 = !{i64 4930}
!43 = !{i64 4942}
!44 = !{i64 4955}
!45 = !{i64 4961}
!46 = !{i64 4965}
!47 = !{i64 4968}
!48 = !{i64 4977}
!49 = !{i64 4995}
!50 = !{i64 5004}
!51 = !{i64 5006}
!52 = !{i64 5024}
!53 = !{i64 5045}
!54 = !{i64 5058}
!55 = !{i64 5071}
!56 = !{i64 5101}
!57 = !{i64 5117}
!58 = !{i64 5122}
!59 = !{i64 5141}
!60 = !{i64 5143}
!61 = !{i64 5151}
!62 = !{i64 5159}
!63 = !{i64 5182}
!64 = !{i64 5214}
!65 = !{i64 5216}
!66 = !{i64 5230}
!67 = !{i64 5241}
!68 = !{i64 5255}
!69 = !{i64 5258}
!70 = !{i64 5261}
!71 = !{i64 5267}
!72 = !{i64 5274}
!73 = !{i64 5286}
!74 = !{i64 5300}
