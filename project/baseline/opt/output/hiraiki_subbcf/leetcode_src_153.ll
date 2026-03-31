; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_153.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -8111377098969591775
@global_var_405c = local_unnamed_addr global i64 -1927248321568972630
@global_var_406c = local_unnamed_addr global i64 -8041589032082941885
@global_var_4074 = local_unnamed_addr global i64 2344769518009990327
@global_var_407c = local_unnamed_addr global i64 2788500244759400610
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 644700124
@global_var_402c = local_unnamed_addr global i32 -144330491
@global_var_4030 = local_unnamed_addr global i32 2985329
@global_var_4034 = local_unnamed_addr global i32 1783356353
@global_var_4038 = local_unnamed_addr global i32 -770856045
@global_var_4040 = local_unnamed_addr global i32 -1888577151
@global_var_4044 = local_unnamed_addr global i32 2013115071
@global_var_4048 = local_unnamed_addr global i32 1713799344
@global_var_404c = local_unnamed_addr global i32 -302938489
@global_var_4050 = local_unnamed_addr global i32 -56863775
@global_var_4054 = local_unnamed_addr global i32 1727912629
@global_var_4058 = local_unnamed_addr global i32 756421592
@global_var_4060 = local_unnamed_addr global i32 -448722468
@global_var_4064 = local_unnamed_addr global i32 -1638859778
@global_var_4068 = local_unnamed_addr global i32 1973993866
@global_var_4070 = local_unnamed_addr global i32 -1872328351
@global_var_4078 = local_unnamed_addr global i32 545934196
@global_var_4080 = local_unnamed_addr global i32 649248306
@global_var_4084 = local_unnamed_addr global i32 -1712626503
@global_var_4088 = local_unnamed_addr global i32 1348755605
@global_var_408c = local_unnamed_addr global i32 -545440603
@global_var_4090 = local_unnamed_addr global i32 557587969








define i32 @findMin(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = ptrtoint i32* %nums to i64, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = add i64 %0, -48, !insn.addr !25
  %5 = inttoptr i64 %4 to i32*, !insn.addr !26
  %6 = add i64 %0, -64, !insn.addr !27
  %7 = inttoptr i64 %6 to i32*, !insn.addr !28
  %8 = add i64 %0, -80, !insn.addr !29
  %9 = inttoptr i64 %8 to i32*, !insn.addr !30
  %10 = inttoptr i64 %2 to i64*, !insn.addr !31
  store i64 %1, i64* %10, align 8, !insn.addr !31
  %11 = inttoptr i64 %3 to i32*, !insn.addr !32
  store i32 %numsSize, i32* %11, align 8, !insn.addr !32
  store i32 0, i32* %5, align 8, !insn.addr !33
  %12 = load i32, i32* %11, align 8, !insn.addr !34
  %13 = add i32 %12, -1, !insn.addr !35
  store i32 %13, i32* %7, align 8, !insn.addr !36
  %14 = load i32, i32* %5, align 8, !insn.addr !37
  %15 = sub i32 %14, %13, !insn.addr !38
  %16 = xor i32 %14, %13, !insn.addr !38
  %17 = xor i32 %15, %14, !insn.addr !38
  %18 = and i32 %17, %16, !insn.addr !38
  %19 = xor i32 %18, %15
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %dec_label_pc_12fa.preheader, label %dec_label_pc_1520, !insn.addr !39

dec_label_pc_12fa.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_12fa

dec_label_pc_12fa:                                ; preds = %dec_label_pc_12fa.preheader, %dec_label_pc_14e6
  %.reg2mem.0 = phi i32 [ %13, %dec_label_pc_12fa.preheader ], [ %storemerge1, %dec_label_pc_14e6 ]
  %.reg2mem20.0 = phi i32 [ %14, %dec_label_pc_12fa.preheader ], [ %storemerge, %dec_label_pc_14e6 ]
  %21 = sub i32 %.reg2mem.0, %.reg2mem20.0, !insn.addr !40
  %22 = ashr i32 %21, 31, !insn.addr !41
  %23 = zext i32 %21 to i64, !insn.addr !42
  %24 = zext i32 %22 to i64, !insn.addr !42
  %25 = shl nuw i64 %24, 32
  %26 = add nuw nsw i64 %25, %23
  %27 = sdiv i64 %26, 2, !insn.addr !42
  %28 = trunc i64 %27 to i32, !insn.addr !42
  %29 = add i32 %28, %.reg2mem20.0, !insn.addr !43
  store i32 %29, i32* %9, align 8, !insn.addr !44
  %30 = load i64, i64* %10, align 8, !insn.addr !45
  %31 = sext i32 %29 to i64, !insn.addr !46
  %32 = mul nsw i64 %31, 4
  %33 = add i64 %32, %30, !insn.addr !47
  %34 = inttoptr i64 %33 to i32*, !insn.addr !47
  %35 = load i32, i32* %34, align 4, !insn.addr !47
  %36 = load i32, i32* %7, align 8, !insn.addr !48
  %37 = sext i32 %36 to i64, !insn.addr !48
  %38 = mul nsw i64 %37, 4
  %39 = add i64 %38, %30, !insn.addr !49
  %40 = inttoptr i64 %39 to i32*, !insn.addr !49
  %41 = load i32, i32* %40, align 4, !insn.addr !49
  %42 = sub i32 %35, %41, !insn.addr !49
  %43 = xor i32 %41, %35, !insn.addr !49
  %44 = xor i32 %42, %35, !insn.addr !49
  %45 = and i32 %44, %43, !insn.addr !49
  %46 = xor i32 %45, %42
  %47 = icmp slt i32 %46, 0
  br i1 %47, label %dec_label_pc_1393, label %dec_label_pc_1483.preheader, !insn.addr !50

dec_label_pc_1483.preheader:                      ; preds = %dec_label_pc_12fa
  %48 = load i32, i32* @global_var_4070, align 4, !insn.addr !51
  %49 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !52
  %50 = or i32 %49, %48, !insn.addr !52
  %51 = add i32 %50, -358301409, !insn.addr !53
  %52 = sub i32 358301408, %50, !insn.addr !54
  %53 = and i32 %52, 1307584236, !insn.addr !55
  %54 = and i32 %51, -1307584237, !insn.addr !56
  %55 = or i32 %53, %54, !insn.addr !57
  %56 = add i32 %29, 1, !insn.addr !58
  store i32 %56, i32* %5, align 8, !insn.addr !59
  %57 = icmp eq i32 %55, 1367407201, !insn.addr !60
  br i1 %57, label %dec_label_pc_1647.preheader, label %dec_label_pc_14e6.loopexit9, !insn.addr !61

dec_label_pc_1647.preheader:                      ; preds = %dec_label_pc_1483.preheader
  br label %dec_label_pc_1647

dec_label_pc_1393:                                ; preds = %dec_label_pc_12fa
  %58 = load i32, i32* @global_var_4058, align 4, !insn.addr !62
  %59 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !63
  %60 = and i32 %59, %58, !insn.addr !63
  %61 = and i32 %60, 938676025, !insn.addr !64
  %62 = xor i32 %60, -938676026, !insn.addr !65
  %63 = add i32 %62, %60, !insn.addr !66
  %.neg = sub i32 0, %61
  %64 = add i32 %63, %.neg
  %65 = shl i32 %64, 1
  %66 = and i32 %65, 679015326, !insn.addr !67
  %67 = add i32 %64, 1279409319, !insn.addr !68
  %.neg3 = sub i32 0, %66
  %68 = add i32 %67, %.neg3
  %69 = icmp ult i32 %68, 52015673
  br i1 %69, label %dec_label_pc_1636, label %dec_label_pc_13e5.preheader, !insn.addr !69

dec_label_pc_13e5.preheader:                      ; preds = %dec_label_pc_1393, %dec_label_pc_1636
  br label %dec_label_pc_13e5

dec_label_pc_13e5:                                ; preds = %dec_label_pc_13e5.preheader, %dec_label_pc_13e5
  %70 = load i32, i32* @global_var_4060, align 4, !insn.addr !70
  %71 = load i32, i32* @global_var_4064, align 4, !insn.addr !71
  %72 = mul i32 %71, %70, !insn.addr !71
  %73 = and i32 %72, 974719655
  %74 = add nuw nsw i32 %73, 236340621, !insn.addr !72
  %75 = and i32 %74, 1748059440, !insn.addr !73
  %76 = xor i32 %74, 374217359, !insn.addr !74
  %77 = add nuw i32 %76, %74, !insn.addr !75
  %.neg4 = sub i32 0, %75
  %78 = add i32 %77, %.neg4
  %79 = load i32, i32* %9, align 8, !insn.addr !76
  store i32 %79, i32* %7, align 8, !insn.addr !77
  %80 = icmp ugt i32 %78, -2077738443
  br i1 %80, label %dec_label_pc_13e5, label %dec_label_pc_14e6.loopexit, !insn.addr !78

dec_label_pc_14e6.loopexit:                       ; preds = %dec_label_pc_13e5
  %.lcssa2 = phi i32 [ %79, %dec_label_pc_13e5 ]
  %.pre = load i32, i32* %5, align 8
  br label %dec_label_pc_14e6

dec_label_pc_14e6.loopexit9.loopexit:             ; preds = %dec_label_pc_1647
  %.lcssa = phi i32 [ %104, %dec_label_pc_1647 ]
  br label %dec_label_pc_14e6.loopexit9

dec_label_pc_14e6.loopexit9:                      ; preds = %dec_label_pc_14e6.loopexit9.loopexit, %dec_label_pc_1483.preheader
  %.reg2mem22.0 = phi i32 [ %56, %dec_label_pc_1483.preheader ], [ %.lcssa, %dec_label_pc_14e6.loopexit9.loopexit ]
  %.pre11 = load i32, i32* %7, align 8
  br label %dec_label_pc_14e6

dec_label_pc_14e6:                                ; preds = %dec_label_pc_14e6.loopexit9, %dec_label_pc_14e6.loopexit
  %storemerge1 = phi i32 [ %.pre11, %dec_label_pc_14e6.loopexit9 ], [ %.lcssa2, %dec_label_pc_14e6.loopexit ]
  %storemerge = phi i32 [ %.reg2mem22.0, %dec_label_pc_14e6.loopexit9 ], [ %.pre, %dec_label_pc_14e6.loopexit ]
  %81 = sub i32 %storemerge, %storemerge1, !insn.addr !38
  %82 = xor i32 %storemerge, %storemerge1, !insn.addr !38
  %83 = xor i32 %81, %storemerge, !insn.addr !38
  %84 = and i32 %83, %82, !insn.addr !38
  %85 = xor i32 %84, %81
  %86 = icmp slt i32 %85, 0
  br i1 %86, label %dec_label_pc_12fa, label %dec_label_pc_1520.loopexit, !insn.addr !39

dec_label_pc_1520.loopexit:                       ; preds = %dec_label_pc_14e6
  %storemerge.lcssa = phi i32 [ %storemerge, %dec_label_pc_14e6 ]
  br label %dec_label_pc_1520

dec_label_pc_1520:                                ; preds = %dec_label_pc_1520.loopexit, %dec_label_pc_1130
  %.lcssa.reg2mem.0 = phi i32 [ %14, %dec_label_pc_1130 ], [ %storemerge.lcssa, %dec_label_pc_1520.loopexit ]
  %87 = load i64, i64* %10, align 8, !insn.addr !79
  %88 = sext i32 %.lcssa.reg2mem.0 to i64, !insn.addr !80
  %89 = mul nsw i64 %88, 4
  %90 = add i64 %89, %87, !insn.addr !81
  %91 = inttoptr i64 %90 to i32*, !insn.addr !81
  %92 = load i32, i32* %91, align 4, !insn.addr !81
  ret i32 %92, !insn.addr !82

dec_label_pc_1636:                                ; preds = %dec_label_pc_1393
  store i32 %29, i32* %7, align 8, !insn.addr !83
  br label %dec_label_pc_13e5.preheader, !insn.addr !84

dec_label_pc_1647:                                ; preds = %dec_label_pc_1647.preheader, %dec_label_pc_1647
  %93 = load i32, i32* %9, align 8, !insn.addr !85
  %94 = add i32 %93, 1, !insn.addr !86
  store i32 %94, i32* %5, align 8, !insn.addr !87
  %95 = load i32, i32* @global_var_4070, align 4, !insn.addr !51
  %96 = load i32, i32* bitcast (i64* @global_var_4074 to i32*), align 8, !insn.addr !52
  %97 = or i32 %96, %95, !insn.addr !52
  %98 = add i32 %97, -358301409, !insn.addr !53
  %99 = sub i32 358301408, %97, !insn.addr !54
  %100 = and i32 %99, 1307584236, !insn.addr !55
  %101 = and i32 %98, -1307584237, !insn.addr !56
  %102 = or i32 %100, %101, !insn.addr !57
  %103 = load i32, i32* %9, align 8, !insn.addr !88
  %104 = add i32 %103, 1, !insn.addr !58
  store i32 %104, i32* %5, align 8, !insn.addr !59
  %105 = icmp eq i32 %102, 1367407201, !insn.addr !60
  br i1 %105, label %dec_label_pc_1647, label %dec_label_pc_14e6.loopexit9.loopexit, !insn.addr !61
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1670:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !89
  %1 = load i32, i32* @global_var_4090, align 4, !insn.addr !90
  %2 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !91
  %3 = and i32 %2, %1, !insn.addr !92
  %4 = xor i32 %2, %1, !insn.addr !93
  %5 = shl i32 %3, 1
  %6 = add i32 %5, %4, !insn.addr !94
  %7 = and i32 %6, 570558608, !insn.addr !95
  %8 = add nuw nsw i32 %7, 68169803
  %9 = or i32 %6, -1103642657, !insn.addr !96
  %10 = add nsw i32 %8, %9, !insn.addr !97
  %11 = mul i32 %10, 322604131, !insn.addr !98
  %12 = add i64 %0, -16, !insn.addr !99
  %13 = inttoptr i64 %12 to i32*, !insn.addr !100
  store i32 0, i32* %13, align 8, !insn.addr !100
  %14 = icmp ugt i32 %11, 1449070870
  br i1 %14, label %dec_label_pc_1767.preheader, label %dec_label_pc_1760, !insn.addr !101

dec_label_pc_1767.preheader:                      ; preds = %dec_label_pc_1670
  br label %dec_label_pc_1767

dec_label_pc_1760.loopexit:                       ; preds = %dec_label_pc_1767
  br label %dec_label_pc_1760

dec_label_pc_1760:                                ; preds = %dec_label_pc_1760.loopexit, %dec_label_pc_1670
  ret i32 0, !insn.addr !102

dec_label_pc_1767:                                ; preds = %dec_label_pc_1767.preheader, %dec_label_pc_1767
  %rsp.01.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1767.preheader ], [ %15, %dec_label_pc_1767 ]
  %15 = add i64 %rsp.01.reg2mem.0, -32, !insn.addr !103
  %16 = inttoptr i64 %15 to i32*, !insn.addr !104
  store i32 0, i32* %16, align 8, !insn.addr !104
  %17 = load i32, i32* @global_var_4090, align 4, !insn.addr !90
  %18 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !91
  %19 = and i32 %18, %17, !insn.addr !92
  %20 = xor i32 %18, %17, !insn.addr !93
  %21 = shl i32 %19, 1
  %22 = add i32 %21, %20, !insn.addr !94
  %23 = and i32 %22, 570558608, !insn.addr !95
  %24 = add nuw nsw i32 %23, 68169803
  %25 = or i32 %22, -1103642657, !insn.addr !96
  %26 = add nsw i32 %24, %25, !insn.addr !97
  %27 = mul i32 %26, 322604131, !insn.addr !98
  %28 = add i64 %rsp.01.reg2mem.0, -48, !insn.addr !99
  %29 = inttoptr i64 %28 to i32*, !insn.addr !100
  store i32 0, i32* %29, align 8, !insn.addr !100
  %30 = icmp ugt i32 %27, 1449070870
  br i1 %30, label %dec_label_pc_1767, label %dec_label_pc_1760.loopexit, !insn.addr !101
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
!21 = !{i64 4404}
!22 = !{i64 4494}
!23 = !{i64 4538}
!24 = !{i64 4552}
!25 = !{i64 4562}
!26 = !{i64 4566}
!27 = !{i64 4576}
!28 = !{i64 4580}
!29 = !{i64 4590}
!30 = !{i64 4594}
!31 = !{i64 4601}
!32 = !{i64 4604}
!33 = !{i64 4606}
!34 = !{i64 4612}
!35 = !{i64 4619}
!36 = !{i64 4621}
!37 = !{i64 4781}
!38 = !{i64 4783}
!39 = !{i64 4807}
!40 = !{i64 4930}
!41 = !{i64 4941}
!42 = !{i64 4942}
!43 = !{i64 4955}
!44 = !{i64 4958}
!45 = !{i64 4960}
!46 = !{i64 4963}
!47 = !{i64 4966}
!48 = !{i64 4972}
!49 = !{i64 4975}
!50 = !{i64 5000}
!51 = !{i64 5259}
!52 = !{i64 5265}
!53 = !{i64 5293}
!54 = !{i64 5297}
!55 = !{i64 5300}
!56 = !{i64 5316}
!57 = !{i64 5318}
!58 = !{i64 5330}
!59 = !{i64 5332}
!60 = !{i64 5334}
!61 = !{i64 5339}
!62 = !{i64 5011}
!63 = !{i64 5017}
!64 = !{i64 5036}
!65 = !{i64 5040}
!66 = !{i64 5046}
!67 = !{i64 5067}
!68 = !{i64 5075}
!69 = !{i64 5087}
!70 = !{i64 5101}
!71 = !{i64 5107}
!72 = !{i64 5152}
!73 = !{i64 5170}
!74 = !{i64 5174}
!75 = !{i64 5180}
!76 = !{i64 5184}
!77 = !{i64 5186}
!78 = !{i64 5193}
!79 = !{i64 5517}
!80 = !{i64 5520}
!81 = !{i64 5523}
!82 = !{i64 5547}
!83 = !{i64 5696}
!84 = !{i64 5698}
!85 = !{i64 5711}
!86 = !{i64 5726}
!87 = !{i64 5728}
!88 = !{i64 5320}
!89 = !{i64 5744}
!90 = !{i64 5906}
!91 = !{i64 5912}
!92 = !{i64 5920}
!93 = !{i64 5922}
!94 = !{i64 5928}
!95 = !{i64 5933}
!96 = !{i64 5943}
!97 = !{i64 5949}
!98 = !{i64 5951}
!99 = !{i64 5960}
!100 = !{i64 5967}
!101 = !{i64 5978}
!102 = !{i64 5990}
!103 = !{i64 5994}
!104 = !{i64 6001}
!105 = !{i64 6024}
