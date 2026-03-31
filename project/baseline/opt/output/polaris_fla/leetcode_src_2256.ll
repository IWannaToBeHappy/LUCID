; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_2256.ll'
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

dec_label_pc_1165:                                ; preds = %dec_label_pc_13da, %dec_label_pc_1140
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13da ]
  %stack_var_-100.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-100.1.reg2mem.0, %dec_label_pc_13da ]
  %stack_var_-48.0.reg2mem.0 = phi i128 [ undef, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_13da ]
  %stack_var_-56.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1140 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_13da ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_13da ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_13da ]
  %stack_var_-68.0.off0.reg2mem.0 = phi i64 [ %extract.t, %dec_label_pc_1140 ], [ %stack_var_-68.1.off0.reg2mem.0, %dec_label_pc_13da ]
  %stack_var_-80.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1140 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_13da ]
  %stack_var_-96.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1140 ], [ %stack_var_-96.1.reg2mem.0, %dec_label_pc_13da ]
  %stack_var_-32.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_13da ]
  switch i32 %stack_var_-100.0.reg2mem.0, label %dec_label_pc_13da [
    i32 424238335, label %dec_label_pc_128c
    i32 521595368, label %dec_label_pc_13bc
    i32 846930886, label %dec_label_pc_1251
    i32 1102520059, label %dec_label_pc_132d
    i32 1189641421, label %dec_label_pc_12d1
    i32 1303455736, label %dec_label_pc_13b0
    i32 1350490027, label %dec_label_pc_12ec
    i32 1540383426, label %dec_label_pc_1396
    i32 1649760492, label %dec_label_pc_12a1
    i32 1714636915, label %dec_label_pc_126c
    i32 1726956429, label %dec_label_pc_13d1
    i32 1967513926, label %dec_label_pc_134e
  ]

dec_label_pc_1251:                                ; preds = %dec_label_pc_1165
  %1 = sub i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !23
  %2 = xor i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !23
  %3 = xor i32 %1, %stack_var_-36.0.reg2mem.0, !insn.addr !23
  %4 = and i32 %3, %2, !insn.addr !23
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1649760492, i32 1714636915, !insn.addr !24
  br label %dec_label_pc_13da, !insn.addr !25

dec_label_pc_126c:                                ; preds = %dec_label_pc_1165
  %8 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !26
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !27
  %11 = inttoptr i64 %10 to i32*, !insn.addr !27
  %12 = load i32, i32* %11, align 4, !insn.addr !27
  %13 = sext i32 %12 to i64, !insn.addr !27
  %14 = add i64 %13, %stack_var_-32.0.reg2mem.0, !insn.addr !28
  br label %dec_label_pc_13da, !insn.addr !29

dec_label_pc_128c:                                ; preds = %dec_label_pc_1165
  %15 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !30
  br label %dec_label_pc_13da, !insn.addr !31

dec_label_pc_12a1:                                ; preds = %dec_label_pc_1165
  br label %dec_label_pc_13da, !insn.addr !32

dec_label_pc_12d1:                                ; preds = %dec_label_pc_1165
  %16 = sub i32 %stack_var_-64.0.reg2mem.0, %0, !insn.addr !33
  %17 = xor i32 %stack_var_-64.0.reg2mem.0, %0, !insn.addr !33
  %18 = xor i32 %16, %stack_var_-64.0.reg2mem.0, !insn.addr !33
  %19 = and i32 %18, %17, !insn.addr !33
  %20 = xor i32 %19, %16
  %21 = icmp sgt i32 %20, -1
  %22 = select i1 %21, i32 1726956429, i32 1350490027, !insn.addr !34
  br label %dec_label_pc_13da, !insn.addr !35

dec_label_pc_12ec:                                ; preds = %dec_label_pc_1165
  %23 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !36
  %24 = mul nsw i64 %23, 4
  %25 = add i64 %24, %arg1, !insn.addr !37
  %26 = inttoptr i64 %25 to i32*, !insn.addr !37
  %27 = load i32, i32* %26, align 4, !insn.addr !37
  %28 = sext i32 %27 to i64, !insn.addr !37
  %29 = trunc i128 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !38
  %30 = add i64 %28, %29, !insn.addr !38
  %31 = sext i64 %30 to i128, !insn.addr !39
  %32 = xor i32 %stack_var_-64.0.reg2mem.0, -1
  %33 = add i32 %32, %0, !insn.addr !40
  %.not = icmp eq i32 %33, 0, !insn.addr !41
  %34 = select i1 %.not, i32 1967513926, i32 1102520059, !insn.addr !42
  %extract.t13 = sext i32 %33 to i64
  br label %dec_label_pc_13da, !insn.addr !43

dec_label_pc_132d:                                ; preds = %dec_label_pc_1165
  %35 = trunc i128 %stack_var_-48.0.reg2mem.0 to i64, !insn.addr !44
  %36 = sub i64 %stack_var_-32.0.reg2mem.0, %35, !insn.addr !44
  %sext5 = shl i64 %stack_var_-68.0.off0.reg2mem.0, 32
  %37 = ashr exact i64 %sext5, 32, !insn.addr !45
  %38 = udiv i64 %36, %37
  br label %dec_label_pc_13da, !insn.addr !46

dec_label_pc_134e:                                ; preds = %dec_label_pc_1165
  %39 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !47
  %40 = sext i32 %39 to i64, !insn.addr !48
  %.lhs.trunc = trunc i128 %stack_var_-48.0.reg2mem.0 to i64
  %41 = udiv i64 %.lhs.trunc, %40
  %42 = sub i64 %41, %stack_var_-80.0.reg2mem.0, !insn.addr !49
  %43 = trunc i64 %42 to i32, !insn.addr !50
  %44 = tail call i32 @llvm.abs.i32(i32 %43, i1 true)
  %45 = zext i32 %44 to i64
  %46 = sub i64 %45, %stack_var_-56.0.reg2mem.0, !insn.addr !51
  %47 = xor i64 %stack_var_-56.0.reg2mem.0, -1
  %48 = and i64 %46, %47
  %49 = icmp sgt i64 %48, -1
  %50 = select i1 %49, i32 1303455736, i32 1540383426, !insn.addr !52
  br label %dec_label_pc_13da, !insn.addr !53

dec_label_pc_1396:                                ; preds = %dec_label_pc_1165
  br label %dec_label_pc_13da, !insn.addr !54

dec_label_pc_13b0:                                ; preds = %dec_label_pc_1165
  br label %dec_label_pc_13da, !insn.addr !55

dec_label_pc_13bc:                                ; preds = %dec_label_pc_1165
  %51 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !56
  br label %dec_label_pc_13da, !insn.addr !57

dec_label_pc_13d1:                                ; preds = %dec_label_pc_1165
  %stack_var_-60.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1165 ]
  %52 = zext i32 %stack_var_-60.0.reg2mem.0.lcssa to i64, !insn.addr !58
  ret i64 %52, !insn.addr !59

dec_label_pc_13da:                                ; preds = %dec_label_pc_1165, %dec_label_pc_13bc, %dec_label_pc_13b0, %dec_label_pc_1396, %dec_label_pc_134e, %dec_label_pc_132d, %dec_label_pc_12ec, %dec_label_pc_12d1, %dec_label_pc_12a1, %dec_label_pc_128c, %dec_label_pc_126c, %dec_label_pc_1251
  %stack_var_-32.1.reg2mem.0 = phi i64 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_134e ], [ %14, %dec_label_pc_126c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12a1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1396 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12d1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_128c ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_126c ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12a1 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1396 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12d1 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13bc ], [ %15, %dec_label_pc_128c ]
  %stack_var_-100.1.reg2mem.0 = phi i32 [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1165 ], [ %50, %dec_label_pc_134e ], [ 424238335, %dec_label_pc_126c ], [ 1189641421, %dec_label_pc_12a1 ], [ 1303455736, %dec_label_pc_1396 ], [ %34, %dec_label_pc_12ec ], [ 521595368, %dec_label_pc_13b0 ], [ %22, %dec_label_pc_12d1 ], [ 1967513926, %dec_label_pc_132d ], [ %7, %dec_label_pc_1251 ], [ 1189641421, %dec_label_pc_13bc ], [ 846930886, %dec_label_pc_128c ]
  %stack_var_-48.1.reg2mem.0 = phi i128 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_126c ], [ 0, %dec_label_pc_12a1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1396 ], [ %31, %dec_label_pc_12ec ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12d1 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_128c ]
  %stack_var_-56.1.reg2mem.0 = phi i64 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_126c ], [ 9223372036854775807, %dec_label_pc_12a1 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1396 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12d1 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_128c ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_126c ], [ 0, %dec_label_pc_12a1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1396 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_12d1 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_128c ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_126c ], [ 0, %dec_label_pc_12a1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1396 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12d1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1251 ], [ %51, %dec_label_pc_13bc ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_128c ]
  %stack_var_-68.1.off0.reg2mem.0 = phi i64 [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_126c ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_12a1 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1396 ], [ %extract.t13, %dec_label_pc_12ec ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_12d1 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_128c ]
  %stack_var_-80.1.reg2mem.0 = phi i64 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1165 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_126c ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12a1 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1396 ], [ 0, %dec_label_pc_12ec ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12d1 ], [ %38, %dec_label_pc_132d ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_128c ]
  %stack_var_-96.1.reg2mem.0 = phi i64 [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1165 ], [ %45, %dec_label_pc_134e ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_126c ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_12a1 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1396 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_12ec ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13b0 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_12d1 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1251 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13bc ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_128c ]
  br label %dec_label_pc_1165, !insn.addr !60
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13e0:
  ret i64 0, !insn.addr !61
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
!28 = !{i64 4728}
!29 = !{i64 4743}
!30 = !{i64 4751}
!31 = !{i64 4764}
!32 = !{i64 4812}
!33 = !{i64 4830}
!34 = !{i64 4833}
!35 = !{i64 4839}
!36 = !{i64 4848}
!37 = !{i64 4852}
!38 = !{i64 4856}
!39 = !{i64 4860}
!40 = !{i64 4870}
!41 = !{i64 4894}
!42 = !{i64 4898}
!43 = !{i64 4904}
!44 = !{i64 4913}
!45 = !{i64 4917}
!46 = !{i64 4937}
!47 = !{i64 4949}
!48 = !{i64 4952}
!49 = !{i64 4968}
!50 = !{i64 4972}
!51 = !{i64 4999}
!52 = !{i64 5003}
!53 = !{i64 5009}
!54 = !{i64 5035}
!55 = !{i64 5047}
!56 = !{i64 5055}
!57 = !{i64 5068}
!58 = !{i64 5073}
!59 = !{i64 5081}
!60 = !{i64 5082}
!61 = !{i64 5102}
!62 = !{i64 5134}
!63 = !{i64 5136}
!64 = !{i64 5150}
!65 = !{i64 5161}
!66 = !{i64 5175}
!67 = !{i64 5178}
!68 = !{i64 5181}
!69 = !{i64 5187}
!70 = !{i64 5194}
!71 = !{i64 5206}
!72 = !{i64 5220}
