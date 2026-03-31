; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/conversions_binary_to_hexadecimal.ll'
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

dec_label_pc_119e:                                ; preds = %dec_label_pc_12c1, %dec_label_pc_1150
  %storemerge2 = phi i32 [ 295757938, %dec_label_pc_1150 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_12c1 ]
  %storemerge1 = phi i64 [ 0, %dec_label_pc_1150 ], [ %hexa_-32.1.reg2mem.0, %dec_label_pc_12c1 ]
  %storemerge = phi i64 [ 1, %dec_label_pc_1150 ], [ %i_-40.1.reg2mem.0, %dec_label_pc_12c1 ]
  switch i32 %storemerge2, label %dec_label_pc_12c1 [
    i32 295757938, label %dec_label_pc_11df
    i32 926533795, label %dec_label_pc_11fc
    i32 960488652, label %dec_label_pc_12a7
  ]

dec_label_pc_11df:                                ; preds = %dec_label_pc_119e
  %2 = load i64, i64* %binary_-24, align 8, !insn.addr !26
  %.not = icmp eq i64 %2, 0, !insn.addr !26
  %3 = select i1 %.not, i32 960488652, i32 926533795, !insn.addr !27
  br label %dec_label_pc_12c1, !insn.addr !28

dec_label_pc_11fc:                                ; preds = %dec_label_pc_119e
  %4 = load i64, i64* %binary_-24, align 8, !insn.addr !29
  %.frozen = freeze i64 %4
  %5 = udiv i64 %.frozen, 10
  %.neg = mul i64 %5, -10
  %.decomposed = add i64 %.neg, %.frozen
  %6 = xor i64 %storemerge, -1
  %7 = and i64 %.decomposed, %6, !insn.addr !30
  %8 = xor i64 %.decomposed, -1
  %9 = and i64 %8, %storemerge, !insn.addr !31
  %10 = mul i64 %9, %7, !insn.addr !32
  %11 = and i64 %.decomposed, %storemerge, !insn.addr !33
  %12 = or i64 %.decomposed, %storemerge, !insn.addr !34
  %13 = mul i64 %12, %11, !insn.addr !35
  %14 = add i64 %10, %storemerge1, !insn.addr !36
  %15 = add i64 %14, %13, !insn.addr !37
  %16 = and i64 %storemerge, 2, !insn.addr !38
  %17 = xor i64 %16, 2, !insn.addr !39
  %18 = and i64 %storemerge, -3, !insn.addr !40
  %19 = mul i64 %17, %18, !insn.addr !41
  %20 = or i64 %storemerge, 2, !insn.addr !42
  %21 = mul i64 %20, %16, !insn.addr !43
  %22 = add i64 %19, %21, !insn.addr !44
  store i64 %5, i64* %binary_-24, align 8, !insn.addr !45
  br label %dec_label_pc_12c1, !insn.addr !46

dec_label_pc_12a7:                                ; preds = %dec_label_pc_119e
  %storemerge1.lcssa = phi i64 [ %storemerge1, %dec_label_pc_119e ]
  %23 = trunc i64 %storemerge1.lcssa to i32, !insn.addr !47
  %24 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %23), !insn.addr !47
  ret i32 0, !insn.addr !48

dec_label_pc_12c1:                                ; preds = %dec_label_pc_119e, %dec_label_pc_11fc, %dec_label_pc_11df
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_119e ], [ 295757938, %dec_label_pc_11fc ], [ %3, %dec_label_pc_11df ]
  %hexa_-32.1.reg2mem.0 = phi i64 [ %storemerge1, %dec_label_pc_119e ], [ %15, %dec_label_pc_11fc ], [ %storemerge1, %dec_label_pc_11df ]
  %i_-40.1.reg2mem.0 = phi i64 [ %storemerge, %dec_label_pc_119e ], [ %22, %dec_label_pc_11fc ], [ %storemerge, %dec_label_pc_11df ]
  br label %dec_label_pc_119e, !insn.addr !49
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
!30 = !{i64 4644}
!31 = !{i64 4653}
!32 = !{i64 4657}
!33 = !{i64 4664}
!34 = !{i64 4667}
!35 = !{i64 4670}
!36 = !{i64 4674}
!37 = !{i64 4677}
!38 = !{i64 4691}
!39 = !{i64 4695}
!40 = !{i64 4713}
!41 = !{i64 4716}
!42 = !{i64 4727}
!43 = !{i64 4731}
!44 = !{i64 4735}
!45 = !{i64 4756}
!46 = !{i64 4770}
!47 = !{i64 4788}
!48 = !{i64 4800}
!49 = !{i64 4801}
!50 = !{i64 4820}
