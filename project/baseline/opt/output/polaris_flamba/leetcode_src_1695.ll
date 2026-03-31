; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_1695.ll'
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

dec_label_pc_119e:                                ; preds = %dec_label_pc_1429, %dec_label_pc_1140
  %storemerge5 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1429 ]
  %storemerge4 = phi i32 [ undef, %dec_label_pc_1140 ], [ %stack_var_-40.1.reg2mem.0, %dec_label_pc_1429 ]
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-44.1.reg2mem.0, %dec_label_pc_1429 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1140 ], [ %stack_var_-48.1.reg2mem.0, %dec_label_pc_1429 ]
  %storemerge1 = phi i32 [ 1, %dec_label_pc_1140 ], [ %stack_var_-52.1.reg2mem.0, %dec_label_pc_1429 ]
  %storemerge = phi i32 [ 846930886, %dec_label_pc_1140 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_1429 ]
  switch i32 %storemerge, label %dec_label_pc_1429 [
    i32 424238335, label %dec_label_pc_1286
    i32 846930886, label %dec_label_pc_1251
    i32 1102520059, label %dec_label_pc_13ca
    i32 1189641421, label %dec_label_pc_1350
    i32 1350490027, label %dec_label_pc_13b8
    i32 1540383426, label %dec_label_pc_1420
    i32 1649760492, label %dec_label_pc_12aa
    i32 1714636915, label %dec_label_pc_126c
    i32 1967513926, label %dec_label_pc_13d6
  ]

dec_label_pc_1251:                                ; preds = %dec_label_pc_119e
  %6 = sub i32 %storemerge1, %5, !insn.addr !25
  %7 = xor i32 %storemerge1, %5, !insn.addr !25
  %8 = xor i32 %6, %storemerge1, !insn.addr !25
  %9 = and i32 %8, %7, !insn.addr !25
  %10 = xor i32 %9, %6
  %11 = icmp sgt i32 %10, -1
  %12 = select i1 %11, i32 1540383426, i32 1714636915, !insn.addr !26
  br label %dec_label_pc_1429, !insn.addr !27

dec_label_pc_126c:                                ; preds = %dec_label_pc_119e
  %13 = sext i32 %storemerge1 to i64, !insn.addr !28
  %14 = mul nsw i64 %13, 4
  %15 = add i64 %14, %arg1, !insn.addr !29
  %16 = inttoptr i64 %15 to i32*, !insn.addr !29
  %17 = load i32, i32* %16, align 4, !insn.addr !29
  br label %dec_label_pc_1429, !insn.addr !30

dec_label_pc_1286:                                ; preds = %dec_label_pc_119e
  %18 = sext i32 %storemerge2 to i64, !insn.addr !31
  %19 = mul nsw i64 %18, 2
  %20 = add i64 %19, %1, !insn.addr !32
  %21 = inttoptr i64 %20 to i16*, !insn.addr !32
  %22 = load i16, i16* %21, align 2, !insn.addr !32
  %.not = icmp eq i16 %22, 0, !insn.addr !33
  %23 = select i1 %.not, i32 1189641421, i32 1649760492, !insn.addr !34
  br label %dec_label_pc_1429, !insn.addr !35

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
  %34 = and i32 %33, %storemerge4, !insn.addr !40
  %35 = mul i32 %34, 483, !insn.addr !41
  %36 = xor i32 %34, -1
  %37 = mul i32 %36, 173, !insn.addr !42
  %38 = or i32 %33, %storemerge4, !insn.addr !43
  %39 = xor i32 %38, -1
  %40 = mul i32 %39, -310, !insn.addr !44
  %41 = mul i32 %storemerge4, -309, !insn.addr !45
  %42 = mul i32 %33, -311, !insn.addr !46
  %43 = add i32 %41, -137, !insn.addr !47
  %44 = add i32 %43, %42, !insn.addr !48
  %45 = add i32 %44, %35, !insn.addr !49
  %46 = add i32 %45, %37, !insn.addr !50
  %47 = add i32 %46, %40, !insn.addr !51
  %48 = add i32 %storemerge3, 1, !insn.addr !52
  br label %dec_label_pc_1429, !insn.addr !53

dec_label_pc_1350:                                ; preds = %dec_label_pc_119e
  %49 = sext i32 %storemerge2 to i64, !insn.addr !54
  %50 = mul nsw i64 %49, 2
  %51 = add i64 %50, %1, !insn.addr !55
  %52 = inttoptr i64 %51 to i16*, !insn.addr !55
  store i16 1, i16* %52, align 2, !insn.addr !55
  %53 = xor i32 %storemerge4, -1
  %54 = mul i32 %53, -30, !insn.addr !56
  %reass.mul6 = mul i32 %storemerge4, -29
  %55 = add i32 %54, -30, !insn.addr !57
  %56 = add i32 %55, %reass.mul6, !insn.addr !58
  %57 = add i32 %56, %storemerge2, !insn.addr !59
  %58 = sub i32 %storemerge5, %57, !insn.addr !60
  %59 = xor i32 %57, %storemerge5, !insn.addr !60
  %60 = xor i32 %58, %storemerge5, !insn.addr !60
  %61 = and i32 %60, %59, !insn.addr !60
  %62 = xor i32 %61, %58
  %63 = icmp sgt i32 %62, -1
  %64 = select i1 %63, i32 1102520059, i32 1350490027, !insn.addr !61
  br label %dec_label_pc_1429, !insn.addr !62

dec_label_pc_13b8:                                ; preds = %dec_label_pc_119e
  br label %dec_label_pc_1429, !insn.addr !63

dec_label_pc_13ca:                                ; preds = %dec_label_pc_119e
  br label %dec_label_pc_1429, !insn.addr !64

dec_label_pc_13d6:                                ; preds = %dec_label_pc_119e
  %65 = mul i32 %storemerge1, 132, !insn.addr !65
  %66 = and i32 %storemerge1, -2, !insn.addr !66
  %67 = mul i32 %66, 183, !insn.addr !67
  %68 = or i32 %storemerge1, -2, !insn.addr !68
  %narrow = mul nsw i32 %68, -445
  %69 = xor i32 %storemerge1, -2, !insn.addr !69
  %70 = mul i32 %69, 314, !insn.addr !70
  %71 = add i32 %65, -261, !insn.addr !71
  %72 = add i32 %71, %67, !insn.addr !72
  %73 = add i32 %72, %narrow, !insn.addr !73
  %74 = add i32 %73, %70, !insn.addr !74
  br label %dec_label_pc_1429, !insn.addr !75

dec_label_pc_1420:                                ; preds = %dec_label_pc_119e
  %storemerge5.lcssa = phi i32 [ %storemerge5, %dec_label_pc_119e ]
  %75 = zext i32 %storemerge5.lcssa to i64, !insn.addr !76
  ret i64 %75, !insn.addr !77

dec_label_pc_1429:                                ; preds = %dec_label_pc_119e, %dec_label_pc_13d6, %dec_label_pc_13ca, %dec_label_pc_13b8, %dec_label_pc_1350, %dec_label_pc_12aa, %dec_label_pc_1286, %dec_label_pc_126c, %dec_label_pc_1251
  %stack_var_-40.1.reg2mem.0 = phi i32 [ %storemerge4, %dec_label_pc_119e ], [ %storemerge4, %dec_label_pc_13d6 ], [ %storemerge4, %dec_label_pc_126c ], [ %47, %dec_label_pc_12aa ], [ %storemerge4, %dec_label_pc_13b8 ], [ %57, %dec_label_pc_1350 ], [ %storemerge4, %dec_label_pc_13ca ], [ %storemerge4, %dec_label_pc_1251 ], [ %storemerge4, %dec_label_pc_1286 ]
  %stack_var_-44.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_119e ], [ %storemerge3, %dec_label_pc_13d6 ], [ %storemerge3, %dec_label_pc_126c ], [ %48, %dec_label_pc_12aa ], [ %storemerge3, %dec_label_pc_13b8 ], [ %storemerge3, %dec_label_pc_1350 ], [ %storemerge3, %dec_label_pc_13ca ], [ %storemerge3, %dec_label_pc_1251 ], [ %storemerge3, %dec_label_pc_1286 ]
  %stack_var_-48.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_119e ], [ %storemerge2, %dec_label_pc_13d6 ], [ %17, %dec_label_pc_126c ], [ %storemerge2, %dec_label_pc_12aa ], [ %storemerge2, %dec_label_pc_13b8 ], [ %storemerge2, %dec_label_pc_1350 ], [ %storemerge2, %dec_label_pc_13ca ], [ %storemerge2, %dec_label_pc_1251 ], [ %storemerge2, %dec_label_pc_1286 ]
  %stack_var_-52.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_119e ], [ %74, %dec_label_pc_13d6 ], [ %storemerge1, %dec_label_pc_126c ], [ %storemerge1, %dec_label_pc_12aa ], [ %storemerge1, %dec_label_pc_13b8 ], [ %storemerge1, %dec_label_pc_1350 ], [ %storemerge1, %dec_label_pc_13ca ], [ %storemerge1, %dec_label_pc_1251 ], [ %storemerge1, %dec_label_pc_1286 ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_119e ], [ 846930886, %dec_label_pc_13d6 ], [ 424238335, %dec_label_pc_126c ], [ 424238335, %dec_label_pc_12aa ], [ 1102520059, %dec_label_pc_13b8 ], [ %64, %dec_label_pc_1350 ], [ 1967513926, %dec_label_pc_13ca ], [ %12, %dec_label_pc_1251 ], [ %23, %dec_label_pc_1286 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge5, %dec_label_pc_119e ], [ %storemerge5, %dec_label_pc_13d6 ], [ %storemerge5, %dec_label_pc_126c ], [ %storemerge5, %dec_label_pc_12aa ], [ %storemerge4, %dec_label_pc_13b8 ], [ %storemerge5, %dec_label_pc_1350 ], [ %storemerge5, %dec_label_pc_13ca ], [ %storemerge5, %dec_label_pc_1251 ], [ %storemerge5, %dec_label_pc_1286 ]
  br label %dec_label_pc_119e, !insn.addr !78
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1430:
  ret i64 0, !insn.addr !79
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
!40 = !{i64 4816}
!41 = !{i64 4818}
!42 = !{i64 4836}
!43 = !{i64 4846}
!44 = !{i64 4851}
!45 = !{i64 4859}
!46 = !{i64 4867}
!47 = !{i64 4824}
!48 = !{i64 4842}
!49 = !{i64 4857}
!50 = !{i64 4865}
!51 = !{i64 4873}
!52 = !{i64 4927}
!53 = !{i64 4939}
!54 = !{i64 4948}
!55 = !{i64 4952}
!56 = !{i64 4992}
!57 = !{i64 5008}
!58 = !{i64 5013}
!59 = !{i64 5015}
!60 = !{i64 5034}
!61 = !{i64 5037}
!62 = !{i64 5043}
!63 = !{i64 5061}
!64 = !{i64 5073}
!65 = !{i64 5081}
!66 = !{i64 5094}
!67 = !{i64 5097}
!68 = !{i64 5107}
!69 = !{i64 5126}
!70 = !{i64 5129}
!71 = !{i64 5103}
!72 = !{i64 5116}
!73 = !{i64 5118}
!74 = !{i64 5135}
!75 = !{i64 5147}
!76 = !{i64 5152}
!77 = !{i64 5160}
!78 = !{i64 5161}
!79 = !{i64 5182}
!80 = !{i64 5214}
!81 = !{i64 5216}
!82 = !{i64 5230}
!83 = !{i64 5241}
!84 = !{i64 5255}
!85 = !{i64 5258}
!86 = !{i64 5261}
!87 = !{i64 5267}
!88 = !{i64 5274}
!89 = !{i64 5286}
!90 = !{i64 5300}
