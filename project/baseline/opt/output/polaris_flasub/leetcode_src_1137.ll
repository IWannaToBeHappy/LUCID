; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_1137.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @tribonacci(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg1 to i32
  %1 = add i32 %0, -2
  %2 = icmp eq i32 %0, 2
  %3 = select i1 %2, i32 1350490027, i32 1102520059
  %4 = icmp eq i32 %0, 0
  %5 = select i1 %4, i32 1714636915, i32 424238335
  %6 = icmp eq i32 %0, 1
  %7 = select i1 %6, i32 1649760492, i32 1189641421
  br label %dec_label_pc_1159, !insn.addr !21

dec_label_pc_1159:                                ; preds = %dec_label_pc_1375, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1375 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1375 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1375 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1375 ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1375 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1375 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_1375 [
    i32 424238335, label %dec_label_pc_1272
    i32 521595368, label %dec_label_pc_135e
    i32 846930886, label %dec_label_pc_1245
    i32 1102520059, label %dec_label_pc_12c8
    i32 1189641421, label %dec_label_pc_129d
    i32 1303455736, label %dec_label_pc_1349
    i32 1350490027, label %dec_label_pc_12b6
    i32 1540383426, label %dec_label_pc_1307
    i32 1649760492, label %dec_label_pc_128b
    i32 1714636915, label %dec_label_pc_1260
    i32 1726956429, label %dec_label_pc_1370
    i32 1967513926, label %dec_label_pc_12db
  ]

dec_label_pc_1245:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1375, !insn.addr !22

dec_label_pc_1260:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1375, !insn.addr !23

dec_label_pc_1272:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1375, !insn.addr !24

dec_label_pc_128b:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1375, !insn.addr !25

dec_label_pc_129d:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1375, !insn.addr !26

dec_label_pc_12b6:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1375, !insn.addr !27

dec_label_pc_12c8:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1375, !insn.addr !28

dec_label_pc_12db:                                ; preds = %dec_label_pc_1159
  %8 = sub i32 %stack_var_-36.0.reg2mem.0, %1, !insn.addr !29
  %9 = xor i32 %stack_var_-36.0.reg2mem.0, %1, !insn.addr !29
  %10 = xor i32 %8, %stack_var_-36.0.reg2mem.0, !insn.addr !29
  %11 = and i32 %10, %9, !insn.addr !29
  %12 = xor i32 %11, %8
  %13 = icmp sgt i32 %12, -1
  %14 = select i1 %13, i32 521595368, i32 1540383426, !insn.addr !30
  br label %dec_label_pc_1375, !insn.addr !31

dec_label_pc_1307:                                ; preds = %dec_label_pc_1159
  %15 = add i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !32
  %16 = add i32 %15, %stack_var_-32.0.reg2mem.0, !insn.addr !33
  br label %dec_label_pc_1375, !insn.addr !34

dec_label_pc_1349:                                ; preds = %dec_label_pc_1159
  %17 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !35
  br label %dec_label_pc_1375, !insn.addr !36

dec_label_pc_135e:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1375, !insn.addr !37

dec_label_pc_1370:                                ; preds = %dec_label_pc_1159
  %stack_var_-16.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1159 ]
  %18 = zext i32 %stack_var_-16.0.reg2mem.0.lcssa to i64, !insn.addr !38
  ret i64 %18, !insn.addr !39

dec_label_pc_1375:                                ; preds = %dec_label_pc_1159, %dec_label_pc_135e, %dec_label_pc_1349, %dec_label_pc_1307, %dec_label_pc_12db, %dec_label_pc_12c8, %dec_label_pc_12b6, %dec_label_pc_129d, %dec_label_pc_128b, %dec_label_pc_1272, %dec_label_pc_1260, %dec_label_pc_1245
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1260 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_128b ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12b6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1349 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_129d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_135e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1272 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1260 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_128b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12b6 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1349 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_129d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_135e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1272 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1260 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_128b ], [ %16, %dec_label_pc_1307 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12b6 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1349 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_129d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_135e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1272 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1159 ], [ %14, %dec_label_pc_12db ], [ 1726956429, %dec_label_pc_1260 ], [ 1726956429, %dec_label_pc_128b ], [ 1303455736, %dec_label_pc_1307 ], [ 1726956429, %dec_label_pc_12b6 ], [ 1967513926, %dec_label_pc_1349 ], [ %3, %dec_label_pc_129d ], [ 1967513926, %dec_label_pc_12c8 ], [ %5, %dec_label_pc_1245 ], [ 1726956429, %dec_label_pc_135e ], [ %7, %dec_label_pc_1272 ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1260 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_128b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12b6 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1349 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_129d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_135e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1272 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12db ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1260 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_128b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12b6 ], [ %17, %dec_label_pc_1349 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_129d ], [ 0, %dec_label_pc_12c8 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_135e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1272 ]
  br label %dec_label_pc_1159, !insn.addr !40
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1380:
  ret i64 0, !insn.addr !41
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
!21 = !{i64 4434}
!22 = !{i64 4699}
!23 = !{i64 4717}
!24 = !{i64 4742}
!25 = !{i64 4760}
!26 = !{i64 4785}
!27 = !{i64 4803}
!28 = !{i64 4822}
!29 = !{i64 4858}
!30 = !{i64 4860}
!31 = !{i64 4866}
!32 = !{i64 4884}
!33 = !{i64 4899}
!34 = !{i64 4932}
!35 = !{i64 4940}
!36 = !{i64 4953}
!37 = !{i64 4971}
!38 = !{i64 4976}
!39 = !{i64 4980}
!40 = !{i64 4981}
!41 = !{i64 5006}
!42 = !{i64 5038}
!43 = !{i64 5040}
!44 = !{i64 5054}
!45 = !{i64 5065}
!46 = !{i64 5079}
!47 = !{i64 5082}
!48 = !{i64 5085}
!49 = !{i64 5091}
!50 = !{i64 5098}
!51 = !{i64 5110}
!52 = !{i64 5124}
