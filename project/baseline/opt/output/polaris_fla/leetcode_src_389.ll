; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_389.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = inttoptr i64 %arg2 to i8*
  %1 = inttoptr i64 %arg1 to i8*
  br label %dec_label_pc_116c, !insn.addr !22

dec_label_pc_116c:                                ; preds = %dec_label_pc_12f4, %dec_label_pc_1140
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12f4 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12f4 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12f4 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_12f4 ]
  switch i32 %storemerge, label %dec_label_pc_12f4 [
    i32 424238335, label %dec_label_pc_125a
    i32 846930886, label %dec_label_pc_120c
    i32 1102520059, label %dec_label_pc_12d0
    i32 1189641421, label %dec_label_pc_1282
    i32 1350490027, label %dec_label_pc_12b2
    i32 1649760492, label %dec_label_pc_126f
    i32 1714636915, label %dec_label_pc_123c
    i32 1967513926, label %dec_label_pc_12e5
  ]

dec_label_pc_120c:                                ; preds = %dec_label_pc_116c
  %2 = tail call i32 @strlen(i8* %1), !insn.addr !23
  %3 = icmp ult i32 %storemerge1, %2, !insn.addr !24
  %4 = select i1 %3, i32 1714636915, i32 1649760492, !insn.addr !25
  br label %dec_label_pc_12f4, !insn.addr !26

dec_label_pc_123c:                                ; preds = %dec_label_pc_116c
  %5 = sext i32 %storemerge1 to i64, !insn.addr !27
  %6 = add i64 %5, %arg1, !insn.addr !28
  %7 = inttoptr i64 %6 to i8*, !insn.addr !28
  %8 = load i8, i8* %7, align 1, !insn.addr !28
  %9 = sext i8 %8 to i32, !insn.addr !29
  %10 = add i32 %9, %storemerge3, !insn.addr !29
  br label %dec_label_pc_12f4, !insn.addr !30

dec_label_pc_125a:                                ; preds = %dec_label_pc_116c
  %11 = add i32 %storemerge1, 1, !insn.addr !31
  br label %dec_label_pc_12f4, !insn.addr !32

dec_label_pc_126f:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_12f4, !insn.addr !33

dec_label_pc_1282:                                ; preds = %dec_label_pc_116c
  %12 = tail call i32 @strlen(i8* %0), !insn.addr !34
  %13 = icmp ult i32 %storemerge1, %12, !insn.addr !35
  %14 = select i1 %13, i32 1350490027, i32 1967513926, !insn.addr !36
  br label %dec_label_pc_12f4, !insn.addr !37

dec_label_pc_12b2:                                ; preds = %dec_label_pc_116c
  %15 = sext i32 %storemerge1 to i64, !insn.addr !38
  %16 = add i64 %15, %arg2, !insn.addr !39
  %17 = inttoptr i64 %16 to i8*, !insn.addr !39
  %18 = load i8, i8* %17, align 1, !insn.addr !39
  %19 = sext i8 %18 to i32, !insn.addr !40
  %20 = add i32 %19, %storemerge2, !insn.addr !40
  br label %dec_label_pc_12f4, !insn.addr !41

dec_label_pc_12d0:                                ; preds = %dec_label_pc_116c
  %21 = add i32 %storemerge1, 1, !insn.addr !42
  br label %dec_label_pc_12f4, !insn.addr !43

dec_label_pc_12e5:                                ; preds = %dec_label_pc_116c
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_116c ]
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_116c ]
  %22 = sub i32 %storemerge2.lcssa, %storemerge3.lcssa, !insn.addr !44
  %23 = zext i32 %22 to i64, !insn.addr !45
  %sext = shl i64 %23, 56
  %24 = ashr exact i64 %sext, 56, !insn.addr !45
  ret i64 %24, !insn.addr !46

dec_label_pc_12f4:                                ; preds = %dec_label_pc_116c, %dec_label_pc_12d0, %dec_label_pc_12b2, %dec_label_pc_1282, %dec_label_pc_126f, %dec_label_pc_125a, %dec_label_pc_123c, %dec_label_pc_120c
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_116c ], [ %10, %dec_label_pc_123c ], [ %storemerge3, %dec_label_pc_126f ], [ %storemerge3, %dec_label_pc_12b2 ], [ %storemerge3, %dec_label_pc_1282 ], [ %storemerge3, %dec_label_pc_12d0 ], [ %storemerge3, %dec_label_pc_120c ], [ %storemerge3, %dec_label_pc_125a ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_116c ], [ %storemerge2, %dec_label_pc_123c ], [ %storemerge2, %dec_label_pc_126f ], [ %20, %dec_label_pc_12b2 ], [ %storemerge2, %dec_label_pc_1282 ], [ %storemerge2, %dec_label_pc_12d0 ], [ %storemerge2, %dec_label_pc_120c ], [ %storemerge2, %dec_label_pc_125a ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_116c ], [ %storemerge1, %dec_label_pc_123c ], [ 0, %dec_label_pc_126f ], [ %storemerge1, %dec_label_pc_12b2 ], [ %storemerge1, %dec_label_pc_1282 ], [ %21, %dec_label_pc_12d0 ], [ %storemerge1, %dec_label_pc_120c ], [ %11, %dec_label_pc_125a ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_116c ], [ 424238335, %dec_label_pc_123c ], [ 1189641421, %dec_label_pc_126f ], [ 1102520059, %dec_label_pc_12b2 ], [ %14, %dec_label_pc_1282 ], [ 1189641421, %dec_label_pc_12d0 ], [ %4, %dec_label_pc_120c ], [ 846930886, %dec_label_pc_125a ]
  br label %dec_label_pc_116c, !insn.addr !47
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1300:
  ret i64 0, !insn.addr !48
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
!22 = !{i64 4453}
!23 = !{i64 4632}
!24 = !{i64 4654}
!25 = !{i64 4657}
!26 = !{i64 4663}
!27 = !{i64 4672}
!28 = !{i64 4676}
!29 = !{i64 4680}
!30 = !{i64 4693}
!31 = !{i64 4701}
!32 = !{i64 4714}
!33 = !{i64 4733}
!34 = !{i64 4750}
!35 = !{i64 4772}
!36 = !{i64 4775}
!37 = !{i64 4781}
!38 = !{i64 4790}
!39 = !{i64 4794}
!40 = !{i64 4798}
!41 = !{i64 4811}
!42 = !{i64 4819}
!43 = !{i64 4832}
!44 = !{i64 4840}
!45 = !{i64 4843}
!46 = !{i64 4851}
!47 = !{i64 4852}
!48 = !{i64 4878}
!49 = !{i64 4910}
!50 = !{i64 4912}
!51 = !{i64 4926}
!52 = !{i64 4937}
!53 = !{i64 4951}
!54 = !{i64 4954}
!55 = !{i64 4957}
!56 = !{i64 4963}
!57 = !{i64 4970}
!58 = !{i64 4982}
!59 = !{i64 4996}
