; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/conversions_binary_to_hexadecimal.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_4038 = local_unnamed_addr global i64 4515
@global_var_4040 = local_unnamed_addr global i64 4773
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i128, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i128* nonnull %stack_var_-24), !insn.addr !24
  br label %dec_label_pc_11a3, !insn.addr !25

dec_label_pc_11a3:                                ; preds = %dec_label_pc_12a5, %dec_label_pc_1150
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12a5 ]
  %storemerge1 = phi i64 [ 1, %dec_label_pc_1150 ], [ %stack_var_-40.1.off0.reg2mem.0, %dec_label_pc_12a5 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_12a5 ]
  switch i32 %storemerge, label %dec_label_pc_12a5 [
    i32 424238335, label %dec_label_pc_128b
    i32 846930886, label %dec_label_pc_11e8
    i32 1714636915, label %dec_label_pc_1208
  ]

dec_label_pc_11e8:                                ; preds = %dec_label_pc_11a3
  %2 = load i128, i128* %stack_var_-24, align 8, !insn.addr !26
  %3 = trunc i128 %2 to i64, !insn.addr !26
  %.not = icmp eq i64 %3, 0, !insn.addr !27
  %4 = select i1 %.not, i32 424238335, i32 1714636915, !insn.addr !28
  br label %dec_label_pc_12a5, !insn.addr !29

dec_label_pc_1208:                                ; preds = %dec_label_pc_11a3
  %5 = load i128, i128* %stack_var_-24, align 8, !insn.addr !30
  %6 = trunc i128 %5 to i64, !insn.addr !30
  %7 = sext i64 %6 to i128, !insn.addr !31
  %8 = mul nsw i128 %7, 7378697629483820647, !insn.addr !31
  %9 = lshr i128 %8, 127
  %10 = trunc i128 %9 to i64, !insn.addr !32
  %11 = mul nuw nsw i64 %10, -10
  %12 = add i64 %11, %6, !insn.addr !33
  %13 = mul i64 %12, %storemerge1, !insn.addr !34
  %14 = trunc i64 %13 to i32
  %15 = add i32 %14, %storemerge2, !insn.addr !35
  %16 = shl i64 %storemerge1, 1
  store i128 0, i128* %stack_var_-24, align 8, !insn.addr !36
  br label %dec_label_pc_12a5, !insn.addr !37

dec_label_pc_128b:                                ; preds = %dec_label_pc_11a3
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_11a3 ]
  %17 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %storemerge2.lcssa), !insn.addr !38
  ret i64 0, !insn.addr !39

dec_label_pc_12a5:                                ; preds = %dec_label_pc_11a3, %dec_label_pc_1208, %dec_label_pc_11e8
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_11a3 ], [ %15, %dec_label_pc_1208 ], [ %storemerge2, %dec_label_pc_11e8 ]
  %stack_var_-40.1.off0.reg2mem.0 = phi i64 [ %storemerge1, %dec_label_pc_11a3 ], [ %16, %dec_label_pc_1208 ], [ %storemerge1, %dec_label_pc_11e8 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_11a3 ], [ 846930886, %dec_label_pc_1208 ], [ %4, %dec_label_pc_11e8 ]
  br label %dec_label_pc_11a3, !insn.addr !40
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
!23 = !{i64 4475}
!24 = !{i64 4494}
!25 = !{i64 4513}
!26 = !{i64 4584}
!27 = !{i64 4588}
!28 = !{i64 4601}
!29 = !{i64 4614}
!30 = !{i64 4616}
!31 = !{i64 4634}
!32 = !{i64 4644}
!33 = !{i64 4662}
!34 = !{i64 4681}
!35 = !{i64 4688}
!36 = !{i64 4727}
!37 = !{i64 4745}
!38 = !{i64 4760}
!39 = !{i64 4772}
!40 = !{i64 4780}
!41 = !{i64 4814}
!42 = !{i64 4816}
!43 = !{i64 4830}
!44 = !{i64 4841}
!45 = !{i64 4855}
!46 = !{i64 4858}
!47 = !{i64 4861}
!48 = !{i64 4867}
!49 = !{i64 4874}
!50 = !{i64 4886}
!51 = !{i64 4900}
