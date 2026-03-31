; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_344.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @reverseString(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32, !insn.addr !21
  %1 = add i32 %0, -1, !insn.addr !22
  br label %dec_label_pc_1152, !insn.addr !23

dec_label_pc_1152:                                ; preds = %dec_label_pc_121f, %dec_label_pc_1130
  %storemerge2 = phi i32 [ %1, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_121f ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_121f ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_121f ]
  switch i32 %storemerge, label %dec_label_pc_121f [
    i32 424238335, label %dec_label_pc_1208
    i32 846930886, label %dec_label_pc_11a6
    i32 1649760492, label %dec_label_pc_121d
    i32 1714636915, label %dec_label_pc_11c1
  ]

dec_label_pc_11a6:                                ; preds = %dec_label_pc_1152
  %2 = sub i32 %storemerge1, %storemerge2, !insn.addr !24
  %3 = xor i32 %storemerge1, %storemerge2, !insn.addr !24
  %4 = xor i32 %2, %storemerge1, !insn.addr !24
  %5 = and i32 %4, %3, !insn.addr !24
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1649760492, i32 1714636915, !insn.addr !25
  br label %dec_label_pc_121f, !insn.addr !26

dec_label_pc_11c1:                                ; preds = %dec_label_pc_1152
  %9 = sext i32 %storemerge1 to i64, !insn.addr !27
  %10 = add i64 %9, %arg1, !insn.addr !28
  %11 = inttoptr i64 %10 to i8*, !insn.addr !28
  %12 = load i8, i8* %11, align 1, !insn.addr !28
  %13 = sext i32 %storemerge2 to i64, !insn.addr !29
  %14 = add i64 %13, %arg1, !insn.addr !30
  %15 = inttoptr i64 %14 to i8*, !insn.addr !30
  %16 = load i8, i8* %15, align 1, !insn.addr !30
  store i8 %16, i8* %11, align 1, !insn.addr !31
  store i8 %12, i8* %15, align 1, !insn.addr !32
  %17 = add i32 %storemerge2, -1, !insn.addr !33
  br label %dec_label_pc_121f, !insn.addr !34

dec_label_pc_1208:                                ; preds = %dec_label_pc_1152
  %18 = add i32 %storemerge1, 1, !insn.addr !35
  br label %dec_label_pc_121f, !insn.addr !36

dec_label_pc_121d:                                ; preds = %dec_label_pc_1152
  ret i64 0, !insn.addr !37

dec_label_pc_121f:                                ; preds = %dec_label_pc_1152, %dec_label_pc_1208, %dec_label_pc_11c1, %dec_label_pc_11a6
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1152 ], [ %17, %dec_label_pc_11c1 ], [ %storemerge2, %dec_label_pc_11a6 ], [ %storemerge2, %dec_label_pc_1208 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1152 ], [ %storemerge1, %dec_label_pc_11c1 ], [ %storemerge1, %dec_label_pc_11a6 ], [ %18, %dec_label_pc_1208 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1152 ], [ 424238335, %dec_label_pc_11c1 ], [ %8, %dec_label_pc_11a6 ], [ 846930886, %dec_label_pc_1208 ]
  br label %dec_label_pc_1152, !insn.addr !38
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1230:
  ret i64 0, !insn.addr !39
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
!22 = !{i64 4414}
!23 = !{i64 4427}
!24 = !{i64 4531}
!25 = !{i64 4534}
!26 = !{i64 4540}
!27 = !{i64 4549}
!28 = !{i64 4553}
!29 = !{i64 4563}
!30 = !{i64 4567}
!31 = !{i64 4578}
!32 = !{i64 4592}
!33 = !{i64 4598}
!34 = !{i64 4611}
!35 = !{i64 4619}
!36 = !{i64 4632}
!37 = !{i64 4638}
!38 = !{i64 4639}
!39 = !{i64 4670}
!40 = !{i64 4702}
!41 = !{i64 4704}
!42 = !{i64 4718}
!43 = !{i64 4729}
!44 = !{i64 4743}
!45 = !{i64 4746}
!46 = !{i64 4749}
!47 = !{i64 4755}
!48 = !{i64 4762}
!49 = !{i64 4774}
!50 = !{i64 4788}
