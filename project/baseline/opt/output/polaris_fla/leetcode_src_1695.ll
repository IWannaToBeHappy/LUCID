; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_1695.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @maximumUniqueSubarray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %0 = tail call i64* @calloc(i32 10001, i32 2), !insn.addr !22
  %1 = ptrtoint i64* %0 to i64, !insn.addr !22
  %sext = shl i64 undef, 32
  %2 = ashr exact i64 %sext, 31, !insn.addr !23
  %3 = add i64 %1, %2, !insn.addr !23
  %4 = inttoptr i64 %3 to i16*, !insn.addr !23
  store i16 1, i16* %4, align 2, !insn.addr !23
  %5 = trunc i64 %arg2 to i32
  br label %dec_label_pc_119e, !insn.addr !24

dec_label_pc_119e:                                ; preds = %dec_label_pc_1356, %dec_label_pc_1140
  %storemerge5 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1356 ]
  %storemerge4 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1356 ]
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1356 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1356 ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1356 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1356 ]
  switch i32 %storemerge, label %dec_label_pc_1356 [
    i32 424238335, label %dec_label_pc_1286
    i32 846930886, label %dec_label_pc_1251
    i32 1102520059, label %dec_label_pc_132c
    i32 1189641421, label %dec_label_pc_12e8
    i32 1350490027, label %dec_label_pc_131a
    i32 1540383426, label %dec_label_pc_134d
    i32 1649760492, label %dec_label_pc_12aa
    i32 1714636915, label %dec_label_pc_126c
    i32 1967513926, label %dec_label_pc_1338
  ]

dec_label_pc_1251:                                ; preds = %dec_label_pc_119e
  %6 = sub i32 %storemerge1, %5, !insn.addr !25
  %7 = xor i32 %storemerge1, %5, !insn.addr !25
  %8 = xor i32 %6, %storemerge1, !insn.addr !25
  %9 = and i32 %8, %7, !insn.addr !25
  %10 = xor i32 %9, %6
  %11 = icmp sgt i32 %10, -1
  %12 = select i1 %11, i32 1540383426, i32 1714636915, !insn.addr !26
  br label %dec_label_pc_1356, !insn.addr !27

dec_label_pc_126c:                                ; preds = %dec_label_pc_119e
  %13 = sext i32 %storemerge1 to i64, !insn.addr !28
  %14 = mul nsw i64 %13, 4
  %15 = add i64 %14, %arg1, !insn.addr !29
  %16 = inttoptr i64 %15 to i32*, !insn.addr !29
  %17 = load i32, i32* %16, align 4, !insn.addr !29
  br label %dec_label_pc_1356, !insn.addr !30

dec_label_pc_1286:                                ; preds = %dec_label_pc_119e
  %18 = sext i32 %storemerge2 to i64, !insn.addr !31
  %19 = mul nsw i64 %18, 2
  %20 = add i64 %19, %1, !insn.addr !32
  %21 = inttoptr i64 %20 to i16*, !insn.addr !32
  %22 = load i16, i16* %21, align 2, !insn.addr !32
  %.not = icmp eq i16 %22, 0, !insn.addr !33
  %23 = select i1 %.not, i32 1189641421, i32 1649760492, !insn.addr !34
  br label %dec_label_pc_1356, !insn.addr !35

dec_label_pc_12aa:                                ; preds = %dec_label_pc_119e
  %24 = sext i32 %storemerge3 to i64, !insn.addr !36
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %arg1, !insn.addr !37
  %27 = inttoptr i64 %26 to i32*, !insn.addr !37
  %28 = load i32, i32* %27, align 4, !insn.addr !37
  %29 = sext i32 %28 to i64, !insn.addr !37
  %30 = mul nsw i64 %29, 2
  %31 = add i64 %30, %1, !insn.addr !38
  %32 = inttoptr i64 %31 to i16*, !insn.addr !38
  store i16 0, i16* %32, align 2, !insn.addr !38
  %33 = load i32, i32* %27, align 4, !insn.addr !39
  %34 = sub i32 %storemerge4, %33, !insn.addr !40
  %35 = add i32 %storemerge3, 1, !insn.addr !41
  br label %dec_label_pc_1356, !insn.addr !42

dec_label_pc_12e8:                                ; preds = %dec_label_pc_119e
  %36 = sext i32 %storemerge2 to i64, !insn.addr !43
  %37 = mul nsw i64 %36, 2
  %38 = add i64 %37, %1, !insn.addr !44
  %39 = inttoptr i64 %38 to i16*, !insn.addr !44
  store i16 1, i16* %39, align 2, !insn.addr !44
  %40 = add i32 %storemerge2, %storemerge4, !insn.addr !45
  %41 = sub i32 %storemerge5, %40, !insn.addr !46
  %42 = xor i32 %40, %storemerge5, !insn.addr !46
  %43 = xor i32 %41, %storemerge5, !insn.addr !46
  %44 = and i32 %43, %42, !insn.addr !46
  %45 = xor i32 %44, %41
  %46 = icmp sgt i32 %45, -1
  %47 = select i1 %46, i32 1102520059, i32 1350490027, !insn.addr !47
  br label %dec_label_pc_1356, !insn.addr !48

dec_label_pc_131a:                                ; preds = %dec_label_pc_119e
  br label %dec_label_pc_1356, !insn.addr !49

dec_label_pc_132c:                                ; preds = %dec_label_pc_119e
  br label %dec_label_pc_1356, !insn.addr !50

dec_label_pc_1338:                                ; preds = %dec_label_pc_119e
  %48 = add i32 %storemerge1, 1, !insn.addr !51
  br label %dec_label_pc_1356, !insn.addr !52

dec_label_pc_134d:                                ; preds = %dec_label_pc_119e
  %storemerge5.lcssa = phi i32 [ %storemerge5, %dec_label_pc_119e ]
  %49 = zext i32 %storemerge5.lcssa to i64, !insn.addr !53
  ret i64 %49, !insn.addr !54

dec_label_pc_1356:                                ; preds = %dec_label_pc_119e, %dec_label_pc_1338, %dec_label_pc_132c, %dec_label_pc_131a, %dec_label_pc_12e8, %dec_label_pc_12aa, %dec_label_pc_1286, %dec_label_pc_126c, %dec_label_pc_1251
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %storemerge4, %dec_label_pc_119e ], [ %storemerge4, %dec_label_pc_1338 ], [ %storemerge4, %dec_label_pc_126c ], [ %34, %dec_label_pc_12aa ], [ %storemerge4, %dec_label_pc_131a ], [ %40, %dec_label_pc_12e8 ], [ %storemerge4, %dec_label_pc_132c ], [ %storemerge4, %dec_label_pc_1251 ], [ %storemerge4, %dec_label_pc_1286 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_119e ], [ %storemerge3, %dec_label_pc_1338 ], [ %storemerge3, %dec_label_pc_126c ], [ %35, %dec_label_pc_12aa ], [ %storemerge3, %dec_label_pc_131a ], [ %storemerge3, %dec_label_pc_12e8 ], [ %storemerge3, %dec_label_pc_132c ], [ %storemerge3, %dec_label_pc_1251 ], [ %storemerge3, %dec_label_pc_1286 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_119e ], [ %storemerge2, %dec_label_pc_1338 ], [ %17, %dec_label_pc_126c ], [ %storemerge2, %dec_label_pc_12aa ], [ %storemerge2, %dec_label_pc_131a ], [ %storemerge2, %dec_label_pc_12e8 ], [ %storemerge2, %dec_label_pc_132c ], [ %storemerge2, %dec_label_pc_1251 ], [ %storemerge2, %dec_label_pc_1286 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_119e ], [ %48, %dec_label_pc_1338 ], [ %storemerge1, %dec_label_pc_126c ], [ %storemerge1, %dec_label_pc_12aa ], [ %storemerge1, %dec_label_pc_131a ], [ %storemerge1, %dec_label_pc_12e8 ], [ %storemerge1, %dec_label_pc_132c ], [ %storemerge1, %dec_label_pc_1251 ], [ %storemerge1, %dec_label_pc_1286 ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_119e ], [ 846930886, %dec_label_pc_1338 ], [ 424238335, %dec_label_pc_126c ], [ 424238335, %dec_label_pc_12aa ], [ 1102520059, %dec_label_pc_131a ], [ %47, %dec_label_pc_12e8 ], [ 1967513926, %dec_label_pc_132c ], [ %12, %dec_label_pc_1251 ], [ %23, %dec_label_pc_1286 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge5, %dec_label_pc_119e ], [ %storemerge5, %dec_label_pc_1338 ], [ %storemerge5, %dec_label_pc_126c ], [ %storemerge5, %dec_label_pc_12aa ], [ %storemerge4, %dec_label_pc_131a ], [ %storemerge5, %dec_label_pc_12e8 ], [ %storemerge5, %dec_label_pc_132c ], [ %storemerge5, %dec_label_pc_1251 ], [ %storemerge5, %dec_label_pc_1286 ]
  br label %dec_label_pc_119e, !insn.addr !55
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1360:
  ret i64 0, !insn.addr !56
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
!23 = !{i64 4461}
!24 = !{i64 4503}
!25 = !{i64 4702}
!26 = !{i64 4705}
!27 = !{i64 4711}
!28 = !{i64 4720}
!29 = !{i64 4724}
!30 = !{i64 4737}
!31 = !{i64 4746}
!32 = !{i64 4750}
!33 = !{i64 4764}
!34 = !{i64 4767}
!35 = !{i64 4773}
!36 = !{i64 4786}
!37 = !{i64 4790}
!38 = !{i64 4794}
!39 = !{i64 4808}
!40 = !{i64 4814}
!41 = !{i64 4822}
!42 = !{i64 4835}
!43 = !{i64 4844}
!44 = !{i64 4848}
!45 = !{i64 4857}
!46 = !{i64 4876}
!47 = !{i64 4879}
!48 = !{i64 4885}
!49 = !{i64 4903}
!50 = !{i64 4915}
!51 = !{i64 4923}
!52 = !{i64 4936}
!53 = !{i64 4941}
!54 = !{i64 4949}
!55 = !{i64 4950}
!56 = !{i64 4974}
!57 = !{i64 5006}
!58 = !{i64 5008}
!59 = !{i64 5022}
!60 = !{i64 5033}
!61 = !{i64 5047}
!62 = !{i64 5050}
!63 = !{i64 5053}
!64 = !{i64 5059}
!65 = !{i64 5066}
!66 = !{i64 5078}
!67 = !{i64 5092}
