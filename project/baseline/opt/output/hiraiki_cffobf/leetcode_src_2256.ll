; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_2256.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @minimumAverageDifference(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %extract.t = trunc i128 undef to i64
  %0 = ptrtoint i32* %nums to i64
  br label %dec_label_pc_1159, !insn.addr !21

dec_label_pc_1159:                                ; preds = %dec_label_pc_13eb, %dec_label_pc_1130
  %numsSum_-32.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1130 ], [ %numsSum_-32.1.reg2mem.0, %dec_label_pc_13eb ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_13eb ]
  %currSum_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %currSum_-48.1.reg2mem.0, %dec_label_pc_13eb ]
  %minAverage_-56.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %minAverage_-56.1.reg2mem.0, %dec_label_pc_13eb ]
  %minIndex_-60.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %minIndex_-60.1.reg2mem.0, %dec_label_pc_13eb ]
  %stack_var_-64.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-64.1.reg2mem.0, %dec_label_pc_13eb ]
  %stack_var_-68.0.off0.reg2mem.0 = phi i64 [ %extract.t, %dec_label_pc_1130 ], [ %stack_var_-68.1.off0.reg2mem.0, %dec_label_pc_13eb ]
  %stack_var_-80.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-80.1.reg2mem.0, %dec_label_pc_13eb ]
  %stack_var_-96.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-96.1.reg2mem.0, %dec_label_pc_13eb ]
  %stack_var_-100.0.reg2mem.0 = phi i32 [ -678191047, %dec_label_pc_1130 ], [ %stack_var_-100.1.reg2mem.0, %dec_label_pc_13eb ]
  switch i32 %stack_var_-100.0.reg2mem.0, label %dec_label_pc_13eb [
    i32 -1622030983, label %dec_label_pc_1357
    i32 -1558704023, label %dec_label_pc_1333
    i32 -1369796921, label %dec_label_pc_13bf
    i32 -689906296, label %dec_label_pc_13a2
    i32 -678191047, label %dec_label_pc_1245
    i32 -560785457, label %dec_label_pc_12ef
    i32 -232043046, label %dec_label_pc_12d1
    i32 309453732, label %dec_label_pc_13e6
    i32 1006383867, label %dec_label_pc_1263
    i32 1089776871, label %dec_label_pc_13ce
    i32 1201560563, label %dec_label_pc_129e
    i32 1610521715, label %dec_label_pc_1286
  ]

dec_label_pc_1245:                                ; preds = %dec_label_pc_1159
  %1 = sub i32 %stack_var_-36.0.reg2mem.0, %numsSize, !insn.addr !22
  %2 = xor i32 %stack_var_-36.0.reg2mem.0, %numsSize, !insn.addr !22
  %3 = xor i32 %1, %stack_var_-36.0.reg2mem.0, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1201560563, i32 1006383867, !insn.addr !23
  br label %dec_label_pc_13eb, !insn.addr !24

dec_label_pc_1263:                                ; preds = %dec_label_pc_1159
  %8 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %0, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %13 = sext i32 %12 to i64, !insn.addr !26
  %14 = add i64 %13, %numsSum_-32.0.reg2mem.0, !insn.addr !27
  br label %dec_label_pc_13eb, !insn.addr !28

dec_label_pc_1286:                                ; preds = %dec_label_pc_1159
  %15 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !29
  br label %dec_label_pc_13eb, !insn.addr !30

dec_label_pc_129e:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_13eb, !insn.addr !31

dec_label_pc_12d1:                                ; preds = %dec_label_pc_1159
  %16 = sub i32 %stack_var_-64.0.reg2mem.0, %numsSize, !insn.addr !32
  %17 = xor i32 %stack_var_-64.0.reg2mem.0, %numsSize, !insn.addr !32
  %18 = xor i32 %16, %stack_var_-64.0.reg2mem.0, !insn.addr !32
  %19 = and i32 %18, %17, !insn.addr !32
  %20 = xor i32 %19, %16
  %21 = icmp sgt i32 %20, -1
  %22 = select i1 %21, i32 309453732, i32 -560785457, !insn.addr !33
  br label %dec_label_pc_13eb, !insn.addr !34

dec_label_pc_12ef:                                ; preds = %dec_label_pc_1159
  %23 = sext i32 %stack_var_-64.0.reg2mem.0 to i64, !insn.addr !35
  %24 = mul nsw i64 %23, 4
  %25 = add i64 %24, %0, !insn.addr !36
  %26 = inttoptr i64 %25 to i32*, !insn.addr !36
  %27 = load i32, i32* %26, align 4, !insn.addr !36
  %28 = sext i32 %27 to i64, !insn.addr !36
  %29 = add i64 %28, %currSum_-48.0.reg2mem.0, !insn.addr !37
  %30 = xor i32 %stack_var_-64.0.reg2mem.0, -1
  %31 = add i32 %30, %numsSize, !insn.addr !38
  %.not = icmp eq i32 %31, 0, !insn.addr !39
  %32 = select i1 %.not, i32 -1622030983, i32 -1558704023, !insn.addr !40
  %extract.t10 = sext i32 %31 to i64
  br label %dec_label_pc_13eb, !insn.addr !41

dec_label_pc_1333:                                ; preds = %dec_label_pc_1159
  %33 = sub i64 %numsSum_-32.0.reg2mem.0, %currSum_-48.0.reg2mem.0, !insn.addr !42
  %sext = shl i64 %stack_var_-68.0.off0.reg2mem.0, 32
  %34 = ashr exact i64 %sext, 32, !insn.addr !43
  %35 = udiv i64 %33, %34
  br label %dec_label_pc_13eb, !insn.addr !44

dec_label_pc_1357:                                ; preds = %dec_label_pc_1159
  %36 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !45
  %37 = sext i32 %36 to i64, !insn.addr !46
  %38 = udiv i64 %currSum_-48.0.reg2mem.0, %37
  %39 = sub i64 %38, %stack_var_-80.0.reg2mem.0, !insn.addr !47
  %40 = trunc i64 %39 to i32, !insn.addr !48
  %41 = tail call i32 @llvm.abs.i32(i32 %40, i1 false)
  %42 = sext i32 %41 to i64, !insn.addr !49
  %43 = sub i64 %42, %minAverage_-56.0.reg2mem.0, !insn.addr !50
  %44 = xor i64 %42, %minAverage_-56.0.reg2mem.0, !insn.addr !50
  %45 = xor i64 %43, %42, !insn.addr !50
  %46 = and i64 %45, %44, !insn.addr !50
  %47 = xor i64 %46, %43
  %48 = icmp sgt i64 %47, -1
  %49 = select i1 %48, i32 -1369796921, i32 -689906296, !insn.addr !51
  br label %dec_label_pc_13eb, !insn.addr !52

dec_label_pc_13a2:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_13eb, !insn.addr !53

dec_label_pc_13bf:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_13eb, !insn.addr !54

dec_label_pc_13ce:                                ; preds = %dec_label_pc_1159
  %50 = add i32 %stack_var_-64.0.reg2mem.0, 1, !insn.addr !55
  br label %dec_label_pc_13eb, !insn.addr !56

dec_label_pc_13e6:                                ; preds = %dec_label_pc_1159
  %minIndex_-60.0.reg2mem.0.lcssa = phi i32 [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1159 ]
  ret i32 %minIndex_-60.0.reg2mem.0.lcssa, !insn.addr !57

dec_label_pc_13eb:                                ; preds = %dec_label_pc_1159, %dec_label_pc_13ce, %dec_label_pc_13bf, %dec_label_pc_13a2, %dec_label_pc_1357, %dec_label_pc_1333, %dec_label_pc_12ef, %dec_label_pc_12d1, %dec_label_pc_129e, %dec_label_pc_1286, %dec_label_pc_1263, %dec_label_pc_1245
  %stack_var_-100.1.reg2mem.0 = phi i32 [ %stack_var_-100.0.reg2mem.0, %dec_label_pc_1159 ], [ -678191047, %dec_label_pc_1286 ], [ -232043046, %dec_label_pc_129e ], [ -232043046, %dec_label_pc_13ce ], [ 1610521715, %dec_label_pc_1263 ], [ %22, %dec_label_pc_12d1 ], [ %32, %dec_label_pc_12ef ], [ %7, %dec_label_pc_1245 ], [ -1369796921, %dec_label_pc_13a2 ], [ 1089776871, %dec_label_pc_13bf ], [ -1622030983, %dec_label_pc_1333 ], [ %49, %dec_label_pc_1357 ]
  %numsSum_-32.1.reg2mem.0 = phi i64 [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1159 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1286 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_129e ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_13ce ], [ %14, %dec_label_pc_1263 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_12d1 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_12ef ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1245 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_13a2 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_13bf ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1333 ], [ %numsSum_-32.0.reg2mem.0, %dec_label_pc_1357 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1159 ], [ %15, %dec_label_pc_1286 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_129e ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13ce ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1263 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12d1 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12ef ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13a2 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_13bf ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1333 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1357 ]
  %currSum_-48.1.reg2mem.0 = phi i64 [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1159 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1286 ], [ 0, %dec_label_pc_129e ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_13ce ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1263 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_12d1 ], [ %29, %dec_label_pc_12ef ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1245 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_13a2 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_13bf ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1333 ], [ %currSum_-48.0.reg2mem.0, %dec_label_pc_1357 ]
  %minAverage_-56.1.reg2mem.0 = phi i64 [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1159 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1286 ], [ 9223372036854775807, %dec_label_pc_129e ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_13ce ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1263 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_12d1 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_12ef ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13a2 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_13bf ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1333 ], [ %minAverage_-56.0.reg2mem.0, %dec_label_pc_1357 ]
  %minIndex_-60.1.reg2mem.0 = phi i32 [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1159 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1286 ], [ 0, %dec_label_pc_129e ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_13ce ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1263 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_12d1 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_12ef ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13a2 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_13bf ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1333 ], [ %minIndex_-60.0.reg2mem.0, %dec_label_pc_1357 ]
  %stack_var_-64.1.reg2mem.0 = phi i32 [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1286 ], [ 0, %dec_label_pc_129e ], [ %50, %dec_label_pc_13ce ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1263 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12d1 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_12ef ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13a2 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_13bf ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1333 ], [ %stack_var_-64.0.reg2mem.0, %dec_label_pc_1357 ]
  %stack_var_-68.1.off0.reg2mem.0 = phi i64 [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1286 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_129e ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_13ce ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1263 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_12d1 ], [ %extract.t10, %dec_label_pc_12ef ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_13a2 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_13bf ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1333 ], [ %stack_var_-68.0.off0.reg2mem.0, %dec_label_pc_1357 ]
  %stack_var_-80.1.reg2mem.0 = phi i64 [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1286 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_129e ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13ce ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1263 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_12d1 ], [ 0, %dec_label_pc_12ef ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13a2 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_13bf ], [ %35, %dec_label_pc_1333 ], [ %stack_var_-80.0.reg2mem.0, %dec_label_pc_1357 ]
  %stack_var_-96.1.reg2mem.0 = phi i64 [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1286 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_129e ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13ce ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1263 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_12d1 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_12ef ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1245 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13a2 ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_13bf ], [ %stack_var_-96.0.reg2mem.0, %dec_label_pc_1333 ], [ %42, %dec_label_pc_1357 ]
  br label %dec_label_pc_1159, !insn.addr !58
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13f0:
  ret i32 0, !insn.addr !59
}





declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: nofree nosync nounwind readnone speculatable willreturn
declare i32 @llvm.abs.i32(i32, i1 immarg) #0

attributes #0 = { nofree nosync nounwind readnone speculatable willreturn }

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
!27 = !{i64 4719}
!28 = !{i64 4737}
!29 = !{i64 4745}
!30 = !{i64 4761}
!31 = !{i64 4812}
!32 = !{i64 4830}
!33 = !{i64 4833}
!34 = !{i64 4842}
!35 = !{i64 4851}
!36 = !{i64 4855}
!37 = !{i64 4859}
!38 = !{i64 4873}
!39 = !{i64 4897}
!40 = !{i64 4901}
!41 = !{i64 4910}
!42 = !{i64 4919}
!43 = !{i64 4923}
!44 = !{i64 4946}
!45 = !{i64 4958}
!46 = !{i64 4961}
!47 = !{i64 4977}
!48 = !{i64 4981}
!49 = !{i64 4988}
!50 = !{i64 5008}
!51 = !{i64 5012}
!52 = !{i64 5021}
!53 = !{i64 5050}
!54 = !{i64 5065}
!55 = !{i64 5073}
!56 = !{i64 5089}
!57 = !{i64 5098}
!58 = !{i64 5099}
!59 = !{i64 5118}
!60 = !{i64 5132}
