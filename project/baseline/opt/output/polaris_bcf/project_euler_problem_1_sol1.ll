; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/project_euler_problem_1_sol1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !24
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !25
  %3 = mul i64 %2, 4294967296
  %sext12 = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext12, 32, !insn.addr !26
  store i64 %4, i64* %stack_var_-16, align 8, !insn.addr !26
  %5 = trunc i64 %2 to i32, !insn.addr !27
  %.not.not = icmp eq i32 %5, 0, !insn.addr !27
  br i1 %.not.not, label %dec_label_pc_12f1, label %dec_label_pc_120f.preheader, !insn.addr !28

dec_label_pc_120f.preheader:                      ; preds = %dec_label_pc_1150
  br label %dec_label_pc_120f

dec_label_pc_120f:                                ; preds = %dec_label_pc_120f.preheader, %dec_label_pc_120f
  %6 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !29
  %7 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !30
  %8 = load i64, i64* %stack_var_-24, align 8, !insn.addr !31
  %9 = add i64 %8, -1, !insn.addr !32
  %10 = udiv i64 %9, 3, !insn.addr !33
  %11 = mul nuw i64 %10, 3, !insn.addr !34
  %12 = add nuw nsw i64 %10, 1, !insn.addr !35
  %13 = mul i64 %11, %12, !insn.addr !36
  %14 = lshr i64 %13, 1
  %15 = udiv i64 %9, 5
  %16 = mul nuw i64 %15, 5, !insn.addr !37
  %17 = add nuw nsw i64 %15, 1, !insn.addr !38
  %18 = mul i64 %16, %17, !insn.addr !39
  %19 = lshr i64 %18, 1
  %20 = add nuw i64 %14, %19, !insn.addr !40
  %21 = udiv i64 %9, 15
  %22 = mul nuw i64 %21, 15, !insn.addr !41
  %23 = add nuw nsw i64 %21, 1, !insn.addr !42
  %24 = mul i64 %22, %23, !insn.addr !43
  %25 = lshr i64 %24, 1
  %.neg = sub i64 0, %25
  %26 = add i64 %20, %.neg
  %27 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %26), !insn.addr !44
  %28 = load i64, i64* %stack_var_-16, align 8, !insn.addr !25
  %29 = mul i64 %28, 4294967296
  %sext1 = add i64 %29, -4294967296
  %30 = ashr exact i64 %sext1, 32, !insn.addr !26
  store i64 %30, i64* %stack_var_-16, align 8, !insn.addr !26
  %31 = trunc i64 %28 to i32, !insn.addr !27
  %.not.not1 = icmp eq i32 %31, 0, !insn.addr !27
  br i1 %.not.not1, label %dec_label_pc_12f1.loopexit, label %dec_label_pc_120f, !insn.addr !28

dec_label_pc_12f1.loopexit:                       ; preds = %dec_label_pc_120f
  br label %dec_label_pc_12f1

dec_label_pc_12f1:                                ; preds = %dec_label_pc_12f1.loopexit, %dec_label_pc_1150
  ret i64 0, !insn.addr !45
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
!23 = !{i64 4456}
!24 = !{i64 4474}
!25 = !{i64 4533}
!26 = !{i64 4541}
!27 = !{i64 4544}
!28 = !{i64 4612}
!29 = !{i64 4648}
!30 = !{i64 4666}
!31 = !{i64 4671}
!32 = !{i64 4675}
!33 = !{i64 4686}
!34 = !{i64 4693}
!35 = !{i64 4702}
!36 = !{i64 4706}
!37 = !{i64 4744}
!38 = !{i64 4753}
!39 = !{i64 4757}
!40 = !{i64 4765}
!41 = !{i64 4798}
!42 = !{i64 4807}
!43 = !{i64 4811}
!44 = !{i64 4839}
!45 = !{i64 4856}
!46 = !{i64 4884}
