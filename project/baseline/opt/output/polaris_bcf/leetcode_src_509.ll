; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_509.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3e28 = global i64 1
@global_var_4000 = local_unnamed_addr global i64* @global_var_3e28
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0








define i64 @fib(i32 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %.not = icmp eq i32 %arg1, 0, !insn.addr !21
  br i1 %.not, label %dec_label_pc_1319, label %dec_label_pc_1187, !insn.addr !22

dec_label_pc_1187:                                ; preds = %dec_label_pc_1130
  %.not1 = icmp eq i32 %arg1, 1, !insn.addr !23
  br i1 %.not1, label %dec_label_pc_1319, label %dec_label_pc_1285, !insn.addr !24

dec_label_pc_1285:                                ; preds = %dec_label_pc_1187
  %0 = add i32 %arg1, -1, !insn.addr !25
  %1 = tail call i64 @fib(i32 %0), !insn.addr !26
  %2 = add i32 %arg1, -2, !insn.addr !27
  %3 = tail call i64 @fib(i32 %2), !insn.addr !28
  %4 = add i64 %3, %1, !insn.addr !29
  %phitmp = and i64 %4, 4294967295
  ret i64 %phitmp, !insn.addr !30

dec_label_pc_1319:                                ; preds = %dec_label_pc_1187, %dec_label_pc_1130
  %stack_var_-12.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1130 ], [ 1, %dec_label_pc_1187 ]
  ret i64 %stack_var_-12.0.reg2mem.0, !insn.addr !30
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  ret i64 0, !insn.addr !31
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
!21 = !{i64 4411}
!22 = !{i64 4415}
!23 = !{i64 4487}
!24 = !{i64 4556}
!25 = !{i64 4744}
!26 = !{i64 4747}
!27 = !{i64 4758}
!28 = !{i64 4761}
!29 = !{i64 4771}
!30 = !{i64 4957}
!31 = !{i64 5038}
!32 = !{i64 5052}
