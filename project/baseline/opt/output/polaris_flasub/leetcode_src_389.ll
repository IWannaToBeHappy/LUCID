; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_389.ll'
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

dec_label_pc_116c:                                ; preds = %dec_label_pc_1324, %dec_label_pc_1140
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1324 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1324 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1324 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1324 ]
  switch i32 %storemerge, label %dec_label_pc_1324 [
    i32 424238335, label %dec_label_pc_1266
    i32 846930886, label %dec_label_pc_120c
    i32 1102520059, label %dec_label_pc_12ea
    i32 1189641421, label %dec_label_pc_128e
    i32 1350490027, label %dec_label_pc_12be
    i32 1649760492, label %dec_label_pc_127b
    i32 1714636915, label %dec_label_pc_123c
    i32 1967513926, label %dec_label_pc_1309
  ]

dec_label_pc_120c:                                ; preds = %dec_label_pc_116c
  %2 = tail call i32 @strlen(i8* %1), !insn.addr !23
  %3 = icmp ult i32 %storemerge1, %2, !insn.addr !24
  %4 = select i1 %3, i32 1714636915, i32 1649760492, !insn.addr !25
  br label %dec_label_pc_1324, !insn.addr !26

dec_label_pc_123c:                                ; preds = %dec_label_pc_116c
  %5 = sext i32 %storemerge1 to i64, !insn.addr !27
  %6 = add i64 %5, %arg1, !insn.addr !28
  %7 = inttoptr i64 %6 to i8*, !insn.addr !28
  %8 = load i8, i8* %7, align 1, !insn.addr !28
  %9 = sext i8 %8 to i32, !insn.addr !29
  %10 = add i32 %9, %storemerge3, !insn.addr !30
  br label %dec_label_pc_1324, !insn.addr !31

dec_label_pc_1266:                                ; preds = %dec_label_pc_116c
  %11 = add i32 %storemerge1, 1, !insn.addr !32
  br label %dec_label_pc_1324, !insn.addr !33

dec_label_pc_127b:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_1324, !insn.addr !34

dec_label_pc_128e:                                ; preds = %dec_label_pc_116c
  %12 = tail call i32 @strlen(i8* %0), !insn.addr !35
  %13 = icmp ult i32 %storemerge1, %12, !insn.addr !36
  %14 = select i1 %13, i32 1350490027, i32 1967513926, !insn.addr !37
  br label %dec_label_pc_1324, !insn.addr !38

dec_label_pc_12be:                                ; preds = %dec_label_pc_116c
  %15 = sext i32 %storemerge1 to i64, !insn.addr !39
  %16 = add i64 %15, %arg2, !insn.addr !40
  %17 = inttoptr i64 %16 to i8*, !insn.addr !40
  %18 = load i8, i8* %17, align 1, !insn.addr !40
  %19 = sext i8 %18 to i32, !insn.addr !41
  %20 = add i32 %19, %storemerge2
  br label %dec_label_pc_1324, !insn.addr !42

dec_label_pc_12ea:                                ; preds = %dec_label_pc_116c
  %21 = add i32 %storemerge1, 1, !insn.addr !43
  br label %dec_label_pc_1324, !insn.addr !44

dec_label_pc_1309:                                ; preds = %dec_label_pc_116c
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_116c ]
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_116c ]
  %storemerge3.lcssa.neg = sub i32 0, %storemerge3.lcssa
  %22 = add i32 %storemerge3.lcssa.neg, 102
  %23 = add i32 %22, %storemerge2.lcssa, !insn.addr !45
  %24 = zext i32 %23 to i64
  %25 = mul i64 %24, 72057594037927936
  %sext = add i64 %25, -7349874591868649472
  %26 = ashr exact i64 %sext, 56, !insn.addr !46
  ret i64 %26, !insn.addr !47

dec_label_pc_1324:                                ; preds = %dec_label_pc_116c, %dec_label_pc_12ea, %dec_label_pc_12be, %dec_label_pc_128e, %dec_label_pc_127b, %dec_label_pc_1266, %dec_label_pc_123c, %dec_label_pc_120c
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_116c ], [ %10, %dec_label_pc_123c ], [ %storemerge3, %dec_label_pc_127b ], [ %storemerge3, %dec_label_pc_12be ], [ %storemerge3, %dec_label_pc_128e ], [ %storemerge3, %dec_label_pc_12ea ], [ %storemerge3, %dec_label_pc_120c ], [ %storemerge3, %dec_label_pc_1266 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_116c ], [ %storemerge2, %dec_label_pc_123c ], [ %storemerge2, %dec_label_pc_127b ], [ %20, %dec_label_pc_12be ], [ %storemerge2, %dec_label_pc_128e ], [ %storemerge2, %dec_label_pc_12ea ], [ %storemerge2, %dec_label_pc_120c ], [ %storemerge2, %dec_label_pc_1266 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_116c ], [ %storemerge1, %dec_label_pc_123c ], [ 0, %dec_label_pc_127b ], [ %storemerge1, %dec_label_pc_12be ], [ %storemerge1, %dec_label_pc_128e ], [ %21, %dec_label_pc_12ea ], [ %storemerge1, %dec_label_pc_120c ], [ %11, %dec_label_pc_1266 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_116c ], [ 424238335, %dec_label_pc_123c ], [ 1189641421, %dec_label_pc_127b ], [ 1102520059, %dec_label_pc_12be ], [ %14, %dec_label_pc_128e ], [ 1189641421, %dec_label_pc_12ea ], [ %4, %dec_label_pc_120c ], [ 846930886, %dec_label_pc_1266 ]
  br label %dec_label_pc_116c, !insn.addr !48
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1330:
  ret i64 0, !insn.addr !49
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
!29 = !{i64 4688}
!30 = !{i64 4690}
!31 = !{i64 4705}
!32 = !{i64 4713}
!33 = !{i64 4726}
!34 = !{i64 4745}
!35 = !{i64 4762}
!36 = !{i64 4784}
!37 = !{i64 4787}
!38 = !{i64 4793}
!39 = !{i64 4802}
!40 = !{i64 4806}
!41 = !{i64 4819}
!42 = !{i64 4837}
!43 = !{i64 4853}
!44 = !{i64 4868}
!45 = !{i64 4884}
!46 = !{i64 4891}
!47 = !{i64 4899}
!48 = !{i64 4900}
!49 = !{i64 4926}
!50 = !{i64 4958}
!51 = !{i64 4960}
!52 = !{i64 4974}
!53 = !{i64 4985}
!54 = !{i64 4999}
!55 = !{i64 5002}
!56 = !{i64 5005}
!57 = !{i64 5011}
!58 = !{i64 5018}
!59 = !{i64 5030}
!60 = !{i64 5044}
