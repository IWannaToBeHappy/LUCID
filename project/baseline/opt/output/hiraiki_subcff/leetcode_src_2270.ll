; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_2270.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @waysToSplitArray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = add i32 %numsSize, -1
  %1 = ptrtoint i32* %nums to i64
  br label %dec_label_pc_1159, !insn.addr !21

dec_label_pc_1159:                                ; preds = %dec_label_pc_1378, %dec_label_pc_1130
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 1257957617, %dec_label_pc_1130 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_1378 ]
  %sumNums_-32.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1130 ], [ %sumNums_-32.1.reg2mem.0, %dec_label_pc_1378 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1378 ]
  %prefixSum_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %prefixSum_-48.1.reg2mem.0, %dec_label_pc_1378 ]
  %result_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %result_-52.1.reg2mem.0, %dec_label_pc_1378 ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1378 ]
  switch i32 %stack_var_-60.0.reg2mem.0, label %dec_label_pc_1378 [
    i32 -1944642863, label %dec_label_pc_12dc
    i32 -1711807340, label %dec_label_pc_134c
    i32 -1453039213, label %dec_label_pc_1334
    i32 -1325526811, label %dec_label_pc_123d
    i32 -199000830, label %dec_label_pc_135b
    i32 720021971, label %dec_label_pc_12b9
    i32 903959403, label %dec_label_pc_1272
    i32 945169221, label %dec_label_pc_1373
    i32 1257957617, label %dec_label_pc_121f
    i32 1545672220, label %dec_label_pc_1294
  ]

dec_label_pc_121f:                                ; preds = %dec_label_pc_1159
  %2 = sub i32 %stack_var_-36.0.reg2mem.0, %numsSize, !insn.addr !22
  %3 = xor i32 %stack_var_-36.0.reg2mem.0, %numsSize, !insn.addr !22
  %4 = xor i32 %2, %stack_var_-36.0.reg2mem.0, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1545672220, i32 -1325526811, !insn.addr !23
  br label %dec_label_pc_1378, !insn.addr !24

dec_label_pc_123d:                                ; preds = %dec_label_pc_1159
  %9 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %14 = sext i32 %13 to i64, !insn.addr !26
  %15 = add i64 %14, %sumNums_-32.0.reg2mem.0
  br label %dec_label_pc_1378, !insn.addr !27

dec_label_pc_1272:                                ; preds = %dec_label_pc_1159
  %16 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !28
  br label %dec_label_pc_1378, !insn.addr !29

dec_label_pc_1294:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1378, !insn.addr !30

dec_label_pc_12b9:                                ; preds = %dec_label_pc_1159
  %17 = sub i32 %stack_var_-56.0.reg2mem.0, %0, !insn.addr !31
  %18 = xor i32 %stack_var_-56.0.reg2mem.0, %0, !insn.addr !31
  %19 = xor i32 %17, %stack_var_-56.0.reg2mem.0, !insn.addr !31
  %20 = and i32 %19, %18, !insn.addr !31
  %21 = xor i32 %20, %17
  %22 = icmp sgt i32 %21, -1
  %23 = select i1 %22, i32 945169221, i32 -1944642863, !insn.addr !32
  br label %dec_label_pc_1378, !insn.addr !33

dec_label_pc_12dc:                                ; preds = %dec_label_pc_1159
  %24 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !34
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %1, !insn.addr !35
  %27 = inttoptr i64 %26 to i32*, !insn.addr !35
  %28 = load i32, i32* %27, align 4, !insn.addr !35
  %29 = sext i32 %28 to i64, !insn.addr !35
  %30 = add i64 %29, %prefixSum_-48.0.reg2mem.0, !insn.addr !36
  %31 = sub i64 %sumNums_-32.0.reg2mem.0, %30, !insn.addr !37
  %32 = sub i64 %30, %31, !insn.addr !38
  %33 = xor i64 %31, %30, !insn.addr !38
  %34 = xor i64 %32, %30, !insn.addr !38
  %35 = and i64 %34, %33, !insn.addr !38
  %36 = xor i64 %35, %32
  %37 = icmp sgt i64 %36, -1
  %38 = select i1 %37, i32 -1453039213, i32 -1711807340, !insn.addr !39
  br label %dec_label_pc_1378, !insn.addr !40

dec_label_pc_1334:                                ; preds = %dec_label_pc_1159
  %39 = add i32 %result_-52.0.reg2mem.0, 1, !insn.addr !41
  br label %dec_label_pc_1378, !insn.addr !42

dec_label_pc_134c:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_1378, !insn.addr !43

dec_label_pc_135b:                                ; preds = %dec_label_pc_1159
  %40 = add i32 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !44
  br label %dec_label_pc_1378, !insn.addr !45

dec_label_pc_1373:                                ; preds = %dec_label_pc_1159
  %result_-52.0.reg2mem.0.lcssa = phi i32 [ %result_-52.0.reg2mem.0, %dec_label_pc_1159 ]
  ret i32 %result_-52.0.reg2mem.0.lcssa, !insn.addr !46

dec_label_pc_1378:                                ; preds = %dec_label_pc_1159, %dec_label_pc_135b, %dec_label_pc_134c, %dec_label_pc_1334, %dec_label_pc_12dc, %dec_label_pc_12b9, %dec_label_pc_1294, %dec_label_pc_1272, %dec_label_pc_123d, %dec_label_pc_121f
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1159 ], [ 720021971, %dec_label_pc_1294 ], [ %8, %dec_label_pc_121f ], [ 1257957617, %dec_label_pc_1272 ], [ %23, %dec_label_pc_12b9 ], [ 720021971, %dec_label_pc_135b ], [ 903959403, %dec_label_pc_123d ], [ -1711807340, %dec_label_pc_1334 ], [ -199000830, %dec_label_pc_134c ], [ %38, %dec_label_pc_12dc ]
  %sumNums_-32.1.reg2mem.0 = phi i64 [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_1159 ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_1294 ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_121f ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_1272 ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_12b9 ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_135b ], [ %15, %dec_label_pc_123d ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_1334 ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_134c ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_12dc ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1294 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_121f ], [ %16, %dec_label_pc_1272 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12b9 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_135b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_123d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_134c ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12dc ]
  %prefixSum_-48.1.reg2mem.0 = phi i64 [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_1159 ], [ 0, %dec_label_pc_1294 ], [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_121f ], [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_1272 ], [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_12b9 ], [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_135b ], [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_123d ], [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_1334 ], [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_134c ], [ %30, %dec_label_pc_12dc ]
  %result_-52.1.reg2mem.0 = phi i32 [ %result_-52.0.reg2mem.0, %dec_label_pc_1159 ], [ 0, %dec_label_pc_1294 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_121f ], [ %result_-52.0.reg2mem.0, %dec_label_pc_1272 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_12b9 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_135b ], [ %result_-52.0.reg2mem.0, %dec_label_pc_123d ], [ %39, %dec_label_pc_1334 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_134c ], [ %result_-52.0.reg2mem.0, %dec_label_pc_12dc ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1159 ], [ 0, %dec_label_pc_1294 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_121f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1272 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12b9 ], [ %40, %dec_label_pc_135b ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_123d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_134c ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12dc ]
  br label %dec_label_pc_1159, !insn.addr !47
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1380:
  ret i32 0, !insn.addr !48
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
!21 = !{i64 4437}
!22 = !{i64 4652}
!23 = !{i64 4655}
!24 = !{i64 4664}
!25 = !{i64 4673}
!26 = !{i64 4677}
!27 = !{i64 4717}
!28 = !{i64 4733}
!29 = !{i64 4751}
!30 = !{i64 4788}
!31 = !{i64 4812}
!32 = !{i64 4814}
!33 = !{i64 4823}
!34 = !{i64 4832}
!35 = !{i64 4836}
!36 = !{i64 4870}
!37 = !{i64 4885}
!38 = !{i64 4899}
!39 = !{i64 4902}
!40 = !{i64 4911}
!41 = !{i64 4919}
!42 = !{i64 4935}
!43 = !{i64 4950}
!44 = !{i64 4958}
!45 = !{i64 4974}
!46 = !{i64 4983}
!47 = !{i64 4984}
!48 = !{i64 5006}
!49 = !{i64 5020}
