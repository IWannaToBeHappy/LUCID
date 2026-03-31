; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_136.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4441
@global_var_4030 = local_unnamed_addr global i64 4626
@0 = external global i32








define i64 @singleNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1159, !insn.addr !21

dec_label_pc_1159:                                ; preds = %dec_label_pc_1212, %dec_label_pc_1130
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1212 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1212 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1212 ]
  switch i32 %storemerge, label %dec_label_pc_1212 [
    i32 424238335, label %dec_label_pc_11f5
    i32 846930886, label %dec_label_pc_11b1
    i32 1649760492, label %dec_label_pc_120d
    i32 1714636915, label %dec_label_pc_11d2
  ]

dec_label_pc_11b1:                                ; preds = %dec_label_pc_1159
  %1 = sub i32 %storemerge1, %0, !insn.addr !22
  %2 = xor i32 %storemerge1, %0, !insn.addr !22
  %3 = xor i32 %1, %storemerge1, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1649760492, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_1212, !insn.addr !24

dec_label_pc_11d2:                                ; preds = %dec_label_pc_1159
  %8 = sext i32 %storemerge1 to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %13 = xor i32 %12, %storemerge2, !insn.addr !27
  br label %dec_label_pc_1212, !insn.addr !28

dec_label_pc_11f5:                                ; preds = %dec_label_pc_1159
  %14 = add i32 %storemerge1, 1, !insn.addr !29
  br label %dec_label_pc_1212, !insn.addr !30

dec_label_pc_120d:                                ; preds = %dec_label_pc_1159
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1159 ]
  %15 = zext i32 %storemerge2.lcssa to i64, !insn.addr !31
  ret i64 %15, !insn.addr !32

dec_label_pc_1212:                                ; preds = %dec_label_pc_1159, %dec_label_pc_11f5, %dec_label_pc_11d2, %dec_label_pc_11b1
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1159 ], [ %13, %dec_label_pc_11d2 ], [ %storemerge2, %dec_label_pc_11b1 ], [ %storemerge2, %dec_label_pc_11f5 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1159 ], [ %storemerge1, %dec_label_pc_11d2 ], [ %storemerge1, %dec_label_pc_11b1 ], [ %14, %dec_label_pc_11f5 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1159 ], [ 424238335, %dec_label_pc_11d2 ], [ %7, %dec_label_pc_11b1 ], [ 846930886, %dec_label_pc_11f5 ]
  br label %dec_label_pc_1159, !insn.addr !33
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1220:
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
!21 = !{i64 4439}
!22 = !{i64 4535}
!23 = !{i64 4547}
!24 = !{i64 4560}
!25 = !{i64 4569}
!26 = !{i64 4573}
!27 = !{i64 4576}
!28 = !{i64 4595}
!29 = !{i64 4600}
!30 = !{i64 4619}
!31 = !{i64 4621}
!32 = !{i64 4625}
!33 = !{i64 4633}
!34 = !{i64 4654}
!35 = !{i64 4686}
!36 = !{i64 4688}
!37 = !{i64 4702}
!38 = !{i64 4713}
!39 = !{i64 4727}
!40 = !{i64 4730}
!41 = !{i64 4733}
!42 = !{i64 4739}
!43 = !{i64 4746}
!44 = !{i64 4758}
!45 = !{i64 4772}
