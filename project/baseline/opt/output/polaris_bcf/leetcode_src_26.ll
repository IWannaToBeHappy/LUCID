; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_26.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4031 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0








define i64 @removeDuplicates(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32, !insn.addr !21
  %1 = sub i32 1, %0, !insn.addr !21
  %2 = xor i32 %0, -1
  %3 = and i32 %1, %2
  %4 = icmp slt i32 %3, 0
  br i1 %4, label %dec_label_pc_1207.preheader, label %dec_label_pc_1495, !insn.addr !22

dec_label_pc_1207.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1207

dec_label_pc_1207:                                ; preds = %dec_label_pc_1207.preheader, %dec_label_pc_141b
  %stack_var_-28.03.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1207.preheader ], [ %22, %dec_label_pc_141b ]
  %stack_var_-24.02.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1207.preheader ], [ %storemerge, %dec_label_pc_141b ]
  %5 = sext i32 %stack_var_-28.03.reg2mem.0 to i64, !insn.addr !23
  %6 = mul nsw i64 %5, 4
  %7 = add i64 %6, %arg1, !insn.addr !24
  %8 = inttoptr i64 %7 to i32*, !insn.addr !24
  %9 = load i32, i32* %8, align 4, !insn.addr !24
  %10 = add i32 %stack_var_-28.03.reg2mem.0, -1, !insn.addr !25
  %11 = sext i32 %10 to i64, !insn.addr !26
  %12 = mul nsw i64 %11, 4
  %13 = add i64 %12, %arg1, !insn.addr !27
  %14 = inttoptr i64 %13 to i32*, !insn.addr !27
  %15 = load i32, i32* %14, align 4, !insn.addr !27
  %.not = icmp eq i32 %9, %15, !insn.addr !27
  br i1 %.not, label %dec_label_pc_12a4, label %dec_label_pc_131e, !insn.addr !28

dec_label_pc_12a4:                                ; preds = %dec_label_pc_1207
  %16 = add i32 %stack_var_-24.02.reg2mem.0, 1, !insn.addr !29
  br label %dec_label_pc_141b, !insn.addr !30

dec_label_pc_131e:                                ; preds = %dec_label_pc_1207
  %17 = sub i32 %stack_var_-28.03.reg2mem.0, %stack_var_-24.02.reg2mem.0, !insn.addr !31
  %18 = sext i32 %17 to i64, !insn.addr !32
  %19 = mul nsw i64 %18, 4
  %20 = add i64 %19, %arg1, !insn.addr !33
  %21 = inttoptr i64 %20 to i32*, !insn.addr !33
  store i32 %9, i32* %21, align 4, !insn.addr !33
  br label %dec_label_pc_141b, !insn.addr !34

dec_label_pc_141b:                                ; preds = %dec_label_pc_131e, %dec_label_pc_12a4
  %storemerge = phi i32 [ %stack_var_-24.02.reg2mem.0, %dec_label_pc_131e ], [ %16, %dec_label_pc_12a4 ]
  %22 = add i32 %stack_var_-28.03.reg2mem.0, 1, !insn.addr !35
  %23 = sub i32 %22, %0, !insn.addr !21
  %24 = xor i32 %22, %0, !insn.addr !21
  %25 = xor i32 %23, %22, !insn.addr !21
  %26 = and i32 %25, %24, !insn.addr !21
  %27 = xor i32 %26, %23
  %28 = icmp slt i32 %27, 0
  br i1 %28, label %dec_label_pc_1207, label %dec_label_pc_1495.loopexit, !insn.addr !22

dec_label_pc_1495.loopexit:                       ; preds = %dec_label_pc_141b
  %storemerge.lcssa = phi i32 [ %storemerge, %dec_label_pc_141b ]
  br label %dec_label_pc_1495

dec_label_pc_1495:                                ; preds = %dec_label_pc_1495.loopexit, %dec_label_pc_1130
  %stack_var_-24.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %storemerge.lcssa, %dec_label_pc_1495.loopexit ]
  %29 = sub i32 %0, %stack_var_-24.0.lcssa.reg2mem.0, !insn.addr !36
  %30 = zext i32 %29 to i64, !insn.addr !37
  ret i64 %30, !insn.addr !38
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1530:
  ret i64 0, !insn.addr !39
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
!21 = !{i64 4482}
!22 = !{i64 4550}
!23 = !{i64 4619}
!24 = !{i64 4623}
!25 = !{i64 4633}
!26 = !{i64 4636}
!27 = !{i64 4639}
!28 = !{i64 4707}
!29 = !{i64 4775}
!30 = !{i64 4835}
!31 = !{i64 4912}
!32 = !{i64 4915}
!33 = !{i64 4918}
!34 = !{i64 4975}
!35 = !{i64 5150}
!36 = !{i64 5272}
!37 = !{i64 5332}
!38 = !{i64 5336}
!39 = !{i64 5438}
!40 = !{i64 5452}
