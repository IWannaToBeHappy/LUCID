; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/conversions_binary_to_hexadecimal.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i128, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i128* nonnull %stack_var_-24), !insn.addr !24
  br label %dec_label_pc_1196, !insn.addr !25

dec_label_pc_1196:                                ; preds = %dec_label_pc_1260, %dec_label_pc_1150
  %storemerge1 = phi i64 [ 1, %dec_label_pc_1150 ], [ %stack_var_-40.1.off0.reg2mem.0, %dec_label_pc_1260 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1260 ]
  switch i32 %storemerge, label %dec_label_pc_1260 [
    i32 424238335, label %dec_label_pc_1246
    i32 846930886, label %dec_label_pc_11d7
    i32 1714636915, label %dec_label_pc_11f1
  ]

dec_label_pc_11d7:                                ; preds = %dec_label_pc_1196
  %2 = load i128, i128* %stack_var_-24, align 8, !insn.addr !26
  %3 = trunc i128 %2 to i64, !insn.addr !26
  %.not = icmp eq i64 %3, 0, !insn.addr !26
  %4 = select i1 %.not, i32 424238335, i32 1714636915, !insn.addr !27
  br label %dec_label_pc_1260, !insn.addr !28

dec_label_pc_11f1:                                ; preds = %dec_label_pc_1196
  %5 = shl i64 %storemerge1, 1
  store i128 0, i128* %stack_var_-24, align 8, !insn.addr !29
  br label %dec_label_pc_1260, !insn.addr !30

dec_label_pc_1246:                                ; preds = %dec_label_pc_1196
  %6 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 0), !insn.addr !31
  ret i64 0, !insn.addr !32

dec_label_pc_1260:                                ; preds = %dec_label_pc_1196, %dec_label_pc_11f1, %dec_label_pc_11d7
  %stack_var_-40.1.off0.reg2mem.0 = phi i64 [ %storemerge1, %dec_label_pc_1196 ], [ %5, %dec_label_pc_11f1 ], [ %storemerge1, %dec_label_pc_11d7 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1196 ], [ 846930886, %dec_label_pc_11f1 ], [ %4, %dec_label_pc_11d7 ]
  br label %dec_label_pc_1196, !insn.addr !33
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
!23 = !{i64 4472}
!24 = !{i64 4490}
!25 = !{i64 4495}
!26 = !{i64 4577}
!27 = !{i64 4582}
!28 = !{i64 4588}
!29 = !{i64 4662}
!30 = !{i64 4673}
!31 = !{i64 4691}
!32 = !{i64 4703}
!33 = !{i64 4704}
!34 = !{i64 4750}
!35 = !{i64 4752}
!36 = !{i64 4766}
!37 = !{i64 4777}
!38 = !{i64 4791}
!39 = !{i64 4794}
!40 = !{i64 4797}
!41 = !{i64 4803}
!42 = !{i64 4810}
!43 = !{i64 4822}
!44 = !{i64 4836}
