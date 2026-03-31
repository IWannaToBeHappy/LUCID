; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_27.ll'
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








define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32, !insn.addr !21
  %1 = sub i32 0, %0, !insn.addr !21
  %2 = xor i32 %0, -1
  %3 = and i32 %1, %2
  %4 = icmp slt i32 %3, 0
  br i1 %4, label %dec_label_pc_120a.lr.ph, label %dec_label_pc_13a5, !insn.addr !22

dec_label_pc_120a.lr.ph:                          ; preds = %dec_label_pc_1130
  %5 = trunc i64 %arg3 to i32, !insn.addr !23
  br label %dec_label_pc_120a

dec_label_pc_120a:                                ; preds = %dec_label_pc_120a.lr.ph, %dec_label_pc_132b
  %stack_var_-28.05.reg2mem.0 = phi i32 [ 0, %dec_label_pc_120a.lr.ph ], [ %16, %dec_label_pc_132b ]
  %stack_var_-32.04.reg2mem.0 = phi i32 [ 0, %dec_label_pc_120a.lr.ph ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_132b ]
  %6 = sext i32 %stack_var_-28.05.reg2mem.0 to i64, !insn.addr !24
  %7 = mul nsw i64 %6, 4
  %8 = add i64 %7, %arg1, !insn.addr !25
  %9 = inttoptr i64 %8 to i32*, !insn.addr !25
  %10 = load i32, i32* %9, align 4, !insn.addr !25
  %.not.not = icmp eq i32 %10, %5, !insn.addr !23
  br i1 %.not.not, label %dec_label_pc_132b, label %dec_label_pc_1264, !insn.addr !26

dec_label_pc_1264:                                ; preds = %dec_label_pc_120a
  %11 = add i32 %stack_var_-32.04.reg2mem.0, 1, !insn.addr !27
  %12 = sext i32 %stack_var_-32.04.reg2mem.0 to i64, !insn.addr !28
  %13 = mul nsw i64 %12, 4
  %14 = add i64 %13, %arg1, !insn.addr !29
  %15 = inttoptr i64 %14 to i32*, !insn.addr !29
  store i32 %10, i32* %15, align 4, !insn.addr !29
  br label %dec_label_pc_132b, !insn.addr !29

dec_label_pc_132b:                                ; preds = %dec_label_pc_120a, %dec_label_pc_1264
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.04.reg2mem.0, %dec_label_pc_120a ], [ %11, %dec_label_pc_1264 ]
  %16 = add i32 %stack_var_-28.05.reg2mem.0, 1, !insn.addr !30
  %17 = sub i32 %16, %0, !insn.addr !21
  %18 = xor i32 %16, %0, !insn.addr !21
  %19 = xor i32 %17, %16, !insn.addr !21
  %20 = and i32 %19, %18, !insn.addr !21
  %21 = xor i32 %20, %17
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %dec_label_pc_120a, label %dec_label_pc_13a5.loopexit, !insn.addr !22

dec_label_pc_13a5.loopexit:                       ; preds = %dec_label_pc_132b
  %stack_var_-32.1.reg2mem.0.lcssa = phi i32 [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_132b ]
  br label %dec_label_pc_13a5

dec_label_pc_13a5:                                ; preds = %dec_label_pc_13a5.loopexit, %dec_label_pc_1130
  %stack_var_-32.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0.lcssa, %dec_label_pc_13a5.loopexit ]
  %23 = zext i32 %stack_var_-32.0.lcssa.reg2mem.0 to i64, !insn.addr !31
  ret i64 %23, !insn.addr !32
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1410:
  ret i64 0, !insn.addr !33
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
!21 = !{i64 4485}
!22 = !{i64 4553}
!23 = !{i64 4629}
!24 = !{i64 4622}
!25 = !{i64 4626}
!26 = !{i64 4697}
!27 = !{i64 4728}
!28 = !{i64 4734}
!29 = !{i64 4737}
!30 = !{i64 4910}
!31 = !{i64 5089}
!32 = !{i64 5093}
!33 = !{i64 5150}
!34 = !{i64 5164}
