; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/math_is_armstrong.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@0 = external global i32










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %n_-16 = alloca i32, align 4
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !24
  %2 = load i32, i32* %n_-16, align 4, !insn.addr !25
  %3 = zext i32 %2 to i64
  br label %dec_label_pc_119b, !insn.addr !26

dec_label_pc_119b:                                ; preds = %dec_label_pc_1323, %dec_label_pc_1150
  %storemerge1 = phi i32 [ -552876591, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1323 ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1150 ], [ %sum_-20.1.reg2mem.0, %dec_label_pc_1323 ]
  switch i32 %storemerge1, label %dec_label_pc_1323 [
    i32 -1247060691, label %dec_label_pc_131b
    i32 -552876591, label %dec_label_pc_1215
    i32 -107802376, label %dec_label_pc_1231
    i32 819354675, label %dec_label_pc_12bd
    i32 1278873701, label %dec_label_pc_12fb
    i32 2010962053, label %dec_label_pc_12db
  ]

dec_label_pc_1215:                                ; preds = %dec_label_pc_119b
  %4 = load i32, i32* %n_-16, align 4, !insn.addr !27
  %.not = icmp eq i32 %4, 0, !insn.addr !27
  %5 = select i1 %.not, i32 819354675, i32 -107802376, !insn.addr !28
  br label %dec_label_pc_1323, !insn.addr !29

dec_label_pc_1231:                                ; preds = %dec_label_pc_119b
  %6 = load i32, i32* %n_-16, align 4, !insn.addr !30
  %7 = ashr i32 %6, 31, !insn.addr !31
  %8 = zext i32 %6 to i64, !insn.addr !32
  %9 = zext i32 %7 to i64, !insn.addr !32
  %10 = shl nuw i64 %9, 32
  %11 = add nuw nsw i64 %10, %8
  %.frozen = freeze i64 %11
  %12 = sdiv i64 %.frozen, 10, !insn.addr !33
  %.neg = mul i64 %12, -10
  %.decomposed = add i64 %.neg, %.frozen
  %13 = mul nsw i64 %.decomposed, %.decomposed, !insn.addr !34
  %14 = xor i64 %13, -1
  %15 = and i64 %14, %.decomposed, !insn.addr !35
  %16 = xor i64 %.decomposed, -1
  %17 = and i64 %13, %16, !insn.addr !36
  %18 = mul nsw i64 %17, %15, !insn.addr !37
  %19 = and i64 %13, %.decomposed
  %20 = or i64 %13, %.decomposed
  %21 = mul nsw i64 %20, %19, !insn.addr !38
  %22 = trunc i64 %21 to i32, !insn.addr !38
  %23 = trunc i64 %18 to i32, !insn.addr !39
  %24 = add i32 %23, %storemerge, !insn.addr !39
  %25 = add i32 %24, %22, !insn.addr !40
  %26 = trunc i64 %12 to i32, !insn.addr !33
  store i32 %26, i32* %n_-16, align 4, !insn.addr !41
  br label %dec_label_pc_1323, !insn.addr !42

dec_label_pc_12bd:                                ; preds = %dec_label_pc_119b
  %27 = icmp eq i32 %storemerge, %2, !insn.addr !43
  %28 = select i1 %27, i32 2010962053, i32 1278873701, !insn.addr !44
  br label %dec_label_pc_1323, !insn.addr !45

dec_label_pc_12db:                                ; preds = %dec_label_pc_119b
  %29 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %3), !insn.addr !46
  br label %dec_label_pc_1323, !insn.addr !47

dec_label_pc_12fb:                                ; preds = %dec_label_pc_119b
  %30 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %3), !insn.addr !48
  br label %dec_label_pc_1323, !insn.addr !49

dec_label_pc_131b:                                ; preds = %dec_label_pc_119b
  ret i32 0, !insn.addr !50

dec_label_pc_1323:                                ; preds = %dec_label_pc_119b, %dec_label_pc_12fb, %dec_label_pc_12db, %dec_label_pc_12bd, %dec_label_pc_1231, %dec_label_pc_1215
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_119b ], [ -1247060691, %dec_label_pc_12db ], [ -1247060691, %dec_label_pc_12fb ], [ %28, %dec_label_pc_12bd ], [ -552876591, %dec_label_pc_1231 ], [ %5, %dec_label_pc_1215 ]
  %sum_-20.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_119b ], [ %storemerge, %dec_label_pc_12db ], [ %storemerge, %dec_label_pc_12fb ], [ %storemerge, %dec_label_pc_12bd ], [ %25, %dec_label_pc_1231 ], [ %storemerge, %dec_label_pc_1215 ]
  br label %dec_label_pc_119b, !insn.addr !51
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
!23 = !{i64 4463}
!24 = !{i64 4481}
!25 = !{i64 4486}
!26 = !{i64 4503}
!27 = !{i64 4639}
!28 = !{i64 4643}
!29 = !{i64 4652}
!30 = !{i64 4657}
!31 = !{i64 4665}
!32 = !{i64 4666}
!33 = !{i64 4777}
!34 = !{i64 4710}
!35 = !{i64 4725}
!36 = !{i64 4736}
!37 = !{i64 4739}
!38 = !{i64 4748}
!39 = !{i64 4751}
!40 = !{i64 4763}
!41 = !{i64 4779}
!42 = !{i64 4792}
!43 = !{i64 4810}
!44 = !{i64 4813}
!45 = !{i64 4822}
!46 = !{i64 4839}
!47 = !{i64 4854}
!48 = !{i64 4871}
!49 = !{i64 4886}
!50 = !{i64 4898}
!51 = !{i64 4899}
!52 = !{i64 4916}
