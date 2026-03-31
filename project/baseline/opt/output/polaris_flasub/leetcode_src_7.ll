; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_7.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %sext = shl i64 %arg1, 32
  %0 = ashr exact i64 %sext, 32, !insn.addr !21
  br label %dec_label_pc_1145, !insn.addr !22

dec_label_pc_1145:                                ; preds = %dec_label_pc_1367, %dec_label_pc_1130
  %stack_var_-16.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1367 ]
  %stack_var_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_1367 ]
  %stack_var_-28.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_1367 ]
  %stack_var_-24.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1367 ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_1367 ]
  switch i32 %stack_var_-28.0.reg2mem.0, label %dec_label_pc_1367 [
    i32 424238335, label %dec_label_pc_1282
    i32 521595368, label %dec_label_pc_1350
    i32 846930886, label %dec_label_pc_1231
    i32 1102520059, label %dec_label_pc_12e6
    i32 1189641421, label %dec_label_pc_12b7
    i32 1303455736, label %dec_label_pc_132e
    i32 1350490027, label %dec_label_pc_12ca
    i32 1540383426, label %dec_label_pc_131b
    i32 1649760492, label %dec_label_pc_129e
    i32 1714636915, label %dec_label_pc_124a
    i32 1726956429, label %dec_label_pc_1362
    i32 1967513926, label %dec_label_pc_1302
  ]

dec_label_pc_1231:                                ; preds = %dec_label_pc_1145
  %1 = trunc i64 %stack_var_-16.0.reg2mem.0 to i32, !insn.addr !23
  %.not = icmp eq i32 %1, 0, !insn.addr !23
  %2 = select i1 %.not, i32 521595368, i32 1714636915, !insn.addr !24
  br label %dec_label_pc_1367, !insn.addr !25

dec_label_pc_124a:                                ; preds = %dec_label_pc_1145
  %3 = trunc i64 %stack_var_-16.0.reg2mem.0 to i32, !insn.addr !26
  %4 = ashr i32 %3, 31, !insn.addr !26
  %5 = and i64 %stack_var_-16.0.reg2mem.0, 4294967295, !insn.addr !27
  %6 = zext i32 %4 to i64, !insn.addr !27
  %7 = shl nuw i64 %6, 32
  %8 = add nuw nsw i64 %7, %5
  %.frozen = freeze i64 %8
  %9 = sdiv i64 %.frozen, 10, !insn.addr !28
  %.neg = mul i64 %9, -10
  %.decomposed = add i64 %.neg, %.frozen
  %10 = trunc i64 %.decomposed to i32, !insn.addr !27
  %sext2 = shl i64 %9, 32
  %11 = ashr exact i64 %sext2, 32, !insn.addr !29
  %12 = add i32 %stack_var_-20.0.reg2mem.0, -214748364, !insn.addr !30
  %13 = sub i32 214748363, %stack_var_-20.0.reg2mem.0
  %14 = and i32 %13, %stack_var_-20.0.reg2mem.0, !insn.addr !30
  %15 = icmp ne i32 %12, 0, !insn.addr !30
  %16 = xor i32 %14, %12
  %17 = icmp slt i32 %16, 0
  %18 = xor i1 %15, %17
  %19 = select i1 %18, i32 1189641421, i32 424238335, !insn.addr !31
  br label %dec_label_pc_1367, !insn.addr !32

dec_label_pc_1282:                                ; preds = %dec_label_pc_1145
  %20 = icmp eq i32 %stack_var_-20.0.reg2mem.0, 214748364, !insn.addr !33
  %21 = select i1 %20, i32 1649760492, i32 1350490027, !insn.addr !34
  br label %dec_label_pc_1367, !insn.addr !35

dec_label_pc_129e:                                ; preds = %dec_label_pc_1145
  %22 = add i32 %stack_var_-24.0.reg2mem.0, -7, !insn.addr !36
  %23 = sub i32 6, %stack_var_-24.0.reg2mem.0
  %24 = and i32 %23, %stack_var_-24.0.reg2mem.0, !insn.addr !36
  %25 = icmp ne i32 %22, 0, !insn.addr !36
  %26 = xor i32 %24, %22
  %27 = icmp slt i32 %26, 0
  %28 = xor i1 %25, %27
  %29 = select i1 %28, i32 1189641421, i32 1350490027, !insn.addr !37
  br label %dec_label_pc_1367, !insn.addr !38

dec_label_pc_12b7:                                ; preds = %dec_label_pc_1145
  br label %dec_label_pc_1367, !insn.addr !39

dec_label_pc_12ca:                                ; preds = %dec_label_pc_1145
  %30 = add i32 %stack_var_-20.0.reg2mem.0, 214748364, !insn.addr !40
  %31 = and i32 %30, %stack_var_-20.0.reg2mem.0
  %32 = icmp sgt i32 %31, -1
  %33 = select i1 %32, i32 1102520059, i32 1540383426, !insn.addr !41
  br label %dec_label_pc_1367, !insn.addr !42

dec_label_pc_12e6:                                ; preds = %dec_label_pc_1145
  %34 = icmp eq i32 %stack_var_-20.0.reg2mem.0, -214748364, !insn.addr !43
  %35 = select i1 %34, i32 1967513926, i32 1303455736, !insn.addr !44
  br label %dec_label_pc_1367, !insn.addr !45

dec_label_pc_1302:                                ; preds = %dec_label_pc_1145
  %36 = add i32 %stack_var_-24.0.reg2mem.0, 8, !insn.addr !46
  %37 = and i32 %36, %stack_var_-24.0.reg2mem.0
  %38 = icmp sgt i32 %37, -1
  %39 = select i1 %38, i32 1303455736, i32 1540383426, !insn.addr !47
  br label %dec_label_pc_1367, !insn.addr !48

dec_label_pc_131b:                                ; preds = %dec_label_pc_1145
  br label %dec_label_pc_1367, !insn.addr !49

dec_label_pc_132e:                                ; preds = %dec_label_pc_1145
  %40 = mul i32 %stack_var_-20.0.reg2mem.0, 10, !insn.addr !50
  %41 = add i32 %stack_var_-24.0.reg2mem.0, %40, !insn.addr !51
  br label %dec_label_pc_1367, !insn.addr !52

dec_label_pc_1350:                                ; preds = %dec_label_pc_1145
  br label %dec_label_pc_1367, !insn.addr !53

dec_label_pc_1362:                                ; preds = %dec_label_pc_1145
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1145 ]
  %42 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !54
  ret i64 %42, !insn.addr !55

dec_label_pc_1367:                                ; preds = %dec_label_pc_1145, %dec_label_pc_1350, %dec_label_pc_132e, %dec_label_pc_131b, %dec_label_pc_1302, %dec_label_pc_12e6, %dec_label_pc_12ca, %dec_label_pc_12b7, %dec_label_pc_129e, %dec_label_pc_1282, %dec_label_pc_124a, %dec_label_pc_1231
  %stack_var_-16.1.reg2mem.0 = phi i64 [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1145 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1302 ], [ %11, %dec_label_pc_124a ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_129e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12ca ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_132e ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12b7 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_12e6 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1231 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-16.0.reg2mem.0, %dec_label_pc_1282 ]
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1145 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1302 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_124a ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_129e ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12ca ], [ %41, %dec_label_pc_132e ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12b7 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12e6 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1231 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1282 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %stack_var_-28.0.reg2mem.0, %dec_label_pc_1145 ], [ %39, %dec_label_pc_1302 ], [ %19, %dec_label_pc_124a ], [ %29, %dec_label_pc_129e ], [ 1726956429, %dec_label_pc_131b ], [ %33, %dec_label_pc_12ca ], [ 846930886, %dec_label_pc_132e ], [ 1726956429, %dec_label_pc_12b7 ], [ %35, %dec_label_pc_12e6 ], [ %2, %dec_label_pc_1231 ], [ 1726956429, %dec_label_pc_1350 ], [ %21, %dec_label_pc_1282 ]
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1145 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1302 ], [ %10, %dec_label_pc_124a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_129e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_131b ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12ca ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_132e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12b7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12e6 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1231 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1282 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1145 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1302 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_124a ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_129e ], [ 0, %dec_label_pc_131b ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12ca ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_132e ], [ 0, %dec_label_pc_12b7 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12e6 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1231 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1350 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1282 ]
  br label %dec_label_pc_1145, !insn.addr !56
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1370:
  ret i64 0, !insn.addr !57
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
!22 = !{i64 4414}
!23 = !{i64 4667}
!24 = !{i64 4671}
!25 = !{i64 4677}
!26 = !{i64 4690}
!27 = !{i64 4691}
!28 = !{i64 4705}
!29 = !{i64 4707}
!30 = !{i64 4720}
!31 = !{i64 4727}
!32 = !{i64 4733}
!33 = !{i64 4748}
!34 = !{i64 4755}
!35 = !{i64 4761}
!36 = !{i64 4776}
!37 = !{i64 4780}
!38 = !{i64 4786}
!39 = !{i64 4805}
!40 = !{i64 4820}
!41 = !{i64 4827}
!42 = !{i64 4833}
!43 = !{i64 4848}
!44 = !{i64 4855}
!45 = !{i64 4861}
!46 = !{i64 4876}
!47 = !{i64 4880}
!48 = !{i64 4886}
!49 = !{i64 4905}
!50 = !{i64 4910}
!51 = !{i64 4924}
!52 = !{i64 4939}
!53 = !{i64 4957}
!54 = !{i64 4962}
!55 = !{i64 4966}
!56 = !{i64 4967}
!57 = !{i64 4990}
!58 = !{i64 5022}
!59 = !{i64 5024}
!60 = !{i64 5038}
!61 = !{i64 5049}
!62 = !{i64 5063}
!63 = !{i64 5066}
!64 = !{i64 5069}
!65 = !{i64 5075}
!66 = !{i64 5082}
!67 = !{i64 5094}
!68 = !{i64 5108}
