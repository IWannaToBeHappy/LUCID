; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/project_euler_problem_7_sol.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
@0 = external global i32











define i32 @main() local_unnamed_addr {
dec_label_pc_1160:
  %0 = tail call i64* @calloc(i32 1000000, i32 1), !insn.addr !24
  %1 = ptrtoint i64* %0 to i64
  br label %dec_label_pc_11ae, !insn.addr !25

dec_label_pc_11ae:                                ; preds = %dec_label_pc_13e1, %dec_label_pc_1160
  %stack_var_-68.0.reg2mem.0 = phi i32 [ 910417116, %dec_label_pc_1160 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_13e1 ]
  %count_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1160 ], [ %count_-36.1.reg2mem.0, %dec_label_pc_13e1 ]
  %i_-32.0.reg2mem.0 = phi i64 [ 2, %dec_label_pc_1160 ], [ %i_-32.1.reg2mem.0, %dec_label_pc_13e1 ]
  %stack_var_-64.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1160 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_13e1 ]
  switch i32 %stack_var_-68.0.reg2mem.0, label %dec_label_pc_13e1 [
    i32 -2013853405, label %dec_label_pc_137c
    i32 -1432800015, label %dec_label_pc_1306
    i32 -1098807260, label %dec_label_pc_13b5
    i32 -897996903, label %dec_label_pc_1397
    i32 -276371986, label %dec_label_pc_1327
    i32 236290978, label %dec_label_pc_13d0
    i32 268719585, label %dec_label_pc_13a6
    i32 333316490, label %dec_label_pc_1361
    i32 836239638, label %dec_label_pc_12ba
    i32 910417116, label %dec_label_pc_129a
    i32 1283370228, label %dec_label_pc_12de
    i32 2000273974, label %dec_label_pc_1341
  ]

dec_label_pc_129a:                                ; preds = %dec_label_pc_11ae
  %2 = icmp ult i64 %i_-32.0.reg2mem.0, 1000000, !insn.addr !26
  %3 = select i1 %2, i32 836239638, i32 236290978, !insn.addr !27
  br label %dec_label_pc_13e1, !insn.addr !28

dec_label_pc_12ba:                                ; preds = %dec_label_pc_11ae
  %4 = add i64 %i_-32.0.reg2mem.0, %1, !insn.addr !29
  %5 = inttoptr i64 %4 to i8*, !insn.addr !29
  %6 = load i8, i8* %5, align 1, !insn.addr !29
  %.not = icmp eq i8 %6, 0, !insn.addr !29
  %7 = select i1 %.not, i32 1283370228, i32 268719585, !insn.addr !30
  br label %dec_label_pc_13e1, !insn.addr !31

dec_label_pc_12de:                                ; preds = %dec_label_pc_11ae
  %8 = add i32 %count_-36.0.reg2mem.0, 1, !insn.addr !32
  %9 = icmp eq i32 %count_-36.0.reg2mem.0, 10000, !insn.addr !33
  %10 = select i1 %9, i32 -1432800015, i32 -276371986, !insn.addr !34
  br label %dec_label_pc_13e1, !insn.addr !35

dec_label_pc_1306:                                ; preds = %dec_label_pc_11ae
  %11 = trunc i64 %i_-32.0.reg2mem.0 to i32, !insn.addr !36
  %12 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %11), !insn.addr !36
  br label %dec_label_pc_13e1, !insn.addr !37

dec_label_pc_1327:                                ; preds = %dec_label_pc_11ae
  %13 = shl i64 %i_-32.0.reg2mem.0, 1
  br label %dec_label_pc_13e1, !insn.addr !38

dec_label_pc_1341:                                ; preds = %dec_label_pc_11ae
  %14 = icmp ult i64 %stack_var_-64.0.reg2mem.0, 1000000, !insn.addr !39
  %15 = select i1 %14, i32 333316490, i32 -897996903, !insn.addr !40
  br label %dec_label_pc_13e1, !insn.addr !41

dec_label_pc_1361:                                ; preds = %dec_label_pc_11ae
  %16 = add i64 %stack_var_-64.0.reg2mem.0, %1, !insn.addr !42
  %17 = inttoptr i64 %16 to i8*, !insn.addr !42
  store i8 1, i8* %17, align 1, !insn.addr !42
  br label %dec_label_pc_13e1, !insn.addr !43

dec_label_pc_137c:                                ; preds = %dec_label_pc_11ae
  %18 = add i64 %stack_var_-64.0.reg2mem.0, %i_-32.0.reg2mem.0, !insn.addr !44
  br label %dec_label_pc_13e1, !insn.addr !45

dec_label_pc_1397:                                ; preds = %dec_label_pc_11ae
  br label %dec_label_pc_13e1, !insn.addr !46

dec_label_pc_13a6:                                ; preds = %dec_label_pc_11ae
  br label %dec_label_pc_13e1, !insn.addr !47

dec_label_pc_13b5:                                ; preds = %dec_label_pc_11ae
  %19 = add i64 %i_-32.0.reg2mem.0, 1, !insn.addr !48
  br label %dec_label_pc_13e1, !insn.addr !49

dec_label_pc_13d0:                                ; preds = %dec_label_pc_11ae
  tail call void @free(i64* %0), !insn.addr !50
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)), !insn.addr !51

dec_label_pc_13e1:                                ; preds = %dec_label_pc_11ae, %dec_label_pc_13b5, %dec_label_pc_13a6, %dec_label_pc_1397, %dec_label_pc_137c, %dec_label_pc_1361, %dec_label_pc_1341, %dec_label_pc_1327, %dec_label_pc_1306, %dec_label_pc_12de, %dec_label_pc_12ba, %dec_label_pc_129a
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_11ae ], [ %15, %dec_label_pc_1341 ], [ %10, %dec_label_pc_12de ], [ %3, %dec_label_pc_129a ], [ %7, %dec_label_pc_12ba ], [ -2013853405, %dec_label_pc_1361 ], [ -1098807260, %dec_label_pc_13a6 ], [ 2000273974, %dec_label_pc_1327 ], [ 268719585, %dec_label_pc_1397 ], [ 910417116, %dec_label_pc_13b5 ], [ 236290978, %dec_label_pc_1306 ], [ 2000273974, %dec_label_pc_137c ]
  %count_-36.1.reg2mem.0 = phi i32 [ %count_-36.0.reg2mem.0, %dec_label_pc_11ae ], [ %count_-36.0.reg2mem.0, %dec_label_pc_1341 ], [ %8, %dec_label_pc_12de ], [ %count_-36.0.reg2mem.0, %dec_label_pc_129a ], [ %count_-36.0.reg2mem.0, %dec_label_pc_12ba ], [ %count_-36.0.reg2mem.0, %dec_label_pc_1361 ], [ %count_-36.0.reg2mem.0, %dec_label_pc_13a6 ], [ %count_-36.0.reg2mem.0, %dec_label_pc_1327 ], [ %count_-36.0.reg2mem.0, %dec_label_pc_1397 ], [ %count_-36.0.reg2mem.0, %dec_label_pc_13b5 ], [ %count_-36.0.reg2mem.0, %dec_label_pc_1306 ], [ %count_-36.0.reg2mem.0, %dec_label_pc_137c ]
  %i_-32.1.reg2mem.0 = phi i64 [ %i_-32.0.reg2mem.0, %dec_label_pc_11ae ], [ %i_-32.0.reg2mem.0, %dec_label_pc_1341 ], [ %i_-32.0.reg2mem.0, %dec_label_pc_12de ], [ %i_-32.0.reg2mem.0, %dec_label_pc_129a ], [ %i_-32.0.reg2mem.0, %dec_label_pc_12ba ], [ %i_-32.0.reg2mem.0, %dec_label_pc_1361 ], [ %i_-32.0.reg2mem.0, %dec_label_pc_13a6 ], [ %i_-32.0.reg2mem.0, %dec_label_pc_1327 ], [ %i_-32.0.reg2mem.0, %dec_label_pc_1397 ], [ %19, %dec_label_pc_13b5 ], [ %i_-32.0.reg2mem.0, %dec_label_pc_1306 ], [ %i_-32.0.reg2mem.0, %dec_label_pc_137c ]
  %stack_var_-64.1.reg2mem.0 = phi i64 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_11ae ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1341 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12de ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_129a ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12ba ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1361 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13a6 ], [ %13, %dec_label_pc_1327 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1397 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13b5 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1306 ], [ %18, %dec_label_pc_137c ]
  br label %dec_label_pc_11ae, !insn.addr !52
}





declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4192}
!9 = !{i64 4239}
!10 = !{i64 4245}
!11 = !{i64 4296}
!12 = !{i64 4360}
!13 = !{i64 4372}
!14 = !{i64 4379}
!15 = !{i64 4382}
!16 = !{i64 4393}
!17 = !{i64 4395}
!18 = !{i64 4402}
!19 = !{i64 4407}
!20 = !{i64 4412}
!21 = !{i64 4420}
!22 = !{i64 4424}
!23 = !{i64 4436}
!24 = !{i64 4494}
!25 = !{i64 4522}
!26 = !{i64 4776}
!27 = !{i64 4780}
!28 = !{i64 4789}
!29 = !{i64 4812}
!30 = !{i64 4816}
!31 = !{i64 4825}
!32 = !{i64 4833}
!33 = !{i64 4849}
!34 = !{i64 4856}
!35 = !{i64 4865}
!36 = !{i64 4883}
!37 = !{i64 4898}
!38 = !{i64 4924}
!39 = !{i64 4943}
!40 = !{i64 4947}
!41 = !{i64 4956}
!42 = !{i64 4969}
!43 = !{i64 4983}
!44 = !{i64 4992}
!45 = !{i64 5010}
!46 = !{i64 5025}
!47 = !{i64 5040}
!48 = !{i64 5049}
!49 = !{i64 5067}
!50 = !{i64 5076}
!51 = !{i64 5088}
!52 = !{i64 5089}
!53 = !{i64 5108}
