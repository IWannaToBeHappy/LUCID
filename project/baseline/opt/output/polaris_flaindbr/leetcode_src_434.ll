; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_434.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4477
@global_var_4038 = local_unnamed_addr global i64 4824
@0 = external global i32









define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !22
  %1 = tail call i32 @strlen(i8* %0), !insn.addr !22
  br label %dec_label_pc_117d, !insn.addr !23

dec_label_pc_117d:                                ; preds = %dec_label_pc_12d8, %dec_label_pc_1140
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_12d8 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12d8 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12d8 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_12d8 ]
  %stack_var_-29.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1140 ], [ %stack_var_-29.1.reg2mem.0, %dec_label_pc_12d8 ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_12d8 [
    i32 424238335, label %dec_label_pc_1263
    i32 846930886, label %dec_label_pc_120e
    i32 1102520059, label %dec_label_pc_12cf
    i32 1189641421, label %dec_label_pc_1299
    i32 1350490027, label %dec_label_pc_12b7
    i32 1649760492, label %dec_label_pc_1281
    i32 1714636915, label %dec_label_pc_122f
  ]

dec_label_pc_120e:                                ; preds = %dec_label_pc_117d
  %2 = sub i32 %stack_var_-36.0.reg2mem.0, %1, !insn.addr !24
  %3 = xor i32 %stack_var_-36.0.reg2mem.0, %1, !insn.addr !24
  %4 = xor i32 %2, %stack_var_-36.0.reg2mem.0, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1102520059, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_12d8, !insn.addr !26

dec_label_pc_122f:                                ; preds = %dec_label_pc_117d
  %9 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !27
  %10 = add i64 %9, %arg1, !insn.addr !28
  %11 = inttoptr i64 %10 to i8*, !insn.addr !28
  %12 = load i8, i8* %11, align 1, !insn.addr !28
  %.not = icmp eq i8 %12, 32, !insn.addr !29
  %13 = select i1 %.not, i32 1189641421, i32 424238335, !insn.addr !30
  br label %dec_label_pc_12d8, !insn.addr !31

dec_label_pc_1263:                                ; preds = %dec_label_pc_117d
  %.not1 = icmp eq i32 %stack_var_-24.0.reg2mem.0, 0, !insn.addr !32
  %14 = select i1 %.not1, i32 1189641421, i32 1649760492, !insn.addr !33
  br label %dec_label_pc_12d8, !insn.addr !34

dec_label_pc_1281:                                ; preds = %dec_label_pc_117d
  %15 = add i32 %stack_var_-28.0.reg2mem.0, 1, !insn.addr !35
  br label %dec_label_pc_12d8, !insn.addr !36

dec_label_pc_1299:                                ; preds = %dec_label_pc_117d
  %16 = icmp eq i8 %stack_var_-29.0.reg2mem.0, 32, !insn.addr !37
  %17 = zext i1 %16 to i32, !insn.addr !38
  br label %dec_label_pc_12d8, !insn.addr !39

dec_label_pc_12b7:                                ; preds = %dec_label_pc_117d
  %18 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !40
  br label %dec_label_pc_12d8, !insn.addr !41

dec_label_pc_12cf:                                ; preds = %dec_label_pc_117d
  %stack_var_-28.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_117d ]
  %19 = zext i32 %stack_var_-28.0.reg2mem.0.lcssa to i64, !insn.addr !42
  ret i64 %19, !insn.addr !43

dec_label_pc_12d8:                                ; preds = %dec_label_pc_117d, %dec_label_pc_12b7, %dec_label_pc_1299, %dec_label_pc_1281, %dec_label_pc_1263, %dec_label_pc_122f, %dec_label_pc_120e
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_117d ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_122f ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1281 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12b7 ], [ %17, %dec_label_pc_1299 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_120e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1263 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_117d ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_122f ], [ %15, %dec_label_pc_1281 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12b7 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1299 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_120e ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1263 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_117d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_122f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1281 ], [ %18, %dec_label_pc_12b7 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1299 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_120e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1263 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_117d ], [ %13, %dec_label_pc_122f ], [ 1189641421, %dec_label_pc_1281 ], [ 846930886, %dec_label_pc_12b7 ], [ 1350490027, %dec_label_pc_1299 ], [ %8, %dec_label_pc_120e ], [ %14, %dec_label_pc_1263 ]
  %stack_var_-29.1.reg2mem.0 = phi i8 [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_117d ], [ %12, %dec_label_pc_122f ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_1281 ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_12b7 ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_1299 ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_120e ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_1263 ]
  br label %dec_label_pc_117d, !insn.addr !44
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12f0:
  ret i64 0, !insn.addr !45
}






declare i32 @strlen(i8*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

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
!22 = !{i64 4432}
!23 = !{i64 4475}
!24 = !{i64 4628}
!25 = !{i64 4640}
!26 = !{i64 4653}
!27 = !{i64 4659}
!28 = !{i64 4663}
!29 = !{i64 4680}
!30 = !{i64 4692}
!31 = !{i64 4705}
!32 = !{i64 4710}
!33 = !{i64 4722}
!34 = !{i64 4735}
!35 = !{i64 4740}
!36 = !{i64 4759}
!37 = !{i64 4764}
!38 = !{i64 4772}
!39 = !{i64 4789}
!40 = !{i64 4794}
!41 = !{i64 4813}
!42 = !{i64 4815}
!43 = !{i64 4823}
!44 = !{i64 4831}
!45 = !{i64 4862}
!46 = !{i64 4894}
!47 = !{i64 4896}
!48 = !{i64 4910}
!49 = !{i64 4921}
!50 = !{i64 4935}
!51 = !{i64 4938}
!52 = !{i64 4941}
!53 = !{i64 4947}
!54 = !{i64 4954}
!55 = !{i64 4966}
!56 = !{i64 4980}
