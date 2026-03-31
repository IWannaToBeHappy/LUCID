; ModuleID = '/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_1524.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0








define i64 @numOfSubarrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !21
  %1 = trunc i64 %arg2 to i32, !insn.addr !22
  %2 = add i64 %0, -16, !insn.addr !23
  %3 = add i64 %0, -32, !insn.addr !24
  %4 = inttoptr i64 %3 to i32*, !insn.addr !25
  %5 = add i64 %0, -48, !insn.addr !26
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = add i64 %0, -64, !insn.addr !28
  %8 = inttoptr i64 %7 to i32*, !insn.addr !29
  %9 = add i64 %0, -80, !insn.addr !30
  %10 = inttoptr i64 %9 to i32*, !insn.addr !31
  %11 = add i64 %0, -96, !insn.addr !32
  %12 = inttoptr i64 %11 to i32*, !insn.addr !33
  %13 = add i64 %0, -112, !insn.addr !34
  %14 = inttoptr i64 %13 to i32*, !insn.addr !35
  %15 = add i64 %0, -128, !insn.addr !36
  %16 = inttoptr i64 %15 to i32*, !insn.addr !37
  %17 = inttoptr i64 %2 to i64*, !insn.addr !38
  store i64 %arg1, i64* %17, align 8, !insn.addr !38
  store i32 %1, i32* %4, align 8, !insn.addr !39
  store i32 0, i32* %6, align 8, !insn.addr !40
  store i32 0, i32* %8, align 8, !insn.addr !41
  store i32 0, i32* %10, align 8, !insn.addr !42
  store i32 0, i32* %12, align 8, !insn.addr !43
  store i32 1000000007, i32* %14, align 8, !insn.addr !44
  br label %dec_label_pc_1274, !insn.addr !45

dec_label_pc_1274:                                ; preds = %dec_label_pc_158c, %dec_label_pc_1130
  %storemerge = phi i32 [ 0, %dec_label_pc_1130 ], [ %128, %dec_label_pc_158c ]
  store i32 %storemerge, i32* %16, align 8
  %18 = load i32, i32* @global_var_4060, align 4, !insn.addr !46
  %19 = load i32, i32* @global_var_4038, align 4, !insn.addr !47
  %20 = add i32 %19, -10, !insn.addr !47
  %21 = sub i32 9, %19
  %22 = and i32 %21, %19, !insn.addr !47
  %23 = xor i32 %22, %20
  %24 = icmp slt i32 %23, 0
  %25 = add i32 %18, 1, !insn.addr !48
  %26 = mul i32 %25, %18, !insn.addr !49
  %27 = and i32 %26, 1
  %28 = icmp eq i32 %27, 0, !insn.addr !50
  %29 = or i1 %28, %24
  br i1 %29, label %dec_label_pc_12b0, label %dec_label_pc_163a, !insn.addr !51

dec_label_pc_12b0:                                ; preds = %dec_label_pc_163a, %dec_label_pc_1274
  %30 = load i32, i32* @global_var_4058, align 4, !insn.addr !52
  %31 = load i32, i32* @global_var_4030, align 4, !insn.addr !53
  %32 = add i32 %31, -10, !insn.addr !53
  %33 = sub i32 9, %31
  %34 = and i32 %33, %31, !insn.addr !53
  %35 = xor i32 %34, %32
  %36 = icmp slt i32 %35, 0
  %37 = add i32 %30, 1, !insn.addr !54
  %38 = mul i32 %37, %30, !insn.addr !55
  %39 = and i32 %38, 1
  %40 = icmp eq i32 %39, 0, !insn.addr !56
  %41 = or i1 %40, %36
  br i1 %41, label %dec_label_pc_12fe, label %dec_label_pc_163a, !insn.addr !57

dec_label_pc_12fe:                                ; preds = %dec_label_pc_12b0
  %42 = load i32, i32* %4, align 8, !insn.addr !58
  %43 = sub i32 %storemerge, %42, !insn.addr !58
  %44 = xor i32 %42, %storemerge, !insn.addr !58
  %45 = xor i32 %43, %storemerge, !insn.addr !58
  %46 = and i32 %45, %44, !insn.addr !58
  %47 = xor i32 %46, %43
  %48 = icmp slt i32 %47, 0
  br i1 %48, label %dec_label_pc_1359, label %dec_label_pc_159c, !insn.addr !59

dec_label_pc_1359:                                ; preds = %dec_label_pc_12fe
  %49 = load i64, i64* %17, align 8, !insn.addr !60
  %50 = sext i32 %storemerge to i64, !insn.addr !61
  %51 = mul nsw i64 %50, 4
  %52 = add i64 %49, %51, !insn.addr !62
  %53 = inttoptr i64 %52 to i32*, !insn.addr !62
  %54 = load i32, i32* %53, align 4, !insn.addr !62
  %55 = load i32, i32* %8, align 8, !insn.addr !63
  %56 = add i32 %55, %54
  store i32 %56, i32* %8, align 8, !insn.addr !64
  %57 = zext i32 %56 to i64, !insn.addr !65
  %58 = shl nuw i64 %57, 32
  %59 = add nuw nsw i64 %58, %57
  %60 = srem i64 %59, 2, !insn.addr !65
  %61 = trunc i64 %60 to i32, !insn.addr !65
  %.not = icmp eq i32 %61, 0, !insn.addr !66
  br i1 %.not, label %dec_label_pc_13e9, label %dec_label_pc_146a.preheader, !insn.addr !67

dec_label_pc_146a.preheader:                      ; preds = %dec_label_pc_1359
  br label %dec_label_pc_146a

dec_label_pc_13e9:                                ; preds = %dec_label_pc_1359
  %62 = load i32, i32* %12, align 8, !insn.addr !68
  %63 = add i32 %62, 1, !insn.addr !69
  store i32 %63, i32* %12, align 8, !insn.addr !70
  %64 = load i32, i32* %6, align 8, !insn.addr !71
  %65 = load i32, i32* %10, align 8, !insn.addr !72
  %66 = add i32 %65, %64, !insn.addr !73
  %67 = ashr i32 %66, 31, !insn.addr !74
  %68 = load i32, i32* %14, align 8, !insn.addr !75
  %69 = zext i32 %66 to i64, !insn.addr !75
  %70 = zext i32 %67 to i64, !insn.addr !75
  %71 = shl nuw i64 %70, 32
  %72 = add nuw nsw i64 %71, %69
  %73 = zext i32 %68 to i64, !insn.addr !75
  %74 = srem i64 %72, %73, !insn.addr !75
  %75 = trunc i64 %74 to i32, !insn.addr !75
  store i32 %75, i32* %6, align 8, !insn.addr !76
  br label %dec_label_pc_1503, !insn.addr !77

dec_label_pc_146a:                                ; preds = %dec_label_pc_146a.preheader, %dec_label_pc_166b
  %76 = load i32, i32* %10, align 8, !insn.addr !78
  %77 = add i32 %76, 1, !insn.addr !79
  store i32 %77, i32* %10, align 8, !insn.addr !80
  %78 = load i32, i32* %6, align 8, !insn.addr !81
  %79 = load i32, i32* %12, align 8, !insn.addr !82
  %80 = add i32 %78, 1, !insn.addr !83
  %81 = add i32 %80, %79, !insn.addr !84
  %82 = ashr i32 %81, 31, !insn.addr !85
  %83 = load i32, i32* %14, align 8, !insn.addr !86
  %84 = zext i32 %81 to i64, !insn.addr !86
  %85 = zext i32 %82 to i64, !insn.addr !86
  %86 = shl nuw i64 %85, 32
  %87 = add nuw nsw i64 %86, %84
  %88 = zext i32 %83 to i64, !insn.addr !86
  %89 = srem i64 %87, %88, !insn.addr !86
  %90 = trunc i64 %89 to i32, !insn.addr !86
  store i32 %90, i32* %6, align 8, !insn.addr !87
  %91 = load i32, i32* @global_var_4040, align 4, !insn.addr !88
  %92 = load i32, i32* @global_var_4068, align 4, !insn.addr !89
  %93 = add i32 %92, -10, !insn.addr !89
  %94 = sub i32 9, %92
  %95 = and i32 %94, %92, !insn.addr !89
  %96 = xor i32 %95, %93
  %97 = icmp sgt i32 %96, -1
  %98 = add i32 %91, 1, !insn.addr !90
  %99 = mul i32 %98, %91, !insn.addr !91
  %100 = and i32 %99, 1
  %101 = icmp ne i32 %100, 0, !insn.addr !92
  %102 = xor i1 %101, %97
  br i1 %102, label %dec_label_pc_1503.loopexit, label %dec_label_pc_166b, !insn.addr !93

dec_label_pc_1503.loopexit:                       ; preds = %dec_label_pc_146a
  br label %dec_label_pc_1503

dec_label_pc_1503:                                ; preds = %dec_label_pc_1503.loopexit, %dec_label_pc_13e9
  %103 = load i32, i32* @global_var_404c, align 4, !insn.addr !94
  %104 = load i32, i32* @global_var_4074, align 4, !insn.addr !95
  %105 = add i32 %104, -10, !insn.addr !95
  %106 = sub i32 9, %104
  %107 = and i32 %106, %104, !insn.addr !95
  %108 = xor i32 %107, %105
  %109 = icmp slt i32 %108, 0
  %110 = add i32 %103, 1, !insn.addr !96
  %111 = mul i32 %110, %103, !insn.addr !97
  %112 = and i32 %111, 1
  %113 = icmp eq i32 %112, 0, !insn.addr !98
  %114 = or i1 %113, %109
  br i1 %114, label %dec_label_pc_1548, label %dec_label_pc_16a9, !insn.addr !99

dec_label_pc_1548:                                ; preds = %dec_label_pc_16a9, %dec_label_pc_1503
  %115 = load i32, i32* @global_var_4048, align 4, !insn.addr !100
  %116 = load i32, i32* @global_var_4070, align 4, !insn.addr !101
  %117 = add i32 %116, -10, !insn.addr !101
  %118 = sub i32 9, %116
  %119 = and i32 %118, %116, !insn.addr !101
  %120 = xor i32 %119, %117
  %121 = icmp slt i32 %120, 0
  %122 = add i32 %115, 1, !insn.addr !102
  %123 = mul i32 %122, %115, !insn.addr !103
  %124 = and i32 %123, 1
  %125 = icmp eq i32 %124, 0, !insn.addr !104
  %126 = or i1 %125, %121
  br i1 %126, label %dec_label_pc_158c, label %dec_label_pc_16a9, !insn.addr !105

dec_label_pc_158c:                                ; preds = %dec_label_pc_1548
  %127 = load i32, i32* %16, align 8, !insn.addr !106
  %128 = add i32 %127, 1, !insn.addr !107
  br label %dec_label_pc_1274, !insn.addr !108

dec_label_pc_159c:                                ; preds = %dec_label_pc_12fe
  %129 = load i32, i32* %6, align 8, !insn.addr !109
  %130 = ashr i32 %129, 31, !insn.addr !110
  %131 = load i32, i32* %14, align 8, !insn.addr !111
  %132 = zext i32 %129 to i64, !insn.addr !111
  %133 = zext i32 %130 to i64, !insn.addr !111
  %134 = shl nuw i64 %133, 32
  %135 = add nuw nsw i64 %134, %132
  %136 = zext i32 %131 to i64, !insn.addr !111
  %137 = srem i64 %135, %136, !insn.addr !111
  %138 = and i64 %137, 4294967295, !insn.addr !112
  ret i64 %138, !insn.addr !113

dec_label_pc_163a:                                ; preds = %dec_label_pc_12b0, %dec_label_pc_1274
  br label %dec_label_pc_12b0, !insn.addr !114

dec_label_pc_166b:                                ; preds = %dec_label_pc_146a
  %139 = load i32, i32* %10, align 8, !insn.addr !115
  %140 = add i32 %139, 1, !insn.addr !116
  store i32 %140, i32* %10, align 8, !insn.addr !117
  %141 = load i32, i32* %6, align 8, !insn.addr !118
  %142 = add i32 %141, 1, !insn.addr !119
  %143 = load i32, i32* %12, align 8, !insn.addr !120
  %144 = add i32 %142, %143, !insn.addr !121
  %145 = ashr i32 %144, 31, !insn.addr !122
  %146 = load i32, i32* %14, align 8, !insn.addr !123
  %147 = zext i32 %144 to i64, !insn.addr !123
  %148 = zext i32 %145 to i64, !insn.addr !123
  %149 = shl nuw i64 %148, 32
  %150 = add nuw nsw i64 %149, %147
  %151 = zext i32 %146 to i64, !insn.addr !123
  %152 = srem i64 %150, %151, !insn.addr !123
  %153 = trunc i64 %152 to i32, !insn.addr !123
  store i32 %153, i32* %6, align 8, !insn.addr !124
  br label %dec_label_pc_146a, !insn.addr !125

dec_label_pc_16a9:                                ; preds = %dec_label_pc_1548, %dec_label_pc_1503
  br label %dec_label_pc_1548, !insn.addr !126
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16b0:
  ret i64 0, !insn.addr !127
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
!21 = !{i64 4405}
!22 = !{i64 4486}
!23 = !{i64 4497}
!24 = !{i64 4511}
!25 = !{i64 4515}
!26 = !{i64 4525}
!27 = !{i64 4529}
!28 = !{i64 4539}
!29 = !{i64 4543}
!30 = !{i64 4553}
!31 = !{i64 4557}
!32 = !{i64 4567}
!33 = !{i64 4571}
!34 = !{i64 4581}
!35 = !{i64 4585}
!36 = !{i64 4595}
!37 = !{i64 4599}
!38 = !{i64 4606}
!39 = !{i64 4609}
!40 = !{i64 4612}
!41 = !{i64 4619}
!42 = !{i64 4625}
!43 = !{i64 4631}
!44 = !{i64 4637}
!45 = !{i64 4719}
!46 = !{i64 4731}
!47 = !{i64 4740}
!48 = !{i64 4748}
!49 = !{i64 4751}
!50 = !{i64 4757}
!51 = !{i64 4773}
!52 = !{i64 4809}
!53 = !{i64 4818}
!54 = !{i64 4826}
!55 = !{i64 4829}
!56 = !{i64 4835}
!57 = !{i64 4851}
!58 = !{i64 4794}
!59 = !{i64 4867}
!60 = !{i64 4965}
!61 = !{i64 4968}
!62 = !{i64 4971}
!63 = !{i64 4974}
!64 = !{i64 4990}
!65 = !{i64 5000}
!66 = !{i64 5002}
!67 = !{i64 5086}
!68 = !{i64 5113}
!69 = !{i64 5127}
!70 = !{i64 5130}
!71 = !{i64 5132}
!72 = !{i64 5134}
!73 = !{i64 5140}
!74 = !{i64 5142}
!75 = !{i64 5143}
!76 = !{i64 5149}
!77 = !{i64 5151}
!78 = !{i64 5242}
!79 = !{i64 5253}
!80 = !{i64 5259}
!81 = !{i64 5261}
!82 = !{i64 5276}
!83 = !{i64 5283}
!84 = !{i64 5285}
!85 = !{i64 5290}
!86 = !{i64 5291}
!87 = !{i64 5297}
!88 = !{i64 5306}
!89 = !{i64 5315}
!90 = !{i64 5332}
!91 = !{i64 5338}
!92 = !{i64 5344}
!93 = !{i64 5363}
!94 = !{i64 5386}
!95 = !{i64 5395}
!96 = !{i64 5410}
!97 = !{i64 5412}
!98 = !{i64 5418}
!99 = !{i64 5437}
!100 = !{i64 5455}
!101 = !{i64 5464}
!102 = !{i64 5472}
!103 = !{i64 5475}
!104 = !{i64 5481}
!105 = !{i64 5500}
!106 = !{i64 5520}
!107 = !{i64 5522}
!108 = !{i64 5527}
!109 = !{i64 5540}
!110 = !{i64 5542}
!111 = !{i64 5543}
!112 = !{i64 5545}
!113 = !{i64 5553}
!114 = !{i64 5690}
!115 = !{i64 5755}
!116 = !{i64 5766}
!117 = !{i64 5772}
!118 = !{i64 5774}
!119 = !{i64 5776}
!120 = !{i64 5779}
!121 = !{i64 5785}
!122 = !{i64 5787}
!123 = !{i64 5788}
!124 = !{i64 5794}
!125 = !{i64 5796}
!126 = !{i64 5801}
!127 = !{i64 5822}
!128 = !{i64 5836}
