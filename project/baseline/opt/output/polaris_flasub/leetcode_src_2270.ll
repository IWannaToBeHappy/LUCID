; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_2270.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  %1 = add i32 %0, -1
  br label %dec_label_pc_1151, !insn.addr !21

dec_label_pc_1151:                                ; preds = %dec_label_pc_1371, %dec_label_pc_1130
  %stack_var_-32.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1371 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1371 ]
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_1371 ]
  %stack_var_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1371 ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1371 ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1371 ]
  switch i32 %stack_var_-60.0.reg2mem.0, label %dec_label_pc_1371 [
    i32 424238335, label %dec_label_pc_125a
    i32 846930886, label %dec_label_pc_1217
    i32 1102520059, label %dec_label_pc_1322
    i32 1189641421, label %dec_label_pc_1299
    i32 1303455736, label %dec_label_pc_136c
    i32 1350490027, label %dec_label_pc_12c5
    i32 1540383426, label %dec_label_pc_134d
    i32 1649760492, label %dec_label_pc_1277
    i32 1714636915, label %dec_label_pc_1232
    i32 1967513926, label %dec_label_pc_1341
  ]

dec_label_pc_1217:                                ; preds = %dec_label_pc_1151
  %2 = sub i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !22
  %3 = xor i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !22
  %4 = xor i32 %2, %stack_var_-36.0.reg2mem.0, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1649760492, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_1371, !insn.addr !24

dec_label_pc_1232:                                ; preds = %dec_label_pc_1151
  %9 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %arg1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %14 = sext i32 %13 to i64, !insn.addr !26
  %15 = add i64 %14, %stack_var_-32.0.reg2mem.0, !insn.addr !27
  br label %dec_label_pc_1371, !insn.addr !28

dec_label_pc_125a:                                ; preds = %dec_label_pc_1151
  %16 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !29
  br label %dec_label_pc_1371, !insn.addr !30

dec_label_pc_1277:                                ; preds = %dec_label_pc_1151
  br label %dec_label_pc_1371, !insn.addr !31

dec_label_pc_1299:                                ; preds = %dec_label_pc_1151
  %17 = sub i32 %stack_var_-56.0.reg2mem.0, %1, !insn.addr !32
  %18 = xor i32 %stack_var_-56.0.reg2mem.0, %1, !insn.addr !32
  %19 = xor i32 %17, %stack_var_-56.0.reg2mem.0, !insn.addr !32
  %20 = and i32 %19, %18, !insn.addr !32
  %21 = xor i32 %20, %17
  %22 = icmp sgt i32 %21, -1
  %23 = select i1 %22, i32 1303455736, i32 1350490027, !insn.addr !33
  br label %dec_label_pc_1371, !insn.addr !34

dec_label_pc_12c5:                                ; preds = %dec_label_pc_1151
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
  br label %dec_label_pc_1371, !insn.addr !41

dec_label_pc_1322:                                ; preds = %dec_label_pc_1151
  %39 = add i32 %stack_var_-52.0.reg2mem.0, 1, !insn.addr !42
  br label %dec_label_pc_1371, !insn.addr !43

dec_label_pc_1341:                                ; preds = %dec_label_pc_1151
  br label %dec_label_pc_1371, !insn.addr !44

dec_label_pc_134d:                                ; preds = %dec_label_pc_1151
  %40 = add i32 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !45
  br label %dec_label_pc_1371, !insn.addr !46

dec_label_pc_136c:                                ; preds = %dec_label_pc_1151
  %stack_var_-52.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1151 ]
  %41 = zext i32 %stack_var_-52.0.reg2mem.0.lcssa to i64, !insn.addr !47
  ret i64 %41, !insn.addr !48

dec_label_pc_1371:                                ; preds = %dec_label_pc_1151, %dec_label_pc_134d, %dec_label_pc_1341, %dec_label_pc_1322, %dec_label_pc_12c5, %dec_label_pc_1299, %dec_label_pc_1277, %dec_label_pc_125a, %dec_label_pc_1232, %dec_label_pc_1217
  %stack_var_-32.1.reg2mem.0 = phi i64 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1151 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1341 ], [ %15, %dec_label_pc_1232 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1277 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_134d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12c5 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1299 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1322 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1217 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_125a ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1151 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1341 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1232 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1277 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_134d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12c5 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1299 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1322 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1217 ], [ %16, %dec_label_pc_125a ]
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1151 ], [ 1540383426, %dec_label_pc_1341 ], [ 424238335, %dec_label_pc_1232 ], [ 1189641421, %dec_label_pc_1277 ], [ 1189641421, %dec_label_pc_134d ], [ %38, %dec_label_pc_12c5 ], [ %23, %dec_label_pc_1299 ], [ 1967513926, %dec_label_pc_1322 ], [ %8, %dec_label_pc_1217 ], [ 846930886, %dec_label_pc_125a ]
  %stack_var_-48.1.reg2mem.0 = phi i64 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1151 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1341 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1232 ], [ 0, %dec_label_pc_1277 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_134d ], [ %30, %dec_label_pc_12c5 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1299 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1322 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1217 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_125a ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1151 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1341 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1232 ], [ 0, %dec_label_pc_1277 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_134d ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_12c5 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1299 ], [ %39, %dec_label_pc_1322 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1217 ], [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_125a ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1151 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1341 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1232 ], [ 0, %dec_label_pc_1277 ], [ %40, %dec_label_pc_134d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12c5 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1299 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1322 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1217 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_125a ]
  br label %dec_label_pc_1151, !insn.addr !49
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1380:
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
!21 = !{i64 4426}
!22 = !{i64 4644}
!23 = !{i64 4647}
!24 = !{i64 4653}
!25 = !{i64 4662}
!26 = !{i64 4666}
!27 = !{i64 4679}
!28 = !{i64 4693}
!29 = !{i64 4710}
!30 = !{i64 4722}
!31 = !{i64 4756}
!32 = !{i64 4792}
!33 = !{i64 4794}
!34 = !{i64 4800}
!35 = !{i64 4809}
!36 = !{i64 4813}
!37 = !{i64 4847}
!38 = !{i64 4871}
!39 = !{i64 4884}
!40 = !{i64 4887}
!41 = !{i64 4893}
!42 = !{i64 4909}
!43 = !{i64 4924}
!44 = !{i64 4936}
!45 = !{i64 4952}
!46 = !{i64 4967}
!47 = !{i64 4972}
!48 = !{i64 4976}
!49 = !{i64 4977}
!50 = !{i64 5006}
!51 = !{i64 5038}
!52 = !{i64 5040}
!53 = !{i64 5054}
!54 = !{i64 5065}
!55 = !{i64 5079}
!56 = !{i64 5082}
!57 = !{i64 5085}
!58 = !{i64 5091}
!59 = !{i64 5098}
!60 = !{i64 5110}
!61 = !{i64 5124}
