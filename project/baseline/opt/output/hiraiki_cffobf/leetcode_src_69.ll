; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_69.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @mySqrt(i32 %x) local_unnamed_addr {
dec_label_pc_1130:
  %0 = sext i32 %x to i64
  br label %dec_label_pc_115b, !insn.addr !21

dec_label_pc_115b:                                ; preds = %dec_label_pc_1345, %dec_label_pc_1130
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 1374341468, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1345 ]
  %start_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %start_-20.1.reg2mem.0, %dec_label_pc_1345 ]
  %end_-24.0.reg2mem.0 = phi i32 [ %x, %dec_label_pc_1130 ], [ %end_-24.1.reg2mem.0, %dec_label_pc_1345 ]
  %ans_-32.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1130 ], [ %ans_-32.1.reg2mem.0, %dec_label_pc_1345 ]
  %stack_var_-40.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1345 ]
  %stack_var_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1345 ]
  %start_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %start_-12.1.reg2mem.0, %dec_label_pc_1345 ]
  switch i32 %stack_var_-52.0.reg2mem.0, label %dec_label_pc_1345 [
    i32 -2051067816, label %dec_label_pc_1299
    i32 -1347987820, label %dec_label_pc_1283
    i32 -212619999, label %dec_label_pc_1340
    i32 694986481, label %dec_label_pc_12bc
    i32 828347633, label %dec_label_pc_1301
    i32 1082362839, label %dec_label_pc_132a
    i32 1107187270, label %dec_label_pc_131b
    i32 1374341468, label %dec_label_pc_1221
    i32 1435363234, label %dec_label_pc_123f
    i32 1464439586, label %dec_label_pc_12de
  ]

dec_label_pc_1221:                                ; preds = %dec_label_pc_115b
  %1 = sub i32 %start_-20.0.reg2mem.0, %end_-24.0.reg2mem.0, !insn.addr !22
  %2 = xor i32 %end_-24.0.reg2mem.0, %start_-20.0.reg2mem.0, !insn.addr !22
  %3 = xor i32 %1, %start_-20.0.reg2mem.0, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = icmp eq i32 %1, 0, !insn.addr !22
  %6 = xor i32 %4, %1
  %7 = icmp slt i32 %6, 0
  %8 = or i1 %5, %7, !insn.addr !23
  %9 = select i1 %8, i32 1435363234, i32 1082362839, !insn.addr !23
  br label %dec_label_pc_1345, !insn.addr !24

dec_label_pc_123f:                                ; preds = %dec_label_pc_115b
  %10 = add i32 %end_-24.0.reg2mem.0, %start_-20.0.reg2mem.0, !insn.addr !25
  %11 = ashr i32 %10, 31, !insn.addr !26
  %12 = zext i32 %10 to i64, !insn.addr !27
  %13 = zext i32 %11 to i64, !insn.addr !27
  %14 = shl nuw i64 %13, 32
  %15 = add nuw nsw i64 %14, %12
  %16 = sdiv i64 %15, 2, !insn.addr !27
  %sext = shl i64 %16, 32
  %17 = ashr exact i64 %sext, 32, !insn.addr !28
  %narrow = mul nsw i64 %17, %17
  %18 = icmp eq i64 %narrow, %0, !insn.addr !29
  %19 = select i1 %18, i32 -1347987820, i32 -2051067816, !insn.addr !30
  br label %dec_label_pc_1345, !insn.addr !31

dec_label_pc_1283:                                ; preds = %dec_label_pc_115b
  %20 = trunc i64 %stack_var_-40.0.reg2mem.0 to i32, !insn.addr !32
  br label %dec_label_pc_1345, !insn.addr !33

dec_label_pc_1299:                                ; preds = %dec_label_pc_115b
  %21 = sub i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !34
  %22 = xor i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !34
  %23 = xor i64 %21, %stack_var_-48.0.reg2mem.0, !insn.addr !34
  %24 = and i64 %23, %22, !insn.addr !34
  %25 = xor i64 %24, %21
  %26 = icmp sgt i64 %25, -1
  %27 = select i1 %26, i32 1464439586, i32 694986481, !insn.addr !35
  br label %dec_label_pc_1345, !insn.addr !36

dec_label_pc_12bc:                                ; preds = %dec_label_pc_115b
  %28 = trunc i64 %stack_var_-40.0.reg2mem.0 to i32
  %29 = add i32 %28, 1, !insn.addr !37
  br label %dec_label_pc_1345, !insn.addr !38

dec_label_pc_12de:                                ; preds = %dec_label_pc_115b
  %30 = sub i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !39
  %31 = xor i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !39
  %32 = xor i64 %30, %stack_var_-48.0.reg2mem.0, !insn.addr !39
  %33 = and i64 %32, %31, !insn.addr !39
  %34 = icmp ne i64 %30, 0, !insn.addr !39
  %35 = xor i64 %33, %30
  %36 = icmp slt i64 %35, 0
  %37 = xor i1 %34, %36
  %38 = select i1 %37, i32 828347633, i32 1107187270, !insn.addr !40
  br label %dec_label_pc_1345, !insn.addr !41

dec_label_pc_1301:                                ; preds = %dec_label_pc_115b
  %39 = trunc i64 %stack_var_-40.0.reg2mem.0 to i32
  %40 = add i32 %39, -1, !insn.addr !42
  br label %dec_label_pc_1345, !insn.addr !43

dec_label_pc_131b:                                ; preds = %dec_label_pc_115b
  br label %dec_label_pc_1345, !insn.addr !44

dec_label_pc_132a:                                ; preds = %dec_label_pc_115b
  %41 = trunc i64 %ans_-32.0.reg2mem.0 to i32, !insn.addr !45
  br label %dec_label_pc_1345, !insn.addr !46

dec_label_pc_1340:                                ; preds = %dec_label_pc_115b
  %start_-12.0.reg2mem.0.lcssa = phi i32 [ %start_-12.0.reg2mem.0, %dec_label_pc_115b ]
  ret i32 %start_-12.0.reg2mem.0.lcssa, !insn.addr !47

dec_label_pc_1345:                                ; preds = %dec_label_pc_115b, %dec_label_pc_132a, %dec_label_pc_131b, %dec_label_pc_1301, %dec_label_pc_12de, %dec_label_pc_12bc, %dec_label_pc_1299, %dec_label_pc_1283, %dec_label_pc_123f, %dec_label_pc_1221
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_115b ], [ %38, %dec_label_pc_12de ], [ %19, %dec_label_pc_123f ], [ %9, %dec_label_pc_1221 ], [ 1374341468, %dec_label_pc_131b ], [ -212619999, %dec_label_pc_132a ], [ 1107187270, %dec_label_pc_1301 ], [ 1464439586, %dec_label_pc_12bc ], [ -212619999, %dec_label_pc_1283 ], [ %27, %dec_label_pc_1299 ]
  %start_-20.1.reg2mem.0 = phi i32 [ %start_-20.0.reg2mem.0, %dec_label_pc_115b ], [ %start_-20.0.reg2mem.0, %dec_label_pc_12de ], [ %start_-20.0.reg2mem.0, %dec_label_pc_123f ], [ %start_-20.0.reg2mem.0, %dec_label_pc_1221 ], [ %start_-20.0.reg2mem.0, %dec_label_pc_131b ], [ %start_-20.0.reg2mem.0, %dec_label_pc_132a ], [ %start_-20.0.reg2mem.0, %dec_label_pc_1301 ], [ %29, %dec_label_pc_12bc ], [ %start_-20.0.reg2mem.0, %dec_label_pc_1283 ], [ %start_-20.0.reg2mem.0, %dec_label_pc_1299 ]
  %end_-24.1.reg2mem.0 = phi i32 [ %end_-24.0.reg2mem.0, %dec_label_pc_115b ], [ %end_-24.0.reg2mem.0, %dec_label_pc_12de ], [ %end_-24.0.reg2mem.0, %dec_label_pc_123f ], [ %end_-24.0.reg2mem.0, %dec_label_pc_1221 ], [ %end_-24.0.reg2mem.0, %dec_label_pc_131b ], [ %end_-24.0.reg2mem.0, %dec_label_pc_132a ], [ %40, %dec_label_pc_1301 ], [ %end_-24.0.reg2mem.0, %dec_label_pc_12bc ], [ %end_-24.0.reg2mem.0, %dec_label_pc_1283 ], [ %end_-24.0.reg2mem.0, %dec_label_pc_1299 ]
  %ans_-32.1.reg2mem.0 = phi i64 [ %ans_-32.0.reg2mem.0, %dec_label_pc_115b ], [ %ans_-32.0.reg2mem.0, %dec_label_pc_12de ], [ %ans_-32.0.reg2mem.0, %dec_label_pc_123f ], [ %ans_-32.0.reg2mem.0, %dec_label_pc_1221 ], [ %ans_-32.0.reg2mem.0, %dec_label_pc_131b ], [ %ans_-32.0.reg2mem.0, %dec_label_pc_132a ], [ %ans_-32.0.reg2mem.0, %dec_label_pc_1301 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12bc ], [ %ans_-32.0.reg2mem.0, %dec_label_pc_1283 ], [ %ans_-32.0.reg2mem.0, %dec_label_pc_1299 ]
  %stack_var_-40.1.reg2mem.0 = phi i64 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_115b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12de ], [ %17, %dec_label_pc_123f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1221 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_132a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1301 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12bc ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1283 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1299 ]
  %stack_var_-48.1.reg2mem.0 = phi i64 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_115b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12de ], [ %narrow, %dec_label_pc_123f ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1221 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_132a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1301 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12bc ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1283 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1299 ]
  %start_-12.1.reg2mem.0 = phi i32 [ %start_-12.0.reg2mem.0, %dec_label_pc_115b ], [ %start_-12.0.reg2mem.0, %dec_label_pc_12de ], [ %start_-12.0.reg2mem.0, %dec_label_pc_123f ], [ %start_-12.0.reg2mem.0, %dec_label_pc_1221 ], [ %start_-12.0.reg2mem.0, %dec_label_pc_131b ], [ %41, %dec_label_pc_132a ], [ %start_-12.0.reg2mem.0, %dec_label_pc_1301 ], [ %start_-12.0.reg2mem.0, %dec_label_pc_12bc ], [ %20, %dec_label_pc_1283 ], [ %start_-12.0.reg2mem.0, %dec_label_pc_1299 ]
  br label %dec_label_pc_115b, !insn.addr !48
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1350:
  ret i32 0, !insn.addr !49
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
!21 = !{i64 4439}
!22 = !{i64 4654}
!23 = !{i64 4657}
!24 = !{i64 4666}
!25 = !{i64 4674}
!26 = !{i64 4682}
!27 = !{i64 4683}
!28 = !{i64 4685}
!29 = !{i64 4722}
!30 = !{i64 4725}
!31 = !{i64 4734}
!32 = !{i64 4743}
!33 = !{i64 4756}
!34 = !{i64 4779}
!35 = !{i64 4782}
!36 = !{i64 4791}
!37 = !{i64 4812}
!38 = !{i64 4825}
!39 = !{i64 4848}
!40 = !{i64 4851}
!41 = !{i64 4860}
!42 = !{i64 4873}
!43 = !{i64 4886}
!44 = !{i64 4901}
!45 = !{i64 4910}
!46 = !{i64 4923}
!47 = !{i64 4932}
!48 = !{i64 4933}
!49 = !{i64 4958}
!50 = !{i64 4972}
