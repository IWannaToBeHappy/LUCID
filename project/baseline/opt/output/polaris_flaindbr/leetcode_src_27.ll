; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_27.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4444
@global_var_4030 = local_unnamed_addr global i64 4730
@0 = external global i32








define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg3 to i32
  %1 = trunc i64 %arg2 to i32
  br label %dec_label_pc_115c, !insn.addr !21

dec_label_pc_115c:                                ; preds = %dec_label_pc_127a, %dec_label_pc_1130
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_127a ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_127a ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_127a ]
  switch i32 %storemerge, label %dec_label_pc_127a [
    i32 424238335, label %dec_label_pc_1224
    i32 846930886, label %dec_label_pc_11da
    i32 1189641421, label %dec_label_pc_125d
    i32 1350490027, label %dec_label_pc_1275
    i32 1649760492, label %dec_label_pc_124d
    i32 1714636915, label %dec_label_pc_11fb
  ]

dec_label_pc_11da:                                ; preds = %dec_label_pc_115c
  %2 = sub i32 %storemerge1, %1, !insn.addr !22
  %3 = xor i32 %storemerge1, %1, !insn.addr !22
  %4 = xor i32 %2, %storemerge1, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1350490027, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_127a, !insn.addr !24

dec_label_pc_11fb:                                ; preds = %dec_label_pc_115c
  %9 = sext i32 %storemerge1 to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %arg1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %.not = icmp eq i32 %13, %0, !insn.addr !27
  %14 = select i1 %.not, i32 1649760492, i32 424238335, !insn.addr !28
  br label %dec_label_pc_127a, !insn.addr !29

dec_label_pc_1224:                                ; preds = %dec_label_pc_115c
  %15 = sext i32 %storemerge1 to i64, !insn.addr !30
  %16 = mul nsw i64 %15, 4
  %17 = add i64 %16, %arg1, !insn.addr !31
  %18 = inttoptr i64 %17 to i32*, !insn.addr !31
  %19 = load i32, i32* %18, align 4, !insn.addr !31
  %20 = sext i32 %storemerge2 to i64, !insn.addr !32
  %21 = add i32 %storemerge2, 1, !insn.addr !33
  %22 = mul nsw i64 %20, 4
  %23 = add i64 %22, %arg1, !insn.addr !34
  %24 = inttoptr i64 %23 to i32*, !insn.addr !34
  store i32 %19, i32* %24, align 4, !insn.addr !34
  br label %dec_label_pc_127a, !insn.addr !35

dec_label_pc_124d:                                ; preds = %dec_label_pc_115c
  br label %dec_label_pc_127a, !insn.addr !36

dec_label_pc_125d:                                ; preds = %dec_label_pc_115c
  %25 = add i32 %storemerge1, 1, !insn.addr !37
  br label %dec_label_pc_127a, !insn.addr !38

dec_label_pc_1275:                                ; preds = %dec_label_pc_115c
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_115c ]
  %26 = zext i32 %storemerge2.lcssa to i64, !insn.addr !39
  ret i64 %26, !insn.addr !40

dec_label_pc_127a:                                ; preds = %dec_label_pc_115c, %dec_label_pc_125d, %dec_label_pc_124d, %dec_label_pc_1224, %dec_label_pc_11fb, %dec_label_pc_11da
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_115c ], [ %storemerge2, %dec_label_pc_11fb ], [ %storemerge2, %dec_label_pc_124d ], [ %storemerge2, %dec_label_pc_125d ], [ %storemerge2, %dec_label_pc_11da ], [ %21, %dec_label_pc_1224 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_115c ], [ %storemerge1, %dec_label_pc_11fb ], [ %storemerge1, %dec_label_pc_124d ], [ %25, %dec_label_pc_125d ], [ %storemerge1, %dec_label_pc_11da ], [ %storemerge1, %dec_label_pc_1224 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_115c ], [ %14, %dec_label_pc_11fb ], [ 1189641421, %dec_label_pc_124d ], [ 846930886, %dec_label_pc_125d ], [ %8, %dec_label_pc_11da ], [ 1649760492, %dec_label_pc_1224 ]
  br label %dec_label_pc_115c, !insn.addr !41
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1290:
  ret i64 0, !insn.addr !42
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
!21 = !{i64 4442}
!22 = !{i64 4576}
!23 = !{i64 4588}
!24 = !{i64 4601}
!25 = !{i64 4607}
!26 = !{i64 4611}
!27 = !{i64 4617}
!28 = !{i64 4629}
!29 = !{i64 4642}
!30 = !{i64 4648}
!31 = !{i64 4652}
!32 = !{i64 4655}
!33 = !{i64 4661}
!34 = !{i64 4666}
!35 = !{i64 4683}
!36 = !{i64 4699}
!37 = !{i64 4704}
!38 = !{i64 4723}
!39 = !{i64 4725}
!40 = !{i64 4729}
!41 = !{i64 4737}
!42 = !{i64 4766}
!43 = !{i64 4798}
!44 = !{i64 4800}
!45 = !{i64 4814}
!46 = !{i64 4825}
!47 = !{i64 4839}
!48 = !{i64 4842}
!49 = !{i64 4845}
!50 = !{i64 4851}
!51 = !{i64 4858}
!52 = !{i64 4870}
!53 = !{i64 4884}
