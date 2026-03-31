; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_2270.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !22
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !23
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !24
  ret i64 0, !insn.addr !25
}

define i64 @waysToSplitArray(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-344 = alloca i64, align 8
  %stack_var_-352 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = add i64 %0, -16, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  store i64 %4, i64* %stack_var_-352, align 8, !insn.addr !29
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-344 to i8*
  %7 = bitcast i64* %stack_var_-352 to i8*
  br label %dec_label_pc_12f6.preheader

dec_label_pc_12e8:                                ; preds = %dec_label_pc_12e8.lr.ph, %dec_label_pc_12e8
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12e8.lr.ph ], [ %8, %dec_label_pc_12e8 ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !30
  %9 = sext i32 %8 to i64, !insn.addr !31
  %10 = icmp slt i64 %9, %20, !insn.addr !31
  br i1 %10, label %dec_label_pc_12e8, label %dec_label_pc_130b.loopexit, !insn.addr !31

dec_label_pc_130b.loopexit:                       ; preds = %dec_label_pc_12e8
  %.lcssa = phi i32 [ %8, %dec_label_pc_12e8 ]
  br label %dec_label_pc_130b

dec_label_pc_130b:                                ; preds = %dec_label_pc_130b.loopexit, %dec_label_pc_12f6.preheader
  %stack_var_-520.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12f6.preheader ], [ %.lcssa, %dec_label_pc_130b.loopexit ]
  %11 = trunc i32 %stack_var_-520.0.lcssa.reg2mem.0 to i8, !insn.addr !32
  store i8 %11, i8* %stack_var_-144.07.reg2mem.0, align 1, !insn.addr !32
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !33
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_133c, label %dec_label_pc_130b.dec_label_pc_12f6.preheader_crit_edge, !insn.addr !34

dec_label_pc_130b.dec_label_pc_12f6.preheader_crit_edge: ; preds = %dec_label_pc_130b
  %13 = ptrtoint i8* %stack_var_-152.06.reg2mem.0 to i64, !insn.addr !35
  %14 = add i64 %13, 1, !insn.addr !35
  %15 = inttoptr i64 %14 to i8*, !insn.addr !35
  %16 = ptrtoint i8* %stack_var_-144.07.reg2mem.0 to i64, !insn.addr !36
  %17 = add i64 %16, 1, !insn.addr !36
  %18 = inttoptr i64 %17 to i8*, !insn.addr !36
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_12f6.preheader

dec_label_pc_12f6.preheader:                      ; preds = %dec_label_pc_130b.dec_label_pc_12f6.preheader_crit_edge, %dec_label_pc_11b7
  %stack_var_-152.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_11b7 ], [ %15, %dec_label_pc_130b.dec_label_pc_12f6.preheader_crit_edge ]
  %stack_var_-144.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_11b7 ], [ %18, %dec_label_pc_130b.dec_label_pc_12f6.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_11b7 ], [ %.pre, %dec_label_pc_130b.dec_label_pc_12f6.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11b7 ], [ %12, %dec_label_pc_130b.dec_label_pc_12f6.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !31
  br i1 %19, label %dec_label_pc_130b, label %dec_label_pc_12e8.lr.ph, !insn.addr !31

dec_label_pc_12e8.lr.ph:                          ; preds = %dec_label_pc_12f6.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !37
  br label %dec_label_pc_12e8

dec_label_pc_133c:                                ; preds = %dec_label_pc_130b
  %21 = load i64, i64* %3, align 8, !insn.addr !38
  ret i64 %21, !insn.addr !39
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
!22 = !{i64 4433}
!23 = !{i64 4499}
!24 = !{i64 4509}
!25 = !{i64 4534}
!26 = !{i64 4540}
!27 = !{i64 4563}
!28 = !{i64 4766}
!29 = !{i64 4771}
!30 = !{i64 4847}
!31 = !{i64 4873}
!32 = !{i64 4890}
!33 = !{i64 4908}
!34 = !{i64 4922}
!35 = !{i64 4892}
!36 = !{i64 4900}
!37 = !{i64 4864}
!38 = !{i64 4935}
!39 = !{i64 5027}
!40 = !{i64 5157}
!41 = !{i64 5179}
!42 = !{i64 5184}
!43 = !{i64 5198}
!44 = !{i64 5212}
!45 = !{i64 5219}
!46 = !{i64 5231}
!47 = !{i64 5241}
!48 = !{i64 5267}
!49 = !{i64 5274}
!50 = !{i64 5286}
!51 = !{i64 5253}
!52 = !{i64 5260}
!53 = !{i64 5277}
!54 = !{i64 5296}
!55 = !{i64 5303}
!56 = !{i64 5305}
!57 = !{i64 5313}
!58 = !{i64 5321}
!59 = !{i64 5335}
!60 = !{i64 5337}
!61 = !{i64 5348}
!62 = !{i64 5353}
!63 = !{i64 5362}
!64 = !{i64 5368}
!65 = !{i64 5371}
!66 = !{i64 5377}
!67 = !{i64 5414}
!68 = !{i64 5419}
!69 = !{i64 5433}
!70 = !{i64 5447}
!71 = !{i64 5454}
!72 = !{i64 5466}
!73 = !{i64 5476}
!74 = !{i64 5502}
!75 = !{i64 5509}
!76 = !{i64 5521}
!77 = !{i64 5488}
!78 = !{i64 5495}
!79 = !{i64 5512}
!80 = !{i64 5531}
!81 = !{i64 5538}
!82 = !{i64 5540}
!83 = !{i64 5548}
!84 = !{i64 5556}
!85 = !{i64 5570}
!86 = !{i64 5572}
!87 = !{i64 5583}
!88 = !{i64 5588}
!89 = !{i64 5597}
!90 = !{i64 5603}
!91 = !{i64 5613}
!92 = !{i64 5620}
!93 = !{i64 5623}
!94 = !{i64 5625}
!95 = !{i64 5627}
!96 = !{i64 5634}
!97 = !{i64 5641}
!98 = !{i64 5663}
!99 = !{i64 5668}
!100 = !{i64 5682}
!101 = !{i64 5696}
!102 = !{i64 5703}
!103 = !{i64 5715}
!104 = !{i64 5725}
!105 = !{i64 5751}
!106 = !{i64 5758}
!107 = !{i64 5770}
!108 = !{i64 5737}
!109 = !{i64 5744}
!110 = !{i64 5761}
!111 = !{i64 5780}
!112 = !{i64 5787}
!113 = !{i64 5789}
!114 = !{i64 5797}
!115 = !{i64 5805}
!116 = !{i64 5819}
!117 = !{i64 5821}
!118 = !{i64 5832}
!119 = !{i64 5837}
!120 = !{i64 5846}
!121 = !{i64 5853}
!122 = !{i64 5875}
!123 = !{i64 5880}
!124 = !{i64 5894}
!125 = !{i64 5908}
!126 = !{i64 5915}
!127 = !{i64 5927}
!128 = !{i64 5937}
!129 = !{i64 5963}
!130 = !{i64 5970}
!131 = !{i64 5982}
!132 = !{i64 5949}
!133 = !{i64 5956}
!134 = !{i64 5973}
!135 = !{i64 5992}
!136 = !{i64 5999}
!137 = !{i64 6001}
!138 = !{i64 6009}
!139 = !{i64 6017}
!140 = !{i64 6031}
!141 = !{i64 6033}
!142 = !{i64 6044}
!143 = !{i64 6049}
!144 = !{i64 6058}
!145 = !{i64 6064}
!146 = !{i64 6070}
!147 = !{i64 6107}
!148 = !{i64 6112}
!149 = !{i64 6126}
!150 = !{i64 6140}
!151 = !{i64 6147}
!152 = !{i64 6159}
!153 = !{i64 6169}
!154 = !{i64 6195}
!155 = !{i64 6202}
!156 = !{i64 6214}
!157 = !{i64 6181}
!158 = !{i64 6188}
!159 = !{i64 6205}
!160 = !{i64 6224}
!161 = !{i64 6231}
!162 = !{i64 6233}
!163 = !{i64 6241}
!164 = !{i64 6249}
!165 = !{i64 6263}
!166 = !{i64 6265}
!167 = !{i64 6276}
!168 = !{i64 6281}
!169 = !{i64 6290}
!170 = !{i64 6301}
!171 = !{i64 6311}
!172 = !{i64 6333}
!173 = !{i64 6338}
!174 = !{i64 6352}
!175 = !{i64 6366}
!176 = !{i64 6373}
!177 = !{i64 6385}
!178 = !{i64 6395}
!179 = !{i64 6421}
!180 = !{i64 6428}
!181 = !{i64 6440}
!182 = !{i64 6407}
!183 = !{i64 6414}
!184 = !{i64 6431}
!185 = !{i64 6450}
!186 = !{i64 6457}
!187 = !{i64 6459}
!188 = !{i64 6467}
!189 = !{i64 6475}
!190 = !{i64 6489}
!191 = !{i64 6491}
!192 = !{i64 6502}
!193 = !{i64 6507}
!194 = !{i64 6516}
!195 = !{i64 6522}
!196 = !{i64 6532}
!197 = !{i64 6539}
!198 = !{i64 6542}
!199 = !{i64 6544}
!200 = !{i64 6546}
!201 = !{i64 6553}
!202 = !{i64 6575}
!203 = !{i64 6580}
!204 = !{i64 6594}
!205 = !{i64 6608}
!206 = !{i64 6615}
!207 = !{i64 6627}
!208 = !{i64 6637}
!209 = !{i64 6663}
!210 = !{i64 6670}
!211 = !{i64 6682}
!212 = !{i64 6649}
!213 = !{i64 6656}
!214 = !{i64 6673}
!215 = !{i64 6692}
!216 = !{i64 6699}
!217 = !{i64 6701}
!218 = !{i64 6709}
!219 = !{i64 6717}
!220 = !{i64 6731}
!221 = !{i64 6733}
!222 = !{i64 6744}
!223 = !{i64 6749}
!224 = !{i64 6758}
!225 = !{i64 6769}
!226 = !{i64 6779}
!227 = !{i64 6789}
!228 = !{i64 6811}
!229 = !{i64 6816}
!230 = !{i64 6830}
!231 = !{i64 6844}
!232 = !{i64 6851}
!233 = !{i64 6863}
!234 = !{i64 6873}
!235 = !{i64 6899}
!236 = !{i64 6906}
!237 = !{i64 6918}
!238 = !{i64 6885}
!239 = !{i64 6892}
!240 = !{i64 6909}
!241 = !{i64 6928}
!242 = !{i64 6935}
!243 = !{i64 6937}
!244 = !{i64 6945}
!245 = !{i64 6953}
!246 = !{i64 6967}
!247 = !{i64 6969}
!248 = !{i64 6980}
!249 = !{i64 6985}
!250 = !{i64 6994}
!251 = !{i64 7000}
!252 = !{i64 7004}
!253 = !{i64 7013}
!254 = !{i64 7265}
!255 = !{i64 7271}
!256 = !{i64 7284}
