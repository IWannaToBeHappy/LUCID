; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/project_euler_problem_1_sol1.ll'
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










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-24 = alloca i64, align 8
  %t_-16 = alloca i32, align 4
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-16), !insn.addr !24
  br label %dec_label_pc_118e, !insn.addr !25

dec_label_pc_118e:                                ; preds = %dec_label_pc_12e6, %dec_label_pc_1150
  %storemerge = phi i32 [ -228085345, %dec_label_pc_1150 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_12e6 ]
  switch i32 %storemerge, label %dec_label_pc_12e6 [
    i32 -228085345, label %dec_label_pc_11cf
    i32 30893325, label %dec_label_pc_11f5
    i32 1125111423, label %dec_label_pc_12de
  ]

dec_label_pc_11cf:                                ; preds = %dec_label_pc_118e
  %2 = load i32, i32* %t_-16, align 4, !insn.addr !26
  %3 = add i32 %2, -1, !insn.addr !27
  store i32 %3, i32* %t_-16, align 4, !insn.addr !28
  %.not = icmp eq i32 %2, 0, !insn.addr !29
  %4 = select i1 %.not, i32 1125111423, i32 30893325, !insn.addr !30
  br label %dec_label_pc_12e6, !insn.addr !31

dec_label_pc_11f5:                                ; preds = %dec_label_pc_118e
  %5 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !32
  %6 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !33
  %7 = load i64, i64* %stack_var_-24, align 8, !insn.addr !34
  %8 = add i64 %7, -1, !insn.addr !35
  %9 = udiv i64 %8, 3, !insn.addr !36
  %10 = mul nuw i64 %9, 3, !insn.addr !37
  %11 = add nuw nsw i64 %9, 1, !insn.addr !38
  %12 = mul i64 %10, %11, !insn.addr !39
  %13 = lshr i64 %12, 1
  %14 = udiv i64 %8, 5
  %15 = mul nuw i64 %14, 5, !insn.addr !40
  %16 = add nuw nsw i64 %14, 1, !insn.addr !41
  %17 = mul i64 %15, %16, !insn.addr !42
  %18 = lshr i64 %17, 1
  %19 = add nuw i64 %13, %18, !insn.addr !43
  %20 = udiv i64 %8, 15
  %21 = mul nuw i64 %20, 15, !insn.addr !44
  %22 = add nuw nsw i64 %20, 1, !insn.addr !45
  %23 = mul i64 %21, %22, !insn.addr !46
  %24 = lshr i64 %23, 1
  %.neg = sub i64 0, %24
  %25 = add i64 %19, %.neg
  %26 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %25), !insn.addr !47
  br label %dec_label_pc_12e6, !insn.addr !48

dec_label_pc_12de:                                ; preds = %dec_label_pc_118e
  ret i32 0, !insn.addr !49

dec_label_pc_12e6:                                ; preds = %dec_label_pc_118e, %dec_label_pc_11f5, %dec_label_pc_11cf
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_118e ], [ -228085345, %dec_label_pc_11f5 ], [ %4, %dec_label_pc_11cf ]
  br label %dec_label_pc_118e, !insn.addr !50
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
!25 = !{i64 4490}
!26 = !{i64 4559}
!27 = !{i64 4564}
!28 = !{i64 4567}
!29 = !{i64 4580}
!30 = !{i64 4583}
!31 = !{i64 4592}
!32 = !{i64 4622}
!33 = !{i64 4640}
!34 = !{i64 4645}
!35 = !{i64 4649}
!36 = !{i64 4660}
!37 = !{i64 4667}
!38 = !{i64 4676}
!39 = !{i64 4680}
!40 = !{i64 4717}
!41 = !{i64 4726}
!42 = !{i64 4730}
!43 = !{i64 4737}
!44 = !{i64 4770}
!45 = !{i64 4779}
!46 = !{i64 4783}
!47 = !{i64 4810}
!48 = !{i64 4825}
!49 = !{i64 4837}
!50 = !{i64 4838}
!51 = !{i64 4856}
