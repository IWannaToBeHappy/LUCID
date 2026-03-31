; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_42.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40f8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4054 = local_unnamed_addr global i64 -1452936817802104617
@global_var_40ac = local_unnamed_addr global i64 695237771530948148
@global_var_40bc = local_unnamed_addr global i64 3456186502035678522
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1047844061
@global_var_403c = local_unnamed_addr global i32 1967708703
@global_var_4040 = local_unnamed_addr global i32 -1514913178
@global_var_4044 = local_unnamed_addr global i32 -324725625
@global_var_4048 = local_unnamed_addr global i32 570675026
@global_var_404c = local_unnamed_addr global i32 -1126455054
@global_var_4050 = local_unnamed_addr global i32 84178068
@global_var_4058 = local_unnamed_addr global i32 -338288215
@global_var_405c = local_unnamed_addr global i32 -1175952906
@global_var_4060 = local_unnamed_addr global i32 2072644078
@global_var_4064 = local_unnamed_addr global i32 1464669304
@global_var_4068 = local_unnamed_addr global i32 -285141030
@global_var_406c = local_unnamed_addr global i32 1909608401
@global_var_4070 = local_unnamed_addr global i32 1445269124
@global_var_4074 = local_unnamed_addr global i32 -81616041
@global_var_4078 = local_unnamed_addr global i32 -1348905131
@global_var_407c = local_unnamed_addr global i32 1423978191
@global_var_4080 = local_unnamed_addr global i32 -987314395
@global_var_4084 = local_unnamed_addr global i32 2054444598
@global_var_4088 = local_unnamed_addr global i32 -1197185530
@global_var_408c = local_unnamed_addr global i32 -410635658
@global_var_4090 = local_unnamed_addr global i32 789558391
@global_var_4094 = local_unnamed_addr global i32 -1804363631
@global_var_4098 = local_unnamed_addr global i32 -721589074
@global_var_409c = local_unnamed_addr global i32 -2075922239
@global_var_40a0 = local_unnamed_addr global i32 1740705293
@global_var_40a4 = local_unnamed_addr global i32 1110342892
@global_var_40a8 = local_unnamed_addr global i32 1847879357
@global_var_40b0 = local_unnamed_addr global i32 161872657
@global_var_40b4 = local_unnamed_addr global i32 -1405936395
@global_var_40b8 = local_unnamed_addr global i32 -1021816264
@global_var_40c0 = local_unnamed_addr global i32 804706127
@global_var_40c4 = local_unnamed_addr global i32 1636856882
@global_var_40c8 = local_unnamed_addr global i32 -1300157757
@global_var_40cc = local_unnamed_addr global i32 1310113397
@global_var_40d0 = local_unnamed_addr global i32 -501071999
@global_var_40d4 = local_unnamed_addr global i32 1674913471
@global_var_40d8 = local_unnamed_addr global i32 -1540143093
@global_var_40dc = local_unnamed_addr global i32 -1659049449
@global_var_40e0 = local_unnamed_addr global i32 -650301903
@global_var_40e4 = local_unnamed_addr global i32 -1659887404
@global_var_40e8 = local_unnamed_addr global i32 -1404820416
@global_var_40ec = local_unnamed_addr global i32 -1487677138
@global_var_40f0 = local_unnamed_addr global i32 650501704










define i32 @trap(i32* %height, i32 %heightSize) local_unnamed_addr {
dec_label_pc_1150:
  %0 = ptrtoint i32* %height to i64
  %1 = and i32 %heightSize, -5, !insn.addr !23
  %2 = or i32 %heightSize, -5, !insn.addr !24
  %3 = xor i32 %2, -1
  %4 = mul i32 %1, %3, !insn.addr !25
  %5 = and i32 %heightSize, 4, !insn.addr !26
  %6 = or i32 %heightSize, 4, !insn.addr !27
  %7 = mul i32 %6, %5, !insn.addr !28
  %8 = add i32 %7, %4, !insn.addr !29
  %9 = tail call i64* @malloc(i32 %8), !insn.addr !30
  %10 = add i32 %heightSize, -1, !insn.addr !31
  %11 = sext i32 %10 to i64, !insn.addr !32
  %12 = mul nsw i64 %11, 4
  %13 = add i64 %12, %0, !insn.addr !33
  %14 = inttoptr i64 %13 to i32*, !insn.addr !33
  %15 = load i32, i32* %14, align 4, !insn.addr !33
  %16 = ptrtoint i64* %9 to i64, !insn.addr !34
  %17 = or i32 %heightSize, -2
  %.neg = add nsw i32 %17, 1
  %18 = and i32 %heightSize, -2, !insn.addr !35
  %19 = add i32 %.neg, %18
  %20 = sext i32 %19 to i64, !insn.addr !36
  %21 = mul nsw i64 %20, 4
  %22 = add i64 %16, %21, !insn.addr !37
  %23 = inttoptr i64 %22 to i32*, !insn.addr !37
  store i32 %15, i32* %23, align 4, !insn.addr !37
  %24 = add i32 %heightSize, -2, !insn.addr !38
  %25 = icmp slt i32 %24, 0, !insn.addr !39
  br i1 %25, label %dec_label_pc_1524.preheader, label %dec_label_pc_1226.preheader, !insn.addr !40

dec_label_pc_1226.preheader:                      ; preds = %dec_label_pc_1150
  br label %dec_label_pc_1226

dec_label_pc_1524.preheader.loopexit:             ; preds = %dec_label_pc_1449
  br label %dec_label_pc_1524.preheader

dec_label_pc_1524.preheader:                      ; preds = %dec_label_pc_1524.preheader.loopexit, %dec_label_pc_1150
  %26 = load i32, i32* @global_var_4080, align 4, !insn.addr !41
  %27 = load i32, i32* @global_var_4084, align 4, !insn.addr !42
  %28 = xor i32 %26, -1
  %29 = add i32 %27, %28, !insn.addr !43
  %30 = or i32 %29, -724967700, !insn.addr !44
  %31 = xor i32 %30, -1
  %32 = and i32 %31, 587202832, !insn.addr !45
  %33 = or i32 %31, -1560191600, !insn.addr !46
  %34 = add nuw nsw i32 %32, %33, !insn.addr !47
  %35 = and i32 %34, 756380162, !insn.addr !48
  %36 = or i32 %34, 1029534282, !insn.addr !49
  %37 = xor i32 %36, -1
  %38 = mul i32 %35, %37, !insn.addr !50
  %39 = and i32 %34, -1037955663, !insn.addr !51
  %40 = or i32 %34, -1029534283, !insn.addr !52
  %41 = mul i32 %40, %39, !insn.addr !53
  %42 = add i32 %41, %38, !insn.addr !54
  %43 = icmp ugt i32 %42, -366058677
  %44 = load i32, i32* @global_var_4090, align 4
  %45 = load i32, i32* @global_var_4094, align 4
  %46 = or i32 %45, %44
  %47 = xor i32 %46, 86999401
  %48 = add i32 %47, -1032560286
  %49 = xor i32 %48, -947423316
  %50 = icmp ult i32 %49, -1579689685
  %51 = load i32, i32* @global_var_40c0, align 4
  %52 = load i32, i32* @global_var_40c4, align 4
  %53 = xor i32 %51, -1
  %54 = and i32 %52, %53
  %55 = xor i32 %52, -1
  %56 = and i32 %55, %51
  %57 = mul i32 %56, %54
  %58 = and i32 %52, %51
  %59 = or i32 %52, %51
  %60 = mul i32 %59, %58
  %61 = add i32 %60, %57
  %62 = or i32 %61, 1324096469
  %63 = xor i32 %62, -1340996574
  %64 = mul i32 %63, -1000123752
  %65 = icmp ugt i32 %64, 796069407
  br label %dec_label_pc_1524

dec_label_pc_1226:                                ; preds = %dec_label_pc_1226.preheader, %dec_label_pc_1449
  %result_-36.013.reg2mem.0 = phi i32 [ %24, %dec_label_pc_1226.preheader ], [ %110, %dec_label_pc_1449 ]
  %66 = add i32 %result_-36.013.reg2mem.0, 1, !insn.addr !55
  %67 = sext i32 %66 to i64, !insn.addr !56
  %68 = shl nsw i64 %67, 2
  %69 = add i64 %68, %16, !insn.addr !57
  %70 = inttoptr i64 %69 to i32*, !insn.addr !57
  %71 = load i32, i32* %70, align 4, !insn.addr !57
  %72 = sext i32 %result_-36.013.reg2mem.0 to i64, !insn.addr !58
  %73 = shl nsw i64 %72, 2
  %74 = add i64 %73, %0, !insn.addr !59
  %75 = inttoptr i64 %74 to i32*, !insn.addr !59
  %76 = load i32, i32* %75, align 4, !insn.addr !59
  %77 = sub i32 %71, %76, !insn.addr !59
  %78 = xor i32 %76, %71, !insn.addr !59
  %79 = xor i32 %77, %71, !insn.addr !59
  %80 = and i32 %79, %78, !insn.addr !59
  %81 = icmp ne i32 %77, 0, !insn.addr !59
  %82 = xor i32 %80, %77
  %83 = icmp slt i32 %82, 0
  %84 = xor i1 %81, %83
  %spec.select7 = select i1 %84, i64 %69, i64 %74
  %storemerge.in = inttoptr i64 %spec.select7 to i32*
  %storemerge = load i32, i32* %storemerge.in, align 4
  %85 = load i32, i32* @global_var_4058, align 4, !insn.addr !60
  %86 = load i32, i32* @global_var_405c, align 4, !insn.addr !61
  %87 = or i32 %86, %85, !insn.addr !62
  %88 = udiv i32 %87, 1473858389
  %89 = mul i32 %88, -1792479774, !insn.addr !63
  %90 = and i32 %89, -239861948, !insn.addr !64
  %91 = icmp ugt i32 %90, -587797479
  %92 = add i64 %73, %16
  %93 = inttoptr i64 %92 to i32*
  br i1 %91, label %dec_label_pc_1a74, label %dec_label_pc_13f6.preheader, !insn.addr !65

dec_label_pc_13f6.preheader:                      ; preds = %dec_label_pc_1226, %dec_label_pc_1a74
  br label %dec_label_pc_13f6

dec_label_pc_13f6:                                ; preds = %dec_label_pc_13f6.preheader, %dec_label_pc_13f6
  %94 = load i32, i32* @global_var_4060, align 4, !insn.addr !66
  %95 = load i32, i32* @global_var_4064, align 4, !insn.addr !67
  %96 = add i32 %95, %94, !insn.addr !68
  %97 = and i32 %96, -1592673027, !insn.addr !69
  %98 = xor i32 %97, -1863048872
  %.neg1 = add nuw nsw i32 %98, 1
  %99 = shl i32 %96, 1
  %100 = and i32 %99, 2113712, !insn.addr !70
  %101 = add nuw nsw i32 %.neg1, %100
  store i32 %storemerge, i32* %93, align 4, !insn.addr !71
  %102 = icmp eq i32 %101, -1869325261, !insn.addr !72
  br i1 %102, label %dec_label_pc_13f6, label %dec_label_pc_1449, !insn.addr !73

dec_label_pc_1449:                                ; preds = %dec_label_pc_13f6
  %103 = load i32, i32* @global_var_4068, align 4, !insn.addr !74
  %104 = load i32, i32* @global_var_406c, align 4, !insn.addr !75
  %105 = sub i32 %103, %104, !insn.addr !76
  %106 = or i32 %105, -558022721, !insn.addr !77
  %107 = add i32 %106, -1624095753, !insn.addr !78
  %108 = icmp ult i32 %107, -2093293819, !insn.addr !79
  %109 = sext i1 %108 to i32
  %spec.select = add i32 %result_-36.013.reg2mem.0, -1
  %110 = add i32 %spec.select, %109, !insn.addr !80
  %111 = icmp slt i32 %110, 0, !insn.addr !39
  br i1 %111, label %dec_label_pc_1524.preheader.loopexit, label %dec_label_pc_1226, !insn.addr !40

dec_label_pc_1524:                                ; preds = %dec_label_pc_1524.preheader, %dec_label_pc_1932
  %storemerge4 = phi i32 [ 0, %dec_label_pc_1524.preheader ], [ %spec.select8, %dec_label_pc_1932 ]
  %storemerge3 = phi i32 [ 0, %dec_label_pc_1524.preheader ], [ %137, %dec_label_pc_1932 ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1524.preheader ], [ %138, %dec_label_pc_1932 ]
  br label %dec_label_pc_1550

dec_label_pc_1550:                                ; preds = %dec_label_pc_1524, %dec_label_pc_1550
  br i1 %43, label %dec_label_pc_1550, label %dec_label_pc_15d1, !insn.addr !81

dec_label_pc_15d1:                                ; preds = %dec_label_pc_1550
  %112 = sub i32 %storemerge2, %heightSize, !insn.addr !82
  %113 = xor i32 %storemerge2, %heightSize, !insn.addr !82
  %114 = xor i32 %112, %storemerge2, !insn.addr !82
  %115 = and i32 %114, %113, !insn.addr !82
  %116 = xor i32 %115, %112
  %117 = icmp slt i32 %116, 0
  br i1 %117, label %dec_label_pc_1607.preheader, label %dec_label_pc_1a58, !insn.addr !83

dec_label_pc_1607.preheader:                      ; preds = %dec_label_pc_15d1
  br label %dec_label_pc_1607

dec_label_pc_1607:                                ; preds = %dec_label_pc_1607.preheader, %dec_label_pc_1607
  br i1 %50, label %dec_label_pc_1607, label %dec_label_pc_1649, !insn.addr !84

dec_label_pc_1649:                                ; preds = %dec_label_pc_1607
  %118 = sext i32 %storemerge2 to i64, !insn.addr !85
  %119 = shl nsw i64 %118, 2
  %120 = add i64 %119, %0, !insn.addr !86
  %121 = inttoptr i64 %120 to i32*, !insn.addr !86
  %122 = load i32, i32* %121, align 4, !insn.addr !86
  %123 = sub i32 %storemerge4, %122, !insn.addr !86
  %124 = xor i32 %122, %storemerge4, !insn.addr !86
  %125 = xor i32 %123, %storemerge4, !insn.addr !86
  %126 = and i32 %125, %124, !insn.addr !86
  %127 = xor i32 %126, %123
  %128 = icmp slt i32 %127, 0
  %129 = icmp ne i32 %123, 0, !insn.addr !86
  %130 = xor i1 %129, %128
  %spec.select8 = select i1 %130, i32 %storemerge4, i32 %122
  %131 = add i64 %119, %16, !insn.addr !87
  %132 = inttoptr i64 %131 to i32*, !insn.addr !87
  %133 = load i32, i32* %132, align 4, !insn.addr !87
  %134 = icmp sge i32 %spec.select8, %133, !insn.addr !88
  %135 = or i1 %65, %134
  br i1 %135, label %dec_label_pc_1932, label %infloop.preheader, !insn.addr !88

infloop.preheader:                                ; preds = %dec_label_pc_1649
  br label %infloop

dec_label_pc_1932:                                ; preds = %dec_label_pc_1649
  %.mux.mux = select i1 %134, i32 %133, i32 %spec.select8
  %.neg6 = sub i32 0, %122
  %136 = add i32 %.neg6, %storemerge3
  %137 = add i32 %136, %.mux.mux
  %138 = add i32 %storemerge2, 1, !insn.addr !89
  br label %dec_label_pc_1524, !insn.addr !90

dec_label_pc_1a58:                                ; preds = %dec_label_pc_15d1
  %storemerge3.lcssa = phi i32 [ %storemerge3, %dec_label_pc_15d1 ]
  tail call void @free(i64* %9), !insn.addr !91
  ret i32 %storemerge3.lcssa, !insn.addr !92

dec_label_pc_1a74:                                ; preds = %dec_label_pc_1226
  store i32 %storemerge, i32* %93, align 4, !insn.addr !93
  br label %dec_label_pc_13f6.preheader, !insn.addr !94

infloop:                                          ; preds = %infloop.preheader, %infloop
  br label %infloop
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1ad0:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !95
  %1 = add i64 %0, -16, !insn.addr !96
  %2 = inttoptr i64 %1 to i32*, !insn.addr !97
  store i32 0, i32* %2, align 8, !insn.addr !97
  ret i32 0, !insn.addr !98
}





declare void @free(i64*) local_unnamed_addr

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
!23 = !{i64 4465}
!24 = !{i64 4471}
!25 = !{i64 4478}
!26 = !{i64 4485}
!27 = !{i64 4489}
!28 = !{i64 4493}
!29 = !{i64 4497}
!30 = !{i64 4500}
!31 = !{i64 4525}
!32 = !{i64 4531}
!33 = !{i64 4534}
!34 = !{i64 4537}
!35 = !{i64 4560}
!36 = !{i64 4564}
!37 = !{i64 4567}
!38 = !{i64 4578}
!39 = !{i64 4583}
!40 = !{i64 4587}
!41 = !{i64 5456}
!42 = !{i64 5462}
!43 = !{i64 5468}
!44 = !{i64 5492}
!45 = !{i64 5506}
!46 = !{i64 5511}
!47 = !{i64 5517}
!48 = !{i64 5532}
!49 = !{i64 5536}
!50 = !{i64 5541}
!51 = !{i64 5546}
!52 = !{i64 5552}
!53 = !{i64 5557}
!54 = !{i64 5560}
!55 = !{i64 4757}
!56 = !{i64 4760}
!57 = !{i64 4763}
!58 = !{i64 4770}
!59 = !{i64 4774}
!60 = !{i64 4998}
!61 = !{i64 5005}
!62 = !{i64 5077}
!63 = !{i64 5088}
!64 = !{i64 5094}
!65 = !{i64 5104}
!66 = !{i64 5113}
!67 = !{i64 5119}
!68 = !{i64 5129}
!69 = !{i64 5131}
!70 = !{i64 5157}
!71 = !{i64 5174}
!72 = !{i64 5177}
!73 = !{i64 5182}
!74 = !{i64 5193}
!75 = !{i64 5199}
!76 = !{i64 5209}
!77 = !{i64 5216}
!78 = !{i64 5221}
!79 = !{i64 5226}
!80 = !{i64 5369}
!81 = !{i64 5579}
!82 = !{i64 5565}
!83 = !{i64 5590}
!84 = !{i64 5699}
!85 = !{i64 5681}
!86 = !{i64 5685}
!87 = !{i64 5882}
!88 = !{i64 6219}
!89 = !{i64 6723}
!90 = !{i64 6739}
!91 = !{i64 6748}
!92 = !{i64 6761}
!93 = !{i64 6783}
!94 = !{i64 6786}
!95 = !{i64 6864}
!96 = !{i64 7060}
!97 = !{i64 7067}
!98 = !{i64 7090}
!99 = !{i64 7124}
