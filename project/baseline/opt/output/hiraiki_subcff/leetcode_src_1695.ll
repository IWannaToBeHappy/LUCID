; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_1695.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i32 @maximumUniqueSubarray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1140:
  %0 = tail call i64* @calloc(i32 10001, i32 2), !insn.addr !22
  %1 = ptrtoint i64* %0 to i64, !insn.addr !23
  %sext = shl i64 undef, 32
  %2 = ashr exact i64 %sext, 31, !insn.addr !24
  %3 = add i64 %1, %2, !insn.addr !24
  %4 = inttoptr i64 %3 to i16*, !insn.addr !24
  store i16 1, i16* %4, align 2, !insn.addr !24
  %5 = ptrtoint i32* %nums to i64
  br label %dec_label_pc_11a6, !insn.addr !25

dec_label_pc_11a6:                                ; preds = %dec_label_pc_138e, %dec_label_pc_1140
  %storemerge5 = phi i32 [ -1294568939, %dec_label_pc_1140 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_138e ]
  %storemerge4 = phi i32 [ undef, %dec_label_pc_1140 ], [ %maxSum_-36.1.reg2mem.0, %dec_label_pc_138e ]
  %storemerge3 = phi i32 [ undef, %dec_label_pc_1140 ], [ %windowSumm_-40.1.reg2mem.0, %dec_label_pc_138e ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %leftIndex_-44.1.reg2mem.0, %dec_label_pc_138e ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1140 ], [ %num_-48.1.reg2mem.0, %dec_label_pc_138e ]
  %storemerge = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_138e ]
  switch i32 %storemerge5, label %dec_label_pc_138e [
    i32 -1294568939, label %dec_label_pc_1259
    i32 -1256329032, label %dec_label_pc_133b
    i32 -1068535110, label %dec_label_pc_1306
    i32 -860284633, label %dec_label_pc_12bb
    i32 -262808454, label %dec_label_pc_1277
    i32 284109759, label %dec_label_pc_1350
    i32 1055971904, label %dec_label_pc_1294
    i32 1093351857, label %dec_label_pc_135f
    i32 1363002082, label %dec_label_pc_1385
  ]

dec_label_pc_1259:                                ; preds = %dec_label_pc_11a6
  %6 = sub i32 %storemerge, %numsSize, !insn.addr !26
  %7 = xor i32 %storemerge, %numsSize, !insn.addr !26
  %8 = xor i32 %6, %storemerge, !insn.addr !26
  %9 = and i32 %8, %7, !insn.addr !26
  %10 = xor i32 %9, %6
  %11 = icmp sgt i32 %10, -1
  %12 = select i1 %11, i32 1363002082, i32 -262808454, !insn.addr !27
  br label %dec_label_pc_138e, !insn.addr !28

dec_label_pc_1277:                                ; preds = %dec_label_pc_11a6
  %13 = sext i32 %storemerge to i64, !insn.addr !29
  %14 = mul nsw i64 %13, 4
  %15 = add i64 %14, %5, !insn.addr !30
  %16 = inttoptr i64 %15 to i32*, !insn.addr !30
  %17 = load i32, i32* %16, align 4, !insn.addr !30
  br label %dec_label_pc_138e, !insn.addr !31

dec_label_pc_1294:                                ; preds = %dec_label_pc_11a6
  %18 = sext i32 %storemerge1 to i64, !insn.addr !32
  %19 = mul nsw i64 %18, 2
  %20 = add i64 %19, %1, !insn.addr !33
  %21 = inttoptr i64 %20 to i16*, !insn.addr !33
  %22 = load i16, i16* %21, align 2, !insn.addr !33
  %.not = icmp eq i16 %22, 0, !insn.addr !34
  %23 = select i1 %.not, i32 -1068535110, i32 -860284633, !insn.addr !35
  br label %dec_label_pc_138e, !insn.addr !36

dec_label_pc_12bb:                                ; preds = %dec_label_pc_11a6
  %24 = sext i32 %storemerge2 to i64, !insn.addr !37
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %5, !insn.addr !38
  %27 = inttoptr i64 %26 to i32*, !insn.addr !38
  %28 = load i32, i32* %27, align 4, !insn.addr !38
  %29 = sext i32 %28 to i64, !insn.addr !38
  %30 = mul nsw i64 %29, 2
  %31 = add i64 %30, %1, !insn.addr !39
  %32 = inttoptr i64 %31 to i16*, !insn.addr !39
  store i16 0, i16* %32, align 2, !insn.addr !39
  %33 = load i32, i32* %27, align 4, !insn.addr !40
  %34 = sub i32 %storemerge3, %33, !insn.addr !41
  %35 = add i32 %storemerge2, 1, !insn.addr !42
  br label %dec_label_pc_138e, !insn.addr !43

dec_label_pc_1306:                                ; preds = %dec_label_pc_11a6
  %36 = sext i32 %storemerge1 to i64, !insn.addr !44
  %37 = mul nsw i64 %36, 2
  %38 = add i64 %37, %1, !insn.addr !45
  %39 = inttoptr i64 %38 to i16*, !insn.addr !45
  store i16 1, i16* %39, align 2, !insn.addr !45
  %40 = add i32 %storemerge1, %storemerge3, !insn.addr !46
  %41 = sub i32 %storemerge4, %40, !insn.addr !47
  %42 = xor i32 %40, %storemerge4, !insn.addr !47
  %43 = xor i32 %41, %storemerge4, !insn.addr !47
  %44 = and i32 %43, %42, !insn.addr !47
  %45 = xor i32 %44, %41
  %46 = icmp sgt i32 %45, -1
  %47 = select i1 %46, i32 284109759, i32 -1256329032, !insn.addr !48
  br label %dec_label_pc_138e, !insn.addr !49

dec_label_pc_133b:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_138e, !insn.addr !50

dec_label_pc_1350:                                ; preds = %dec_label_pc_11a6
  br label %dec_label_pc_138e, !insn.addr !51

dec_label_pc_135f:                                ; preds = %dec_label_pc_11a6
  %48 = add i32 %storemerge, 1, !insn.addr !52
  br label %dec_label_pc_138e, !insn.addr !53

dec_label_pc_1385:                                ; preds = %dec_label_pc_11a6
  %storemerge4.lcssa = phi i32 [ %storemerge4, %dec_label_pc_11a6 ]
  ret i32 %storemerge4.lcssa, !insn.addr !54

dec_label_pc_138e:                                ; preds = %dec_label_pc_11a6, %dec_label_pc_135f, %dec_label_pc_1350, %dec_label_pc_133b, %dec_label_pc_1306, %dec_label_pc_12bb, %dec_label_pc_1294, %dec_label_pc_1277, %dec_label_pc_1259
  %maxSum_-36.1.reg2mem.0 = phi i32 [ %storemerge4, %dec_label_pc_11a6 ], [ %storemerge4, %dec_label_pc_135f ], [ %storemerge4, %dec_label_pc_1294 ], [ %storemerge4, %dec_label_pc_1350 ], [ %storemerge4, %dec_label_pc_1277 ], [ %storemerge4, %dec_label_pc_12bb ], [ %storemerge4, %dec_label_pc_1306 ], [ %storemerge3, %dec_label_pc_133b ], [ %storemerge4, %dec_label_pc_1259 ]
  %windowSumm_-40.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_11a6 ], [ %storemerge3, %dec_label_pc_135f ], [ %storemerge3, %dec_label_pc_1294 ], [ %storemerge3, %dec_label_pc_1350 ], [ %storemerge3, %dec_label_pc_1277 ], [ %34, %dec_label_pc_12bb ], [ %40, %dec_label_pc_1306 ], [ %storemerge3, %dec_label_pc_133b ], [ %storemerge3, %dec_label_pc_1259 ]
  %leftIndex_-44.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_11a6 ], [ %storemerge2, %dec_label_pc_135f ], [ %storemerge2, %dec_label_pc_1294 ], [ %storemerge2, %dec_label_pc_1350 ], [ %storemerge2, %dec_label_pc_1277 ], [ %35, %dec_label_pc_12bb ], [ %storemerge2, %dec_label_pc_1306 ], [ %storemerge2, %dec_label_pc_133b ], [ %storemerge2, %dec_label_pc_1259 ]
  %num_-48.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_11a6 ], [ %storemerge1, %dec_label_pc_135f ], [ %storemerge1, %dec_label_pc_1294 ], [ %storemerge1, %dec_label_pc_1350 ], [ %17, %dec_label_pc_1277 ], [ %storemerge1, %dec_label_pc_12bb ], [ %storemerge1, %dec_label_pc_1306 ], [ %storemerge1, %dec_label_pc_133b ], [ %storemerge1, %dec_label_pc_1259 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_11a6 ], [ %48, %dec_label_pc_135f ], [ %storemerge, %dec_label_pc_1294 ], [ %storemerge, %dec_label_pc_1350 ], [ %storemerge, %dec_label_pc_1277 ], [ %storemerge, %dec_label_pc_12bb ], [ %storemerge, %dec_label_pc_1306 ], [ %storemerge, %dec_label_pc_133b ], [ %storemerge, %dec_label_pc_1259 ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %storemerge5, %dec_label_pc_11a6 ], [ -1294568939, %dec_label_pc_135f ], [ %23, %dec_label_pc_1294 ], [ 1093351857, %dec_label_pc_1350 ], [ 1055971904, %dec_label_pc_1277 ], [ 1055971904, %dec_label_pc_12bb ], [ %47, %dec_label_pc_1306 ], [ 284109759, %dec_label_pc_133b ], [ %12, %dec_label_pc_1259 ]
  br label %dec_label_pc_11a6, !insn.addr !55
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13a0:
  ret i32 0, !insn.addr !56
}





declare i64* @calloc(i32, i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4207}
!8 = !{i64 4213}
!9 = !{i64 4264}
!10 = !{i64 4328}
!11 = !{i64 4340}
!12 = !{i64 4347}
!13 = !{i64 4350}
!14 = !{i64 4361}
!15 = !{i64 4363}
!16 = !{i64 4370}
!17 = !{i64 4375}
!18 = !{i64 4380}
!19 = !{i64 4388}
!20 = !{i64 4392}
!21 = !{i64 4404}
!22 = !{i64 4441}
!23 = !{i64 4450}
!24 = !{i64 4461}
!25 = !{i64 4514}
!26 = !{i64 4710}
!27 = !{i64 4713}
!28 = !{i64 4722}
!29 = !{i64 4731}
!30 = !{i64 4735}
!31 = !{i64 4751}
!32 = !{i64 4760}
!33 = !{i64 4764}
!34 = !{i64 4778}
!35 = !{i64 4781}
!36 = !{i64 4790}
!37 = !{i64 4803}
!38 = !{i64 4807}
!39 = !{i64 4811}
!40 = !{i64 4825}
!41 = !{i64 4838}
!42 = !{i64 4849}
!43 = !{i64 4865}
!44 = !{i64 4874}
!45 = !{i64 4878}
!46 = !{i64 4887}
!47 = !{i64 4906}
!48 = !{i64 4909}
!49 = !{i64 4918}
!50 = !{i64 4939}
!51 = !{i64 4954}
!52 = !{i64 4977}
!53 = !{i64 4992}
!54 = !{i64 5005}
!55 = !{i64 5006}
!56 = !{i64 5038}
!57 = !{i64 5052}
