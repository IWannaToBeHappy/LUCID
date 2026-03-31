; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_169.ll'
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

dec_label_pc_1159:                                ; preds = %dec_label_pc_12f5, %dec_label_pc_1130
  %storemerge3 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_12f5 ]
  %storemerge2 = phi i32 [ %0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12f5 ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12f5 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12f5 ]
  switch i32 %storemerge, label %dec_label_pc_12f5 [
    i32 424238335, label %dec_label_pc_1253
    i32 846930886, label %dec_label_pc_121f
    i32 1102520059, label %dec_label_pc_12c3
    i32 1189641421, label %dec_label_pc_1299
    i32 1303455736, label %dec_label_pc_12f0
    i32 1350490027, label %dec_label_pc_12ae
    i32 1540383426, label %dec_label_pc_12db
    i32 1649760492, label %dec_label_pc_1276
    i32 1714636915, label %dec_label_pc_123a
    i32 1967513926, label %dec_label_pc_12cf
  ]

dec_label_pc_121f:                                ; preds = %dec_label_pc_1159
  %2 = sub i32 %storemerge1, %1, !insn.addr !22
  %3 = xor i32 %storemerge1, %1, !insn.addr !22
  %4 = xor i32 %2, %storemerge1, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1303455736, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_12f5, !insn.addr !24

dec_label_pc_123a:                                ; preds = %dec_label_pc_1159
  %9 = icmp eq i32 %storemerge3, 0, !insn.addr !25
  %10 = select i1 %9, i32 424238335, i32 1649760492, !insn.addr !26
  br label %dec_label_pc_12f5, !insn.addr !27

dec_label_pc_1253:                                ; preds = %dec_label_pc_1159
  %11 = sext i32 %storemerge1 to i64, !insn.addr !28
  %12 = mul nsw i64 %11, 4
  %13 = add i64 %12, %arg1, !insn.addr !29
  %14 = inttoptr i64 %13 to i32*, !insn.addr !29
  %15 = load i32, i32* %14, align 4, !insn.addr !29
  %16 = add i32 %storemerge3, 1, !insn.addr !30
  br label %dec_label_pc_12f5, !insn.addr !31

dec_label_pc_1276:                                ; preds = %dec_label_pc_1159
  %17 = sext i32 %storemerge1 to i64, !insn.addr !32
  %18 = mul nsw i64 %17, 4
  %19 = add i64 %18, %arg1, !insn.addr !33
  %20 = inttoptr i64 %19 to i32*, !insn.addr !33
  %21 = load i32, i32* %20, align 4, !insn.addr !33
  %22 = icmp eq i32 %storemerge2, %21, !insn.addr !33
  %23 = select i1 %22, i32 1189641421, i32 1350490027, !insn.addr !34
  br label %dec_label_pc_12f5, !insn.addr !35

dec_label_pc_1299:                                ; preds = %dec_label_pc_1159
  %24 = add i32 %storemerge3, 1, !insn.addr !36
  br label %dec_label_pc_12f5, !insn.addr !37

dec_label_pc_12ae:                                ; preds = %dec_label_pc_1159
  %25 = add i32 %storemerge3, -1, !insn.addr !38
  br label %dec_label_pc_12f5, !insn.addr !39

dec_label_pc_12c3:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_12f5, !insn.addr !40

dec_label_pc_12cf:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_12f5, !insn.addr !41

dec_label_pc_12db:                                ; preds = %dec_label_pc_1159
  %26 = add i32 %storemerge1, 1, !insn.addr !42
  br label %dec_label_pc_12f5, !insn.addr !43

dec_label_pc_12f0:                                ; preds = %dec_label_pc_1159
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1159 ]
  %27 = zext i32 %storemerge2.lcssa to i64, !insn.addr !44
  ret i64 %27, !insn.addr !45

dec_label_pc_12f5:                                ; preds = %dec_label_pc_1159, %dec_label_pc_12db, %dec_label_pc_12cf, %dec_label_pc_12c3, %dec_label_pc_12ae, %dec_label_pc_1299, %dec_label_pc_1276, %dec_label_pc_1253, %dec_label_pc_123a, %dec_label_pc_121f
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1159 ], [ %storemerge2, %dec_label_pc_12cf ], [ %storemerge2, %dec_label_pc_123a ], [ %storemerge2, %dec_label_pc_1276 ], [ %storemerge2, %dec_label_pc_12db ], [ %storemerge2, %dec_label_pc_12ae ], [ %storemerge2, %dec_label_pc_1299 ], [ %storemerge2, %dec_label_pc_12c3 ], [ %storemerge2, %dec_label_pc_121f ], [ %15, %dec_label_pc_1253 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1159 ], [ %storemerge1, %dec_label_pc_12cf ], [ %storemerge1, %dec_label_pc_123a ], [ %storemerge1, %dec_label_pc_1276 ], [ %26, %dec_label_pc_12db ], [ %storemerge1, %dec_label_pc_12ae ], [ %storemerge1, %dec_label_pc_1299 ], [ %storemerge1, %dec_label_pc_12c3 ], [ %storemerge1, %dec_label_pc_121f ], [ %storemerge1, %dec_label_pc_1253 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1159 ], [ 1540383426, %dec_label_pc_12cf ], [ %10, %dec_label_pc_123a ], [ %23, %dec_label_pc_1276 ], [ 846930886, %dec_label_pc_12db ], [ 1102520059, %dec_label_pc_12ae ], [ 1102520059, %dec_label_pc_1299 ], [ 1967513926, %dec_label_pc_12c3 ], [ %8, %dec_label_pc_121f ], [ 1967513926, %dec_label_pc_1253 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1159 ], [ %storemerge3, %dec_label_pc_12cf ], [ %storemerge3, %dec_label_pc_123a ], [ %storemerge3, %dec_label_pc_1276 ], [ %storemerge3, %dec_label_pc_12db ], [ %25, %dec_label_pc_12ae ], [ %24, %dec_label_pc_1299 ], [ %storemerge3, %dec_label_pc_12c3 ], [ %storemerge3, %dec_label_pc_121f ], [ %16, %dec_label_pc_1253 ]
  br label %dec_label_pc_1159, !insn.addr !46
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1300:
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
!36 = !{i64 4764}
!37 = !{i64 4777}
!38 = !{i64 4785}
!39 = !{i64 4798}
!40 = !{i64 4810}
!41 = !{i64 4822}
!42 = !{i64 4830}
!43 = !{i64 4843}
!44 = !{i64 4848}
!45 = !{i64 4852}
!46 = !{i64 4853}
!47 = !{i64 4878}
!48 = !{i64 4910}
!49 = !{i64 4912}
!50 = !{i64 4926}
!51 = !{i64 4937}
!52 = !{i64 4951}
!53 = !{i64 4954}
!54 = !{i64 4957}
!55 = !{i64 4963}
!56 = !{i64 4970}
!57 = !{i64 4982}
!58 = !{i64 4996}
