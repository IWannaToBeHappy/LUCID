; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_136.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4030 = global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0








define i64 @singleNumber(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !21
  %1 = load i32, i32* @global_var_402c, align 4, !insn.addr !22
  %2 = load i32, i32* @global_var_4048, align 4, !insn.addr !23
  %3 = add i32 %2, -10, !insn.addr !23
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !23
  %6 = xor i32 %5, %3
  %7 = icmp slt i32 %6, 0
  %8 = add i32 %1, 1, !insn.addr !24
  %9 = mul i32 %8, %1, !insn.addr !25
  %10 = and i32 %9, 1
  %11 = icmp eq i32 %10, 0, !insn.addr !26
  %12 = or i1 %11, %7
  %.pre8 = trunc i64 %arg2 to i32
  br i1 %12, label %dec_label_pc_117b, label %dec_label_pc_1410, !insn.addr !27

dec_label_pc_117b:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1410
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_1130 ], [ %114, %dec_label_pc_1410 ]
  %13 = add i64 %rsp.0.reg2mem.0, -16, !insn.addr !28
  %14 = add i64 %rsp.0.reg2mem.0, -32, !insn.addr !29
  %15 = inttoptr i64 %14 to i32*, !insn.addr !30
  %16 = add i64 %rsp.0.reg2mem.0, -48, !insn.addr !31
  %17 = inttoptr i64 %16 to i32*, !insn.addr !32
  %18 = add i64 %rsp.0.reg2mem.0, -64, !insn.addr !33
  %19 = inttoptr i64 %18 to i32*, !insn.addr !34
  %20 = inttoptr i64 %13 to i64*, !insn.addr !35
  store i64 %arg1, i64* %20, align 8, !insn.addr !35
  store i32 %.pre8, i32* %15, align 4, !insn.addr !36
  store i32 0, i32* %19, align 4, !insn.addr !37
  br label %dec_label_pc_1216, !insn.addr !38

dec_label_pc_1216:                                ; preds = %dec_label_pc_1363, %dec_label_pc_117b
  %storemerge = phi i32 [ 0, %dec_label_pc_117b ], [ %84, %dec_label_pc_1363 ]
  store i32 %storemerge, i32* %17, align 4
  %21 = load i32, i32* @global_var_4058, align 4, !insn.addr !39
  %22 = load i32, i32* @global_var_4038, align 4, !insn.addr !40
  %23 = add i32 %22, -10, !insn.addr !40
  %24 = sub i32 9, %22
  %25 = and i32 %24, %22, !insn.addr !40
  %26 = xor i32 %25, %23
  %27 = icmp slt i32 %26, 0
  %28 = add i32 %21, 1, !insn.addr !41
  %29 = mul i32 %28, %21, !insn.addr !42
  %30 = and i32 %29, 1
  %31 = icmp eq i32 %30, 0, !insn.addr !43
  %32 = or i1 %31, %27
  br i1 %32, label %dec_label_pc_1252, label %dec_label_pc_1455, !insn.addr !44

dec_label_pc_1252:                                ; preds = %dec_label_pc_1455, %dec_label_pc_1216
  %33 = load i32, i32* @global_var_4050, align 4, !insn.addr !45
  %34 = load i32, i32* @global_var_4030, align 4, !insn.addr !46
  %35 = add i32 %34, -10, !insn.addr !46
  %36 = sub i32 9, %34
  %37 = and i32 %36, %34, !insn.addr !46
  %38 = xor i32 %37, %35
  %39 = icmp slt i32 %38, 0
  %40 = add i32 %33, add (i32 xor (i32 ptrtoint (i32* @global_var_4030 to i32), i32 ptrtoint (i32* @global_var_4030 to i32)), i32 1), !insn.addr !47
  %41 = mul i32 %40, %33, !insn.addr !48
  %42 = and i32 %41, 1
  %43 = icmp eq i32 %42, 0, !insn.addr !49
  %44 = or i1 %43, %39
  br i1 %44, label %dec_label_pc_12a6, label %dec_label_pc_1455, !insn.addr !50

dec_label_pc_12a6:                                ; preds = %dec_label_pc_1252
  %45 = load i32, i32* %15, align 4, !insn.addr !51
  %46 = sub i32 %storemerge, %45, !insn.addr !51
  %47 = xor i32 %45, %storemerge, !insn.addr !51
  %48 = xor i32 %46, %storemerge, !insn.addr !51
  %49 = and i32 %48, %47, !insn.addr !51
  %50 = xor i32 %49, %46
  %51 = icmp slt i32 %50, 0
  br i1 %51, label %dec_label_pc_12b6, label %dec_label_pc_137b, !insn.addr !52

dec_label_pc_12b6:                                ; preds = %dec_label_pc_12a6
  %52 = load i32, i32* @global_var_4054, align 4, !insn.addr !53
  %53 = load i32, i32* @global_var_4034, align 4, !insn.addr !54
  %54 = add i32 %53, -10, !insn.addr !54
  %55 = sub i32 9, %53
  %56 = and i32 %55, %53, !insn.addr !54
  %57 = xor i32 %56, %54
  %58 = icmp slt i32 %57, 0
  %59 = add i32 %52, 1, !insn.addr !55
  %60 = mul i32 %59, %52, !insn.addr !56
  %61 = and i32 %60, 1
  %62 = icmp eq i32 %61, 0, !insn.addr !57
  %63 = or i1 %62, %58
  %.pre = load i32, i32* %19, align 4
  br i1 %63, label %dec_label_pc_12fb, label %dec_label_pc_145a, !insn.addr !58

dec_label_pc_12fb:                                ; preds = %dec_label_pc_12b6, %dec_label_pc_145a
  %.reg2mem9.0 = phi i32 [ %storemerge, %dec_label_pc_12b6 ], [ %.pre5, %dec_label_pc_145a ]
  %.reg2mem11.0 = phi i32 [ %.pre, %dec_label_pc_12b6 ], [ %125, %dec_label_pc_145a ]
  %64 = load i64, i64* %20, align 8, !insn.addr !59
  %65 = sext i32 %.reg2mem9.0 to i64, !insn.addr !60
  %66 = mul nsw i64 %65, 4
  %67 = add i64 %66, %64, !insn.addr !61
  %68 = inttoptr i64 %67 to i32*, !insn.addr !61
  %69 = load i32, i32* %68, align 4, !insn.addr !61
  %70 = xor i32 %69, %.reg2mem11.0, !insn.addr !62
  store i32 %70, i32* %19, align 4, !insn.addr !63
  %71 = load i32, i32* @global_var_404c, align 4, !insn.addr !64
  %72 = load i32, i32* @global_var_4068, align 4, !insn.addr !65
  %73 = add i32 %72, -10, !insn.addr !65
  %74 = sub i32 9, %72
  %75 = and i32 %74, %72, !insn.addr !65
  %76 = xor i32 %75, %73
  %77 = icmp slt i32 %76, 0
  %78 = add i32 %71, 1, !insn.addr !66
  %79 = mul i32 %78, %71, !insn.addr !67
  %80 = and i32 %79, 1
  %81 = icmp eq i32 %80, 0, !insn.addr !68
  %82 = or i1 %81, %77
  %83 = load i32, i32* %17, align 4
  br i1 %82, label %dec_label_pc_1363, label %dec_label_pc_145a, !insn.addr !69

dec_label_pc_1363:                                ; preds = %dec_label_pc_12fb
  %84 = add i32 %83, 1, !insn.addr !70
  br label %dec_label_pc_1216, !insn.addr !71

dec_label_pc_137b:                                ; preds = %dec_label_pc_12a6
  %85 = load i32, i32* @global_var_4044, align 4, !insn.addr !72
  %86 = load i32, i32* @global_var_4064, align 4, !insn.addr !73
  %87 = add i32 %86, -10, !insn.addr !73
  %88 = sub i32 9, %86
  %89 = and i32 %88, %86, !insn.addr !73
  %90 = xor i32 %89, %87
  %91 = icmp sgt i32 %90, -1
  %92 = add i32 %85, 1, !insn.addr !74
  %93 = mul i32 %92, %85, !insn.addr !75
  %94 = and i32 %93, 1
  %95 = icmp ne i32 %94, 0, !insn.addr !76
  %96 = xor i1 %95, %91
  br i1 %96, label %dec_label_pc_13ba, label %dec_label_pc_14a0, !insn.addr !77

dec_label_pc_13ba:                                ; preds = %dec_label_pc_14a0, %dec_label_pc_137b
  %97 = load i32, i32* @global_var_4040, align 4, !insn.addr !78
  %98 = load i32, i32* @global_var_4060, align 4, !insn.addr !79
  %99 = add i32 %98, -10, !insn.addr !79
  %100 = sub i32 9, %98
  %101 = and i32 %100, %98, !insn.addr !79
  %102 = xor i32 %101, %99
  %103 = icmp sgt i32 %102, -1
  %104 = add i32 %97, 1, !insn.addr !80
  %105 = mul i32 %104, %97, !insn.addr !81
  %106 = and i32 %105, 1
  %107 = icmp ne i32 %106, 0, !insn.addr !82
  %108 = xor i1 %107, %103
  br i1 %108, label %dec_label_pc_1408, label %dec_label_pc_14a0, !insn.addr !83

dec_label_pc_1408:                                ; preds = %dec_label_pc_13ba
  %109 = load i32, i32* %19, align 4, !insn.addr !84
  %110 = zext i32 %109 to i64, !insn.addr !85
  ret i64 %110, !insn.addr !86

dec_label_pc_1410:                                ; preds = %dec_label_pc_1130
  %111 = add i64 %0, -16, !insn.addr !87
  %112 = add i64 %0, -32, !insn.addr !88
  %113 = add i64 %0, -48, !insn.addr !89
  %114 = add i64 %0, -64, !insn.addr !90
  %115 = inttoptr i64 %111 to i64*, !insn.addr !91
  store i64 %arg1, i64* %115, align 8, !insn.addr !91
  %116 = inttoptr i64 %112 to i32*, !insn.addr !92
  store i32 %.pre8, i32* %116, align 8, !insn.addr !92
  %117 = inttoptr i64 %114 to i32*, !insn.addr !93
  store i32 0, i32* %117, align 8, !insn.addr !93
  %118 = inttoptr i64 %113 to i32*, !insn.addr !94
  store i32 0, i32* %118, align 8, !insn.addr !94
  br label %dec_label_pc_117b, !insn.addr !95

dec_label_pc_1455:                                ; preds = %dec_label_pc_1252, %dec_label_pc_1216
  br label %dec_label_pc_1252, !insn.addr !96

dec_label_pc_145a:                                ; preds = %dec_label_pc_12fb, %dec_label_pc_12b6
  %.reg2mem13.0 = phi i32 [ %83, %dec_label_pc_12fb ], [ %storemerge, %dec_label_pc_12b6 ]
  %.reg2mem15.0 = phi i32 [ %70, %dec_label_pc_12fb ], [ %.pre, %dec_label_pc_12b6 ]
  %119 = load i64, i64* %20, align 8, !insn.addr !97
  %120 = sext i32 %.reg2mem13.0 to i64, !insn.addr !98
  %121 = mul nsw i64 %120, 4
  %122 = add i64 %121, %119, !insn.addr !99
  %123 = inttoptr i64 %122 to i32*, !insn.addr !99
  %124 = load i32, i32* %123, align 4, !insn.addr !99
  %125 = xor i32 %124, %.reg2mem15.0, !insn.addr !100
  store i32 %125, i32* %19, align 4, !insn.addr !101
  %.pre5 = load i32, i32* %17, align 4
  br label %dec_label_pc_12fb, !insn.addr !102

dec_label_pc_14a0:                                ; preds = %dec_label_pc_13ba, %dec_label_pc_137b
  br label %dec_label_pc_13ba, !insn.addr !103
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14b0:
  ret i64 0, !insn.addr !104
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
!22 = !{i64 4422}
!23 = !{i64 4431}
!24 = !{i64 4439}
!25 = !{i64 4442}
!26 = !{i64 4448}
!27 = !{i64 4464}
!28 = !{i64 4485}
!29 = !{i64 4499}
!30 = !{i64 4503}
!31 = !{i64 4513}
!32 = !{i64 4517}
!33 = !{i64 4527}
!34 = !{i64 4531}
!35 = !{i64 4538}
!36 = !{i64 4541}
!37 = !{i64 4543}
!38 = !{i64 4625}
!39 = !{i64 4637}
!40 = !{i64 4646}
!41 = !{i64 4654}
!42 = !{i64 4657}
!43 = !{i64 4663}
!44 = !{i64 4679}
!45 = !{i64 4715}
!46 = !{i64 4724}
!47 = !{i64 4739}
!48 = !{i64 4741}
!49 = !{i64 4747}
!50 = !{i64 4763}
!51 = !{i64 4700}
!52 = !{i64 4779}
!53 = !{i64 4797}
!54 = !{i64 4806}
!55 = !{i64 4821}
!56 = !{i64 4823}
!57 = !{i64 4829}
!58 = !{i64 4848}
!59 = !{i64 4873}
!60 = !{i64 4876}
!61 = !{i64 4879}
!62 = !{i64 4894}
!63 = !{i64 4896}
!64 = !{i64 4905}
!65 = !{i64 4914}
!66 = !{i64 4922}
!67 = !{i64 4925}
!68 = !{i64 4931}
!69 = !{i64 4947}
!70 = !{i64 4978}
!71 = !{i64 4982}
!72 = !{i64 4994}
!73 = !{i64 5003}
!74 = !{i64 5011}
!75 = !{i64 5014}
!76 = !{i64 5020}
!77 = !{i64 5039}
!78 = !{i64 5066}
!79 = !{i64 5075}
!80 = !{i64 5090}
!81 = !{i64 5092}
!82 = !{i64 5098}
!83 = !{i64 5117}
!84 = !{i64 5054}
!85 = !{i64 5128}
!86 = !{i64 5135}
!87 = !{i64 5146}
!88 = !{i64 5156}
!89 = !{i64 5166}
!90 = !{i64 5176}
!91 = !{i64 5183}
!92 = !{i64 5186}
!93 = !{i64 5188}
!94 = !{i64 5194}
!95 = !{i64 5200}
!96 = !{i64 5205}
!97 = !{i64 5224}
!98 = !{i64 5227}
!99 = !{i64 5230}
!100 = !{i64 5271}
!101 = !{i64 5273}
!102 = !{i64 5275}
!103 = !{i64 5280}
!104 = !{i64 5310}
!105 = !{i64 5324}
