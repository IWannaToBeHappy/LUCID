; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/project_euler_problem_2_so1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16 = alloca i32, align 4
  store i32 0, i32* %stack_var_-16, align 4, !insn.addr !23
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-16), !insn.addr !24
  %1 = load i32, i32* %stack_var_-16, align 4, !insn.addr !25
  %2 = icmp slt i32 %1, 2, !insn.addr !26
  br i1 %2, label %dec_label_pc_12ee, label %dec_label_pc_11cf.preheader, !insn.addr !26

dec_label_pc_11cf.preheader:                      ; preds = %dec_label_pc_1150
  br label %dec_label_pc_11cf

dec_label_pc_11cf:                                ; preds = %dec_label_pc_11cf.preheader, %dec_label_pc_11cf
  %stack_var_-28.03.reg2mem.0 = phi i32 [ 2, %dec_label_pc_11cf.preheader ], [ %5, %dec_label_pc_11cf ]
  %stack_var_-24.02.reg2mem.0 = phi i32 [ 1, %dec_label_pc_11cf.preheader ], [ %stack_var_-28.03.reg2mem.0, %dec_label_pc_11cf ]
  %stack_var_-20.01.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11cf.preheader ], [ %spec.select, %dec_label_pc_11cf ]
  %3 = and i32 %stack_var_-28.03.reg2mem.0, 1
  %.not = icmp eq i32 %3, 0, !insn.addr !27
  %4 = select i1 %.not, i32 %stack_var_-28.03.reg2mem.0, i32 0
  %spec.select = add i32 %4, %stack_var_-20.01.reg2mem.0
  %5 = add i32 %stack_var_-24.02.reg2mem.0, %stack_var_-28.03.reg2mem.0, !insn.addr !28
  %6 = icmp sgt i32 %5, %1, !insn.addr !26
  br i1 %6, label %dec_label_pc_118d.dec_label_pc_12ee_crit_edge, label %dec_label_pc_11cf, !insn.addr !26

dec_label_pc_118d.dec_label_pc_12ee_crit_edge:    ; preds = %dec_label_pc_11cf
  %spec.select.lcssa = phi i32 [ %spec.select, %dec_label_pc_11cf ]
  %phitmp = zext i32 %spec.select.lcssa to i64
  br label %dec_label_pc_12ee

dec_label_pc_12ee:                                ; preds = %dec_label_pc_118d.dec_label_pc_12ee_crit_edge, %dec_label_pc_1150
  %stack_var_-20.0.lcssa.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1150 ], [ %phitmp, %dec_label_pc_118d.dec_label_pc_12ee_crit_edge ]
  %7 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %stack_var_-20.0.lcssa.reg2mem.0), !insn.addr !29
  ret i64 0, !insn.addr !30
}





declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4447}
!24 = !{i64 4488}
!25 = !{i64 4496}
!26 = !{i64 4499}
!27 = !{i64 4565}
!28 = !{i64 4781}
!29 = !{i64 4858}
!30 = !{i64 4924}
!31 = !{i64 4980}
