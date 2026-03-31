; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_136.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @singleNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %sext = shl i64 %0, 32
  %1 = ashr exact i64 %sext, 32
  br label %dec_label_pc_1158, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1207, %dec_label_pc_1130
  %storemerge2 = phi i32 [ -1744933449, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1207 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %result_-28.1.reg2mem.0, %dec_label_pc_1207 ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1130 ], [ %i_-24.1.reg2mem.0, %dec_label_pc_1207 ]
  switch i32 %storemerge2, label %dec_label_pc_1207 [
    i32 -1744933449, label %dec_label_pc_11ac
    i32 -781907969, label %dec_label_pc_11ca
    i32 -448740588, label %dec_label_pc_11ea
    i32 -237783578, label %dec_label_pc_1202
  ]

dec_label_pc_11ac:                                ; preds = %dec_label_pc_1158
  %2 = sub i32 %storemerge, %numsSize, !insn.addr !22
  %3 = xor i32 %storemerge, %numsSize, !insn.addr !22
  %4 = xor i32 %2, %storemerge, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 -237783578, i32 -781907969, !insn.addr !23
  br label %dec_label_pc_1207, !insn.addr !24

dec_label_pc_11ca:                                ; preds = %dec_label_pc_1158
  %9 = sext i32 %storemerge to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add nsw i64 %10, %1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %14 = xor i32 %13, %storemerge1, !insn.addr !26
  br label %dec_label_pc_1207, !insn.addr !27

dec_label_pc_11ea:                                ; preds = %dec_label_pc_1158
  %15 = add i32 %storemerge, 1, !insn.addr !28
  br label %dec_label_pc_1207, !insn.addr !29

dec_label_pc_1202:                                ; preds = %dec_label_pc_1158
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1158 ]
  ret i32 %storemerge1.lcssa, !insn.addr !30

dec_label_pc_1207:                                ; preds = %dec_label_pc_1158, %dec_label_pc_11ea, %dec_label_pc_11ca, %dec_label_pc_11ac
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1158 ], [ -1744933449, %dec_label_pc_11ea ], [ -448740588, %dec_label_pc_11ca ], [ %8, %dec_label_pc_11ac ]
  %result_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1158 ], [ %storemerge1, %dec_label_pc_11ea ], [ %14, %dec_label_pc_11ca ], [ %storemerge1, %dec_label_pc_11ac ]
  %i_-24.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1158 ], [ %15, %dec_label_pc_11ea ], [ %storemerge, %dec_label_pc_11ca ], [ %storemerge, %dec_label_pc_11ac ]
  br label %dec_label_pc_1158, !insn.addr !31
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1210:
  ret i32 0, !insn.addr !32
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
!21 = !{i64 4436}
!22 = !{i64 4537}
!23 = !{i64 4540}
!24 = !{i64 4549}
!25 = !{i64 4561}
!26 = !{i64 4565}
!27 = !{i64 4581}
!28 = !{i64 4589}
!29 = !{i64 4605}
!30 = !{i64 4614}
!31 = !{i64 4615}
!32 = !{i64 4638}
!33 = !{i64 4652}
