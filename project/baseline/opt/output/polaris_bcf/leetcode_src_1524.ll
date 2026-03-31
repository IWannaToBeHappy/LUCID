; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_1524.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4085 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4081 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4079 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4031 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0








define i64 @numOfSubarrays(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32, !insn.addr !21
  %1 = sub i32 0, %0, !insn.addr !21
  %2 = xor i32 %0, -1
  %3 = and i32 %1, %2
  %4 = icmp slt i32 %3, 0
  br i1 %4, label %dec_label_pc_1223.preheader, label %dec_label_pc_14c0, !insn.addr !22

dec_label_pc_1223.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_1223

dec_label_pc_1223:                                ; preds = %dec_label_pc_1223.preheader, %dec_label_pc_1446
  %stack_var_-44.06.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1223.preheader ], [ %31, %dec_label_pc_1446 ]
  %stack_var_-36.05.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1223.preheader ], [ %storemerge, %dec_label_pc_1446 ]
  %stack_var_-32.04.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1223.preheader ], [ %storemerge1, %dec_label_pc_1446 ]
  %stack_var_-28.03.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1223.preheader ], [ %10, %dec_label_pc_1446 ]
  %stack_var_-24.02.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1223.preheader ], [ %stack_var_-24.1, %dec_label_pc_1446 ]
  %5 = sext i32 %stack_var_-44.06.reg2mem.0 to i64, !insn.addr !23
  %6 = mul nsw i64 %5, 4
  %7 = add i64 %6, %arg1, !insn.addr !24
  %8 = inttoptr i64 %7 to i32*, !insn.addr !24
  %9 = load i32, i32* %8, align 4, !insn.addr !24
  %10 = add i32 %9, %stack_var_-28.03.reg2mem.0, !insn.addr !25
  %11 = zext i32 %10 to i64, !insn.addr !26
  %12 = shl nuw i64 %11, 32
  %13 = add nuw nsw i64 %12, %11
  %14 = srem i64 %13, 2, !insn.addr !26
  %15 = trunc i64 %14 to i32, !insn.addr !26
  %.not = icmp eq i32 %15, 0, !insn.addr !27
  br i1 %.not, label %dec_label_pc_12c4, label %dec_label_pc_134b, !insn.addr !28

dec_label_pc_12c4:                                ; preds = %dec_label_pc_1223
  %16 = add i32 %stack_var_-36.05.reg2mem.0, 1, !insn.addr !29
  %17 = add i32 %stack_var_-24.02.reg2mem.0, %stack_var_-32.04.reg2mem.0, !insn.addr !30
  %18 = ashr i32 %17, 31, !insn.addr !31
  %19 = zext i32 %17 to i64, !insn.addr !32
  %20 = zext i32 %18 to i64, !insn.addr !32
  %21 = shl nuw i64 %20, 32
  %22 = add nuw nsw i64 %21, %19
  br label %dec_label_pc_1446, !insn.addr !33

dec_label_pc_134b:                                ; preds = %dec_label_pc_1223
  %23 = add i32 %stack_var_-32.04.reg2mem.0, 1, !insn.addr !34
  %24 = add i32 %stack_var_-36.05.reg2mem.0, 1, !insn.addr !35
  %25 = add i32 %24, %stack_var_-24.02.reg2mem.0, !insn.addr !36
  %26 = ashr i32 %25, 31, !insn.addr !37
  %27 = zext i32 %25 to i64, !insn.addr !38
  %28 = zext i32 %26 to i64, !insn.addr !38
  %29 = shl nuw i64 %28, 32
  %30 = add nuw nsw i64 %29, %27
  br label %dec_label_pc_1446, !insn.addr !39

dec_label_pc_1446:                                ; preds = %dec_label_pc_134b, %dec_label_pc_12c4
  %storemerge2 = phi i64 [ %30, %dec_label_pc_134b ], [ %22, %dec_label_pc_12c4 ]
  %storemerge1 = phi i32 [ %23, %dec_label_pc_134b ], [ %stack_var_-32.04.reg2mem.0, %dec_label_pc_12c4 ]
  %storemerge = phi i32 [ %stack_var_-36.05.reg2mem.0, %dec_label_pc_134b ], [ %16, %dec_label_pc_12c4 ]
  %stack_var_-24.1.in = srem i64 %storemerge2, 1000000007
  %stack_var_-24.1 = trunc i64 %stack_var_-24.1.in to i32
  %31 = add i32 %stack_var_-44.06.reg2mem.0, 1, !insn.addr !40
  %32 = sub i32 %31, %0, !insn.addr !21
  %33 = xor i32 %31, %0, !insn.addr !21
  %34 = xor i32 %32, %31, !insn.addr !21
  %35 = and i32 %34, %33, !insn.addr !21
  %36 = xor i32 %35, %32
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %dec_label_pc_1223, label %dec_label_pc_14c0.loopexit, !insn.addr !22

dec_label_pc_14c0.loopexit:                       ; preds = %dec_label_pc_1446
  %stack_var_-24.1.lcssa = phi i32 [ %stack_var_-24.1, %dec_label_pc_1446 ]
  br label %dec_label_pc_14c0

dec_label_pc_14c0:                                ; preds = %dec_label_pc_14c0.loopexit, %dec_label_pc_1130
  %stack_var_-24.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.lcssa, %dec_label_pc_14c0.loopexit ]
  %38 = ashr i32 %stack_var_-24.0.lcssa.reg2mem.0, 31, !insn.addr !41
  %39 = zext i32 %stack_var_-24.0.lcssa.reg2mem.0 to i64, !insn.addr !42
  %40 = zext i32 %38 to i64, !insn.addr !42
  %41 = shl nuw i64 %40, 32
  %42 = add nuw nsw i64 %41, %39
  %43 = srem i64 %42, 1000000007, !insn.addr !42
  %44 = and i64 %43, 4294967295, !insn.addr !43
  ret i64 %44, !insn.addr !44
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1580:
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
!21 = !{i64 4510}
!22 = !{i64 4578}
!23 = !{i64 4647}
!24 = !{i64 4651}
!25 = !{i64 4654}
!26 = !{i64 4669}
!27 = !{i64 4671}
!28 = !{i64 4739}
!29 = !{i64 4807}
!30 = !{i64 4816}
!31 = !{i64 4819}
!32 = !{i64 4820}
!33 = !{i64 4880}
!34 = !{i64 4942}
!35 = !{i64 4951}
!36 = !{i64 4954}
!37 = !{i64 4957}
!38 = !{i64 4958}
!39 = !{i64 5018}
!40 = !{i64 5193}
!41 = !{i64 5315}
!42 = !{i64 5316}
!43 = !{i64 5376}
!44 = !{i64 5380}
!45 = !{i64 5518}
!46 = !{i64 5532}
