; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_69.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_1130:
  %sext = shl i64 %arg1, 32
  %0 = ashr exact i64 %sext, 32, !insn.addr !21
  br label %dec_label_pc_1153, !insn.addr !22

dec_label_pc_1153:                                ; preds = %dec_label_pc_134c, %dec_label_pc_1130
  %stack_var_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_134c ]
  %stack_var_-24.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_134c ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_134c ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_134c ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_134c ]
  %stack_var_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_134c ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_134c ]
  switch i32 %stack_var_-52.0.reg2mem.0, label %dec_label_pc_134c [
    i32 424238335, label %dec_label_pc_127b
    i32 846930886, label %dec_label_pc_1219
    i32 1102520059, label %dec_label_pc_12f7
    i32 1189641421, label %dec_label_pc_12ae
    i32 1303455736, label %dec_label_pc_1347
    i32 1350490027, label %dec_label_pc_12d7
    i32 1540383426, label %dec_label_pc_1334
    i32 1649760492, label %dec_label_pc_128e
    i32 1714636915, label %dec_label_pc_1234
    i32 1967513926, label %dec_label_pc_1328
  ]

dec_label_pc_1219:                                ; preds = %dec_label_pc_1153
  %1 = trunc i64 %stack_var_-24.0.reg2mem.0 to i32, !insn.addr !23
  %2 = sub i32 %stack_var_-20.0.reg2mem.0, %1, !insn.addr !23
  %3 = xor i32 %1, %stack_var_-20.0.reg2mem.0, !insn.addr !23
  %4 = xor i32 %2, %stack_var_-20.0.reg2mem.0, !insn.addr !23
  %5 = and i32 %4, %3, !insn.addr !23
  %6 = icmp eq i32 %2, 0, !insn.addr !23
  %7 = xor i32 %5, %2
  %8 = icmp slt i32 %7, 0
  %9 = or i1 %6, %8, !insn.addr !24
  %10 = select i1 %9, i32 1714636915, i32 1540383426, !insn.addr !24
  br label %dec_label_pc_134c, !insn.addr !25

dec_label_pc_1234:                                ; preds = %dec_label_pc_1153
  %11 = trunc i64 %stack_var_-24.0.reg2mem.0 to i32, !insn.addr !26
  %12 = add i32 %11, %stack_var_-20.0.reg2mem.0, !insn.addr !27
  %13 = ashr i32 %12, 31, !insn.addr !28
  %14 = zext i32 %12 to i64, !insn.addr !29
  %15 = zext i32 %13 to i64, !insn.addr !29
  %16 = shl nuw i64 %15, 32
  %17 = add nuw nsw i64 %16, %14
  %18 = sdiv i64 %17, 2, !insn.addr !29
  %sext6 = shl i64 %18, 32
  %19 = ashr exact i64 %sext6, 32, !insn.addr !30
  %20 = trunc i64 %18 to i32, !insn.addr !31
  %narrow = mul nsw i64 %19, %19
  %21 = icmp eq i64 %narrow, %0, !insn.addr !32
  %22 = select i1 %21, i32 424238335, i32 1649760492, !insn.addr !33
  br label %dec_label_pc_134c, !insn.addr !34

dec_label_pc_127b:                                ; preds = %dec_label_pc_1153
  br label %dec_label_pc_134c, !insn.addr !35

dec_label_pc_128e:                                ; preds = %dec_label_pc_1153
  %23 = sub i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !36
  %24 = xor i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !36
  %25 = xor i64 %23, %stack_var_-48.0.reg2mem.0, !insn.addr !36
  %26 = and i64 %25, %24, !insn.addr !36
  %27 = xor i64 %26, %23
  %28 = icmp sgt i64 %27, -1
  %29 = select i1 %28, i32 1350490027, i32 1189641421, !insn.addr !37
  br label %dec_label_pc_134c, !insn.addr !38

dec_label_pc_12ae:                                ; preds = %dec_label_pc_1153
  %30 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !39
  br label %dec_label_pc_134c, !insn.addr !40

dec_label_pc_12d7:                                ; preds = %dec_label_pc_1153
  %31 = sub i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !41
  %32 = xor i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !41
  %33 = xor i64 %31, %stack_var_-48.0.reg2mem.0, !insn.addr !41
  %34 = and i64 %33, %32, !insn.addr !41
  %35 = icmp ne i64 %31, 0, !insn.addr !41
  %36 = xor i64 %34, %31
  %37 = icmp slt i64 %36, 0
  %38 = xor i1 %35, %37
  %39 = select i1 %38, i32 1102520059, i32 1967513926, !insn.addr !42
  br label %dec_label_pc_134c, !insn.addr !43

dec_label_pc_12f7:                                ; preds = %dec_label_pc_1153
  %40 = add i32 %stack_var_-40.0.reg2mem.0, -1, !insn.addr !44
  %41 = sext i32 %40 to i64, !insn.addr !45
  br label %dec_label_pc_134c, !insn.addr !46

dec_label_pc_1328:                                ; preds = %dec_label_pc_1153
  br label %dec_label_pc_134c, !insn.addr !47

dec_label_pc_1334:                                ; preds = %dec_label_pc_1153
  br label %dec_label_pc_134c, !insn.addr !48

dec_label_pc_1347:                                ; preds = %dec_label_pc_1153
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1153 ]
  %42 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !49
  ret i64 %42, !insn.addr !50

dec_label_pc_134c:                                ; preds = %dec_label_pc_1153, %dec_label_pc_1334, %dec_label_pc_1328, %dec_label_pc_12f7, %dec_label_pc_12d7, %dec_label_pc_12ae, %dec_label_pc_128e, %dec_label_pc_127b, %dec_label_pc_1234, %dec_label_pc_1219
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1234 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_128e ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12d7 ], [ %30, %dec_label_pc_12ae ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12f7 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_127b ]
  %stack_var_-24.1.reg2mem.0 = phi i64 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1234 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_128e ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12d7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12ae ], [ %41, %dec_label_pc_12f7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_127b ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1234 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_128e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12d7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12ae ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12f7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_127b ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1153 ], [ 846930886, %dec_label_pc_1328 ], [ %22, %dec_label_pc_1234 ], [ %29, %dec_label_pc_128e ], [ 1303455736, %dec_label_pc_1334 ], [ %39, %dec_label_pc_12d7 ], [ 1350490027, %dec_label_pc_12ae ], [ 1967513926, %dec_label_pc_12f7 ], [ %10, %dec_label_pc_1219 ], [ 1303455736, %dec_label_pc_127b ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1328 ], [ %20, %dec_label_pc_1234 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_128e ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12d7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12ae ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12f7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_127b ]
  %stack_var_-48.1.reg2mem.0 = phi i64 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1328 ], [ %narrow, %dec_label_pc_1234 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_128e ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12d7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12ae ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12f7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_127b ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1328 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1234 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_128e ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1334 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12d7 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12ae ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12f7 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_127b ]
  br label %dec_label_pc_1153, !insn.addr !51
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
!22 = !{i64 4428}
!23 = !{i64 4646}
!24 = !{i64 4649}
!25 = !{i64 4655}
!26 = !{i64 4663}
!27 = !{i64 4670}
!28 = !{i64 4677}
!29 = !{i64 4678}
!30 = !{i64 4680}
!31 = !{i64 4682}
!32 = !{i64 4717}
!33 = !{i64 4720}
!34 = !{i64 4726}
!35 = !{i64 4745}
!36 = !{i64 4768}
!37 = !{i64 4771}
!38 = !{i64 4777}
!39 = !{i64 4805}
!40 = !{i64 4818}
!41 = !{i64 4841}
!42 = !{i64 4844}
!43 = !{i64 4850}
!44 = !{i64 4886}
!45 = !{i64 4889}
!46 = !{i64 4899}
!47 = !{i64 4911}
!48 = !{i64 4930}
!49 = !{i64 4935}
!50 = !{i64 4939}
!51 = !{i64 4940}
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
