; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/math_is_armstrong.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !24
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !25
  %3 = trunc i64 %2 to i32, !insn.addr !25
  %4 = and i64 %2, 4294967295
  br label %dec_label_pc_1193, !insn.addr !26

dec_label_pc_1193:                                ; preds = %dec_label_pc_12ef, %dec_label_pc_1150
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_12ef ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12ef ]
  switch i32 %storemerge, label %dec_label_pc_12ef [
    i32 424238335, label %dec_label_pc_1292
    i32 846930886, label %dec_label_pc_120d
    i32 1189641421, label %dec_label_pc_12ca
    i32 1350490027, label %dec_label_pc_12e7
    i32 1649760492, label %dec_label_pc_12ad
    i32 1714636915, label %dec_label_pc_1226
  ]

dec_label_pc_120d:                                ; preds = %dec_label_pc_1193
  %5 = load i64, i64* %stack_var_-16, align 8, !insn.addr !27
  %6 = trunc i64 %5 to i32, !insn.addr !27
  %.not = icmp eq i32 %6, 0, !insn.addr !27
  %7 = select i1 %.not, i32 424238335, i32 1714636915, !insn.addr !28
  br label %dec_label_pc_12ef, !insn.addr !29

dec_label_pc_1226:                                ; preds = %dec_label_pc_1193
  %8 = load i64, i64* %stack_var_-16, align 8, !insn.addr !30
  %9 = trunc i64 %8 to i32, !insn.addr !31
  %10 = ashr i32 %9, 31, !insn.addr !31
  %11 = and i64 %8, 4294967295, !insn.addr !32
  %12 = zext i32 %10 to i64, !insn.addr !32
  %13 = shl nuw i64 %12, 32
  %14 = add nuw nsw i64 %13, %11
  %.frozen = freeze i64 %14
  %15 = sdiv i64 %.frozen, 10, !insn.addr !33
  %.neg = mul i64 %15, -10
  %.decomposed = add i64 %.neg, %.frozen
  %16 = mul nsw i64 %.decomposed, %.decomposed, !insn.addr !34
  %17 = mul nsw i64 %16, %.decomposed, !insn.addr !35
  %18 = trunc i64 %17 to i32, !insn.addr !36
  %19 = xor i32 %storemerge1, -1
  %20 = xor i32 %19, %18
  %21 = mul i32 %20, -60, !insn.addr !37
  %22 = or i32 %18, %storemerge1, !insn.addr !38
  %23 = mul i32 %22, 91, !insn.addr !39
  %24 = and i32 %18, %storemerge1, !insn.addr !40
  %25 = mul i32 %24, 211, !insn.addr !41
  %reass.add = add i32 %18, %storemerge1
  %reass.mul = mul i32 %reass.add, -150
  %26 = add i32 %21, -60, !insn.addr !42
  %27 = add i32 %26, %23, !insn.addr !43
  %28 = add i32 %27, %25, !insn.addr !44
  %29 = add i32 %28, %reass.mul, !insn.addr !45
  %sext = shl i64 %15, 32
  %30 = ashr exact i64 %sext, 32, !insn.addr !46
  store i64 %30, i64* %stack_var_-16, align 8, !insn.addr !46
  br label %dec_label_pc_12ef, !insn.addr !47

dec_label_pc_1292:                                ; preds = %dec_label_pc_1193
  %31 = icmp eq i32 %storemerge1, %3, !insn.addr !48
  %32 = select i1 %31, i32 1649760492, i32 1189641421, !insn.addr !49
  br label %dec_label_pc_12ef, !insn.addr !50

dec_label_pc_12ad:                                ; preds = %dec_label_pc_1193
  %33 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %4), !insn.addr !51
  br label %dec_label_pc_12ef, !insn.addr !52

dec_label_pc_12ca:                                ; preds = %dec_label_pc_1193
  %34 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %4), !insn.addr !53
  br label %dec_label_pc_12ef, !insn.addr !54

dec_label_pc_12e7:                                ; preds = %dec_label_pc_1193
  ret i64 0, !insn.addr !55

dec_label_pc_12ef:                                ; preds = %dec_label_pc_1193, %dec_label_pc_12ca, %dec_label_pc_12ad, %dec_label_pc_1292, %dec_label_pc_1226, %dec_label_pc_120d
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1193 ], [ %29, %dec_label_pc_1226 ], [ %storemerge1, %dec_label_pc_12ad ], [ %storemerge1, %dec_label_pc_12ca ], [ %storemerge1, %dec_label_pc_120d ], [ %storemerge1, %dec_label_pc_1292 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1193 ], [ 846930886, %dec_label_pc_1226 ], [ 1350490027, %dec_label_pc_12ad ], [ 1350490027, %dec_label_pc_12ca ], [ %7, %dec_label_pc_120d ], [ %32, %dec_label_pc_1292 ]
  br label %dec_label_pc_1193, !insn.addr !56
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
!26 = !{i64 4492}
!27 = !{i64 4631}
!28 = !{i64 4635}
!29 = !{i64 4641}
!30 = !{i64 4646}
!31 = !{i64 4654}
!32 = !{i64 4655}
!33 = !{i64 4737}
!34 = !{i64 4666}
!35 = !{i64 4670}
!36 = !{i64 4676}
!37 = !{i64 4681}
!38 = !{i64 4708}
!39 = !{i64 4710}
!40 = !{i64 4715}
!41 = !{i64 4717}
!42 = !{i64 4701}
!43 = !{i64 4703}
!44 = !{i64 4713}
!45 = !{i64 4723}
!46 = !{i64 4739}
!47 = !{i64 4749}
!48 = !{i64 4767}
!49 = !{i64 4770}
!50 = !{i64 4776}
!51 = !{i64 4793}
!52 = !{i64 4805}
!53 = !{i64 4822}
!54 = !{i64 4834}
!55 = !{i64 4846}
!56 = !{i64 4847}
!57 = !{i64 4894}
!58 = !{i64 4896}
!59 = !{i64 4910}
!60 = !{i64 4921}
!61 = !{i64 4935}
!62 = !{i64 4938}
!63 = !{i64 4941}
!64 = !{i64 4947}
!65 = !{i64 4954}
!66 = !{i64 4966}
!67 = !{i64 4980}
