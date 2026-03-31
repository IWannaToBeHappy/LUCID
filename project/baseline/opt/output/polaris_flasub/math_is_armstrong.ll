; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/math_is_armstrong.ll'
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

dec_label_pc_1193:                                ; preds = %dec_label_pc_12c8, %dec_label_pc_1150
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_12c8 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12c8 ]
  switch i32 %storemerge, label %dec_label_pc_12c8 [
    i32 424238335, label %dec_label_pc_126b
    i32 846930886, label %dec_label_pc_120d
    i32 1189641421, label %dec_label_pc_12a3
    i32 1350490027, label %dec_label_pc_12c0
    i32 1649760492, label %dec_label_pc_1286
    i32 1714636915, label %dec_label_pc_1226
  ]

dec_label_pc_120d:                                ; preds = %dec_label_pc_1193
  %5 = load i64, i64* %stack_var_-16, align 8, !insn.addr !27
  %6 = trunc i64 %5 to i32, !insn.addr !27
  %.not = icmp eq i32 %6, 0, !insn.addr !27
  %7 = select i1 %.not, i32 424238335, i32 1714636915, !insn.addr !28
  br label %dec_label_pc_12c8, !insn.addr !29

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
  %18 = trunc i64 %17 to i32, !insn.addr !35
  %19 = add i32 %18, %storemerge1, !insn.addr !36
  %sext = shl i64 %15, 32
  %20 = ashr exact i64 %sext, 32, !insn.addr !37
  store i64 %20, i64* %stack_var_-16, align 8, !insn.addr !37
  br label %dec_label_pc_12c8, !insn.addr !38

dec_label_pc_126b:                                ; preds = %dec_label_pc_1193
  %21 = icmp eq i32 %storemerge1, %3, !insn.addr !39
  %22 = select i1 %21, i32 1649760492, i32 1189641421, !insn.addr !40
  br label %dec_label_pc_12c8, !insn.addr !41

dec_label_pc_1286:                                ; preds = %dec_label_pc_1193
  %23 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %4), !insn.addr !42
  br label %dec_label_pc_12c8, !insn.addr !43

dec_label_pc_12a3:                                ; preds = %dec_label_pc_1193
  %24 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %4), !insn.addr !44
  br label %dec_label_pc_12c8, !insn.addr !45

dec_label_pc_12c0:                                ; preds = %dec_label_pc_1193
  ret i64 0, !insn.addr !46

dec_label_pc_12c8:                                ; preds = %dec_label_pc_1193, %dec_label_pc_12a3, %dec_label_pc_1286, %dec_label_pc_126b, %dec_label_pc_1226, %dec_label_pc_120d
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1193 ], [ %19, %dec_label_pc_1226 ], [ %storemerge1, %dec_label_pc_1286 ], [ %storemerge1, %dec_label_pc_12a3 ], [ %storemerge1, %dec_label_pc_120d ], [ %storemerge1, %dec_label_pc_126b ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1193 ], [ 846930886, %dec_label_pc_1226 ], [ 1350490027, %dec_label_pc_1286 ], [ 1350490027, %dec_label_pc_12a3 ], [ %7, %dec_label_pc_120d ], [ %22, %dec_label_pc_126b ]
  br label %dec_label_pc_1193, !insn.addr !47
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
!33 = !{i64 4698}
!34 = !{i64 4666}
!35 = !{i64 4670}
!36 = !{i64 4681}
!37 = !{i64 4700}
!38 = !{i64 4710}
!39 = !{i64 4728}
!40 = !{i64 4731}
!41 = !{i64 4737}
!42 = !{i64 4754}
!43 = !{i64 4766}
!44 = !{i64 4783}
!45 = !{i64 4795}
!46 = !{i64 4807}
!47 = !{i64 4808}
!48 = !{i64 4846}
!49 = !{i64 4848}
!50 = !{i64 4862}
!51 = !{i64 4873}
!52 = !{i64 4887}
!53 = !{i64 4890}
!54 = !{i64 4893}
!55 = !{i64 4899}
!56 = !{i64 4906}
!57 = !{i64 4918}
!58 = !{i64 4932}
