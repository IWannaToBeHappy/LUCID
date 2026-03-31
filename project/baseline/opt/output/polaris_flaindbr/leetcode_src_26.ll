; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_26.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4441
@global_var_4030 = local_unnamed_addr global i64 4779
@0 = external global i32








define i64 @removeDuplicates(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1159, !insn.addr !21

dec_label_pc_1159:                                ; preds = %dec_label_pc_12ab, %dec_label_pc_1130
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_12ab ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12ab ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12ab ]
  switch i32 %storemerge, label %dec_label_pc_12ab [
    i32 424238335, label %dec_label_pc_123b
    i32 846930886, label %dec_label_pc_11ea
    i32 1102520059, label %dec_label_pc_12a3
    i32 1189641421, label %dec_label_pc_127b
    i32 1350490027, label %dec_label_pc_128b
    i32 1649760492, label %dec_label_pc_1253
    i32 1714636915, label %dec_label_pc_120b
  ]

dec_label_pc_11ea:                                ; preds = %dec_label_pc_1159
  %1 = sub i32 %storemerge1, %0, !insn.addr !22
  %2 = xor i32 %storemerge1, %0, !insn.addr !22
  %3 = xor i32 %1, %storemerge1, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1102520059, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_12ab, !insn.addr !24

dec_label_pc_120b:                                ; preds = %dec_label_pc_1159
  %8 = sext i32 %storemerge1 to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %13 = add i32 %storemerge1, -1, !insn.addr !27
  %14 = sext i32 %13 to i64, !insn.addr !28
  %15 = mul nsw i64 %14, 4
  %16 = add i64 %15, %arg1, !insn.addr !29
  %17 = inttoptr i64 %16 to i32*, !insn.addr !29
  %18 = load i32, i32* %17, align 4, !insn.addr !29
  %19 = icmp eq i32 %12, %18, !insn.addr !30
  %20 = select i1 %19, i32 424238335, i32 1649760492, !insn.addr !31
  br label %dec_label_pc_12ab, !insn.addr !32

dec_label_pc_123b:                                ; preds = %dec_label_pc_1159
  %21 = add i32 %storemerge2, 1, !insn.addr !33
  br label %dec_label_pc_12ab, !insn.addr !34

dec_label_pc_1253:                                ; preds = %dec_label_pc_1159
  %22 = sext i32 %storemerge1 to i64, !insn.addr !35
  %23 = mul nsw i64 %22, 4
  %24 = add i64 %23, %arg1, !insn.addr !36
  %25 = inttoptr i64 %24 to i32*, !insn.addr !36
  %26 = load i32, i32* %25, align 4, !insn.addr !36
  %27 = sub i32 %storemerge1, %storemerge2, !insn.addr !37
  %28 = sext i32 %27 to i64, !insn.addr !38
  %29 = mul nsw i64 %28, 4
  %30 = add i64 %29, %arg1, !insn.addr !39
  %31 = inttoptr i64 %30 to i32*, !insn.addr !39
  store i32 %26, i32* %31, align 4, !insn.addr !39
  br label %dec_label_pc_12ab, !insn.addr !40

dec_label_pc_127b:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_12ab, !insn.addr !41

dec_label_pc_128b:                                ; preds = %dec_label_pc_1159
  %32 = add i32 %storemerge1, 1, !insn.addr !42
  br label %dec_label_pc_12ab, !insn.addr !43

dec_label_pc_12a3:                                ; preds = %dec_label_pc_1159
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1159 ]
  %33 = sub i32 %0, %storemerge2.lcssa, !insn.addr !44
  %34 = zext i32 %33 to i64, !insn.addr !44
  ret i64 %34, !insn.addr !45

dec_label_pc_12ab:                                ; preds = %dec_label_pc_1159, %dec_label_pc_128b, %dec_label_pc_127b, %dec_label_pc_1253, %dec_label_pc_123b, %dec_label_pc_120b, %dec_label_pc_11ea
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1159 ], [ %storemerge2, %dec_label_pc_120b ], [ %storemerge2, %dec_label_pc_1253 ], [ %storemerge2, %dec_label_pc_128b ], [ %storemerge2, %dec_label_pc_127b ], [ %storemerge2, %dec_label_pc_11ea ], [ %21, %dec_label_pc_123b ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1159 ], [ %storemerge1, %dec_label_pc_120b ], [ %storemerge1, %dec_label_pc_1253 ], [ %32, %dec_label_pc_128b ], [ %storemerge1, %dec_label_pc_127b ], [ %storemerge1, %dec_label_pc_11ea ], [ %storemerge1, %dec_label_pc_123b ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1159 ], [ %20, %dec_label_pc_120b ], [ 1189641421, %dec_label_pc_1253 ], [ 846930886, %dec_label_pc_128b ], [ 1350490027, %dec_label_pc_127b ], [ %7, %dec_label_pc_11ea ], [ 1189641421, %dec_label_pc_123b ]
  br label %dec_label_pc_1159, !insn.addr !46
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12c0:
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
!21 = !{i64 4439}
!22 = !{i64 4592}
!23 = !{i64 4604}
!24 = !{i64 4617}
!25 = !{i64 4623}
!26 = !{i64 4629}
!27 = !{i64 4632}
!28 = !{i64 4634}
!29 = !{i64 4637}
!30 = !{i64 4640}
!31 = !{i64 4652}
!32 = !{i64 4665}
!33 = !{i64 4670}
!34 = !{i64 4689}
!35 = !{i64 4695}
!36 = !{i64 4701}
!37 = !{i64 4707}
!38 = !{i64 4709}
!39 = !{i64 4712}
!40 = !{i64 4729}
!41 = !{i64 4745}
!42 = !{i64 4750}
!43 = !{i64 4769}
!44 = !{i64 4774}
!45 = !{i64 4778}
!46 = !{i64 4786}
!47 = !{i64 4814}
!48 = !{i64 4846}
!49 = !{i64 4848}
!50 = !{i64 4862}
!51 = !{i64 4873}
!52 = !{i64 4887}
!53 = !{i64 4890}
!54 = !{i64 4893}
!55 = !{i64 4899}
!56 = !{i64 4906}
!57 = !{i64 4918}
!58 = !{i64 4932}
