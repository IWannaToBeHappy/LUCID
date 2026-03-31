; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_442.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @cmpval(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  ret i64 0, !insn.addr !23
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1170:
  %0 = trunc i64 %arg2 to i32, !insn.addr !24
  %1 = inttoptr i64 %arg1 to i64*, !insn.addr !25
  tail call void @qsort(i64* %1, i32 %0, i32 4, i32 (i64*, i64*)* nonnull inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !25
  %2 = shl i32 %0, 2
  %3 = tail call i64* @malloc(i32 %2), !insn.addr !26
  %4 = ptrtoint i64* %3 to i64, !insn.addr !26
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !27
  store i32 0, i32* %5, align 4, !insn.addr !27
  %6 = add i32 %0, -1
  br label %dec_label_pc_11c5, !insn.addr !28

dec_label_pc_11c5:                                ; preds = %dec_label_pc_1313, %dec_label_pc_1170
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1170 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1313 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1170 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1313 ]
  switch i32 %storemerge, label %dec_label_pc_1313 [
    i32 424238335, label %dec_label_pc_1299
    i32 846930886, label %dec_label_pc_123f
    i32 1189641421, label %dec_label_pc_12fd
    i32 1350490027, label %dec_label_pc_1309
    i32 1649760492, label %dec_label_pc_12de
    i32 1714636915, label %dec_label_pc_125f
  ]

dec_label_pc_123f:                                ; preds = %dec_label_pc_11c5
  %7 = sub i32 %storemerge1, %6, !insn.addr !29
  %8 = xor i32 %storemerge1, %6, !insn.addr !29
  %9 = xor i32 %7, %storemerge1, !insn.addr !29
  %10 = and i32 %9, %8, !insn.addr !29
  %11 = xor i32 %10, %7
  %12 = icmp sgt i32 %11, -1
  %13 = select i1 %12, i32 1350490027, i32 1714636915, !insn.addr !30
  br label %dec_label_pc_1313, !insn.addr !31

dec_label_pc_125f:                                ; preds = %dec_label_pc_11c5
  %14 = sext i32 %storemerge1 to i64, !insn.addr !32
  %15 = mul nsw i64 %14, 4
  %16 = add i64 %15, %arg1, !insn.addr !33
  %17 = inttoptr i64 %16 to i32*, !insn.addr !33
  %18 = load i32, i32* %17, align 4, !insn.addr !33
  %19 = add i32 %storemerge1, 1, !insn.addr !34
  %20 = sext i32 %19 to i64, !insn.addr !35
  %21 = mul nsw i64 %20, 4
  %22 = add i64 %21, %arg1, !insn.addr !36
  %23 = inttoptr i64 %22 to i32*, !insn.addr !36
  %24 = load i32, i32* %23, align 4, !insn.addr !36
  %25 = icmp eq i32 %18, %24, !insn.addr !36
  %26 = select i1 %25, i32 424238335, i32 1649760492, !insn.addr !37
  br label %dec_label_pc_1313, !insn.addr !38

dec_label_pc_1299:                                ; preds = %dec_label_pc_11c5
  %27 = sext i32 %storemerge1 to i64, !insn.addr !39
  %28 = mul nsw i64 %27, 4
  %29 = add i64 %28, %arg1, !insn.addr !40
  %30 = inttoptr i64 %29 to i32*, !insn.addr !40
  %31 = load i32, i32* %30, align 4, !insn.addr !40
  %32 = sext i32 undef to i64, !insn.addr !41
  %33 = mul nsw i64 %32, 4
  %34 = add i64 %33, %4, !insn.addr !42
  %35 = inttoptr i64 %34 to i32*, !insn.addr !42
  store i32 %31, i32* %35, align 4, !insn.addr !42
  %36 = add i32 undef, 1, !insn.addr !43
  store i32 %36, i32* %5, align 4, !insn.addr !44
  %37 = add i32 %storemerge1, 2
  br label %dec_label_pc_1313, !insn.addr !45

dec_label_pc_12de:                                ; preds = %dec_label_pc_11c5
  %38 = add i32 %storemerge1, 1, !insn.addr !46
  br label %dec_label_pc_1313, !insn.addr !47

dec_label_pc_12fd:                                ; preds = %dec_label_pc_11c5
  br label %dec_label_pc_1313, !insn.addr !48

dec_label_pc_1309:                                ; preds = %dec_label_pc_11c5
  ret i64 %4, !insn.addr !49

dec_label_pc_1313:                                ; preds = %dec_label_pc_11c5, %dec_label_pc_12fd, %dec_label_pc_12de, %dec_label_pc_1299, %dec_label_pc_125f, %dec_label_pc_123f
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_11c5 ], [ %storemerge1, %dec_label_pc_125f ], [ %38, %dec_label_pc_12de ], [ %storemerge1, %dec_label_pc_12fd ], [ %storemerge1, %dec_label_pc_123f ], [ %37, %dec_label_pc_1299 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_11c5 ], [ %26, %dec_label_pc_125f ], [ 1189641421, %dec_label_pc_12de ], [ 846930886, %dec_label_pc_12fd ], [ %13, %dec_label_pc_123f ], [ 1189641421, %dec_label_pc_1299 ]
  br label %dec_label_pc_11c5, !insn.addr !50
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1320:
  ret i64 0, !insn.addr !51
}






declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4463}
!24 = !{i64 4476}
!25 = !{i64 4503}
!26 = !{i64 4516}
!27 = !{i64 4529}
!28 = !{i64 4542}
!29 = !{i64 4690}
!30 = !{i64 4692}
!31 = !{i64 4698}
!32 = !{i64 4707}
!33 = !{i64 4711}
!34 = !{i64 4729}
!35 = !{i64 4734}
!36 = !{i64 4747}
!37 = !{i64 4750}
!38 = !{i64 4756}
!39 = !{i64 4765}
!40 = !{i64 4769}
!41 = !{i64 4780}
!42 = !{i64 4783}
!43 = !{i64 4792}
!44 = !{i64 4799}
!45 = !{i64 4825}
!46 = !{i64 4841}
!47 = !{i64 4856}
!48 = !{i64 4868}
!49 = !{i64 4882}
!50 = !{i64 4883}
!51 = !{i64 4910}
!52 = !{i64 4942}
!53 = !{i64 4944}
!54 = !{i64 4958}
!55 = !{i64 4969}
!56 = !{i64 4983}
!57 = !{i64 4986}
!58 = !{i64 4989}
!59 = !{i64 4995}
!60 = !{i64 5002}
!61 = !{i64 5014}
!62 = !{i64 5028}
