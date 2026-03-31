; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/conversions_decimal_to_binary.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4320 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_400 = local_unnamed_addr global i64 137438953599
@global_var_41e0 = global i64 6736
@global_var_2004 = constant [33 x i8] c"\09\09Converter decimal --> binary\0A\0A\00"
@global_var_2025 = constant [35 x i8] c"\0Aenter a positive integer number: \00"
@global_var_2048 = constant [3 x i8] c"%d\00"
@global_var_41f0 = local_unnamed_addr global i64 5106
@global_var_4200 = local_unnamed_addr global i64 6766
@global_var_40c0 = local_unnamed_addr global i64 5873
@global_var_4210 = local_unnamed_addr global i64 6034
@global_var_4220 = local_unnamed_addr global i64 5309
@global_var_4230 = local_unnamed_addr global i64 5329
@global_var_4240 = local_unnamed_addr global i64 6698
@global_var_4250 = local_unnamed_addr global i64 6612
@global_var_4260 = local_unnamed_addr global i64 5948
@global_var_4270 = local_unnamed_addr global i64 6376
@global_var_4280 = local_unnamed_addr global i64 6503
@global_var_4290 = local_unnamed_addr global i64 6342
@global_var_42a0 = local_unnamed_addr global i64 5349
@global_var_42b0 = local_unnamed_addr global i64 5437
@global_var_42c0 = local_unnamed_addr global i64 6101
@global_var_42d0 = local_unnamed_addr global i64 5548
@global_var_42e0 = local_unnamed_addr global i64 6585
@global_var_42f0 = local_unnamed_addr global i64 5853
@global_var_4300 = local_unnamed_addr global i64 5615
@global_var_4310 = local_unnamed_addr global i64 5533
@global_var_204b = constant [29 x i8] c"only positive integers >= 0\0A\00"
@global_var_2068 = constant [28 x i8] c"\0A the number in binary is: \00"
@0 = external global i32
@global_var_4048 = local_unnamed_addr global i32 285673144
@global_var_404c = local_unnamed_addr global i32 -829368057
@global_var_4070 = local_unnamed_addr global i32 854032259
@global_var_4074 = local_unnamed_addr global i32 -2090621502
@global_var_4068 = local_unnamed_addr global i32 -1671207462
@global_var_406c = local_unnamed_addr global i32 386181014
@global_var_40a0 = local_unnamed_addr global i32 669123356
@global_var_40a4 = local_unnamed_addr global i32 -2087223821
@global_var_40b8 = local_unnamed_addr global i32 -1644385282
@global_var_40bc = local_unnamed_addr global i32 2092523125
@global_var_4080 = local_unnamed_addr global i32 1151767136
@global_var_4084 = local_unnamed_addr global i32 403014991
@global_var_4088 = local_unnamed_addr global i32 705959559
@global_var_408c = local_unnamed_addr global i32 1530340527
@global_var_4040 = local_unnamed_addr global i32 106778957
@global_var_4044 = local_unnamed_addr global i32 1705186391
@global_var_4098 = local_unnamed_addr global i32 1920999691
@global_var_409c = local_unnamed_addr global i32 -808144444
@global_var_40b0 = local_unnamed_addr global i32 -2007883125
@global_var_40b4 = local_unnamed_addr global i32 -1028585294
@global_var_4060 = local_unnamed_addr global i32 -915924159
@global_var_4064 = local_unnamed_addr global i32 440049049
@global_var_4078 = local_unnamed_addr global i32 -1505473598
@global_var_407c = local_unnamed_addr global i32 1200023846
@global_var_4090 = local_unnamed_addr global i32 750843613
@global_var_4094 = local_unnamed_addr global i32 234683580
@global_var_40a8 = local_unnamed_addr global i32 1407639152
@global_var_40ac = local_unnamed_addr global i32 1286904346
@str = private unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00", align 1
@str.1 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1
@str.2 = private unnamed_addr constant [28 x i8] c"only positive integers >= 0\00", align 1










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %inputNumber_-28 = alloca i32, align 4
  %puts = tail call i32 @puts(i8* nonnull dereferenceable(1) getelementptr inbounds ([32 x i8], [32 x i8]* @str, i64 0, i64 0))
  %0 = tail call i32 (i8*, ...) @printf(i8* noundef nonnull dereferenceable(1) getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0)), !insn.addr !23
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i32* nonnull %inputNumber_-28), !insn.addr !24
  %2 = load i32, i32* %inputNumber_-28, align 4, !insn.addr !25
  %3 = lshr i32 %2, 28
  %4 = and i32 %3, 8
  %5 = zext i32 %4 to i64
  %6 = add i64 %5, ptrtoint (i64* @global_var_41e0 to i64), !insn.addr !26
  %7 = inttoptr i64 %6 to i64*, !insn.addr !26
  %8 = load i64, i64* %7, align 8, !insn.addr !26
  %9 = trunc i64 %8 to i32, !insn.addr !27
  ret i32 %9, !insn.addr !27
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
!23 = !{i64 4504}
!24 = !{i64 4526}
!25 = !{i64 4531}
!26 = !{i64 4548}
!27 = !{i64 5104}
!28 = !{i64 5143}
!29 = !{i64 5163}
!30 = !{i64 5169}
!31 = !{i64 5179}
!32 = !{i64 5185}
!33 = !{i64 5192}
!34 = !{i64 5199}
!35 = !{i64 5203}
!36 = !{i64 5214}
!37 = !{i64 5219}
!38 = !{i64 5226}
!39 = !{i64 5233}
!40 = !{i64 5237}
!41 = !{i64 5239}
!42 = !{i64 5245}
!43 = !{i64 5255}
!44 = !{i64 5262}
!45 = !{i64 5283}
!46 = !{i64 5289}
!47 = !{i64 5303}
!48 = !{i64 5307}
!49 = !{i64 5309}
!50 = !{i64 5316}
!51 = !{i64 5323}
!52 = !{i64 5327}
!53 = !{i64 5329}
!54 = !{i64 5336}
!55 = !{i64 5343}
!56 = !{i64 5347}
!57 = !{i64 5349}
!58 = !{i64 5356}
!59 = !{i64 5363}
!60 = !{i64 5367}
!61 = !{i64 5369}
!62 = !{i64 5376}
!63 = !{i64 5383}
!64 = !{i64 5387}
!65 = !{i64 5389}
!66 = !{i64 5396}
!67 = !{i64 5412}
!68 = !{i64 5417}
!69 = !{i64 5424}
!70 = !{i64 5431}
!71 = !{i64 5435}
!72 = !{i64 5437}
!73 = !{i64 5444}
!74 = !{i64 5451}
!75 = !{i64 5455}
!76 = !{i64 5490}
!77 = !{i64 5495}
!78 = !{i64 5498}
!79 = !{i64 5507}
!80 = !{i64 5513}
!81 = !{i64 5527}
!82 = !{i64 5531}
!83 = !{i64 5533}
!84 = !{i64 5547}
!85 = !{i64 5548}
!86 = !{i64 5554}
!87 = !{i64 5560}
!88 = !{i64 5562}
!89 = !{i64 5568}
!90 = !{i64 5589}
!91 = !{i64 5595}
!92 = !{i64 5609}
!93 = !{i64 5613}
!94 = !{i64 5660}
!95 = !{i64 5663}
!96 = !{i64 5672}
!97 = !{i64 5678}
!98 = !{i64 5692}
!99 = !{i64 5696}
!100 = !{i64 5745}
!101 = !{i64 5751}
!102 = !{i64 5765}
!103 = !{i64 5769}
!104 = !{i64 5771}
!105 = !{i64 5777}
!106 = !{i64 5783}
!107 = !{i64 5786}
!108 = !{i64 5791}
!109 = !{i64 5796}
!110 = !{i64 5810}
!111 = !{i64 5816}
!112 = !{i64 5818}
!113 = !{i64 5827}
!114 = !{i64 5833}
!115 = !{i64 5847}
!116 = !{i64 5851}
!117 = !{i64 5853}
!118 = !{i64 5860}
!119 = !{i64 5867}
!120 = !{i64 5871}
!121 = !{i64 5873}
!122 = !{i64 5879}
!123 = !{i64 5885}
!124 = !{i64 5892}
!125 = !{i64 5905}
!126 = !{i64 5922}
!127 = !{i64 5928}
!128 = !{i64 5942}
!129 = !{i64 5946}
!130 = !{i64 5948}
!131 = !{i64 5958}
!132 = !{i64 5960}
!133 = !{i64 5963}
!134 = !{i64 5965}
!135 = !{i64 5968}
!136 = !{i64 5976}
!137 = !{i64 5978}
!138 = !{i64 5980}
!139 = !{i64 5983}
!140 = !{i64 5986}
!141 = !{i64 5993}
!142 = !{i64 6000}
!143 = !{i64 6006}
!144 = !{i64 6008}
!145 = !{i64 6014}
!146 = !{i64 6021}
!147 = !{i64 6028}
!148 = !{i64 6032}
!149 = !{i64 6034}
!150 = !{i64 6044}
!151 = !{i64 6058}
!152 = !{i64 6062}
!153 = !{i64 6064}
!154 = !{i64 6075}
!155 = !{i64 6081}
!156 = !{i64 6095}
!157 = !{i64 6099}
!158 = !{i64 6134}
!159 = !{i64 6140}
!160 = !{i64 6142}
!161 = !{i64 6145}
!162 = !{i64 6154}
!163 = !{i64 6160}
!164 = !{i64 6174}
!165 = !{i64 6178}
!166 = !{i64 6228}
!167 = !{i64 6234}
!168 = !{i64 6248}
!169 = !{i64 6252}
!170 = !{i64 6254}
!171 = !{i64 6260}
!172 = !{i64 6266}
!173 = !{i64 6268}
!174 = !{i64 6274}
!175 = !{i64 6279}
!176 = !{i64 6285}
!177 = !{i64 6296}
!178 = !{i64 6302}
!179 = !{i64 6316}
!180 = !{i64 6320}
!181 = !{i64 6322}
!182 = !{i64 6329}
!183 = !{i64 6336}
!184 = !{i64 6340}
!185 = !{i64 6342}
!186 = !{i64 6348}
!187 = !{i64 6350}
!188 = !{i64 6356}
!189 = !{i64 6363}
!190 = !{i64 6370}
!191 = !{i64 6374}
!192 = !{i64 6408}
!193 = !{i64 6418}
!194 = !{i64 6420}
!195 = !{i64 6423}
!196 = !{i64 6425}
!197 = !{i64 6428}
!198 = !{i64 6436}
!199 = !{i64 6438}
!200 = !{i64 6440}
!201 = !{i64 6443}
!202 = !{i64 6446}
!203 = !{i64 6453}
!204 = !{i64 6460}
!205 = !{i64 6466}
!206 = !{i64 6468}
!207 = !{i64 6477}
!208 = !{i64 6483}
!209 = !{i64 6497}
!210 = !{i64 6501}
!211 = !{i64 6539}
!212 = !{i64 6545}
!213 = !{i64 6559}
!214 = !{i64 6563}
!215 = !{i64 6565}
!216 = !{i64 6572}
!217 = !{i64 6579}
!218 = !{i64 6583}
!219 = !{i64 6585}
!220 = !{i64 6592}
!221 = !{i64 6599}
!222 = !{i64 6606}
!223 = !{i64 6610}
!224 = !{i64 6621}
!225 = !{i64 6626}
!226 = !{i64 6632}
!227 = !{i64 6634}
!228 = !{i64 6640}
!229 = !{i64 6647}
!230 = !{i64 6654}
!231 = !{i64 6658}
!232 = !{i64 6660}
!233 = !{i64 6669}
!234 = !{i64 6672}
!235 = !{i64 6678}
!236 = !{i64 6692}
!237 = !{i64 6696}
!238 = !{i64 6698}
!239 = !{i64 6707}
!240 = !{i64 6710}
!241 = !{i64 6716}
!242 = !{i64 6730}
!243 = !{i64 6734}
!244 = !{i64 6736}
!245 = !{i64 6746}
!246 = !{i64 6760}
!247 = !{i64 6764}
!248 = !{i64 6766}
!249 = !{i64 6773}
!250 = !{i64 6780}
!251 = !{i64 6784}
!252 = !{i64 6800}
!253 = !{i64 6807}
!254 = !{i64 6814}
!255 = !{i64 6821}
!256 = !{i64 6825}
!257 = !{i64 6827}
!258 = !{i64 6833}
!259 = !{i64 6839}
!260 = !{i64 6841}
!261 = !{i64 6859}
!262 = !{i64 6869}
!263 = !{i64 6875}
!264 = !{i64 6889}
!265 = !{i64 6893}
!266 = !{i64 6908}
