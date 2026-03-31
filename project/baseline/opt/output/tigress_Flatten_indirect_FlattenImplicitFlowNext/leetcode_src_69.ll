; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_69.ll'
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

define i64 @mySqrt(i64 %arg1) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-336 = alloca i64, align 8
  %stack_var_-344 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = add i64 %0, -24, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  store i64 %4, i64* %stack_var_-344, align 8, !insn.addr !29
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-336 to i8*
  %7 = bitcast i64* %stack_var_-344 to i8*
  br label %dec_label_pc_12eb.preheader

dec_label_pc_12dd:                                ; preds = %dec_label_pc_12dd.lr.ph, %dec_label_pc_12dd
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12dd.lr.ph ], [ %8, %dec_label_pc_12dd ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !30
  %9 = sext i32 %8 to i64, !insn.addr !31
  %10 = icmp slt i64 %9, %20, !insn.addr !31
  br i1 %10, label %dec_label_pc_12dd, label %dec_label_pc_1300.loopexit, !insn.addr !31

dec_label_pc_1300.loopexit:                       ; preds = %dec_label_pc_12dd
  %.lcssa = phi i32 [ %8, %dec_label_pc_12dd ]
  br label %dec_label_pc_1300

dec_label_pc_1300:                                ; preds = %dec_label_pc_1300.loopexit, %dec_label_pc_12eb.preheader
  %stack_var_-496.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12eb.preheader ], [ %.lcssa, %dec_label_pc_1300.loopexit ]
  %11 = trunc i32 %stack_var_-496.0.lcssa.reg2mem.0 to i8, !insn.addr !32
  store i8 %11, i8* %stack_var_-144.07.reg2mem.0, align 1, !insn.addr !32
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !33
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1331, label %dec_label_pc_1300.dec_label_pc_12eb.preheader_crit_edge, !insn.addr !34

dec_label_pc_1300.dec_label_pc_12eb.preheader_crit_edge: ; preds = %dec_label_pc_1300
  %13 = ptrtoint i8* %stack_var_-152.06.reg2mem.0 to i64, !insn.addr !35
  %14 = add i64 %13, 1, !insn.addr !35
  %15 = inttoptr i64 %14 to i8*, !insn.addr !35
  %16 = ptrtoint i8* %stack_var_-144.07.reg2mem.0 to i64, !insn.addr !36
  %17 = add i64 %16, 1, !insn.addr !36
  %18 = inttoptr i64 %17 to i8*, !insn.addr !36
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_12eb.preheader

dec_label_pc_12eb.preheader:                      ; preds = %dec_label_pc_1300.dec_label_pc_12eb.preheader_crit_edge, %dec_label_pc_11b7
  %stack_var_-152.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_11b7 ], [ %15, %dec_label_pc_1300.dec_label_pc_12eb.preheader_crit_edge ]
  %stack_var_-144.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_11b7 ], [ %18, %dec_label_pc_1300.dec_label_pc_12eb.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_11b7 ], [ %.pre, %dec_label_pc_1300.dec_label_pc_12eb.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11b7 ], [ %12, %dec_label_pc_1300.dec_label_pc_12eb.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !31
  br i1 %19, label %dec_label_pc_1300, label %dec_label_pc_12dd.lr.ph, !insn.addr !31

dec_label_pc_12dd.lr.ph:                          ; preds = %dec_label_pc_12eb.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !37
  br label %dec_label_pc_12dd

dec_label_pc_1331:                                ; preds = %dec_label_pc_1300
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
!27 = !{i64 4556}
!28 = !{i64 4755}
!29 = !{i64 4760}
!30 = !{i64 4836}
!31 = !{i64 4862}
!32 = !{i64 4879}
!33 = !{i64 4897}
!34 = !{i64 4911}
!35 = !{i64 4881}
!36 = !{i64 4889}
!37 = !{i64 4853}
!38 = !{i64 4920}
!39 = !{i64 4947}
!40 = !{i64 5166}
!41 = !{i64 5175}
!42 = !{i64 5182}
!43 = !{i64 5189}
!44 = !{i64 5196}
!45 = !{i64 5199}
!46 = !{i64 5205}
!47 = !{i64 5223}
!48 = !{i64 5228}
!49 = !{i64 5242}
!50 = !{i64 5256}
!51 = !{i64 5263}
!52 = !{i64 5275}
!53 = !{i64 5285}
!54 = !{i64 5311}
!55 = !{i64 5318}
!56 = !{i64 5330}
!57 = !{i64 5297}
!58 = !{i64 5304}
!59 = !{i64 5321}
!60 = !{i64 5340}
!61 = !{i64 5347}
!62 = !{i64 5349}
!63 = !{i64 5357}
!64 = !{i64 5365}
!65 = !{i64 5379}
!66 = !{i64 5381}
!67 = !{i64 5388}
!68 = !{i64 5393}
!69 = !{i64 5402}
!70 = !{i64 5408}
!71 = !{i64 5414}
!72 = !{i64 5421}
!73 = !{i64 5423}
!74 = !{i64 5425}
!75 = !{i64 5427}
!76 = !{i64 5441}
!77 = !{i64 5449}
!78 = !{i64 5456}
!79 = !{i64 5474}
!80 = !{i64 5479}
!81 = !{i64 5493}
!82 = !{i64 5507}
!83 = !{i64 5514}
!84 = !{i64 5526}
!85 = !{i64 5536}
!86 = !{i64 5562}
!87 = !{i64 5569}
!88 = !{i64 5581}
!89 = !{i64 5548}
!90 = !{i64 5555}
!91 = !{i64 5572}
!92 = !{i64 5591}
!93 = !{i64 5598}
!94 = !{i64 5600}
!95 = !{i64 5608}
!96 = !{i64 5616}
!97 = !{i64 5630}
!98 = !{i64 5632}
!99 = !{i64 5639}
!100 = !{i64 5644}
!101 = !{i64 5653}
!102 = !{i64 5671}
!103 = !{i64 5676}
!104 = !{i64 5690}
!105 = !{i64 5704}
!106 = !{i64 5711}
!107 = !{i64 5723}
!108 = !{i64 5733}
!109 = !{i64 5759}
!110 = !{i64 5766}
!111 = !{i64 5778}
!112 = !{i64 5745}
!113 = !{i64 5752}
!114 = !{i64 5769}
!115 = !{i64 5788}
!116 = !{i64 5795}
!117 = !{i64 5797}
!118 = !{i64 5805}
!119 = !{i64 5813}
!120 = !{i64 5827}
!121 = !{i64 5829}
!122 = !{i64 5836}
!123 = !{i64 5841}
!124 = !{i64 5850}
!125 = !{i64 5856}
!126 = !{i64 5858}
!127 = !{i64 5865}
!128 = !{i64 5898}
!129 = !{i64 5903}
!130 = !{i64 5917}
!131 = !{i64 5931}
!132 = !{i64 5938}
!133 = !{i64 5950}
!134 = !{i64 5960}
!135 = !{i64 5986}
!136 = !{i64 5993}
!137 = !{i64 6005}
!138 = !{i64 5972}
!139 = !{i64 5979}
!140 = !{i64 5996}
!141 = !{i64 6015}
!142 = !{i64 6022}
!143 = !{i64 6024}
!144 = !{i64 6032}
!145 = !{i64 6040}
!146 = !{i64 6054}
!147 = !{i64 6056}
!148 = !{i64 6063}
!149 = !{i64 6068}
!150 = !{i64 6077}
!151 = !{i64 6084}
!152 = !{i64 6087}
!153 = !{i64 6093}
!154 = !{i64 6111}
!155 = !{i64 6116}
!156 = !{i64 6130}
!157 = !{i64 6144}
!158 = !{i64 6151}
!159 = !{i64 6163}
!160 = !{i64 6173}
!161 = !{i64 6199}
!162 = !{i64 6206}
!163 = !{i64 6218}
!164 = !{i64 6185}
!165 = !{i64 6192}
!166 = !{i64 6209}
!167 = !{i64 6228}
!168 = !{i64 6235}
!169 = !{i64 6237}
!170 = !{i64 6245}
!171 = !{i64 6253}
!172 = !{i64 6267}
!173 = !{i64 6269}
!174 = !{i64 6276}
!175 = !{i64 6281}
!176 = !{i64 6290}
!177 = !{i64 6296}
!178 = !{i64 6298}
!179 = !{i64 6338}
!180 = !{i64 6343}
!181 = !{i64 6357}
!182 = !{i64 6371}
!183 = !{i64 6378}
!184 = !{i64 6390}
!185 = !{i64 6400}
!186 = !{i64 6426}
!187 = !{i64 6433}
!188 = !{i64 6445}
!189 = !{i64 6412}
!190 = !{i64 6419}
!191 = !{i64 6436}
!192 = !{i64 6455}
!193 = !{i64 6462}
!194 = !{i64 6464}
!195 = !{i64 6472}
!196 = !{i64 6480}
!197 = !{i64 6494}
!198 = !{i64 6496}
!199 = !{i64 6503}
!200 = !{i64 6508}
!201 = !{i64 6524}
!202 = !{i64 6533}
!203 = !{i64 6539}
!204 = !{i64 6541}
!205 = !{i64 6548}
!206 = !{i64 6581}
!207 = !{i64 6586}
!208 = !{i64 6600}
!209 = !{i64 6614}
!210 = !{i64 6621}
!211 = !{i64 6633}
!212 = !{i64 6643}
!213 = !{i64 6669}
!214 = !{i64 6676}
!215 = !{i64 6688}
!216 = !{i64 6655}
!217 = !{i64 6662}
!218 = !{i64 6679}
!219 = !{i64 6698}
!220 = !{i64 6705}
!221 = !{i64 6707}
!222 = !{i64 6715}
!223 = !{i64 6723}
!224 = !{i64 6737}
!225 = !{i64 6739}
!226 = !{i64 6746}
!227 = !{i64 6751}
!228 = !{i64 6760}
!229 = !{i64 6770}
!230 = !{i64 6776}
!231 = !{i64 6782}
!232 = !{i64 6793}
!233 = !{i64 6811}
!234 = !{i64 6816}
!235 = !{i64 6830}
!236 = !{i64 6844}
!237 = !{i64 6851}
!238 = !{i64 6863}
!239 = !{i64 6873}
!240 = !{i64 6899}
!241 = !{i64 6906}
!242 = !{i64 6918}
!243 = !{i64 6885}
!244 = !{i64 6892}
!245 = !{i64 6909}
!246 = !{i64 6928}
!247 = !{i64 6935}
!248 = !{i64 6937}
!249 = !{i64 6945}
!250 = !{i64 6953}
!251 = !{i64 6967}
!252 = !{i64 6969}
!253 = !{i64 6976}
!254 = !{i64 6981}
!255 = !{i64 6986}
!256 = !{i64 6990}
!257 = !{i64 6999}
!258 = !{i64 7001}
!259 = !{i64 7007}
!260 = !{i64 7020}
