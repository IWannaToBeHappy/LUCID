; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_268.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -422578246943510983
@global_var_4054 = local_unnamed_addr global i64 392619214220973768
@global_var_405c = local_unnamed_addr global i64 -1768538636075694452
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1614924472
@global_var_4030 = local_unnamed_addr global i32 -98389166
@global_var_4034 = local_unnamed_addr global i32 -1636419992
@global_var_4038 = local_unnamed_addr global i32 -855587568
@global_var_403c = local_unnamed_addr global i32 -990378670
@global_var_4040 = local_unnamed_addr global i32 805488765
@global_var_4044 = local_unnamed_addr global i32 1854492743
@global_var_4048 = local_unnamed_addr global i32 1966222387
@global_var_404c = local_unnamed_addr global i32 402397532
@global_var_4050 = local_unnamed_addr global i32 -946614680
@global_var_4058 = local_unnamed_addr global i32 91413784
@global_var_4060 = local_unnamed_addr global i32 -411769989








define i32 @missingNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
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
  store i32 %numsSize, i32* %4, align 8, !insn.addr !33
  store i32 0, i32* %8, align 8, !insn.addr !34
  store i32 0, i32* %10, align 8, !insn.addr !35
  br label %dec_label_pc_1204, !insn.addr !36

dec_label_pc_1204:                                ; preds = %dec_label_pc_1275, %dec_label_pc_1130
  %storemerge = phi i32 [ 0, %dec_label_pc_1130 ], [ %35, %dec_label_pc_1275 ]
  store i32 %storemerge, i32* %6, align 8
  %12 = load i32, i32* @global_var_4040, align 4, !insn.addr !37
  %13 = load i32, i32* @global_var_4044, align 4, !insn.addr !38
  %14 = add i32 %13, %12, !insn.addr !38
  %15 = icmp eq i32 %14, 1780525033, !insn.addr !39
  br label %dec_label_pc_122d

dec_label_pc_122d:                                ; preds = %dec_label_pc_1204, %dec_label_pc_122d
  br i1 %15, label %dec_label_pc_122d, label %dec_label_pc_1265, !insn.addr !40

dec_label_pc_1265:                                ; preds = %dec_label_pc_122d
  %16 = load i32, i32* %4, align 8, !insn.addr !41
  %17 = sub i32 %storemerge, %16, !insn.addr !41
  %18 = xor i32 %16, %storemerge, !insn.addr !41
  %19 = xor i32 %17, %storemerge, !insn.addr !41
  %20 = and i32 %19, %18, !insn.addr !41
  %21 = xor i32 %20, %17
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %dec_label_pc_1275, label %dec_label_pc_12fa, !insn.addr !42

dec_label_pc_1275:                                ; preds = %dec_label_pc_1265
  %23 = load i32, i32* %10, align 8, !insn.addr !43
  %24 = load i64, i64* %11, align 8, !insn.addr !44
  %25 = sext i32 %storemerge to i64, !insn.addr !45
  %26 = mul nsw i64 %25, 4
  %27 = add i64 %24, %26, !insn.addr !46
  %28 = inttoptr i64 %27 to i32*, !insn.addr !46
  %29 = load i32, i32* %28, align 4, !insn.addr !46
  %30 = add i32 %29, %23, !insn.addr !46
  store i32 %30, i32* %10, align 8, !insn.addr !47
  %31 = load i32, i32* %8, align 8, !insn.addr !48
  %32 = load i32, i32* %6, align 8, !insn.addr !49
  %33 = add i32 %32, %31, !insn.addr !49
  store i32 %33, i32* %8, align 8, !insn.addr !50
  %34 = load i32, i32* %6, align 8, !insn.addr !51
  %35 = add i32 %34, 1, !insn.addr !52
  br label %dec_label_pc_1204, !insn.addr !53

dec_label_pc_12fa:                                ; preds = %dec_label_pc_1265
  %.lcssa = phi i32 [ %16, %dec_label_pc_1265 ]
  %36 = load i32, i32* %8, align 8, !insn.addr !54
  %37 = add i32 %36, %.lcssa, !insn.addr !55
  %38 = load i32, i32* %10, align 8, !insn.addr !56
  %.neg = sub i32 0, %38
  %39 = add i32 %37, %.neg
  ret i32 %39, !insn.addr !57
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1380:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !58
  %1 = load i32, i32* @global_var_4060, align 4, !insn.addr !59
  %2 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !60
  %3 = xor i32 %2, %1, !insn.addr !61
  %4 = mul i32 %3, 635089054, !insn.addr !62
  %5 = add i64 %0, -16, !insn.addr !63
  %6 = inttoptr i64 %5 to i32*, !insn.addr !64
  store i32 0, i32* %6, align 8, !insn.addr !64
  %7 = icmp eq i32 %4, 1136147032, !insn.addr !65
  br i1 %7, label %dec_label_pc_13e6.preheader, label %dec_label_pc_13df, !insn.addr !66

dec_label_pc_13e6.preheader:                      ; preds = %dec_label_pc_1380
  br label %dec_label_pc_13e6

dec_label_pc_13df.loopexit:                       ; preds = %dec_label_pc_13e6
  br label %dec_label_pc_13df

dec_label_pc_13df:                                ; preds = %dec_label_pc_13df.loopexit, %dec_label_pc_1380
  ret i32 0, !insn.addr !67

dec_label_pc_13e6:                                ; preds = %dec_label_pc_13e6.preheader, %dec_label_pc_13e6
  %rsp.01.reg2mem.0 = phi i64 [ %0, %dec_label_pc_13e6.preheader ], [ %8, %dec_label_pc_13e6 ]
  %8 = add i64 %rsp.01.reg2mem.0, -32, !insn.addr !68
  %9 = inttoptr i64 %8 to i32*, !insn.addr !69
  store i32 0, i32* %9, align 8, !insn.addr !69
  %10 = load i32, i32* @global_var_4060, align 4, !insn.addr !59
  %11 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !60
  %12 = xor i32 %11, %10, !insn.addr !61
  %13 = mul i32 %12, 635089054, !insn.addr !62
  %14 = add i64 %rsp.01.reg2mem.0, -48, !insn.addr !63
  %15 = inttoptr i64 %14 to i32*, !insn.addr !64
  store i32 0, i32* %15, align 8, !insn.addr !64
  %16 = icmp eq i32 %13, 1136147032, !insn.addr !65
  br i1 %16, label %dec_label_pc_13e6, label %dec_label_pc_13df.loopexit, !insn.addr !66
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
!22 = !{i64 4461}
!23 = !{i64 4505}
!24 = !{i64 4519}
!25 = !{i64 4523}
!26 = !{i64 4533}
!27 = !{i64 4537}
!28 = !{i64 4547}
!29 = !{i64 4551}
!30 = !{i64 4561}
!31 = !{i64 4565}
!32 = !{i64 4572}
!33 = !{i64 4575}
!34 = !{i64 4578}
!35 = !{i64 4584}
!36 = !{i64 4607}
!37 = !{i64 4661}
!38 = !{i64 4667}
!39 = !{i64 4698}
!40 = !{i64 4703}
!41 = !{i64 4690}
!42 = !{i64 4714}
!43 = !{i64 4741}
!44 = !{i64 4743}
!45 = !{i64 4746}
!46 = !{i64 4749}
!47 = !{i64 4753}
!48 = !{i64 4755}
!49 = !{i64 4757}
!50 = !{i64 4759}
!51 = !{i64 4835}
!52 = !{i64 4837}
!53 = !{i64 4853}
!54 = !{i64 4870}
!55 = !{i64 4872}
!56 = !{i64 4874}
!57 = !{i64 4880}
!58 = !{i64 4992}
!59 = !{i64 5035}
!60 = !{i64 5041}
!61 = !{i64 5047}
!62 = !{i64 5049}
!63 = !{i64 5063}
!64 = !{i64 5070}
!65 = !{i64 5076}
!66 = !{i64 5081}
!67 = !{i64 5093}
!68 = !{i64 5097}
!69 = !{i64 5104}
!70 = !{i64 5128}
