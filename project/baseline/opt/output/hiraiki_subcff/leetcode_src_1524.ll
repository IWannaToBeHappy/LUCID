; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_1524.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @numOfSubarrays(i32* %arr, i32 %arrSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %arr to i64
  %sext = shl i64 %0, 32
  %1 = ashr exact i64 %sext, 32
  br label %dec_label_pc_1174, !insn.addr !21

dec_label_pc_1174:                                ; preds = %dec_label_pc_1302, %dec_label_pc_1130
  %storemerge5 = phi i32 [ 718245431, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1302 ]
  %storemerge4 = phi i32 [ 0, %dec_label_pc_1130 ], [ %result_-24.1.reg2mem.0, %dec_label_pc_1302 ]
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1130 ], [ %curSumm_-28.1.reg2mem.0, %dec_label_pc_1302 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %currOddSumms_-32.1.reg2mem.0, %dec_label_pc_1302 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %currEvenSumm_-36.1.reg2mem.0, %dec_label_pc_1302 ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1302 ]
  switch i32 %storemerge5, label %dec_label_pc_1302 [
    i32 -1994769783, label %dec_label_pc_12c6
    i32 -1600724338, label %dec_label_pc_125c
    i32 244280993, label %dec_label_pc_12d5
    i32 718245431, label %dec_label_pc_1201
    i32 1149209773, label %dec_label_pc_121f
    i32 1721215432, label %dec_label_pc_128a
    i32 1805319962, label %dec_label_pc_12f7
  ]

dec_label_pc_1201:                                ; preds = %dec_label_pc_1174
  %2 = sub i32 %storemerge, %arrSize, !insn.addr !22
  %3 = xor i32 %storemerge, %arrSize, !insn.addr !22
  %4 = xor i32 %2, %storemerge, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1805319962, i32 1149209773, !insn.addr !23
  br label %dec_label_pc_1302, !insn.addr !24

dec_label_pc_121f:                                ; preds = %dec_label_pc_1174
  %9 = sext i32 %storemerge to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add nsw i64 %10, %1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %14 = add i32 %13, %storemerge3, !insn.addr !27
  %15 = zext i32 %14 to i64, !insn.addr !28
  %16 = shl nuw i64 %15, 32
  %17 = add nuw nsw i64 %16, %15
  %18 = srem i64 %17, 2, !insn.addr !28
  %19 = trunc i64 %18 to i32, !insn.addr !28
  %20 = icmp eq i32 %19, 0, !insn.addr !29
  %21 = select i1 %20, i32 -1600724338, i32 1721215432, !insn.addr !30
  br label %dec_label_pc_1302, !insn.addr !31

dec_label_pc_125c:                                ; preds = %dec_label_pc_1174
  %22 = shl i32 %storemerge1, 1
  %23 = and i32 %22, 2, !insn.addr !32
  %24 = xor i32 %storemerge1, 1, !insn.addr !33
  %25 = add i32 %23, %24, !insn.addr !34
  %26 = add i32 %storemerge2, %storemerge4, !insn.addr !35
  %27 = ashr i32 %26, 31, !insn.addr !36
  %28 = zext i32 %26 to i64, !insn.addr !37
  %29 = zext i32 %27 to i64, !insn.addr !37
  %30 = shl nuw i64 %29, 32
  %31 = add nuw nsw i64 %30, %28
  %32 = srem i64 %31, 1000000007, !insn.addr !37
  %33 = trunc i64 %32 to i32, !insn.addr !37
  br label %dec_label_pc_1302, !insn.addr !38

dec_label_pc_128a:                                ; preds = %dec_label_pc_1174
  %34 = add i32 %storemerge2, 1, !insn.addr !39
  %35 = add i32 %storemerge4, 1, !insn.addr !40
  %36 = add i32 %35, %storemerge1, !insn.addr !41
  %37 = ashr i32 %36, 31, !insn.addr !42
  %38 = zext i32 %36 to i64, !insn.addr !43
  %39 = zext i32 %37 to i64, !insn.addr !43
  %40 = shl nuw i64 %39, 32
  %41 = add nuw nsw i64 %40, %38
  %42 = srem i64 %41, 1000000007, !insn.addr !43
  %43 = trunc i64 %42 to i32, !insn.addr !43
  br label %dec_label_pc_1302, !insn.addr !44

dec_label_pc_12c6:                                ; preds = %dec_label_pc_1174
  br label %dec_label_pc_1302, !insn.addr !45

dec_label_pc_12d5:                                ; preds = %dec_label_pc_1174
  %44 = add i32 %storemerge, 1, !insn.addr !46
  br label %dec_label_pc_1302, !insn.addr !47

dec_label_pc_12f7:                                ; preds = %dec_label_pc_1174
  %storemerge4.lcssa = phi i32 [ %storemerge4, %dec_label_pc_1174 ]
  %45 = ashr i32 %storemerge4.lcssa, 31, !insn.addr !48
  %46 = zext i32 %storemerge4.lcssa to i64, !insn.addr !49
  %47 = zext i32 %45 to i64, !insn.addr !49
  %48 = shl nuw i64 %47, 32
  %49 = add nuw nsw i64 %48, %46
  %50 = srem i64 %49, 1000000007, !insn.addr !49
  %51 = trunc i64 %50 to i32, !insn.addr !49
  ret i32 %51, !insn.addr !50

dec_label_pc_1302:                                ; preds = %dec_label_pc_1174, %dec_label_pc_12d5, %dec_label_pc_12c6, %dec_label_pc_128a, %dec_label_pc_125c, %dec_label_pc_121f, %dec_label_pc_1201
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %storemerge5, %dec_label_pc_1174 ], [ -1994769783, %dec_label_pc_128a ], [ %21, %dec_label_pc_121f ], [ %8, %dec_label_pc_1201 ], [ 718245431, %dec_label_pc_12d5 ], [ -1994769783, %dec_label_pc_125c ], [ 244280993, %dec_label_pc_12c6 ]
  %result_-24.1.reg2mem.0 = phi i32 [ %storemerge4, %dec_label_pc_1174 ], [ %43, %dec_label_pc_128a ], [ %storemerge4, %dec_label_pc_121f ], [ %storemerge4, %dec_label_pc_1201 ], [ %storemerge4, %dec_label_pc_12d5 ], [ %33, %dec_label_pc_125c ], [ %storemerge4, %dec_label_pc_12c6 ]
  %curSumm_-28.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_1174 ], [ %storemerge3, %dec_label_pc_128a ], [ %14, %dec_label_pc_121f ], [ %storemerge3, %dec_label_pc_1201 ], [ %storemerge3, %dec_label_pc_12d5 ], [ %storemerge3, %dec_label_pc_125c ], [ %storemerge3, %dec_label_pc_12c6 ]
  %currOddSumms_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1174 ], [ %34, %dec_label_pc_128a ], [ %storemerge2, %dec_label_pc_121f ], [ %storemerge2, %dec_label_pc_1201 ], [ %storemerge2, %dec_label_pc_12d5 ], [ %storemerge2, %dec_label_pc_125c ], [ %storemerge2, %dec_label_pc_12c6 ]
  %currEvenSumm_-36.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1174 ], [ %storemerge1, %dec_label_pc_128a ], [ %storemerge1, %dec_label_pc_121f ], [ %storemerge1, %dec_label_pc_1201 ], [ %storemerge1, %dec_label_pc_12d5 ], [ %25, %dec_label_pc_125c ], [ %storemerge1, %dec_label_pc_12c6 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1174 ], [ %storemerge, %dec_label_pc_128a ], [ %storemerge, %dec_label_pc_121f ], [ %storemerge, %dec_label_pc_1201 ], [ %44, %dec_label_pc_12d5 ], [ %storemerge, %dec_label_pc_125c ], [ %storemerge, %dec_label_pc_12c6 ]
  br label %dec_label_pc_1174, !insn.addr !51
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1310:
  ret i32 0, !insn.addr !52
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
!21 = !{i64 4464}
!22 = !{i64 4622}
!23 = !{i64 4625}
!24 = !{i64 4634}
!25 = !{i64 4643}
!26 = !{i64 4647}
!27 = !{i64 4657}
!28 = !{i64 4671}
!29 = !{i64 4683}
!30 = !{i64 4686}
!31 = !{i64 4695}
!32 = !{i64 4708}
!33 = !{i64 4710}
!34 = !{i64 4713}
!35 = !{i64 4721}
!36 = !{i64 4724}
!37 = !{i64 4725}
!38 = !{i64 4741}
!39 = !{i64 4754}
!40 = !{i64 4777}
!41 = !{i64 4779}
!42 = !{i64 4784}
!43 = !{i64 4785}
!44 = !{i64 4801}
!45 = !{i64 4816}
!46 = !{i64 4832}
!47 = !{i64 4850}
!48 = !{i64 4858}
!49 = !{i64 4859}
!50 = !{i64 4865}
!51 = !{i64 4866}
!52 = !{i64 4894}
!53 = !{i64 4908}
