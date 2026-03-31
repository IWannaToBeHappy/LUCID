; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_153.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4442
@global_var_4030 = local_unnamed_addr global i64 4743
@0 = external global i32








define i64 @findMin(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32, !insn.addr !21
  %1 = add i32 %0, -1, !insn.addr !22
  br label %dec_label_pc_115a, !insn.addr !23

dec_label_pc_115a:                                ; preds = %dec_label_pc_1287, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1287 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1287 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1287 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1287 ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_1287 [
    i32 424238335, label %dec_label_pc_123c
    i32 846930886, label %dec_label_pc_11d8
    i32 1189641421, label %dec_label_pc_126a
    i32 1350490027, label %dec_label_pc_127a
    i32 1649760492, label %dec_label_pc_1252
    i32 1714636915, label %dec_label_pc_11f9
  ]

dec_label_pc_11d8:                                ; preds = %dec_label_pc_115a
  %2 = sub i32 %stack_var_-24.0.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !24
  %3 = xor i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !24
  %4 = xor i32 %2, %stack_var_-24.0.reg2mem.0, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1350490027, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_1287, !insn.addr !26

dec_label_pc_11f9:                                ; preds = %dec_label_pc_115a
  %9 = sub i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !27
  %.lobit = lshr i32 %9, 31
  %10 = add i32 %.lobit, %9, !insn.addr !28
  %11 = ashr i32 %10, 1, !insn.addr !29
  %12 = add i32 %11, %stack_var_-24.0.reg2mem.0, !insn.addr !30
  %13 = sext i32 %12 to i64, !insn.addr !31
  %14 = mul nsw i64 %13, 4
  %15 = add i64 %14, %arg1, !insn.addr !32
  %16 = inttoptr i64 %15 to i32*, !insn.addr !32
  %17 = load i32, i32* %16, align 4, !insn.addr !32
  %18 = sext i32 %stack_var_-28.0.reg2mem.0 to i64, !insn.addr !33
  %19 = mul nsw i64 %18, 4
  %20 = add i64 %19, %arg1, !insn.addr !34
  %21 = inttoptr i64 %20 to i32*, !insn.addr !34
  %22 = load i32, i32* %21, align 4, !insn.addr !34
  %23 = sub i32 %17, %22, !insn.addr !35
  %24 = xor i32 %22, %17, !insn.addr !35
  %25 = xor i32 %23, %17, !insn.addr !35
  %26 = and i32 %25, %24, !insn.addr !35
  %27 = xor i32 %26, %23
  %28 = icmp sgt i32 %27, -1
  %29 = select i1 %28, i32 1649760492, i32 424238335, !insn.addr !36
  br label %dec_label_pc_1287, !insn.addr !37

dec_label_pc_123c:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1287, !insn.addr !38

dec_label_pc_1252:                                ; preds = %dec_label_pc_115a
  %30 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !39
  br label %dec_label_pc_1287, !insn.addr !40

dec_label_pc_126a:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_1287, !insn.addr !41

dec_label_pc_127a:                                ; preds = %dec_label_pc_115a
  %stack_var_-24.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_115a ]
  %31 = sext i32 %stack_var_-24.0.reg2mem.0.lcssa to i64, !insn.addr !42
  %32 = mul nsw i64 %31, 4
  %33 = add i64 %32, %arg1, !insn.addr !43
  %34 = inttoptr i64 %33 to i32*, !insn.addr !43
  %35 = load i32, i32* %34, align 4, !insn.addr !43
  %36 = zext i32 %35 to i64, !insn.addr !43
  ret i64 %36, !insn.addr !44

dec_label_pc_1287:                                ; preds = %dec_label_pc_115a, %dec_label_pc_126a, %dec_label_pc_1252, %dec_label_pc_123c, %dec_label_pc_11f9, %dec_label_pc_11d8
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_115a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_11f9 ], [ %30, %dec_label_pc_1252 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_126a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_11d8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_123c ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_115a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_11f9 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1252 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_126a ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_11d8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_123c ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_115a ], [ %29, %dec_label_pc_11f9 ], [ 1189641421, %dec_label_pc_1252 ], [ 846930886, %dec_label_pc_126a ], [ %8, %dec_label_pc_11d8 ], [ 1189641421, %dec_label_pc_123c ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_115a ], [ %12, %dec_label_pc_11f9 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1252 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_126a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_11d8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_123c ]
  br label %dec_label_pc_115a, !insn.addr !45
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1290:
  ret i64 0, !insn.addr !46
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
!21 = !{i64 4408}
!22 = !{i64 4421}
!23 = !{i64 4440}
!24 = !{i64 4574}
!25 = !{i64 4586}
!26 = !{i64 4599}
!27 = !{i64 4607}
!28 = !{i64 4614}
!29 = !{i64 4616}
!30 = !{i64 4618}
!31 = !{i64 4627}
!32 = !{i64 4631}
!33 = !{i64 4634}
!34 = !{i64 4638}
!35 = !{i64 4641}
!36 = !{i64 4653}
!37 = !{i64 4666}
!38 = !{i64 4688}
!39 = !{i64 4693}
!40 = !{i64 4712}
!41 = !{i64 4728}
!42 = !{i64 4734}
!43 = !{i64 4738}
!44 = !{i64 4742}
!45 = !{i64 4750}
!46 = !{i64 4766}
!47 = !{i64 4798}
!48 = !{i64 4800}
!49 = !{i64 4814}
!50 = !{i64 4825}
!51 = !{i64 4839}
!52 = !{i64 4842}
!53 = !{i64 4845}
!54 = !{i64 4851}
!55 = !{i64 4858}
!56 = !{i64 4870}
!57 = !{i64 4884}
