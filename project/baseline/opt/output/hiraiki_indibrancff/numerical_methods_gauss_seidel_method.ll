; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibrancff/numerical_methods_gauss_seidel_method.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4190 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 5815
@global_var_202c = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2041 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_204a = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_205f = constant [21 x i8] c"Enter values of eq3:\00"
@global_var_40e0 = local_unnamed_addr global i64 5580
@global_var_40f0 = local_unnamed_addr global i64 5093
@global_var_4100 = local_unnamed_addr global i64 5623
@global_var_4110 = local_unnamed_addr global i64 5752
@global_var_4120 = local_unnamed_addr global i64 5752
@global_var_4130 = local_unnamed_addr global i64 5752
@global_var_4140 = local_unnamed_addr global i64 5890
@global_var_4150 = local_unnamed_addr global i64 5156
@global_var_4160 = local_unnamed_addr global i64 5752
@global_var_4170 = local_unnamed_addr global i64 5752
@global_var_4180 = local_unnamed_addr global i64 5752
@global_var_2020 = local_unnamed_addr constant i64 4547007122018943789
@global_var_2074 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@0 = external global i32
@global_var_2010 = external local_unnamed_addr constant i128
@global_var_2028 = local_unnamed_addr constant i32 1065353216










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %d3_-84 = alloca float, align 4
  %c3_-72 = alloca float, align 4
  %c2_-68 = alloca float, align 4
  %c1_-64 = alloca float, align 4
  %d2_-80 = alloca float, align 4
  %b3_-60 = alloca float, align 4
  %b2_-56 = alloca float, align 4
  %b1_-52 = alloca float, align 4
  %d1_-76 = alloca float, align 4
  %a3_-48 = alloca float, align 4
  %a2_-44 = alloca float, align 4
  %a1_-40 = alloca float, align 4
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_202c, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), float* nonnull %a1_-40, float* nonnull %a2_-44, float* nonnull %a3_-48, float* nonnull %d1_-76), !insn.addr !24
  %2 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_204a, i64 0, i64 0)), !insn.addr !25
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), float* nonnull %b1_-52, float* nonnull %b2_-56, float* nonnull %b3_-60, float* nonnull %d2_-80), !insn.addr !26
  %4 = call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_205f, i64 0, i64 0)), !insn.addr !27
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), float* nonnull %c1_-64, float* nonnull %c2_-68, float* nonnull %c3_-72, float* nonnull %d3_-84), !insn.addr !28
  %6 = load i64, i64* @global_var_4040, align 8, !insn.addr !29
  %7 = trunc i64 %6 to i32, !insn.addr !30
  ret i32 %7, !insn.addr !30
}

























declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i128 @__asm_movaps(i128) local_unnamed_addr

declare i128 @__asm_pand(i128, i128) local_unnamed_addr

declare i128 @__asm_movsd(i64) local_unnamed_addr

declare void @__asm_ucomisd(i128, i128) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_mulss(i128, i128) local_unnamed_addr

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
!23 = !{i64 4490}
!24 = !{i64 4531}
!25 = !{i64 4549}
!26 = !{i64 4583}
!27 = !{i64 4601}
!28 = !{i64 4635}
!29 = !{i64 4691}
!30 = !{i64 4976}
!31 = !{i64 4978}
!32 = !{i64 4983}
!33 = !{i64 4988}
!34 = !{i64 4992}
!35 = !{i64 4996}
!36 = !{i64 5003}
!37 = !{i64 5007}
!38 = !{i64 5015}
!39 = !{i64 5019}
!40 = !{i64 5023}
!41 = !{i64 5029}
!42 = !{i64 5033}
!43 = !{i64 5040}
!44 = !{i64 5047}
!45 = !{i64 5051}
!46 = !{i64 5053}
!47 = !{i64 5059}
!48 = !{i64 5070}
!49 = !{i64 5076}
!50 = !{i64 5087}
!51 = !{i64 5091}
!52 = !{i64 5093}
!53 = !{i64 5099}
!54 = !{i64 5110}
!55 = !{i64 5116}
!56 = !{i64 5130}
!57 = !{i64 5134}
!58 = !{i64 5136}
!59 = !{i64 5143}
!60 = !{i64 5150}
!61 = !{i64 5154}
!62 = !{i64 5156}
!63 = !{i64 5162}
!64 = !{i64 5173}
!65 = !{i64 5179}
!66 = !{i64 5193}
!67 = !{i64 5197}
!68 = !{i64 5199}
!69 = !{i64 5205}
!70 = !{i64 5216}
!71 = !{i64 5222}
!72 = !{i64 5236}
!73 = !{i64 5240}
!74 = !{i64 5242}
!75 = !{i64 5248}
!76 = !{i64 5259}
!77 = !{i64 5265}
!78 = !{i64 5279}
!79 = !{i64 5283}
!80 = !{i64 5285}
!81 = !{i64 5288}
!82 = !{i64 5300}
!83 = !{i64 5303}
!84 = !{i64 5307}
!85 = !{i64 5309}
!86 = !{i64 5316}
!87 = !{i64 5323}
!88 = !{i64 5327}
!89 = !{i64 5329}
!90 = !{i64 5334}
!91 = !{i64 5339}
!92 = !{i64 5344}
!93 = !{i64 5349}
!94 = !{i64 5354}
!95 = !{i64 5359}
!96 = !{i64 5364}
!97 = !{i64 5372}
!98 = !{i64 5375}
!99 = !{i64 5379}
!100 = !{i64 5384}
!101 = !{i64 5389}
!102 = !{i64 5394}
!103 = !{i64 5398}
!104 = !{i64 5402}
!105 = !{i64 5407}
!106 = !{i64 5412}
!107 = !{i64 5416}
!108 = !{i64 5420}
!109 = !{i64 5424}
!110 = !{i64 5429}
!111 = !{i64 5434}
!112 = !{i64 5437}
!113 = !{i64 5441}
!114 = !{i64 5446}
!115 = !{i64 5451}
!116 = !{i64 5456}
!117 = !{i64 5460}
!118 = !{i64 5464}
!119 = !{i64 5469}
!120 = !{i64 5474}
!121 = !{i64 5478}
!122 = !{i64 5482}
!123 = !{i64 5486}
!124 = !{i64 5491}
!125 = !{i64 5496}
!126 = !{i64 5500}
!127 = !{i64 5505}
!128 = !{i64 5510}
!129 = !{i64 5515}
!130 = !{i64 5519}
!131 = !{i64 5523}
!132 = !{i64 5528}
!133 = !{i64 5533}
!134 = !{i64 5537}
!135 = !{i64 5541}
!136 = !{i64 5545}
!137 = !{i64 5550}
!138 = !{i64 5554}
!139 = !{i64 5560}
!140 = !{i64 5567}
!141 = !{i64 5574}
!142 = !{i64 5578}
!143 = !{i64 5580}
!144 = !{i64 5586}
!145 = !{i64 5597}
!146 = !{i64 5603}
!147 = !{i64 5617}
!148 = !{i64 5621}
!149 = !{i64 5623}
!150 = !{i64 5629}
!151 = !{i64 5640}
!152 = !{i64 5646}
!153 = !{i64 5660}
!154 = !{i64 5664}
!155 = !{i64 5666}
!156 = !{i64 5672}
!157 = !{i64 5683}
!158 = !{i64 5689}
!159 = !{i64 5703}
!160 = !{i64 5707}
!161 = !{i64 5709}
!162 = !{i64 5715}
!163 = !{i64 5726}
!164 = !{i64 5732}
!165 = !{i64 5746}
!166 = !{i64 5750}
!167 = !{i64 5752}
!168 = !{i64 5759}
!169 = !{i64 5766}
!170 = !{i64 5770}
!171 = !{i64 5772}
!172 = !{i64 5778}
!173 = !{i64 5789}
!174 = !{i64 5795}
!175 = !{i64 5809}
!176 = !{i64 5813}
!177 = !{i64 5815}
!178 = !{i64 5818}
!179 = !{i64 5824}
!180 = !{i64 5828}
!181 = !{i64 5832}
!182 = !{i64 5836}
!183 = !{i64 5838}
!184 = !{i64 5843}
!185 = !{i64 5847}
!186 = !{i64 5852}
!187 = !{i64 5856}
!188 = !{i64 5861}
!189 = !{i64 5874}
!190 = !{i64 5889}
!191 = !{i64 5890}
!192 = !{i64 5896}
!193 = !{i64 5907}
!194 = !{i64 5913}
!195 = !{i64 5927}
!196 = !{i64 5931}
!197 = !{i64 5933}
!198 = !{i64 5938}
!199 = !{i64 5943}
!200 = !{i64 5947}
!201 = !{i64 5951}
!202 = !{i64 5958}
!203 = !{i64 5962}
!204 = !{i64 5970}
!205 = !{i64 5984}
!206 = !{i64 5987}
!207 = !{i64 5991}
!208 = !{i64 5993}
!209 = !{i64 5997}
!210 = !{i64 6004}
!211 = !{i64 6011}
!212 = !{i64 6015}
!213 = !{i64 6017}
!214 = !{i64 6022}
!215 = !{i64 6027}
!216 = !{i64 6031}
!217 = !{i64 6035}
!218 = !{i64 6042}
!219 = !{i64 6046}
!220 = !{i64 6054}
!221 = !{i64 6068}
!222 = !{i64 6071}
!223 = !{i64 6075}
!224 = !{i64 6077}
!225 = !{i64 6081}
!226 = !{i64 6088}
!227 = !{i64 6095}
!228 = !{i64 6099}
!229 = !{i64 6116}
