; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibrancff/conversions_decimal_to_binary.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4318 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_460 = local_unnamed_addr global i64 7376721884347326208
@global_var_4040 = local_unnamed_addr global i64 6927
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_4188 = local_unnamed_addr global i64 5423
@global_var_4198 = local_unnamed_addr global i64 5247
@global_var_41a8 = local_unnamed_addr global i64 5954
@global_var_41b8 = local_unnamed_addr global i64 6884
@global_var_41c8 = local_unnamed_addr global i64 5828
@global_var_41d8 = local_unnamed_addr global i64 5828
@global_var_41e8 = local_unnamed_addr global i64 6040
@global_var_41f8 = local_unnamed_addr global i64 5828
@global_var_4208 = local_unnamed_addr global i64 5828
@global_var_4218 = local_unnamed_addr global i64 6751
@global_var_4228 = local_unnamed_addr global i64 6959
@global_var_4238 = local_unnamed_addr global i64 5828
@global_var_4248 = local_unnamed_addr global i64 5828
@global_var_4258 = local_unnamed_addr global i64 5828
@global_var_4268 = local_unnamed_addr global i64 5516
@global_var_4278 = local_unnamed_addr global i64 5656
@global_var_4288 = local_unnamed_addr global i64 5911
@global_var_4298 = local_unnamed_addr global i64 5828
@global_var_42a8 = local_unnamed_addr global i64 5828
@global_var_42b8 = local_unnamed_addr global i64 5828
@global_var_42c8 = local_unnamed_addr global i64 6708
@global_var_42d8 = local_unnamed_addr global i64 6841
@global_var_42e8 = local_unnamed_addr global i64 5828
@global_var_42f8 = local_unnamed_addr global i64 5828
@global_var_4308 = local_unnamed_addr global i64 5828
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@0 = external global i32
@str = private unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00", align 1
@str.1 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %inputNumber_-28 = alloca i32, align 4
  %puts = tail call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @str, i64 0, i64 0))
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i32* nonnull %inputNumber_-28), !insn.addr !24
  %2 = load i64, i64* @global_var_4040, align 8, !insn.addr !25
  %3 = trunc i64 %2 to i32, !insn.addr !26
  ret i32 %3, !insn.addr !26
}














































declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: nofree nounwind
declare noundef i32 @puts(i8* nocapture noundef readonly) #0

attributes #0 = { nofree nounwind }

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
!23 = !{i64 4518}
!24 = !{i64 4540}
!25 = !{i64 4593}
!26 = !{i64 5202}
!27 = !{i64 5204}
!28 = !{i64 5210}
!29 = !{i64 5221}
!30 = !{i64 5227}
!31 = !{i64 5241}
!32 = !{i64 5245}
!33 = !{i64 5247}
!34 = !{i64 5253}
!35 = !{i64 5264}
!36 = !{i64 5270}
!37 = !{i64 5284}
!38 = !{i64 5288}
!39 = !{i64 5290}
!40 = !{i64 5296}
!41 = !{i64 5307}
!42 = !{i64 5313}
!43 = !{i64 5327}
!44 = !{i64 5331}
!45 = !{i64 5333}
!46 = !{i64 5340}
!47 = !{i64 5347}
!48 = !{i64 5353}
!49 = !{i64 5360}
!50 = !{i64 5367}
!51 = !{i64 5371}
!52 = !{i64 5373}
!53 = !{i64 5379}
!54 = !{i64 5391}
!55 = !{i64 5394}
!56 = !{i64 5401}
!57 = !{i64 5403}
!58 = !{i64 5410}
!59 = !{i64 5417}
!60 = !{i64 5421}
!61 = !{i64 5423}
!62 = !{i64 5429}
!63 = !{i64 5440}
!64 = !{i64 5446}
!65 = !{i64 5460}
!66 = !{i64 5464}
!67 = !{i64 5466}
!68 = !{i64 5484}
!69 = !{i64 5487}
!70 = !{i64 5494}
!71 = !{i64 5496}
!72 = !{i64 5503}
!73 = !{i64 5510}
!74 = !{i64 5514}
!75 = !{i64 5516}
!76 = !{i64 5522}
!77 = !{i64 5533}
!78 = !{i64 5539}
!79 = !{i64 5553}
!80 = !{i64 5557}
!81 = !{i64 5559}
!82 = !{i64 5574}
!83 = !{i64 5577}
!84 = !{i64 5584}
!85 = !{i64 5586}
!86 = !{i64 5593}
!87 = !{i64 5600}
!88 = !{i64 5604}
!89 = !{i64 5606}
!90 = !{i64 5612}
!91 = !{i64 5624}
!92 = !{i64 5627}
!93 = !{i64 5634}
!94 = !{i64 5636}
!95 = !{i64 5643}
!96 = !{i64 5650}
!97 = !{i64 5654}
!98 = !{i64 5656}
!99 = !{i64 5662}
!100 = !{i64 5673}
!101 = !{i64 5679}
!102 = !{i64 5693}
!103 = !{i64 5697}
!104 = !{i64 5699}
!105 = !{i64 5705}
!106 = !{i64 5716}
!107 = !{i64 5722}
!108 = !{i64 5736}
!109 = !{i64 5740}
!110 = !{i64 5742}
!111 = !{i64 5748}
!112 = !{i64 5759}
!113 = !{i64 5765}
!114 = !{i64 5779}
!115 = !{i64 5783}
!116 = !{i64 5785}
!117 = !{i64 5791}
!118 = !{i64 5802}
!119 = !{i64 5808}
!120 = !{i64 5822}
!121 = !{i64 5826}
!122 = !{i64 5828}
!123 = !{i64 5835}
!124 = !{i64 5842}
!125 = !{i64 5846}
!126 = !{i64 5848}
!127 = !{i64 5855}
!128 = !{i64 5862}
!129 = !{i64 5866}
!130 = !{i64 5868}
!131 = !{i64 5874}
!132 = !{i64 5885}
!133 = !{i64 5891}
!134 = !{i64 5905}
!135 = !{i64 5909}
!136 = !{i64 5911}
!137 = !{i64 5917}
!138 = !{i64 5928}
!139 = !{i64 5934}
!140 = !{i64 5948}
!141 = !{i64 5952}
!142 = !{i64 5954}
!143 = !{i64 5960}
!144 = !{i64 5971}
!145 = !{i64 5977}
!146 = !{i64 5991}
!147 = !{i64 5995}
!148 = !{i64 5997}
!149 = !{i64 6003}
!150 = !{i64 6014}
!151 = !{i64 6020}
!152 = !{i64 6034}
!153 = !{i64 6038}
!154 = !{i64 6040}
!155 = !{i64 6046}
!156 = !{i64 6057}
!157 = !{i64 6063}
!158 = !{i64 6077}
!159 = !{i64 6081}
!160 = !{i64 6083}
!161 = !{i64 6089}
!162 = !{i64 6100}
!163 = !{i64 6106}
!164 = !{i64 6120}
!165 = !{i64 6124}
!166 = !{i64 6126}
!167 = !{i64 6132}
!168 = !{i64 6134}
!169 = !{i64 6140}
!170 = !{i64 6147}
!171 = !{i64 6153}
!172 = !{i64 6160}
!173 = !{i64 6167}
!174 = !{i64 6171}
!175 = !{i64 6182}
!176 = !{i64 6187}
!177 = !{i64 6193}
!178 = !{i64 6195}
!179 = !{i64 6201}
!180 = !{i64 6208}
!181 = !{i64 6214}
!182 = !{i64 6221}
!183 = !{i64 6228}
!184 = !{i64 6232}
!185 = !{i64 6234}
!186 = !{i64 6240}
!187 = !{i64 6251}
!188 = !{i64 6257}
!189 = !{i64 6271}
!190 = !{i64 6275}
!191 = !{i64 6277}
!192 = !{i64 6283}
!193 = !{i64 6294}
!194 = !{i64 6300}
!195 = !{i64 6314}
!196 = !{i64 6318}
!197 = !{i64 6320}
!198 = !{i64 6326}
!199 = !{i64 6337}
!200 = !{i64 6343}
!201 = !{i64 6357}
!202 = !{i64 6361}
!203 = !{i64 6377}
!204 = !{i64 6384}
!205 = !{i64 6391}
!206 = !{i64 6397}
!207 = !{i64 6404}
!208 = !{i64 6411}
!209 = !{i64 6415}
!210 = !{i64 6417}
!211 = !{i64 6423}
!212 = !{i64 6434}
!213 = !{i64 6440}
!214 = !{i64 6454}
!215 = !{i64 6458}
!216 = !{i64 6460}
!217 = !{i64 6471}
!218 = !{i64 6472}
!219 = !{i64 6482}
!220 = !{i64 6484}
!221 = !{i64 6487}
!222 = !{i64 6489}
!223 = !{i64 6492}
!224 = !{i64 6500}
!225 = !{i64 6502}
!226 = !{i64 6504}
!227 = !{i64 6507}
!228 = !{i64 6510}
!229 = !{i64 6517}
!230 = !{i64 6524}
!231 = !{i64 6530}
!232 = !{i64 6532}
!233 = !{i64 6538}
!234 = !{i64 6545}
!235 = !{i64 6551}
!236 = !{i64 6558}
!237 = !{i64 6565}
!238 = !{i64 6569}
!239 = !{i64 6571}
!240 = !{i64 6578}
!241 = !{i64 6584}
!242 = !{i64 6591}
!243 = !{i64 6598}
!244 = !{i64 6602}
!245 = !{i64 6604}
!246 = !{i64 6611}
!247 = !{i64 6627}
!248 = !{i64 6632}
!249 = !{i64 6639}
!250 = !{i64 6645}
!251 = !{i64 6652}
!252 = !{i64 6659}
!253 = !{i64 6663}
!254 = !{i64 6665}
!255 = !{i64 6671}
!256 = !{i64 6682}
!257 = !{i64 6688}
!258 = !{i64 6702}
!259 = !{i64 6706}
!260 = !{i64 6708}
!261 = !{i64 6714}
!262 = !{i64 6725}
!263 = !{i64 6731}
!264 = !{i64 6745}
!265 = !{i64 6749}
!266 = !{i64 6751}
!267 = !{i64 6757}
!268 = !{i64 6768}
!269 = !{i64 6774}
!270 = !{i64 6788}
!271 = !{i64 6792}
!272 = !{i64 6803}
!273 = !{i64 6808}
!274 = !{i64 6815}
!275 = !{i64 6821}
!276 = !{i64 6828}
!277 = !{i64 6835}
!278 = !{i64 6839}
!279 = !{i64 6841}
!280 = !{i64 6847}
!281 = !{i64 6858}
!282 = !{i64 6864}
!283 = !{i64 6878}
!284 = !{i64 6882}
!285 = !{i64 6884}
!286 = !{i64 6890}
!287 = !{i64 6901}
!288 = !{i64 6907}
!289 = !{i64 6921}
!290 = !{i64 6925}
!291 = !{i64 6927}
!292 = !{i64 6933}
!293 = !{i64 6939}
!294 = !{i64 6946}
!295 = !{i64 6953}
!296 = !{i64 6957}
!297 = !{i64 6959}
!298 = !{i64 6965}
!299 = !{i64 6976}
!300 = !{i64 6982}
!301 = !{i64 6996}
!302 = !{i64 7000}
!303 = !{i64 7016}
