; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_509.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @fib(i32 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %0 = add i32 %arg1, -1
  %1 = add i32 %arg1, -2
  %2 = icmp eq i32 %arg1, 0
  %3 = select i1 %2, i32 1714636915, i32 424238335
  %4 = icmp eq i32 %arg1, 1
  %5 = select i1 %4, i32 1649760492, i32 1189641421
  br label %dec_label_pc_1148, !insn.addr !21

dec_label_pc_1148:                                ; preds = %dec_label_pc_125e, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_125e ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_125e ]
  switch i32 %stack_var_-24.0.reg2mem.0, label %dec_label_pc_125e [
    i32 424238335, label %dec_label_pc_11f0
    i32 846930886, label %dec_label_pc_11c2
    i32 1189641421, label %dec_label_pc_121c
    i32 1350490027, label %dec_label_pc_1255
    i32 1649760492, label %dec_label_pc_1209
    i32 1714636915, label %dec_label_pc_11dd
  ]

dec_label_pc_11c2:                                ; preds = %dec_label_pc_1148
  br label %dec_label_pc_125e, !insn.addr !22

dec_label_pc_11dd:                                ; preds = %dec_label_pc_1148
  br label %dec_label_pc_125e, !insn.addr !23

dec_label_pc_11f0:                                ; preds = %dec_label_pc_1148
  br label %dec_label_pc_125e, !insn.addr !24

dec_label_pc_1209:                                ; preds = %dec_label_pc_1148
  br label %dec_label_pc_125e, !insn.addr !25

dec_label_pc_121c:                                ; preds = %dec_label_pc_1148
  %6 = tail call i64 @fib(i32 %0), !insn.addr !26
  %7 = trunc i64 %6 to i32, !insn.addr !27
  %8 = tail call i64 @fib(i32 %1), !insn.addr !28
  %9 = trunc i64 %8 to i32, !insn.addr !29
  %10 = add i32 %9, %7, !insn.addr !30
  br label %dec_label_pc_125e, !insn.addr !31

dec_label_pc_1255:                                ; preds = %dec_label_pc_1148
  %stack_var_-16.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1148 ]
  %11 = zext i32 %stack_var_-16.0.reg2mem.0.lcssa to i64, !insn.addr !32
  ret i64 %11, !insn.addr !33

dec_label_pc_125e:                                ; preds = %dec_label_pc_1148, %dec_label_pc_121c, %dec_label_pc_1209, %dec_label_pc_11f0, %dec_label_pc_11dd, %dec_label_pc_11c2
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1148 ], [ 1350490027, %dec_label_pc_11dd ], [ 1350490027, %dec_label_pc_1209 ], [ 1350490027, %dec_label_pc_121c ], [ %3, %dec_label_pc_11c2 ], [ %5, %dec_label_pc_11f0 ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1148 ], [ 0, %dec_label_pc_11dd ], [ 1, %dec_label_pc_1209 ], [ %10, %dec_label_pc_121c ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11c2 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11f0 ]
  br label %dec_label_pc_1148, !insn.addr !34
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1270:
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
!21 = !{i64 4417}
!22 = !{i64 4568}
!23 = !{i64 4587}
!24 = !{i64 4612}
!25 = !{i64 4631}
!26 = !{i64 4642}
!27 = !{i64 4647}
!28 = !{i64 4656}
!29 = !{i64 4661}
!30 = !{i64 4673}
!31 = !{i64 4688}
!32 = !{i64 4693}
!33 = !{i64 4701}
!34 = !{i64 4702}
!35 = !{i64 4734}
!36 = !{i64 4766}
!37 = !{i64 4768}
!38 = !{i64 4782}
!39 = !{i64 4793}
!40 = !{i64 4807}
!41 = !{i64 4810}
!42 = !{i64 4813}
!43 = !{i64 4819}
!44 = !{i64 4826}
!45 = !{i64 4838}
!46 = !{i64 4852}
