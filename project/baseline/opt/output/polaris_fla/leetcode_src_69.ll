; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_69.ll'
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

dec_label_pc_1153:                                ; preds = %dec_label_pc_1322, %dec_label_pc_1130
  %stack_var_-20.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_1322 ]
  %stack_var_-24.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_1322 ]
  %stack_var_-32.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1322 ]
  %stack_var_-52.0.reg2mem.0 = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1322 ]
  %stack_var_-40.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1322 ]
  %stack_var_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1322 ]
  %stack_var_-12.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-12.1.reg2mem.0, %dec_label_pc_1322 ]
  switch i32 %stack_var_-52.0.reg2mem.0, label %dec_label_pc_1322 [
    i32 424238335, label %dec_label_pc_1275
    i32 846930886, label %dec_label_pc_1219
    i32 1102520059, label %dec_label_pc_12e7
    i32 1189641421, label %dec_label_pc_12a8
    i32 1303455736, label %dec_label_pc_131d
    i32 1350490027, label %dec_label_pc_12c7
    i32 1540383426, label %dec_label_pc_130a
    i32 1649760492, label %dec_label_pc_1288
    i32 1714636915, label %dec_label_pc_1234
    i32 1967513926, label %dec_label_pc_12fe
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
  br label %dec_label_pc_1322, !insn.addr !25

dec_label_pc_1234:                                ; preds = %dec_label_pc_1153
  %11 = trunc i64 %stack_var_-24.0.reg2mem.0 to i32, !insn.addr !26
  %12 = add i32 %11, %stack_var_-20.0.reg2mem.0, !insn.addr !26
  %13 = ashr i32 %12, 31, !insn.addr !27
  %14 = zext i32 %12 to i64, !insn.addr !28
  %15 = zext i32 %13 to i64, !insn.addr !28
  %16 = shl nuw i64 %15, 32
  %17 = add nuw nsw i64 %16, %14
  %18 = sdiv i64 %17, 2, !insn.addr !28
  %sext6 = shl i64 %18, 32
  %19 = ashr exact i64 %sext6, 32, !insn.addr !29
  %20 = trunc i64 %18 to i32, !insn.addr !30
  %narrow = mul nsw i64 %19, %19
  %21 = icmp eq i64 %narrow, %0, !insn.addr !31
  %22 = select i1 %21, i32 424238335, i32 1649760492, !insn.addr !32
  br label %dec_label_pc_1322, !insn.addr !33

dec_label_pc_1275:                                ; preds = %dec_label_pc_1153
  br label %dec_label_pc_1322, !insn.addr !34

dec_label_pc_1288:                                ; preds = %dec_label_pc_1153
  %23 = sub i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !35
  %24 = xor i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !35
  %25 = xor i64 %23, %stack_var_-48.0.reg2mem.0, !insn.addr !35
  %26 = and i64 %25, %24, !insn.addr !35
  %27 = xor i64 %26, %23
  %28 = icmp sgt i64 %27, -1
  %29 = select i1 %28, i32 1350490027, i32 1189641421, !insn.addr !36
  br label %dec_label_pc_1322, !insn.addr !37

dec_label_pc_12a8:                                ; preds = %dec_label_pc_1153
  %30 = add i32 %stack_var_-40.0.reg2mem.0, 1, !insn.addr !38
  br label %dec_label_pc_1322, !insn.addr !39

dec_label_pc_12c7:                                ; preds = %dec_label_pc_1153
  %31 = sub i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !40
  %32 = xor i64 %stack_var_-48.0.reg2mem.0, %0, !insn.addr !40
  %33 = xor i64 %31, %stack_var_-48.0.reg2mem.0, !insn.addr !40
  %34 = and i64 %33, %32, !insn.addr !40
  %35 = icmp ne i64 %31, 0, !insn.addr !40
  %36 = xor i64 %34, %31
  %37 = icmp slt i64 %36, 0
  %38 = xor i1 %35, %37
  %39 = select i1 %38, i32 1102520059, i32 1967513926, !insn.addr !41
  br label %dec_label_pc_1322, !insn.addr !42

dec_label_pc_12e7:                                ; preds = %dec_label_pc_1153
  %40 = add i32 %stack_var_-40.0.reg2mem.0, -1, !insn.addr !43
  %41 = sext i32 %40 to i64, !insn.addr !44
  br label %dec_label_pc_1322, !insn.addr !45

dec_label_pc_12fe:                                ; preds = %dec_label_pc_1153
  br label %dec_label_pc_1322, !insn.addr !46

dec_label_pc_130a:                                ; preds = %dec_label_pc_1153
  br label %dec_label_pc_1322, !insn.addr !47

dec_label_pc_131d:                                ; preds = %dec_label_pc_1153
  %stack_var_-12.0.reg2mem.0.lcssa = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1153 ]
  %42 = zext i32 %stack_var_-12.0.reg2mem.0.lcssa to i64, !insn.addr !48
  ret i64 %42, !insn.addr !49

dec_label_pc_1322:                                ; preds = %dec_label_pc_1153, %dec_label_pc_130a, %dec_label_pc_12fe, %dec_label_pc_12e7, %dec_label_pc_12c7, %dec_label_pc_12a8, %dec_label_pc_1288, %dec_label_pc_1275, %dec_label_pc_1234, %dec_label_pc_1219
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12fe ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1234 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1288 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_130a ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12c7 ], [ %30, %dec_label_pc_12a8 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_12e7 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-20.0.reg2mem.0, %dec_label_pc_1275 ]
  %stack_var_-24.1.reg2mem.0 = phi i64 [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12fe ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1234 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1288 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_130a ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12c7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_12a8 ], [ %41, %dec_label_pc_12e7 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-24.0.reg2mem.0, %dec_label_pc_1275 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12fe ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1234 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1288 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_130a ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12c7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12a8 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_12e7 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_1275 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %stack_var_-52.0.reg2mem.0, %dec_label_pc_1153 ], [ 846930886, %dec_label_pc_12fe ], [ %22, %dec_label_pc_1234 ], [ %29, %dec_label_pc_1288 ], [ 1303455736, %dec_label_pc_130a ], [ %39, %dec_label_pc_12c7 ], [ 1350490027, %dec_label_pc_12a8 ], [ 1967513926, %dec_label_pc_12e7 ], [ %10, %dec_label_pc_1219 ], [ 1303455736, %dec_label_pc_1275 ]
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12fe ], [ %20, %dec_label_pc_1234 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1288 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_130a ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12c7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12a8 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_12e7 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1275 ]
  %stack_var_-48.1.reg2mem.0 = phi i64 [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12fe ], [ %narrow, %dec_label_pc_1234 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1288 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_130a ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12c7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12a8 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_12e7 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-48.0.reg2mem.0, %dec_label_pc_1275 ]
  %stack_var_-12.1.reg2mem.0 = phi i32 [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1153 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12fe ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1234 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1288 ], [ %stack_var_-32.0.reg2mem.0, %dec_label_pc_130a ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12c7 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12a8 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_12e7 ], [ %stack_var_-12.0.reg2mem.0, %dec_label_pc_1219 ], [ %stack_var_-40.0.reg2mem.0, %dec_label_pc_1275 ]
  br label %dec_label_pc_1153, !insn.addr !50
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1330:
  ret i64 0, !insn.addr !51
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
!27 = !{i64 4671}
!28 = !{i64 4672}
!29 = !{i64 4674}
!30 = !{i64 4676}
!31 = !{i64 4711}
!32 = !{i64 4714}
!33 = !{i64 4720}
!34 = !{i64 4739}
!35 = !{i64 4762}
!36 = !{i64 4765}
!37 = !{i64 4771}
!38 = !{i64 4788}
!39 = !{i64 4802}
!40 = !{i64 4825}
!41 = !{i64 4828}
!42 = !{i64 4834}
!43 = !{i64 4843}
!44 = !{i64 4847}
!45 = !{i64 4857}
!46 = !{i64 4869}
!47 = !{i64 4888}
!48 = !{i64 4893}
!49 = !{i64 4897}
!50 = !{i64 4898}
!51 = !{i64 4926}
!52 = !{i64 4958}
!53 = !{i64 4960}
!54 = !{i64 4974}
!55 = !{i64 4985}
!56 = !{i64 4999}
!57 = !{i64 5002}
!58 = !{i64 5005}
!59 = !{i64 5011}
!60 = !{i64 5018}
!61 = !{i64 5030}
!62 = !{i64 5044}
