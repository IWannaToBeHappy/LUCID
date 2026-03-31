; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_201.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0








define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-40 = alloca i32, align 4
  %0 = ptrtoint i32* %stack_var_-40 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = trunc i64 %arg1 to i32, !insn.addr !23
  %3 = add i64 %0, -16, !insn.addr !24
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = add i64 %0, -32, !insn.addr !26
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  store i32 %2, i32* %4, align 4, !insn.addr !28
  store i32 %1, i32* %6, align 4
  %7 = load i32, i32* %4, align 4, !insn.addr !29
  %8 = sub i32 %7, %1, !insn.addr !30
  %9 = xor i32 %7, %1, !insn.addr !30
  %10 = xor i32 %8, %7, !insn.addr !30
  %11 = and i32 %10, %9, !insn.addr !30
  %12 = xor i32 %11, %8
  %13 = icmp slt i32 %12, 0
  br i1 %13, label %dec_label_pc_1299.preheader, label %dec_label_pc_1317, !insn.addr !31

dec_label_pc_1299.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1299

dec_label_pc_1299:                                ; preds = %dec_label_pc_1299.preheader, %dec_label_pc_1299
  %storemerge7.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1299.preheader ], [ %15, %dec_label_pc_1299 ]
  %14 = add i32 %storemerge7.reg2mem.0, -1, !insn.addr !32
  %15 = and i32 %14, %storemerge7.reg2mem.0, !insn.addr !33
  store i32 %15, i32* %6, align 4
  %16 = load i32, i32* %4, align 4, !insn.addr !29
  %17 = sub i32 %16, %15, !insn.addr !30
  %18 = xor i32 %16, %15, !insn.addr !30
  %19 = xor i32 %17, %16, !insn.addr !30
  %20 = and i32 %19, %18, !insn.addr !30
  %21 = xor i32 %20, %17
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %dec_label_pc_1299, label %dec_label_pc_1317.loopexit, !insn.addr !31

dec_label_pc_1317.loopexit:                       ; preds = %dec_label_pc_1299
  %.lcssa = phi i32 [ %15, %dec_label_pc_1299 ]
  br label %dec_label_pc_1317

dec_label_pc_1317:                                ; preds = %dec_label_pc_1317.loopexit, %dec_label_pc_1130
  %storemerge.lcssa.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1130 ], [ %.lcssa, %dec_label_pc_1317.loopexit ]
  %23 = zext i32 %storemerge.lcssa.reg2mem.0 to i64, !insn.addr !34
  ret i64 %23, !insn.addr !35
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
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
!21 = !{i64 4404}
!22 = !{i64 4468}
!23 = !{i64 4471}
!24 = !{i64 4477}
!25 = !{i64 4481}
!26 = !{i64 4491}
!27 = !{i64 4495}
!28 = !{i64 4502}
!29 = !{i64 4627}
!30 = !{i64 4629}
!31 = !{i64 4696}
!32 = !{i64 4767}
!33 = !{i64 4770}
!34 = !{i64 4950}
!35 = !{i64 4957}
!36 = !{i64 5038}
!37 = !{i64 5052}
