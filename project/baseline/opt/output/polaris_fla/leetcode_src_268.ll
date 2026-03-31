; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_268.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @missingNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1157, !insn.addr !21

dec_label_pc_1157:                                ; preds = %dec_label_pc_120c, %dec_label_pc_1130
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_120c ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_120c ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_120c ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_120c ]
  switch i32 %storemerge, label %dec_label_pc_120c [
    i32 424238335, label %dec_label_pc_11ec
    i32 846930886, label %dec_label_pc_11ab
    i32 1649760492, label %dec_label_pc_1201
    i32 1714636915, label %dec_label_pc_11c6
  ]

dec_label_pc_11ab:                                ; preds = %dec_label_pc_1157
  %1 = sub i32 %storemerge1, %0, !insn.addr !22
  %2 = xor i32 %storemerge1, %0, !insn.addr !22
  %3 = xor i32 %1, %storemerge1, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1649760492, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_120c, !insn.addr !24

dec_label_pc_11c6:                                ; preds = %dec_label_pc_1157
  %8 = sext i32 %storemerge1 to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %13 = add i32 %12, %storemerge2, !insn.addr !26
  %14 = add i32 %storemerge1, %storemerge3, !insn.addr !27
  br label %dec_label_pc_120c, !insn.addr !28

dec_label_pc_11ec:                                ; preds = %dec_label_pc_1157
  %15 = add i32 %storemerge1, 1, !insn.addr !29
  br label %dec_label_pc_120c, !insn.addr !30

dec_label_pc_1201:                                ; preds = %dec_label_pc_1157
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_1157 ]
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1157 ]
  %16 = add i32 %storemerge3.lcssa, %0, !insn.addr !31
  %storemerge2.lcssa.neg = sub i32 0, %storemerge2.lcssa
  %17 = add i32 %16, %storemerge2.lcssa.neg
  %18 = zext i32 %17 to i64, !insn.addr !32
  ret i64 %18, !insn.addr !33

dec_label_pc_120c:                                ; preds = %dec_label_pc_1157, %dec_label_pc_11ec, %dec_label_pc_11c6, %dec_label_pc_11ab
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1157 ], [ %14, %dec_label_pc_11c6 ], [ %storemerge3, %dec_label_pc_11ab ], [ %storemerge3, %dec_label_pc_11ec ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1157 ], [ %13, %dec_label_pc_11c6 ], [ %storemerge2, %dec_label_pc_11ab ], [ %storemerge2, %dec_label_pc_11ec ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1157 ], [ %storemerge1, %dec_label_pc_11c6 ], [ %storemerge1, %dec_label_pc_11ab ], [ %15, %dec_label_pc_11ec ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1157 ], [ 424238335, %dec_label_pc_11c6 ], [ %7, %dec_label_pc_11ab ], [ 846930886, %dec_label_pc_11ec ]
  br label %dec_label_pc_1157, !insn.addr !34
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1220:
  ret i64 0, !insn.addr !35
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
!21 = !{i64 4432}
!22 = !{i64 4536}
!23 = !{i64 4539}
!24 = !{i64 4545}
!25 = !{i64 4557}
!26 = !{i64 4561}
!27 = !{i64 4570}
!28 = !{i64 4583}
!29 = !{i64 4591}
!30 = !{i64 4604}
!31 = !{i64 4612}
!32 = !{i64 4615}
!33 = !{i64 4619}
!34 = !{i64 4620}
!35 = !{i64 4654}
!36 = !{i64 4686}
!37 = !{i64 4688}
!38 = !{i64 4702}
!39 = !{i64 4713}
!40 = !{i64 4727}
!41 = !{i64 4730}
!42 = !{i64 4733}
!43 = !{i64 4739}
!44 = !{i64 4746}
!45 = !{i64 4758}
!46 = !{i64 4772}
