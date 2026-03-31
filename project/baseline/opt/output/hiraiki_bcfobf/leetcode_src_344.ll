; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_344.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -3546327512366927264
@global_var_404c = local_unnamed_addr global i64 8861444569711475457
@global_var_4054 = local_unnamed_addr global i64 2828357166272540216
@global_var_405c = local_unnamed_addr global i64 2159216130884639758
@global_var_406c = local_unnamed_addr global i64 -846197478314641854
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 740304883
@global_var_402c = local_unnamed_addr global i32 1272849877
@global_var_4038 = local_unnamed_addr global i32 1626795239
@global_var_4040 = local_unnamed_addr global i32 -825693718
@global_var_4044 = local_unnamed_addr global i32 1619898509
@global_var_4048 = local_unnamed_addr global i32 -1940933384
@global_var_4050 = local_unnamed_addr global i32 2063215842
@global_var_4058 = local_unnamed_addr global i32 658528219
@global_var_4060 = local_unnamed_addr global i32 502731681
@global_var_4064 = local_unnamed_addr global i32 1970574571
@global_var_4068 = local_unnamed_addr global i32 -1782012207
@global_var_4070 = local_unnamed_addr global i32 -197020704








define void @reverseString(i8* %s, i32 %sSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-136 = alloca i64, align 8
  %stack_var_-72 = alloca i64, align 8
  %0 = load i32, i32* @global_var_4028, align 4, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = mul i32 %1, %0, !insn.addr !22
  %3 = and i32 %2, -1500633474, !insn.addr !23
  %4 = mul i32 %3, -490549097, !insn.addr !24
  %5 = icmp eq i32 %4, 1308969598, !insn.addr !25
  br i1 %5, label %dec_label_pc_134c, label %dec_label_pc_1168, !insn.addr !26

dec_label_pc_1168:                                ; preds = %dec_label_pc_134c, %dec_label_pc_1130
  %rsp.0.in.reg2mem.0 = phi i64* [ %stack_var_-136, %dec_label_pc_134c ], [ %stack_var_-72, %dec_label_pc_1130 ]
  %rsp.0 = ptrtoint i64* %rsp.0.in.reg2mem.0 to i64
  %6 = ptrtoint i8* %s to i64, !insn.addr !27
  %7 = add i64 %rsp.0, -16, !insn.addr !28
  %8 = add i64 %rsp.0, -32, !insn.addr !29
  %9 = add i64 %rsp.0, -48, !insn.addr !30
  %10 = inttoptr i64 %9 to i32*, !insn.addr !31
  %11 = add i64 %rsp.0, -64, !insn.addr !32
  %12 = inttoptr i64 %11 to i32*, !insn.addr !33
  %13 = add i64 %rsp.0, -80, !insn.addr !34
  %14 = inttoptr i64 %13 to i8*, !insn.addr !35
  %15 = inttoptr i64 %7 to i64*, !insn.addr !36
  store i64 %6, i64* %15, align 8, !insn.addr !36
  %16 = inttoptr i64 %8 to i32*, !insn.addr !37
  store i32 %sSize, i32* %16, align 8, !insn.addr !37
  %17 = add i32 %sSize, -1, !insn.addr !38
  store i32 %17, i32* %10, align 8, !insn.addr !39
  br label %dec_label_pc_11d5, !insn.addr !40

dec_label_pc_11d5:                                ; preds = %dec_label_pc_130d, %dec_label_pc_1168
  %storemerge = phi i32 [ 0, %dec_label_pc_1168 ], [ %69, %dec_label_pc_130d ]
  store i32 %storemerge, i32* %12, align 8
  %18 = load i32, i32* @global_var_4040, align 4, !insn.addr !41
  %19 = load i32, i32* @global_var_4044, align 4, !insn.addr !42
  %20 = add i32 %19, %18, !insn.addr !42
  %21 = and i32 %20, 67118341, !insn.addr !43
  %22 = add nuw nsw i32 %21, 991402586
  %23 = mul i32 %22, -180146010, !insn.addr !44
  %24 = icmp eq i32 %23, 2889512, !insn.addr !45
  br label %dec_label_pc_11ff

dec_label_pc_11ff:                                ; preds = %dec_label_pc_11d5, %dec_label_pc_11ff
  br i1 %24, label %dec_label_pc_11ff, label %dec_label_pc_1238, !insn.addr !46

dec_label_pc_1238:                                ; preds = %dec_label_pc_11ff
  %25 = load i32, i32* %10, align 8, !insn.addr !47
  %26 = sub i32 %storemerge, %25, !insn.addr !47
  %27 = xor i32 %25, %storemerge, !insn.addr !47
  %28 = xor i32 %26, %storemerge, !insn.addr !47
  %29 = and i32 %28, %27, !insn.addr !47
  %30 = xor i32 %29, %26
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %dec_label_pc_1248, label %dec_label_pc_1347, !insn.addr !48

dec_label_pc_1248:                                ; preds = %dec_label_pc_1238
  %32 = load i32, i32* @global_var_4048, align 4, !insn.addr !49
  %33 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !50
  %34 = xor i32 %33, %32, !insn.addr !50
  %35 = mul i32 %34, -627846260
  %36 = add i32 %35, 807098140, !insn.addr !51
  %37 = icmp ult i32 %36, -1878848767
  br i1 %37, label %dec_label_pc_126f, label %dec_label_pc_1397, !insn.addr !52

dec_label_pc_126f:                                ; preds = %dec_label_pc_1248, %dec_label_pc_1397
  %.reg2mem12.0 = phi i32 [ %storemerge, %dec_label_pc_1248 ], [ %.pre, %dec_label_pc_1397 ]
  %38 = load i64, i64* %15, align 8, !insn.addr !53
  %39 = sext i32 %.reg2mem12.0 to i64, !insn.addr !54
  %40 = add i64 %38, %39, !insn.addr !55
  %41 = inttoptr i64 %40 to i8*, !insn.addr !55
  %42 = load i8, i8* %41, align 1, !insn.addr !55
  store i8 %42, i8* %14, align 8, !insn.addr !56
  %43 = load i64, i64* %15, align 8, !insn.addr !57
  %44 = load i32, i32* %10, align 8, !insn.addr !58
  %45 = sext i32 %44 to i64, !insn.addr !58
  %46 = add i64 %45, %43, !insn.addr !59
  %47 = inttoptr i64 %46 to i8*, !insn.addr !59
  %48 = load i8, i8* %47, align 1, !insn.addr !59
  %49 = load i32, i32* %12, align 8, !insn.addr !60
  %50 = sext i32 %49 to i64, !insn.addr !60
  %51 = add i64 %50, %43, !insn.addr !61
  %52 = inttoptr i64 %51 to i8*, !insn.addr !61
  store i8 %48, i8* %52, align 1, !insn.addr !61
  %53 = load i8, i8* %14, align 8, !insn.addr !62
  %54 = load i64, i64* %15, align 8, !insn.addr !63
  %55 = load i32, i32* %10, align 8, !insn.addr !64
  %56 = sext i32 %55 to i64, !insn.addr !64
  %57 = add i64 %56, %54, !insn.addr !65
  %58 = inttoptr i64 %57 to i8*, !insn.addr !65
  store i8 %53, i8* %58, align 1, !insn.addr !65
  %59 = load i32, i32* %10, align 8, !insn.addr !66
  %60 = add i32 %59, -1, !insn.addr !67
  store i32 %60, i32* %10, align 8, !insn.addr !68
  %61 = load i32, i32* @global_var_4058, align 4, !insn.addr !69
  %62 = load i32, i32* bitcast (i64* @global_var_405c to i32*), align 8, !insn.addr !70
  %63 = or i32 %62, %61, !insn.addr !70
  %64 = add i32 %63, 579189811, !insn.addr !71
  %65 = udiv i32 %64, 833079727, !insn.addr !72
  %66 = xor i32 %65, 6904830, !insn.addr !73
  %67 = icmp ugt i32 %66, 392530038
  %68 = load i32, i32* %12, align 8
  br i1 %67, label %dec_label_pc_13e1, label %dec_label_pc_130d, !insn.addr !74

dec_label_pc_130d:                                ; preds = %dec_label_pc_126f, %dec_label_pc_13e1
  %.reg2mem14.0 = phi i32 [ %93, %dec_label_pc_13e1 ], [ %68, %dec_label_pc_126f ]
  %69 = add i32 %.reg2mem14.0, 1, !insn.addr !75
  br label %dec_label_pc_11d5, !insn.addr !76

dec_label_pc_1347:                                ; preds = %dec_label_pc_1238
  ret void, !insn.addr !77

dec_label_pc_134c:                                ; preds = %dec_label_pc_1130
  store i64 0, i64* %stack_var_-136, align 8, !insn.addr !78
  br label %dec_label_pc_1168, !insn.addr !79

dec_label_pc_1397:                                ; preds = %dec_label_pc_1248
  %70 = load i64, i64* %15, align 8, !insn.addr !80
  %71 = sext i32 %storemerge to i64, !insn.addr !81
  %72 = add i64 %70, %71, !insn.addr !82
  %73 = inttoptr i64 %72 to i8*, !insn.addr !82
  %74 = load i8, i8* %73, align 1, !insn.addr !82
  store i8 %74, i8* %14, align 8, !insn.addr !83
  %75 = load i64, i64* %15, align 8, !insn.addr !84
  %76 = load i32, i32* %10, align 8, !insn.addr !85
  %77 = sext i32 %76 to i64, !insn.addr !85
  %78 = add i64 %77, %75, !insn.addr !86
  %79 = inttoptr i64 %78 to i8*, !insn.addr !86
  %80 = load i8, i8* %79, align 1, !insn.addr !86
  %81 = load i32, i32* %12, align 8, !insn.addr !87
  %82 = sext i32 %81 to i64, !insn.addr !87
  %83 = add i64 %82, %75, !insn.addr !88
  %84 = inttoptr i64 %83 to i8*, !insn.addr !88
  store i8 %80, i8* %84, align 1, !insn.addr !88
  %85 = load i8, i8* %14, align 8, !insn.addr !89
  %86 = load i64, i64* %15, align 8, !insn.addr !90
  %87 = load i32, i32* %10, align 8, !insn.addr !91
  %88 = sext i32 %87 to i64, !insn.addr !91
  %89 = add i64 %88, %86, !insn.addr !92
  %90 = inttoptr i64 %89 to i8*, !insn.addr !92
  store i8 %85, i8* %90, align 1, !insn.addr !92
  %91 = load i32, i32* %10, align 8, !insn.addr !93
  %92 = add i32 %91, -1, !insn.addr !94
  store i32 %92, i32* %10, align 8, !insn.addr !95
  %.pre = load i32, i32* %12, align 8
  br label %dec_label_pc_126f, !insn.addr !96

dec_label_pc_13e1:                                ; preds = %dec_label_pc_126f
  %93 = add i32 %68, 1, !insn.addr !97
  store i32 %93, i32* %12, align 8, !insn.addr !98
  br label %dec_label_pc_130d, !insn.addr !99
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1400:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !100
  %1 = add i64 %0, -16, !insn.addr !101
  %2 = inttoptr i64 %1 to i32*, !insn.addr !102
  store i32 0, i32* %2, align 8, !insn.addr !102
  ret i32 0, !insn.addr !103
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
!21 = !{i64 4415}
!22 = !{i64 4421}
!23 = !{i64 4428}
!24 = !{i64 4439}
!25 = !{i64 4445}
!26 = !{i64 4450}
!27 = !{i64 4459}
!28 = !{i64 4468}
!29 = !{i64 4482}
!30 = !{i64 4492}
!31 = !{i64 4496}
!32 = !{i64 4506}
!33 = !{i64 4510}
!34 = !{i64 4520}
!35 = !{i64 4524}
!36 = !{i64 4531}
!37 = !{i64 4534}
!38 = !{i64 4538}
!39 = !{i64 4541}
!40 = !{i64 4560}
!41 = !{i64 4615}
!42 = !{i64 4621}
!43 = !{i64 4627}
!44 = !{i64 4637}
!45 = !{i64 4653}
!46 = !{i64 4658}
!47 = !{i64 4645}
!48 = !{i64 4669}
!49 = !{i64 4680}
!50 = !{i64 4686}
!51 = !{i64 4702}
!52 = !{i64 4713}
!53 = !{i64 4766}
!54 = !{i64 4769}
!55 = !{i64 4772}
!56 = !{i64 4776}
!57 = !{i64 4779}
!58 = !{i64 4782}
!59 = !{i64 4785}
!60 = !{i64 4792}
!61 = !{i64 4795}
!62 = !{i64 4799}
!63 = !{i64 4802}
!64 = !{i64 4805}
!65 = !{i64 4808}
!66 = !{i64 4812}
!67 = !{i64 4814}
!68 = !{i64 4817}
!69 = !{i64 4835}
!70 = !{i64 4841}
!71 = !{i64 4847}
!72 = !{i64 4859}
!73 = !{i64 4861}
!74 = !{i64 4871}
!75 = !{i64 4914}
!76 = !{i64 4930}
!77 = !{i64 4939}
!78 = !{i64 4999}
!79 = !{i64 5005}
!80 = !{i64 5031}
!81 = !{i64 5034}
!82 = !{i64 5037}
!83 = !{i64 5041}
!84 = !{i64 5044}
!85 = !{i64 5047}
!86 = !{i64 5050}
!87 = !{i64 5057}
!88 = !{i64 5060}
!89 = !{i64 5064}
!90 = !{i64 5067}
!91 = !{i64 5070}
!92 = !{i64 5073}
!93 = !{i64 5077}
!94 = !{i64 5079}
!95 = !{i64 5082}
!96 = !{i64 5084}
!97 = !{i64 5095}
!98 = !{i64 5098}
!99 = !{i64 5100}
!100 = !{i64 5120}
!101 = !{i64 5210}
!102 = !{i64 5217}
!103 = !{i64 5240}
!104 = !{i64 5276}
