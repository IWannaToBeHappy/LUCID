; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_509.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @fib(i32 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %0 = or i32 %arg1, -2
  %narrow = mul nsw i32 %0, 91
  %1 = and i32 %arg1, 1
  %2 = xor i32 %1, -1
  %narrow1 = mul nsw i32 %2, -151
  %3 = or i32 %arg1, 1
  %4 = mul i32 %3, 242
  %5 = mul i32 %arg1, -241
  %6 = add i32 %5, -212
  %7 = add i32 %6, %narrow1
  %8 = add i32 %7, %narrow
  %9 = add i32 %8, %4
  %10 = and i32 %arg1, -3
  %11 = mul i32 %10, -455
  %12 = xor i32 %arg1, 2
  %13 = mul i32 %12, 164
  %14 = mul i32 %arg1, 165
  %15 = or i32 %arg1, 2
  %16 = xor i32 %15, -1
  %17 = mul i32 %16, -127
  %18 = add i32 %14, -711
  %19 = add i32 %18, %11
  %20 = add i32 %19, %13
  %21 = add i32 %20, %17
  %22 = icmp eq i32 %arg1, 0
  %23 = select i1 %22, i32 1714636915, i32 424238335
  %24 = icmp eq i32 %arg1, 1
  %25 = select i1 %24, i32 1649760492, i32 1189641421
  br label %dec_label_pc_1148, !insn.addr !21

dec_label_pc_1148:                                ; preds = %dec_label_pc_12ed, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_12ed ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_12ed ]
  switch i32 %stack_var_-24.0.reg2mem.0, label %dec_label_pc_12ed [
    i32 424238335, label %dec_label_pc_11f0
    i32 846930886, label %dec_label_pc_11c2
    i32 1189641421, label %dec_label_pc_121c
    i32 1350490027, label %dec_label_pc_12e4
    i32 1649760492, label %dec_label_pc_1209
    i32 1714636915, label %dec_label_pc_11dd
  ]

dec_label_pc_11c2:                                ; preds = %dec_label_pc_1148
  br label %dec_label_pc_12ed, !insn.addr !22

dec_label_pc_11dd:                                ; preds = %dec_label_pc_1148
  br label %dec_label_pc_12ed, !insn.addr !23

dec_label_pc_11f0:                                ; preds = %dec_label_pc_1148
  br label %dec_label_pc_12ed, !insn.addr !24

dec_label_pc_1209:                                ; preds = %dec_label_pc_1148
  br label %dec_label_pc_12ed, !insn.addr !25

dec_label_pc_121c:                                ; preds = %dec_label_pc_1148
  %26 = tail call i64 @fib(i32 %9), !insn.addr !26
  %27 = tail call i64 @fib(i32 %21), !insn.addr !27
  %28 = trunc i64 %27 to i32
  %29 = xor i32 %28, -1
  %30 = mul i32 %29, -27, !insn.addr !28
  %31 = and i64 %27, %26
  %32 = trunc i64 %31 to i32
  %33 = trunc i64 %26 to i32
  %34 = mul i32 %33, -140, !insn.addr !29
  %35 = mul i32 %28, -167, !insn.addr !30
  %36 = or i64 %27, %26
  %37 = trunc i64 %36 to i32
  %reass.add = add i32 %37, %32
  %reass.mul = mul i32 %reass.add, 141
  %38 = add i32 %34, -27, !insn.addr !31
  %39 = add i32 %38, %30, !insn.addr !32
  %40 = add i32 %39, %35, !insn.addr !33
  %41 = add i32 %40, %reass.mul, !insn.addr !34
  br label %dec_label_pc_12ed, !insn.addr !35

dec_label_pc_12e4:                                ; preds = %dec_label_pc_1148
  %stack_var_-16.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1148 ]
  %42 = zext i32 %stack_var_-16.0.reg2mem.0.lcssa to i64, !insn.addr !36
  ret i64 %42, !insn.addr !37

dec_label_pc_12ed:                                ; preds = %dec_label_pc_1148, %dec_label_pc_121c, %dec_label_pc_1209, %dec_label_pc_11f0, %dec_label_pc_11dd, %dec_label_pc_11c2
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1148 ], [ 1350490027, %dec_label_pc_11dd ], [ 1350490027, %dec_label_pc_1209 ], [ 1350490027, %dec_label_pc_121c ], [ %23, %dec_label_pc_11c2 ], [ %25, %dec_label_pc_11f0 ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1148 ], [ 0, %dec_label_pc_11dd ], [ 1, %dec_label_pc_1209 ], [ %41, %dec_label_pc_121c ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11c2 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_11f0 ]
  br label %dec_label_pc_1148, !insn.addr !38
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1300:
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
!21 = !{i64 4417}
!22 = !{i64 4568}
!23 = !{i64 4587}
!24 = !{i64 4612}
!25 = !{i64 4631}
!26 = !{i64 4693}
!27 = !{i64 4759}
!28 = !{i64 4774}
!29 = !{i64 4792}
!30 = !{i64 4800}
!31 = !{i64 4798}
!32 = !{i64 4806}
!33 = !{i64 4808}
!34 = !{i64 4819}
!35 = !{i64 4831}
!36 = !{i64 4836}
!37 = !{i64 4844}
!38 = !{i64 4845}
!39 = !{i64 4878}
!40 = !{i64 4910}
!41 = !{i64 4912}
!42 = !{i64 4926}
!43 = !{i64 4937}
!44 = !{i64 4951}
!45 = !{i64 4954}
!46 = !{i64 4957}
!47 = !{i64 4963}
!48 = !{i64 4970}
!49 = !{i64 4982}
!50 = !{i64 4996}
