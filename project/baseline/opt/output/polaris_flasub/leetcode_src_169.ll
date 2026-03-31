; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_169.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 undef to i32
  %1 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1159, !insn.addr !21

dec_label_pc_1159:                                ; preds = %dec_label_pc_1311, %dec_label_pc_1130
  %storemerge3 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1311 ]
  %storemerge2 = phi i32 [ %0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1311 ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1311 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1311 ]
  switch i32 %storemerge, label %dec_label_pc_1311 [
    i32 424238335, label %dec_label_pc_1253
    i32 846930886, label %dec_label_pc_121f
    i32 1102520059, label %dec_label_pc_12d5
    i32 1189641421, label %dec_label_pc_1299
    i32 1303455736, label %dec_label_pc_130c
    i32 1350490027, label %dec_label_pc_12b6
    i32 1540383426, label %dec_label_pc_12ed
    i32 1649760492, label %dec_label_pc_1276
    i32 1714636915, label %dec_label_pc_123a
    i32 1967513926, label %dec_label_pc_12e1
  ]

dec_label_pc_121f:                                ; preds = %dec_label_pc_1159
  %2 = sub i32 %storemerge1, %1, !insn.addr !22
  %3 = xor i32 %storemerge1, %1, !insn.addr !22
  %4 = xor i32 %2, %storemerge1, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1303455736, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_1311, !insn.addr !24

dec_label_pc_123a:                                ; preds = %dec_label_pc_1159
  %9 = icmp eq i32 %storemerge3, 0, !insn.addr !25
  %10 = select i1 %9, i32 424238335, i32 1649760492, !insn.addr !26
  br label %dec_label_pc_1311, !insn.addr !27

dec_label_pc_1253:                                ; preds = %dec_label_pc_1159
  %11 = sext i32 %storemerge1 to i64, !insn.addr !28
  %12 = mul nsw i64 %11, 4
  %13 = add i64 %12, %arg1, !insn.addr !29
  %14 = inttoptr i64 %13 to i32*, !insn.addr !29
  %15 = load i32, i32* %14, align 4, !insn.addr !29
  %16 = add i32 %storemerge3, 1, !insn.addr !30
  br label %dec_label_pc_1311, !insn.addr !31

dec_label_pc_1276:                                ; preds = %dec_label_pc_1159
  %17 = sext i32 %storemerge1 to i64, !insn.addr !32
  %18 = mul nsw i64 %17, 4
  %19 = add i64 %18, %arg1, !insn.addr !33
  %20 = inttoptr i64 %19 to i32*, !insn.addr !33
  %21 = load i32, i32* %20, align 4, !insn.addr !33
  %22 = icmp eq i32 %storemerge2, %21, !insn.addr !33
  %23 = select i1 %22, i32 1189641421, i32 1350490027, !insn.addr !34
  br label %dec_label_pc_1311, !insn.addr !35

dec_label_pc_1299:                                ; preds = %dec_label_pc_1159
  %24 = add i32 %storemerge3, 1, !insn.addr !36
  br label %dec_label_pc_1311, !insn.addr !37

dec_label_pc_12b6:                                ; preds = %dec_label_pc_1159
  %25 = add i32 %storemerge3, -1, !insn.addr !38
  br label %dec_label_pc_1311, !insn.addr !39

dec_label_pc_12d5:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1311, !insn.addr !40

dec_label_pc_12e1:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1311, !insn.addr !41

dec_label_pc_12ed:                                ; preds = %dec_label_pc_1159
  %26 = add i32 %storemerge1, 1, !insn.addr !42
  br label %dec_label_pc_1311, !insn.addr !43

dec_label_pc_130c:                                ; preds = %dec_label_pc_1159
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1159 ]
  %27 = zext i32 %storemerge2.lcssa to i64, !insn.addr !44
  ret i64 %27, !insn.addr !45

dec_label_pc_1311:                                ; preds = %dec_label_pc_1159, %dec_label_pc_12ed, %dec_label_pc_12e1, %dec_label_pc_12d5, %dec_label_pc_12b6, %dec_label_pc_1299, %dec_label_pc_1276, %dec_label_pc_1253, %dec_label_pc_123a, %dec_label_pc_121f
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1159 ], [ %storemerge2, %dec_label_pc_12e1 ], [ %storemerge2, %dec_label_pc_123a ], [ %storemerge2, %dec_label_pc_1276 ], [ %storemerge2, %dec_label_pc_12ed ], [ %storemerge2, %dec_label_pc_12b6 ], [ %storemerge2, %dec_label_pc_1299 ], [ %storemerge2, %dec_label_pc_12d5 ], [ %storemerge2, %dec_label_pc_121f ], [ %15, %dec_label_pc_1253 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1159 ], [ %storemerge1, %dec_label_pc_12e1 ], [ %storemerge1, %dec_label_pc_123a ], [ %storemerge1, %dec_label_pc_1276 ], [ %26, %dec_label_pc_12ed ], [ %storemerge1, %dec_label_pc_12b6 ], [ %storemerge1, %dec_label_pc_1299 ], [ %storemerge1, %dec_label_pc_12d5 ], [ %storemerge1, %dec_label_pc_121f ], [ %storemerge1, %dec_label_pc_1253 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1159 ], [ 1540383426, %dec_label_pc_12e1 ], [ %10, %dec_label_pc_123a ], [ %23, %dec_label_pc_1276 ], [ 846930886, %dec_label_pc_12ed ], [ 1102520059, %dec_label_pc_12b6 ], [ 1102520059, %dec_label_pc_1299 ], [ 1967513926, %dec_label_pc_12d5 ], [ %8, %dec_label_pc_121f ], [ 1967513926, %dec_label_pc_1253 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1159 ], [ %storemerge3, %dec_label_pc_12e1 ], [ %storemerge3, %dec_label_pc_123a ], [ %storemerge3, %dec_label_pc_1276 ], [ %storemerge3, %dec_label_pc_12ed ], [ %25, %dec_label_pc_12b6 ], [ %24, %dec_label_pc_1299 ], [ %storemerge3, %dec_label_pc_12d5 ], [ %storemerge3, %dec_label_pc_121f ], [ %16, %dec_label_pc_1253 ]
  br label %dec_label_pc_1159, !insn.addr !46
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1320:
  ret i64 0, !insn.addr !47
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
!21 = !{i64 4434}
!22 = !{i64 4652}
!23 = !{i64 4655}
!24 = !{i64 4661}
!25 = !{i64 4676}
!26 = !{i64 4680}
!27 = !{i64 4686}
!28 = !{i64 4695}
!29 = !{i64 4699}
!30 = !{i64 4708}
!31 = !{i64 4721}
!32 = !{i64 4733}
!33 = !{i64 4747}
!34 = !{i64 4750}
!35 = !{i64 4756}
!36 = !{i64 4773}
!37 = !{i64 4785}
!38 = !{i64 4801}
!39 = !{i64 4816}
!40 = !{i64 4828}
!41 = !{i64 4840}
!42 = !{i64 4856}
!43 = !{i64 4871}
!44 = !{i64 4876}
!45 = !{i64 4880}
!46 = !{i64 4881}
!47 = !{i64 4910}
!48 = !{i64 4942}
!49 = !{i64 4944}
!50 = !{i64 4958}
!51 = !{i64 4969}
!52 = !{i64 4983}
!53 = !{i64 4986}
!54 = !{i64 4989}
!55 = !{i64 4995}
!56 = !{i64 5002}
!57 = !{i64 5014}
!58 = !{i64 5028}
