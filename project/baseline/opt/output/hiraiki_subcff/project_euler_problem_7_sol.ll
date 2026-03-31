; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/project_euler_problem_7_sol.ll'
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

dec_label_pc_11ae:                                ; preds = %dec_label_pc_142c, %dec_label_pc_1160
  %stack_var_-68.0.reg2mem.0 = phi i32 [ -1531284776, %dec_label_pc_1160 ], [ %stack_var_-68.1.reg2mem.0, %dec_label_pc_142c ]
  %count_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1160 ], [ %count_-36.1.reg2mem.0, %dec_label_pc_142c ]
  %i_-32.0.reg2mem.0 = phi i64 [ 2, %dec_label_pc_1160 ], [ %i_-32.1.reg2mem.0, %dec_label_pc_142c ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1160 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_142c ]
  switch i32 %stack_var_-68.0.reg2mem.0, label %dec_label_pc_142c [
    i32 -2048155954, label %dec_label_pc_1333
    i32 -1830495877, label %dec_label_pc_13b7
    i32 -1531284776, label %dec_label_pc_129a
    i32 -1324199258, label %dec_label_pc_12de
    i32 -1049925520, label %dec_label_pc_13e2
    i32 -320743699, label %dec_label_pc_1312
    i32 -156424102, label %dec_label_pc_12ba
    i32 778459282, label %dec_label_pc_13f1
    i32 989681591, label %dec_label_pc_137c
    i32 1622693945, label %dec_label_pc_139c
    i32 2045580210, label %dec_label_pc_141b
    i32 2080185548, label %dec_label_pc_1400
  ]

dec_label_pc_129a:                                ; preds = %dec_label_pc_11ae
  %2 = icmp ult i64 %i_-32.0.reg2mem.0, 1000000, !insn.addr !26
  %3 = select i1 %2, i32 -156424102, i32 2045580210, !insn.addr !27
  br label %dec_label_pc_142c, !insn.addr !28

dec_label_pc_12ba:                                ; preds = %dec_label_pc_11ae
  %4 = add i64 %i_-32.0.reg2mem.0, %1, !insn.addr !29
  %5 = inttoptr i64 %4 to i8*, !insn.addr !29
  %6 = load i8, i8* %5, align 1, !insn.addr !29
  %.not = icmp eq i8 %6, 0, !insn.addr !29
  %7 = select i1 %.not, i32 -1324199258, i32 778459282, !insn.addr !30
  br label %dec_label_pc_142c, !insn.addr !31

dec_label_pc_12de:                                ; preds = %dec_label_pc_11ae
  %8 = add i32 %count_-36.0.reg2mem.0, 1, !insn.addr !32
  %9 = icmp eq i32 %count_-36.0.reg2mem.0, 10000, !insn.addr !33
  %10 = select i1 %9, i32 -320743699, i32 -2048155954, !insn.addr !34
  br label %dec_label_pc_142c, !insn.addr !35

dec_label_pc_1312:                                ; preds = %dec_label_pc_11ae
  %11 = trunc i64 %i_-32.0.reg2mem.0 to i32, !insn.addr !36
  %12 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %11), !insn.addr !36
  br label %dec_label_pc_142c, !insn.addr !37

dec_label_pc_1333:                                ; preds = %dec_label_pc_11ae
  %13 = and i64 %i_-32.0.reg2mem.0, 2, !insn.addr !38
  %14 = xor i64 %13, 2, !insn.addr !39
  %15 = and i64 %i_-32.0.reg2mem.0, -3, !insn.addr !40
  %16 = mul i64 %14, %15, !insn.addr !41
  %17 = or i64 %i_-32.0.reg2mem.0, 2, !insn.addr !42
  %18 = mul i64 %17, %13, !insn.addr !43
  %19 = add i64 %16, %18, !insn.addr !44
  %20 = trunc i64 %19 to i32, !insn.addr !45
  br label %dec_label_pc_142c, !insn.addr !46

dec_label_pc_137c:                                ; preds = %dec_label_pc_11ae
  %21 = icmp ult i32 %stack_var_-64.0.reg2mem.0, 1000000, !insn.addr !47
  %22 = select i1 %21, i32 1622693945, i32 -1049925520, !insn.addr !48
  br label %dec_label_pc_142c, !insn.addr !49

dec_label_pc_139c:                                ; preds = %dec_label_pc_11ae
  %23 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !50
  %24 = add i64 %23, %1, !insn.addr !51
  %25 = inttoptr i64 %24 to i8*, !insn.addr !51
  store i8 1, i8* %25, align 1, !insn.addr !51
  br label %dec_label_pc_142c, !insn.addr !52

dec_label_pc_13b7:                                ; preds = %dec_label_pc_11ae
  %26 = trunc i64 %i_-32.0.reg2mem.0 to i32
  %27 = add i32 %stack_var_-64.0.reg2mem.0, %26, !insn.addr !53
  br label %dec_label_pc_142c, !insn.addr !54

dec_label_pc_13e2:                                ; preds = %dec_label_pc_11ae
  br label %dec_label_pc_142c, !insn.addr !55

dec_label_pc_13f1:                                ; preds = %dec_label_pc_11ae
  br label %dec_label_pc_142c, !insn.addr !56

dec_label_pc_1400:                                ; preds = %dec_label_pc_11ae
  %28 = add i64 %i_-32.0.reg2mem.0, 1, !insn.addr !57
  br label %dec_label_pc_142c, !insn.addr !58

dec_label_pc_141b:                                ; preds = %dec_label_pc_11ae
  tail call void @free(i64* %0), !insn.addr !59
  ret i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)), !insn.addr !60

dec_label_pc_142c:                                ; preds = %dec_label_pc_11ae, %dec_label_pc_1400, %dec_label_pc_13f1, %dec_label_pc_13e2, %dec_label_pc_13b7, %dec_label_pc_139c, %dec_label_pc_137c, %dec_label_pc_1333, %dec_label_pc_1312, %dec_label_pc_12de, %dec_label_pc_12ba, %dec_label_pc_129a
  %stack_var_-68.1.reg2mem.0 = phi i32 [ %stack_var_-68.0.reg2mem.0, %dec_label_pc_11ae ], [ -1531284776, %dec_label_pc_1400 ], [ -1830495877, %dec_label_pc_139c ], [ %22, %dec_label_pc_137c ], [ 2080185548, %dec_label_pc_13f1 ], [ %7, %dec_label_pc_12ba ], [ 2045580210, %dec_label_pc_1312 ], [ 778459282, %dec_label_pc_13e2 ], [ %10, %dec_label_pc_12de ], [ %3, %dec_label_pc_129a ], [ 989681591, %dec_label_pc_13b7 ], [ 989681591, %dec_label_pc_1333 ]
  %count_-36.1.reg2mem.0 = phi i32 [ %count_-36.0.reg2mem.0, %dec_label_pc_11ae ], [ %count_-36.0.reg2mem.0, %dec_label_pc_1400 ], [ %count_-36.0.reg2mem.0, %dec_label_pc_139c ], [ %count_-36.0.reg2mem.0, %dec_label_pc_137c ], [ %count_-36.0.reg2mem.0, %dec_label_pc_13f1 ], [ %count_-36.0.reg2mem.0, %dec_label_pc_12ba ], [ %count_-36.0.reg2mem.0, %dec_label_pc_1312 ], [ %count_-36.0.reg2mem.0, %dec_label_pc_13e2 ], [ %8, %dec_label_pc_12de ], [ %count_-36.0.reg2mem.0, %dec_label_pc_129a ], [ %count_-36.0.reg2mem.0, %dec_label_pc_13b7 ], [ %count_-36.0.reg2mem.0, %dec_label_pc_1333 ]
  %i_-32.1.reg2mem.0 = phi i64 [ %i_-32.0.reg2mem.0, %dec_label_pc_11ae ], [ %28, %dec_label_pc_1400 ], [ %i_-32.0.reg2mem.0, %dec_label_pc_139c ], [ %i_-32.0.reg2mem.0, %dec_label_pc_137c ], [ %i_-32.0.reg2mem.0, %dec_label_pc_13f1 ], [ %i_-32.0.reg2mem.0, %dec_label_pc_12ba ], [ %i_-32.0.reg2mem.0, %dec_label_pc_1312 ], [ %i_-32.0.reg2mem.0, %dec_label_pc_13e2 ], [ %i_-32.0.reg2mem.0, %dec_label_pc_12de ], [ %i_-32.0.reg2mem.0, %dec_label_pc_129a ], [ %i_-32.0.reg2mem.0, %dec_label_pc_13b7 ], [ %i_-32.0.reg2mem.0, %dec_label_pc_1333 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_11ae ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1400 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_139c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_137c ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13f1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12ba ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1312 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13e2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12de ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_129a ], [ %27, %dec_label_pc_13b7 ], [ %20, %dec_label_pc_1333 ]
  br label %dec_label_pc_11ae, !insn.addr !61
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
!30 = !{i64 4823}
!31 = !{i64 4825}
!32 = !{i64 4846}
!33 = !{i64 4861}
!34 = !{i64 4868}
!35 = !{i64 4877}
!36 = !{i64 4895}
!37 = !{i64 4910}
!38 = !{i64 4922}
!39 = !{i64 4926}
!40 = !{i64 4944}
!41 = !{i64 4947}
!42 = !{i64 4958}
!43 = !{i64 4962}
!44 = !{i64 4966}
!45 = !{i64 4969}
!46 = !{i64 4983}
!47 = !{i64 5002}
!48 = !{i64 5006}
!49 = !{i64 5015}
!50 = !{i64 5024}
!51 = !{i64 5028}
!52 = !{i64 5042}
!53 = !{i64 5071}
!54 = !{i64 5085}
!55 = !{i64 5100}
!56 = !{i64 5115}
!57 = !{i64 5124}
!58 = !{i64 5142}
!59 = !{i64 5151}
!60 = !{i64 5163}
!61 = !{i64 5164}
!62 = !{i64 5184}
