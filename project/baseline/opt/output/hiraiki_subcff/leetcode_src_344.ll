; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_344.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define void @reverseString(i8* %s, i32 %sSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i8* %s to i64
  %1 = add i32 %sSize, -1, !insn.addr !21
  %sext = shl i64 %0, 32
  %2 = ashr exact i64 %sext, 32
  br label %dec_label_pc_115a, !insn.addr !22

dec_label_pc_115a:                                ; preds = %dec_label_pc_1239, %dec_label_pc_1130
  %storemerge2 = phi i32 [ -417816454, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1239 ]
  %storemerge1 = phi i32 [ %1, %dec_label_pc_1130 ], [ %last_-24.1.reg2mem.0, %dec_label_pc_1239 ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1130 ], [ %i_-28.1.reg2mem.0, %dec_label_pc_1239 ]
  switch i32 %storemerge2, label %dec_label_pc_1239 [
    i32 -938861180, label %dec_label_pc_1216
    i32 -417816454, label %dec_label_pc_11ae
    i32 -82026491, label %dec_label_pc_11cc
    i32 266055796, label %dec_label_pc_1237
  ]

dec_label_pc_11ae:                                ; preds = %dec_label_pc_115a
  %3 = sub i32 %storemerge, %storemerge1, !insn.addr !23
  %4 = xor i32 %storemerge, %storemerge1, !insn.addr !23
  %5 = xor i32 %3, %storemerge, !insn.addr !23
  %6 = and i32 %5, %4, !insn.addr !23
  %7 = xor i32 %6, %3
  %8 = icmp sgt i32 %7, -1
  %9 = select i1 %8, i32 266055796, i32 -82026491, !insn.addr !24
  br label %dec_label_pc_1239, !insn.addr !25

dec_label_pc_11cc:                                ; preds = %dec_label_pc_115a
  %10 = sext i32 %storemerge to i64, !insn.addr !26
  %11 = add nsw i64 %10, %2, !insn.addr !27
  %12 = inttoptr i64 %11 to i8*, !insn.addr !27
  %13 = load i8, i8* %12, align 1, !insn.addr !27
  %14 = sext i32 %storemerge1 to i64, !insn.addr !28
  %15 = add nsw i64 %14, %2, !insn.addr !29
  %16 = inttoptr i64 %15 to i8*, !insn.addr !29
  %17 = load i8, i8* %16, align 1, !insn.addr !29
  store i8 %17, i8* %12, align 1, !insn.addr !30
  store i8 %13, i8* %16, align 1, !insn.addr !31
  %18 = add i32 %storemerge1, -1, !insn.addr !32
  br label %dec_label_pc_1239, !insn.addr !33

dec_label_pc_1216:                                ; preds = %dec_label_pc_115a
  %19 = shl i32 %storemerge, 1
  %20 = and i32 %19, 2, !insn.addr !34
  %21 = xor i32 %storemerge, 1, !insn.addr !35
  %22 = add i32 %20, %21, !insn.addr !36
  br label %dec_label_pc_1239, !insn.addr !37

dec_label_pc_1237:                                ; preds = %dec_label_pc_115a
  ret void, !insn.addr !38

dec_label_pc_1239:                                ; preds = %dec_label_pc_115a, %dec_label_pc_1216, %dec_label_pc_11cc, %dec_label_pc_11ae
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_115a ], [ -938861180, %dec_label_pc_11cc ], [ %9, %dec_label_pc_11ae ], [ -417816454, %dec_label_pc_1216 ]
  %last_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_115a ], [ %18, %dec_label_pc_11cc ], [ %storemerge1, %dec_label_pc_11ae ], [ %storemerge1, %dec_label_pc_1216 ]
  %i_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_115a ], [ %storemerge, %dec_label_pc_11cc ], [ %storemerge, %dec_label_pc_11ae ], [ %22, %dec_label_pc_1216 ]
  br label %dec_label_pc_115a, !insn.addr !39
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1240:
  ret i32 0, !insn.addr !40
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
!21 = !{i64 4414}
!22 = !{i64 4438}
!23 = !{i64 4539}
!24 = !{i64 4542}
!25 = !{i64 4551}
!26 = !{i64 4560}
!27 = !{i64 4564}
!28 = !{i64 4574}
!29 = !{i64 4578}
!30 = !{i64 4589}
!31 = !{i64 4603}
!32 = !{i64 4609}
!33 = !{i64 4625}
!34 = !{i64 4638}
!35 = !{i64 4640}
!36 = !{i64 4643}
!37 = !{i64 4658}
!38 = !{i64 4664}
!39 = !{i64 4665}
!40 = !{i64 4686}
!41 = !{i64 4700}
