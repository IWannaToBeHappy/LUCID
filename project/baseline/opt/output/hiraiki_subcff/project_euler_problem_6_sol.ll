; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/project_euler_problem_6_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32









define i32 @main() local_unnamed_addr {
dec_label_pc_1140:
  br label %dec_label_pc_1173, !insn.addr !22

dec_label_pc_1173:                                ; preds = %dec_label_pc_129c, %dec_label_pc_1140
  %storemerge3 = phi i32 [ -568444223, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_129c ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %s1_-16.1.reg2mem.0, %dec_label_pc_129c ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %s2_-20.1.reg2mem.0, %dec_label_pc_129c ]
  %storemerge = phi i32 [ 1, %dec_label_pc_1140 ], [ %i_-24.1.reg2mem.0, %dec_label_pc_129c ]
  switch i32 %storemerge3, label %dec_label_pc_129c [
    i32 -1954631848, label %dec_label_pc_1233
    i32 -568444223, label %dec_label_pc_11c7
    i32 482966637, label %dec_label_pc_11e3
    i32 852284277, label %dec_label_pc_124b
  ]

dec_label_pc_11c7:                                ; preds = %dec_label_pc_1173
  %0 = icmp ult i32 %storemerge, 101
  %1 = select i1 %0, i32 482966637, i32 852284277, !insn.addr !23
  br label %dec_label_pc_129c, !insn.addr !24

dec_label_pc_11e3:                                ; preds = %dec_label_pc_1173
  %2 = mul i32 %storemerge, %storemerge, !insn.addr !25
  %3 = add i32 %2, %storemerge2, !insn.addr !26
  %4 = add i32 %storemerge, %storemerge1, !insn.addr !27
  br label %dec_label_pc_129c, !insn.addr !28

dec_label_pc_1233:                                ; preds = %dec_label_pc_1173
  %5 = add i32 %storemerge, 1, !insn.addr !29
  br label %dec_label_pc_129c, !insn.addr !30

dec_label_pc_124b:                                ; preds = %dec_label_pc_1173
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1173 ]
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1173 ]
  %6 = mul i32 %storemerge1.lcssa, %storemerge1.lcssa, !insn.addr !31
  %7 = sub i32 %6, %storemerge2.lcssa, !insn.addr !32
  %8 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %7), !insn.addr !33
  ret i32 0, !insn.addr !34

dec_label_pc_129c:                                ; preds = %dec_label_pc_1173, %dec_label_pc_1233, %dec_label_pc_11e3, %dec_label_pc_11c7
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1173 ], [ -1954631848, %dec_label_pc_11e3 ], [ %1, %dec_label_pc_11c7 ], [ -568444223, %dec_label_pc_1233 ]
  %s1_-16.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1173 ], [ %3, %dec_label_pc_11e3 ], [ %storemerge2, %dec_label_pc_11c7 ], [ %storemerge2, %dec_label_pc_1233 ]
  %s2_-20.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1173 ], [ %4, %dec_label_pc_11e3 ], [ %storemerge1, %dec_label_pc_11c7 ], [ %storemerge1, %dec_label_pc_1233 ]
  %i_-24.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1173 ], [ %storemerge, %dec_label_pc_11e3 ], [ %storemerge, %dec_label_pc_11c7 ], [ %5, %dec_label_pc_1233 ]
  br label %dec_label_pc_1173, !insn.addr !35
}





declare i32 @printf(i8*, ...) local_unnamed_addr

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
!22 = !{i64 4463}
!23 = !{i64 4565}
!24 = !{i64 4574}
!25 = !{i64 4610}
!26 = !{i64 4622}
!27 = !{i64 4639}
!28 = !{i64 4654}
!29 = !{i64 4662}
!30 = !{i64 4678}
!31 = !{i64 4716}
!32 = !{i64 4731}
!33 = !{i64 4751}
!34 = !{i64 4763}
!35 = !{i64 4764}
!36 = !{i64 4784}
