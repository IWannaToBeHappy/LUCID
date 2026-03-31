; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_1137.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @tribonacci(i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  %0 = icmp eq i32 %n, 2
  %1 = select i1 %0, i32 937702408, i32 -1380721139
  %2 = icmp eq i32 %n, 1
  %3 = select i1 %2, i32 -168356407, i32 351323783
  %4 = add i32 %n, -2
  %5 = icmp eq i32 %n, 0
  %6 = select i1 %5, i32 -1763578070, i32 -175102945
  br label %dec_label_pc_1161, !insn.addr !21

dec_label_pc_1161:                                ; preds = %dec_label_pc_1384, %dec_label_pc_1130
  %stack_var_-44.0.reg2mem.0 = phi i32 [ -1584015223, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1384 ]
  %t0_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %t0_-20.1.reg2mem.0, %dec_label_pc_1384 ]
  %t1_-24.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %t1_-24.1.reg2mem.0, %dec_label_pc_1384 ]
  %t2_-28.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %t2_-28.1.reg2mem.0, %dec_label_pc_1384 ]
  %t0_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %t0_-12.1.reg2mem.0, %dec_label_pc_1384 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1384 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_1384 [
    i32 -1882498645, label %dec_label_pc_1352
    i32 -1763578070, label %dec_label_pc_1269
    i32 -1584015223, label %dec_label_pc_124d
    i32 -1380721139, label %dec_label_pc_12e0
    i32 -1083675130, label %dec_label_pc_12f6
    i32 -842023620, label %dec_label_pc_136a
    i32 -175102945, label %dec_label_pc_127e
    i32 -168356407, label %dec_label_pc_129a
    i32 351323783, label %dec_label_pc_12af
    i32 593215381, label %dec_label_pc_137f
    i32 783768637, label %dec_label_pc_1319
    i32 937702408, label %dec_label_pc_12cb
  ]

dec_label_pc_124d:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1384, !insn.addr !22

dec_label_pc_1269:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1384, !insn.addr !23

dec_label_pc_127e:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1384, !insn.addr !24

dec_label_pc_129a:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1384, !insn.addr !25

dec_label_pc_12af:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1384, !insn.addr !26

dec_label_pc_12cb:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1384, !insn.addr !27

dec_label_pc_12e0:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1384, !insn.addr !28

dec_label_pc_12f6:                                ; preds = %dec_label_pc_1161
  %7 = sub i32 %stack_var_-32.0.reg2mem.0, %4, !insn.addr !29
  %8 = xor i32 %stack_var_-32.0.reg2mem.0, %4, !insn.addr !29
  %9 = xor i32 %7, %stack_var_-32.0.reg2mem.0, !insn.addr !29
  %10 = and i32 %9, %8, !insn.addr !29
  %11 = xor i32 %10, %7
  %12 = icmp sgt i32 %11, -1
  %13 = select i1 %12, i32 -842023620, i32 783768637, !insn.addr !30
  br label %dec_label_pc_1384, !insn.addr !31

dec_label_pc_1319:                                ; preds = %dec_label_pc_1161
  %14 = add i32 %t1_-24.0.reg2mem.0, %t0_-20.0.reg2mem.0, !insn.addr !32
  %15 = add i32 %14, %t2_-28.0.reg2mem.0, !insn.addr !33
  br label %dec_label_pc_1384, !insn.addr !34

dec_label_pc_1352:                                ; preds = %dec_label_pc_1161
  %16 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !35
  br label %dec_label_pc_1384, !insn.addr !36

dec_label_pc_136a:                                ; preds = %dec_label_pc_1161
  br label %dec_label_pc_1384, !insn.addr !37

dec_label_pc_137f:                                ; preds = %dec_label_pc_1161
  %t0_-12.0.reg2mem.0.lcssa = phi i32 [ %t0_-12.0.reg2mem.0, %dec_label_pc_1161 ]
  ret i32 %t0_-12.0.reg2mem.0.lcssa, !insn.addr !38

dec_label_pc_1384:                                ; preds = %dec_label_pc_1161, %dec_label_pc_136a, %dec_label_pc_1352, %dec_label_pc_1319, %dec_label_pc_12f6, %dec_label_pc_12e0, %dec_label_pc_12cb, %dec_label_pc_12af, %dec_label_pc_129a, %dec_label_pc_127e, %dec_label_pc_1269, %dec_label_pc_124d
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1161 ], [ 593215381, %dec_label_pc_12cb ], [ -1882498645, %dec_label_pc_1319 ], [ %1, %dec_label_pc_12af ], [ 593215381, %dec_label_pc_129a ], [ %3, %dec_label_pc_127e ], [ 593215381, %dec_label_pc_136a ], [ %13, %dec_label_pc_12f6 ], [ -1083675130, %dec_label_pc_12e0 ], [ %6, %dec_label_pc_124d ], [ 593215381, %dec_label_pc_1269 ], [ -1083675130, %dec_label_pc_1352 ]
  %t0_-20.1.reg2mem.0 = phi i32 [ %t0_-20.0.reg2mem.0, %dec_label_pc_1161 ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_12cb ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_1319 ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_12af ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_129a ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_127e ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_136a ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_12f6 ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_12e0 ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_124d ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_1269 ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_1352 ]
  %t1_-24.1.reg2mem.0 = phi i32 [ %t1_-24.0.reg2mem.0, %dec_label_pc_1161 ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_12cb ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_1319 ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_12af ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_129a ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_127e ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_136a ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_12f6 ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_12e0 ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_124d ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_1269 ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_1352 ]
  %t2_-28.1.reg2mem.0 = phi i32 [ %t2_-28.0.reg2mem.0, %dec_label_pc_1161 ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_12cb ], [ %15, %dec_label_pc_1319 ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_12af ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_129a ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_127e ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_136a ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_12f6 ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_12e0 ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_124d ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_1269 ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_1352 ]
  %t0_-12.1.reg2mem.0 = phi i32 [ %t0_-12.0.reg2mem.0, %dec_label_pc_1161 ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_12cb ], [ %t0_-12.0.reg2mem.0, %dec_label_pc_1319 ], [ %t0_-12.0.reg2mem.0, %dec_label_pc_12af ], [ %t1_-24.0.reg2mem.0, %dec_label_pc_129a ], [ %t0_-12.0.reg2mem.0, %dec_label_pc_127e ], [ %t2_-28.0.reg2mem.0, %dec_label_pc_136a ], [ %t0_-12.0.reg2mem.0, %dec_label_pc_12f6 ], [ %t0_-12.0.reg2mem.0, %dec_label_pc_12e0 ], [ %t0_-12.0.reg2mem.0, %dec_label_pc_124d ], [ %t0_-20.0.reg2mem.0, %dec_label_pc_1269 ], [ %t0_-12.0.reg2mem.0, %dec_label_pc_1352 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1161 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12cb ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1319 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12af ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_129a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_127e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_136a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12f6 ], [ 0, %dec_label_pc_12e0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_124d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1269 ], [ %16, %dec_label_pc_1352 ]
  br label %dec_label_pc_1161, !insn.addr !39
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1390:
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
!32 = !{i64 4902}
!33 = !{i64 4907}
!34 = !{i64 4941}
!35 = !{i64 4949}
!36 = !{i64 4965}
!37 = !{i64 4986}
!38 = !{i64 4995}
!39 = !{i64 4996}
!40 = !{i64 5022}
!41 = !{i64 5036}
