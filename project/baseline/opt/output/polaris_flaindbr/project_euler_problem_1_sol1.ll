; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/project_euler_problem_1_sol1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 4499
@global_var_4040 = local_unnamed_addr global i64 4876
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !24
  br label %dec_label_pc_1193, !insn.addr !25

dec_label_pc_1193:                                ; preds = %dec_label_pc_130c, %dec_label_pc_1150
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_130c ]
  switch i32 %storemerge, label %dec_label_pc_130c [
    i32 424238335, label %dec_label_pc_1304
    i32 846930886, label %dec_label_pc_11d8
    i32 1714636915, label %dec_label_pc_11fd
  ]

dec_label_pc_11d8:                                ; preds = %dec_label_pc_1193
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !26
  %3 = mul i64 %2, 4294967296
  %sext = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext, 32, !insn.addr !27
  store i64 %4, i64* %stack_var_-16, align 8, !insn.addr !27
  %5 = trunc i64 %2 to i32, !insn.addr !28
  %.not = icmp eq i32 %5, 0, !insn.addr !28
  %6 = select i1 %.not, i32 424238335, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_130c, !insn.addr !30

dec_label_pc_11fd:                                ; preds = %dec_label_pc_1193
  %7 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !31
  %8 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !32
  %9 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 0), !insn.addr !33
  br label %dec_label_pc_130c, !insn.addr !34

dec_label_pc_1304:                                ; preds = %dec_label_pc_1193
  ret i64 0, !insn.addr !35

dec_label_pc_130c:                                ; preds = %dec_label_pc_1193, %dec_label_pc_11fd, %dec_label_pc_11d8
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1193 ], [ 846930886, %dec_label_pc_11fd ], [ %6, %dec_label_pc_11d8 ]
  br label %dec_label_pc_1193, !insn.addr !36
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
!23 = !{i64 4459}
!24 = !{i64 4478}
!25 = !{i64 4497}
!26 = !{i64 4568}
!27 = !{i64 4575}
!28 = !{i64 4578}
!29 = !{i64 4590}
!30 = !{i64 4603}
!31 = !{i64 4633}
!32 = !{i64 4652}
!33 = !{i64 4847}
!34 = !{i64 4866}
!35 = !{i64 4875}
!36 = !{i64 4883}
!37 = !{i64 4926}
!38 = !{i64 4928}
!39 = !{i64 4942}
!40 = !{i64 4953}
!41 = !{i64 4967}
!42 = !{i64 4970}
!43 = !{i64 4973}
!44 = !{i64 4979}
!45 = !{i64 4986}
!46 = !{i64 4998}
!47 = !{i64 5012}
