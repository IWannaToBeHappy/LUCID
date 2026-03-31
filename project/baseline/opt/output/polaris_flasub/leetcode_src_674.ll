; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_674.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @findLengthOfLCIS(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  %1 = icmp eq i32 %0, 0
  %2 = select i1 %1, i32 1714636915, i32 424238335
  br label %dec_label_pc_1156, !insn.addr !21

dec_label_pc_1156:                                ; preds = %dec_label_pc_1382, %dec_label_pc_1130
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1382 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ 1, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1382 ]
  %stack_var_-44.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1382 ]
  %stack_var_-16.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1382 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1382 ]
  switch i32 %stack_var_-44.0.reg2mem.0, label %dec_label_pc_1382 [
    i32 424238335, label %dec_label_pc_1283
    i32 521595368, label %dec_label_pc_134c
    i32 846930886, label %dec_label_pc_1255
    i32 861021530, label %dec_label_pc_137d
    i32 1102520059, label %dec_label_pc_130f
    i32 1189641421, label %dec_label_pc_12b1
    i32 1303455736, label %dec_label_pc_1340
    i32 1350490027, label %dec_label_pc_12e1
    i32 1540383426, label %dec_label_pc_132d
    i32 1649760492, label %dec_label_pc_1296
    i32 1714636915, label %dec_label_pc_1270
    i32 1726956429, label %dec_label_pc_136b
    i32 1967513926, label %dec_label_pc_1321
  ]

dec_label_pc_1255:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_1382, !insn.addr !22

dec_label_pc_1270:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_1382, !insn.addr !23

dec_label_pc_1283:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_1382, !insn.addr !24

dec_label_pc_1296:                                ; preds = %dec_label_pc_1156
  %3 = sub i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !25
  %4 = xor i32 %stack_var_-36.0.reg2mem.0, %0, !insn.addr !25
  %5 = xor i32 %3, %stack_var_-36.0.reg2mem.0, !insn.addr !25
  %6 = and i32 %5, %4, !insn.addr !25
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 1726956429, i32 1189641421, !insn.addr !26
  br label %dec_label_pc_1382, !insn.addr !27

dec_label_pc_12b1:                                ; preds = %dec_label_pc_1156
  %10 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !28
  %11 = mul nsw i64 %10, 4
  %12 = add i64 %11, %arg1, !insn.addr !29
  %13 = inttoptr i64 %12 to i32*, !insn.addr !29
  %14 = load i32, i32* %13, align 4, !insn.addr !29
  %15 = add i32 %stack_var_-36.0.reg2mem.0, -1, !insn.addr !30
  %16 = sext i32 %15 to i64, !insn.addr !31
  %17 = mul nsw i64 %16, 4
  %18 = add i64 %17, %arg1, !insn.addr !32
  %19 = inttoptr i64 %18 to i32*, !insn.addr !32
  %20 = load i32, i32* %19, align 4, !insn.addr !32
  %21 = sub i32 %14, %20, !insn.addr !32
  %22 = xor i32 %20, %14, !insn.addr !32
  %23 = xor i32 %21, %14, !insn.addr !32
  %24 = and i32 %23, %22, !insn.addr !32
  %25 = icmp ne i32 %21, 0, !insn.addr !32
  %26 = xor i32 %24, %21
  %27 = icmp slt i32 %26, 0
  %28 = xor i1 %25, %27
  %29 = select i1 %28, i32 1350490027, i32 1540383426, !insn.addr !33
  br label %dec_label_pc_1382, !insn.addr !34

dec_label_pc_12e1:                                ; preds = %dec_label_pc_1156
  %30 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !35
  %31 = sub i32 %30, %stack_var_-32.0.reg2mem.0, !insn.addr !36
  %32 = xor i32 %30, %stack_var_-32.0.reg2mem.0, !insn.addr !36
  %33 = xor i32 %31, %30, !insn.addr !36
  %34 = and i32 %33, %32, !insn.addr !36
  %35 = xor i32 %34, %31
  %36 = icmp sgt i32 %35, -1
  %37 = select i1 %36, i32 1102520059, i32 1967513926, !insn.addr !37
  br label %dec_label_pc_1382, !insn.addr !38

dec_label_pc_130f:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_1382, !insn.addr !39

dec_label_pc_1321:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_1382, !insn.addr !40

dec_label_pc_132d:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_1382, !insn.addr !41

dec_label_pc_1340:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_1382, !insn.addr !42

dec_label_pc_134c:                                ; preds = %dec_label_pc_1156
  %38 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !43
  br label %dec_label_pc_1382, !insn.addr !44

dec_label_pc_136b:                                ; preds = %dec_label_pc_1156
  br label %dec_label_pc_1382, !insn.addr !45

dec_label_pc_137d:                                ; preds = %dec_label_pc_1156
  %stack_var_-16.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1156 ]
  %39 = zext i32 %stack_var_-16.0.reg2mem.0.lcssa to i64, !insn.addr !46
  ret i64 %39, !insn.addr !47

dec_label_pc_1382:                                ; preds = %dec_label_pc_1156, %dec_label_pc_136b, %dec_label_pc_134c, %dec_label_pc_1340, %dec_label_pc_132d, %dec_label_pc_1321, %dec_label_pc_130f, %dec_label_pc_12e1, %dec_label_pc_12b1, %dec_label_pc_1296, %dec_label_pc_1283, %dec_label_pc_1270, %dec_label_pc_1255
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1156 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1321 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1270 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1296 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12e1 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1340 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12b1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_130f ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1255 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_134c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1283 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1156 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1321 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1270 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1296 ], [ 1, %dec_label_pc_132d ], [ %30, %dec_label_pc_12e1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1340 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12b1 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_130f ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1255 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_134c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1283 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %stack_var_-44.0.reg2mem.0, %dec_label_pc_1156 ], [ 1303455736, %dec_label_pc_1321 ], [ 861021530, %dec_label_pc_136b ], [ 861021530, %dec_label_pc_1270 ], [ %9, %dec_label_pc_1296 ], [ 1303455736, %dec_label_pc_132d ], [ %37, %dec_label_pc_12e1 ], [ 521595368, %dec_label_pc_1340 ], [ %29, %dec_label_pc_12b1 ], [ 1967513926, %dec_label_pc_130f ], [ %2, %dec_label_pc_1255 ], [ 1649760492, %dec_label_pc_134c ], [ 1649760492, %dec_label_pc_1283 ]
  %stack_var_-16.1.reg2mem.0 = phi i32 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1156 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1321 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_136b ], [ 0, %dec_label_pc_1270 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1296 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12e1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1340 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12b1 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_130f ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1255 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_134c ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1283 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1156 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1321 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_136b ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1270 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1296 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_132d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12e1 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1340 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12b1 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_130f ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1255 ], [ %38, %dec_label_pc_134c ], [ 1, %dec_label_pc_1283 ]
  br label %dec_label_pc_1156, !insn.addr !48
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1390:
  ret i64 0, !insn.addr !49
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
!21 = !{i64 4431}
!22 = !{i64 4715}
!23 = !{i64 4734}
!24 = !{i64 4753}
!25 = !{i64 4771}
!26 = !{i64 4774}
!27 = !{i64 4780}
!28 = !{i64 4789}
!29 = !{i64 4793}
!30 = !{i64 4803}
!31 = !{i64 4806}
!32 = !{i64 4819}
!33 = !{i64 4822}
!34 = !{i64 4828}
!35 = !{i64 4844}
!36 = !{i64 4865}
!37 = !{i64 4868}
!38 = !{i64 4874}
!39 = !{i64 4892}
!40 = !{i64 4904}
!41 = !{i64 4923}
!42 = !{i64 4935}
!43 = !{i64 4951}
!44 = !{i64 4966}
!45 = !{i64 4984}
!46 = !{i64 4989}
!47 = !{i64 4993}
!48 = !{i64 4994}
!49 = !{i64 5022}
!50 = !{i64 5054}
!51 = !{i64 5056}
!52 = !{i64 5070}
!53 = !{i64 5081}
!54 = !{i64 5095}
!55 = !{i64 5098}
!56 = !{i64 5101}
!57 = !{i64 5107}
!58 = !{i64 5114}
!59 = !{i64 5126}
!60 = !{i64 5140}
