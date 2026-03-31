; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/numerical_methods_lagrange_theorem.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5010 = global i64 0
@global_var_4a0 = local_unnamed_addr global i64 0
@global_var_5020 = local_unnamed_addr global i64 0
@global_var_5018 = local_unnamed_addr global i64 0
@global_var_5028 = local_unnamed_addr global i64 0
@global_var_3008 = constant [11 x i8] c"ans is->%f\00"
@global_var_3013 = constant [4 x i8] c"%f\09\00"
@global_var_3017 = constant [4 x i8] c"%f\0A\00"
@global_var_3020 = constant [41 x i8] c"\0Aenter the value of x for interpolation:\00"
@global_var_3049 = constant [3 x i8] c"%f\00"
@global_var_304c = constant [10 x i8] c"\0A X \09\09 Y \00"
@global_var_3056 = constant [29 x i8] c"----------------------------\00"
@global_var_3078 = constant [34 x i8] c"Enter the no of entry to insert->\00"
@global_var_309a = constant [3 x i8] c"%d\00"
@global_var_309d = constant [25 x i8] c"enter the value of x%d->\00"
@global_var_30b6 = constant [25 x i8] c"enter the value of y%d->\00"
@0 = external global i32












define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-696 = alloca i64, align 8
  %stack_var_-704 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %2 = trunc i64 %argc to i32, !insn.addr !26
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !27
  store i32 %2, i32* bitcast (i64* @global_var_5028 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_5018, align 8, !insn.addr !29
  %4 = add i64 %1, -128, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  %6 = load i64, i64* %5, align 8, !insn.addr !30
  store i64 %6, i64* %stack_var_-704, align 8, !insn.addr !31
  %7 = trunc i64 %6 to i8
  %8 = bitcast i64* %stack_var_-696 to i8*
  %9 = bitcast i64* %stack_var_-704 to i8*
  br label %dec_label_pc_142a.preheader

dec_label_pc_141c:                                ; preds = %dec_label_pc_141c.lr.ph, %dec_label_pc_141c
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_141c.lr.ph ], [ %10, %dec_label_pc_141c ]
  %10 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !32
  %11 = sext i32 %10 to i64, !insn.addr !33
  %12 = icmp slt i64 %11, %22, !insn.addr !33
  br i1 %12, label %dec_label_pc_141c, label %dec_label_pc_143f.loopexit, !insn.addr !33

dec_label_pc_143f.loopexit:                       ; preds = %dec_label_pc_141c
  %.lcssa = phi i32 [ %10, %dec_label_pc_141c ]
  br label %dec_label_pc_143f

dec_label_pc_143f:                                ; preds = %dec_label_pc_143f.loopexit, %dec_label_pc_142a.preheader
  %stack_var_-952.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_142a.preheader ], [ %.lcssa, %dec_label_pc_143f.loopexit ]
  %13 = trunc i32 %stack_var_-952.0.lcssa.reg2mem.0 to i8, !insn.addr !34
  store i8 %13, i8* %stack_var_-432.07.reg2mem.0, align 1, !insn.addr !34
  %14 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !35
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_1470, label %dec_label_pc_143f.dec_label_pc_142a.preheader_crit_edge, !insn.addr !36

dec_label_pc_143f.dec_label_pc_142a.preheader_crit_edge: ; preds = %dec_label_pc_143f
  %15 = ptrtoint i8* %stack_var_-440.06.reg2mem.0 to i64, !insn.addr !37
  %16 = add i64 %15, 1, !insn.addr !37
  %17 = inttoptr i64 %16 to i8*, !insn.addr !37
  %18 = ptrtoint i8* %stack_var_-432.07.reg2mem.0 to i64, !insn.addr !38
  %19 = add i64 %18, 1, !insn.addr !38
  %20 = inttoptr i64 %19 to i8*, !insn.addr !38
  %.pre = load i8, i8* %17, align 1
  br label %dec_label_pc_142a.preheader

dec_label_pc_142a.preheader:                      ; preds = %dec_label_pc_143f.dec_label_pc_142a.preheader_crit_edge, %dec_label_pc_11a9
  %stack_var_-440.06.reg2mem.0 = phi i8* [ %9, %dec_label_pc_11a9 ], [ %17, %dec_label_pc_143f.dec_label_pc_142a.preheader_crit_edge ]
  %stack_var_-432.07.reg2mem.0 = phi i8* [ %8, %dec_label_pc_11a9 ], [ %20, %dec_label_pc_143f.dec_label_pc_142a.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %7, %dec_label_pc_11a9 ], [ %.pre, %dec_label_pc_143f.dec_label_pc_142a.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11a9 ], [ %14, %dec_label_pc_143f.dec_label_pc_142a.preheader_crit_edge ]
  %21 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !33
  br i1 %21, label %dec_label_pc_143f, label %dec_label_pc_141c.lr.ph, !insn.addr !33

dec_label_pc_141c.lr.ph:                          ; preds = %dec_label_pc_142a.preheader
  %22 = zext i8 %.reg2mem.0 to i64, !insn.addr !39
  br label %dec_label_pc_141c

dec_label_pc_1470:                                ; preds = %dec_label_pc_143f
  %23 = load i64, i64* %5, align 8, !insn.addr !40
  ret i64 %23, !insn.addr !41
}



















declare i32 @puts(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i128 @__asm_mulss(i128, i32) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i32) local_unnamed_addr

declare i128 @__asm_subss(i128, i128) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd.2(i128) local_unnamed_addr

declare i128 @__asm_pxor(i128, i128) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4212}
!6 = !{i64 4228}
!7 = !{i64 4244}
!8 = !{i64 4260}
!9 = !{i64 4276}
!10 = !{i64 4319}
!11 = !{i64 4325}
!12 = !{i64 4376}
!13 = !{i64 4440}
!14 = !{i64 4452}
!15 = !{i64 4459}
!16 = !{i64 4462}
!17 = !{i64 4473}
!18 = !{i64 4475}
!19 = !{i64 4482}
!20 = !{i64 4487}
!21 = !{i64 4492}
!22 = !{i64 4500}
!23 = !{i64 4504}
!24 = !{i64 4516}
!25 = !{i64 4526}
!26 = !{i64 4536}
!27 = !{i64 4556}
!28 = !{i64 5018}
!29 = !{i64 5031}
!30 = !{i64 5071}
!31 = !{i64 5079}
!32 = !{i64 5155}
!33 = !{i64 5181}
!34 = !{i64 5198}
!35 = !{i64 5216}
!36 = !{i64 5230}
!37 = !{i64 5200}
!38 = !{i64 5208}
!39 = !{i64 5172}
!40 = !{i64 5239}
!41 = !{i64 5381}
!42 = !{i64 5515}
!43 = !{i64 5524}
!44 = !{i64 5544}
!45 = !{i64 5549}
!46 = !{i64 5567}
!47 = !{i64 5575}
!48 = !{i64 5589}
!49 = !{i64 5603}
!50 = !{i64 5610}
!51 = !{i64 5622}
!52 = !{i64 5632}
!53 = !{i64 5658}
!54 = !{i64 5665}
!55 = !{i64 5677}
!56 = !{i64 5644}
!57 = !{i64 5651}
!58 = !{i64 5668}
!59 = !{i64 5687}
!60 = !{i64 5694}
!61 = !{i64 5696}
!62 = !{i64 5704}
!63 = !{i64 5712}
!64 = !{i64 5726}
!65 = !{i64 5728}
!66 = !{i64 5735}
!67 = !{i64 5743}
!68 = !{i64 5752}
!69 = !{i64 5760}
!70 = !{i64 5766}
!71 = !{i64 5768}
!72 = !{i64 5777}
!73 = !{i64 5781}
!74 = !{i64 5789}
!75 = !{i64 5795}
!76 = !{i64 5797}
!77 = !{i64 5806}
!78 = !{i64 5812}
!79 = !{i64 5814}
!80 = !{i64 5823}
!81 = !{i64 5827}
!82 = !{i64 5831}
!83 = !{i64 5839}
!84 = !{i64 5857}
!85 = !{i64 5865}
!86 = !{i64 5879}
!87 = !{i64 5893}
!88 = !{i64 5900}
!89 = !{i64 5912}
!90 = !{i64 5922}
!91 = !{i64 5948}
!92 = !{i64 5955}
!93 = !{i64 5967}
!94 = !{i64 5934}
!95 = !{i64 5941}
!96 = !{i64 5958}
!97 = !{i64 5977}
!98 = !{i64 5984}
!99 = !{i64 5986}
!100 = !{i64 5994}
!101 = !{i64 6002}
!102 = !{i64 6016}
!103 = !{i64 6018}
!104 = !{i64 6025}
!105 = !{i64 6033}
!106 = !{i64 6042}
!107 = !{i64 6048}
!108 = !{i64 6054}
!109 = !{i64 6087}
!110 = !{i64 6095}
!111 = !{i64 6109}
!112 = !{i64 6123}
!113 = !{i64 6130}
!114 = !{i64 6142}
!115 = !{i64 6152}
!116 = !{i64 6178}
!117 = !{i64 6185}
!118 = !{i64 6197}
!119 = !{i64 6164}
!120 = !{i64 6171}
!121 = !{i64 6188}
!122 = !{i64 6207}
!123 = !{i64 6214}
!124 = !{i64 6216}
!125 = !{i64 6224}
!126 = !{i64 6232}
!127 = !{i64 6246}
!128 = !{i64 6248}
!129 = !{i64 6255}
!130 = !{i64 6263}
!131 = !{i64 6277}
!132 = !{i64 6286}
!133 = !{i64 6304}
!134 = !{i64 6312}
!135 = !{i64 6326}
!136 = !{i64 6340}
!137 = !{i64 6347}
!138 = !{i64 6359}
!139 = !{i64 6369}
!140 = !{i64 6395}
!141 = !{i64 6402}
!142 = !{i64 6414}
!143 = !{i64 6381}
!144 = !{i64 6388}
!145 = !{i64 6405}
!146 = !{i64 6424}
!147 = !{i64 6431}
!148 = !{i64 6433}
!149 = !{i64 6441}
!150 = !{i64 6449}
!151 = !{i64 6463}
!152 = !{i64 6465}
!153 = !{i64 6472}
!154 = !{i64 6480}
!155 = !{i64 6489}
!156 = !{i64 6495}
!157 = !{i64 6497}
!158 = !{i64 6506}
!159 = !{i64 6522}
!160 = !{i64 6527}
!161 = !{i64 6533}
!162 = !{i64 6535}
!163 = !{i64 6544}
!164 = !{i64 6560}
!165 = !{i64 6565}
!166 = !{i64 6572}
!167 = !{i64 6590}
!168 = !{i64 6598}
!169 = !{i64 6612}
!170 = !{i64 6626}
!171 = !{i64 6633}
!172 = !{i64 6645}
!173 = !{i64 6655}
!174 = !{i64 6681}
!175 = !{i64 6688}
!176 = !{i64 6700}
!177 = !{i64 6667}
!178 = !{i64 6674}
!179 = !{i64 6691}
!180 = !{i64 6710}
!181 = !{i64 6717}
!182 = !{i64 6719}
!183 = !{i64 6727}
!184 = !{i64 6735}
!185 = !{i64 6749}
!186 = !{i64 6751}
!187 = !{i64 6758}
!188 = !{i64 6766}
!189 = !{i64 6787}
!190 = !{i64 6814}
!191 = !{i64 6819}
!192 = !{i64 6823}
!193 = !{i64 6831}
!194 = !{i64 6841}
!195 = !{i64 6859}
!196 = !{i64 6867}
!197 = !{i64 6881}
!198 = !{i64 6895}
!199 = !{i64 6902}
!200 = !{i64 6914}
!201 = !{i64 6924}
!202 = !{i64 6950}
!203 = !{i64 6957}
!204 = !{i64 6969}
!205 = !{i64 6936}
!206 = !{i64 6943}
!207 = !{i64 6960}
!208 = !{i64 6979}
!209 = !{i64 6986}
!210 = !{i64 6988}
!211 = !{i64 6996}
!212 = !{i64 7004}
!213 = !{i64 7018}
!214 = !{i64 7020}
!215 = !{i64 7027}
!216 = !{i64 7035}
!217 = !{i64 7051}
!218 = !{i64 7063}
!219 = !{i64 7068}
!220 = !{i64 7078}
!221 = !{i64 7096}
!222 = !{i64 7104}
!223 = !{i64 7118}
!224 = !{i64 7132}
!225 = !{i64 7139}
!226 = !{i64 7151}
!227 = !{i64 7161}
!228 = !{i64 7187}
!229 = !{i64 7194}
!230 = !{i64 7206}
!231 = !{i64 7173}
!232 = !{i64 7180}
!233 = !{i64 7197}
!234 = !{i64 7216}
!235 = !{i64 7223}
!236 = !{i64 7225}
!237 = !{i64 7233}
!238 = !{i64 7241}
!239 = !{i64 7255}
!240 = !{i64 7257}
!241 = !{i64 7264}
!242 = !{i64 7272}
!243 = !{i64 7281}
!244 = !{i64 7287}
!245 = !{i64 7293}
!246 = !{i64 7326}
!247 = !{i64 7334}
!248 = !{i64 7348}
!249 = !{i64 7362}
!250 = !{i64 7369}
!251 = !{i64 7381}
!252 = !{i64 7391}
!253 = !{i64 7417}
!254 = !{i64 7424}
!255 = !{i64 7436}
!256 = !{i64 7403}
!257 = !{i64 7410}
!258 = !{i64 7427}
!259 = !{i64 7446}
!260 = !{i64 7453}
!261 = !{i64 7455}
!262 = !{i64 7463}
!263 = !{i64 7471}
!264 = !{i64 7485}
!265 = !{i64 7487}
!266 = !{i64 7494}
!267 = !{i64 7502}
!268 = !{i64 7511}
!269 = !{i64 7517}
!270 = !{i64 7523}
!271 = !{i64 7556}
!272 = !{i64 7564}
!273 = !{i64 7578}
!274 = !{i64 7592}
!275 = !{i64 7599}
!276 = !{i64 7611}
!277 = !{i64 7621}
!278 = !{i64 7647}
!279 = !{i64 7654}
!280 = !{i64 7666}
!281 = !{i64 7633}
!282 = !{i64 7640}
!283 = !{i64 7657}
!284 = !{i64 7676}
!285 = !{i64 7683}
!286 = !{i64 7685}
!287 = !{i64 7693}
!288 = !{i64 7701}
!289 = !{i64 7715}
!290 = !{i64 7717}
!291 = !{i64 7724}
!292 = !{i64 7732}
!293 = !{i64 7741}
!294 = !{i64 7747}
!295 = !{i64 7786}
!296 = !{i64 7794}
!297 = !{i64 7808}
!298 = !{i64 7822}
!299 = !{i64 7829}
!300 = !{i64 7841}
!301 = !{i64 7851}
!302 = !{i64 7877}
!303 = !{i64 7884}
!304 = !{i64 7896}
!305 = !{i64 7863}
!306 = !{i64 7870}
!307 = !{i64 7887}
!308 = !{i64 7906}
!309 = !{i64 7913}
!310 = !{i64 7915}
!311 = !{i64 7923}
!312 = !{i64 7931}
!313 = !{i64 7945}
!314 = !{i64 7947}
!315 = !{i64 7954}
!316 = !{i64 7962}
!317 = !{i64 7983}
!318 = !{i64 8010}
!319 = !{i64 8015}
!320 = !{i64 8025}
!321 = !{i64 8043}
!322 = !{i64 8051}
!323 = !{i64 8065}
!324 = !{i64 8079}
!325 = !{i64 8086}
!326 = !{i64 8098}
!327 = !{i64 8108}
!328 = !{i64 8134}
!329 = !{i64 8141}
!330 = !{i64 8153}
!331 = !{i64 8120}
!332 = !{i64 8127}
!333 = !{i64 8144}
!334 = !{i64 8163}
!335 = !{i64 8170}
!336 = !{i64 8172}
!337 = !{i64 8180}
!338 = !{i64 8188}
!339 = !{i64 8202}
!340 = !{i64 8204}
!341 = !{i64 8211}
!342 = !{i64 8219}
!343 = !{i64 8228}
!344 = !{i64 8234}
!345 = !{i64 8248}
!346 = !{i64 8260}
!347 = !{i64 8266}
!348 = !{i64 8273}
!349 = !{i64 8291}
!350 = !{i64 8296}
!351 = !{i64 8302}
!352 = !{i64 8316}
!353 = !{i64 8328}
!354 = !{i64 8334}
!355 = !{i64 8341}
!356 = !{i64 8359}
!357 = !{i64 8364}
!358 = !{i64 8371}
!359 = !{i64 8389}
!360 = !{i64 8397}
!361 = !{i64 8411}
!362 = !{i64 8425}
!363 = !{i64 8432}
!364 = !{i64 8444}
!365 = !{i64 8454}
!366 = !{i64 8480}
!367 = !{i64 8487}
!368 = !{i64 8499}
!369 = !{i64 8466}
!370 = !{i64 8473}
!371 = !{i64 8490}
!372 = !{i64 8509}
!373 = !{i64 8516}
!374 = !{i64 8518}
!375 = !{i64 8526}
!376 = !{i64 8534}
!377 = !{i64 8548}
!378 = !{i64 8550}
!379 = !{i64 8557}
!380 = !{i64 8565}
!381 = !{i64 8574}
!382 = !{i64 8582}
!383 = !{i64 8590}
!384 = !{i64 8600}
!385 = !{i64 8618}
!386 = !{i64 8626}
!387 = !{i64 8640}
!388 = !{i64 8654}
!389 = !{i64 8661}
!390 = !{i64 8673}
!391 = !{i64 8683}
!392 = !{i64 8709}
!393 = !{i64 8716}
!394 = !{i64 8728}
!395 = !{i64 8695}
!396 = !{i64 8702}
!397 = !{i64 8719}
!398 = !{i64 8738}
!399 = !{i64 8745}
!400 = !{i64 8747}
!401 = !{i64 8755}
!402 = !{i64 8763}
!403 = !{i64 8777}
!404 = !{i64 8779}
!405 = !{i64 8786}
!406 = !{i64 8794}
!407 = !{i64 8803}
!408 = !{i64 8809}
!409 = !{i64 8815}
!410 = !{i64 8848}
!411 = !{i64 8856}
!412 = !{i64 8870}
!413 = !{i64 8884}
!414 = !{i64 8891}
!415 = !{i64 8903}
!416 = !{i64 8913}
!417 = !{i64 8939}
!418 = !{i64 8946}
!419 = !{i64 8958}
!420 = !{i64 8925}
!421 = !{i64 8932}
!422 = !{i64 8949}
!423 = !{i64 8968}
!424 = !{i64 8975}
!425 = !{i64 8977}
!426 = !{i64 8985}
!427 = !{i64 8993}
!428 = !{i64 9007}
!429 = !{i64 9009}
!430 = !{i64 9016}
!431 = !{i64 9024}
!432 = !{i64 9029}
!433 = !{i64 9033}
!434 = !{i64 9042}
!435 = !{i64 9044}
!436 = !{i64 9050}
!437 = !{i64 9064}
