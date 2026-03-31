; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/project_euler_problem_2_so1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 4509
@global_var_4040 = local_unnamed_addr global i64 4770
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-16 = alloca i32, align 4
  store i32 0, i32* %stack_var_-16, align 4, !insn.addr !23
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %stack_var_-16), !insn.addr !24
  %1 = load i32, i32* %stack_var_-16, align 4
  br label %dec_label_pc_119d, !insn.addr !25

dec_label_pc_119d:                                ; preds = %dec_label_pc_12a2, %dec_label_pc_1150
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1150 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_12a2 ]
  %storemerge2 = phi i32 [ 1, %dec_label_pc_1150 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_12a2 ]
  %storemerge1 = phi i32 [ 2, %dec_label_pc_1150 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12a2 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1150 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12a2 ]
  switch i32 %storemerge, label %dec_label_pc_12a2 [
    i32 424238335, label %dec_label_pc_1247
    i32 846930886, label %dec_label_pc_1208
    i32 1189641421, label %dec_label_pc_1289
    i32 1649760492, label %dec_label_pc_1262
    i32 1714636915, label %dec_label_pc_1229
  ]

dec_label_pc_1208:                                ; preds = %dec_label_pc_119d
  %2 = sub i32 %storemerge1, %1, !insn.addr !26
  %3 = xor i32 %storemerge1, %1, !insn.addr !26
  %4 = xor i32 %2, %storemerge1, !insn.addr !26
  %5 = and i32 %4, %3, !insn.addr !26
  %6 = icmp eq i32 %2, 0, !insn.addr !26
  %7 = xor i32 %5, %2
  %8 = icmp slt i32 %7, 0
  %9 = or i1 %6, %8, !insn.addr !27
  %10 = select i1 %9, i32 1714636915, i32 1189641421, !insn.addr !27
  br label %dec_label_pc_12a2, !insn.addr !28

dec_label_pc_1229:                                ; preds = %dec_label_pc_119d
  %11 = and i32 %storemerge1, 1
  %12 = icmp eq i32 %11, 0, !insn.addr !29
  %13 = select i1 %12, i32 424238335, i32 1649760492, !insn.addr !30
  br label %dec_label_pc_12a2, !insn.addr !31

dec_label_pc_1247:                                ; preds = %dec_label_pc_119d
  %14 = add i32 %storemerge1, %storemerge3, !insn.addr !32
  br label %dec_label_pc_12a2, !insn.addr !33

dec_label_pc_1262:                                ; preds = %dec_label_pc_119d
  %15 = add i32 %storemerge1, %storemerge2, !insn.addr !34
  br label %dec_label_pc_12a2, !insn.addr !35

dec_label_pc_1289:                                ; preds = %dec_label_pc_119d
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_119d ]
  %16 = zext i32 %storemerge3.lcssa to i64, !insn.addr !36
  %17 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %16), !insn.addr !37
  ret i64 0, !insn.addr !38

dec_label_pc_12a2:                                ; preds = %dec_label_pc_119d, %dec_label_pc_1262, %dec_label_pc_1247, %dec_label_pc_1229, %dec_label_pc_1208
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_119d ], [ %storemerge3, %dec_label_pc_1229 ], [ %storemerge3, %dec_label_pc_1262 ], [ %storemerge3, %dec_label_pc_1208 ], [ %14, %dec_label_pc_1247 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_119d ], [ %storemerge2, %dec_label_pc_1229 ], [ %storemerge1, %dec_label_pc_1262 ], [ %storemerge2, %dec_label_pc_1208 ], [ %storemerge2, %dec_label_pc_1247 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_119d ], [ %storemerge1, %dec_label_pc_1229 ], [ %15, %dec_label_pc_1262 ], [ %storemerge1, %dec_label_pc_1208 ], [ %storemerge1, %dec_label_pc_1247 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_119d ], [ %13, %dec_label_pc_1229 ], [ 846930886, %dec_label_pc_1262 ], [ %10, %dec_label_pc_1208 ], [ 1649760492, %dec_label_pc_1247 ]
  br label %dec_label_pc_119d, !insn.addr !39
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
!23 = !{i64 4447}
!24 = !{i64 4488}
!25 = !{i64 4507}
!26 = !{i64 4622}
!27 = !{i64 4634}
!28 = !{i64 4647}
!29 = !{i64 4652}
!30 = !{i64 4664}
!31 = !{i64 4677}
!32 = !{i64 4685}
!33 = !{i64 4704}
!34 = !{i64 4724}
!35 = !{i64 4743}
!36 = !{i64 4745}
!37 = !{i64 4757}
!38 = !{i64 4769}
!39 = !{i64 4777}
!40 = !{i64 4814}
!41 = !{i64 4816}
!42 = !{i64 4830}
!43 = !{i64 4841}
!44 = !{i64 4855}
!45 = !{i64 4858}
!46 = !{i64 4861}
!47 = !{i64 4867}
!48 = !{i64 4874}
!49 = !{i64 4886}
!50 = !{i64 4900}
