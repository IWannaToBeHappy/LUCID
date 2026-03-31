; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_2270.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4442
@global_var_4030 = local_unnamed_addr global i64 4944
@0 = external global i32








define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  %1 = add i32 %0, -1
  br label %dec_label_pc_115a, !insn.addr !21

dec_label_pc_115a:                                ; preds = %dec_label_pc_1350, %dec_label_pc_1130
  %stack_var_-32.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1350 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1350 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_1350 ]
  %stack_var_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1350 ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1350 ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1350 ]
  switch i32 %stack_var_-60.0.reg2mem.0, label %dec_label_pc_1350 [
    i32 424238335, label %dec_label_pc_126c
    i32 846930886, label %dec_label_pc_1224
    i32 1102520059, label %dec_label_pc_130b
    i32 1189641421, label %dec_label_pc_12aa
    i32 1303455736, label %dec_label_pc_134b
    i32 1350490027, label %dec_label_pc_12cd
    i32 1540383426, label %dec_label_pc_1333
    i32 1649760492, label %dec_label_pc_1284
    i32 1714636915, label %dec_label_pc_1245
    i32 1967513926, label %dec_label_pc_1323
  ]

dec_label_pc_1224:                                ; preds = %dec_label_pc_115a
  %2 = sub i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !22
  %3 = xor i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !22
  %4 = xor i32 %2, %stack_var_-36.0.reg2mem.0, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1649760492, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_1350, !insn.addr !24

dec_label_pc_1245:                                ; preds = %dec_label_pc_115a
  %9 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %arg1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %14 = sext i32 %13 to i64, !insn.addr !26
  %15 = add i64 %14, %stack_var_-32.0.reg2mem.0, !insn.addr !27
  br label %dec_label_pc_1350, !insn.addr !28

dec_label_pc_126c:                                ; preds = %dec_label_pc_115a
  %16 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !29
  br label %dec_label_pc_1350, !insn.addr !30

dec_label_pc_1284:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1350, !insn.addr !31

dec_label_pc_12aa:                                ; preds = %dec_label_pc_115a
  %17 = sub i32 %stack_var_-56.0.reg2mem.0, %1, !insn.addr !32
  %18 = xor i32 %stack_var_-56.0.reg2mem.0, %1, !insn.addr !32
  %19 = xor i32 %17, %stack_var_-56.0.reg2mem.0, !insn.addr !32
  %20 = and i32 %19, %18, !insn.addr !32
  %21 = xor i32 %20, %17
  %22 = icmp sgt i32 %21, -1
  %23 = select i1 %22, i32 1303455736, i32 1350490027, !insn.addr !33
  br label %dec_label_pc_1350, !insn.addr !34

dec_label_pc_12cd:                                ; preds = %dec_label_pc_115a
  %24 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !35
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %arg1, !insn.addr !36
  %27 = inttoptr i64 %26 to i32*, !insn.addr !36
  %28 = load i32, i32* %27, align 4, !insn.addr !36
  %29 = sext i32 %28 to i64, !insn.addr !36
  %30 = add i64 %29, %stack_var_-48.0.reg2mem.0, !insn.addr !37
  %31 = sub i64 %stack_var_-32.0.reg2mem.0, %30, !insn.addr !38
  %32 = sub i64 %30, %31, !insn.addr !39
  %33 = xor i64 %31, %30, !insn.addr !39
  %34 = xor i64 %32, %30, !insn.addr !39
  %35 = and i64 %34, %33, !insn.addr !39
  %36 = xor i64 %35, %32
  %37 = icmp sgt i64 %36, -1
  %38 = select i1 %37, i32 1102520059, i32 1967513926, !insn.addr !40
  br label %dec_label_pc_1350, !insn.addr !41

dec_label_pc_130b:                                ; preds = %dec_label_pc_115a
  %39 = add i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !42
  br label %dec_label_pc_1350, !insn.addr !43

dec_label_pc_1323:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1350, !insn.addr !44

dec_label_pc_1333:                                ; preds = %dec_label_pc_115a
  %40 = add i32 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !45
  br label %dec_label_pc_1350, !insn.addr !46

dec_label_pc_134b:                                ; preds = %dec_label_pc_115a
  %stack_var_-52.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_115a ]
  %41 = zext i32 %stack_var_-52.0.reg2mem.0.lcssa to i64, !insn.addr !47
  ret i64 %41, !insn.addr !48

dec_label_pc_1350:                                ; preds = %dec_label_pc_115a, %dec_label_pc_1333, %dec_label_pc_1323, %dec_label_pc_130b, %dec_label_pc_12cd, %dec_label_pc_12aa, %dec_label_pc_1284, %dec_label_pc_126c, %dec_label_pc_1245, %dec_label_pc_1224
  %stack_var_-32.1.reg2mem.0 = phi i64 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_115a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1323 ], [ %15, %dec_label_pc_1245 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1284 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1333 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12cd ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12aa ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_130b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1224 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_126c ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_115a ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1323 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1284 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1333 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12cd ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12aa ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_130b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1224 ], [ %16, %dec_label_pc_126c ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_115a ], [ 1540383426, %dec_label_pc_1323 ], [ 424238335, %dec_label_pc_1245 ], [ 1189641421, %dec_label_pc_1284 ], [ 1189641421, %dec_label_pc_1333 ], [ %38, %dec_label_pc_12cd ], [ %23, %dec_label_pc_12aa ], [ 1967513926, %dec_label_pc_130b ], [ %8, %dec_label_pc_1224 ], [ 846930886, %dec_label_pc_126c ]
  %stack_var_-48.1.reg2mem.0 = phi i64 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_115a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1323 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1245 ], [ 0, %dec_label_pc_1284 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1333 ], [ %30, %dec_label_pc_12cd ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12aa ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_130b ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1224 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_126c ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_115a ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1323 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1245 ], [ 0, %dec_label_pc_1284 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1333 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12cd ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12aa ], [ %39, %dec_label_pc_130b ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1224 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_126c ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_115a ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1323 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1245 ], [ 0, %dec_label_pc_1284 ], [ %40, %dec_label_pc_1333 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12cd ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12aa ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_130b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1224 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_126c ]
  br label %dec_label_pc_115a, !insn.addr !49
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1360:
  ret i64 0, !insn.addr !50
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
!21 = !{i64 4440}
!22 = !{i64 4650}
!23 = !{i64 4662}
!24 = !{i64 4675}
!25 = !{i64 4681}
!26 = !{i64 4685}
!27 = !{i64 4693}
!28 = !{i64 4714}
!29 = !{i64 4719}
!30 = !{i64 4738}
!31 = !{i64 4776}
!32 = !{i64 4786}
!33 = !{i64 4798}
!34 = !{i64 4811}
!35 = !{i64 4817}
!36 = !{i64 4821}
!37 = !{i64 4829}
!38 = !{i64 4844}
!39 = !{i64 4847}
!40 = !{i64 4860}
!41 = !{i64 4873}
!42 = !{i64 4878}
!43 = !{i64 4897}
!44 = !{i64 4913}
!45 = !{i64 4918}
!46 = !{i64 4937}
!47 = !{i64 4939}
!48 = !{i64 4943}
!49 = !{i64 4951}
!50 = !{i64 4974}
!51 = !{i64 5006}
!52 = !{i64 5008}
!53 = !{i64 5022}
!54 = !{i64 5033}
!55 = !{i64 5047}
!56 = !{i64 5050}
!57 = !{i64 5053}
!58 = !{i64 5059}
!59 = !{i64 5066}
!60 = !{i64 5078}
!61 = !{i64 5092}
