; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/math_is_armstrong.ll'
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

dec_label_pc_119b:                                ; preds = %dec_label_pc_12d5, %dec_label_pc_1150
  %storemerge1 = phi i32 [ 919653235, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12d5 ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1150 ], [ %sum_-20.1.reg2mem.0, %dec_label_pc_12d5 ]
  switch i32 %storemerge1, label %dec_label_pc_12d5 [
    i32 -1800947385, label %dec_label_pc_1231
    i32 -1451149839, label %dec_label_pc_128d
    i32 519236009, label %dec_label_pc_12ad
    i32 831064246, label %dec_label_pc_12cd
    i32 919653235, label %dec_label_pc_1215
    i32 2103323874, label %dec_label_pc_126f
  ]

dec_label_pc_1215:                                ; preds = %dec_label_pc_119b
  %4 = load i32, i32* %n_-16, align 4, !insn.addr !27
  %.not = icmp eq i32 %4, 0, !insn.addr !27
  %5 = select i1 %.not, i32 2103323874, i32 -1800947385, !insn.addr !28
  br label %dec_label_pc_12d5, !insn.addr !29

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
  %14 = mul nsw i64 %13, %.decomposed, !insn.addr !35
  %15 = trunc i64 %14 to i32, !insn.addr !35
  %16 = add i32 %15, %storemerge, !insn.addr !36
  %17 = trunc i64 %12 to i32, !insn.addr !33
  store i32 %17, i32* %n_-16, align 4, !insn.addr !37
  br label %dec_label_pc_12d5, !insn.addr !38

dec_label_pc_126f:                                ; preds = %dec_label_pc_119b
  %18 = icmp eq i32 %storemerge, %2, !insn.addr !39
  %19 = select i1 %18, i32 -1451149839, i32 519236009, !insn.addr !40
  br label %dec_label_pc_12d5, !insn.addr !41

dec_label_pc_128d:                                ; preds = %dec_label_pc_119b
  %20 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %3), !insn.addr !42
  br label %dec_label_pc_12d5, !insn.addr !43

dec_label_pc_12ad:                                ; preds = %dec_label_pc_119b
  %21 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %3), !insn.addr !44
  br label %dec_label_pc_12d5, !insn.addr !45

dec_label_pc_12cd:                                ; preds = %dec_label_pc_119b
  ret i32 0, !insn.addr !46

dec_label_pc_12d5:                                ; preds = %dec_label_pc_119b, %dec_label_pc_12ad, %dec_label_pc_128d, %dec_label_pc_126f, %dec_label_pc_1231, %dec_label_pc_1215
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_119b ], [ %19, %dec_label_pc_126f ], [ %5, %dec_label_pc_1215 ], [ 831064246, %dec_label_pc_12ad ], [ 831064246, %dec_label_pc_128d ], [ 919653235, %dec_label_pc_1231 ]
  %sum_-20.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_119b ], [ %storemerge, %dec_label_pc_126f ], [ %storemerge, %dec_label_pc_1215 ], [ %storemerge, %dec_label_pc_12ad ], [ %storemerge, %dec_label_pc_128d ], [ %16, %dec_label_pc_1231 ]
  br label %dec_label_pc_119b, !insn.addr !47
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
!33 = !{i64 4699}
!34 = !{i64 4677}
!35 = !{i64 4681}
!36 = !{i64 4685}
!37 = !{i64 4701}
!38 = !{i64 4714}
!39 = !{i64 4732}
!40 = !{i64 4735}
!41 = !{i64 4744}
!42 = !{i64 4761}
!43 = !{i64 4776}
!44 = !{i64 4793}
!45 = !{i64 4808}
!46 = !{i64 4820}
!47 = !{i64 4821}
!48 = !{i64 4840}
