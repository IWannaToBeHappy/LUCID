; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/leetcode_src_201.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1129:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !21
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !22
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !23
  ret i64 0, !insn.addr !24
}

define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1197:
  %sext3 = shl i64 %arg2, 32
  %0 = ashr exact i64 %sext3, 32, !insn.addr !25
  %1 = trunc i64 %arg1 to i32
  br label %dec_label_pc_11ad, !insn.addr !26

dec_label_pc_11ad:                                ; preds = %dec_label_pc_1211, %dec_label_pc_1197
  %storemerge1 = phi i64 [ %0, %dec_label_pc_1197 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1211 ]
  %storemerge = phi i64 [ 3, %dec_label_pc_1197 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1211 ]
  %2 = icmp eq i64 %storemerge, 2, !insn.addr !27
  br i1 %2, label %dec_label_pc_11fd, label %dec_label_pc_11b4, !insn.addr !28

dec_label_pc_11b4:                                ; preds = %dec_label_pc_11ad
  %3 = icmp ult i64 %storemerge, 3
  br i1 %3, label %dec_label_pc_11bb, label %dec_label_pc_11c4, !insn.addr !29

dec_label_pc_11bb:                                ; preds = %dec_label_pc_11b4
  %4 = icmp eq i64 %storemerge, 0, !insn.addr !30
  br i1 %4, label %dec_label_pc_11f8, label %dec_label_pc_1211, !insn.addr !31

dec_label_pc_11c4:                                ; preds = %dec_label_pc_11b4
  %5 = icmp eq i64 %storemerge, 3, !insn.addr !32
  br i1 %5, label %dec_label_pc_1211, label %dec_label_pc_11cb, !insn.addr !33

dec_label_pc_11cb:                                ; preds = %dec_label_pc_11c4
  %.not = icmp eq i64 %storemerge, 4, !insn.addr !34
  br i1 %.not, label %dec_label_pc_11d2, label %dec_label_pc_1211, !insn.addr !35

dec_label_pc_11d2:                                ; preds = %dec_label_pc_11cb
  %6 = trunc i64 %storemerge1 to i32, !insn.addr !36
  %7 = icmp slt i32 %1, %6, !insn.addr !37
  %. = select i1 %7, i64 2, i64 0
  br label %dec_label_pc_1211, !insn.addr !38

dec_label_pc_11f8:                                ; preds = %dec_label_pc_11bb
  %storemerge1.lcssa = phi i64 [ %storemerge1, %dec_label_pc_11bb ]
  %8 = and i64 %storemerge1.lcssa, 4294967295, !insn.addr !39
  ret i64 %8, !insn.addr !40

dec_label_pc_11fd:                                ; preds = %dec_label_pc_11ad
  %9 = add i64 %storemerge1, 4294967295, !insn.addr !41
  %10 = and i64 %9, %storemerge1, !insn.addr !42
  %sext4 = shl i64 %10, 32
  %11 = ashr exact i64 %sext4, 32, !insn.addr !42
  br label %dec_label_pc_1211, !insn.addr !43

dec_label_pc_1211:                                ; preds = %dec_label_pc_11c4, %dec_label_pc_11d2, %dec_label_pc_11cb, %dec_label_pc_11bb, %dec_label_pc_11fd
  %stack_var_-32.1.reg2mem.0 = phi i64 [ %11, %dec_label_pc_11fd ], [ %storemerge1, %dec_label_pc_11bb ], [ %storemerge1, %dec_label_pc_11c4 ], [ %storemerge1, %dec_label_pc_11d2 ], [ %storemerge1, %dec_label_pc_11cb ]
  %stack_var_-16.1.reg2mem.0 = phi i64 [ 4, %dec_label_pc_11fd ], [ 1, %dec_label_pc_11bb ], [ 4, %dec_label_pc_11c4 ], [ %., %dec_label_pc_11d2 ], [ %storemerge, %dec_label_pc_11cb ]
  br label %dec_label_pc_11ad, !insn.addr !44
}





declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4148}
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
!21 = !{i64 4401}
!22 = !{i64 4467}
!23 = !{i64 4477}
!24 = !{i64 4502}
!25 = !{i64 4514}
!26 = !{i64 4517}
!27 = !{i64 4525}
!28 = !{i64 4530}
!29 = !{i64 4537}
!30 = !{i64 4539}
!31 = !{i64 4544}
!32 = !{i64 4548}
!33 = !{i64 4553}
!34 = !{i64 4555}
!35 = !{i64 4560}
!36 = !{i64 4565}
!37 = !{i64 4568}
!38 = !{i64 4578}
!39 = !{i64 4600}
!40 = !{i64 4628}
!41 = !{i64 4608}
!42 = !{i64 4611}
!43 = !{i64 4622}
!44 = !{i64 4625}
!45 = !{i64 4644}
