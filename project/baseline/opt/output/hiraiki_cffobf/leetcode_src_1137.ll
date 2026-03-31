; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_1137.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @tribonacci(i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %0 = add i32 %n, -2
  %1 = icmp eq i32 %n, 0
  %2 = select i1 %1, i32 1768175449, i32 -2092802541
  %3 = icmp eq i32 %n, 2
  %4 = select i1 %3, i32 -1430138443, i32 -1430139363
  %5 = icmp eq i32 %n, 1
  %6 = select i1 %5, i32 -956254504, i32 -1783171452
  br label %dec_label_pc_1161, !insn.addr !21

dec_label_pc_1161:                                ; preds = %dec_label_pc_1378, %dec_label_pc_1130
  %stack_var_-44.0.reg2mem.0 = phi i32 [ -1247280643, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1378 ]
  %t0_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %t0_-20.1.reg2mem.0, %dec_label_pc_1378 ]
  %t1_-24.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %t1_-24.1.reg2mem.0, %dec_label_pc_1378 ]
  %t2_-28.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %t2_-28.1.reg2mem.0, %dec_label_pc_1378 ]
  %t0_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %t0_-12.1.reg2mem.0, %dec_label_pc_1378 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1378 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_1378 [
    i32 -2092802541, label %dec_label_pc_127e
    i32 -1936156367, label %dec_label_pc_1319
    i32 -1883208275, label %dec_label_pc_1373
    i32 -1783171452, label %dec_label_pc_12af
    i32 -1430139363, label %dec_label_pc_12e0
    i32 -1430138443, label %dec_label_pc_12cb
    i32 -1247280643, label %dec_label_pc_124d
    i32 -956254504, label %dec_label_pc_129a
    i32 -876910864, label %dec_label_pc_135e
    i32 1011584280, label %dec_label_pc_1346
    i32 1699144628, label %dec_label_pc_12f6
    i32 1768175449, label %dec_label_pc_1269
  ]

dec_label_pc_124d:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1378, !insn.addr !22

dec_label_pc_1269:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1378, !insn.addr !23

dec_label_pc_127e:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1378, !insn.addr !24

dec_label_pc_129a:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1378, !insn.addr !25

dec_label_pc_12af:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1378, !insn.addr !26

dec_label_pc_12cb:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1378, !insn.addr !27

dec_label_pc_12e0:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1378, !insn.addr !28

dec_label_pc_12f6:                                ; preds = %dec_label_pc_1161
  %7 = sub i32 %stack_var_-32.0.reg2mem.0, %0, !insn.addr !29
  %8 = xor i32 %stack_var_-32.0.reg2mem.0, %0, !insn.addr !29
  %9 = xor i32 %7, %stack_var_-32.0.reg2mem.0, !insn.addr !29
  %10 = and i32 %9, %8, !insn.addr !29
  %11 = xor i32 %10, %7
  %12 = icmp sgt i32 %11, -1
  %13 = select i1 %12, i32 -876910864, i32 -1936156367, !insn.addr !30
  br label %dec_label_pc_1378, !insn.addr !31

dec_label_pc_1319:                                ; preds = %dec_label_pc_1161
  %14 = add i32 %t1_-24.0.reg2mem.0, %t0_-20.0.reg2mem.0, !insn.addr !32
  %15 = add i32 %14, %t2_-28.0.reg2mem.0, !insn.addr !33
  br label %dec_label_pc_1378, !insn.addr !34

dec_label_pc_1346:                                ; preds = %dec_label_pc_1161
  %16 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !35
  br label %dec_label_pc_1378, !insn.addr !36

dec_label_pc_135e:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1378, !insn.addr !37

dec_label_pc_1373:                                ; preds = %dec_label_pc_1161
  %t0_-12.0.reg2mem.0.lcssa = phi i32 [ %t0_-12.0.reg2mem.0, %dec_label_pc_1161 ]
  ret i32 %t0_-12.0.reg2mem.0.lcssa, !insn.addr !38

dec_label_pc_1378:                                ; preds = %dec_label_pc_1161, %dec_label_pc_135e, %dec_label_pc_1346, %dec_label_pc_1319, %dec_label_pc_12f6, %dec_label_pc_12e0, %dec_label_pc_12cb, %dec_label_pc_12af, %dec_label_pc_129a, %dec_label_pc_127e, %dec_label_pc_1269, %dec_label_pc_124d
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1161 ], [ -1883208275, %dec_label_pc_1269 ], [ %13, %dec_label_pc_12f6 ], [ 1699144628, %dec_label_pc_1346 ], [ -1883208275, %dec_label_pc_135e ], [ -1883208275, %dec_label_pc_129a ], [ %2, %dec_label_pc_124d ], [ -1883208275, %dec_label_pc_12cb ], [ 1699144628, %dec_label_pc_12e0 ], [ %4, %dec_label_pc_12af ], [ 1011584280, %dec_label_pc_1319 ], [ %6, %dec_label_pc_127e ]
  %t0_-20.1.reg2mem.0 = phi i32 [ %t0_-20.0.reg2mem.0, %dec_label_pc_1161 ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_1269 ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_12f6 ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_1346 ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_135e ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_129a ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_124d ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_12cb ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_12e0 ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_12af ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_1319 ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_127e ]
  %t1_-24.1.reg2mem.0 = phi i32 [ %t1_-24.0.reg2mem.0, %dec_label_pc_1161 ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_1269 ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_12f6 ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_1346 ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_135e ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_129a ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_124d ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_12cb ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_12e0 ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_12af ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_1319 ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_127e ]
  %t2_-28.1.reg2mem.0 = phi i32 [ %t2_-28.0.reg2mem.0, %dec_label_pc_1161 ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_1269 ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_12f6 ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_1346 ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_135e ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_129a ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_124d ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_12cb ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_12e0 ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_12af ], [ %15, %dec_label_pc_1319 ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_127e ]
  %t0_-12.1.reg2mem.0 = phi i32 [ %t0_-12.0.reg2mem.0, %dec_label_pc_1161 ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_1269 ], [ %t0_-12.0.reg2mem.0, %dec_label_pc_12f6 ], [ %t0_-12.0.reg2mem.0, %dec_label_pc_1346 ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_135e ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_129a ], [ %t0_-12.0.reg2mem.0, %dec_label_pc_124d ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_12cb ], [ %t0_-12.0.reg2mem.0, %dec_label_pc_12e0 ], [ %t0_-12.0.reg2mem.0, %dec_label_pc_12af ], [ %t0_-12.0.reg2mem.0, %dec_label_pc_1319 ], [ %t0_-12.0.reg2mem.0, %dec_label_pc_127e ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1161 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1269 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12f6 ], [ %16, %dec_label_pc_1346 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_135e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_129a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_124d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12cb ], [ 0, %dec_label_pc_12e0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12af ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1319 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_127e ]
  br label %dec_label_pc_1161, !insn.addr !39
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1380:
  ret i32 0, !insn.addr !40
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
!21 = !{i64 4445}
!22 = !{i64 4708}
!23 = !{i64 4729}
!24 = !{i64 4757}
!25 = !{i64 4778}
!26 = !{i64 4806}
!27 = !{i64 4827}
!28 = !{i64 4849}
!29 = !{i64 4873}
!30 = !{i64 4875}
!31 = !{i64 4884}
!32 = !{i64 4892}
!33 = !{i64 4895}
!34 = !{i64 4929}
!35 = !{i64 4937}
!36 = !{i64 4953}
!37 = !{i64 4974}
!38 = !{i64 4983}
!39 = !{i64 4984}
!40 = !{i64 5006}
!41 = !{i64 5020}
