; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_1524.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i64 @numOfSubarrays(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %0 = trunc i64 %arg2 to i32
  br label %dec_label_pc_116c, !insn.addr !21

dec_label_pc_116c:                                ; preds = %dec_label_pc_12bb, %dec_label_pc_1130
  %storemerge5 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-24.1.reg2mem.0, %dec_label_pc_12bb ]
  %storemerge4 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-28.1.reg2mem.0, %dec_label_pc_12bb ]
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12bb ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_12bb ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_12bb ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1130 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_12bb ]
  switch i32 %storemerge, label %dec_label_pc_12bb [
    i32 424238335, label %dec_label_pc_1248
    i32 846930886, label %dec_label_pc_11f9
    i32 1102520059, label %dec_label_pc_12b0
    i32 1189641421, label %dec_label_pc_128f
    i32 1350490027, label %dec_label_pc_129b
    i32 1649760492, label %dec_label_pc_126a
    i32 1714636915, label %dec_label_pc_1214
  ]

dec_label_pc_11f9:                                ; preds = %dec_label_pc_116c
  %1 = sub i32 %storemerge1, %0, !insn.addr !22
  %2 = xor i32 %storemerge1, %0, !insn.addr !22
  %3 = xor i32 %1, %storemerge1, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 1102520059, i32 1714636915, !insn.addr !23
  br label %dec_label_pc_12bb, !insn.addr !24

dec_label_pc_1214:                                ; preds = %dec_label_pc_116c
  %8 = sext i32 %storemerge1 to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %arg1, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %13 = add i32 %12, %storemerge4, !insn.addr !27
  %14 = zext i32 %13 to i64, !insn.addr !28
  %15 = shl nuw i64 %14, 32
  %16 = add nuw nsw i64 %15, %14
  %17 = srem i64 %16, 2, !insn.addr !28
  %18 = trunc i64 %17 to i32, !insn.addr !28
  %19 = icmp eq i32 %18, 0, !insn.addr !29
  %20 = select i1 %19, i32 424238335, i32 1649760492, !insn.addr !30
  br label %dec_label_pc_12bb, !insn.addr !31

dec_label_pc_1248:                                ; preds = %dec_label_pc_116c
  %21 = add i32 %storemerge2, 1, !insn.addr !32
  %22 = add i32 %storemerge3, %storemerge5, !insn.addr !33
  %23 = ashr i32 %22, 31, !insn.addr !34
  %24 = zext i32 %22 to i64, !insn.addr !35
  %25 = zext i32 %23 to i64, !insn.addr !35
  %26 = shl nuw i64 %25, 32
  %27 = add nuw nsw i64 %26, %24
  %28 = srem i64 %27, 1000000007, !insn.addr !35
  %29 = trunc i64 %28 to i32, !insn.addr !35
  br label %dec_label_pc_12bb, !insn.addr !36

dec_label_pc_126a:                                ; preds = %dec_label_pc_116c
  %30 = add i32 %storemerge3, 1, !insn.addr !37
  %31 = add i32 %storemerge2, 1, !insn.addr !38
  %32 = add i32 %31, %storemerge5, !insn.addr !39
  %33 = ashr i32 %32, 31, !insn.addr !40
  %34 = zext i32 %32 to i64, !insn.addr !41
  %35 = zext i32 %33 to i64, !insn.addr !41
  %36 = shl nuw i64 %35, 32
  %37 = add nuw nsw i64 %36, %34
  %38 = srem i64 %37, 1000000007, !insn.addr !41
  %39 = trunc i64 %38 to i32, !insn.addr !41
  br label %dec_label_pc_12bb, !insn.addr !42

dec_label_pc_128f:                                ; preds = %dec_label_pc_116c
  br label %dec_label_pc_12bb, !insn.addr !43

dec_label_pc_129b:                                ; preds = %dec_label_pc_116c
  %40 = add i32 %storemerge1, 1, !insn.addr !44
  br label %dec_label_pc_12bb, !insn.addr !45

dec_label_pc_12b0:                                ; preds = %dec_label_pc_116c
  %storemerge5.lcssa = phi i32 [ %storemerge5, %dec_label_pc_116c ]
  %41 = ashr i32 %storemerge5.lcssa, 31, !insn.addr !46
  %42 = zext i32 %storemerge5.lcssa to i64, !insn.addr !47
  %43 = zext i32 %41 to i64, !insn.addr !47
  %44 = shl nuw i64 %43, 32
  %45 = add nuw nsw i64 %44, %42
  %46 = srem i64 %45, 1000000007, !insn.addr !47
  %47 = and i64 %46, 4294967295, !insn.addr !48
  ret i64 %47, !insn.addr !49

dec_label_pc_12bb:                                ; preds = %dec_label_pc_116c, %dec_label_pc_129b, %dec_label_pc_128f, %dec_label_pc_126a, %dec_label_pc_1248, %dec_label_pc_1214, %dec_label_pc_11f9
  %stack_var_-24.1.reg2mem.0 = phi i32 [ %storemerge5, %dec_label_pc_116c ], [ %storemerge5, %dec_label_pc_1214 ], [ %39, %dec_label_pc_126a ], [ %storemerge5, %dec_label_pc_129b ], [ %storemerge5, %dec_label_pc_128f ], [ %storemerge5, %dec_label_pc_11f9 ], [ %29, %dec_label_pc_1248 ]
  %stack_var_-28.1.reg2mem.0 = phi i32 [ %storemerge4, %dec_label_pc_116c ], [ %13, %dec_label_pc_1214 ], [ %storemerge4, %dec_label_pc_126a ], [ %storemerge4, %dec_label_pc_129b ], [ %storemerge4, %dec_label_pc_128f ], [ %storemerge4, %dec_label_pc_11f9 ], [ %storemerge4, %dec_label_pc_1248 ]
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_116c ], [ %storemerge3, %dec_label_pc_1214 ], [ %30, %dec_label_pc_126a ], [ %storemerge3, %dec_label_pc_129b ], [ %storemerge3, %dec_label_pc_128f ], [ %storemerge3, %dec_label_pc_11f9 ], [ %storemerge3, %dec_label_pc_1248 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_116c ], [ %storemerge2, %dec_label_pc_1214 ], [ %storemerge2, %dec_label_pc_126a ], [ %storemerge2, %dec_label_pc_129b ], [ %storemerge2, %dec_label_pc_128f ], [ %storemerge2, %dec_label_pc_11f9 ], [ %21, %dec_label_pc_1248 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_116c ], [ %storemerge1, %dec_label_pc_1214 ], [ %storemerge1, %dec_label_pc_126a ], [ %40, %dec_label_pc_129b ], [ %storemerge1, %dec_label_pc_128f ], [ %storemerge1, %dec_label_pc_11f9 ], [ %storemerge1, %dec_label_pc_1248 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_116c ], [ %20, %dec_label_pc_1214 ], [ 1189641421, %dec_label_pc_126a ], [ 846930886, %dec_label_pc_129b ], [ 1350490027, %dec_label_pc_128f ], [ %7, %dec_label_pc_11f9 ], [ 1189641421, %dec_label_pc_1248 ]
  br label %dec_label_pc_116c, !insn.addr !50
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12c0:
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
!21 = !{i64 4453}
!22 = !{i64 4614}
!23 = !{i64 4617}
!24 = !{i64 4623}
!25 = !{i64 4632}
!26 = !{i64 4636}
!27 = !{i64 4639}
!28 = !{i64 4654}
!29 = !{i64 4666}
!30 = !{i64 4669}
!31 = !{i64 4675}
!32 = !{i64 4683}
!33 = !{i64 4692}
!34 = !{i64 4695}
!35 = !{i64 4696}
!36 = !{i64 4709}
!37 = !{i64 4717}
!38 = !{i64 4726}
!39 = !{i64 4729}
!40 = !{i64 4732}
!41 = !{i64 4733}
!42 = !{i64 4746}
!43 = !{i64 4758}
!44 = !{i64 4766}
!45 = !{i64 4779}
!46 = !{i64 4787}
!47 = !{i64 4788}
!48 = !{i64 4791}
!49 = !{i64 4794}
!50 = !{i64 4795}
!51 = !{i64 4814}
!52 = !{i64 4846}
!53 = !{i64 4848}
!54 = !{i64 4862}
!55 = !{i64 4873}
!56 = !{i64 4887}
!57 = !{i64 4890}
!58 = !{i64 4893}
!59 = !{i64 4899}
!60 = !{i64 4906}
!61 = !{i64 4918}
!62 = !{i64 4932}
