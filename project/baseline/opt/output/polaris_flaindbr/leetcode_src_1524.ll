; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_1524.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 4469
@global_var_4030 = local_unnamed_addr global i64 4847
@0 = external global i32








define i64 @numOfSubarrays(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_1175, !insn.addr !21

dec_label_pc_1175:                                ; preds = %dec_label_pc_12ef, %dec_label_pc_1130
  %storemerge5 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_12ef ]
  %storemerge4 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12ef ]
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12ef ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12ef ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_12ef ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_12ef ]
  switch i32 %storemerge, label %dec_label_pc_12ef [
    i32 424238335, label %dec_label_pc_1264
    i32 846930886, label %dec_label_pc_1206
    i32 1102520059, label %dec_label_pc_12e4
    i32 1189641421, label %dec_label_pc_12bc
    i32 1350490027, label %dec_label_pc_12cc
    i32 1649760492, label %dec_label_pc_128d
    i32 1714636915, label %dec_label_pc_1227
  ]

dec_label_pc_1206:                                ; preds = %dec_label_pc_1175
  %1 = sub i32 %storemerge1, %0, !insn.addr !22
  %2 = xor i32 %storemerge1, %0, !insn.addr !22
  %3 = xor i32 %1, %storemerge1, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1102520059, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_12ef, !insn.addr !24

dec_label_pc_1227:                                ; preds = %dec_label_pc_1175
  %8 = sext i32 %storemerge1 to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %13 = add i32 %12, %storemerge4, !insn.addr !27
  %.lobit = lshr i32 %13, 31
  %14 = add i32 %.lobit, %13, !insn.addr !28
  %15 = and i32 %14, -2, !insn.addr !29
  %16 = icmp eq i32 %13, %15, !insn.addr !30
  %17 = select i1 %16, i32 424238335, i32 1649760492, !insn.addr !31
  br label %dec_label_pc_12ef, !insn.addr !32

dec_label_pc_1264:                                ; preds = %dec_label_pc_1175
  %18 = add i32 %storemerge2, 1, !insn.addr !33
  %19 = add i32 %storemerge3, %storemerge5, !insn.addr !34
  %20 = ashr i32 %19, 31, !insn.addr !35
  %21 = zext i32 %19 to i64, !insn.addr !36
  %22 = zext i32 %20 to i64, !insn.addr !36
  %23 = shl nuw i64 %22, 32
  %24 = add nuw nsw i64 %23, %21
  %25 = srem i64 %24, 1000000007, !insn.addr !36
  %26 = trunc i64 %25 to i32, !insn.addr !36
  br label %dec_label_pc_12ef, !insn.addr !37

dec_label_pc_128d:                                ; preds = %dec_label_pc_1175
  %27 = add i32 %storemerge3, 1, !insn.addr !38
  %28 = add i32 %storemerge2, 1, !insn.addr !39
  %29 = add i32 %28, %storemerge5, !insn.addr !39
  %30 = ashr i32 %29, 31, !insn.addr !40
  %31 = zext i32 %29 to i64, !insn.addr !41
  %32 = zext i32 %30 to i64, !insn.addr !41
  %33 = shl nuw i64 %32, 32
  %34 = add nuw nsw i64 %33, %31
  %35 = srem i64 %34, 1000000007, !insn.addr !41
  %36 = trunc i64 %35 to i32, !insn.addr !41
  br label %dec_label_pc_12ef, !insn.addr !42

dec_label_pc_12bc:                                ; preds = %dec_label_pc_1175
  br label %dec_label_pc_12ef, !insn.addr !43

dec_label_pc_12cc:                                ; preds = %dec_label_pc_1175
  %37 = add i32 %storemerge1, 1, !insn.addr !44
  br label %dec_label_pc_12ef, !insn.addr !45

dec_label_pc_12e4:                                ; preds = %dec_label_pc_1175
  %storemerge5.lcssa = phi i32 [ %storemerge5, %dec_label_pc_1175 ]
  %38 = ashr i32 %storemerge5.lcssa, 31, !insn.addr !46
  %39 = zext i32 %storemerge5.lcssa to i64, !insn.addr !47
  %40 = zext i32 %38 to i64, !insn.addr !47
  %41 = shl nuw i64 %40, 32
  %42 = add nuw nsw i64 %41, %39
  %43 = srem i64 %42, 1000000007, !insn.addr !47
  %44 = and i64 %43, 4294967295, !insn.addr !48
  ret i64 %44, !insn.addr !49

dec_label_pc_12ef:                                ; preds = %dec_label_pc_1175, %dec_label_pc_12cc, %dec_label_pc_12bc, %dec_label_pc_128d, %dec_label_pc_1264, %dec_label_pc_1227, %dec_label_pc_1206
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge5, %dec_label_pc_1175 ], [ %storemerge5, %dec_label_pc_1227 ], [ %36, %dec_label_pc_128d ], [ %storemerge5, %dec_label_pc_12cc ], [ %storemerge5, %dec_label_pc_12bc ], [ %storemerge5, %dec_label_pc_1206 ], [ %26, %dec_label_pc_1264 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge4, %dec_label_pc_1175 ], [ %13, %dec_label_pc_1227 ], [ %storemerge4, %dec_label_pc_128d ], [ %storemerge4, %dec_label_pc_12cc ], [ %storemerge4, %dec_label_pc_12bc ], [ %storemerge4, %dec_label_pc_1206 ], [ %storemerge4, %dec_label_pc_1264 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1175 ], [ %storemerge3, %dec_label_pc_1227 ], [ %27, %dec_label_pc_128d ], [ %storemerge3, %dec_label_pc_12cc ], [ %storemerge3, %dec_label_pc_12bc ], [ %storemerge3, %dec_label_pc_1206 ], [ %storemerge3, %dec_label_pc_1264 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1175 ], [ %storemerge2, %dec_label_pc_1227 ], [ %storemerge2, %dec_label_pc_128d ], [ %storemerge2, %dec_label_pc_12cc ], [ %storemerge2, %dec_label_pc_12bc ], [ %storemerge2, %dec_label_pc_1206 ], [ %18, %dec_label_pc_1264 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1175 ], [ %storemerge1, %dec_label_pc_1227 ], [ %storemerge1, %dec_label_pc_128d ], [ %37, %dec_label_pc_12cc ], [ %storemerge1, %dec_label_pc_12bc ], [ %storemerge1, %dec_label_pc_1206 ], [ %storemerge1, %dec_label_pc_1264 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1175 ], [ %17, %dec_label_pc_1227 ], [ 1189641421, %dec_label_pc_128d ], [ 846930886, %dec_label_pc_12cc ], [ 1350490027, %dec_label_pc_12bc ], [ %7, %dec_label_pc_1206 ], [ 1189641421, %dec_label_pc_1264 ]
  br label %dec_label_pc_1175, !insn.addr !50
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1300:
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
!21 = !{i64 4467}
!22 = !{i64 4620}
!23 = !{i64 4632}
!24 = !{i64 4645}
!25 = !{i64 4651}
!26 = !{i64 4655}
!27 = !{i64 4661}
!28 = !{i64 4676}
!29 = !{i64 4678}
!30 = !{i64 4681}
!31 = !{i64 4693}
!32 = !{i64 4706}
!33 = !{i64 4711}
!34 = !{i64 4722}
!35 = !{i64 4727}
!36 = !{i64 4728}
!37 = !{i64 4747}
!38 = !{i64 4752}
!39 = !{i64 4767}
!40 = !{i64 4774}
!41 = !{i64 4775}
!42 = !{i64 4794}
!43 = !{i64 4810}
!44 = !{i64 4815}
!45 = !{i64 4834}
!46 = !{i64 4839}
!47 = !{i64 4840}
!48 = !{i64 4843}
!49 = !{i64 4846}
!50 = !{i64 4854}
!51 = !{i64 4878}
!52 = !{i64 4910}
!53 = !{i64 4912}
!54 = !{i64 4926}
!55 = !{i64 4937}
!56 = !{i64 4951}
!57 = !{i64 4954}
!58 = !{i64 4957}
!59 = !{i64 4963}
!60 = !{i64 4970}
!61 = !{i64 4982}
!62 = !{i64 4996}
