; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_509.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @fib(i32 %N) local_unnamed_addr {
dec_label_pc_1130:
  %0 = icmp eq i32 %N, 0
  %1 = select i1 %0, i32 -1833548394, i32 -987239970
  %2 = icmp eq i32 %N, 1
  %3 = select i1 %2, i32 -1142872629, i32 -1498571439
  %4 = add i32 %N, -1
  %5 = add i32 %N, -2
  br label %dec_label_pc_1150, !insn.addr !21

dec_label_pc_1150:                                ; preds = %dec_label_pc_1281, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ -795141352, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1281 ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_1281 ]
  switch i32 %stack_var_-24.0.reg2mem.0, label %dec_label_pc_1281 [
    i32 -1833548394, label %dec_label_pc_11e6
    i32 -1498571439, label %dec_label_pc_122e
    i32 -1142872629, label %dec_label_pc_1218
    i32 -987239970, label %dec_label_pc_11fc
    i32 -795141352, label %dec_label_pc_11ca
    i32 -107462392, label %dec_label_pc_1278
  ]

dec_label_pc_11ca:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_1281, !insn.addr !22

dec_label_pc_11e6:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_1281, !insn.addr !23

dec_label_pc_11fc:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_1281, !insn.addr !24

dec_label_pc_1218:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_1281, !insn.addr !25

dec_label_pc_122e:                                ; preds = %dec_label_pc_1150
  %6 = tail call i32 @fib(i32 %4), !insn.addr !26
  %7 = tail call i32 @fib(i32 %5), !insn.addr !27
  %8 = add i32 %7, %6, !insn.addr !28
  br label %dec_label_pc_1281, !insn.addr !29

dec_label_pc_1278:                                ; preds = %dec_label_pc_1150
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1150 ]
  ret i32 %stack_var_-12.0.reg2mem.0.lcssa, !insn.addr !30

dec_label_pc_1281:                                ; preds = %dec_label_pc_1150, %dec_label_pc_122e, %dec_label_pc_1218, %dec_label_pc_11fc, %dec_label_pc_11e6, %dec_label_pc_11ca
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1150 ], [ %1, %dec_label_pc_11ca ], [ %3, %dec_label_pc_11fc ], [ -107462392, %dec_label_pc_1218 ], [ -107462392, %dec_label_pc_122e ], [ -107462392, %dec_label_pc_11e6 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1150 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_11ca ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_11fc ], [ 1, %dec_label_pc_1218 ], [ %8, %dec_label_pc_122e ], [ 0, %dec_label_pc_11e6 ]
  br label %dec_label_pc_1150, !insn.addr !31
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1290:
  ret i32 0, !insn.addr !32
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
!21 = !{i64 4428}
!22 = !{i64 4577}
!23 = !{i64 4599}
!24 = !{i64 4627}
!25 = !{i64 4649}
!26 = !{i64 4672}
!27 = !{i64 4698}
!28 = !{i64 4708}
!29 = !{i64 4723}
!30 = !{i64 4736}
!31 = !{i64 4737}
!32 = !{i64 4766}
!33 = !{i64 4780}
