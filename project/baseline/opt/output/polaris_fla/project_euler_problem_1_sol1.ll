; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/project_euler_problem_1_sol1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* nonnull %stack_var_-16), !insn.addr !24
  br label %dec_label_pc_1186, !insn.addr !25

dec_label_pc_1186:                                ; preds = %dec_label_pc_12db, %dec_label_pc_1150
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_12db ]
  switch i32 %storemerge, label %dec_label_pc_12db [
    i32 424238335, label %dec_label_pc_12d3
    i32 846930886, label %dec_label_pc_11c7
    i32 1714636915, label %dec_label_pc_11ea
  ]

dec_label_pc_11c7:                                ; preds = %dec_label_pc_1186
  %2 = load i64, i64* %stack_var_-16, align 8, !insn.addr !26
  %3 = mul i64 %2, 4294967296
  %sext = add i64 %3, -4294967296
  %4 = ashr exact i64 %sext, 32, !insn.addr !27
  store i64 %4, i64* %stack_var_-16, align 8, !insn.addr !27
  %5 = trunc i64 %2 to i32, !insn.addr !28
  %.not = icmp eq i32 %5, 0, !insn.addr !28
  %6 = select i1 %.not, i32 424238335, i32 1714636915, !insn.addr !29
  br label %dec_label_pc_12db, !insn.addr !30

dec_label_pc_11ea:                                ; preds = %dec_label_pc_1186
  %7 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !31
  %8 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !32
  %9 = load i64, i64* %stack_var_-24, align 8, !insn.addr !33
  %10 = add i64 %9, -1, !insn.addr !34
  %11 = udiv i64 %10, 3, !insn.addr !35
  %12 = mul nuw i64 %11, 3, !insn.addr !36
  %13 = add nuw nsw i64 %11, 1, !insn.addr !37
  %14 = mul i64 %12, %13, !insn.addr !38
  %15 = lshr i64 %14, 1
  %16 = udiv i64 %10, 5
  %17 = mul nuw i64 %16, 5, !insn.addr !39
  %18 = add nuw nsw i64 %16, 1, !insn.addr !40
  %19 = mul i64 %17, %18, !insn.addr !41
  %20 = lshr i64 %19, 1
  %21 = add nuw i64 %15, %20, !insn.addr !42
  %22 = udiv i64 %10, 15
  %23 = mul nuw i64 %22, 15, !insn.addr !43
  %24 = add nuw nsw i64 %22, 1, !insn.addr !44
  %25 = mul i64 %23, %24, !insn.addr !45
  %26 = lshr i64 %25, 1
  %.neg = sub i64 0, %26
  %27 = add i64 %21, %.neg
  %28 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %27), !insn.addr !46
  br label %dec_label_pc_12db, !insn.addr !47

dec_label_pc_12d3:                                ; preds = %dec_label_pc_1186
  ret i64 0, !insn.addr !48

dec_label_pc_12db:                                ; preds = %dec_label_pc_1186, %dec_label_pc_11ea, %dec_label_pc_11c7
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1186 ], [ 846930886, %dec_label_pc_11ea ], [ %6, %dec_label_pc_11c7 ]
  br label %dec_label_pc_1186, !insn.addr !49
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
!23 = !{i64 4456}
!24 = !{i64 4474}
!25 = !{i64 4479}
!26 = !{i64 4551}
!27 = !{i64 4559}
!28 = !{i64 4572}
!29 = !{i64 4575}
!30 = !{i64 4581}
!31 = !{i64 4611}
!32 = !{i64 4629}
!33 = !{i64 4634}
!34 = !{i64 4638}
!35 = !{i64 4649}
!36 = !{i64 4656}
!37 = !{i64 4665}
!38 = !{i64 4669}
!39 = !{i64 4707}
!40 = !{i64 4716}
!41 = !{i64 4720}
!42 = !{i64 4728}
!43 = !{i64 4761}
!44 = !{i64 4770}
!45 = !{i64 4774}
!46 = !{i64 4802}
!47 = !{i64 4814}
!48 = !{i64 4826}
!49 = !{i64 4827}
!50 = !{i64 4862}
!51 = !{i64 4864}
!52 = !{i64 4878}
!53 = !{i64 4889}
!54 = !{i64 4903}
!55 = !{i64 4906}
!56 = !{i64 4909}
!57 = !{i64 4915}
!58 = !{i64 4922}
!59 = !{i64 4934}
!60 = !{i64 4948}
