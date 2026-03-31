; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_1137.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4450
@global_var_4030 = local_unnamed_addr global i64 5008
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
  br label %dec_label_pc_1162, !insn.addr !21

dec_label_pc_1162:                                ; preds = %dec_label_pc_1390, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1390 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1390 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1390 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1390 ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1390 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1390 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_1390 [
    i32 424238335, label %dec_label_pc_1286
    i32 521595368, label %dec_label_pc_1375
    i32 846930886, label %dec_label_pc_1252
    i32 1102520059, label %dec_label_pc_12f0
    i32 1189641421, label %dec_label_pc_12bb
    i32 1303455736, label %dec_label_pc_135d
    i32 1350490027, label %dec_label_pc_12da
    i32 1540383426, label %dec_label_pc_132b
    i32 1649760492, label %dec_label_pc_12a5
    i32 1714636915, label %dec_label_pc_1270
    i32 1726956429, label %dec_label_pc_138b
    i32 1967513926, label %dec_label_pc_1307
  ]

dec_label_pc_1252:                                ; preds = %dec_label_pc_1162
  br label %dec_label_pc_1390, !insn.addr !22

dec_label_pc_1270:                                ; preds = %dec_label_pc_1162
  br label %dec_label_pc_1390, !insn.addr !23

dec_label_pc_1286:                                ; preds = %dec_label_pc_1162
  br label %dec_label_pc_1390, !insn.addr !24

dec_label_pc_12a5:                                ; preds = %dec_label_pc_1162
  br label %dec_label_pc_1390, !insn.addr !25

dec_label_pc_12bb:                                ; preds = %dec_label_pc_1162
  br label %dec_label_pc_1390, !insn.addr !26

dec_label_pc_12da:                                ; preds = %dec_label_pc_1162
  br label %dec_label_pc_1390, !insn.addr !27

dec_label_pc_12f0:                                ; preds = %dec_label_pc_1162
  br label %dec_label_pc_1390, !insn.addr !28

dec_label_pc_1307:                                ; preds = %dec_label_pc_1162
  %8 = sub i32 %stack_var_-36.0.reg2mem.0, %1, !insn.addr !29
  %9 = xor i32 %stack_var_-36.0.reg2mem.0, %1, !insn.addr !29
  %10 = xor i32 %8, %stack_var_-36.0.reg2mem.0, !insn.addr !29
  %11 = and i32 %10, %9, !insn.addr !29
  %12 = xor i32 %11, %8
  %13 = icmp sgt i32 %12, -1
  %14 = select i1 %13, i32 521595368, i32 1540383426, !insn.addr !30
  br label %dec_label_pc_1390, !insn.addr !31

dec_label_pc_132b:                                ; preds = %dec_label_pc_1162
  %15 = add i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !32
  %16 = add i32 %15, %stack_var_-32.0.reg2mem.0, !insn.addr !33
  br label %dec_label_pc_1390, !insn.addr !34

dec_label_pc_135d:                                ; preds = %dec_label_pc_1162
  %17 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !35
  br label %dec_label_pc_1390, !insn.addr !36

dec_label_pc_1375:                                ; preds = %dec_label_pc_1162
  br label %dec_label_pc_1390, !insn.addr !37

dec_label_pc_138b:                                ; preds = %dec_label_pc_1162
  %stack_var_-16.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1162 ]
  %18 = zext i32 %stack_var_-16.0.reg2mem.0.lcssa to i64, !insn.addr !38
  ret i64 %18, !insn.addr !39

dec_label_pc_1390:                                ; preds = %dec_label_pc_1162, %dec_label_pc_1375, %dec_label_pc_135d, %dec_label_pc_132b, %dec_label_pc_1307, %dec_label_pc_12f0, %dec_label_pc_12da, %dec_label_pc_12bb, %dec_label_pc_12a5, %dec_label_pc_1286, %dec_label_pc_1270, %dec_label_pc_1252
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1162 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1270 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12a5 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_132b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12da ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12bb ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12f0 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1252 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1286 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1162 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1270 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12a5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_132b ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12da ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12bb ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12f0 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1252 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1286 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1162 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1270 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12a5 ], [ %16, %dec_label_pc_132b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12da ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12bb ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12f0 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1252 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1286 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1162 ], [ %14, %dec_label_pc_1307 ], [ 1726956429, %dec_label_pc_1270 ], [ 1726956429, %dec_label_pc_12a5 ], [ 1303455736, %dec_label_pc_132b ], [ 1726956429, %dec_label_pc_12da ], [ 1967513926, %dec_label_pc_135d ], [ %3, %dec_label_pc_12bb ], [ 1967513926, %dec_label_pc_12f0 ], [ %5, %dec_label_pc_1252 ], [ 1726956429, %dec_label_pc_1375 ], [ %7, %dec_label_pc_1286 ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1162 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1270 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12a5 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_132b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12da ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_135d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12bb ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12f0 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1252 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1286 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1162 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1307 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1270 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12a5 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_132b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12da ], [ %17, %dec_label_pc_135d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12bb ], [ 0, %dec_label_pc_12f0 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1252 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1286 ]
  br label %dec_label_pc_1162, !insn.addr !40
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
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
!21 = !{i64 4448}
!22 = !{i64 4718}
!23 = !{i64 4740}
!24 = !{i64 4771}
!25 = !{i64 4793}
!26 = !{i64 4824}
!27 = !{i64 4846}
!28 = !{i64 4869}
!29 = !{i64 4880}
!30 = !{i64 4892}
!31 = !{i64 4905}
!32 = !{i64 4913}
!33 = !{i64 4918}
!34 = !{i64 4955}
!35 = !{i64 4960}
!36 = !{i64 4979}
!37 = !{i64 5001}
!38 = !{i64 5003}
!39 = !{i64 5007}
!40 = !{i64 5015}
!41 = !{i64 5038}
!42 = !{i64 5070}
!43 = !{i64 5072}
!44 = !{i64 5086}
!45 = !{i64 5097}
!46 = !{i64 5111}
!47 = !{i64 5114}
!48 = !{i64 5117}
!49 = !{i64 5123}
!50 = !{i64 5130}
!51 = !{i64 5142}
!52 = !{i64 5156}
