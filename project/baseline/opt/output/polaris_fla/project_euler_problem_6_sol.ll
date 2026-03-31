; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/project_euler_problem_6_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  br label %dec_label_pc_116b, !insn.addr !22

dec_label_pc_116b:                                ; preds = %dec_label_pc_1235, %dec_label_pc_1140
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1235 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_1235 ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1235 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1235 ]
  switch i32 %storemerge, label %dec_label_pc_1235 [
    i32 424238335, label %dec_label_pc_11fa
    i32 846930886, label %dec_label_pc_11bf
    i32 1649760492, label %dec_label_pc_120f
    i32 1714636915, label %dec_label_pc_11d8
  ]

dec_label_pc_11bf:                                ; preds = %dec_label_pc_116b
  %0 = icmp ult i32 %storemerge1, 101
  %1 = select i1 %0, i32 1714636915, i32 1649760492, !insn.addr !23
  br label %dec_label_pc_1235, !insn.addr !24

dec_label_pc_11d8:                                ; preds = %dec_label_pc_116b
  %2 = mul i32 %storemerge1, %storemerge1, !insn.addr !25
  %3 = add i32 %2, %storemerge3, !insn.addr !26
  %4 = add i32 %storemerge1, %storemerge2, !insn.addr !27
  br label %dec_label_pc_1235, !insn.addr !28

dec_label_pc_11fa:                                ; preds = %dec_label_pc_116b
  %5 = add i32 %storemerge1, 1, !insn.addr !29
  br label %dec_label_pc_1235, !insn.addr !30

dec_label_pc_120f:                                ; preds = %dec_label_pc_116b
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_116b ]
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_116b ]
  %6 = mul i32 %storemerge2.lcssa, %storemerge2.lcssa, !insn.addr !31
  %7 = sub i32 %6, %storemerge3.lcssa, !insn.addr !32
  %8 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %7), !insn.addr !33
  ret i64 0, !insn.addr !34

dec_label_pc_1235:                                ; preds = %dec_label_pc_116b, %dec_label_pc_11fa, %dec_label_pc_11d8, %dec_label_pc_11bf
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_116b ], [ %3, %dec_label_pc_11d8 ], [ %storemerge3, %dec_label_pc_11bf ], [ %storemerge3, %dec_label_pc_11fa ]
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_116b ], [ %4, %dec_label_pc_11d8 ], [ %storemerge2, %dec_label_pc_11bf ], [ %storemerge2, %dec_label_pc_11fa ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_116b ], [ %storemerge1, %dec_label_pc_11d8 ], [ %storemerge1, %dec_label_pc_11bf ], [ %5, %dec_label_pc_11fa ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_116b ], [ 424238335, %dec_label_pc_11d8 ], [ %1, %dec_label_pc_11bf ], [ 846930886, %dec_label_pc_11fa ]
  br label %dec_label_pc_116b, !insn.addr !35
}






declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4452}
!23 = !{i64 4557}
!24 = !{i64 4563}
!25 = !{i64 4571}
!26 = !{i64 4575}
!27 = !{i64 4584}
!28 = !{i64 4597}
!29 = !{i64 4605}
!30 = !{i64 4618}
!31 = !{i64 4626}
!32 = !{i64 4630}
!33 = !{i64 4648}
!34 = !{i64 4660}
!35 = !{i64 4661}
!36 = !{i64 4702}
!37 = !{i64 4704}
!38 = !{i64 4718}
!39 = !{i64 4729}
!40 = !{i64 4743}
!41 = !{i64 4746}
!42 = !{i64 4749}
!43 = !{i64 4755}
!44 = !{i64 4762}
!45 = !{i64 4774}
!46 = !{i64 4788}
