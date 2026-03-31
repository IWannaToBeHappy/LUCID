; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_69.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4444
@global_var_4030 = local_unnamed_addr global i64 4943
@0 = external global i32








define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %sext = shl i64 %arg1, 32
  %0 = ashr exact i64 %sext, 32, !insn.addr !21
  br label %dec_label_pc_115c, !insn.addr !22

dec_label_pc_115c:                                ; preds = %dec_label_pc_134f, %dec_label_pc_1130
  %stack_var_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_134f ]
  %stack_var_-24.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_134f ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_134f ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_134f ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_134f ]
  %stack_var_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_134f ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_134f ]
  switch i32 %stack_var_-52.0.reg2mem.0, label %dec_label_pc_134f [
    i32 424238335, label %dec_label_pc_128e
    i32 846930886, label %dec_label_pc_1226
    i32 1102520059, label %dec_label_pc_130c
    i32 1189641421, label %dec_label_pc_12c8
    i32 1303455736, label %dec_label_pc_134a
    i32 1350490027, label %dec_label_pc_12e8
    i32 1540383426, label %dec_label_pc_1334
    i32 1649760492, label %dec_label_pc_12a4
    i32 1714636915, label %dec_label_pc_1247
    i32 1967513926, label %dec_label_pc_1324
  ]

dec_label_pc_1226:                                ; preds = %dec_label_pc_115c
  %1 = trunc i64 %stack_var_-24.0.reg2mem.0 to i32, !insn.addr !23
  %2 = sub i32 %stack_var_-20.0.reg2mem.0, %1, !insn.addr !24
  %3 = xor i32 %1, %stack_var_-20.0.reg2mem.0, !insn.addr !24
  %4 = xor i32 %2, %stack_var_-20.0.reg2mem.0, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = icmp eq i32 %2, 0, !insn.addr !24
  %7 = xor i32 %5, %2
  %8 = icmp slt i32 %7, 0
  %9 = or i1 %6, %8, !insn.addr !25
  %10 = select i1 %9, i32 1714636915, i32 1540383426, !insn.addr !25
  br label %dec_label_pc_134f, !insn.addr !26

dec_label_pc_1247:                                ; preds = %dec_label_pc_115c
  %11 = trunc i64 %stack_var_-24.0.reg2mem.0 to i32, !insn.addr !27
  %12 = add i32 %11, %stack_var_-20.0.reg2mem.0, !insn.addr !28
  %.lobit = lshr i32 %12, 31
  %13 = add i32 %.lobit, %12, !insn.addr !29
  %14 = ashr i32 %13, 1, !insn.addr !30
  %15 = sext i32 %14 to i64, !insn.addr !31
  %16 = mul nsw i64 %15, %15, !insn.addr !31
  %17 = icmp eq i64 %16, %0, !insn.addr !32
  %18 = select i1 %17, i32 424238335, i32 1649760492, !insn.addr !33
  br label %dec_label_pc_134f, !insn.addr !34

dec_label_pc_128e:                                ; preds = %dec_label_pc_115c
  br label %dec_label_pc_134f, !insn.addr !35

dec_label_pc_12a4:                                ; preds = %dec_label_pc_115c
  %19 = sub i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !36
  %20 = xor i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !36
  %21 = xor i64 %19, %stack_var_-48.0.reg2mem.0, !insn.addr !36
  %22 = and i64 %21, %20, !insn.addr !36
  %23 = xor i64 %22, %19
  %24 = icmp sgt i64 %23, -1
  %25 = select i1 %24, i32 1350490027, i32 1189641421, !insn.addr !37
  br label %dec_label_pc_134f, !insn.addr !38

dec_label_pc_12c8:                                ; preds = %dec_label_pc_115c
  %26 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !39
  br label %dec_label_pc_134f, !insn.addr !40

dec_label_pc_12e8:                                ; preds = %dec_label_pc_115c
  %27 = sub i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !41
  %28 = xor i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !41
  %29 = xor i64 %27, %stack_var_-48.0.reg2mem.0, !insn.addr !41
  %30 = and i64 %29, %28, !insn.addr !41
  %31 = icmp ne i64 %27, 0, !insn.addr !41
  %32 = xor i64 %30, %27
  %33 = icmp slt i64 %32, 0
  %34 = xor i1 %31, %33
  %35 = select i1 %34, i32 1102520059, i32 1967513926, !insn.addr !42
  br label %dec_label_pc_134f, !insn.addr !43

dec_label_pc_130c:                                ; preds = %dec_label_pc_115c
  %36 = add i32 %stack_var_-40.0.reg2mem.0, -1, !insn.addr !44
  %37 = sext i32 %36 to i64, !insn.addr !45
  br label %dec_label_pc_134f, !insn.addr !46

dec_label_pc_1324:                                ; preds = %dec_label_pc_115c
  br label %dec_label_pc_134f, !insn.addr !47

dec_label_pc_1334:                                ; preds = %dec_label_pc_115c
  br label %dec_label_pc_134f, !insn.addr !48

dec_label_pc_134a:                                ; preds = %dec_label_pc_115c
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_115c ]
  %38 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !49
  ret i64 %38, !insn.addr !50

dec_label_pc_134f:                                ; preds = %dec_label_pc_115c, %dec_label_pc_1334, %dec_label_pc_1324, %dec_label_pc_130c, %dec_label_pc_12e8, %dec_label_pc_12c8, %dec_label_pc_12a4, %dec_label_pc_128e, %dec_label_pc_1247, %dec_label_pc_1226
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_115c ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1247 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12a4 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12e8 ], [ %26, %dec_label_pc_12c8 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_130c ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1226 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_128e ]
  %stack_var_-24.1.reg2mem.0 = phi i64 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_115c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1247 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12a4 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12e8 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12c8 ], [ %37, %dec_label_pc_130c ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1226 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_128e ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_115c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1247 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12a4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12e8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_130c ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1226 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_128e ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_115c ], [ 846930886, %dec_label_pc_1324 ], [ %18, %dec_label_pc_1247 ], [ %25, %dec_label_pc_12a4 ], [ 1303455736, %dec_label_pc_1334 ], [ %35, %dec_label_pc_12e8 ], [ 1350490027, %dec_label_pc_12c8 ], [ 1967513926, %dec_label_pc_130c ], [ %10, %dec_label_pc_1226 ], [ 1303455736, %dec_label_pc_128e ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_115c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1324 ], [ %14, %dec_label_pc_1247 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12a4 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12e8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_130c ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1226 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_128e ]
  %stack_var_-48.1.reg2mem.0 = phi i64 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_115c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1324 ], [ %16, %dec_label_pc_1247 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12a4 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12e8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_130c ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1226 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_128e ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_115c ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1324 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1247 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12a4 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12e8 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12c8 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_130c ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1226 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_128e ]
  br label %dec_label_pc_115c, !insn.addr !51
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1360:
  ret i64 0, !insn.addr !52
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
!22 = !{i64 4442}
!23 = !{i64 4649}
!24 = !{i64 4652}
!25 = !{i64 4664}
!26 = !{i64 4677}
!27 = !{i64 4682}
!28 = !{i64 4685}
!29 = !{i64 4692}
!30 = !{i64 4694}
!31 = !{i64 4706}
!32 = !{i64 4722}
!33 = !{i64 4735}
!34 = !{i64 4748}
!35 = !{i64 4770}
!36 = !{i64 4780}
!37 = !{i64 4793}
!38 = !{i64 4806}
!39 = !{i64 4819}
!40 = !{i64 4838}
!41 = !{i64 4848}
!42 = !{i64 4861}
!43 = !{i64 4874}
!44 = !{i64 4879}
!45 = !{i64 4881}
!46 = !{i64 4898}
!47 = !{i64 4914}
!48 = !{i64 4936}
!49 = !{i64 4938}
!50 = !{i64 4942}
!51 = !{i64 4950}
!52 = !{i64 4974}
!53 = !{i64 5006}
!54 = !{i64 5008}
!55 = !{i64 5022}
!56 = !{i64 5033}
!57 = !{i64 5047}
!58 = !{i64 5050}
!59 = !{i64 5053}
!60 = !{i64 5059}
!61 = !{i64 5066}
!62 = !{i64 5078}
!63 = !{i64 5092}
