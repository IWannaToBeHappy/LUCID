; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_7.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_3e28 = global i64 1
@global_var_4000 = local_unnamed_addr global i64* @global_var_3e28
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_40c0 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40c1 = local_unnamed_addr global i32 0
@global_var_40bc = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_40bd = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40b1 = local_unnamed_addr global i32 0
@global_var_40b4 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40b5 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_40e8 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_40dc = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_40d8 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_40e4 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_40e0 = local_unnamed_addr global i32 0
@global_var_4091 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40b8 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_40cc = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_40cd = local_unnamed_addr global i32 0
@global_var_40c8 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_40c9 = local_unnamed_addr global i32 0
@global_var_40d4 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_40d5 = local_unnamed_addr global i32 0
@global_var_40d0 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_40d1 = local_unnamed_addr global i32 0
@global_var_40c4 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_40c5 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_407d = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0








define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-16.0.in4 = shl i64 %arg1, 32
  %stack_var_-16.05 = ashr exact i64 %stack_var_-16.0.in4, 32
  %0 = trunc i64 %arg1 to i32, !insn.addr !21
  %.not.not = icmp eq i32 %0, 0, !insn.addr !21
  br i1 %.not.not, label %dec_label_pc_1728, label %dec_label_pc_11fa.preheader, !insn.addr !22

dec_label_pc_11fa.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_11fa

dec_label_pc_11fa:                                ; preds = %dec_label_pc_11fa.preheader, %dec_label_pc_1636
  %.reg2mem.0 = phi i32 [ %0, %dec_label_pc_11fa.preheader ], [ %36, %dec_label_pc_1636 ]
  %stack_var_-16.07.reg2mem.0 = phi i64 [ %stack_var_-16.05, %dec_label_pc_11fa.preheader ], [ %stack_var_-16.0, %dec_label_pc_1636 ]
  %stack_var_-20.06.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11fa.preheader ], [ %35, %dec_label_pc_1636 ]
  %1 = add i32 %stack_var_-20.06.reg2mem.0, -214748364, !insn.addr !23
  %2 = sub i32 214748363, %stack_var_-20.06.reg2mem.0
  %3 = and i32 %2, %stack_var_-20.06.reg2mem.0, !insn.addr !23
  %4 = icmp ne i32 %1, 0, !insn.addr !23
  %5 = xor i32 %3, %1
  %6 = icmp slt i32 %5, 0
  %7 = xor i1 %4, %6
  br i1 %7, label %dec_label_pc_1728.loopexit, label %dec_label_pc_129f, !insn.addr !24

dec_label_pc_129f:                                ; preds = %dec_label_pc_11fa
  %8 = ashr i32 %.reg2mem.0, 31, !insn.addr !25
  %9 = and i64 %stack_var_-16.07.reg2mem.0, 4294967295, !insn.addr !26
  %10 = zext i32 %8 to i64, !insn.addr !26
  %11 = shl nuw i64 %10, 32
  %12 = add nuw nsw i64 %11, %9
  %.frozen = freeze i64 %12
  %13 = sdiv i64 %.frozen, 10, !insn.addr !27
  %.neg = mul i64 %13, -10
  %.decomposed = add i64 %.neg, %.frozen
  %14 = trunc i64 %.decomposed to i32, !insn.addr !26
  %.not = icmp eq i32 %stack_var_-20.06.reg2mem.0, 214748364, !insn.addr !28
  br i1 %.not, label %dec_label_pc_1328, label %dec_label_pc_1426, !insn.addr !29

dec_label_pc_1328:                                ; preds = %dec_label_pc_129f
  %15 = sub nsw i32 6, %14
  %16 = and i32 %15, %14, !insn.addr !30
  %17 = icmp slt i32 %16, 0, !insn.addr !30
  %18 = icmp eq i32 %14, 7
  %19 = icmp sgt i32 %14, 6
  %20 = xor i1 %19, %17
  %21 = xor i1 %18, %20
  br i1 %21, label %dec_label_pc_1728.loopexit, label %dec_label_pc_1426.thread, !insn.addr !31

dec_label_pc_1426:                                ; preds = %dec_label_pc_129f
  %22 = add i32 %stack_var_-20.06.reg2mem.0, 214748364, !insn.addr !32
  %23 = and i32 %22, %stack_var_-20.06.reg2mem.0
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %dec_label_pc_1728.loopexit, label %dec_label_pc_14af, !insn.addr !33

dec_label_pc_1426.thread:                         ; preds = %dec_label_pc_1328
  %25 = add i32 %stack_var_-20.06.reg2mem.0, 214748364, !insn.addr !32
  %26 = and i32 %25, %stack_var_-20.06.reg2mem.0
  %27 = icmp slt i32 %26, 0
  br i1 %27, label %dec_label_pc_1728.loopexit, label %dec_label_pc_1636, !insn.addr !33

dec_label_pc_14af:                                ; preds = %dec_label_pc_1426
  %.not1 = icmp eq i32 %stack_var_-20.06.reg2mem.0, -214748364, !insn.addr !34
  br i1 %.not1, label %dec_label_pc_1538, label %dec_label_pc_1636, !insn.addr !35

dec_label_pc_1538:                                ; preds = %dec_label_pc_14af
  %28 = add nsw i32 %14, 8, !insn.addr !36
  %29 = xor i32 %14, -1, !insn.addr !36
  %30 = and i32 %28, %29
  %31 = icmp slt i32 %30, 0, !insn.addr !36
  %32 = icmp slt i32 %14, -8
  %33 = xor i1 %32, %31
  br i1 %33, label %dec_label_pc_1728.loopexit, label %dec_label_pc_1636, !insn.addr !37

dec_label_pc_1636:                                ; preds = %dec_label_pc_1426.thread, %dec_label_pc_14af, %dec_label_pc_1538
  %34 = mul i32 %stack_var_-20.06.reg2mem.0, 10, !insn.addr !38
  %35 = add i32 %14, %34, !insn.addr !39
  %stack_var_-16.0.in = shl i64 %13, 32
  %stack_var_-16.0 = ashr exact i64 %stack_var_-16.0.in, 32
  %36 = trunc i64 %13 to i32, !insn.addr !21
  %.not2.not = icmp eq i32 %36, 0, !insn.addr !21
  br i1 %.not2.not, label %dec_label_pc_113e.dec_label_pc_1728_crit_edge, label %dec_label_pc_11fa, !insn.addr !22

dec_label_pc_113e.dec_label_pc_1728_crit_edge:    ; preds = %dec_label_pc_1636
  %.lcssa = phi i32 [ %35, %dec_label_pc_1636 ]
  %phitmp = zext i32 %.lcssa to i64
  br label %dec_label_pc_1728

dec_label_pc_1728.loopexit:                       ; preds = %dec_label_pc_1426.thread, %dec_label_pc_1538, %dec_label_pc_1426, %dec_label_pc_1328, %dec_label_pc_11fa
  br label %dec_label_pc_1728

dec_label_pc_1728:                                ; preds = %dec_label_pc_1728.loopexit, %dec_label_pc_113e.dec_label_pc_1728_crit_edge, %dec_label_pc_1130
  %stack_var_-12.0.reg2mem.1 = phi i64 [ 0, %dec_label_pc_1130 ], [ %phitmp, %dec_label_pc_113e.dec_label_pc_1728_crit_edge ], [ 0, %dec_label_pc_1728.loopexit ]
  ret i64 %stack_var_-12.0.reg2mem.1, !insn.addr !40
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_17e0:
  ret i64 0, !insn.addr !41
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
!21 = !{i64 4468}
!22 = !{i64 4537}
!23 = !{i64 4630}
!24 = !{i64 4702}
!25 = !{i64 4610}
!26 = !{i64 4611}
!27 = !{i64 4625}
!28 = !{i64 4767}
!29 = !{i64 4839}
!30 = !{i64 4904}
!31 = !{i64 4973}
!32 = !{i64 5158}
!33 = !{i64 5230}
!34 = !{i64 5295}
!35 = !{i64 5367}
!36 = !{i64 5432}
!37 = !{i64 5501}
!38 = !{i64 5686}
!39 = !{i64 5690}
!40 = !{i64 5992}
!41 = !{i64 6126}
!42 = !{i64 6140}
