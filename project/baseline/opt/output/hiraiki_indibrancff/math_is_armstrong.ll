; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibrancff/math_is_armstrong.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4190 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 4872
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_40e0 = local_unnamed_addr global i64 5503
@global_var_40f0 = local_unnamed_addr global i64 5614
@global_var_4100 = local_unnamed_addr global i64 4838
@global_var_4110 = local_unnamed_addr global i64 5393
@global_var_4120 = local_unnamed_addr global i64 5393
@global_var_4130 = local_unnamed_addr global i64 5393
@global_var_4140 = local_unnamed_addr global i64 4985
@global_var_4150 = local_unnamed_addr global i64 5350
@global_var_4160 = local_unnamed_addr global i64 5393
@global_var_4170 = local_unnamed_addr global i64 5393
@global_var_4180 = local_unnamed_addr global i64 5393
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@0 = external global i32










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %n_-28 = alloca i32, align 4
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i32* nonnull %n_-28), !insn.addr !24
  %2 = load i64, i64* @global_var_4040, align 8, !insn.addr !25
  %3 = trunc i64 %2 to i32, !insn.addr !26
  ret i32 %3, !insn.addr !26
}

























declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!23 = !{i64 4497}
!24 = !{i64 4519}
!25 = !{i64 4560}
!26 = !{i64 4836}
!27 = !{i64 4838}
!28 = !{i64 4844}
!29 = !{i64 4855}
!30 = !{i64 4858}
!31 = !{i64 4866}
!32 = !{i64 4870}
!33 = !{i64 4872}
!34 = !{i64 4875}
!35 = !{i64 4881}
!36 = !{i64 4885}
!37 = !{i64 4889}
!38 = !{i64 4893}
!39 = !{i64 4895}
!40 = !{i64 4901}
!41 = !{i64 4912}
!42 = !{i64 4918}
!43 = !{i64 4932}
!44 = !{i64 4936}
!45 = !{i64 4938}
!46 = !{i64 4950}
!47 = !{i64 4955}
!48 = !{i64 4959}
!49 = !{i64 4965}
!50 = !{i64 4972}
!51 = !{i64 4979}
!52 = !{i64 4983}
!53 = !{i64 4985}
!54 = !{i64 4991}
!55 = !{i64 5002}
!56 = !{i64 5008}
!57 = !{i64 5022}
!58 = !{i64 5026}
!59 = !{i64 5028}
!60 = !{i64 5031}
!61 = !{i64 5034}
!62 = !{i64 5046}
!63 = !{i64 5049}
!64 = !{i64 5053}
!65 = !{i64 5055}
!66 = !{i64 5062}
!67 = !{i64 5069}
!68 = !{i64 5073}
!69 = !{i64 5075}
!70 = !{i64 5078}
!71 = !{i64 5090}
!72 = !{i64 5093}
!73 = !{i64 5097}
!74 = !{i64 5099}
!75 = !{i64 5106}
!76 = !{i64 5113}
!77 = !{i64 5117}
!78 = !{i64 5119}
!79 = !{i64 5125}
!80 = !{i64 5136}
!81 = !{i64 5142}
!82 = !{i64 5156}
!83 = !{i64 5160}
!84 = !{i64 5162}
!85 = !{i64 5168}
!86 = !{i64 5179}
!87 = !{i64 5185}
!88 = !{i64 5199}
!89 = !{i64 5203}
!90 = !{i64 5205}
!91 = !{i64 5212}
!92 = !{i64 5219}
!93 = !{i64 5223}
!94 = !{i64 5225}
!95 = !{i64 5231}
!96 = !{i64 5241}
!97 = !{i64 5245}
!98 = !{i64 5249}
!99 = !{i64 5258}
!100 = !{i64 5260}
!101 = !{i64 5263}
!102 = !{i64 5271}
!103 = !{i64 5274}
!104 = !{i64 5277}
!105 = !{i64 5279}
!106 = !{i64 5282}
!107 = !{i64 5286}
!108 = !{i64 5296}
!109 = !{i64 5300}
!110 = !{i64 5304}
!111 = !{i64 5306}
!112 = !{i64 5309}
!113 = !{i64 5313}
!114 = !{i64 5319}
!115 = !{i64 5326}
!116 = !{i64 5333}
!117 = !{i64 5337}
!118 = !{i64 5349}
!119 = !{i64 5350}
!120 = !{i64 5356}
!121 = !{i64 5367}
!122 = !{i64 5373}
!123 = !{i64 5387}
!124 = !{i64 5391}
!125 = !{i64 5393}
!126 = !{i64 5400}
!127 = !{i64 5407}
!128 = !{i64 5411}
!129 = !{i64 5413}
!130 = !{i64 5419}
!131 = !{i64 5430}
!132 = !{i64 5436}
!133 = !{i64 5450}
!134 = !{i64 5454}
!135 = !{i64 5456}
!136 = !{i64 5468}
!137 = !{i64 5473}
!138 = !{i64 5477}
!139 = !{i64 5483}
!140 = !{i64 5490}
!141 = !{i64 5497}
!142 = !{i64 5501}
!143 = !{i64 5503}
!144 = !{i64 5509}
!145 = !{i64 5520}
!146 = !{i64 5523}
!147 = !{i64 5531}
!148 = !{i64 5535}
!149 = !{i64 5537}
!150 = !{i64 5543}
!151 = !{i64 5554}
!152 = !{i64 5557}
!153 = !{i64 5565}
!154 = !{i64 5569}
!155 = !{i64 5571}
!156 = !{i64 5577}
!157 = !{i64 5588}
!158 = !{i64 5594}
!159 = !{i64 5608}
!160 = !{i64 5612}
!161 = !{i64 5614}
!162 = !{i64 5620}
!163 = !{i64 5631}
!164 = !{i64 5634}
!165 = !{i64 5642}
!166 = !{i64 5646}
!167 = !{i64 5660}
