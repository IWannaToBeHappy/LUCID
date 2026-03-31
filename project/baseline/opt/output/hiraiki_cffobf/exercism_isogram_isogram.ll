; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/exercism_isogram_isogram.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i1 @is_isogram(i8* %phrase) local_unnamed_addr {
dec_label_pc_1140:
  %0 = ptrtoint i8* %phrase to i64
  %1 = tail call i32 @strlen(i8* %phrase), !insn.addr !22
  %sext = shl i64 %0, 32
  %2 = ashr exact i64 %sext, 32
  br label %dec_label_pc_1184, !insn.addr !23

dec_label_pc_1184:                                ; preds = %dec_label_pc_1365, %dec_label_pc_1140
  %storemerge4 = phi i32 [ -1395310074, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1365 ]
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %i_-20.1.reg2mem.0, %dec_label_pc_1365 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %j_-24.1.reg2mem.0, %dec_label_pc_1365 ]
  %storemerge1 = phi i8 [ 32, %dec_label_pc_1140 ], [ %current_char_-25.1.reg2mem.0, %dec_label_pc_1365 ]
  %storemerge = phi i1 [ true, %dec_label_pc_1140 ], [ %status_-26.1.reg2mem.0, %dec_label_pc_1365 ]
  switch i32 %storemerge4, label %dec_label_pc_1365 [
    i32 -1395310074, label %dec_label_pc_125d
    i32 -1089557423, label %dec_label_pc_1348
    i32 -938707657, label %dec_label_pc_1321
    i32 -102813926, label %dec_label_pc_12be
    i32 -13259313, label %dec_label_pc_12a0
    i32 338803436, label %dec_label_pc_1357
    i32 485898748, label %dec_label_pc_127b
    i32 1351305231, label %dec_label_pc_1309
    i32 1712583391, label %dec_label_pc_1330
    i32 1890779936, label %dec_label_pc_12fa
    i32 1910839205, label %dec_label_pc_12e7
  ]

dec_label_pc_125d:                                ; preds = %dec_label_pc_1184
  %3 = icmp ult i32 %storemerge3, %1, !insn.addr !24
  %4 = select i1 %3, i32 485898748, i32 -1089557423, !insn.addr !25
  br label %dec_label_pc_1365, !insn.addr !26

dec_label_pc_127b:                                ; preds = %dec_label_pc_1184
  %5 = zext i32 %storemerge3 to i64, !insn.addr !27
  %6 = add nsw i64 %5, %2, !insn.addr !28
  %7 = inttoptr i64 %6 to i8*, !insn.addr !28
  %8 = load i8, i8* %7, align 1, !insn.addr !28
  %9 = add i32 %storemerge3, 1, !insn.addr !29
  br label %dec_label_pc_1365, !insn.addr !30

dec_label_pc_12a0:                                ; preds = %dec_label_pc_1184
  %10 = icmp ult i32 %storemerge2, %1, !insn.addr !31
  %11 = select i1 %10, i32 -102813926, i32 -938707657, !insn.addr !32
  br label %dec_label_pc_1365, !insn.addr !33

dec_label_pc_12be:                                ; preds = %dec_label_pc_1184
  %12 = zext i32 %storemerge2 to i64, !insn.addr !34
  %13 = add nsw i64 %12, %2, !insn.addr !35
  %14 = inttoptr i64 %13 to i8*, !insn.addr !35
  %15 = load i8, i8* %14, align 1, !insn.addr !35
  %16 = icmp eq i8 %storemerge1, %15, !insn.addr !36
  %17 = select i1 %16, i32 1910839205, i32 1890779936, !insn.addr !37
  br label %dec_label_pc_1365, !insn.addr !38

dec_label_pc_12e7:                                ; preds = %dec_label_pc_1184
  br label %dec_label_pc_1365, !insn.addr !39

dec_label_pc_12fa:                                ; preds = %dec_label_pc_1184
  br label %dec_label_pc_1365, !insn.addr !40

dec_label_pc_1309:                                ; preds = %dec_label_pc_1184
  %18 = add i32 %storemerge2, 1, !insn.addr !41
  br label %dec_label_pc_1365, !insn.addr !42

dec_label_pc_1321:                                ; preds = %dec_label_pc_1184
  br label %dec_label_pc_1365, !insn.addr !43

dec_label_pc_1330:                                ; preds = %dec_label_pc_1184
  %19 = add i32 %storemerge3, 1, !insn.addr !44
  br label %dec_label_pc_1365, !insn.addr !45

dec_label_pc_1348:                                ; preds = %dec_label_pc_1184
  br label %dec_label_pc_1365, !insn.addr !46

dec_label_pc_1357:                                ; preds = %dec_label_pc_1184
  %storemerge.lcssa = phi i1 [ %storemerge, %dec_label_pc_1184 ]
  ret i1 %storemerge.lcssa, !insn.addr !47

dec_label_pc_1365:                                ; preds = %dec_label_pc_1184, %dec_label_pc_1348, %dec_label_pc_1330, %dec_label_pc_1321, %dec_label_pc_1309, %dec_label_pc_12fa, %dec_label_pc_12e7, %dec_label_pc_12be, %dec_label_pc_12a0, %dec_label_pc_127b, %dec_label_pc_125d
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge4, %dec_label_pc_1184 ], [ 338803436, %dec_label_pc_12e7 ], [ 1351305231, %dec_label_pc_12fa ], [ -1395310074, %dec_label_pc_1330 ], [ -13259313, %dec_label_pc_1309 ], [ -13259313, %dec_label_pc_127b ], [ %11, %dec_label_pc_12a0 ], [ %17, %dec_label_pc_12be ], [ 1712583391, %dec_label_pc_1321 ], [ 338803436, %dec_label_pc_1348 ], [ %4, %dec_label_pc_125d ]
  %i_-20.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1184 ], [ %storemerge3, %dec_label_pc_12e7 ], [ %storemerge3, %dec_label_pc_12fa ], [ %19, %dec_label_pc_1330 ], [ %storemerge3, %dec_label_pc_1309 ], [ %storemerge3, %dec_label_pc_127b ], [ %storemerge3, %dec_label_pc_12a0 ], [ %storemerge3, %dec_label_pc_12be ], [ %storemerge3, %dec_label_pc_1321 ], [ %storemerge3, %dec_label_pc_1348 ], [ %storemerge3, %dec_label_pc_125d ]
  %j_-24.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1184 ], [ %storemerge2, %dec_label_pc_12e7 ], [ %storemerge2, %dec_label_pc_12fa ], [ %storemerge2, %dec_label_pc_1330 ], [ %18, %dec_label_pc_1309 ], [ %9, %dec_label_pc_127b ], [ %storemerge2, %dec_label_pc_12a0 ], [ %storemerge2, %dec_label_pc_12be ], [ %storemerge2, %dec_label_pc_1321 ], [ %storemerge2, %dec_label_pc_1348 ], [ %storemerge2, %dec_label_pc_125d ]
  %current_char_-25.1.reg2mem.0 = phi i8 [ %storemerge1, %dec_label_pc_1184 ], [ %storemerge1, %dec_label_pc_12e7 ], [ %storemerge1, %dec_label_pc_12fa ], [ %storemerge1, %dec_label_pc_1330 ], [ %storemerge1, %dec_label_pc_1309 ], [ %8, %dec_label_pc_127b ], [ %storemerge1, %dec_label_pc_12a0 ], [ %storemerge1, %dec_label_pc_12be ], [ %storemerge1, %dec_label_pc_1321 ], [ %storemerge1, %dec_label_pc_1348 ], [ %storemerge1, %dec_label_pc_125d ]
  %status_-26.1.reg2mem.0 = phi i1 [ %storemerge, %dec_label_pc_1184 ], [ false, %dec_label_pc_12e7 ], [ %storemerge, %dec_label_pc_12fa ], [ %storemerge, %dec_label_pc_1330 ], [ %storemerge, %dec_label_pc_1309 ], [ %storemerge, %dec_label_pc_127b ], [ %storemerge, %dec_label_pc_12a0 ], [ %storemerge, %dec_label_pc_12be ], [ %storemerge, %dec_label_pc_1321 ], [ %storemerge, %dec_label_pc_1348 ], [ %storemerge, %dec_label_pc_125d ]
  br label %dec_label_pc_1184, !insn.addr !48
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1370:
  ret i32 0, !insn.addr !49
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
!22 = !{i64 4454}
!23 = !{i64 4480}
!24 = !{i64 4714}
!25 = !{i64 4717}
!26 = !{i64 4726}
!27 = !{i64 4735}
!28 = !{i64 4738}
!29 = !{i64 4747}
!30 = !{i64 4763}
!31 = !{i64 4781}
!32 = !{i64 4784}
!33 = !{i64 4793}
!34 = !{i64 4806}
!35 = !{i64 4809}
!36 = !{i64 4823}
!37 = !{i64 4825}
!38 = !{i64 4834}
!39 = !{i64 4853}
!40 = !{i64 4868}
!41 = !{i64 4876}
!42 = !{i64 4892}
!43 = !{i64 4907}
!44 = !{i64 4915}
!45 = !{i64 4931}
!46 = !{i64 4946}
!47 = !{i64 4964}
!48 = !{i64 4965}
!49 = !{i64 4990}
!50 = !{i64 5004}
