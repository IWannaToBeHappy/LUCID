; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_26.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @removeDuplicates(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1150, !insn.addr !21

dec_label_pc_1150:                                ; preds = %dec_label_pc_12bb, %dec_label_pc_1130
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_12bb ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12bb ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12bb ]
  switch i32 %storemerge, label %dec_label_pc_12bb [
    i32 424238335, label %dec_label_pc_1228
    i32 846930886, label %dec_label_pc_11dd
    i32 1102520059, label %dec_label_pc_12a7
    i32 1189641421, label %dec_label_pc_127c
    i32 1350490027, label %dec_label_pc_1288
    i32 1649760492, label %dec_label_pc_1247
    i32 1714636915, label %dec_label_pc_11f8
  ]

dec_label_pc_11dd:                                ; preds = %dec_label_pc_1150
  %1 = sub i32 %storemerge1, %0, !insn.addr !22
  %2 = xor i32 %storemerge1, %0, !insn.addr !22
  %3 = xor i32 %1, %storemerge1, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1102520059, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_12bb, !insn.addr !24

dec_label_pc_11f8:                                ; preds = %dec_label_pc_1150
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
  %19 = icmp eq i32 %12, %18, !insn.addr !29
  %20 = select i1 %19, i32 424238335, i32 1649760492, !insn.addr !30
  br label %dec_label_pc_12bb, !insn.addr !31

dec_label_pc_1228:                                ; preds = %dec_label_pc_1150
  %21 = add i32 %storemerge2, 1, !insn.addr !32
  br label %dec_label_pc_12bb, !insn.addr !33

dec_label_pc_1247:                                ; preds = %dec_label_pc_1150
  %22 = sext i32 %storemerge1 to i64, !insn.addr !34
  %23 = mul nsw i64 %22, 4
  %24 = add i64 %23, %arg1, !insn.addr !35
  %25 = inttoptr i64 %24 to i32*, !insn.addr !35
  %26 = load i32, i32* %25, align 4, !insn.addr !35
  %27 = sub i32 %storemerge1, %storemerge2, !insn.addr !36
  %28 = sext i32 %27 to i64, !insn.addr !37
  %29 = mul nsw i64 %28, 4
  %30 = add i64 %29, %arg1, !insn.addr !38
  %31 = inttoptr i64 %30 to i32*, !insn.addr !38
  store i32 %26, i32* %31, align 4, !insn.addr !38
  br label %dec_label_pc_12bb, !insn.addr !39

dec_label_pc_127c:                                ; preds = %dec_label_pc_1150
  br label %dec_label_pc_12bb, !insn.addr !40

dec_label_pc_1288:                                ; preds = %dec_label_pc_1150
  %32 = add i32 %storemerge1, 1, !insn.addr !41
  br label %dec_label_pc_12bb, !insn.addr !42

dec_label_pc_12a7:                                ; preds = %dec_label_pc_1150
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1150 ]
  %33 = sub i32 %0, %storemerge2.lcssa, !insn.addr !43
  %34 = zext i32 %33 to i64, !insn.addr !43
  ret i64 %34, !insn.addr !44

dec_label_pc_12bb:                                ; preds = %dec_label_pc_1150, %dec_label_pc_1288, %dec_label_pc_127c, %dec_label_pc_1247, %dec_label_pc_1228, %dec_label_pc_11f8, %dec_label_pc_11dd
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1150 ], [ %storemerge2, %dec_label_pc_11f8 ], [ %storemerge2, %dec_label_pc_1247 ], [ %storemerge2, %dec_label_pc_1288 ], [ %storemerge2, %dec_label_pc_127c ], [ %storemerge2, %dec_label_pc_11dd ], [ %21, %dec_label_pc_1228 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1150 ], [ %storemerge1, %dec_label_pc_11f8 ], [ %storemerge1, %dec_label_pc_1247 ], [ %32, %dec_label_pc_1288 ], [ %storemerge1, %dec_label_pc_127c ], [ %storemerge1, %dec_label_pc_11dd ], [ %storemerge1, %dec_label_pc_1228 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1150 ], [ %20, %dec_label_pc_11f8 ], [ 1189641421, %dec_label_pc_1247 ], [ 846930886, %dec_label_pc_1288 ], [ 1350490027, %dec_label_pc_127c ], [ %7, %dec_label_pc_11dd ], [ 1189641421, %dec_label_pc_1228 ]
  br label %dec_label_pc_1150, !insn.addr !45
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12c0:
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
!21 = !{i64 4425}
!22 = !{i64 4586}
!23 = !{i64 4589}
!24 = !{i64 4595}
!25 = !{i64 4604}
!26 = !{i64 4608}
!27 = !{i64 4618}
!28 = !{i64 4621}
!29 = !{i64 4634}
!30 = !{i64 4637}
!31 = !{i64 4643}
!32 = !{i64 4659}
!33 = !{i64 4674}
!34 = !{i64 4683}
!35 = !{i64 4687}
!36 = !{i64 4708}
!37 = !{i64 4714}
!38 = !{i64 4717}
!39 = !{i64 4727}
!40 = !{i64 4739}
!41 = !{i64 4755}
!42 = !{i64 4770}
!43 = !{i64 4788}
!44 = !{i64 4794}
!45 = !{i64 4795}
!46 = !{i64 4814}
!47 = !{i64 4846}
!48 = !{i64 4848}
!49 = !{i64 4862}
!50 = !{i64 4873}
!51 = !{i64 4887}
!52 = !{i64 4890}
!53 = !{i64 4893}
!54 = !{i64 4899}
!55 = !{i64 4906}
!56 = !{i64 4918}
!57 = !{i64 4932}
