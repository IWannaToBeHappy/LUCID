; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_201.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @rangeBitwiseAnd(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %sext3 = shl i64 %arg2, 32
  %0 = ashr exact i64 %sext3, 32, !insn.addr !21
  %1 = trunc i64 %arg1 to i32
  br label %dec_label_pc_1141, !insn.addr !22

dec_label_pc_1141:                                ; preds = %dec_label_pc_1206, %dec_label_pc_1130
  %storemerge1 = phi i64 [ %0, %dec_label_pc_1130 ], [ %stack_var_-16.1.reg2mem.0, %dec_label_pc_1206 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-20.1.reg2mem.0, %dec_label_pc_1206 ]
  switch i32 %storemerge, label %dec_label_pc_1206 [
    i32 424238335, label %dec_label_pc_1201
    i32 846930886, label %dec_label_pc_1182
    i32 1714636915, label %dec_label_pc_119d
  ]

dec_label_pc_1182:                                ; preds = %dec_label_pc_1141
  %2 = trunc i64 %storemerge1 to i32, !insn.addr !23
  %3 = sub i32 %1, %2, !insn.addr !23
  %4 = xor i64 %storemerge1, %arg1
  %5 = trunc i64 %4 to i32, !insn.addr !23
  %6 = xor i32 %3, %1, !insn.addr !23
  %7 = and i32 %6, %5, !insn.addr !23
  %8 = xor i32 %7, %3
  %9 = icmp sgt i32 %8, -1
  %10 = select i1 %9, i32 424238335, i32 1714636915, !insn.addr !24
  br label %dec_label_pc_1206, !insn.addr !25

dec_label_pc_119d:                                ; preds = %dec_label_pc_1141
  %11 = trunc i64 %storemerge1 to i32
  %12 = mul i32 %11, -279, !insn.addr !26
  %13 = xor i32 %11, -1
  %14 = mul i32 %13, -280, !insn.addr !27
  %15 = add i32 %12, -281, !insn.addr !28
  %16 = add i32 %15, %14, !insn.addr !29
  %17 = zext i32 %16 to i64, !insn.addr !29
  %18 = and i64 %storemerge1, 4294967295, !insn.addr !30
  %19 = xor i32 %16, %13, !insn.addr !31
  %20 = mul i32 %19, 50, !insn.addr !32
  %21 = zext i32 %20 to i64, !insn.addr !32
  %22 = and i32 %16, %11, !insn.addr !33
  %23 = zext i32 %22 to i64, !insn.addr !33
  %24 = xor i64 %17, %18
  %sext6 = xor i64 %24, 4294967295
  %25 = mul nsw i64 %sext6, -72, !insn.addr !34
  %26 = mul nsw i64 %24, -22, !insn.addr !35
  %27 = add nuw nsw i64 %23, 4294967274, !insn.addr !36
  %28 = add nuw nsw i64 %27, %21, !insn.addr !37
  %29 = add nsw i64 %28, %26, !insn.addr !38
  %30 = add nsw i64 %29, %25, !insn.addr !39
  %sext8 = shl i64 %30, 32
  %31 = ashr exact i64 %sext8, 32, !insn.addr !40
  br label %dec_label_pc_1206, !insn.addr !41

dec_label_pc_1201:                                ; preds = %dec_label_pc_1141
  %storemerge1.lcssa = phi i64 [ %storemerge1, %dec_label_pc_1141 ]
  %32 = and i64 %storemerge1.lcssa, 4294967295, !insn.addr !42
  ret i64 %32, !insn.addr !43

dec_label_pc_1206:                                ; preds = %dec_label_pc_1141, %dec_label_pc_119d, %dec_label_pc_1182
  %stack_var_-16.1.reg2mem.0 = phi i64 [ %storemerge1, %dec_label_pc_1141 ], [ %31, %dec_label_pc_119d ], [ %storemerge1, %dec_label_pc_1182 ]
  %stack_var_-20.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1141 ], [ 846930886, %dec_label_pc_119d ], [ %10, %dec_label_pc_1182 ]
  br label %dec_label_pc_1141, !insn.addr !44
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1210:
  ret i64 0, !insn.addr !45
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
!21 = !{i64 4407}
!22 = !{i64 4410}
!23 = !{i64 4495}
!24 = !{i64 4498}
!25 = !{i64 4504}
!26 = !{i64 4512}
!27 = !{i64 4527}
!28 = !{i64 4533}
!29 = !{i64 4541}
!30 = !{i64 4544}
!31 = !{i64 4552}
!32 = !{i64 4554}
!33 = !{i64 4559}
!34 = !{i64 4573}
!35 = !{i64 4586}
!36 = !{i64 4564}
!37 = !{i64 4579}
!38 = !{i64 4581}
!39 = !{i64 4592}
!40 = !{i64 4594}
!41 = !{i64 4604}
!42 = !{i64 4609}
!43 = !{i64 4613}
!44 = !{i64 4614}
!45 = !{i64 4638}
!46 = !{i64 4670}
!47 = !{i64 4672}
!48 = !{i64 4686}
!49 = !{i64 4697}
!50 = !{i64 4711}
!51 = !{i64 4714}
!52 = !{i64 4717}
!53 = !{i64 4723}
!54 = !{i64 4730}
!55 = !{i64 4742}
!56 = !{i64 4756}
