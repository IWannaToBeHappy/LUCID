; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_189.ll'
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

dec_label_pc_1154:                                ; preds = %dec_label_pc_12db, %dec_label_pc_1130
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 303896602, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_12db ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12db ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12db ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12db ]
  switch i32 %stack_var_-40.0.reg2mem.0, label %dec_label_pc_12db [
    i32 -1701388337, label %dec_label_pc_124b
    i32 -1625464562, label %dec_label_pc_1291
    i32 -1453398529, label %dec_label_pc_12a9
    i32 131628250, label %dec_label_pc_12d9
    i32 303896602, label %dec_label_pc_11f4
    i32 926117784, label %dec_label_pc_1212
    i32 1510659544, label %dec_label_pc_12c1
    i32 1668309553, label %dec_label_pc_1267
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
  %14 = select i1 %13, i32 926117784, i32 131628250, !insn.addr !23
  br label %dec_label_pc_12db, !insn.addr !24

dec_label_pc_1212:                                ; preds = %dec_label_pc_1154
  %15 = load i32, i32* %5, align 4, !insn.addr !25
  br label %dec_label_pc_12db, !insn.addr !26

dec_label_pc_124b:                                ; preds = %dec_label_pc_1154
  %16 = icmp sgt i32 %stack_var_-32.0.reg2mem.0, 0
  %17 = select i1 %16, i32 1668309553, i32 -1453398529, !insn.addr !27
  br label %dec_label_pc_12db, !insn.addr !28

dec_label_pc_1267:                                ; preds = %dec_label_pc_1154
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
  br label %dec_label_pc_12db, !insn.addr !34

dec_label_pc_1291:                                ; preds = %dec_label_pc_1154
  %28 = add i32 %stack_var_-32.0.reg2mem.0, -1, !insn.addr !35
  br label %dec_label_pc_12db, !insn.addr !36

dec_label_pc_12a9:                                ; preds = %dec_label_pc_1154
  store i32 %stack_var_-36.0.reg2mem.0, i32* %nums, align 4, !insn.addr !37
  br label %dec_label_pc_12db, !insn.addr !38

dec_label_pc_12c1:                                ; preds = %dec_label_pc_1154
  %29 = add i32 %stack_var_-28.0.reg2mem.0, 1, !insn.addr !39
  br label %dec_label_pc_12db, !insn.addr !40

dec_label_pc_12d9:                                ; preds = %dec_label_pc_1154
  ret void, !insn.addr !41

dec_label_pc_12db:                                ; preds = %dec_label_pc_1154, %dec_label_pc_12c1, %dec_label_pc_12a9, %dec_label_pc_1291, %dec_label_pc_1267, %dec_label_pc_124b, %dec_label_pc_1212, %dec_label_pc_11f4
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1154 ], [ -1625464562, %dec_label_pc_1267 ], [ 303896602, %dec_label_pc_12c1 ], [ -1701388337, %dec_label_pc_1212 ], [ %14, %dec_label_pc_11f4 ], [ 1510659544, %dec_label_pc_12a9 ], [ -1701388337, %dec_label_pc_1291 ], [ %17, %dec_label_pc_124b ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1154 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1267 ], [ %29, %dec_label_pc_12c1 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1212 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_11f4 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_12a9 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1291 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_124b ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1154 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1267 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12c1 ], [ %15, %dec_label_pc_1212 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_11f4 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12a9 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1291 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_124b ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1154 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1267 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12c1 ], [ %1, %dec_label_pc_1212 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_11f4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12a9 ], [ %28, %dec_label_pc_1291 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_124b ]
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
!25 = !{i64 4649}
!26 = !{i64 4678}
!27 = !{i64 4697}
!28 = !{i64 4706}
!29 = !{i64 4718}
!30 = !{i64 4721}
!31 = !{i64 4724}
!32 = !{i64 4731}
!33 = !{i64 4735}
!34 = !{i64 4748}
!35 = !{i64 4756}
!36 = !{i64 4772}
!37 = !{i64 4784}
!38 = !{i64 4796}
!39 = !{i64 4804}
!40 = !{i64 4820}
!41 = !{i64 4826}
!42 = !{i64 4827}
!43 = !{i64 4846}
!44 = !{i64 4860}
