; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_540.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-344 = alloca i64, align 8
  %stack_var_-352 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -64, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  store i64 %4, i64* %stack_var_-352, align 8, !insn.addr !25
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-344 to i8*
  %7 = bitcast i64* %stack_var_-352 to i8*
  br label %dec_label_pc_1279.preheader

dec_label_pc_126b:                                ; preds = %dec_label_pc_126b.lr.ph, %dec_label_pc_126b
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_126b.lr.ph ], [ %8, %dec_label_pc_126b ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !26
  %9 = sext i32 %8 to i64, !insn.addr !27
  %10 = icmp slt i64 %9, %20, !insn.addr !27
  br i1 %10, label %dec_label_pc_126b, label %dec_label_pc_128e.loopexit, !insn.addr !27

dec_label_pc_128e.loopexit:                       ; preds = %dec_label_pc_126b
  %.lcssa = phi i32 [ %8, %dec_label_pc_126b ]
  br label %dec_label_pc_128e

dec_label_pc_128e:                                ; preds = %dec_label_pc_128e.loopexit, %dec_label_pc_1279.preheader
  %stack_var_-536.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1279.preheader ], [ %.lcssa, %dec_label_pc_128e.loopexit ]
  %11 = trunc i32 %stack_var_-536.0.lcssa.reg2mem.0 to i8, !insn.addr !28
  store i8 %11, i8* %stack_var_-144.07.reg2mem.0, align 1, !insn.addr !28
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !29
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_12bf, label %dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge, !insn.addr !30

dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge: ; preds = %dec_label_pc_128e
  %13 = ptrtoint i8* %stack_var_-152.06.reg2mem.0 to i64, !insn.addr !31
  %14 = add i64 %13, 1, !insn.addr !31
  %15 = inttoptr i64 %14 to i8*, !insn.addr !31
  %16 = ptrtoint i8* %stack_var_-144.07.reg2mem.0 to i64, !insn.addr !32
  %17 = add i64 %16, 1, !insn.addr !32
  %18 = inttoptr i64 %17 to i8*, !insn.addr !32
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_1279.preheader

dec_label_pc_1279.preheader:                      ; preds = %dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-152.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_1149 ], [ %15, %dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge ]
  %stack_var_-144.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_1149 ], [ %18, %dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_1149 ], [ %.pre, %dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1149 ], [ %12, %dec_label_pc_128e.dec_label_pc_1279.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !27
  br i1 %19, label %dec_label_pc_128e, label %dec_label_pc_126b.lr.ph, !insn.addr !27

dec_label_pc_126b.lr.ph:                          ; preds = %dec_label_pc_1279.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !33
  br label %dec_label_pc_126b

dec_label_pc_12bf:                                ; preds = %dec_label_pc_128e
  %21 = load i64, i64* %3, align 8, !insn.addr !34
  ret i64 %21, !insn.addr !35
}










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1cbc:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !253
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !254
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !255
  ret i64 0, !insn.addr !256
}


declare void @__stack_chk_fail() local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4164}
!6 = !{i64 4180}
!7 = !{i64 4223}
!8 = !{i64 4229}
!9 = !{i64 4280}
!10 = !{i64 4344}
!11 = !{i64 4356}
!12 = !{i64 4363}
!13 = !{i64 4366}
!14 = !{i64 4377}
!15 = !{i64 4379}
!16 = !{i64 4386}
!17 = !{i64 4391}
!18 = !{i64 4396}
!19 = !{i64 4404}
!20 = !{i64 4408}
!21 = !{i64 4420}
!22 = !{i64 4430}
!23 = !{i64 4453}
!24 = !{i64 4641}
!25 = !{i64 4646}
!26 = !{i64 4722}
!27 = !{i64 4748}
!28 = !{i64 4765}
!29 = !{i64 4783}
!30 = !{i64 4797}
!31 = !{i64 4767}
!32 = !{i64 4775}
!33 = !{i64 4739}
!34 = !{i64 4806}
!35 = !{i64 4912}
!36 = !{i64 5038}
!37 = !{i64 5056}
!38 = !{i64 5061}
!39 = !{i64 5075}
!40 = !{i64 5089}
!41 = !{i64 5096}
!42 = !{i64 5108}
!43 = !{i64 5118}
!44 = !{i64 5144}
!45 = !{i64 5151}
!46 = !{i64 5163}
!47 = !{i64 5130}
!48 = !{i64 5137}
!49 = !{i64 5154}
!50 = !{i64 5173}
!51 = !{i64 5180}
!52 = !{i64 5182}
!53 = !{i64 5190}
!54 = !{i64 5198}
!55 = !{i64 5212}
!56 = !{i64 5214}
!57 = !{i64 5221}
!58 = !{i64 5226}
!59 = !{i64 5235}
!60 = !{i64 5241}
!61 = !{i64 5244}
!62 = !{i64 5250}
!63 = !{i64 5268}
!64 = !{i64 5273}
!65 = !{i64 5287}
!66 = !{i64 5301}
!67 = !{i64 5308}
!68 = !{i64 5320}
!69 = !{i64 5330}
!70 = !{i64 5356}
!71 = !{i64 5363}
!72 = !{i64 5375}
!73 = !{i64 5342}
!74 = !{i64 5349}
!75 = !{i64 5366}
!76 = !{i64 5385}
!77 = !{i64 5392}
!78 = !{i64 5394}
!79 = !{i64 5402}
!80 = !{i64 5410}
!81 = !{i64 5424}
!82 = !{i64 5426}
!83 = !{i64 5433}
!84 = !{i64 5438}
!85 = !{i64 5447}
!86 = !{i64 5453}
!87 = !{i64 5459}
!88 = !{i64 5492}
!89 = !{i64 5497}
!90 = !{i64 5511}
!91 = !{i64 5525}
!92 = !{i64 5532}
!93 = !{i64 5544}
!94 = !{i64 5554}
!95 = !{i64 5580}
!96 = !{i64 5587}
!97 = !{i64 5599}
!98 = !{i64 5566}
!99 = !{i64 5573}
!100 = !{i64 5590}
!101 = !{i64 5609}
!102 = !{i64 5616}
!103 = !{i64 5618}
!104 = !{i64 5626}
!105 = !{i64 5634}
!106 = !{i64 5648}
!107 = !{i64 5650}
!108 = !{i64 5657}
!109 = !{i64 5662}
!110 = !{i64 5671}
!111 = !{i64 5677}
!112 = !{i64 5683}
!113 = !{i64 5701}
!114 = !{i64 5706}
!115 = !{i64 5720}
!116 = !{i64 5734}
!117 = !{i64 5741}
!118 = !{i64 5753}
!119 = !{i64 5763}
!120 = !{i64 5789}
!121 = !{i64 5796}
!122 = !{i64 5808}
!123 = !{i64 5775}
!124 = !{i64 5782}
!125 = !{i64 5799}
!126 = !{i64 5818}
!127 = !{i64 5825}
!128 = !{i64 5827}
!129 = !{i64 5835}
!130 = !{i64 5843}
!131 = !{i64 5857}
!132 = !{i64 5859}
!133 = !{i64 5866}
!134 = !{i64 5871}
!135 = !{i64 5880}
!136 = !{i64 5889}
!137 = !{i64 5924}
!138 = !{i64 5929}
!139 = !{i64 5943}
!140 = !{i64 5957}
!141 = !{i64 5964}
!142 = !{i64 5976}
!143 = !{i64 5986}
!144 = !{i64 6012}
!145 = !{i64 6019}
!146 = !{i64 6031}
!147 = !{i64 5998}
!148 = !{i64 6005}
!149 = !{i64 6022}
!150 = !{i64 6041}
!151 = !{i64 6048}
!152 = !{i64 6050}
!153 = !{i64 6058}
!154 = !{i64 6066}
!155 = !{i64 6080}
!156 = !{i64 6082}
!157 = !{i64 6089}
!158 = !{i64 6094}
!159 = !{i64 6103}
!160 = !{i64 6109}
!161 = !{i64 6119}
!162 = !{i64 6129}
!163 = !{i64 6154}
!164 = !{i64 6157}
!165 = !{i64 6159}
!166 = !{i64 6194}
!167 = !{i64 6199}
!168 = !{i64 6213}
!169 = !{i64 6227}
!170 = !{i64 6234}
!171 = !{i64 6246}
!172 = !{i64 6256}
!173 = !{i64 6282}
!174 = !{i64 6289}
!175 = !{i64 6301}
!176 = !{i64 6268}
!177 = !{i64 6275}
!178 = !{i64 6292}
!179 = !{i64 6311}
!180 = !{i64 6318}
!181 = !{i64 6320}
!182 = !{i64 6328}
!183 = !{i64 6336}
!184 = !{i64 6350}
!185 = !{i64 6352}
!186 = !{i64 6359}
!187 = !{i64 6364}
!188 = !{i64 6373}
!189 = !{i64 6379}
!190 = !{i64 6382}
!191 = !{i64 6388}
!192 = !{i64 6406}
!193 = !{i64 6411}
!194 = !{i64 6425}
!195 = !{i64 6439}
!196 = !{i64 6446}
!197 = !{i64 6458}
!198 = !{i64 6468}
!199 = !{i64 6494}
!200 = !{i64 6501}
!201 = !{i64 6513}
!202 = !{i64 6480}
!203 = !{i64 6487}
!204 = !{i64 6504}
!205 = !{i64 6523}
!206 = !{i64 6530}
!207 = !{i64 6532}
!208 = !{i64 6540}
!209 = !{i64 6548}
!210 = !{i64 6562}
!211 = !{i64 6564}
!212 = !{i64 6571}
!213 = !{i64 6576}
!214 = !{i64 6585}
!215 = !{i64 6591}
!216 = !{i64 6597}
!217 = !{i64 6604}
!218 = !{i64 6606}
!219 = !{i64 6608}
!220 = !{i64 6614}
!221 = !{i64 6632}
!222 = !{i64 6637}
!223 = !{i64 6651}
!224 = !{i64 6665}
!225 = !{i64 6672}
!226 = !{i64 6684}
!227 = !{i64 6694}
!228 = !{i64 6720}
!229 = !{i64 6727}
!230 = !{i64 6739}
!231 = !{i64 6706}
!232 = !{i64 6713}
!233 = !{i64 6730}
!234 = !{i64 6749}
!235 = !{i64 6756}
!236 = !{i64 6758}
!237 = !{i64 6766}
!238 = !{i64 6774}
!239 = !{i64 6788}
!240 = !{i64 6790}
!241 = !{i64 6797}
!242 = !{i64 6802}
!243 = !{i64 6811}
!244 = !{i64 6817}
!245 = !{i64 6827}
!246 = !{i64 6834}
!247 = !{i64 6837}
!248 = !{i64 6839}
!249 = !{i64 6843}
!250 = !{i64 6852}
!251 = !{i64 7349}
!252 = !{i64 7355}
!253 = !{i64 7364}
!254 = !{i64 7430}
!255 = !{i64 7440}
!256 = !{i64 7465}
!257 = !{i64 7480}
