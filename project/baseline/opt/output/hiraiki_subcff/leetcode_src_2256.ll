; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_2256.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @minimumAverageDifference(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %extract.t = trunc i128 undef to i64
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -393955140
  br label %dec_label_pc_1159, !insn.addr !21

dec_label_pc_1159:                                ; preds = %dec_label_pc_145b, %dec_label_pc_1130
  %numsSum_-32.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1130 ], [ %numsSum_-32.1.reg2mem.0, %dec_label_pc_145b ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_145b ]
  %currSum_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %currSum_-48.1.reg2mem.0, %dec_label_pc_145b ]
  %minAverage_-56.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %minAverage_-56.1.reg2mem.0, %dec_label_pc_145b ]
  %minIndex_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %minIndex_-60.1.reg2mem.0, %dec_label_pc_145b ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_145b ]
  %stack_var_-68.0.off0.reg2mem.0 = phi i64 [ %extract.t, %dec_label_pc_1130 ], [ %stack_var_-68.1.off0.reg2mem.0, %dec_label_pc_145b ]
  %stack_var_-80.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_145b ]
  %stack_var_-96.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-96.1.reg2mem.0, %dec_label_pc_145b ]
  %stack_var_-100.0.reg2mem.0 = phi i32 [ -1005468389, %dec_label_pc_1130 ], [ %stack_var_-100.1.reg2mem.0, %dec_label_pc_145b ]
  switch i32 %stack_var_-100.0.reg2mem.0, label %dec_label_pc_145b [
    i32 -1638365306, label %dec_label_pc_1263
    i32 -1373813966, label %dec_label_pc_12e3
    i32 -1005468389, label %dec_label_pc_1245
    i32 -925257562, label %dec_label_pc_143e
    i32 -857131939, label %dec_label_pc_13a3
    i32 -346767433, label %dec_label_pc_12b0
    i32 227984682, label %dec_label_pc_1298
    i32 475489990, label %dec_label_pc_1456
    i32 829640554, label %dec_label_pc_1301
    i32 929594127, label %dec_label_pc_142f
    i32 1218071354, label %dec_label_pc_1412
    i32 2031152727, label %dec_label_pc_1362
  ]

dec_label_pc_1245:                                ; preds = %dec_label_pc_1159
  %2 = sub i32 %stack_var_-36.0.reg2mem.0, %numsSize, !insn.addr !22
  %3 = xor i32 %stack_var_-36.0.reg2mem.0, %numsSize, !insn.addr !22
  %4 = xor i32 %2, %stack_var_-36.0.reg2mem.0, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 -346767433, i32 -1638365306, !insn.addr !23
  br label %dec_label_pc_145b, !insn.addr !24

dec_label_pc_1263:                                ; preds = %dec_label_pc_1159
  %9 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %0, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %14 = sext i32 %13 to i64, !insn.addr !26
  %15 = add i64 %14, %numsSum_-32.0.reg2mem.0
  br label %dec_label_pc_145b, !insn.addr !27

dec_label_pc_1298:                                ; preds = %dec_label_pc_1159
  %16 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !28
  br label %dec_label_pc_145b, !insn.addr !29

dec_label_pc_12b0:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_145b, !insn.addr !30

dec_label_pc_12e3:                                ; preds = %dec_label_pc_1159
  %17 = sub i32 %stack_var_-64.0.reg2mem.0, %numsSize, !insn.addr !31
  %18 = xor i32 %stack_var_-64.0.reg2mem.0, %numsSize, !insn.addr !31
  %19 = xor i32 %17, %stack_var_-64.0.reg2mem.0, !insn.addr !31
  %20 = and i32 %19, %18, !insn.addr !31
  %21 = xor i32 %20, %17
  %22 = icmp sgt i32 %21, -1
  %23 = select i1 %22, i32 475489990, i32 829640554, !insn.addr !32
  br label %dec_label_pc_145b, !insn.addr !33

dec_label_pc_1301:                                ; preds = %dec_label_pc_1159
  %24 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !34
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %0, !insn.addr !35
  %27 = inttoptr i64 %26 to i32*, !insn.addr !35
  %28 = load i32, i32* %27, align 4, !insn.addr !35
  %29 = sext i32 %28 to i64, !insn.addr !35
  %30 = add i64 %29, %currSum_-48.0.reg2mem.0, !insn.addr !36
  %stack_var_-64.0.reg2mem.0.neg = sub i32 0, %stack_var_-64.0.reg2mem.0
  %31 = add i32 %1, %stack_var_-64.0.reg2mem.0.neg
  %32 = add i32 %31, 393955140, !insn.addr !37
  %33 = sub i32 1, %31, !insn.addr !38
  %34 = and i32 %33, 1
  %35 = and i32 %32, -2, !insn.addr !39
  %36 = sub i32 %35, %34, !insn.addr !40
  %.not = icmp eq i32 %36, 0, !insn.addr !41
  %37 = select i1 %.not, i32 -857131939, i32 2031152727, !insn.addr !42
  %extract.t12 = sext i32 %36 to i64
  br label %dec_label_pc_145b, !insn.addr !43

dec_label_pc_1362:                                ; preds = %dec_label_pc_1159
  %38 = sub i64 %numsSum_-32.0.reg2mem.0, %currSum_-48.0.reg2mem.0, !insn.addr !44
  %sext = shl i64 %stack_var_-68.0.off0.reg2mem.0, 32
  %39 = ashr exact i64 %sext, 32, !insn.addr !45
  %40 = udiv i64 %38, %39
  br label %dec_label_pc_145b, !insn.addr !46

dec_label_pc_13a3:                                ; preds = %dec_label_pc_1159
  %41 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !47
  %42 = sext i32 %41 to i64, !insn.addr !48
  %43 = udiv i64 %currSum_-48.0.reg2mem.0, %42
  %stack_var_-80.0.reg2mem.0.neg = sub i64 0, %stack_var_-80.0.reg2mem.0
  %44 = add i64 %stack_var_-80.0.reg2mem.0.neg, 154339846
  %45 = add i64 %44, %43, !insn.addr !49
  %46 = trunc i64 %45 to i32
  %47 = add i32 %46, -154339846, !insn.addr !50
  %48 = sub i32 154339846, %46, !insn.addr !51
  %49 = icmp sgt i32 %48, -1
  %50 = select i1 %49, i32 %48, i32 %47, !insn.addr !52
  %51 = sext i32 %50 to i64, !insn.addr !53
  %52 = sub i64 %51, %minAverage_-56.0.reg2mem.0, !insn.addr !54
  %53 = xor i64 %51, %minAverage_-56.0.reg2mem.0, !insn.addr !54
  %54 = xor i64 %52, %51, !insn.addr !54
  %55 = and i64 %54, %53, !insn.addr !54
  %56 = xor i64 %55, %52
  %57 = icmp sgt i64 %56, -1
  %58 = select i1 %57, i32 929594127, i32 1218071354, !insn.addr !55
  br label %dec_label_pc_145b, !insn.addr !56

dec_label_pc_1412:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_145b, !insn.addr !57

dec_label_pc_142f:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_145b, !insn.addr !58

dec_label_pc_143e:                                ; preds = %dec_label_pc_1159
  %59 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !59
  br label %dec_label_pc_145b, !insn.addr !60

dec_label_pc_1456:                                ; preds = %dec_label_pc_1159
  %minIndex_-60.0.reg2mem.0.lcssa = phi i32 [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1159 ]
  ret i32 %minIndex_-60.0.reg2mem.0.lcssa, !insn.addr !61

dec_label_pc_145b:                                ; preds = %dec_label_pc_1159, %dec_label_pc_143e, %dec_label_pc_142f, %dec_label_pc_1412, %dec_label_pc_13a3, %dec_label_pc_1362, %dec_label_pc_1301, %dec_label_pc_12e3, %dec_label_pc_12b0, %dec_label_pc_1298, %dec_label_pc_1263, %dec_label_pc_1245
  %stack_var_-100.1.reg2mem.0 = phi i32 [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1159 ], [ -857131939, %dec_label_pc_1362 ], [ 929594127, %dec_label_pc_1412 ], [ -925257562, %dec_label_pc_142f ], [ %37, %dec_label_pc_1301 ], [ -1005468389, %dec_label_pc_1298 ], [ -1373813966, %dec_label_pc_12b0 ], [ %58, %dec_label_pc_13a3 ], [ -1373813966, %dec_label_pc_143e ], [ %8, %dec_label_pc_1245 ], [ %23, %dec_label_pc_12e3 ], [ 227984682, %dec_label_pc_1263 ]
  %numsSum_-32.1.reg2mem.0 = phi i64 [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1159 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1362 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1412 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_142f ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1301 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1298 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_12b0 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_13a3 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_143e ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1245 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_12e3 ], [ %15, %dec_label_pc_1263 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1412 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_142f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1301 ], [ %16, %dec_label_pc_1298 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12b0 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13a3 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_143e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12e3 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1263 ]
  %currSum_-48.1.reg2mem.0 = phi i64 [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1159 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1362 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1412 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_142f ], [ %30, %dec_label_pc_1301 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1298 ], [ 0, %dec_label_pc_12b0 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_13a3 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_143e ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1245 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_12e3 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1263 ]
  %minAverage_-56.1.reg2mem.0 = phi i64 [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1159 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1412 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_142f ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1301 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1298 ], [ 9223372036854775807, %dec_label_pc_12b0 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_13a3 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_143e ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1245 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_12e3 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1263 ]
  %minIndex_-60.1.reg2mem.0 = phi i32 [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1159 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1412 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_142f ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1301 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1298 ], [ 0, %dec_label_pc_12b0 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_13a3 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_143e ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1245 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_12e3 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1263 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1412 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_142f ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1301 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1298 ], [ 0, %dec_label_pc_12b0 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13a3 ], [ %59, %dec_label_pc_143e ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12e3 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1263 ]
  %stack_var_-68.1.off0.reg2mem.0 = phi i64 [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1412 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_142f ], [ %extract.t12, %dec_label_pc_1301 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1298 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_12b0 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_13a3 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_143e ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_12e3 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1263 ]
  %stack_var_-80.1.reg2mem.0 = phi i64 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1159 ], [ %40, %dec_label_pc_1362 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1412 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_142f ], [ 0, %dec_label_pc_1301 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1298 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12b0 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13a3 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_143e ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12e3 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1263 ]
  %stack_var_-96.1.reg2mem.0 = phi i64 [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1362 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1412 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_142f ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1301 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1298 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_12b0 ], [ %51, %dec_label_pc_13a3 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_143e ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_12e3 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1263 ]
  br label %dec_label_pc_1159, !insn.addr !62
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1460:
  ret i32 0, !insn.addr !63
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
!22 = !{i64 4690}
!23 = !{i64 4693}
!24 = !{i64 4702}
!25 = !{i64 4711}
!26 = !{i64 4715}
!27 = !{i64 4755}
!28 = !{i64 4763}
!29 = !{i64 4779}
!30 = !{i64 4830}
!31 = !{i64 4848}
!32 = !{i64 4851}
!33 = !{i64 4860}
!34 = !{i64 4869}
!35 = !{i64 4873}
!36 = !{i64 4877}
!37 = !{i64 4898}
!38 = !{i64 4905}
!39 = !{i64 4919}
!40 = !{i64 4921}
!41 = !{i64 4944}
!42 = !{i64 4948}
!43 = !{i64 4957}
!44 = !{i64 4996}
!45 = !{i64 4999}
!46 = !{i64 5022}
!47 = !{i64 5042}
!48 = !{i64 5044}
!49 = !{i64 5077}
!50 = !{i64 5093}
!51 = !{i64 5095}
!52 = !{i64 5097}
!53 = !{i64 5100}
!54 = !{i64 5120}
!55 = !{i64 5124}
!56 = !{i64 5133}
!57 = !{i64 5162}
!58 = !{i64 5177}
!59 = !{i64 5185}
!60 = !{i64 5201}
!61 = !{i64 5210}
!62 = !{i64 5211}
!63 = !{i64 5230}
!64 = !{i64 5244}
