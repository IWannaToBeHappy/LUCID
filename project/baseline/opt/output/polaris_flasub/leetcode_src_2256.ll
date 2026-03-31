; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_2256.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %extract.t = trunc i128 undef to i64
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1165, !insn.addr !22

dec_label_pc_1165:                                ; preds = %dec_label_pc_1464, %dec_label_pc_1140
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1464 ]
  %stack_var_-100.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-100.1.reg2mem.0, %dec_label_pc_1464 ]
  %stack_var_-48.0.reg2mem.0 = phi i128 [ undef, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1464 ]
  %stack_var_-56.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1140 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1464 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_1464 ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_1464 ]
  %stack_var_-68.0.off0.reg2mem.0 = phi i64 [ %extract.t, %dec_label_pc_1140 ], [ %stack_var_-68.1.off0.reg2mem.0, %dec_label_pc_1464 ]
  %stack_var_-80.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1140 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_1464 ]
  %stack_var_-96.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1140 ], [ %stack_var_-96.1.reg2mem.0, %dec_label_pc_1464 ]
  %stack_var_-32.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1464 ]
  switch i32 %stack_var_-100.0.reg2mem.0, label %dec_label_pc_1464 [
    i32 424238335, label %dec_label_pc_12a9
    i32 521595368, label %dec_label_pc_1446
    i32 846930886, label %dec_label_pc_1251
    i32 1102520059, label %dec_label_pc_137d
    i32 1189641421, label %dec_label_pc_12f8
    i32 1303455736, label %dec_label_pc_143a
    i32 1350490027, label %dec_label_pc_1313
    i32 1540383426, label %dec_label_pc_1420
    i32 1649760492, label %dec_label_pc_12c8
    i32 1714636915, label %dec_label_pc_126c
    i32 1726956429, label %dec_label_pc_145b
    i32 1967513926, label %dec_label_pc_13bb
  ]

dec_label_pc_1251:                                ; preds = %dec_label_pc_1165
  %1 = sub i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !23
  %2 = xor i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !23
  %3 = xor i32 %1, %stack_var_-36.0.reg2mem.0, !insn.addr !23
  %4 = and i32 %3, %2, !insn.addr !23
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1649760492, i32 1714636915, !insn.addr !24
  br label %dec_label_pc_1464, !insn.addr !25

dec_label_pc_126c:                                ; preds = %dec_label_pc_1165
  %8 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !26
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !27
  %11 = inttoptr i64 %10 to i32*, !insn.addr !27
  %12 = load i32, i32* %11, align 4, !insn.addr !27
  %13 = sext i32 %12 to i64, !insn.addr !27
  %14 = add i64 %13, %stack_var_-32.0.reg2mem.0, !insn.addr !28
  br label %dec_label_pc_1464, !insn.addr !29

dec_label_pc_12a9:                                ; preds = %dec_label_pc_1165
  %15 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !30
  br label %dec_label_pc_1464, !insn.addr !31

dec_label_pc_12c8:                                ; preds = %dec_label_pc_1165
  br label %dec_label_pc_1464, !insn.addr !32

dec_label_pc_12f8:                                ; preds = %dec_label_pc_1165
  %16 = sub i32 %stack_var_-64.0.reg2mem.0, %0, !insn.addr !33
  %17 = xor i32 %stack_var_-64.0.reg2mem.0, %0, !insn.addr !33
  %18 = xor i32 %16, %stack_var_-64.0.reg2mem.0, !insn.addr !33
  %19 = and i32 %18, %17, !insn.addr !33
  %20 = xor i32 %19, %16
  %21 = icmp sgt i32 %20, -1
  %22 = select i1 %21, i32 1726956429, i32 1350490027, !insn.addr !34
  br label %dec_label_pc_1464, !insn.addr !35

dec_label_pc_1313:                                ; preds = %dec_label_pc_1165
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
  %extract.t13 = sext i32 %33 to i64
  br label %dec_label_pc_1464, !insn.addr !44

dec_label_pc_137d:                                ; preds = %dec_label_pc_1165
  %35 = trunc i128 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !45
  %36 = sub i64 %stack_var_-32.0.reg2mem.0, %35, !insn.addr !46
  %sext5 = shl i64 %stack_var_-68.0.off0.reg2mem.0, 32
  %37 = ashr exact i64 %sext5, 32, !insn.addr !47
  %38 = udiv i64 %36, %37
  br label %dec_label_pc_1464, !insn.addr !48

dec_label_pc_13bb:                                ; preds = %dec_label_pc_1165
  %39 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !49
  %40 = sext i32 %39 to i64, !insn.addr !50
  %.lhs.trunc = trunc i128 %stack_var_-48.0.reg2mem.0 to i64
  %41 = udiv i64 %.lhs.trunc, %40
  %stack_var_-80.0.reg2mem.0.neg = sub i64 0, %stack_var_-80.0.reg2mem.0
  %42 = add i64 %stack_var_-80.0.reg2mem.0.neg, 4110163770
  %43 = add i64 %42, %41, !insn.addr !51
  %44 = trunc i64 %43 to i32
  %45 = add i32 %44, 184803526, !insn.addr !52
  %46 = icmp slt i32 %45, 0
  %neg = sub i32 -184803526, %44
  %47 = select i1 %46, i32 %neg, i32 %45
  %48 = sext i32 %47 to i64, !insn.addr !53
  %49 = sub i64 %48, %stack_var_-56.0.reg2mem.0, !insn.addr !54
  %50 = xor i64 %48, %stack_var_-56.0.reg2mem.0, !insn.addr !54
  %51 = xor i64 %49, %48, !insn.addr !54
  %52 = and i64 %51, %50, !insn.addr !54
  %53 = xor i64 %52, %49
  %54 = icmp sgt i64 %53, -1
  %55 = select i1 %54, i32 1303455736, i32 1540383426, !insn.addr !55
  br label %dec_label_pc_1464, !insn.addr !56

dec_label_pc_1420:                                ; preds = %dec_label_pc_1165
  br label %dec_label_pc_1464, !insn.addr !57

dec_label_pc_143a:                                ; preds = %dec_label_pc_1165
  br label %dec_label_pc_1464, !insn.addr !58

dec_label_pc_1446:                                ; preds = %dec_label_pc_1165
  %56 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !59
  br label %dec_label_pc_1464, !insn.addr !60

dec_label_pc_145b:                                ; preds = %dec_label_pc_1165
  %stack_var_-60.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1165 ]
  %57 = zext i32 %stack_var_-60.0.reg2mem.0.lcssa to i64, !insn.addr !61
  ret i64 %57, !insn.addr !62

dec_label_pc_1464:                                ; preds = %dec_label_pc_1165, %dec_label_pc_1446, %dec_label_pc_143a, %dec_label_pc_1420, %dec_label_pc_13bb, %dec_label_pc_137d, %dec_label_pc_1313, %dec_label_pc_12f8, %dec_label_pc_12c8, %dec_label_pc_12a9, %dec_label_pc_126c, %dec_label_pc_1251
  %stack_var_-32.1.reg2mem.0 = phi i64 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13bb ], [ %14, %dec_label_pc_126c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1420 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_143a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12f8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_137d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1446 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12a9 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_126c ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1420 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_143a ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12f8 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_137d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1446 ], [ %15, %dec_label_pc_12a9 ]
  %stack_var_-100.1.reg2mem.0 = phi i32 [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1165 ], [ %55, %dec_label_pc_13bb ], [ 424238335, %dec_label_pc_126c ], [ 1189641421, %dec_label_pc_12c8 ], [ 1303455736, %dec_label_pc_1420 ], [ %34, %dec_label_pc_1313 ], [ 521595368, %dec_label_pc_143a ], [ %22, %dec_label_pc_12f8 ], [ 1967513926, %dec_label_pc_137d ], [ %7, %dec_label_pc_1251 ], [ 1189641421, %dec_label_pc_1446 ], [ 846930886, %dec_label_pc_12a9 ]
  %stack_var_-48.1.reg2mem.0 = phi i128 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_126c ], [ 0, %dec_label_pc_12c8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1420 ], [ %31, %dec_label_pc_1313 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_143a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12f8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_137d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1446 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12a9 ]
  %stack_var_-56.1.reg2mem.0 = phi i64 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_126c ], [ 9223372036854775807, %dec_label_pc_12c8 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1420 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_143a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12f8 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_137d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1446 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12a9 ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_126c ], [ 0, %dec_label_pc_12c8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1420 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_143a ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12f8 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_137d ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1446 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12a9 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_126c ], [ 0, %dec_label_pc_12c8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1420 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_143a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12f8 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_137d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1251 ], [ %56, %dec_label_pc_1446 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12a9 ]
  %stack_var_-68.1.off0.reg2mem.0 = phi i64 [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_126c ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1420 ], [ %extract.t13, %dec_label_pc_1313 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_143a ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_12f8 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_137d ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1446 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_12a9 ]
  %stack_var_-80.1.reg2mem.0 = phi i64 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13bb ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_126c ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1420 ], [ 0, %dec_label_pc_1313 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_143a ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12f8 ], [ %38, %dec_label_pc_137d ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1446 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12a9 ]
  %stack_var_-96.1.reg2mem.0 = phi i64 [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1165 ], [ %48, %dec_label_pc_13bb ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_126c ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1420 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_143a ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_12f8 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_137d ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1446 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_12a9 ]
  br label %dec_label_pc_1165, !insn.addr !63
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1470:
  ret i64 0, !insn.addr !64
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
!22 = !{i64 4446}
!23 = !{i64 4702}
!24 = !{i64 4705}
!25 = !{i64 4711}
!26 = !{i64 4720}
!27 = !{i64 4724}
!28 = !{i64 4758}
!29 = !{i64 4772}
!30 = !{i64 4788}
!31 = !{i64 4803}
!32 = !{i64 4851}
!33 = !{i64 4869}
!34 = !{i64 4872}
!35 = !{i64 4878}
!36 = !{i64 4887}
!37 = !{i64 4891}
!38 = !{i64 4895}
!39 = !{i64 4925}
!40 = !{i64 4928}
!41 = !{i64 4950}
!42 = !{i64 4974}
!43 = !{i64 4978}
!44 = !{i64 4984}
!45 = !{i64 4993}
!46 = !{i64 5023}
!47 = !{i64 5026}
!48 = !{i64 5046}
!49 = !{i64 5058}
!50 = !{i64 5061}
!51 = !{i64 5094}
!52 = !{i64 5110}
!53 = !{i64 5117}
!54 = !{i64 5137}
!55 = !{i64 5141}
!56 = !{i64 5147}
!57 = !{i64 5173}
!58 = !{i64 5185}
!59 = !{i64 5193}
!60 = !{i64 5206}
!61 = !{i64 5211}
!62 = !{i64 5219}
!63 = !{i64 5220}
!64 = !{i64 5246}
!65 = !{i64 5278}
!66 = !{i64 5280}
!67 = !{i64 5294}
!68 = !{i64 5305}
!69 = !{i64 5319}
!70 = !{i64 5322}
!71 = !{i64 5325}
!72 = !{i64 5331}
!73 = !{i64 5338}
!74 = !{i64 5350}
!75 = !{i64 5364}
