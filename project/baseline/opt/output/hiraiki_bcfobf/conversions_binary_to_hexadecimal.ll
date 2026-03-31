; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/conversions_binary_to_hexadecimal.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_403c = local_unnamed_addr global i64 9153668623318205457
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1907601830
@global_var_4040 = local_unnamed_addr global i32 2131254557










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %binary_-24 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i64* nonnull %binary_-24), !insn.addr !24
  %2 = load i32, i32* @global_var_4040, align 4, !insn.addr !25
  %3 = load i32, i32* inttoptr (i64 16452 to i32*), align 4, !insn.addr !26
  %4 = mul i32 %3, %2, !insn.addr !26
  %5 = add i32 %4, 1096539709, !insn.addr !27
  %6 = icmp ult i32 %5, -557256631
  %.pre = load i64, i64* %binary_-24, align 8
  br label %dec_label_pc_118f, !insn.addr !24

dec_label_pc_118f:                                ; preds = %dec_label_pc_11fb, %dec_label_pc_1150
  %storemerge2 = phi i64 [ %.pre, %dec_label_pc_1150 ], [ %7, %dec_label_pc_11fb ]
  %storemerge1 = phi i64 [ 0, %dec_label_pc_1150 ], [ %9, %dec_label_pc_11fb ]
  %storemerge = phi i64 [ 1, %dec_label_pc_1150 ], [ %10, %dec_label_pc_11fb ]
  %.not.not = icmp eq i64 %storemerge2, 0, !insn.addr !28
  br label %dec_label_pc_11b9

dec_label_pc_11b9:                                ; preds = %dec_label_pc_118f, %dec_label_pc_11b9
  br i1 %6, label %dec_label_pc_11eb, label %dec_label_pc_11b9, !insn.addr !29

dec_label_pc_11eb:                                ; preds = %dec_label_pc_11b9
  br i1 %.not.not, label %dec_label_pc_1243, label %dec_label_pc_11fb, !insn.addr !30

dec_label_pc_11fb:                                ; preds = %dec_label_pc_11eb
  %.reload.frozen = freeze i64 %storemerge2
  %7 = udiv i64 %.reload.frozen, 10
  %.neg = mul i64 %7, -10
  %.decomposed = add i64 %.neg, %.reload.frozen
  %8 = mul i64 %.decomposed, %storemerge, !insn.addr !31
  %9 = add i64 %8, %storemerge1, !insn.addr !32
  %10 = shl i64 %storemerge, 1
  store i64 %7, i64* %binary_-24, align 8, !insn.addr !33
  br label %dec_label_pc_118f, !insn.addr !34

dec_label_pc_1243:                                ; preds = %dec_label_pc_11eb
  %storemerge1.lcssa = phi i64 [ %storemerge1, %dec_label_pc_11eb ]
  %11 = trunc i64 %storemerge1.lcssa to i32, !insn.addr !35
  %12 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %11), !insn.addr !35
  ret i32 0, !insn.addr !36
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
!25 = !{i64 4537}
!26 = !{i64 4543}
!27 = !{i64 4560}
!28 = !{i64 4565}
!29 = !{i64 4581}
!30 = !{i64 4592}
!31 = !{i64 4629}
!32 = !{i64 4634}
!33 = !{i64 4666}
!34 = !{i64 4670}
!35 = !{i64 4688}
!36 = !{i64 4700}
!37 = !{i64 4720}
