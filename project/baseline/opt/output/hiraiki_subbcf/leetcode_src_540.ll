; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_540.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 8430299401472747392
@global_var_4064 = local_unnamed_addr global i64 -1130815405668894364
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -917869362
@global_var_402c = local_unnamed_addr global i32 -704344080
@global_var_4030 = local_unnamed_addr global i32 135499941
@global_var_4034 = local_unnamed_addr global i32 -60299771
@global_var_4038 = local_unnamed_addr global i32 1867359456
@global_var_403c = local_unnamed_addr global i32 -62260651
@global_var_4040 = local_unnamed_addr global i32 -1658517738
@global_var_4048 = local_unnamed_addr global i32 1962832035
@global_var_404c = local_unnamed_addr global i32 -563666938
@global_var_4050 = local_unnamed_addr global i32 -1533521631
@global_var_4054 = local_unnamed_addr global i32 1972472104
@global_var_4058 = local_unnamed_addr global i32 1493603833
@global_var_405c = local_unnamed_addr global i32 1599411634
@global_var_4060 = local_unnamed_addr global i32 1070853248
@global_var_4068 = local_unnamed_addr global i32 -263288479
@global_var_406c = local_unnamed_addr global i32 -1959307739
@global_var_4070 = local_unnamed_addr global i32 472133079
@global_var_4074 = local_unnamed_addr global i32 514745025
@global_var_4078 = local_unnamed_addr global i32 1234663001
@global_var_407c = local_unnamed_addr global i32 -118976708
@global_var_4080 = local_unnamed_addr global i32 1624286894
@global_var_4084 = local_unnamed_addr global i32 -943707537
@global_var_4088 = local_unnamed_addr global i32 1117676283
@global_var_408c = local_unnamed_addr global i32 1625705173








define i32 @singleNonDuplicate(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %1 = add i32 %numsSize, -1, !insn.addr !21
  %2 = icmp sgt i32 %1, 0, !insn.addr !22
  %sext2 = shl i64 %0, 32
  %3 = ashr exact i64 %sext2, 32
  br i1 %2, label %dec_label_pc_1157.lr.ph, label %dec_label_pc_1537, !insn.addr !22

dec_label_pc_1157.lr.ph:                          ; preds = %dec_label_pc_1130
  %4 = load i32, i32* @global_var_4050, align 4
  %5 = load i32, i32* @global_var_4054, align 4
  %6 = mul i32 %5, %4
  %7 = xor i32 %6, -116433037
  %8 = add i32 %7, -1596532073
  %9 = and i32 %8, -829694486
  %10 = or i32 %8, -829694486
  %11 = xor i32 %10, -1
  %12 = mul i32 %9, %11
  %13 = and i32 %8, 829694485
  %14 = or i32 %8, 829694485
  %15 = mul i32 %14, %13
  %16 = add i32 %15, %12
  %17 = icmp eq i32 %16, -235350673
  br label %dec_label_pc_1157

dec_label_pc_1157:                                ; preds = %dec_label_pc_1157.lr.ph, %dec_label_pc_14f6
  %right_-28.06.reg2mem.0 = phi i32 [ %1, %dec_label_pc_1157.lr.ph ], [ %right_-28.1.reg2mem.0, %dec_label_pc_14f6 ]
  %left_-24.05.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1157.lr.ph ], [ %left_-24.1.reg2mem.0, %dec_label_pc_14f6 ]
  %18 = add i32 %left_-24.05.reg2mem.0, %right_-28.06.reg2mem.0, !insn.addr !23
  %19 = ashr i32 %18, 31, !insn.addr !24
  %20 = zext i32 %18 to i64, !insn.addr !25
  %21 = zext i32 %19 to i64, !insn.addr !25
  %22 = shl nuw i64 %21, 32
  %23 = add nuw nsw i64 %22, %20
  %24 = sdiv i64 %23, 2, !insn.addr !25
  %25 = trunc i64 %24 to i32, !insn.addr !25
  %26 = and i64 %24, 1
  %27 = shl i64 %24, 32
  %28 = or i64 %27, %26, !insn.addr !26
  %29 = srem i64 %28, 2, !insn.addr !26
  %30 = trunc i64 %29 to i32, !insn.addr !26
  %.not = icmp eq i32 %30, 0, !insn.addr !27
  %31 = ashr exact i64 %27, 30
  %32 = add nsw i64 %31, %3
  %33 = inttoptr i64 %32 to i32*
  %34 = load i32, i32* %33, align 4
  br i1 %.not, label %dec_label_pc_117c, label %dec_label_pc_12e5, !insn.addr !28

dec_label_pc_117c:                                ; preds = %dec_label_pc_1157
  %sext4 = add i64 %27, 4294967296
  %35 = ashr exact i64 %sext4, 30, !insn.addr !29
  %36 = add nsw i64 %35, %3, !insn.addr !29
  %37 = inttoptr i64 %36 to i32*, !insn.addr !29
  %38 = load i32, i32* %37, align 4, !insn.addr !29
  %.not1 = icmp eq i32 %34, %38, !insn.addr !29
  br i1 %.not1, label %dec_label_pc_11d6, label %dec_label_pc_14f6, !insn.addr !30

dec_label_pc_11d6:                                ; preds = %dec_label_pc_117c
  %39 = shl i32 %25, 1
  %40 = and i32 %39, 4, !insn.addr !31
  %41 = xor i32 %25, 2, !insn.addr !32
  %42 = add i32 %40, %41, !insn.addr !33
  br label %dec_label_pc_14f6, !insn.addr !34

dec_label_pc_12e5:                                ; preds = %dec_label_pc_1157
  %43 = xor i32 %25, -2
  %.neg = add i32 %43, 1
  %44 = shl i32 %25, 1
  %45 = and i32 %44, -4, !insn.addr !35
  %46 = add i32 %.neg, %45
  %47 = sext i32 %46 to i64, !insn.addr !36
  %48 = mul nsw i64 %47, 4
  %49 = add nsw i64 %48, %3, !insn.addr !37
  %50 = inttoptr i64 %49 to i32*, !insn.addr !37
  %51 = load i32, i32* %50, align 4, !insn.addr !37
  %.not2 = icmp eq i32 %34, %51, !insn.addr !37
  br i1 %.not2, label %dec_label_pc_133c.preheader, label %dec_label_pc_1426, !insn.addr !38

dec_label_pc_133c.preheader:                      ; preds = %dec_label_pc_12e5
  br label %dec_label_pc_133c

dec_label_pc_133c:                                ; preds = %dec_label_pc_133c, %dec_label_pc_133c.preheader
  %52 = add i32 %25, 1, !insn.addr !39
  br i1 %17, label %dec_label_pc_133c, label %dec_label_pc_14f6.loopexit, !insn.addr !40

dec_label_pc_1426:                                ; preds = %dec_label_pc_12e5
  %53 = add i32 %25, -1, !insn.addr !41
  br label %dec_label_pc_14f6, !insn.addr !42

dec_label_pc_14f6.loopexit:                       ; preds = %dec_label_pc_133c
  %.lcssa = phi i32 [ %52, %dec_label_pc_133c ]
  br label %dec_label_pc_14f6

dec_label_pc_14f6:                                ; preds = %dec_label_pc_14f6.loopexit, %dec_label_pc_117c, %dec_label_pc_1426, %dec_label_pc_11d6
  %left_-24.1.reg2mem.0 = phi i32 [ %42, %dec_label_pc_11d6 ], [ %left_-24.05.reg2mem.0, %dec_label_pc_117c ], [ %left_-24.05.reg2mem.0, %dec_label_pc_1426 ], [ %.lcssa, %dec_label_pc_14f6.loopexit ]
  %right_-28.1.reg2mem.0 = phi i32 [ %right_-28.06.reg2mem.0, %dec_label_pc_11d6 ], [ %25, %dec_label_pc_117c ], [ %53, %dec_label_pc_1426 ], [ %right_-28.06.reg2mem.0, %dec_label_pc_14f6.loopexit ]
  %54 = icmp slt i32 %left_-24.1.reg2mem.0, %right_-28.1.reg2mem.0, !insn.addr !22
  br i1 %54, label %dec_label_pc_1157, label %dec_label_pc_1537.loopexit, !insn.addr !22

dec_label_pc_1537.loopexit:                       ; preds = %dec_label_pc_14f6
  %left_-24.1.reg2mem.0.lcssa = phi i32 [ %left_-24.1.reg2mem.0, %dec_label_pc_14f6 ]
  br label %dec_label_pc_1537

dec_label_pc_1537:                                ; preds = %dec_label_pc_1537.loopexit, %dec_label_pc_1130
  %left_-24.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %left_-24.1.reg2mem.0.lcssa, %dec_label_pc_1537.loopexit ]
  %55 = sext i32 %left_-24.0.lcssa.reg2mem.0 to i64, !insn.addr !43
  %56 = mul nsw i64 %55, 4
  %57 = add nsw i64 %56, %3, !insn.addr !44
  %58 = inttoptr i64 %57 to i32*, !insn.addr !44
  %59 = load i32, i32* %58, align 4, !insn.addr !44
  ret i32 %59, !insn.addr !45
}

define i32 @main() local_unnamed_addr {
dec_label_pc_15d0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !46
  %1 = load i32, i32* @global_var_4088, align 4, !insn.addr !47
  %2 = load i32, i32* @global_var_408c, align 4, !insn.addr !48
  %3 = udiv i32 %1, %2
  %4 = shl i32 %3, 1
  %5 = and i32 %4, 184186328, !insn.addr !49
  %6 = add i32 %3, 92093164, !insn.addr !50
  %.neg = sub i32 0, %5
  %7 = add i32 %6, %.neg
  %8 = xor i32 %7, 1806207932, !insn.addr !51
  %9 = or i32 %7, -1806207933, !insn.addr !52
  %10 = and i32 %9, %8, !insn.addr !53
  %11 = icmp eq i32 %10, -319597202, !insn.addr !54
  br i1 %11, label %dec_label_pc_163c, label %dec_label_pc_1615, !insn.addr !55

dec_label_pc_1615:                                ; preds = %dec_label_pc_163c, %dec_label_pc_15d0
  %rsp.0.reg2mem.0 = phi i64 [ %14, %dec_label_pc_163c ], [ %0, %dec_label_pc_15d0 ]
  %12 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !56
  %13 = inttoptr i64 %12 to i32*, !insn.addr !57
  store i32 0, i32* %13, align 4, !insn.addr !57
  ret i32 0, !insn.addr !58

dec_label_pc_163c:                                ; preds = %dec_label_pc_15d0
  %14 = add i64 %0, -16, !insn.addr !59
  %15 = inttoptr i64 %14 to i32*, !insn.addr !60
  store i32 0, i32* %15, align 8, !insn.addr !60
  br label %dec_label_pc_1615, !insn.addr !61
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
!21 = !{i64 4421}
!22 = !{i64 4433}
!23 = !{i64 4442}
!24 = !{i64 4450}
!25 = !{i64 4451}
!26 = !{i64 4465}
!27 = !{i64 4467}
!28 = !{i64 4470}
!29 = !{i64 4512}
!30 = !{i64 4515}
!31 = !{i64 4605}
!32 = !{i64 4607}
!33 = !{i64 4610}
!34 = !{i64 4626}
!35 = !{i64 4870}
!36 = !{i64 4874}
!37 = !{i64 4877}
!38 = !{i64 4880}
!39 = !{i64 4993}
!40 = !{i64 5004}
!41 = !{i64 5202}
!42 = !{i64 5219}
!43 = !{i64 5485}
!44 = !{i64 5489}
!45 = !{i64 5510}
!46 = !{i64 5584}
!47 = !{i64 5588}
!48 = !{i64 5596}
!49 = !{i64 5610}
!50 = !{i64 5612}
!51 = !{i64 5627}
!52 = !{i64 5630}
!53 = !{i64 5635}
!54 = !{i64 5642}
!55 = !{i64 5647}
!56 = !{i64 5661}
!57 = !{i64 5668}
!58 = !{i64 5691}
!59 = !{i64 5695}
!60 = !{i64 5702}
!61 = !{i64 5708}
!62 = !{i64 5728}
