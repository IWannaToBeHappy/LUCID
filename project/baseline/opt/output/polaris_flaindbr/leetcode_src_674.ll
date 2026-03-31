; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_674.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4447
@global_var_4030 = local_unnamed_addr global i64 5032
@0 = external global i32








define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  %1 = icmp eq i32 %0, 0
  %2 = select i1 %1, i32 1714636915, i32 424238335
  br label %dec_label_pc_115f, !insn.addr !21

dec_label_pc_115f:                                ; preds = %dec_label_pc_13a8, %dec_label_pc_1130
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_13a8 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_13a8 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_13a8 ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_13a8 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13a8 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_13a8 [
    i32 424238335, label %dec_label_pc_1297
    i32 521595368, label %dec_label_pc_1375
    i32 846930886, label %dec_label_pc_1262
    i32 861021530, label %dec_label_pc_13a3
    i32 1102520059, label %dec_label_pc_1328
    i32 1189641421, label %dec_label_pc_12cf
    i32 1303455736, label %dec_label_pc_1365
    i32 1350490027, label %dec_label_pc_12ff
    i32 1540383426, label %dec_label_pc_134e
    i32 1649760492, label %dec_label_pc_12ae
    i32 1714636915, label %dec_label_pc_1280
    i32 1726956429, label %dec_label_pc_138d
    i32 1967513926, label %dec_label_pc_133e
  ]

dec_label_pc_1262:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_13a8, !insn.addr !22

dec_label_pc_1280:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_13a8, !insn.addr !23

dec_label_pc_1297:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_13a8, !insn.addr !24

dec_label_pc_12ae:                                ; preds = %dec_label_pc_115f
  %3 = sub i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !25
  %4 = xor i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !25
  %5 = xor i32 %3, %stack_var_-36.0.reg2mem.0, !insn.addr !25
  %6 = and i32 %5, %4, !insn.addr !25
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 1726956429, i32 1189641421, !insn.addr !26
  br label %dec_label_pc_13a8, !insn.addr !27

dec_label_pc_12cf:                                ; preds = %dec_label_pc_115f
  %10 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !28
  %11 = mul nsw i64 %10, 4
  %12 = add i64 %11, %arg1, !insn.addr !29
  %13 = inttoptr i64 %12 to i32*, !insn.addr !29
  %14 = load i32, i32* %13, align 4, !insn.addr !29
  %15 = add i32 %stack_var_-36.0.reg2mem.0, -1, !insn.addr !30
  %16 = sext i32 %15 to i64, !insn.addr !31
  %17 = mul nsw i64 %16, 4
  %18 = add i64 %17, %arg1, !insn.addr !32
  %19 = inttoptr i64 %18 to i32*, !insn.addr !32
  %20 = load i32, i32* %19, align 4, !insn.addr !32
  %21 = sub i32 %14, %20, !insn.addr !33
  %22 = xor i32 %20, %14, !insn.addr !33
  %23 = xor i32 %21, %14, !insn.addr !33
  %24 = and i32 %23, %22, !insn.addr !33
  %25 = icmp ne i32 %21, 0, !insn.addr !33
  %26 = xor i32 %24, %21
  %27 = icmp slt i32 %26, 0
  %28 = xor i1 %25, %27
  %29 = select i1 %28, i32 1350490027, i32 1540383426, !insn.addr !34
  br label %dec_label_pc_13a8, !insn.addr !35

dec_label_pc_12ff:                                ; preds = %dec_label_pc_115f
  %30 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !36
  %31 = sub i32 %30, %stack_var_-32.0.reg2mem.0, !insn.addr !37
  %32 = xor i32 %30, %stack_var_-32.0.reg2mem.0, !insn.addr !37
  %33 = xor i32 %31, %30, !insn.addr !37
  %34 = and i32 %33, %32, !insn.addr !37
  %35 = xor i32 %34, %31
  %36 = icmp sgt i32 %35, -1
  %37 = select i1 %36, i32 1102520059, i32 1967513926, !insn.addr !38
  br label %dec_label_pc_13a8, !insn.addr !39

dec_label_pc_1328:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_13a8, !insn.addr !40

dec_label_pc_133e:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_13a8, !insn.addr !41

dec_label_pc_134e:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_13a8, !insn.addr !42

dec_label_pc_1365:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_13a8, !insn.addr !43

dec_label_pc_1375:                                ; preds = %dec_label_pc_115f
  %38 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !44
  br label %dec_label_pc_13a8, !insn.addr !45

dec_label_pc_138d:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_13a8, !insn.addr !46

dec_label_pc_13a3:                                ; preds = %dec_label_pc_115f
  %stack_var_-16.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_115f ]
  %39 = zext i32 %stack_var_-16.0.reg2mem.0.lcssa to i64, !insn.addr !47
  ret i64 %39, !insn.addr !48

dec_label_pc_13a8:                                ; preds = %dec_label_pc_115f, %dec_label_pc_138d, %dec_label_pc_1375, %dec_label_pc_1365, %dec_label_pc_134e, %dec_label_pc_133e, %dec_label_pc_1328, %dec_label_pc_12ff, %dec_label_pc_12cf, %dec_label_pc_12ae, %dec_label_pc_1297, %dec_label_pc_1280, %dec_label_pc_1262
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_115f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_133e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1280 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ae ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12ff ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1365 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12cf ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1262 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1297 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_115f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_133e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1280 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12ae ], [ 1, %dec_label_pc_134e ], [ %30, %dec_label_pc_12ff ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1365 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12cf ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1262 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1297 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_115f ], [ 1303455736, %dec_label_pc_133e ], [ 861021530, %dec_label_pc_138d ], [ 861021530, %dec_label_pc_1280 ], [ %9, %dec_label_pc_12ae ], [ 1303455736, %dec_label_pc_134e ], [ %37, %dec_label_pc_12ff ], [ 521595368, %dec_label_pc_1365 ], [ %29, %dec_label_pc_12cf ], [ 1967513926, %dec_label_pc_1328 ], [ %2, %dec_label_pc_1262 ], [ 1649760492, %dec_label_pc_1375 ], [ 1649760492, %dec_label_pc_1297 ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_115f ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_133e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_138d ], [ 0, %dec_label_pc_1280 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12ae ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12ff ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1365 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12cf ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1262 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1375 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1297 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_115f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_133e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_138d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1280 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12ae ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_134e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12ff ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1365 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12cf ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1262 ], [ %38, %dec_label_pc_1375 ], [ 1, %dec_label_pc_1297 ]
  br label %dec_label_pc_115f, !insn.addr !49
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13c0:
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
!21 = !{i64 4445}
!22 = !{i64 4734}
!23 = !{i64 4757}
!24 = !{i64 4780}
!25 = !{i64 4788}
!26 = !{i64 4800}
!27 = !{i64 4813}
!28 = !{i64 4819}
!29 = !{i64 4825}
!30 = !{i64 4828}
!31 = !{i64 4830}
!32 = !{i64 4833}
!33 = !{i64 4836}
!34 = !{i64 4848}
!35 = !{i64 4861}
!36 = !{i64 4866}
!37 = !{i64 4877}
!38 = !{i64 4889}
!39 = !{i64 4902}
!40 = !{i64 4924}
!41 = !{i64 4940}
!42 = !{i64 4963}
!43 = !{i64 4979}
!44 = !{i64 4984}
!45 = !{i64 5003}
!46 = !{i64 5025}
!47 = !{i64 5027}
!48 = !{i64 5031}
!49 = !{i64 5039}
!50 = !{i64 5070}
!51 = !{i64 5102}
!52 = !{i64 5104}
!53 = !{i64 5118}
!54 = !{i64 5129}
!55 = !{i64 5143}
!56 = !{i64 5146}
!57 = !{i64 5149}
!58 = !{i64 5155}
!59 = !{i64 5162}
!60 = !{i64 5174}
!61 = !{i64 5188}
