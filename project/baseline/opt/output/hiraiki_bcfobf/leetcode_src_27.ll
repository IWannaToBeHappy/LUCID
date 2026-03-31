; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_27.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4088 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 4869390272755970303
@global_var_404c = local_unnamed_addr global i64 4825116759153049101
@global_var_4054 = local_unnamed_addr global i64 7648132257363752299
@global_var_405c = local_unnamed_addr global i64 4643570545545703683
@global_var_4064 = local_unnamed_addr global i64 682896403713677277
@global_var_4074 = local_unnamed_addr global i64 -8223516606151392029
@global_var_407c = local_unnamed_addr global i64 -4907305433497147425
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 1796149579
@global_var_4038 = local_unnamed_addr global i32 1548277230
@global_var_403c = local_unnamed_addr global i32 -969079325
@global_var_4040 = local_unnamed_addr global i32 992901184
@global_var_4044 = local_unnamed_addr global i32 654905141
@global_var_4048 = local_unnamed_addr global i32 1813635734
@global_var_4050 = local_unnamed_addr global i32 1123435040
@global_var_4058 = local_unnamed_addr global i32 1780719556
@global_var_4060 = local_unnamed_addr global i32 1081165518
@global_var_4068 = local_unnamed_addr global i32 158999209
@global_var_406c = local_unnamed_addr global i32 90819670
@global_var_4070 = local_unnamed_addr global i32 1550848896
@global_var_4078 = local_unnamed_addr global i32 -1914686665
@global_var_4080 = local_unnamed_addr global i32 -1142571083








define i32 @removeElement(i32* %nums, i32 %numsSize, i32 %val) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-72 to i64, !insn.addr !21
  %1 = ptrtoint i32* %nums to i64, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = add i64 %0, -48, !insn.addr !26
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = add i64 %0, -64, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !29
  %9 = add i64 %0, -80, !insn.addr !30
  %10 = inttoptr i64 %9 to i32*, !insn.addr !31
  %11 = inttoptr i64 %2 to i64*, !insn.addr !32
  store i64 %1, i64* %11, align 8, !insn.addr !32
  store i32 %numsSize, i32* %4, align 4, !insn.addr !33
  store i32 %val, i32* %6, align 4, !insn.addr !34
  store i32 0, i32* %10, align 4, !insn.addr !35
  store i32 0, i32* %8, align 4
  %12 = load i32, i32* %4, align 4, !insn.addr !36
  %13 = sub i32 0, %12, !insn.addr !36
  %14 = xor i32 %12, -1
  %15 = and i32 %13, %14
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %dec_label_pc_1285.preheader, label %dec_label_pc_13e8, !insn.addr !37

dec_label_pc_1285.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1285

dec_label_pc_1285:                                ; preds = %dec_label_pc_1285.preheader, %dec_label_pc_13ae
  %storemerge7.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1285.preheader ], [ %37, %dec_label_pc_13ae ]
  %17 = load i64, i64* %11, align 8, !insn.addr !38
  %18 = sext i32 %storemerge7.reg2mem.0 to i64
  %19 = mul nsw i64 %18, 4
  %20 = add i64 %19, %17
  %21 = inttoptr i64 %20 to i32*
  %22 = load i32, i32* %21, align 4, !insn.addr !39
  %23 = load i32, i32* %6, align 4, !insn.addr !40
  %.not.not = icmp eq i32 %22, %23, !insn.addr !40
  br i1 %.not.not, label %dec_label_pc_1357, label %dec_label_pc_1302, !insn.addr !41

dec_label_pc_1302:                                ; preds = %dec_label_pc_1285
  %24 = load i32, i32* %10, align 4, !insn.addr !42
  %25 = add i32 %24, 1, !insn.addr !43
  store i32 %25, i32* %10, align 4, !insn.addr !44
  %26 = sext i32 %24 to i64, !insn.addr !45
  %27 = mul nsw i64 %26, 4
  %28 = add i64 %27, %17, !insn.addr !46
  %29 = inttoptr i64 %28 to i32*, !insn.addr !46
  store i32 %22, i32* %29, align 4, !insn.addr !46
  br label %dec_label_pc_1357, !insn.addr !47

dec_label_pc_1357:                                ; preds = %dec_label_pc_1285, %dec_label_pc_1302
  %30 = load i32, i32* @global_var_4070, align 4, !insn.addr !48
  %31 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !49
  %32 = xor i32 %31, %30, !insn.addr !49
  %33 = or i32 %32, -1681728585, !insn.addr !50
  %34 = mul i32 %33, 2015277196, !insn.addr !51
  %35 = icmp ult i32 %34, -1867077743, !insn.addr !52
  br label %dec_label_pc_1382

dec_label_pc_1382:                                ; preds = %dec_label_pc_1357, %dec_label_pc_1382
  br i1 %35, label %dec_label_pc_1382, label %dec_label_pc_13ae, !insn.addr !53

dec_label_pc_13ae:                                ; preds = %dec_label_pc_1382
  %36 = load i32, i32* %8, align 4, !insn.addr !54
  %37 = add i32 %36, 1, !insn.addr !55
  store i32 %37, i32* %8, align 4
  %38 = load i32, i32* %4, align 4, !insn.addr !36
  %39 = sub i32 %37, %38, !insn.addr !36
  %40 = xor i32 %38, %37, !insn.addr !36
  %41 = xor i32 %39, %37, !insn.addr !36
  %42 = and i32 %41, %40, !insn.addr !36
  %43 = xor i32 %42, %39
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %dec_label_pc_1285, label %dec_label_pc_13e8.loopexit, !insn.addr !37

dec_label_pc_13e8.loopexit:                       ; preds = %dec_label_pc_13ae
  br label %dec_label_pc_13e8

dec_label_pc_13e8:                                ; preds = %dec_label_pc_13e8.loopexit, %dec_label_pc_1130
  %45 = load i32, i32* %10, align 4, !insn.addr !56
  ret i32 %45, !insn.addr !57
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14c0:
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
!21 = !{i64 4404}
!22 = !{i64 4467}
!23 = !{i64 4476}
!24 = !{i64 4490}
!25 = !{i64 4494}
!26 = !{i64 4504}
!27 = !{i64 4508}
!28 = !{i64 4518}
!29 = !{i64 4522}
!30 = !{i64 4532}
!31 = !{i64 4536}
!32 = !{i64 4543}
!33 = !{i64 4546}
!34 = !{i64 4549}
!35 = !{i64 4551}
!36 = !{i64 4664}
!37 = !{i64 4688}
!38 = !{i64 4784}
!39 = !{i64 4790}
!40 = !{i64 4793}
!41 = !{i64 4817}
!42 = !{i64 4917}
!43 = !{i64 4922}
!44 = !{i64 4926}
!45 = !{i64 4929}
!46 = !{i64 4932}
!47 = !{i64 4946}
!48 = !{i64 4994}
!49 = !{i64 5000}
!50 = !{i64 5011}
!51 = !{i64 5016}
!52 = !{i64 5022}
!53 = !{i64 5027}
!54 = !{i64 5042}
!55 = !{i64 5044}
!56 = !{i64 5127}
!57 = !{i64 5150}
!58 = !{i64 5326}
!59 = !{i64 5340}
