; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_540.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @singleNonDuplicate(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -1, !insn.addr !21
  %sext = shl i64 %0, 32
  %2 = ashr exact i64 %sext, 32
  br label %dec_label_pc_115a, !insn.addr !22

dec_label_pc_115a:                                ; preds = %dec_label_pc_13c6, %dec_label_pc_1130
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 1677793332, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13c6 ]
  %left_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %left_-24.1.reg2mem.0, %dec_label_pc_13c6 ]
  %right_-28.0.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1130 ], [ %right_-28.1.reg2mem.0, %dec_label_pc_13c6 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_13c6 ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_13c6 [
    i32 -2092136884, label %dec_label_pc_13aa
    i32 -1784873204, label %dec_label_pc_1300
    i32 -1229537818, label %dec_label_pc_13b9
    i32 -988385880, label %dec_label_pc_1379
    i32 -975838124, label %dec_label_pc_1315
    i32 -927835418, label %dec_label_pc_12e8
    i32 -862742035, label %dec_label_pc_1357
    i32 -496604588, label %dec_label_pc_12a7
    i32 -315851111, label %dec_label_pc_1264
    i32 1585931342, label %dec_label_pc_1324
    i32 1677793332, label %dec_label_pc_1246
    i32 2096440287, label %dec_label_pc_139b
  ]

dec_label_pc_1246:                                ; preds = %dec_label_pc_115a
  %3 = sub i32 %left_-24.0.reg2mem.0, %right_-28.0.reg2mem.0, !insn.addr !23
  %4 = xor i32 %right_-28.0.reg2mem.0, %left_-24.0.reg2mem.0, !insn.addr !23
  %5 = xor i32 %3, %left_-24.0.reg2mem.0, !insn.addr !23
  %6 = and i32 %5, %4, !insn.addr !23
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 -1229537818, i32 -315851111, !insn.addr !24
  br label %dec_label_pc_13c6, !insn.addr !25

dec_label_pc_1264:                                ; preds = %dec_label_pc_115a
  %10 = add i32 %right_-28.0.reg2mem.0, %left_-24.0.reg2mem.0, !insn.addr !26
  %11 = ashr i32 %10, 31, !insn.addr !27
  %12 = zext i32 %10 to i64, !insn.addr !28
  %13 = zext i32 %11 to i64, !insn.addr !28
  %14 = shl nuw i64 %13, 32
  %15 = add nuw nsw i64 %14, %12
  %16 = sdiv i64 %15, 2, !insn.addr !28
  %17 = trunc i64 %16 to i32, !insn.addr !28
  %18 = and i64 %16, 1
  %19 = shl i64 %16, 32
  %20 = add nuw nsw i64 %19, %18
  %21 = srem i64 %20, 2, !insn.addr !29
  %22 = trunc i64 %21 to i32, !insn.addr !29
  %23 = icmp eq i32 %22, 0, !insn.addr !30
  %24 = select i1 %23, i32 -496604588, i32 1585931342, !insn.addr !31
  br label %dec_label_pc_13c6, !insn.addr !32

dec_label_pc_12a7:                                ; preds = %dec_label_pc_115a
  %25 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !33
  %26 = mul nsw i64 %25, 4
  %27 = add nsw i64 %26, %2, !insn.addr !34
  %28 = inttoptr i64 %27 to i32*, !insn.addr !34
  %29 = load i32, i32* %28, align 4, !insn.addr !34
  %30 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !35
  %31 = sext i32 %30 to i64, !insn.addr !36
  %32 = mul nsw i64 %31, 4
  %33 = add nsw i64 %32, %2, !insn.addr !37
  %34 = inttoptr i64 %33 to i32*, !insn.addr !37
  %35 = load i32, i32* %34, align 4, !insn.addr !37
  %36 = icmp eq i32 %29, %35, !insn.addr !37
  %37 = select i1 %36, i32 -927835418, i32 -1784873204, !insn.addr !38
  br label %dec_label_pc_13c6, !insn.addr !39

dec_label_pc_12e8:                                ; preds = %dec_label_pc_115a
  %38 = add i32 %stack_var_-32.0.reg2mem.0, 2, !insn.addr !40
  br label %dec_label_pc_13c6, !insn.addr !41

dec_label_pc_1300:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_13c6, !insn.addr !42

dec_label_pc_1315:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_13c6, !insn.addr !43

dec_label_pc_1324:                                ; preds = %dec_label_pc_115a
  %39 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !44
  %40 = mul nsw i64 %39, 4
  %41 = add nsw i64 %40, %2, !insn.addr !45
  %42 = inttoptr i64 %41 to i32*, !insn.addr !45
  %43 = load i32, i32* %42, align 4, !insn.addr !45
  %44 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !46
  %45 = sext i32 %44 to i64, !insn.addr !47
  %46 = mul nsw i64 %45, 4
  %47 = add nsw i64 %46, %2, !insn.addr !48
  %48 = inttoptr i64 %47 to i32*, !insn.addr !48
  %49 = load i32, i32* %48, align 4, !insn.addr !48
  %50 = icmp eq i32 %43, %49, !insn.addr !48
  %51 = select i1 %50, i32 -862742035, i32 -988385880, !insn.addr !49
  br label %dec_label_pc_13c6, !insn.addr !50

dec_label_pc_1357:                                ; preds = %dec_label_pc_115a
  %52 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !51
  br label %dec_label_pc_13c6, !insn.addr !52

dec_label_pc_1379:                                ; preds = %dec_label_pc_115a
  %53 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !53
  br label %dec_label_pc_13c6, !insn.addr !54

dec_label_pc_139b:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_13c6, !insn.addr !55

dec_label_pc_13aa:                                ; preds = %dec_label_pc_115a
  br label %dec_label_pc_13c6, !insn.addr !56

dec_label_pc_13b9:                                ; preds = %dec_label_pc_115a
  %left_-24.0.reg2mem.0.lcssa = phi i32 [ %left_-24.0.reg2mem.0, %dec_label_pc_115a ]
  %54 = sext i32 %left_-24.0.reg2mem.0.lcssa to i64, !insn.addr !57
  %55 = mul nsw i64 %54, 4
  %56 = add nsw i64 %55, %2, !insn.addr !58
  %57 = inttoptr i64 %56 to i32*, !insn.addr !58
  %58 = load i32, i32* %57, align 4, !insn.addr !58
  ret i32 %58, !insn.addr !59

dec_label_pc_13c6:                                ; preds = %dec_label_pc_115a, %dec_label_pc_13aa, %dec_label_pc_139b, %dec_label_pc_1379, %dec_label_pc_1357, %dec_label_pc_1324, %dec_label_pc_1315, %dec_label_pc_1300, %dec_label_pc_12e8, %dec_label_pc_12a7, %dec_label_pc_1264, %dec_label_pc_1246
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_115a ], [ -2092136884, %dec_label_pc_139b ], [ %9, %dec_label_pc_1246 ], [ %51, %dec_label_pc_1324 ], [ %24, %dec_label_pc_1264 ], [ %37, %dec_label_pc_12a7 ], [ 2096440287, %dec_label_pc_1357 ], [ -975838124, %dec_label_pc_12e8 ], [ -2092136884, %dec_label_pc_1315 ], [ 2096440287, %dec_label_pc_1379 ], [ -975838124, %dec_label_pc_1300 ], [ 1677793332, %dec_label_pc_13aa ]
  %left_-24.1.reg2mem.0 = phi i32 [ %left_-24.0.reg2mem.0, %dec_label_pc_115a ], [ %left_-24.0.reg2mem.0, %dec_label_pc_139b ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1246 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1324 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1264 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_12a7 ], [ %52, %dec_label_pc_1357 ], [ %38, %dec_label_pc_12e8 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1315 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1379 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_1300 ], [ %left_-24.0.reg2mem.0, %dec_label_pc_13aa ]
  %right_-28.1.reg2mem.0 = phi i32 [ %right_-28.0.reg2mem.0, %dec_label_pc_115a ], [ %right_-28.0.reg2mem.0, %dec_label_pc_139b ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1246 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1324 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1264 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_12a7 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1357 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_12e8 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_1315 ], [ %53, %dec_label_pc_1379 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1300 ], [ %right_-28.0.reg2mem.0, %dec_label_pc_13aa ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_115a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_139b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1246 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1324 ], [ %17, %dec_label_pc_1264 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12a7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1357 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12e8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1315 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1379 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1300 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_13aa ]
  br label %dec_label_pc_115a, !insn.addr !60
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13d0:
  ret i32 0, !insn.addr !61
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
!21 = !{i64 4421}
!22 = !{i64 4438}
!23 = !{i64 4691}
!24 = !{i64 4694}
!25 = !{i64 4703}
!26 = !{i64 4721}
!27 = !{i64 4731}
!28 = !{i64 4732}
!29 = !{i64 4746}
!30 = !{i64 4758}
!31 = !{i64 4761}
!32 = !{i64 4770}
!33 = !{i64 4779}
!34 = !{i64 4783}
!35 = !{i64 4808}
!36 = !{i64 4810}
!37 = !{i64 4823}
!38 = !{i64 4826}
!39 = !{i64 4835}
!40 = !{i64 4843}
!41 = !{i64 4859}
!42 = !{i64 4880}
!43 = !{i64 4895}
!44 = !{i64 4904}
!45 = !{i64 4908}
!46 = !{i64 4918}
!47 = !{i64 4921}
!48 = !{i64 4934}
!49 = !{i64 4937}
!50 = !{i64 4946}
!51 = !{i64 4962}
!52 = !{i64 4980}
!53 = !{i64 4996}
!54 = !{i64 5014}
!55 = !{i64 5029}
!56 = !{i64 5044}
!57 = !{i64 5053}
!58 = !{i64 5057}
!59 = !{i64 5061}
!60 = !{i64 5062}
!61 = !{i64 5086}
!62 = !{i64 5100}
