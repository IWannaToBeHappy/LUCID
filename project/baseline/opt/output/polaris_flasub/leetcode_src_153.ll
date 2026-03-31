; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_153.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @findMin(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32, !insn.addr !21
  %1 = add i32 %0, -1, !insn.addr !22
  br label %dec_label_pc_1152, !insn.addr !23

dec_label_pc_1152:                                ; preds = %dec_label_pc_1280, %dec_label_pc_1130
  %stack_var_-24.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1280 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1280 ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1280 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1280 ]
  switch i32 %stack_var_-36.0.reg2mem.0, label %dec_label_pc_1280 [
    i32 424238335, label %dec_label_pc_1240
    i32 846930886, label %dec_label_pc_11cc
    i32 1189641421, label %dec_label_pc_1267
    i32 1350490027, label %dec_label_pc_1273
    i32 1649760492, label %dec_label_pc_1252
    i32 1714636915, label %dec_label_pc_11e7
  ]

dec_label_pc_11cc:                                ; preds = %dec_label_pc_1152
  %2 = sub i32 %stack_var_-24.0.reg2mem.0, %stack_var_-28.0.reg2mem.0, !insn.addr !24
  %3 = xor i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !24
  %4 = xor i32 %2, %stack_var_-24.0.reg2mem.0, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1350490027, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_1280, !insn.addr !26

dec_label_pc_11e7:                                ; preds = %dec_label_pc_1152
  %9 = sub i32 %stack_var_-28.0.reg2mem.0, %stack_var_-24.0.reg2mem.0, !insn.addr !27
  %10 = ashr i32 %9, 31, !insn.addr !28
  %11 = zext i32 %9 to i64, !insn.addr !29
  %12 = zext i32 %10 to i64, !insn.addr !29
  %13 = shl nuw i64 %12, 32
  %14 = add nuw nsw i64 %13, %11
  %15 = sdiv i64 %14, 2, !insn.addr !29
  %16 = trunc i64 %15 to i32, !insn.addr !29
  %17 = add i32 %16, %stack_var_-24.0.reg2mem.0, !insn.addr !30
  %18 = sext i32 %17 to i64, !insn.addr !31
  %19 = mul nsw i64 %18, 4
  %20 = add i64 %19, %arg1, !insn.addr !32
  %21 = inttoptr i64 %20 to i32*, !insn.addr !32
  %22 = load i32, i32* %21, align 4, !insn.addr !32
  %23 = sext i32 %stack_var_-28.0.reg2mem.0 to i64, !insn.addr !33
  %24 = mul nsw i64 %23, 4
  %25 = add i64 %24, %arg1, !insn.addr !34
  %26 = inttoptr i64 %25 to i32*, !insn.addr !34
  %27 = load i32, i32* %26, align 4, !insn.addr !34
  %28 = sub i32 %22, %27, !insn.addr !34
  %29 = xor i32 %27, %22, !insn.addr !34
  %30 = xor i32 %28, %22, !insn.addr !34
  %31 = and i32 %30, %29, !insn.addr !34
  %32 = xor i32 %31, %28
  %33 = icmp sgt i32 %32, -1
  %34 = select i1 %33, i32 1649760492, i32 424238335, !insn.addr !35
  br label %dec_label_pc_1280, !insn.addr !36

dec_label_pc_1240:                                ; preds = %dec_label_pc_1152
  br label %dec_label_pc_1280, !insn.addr !37

dec_label_pc_1252:                                ; preds = %dec_label_pc_1152
  %35 = add i32 %stack_var_-32.0.reg2mem.0, 1, !insn.addr !38
  br label %dec_label_pc_1280, !insn.addr !39

dec_label_pc_1267:                                ; preds = %dec_label_pc_1152
  br label %dec_label_pc_1280, !insn.addr !40

dec_label_pc_1273:                                ; preds = %dec_label_pc_1152
  %stack_var_-24.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1152 ]
  %36 = sext i32 %stack_var_-24.0.reg2mem.0.lcssa to i64, !insn.addr !41
  %37 = mul nsw i64 %36, 4
  %38 = add i64 %37, %arg1, !insn.addr !42
  %39 = inttoptr i64 %38 to i32*, !insn.addr !42
  %40 = load i32, i32* %39, align 4, !insn.addr !42
  %41 = zext i32 %40 to i64, !insn.addr !42
  ret i64 %41, !insn.addr !43

dec_label_pc_1280:                                ; preds = %dec_label_pc_1152, %dec_label_pc_1267, %dec_label_pc_1252, %dec_label_pc_1240, %dec_label_pc_11e7, %dec_label_pc_11cc
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1152 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_11e7 ], [ %35, %dec_label_pc_1252 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1267 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_11cc ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1240 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1152 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_11e7 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1252 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1267 ], [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_11cc ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1240 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1152 ], [ %34, %dec_label_pc_11e7 ], [ 1189641421, %dec_label_pc_1252 ], [ 846930886, %dec_label_pc_1267 ], [ %8, %dec_label_pc_11cc ], [ 1189641421, %dec_label_pc_1240 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1152 ], [ %17, %dec_label_pc_11e7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1252 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1267 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_11cc ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1240 ]
  br label %dec_label_pc_1152, !insn.addr !44
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1290:
  ret i64 0, !insn.addr !45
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
!23 = !{i64 4427}
!24 = !{i64 4569}
!25 = !{i64 4572}
!26 = !{i64 4578}
!27 = !{i64 4599}
!28 = !{i64 4606}
!29 = !{i64 4607}
!30 = !{i64 4621}
!31 = !{i64 4633}
!32 = !{i64 4637}
!33 = !{i64 4644}
!34 = !{i64 4658}
!35 = !{i64 4661}
!36 = !{i64 4667}
!37 = !{i64 4685}
!38 = !{i64 4693}
!39 = !{i64 4706}
!40 = !{i64 4718}
!41 = !{i64 4727}
!42 = !{i64 4731}
!43 = !{i64 4735}
!44 = !{i64 4736}
!45 = !{i64 4766}
!46 = !{i64 4798}
!47 = !{i64 4800}
!48 = !{i64 4814}
!49 = !{i64 4825}
!50 = !{i64 4839}
!51 = !{i64 4842}
!52 = !{i64 4845}
!53 = !{i64 4851}
!54 = !{i64 4858}
!55 = !{i64 4870}
!56 = !{i64 4884}
