; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/conversions_binary_to_hexadecimal.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %binary_-24 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i64* nonnull %binary_-24), !insn.addr !24
  br label %dec_label_pc_119e, !insn.addr !25

dec_label_pc_119e:                                ; preds = %dec_label_pc_1268, %dec_label_pc_1150
  %storemerge2 = phi i32 [ -2036888374, %dec_label_pc_1150 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1268 ]
  %storemerge1 = phi i64 [ 0, %dec_label_pc_1150 ], [ %hexa_-32.1.reg2mem.0, %dec_label_pc_1268 ]
  %storemerge = phi i64 [ 1, %dec_label_pc_1150 ], [ %i_-40.1.reg2mem.0, %dec_label_pc_1268 ]
  switch i32 %storemerge2, label %dec_label_pc_1268 [
    i32 -2036888374, label %dec_label_pc_11df
    i32 234960684, label %dec_label_pc_11fc
    i32 1459389498, label %dec_label_pc_124e
  ]

dec_label_pc_11df:                                ; preds = %dec_label_pc_119e
  %2 = load i64, i64* %binary_-24, align 8, !insn.addr !26
  %.not = icmp eq i64 %2, 0, !insn.addr !26
  %3 = select i1 %.not, i32 1459389498, i32 234960684, !insn.addr !27
  br label %dec_label_pc_1268, !insn.addr !28

dec_label_pc_11fc:                                ; preds = %dec_label_pc_119e
  %4 = load i64, i64* %binary_-24, align 8, !insn.addr !29
  %.frozen = freeze i64 %4
  %5 = udiv i64 %.frozen, 10
  %.neg = mul i64 %5, -10
  %.decomposed = add i64 %.neg, %.frozen
  %6 = mul i64 %.decomposed, %storemerge, !insn.addr !30
  %7 = add i64 %6, %storemerge1, !insn.addr !31
  %8 = shl i64 %storemerge, 1
  store i64 %5, i64* %binary_-24, align 8, !insn.addr !32
  br label %dec_label_pc_1268, !insn.addr !33

dec_label_pc_124e:                                ; preds = %dec_label_pc_119e
  %storemerge1.lcssa = phi i64 [ %storemerge1, %dec_label_pc_119e ]
  %9 = trunc i64 %storemerge1.lcssa to i32, !insn.addr !34
  %10 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %9), !insn.addr !34
  ret i32 0, !insn.addr !35

dec_label_pc_1268:                                ; preds = %dec_label_pc_119e, %dec_label_pc_11fc, %dec_label_pc_11df
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_119e ], [ -2036888374, %dec_label_pc_11fc ], [ %3, %dec_label_pc_11df ]
  %hexa_-32.1.reg2mem.0 = phi i64 [ %storemerge1, %dec_label_pc_119e ], [ %7, %dec_label_pc_11fc ], [ %storemerge1, %dec_label_pc_11df ]
  %i_-40.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_119e ], [ %8, %dec_label_pc_11fc ], [ %storemerge, %dec_label_pc_11df ]
  br label %dec_label_pc_119e, !insn.addr !36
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
!25 = !{i64 4506}
!26 = !{i64 4585}
!27 = !{i64 4590}
!28 = !{i64 4599}
!29 = !{i64 4604}
!30 = !{i64 4630}
!31 = !{i64 4635}
!32 = !{i64 4667}
!33 = !{i64 4681}
!34 = !{i64 4699}
!35 = !{i64 4711}
!36 = !{i64 4712}
!37 = !{i64 4732}
