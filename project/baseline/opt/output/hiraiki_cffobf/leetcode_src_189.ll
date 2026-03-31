; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define void @rotate(i32* %nums, i32 %numsSize, i32 %k) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -1
  %2 = sext i32 %1 to i64
  %3 = mul nsw i64 %2, 4
  %4 = add i64 %3, %0
  %5 = inttoptr i64 %4 to i32*
  br label %dec_label_pc_1154, !insn.addr !21

dec_label_pc_1154:                                ; preds = %dec_label_pc_12cd, %dec_label_pc_1130
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 686103220, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_12cd ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12cd ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12cd ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12cd ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_12cd [
    i32 -1362651042, label %dec_label_pc_123d
    i32 -1240581247, label %dec_label_pc_12cb
    i32 -884184493, label %dec_label_pc_129b
    i32 269220013, label %dec_label_pc_1259
    i32 686103220, label %dec_label_pc_11f4
    i32 764013918, label %dec_label_pc_12b3
    i32 818523823, label %dec_label_pc_1212
    i32 1513449950, label %dec_label_pc_1283
  ]

dec_label_pc_11f4:                                ; preds = %dec_label_pc_1154
  %6 = sub i32 %stack_var_-28.0.reg2mem.0, %k, !insn.addr !22
  %7 = xor i32 %stack_var_-28.0.reg2mem.0, %k, !insn.addr !22
  %8 = xor i32 %6, %stack_var_-28.0.reg2mem.0, !insn.addr !22
  %9 = and i32 %8, %7, !insn.addr !22
  %10 = icmp eq i32 %6, 0, !insn.addr !22
  %11 = xor i32 %9, %6
  %12 = icmp slt i32 %11, 0
  %13 = or i1 %10, %12, !insn.addr !23
  %14 = select i1 %13, i32 818523823, i32 -1240581247, !insn.addr !23
  br label %dec_label_pc_12cd, !insn.addr !24

dec_label_pc_1212:                                ; preds = %dec_label_pc_1154
  %15 = load i32, i32* %5, align 4, !insn.addr !25
  br label %dec_label_pc_12cd, !insn.addr !26

dec_label_pc_123d:                                ; preds = %dec_label_pc_1154
  %16 = icmp sgt i32 %stack_var_-32.0.reg2mem.0, 0
  %17 = select i1 %16, i32 269220013, i32 -884184493, !insn.addr !27
  br label %dec_label_pc_12cd, !insn.addr !28

dec_label_pc_1259:                                ; preds = %dec_label_pc_1154
  %18 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !29
  %19 = sext i32 %18 to i64, !insn.addr !30
  %20 = mul nsw i64 %19, 4
  %21 = add i64 %20, %0, !insn.addr !31
  %22 = inttoptr i64 %21 to i32*, !insn.addr !31
  %23 = load i32, i32* %22, align 4, !insn.addr !31
  %24 = sext i32 %stack_var_-32.0.reg2mem.0 to i64, !insn.addr !32
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %0, !insn.addr !33
  %27 = inttoptr i64 %26 to i32*, !insn.addr !33
  store i32 %23, i32* %27, align 4, !insn.addr !33
  br label %dec_label_pc_12cd, !insn.addr !34

dec_label_pc_1283:                                ; preds = %dec_label_pc_1154
  %28 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !35
  br label %dec_label_pc_12cd, !insn.addr !36

dec_label_pc_129b:                                ; preds = %dec_label_pc_1154
  store i32 %stack_var_-36.0.reg2mem.0, i32* %nums, align 4, !insn.addr !37
  br label %dec_label_pc_12cd, !insn.addr !38

dec_label_pc_12b3:                                ; preds = %dec_label_pc_1154
  %29 = add i32 %stack_var_-28.0.reg2mem.0, 1, !insn.addr !39
  br label %dec_label_pc_12cd, !insn.addr !40

dec_label_pc_12cb:                                ; preds = %dec_label_pc_1154
  ret void, !insn.addr !41

dec_label_pc_12cd:                                ; preds = %dec_label_pc_1154, %dec_label_pc_12b3, %dec_label_pc_129b, %dec_label_pc_1283, %dec_label_pc_1259, %dec_label_pc_123d, %dec_label_pc_1212, %dec_label_pc_11f4
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1154 ], [ -1362651042, %dec_label_pc_1283 ], [ -1362651042, %dec_label_pc_1212 ], [ 686103220, %dec_label_pc_12b3 ], [ %14, %dec_label_pc_11f4 ], [ 1513449950, %dec_label_pc_1259 ], [ 764013918, %dec_label_pc_129b ], [ %17, %dec_label_pc_123d ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1154 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1283 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1212 ], [ %29, %dec_label_pc_12b3 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_11f4 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1259 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_129b ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_123d ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1154 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1283 ], [ %15, %dec_label_pc_1212 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12b3 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_11f4 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1259 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_129b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_123d ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1154 ], [ %28, %dec_label_pc_1283 ], [ %1, %dec_label_pc_1212 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12b3 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_11f4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1259 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_129b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_123d ]
  br label %dec_label_pc_1154, !insn.addr !42
}

define i32 @main() local_unnamed_addr {
dec_label_pc_12e0:
  ret i32 0, !insn.addr !43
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
!21 = !{i64 4432}
!22 = !{i64 4609}
!23 = !{i64 4612}
!24 = !{i64 4621}
!25 = !{i64 4639}
!26 = !{i64 4664}
!27 = !{i64 4683}
!28 = !{i64 4692}
!29 = !{i64 4704}
!30 = !{i64 4707}
!31 = !{i64 4710}
!32 = !{i64 4717}
!33 = !{i64 4721}
!34 = !{i64 4734}
!35 = !{i64 4742}
!36 = !{i64 4758}
!37 = !{i64 4770}
!38 = !{i64 4782}
!39 = !{i64 4790}
!40 = !{i64 4806}
!41 = !{i64 4812}
!42 = !{i64 4813}
!43 = !{i64 4846}
!44 = !{i64 4860}
