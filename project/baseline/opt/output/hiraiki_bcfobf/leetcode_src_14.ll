; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_14.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 6181863962376849412
@global_var_4074 = local_unnamed_addr global i64 -7331755438643071622
@global_var_407c = local_unnamed_addr global i64 -7644259408358367335
@global_var_4084 = local_unnamed_addr global i64 6595236861558013621
@global_var_409c = local_unnamed_addr global i64 -8520859764034826718
@global_var_40ac = local_unnamed_addr global i64 -6131985956063673034
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1058869215
@global_var_402c = local_unnamed_addr global i32 2102816966
@global_var_4030 = local_unnamed_addr global i32 889076854
@global_var_4034 = local_unnamed_addr global i32 1081209464
@global_var_4038 = local_unnamed_addr global i32 382181011
@global_var_4040 = local_unnamed_addr global i32 1439327365
@global_var_4044 = local_unnamed_addr global i32 -237925197
@global_var_4048 = local_unnamed_addr global i32 393925517
@global_var_404c = local_unnamed_addr global i32 1784971356
@global_var_4050 = local_unnamed_addr global i32 1657363211
@global_var_4054 = local_unnamed_addr global i32 -1980085682
@global_var_4058 = local_unnamed_addr global i32 -572876866
@global_var_405c = local_unnamed_addr global i32 1454686985
@global_var_4060 = local_unnamed_addr global i32 1756440920
@global_var_4064 = local_unnamed_addr global i32 1600610978
@global_var_4068 = local_unnamed_addr global i32 -97166513
@global_var_406c = local_unnamed_addr global i32 -1086058973
@global_var_4070 = local_unnamed_addr global i32 464013211
@global_var_4078 = local_unnamed_addr global i32 -1707057338
@global_var_4080 = local_unnamed_addr global i32 -1779817839
@global_var_4088 = local_unnamed_addr global i32 1535573243
@global_var_408c = local_unnamed_addr global i32 -1137823720
@global_var_4090 = local_unnamed_addr global i32 1636164975
@global_var_4094 = local_unnamed_addr global i32 1414971623
@global_var_4098 = local_unnamed_addr global i32 1636013675
@global_var_40a0 = local_unnamed_addr global i32 -1983917264
@global_var_40a4 = local_unnamed_addr global i32 1309309700
@global_var_40a8 = local_unnamed_addr global i32 -1050831005
@global_var_40b0 = local_unnamed_addr global i32 -1427714238








define i32 @findMaxConsecutiveOnes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = icmp sgt i32 %numsSize, 0, !insn.addr !21
  br i1 %0, label %dec_label_pc_1185.preheader.lr.ph, label %dec_label_pc_14e9, !insn.addr !21

dec_label_pc_1185.preheader.lr.ph:                ; preds = %dec_label_pc_1130
  %1 = ptrtoint i32* %nums to i64
  %2 = load i32, i32* @global_var_4030, align 4, !insn.addr !22
  %3 = load i32, i32* @global_var_4034, align 4, !insn.addr !23
  %4 = mul i32 %2, 1230896233, !insn.addr !23
  %5 = mul i32 %4, %3
  %6 = add i32 %5, -1700053252, !insn.addr !24
  %7 = icmp ult i32 %6, 313136621, !insn.addr !25
  %sext1 = shl i64 %1, 32
  %8 = ashr exact i64 %sext1, 32
  %9 = load i32, i32* @global_var_4050, align 4
  %10 = load i32, i32* @global_var_4054, align 4
  %11 = mul i32 %10, %9
  %12 = and i32 %11, -1004195524
  %13 = xor i32 %12, -340157772
  %14 = add i32 %13, 572787787
  %15 = icmp ult i32 %14, 1189872573
  %16 = load i32, i32* @global_var_4060, align 4, !insn.addr !26
  %17 = load i32, i32* @global_var_4064, align 4, !insn.addr !27
  %18 = add i32 %16, 1669734572, !insn.addr !27
  %.neg = sub i32 0, %17
  %19 = add i32 %18, %.neg
  %20 = icmp ugt i32 %19, -147237600
  %21 = load i32, i32* @global_var_4080, align 4, !insn.addr !28
  %22 = load i32, i32* bitcast (i64* @global_var_4084 to i32*), align 8, !insn.addr !29
  %23 = xor i32 %21, -1360987810
  %24 = xor i32 %23, %22
  %25 = mul i32 %24, 1357256371, !insn.addr !30
  %26 = add i32 %25, -161554408, !insn.addr !31
  %27 = icmp ult i32 %26, 1297261341
  %28 = load i32, i32* @global_var_40a0, align 4, !insn.addr !32
  %29 = load i32, i32* @global_var_40a4, align 4, !insn.addr !33
  %30 = udiv i32 %28, %29, !insn.addr !33
  %31 = mul i32 %30, -942075631
  %32 = icmp eq i32 %31, 560664856, !insn.addr !34
  br label %dec_label_pc_1185.preheader

dec_label_pc_1150.loopexit:                       ; preds = %dec_label_pc_1493
  %33 = icmp sgt i32 %maxCount_-28.010.reg2mem.0, %count_-32.1.lcssa.reg2mem.1, !insn.addr !35
  %spec.select = select i1 %33, i32 %maxCount_-28.010.reg2mem.0, i32 %count_-32.1.lcssa.reg2mem.1
  %34 = icmp slt i32 %i_-24.3.reg2mem.0.lcssa, %numsSize, !insn.addr !21
  br i1 %34, label %dec_label_pc_1185.preheader, label %dec_label_pc_14e9.loopexit, !insn.addr !21

dec_label_pc_1185.preheader:                      ; preds = %dec_label_pc_1185.preheader.lr.ph, %dec_label_pc_1150.loopexit
  %maxCount_-28.010.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1185.preheader.lr.ph ], [ %spec.select, %dec_label_pc_1150.loopexit ]
  %i_-24.09.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1185.preheader.lr.ph ], [ %i_-24.3.reg2mem.0.lcssa, %dec_label_pc_1150.loopexit ]
  br label %dec_label_pc_1185

dec_label_pc_1185:                                ; preds = %dec_label_pc_1185.preheader, %dec_label_pc_1185
  br i1 %7, label %dec_label_pc_1185, label %dec_label_pc_11b2.preheader, !insn.addr !36

dec_label_pc_11b2.preheader:                      ; preds = %dec_label_pc_1185
  %35 = icmp slt i32 %i_-24.09.reg2mem.0, %numsSize, !insn.addr !37
  br i1 %35, label %dec_label_pc_11d5.preheader, label %dec_label_pc_12a7, !insn.addr !37

dec_label_pc_11d5.preheader:                      ; preds = %dec_label_pc_11b2.preheader
  br label %dec_label_pc_11d5

dec_label_pc_11b2.loopexit:                       ; preds = %dec_label_pc_1269
  %.lcssa2 = phi i32 [ %42, %dec_label_pc_1269 ]
  %.lcssa = phi i32 [ %43, %dec_label_pc_1269 ]
  %36 = icmp slt i32 %.lcssa, %numsSize, !insn.addr !37
  br i1 %36, label %dec_label_pc_11d5, label %dec_label_pc_12a7.loopexit, !insn.addr !37

dec_label_pc_11d5:                                ; preds = %dec_label_pc_11d5.preheader, %dec_label_pc_11b2.loopexit
  %count_-32.15.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11d5.preheader ], [ %.lcssa2, %dec_label_pc_11b2.loopexit ]
  %i_-24.14.reg2mem.0 = phi i32 [ %i_-24.09.reg2mem.0, %dec_label_pc_11d5.preheader ], [ %.lcssa, %dec_label_pc_11b2.loopexit ]
  %37 = sext i32 %i_-24.14.reg2mem.0 to i64, !insn.addr !38
  %38 = mul nsw i64 %37, 4
  %39 = add nsw i64 %38, %8, !insn.addr !39
  %40 = inttoptr i64 %39 to i32*, !insn.addr !39
  %41 = load i32, i32* %40, align 4, !insn.addr !39
  %.not1.not = icmp eq i32 %41, 0, !insn.addr !39
  br i1 %.not1.not, label %dec_label_pc_12a7.loopexit, label %dec_label_pc_1269.preheader, !insn.addr !40

dec_label_pc_1269.preheader:                      ; preds = %dec_label_pc_11d5
  br label %dec_label_pc_1269

dec_label_pc_1269:                                ; preds = %dec_label_pc_1269.preheader, %dec_label_pc_1269
  %i_-24.2.reg2mem.0 = phi i32 [ %i_-24.14.reg2mem.0, %dec_label_pc_1269.preheader ], [ %43, %dec_label_pc_1269 ]
  %count_-32.2.reg2mem.0 = phi i32 [ %count_-32.15.reg2mem.0, %dec_label_pc_1269.preheader ], [ %42, %dec_label_pc_1269 ]
  %42 = add i32 %count_-32.2.reg2mem.0, 1, !insn.addr !41
  %43 = add i32 %i_-24.2.reg2mem.0, 1, !insn.addr !42
  br i1 %15, label %dec_label_pc_11b2.loopexit, label %dec_label_pc_1269, !insn.addr !43

dec_label_pc_12a7.loopexit:                       ; preds = %dec_label_pc_11b2.loopexit, %dec_label_pc_11d5
  %i_-24.1.lcssa.reg2mem.1.ph = phi i32 [ %.lcssa, %dec_label_pc_11b2.loopexit ], [ %i_-24.14.reg2mem.0, %dec_label_pc_11d5 ]
  %count_-32.1.lcssa.reg2mem.1.ph = phi i32 [ %.lcssa2, %dec_label_pc_11b2.loopexit ], [ %count_-32.15.reg2mem.0, %dec_label_pc_11d5 ]
  br label %dec_label_pc_12a7

dec_label_pc_12a7:                                ; preds = %dec_label_pc_12a7.loopexit, %dec_label_pc_11b2.preheader
  %i_-24.1.lcssa.reg2mem.1 = phi i32 [ %i_-24.09.reg2mem.0, %dec_label_pc_11b2.preheader ], [ %i_-24.1.lcssa.reg2mem.1.ph, %dec_label_pc_12a7.loopexit ]
  %count_-32.1.lcssa.reg2mem.1 = phi i32 [ 0, %dec_label_pc_11b2.preheader ], [ %count_-32.1.lcssa.reg2mem.1.ph, %dec_label_pc_12a7.loopexit ]
  br label %dec_label_pc_12c0, !insn.addr !44

dec_label_pc_12c0:                                ; preds = %dec_label_pc_13fd, %dec_label_pc_12a7
  %i_-24.3.reg2mem.0 = phi i32 [ %i_-24.1.lcssa.reg2mem.1, %dec_label_pc_12a7 ], [ %57, %dec_label_pc_13fd ]
  br label %dec_label_pc_12ec

dec_label_pc_12ec:                                ; preds = %dec_label_pc_12ec, %dec_label_pc_12c0
  br i1 %20, label %dec_label_pc_12ec, label %dec_label_pc_131e, !insn.addr !45

dec_label_pc_131e:                                ; preds = %dec_label_pc_12ec
  %44 = sub i32 %i_-24.3.reg2mem.0, %numsSize, !insn.addr !46
  %45 = xor i32 %i_-24.3.reg2mem.0, %numsSize, !insn.addr !46
  %46 = xor i32 %44, %i_-24.3.reg2mem.0, !insn.addr !46
  %47 = and i32 %46, %45, !insn.addr !46
  %48 = xor i32 %47, %44
  %49 = icmp slt i32 %48, 0
  br i1 %49, label %dec_label_pc_135f, label %dec_label_pc_13aa, !insn.addr !47

dec_label_pc_135f:                                ; preds = %dec_label_pc_131e
  %50 = sext i32 %i_-24.3.reg2mem.0 to i64, !insn.addr !48
  %51 = mul nsw i64 %50, 4
  %52 = add nsw i64 %51, %8, !insn.addr !49
  %53 = inttoptr i64 %52 to i32*, !insn.addr !49
  %54 = load i32, i32* %53, align 4, !insn.addr !49
  %55 = icmp eq i32 %54, 0, !insn.addr !49
  %56 = zext i1 %55 to i8, !insn.addr !50
  br label %dec_label_pc_13aa, !insn.addr !51

dec_label_pc_13aa:                                ; preds = %dec_label_pc_131e, %dec_label_pc_135f
  %stack_var_-36.0.reg2mem.0 = phi i8 [ %56, %dec_label_pc_135f ], [ 0, %dec_label_pc_131e ]
  br label %dec_label_pc_13d6

dec_label_pc_13d6:                                ; preds = %dec_label_pc_13aa, %dec_label_pc_13d6
  br i1 %27, label %dec_label_pc_13fd, label %dec_label_pc_13d6, !insn.addr !52

dec_label_pc_13fd:                                ; preds = %dec_label_pc_13d6
  %.not = icmp eq i8 %stack_var_-36.0.reg2mem.0, 0, !insn.addr !53
  %57 = add i32 %i_-24.3.reg2mem.0, 1, !insn.addr !54
  br i1 %.not, label %dec_label_pc_1493.preheader, label %dec_label_pc_12c0, !insn.addr !55

dec_label_pc_1493.preheader:                      ; preds = %dec_label_pc_13fd
  %i_-24.3.reg2mem.0.lcssa = phi i32 [ %i_-24.3.reg2mem.0, %dec_label_pc_13fd ]
  br label %dec_label_pc_1493

dec_label_pc_1493:                                ; preds = %dec_label_pc_1493.preheader, %dec_label_pc_1493
  br i1 %32, label %dec_label_pc_1493, label %dec_label_pc_1150.loopexit, !insn.addr !56

dec_label_pc_14e9.loopexit:                       ; preds = %dec_label_pc_1150.loopexit
  %spec.select.lcssa = phi i32 [ %spec.select, %dec_label_pc_1150.loopexit ]
  br label %dec_label_pc_14e9

dec_label_pc_14e9:                                ; preds = %dec_label_pc_14e9.loopexit, %dec_label_pc_1130
  %maxCount_-28.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %spec.select.lcssa, %dec_label_pc_14e9.loopexit ]
  ret i32 %maxCount_-28.0.lcssa.reg2mem.0, !insn.addr !57
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1570:
  ret i32 0, !insn.addr !58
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
!21 = !{i64 4438}
!22 = !{i64 4485}
!23 = !{i64 4491}
!24 = !{i64 4508}
!25 = !{i64 4514}
!26 = !{i64 4844}
!27 = !{i64 4850}
!28 = !{i64 5078}
!29 = !{i64 5084}
!30 = !{i64 5095}
!31 = !{i64 5101}
!32 = !{i64 5267}
!33 = !{i64 5275}
!34 = !{i64 5297}
!35 = !{i64 4781}
!36 = !{i64 4519}
!37 = !{i64 4541}
!38 = !{i64 4551}
!39 = !{i64 4555}
!40 = !{i64 4658}
!41 = !{i64 4744}
!42 = !{i64 4753}
!43 = !{i64 4764}
!44 = !{i64 4793}
!45 = !{i64 4888}
!46 = !{i64 4874}
!47 = !{i64 4905}
!48 = !{i64 4998}
!49 = !{i64 5002}
!50 = !{i64 5006}
!51 = !{i64 5029}
!52 = !{i64 5111}
!53 = !{i64 5120}
!54 = !{i64 5203}
!55 = !{i64 5122}
!56 = !{i64 5302}
!57 = !{i64 5409}
!58 = !{i64 5502}
!59 = !{i64 5516}
