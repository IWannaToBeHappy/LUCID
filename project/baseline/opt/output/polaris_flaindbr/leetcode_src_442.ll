; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_442.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4038 = local_unnamed_addr global i64 4558
@global_var_4040 = local_unnamed_addr global i64 4871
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
  br label %dec_label_pc_11ce, !insn.addr !28

dec_label_pc_11ce:                                ; preds = %dec_label_pc_1307, %dec_label_pc_1170
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1170 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1307 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1170 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1307 ]
  switch i32 %storemerge, label %dec_label_pc_1307 [
    i32 424238335, label %dec_label_pc_1299
    i32 846930886, label %dec_label_pc_124c
    i32 1189641421, label %dec_label_pc_12ed
    i32 1350490027, label %dec_label_pc_12fd
    i32 1649760492, label %dec_label_pc_12d5
    i32 1714636915, label %dec_label_pc_126f
  ]

dec_label_pc_124c:                                ; preds = %dec_label_pc_11ce
  %7 = sub i32 %storemerge1, %6, !insn.addr !29
  %8 = xor i32 %storemerge1, %6, !insn.addr !29
  %9 = xor i32 %7, %storemerge1, !insn.addr !29
  %10 = and i32 %9, %8, !insn.addr !29
  %11 = xor i32 %10, %7
  %12 = icmp sgt i32 %11, -1
  %13 = select i1 %12, i32 1350490027, i32 1714636915, !insn.addr !30
  br label %dec_label_pc_1307, !insn.addr !31

dec_label_pc_126f:                                ; preds = %dec_label_pc_11ce
  %14 = sext i32 %storemerge1 to i64, !insn.addr !32
  %15 = shl nsw i64 %14, 2
  %16 = add i64 %15, %arg1
  %17 = inttoptr i64 %16 to i32*, !insn.addr !33
  %18 = load i32, i32* %17, align 4, !insn.addr !33
  %19 = add i64 %16, 4, !insn.addr !34
  %20 = inttoptr i64 %19 to i32*, !insn.addr !34
  %21 = load i32, i32* %20, align 4, !insn.addr !34
  %22 = icmp eq i32 %18, %21, !insn.addr !35
  %23 = select i1 %22, i32 424238335, i32 1649760492, !insn.addr !36
  br label %dec_label_pc_1307, !insn.addr !37

dec_label_pc_1299:                                ; preds = %dec_label_pc_11ce
  %24 = sext i32 %storemerge1 to i64, !insn.addr !38
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %arg1, !insn.addr !39
  %27 = inttoptr i64 %26 to i32*, !insn.addr !39
  %28 = load i32, i32* %27, align 4, !insn.addr !39
  %29 = sext i32 undef to i64, !insn.addr !40
  %30 = mul nsw i64 %29, 4
  %31 = add i64 %30, %4, !insn.addr !41
  %32 = inttoptr i64 %31 to i32*, !insn.addr !41
  store i32 %28, i32* %32, align 4, !insn.addr !41
  %33 = add i32 undef, 1, !insn.addr !42
  store i32 %33, i32* %5, align 4, !insn.addr !43
  %34 = add i32 %storemerge1, 2, !insn.addr !44
  br label %dec_label_pc_1307, !insn.addr !45

dec_label_pc_12d5:                                ; preds = %dec_label_pc_11ce
  %35 = add i32 %storemerge1, 1, !insn.addr !46
  br label %dec_label_pc_1307, !insn.addr !47

dec_label_pc_12ed:                                ; preds = %dec_label_pc_11ce
  br label %dec_label_pc_1307, !insn.addr !48

dec_label_pc_12fd:                                ; preds = %dec_label_pc_11ce
  ret i64 %4, !insn.addr !49

dec_label_pc_1307:                                ; preds = %dec_label_pc_11ce, %dec_label_pc_12ed, %dec_label_pc_12d5, %dec_label_pc_1299, %dec_label_pc_126f, %dec_label_pc_124c
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_11ce ], [ %storemerge1, %dec_label_pc_126f ], [ %35, %dec_label_pc_12d5 ], [ %storemerge1, %dec_label_pc_12ed ], [ %storemerge1, %dec_label_pc_124c ], [ %34, %dec_label_pc_1299 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_11ce ], [ %23, %dec_label_pc_126f ], [ 1189641421, %dec_label_pc_12d5 ], [ 846930886, %dec_label_pc_12ed ], [ %13, %dec_label_pc_124c ], [ 1189641421, %dec_label_pc_1299 ]
  br label %dec_label_pc_11ce, !insn.addr !50
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1310:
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
!23 = !{i64 4457}
!24 = !{i64 4476}
!25 = !{i64 4503}
!26 = !{i64 4516}
!27 = !{i64 4529}
!28 = !{i64 4556}
!29 = !{i64 4692}
!30 = !{i64 4704}
!31 = !{i64 4717}
!32 = !{i64 4723}
!33 = !{i64 4727}
!34 = !{i64 4730}
!35 = !{i64 4734}
!36 = !{i64 4746}
!37 = !{i64 4759}
!38 = !{i64 4765}
!39 = !{i64 4769}
!40 = !{i64 4780}
!41 = !{i64 4783}
!42 = !{i64 4792}
!43 = !{i64 4794}
!44 = !{i64 4799}
!45 = !{i64 4819}
!46 = !{i64 4824}
!47 = !{i64 4843}
!48 = !{i64 4859}
!49 = !{i64 4870}
!50 = !{i64 4878}
!51 = !{i64 4894}
!52 = !{i64 4926}
!53 = !{i64 4928}
!54 = !{i64 4942}
!55 = !{i64 4953}
!56 = !{i64 4967}
!57 = !{i64 4970}
!58 = !{i64 4973}
!59 = !{i64 4979}
!60 = !{i64 4986}
!61 = !{i64 4998}
!62 = !{i64 5012}
