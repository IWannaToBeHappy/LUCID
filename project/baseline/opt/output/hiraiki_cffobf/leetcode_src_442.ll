; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_442.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32










define i32 @cmpval(i32* %a, i32* %b) local_unnamed_addr {
dec_label_pc_1150:
  ret i32 0, !insn.addr !23
}

define i32* @findDuplicates(i32* %nums, i32 %numsSize, i32* %returnSize) local_unnamed_addr {
dec_label_pc_1170:
  %0 = bitcast i32* %nums to i64*, !insn.addr !24
  tail call void @qsort(i64* %0, i32 %numsSize, i32 4, i32 (i64*, i64*)* nonnull inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !24
  %1 = shl i32 %numsSize, 2
  %2 = tail call i64* @malloc(i32 %1), !insn.addr !25
  store i32 0, i32* %returnSize, align 4, !insn.addr !26
  %3 = add i32 %numsSize, -1
  %4 = ptrtoint i32* %nums to i64
  %5 = ptrtoint i64* %2 to i64
  %6 = trunc i64 undef to i32
  br label %dec_label_pc_11cd, !insn.addr !27

dec_label_pc_11cd:                                ; preds = %dec_label_pc_130e, %dec_label_pc_1170
  %storemerge2 = phi i32 [ %6, %dec_label_pc_1170 ], [ %.reg2mem4.0, %dec_label_pc_130e ]
  %storemerge1 = phi i32 [ -340256040, %dec_label_pc_1170 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_130e ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1170 ], [ %i_-36.1.reg2mem.0, %dec_label_pc_130e ]
  switch i32 %storemerge1, label %dec_label_pc_130e [
    i32 -1895924577, label %dec_label_pc_12f5
    i32 -1031777427, label %dec_label_pc_126a
    i32 -352203352, label %dec_label_pc_129d
    i32 -340256040, label %dec_label_pc_1247
    i32 1411731201, label %dec_label_pc_1304
    i32 2017964873, label %dec_label_pc_12dd
  ]

dec_label_pc_1247:                                ; preds = %dec_label_pc_11cd
  %7 = sub i32 %storemerge, %3, !insn.addr !28
  %8 = xor i32 %storemerge, %3, !insn.addr !28
  %9 = xor i32 %7, %storemerge, !insn.addr !28
  %10 = and i32 %9, %8, !insn.addr !28
  %11 = xor i32 %10, %7
  %12 = icmp sgt i32 %11, -1
  %13 = select i1 %12, i32 1411731201, i32 -1031777427, !insn.addr !29
  br label %dec_label_pc_130e, !insn.addr !30

dec_label_pc_126a:                                ; preds = %dec_label_pc_11cd
  %14 = sext i32 %storemerge to i64, !insn.addr !31
  %15 = mul nsw i64 %14, 4
  %16 = add i64 %15, %4, !insn.addr !32
  %17 = inttoptr i64 %16 to i32*, !insn.addr !32
  %18 = load i32, i32* %17, align 4, !insn.addr !32
  %19 = add i32 %storemerge, 1, !insn.addr !33
  %20 = sext i32 %19 to i64, !insn.addr !34
  %21 = mul nsw i64 %20, 4
  %22 = add i64 %21, %4, !insn.addr !35
  %23 = inttoptr i64 %22 to i32*, !insn.addr !35
  %24 = load i32, i32* %23, align 4, !insn.addr !35
  %25 = icmp eq i32 %18, %24, !insn.addr !35
  %26 = select i1 %25, i32 -352203352, i32 2017964873, !insn.addr !36
  br label %dec_label_pc_130e, !insn.addr !37

dec_label_pc_129d:                                ; preds = %dec_label_pc_11cd
  %27 = sext i32 %storemerge to i64, !insn.addr !38
  %28 = mul nsw i64 %27, 4
  %29 = add i64 %28, %4, !insn.addr !39
  %30 = inttoptr i64 %29 to i32*, !insn.addr !39
  %31 = load i32, i32* %30, align 4, !insn.addr !39
  %32 = sext i32 %storemerge2 to i64, !insn.addr !40
  %33 = mul nsw i64 %32, 4
  %34 = add i64 %33, %5, !insn.addr !41
  %35 = inttoptr i64 %34 to i32*, !insn.addr !41
  store i32 %31, i32* %35, align 4, !insn.addr !41
  %36 = add i32 undef, 1, !insn.addr !42
  store i32 %36, i32* %returnSize, align 4, !insn.addr !43
  %37 = add i32 %storemerge, 2, !insn.addr !44
  br label %dec_label_pc_130e, !insn.addr !45

dec_label_pc_12dd:                                ; preds = %dec_label_pc_11cd
  %38 = add i32 %storemerge, 1, !insn.addr !46
  br label %dec_label_pc_130e, !insn.addr !47

dec_label_pc_12f5:                                ; preds = %dec_label_pc_11cd
  br label %dec_label_pc_130e, !insn.addr !48

dec_label_pc_1304:                                ; preds = %dec_label_pc_11cd
  %39 = bitcast i64* %2 to i32*, !insn.addr !49
  ret i32* %39, !insn.addr !50

dec_label_pc_130e:                                ; preds = %dec_label_pc_11cd, %dec_label_pc_12f5, %dec_label_pc_12dd, %dec_label_pc_129d, %dec_label_pc_126a, %dec_label_pc_1247
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_11cd ], [ -1895924577, %dec_label_pc_12dd ], [ %13, %dec_label_pc_1247 ], [ -1895924577, %dec_label_pc_129d ], [ %26, %dec_label_pc_126a ], [ -340256040, %dec_label_pc_12f5 ]
  %i_-36.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_11cd ], [ %38, %dec_label_pc_12dd ], [ %storemerge, %dec_label_pc_1247 ], [ %37, %dec_label_pc_129d ], [ %storemerge, %dec_label_pc_126a ], [ %storemerge, %dec_label_pc_12f5 ]
  %.reg2mem4.0 = phi i32 [ %storemerge2, %dec_label_pc_11cd ], [ %storemerge2, %dec_label_pc_12dd ], [ %storemerge2, %dec_label_pc_1247 ], [ undef, %dec_label_pc_129d ], [ %storemerge2, %dec_label_pc_126a ], [ %storemerge2, %dec_label_pc_12f5 ]
  br label %dec_label_pc_11cd, !insn.addr !51
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1320:
  ret i32 0, !insn.addr !52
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
!24 = !{i64 4503}
!25 = !{i64 4516}
!26 = !{i64 4529}
!27 = !{i64 4553}
!28 = !{i64 4698}
!29 = !{i64 4700}
!30 = !{i64 4709}
!31 = !{i64 4718}
!32 = !{i64 4722}
!33 = !{i64 4732}
!34 = !{i64 4735}
!35 = !{i64 4748}
!36 = !{i64 4751}
!37 = !{i64 4760}
!38 = !{i64 4769}
!39 = !{i64 4773}
!40 = !{i64 4784}
!41 = !{i64 4787}
!42 = !{i64 4796}
!43 = !{i64 4803}
!44 = !{i64 4808}
!45 = !{i64 4824}
!46 = !{i64 4832}
!47 = !{i64 4848}
!48 = !{i64 4863}
!49 = !{i64 4521}
!50 = !{i64 4877}
!51 = !{i64 4878}
!52 = !{i64 4910}
!53 = !{i64 4924}
