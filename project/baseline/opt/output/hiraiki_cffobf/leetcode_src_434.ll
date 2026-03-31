; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_434.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i32 @countSegments(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %0 = ptrtoint i8* %s to i64
  %1 = tail call i32 @strlen(i8* %s), !insn.addr !22
  %sext = shl i64 %0, 32
  %2 = ashr exact i64 %sext, 32
  br label %dec_label_pc_117c, !insn.addr !23

dec_label_pc_117c:                                ; preds = %dec_label_pc_12d2, %dec_label_pc_1140
  %stack_var_-40.0.reg2mem.0 = phi i32 [ -681512292, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_12d2 ]
  %prevSpace_-24.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1140 ], [ %prevSpace_-24.1.reg2mem.0, %dec_label_pc_12d2 ]
  %result_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %result_-28.1.reg2mem.0, %dec_label_pc_12d2 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12d2 ]
  %currChar_-29.0.reg2mem.0 = phi i8 [ undef, %dec_label_pc_1140 ], [ %currChar_-29.1.reg2mem.0, %dec_label_pc_12d2 ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_12d2 [
    i32 -748816945, label %dec_label_pc_12b1
    i32 -681512292, label %dec_label_pc_1209
    i32 622803829, label %dec_label_pc_1227
    i32 1093588971, label %dec_label_pc_1290
    i32 1442770015, label %dec_label_pc_1278
    i32 1641969644, label %dec_label_pc_125c
    i32 2061533598, label %dec_label_pc_12c9
  ]

dec_label_pc_1209:                                ; preds = %dec_label_pc_117c
  %3 = sub i32 %stack_var_-36.0.reg2mem.0, %1, !insn.addr !24
  %4 = xor i32 %stack_var_-36.0.reg2mem.0, %1, !insn.addr !24
  %5 = xor i32 %3, %stack_var_-36.0.reg2mem.0, !insn.addr !24
  %6 = and i32 %5, %4, !insn.addr !24
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 2061533598, i32 622803829, !insn.addr !25
  br label %dec_label_pc_12d2, !insn.addr !26

dec_label_pc_1227:                                ; preds = %dec_label_pc_117c
  %10 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !27
  %11 = add nsw i64 %10, %2, !insn.addr !28
  %12 = inttoptr i64 %11 to i8*, !insn.addr !28
  %13 = load i8, i8* %12, align 1, !insn.addr !28
  %.not1 = icmp eq i8 %13, 32, !insn.addr !29
  %14 = select i1 %.not1, i32 1093588971, i32 1641969644, !insn.addr !30
  br label %dec_label_pc_12d2, !insn.addr !31

dec_label_pc_125c:                                ; preds = %dec_label_pc_117c
  %.not = icmp eq i32 %prevSpace_-24.0.reg2mem.0, 0, !insn.addr !32
  %15 = select i1 %.not, i32 1093588971, i32 1442770015, !insn.addr !33
  br label %dec_label_pc_12d2, !insn.addr !34

dec_label_pc_1278:                                ; preds = %dec_label_pc_117c
  %16 = add i32 %result_-28.0.reg2mem.0, 1, !insn.addr !35
  br label %dec_label_pc_12d2, !insn.addr !36

dec_label_pc_1290:                                ; preds = %dec_label_pc_117c
  %17 = icmp eq i8 %currChar_-29.0.reg2mem.0, 32, !insn.addr !37
  %18 = zext i1 %17 to i32, !insn.addr !38
  br label %dec_label_pc_12d2, !insn.addr !39

dec_label_pc_12b1:                                ; preds = %dec_label_pc_117c
  %19 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !40
  br label %dec_label_pc_12d2, !insn.addr !41

dec_label_pc_12c9:                                ; preds = %dec_label_pc_117c
  %result_-28.0.reg2mem.0.lcssa = phi i32 [ %result_-28.0.reg2mem.0, %dec_label_pc_117c ]
  ret i32 %result_-28.0.reg2mem.0.lcssa, !insn.addr !42

dec_label_pc_12d2:                                ; preds = %dec_label_pc_117c, %dec_label_pc_12b1, %dec_label_pc_1290, %dec_label_pc_1278, %dec_label_pc_125c, %dec_label_pc_1227, %dec_label_pc_1209
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_117c ], [ %15, %dec_label_pc_125c ], [ 1093588971, %dec_label_pc_1278 ], [ -748816945, %dec_label_pc_1290 ], [ %14, %dec_label_pc_1227 ], [ %9, %dec_label_pc_1209 ], [ -681512292, %dec_label_pc_12b1 ]
  %prevSpace_-24.1.reg2mem.0 = phi i32 [ %prevSpace_-24.0.reg2mem.0, %dec_label_pc_117c ], [ %prevSpace_-24.0.reg2mem.0, %dec_label_pc_125c ], [ %prevSpace_-24.0.reg2mem.0, %dec_label_pc_1278 ], [ %18, %dec_label_pc_1290 ], [ %prevSpace_-24.0.reg2mem.0, %dec_label_pc_1227 ], [ %prevSpace_-24.0.reg2mem.0, %dec_label_pc_1209 ], [ %prevSpace_-24.0.reg2mem.0, %dec_label_pc_12b1 ]
  %result_-28.1.reg2mem.0 = phi i32 [ %result_-28.0.reg2mem.0, %dec_label_pc_117c ], [ %result_-28.0.reg2mem.0, %dec_label_pc_125c ], [ %16, %dec_label_pc_1278 ], [ %result_-28.0.reg2mem.0, %dec_label_pc_1290 ], [ %result_-28.0.reg2mem.0, %dec_label_pc_1227 ], [ %result_-28.0.reg2mem.0, %dec_label_pc_1209 ], [ %result_-28.0.reg2mem.0, %dec_label_pc_12b1 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_117c ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_125c ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1278 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1290 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1227 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1209 ], [ %19, %dec_label_pc_12b1 ]
  %currChar_-29.1.reg2mem.0 = phi i8 [ %currChar_-29.0.reg2mem.0, %dec_label_pc_117c ], [ %currChar_-29.0.reg2mem.0, %dec_label_pc_125c ], [ %currChar_-29.0.reg2mem.0, %dec_label_pc_1278 ], [ %currChar_-29.0.reg2mem.0, %dec_label_pc_1290 ], [ %13, %dec_label_pc_1227 ], [ %currChar_-29.0.reg2mem.0, %dec_label_pc_1209 ], [ %currChar_-29.0.reg2mem.0, %dec_label_pc_12b1 ]
  br label %dec_label_pc_117c, !insn.addr !43
}

define i32 @main() local_unnamed_addr {
dec_label_pc_12e0:
  ret i32 0, !insn.addr !44
}





declare i32 @strlen(i8*) local_unnamed_addr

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
!22 = !{i64 4432}
!23 = !{i64 4472}
!24 = !{i64 4630}
!25 = !{i64 4633}
!26 = !{i64 4642}
!27 = !{i64 4651}
!28 = !{i64 4655}
!29 = !{i64 4683}
!30 = !{i64 4686}
!31 = !{i64 4695}
!32 = !{i64 4710}
!33 = !{i64 4714}
!34 = !{i64 4723}
!35 = !{i64 4731}
!36 = !{i64 4747}
!37 = !{i64 4756}
!38 = !{i64 4767}
!39 = !{i64 4780}
!40 = !{i64 4788}
!41 = !{i64 4804}
!42 = !{i64 4817}
!43 = !{i64 4818}
!44 = !{i64 4846}
!45 = !{i64 4860}
