; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_27.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @removeElement(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg3 to i32
  %1 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1153, !insn.addr !21

dec_label_pc_1153:                                ; preds = %dec_label_pc_125d, %dec_label_pc_1130
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_125d ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_125d ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_125d ]
  switch i32 %storemerge, label %dec_label_pc_125d [
    i32 424238335, label %dec_label_pc_120b
    i32 846930886, label %dec_label_pc_11cd
    i32 1189641421, label %dec_label_pc_1243
    i32 1350490027, label %dec_label_pc_1258
    i32 1649760492, label %dec_label_pc_1237
    i32 1714636915, label %dec_label_pc_11e8
  ]

dec_label_pc_11cd:                                ; preds = %dec_label_pc_1153
  %2 = sub i32 %storemerge1, %1, !insn.addr !22
  %3 = xor i32 %storemerge1, %1, !insn.addr !22
  %4 = xor i32 %2, %storemerge1, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1350490027, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_125d, !insn.addr !24

dec_label_pc_11e8:                                ; preds = %dec_label_pc_1153
  %9 = sext i32 %storemerge1 to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %arg1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %.not = icmp eq i32 %13, %0, !insn.addr !27
  %14 = select i1 %.not, i32 1649760492, i32 424238335, !insn.addr !28
  br label %dec_label_pc_125d, !insn.addr !29

dec_label_pc_120b:                                ; preds = %dec_label_pc_1153
  %15 = sext i32 %storemerge1 to i64, !insn.addr !30
  %16 = mul nsw i64 %15, 4
  %17 = add i64 %16, %arg1, !insn.addr !31
  %18 = inttoptr i64 %17 to i32*, !insn.addr !31
  %19 = load i32, i32* %18, align 4, !insn.addr !31
  %20 = add i32 %storemerge2, 1, !insn.addr !32
  %21 = sext i32 %storemerge2 to i64, !insn.addr !33
  %22 = mul nsw i64 %21, 4
  %23 = add i64 %22, %arg1, !insn.addr !34
  %24 = inttoptr i64 %23 to i32*, !insn.addr !34
  store i32 %19, i32* %24, align 4, !insn.addr !34
  br label %dec_label_pc_125d, !insn.addr !35

dec_label_pc_1237:                                ; preds = %dec_label_pc_1153
  br label %dec_label_pc_125d, !insn.addr !36

dec_label_pc_1243:                                ; preds = %dec_label_pc_1153
  %25 = add i32 %storemerge1, 1, !insn.addr !37
  br label %dec_label_pc_125d, !insn.addr !38

dec_label_pc_1258:                                ; preds = %dec_label_pc_1153
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_1153 ]
  %26 = zext i32 %storemerge2.lcssa to i64, !insn.addr !39
  ret i64 %26, !insn.addr !40

dec_label_pc_125d:                                ; preds = %dec_label_pc_1153, %dec_label_pc_1243, %dec_label_pc_1237, %dec_label_pc_120b, %dec_label_pc_11e8, %dec_label_pc_11cd
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1153 ], [ %storemerge2, %dec_label_pc_11e8 ], [ %storemerge2, %dec_label_pc_1237 ], [ %storemerge2, %dec_label_pc_1243 ], [ %storemerge2, %dec_label_pc_11cd ], [ %20, %dec_label_pc_120b ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1153 ], [ %storemerge1, %dec_label_pc_11e8 ], [ %storemerge1, %dec_label_pc_1237 ], [ %25, %dec_label_pc_1243 ], [ %storemerge1, %dec_label_pc_11cd ], [ %storemerge1, %dec_label_pc_120b ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1153 ], [ %14, %dec_label_pc_11e8 ], [ 1189641421, %dec_label_pc_1237 ], [ 846930886, %dec_label_pc_1243 ], [ %8, %dec_label_pc_11cd ], [ 1649760492, %dec_label_pc_120b ]
  br label %dec_label_pc_1153, !insn.addr !41
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1270:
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
!21 = !{i64 4428}
!22 = !{i64 4570}
!23 = !{i64 4573}
!24 = !{i64 4579}
!25 = !{i64 4588}
!26 = !{i64 4592}
!27 = !{i64 4605}
!28 = !{i64 4608}
!29 = !{i64 4614}
!30 = !{i64 4623}
!31 = !{i64 4627}
!32 = !{i64 4639}
!33 = !{i64 4645}
!34 = !{i64 4648}
!35 = !{i64 4658}
!36 = !{i64 4670}
!37 = !{i64 4678}
!38 = !{i64 4691}
!39 = !{i64 4696}
!40 = !{i64 4700}
!41 = !{i64 4701}
!42 = !{i64 4734}
!43 = !{i64 4766}
!44 = !{i64 4768}
!45 = !{i64 4782}
!46 = !{i64 4793}
!47 = !{i64 4807}
!48 = !{i64 4810}
!49 = !{i64 4813}
!50 = !{i64 4819}
!51 = !{i64 4826}
!52 = !{i64 4838}
!53 = !{i64 4852}
