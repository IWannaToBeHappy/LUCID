; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_201.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %sext3 = shl i64 %arg2, 32
  %0 = ashr exact i64 %sext3, 32, !insn.addr !21
  %1 = trunc i64 %arg1 to i32
  br label %dec_label_pc_1141, !insn.addr !22

dec_label_pc_1141:                                ; preds = %dec_label_pc_11ba, %dec_label_pc_1130
  %storemerge1 = phi i64 [ %0, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_11ba ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_11ba ]
  switch i32 %storemerge, label %dec_label_pc_11ba [
    i32 424238335, label %dec_label_pc_11b5
    i32 846930886, label %dec_label_pc_1182
    i32 1714636915, label %dec_label_pc_119d
  ]

dec_label_pc_1182:                                ; preds = %dec_label_pc_1141
  %2 = trunc i64 %storemerge1 to i32, !insn.addr !23
  %3 = sub i32 %1, %2, !insn.addr !23
  %4 = xor i64 %storemerge1, %arg1
  %5 = trunc i64 %4 to i32, !insn.addr !23
  %6 = xor i32 %3, %1, !insn.addr !23
  %7 = and i32 %6, %5, !insn.addr !23
  %8 = xor i32 %7, %3
  %9 = icmp sgt i32 %8, -1
  %10 = select i1 %9, i32 424238335, i32 1714636915, !insn.addr !24
  br label %dec_label_pc_11ba, !insn.addr !25

dec_label_pc_119d:                                ; preds = %dec_label_pc_1141
  %11 = add i64 %storemerge1, 4294967295, !insn.addr !26
  %12 = and i64 %11, %storemerge1, !insn.addr !27
  %sext4 = shl i64 %12, 32
  %13 = ashr exact i64 %sext4, 32, !insn.addr !28
  br label %dec_label_pc_11ba, !insn.addr !29

dec_label_pc_11b5:                                ; preds = %dec_label_pc_1141
  %storemerge1.lcssa = phi i64 [ %storemerge1, %dec_label_pc_1141 ]
  %14 = and i64 %storemerge1.lcssa, 4294967295, !insn.addr !30
  ret i64 %14, !insn.addr !31

dec_label_pc_11ba:                                ; preds = %dec_label_pc_1141, %dec_label_pc_119d, %dec_label_pc_1182
  %stack_var_-16.1.reg2mem.0 = phi i64 [ %storemerge1, %dec_label_pc_1141 ], [ %13, %dec_label_pc_119d ], [ %storemerge1, %dec_label_pc_1182 ]
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1141 ], [ 846930886, %dec_label_pc_119d ], [ %10, %dec_label_pc_1182 ]
  br label %dec_label_pc_1141, !insn.addr !32
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11c0:
  ret i64 0, !insn.addr !33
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
!21 = !{i64 4407}
!22 = !{i64 4410}
!23 = !{i64 4495}
!24 = !{i64 4498}
!25 = !{i64 4504}
!26 = !{i64 4512}
!27 = !{i64 4515}
!28 = !{i64 4518}
!29 = !{i64 4528}
!30 = !{i64 4533}
!31 = !{i64 4537}
!32 = !{i64 4538}
!33 = !{i64 4558}
!34 = !{i64 4590}
!35 = !{i64 4592}
!36 = !{i64 4606}
!37 = !{i64 4617}
!38 = !{i64 4631}
!39 = !{i64 4634}
!40 = !{i64 4637}
!41 = !{i64 4643}
!42 = !{i64 4650}
!43 = !{i64 4662}
!44 = !{i64 4676}
