; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/math_is_armstrong.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 4512
@global_var_4040 = local_unnamed_addr global i64 4875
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
  br label %dec_label_pc_11a0, !insn.addr !26

dec_label_pc_11a0:                                ; preds = %dec_label_pc_130b, %dec_label_pc_1150
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_130b ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_130b ]
  switch i32 %storemerge, label %dec_label_pc_130b [
    i32 424238335, label %dec_label_pc_12a0
    i32 846930886, label %dec_label_pc_121e
    i32 1189641421, label %dec_label_pc_12e2
    i32 1350490027, label %dec_label_pc_1303
    i32 1649760492, label %dec_label_pc_12c1
    i32 1714636915, label %dec_label_pc_123c
  ]

dec_label_pc_121e:                                ; preds = %dec_label_pc_11a0
  %5 = load i64, i64* %stack_var_-16, align 8, !insn.addr !27
  %6 = trunc i64 %5 to i32, !insn.addr !28
  %.not = icmp eq i32 %6, 0, !insn.addr !28
  %7 = select i1 %.not, i32 424238335, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_130b, !insn.addr !30

dec_label_pc_123c:                                ; preds = %dec_label_pc_11a0
  %8 = load i64, i64* %stack_var_-16, align 8, !insn.addr !31
  %sext = shl i64 %8, 32
  %9 = ashr exact i64 %sext, 32, !insn.addr !31
  %narrow = mul nsw i64 %9, 1717986919
  %10 = lshr i64 %narrow, 63, !insn.addr !32
  %11 = ashr i64 %narrow, 34, !insn.addr !33
  %12 = add nsw i64 %11, %10, !insn.addr !34
  %13 = mul nsw i64 %12, 8589934582
  %14 = add i64 %13, %8, !insn.addr !35
  %sext2 = shl i64 %14, 32
  %15 = ashr exact i64 %sext2, 32, !insn.addr !36
  %sext4 = mul i64 %15, %sext2
  %16 = ashr exact i64 %sext4, 32, !insn.addr !37
  %17 = mul nsw i64 %16, %15, !insn.addr !37
  %18 = trunc i64 %17 to i32, !insn.addr !37
  %19 = add i32 %18, %storemerge1, !insn.addr !38
  store i64 %12, i64* %stack_var_-16, align 8, !insn.addr !39
  br label %dec_label_pc_130b, !insn.addr !40

dec_label_pc_12a0:                                ; preds = %dec_label_pc_11a0
  %20 = icmp eq i32 %storemerge1, %3, !insn.addr !41
  %21 = select i1 %20, i32 1649760492, i32 1189641421, !insn.addr !42
  br label %dec_label_pc_130b, !insn.addr !43

dec_label_pc_12c1:                                ; preds = %dec_label_pc_11a0
  %22 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %4), !insn.addr !44
  br label %dec_label_pc_130b, !insn.addr !45

dec_label_pc_12e2:                                ; preds = %dec_label_pc_11a0
  %23 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %4), !insn.addr !46
  br label %dec_label_pc_130b, !insn.addr !47

dec_label_pc_1303:                                ; preds = %dec_label_pc_11a0
  ret i64 0, !insn.addr !48

dec_label_pc_130b:                                ; preds = %dec_label_pc_11a0, %dec_label_pc_12e2, %dec_label_pc_12c1, %dec_label_pc_12a0, %dec_label_pc_123c, %dec_label_pc_121e
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_11a0 ], [ %19, %dec_label_pc_123c ], [ %storemerge1, %dec_label_pc_12c1 ], [ %storemerge1, %dec_label_pc_12e2 ], [ %storemerge1, %dec_label_pc_121e ], [ %storemerge1, %dec_label_pc_12a0 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_11a0 ], [ 846930886, %dec_label_pc_123c ], [ 1350490027, %dec_label_pc_12c1 ], [ 1350490027, %dec_label_pc_12e2 ], [ %7, %dec_label_pc_121e ], [ %21, %dec_label_pc_12a0 ]
  br label %dec_label_pc_11a0, !insn.addr !49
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
!23 = !{i64 4466}
!24 = !{i64 4485}
!25 = !{i64 4490}
!26 = !{i64 4510}
!27 = !{i64 4638}
!28 = !{i64 4641}
!29 = !{i64 4653}
!30 = !{i64 4666}
!31 = !{i64 4668}
!32 = !{i64 4684}
!33 = !{i64 4688}
!34 = !{i64 4692}
!35 = !{i64 4701}
!36 = !{i64 4714}
!37 = !{i64 4717}
!38 = !{i64 4720}
!39 = !{i64 4749}
!40 = !{i64 4766}
!41 = !{i64 4774}
!42 = !{i64 4786}
!43 = !{i64 4799}
!44 = !{i64 4813}
!45 = !{i64 4832}
!46 = !{i64 4846}
!47 = !{i64 4865}
!48 = !{i64 4874}
!49 = !{i64 4882}
!50 = !{i64 4926}
!51 = !{i64 4928}
!52 = !{i64 4942}
!53 = !{i64 4953}
!54 = !{i64 4967}
!55 = !{i64 4970}
!56 = !{i64 4973}
!57 = !{i64 4979}
!58 = !{i64 4986}
!59 = !{i64 4998}
!60 = !{i64 5012}
