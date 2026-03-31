; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_434.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @countSegments(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg1 to i8*, !insn.addr !22
  %1 = tail call i32 @strlen(i8* %0), !insn.addr !22
  br label %dec_label_pc_1174, !insn.addr !23

dec_label_pc_1174:                                ; preds = %dec_label_pc_12c2, %dec_label_pc_1140
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_12c2 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12c2 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12c2 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_12c2 ]
  %stack_var_-29.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-29.1.reg2mem.0, %dec_label_pc_12c2 ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_12c2 [
    i32 424238335, label %dec_label_pc_124e
    i32 846930886, label %dec_label_pc_1201
    i32 1102520059, label %dec_label_pc_12b9
    i32 1189641421, label %dec_label_pc_1286
    i32 1350490027, label %dec_label_pc_12a4
    i32 1649760492, label %dec_label_pc_1267
    i32 1714636915, label %dec_label_pc_121c
  ]

dec_label_pc_1201:                                ; preds = %dec_label_pc_1174
  %2 = sub i32 %stack_var_-36.0.reg2mem.0, %1, !insn.addr !24
  %3 = xor i32 %stack_var_-36.0.reg2mem.0, %1, !insn.addr !24
  %4 = xor i32 %2, %stack_var_-36.0.reg2mem.0, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1102520059, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_12c2, !insn.addr !26

dec_label_pc_121c:                                ; preds = %dec_label_pc_1174
  %9 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !27
  %10 = add i64 %9, %arg1, !insn.addr !28
  %11 = inttoptr i64 %10 to i8*, !insn.addr !28
  %12 = load i8, i8* %11, align 1, !insn.addr !28
  %13 = sext i8 %12 to i32, !insn.addr !29
  %.not = icmp eq i8 %12, 32, !insn.addr !30
  %14 = select i1 %.not, i32 1189641421, i32 424238335, !insn.addr !31
  br label %dec_label_pc_12c2, !insn.addr !32

dec_label_pc_124e:                                ; preds = %dec_label_pc_1174
  %.not1 = icmp eq i32 %stack_var_-24.0.reg2mem.0, 0, !insn.addr !33
  %15 = select i1 %.not1, i32 1189641421, i32 1649760492, !insn.addr !34
  br label %dec_label_pc_12c2, !insn.addr !35

dec_label_pc_1267:                                ; preds = %dec_label_pc_1174
  %16 = add i32 %stack_var_-28.0.reg2mem.0, 1, !insn.addr !36
  br label %dec_label_pc_12c2, !insn.addr !37

dec_label_pc_1286:                                ; preds = %dec_label_pc_1174
  %17 = zext i32 %stack_var_-29.0.reg2mem.0 to i64, !insn.addr !38
  %sext = shl i64 %17, 56
  %18 = ashr exact i64 %sext, 56, !insn.addr !38
  %19 = trunc i64 %18 to i32, !insn.addr !39
  %20 = icmp eq i32 %19, 32, !insn.addr !39
  %21 = zext i1 %20 to i32, !insn.addr !40
  br label %dec_label_pc_12c2, !insn.addr !41

dec_label_pc_12a4:                                ; preds = %dec_label_pc_1174
  %22 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !42
  br label %dec_label_pc_12c2, !insn.addr !43

dec_label_pc_12b9:                                ; preds = %dec_label_pc_1174
  %stack_var_-28.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1174 ]
  %23 = zext i32 %stack_var_-28.0.reg2mem.0.lcssa to i64, !insn.addr !44
  ret i64 %23, !insn.addr !45

dec_label_pc_12c2:                                ; preds = %dec_label_pc_1174, %dec_label_pc_12a4, %dec_label_pc_1286, %dec_label_pc_1267, %dec_label_pc_124e, %dec_label_pc_121c, %dec_label_pc_1201
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_121c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1267 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12a4 ], [ %21, %dec_label_pc_1286 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1201 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_124e ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_121c ], [ %16, %dec_label_pc_1267 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12a4 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1286 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1201 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_124e ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1174 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_121c ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1267 ], [ %22, %dec_label_pc_12a4 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1286 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1201 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_124e ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1174 ], [ %14, %dec_label_pc_121c ], [ 1189641421, %dec_label_pc_1267 ], [ 846930886, %dec_label_pc_12a4 ], [ 1350490027, %dec_label_pc_1286 ], [ %8, %dec_label_pc_1201 ], [ %15, %dec_label_pc_124e ]
  %stack_var_-29.1.reg2mem.0 = phi i32 [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_1174 ], [ %13, %dec_label_pc_121c ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_1267 ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_12a4 ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_1286 ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_1201 ], [ %stack_var_-29.0.reg2mem.0, %dec_label_pc_124e ]
  br label %dec_label_pc_1174, !insn.addr !46
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12d0:
  ret i64 0, !insn.addr !47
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
!23 = !{i64 4461}
!24 = !{i64 4622}
!25 = !{i64 4625}
!26 = !{i64 4631}
!27 = !{i64 4640}
!28 = !{i64 4644}
!29 = !{i64 4647}
!30 = !{i64 4672}
!31 = !{i64 4675}
!32 = !{i64 4681}
!33 = !{i64 4696}
!34 = !{i64 4700}
!35 = !{i64 4706}
!36 = !{i64 4722}
!37 = !{i64 4737}
!38 = !{i64 4742}
!39 = !{i64 4746}
!40 = !{i64 4757}
!41 = !{i64 4767}
!42 = !{i64 4775}
!43 = !{i64 4788}
!44 = !{i64 4793}
!45 = !{i64 4801}
!46 = !{i64 4802}
!47 = !{i64 4830}
!48 = !{i64 4862}
!49 = !{i64 4864}
!50 = !{i64 4878}
!51 = !{i64 4889}
!52 = !{i64 4903}
!53 = !{i64 4906}
!54 = !{i64 4909}
!55 = !{i64 4915}
!56 = !{i64 4922}
!57 = !{i64 4934}
!58 = !{i64 4948}
