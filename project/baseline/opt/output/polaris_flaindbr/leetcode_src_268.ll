; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_268.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4448
@global_var_4030 = local_unnamed_addr global i64 4650
@0 = external global i32








define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1160, !insn.addr !21

dec_label_pc_1160:                                ; preds = %dec_label_pc_122a, %dec_label_pc_1130
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_122a ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_122a ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_122a ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_122a ]
  switch i32 %storemerge, label %dec_label_pc_122a [
    i32 424238335, label %dec_label_pc_1207
    i32 846930886, label %dec_label_pc_11b8
    i32 1649760492, label %dec_label_pc_121f
    i32 1714636915, label %dec_label_pc_11d9
  ]

dec_label_pc_11b8:                                ; preds = %dec_label_pc_1160
  %1 = sub i32 %storemerge1, %0, !insn.addr !22
  %2 = xor i32 %storemerge1, %0, !insn.addr !22
  %3 = xor i32 %1, %storemerge1, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1649760492, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_122a, !insn.addr !24

dec_label_pc_11d9:                                ; preds = %dec_label_pc_1160
  %8 = sext i32 %storemerge1 to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %13 = add i32 %12, %storemerge2, !insn.addr !27
  %14 = add i32 %storemerge1, %storemerge3, !insn.addr !28
  br label %dec_label_pc_122a, !insn.addr !29

dec_label_pc_1207:                                ; preds = %dec_label_pc_1160
  %15 = add i32 %storemerge1, 1, !insn.addr !30
  br label %dec_label_pc_122a, !insn.addr !31

dec_label_pc_121f:                                ; preds = %dec_label_pc_1160
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_1160 ]
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1160 ]
  %16 = add i32 %storemerge3.lcssa, %0, !insn.addr !32
  %storemerge2.lcssa.neg = sub i32 0, %storemerge2.lcssa
  %17 = add i32 %16, %storemerge2.lcssa.neg
  %18 = zext i32 %17 to i64, !insn.addr !33
  ret i64 %18, !insn.addr !34

dec_label_pc_122a:                                ; preds = %dec_label_pc_1160, %dec_label_pc_1207, %dec_label_pc_11d9, %dec_label_pc_11b8
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1160 ], [ %14, %dec_label_pc_11d9 ], [ %storemerge3, %dec_label_pc_11b8 ], [ %storemerge3, %dec_label_pc_1207 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1160 ], [ %13, %dec_label_pc_11d9 ], [ %storemerge2, %dec_label_pc_11b8 ], [ %storemerge2, %dec_label_pc_1207 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1160 ], [ %storemerge1, %dec_label_pc_11d9 ], [ %storemerge1, %dec_label_pc_11b8 ], [ %15, %dec_label_pc_1207 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1160 ], [ 424238335, %dec_label_pc_11d9 ], [ %7, %dec_label_pc_11b8 ], [ 846930886, %dec_label_pc_1207 ]
  br label %dec_label_pc_1160, !insn.addr !35
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1240:
  ret i64 0, !insn.addr !36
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
!21 = !{i64 4446}
!22 = !{i64 4542}
!23 = !{i64 4554}
!24 = !{i64 4567}
!25 = !{i64 4576}
!26 = !{i64 4580}
!27 = !{i64 4583}
!28 = !{i64 4594}
!29 = !{i64 4613}
!30 = !{i64 4618}
!31 = !{i64 4637}
!32 = !{i64 4642}
!33 = !{i64 4645}
!34 = !{i64 4649}
!35 = !{i64 4657}
!36 = !{i64 4686}
!37 = !{i64 4718}
!38 = !{i64 4720}
!39 = !{i64 4734}
!40 = !{i64 4745}
!41 = !{i64 4759}
!42 = !{i64 4762}
!43 = !{i64 4765}
!44 = !{i64 4771}
!45 = !{i64 4778}
!46 = !{i64 4790}
!47 = !{i64 4804}
