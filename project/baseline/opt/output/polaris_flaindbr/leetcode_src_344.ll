; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_344.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4442
@global_var_4030 = local_unnamed_addr global i64 4659
@0 = external global i32








define i64 @reverseString(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32, !insn.addr !21
  %1 = add i32 %0, -1, !insn.addr !22
  br label %dec_label_pc_115a, !insn.addr !23

dec_label_pc_115a:                                ; preds = %dec_label_pc_1233, %dec_label_pc_1130
  %storemerge2 = phi i32 [ %1, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1233 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1233 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1233 ]
  switch i32 %storemerge, label %dec_label_pc_1233 [
    i32 424238335, label %dec_label_pc_1219
    i32 846930886, label %dec_label_pc_11b2
    i32 1649760492, label %dec_label_pc_1231
    i32 1714636915, label %dec_label_pc_11d3
  ]

dec_label_pc_11b2:                                ; preds = %dec_label_pc_115a
  %2 = sub i32 %storemerge1, %storemerge2, !insn.addr !24
  %3 = xor i32 %storemerge1, %storemerge2, !insn.addr !24
  %4 = xor i32 %2, %storemerge1, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1649760492, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_1233, !insn.addr !26

dec_label_pc_11d3:                                ; preds = %dec_label_pc_115a
  %9 = sext i32 %storemerge1 to i64, !insn.addr !27
  %10 = add i64 %9, %arg1, !insn.addr !28
  %11 = inttoptr i64 %10 to i8*, !insn.addr !28
  %12 = load i8, i8* %11, align 1, !insn.addr !28
  %13 = sext i32 %storemerge2 to i64, !insn.addr !29
  %14 = add i64 %13, %arg1, !insn.addr !30
  %15 = inttoptr i64 %14 to i8*, !insn.addr !30
  %16 = load i8, i8* %15, align 1, !insn.addr !30
  store i8 %16, i8* %11, align 1, !insn.addr !31
  store i8 %12, i8* %15, align 1, !insn.addr !32
  %17 = add i32 %storemerge2, -1, !insn.addr !33
  br label %dec_label_pc_1233, !insn.addr !34

dec_label_pc_1219:                                ; preds = %dec_label_pc_115a
  %18 = add i32 %storemerge1, 1, !insn.addr !35
  br label %dec_label_pc_1233, !insn.addr !36

dec_label_pc_1231:                                ; preds = %dec_label_pc_115a
  ret i64 0, !insn.addr !37

dec_label_pc_1233:                                ; preds = %dec_label_pc_115a, %dec_label_pc_1219, %dec_label_pc_11d3, %dec_label_pc_11b2
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_115a ], [ %17, %dec_label_pc_11d3 ], [ %storemerge2, %dec_label_pc_11b2 ], [ %storemerge2, %dec_label_pc_1219 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_115a ], [ %storemerge1, %dec_label_pc_11d3 ], [ %storemerge1, %dec_label_pc_11b2 ], [ %18, %dec_label_pc_1219 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_115a ], [ 424238335, %dec_label_pc_11d3 ], [ %8, %dec_label_pc_11b2 ], [ 846930886, %dec_label_pc_1219 ]
  br label %dec_label_pc_115a, !insn.addr !38
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1240:
  ret i64 0, !insn.addr !39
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
!22 = !{i64 4414}
!23 = !{i64 4440}
!24 = !{i64 4536}
!25 = !{i64 4548}
!26 = !{i64 4561}
!27 = !{i64 4567}
!28 = !{i64 4571}
!29 = !{i64 4581}
!30 = !{i64 4585}
!31 = !{i64 4592}
!32 = !{i64 4606}
!33 = !{i64 4612}
!34 = !{i64 4631}
!35 = !{i64 4636}
!36 = !{i64 4655}
!37 = !{i64 4658}
!38 = !{i64 4666}
!39 = !{i64 4686}
!40 = !{i64 4718}
!41 = !{i64 4720}
!42 = !{i64 4734}
!43 = !{i64 4745}
!44 = !{i64 4759}
!45 = !{i64 4762}
!46 = !{i64 4765}
!47 = !{i64 4771}
!48 = !{i64 4778}
!49 = !{i64 4790}
!50 = !{i64 4804}
