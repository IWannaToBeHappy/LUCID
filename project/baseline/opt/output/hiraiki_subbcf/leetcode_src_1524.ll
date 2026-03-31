; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_1524.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4054 = local_unnamed_addr global i64 -2726287034491846677
@global_var_4074 = local_unnamed_addr global i64 4709481087039330883
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 529498834
@global_var_402c = local_unnamed_addr global i32 -1754614725
@global_var_4030 = local_unnamed_addr global i32 -649232801
@global_var_4034 = local_unnamed_addr global i32 1116915175
@global_var_4038 = local_unnamed_addr global i32 1406588554
@global_var_403c = local_unnamed_addr global i32 -2080683248
@global_var_4040 = local_unnamed_addr global i32 -1070622979
@global_var_4044 = local_unnamed_addr global i32 -1381855827
@global_var_4048 = local_unnamed_addr global i32 -2128248122
@global_var_404c = local_unnamed_addr global i32 -830244082
@global_var_4050 = local_unnamed_addr global i32 -1669056208
@global_var_4058 = local_unnamed_addr global i32 -634763166
@global_var_405c = local_unnamed_addr global i32 1454835571
@global_var_4060 = local_unnamed_addr global i32 1468389454
@global_var_4064 = local_unnamed_addr global i32 -15666082
@global_var_4068 = local_unnamed_addr global i32 -1684706421
@global_var_406c = local_unnamed_addr global i32 -1594657075
@global_var_4070 = local_unnamed_addr global i32 397303363
@global_var_4078 = local_unnamed_addr global i32 1096511512
@global_var_407c = local_unnamed_addr global i32 -261981134
@global_var_4080 = local_unnamed_addr global i32 -379141413
@global_var_4084 = local_unnamed_addr global i32 718203297
@global_var_4088 = local_unnamed_addr global i32 813292351
@global_var_408c = local_unnamed_addr global i32 -10336662
@global_var_4090 = local_unnamed_addr global i32 853181943
@global_var_4094 = local_unnamed_addr global i32 -1097940854
@global_var_4098 = local_unnamed_addr global i32 581320274
@global_var_409c = local_unnamed_addr global i32 -136273101
@global_var_40a0 = local_unnamed_addr global i32 1134014486








define i32 @numOfSubarrays(i32* %arr, i32 %arrSize) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-136 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-136 to i64, !insn.addr !21
  %1 = ptrtoint i32* %arr to i64, !insn.addr !22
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
  store i64 %1, i64* %17, align 8, !insn.addr !38
  store i32 %arrSize, i32* %4, align 8, !insn.addr !39
  store i32 0, i32* %6, align 8, !insn.addr !40
  store i32 0, i32* %8, align 8, !insn.addr !41
  store i32 0, i32* %10, align 8, !insn.addr !42
  store i32 0, i32* %12, align 8, !insn.addr !43
  store i32 1000000007, i32* %14, align 8, !insn.addr !44
  store i32 0, i32* %16, align 8, !insn.addr !45
  %18 = load i32, i32* %4, align 8, !insn.addr !46
  %19 = sub i32 0, %18, !insn.addr !46
  %20 = xor i32 %18, -1
  %21 = and i32 %19, %20
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %dec_label_pc_132a.preheader, label %dec_label_pc_16cf.preheader, !insn.addr !47

dec_label_pc_132a.preheader:                      ; preds = %dec_label_pc_1130
  br label %dec_label_pc_132a

dec_label_pc_1267.loopexit:                       ; preds = %dec_label_pc_15e3
  %.lcssa = phi i32 [ %112, %dec_label_pc_15e3 ]
  %23 = load i32, i32* %4, align 8, !insn.addr !46
  %24 = sub i32 %.lcssa, %23, !insn.addr !46
  %25 = xor i32 %23, %.lcssa, !insn.addr !46
  %26 = xor i32 %24, %.lcssa, !insn.addr !46
  %27 = and i32 %26, %25, !insn.addr !46
  %28 = xor i32 %27, %24
  %29 = icmp slt i32 %28, 0
  br i1 %29, label %dec_label_pc_132a, label %dec_label_pc_16cf.preheader.loopexit, !insn.addr !47

dec_label_pc_16cf.preheader.loopexit:             ; preds = %dec_label_pc_1267.loopexit
  br label %dec_label_pc_16cf.preheader

dec_label_pc_16cf.preheader:                      ; preds = %dec_label_pc_16cf.preheader.loopexit, %dec_label_pc_1130
  %30 = load i32, i32* @global_var_4090, align 4, !insn.addr !48
  %31 = load i32, i32* @global_var_4094, align 4, !insn.addr !49
  %32 = udiv i32 %30, %31
  %33 = and i32 %32, 1741659533, !insn.addr !50
  %34 = or i32 %32, 1741659533, !insn.addr !51
  %35 = xor i32 %34, -1
  %36 = mul i32 %33, %35, !insn.addr !52
  %37 = and i32 %32, -1741659534, !insn.addr !53
  %38 = or i32 %32, -1741659534, !insn.addr !54
  %39 = mul i32 %38, %37, !insn.addr !55
  %40 = add i32 %39, %36, !insn.addr !56
  %41 = and i32 %40, 1436322668
  %42 = xor i32 %41, 1486800694, !insn.addr !57
  %43 = icmp ult i32 %42, 476019875, !insn.addr !58
  br label %dec_label_pc_16cf

dec_label_pc_132a:                                ; preds = %dec_label_pc_132a.preheader, %dec_label_pc_1267.loopexit
  %.reg2mem.0 = phi i32 [ 0, %dec_label_pc_132a.preheader ], [ %.lcssa, %dec_label_pc_1267.loopexit ]
  %44 = load i64, i64* %17, align 8, !insn.addr !59
  %45 = sext i32 %.reg2mem.0 to i64, !insn.addr !60
  %46 = mul nsw i64 %45, 4
  %47 = add i64 %46, %44, !insn.addr !61
  %48 = inttoptr i64 %47 to i32*, !insn.addr !61
  %49 = load i32, i32* %48, align 4, !insn.addr !61
  %50 = load i32, i32* %8, align 8, !insn.addr !62
  %51 = add i32 %50, %49, !insn.addr !62
  store i32 %51, i32* %8, align 8, !insn.addr !63
  %52 = zext i32 %51 to i64, !insn.addr !64
  %53 = shl nuw i64 %52, 32
  %54 = add nuw nsw i64 %53, %52
  %55 = srem i64 %54, 2, !insn.addr !64
  %56 = trunc i64 %55 to i32, !insn.addr !64
  %.not = icmp eq i32 %56, 0, !insn.addr !65
  br i1 %.not, label %dec_label_pc_1356, label %dec_label_pc_1425, !insn.addr !66

dec_label_pc_1356:                                ; preds = %dec_label_pc_132a
  %57 = load i32, i32* @global_var_4048, align 4, !insn.addr !67
  %58 = load i32, i32* @global_var_404c, align 4, !insn.addr !68
  %59 = add i32 %58, %57, !insn.addr !68
  %60 = and i32 %59, 963126964
  %61 = xor i32 %60, -578176645, !insn.addr !69
  %62 = icmp ugt i32 %61, -418177328
  br i1 %62, label %dec_label_pc_17e9, label %dec_label_pc_13af, !insn.addr !70

dec_label_pc_13af:                                ; preds = %dec_label_pc_17e9, %dec_label_pc_1356
  %63 = load i32, i32* %12, align 8, !insn.addr !71
  %64 = add i32 %63, 1, !insn.addr !72
  store i32 %64, i32* %12, align 8, !insn.addr !73
  %65 = load i32, i32* %6, align 8, !insn.addr !74
  %66 = load i32, i32* %10, align 8, !insn.addr !75
  %67 = add i32 %66, %65, !insn.addr !75
  %68 = ashr i32 %67, 31, !insn.addr !76
  %69 = load i32, i32* %14, align 8, !insn.addr !77
  %70 = zext i32 %67 to i64, !insn.addr !77
  %71 = zext i32 %68 to i64, !insn.addr !77
  %72 = shl nuw i64 %71, 32
  %73 = add nuw nsw i64 %72, %70
  %74 = zext i32 %69 to i64, !insn.addr !77
  %75 = srem i64 %73, %74, !insn.addr !77
  br label %dec_label_pc_1589, !insn.addr !78

dec_label_pc_1425:                                ; preds = %dec_label_pc_132a
  %76 = load i32, i32* @global_var_4058, align 4, !insn.addr !79
  %77 = load i32, i32* @global_var_405c, align 4, !insn.addr !80
  %78 = add i32 %77, %76, !insn.addr !80
  %79 = add i32 %78, -1401206503, !insn.addr !81
  %80 = sub i32 1401206503, %78, !insn.addr !82
  %81 = or i32 %80, -1108348886, !insn.addr !83
  %82 = add i32 %79, %81, !insn.addr !84
  %83 = mul i32 %82, 408230143, !insn.addr !85
  %84 = icmp ugt i32 %83, -960374347
  br i1 %84, label %dec_label_pc_1816, label %dec_label_pc_1462, !insn.addr !86

dec_label_pc_1462:                                ; preds = %dec_label_pc_1816, %dec_label_pc_1425
  %85 = load i32, i32* %10, align 8, !insn.addr !87
  %86 = add i32 %85, 1, !insn.addr !88
  store i32 %86, i32* %10, align 8, !insn.addr !89
  %87 = load i32, i32* %6, align 8, !insn.addr !90
  %88 = add i32 %87, 1, !insn.addr !91
  %89 = load i32, i32* %12, align 8, !insn.addr !92
  %90 = add i32 %88, %89, !insn.addr !92
  %91 = ashr i32 %90, 31, !insn.addr !93
  %92 = load i32, i32* %14, align 8, !insn.addr !94
  %93 = zext i32 %90 to i64, !insn.addr !94
  %94 = zext i32 %91 to i64, !insn.addr !94
  %95 = shl nuw i64 %94, 32
  %96 = add nuw nsw i64 %95, %93
  %97 = zext i32 %92 to i64, !insn.addr !94
  %98 = srem i64 %96, %97, !insn.addr !94
  br label %dec_label_pc_1589, !insn.addr !95

dec_label_pc_1589:                                ; preds = %dec_label_pc_13af, %dec_label_pc_1462
  %storemerge1 = phi i64 [ %75, %dec_label_pc_13af ], [ %98, %dec_label_pc_1462 ]
  %storemerge = trunc i64 %storemerge1 to i32
  store i32 %storemerge, i32* %6, align 8
  %.pre = load i32, i32* %16, align 8
  br label %dec_label_pc_15e3

dec_label_pc_15e3:                                ; preds = %dec_label_pc_1589, %dec_label_pc_1858
  %storemerge2 = phi i32 [ %.pre, %dec_label_pc_1589 ], [ %156, %dec_label_pc_1858 ]
  %99 = load i32, i32* @global_var_4080, align 4, !insn.addr !96
  %100 = load i32, i32* @global_var_4084, align 4, !insn.addr !97
  %101 = and i32 %100, %99, !insn.addr !98
  %102 = and i32 %101, 949969121, !insn.addr !99
  %103 = or i32 %101, 949969121, !insn.addr !100
  %104 = xor i32 %103, -1
  %105 = mul i32 %102, %104, !insn.addr !101
  %106 = and i32 %101, -949969122, !insn.addr !102
  %107 = or i32 %101, -949969122, !insn.addr !103
  %108 = mul i32 %107, %106, !insn.addr !104
  %109 = add i32 %108, %105, !insn.addr !105
  %110 = mul i32 %109, 1387962993
  %111 = add i32 %110, -1295064745, !insn.addr !106
  %112 = add i32 %storemerge2, 1, !insn.addr !107
  store i32 %112, i32* %16, align 8, !insn.addr !108
  %113 = icmp ult i32 %111, 476206256
  br i1 %113, label %dec_label_pc_1858, label %dec_label_pc_1267.loopexit, !insn.addr !109

dec_label_pc_16cf:                                ; preds = %dec_label_pc_16cf.preheader, %dec_label_pc_16cf
  br i1 %43, label %dec_label_pc_16cf, label %dec_label_pc_1750, !insn.addr !110

dec_label_pc_1750:                                ; preds = %dec_label_pc_16cf
  %114 = load i32, i32* %6, align 8, !insn.addr !111
  %115 = ashr i32 %114, 31, !insn.addr !112
  %116 = zext i32 %115 to i64, !insn.addr !113
  %117 = shl nuw i64 %116, 32
  %118 = zext i32 %114 to i64, !insn.addr !113
  %119 = add nuw nsw i64 %117, %118
  %120 = load i32, i32* %14, align 8, !insn.addr !113
  %121 = zext i32 %120 to i64, !insn.addr !113
  %122 = srem i64 %119, %121, !insn.addr !113
  %123 = trunc i64 %122 to i32, !insn.addr !113
  ret i32 %123, !insn.addr !114

dec_label_pc_17e9:                                ; preds = %dec_label_pc_1356
  %124 = load i32, i32* %12, align 8, !insn.addr !115
  %125 = add i32 %124, 1, !insn.addr !116
  store i32 %125, i32* %12, align 8, !insn.addr !117
  %126 = load i32, i32* %6, align 8, !insn.addr !118
  %127 = load i32, i32* %10, align 8, !insn.addr !119
  %128 = add i32 %127, %126, !insn.addr !120
  %129 = load i32, i32* %14, align 8, !insn.addr !121
  %130 = ashr i32 %128, 31, !insn.addr !122
  %131 = zext i32 %128 to i64, !insn.addr !123
  %132 = zext i32 %130 to i64, !insn.addr !123
  %133 = shl nuw i64 %132, 32
  %134 = add nuw nsw i64 %133, %131
  %135 = zext i32 %129 to i64, !insn.addr !123
  %136 = srem i64 %134, %135, !insn.addr !123
  %137 = trunc i64 %136 to i32, !insn.addr !123
  store i32 %137, i32* %6, align 8, !insn.addr !124
  br label %dec_label_pc_13af, !insn.addr !125

dec_label_pc_1816:                                ; preds = %dec_label_pc_1425
  %138 = load i32, i32* %10, align 8, !insn.addr !126
  %139 = shl i32 %138, 1
  %140 = and i32 %139, 2, !insn.addr !127
  %141 = xor i32 %138, 1, !insn.addr !128
  %142 = add i32 %140, %141, !insn.addr !129
  store i32 %142, i32* %10, align 8, !insn.addr !130
  %143 = load i32, i32* %6, align 8, !insn.addr !131
  %144 = add i32 %143, 1, !insn.addr !132
  %145 = load i32, i32* %12, align 8, !insn.addr !133
  %146 = add i32 %144, %145, !insn.addr !134
  %147 = load i32, i32* %14, align 8, !insn.addr !135
  %148 = ashr i32 %146, 31, !insn.addr !136
  %149 = zext i32 %146 to i64, !insn.addr !137
  %150 = zext i32 %148 to i64, !insn.addr !137
  %151 = shl nuw i64 %150, 32
  %152 = add nuw nsw i64 %151, %149
  %153 = zext i32 %147 to i64, !insn.addr !137
  %154 = srem i64 %152, %153, !insn.addr !137
  %155 = trunc i64 %154 to i32, !insn.addr !137
  store i32 %155, i32* %6, align 8, !insn.addr !138
  br label %dec_label_pc_1462, !insn.addr !139

dec_label_pc_1858:                                ; preds = %dec_label_pc_15e3
  %156 = add i32 %storemerge2, 2, !insn.addr !140
  store i32 %156, i32* %16, align 8, !insn.addr !141
  br label %dec_label_pc_15e3, !insn.addr !142
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1870:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !143
  %1 = add i64 %0, -16, !insn.addr !144
  %2 = inttoptr i64 %1 to i32*, !insn.addr !145
  store i32 0, i32* %2, align 8, !insn.addr !145
  ret i32 0, !insn.addr !146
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
!21 = !{i64 4407}
!22 = !{i64 4497}
!23 = !{i64 4542}
!24 = !{i64 4556}
!25 = !{i64 4560}
!26 = !{i64 4570}
!27 = !{i64 4574}
!28 = !{i64 4584}
!29 = !{i64 4588}
!30 = !{i64 4598}
!31 = !{i64 4602}
!32 = !{i64 4612}
!33 = !{i64 4616}
!34 = !{i64 4626}
!35 = !{i64 4630}
!36 = !{i64 4640}
!37 = !{i64 4644}
!38 = !{i64 4651}
!39 = !{i64 4654}
!40 = !{i64 4657}
!41 = !{i64 4664}
!42 = !{i64 4671}
!43 = !{i64 4677}
!44 = !{i64 4683}
!45 = !{i64 4689}
!46 = !{i64 4871}
!47 = !{i64 4895}
!48 = !{i64 5843}
!49 = !{i64 5851}
!50 = !{i64 5878}
!51 = !{i64 5883}
!52 = !{i64 5889}
!53 = !{i64 5894}
!54 = !{i64 5900}
!55 = !{i64 5906}
!56 = !{i64 5909}
!57 = !{i64 5941}
!58 = !{i64 5957}
!59 = !{i64 4918}
!60 = !{i64 4921}
!61 = !{i64 4924}
!62 = !{i64 4927}
!63 = !{i64 4929}
!64 = !{i64 4939}
!65 = !{i64 4941}
!66 = !{i64 4944}
!67 = !{i64 4950}
!68 = !{i64 4956}
!69 = !{i64 5023}
!70 = !{i64 5033}
!71 = !{i64 5122}
!72 = !{i64 5124}
!73 = !{i64 5127}
!74 = !{i64 5129}
!75 = !{i64 5131}
!76 = !{i64 5133}
!77 = !{i64 5134}
!78 = !{i64 5152}
!79 = !{i64 5157}
!80 = !{i64 5163}
!81 = !{i64 5188}
!82 = !{i64 5191}
!83 = !{i64 5194}
!84 = !{i64 5199}
!85 = !{i64 5201}
!86 = !{i64 5212}
!87 = !{i64 5296}
!88 = !{i64 5298}
!89 = !{i64 5301}
!90 = !{i64 5303}
!91 = !{i64 5305}
!92 = !{i64 5308}
!93 = !{i64 5310}
!94 = !{i64 5311}
!95 = !{i64 5329}
!96 = !{i64 5607}
!97 = !{i64 5613}
!98 = !{i64 5626}
!99 = !{i64 5641}
!100 = !{i64 5645}
!101 = !{i64 5650}
!102 = !{i64 5655}
!103 = !{i64 5661}
!104 = !{i64 5666}
!105 = !{i64 5669}
!106 = !{i64 5686}
!107 = !{i64 5694}
!108 = !{i64 5697}
!109 = !{i64 5704}
!110 = !{i64 5962}
!111 = !{i64 5946}
!112 = !{i64 5948}
!113 = !{i64 5949}
!114 = !{i64 5979}
!115 = !{i64 6137}
!116 = !{i64 6139}
!117 = !{i64 6142}
!118 = !{i64 6144}
!119 = !{i64 6146}
!120 = !{i64 6148}
!121 = !{i64 6150}
!122 = !{i64 6152}
!123 = !{i64 6153}
!124 = !{i64 6159}
!125 = !{i64 6161}
!126 = !{i64 6182}
!127 = !{i64 6191}
!128 = !{i64 6194}
!129 = !{i64 6197}
!130 = !{i64 6200}
!131 = !{i64 6202}
!132 = !{i64 6204}
!133 = !{i64 6207}
!134 = !{i64 6209}
!135 = !{i64 6211}
!136 = !{i64 6213}
!137 = !{i64 6214}
!138 = !{i64 6220}
!139 = !{i64 6222}
!140 = !{i64 6238}
!141 = !{i64 6241}
!142 = !{i64 6243}
!143 = !{i64 6256}
!144 = !{i64 6395}
!145 = !{i64 6402}
!146 = !{i64 6425}
!147 = !{i64 6460}
