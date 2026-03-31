; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_201.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4426
@global_var_4030 = local_unnamed_addr global i64 4561
@0 = external global i32








define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %sext3 = shl i64 %arg2, 32
  %0 = ashr exact i64 %sext3, 32, !insn.addr !21
  %1 = trunc i64 %arg1 to i32
  br label %dec_label_pc_114a, !insn.addr !22

dec_label_pc_114a:                                ; preds = %dec_label_pc_11d1, %dec_label_pc_1130
  %storemerge1 = phi i64 [ %0, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_11d1 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_11d1 ]
  switch i32 %storemerge, label %dec_label_pc_11d1 [
    i32 424238335, label %dec_label_pc_11cc
    i32 846930886, label %dec_label_pc_118f
    i32 1714636915, label %dec_label_pc_11b0
  ]

dec_label_pc_118f:                                ; preds = %dec_label_pc_114a
  %2 = trunc i64 %storemerge1 to i32, !insn.addr !23
  %3 = sub i32 %1, %2, !insn.addr !24
  %4 = xor i64 %storemerge1, %arg1
  %5 = trunc i64 %4 to i32, !insn.addr !24
  %6 = xor i32 %3, %1, !insn.addr !24
  %7 = and i32 %6, %5, !insn.addr !24
  %8 = xor i32 %7, %3
  %9 = icmp sgt i32 %8, -1
  %10 = select i1 %9, i32 424238335, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_11d1, !insn.addr !26

dec_label_pc_11b0:                                ; preds = %dec_label_pc_114a
  %11 = add i64 %storemerge1, 4294967295, !insn.addr !27
  %12 = and i64 %11, %storemerge1, !insn.addr !28
  %sext4 = shl i64 %12, 32
  %13 = ashr exact i64 %sext4, 32, !insn.addr !29
  br label %dec_label_pc_11d1, !insn.addr !30

dec_label_pc_11cc:                                ; preds = %dec_label_pc_114a
  %storemerge1.lcssa = phi i64 [ %storemerge1, %dec_label_pc_114a ]
  %14 = and i64 %storemerge1.lcssa, 4294967295, !insn.addr !31
  ret i64 %14, !insn.addr !32

dec_label_pc_11d1:                                ; preds = %dec_label_pc_114a, %dec_label_pc_11b0, %dec_label_pc_118f
  %stack_var_-16.1.reg2mem.0 = phi i64 [ %storemerge1, %dec_label_pc_114a ], [ %13, %dec_label_pc_11b0 ], [ %storemerge1, %dec_label_pc_118f ]
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_114a ], [ 846930886, %dec_label_pc_11b0 ], [ %10, %dec_label_pc_118f ]
  br label %dec_label_pc_114a, !insn.addr !33
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11e0:
  ret i64 0, !insn.addr !34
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
!21 = !{i64 4407}
!22 = !{i64 4424}
!23 = !{i64 4498}
!24 = !{i64 4501}
!25 = !{i64 4513}
!26 = !{i64 4526}
!27 = !{i64 4533}
!28 = !{i64 4535}
!29 = !{i64 4537}
!30 = !{i64 4554}
!31 = !{i64 4556}
!32 = !{i64 4560}
!33 = !{i64 4568}
!34 = !{i64 4590}
!35 = !{i64 4622}
!36 = !{i64 4624}
!37 = !{i64 4638}
!38 = !{i64 4649}
!39 = !{i64 4663}
!40 = !{i64 4666}
!41 = !{i64 4669}
!42 = !{i64 4675}
!43 = !{i64 4682}
!44 = !{i64 4694}
!45 = !{i64 4708}
