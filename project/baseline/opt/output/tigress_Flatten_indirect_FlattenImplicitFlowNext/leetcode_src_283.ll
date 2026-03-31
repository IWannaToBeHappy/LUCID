; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_283.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @moveZeroes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-296 = alloca i64, align 8
  %stack_var_-304 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -24, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  store i64 %4, i64* %stack_var_-304, align 8, !insn.addr !25
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-296 to i8*
  %7 = bitcast i64* %stack_var_-304 to i8*
  br label %dec_label_pc_1284.preheader

dec_label_pc_1276:                                ; preds = %dec_label_pc_1276.lr.ph, %dec_label_pc_1276
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1276.lr.ph ], [ %8, %dec_label_pc_1276 ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !26
  %9 = sext i32 %8 to i64, !insn.addr !27
  %10 = icmp slt i64 %9, %20, !insn.addr !27
  br i1 %10, label %dec_label_pc_1276, label %dec_label_pc_1299.loopexit, !insn.addr !27

dec_label_pc_1299.loopexit:                       ; preds = %dec_label_pc_1276
  %.lcssa = phi i32 [ %8, %dec_label_pc_1276 ]
  br label %dec_label_pc_1299

dec_label_pc_1299:                                ; preds = %dec_label_pc_1299.loopexit, %dec_label_pc_1284.preheader
  %stack_var_-444.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1284.preheader ], [ %.lcssa, %dec_label_pc_1299.loopexit ]
  %11 = trunc i32 %stack_var_-444.0.lcssa.reg2mem.0 to i8, !insn.addr !28
  store i8 %11, i8* %stack_var_-144.07.reg2mem.0, align 1, !insn.addr !28
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !29
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_12ca, label %dec_label_pc_1299.dec_label_pc_1284.preheader_crit_edge, !insn.addr !30

dec_label_pc_1299.dec_label_pc_1284.preheader_crit_edge: ; preds = %dec_label_pc_1299
  %13 = ptrtoint i8* %stack_var_-152.06.reg2mem.0 to i64, !insn.addr !31
  %14 = add i64 %13, 1, !insn.addr !31
  %15 = inttoptr i64 %14 to i8*, !insn.addr !31
  %16 = ptrtoint i8* %stack_var_-144.07.reg2mem.0 to i64, !insn.addr !32
  %17 = add i64 %16, 1, !insn.addr !32
  %18 = inttoptr i64 %17 to i8*, !insn.addr !32
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_1284.preheader

dec_label_pc_1284.preheader:                      ; preds = %dec_label_pc_1299.dec_label_pc_1284.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-152.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_1149 ], [ %15, %dec_label_pc_1299.dec_label_pc_1284.preheader_crit_edge ]
  %stack_var_-144.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_1149 ], [ %18, %dec_label_pc_1299.dec_label_pc_1284.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_1149 ], [ %.pre, %dec_label_pc_1299.dec_label_pc_1284.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1149 ], [ %12, %dec_label_pc_1299.dec_label_pc_1284.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !27
  br i1 %19, label %dec_label_pc_1299, label %dec_label_pc_1276.lr.ph, !insn.addr !27

dec_label_pc_1276.lr.ph:                          ; preds = %dec_label_pc_1284.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !33
  br label %dec_label_pc_1276

dec_label_pc_12ca:                                ; preds = %dec_label_pc_1299
  %21 = load i64, i64* %3, align 8, !insn.addr !34
  ret i64 %21, !insn.addr !35
}








define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a23:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !205
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !206
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !207
  ret i64 0, !insn.addr !208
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
!24 = !{i64 4652}
!25 = !{i64 4657}
!26 = !{i64 4733}
!27 = !{i64 4759}
!28 = !{i64 4776}
!29 = !{i64 4794}
!30 = !{i64 4808}
!31 = !{i64 4778}
!32 = !{i64 4786}
!33 = !{i64 4750}
!34 = !{i64 4817}
!35 = !{i64 4844}
!36 = !{i64 5056}
!37 = !{i64 5063}
!38 = !{i64 5081}
!39 = !{i64 5086}
!40 = !{i64 5100}
!41 = !{i64 5114}
!42 = !{i64 5121}
!43 = !{i64 5133}
!44 = !{i64 5143}
!45 = !{i64 5169}
!46 = !{i64 5176}
!47 = !{i64 5188}
!48 = !{i64 5155}
!49 = !{i64 5162}
!50 = !{i64 5179}
!51 = !{i64 5198}
!52 = !{i64 5205}
!53 = !{i64 5207}
!54 = !{i64 5215}
!55 = !{i64 5223}
!56 = !{i64 5237}
!57 = !{i64 5239}
!58 = !{i64 5246}
!59 = !{i64 5251}
!60 = !{i64 5260}
!61 = !{i64 5266}
!62 = !{i64 5272}
!63 = !{i64 5305}
!64 = !{i64 5310}
!65 = !{i64 5324}
!66 = !{i64 5338}
!67 = !{i64 5345}
!68 = !{i64 5357}
!69 = !{i64 5367}
!70 = !{i64 5393}
!71 = !{i64 5400}
!72 = !{i64 5412}
!73 = !{i64 5379}
!74 = !{i64 5386}
!75 = !{i64 5403}
!76 = !{i64 5422}
!77 = !{i64 5429}
!78 = !{i64 5431}
!79 = !{i64 5439}
!80 = !{i64 5447}
!81 = !{i64 5461}
!82 = !{i64 5463}
!83 = !{i64 5470}
!84 = !{i64 5475}
!85 = !{i64 5484}
!86 = !{i64 5490}
!87 = !{i64 5500}
!88 = !{i64 5507}
!89 = !{i64 5510}
!90 = !{i64 5512}
!91 = !{i64 5547}
!92 = !{i64 5552}
!93 = !{i64 5566}
!94 = !{i64 5580}
!95 = !{i64 5587}
!96 = !{i64 5599}
!97 = !{i64 5609}
!98 = !{i64 5635}
!99 = !{i64 5642}
!100 = !{i64 5654}
!101 = !{i64 5621}
!102 = !{i64 5628}
!103 = !{i64 5645}
!104 = !{i64 5664}
!105 = !{i64 5671}
!106 = !{i64 5673}
!107 = !{i64 5681}
!108 = !{i64 5689}
!109 = !{i64 5703}
!110 = !{i64 5705}
!111 = !{i64 5712}
!112 = !{i64 5717}
!113 = !{i64 5726}
!114 = !{i64 5744}
!115 = !{i64 5749}
!116 = !{i64 5763}
!117 = !{i64 5777}
!118 = !{i64 5784}
!119 = !{i64 5796}
!120 = !{i64 5806}
!121 = !{i64 5832}
!122 = !{i64 5839}
!123 = !{i64 5851}
!124 = !{i64 5818}
!125 = !{i64 5825}
!126 = !{i64 5842}
!127 = !{i64 5861}
!128 = !{i64 5868}
!129 = !{i64 5870}
!130 = !{i64 5878}
!131 = !{i64 5886}
!132 = !{i64 5900}
!133 = !{i64 5902}
!134 = !{i64 5909}
!135 = !{i64 5914}
!136 = !{i64 5923}
!137 = !{i64 5929}
!138 = !{i64 5939}
!139 = !{i64 5946}
!140 = !{i64 5949}
!141 = !{i64 5955}
!142 = !{i64 5962}
!143 = !{i64 5980}
!144 = !{i64 5985}
!145 = !{i64 5999}
!146 = !{i64 6013}
!147 = !{i64 6020}
!148 = !{i64 6032}
!149 = !{i64 6042}
!150 = !{i64 6068}
!151 = !{i64 6075}
!152 = !{i64 6087}
!153 = !{i64 6054}
!154 = !{i64 6061}
!155 = !{i64 6078}
!156 = !{i64 6097}
!157 = !{i64 6104}
!158 = !{i64 6106}
!159 = !{i64 6114}
!160 = !{i64 6122}
!161 = !{i64 6136}
!162 = !{i64 6138}
!163 = !{i64 6145}
!164 = !{i64 6150}
!165 = !{i64 6159}
!166 = !{i64 6165}
!167 = !{i64 6171}
!168 = !{i64 6178}
!169 = !{i64 6184}
!170 = !{i64 6194}
!171 = !{i64 6201}
!172 = !{i64 6204}
!173 = !{i64 6210}
!174 = !{i64 6228}
!175 = !{i64 6231}
!176 = !{i64 6233}
!177 = !{i64 6235}
!178 = !{i64 6253}
!179 = !{i64 6258}
!180 = !{i64 6272}
!181 = !{i64 6286}
!182 = !{i64 6293}
!183 = !{i64 6305}
!184 = !{i64 6315}
!185 = !{i64 6341}
!186 = !{i64 6348}
!187 = !{i64 6360}
!188 = !{i64 6327}
!189 = !{i64 6334}
!190 = !{i64 6351}
!191 = !{i64 6370}
!192 = !{i64 6377}
!193 = !{i64 6379}
!194 = !{i64 6387}
!195 = !{i64 6395}
!196 = !{i64 6409}
!197 = !{i64 6411}
!198 = !{i64 6418}
!199 = !{i64 6423}
!200 = !{i64 6433}
!201 = !{i64 6437}
!202 = !{i64 6446}
!203 = !{i64 6684}
!204 = !{i64 6690}
!205 = !{i64 6699}
!206 = !{i64 6765}
!207 = !{i64 6775}
!208 = !{i64 6800}
!209 = !{i64 6816}
