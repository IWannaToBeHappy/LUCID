; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_201.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @rangeBitwiseAnd(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1149, !insn.addr !21

dec_label_pc_1149:                                ; preds = %dec_label_pc_11c8, %dec_label_pc_1130
  %storemerge1 = phi i32 [ 982166750, %dec_label_pc_1130 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_11c8 ]
  %storemerge = phi i32 [ %n, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_11c8 ]
  switch i32 %storemerge1, label %dec_label_pc_11c8 [
    i32 -1287901545, label %dec_label_pc_11a8
    i32 -223762674, label %dec_label_pc_11c3
    i32 982166750, label %dec_label_pc_118a
  ]

dec_label_pc_118a:                                ; preds = %dec_label_pc_1149
  %0 = sub i32 %m, %storemerge, !insn.addr !22
  %1 = xor i32 %storemerge, %m, !insn.addr !22
  %2 = xor i32 %0, %m, !insn.addr !22
  %3 = and i32 %2, %1, !insn.addr !22
  %4 = xor i32 %3, %0
  %5 = icmp sgt i32 %4, -1
  %6 = select i1 %5, i32 -223762674, i32 -1287901545, !insn.addr !23
  br label %dec_label_pc_11c8, !insn.addr !24

dec_label_pc_11a8:                                ; preds = %dec_label_pc_1149
  %7 = add i32 %storemerge, -1, !insn.addr !25
  %8 = and i32 %7, %storemerge, !insn.addr !26
  br label %dec_label_pc_11c8, !insn.addr !27

dec_label_pc_11c3:                                ; preds = %dec_label_pc_1149
  %storemerge.lcssa = phi i32 [ %storemerge, %dec_label_pc_1149 ]
  ret i32 %storemerge.lcssa, !insn.addr !28

dec_label_pc_11c8:                                ; preds = %dec_label_pc_1149, %dec_label_pc_11a8, %dec_label_pc_118a
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1149 ], [ %6, %dec_label_pc_118a ], [ 982166750, %dec_label_pc_11a8 ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1149 ], [ %storemerge, %dec_label_pc_118a ], [ %8, %dec_label_pc_11a8 ]
  br label %dec_label_pc_1149, !insn.addr !29
}

define i32 @main() local_unnamed_addr {
dec_label_pc_11d0:
  ret i32 0, !insn.addr !30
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
!21 = !{i64 4421}
!22 = !{i64 4503}
!23 = !{i64 4506}
!24 = !{i64 4515}
!25 = !{i64 4523}
!26 = !{i64 4526}
!27 = !{i64 4542}
!28 = !{i64 4551}
!29 = !{i64 4552}
!30 = !{i64 4574}
!31 = !{i64 4588}
