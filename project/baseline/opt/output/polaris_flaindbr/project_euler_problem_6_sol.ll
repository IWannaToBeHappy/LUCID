; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/project_euler_problem_6_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 4468
@global_var_4038 = local_unnamed_addr global i64 4690
@global_var_2004 = constant [4 x i8] c"%u\0A\00"
@0 = external global i32









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1140:
  br label %dec_label_pc_1174, !insn.addr !22

dec_label_pc_1174:                                ; preds = %dec_label_pc_1252, %dec_label_pc_1140
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1252 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_1252 ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1252 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1252 ]
  switch i32 %storemerge, label %dec_label_pc_1252 [
    i32 424238335, label %dec_label_pc_1214
    i32 846930886, label %dec_label_pc_11cc
    i32 1649760492, label %dec_label_pc_122c
    i32 1714636915, label %dec_label_pc_11eb
  ]

dec_label_pc_11cc:                                ; preds = %dec_label_pc_1174
  %0 = icmp ult i32 %storemerge1, 101, !insn.addr !23
  %1 = select i1 %0, i32 1714636915, i32 1649760492, !insn.addr !24
  br label %dec_label_pc_1252, !insn.addr !25

dec_label_pc_11eb:                                ; preds = %dec_label_pc_1174
  %2 = mul i32 %storemerge1, %storemerge1, !insn.addr !26
  %3 = add i32 %2, %storemerge3, !insn.addr !27
  %4 = add i32 %storemerge1, %storemerge2, !insn.addr !28
  br label %dec_label_pc_1252, !insn.addr !29

dec_label_pc_1214:                                ; preds = %dec_label_pc_1174
  %5 = add i32 %storemerge1, 1, !insn.addr !30
  br label %dec_label_pc_1252, !insn.addr !31

dec_label_pc_122c:                                ; preds = %dec_label_pc_1174
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_1174 ]
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1174 ]
  %6 = mul i32 %storemerge2.lcssa, %storemerge2.lcssa, !insn.addr !32
  %7 = sub i32 %6, %storemerge3.lcssa, !insn.addr !33
  %8 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %7), !insn.addr !34
  ret i64 0, !insn.addr !35

dec_label_pc_1252:                                ; preds = %dec_label_pc_1174, %dec_label_pc_1214, %dec_label_pc_11eb, %dec_label_pc_11cc
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1174 ], [ %3, %dec_label_pc_11eb ], [ %storemerge3, %dec_label_pc_11cc ], [ %storemerge3, %dec_label_pc_1214 ]
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1174 ], [ %4, %dec_label_pc_11eb ], [ %storemerge2, %dec_label_pc_11cc ], [ %storemerge2, %dec_label_pc_1214 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1174 ], [ %storemerge1, %dec_label_pc_11eb ], [ %storemerge1, %dec_label_pc_11cc ], [ %5, %dec_label_pc_1214 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1174 ], [ 424238335, %dec_label_pc_11eb ], [ %1, %dec_label_pc_11cc ], [ 846930886, %dec_label_pc_1214 ]
  br label %dec_label_pc_1174, !insn.addr !36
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
!22 = !{i64 4466}
!23 = !{i64 4559}
!24 = !{i64 4572}
!25 = !{i64 4585}
!26 = !{i64 4590}
!27 = !{i64 4596}
!28 = !{i64 4607}
!29 = !{i64 4626}
!30 = !{i64 4631}
!31 = !{i64 4650}
!32 = !{i64 4655}
!33 = !{i64 4659}
!34 = !{i64 4677}
!35 = !{i64 4689}
!36 = !{i64 4697}
!37 = !{i64 4734}
!38 = !{i64 4736}
!39 = !{i64 4750}
!40 = !{i64 4761}
!41 = !{i64 4775}
!42 = !{i64 4778}
!43 = !{i64 4781}
!44 = !{i64 4787}
!45 = !{i64 4794}
!46 = !{i64 4806}
!47 = !{i64 4820}
