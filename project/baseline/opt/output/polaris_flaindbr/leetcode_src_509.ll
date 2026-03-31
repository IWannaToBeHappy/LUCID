; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_509.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4433
@global_var_4030 = local_unnamed_addr global i64 4725
@0 = external global i32








define i64 @fib(i32 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %0 = add i32 %arg1, -1
  %1 = add i32 %arg1, -2
  %2 = icmp eq i32 %arg1, 0
  %3 = select i1 %2, i32 1714636915, i32 424238335
  %4 = icmp eq i32 %arg1, 1
  %5 = select i1 %4, i32 1649760492, i32 1189641421
  br label %dec_label_pc_1151, !insn.addr !21

dec_label_pc_1151:                                ; preds = %dec_label_pc_1275, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1275 ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1275 ]
  switch i32 %stack_var_-24.0.reg2mem.0, label %dec_label_pc_1275 [
    i32 424238335, label %dec_label_pc_1204
    i32 846930886, label %dec_label_pc_11cf
    i32 1189641421, label %dec_label_pc_123a
    i32 1350490027, label %dec_label_pc_126c
    i32 1649760492, label %dec_label_pc_1223
    i32 1714636915, label %dec_label_pc_11ed
  ]

dec_label_pc_11cf:                                ; preds = %dec_label_pc_1151
  br label %dec_label_pc_1275, !insn.addr !22

dec_label_pc_11ed:                                ; preds = %dec_label_pc_1151
  br label %dec_label_pc_1275, !insn.addr !23

dec_label_pc_1204:                                ; preds = %dec_label_pc_1151
  br label %dec_label_pc_1275, !insn.addr !24

dec_label_pc_1223:                                ; preds = %dec_label_pc_1151
  br label %dec_label_pc_1275, !insn.addr !25

dec_label_pc_123a:                                ; preds = %dec_label_pc_1151
  %6 = tail call i64 @fib(i32 %0), !insn.addr !26
  %7 = trunc i64 %6 to i32, !insn.addr !27
  %8 = tail call i64 @fib(i32 %1), !insn.addr !28
  %9 = trunc i64 %8 to i32, !insn.addr !29
  %10 = add i32 %9, %7, !insn.addr !30
  br label %dec_label_pc_1275, !insn.addr !31

dec_label_pc_126c:                                ; preds = %dec_label_pc_1151
  %stack_var_-16.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1151 ]
  %11 = zext i32 %stack_var_-16.0.reg2mem.0.lcssa to i64, !insn.addr !32
  ret i64 %11, !insn.addr !33

dec_label_pc_1275:                                ; preds = %dec_label_pc_1151, %dec_label_pc_123a, %dec_label_pc_1223, %dec_label_pc_1204, %dec_label_pc_11ed, %dec_label_pc_11cf
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1151 ], [ 1350490027, %dec_label_pc_11ed ], [ 1350490027, %dec_label_pc_1223 ], [ 1350490027, %dec_label_pc_123a ], [ %3, %dec_label_pc_11cf ], [ %5, %dec_label_pc_1204 ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1151 ], [ 0, %dec_label_pc_11ed ], [ 1, %dec_label_pc_1223 ], [ %10, %dec_label_pc_123a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11cf ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1204 ]
  br label %dec_label_pc_1151, !insn.addr !34
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1280:
  ret i64 0, !insn.addr !35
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
!21 = !{i64 4431}
!22 = !{i64 4587}
!23 = !{i64 4610}
!24 = !{i64 4641}
!25 = !{i64 4664}
!26 = !{i64 4671}
!27 = !{i64 4676}
!28 = !{i64 4685}
!29 = !{i64 4690}
!30 = !{i64 4695}
!31 = !{i64 4714}
!32 = !{i64 4716}
!33 = !{i64 4724}
!34 = !{i64 4732}
!35 = !{i64 4750}
!36 = !{i64 4782}
!37 = !{i64 4784}
!38 = !{i64 4798}
!39 = !{i64 4809}
!40 = !{i64 4823}
!41 = !{i64 4826}
!42 = !{i64 4829}
!43 = !{i64 4835}
!44 = !{i64 4842}
!45 = !{i64 4854}
!46 = !{i64 4868}
