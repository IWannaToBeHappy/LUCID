; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_283.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4448
@global_var_4030 = local_unnamed_addr global i64 4908
@0 = external global i32








define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1160, !insn.addr !21

dec_label_pc_1160:                                ; preds = %dec_label_pc_132c, %dec_label_pc_1130
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_132c ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_132c ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_132c ]
  switch i32 %storemerge, label %dec_label_pc_132c [
    i32 424238335, label %dec_label_pc_1271
    i32 846930886, label %dec_label_pc_122a
    i32 1102520059, label %dec_label_pc_12d2
    i32 1189641421, label %dec_label_pc_12aa
    i32 1303455736, label %dec_label_pc_132a
    i32 1350490027, label %dec_label_pc_12c2
    i32 1540383426, label %dec_label_pc_1312
    i32 1649760492, label %dec_label_pc_129a
    i32 1714636915, label %dec_label_pc_124b
    i32 1967513926, label %dec_label_pc_12f3
  ]

dec_label_pc_122a:                                ; preds = %dec_label_pc_1160
  %1 = sub i32 %storemerge2, %0, !insn.addr !22
  %2 = xor i32 %storemerge2, %0, !insn.addr !22
  %3 = xor i32 %1, %storemerge2, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1350490027, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_132c, !insn.addr !24

dec_label_pc_124b:                                ; preds = %dec_label_pc_1160
  %8 = sext i32 %storemerge2 to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %.not = icmp eq i32 %12, 0, !insn.addr !27
  %13 = select i1 %.not, i32 1649760492, i32 424238335, !insn.addr !28
  br label %dec_label_pc_132c, !insn.addr !29

dec_label_pc_1271:                                ; preds = %dec_label_pc_1160
  %14 = sext i32 %storemerge2 to i64, !insn.addr !30
  %15 = mul nsw i64 %14, 4
  %16 = add i64 %15, %arg1, !insn.addr !31
  %17 = inttoptr i64 %16 to i32*, !insn.addr !31
  %18 = load i32, i32* %17, align 4, !insn.addr !31
  %19 = sext i32 %storemerge1 to i64, !insn.addr !32
  %20 = add i32 %storemerge1, 1, !insn.addr !33
  %21 = mul nsw i64 %19, 4
  %22 = add i64 %21, %arg1, !insn.addr !34
  %23 = inttoptr i64 %22 to i32*, !insn.addr !34
  store i32 %18, i32* %23, align 4, !insn.addr !34
  br label %dec_label_pc_132c, !insn.addr !35

dec_label_pc_129a:                                ; preds = %dec_label_pc_1160
  br label %dec_label_pc_132c, !insn.addr !36

dec_label_pc_12aa:                                ; preds = %dec_label_pc_1160
  %24 = add i32 %storemerge2, 1, !insn.addr !37
  br label %dec_label_pc_132c, !insn.addr !38

dec_label_pc_12c2:                                ; preds = %dec_label_pc_1160
  br label %dec_label_pc_132c, !insn.addr !39

dec_label_pc_12d2:                                ; preds = %dec_label_pc_1160
  %25 = sub i32 %storemerge1, %0, !insn.addr !40
  %26 = xor i32 %storemerge1, %0, !insn.addr !40
  %27 = xor i32 %25, %storemerge1, !insn.addr !40
  %28 = and i32 %27, %26, !insn.addr !40
  %29 = xor i32 %28, %25
  %30 = icmp sgt i32 %29, -1
  %31 = select i1 %30, i32 1303455736, i32 1967513926, !insn.addr !41
  br label %dec_label_pc_132c, !insn.addr !42

dec_label_pc_12f3:                                ; preds = %dec_label_pc_1160
  %32 = sext i32 %storemerge1 to i64, !insn.addr !43
  %33 = mul nsw i64 %32, 4
  %34 = add i64 %33, %arg1, !insn.addr !44
  %35 = inttoptr i64 %34 to i32*, !insn.addr !44
  store i32 0, i32* %35, align 4, !insn.addr !44
  br label %dec_label_pc_132c, !insn.addr !45

dec_label_pc_1312:                                ; preds = %dec_label_pc_1160
  %36 = add i32 %storemerge1, 1, !insn.addr !46
  br label %dec_label_pc_132c, !insn.addr !47

dec_label_pc_132a:                                ; preds = %dec_label_pc_1160
  ret i64 0, !insn.addr !48

dec_label_pc_132c:                                ; preds = %dec_label_pc_1160, %dec_label_pc_1312, %dec_label_pc_12f3, %dec_label_pc_12d2, %dec_label_pc_12c2, %dec_label_pc_12aa, %dec_label_pc_129a, %dec_label_pc_1271, %dec_label_pc_124b, %dec_label_pc_122a
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1160 ], [ %storemerge2, %dec_label_pc_12f3 ], [ %storemerge2, %dec_label_pc_124b ], [ %storemerge2, %dec_label_pc_129a ], [ %storemerge2, %dec_label_pc_1312 ], [ %storemerge2, %dec_label_pc_12c2 ], [ %24, %dec_label_pc_12aa ], [ %storemerge2, %dec_label_pc_12d2 ], [ %storemerge2, %dec_label_pc_122a ], [ %storemerge2, %dec_label_pc_1271 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1160 ], [ %storemerge1, %dec_label_pc_12f3 ], [ %storemerge1, %dec_label_pc_124b ], [ %storemerge1, %dec_label_pc_129a ], [ %36, %dec_label_pc_1312 ], [ %storemerge1, %dec_label_pc_12c2 ], [ %storemerge1, %dec_label_pc_12aa ], [ %storemerge1, %dec_label_pc_12d2 ], [ %storemerge1, %dec_label_pc_122a ], [ %20, %dec_label_pc_1271 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1160 ], [ 1540383426, %dec_label_pc_12f3 ], [ %13, %dec_label_pc_124b ], [ 1189641421, %dec_label_pc_129a ], [ 1102520059, %dec_label_pc_1312 ], [ 1102520059, %dec_label_pc_12c2 ], [ 846930886, %dec_label_pc_12aa ], [ %31, %dec_label_pc_12d2 ], [ %7, %dec_label_pc_122a ], [ 1649760492, %dec_label_pc_1271 ]
  br label %dec_label_pc_1160, !insn.addr !49
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1340:
  ret i64 0, !insn.addr !50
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
!21 = !{i64 4446}
!22 = !{i64 4656}
!23 = !{i64 4668}
!24 = !{i64 4681}
!25 = !{i64 4687}
!26 = !{i64 4691}
!27 = !{i64 4694}
!28 = !{i64 4706}
!29 = !{i64 4719}
!30 = !{i64 4725}
!31 = !{i64 4729}
!32 = !{i64 4732}
!33 = !{i64 4738}
!34 = !{i64 4743}
!35 = !{i64 4760}
!36 = !{i64 4776}
!37 = !{i64 4781}
!38 = !{i64 4800}
!39 = !{i64 4816}
!40 = !{i64 4824}
!41 = !{i64 4836}
!42 = !{i64 4849}
!43 = !{i64 4855}
!44 = !{i64 4859}
!45 = !{i64 4880}
!46 = !{i64 4885}
!47 = !{i64 4904}
!48 = !{i64 4907}
!49 = !{i64 4915}
!50 = !{i64 4942}
!51 = !{i64 4974}
!52 = !{i64 4976}
!53 = !{i64 4990}
!54 = !{i64 5001}
!55 = !{i64 5015}
!56 = !{i64 5018}
!57 = !{i64 5021}
!58 = !{i64 5027}
!59 = !{i64 5034}
!60 = !{i64 5046}
!61 = !{i64 5060}
