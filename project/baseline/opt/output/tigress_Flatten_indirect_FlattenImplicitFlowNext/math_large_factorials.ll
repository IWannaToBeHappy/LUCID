; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/math_large_factorials.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5158 = global i64 0
@global_var_5168 = local_unnamed_addr global i64 0
@global_var_5160 = local_unnamed_addr global i64 0
@global_var_5170 = local_unnamed_addr global i64 0
@global_var_3004 = constant [3 x i8] c"%d\00"
@global_var_3007 = constant [18 x i8] c"Enter a number : \00"
@global_var_3019 = constant [30 x i8] c"Enter number of test cases : \00"
@0 = external global i32
@1 = internal constant [3 x i8] c"\B4$\00"
@global_var_5020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)












define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %stack_var_-66744 = alloca i64, align 8
  %stack_var_-66752 = alloca i64, align 8
  %stack_var_-66344 = alloca i64, align 8
  %stack_var_-65544 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %1 = ptrtoint i64* %stack_var_-65544 to i64, !insn.addr !26
  br label %dec_label_pc_11b9, !insn.addr !26

dec_label_pc_11b9:                                ; preds = %dec_label_pc_11b9, %dec_label_pc_11a9
  %rsp.0.reg2mem.0 = phi i64 [ %0, %dec_label_pc_11a9 ], [ %2, %dec_label_pc_11b9 ]
  %2 = add i64 %rsp.0.reg2mem.0, -4096, !insn.addr !27
  %.not = icmp eq i64 %2, %1, !insn.addr !28
  br i1 %.not, label %dec_label_pc_11ca, label %dec_label_pc_11b9, !insn.addr !29

dec_label_pc_11ca:                                ; preds = %dec_label_pc_11b9
  %3 = ptrtoint i8** %argv to i64
  %4 = trunc i64 %argc to i32, !insn.addr !30
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !31
  %6 = bitcast i64* %stack_var_-66344 to i8*, !insn.addr !32
  call void @__asm_rep_movsq_memcpy(i8* nonnull %6, i8* bitcast (i8** @global_var_5020 to i8*), i64 39), !insn.addr !32
  store i32 %4, i32* bitcast (i64* @global_var_5170 to i32*), align 8, !insn.addr !33
  store i64 %3, i64* @global_var_5160, align 8, !insn.addr !34
  %7 = add i64 %0, -66240, !insn.addr !35
  %8 = inttoptr i64 %7 to i64*, !insn.addr !35
  %9 = load i64, i64* %8, align 8, !insn.addr !35
  store i64 %9, i64* %stack_var_-66752, align 8, !insn.addr !36
  %10 = trunc i64 %9 to i8
  %11 = bitcast i64* %stack_var_-66744 to i8*
  %12 = bitcast i64* %stack_var_-66752 to i8*
  br label %dec_label_pc_12da.preheader

dec_label_pc_12cc:                                ; preds = %dec_label_pc_12cc.lr.ph, %dec_label_pc_12cc
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12cc.lr.ph ], [ %13, %dec_label_pc_12cc ]
  %13 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !37
  %14 = sext i32 %13 to i64, !insn.addr !38
  %15 = icmp slt i64 %14, %25, !insn.addr !38
  br i1 %15, label %dec_label_pc_12cc, label %dec_label_pc_12ef.loopexit, !insn.addr !38

dec_label_pc_12ef.loopexit:                       ; preds = %dec_label_pc_12cc
  %.lcssa = phi i32 [ %13, %dec_label_pc_12cc ]
  br label %dec_label_pc_12ef

dec_label_pc_12ef:                                ; preds = %dec_label_pc_12ef.loopexit, %dec_label_pc_12da.preheader
  %stack_var_-67112.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12da.preheader ], [ %.lcssa, %dec_label_pc_12ef.loopexit ]
  %16 = trunc i32 %stack_var_-67112.0.lcssa.reg2mem.0 to i8, !insn.addr !39
  store i8 %16, i8* %stack_var_-66352.07.reg2mem.0, align 1, !insn.addr !39
  %17 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !40
  %exitcond = icmp eq i32 %17, 8
  br i1 %exitcond, label %dec_label_pc_1320, label %dec_label_pc_12ef.dec_label_pc_12da.preheader_crit_edge, !insn.addr !41

dec_label_pc_12ef.dec_label_pc_12da.preheader_crit_edge: ; preds = %dec_label_pc_12ef
  %18 = ptrtoint i8* %stack_var_-66360.06.reg2mem.0 to i64, !insn.addr !42
  %19 = add i64 %18, 1, !insn.addr !42
  %20 = inttoptr i64 %19 to i8*, !insn.addr !42
  %21 = ptrtoint i8* %stack_var_-66352.07.reg2mem.0 to i64, !insn.addr !43
  %22 = add i64 %21, 1, !insn.addr !43
  %23 = inttoptr i64 %22 to i8*, !insn.addr !43
  %.pre = load i8, i8* %20, align 1
  br label %dec_label_pc_12da.preheader

dec_label_pc_12da.preheader:                      ; preds = %dec_label_pc_12ef.dec_label_pc_12da.preheader_crit_edge, %dec_label_pc_11ca
  %stack_var_-66360.06.reg2mem.0 = phi i8* [ %12, %dec_label_pc_11ca ], [ %20, %dec_label_pc_12ef.dec_label_pc_12da.preheader_crit_edge ]
  %stack_var_-66352.07.reg2mem.0 = phi i8* [ %11, %dec_label_pc_11ca ], [ %23, %dec_label_pc_12ef.dec_label_pc_12da.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %10, %dec_label_pc_11ca ], [ %.pre, %dec_label_pc_12ef.dec_label_pc_12da.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11ca ], [ %17, %dec_label_pc_12ef.dec_label_pc_12da.preheader_crit_edge ]
  %24 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !38
  br i1 %24, label %dec_label_pc_12ef, label %dec_label_pc_12cc.lr.ph, !insn.addr !38

dec_label_pc_12cc.lr.ph:                          ; preds = %dec_label_pc_12da.preheader
  %25 = zext i8 %.reg2mem.0 to i64, !insn.addr !44
  br label %dec_label_pc_12cc

dec_label_pc_1320:                                ; preds = %dec_label_pc_12ef
  %26 = load i64, i64* %8, align 8, !insn.addr !45
  ret i64 %26, !insn.addr !46
}














declare i32 @putchar(i32) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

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
!25 = !{i64 4525}
!26 = !{i64 4529}
!27 = !{i64 4537}
!28 = !{i64 4549}
!29 = !{i64 4552}
!30 = !{i64 4561}
!31 = !{i64 4581}
!32 = !{i64 4621}
!33 = !{i64 4682}
!34 = !{i64 4695}
!35 = !{i64 4735}
!36 = !{i64 4743}
!37 = !{i64 4819}
!38 = !{i64 4845}
!39 = !{i64 4862}
!40 = !{i64 4880}
!41 = !{i64 4894}
!42 = !{i64 4864}
!43 = !{i64 4872}
!44 = !{i64 4836}
!45 = !{i64 4903}
!46 = !{i64 5031}
!47 = !{i64 5160}
!48 = !{i64 5167}
!49 = !{i64 5176}
!50 = !{i64 5183}
!51 = !{i64 5186}
!52 = !{i64 5192}
!53 = !{i64 5203}
!54 = !{i64 5210}
!55 = !{i64 5217}
!56 = !{i64 5241}
!57 = !{i64 5245}
!58 = !{i64 5251}
!59 = !{i64 5258}
!60 = !{i64 5304}
!61 = !{i64 5311}
!62 = !{i64 5319}
!63 = !{i64 5337}
!64 = !{i64 5345}
!65 = !{i64 5359}
!66 = !{i64 5373}
!67 = !{i64 5380}
!68 = !{i64 5392}
!69 = !{i64 5402}
!70 = !{i64 5428}
!71 = !{i64 5435}
!72 = !{i64 5447}
!73 = !{i64 5414}
!74 = !{i64 5421}
!75 = !{i64 5438}
!76 = !{i64 5457}
!77 = !{i64 5464}
!78 = !{i64 5466}
!79 = !{i64 5474}
!80 = !{i64 5482}
!81 = !{i64 5496}
!82 = !{i64 5498}
!83 = !{i64 5505}
!84 = !{i64 5513}
!85 = !{i64 5522}
!86 = !{i64 5528}
!87 = !{i64 5530}
!88 = !{i64 5537}
!89 = !{i64 5570}
!90 = !{i64 5578}
!91 = !{i64 5592}
!92 = !{i64 5606}
!93 = !{i64 5613}
!94 = !{i64 5625}
!95 = !{i64 5635}
!96 = !{i64 5661}
!97 = !{i64 5668}
!98 = !{i64 5680}
!99 = !{i64 5647}
!100 = !{i64 5654}
!101 = !{i64 5671}
!102 = !{i64 5690}
!103 = !{i64 5697}
!104 = !{i64 5699}
!105 = !{i64 5707}
!106 = !{i64 5715}
!107 = !{i64 5729}
!108 = !{i64 5731}
!109 = !{i64 5738}
!110 = !{i64 5746}
!111 = !{i64 5755}
!112 = !{i64 5765}
!113 = !{i64 5776}
!114 = !{i64 5794}
!115 = !{i64 5802}
!116 = !{i64 5816}
!117 = !{i64 5830}
!118 = !{i64 5837}
!119 = !{i64 5849}
!120 = !{i64 5859}
!121 = !{i64 5885}
!122 = !{i64 5892}
!123 = !{i64 5904}
!124 = !{i64 5871}
!125 = !{i64 5878}
!126 = !{i64 5895}
!127 = !{i64 5914}
!128 = !{i64 5921}
!129 = !{i64 5923}
!130 = !{i64 5931}
!131 = !{i64 5939}
!132 = !{i64 5953}
!133 = !{i64 5955}
!134 = !{i64 5962}
!135 = !{i64 5970}
!136 = !{i64 5979}
!137 = !{i64 5997}
!138 = !{i64 6005}
!139 = !{i64 6019}
!140 = !{i64 6033}
!141 = !{i64 6040}
!142 = !{i64 6052}
!143 = !{i64 6062}
!144 = !{i64 6088}
!145 = !{i64 6095}
!146 = !{i64 6107}
!147 = !{i64 6074}
!148 = !{i64 6081}
!149 = !{i64 6098}
!150 = !{i64 6117}
!151 = !{i64 6124}
!152 = !{i64 6126}
!153 = !{i64 6134}
!154 = !{i64 6142}
!155 = !{i64 6156}
!156 = !{i64 6158}
!157 = !{i64 6165}
!158 = !{i64 6173}
!159 = !{i64 6187}
!160 = !{i64 6192}
!161 = !{i64 6210}
!162 = !{i64 6218}
!163 = !{i64 6232}
!164 = !{i64 6246}
!165 = !{i64 6253}
!166 = !{i64 6265}
!167 = !{i64 6275}
!168 = !{i64 6301}
!169 = !{i64 6308}
!170 = !{i64 6320}
!171 = !{i64 6287}
!172 = !{i64 6294}
!173 = !{i64 6311}
!174 = !{i64 6330}
!175 = !{i64 6337}
!176 = !{i64 6339}
!177 = !{i64 6347}
!178 = !{i64 6355}
!179 = !{i64 6369}
!180 = !{i64 6371}
!181 = !{i64 6378}
!182 = !{i64 6386}
!183 = !{i64 6395}
!184 = !{i64 6403}
!185 = !{i64 6421}
!186 = !{i64 6429}
!187 = !{i64 6443}
!188 = !{i64 6457}
!189 = !{i64 6464}
!190 = !{i64 6476}
!191 = !{i64 6486}
!192 = !{i64 6512}
!193 = !{i64 6519}
!194 = !{i64 6531}
!195 = !{i64 6498}
!196 = !{i64 6505}
!197 = !{i64 6522}
!198 = !{i64 6541}
!199 = !{i64 6548}
!200 = !{i64 6550}
!201 = !{i64 6558}
!202 = !{i64 6566}
!203 = !{i64 6580}
!204 = !{i64 6582}
!205 = !{i64 6589}
!206 = !{i64 6597}
!207 = !{i64 6606}
!208 = !{i64 6613}
!209 = !{i64 6619}
!210 = !{i64 6637}
!211 = !{i64 6645}
!212 = !{i64 6659}
!213 = !{i64 6673}
!214 = !{i64 6680}
!215 = !{i64 6692}
!216 = !{i64 6702}
!217 = !{i64 6728}
!218 = !{i64 6735}
!219 = !{i64 6747}
!220 = !{i64 6714}
!221 = !{i64 6721}
!222 = !{i64 6738}
!223 = !{i64 6757}
!224 = !{i64 6764}
!225 = !{i64 6766}
!226 = !{i64 6774}
!227 = !{i64 6782}
!228 = !{i64 6796}
!229 = !{i64 6798}
!230 = !{i64 6805}
!231 = !{i64 6813}
!232 = !{i64 6822}
!233 = !{i64 6830}
!234 = !{i64 6848}
!235 = !{i64 6856}
!236 = !{i64 6870}
!237 = !{i64 6884}
!238 = !{i64 6891}
!239 = !{i64 6903}
!240 = !{i64 6913}
!241 = !{i64 6939}
!242 = !{i64 6946}
!243 = !{i64 6958}
!244 = !{i64 6925}
!245 = !{i64 6932}
!246 = !{i64 6949}
!247 = !{i64 6968}
!248 = !{i64 6975}
!249 = !{i64 6977}
!250 = !{i64 6985}
!251 = !{i64 6993}
!252 = !{i64 7007}
!253 = !{i64 7009}
!254 = !{i64 7016}
!255 = !{i64 7024}
!256 = !{i64 7033}
!257 = !{i64 7043}
!258 = !{i64 7053}
!259 = !{i64 7075}
!260 = !{i64 7102}
!261 = !{i64 7107}
!262 = !{i64 7118}
!263 = !{i64 7136}
!264 = !{i64 7144}
!265 = !{i64 7158}
!266 = !{i64 7172}
!267 = !{i64 7179}
!268 = !{i64 7191}
!269 = !{i64 7201}
!270 = !{i64 7227}
!271 = !{i64 7234}
!272 = !{i64 7246}
!273 = !{i64 7213}
!274 = !{i64 7220}
!275 = !{i64 7237}
!276 = !{i64 7256}
!277 = !{i64 7263}
!278 = !{i64 7265}
!279 = !{i64 7273}
!280 = !{i64 7281}
!281 = !{i64 7295}
!282 = !{i64 7297}
!283 = !{i64 7304}
!284 = !{i64 7312}
!285 = !{i64 7321}
!286 = !{i64 7332}
!287 = !{i64 7365}
!288 = !{i64 7373}
!289 = !{i64 7387}
!290 = !{i64 7401}
!291 = !{i64 7408}
!292 = !{i64 7420}
!293 = !{i64 7430}
!294 = !{i64 7456}
!295 = !{i64 7463}
!296 = !{i64 7475}
!297 = !{i64 7442}
!298 = !{i64 7449}
!299 = !{i64 7466}
!300 = !{i64 7485}
!301 = !{i64 7492}
!302 = !{i64 7494}
!303 = !{i64 7502}
!304 = !{i64 7510}
!305 = !{i64 7524}
!306 = !{i64 7526}
!307 = !{i64 7533}
!308 = !{i64 7541}
!309 = !{i64 7562}
!310 = !{i64 7589}
!311 = !{i64 7594}
!312 = !{i64 7612}
!313 = !{i64 7620}
!314 = !{i64 7634}
!315 = !{i64 7648}
!316 = !{i64 7655}
!317 = !{i64 7667}
!318 = !{i64 7677}
!319 = !{i64 7703}
!320 = !{i64 7710}
!321 = !{i64 7722}
!322 = !{i64 7689}
!323 = !{i64 7696}
!324 = !{i64 7713}
!325 = !{i64 7732}
!326 = !{i64 7739}
!327 = !{i64 7741}
!328 = !{i64 7749}
!329 = !{i64 7757}
!330 = !{i64 7771}
!331 = !{i64 7773}
!332 = !{i64 7780}
!333 = !{i64 7788}
!334 = !{i64 7802}
!335 = !{i64 7806}
!336 = !{i64 7815}
!337 = !{i64 10074}
!338 = !{i64 10080}
!339 = !{i64 10096}
