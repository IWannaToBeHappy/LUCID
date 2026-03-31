; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_26.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @removeDuplicates(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %sext = shl i64 %0, 32
  %1 = ashr exact i64 %sext, 32
  br label %dec_label_pc_1158, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_12d3, %dec_label_pc_1130
  %storemerge2 = phi i32 [ 313332509, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12d3 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %count_-24.1.reg2mem.0, %dec_label_pc_12d3 ]
  %storemerge = phi i32 [ 1, %dec_label_pc_1130 ], [ %i_-28.1.reg2mem.0, %dec_label_pc_12d3 ]
  switch i32 %storemerge2, label %dec_label_pc_12d3 [
    i32 -1709612515, label %dec_label_pc_12a6
    i32 -1358511711, label %dec_label_pc_1203
    i32 -956165362, label %dec_label_pc_125f
    i32 -896569207, label %dec_label_pc_12be
    i32 -546949509, label %dec_label_pc_1240
    i32 313332509, label %dec_label_pc_11e5
    i32 1720637053, label %dec_label_pc_1297
  ]

dec_label_pc_11e5:                                ; preds = %dec_label_pc_1158
  %2 = sub i32 %storemerge, %numsSize, !insn.addr !22
  %3 = xor i32 %storemerge, %numsSize, !insn.addr !22
  %4 = xor i32 %2, %storemerge, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 -896569207, i32 -1358511711, !insn.addr !23
  br label %dec_label_pc_12d3, !insn.addr !24

dec_label_pc_1203:                                ; preds = %dec_label_pc_1158
  %9 = sext i32 %storemerge to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add nsw i64 %10, %1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %14 = add i32 %storemerge, -1, !insn.addr !27
  %15 = sext i32 %14 to i64, !insn.addr !28
  %16 = mul nsw i64 %15, 4
  %17 = add nsw i64 %16, %1, !insn.addr !29
  %18 = inttoptr i64 %17 to i32*, !insn.addr !29
  %19 = load i32, i32* %18, align 4, !insn.addr !29
  %20 = icmp eq i32 %13, %19, !insn.addr !29
  %21 = select i1 %20, i32 -546949509, i32 -956165362, !insn.addr !30
  br label %dec_label_pc_12d3, !insn.addr !31

dec_label_pc_1240:                                ; preds = %dec_label_pc_1158
  %22 = add i32 %storemerge1, 1, !insn.addr !32
  br label %dec_label_pc_12d3, !insn.addr !33

dec_label_pc_125f:                                ; preds = %dec_label_pc_1158
  %23 = sext i32 %storemerge to i64, !insn.addr !34
  %24 = mul nsw i64 %23, 4
  %25 = add nsw i64 %24, %1, !insn.addr !35
  %26 = inttoptr i64 %25 to i32*, !insn.addr !35
  %27 = load i32, i32* %26, align 4, !insn.addr !35
  %28 = xor i32 %storemerge, -1
  %29 = and i32 %28, %storemerge1, !insn.addr !36
  %30 = xor i32 %storemerge1, -1
  %31 = and i32 %storemerge, %30, !insn.addr !37
  %32 = sub i32 %31, %29, !insn.addr !38
  %33 = sext i32 %32 to i64, !insn.addr !39
  %34 = mul nsw i64 %33, 4
  %35 = add nsw i64 %34, %1, !insn.addr !40
  %36 = inttoptr i64 %35 to i32*, !insn.addr !40
  store i32 %27, i32* %36, align 4, !insn.addr !40
  br label %dec_label_pc_12d3, !insn.addr !41

dec_label_pc_1297:                                ; preds = %dec_label_pc_1158
  br label %dec_label_pc_12d3, !insn.addr !42

dec_label_pc_12a6:                                ; preds = %dec_label_pc_1158
  %37 = add i32 %storemerge, 1, !insn.addr !43
  br label %dec_label_pc_12d3, !insn.addr !44

dec_label_pc_12be:                                ; preds = %dec_label_pc_1158
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1158 ]
  %38 = xor i32 %storemerge1.lcssa, %numsSize, !insn.addr !45
  %39 = xor i32 %storemerge1.lcssa, -1, !insn.addr !46
  %40 = and i32 %39, %numsSize, !insn.addr !47
  %41 = shl i32 %40, 1
  %42 = sub i32 %41, %38, !insn.addr !48
  ret i32 %42, !insn.addr !49

dec_label_pc_12d3:                                ; preds = %dec_label_pc_1158, %dec_label_pc_12a6, %dec_label_pc_1297, %dec_label_pc_125f, %dec_label_pc_1240, %dec_label_pc_1203, %dec_label_pc_11e5
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1158 ], [ -1709612515, %dec_label_pc_1297 ], [ %8, %dec_label_pc_11e5 ], [ 1720637053, %dec_label_pc_1240 ], [ 1720637053, %dec_label_pc_125f ], [ %21, %dec_label_pc_1203 ], [ 313332509, %dec_label_pc_12a6 ]
  %count_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1158 ], [ %storemerge1, %dec_label_pc_1297 ], [ %storemerge1, %dec_label_pc_11e5 ], [ %22, %dec_label_pc_1240 ], [ %storemerge1, %dec_label_pc_125f ], [ %storemerge1, %dec_label_pc_1203 ], [ %storemerge1, %dec_label_pc_12a6 ]
  %i_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1158 ], [ %storemerge, %dec_label_pc_1297 ], [ %storemerge, %dec_label_pc_11e5 ], [ %storemerge, %dec_label_pc_1240 ], [ %storemerge, %dec_label_pc_125f ], [ %storemerge, %dec_label_pc_1203 ], [ %37, %dec_label_pc_12a6 ]
  br label %dec_label_pc_1158, !insn.addr !50
}

define i32 @main() local_unnamed_addr {
dec_label_pc_12e0:
  ret i32 0, !insn.addr !51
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
!22 = !{i64 4594}
!23 = !{i64 4597}
!24 = !{i64 4606}
!25 = !{i64 4615}
!26 = !{i64 4619}
!27 = !{i64 4637}
!28 = !{i64 4642}
!29 = !{i64 4655}
!30 = !{i64 4658}
!31 = !{i64 4667}
!32 = !{i64 4683}
!33 = !{i64 4698}
!34 = !{i64 4707}
!35 = !{i64 4711}
!36 = !{i64 4729}
!37 = !{i64 4734}
!38 = !{i64 4736}
!39 = !{i64 4738}
!40 = !{i64 4741}
!41 = !{i64 4754}
!42 = !{i64 4769}
!43 = !{i64 4777}
!44 = !{i64 4793}
!45 = !{i64 4806}
!46 = !{i64 4808}
!47 = !{i64 4811}
!48 = !{i64 4815}
!49 = !{i64 4818}
!50 = !{i64 4819}
!51 = !{i64 4846}
!52 = !{i64 4860}
