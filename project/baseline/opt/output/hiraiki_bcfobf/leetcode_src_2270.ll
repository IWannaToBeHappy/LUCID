; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_2270.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 5255718706039607253
@global_var_404c = local_unnamed_addr global i64 4927642820161452379
@global_var_4054 = local_unnamed_addr global i64 -4064071450331913685
@global_var_406c = local_unnamed_addr global i64 -2054909781288361452
@global_var_4074 = local_unnamed_addr global i64 962292951748944509
@global_var_407c = local_unnamed_addr global i64 5929541411256879863
@global_var_4084 = local_unnamed_addr global i64 -2731635189468898936
@global_var_4094 = local_unnamed_addr global i64 -7496932227507674380
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -303241226
@global_var_4030 = local_unnamed_addr global i32 1223692369
@global_var_4034 = local_unnamed_addr global i32 -1837532104
@global_var_4038 = local_unnamed_addr global i32 527811964
@global_var_403c = local_unnamed_addr global i32 -1230687764
@global_var_4040 = local_unnamed_addr global i32 353012525
@global_var_4044 = local_unnamed_addr global i32 86934417
@global_var_4048 = local_unnamed_addr global i32 903411136
@global_var_4050 = local_unnamed_addr global i32 1147306249
@global_var_4058 = local_unnamed_addr global i32 -946240372
@global_var_405c = local_unnamed_addr global i32 821841540
@global_var_4060 = local_unnamed_addr global i32 -669990287
@global_var_4064 = local_unnamed_addr global i32 -1913168193
@global_var_4068 = local_unnamed_addr global i32 -611965719
@global_var_4070 = local_unnamed_addr global i32 -478445968
@global_var_4078 = local_unnamed_addr global i32 224051287
@global_var_4080 = local_unnamed_addr global i32 1380578943
@global_var_4088 = local_unnamed_addr global i32 -636008380
@global_var_408c = local_unnamed_addr global i32 324795047
@global_var_4090 = local_unnamed_addr global i32 -1412492736
@global_var_4098 = local_unnamed_addr global i32 -1745515556
@global_var_409c = local_unnamed_addr global i32 -154836987
@global_var_40a0 = local_unnamed_addr global i32 342162062








define i32 @waysToSplitArray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = sub i32 0, %numsSize, !insn.addr !21
  %1 = xor i32 %numsSize, -1
  %2 = and i32 %0, %1
  %3 = icmp slt i32 %2, 0
  br i1 %3, label %dec_label_pc_11e4.lr.ph, label %dec_label_pc_12a4.preheader, !insn.addr !22

dec_label_pc_11e4.lr.ph:                          ; preds = %dec_label_pc_1130
  %4 = ptrtoint i32* %nums to i64, !insn.addr !23
  %5 = load i32, i32* @global_var_4050, align 4, !insn.addr !24
  %6 = load i32, i32* bitcast (i64* @global_var_4054 to i32*), align 8, !insn.addr !25
  %7 = or i32 %5, 886914716, !insn.addr !25
  %8 = or i32 %7, %6, !insn.addr !26
  %9 = add i32 %8, -1340529565, !insn.addr !27
  %10 = icmp ult i32 %9, -1357783608, !insn.addr !28
  br label %dec_label_pc_11e4

dec_label_pc_114a.loopexit:                       ; preds = %dec_label_pc_1249
  %11 = sext i32 %30 to i64, !insn.addr !29
  %12 = add i64 %11, %sumNums_-32.07.reg2mem.0, !insn.addr !30
  %13 = add i32 %stack_var_-36.08.reg2mem.0, 1, !insn.addr !31
  %14 = sub i32 %13, %numsSize, !insn.addr !21
  %15 = xor i32 %13, %numsSize, !insn.addr !21
  %16 = xor i32 %14, %13, !insn.addr !21
  %17 = and i32 %16, %15, !insn.addr !21
  %18 = xor i32 %17, %14
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %dec_label_pc_11e4, label %dec_label_pc_12a4.preheader.loopexit, !insn.addr !22

dec_label_pc_12a4.preheader.loopexit:             ; preds = %dec_label_pc_114a.loopexit
  %.lcssa1 = phi i64 [ %12, %dec_label_pc_114a.loopexit ]
  br label %dec_label_pc_12a4.preheader

dec_label_pc_12a4.preheader:                      ; preds = %dec_label_pc_12a4.preheader.loopexit, %dec_label_pc_1130
  %sumNums_-32.0.lcssa.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1130 ], [ %.lcssa1, %dec_label_pc_12a4.preheader.loopexit ]
  %20 = load i32, i32* @global_var_4060, align 4, !insn.addr !32
  %21 = load i32, i32* @global_var_4064, align 4, !insn.addr !33
  %22 = add i32 %21, %20, !insn.addr !33
  %23 = mul i32 %22, -152143327
  %24 = add i32 %23, -331368890, !insn.addr !34
  %25 = icmp ult i32 %24, 602179568
  br label %dec_label_pc_12a4

dec_label_pc_11e4:                                ; preds = %dec_label_pc_11e4.lr.ph, %dec_label_pc_114a.loopexit
  %stack_var_-36.08.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11e4.lr.ph ], [ %13, %dec_label_pc_114a.loopexit ]
  %sumNums_-32.07.reg2mem.0 = phi i64 [ 0, %dec_label_pc_11e4.lr.ph ], [ %12, %dec_label_pc_114a.loopexit ]
  %26 = sext i32 %stack_var_-36.08.reg2mem.0 to i64, !insn.addr !35
  %27 = mul nsw i64 %26, 4
  %28 = add i64 %27, %4, !insn.addr !29
  %29 = inttoptr i64 %28 to i32*, !insn.addr !29
  %30 = load i32, i32* %29, align 4, !insn.addr !29
  br label %dec_label_pc_1249

dec_label_pc_1249:                                ; preds = %dec_label_pc_1249, %dec_label_pc_11e4
  br i1 %10, label %dec_label_pc_114a.loopexit, label %dec_label_pc_1249, !insn.addr !36

dec_label_pc_12a4:                                ; preds = %dec_label_pc_12a4.preheader, %dec_label_pc_12a4
  br i1 %25, label %dec_label_pc_12a4, label %dec_label_pc_12e6.preheader, !insn.addr !37

dec_label_pc_12e6.preheader:                      ; preds = %dec_label_pc_12a4
  %31 = add i32 %numsSize, -1, !insn.addr !38
  %32 = icmp eq i32 %31, 0, !insn.addr !39
  br i1 %32, label %dec_label_pc_1431, label %dec_label_pc_12f7.lr.ph, !insn.addr !39

dec_label_pc_12f7.lr.ph:                          ; preds = %dec_label_pc_12e6.preheader
  %33 = ptrtoint i32* %nums to i64, !insn.addr !40
  %34 = load i32, i32* @global_var_4088, align 4, !insn.addr !41
  %35 = load i32, i32* @global_var_408c, align 4, !insn.addr !42
  %36 = mul i32 %35, %34, !insn.addr !42
  %37 = xor i32 %36, 2108057604, !insn.addr !43
  %38 = mul i32 %37, 344175411, !insn.addr !44
  %39 = icmp eq i32 %38, 1905849930, !insn.addr !45
  %40 = zext i1 %39 to i32
  %41 = load i32, i32* @global_var_4090, align 4, !insn.addr !46
  %42 = load i32, i32* bitcast (i64* @global_var_4094 to i32*), align 8, !insn.addr !47
  %43 = and i32 %42, %41, !insn.addr !47
  %44 = add i32 %43, -764682600, !insn.addr !48
  %45 = icmp ult i32 %44, 750256156
  br label %dec_label_pc_12f7

dec_label_pc_12e6.loopexit:                       ; preds = %dec_label_pc_13fd
  %.lcssa = phi i32 [ %57, %dec_label_pc_13fd ]
  %46 = zext i1 %56 to i32
  %spec.select = add i32 %46, %result_-52.05.reg2mem.0
  %47 = icmp ult i32 %.lcssa, %31, !insn.addr !39
  br i1 %47, label %dec_label_pc_12f7, label %dec_label_pc_1431.loopexit, !insn.addr !39

dec_label_pc_12f7:                                ; preds = %dec_label_pc_12f7.lr.ph, %dec_label_pc_12e6.loopexit
  %stack_var_-56.06.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12f7.lr.ph ], [ %.lcssa, %dec_label_pc_12e6.loopexit ]
  %result_-52.05.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12f7.lr.ph ], [ %spec.select, %dec_label_pc_12e6.loopexit ]
  %prefixSum_-48.04.reg2mem.0 = phi i64 [ 0, %dec_label_pc_12f7.lr.ph ], [ %54, %dec_label_pc_12e6.loopexit ]
  %48 = sext i32 %stack_var_-56.06.reg2mem.0 to i64, !insn.addr !49
  %49 = mul nsw i64 %48, 4
  %50 = add i64 %49, %33, !insn.addr !50
  %51 = inttoptr i64 %50 to i32*, !insn.addr !50
  %52 = load i32, i32* %51, align 4, !insn.addr !50
  %53 = sext i32 %52 to i64, !insn.addr !50
  %54 = add i64 %53, %prefixSum_-48.04.reg2mem.0, !insn.addr !51
  %55 = sub i64 %sumNums_-32.0.lcssa.reg2mem.0, %54, !insn.addr !52
  %56 = icmp sge i64 %54, %55, !insn.addr !53
  %spec.select2 = add i32 %stack_var_-56.06.reg2mem.0, %40
  br label %dec_label_pc_13fd

dec_label_pc_13fd:                                ; preds = %dec_label_pc_12f7, %dec_label_pc_13fd
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %spec.select2, %dec_label_pc_12f7 ], [ %57, %dec_label_pc_13fd ]
  %57 = add i32 %stack_var_-56.1.reg2mem.0, 1, !insn.addr !54
  br i1 %45, label %dec_label_pc_13fd, label %dec_label_pc_12e6.loopexit, !insn.addr !55

dec_label_pc_1431.loopexit:                       ; preds = %dec_label_pc_12e6.loopexit
  %spec.select.lcssa = phi i32 [ %spec.select, %dec_label_pc_12e6.loopexit ]
  br label %dec_label_pc_1431

dec_label_pc_1431:                                ; preds = %dec_label_pc_1431.loopexit, %dec_label_pc_12e6.preheader
  %result_-52.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12e6.preheader ], [ %spec.select.lcssa, %dec_label_pc_1431.loopexit ]
  ret i32 %result_-52.0.lcssa.reg2mem.0, !insn.addr !56
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14b0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !57
  %1 = add i64 %0, -16, !insn.addr !58
  %2 = inttoptr i64 %1 to i32*, !insn.addr !59
  store i32 0, i32* %2, align 8, !insn.addr !59
  ret i32 0, !insn.addr !60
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
!21 = !{i64 4498}
!22 = !{i64 4523}
!23 = !{i64 4607}
!24 = !{i64 4681}
!25 = !{i64 4687}
!26 = !{i64 4698}
!27 = !{i64 4703}
!28 = !{i64 4717}
!29 = !{i64 4615}
!30 = !{i64 4619}
!31 = !{i64 4711}
!32 = !{i64 4772}
!33 = !{i64 4778}
!34 = !{i64 4794}
!35 = !{i64 4611}
!36 = !{i64 4722}
!37 = !{i64 4827}
!38 = !{i64 4844}
!39 = !{i64 4849}
!40 = !{i64 4855}
!41 = !{i64 5077}
!42 = !{i64 5083}
!43 = !{i64 5090}
!44 = !{i64 5095}
!45 = !{i64 5106}
!46 = !{i64 5117}
!47 = !{i64 5123}
!48 = !{i64 5139}
!49 = !{i64 4859}
!50 = !{i64 4863}
!51 = !{i64 4867}
!52 = !{i64 4883}
!53 = !{i64 4890}
!54 = !{i64 5147}
!55 = !{i64 5158}
!56 = !{i64 5173}
!57 = !{i64 5296}
!58 = !{i64 5370}
!59 = !{i64 5377}
!60 = !{i64 5400}
!61 = !{i64 5436}
