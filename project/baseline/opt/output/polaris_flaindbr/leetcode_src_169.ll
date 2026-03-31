; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_169.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4450
@global_var_4030 = local_unnamed_addr global i64 4903
@0 = external global i32








define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 undef to i32
  %1 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1162, !insn.addr !21

dec_label_pc_1162:                                ; preds = %dec_label_pc_1327, %dec_label_pc_1130
  %storemerge3 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1327 ]
  %storemerge2 = phi i32 [ %0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1327 ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1327 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1327 ]
  switch i32 %storemerge, label %dec_label_pc_1327 [
    i32 424238335, label %dec_label_pc_126b
    i32 846930886, label %dec_label_pc_122c
    i32 1102520059, label %dec_label_pc_12ea
    i32 1189641421, label %dec_label_pc_12ba
    i32 1303455736, label %dec_label_pc_1322
    i32 1350490027, label %dec_label_pc_12d2
    i32 1540383426, label %dec_label_pc_130a
    i32 1649760492, label %dec_label_pc_1291
    i32 1714636915, label %dec_label_pc_124d
    i32 1967513926, label %dec_label_pc_12fa
  ]

dec_label_pc_122c:                                ; preds = %dec_label_pc_1162
  %2 = sub i32 %storemerge1, %1, !insn.addr !22
  %3 = xor i32 %storemerge1, %1, !insn.addr !22
  %4 = xor i32 %2, %storemerge1, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1303455736, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_1327, !insn.addr !24

dec_label_pc_124d:                                ; preds = %dec_label_pc_1162
  %9 = icmp eq i32 %storemerge3, 0, !insn.addr !25
  %10 = select i1 %9, i32 424238335, i32 1649760492, !insn.addr !26
  br label %dec_label_pc_1327, !insn.addr !27

dec_label_pc_126b:                                ; preds = %dec_label_pc_1162
  %11 = sext i32 %storemerge1 to i64, !insn.addr !28
  %12 = mul nsw i64 %11, 4
  %13 = add i64 %12, %arg1, !insn.addr !29
  %14 = inttoptr i64 %13 to i32*, !insn.addr !29
  %15 = load i32, i32* %14, align 4, !insn.addr !29
  %16 = add i32 %storemerge3, 1, !insn.addr !30
  br label %dec_label_pc_1327, !insn.addr !31

dec_label_pc_1291:                                ; preds = %dec_label_pc_1162
  %17 = sext i32 %storemerge1 to i64, !insn.addr !32
  %18 = mul nsw i64 %17, 4
  %19 = add i64 %18, %arg1, !insn.addr !33
  %20 = inttoptr i64 %19 to i32*, !insn.addr !33
  %21 = load i32, i32* %20, align 4, !insn.addr !33
  %22 = icmp eq i32 %storemerge2, %21, !insn.addr !34
  %23 = select i1 %22, i32 1189641421, i32 1350490027, !insn.addr !35
  br label %dec_label_pc_1327, !insn.addr !36

dec_label_pc_12ba:                                ; preds = %dec_label_pc_1162
  %24 = add i32 %storemerge3, 1, !insn.addr !37
  br label %dec_label_pc_1327, !insn.addr !38

dec_label_pc_12d2:                                ; preds = %dec_label_pc_1162
  %25 = add i32 %storemerge3, -1, !insn.addr !39
  br label %dec_label_pc_1327, !insn.addr !40

dec_label_pc_12ea:                                ; preds = %dec_label_pc_1162
  br label %dec_label_pc_1327, !insn.addr !41

dec_label_pc_12fa:                                ; preds = %dec_label_pc_1162
  br label %dec_label_pc_1327, !insn.addr !42

dec_label_pc_130a:                                ; preds = %dec_label_pc_1162
  %26 = add i32 %storemerge1, 1, !insn.addr !43
  br label %dec_label_pc_1327, !insn.addr !44

dec_label_pc_1322:                                ; preds = %dec_label_pc_1162
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1162 ]
  %27 = zext i32 %storemerge2.lcssa to i64, !insn.addr !45
  ret i64 %27, !insn.addr !46

dec_label_pc_1327:                                ; preds = %dec_label_pc_1162, %dec_label_pc_130a, %dec_label_pc_12fa, %dec_label_pc_12ea, %dec_label_pc_12d2, %dec_label_pc_12ba, %dec_label_pc_1291, %dec_label_pc_126b, %dec_label_pc_124d, %dec_label_pc_122c
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1162 ], [ %storemerge2, %dec_label_pc_12fa ], [ %storemerge2, %dec_label_pc_124d ], [ %storemerge2, %dec_label_pc_1291 ], [ %storemerge2, %dec_label_pc_130a ], [ %storemerge2, %dec_label_pc_12d2 ], [ %storemerge2, %dec_label_pc_12ba ], [ %storemerge2, %dec_label_pc_12ea ], [ %storemerge2, %dec_label_pc_122c ], [ %15, %dec_label_pc_126b ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1162 ], [ %storemerge1, %dec_label_pc_12fa ], [ %storemerge1, %dec_label_pc_124d ], [ %storemerge1, %dec_label_pc_1291 ], [ %26, %dec_label_pc_130a ], [ %storemerge1, %dec_label_pc_12d2 ], [ %storemerge1, %dec_label_pc_12ba ], [ %storemerge1, %dec_label_pc_12ea ], [ %storemerge1, %dec_label_pc_122c ], [ %storemerge1, %dec_label_pc_126b ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1162 ], [ 1540383426, %dec_label_pc_12fa ], [ %10, %dec_label_pc_124d ], [ %23, %dec_label_pc_1291 ], [ 846930886, %dec_label_pc_130a ], [ 1102520059, %dec_label_pc_12d2 ], [ 1102520059, %dec_label_pc_12ba ], [ 1967513926, %dec_label_pc_12ea ], [ %8, %dec_label_pc_122c ], [ 1967513926, %dec_label_pc_126b ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1162 ], [ %storemerge3, %dec_label_pc_12fa ], [ %storemerge3, %dec_label_pc_124d ], [ %storemerge3, %dec_label_pc_1291 ], [ %storemerge3, %dec_label_pc_130a ], [ %25, %dec_label_pc_12d2 ], [ %24, %dec_label_pc_12ba ], [ %storemerge3, %dec_label_pc_12ea ], [ %storemerge3, %dec_label_pc_122c ], [ %16, %dec_label_pc_126b ]
  br label %dec_label_pc_1162, !insn.addr !47
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1330:
  ret i64 0, !insn.addr !48
}






declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4448}
!22 = !{i64 4658}
!23 = !{i64 4670}
!24 = !{i64 4683}
!25 = !{i64 4688}
!26 = !{i64 4700}
!27 = !{i64 4713}
!28 = !{i64 4719}
!29 = !{i64 4723}
!30 = !{i64 4732}
!31 = !{i64 4751}
!32 = !{i64 4760}
!33 = !{i64 4764}
!34 = !{i64 4767}
!35 = !{i64 4779}
!36 = !{i64 4792}
!37 = !{i64 4797}
!38 = !{i64 4816}
!39 = !{i64 4821}
!40 = !{i64 4840}
!41 = !{i64 4856}
!42 = !{i64 4872}
!43 = !{i64 4877}
!44 = !{i64 4896}
!45 = !{i64 4898}
!46 = !{i64 4902}
!47 = !{i64 4910}
!48 = !{i64 4926}
!49 = !{i64 4958}
!50 = !{i64 4960}
!51 = !{i64 4974}
!52 = !{i64 4985}
!53 = !{i64 4999}
!54 = !{i64 5002}
!55 = !{i64 5005}
!56 = !{i64 5011}
!57 = !{i64 5018}
!58 = !{i64 5030}
!59 = !{i64 5044}
