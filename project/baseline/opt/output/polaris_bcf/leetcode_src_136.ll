; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_136.ll'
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








define i64 @singleNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = add i64 %0, -48, !insn.addr !26
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = add i64 %0, -64, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !29
  %9 = inttoptr i64 %2 to i64*, !insn.addr !30
  store i64 %arg1, i64* %9, align 8, !insn.addr !30
  store i32 %1, i32* %4, align 8, !insn.addr !31
  store i32 0, i32* %8, align 8, !insn.addr !32
  store i32 0, i32* %6, align 8
  %10 = load i32, i32* %4, align 8, !insn.addr !33
  %11 = sub i32 0, %10, !insn.addr !33
  %12 = xor i32 %10, -1
  %13 = and i32 %11, %12
  %14 = icmp slt i32 %13, 0
  %15 = load i32, i32* %8, align 8
  br i1 %14, label %dec_label_pc_12c4.preheader, label %dec_label_pc_13ca, !insn.addr !34

dec_label_pc_12c4.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_12c4

dec_label_pc_12c4:                                ; preds = %dec_label_pc_12c4.preheader, %dec_label_pc_12c4
  %.reg2mem.0 = phi i32 [ %15, %dec_label_pc_12c4.preheader ], [ %32, %dec_label_pc_12c4 ]
  %storemerge5.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12c4.preheader ], [ %24, %dec_label_pc_12c4 ]
  %16 = load i64, i64* %9, align 8, !insn.addr !35
  %17 = sext i32 %storemerge5.reg2mem.0 to i64, !insn.addr !36
  %18 = mul nsw i64 %17, 4
  %19 = add i64 %18, %16, !insn.addr !37
  %20 = inttoptr i64 %19 to i32*, !insn.addr !37
  %21 = load i32, i32* %20, align 4, !insn.addr !37
  %22 = xor i32 %21, %.reg2mem.0, !insn.addr !37
  store i32 %22, i32* %8, align 8, !insn.addr !38
  %23 = load i32, i32* %6, align 8, !insn.addr !39
  %24 = add i32 %23, 1, !insn.addr !40
  store i32 %24, i32* %6, align 8
  %25 = load i32, i32* %4, align 8, !insn.addr !33
  %26 = sub i32 %24, %25, !insn.addr !33
  %27 = xor i32 %25, %24, !insn.addr !33
  %28 = xor i32 %26, %24, !insn.addr !33
  %29 = and i32 %28, %27, !insn.addr !33
  %30 = xor i32 %29, %26
  %31 = icmp slt i32 %30, 0
  %32 = load i32, i32* %8, align 8
  br i1 %31, label %dec_label_pc_12c4, label %dec_label_pc_13ca.loopexit, !insn.addr !34

dec_label_pc_13ca.loopexit:                       ; preds = %dec_label_pc_12c4
  %.lcssa = phi i32 [ %32, %dec_label_pc_12c4 ]
  br label %dec_label_pc_13ca

dec_label_pc_13ca:                                ; preds = %dec_label_pc_13ca.loopexit, %dec_label_pc_1130
  %.lcssa.reg2mem.0 = phi i32 [ %15, %dec_label_pc_1130 ], [ %.lcssa, %dec_label_pc_13ca.loopexit ]
  %33 = zext i32 %.lcssa.reg2mem.0 to i64, !insn.addr !41
  ret i64 %33, !insn.addr !42
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1490:
  ret i64 0, !insn.addr !43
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
!22 = !{i64 4469}
!23 = !{i64 4479}
!24 = !{i64 4493}
!25 = !{i64 4497}
!26 = !{i64 4507}
!27 = !{i64 4511}
!28 = !{i64 4521}
!29 = !{i64 4525}
!30 = !{i64 4532}
!31 = !{i64 4535}
!32 = !{i64 4537}
!33 = !{i64 4672}
!34 = !{i64 4739}
!35 = !{i64 4818}
!36 = !{i64 4821}
!37 = !{i64 4824}
!38 = !{i64 4827}
!39 = !{i64 4946}
!40 = !{i64 4948}
!41 = !{i64 5129}
!42 = !{i64 5136}
!43 = !{i64 5278}
!44 = !{i64 5292}
