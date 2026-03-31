; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_153.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0








define i64 @findMin(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32, !insn.addr !21
  %1 = add i32 %0, -1, !insn.addr !22
  %2 = sub i32 1, %0, !insn.addr !23
  %3 = sub i32 0, %0
  %4 = and i32 %2, %3
  %5 = icmp slt i32 %4, 0
  br i1 %5, label %dec_label_pc_1209.preheader, label %dec_label_pc_13b0, !insn.addr !24

dec_label_pc_1209.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1209

dec_label_pc_1209:                                ; preds = %dec_label_pc_1209.preheader, %dec_label_pc_1209
  %stack_var_-28.02.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1209.preheader ], [ %stack_var_-28.1, %dec_label_pc_1209 ]
  %stack_var_-24.01.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1209.preheader ], [ %stack_var_-24.1, %dec_label_pc_1209 ]
  %6 = sub i32 %stack_var_-28.02.reg2mem.0, %stack_var_-24.01.reg2mem.0, !insn.addr !25
  %7 = ashr i32 %6, 31, !insn.addr !26
  %8 = zext i32 %6 to i64, !insn.addr !27
  %9 = zext i32 %7 to i64, !insn.addr !27
  %10 = shl nuw i64 %9, 32
  %11 = add nuw nsw i64 %10, %8
  %12 = sdiv i64 %11, 2, !insn.addr !27
  %13 = trunc i64 %12 to i32, !insn.addr !27
  %14 = add i32 %13, %stack_var_-24.01.reg2mem.0, !insn.addr !28
  %15 = sext i32 %14 to i64, !insn.addr !29
  %16 = mul nsw i64 %15, 4
  %17 = add i64 %16, %arg1, !insn.addr !30
  %18 = inttoptr i64 %17 to i32*, !insn.addr !30
  %19 = load i32, i32* %18, align 4, !insn.addr !30
  %20 = sext i32 %stack_var_-28.02.reg2mem.0 to i64, !insn.addr !31
  %21 = mul nsw i64 %20, 4
  %22 = add i64 %21, %arg1, !insn.addr !32
  %23 = inttoptr i64 %22 to i32*, !insn.addr !32
  %24 = load i32, i32* %23, align 4, !insn.addr !32
  %25 = sub i32 %19, %24, !insn.addr !32
  %26 = xor i32 %24, %19, !insn.addr !32
  %27 = xor i32 %25, %19, !insn.addr !32
  %28 = and i32 %27, %26, !insn.addr !32
  %29 = xor i32 %28, %25
  %30 = icmp slt i32 %29, 0
  %31 = add i32 %14, 1
  %stack_var_-24.1 = select i1 %30, i32 %stack_var_-24.01.reg2mem.0, i32 %31
  %stack_var_-28.1 = select i1 %30, i32 %14, i32 %stack_var_-28.02.reg2mem.0
  %32 = sub i32 %stack_var_-24.1, %stack_var_-28.1, !insn.addr !23
  %33 = xor i32 %stack_var_-24.1, %stack_var_-28.1, !insn.addr !23
  %34 = xor i32 %32, %stack_var_-24.1, !insn.addr !23
  %35 = and i32 %34, %33, !insn.addr !23
  %36 = xor i32 %35, %32
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %dec_label_pc_1209, label %dec_label_pc_114b.dec_label_pc_13b0_crit_edge, !insn.addr !24

dec_label_pc_114b.dec_label_pc_13b0_crit_edge:    ; preds = %dec_label_pc_1209
  %stack_var_-24.1.lcssa = phi i32 [ %stack_var_-24.1, %dec_label_pc_1209 ]
  %phitmp = sext i32 %stack_var_-24.1.lcssa to i64
  %phitmp3 = shl nsw i64 %phitmp, 2
  br label %dec_label_pc_13b0

dec_label_pc_13b0:                                ; preds = %dec_label_pc_114b.dec_label_pc_13b0_crit_edge, %dec_label_pc_1130
  %stack_var_-24.0.lcssa.reg2mem.0 = phi i64 [ %phitmp3, %dec_label_pc_114b.dec_label_pc_13b0_crit_edge ], [ 0, %dec_label_pc_1130 ]
  %38 = add i64 %stack_var_-24.0.lcssa.reg2mem.0, %arg1, !insn.addr !33
  %39 = inttoptr i64 %38 to i32*, !insn.addr !33
  %40 = load i32, i32* %39, align 4, !insn.addr !33
  %41 = zext i32 %40 to i64, !insn.addr !34
  ret i64 %41, !insn.addr !35
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1440:
  ret i64 0, !insn.addr !36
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
!21 = !{i64 4408}
!22 = !{i64 4421}
!23 = !{i64 4484}
!24 = !{i64 4552}
!25 = !{i64 4626}
!26 = !{i64 4634}
!27 = !{i64 4635}
!28 = !{i64 4642}
!29 = !{i64 4651}
!30 = !{i64 4655}
!31 = !{i64 4662}
!32 = !{i64 4666}
!33 = !{i64 5048}
!34 = !{i64 5108}
!35 = !{i64 5112}
!36 = !{i64 5198}
!37 = !{i64 5212}
