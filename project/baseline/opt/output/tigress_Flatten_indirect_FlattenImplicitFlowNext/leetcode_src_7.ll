; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_7.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-344 = alloca i64, align 8
  %stack_var_-352 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -104, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  store i64 %4, i64* %stack_var_-352, align 8, !insn.addr !25
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-344 to i8*
  %7 = bitcast i64* %stack_var_-352 to i8*
  br label %dec_label_pc_129c.preheader

dec_label_pc_128e:                                ; preds = %dec_label_pc_128e.lr.ph, %dec_label_pc_128e
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_128e.lr.ph ], [ %8, %dec_label_pc_128e ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !26
  %9 = sext i32 %8 to i64, !insn.addr !27
  %10 = icmp slt i64 %9, %20, !insn.addr !27
  br i1 %10, label %dec_label_pc_128e, label %dec_label_pc_12b1.loopexit, !insn.addr !27

dec_label_pc_12b1.loopexit:                       ; preds = %dec_label_pc_128e
  %.lcssa = phi i32 [ %8, %dec_label_pc_128e ]
  br label %dec_label_pc_12b1

dec_label_pc_12b1:                                ; preds = %dec_label_pc_12b1.loopexit, %dec_label_pc_129c.preheader
  %stack_var_-520.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_129c.preheader ], [ %.lcssa, %dec_label_pc_12b1.loopexit ]
  %11 = trunc i32 %stack_var_-520.0.lcssa.reg2mem.0 to i8, !insn.addr !28
  store i8 %11, i8* %stack_var_-160.07.reg2mem.0, align 1, !insn.addr !28
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !29
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_12e2, label %dec_label_pc_12b1.dec_label_pc_129c.preheader_crit_edge, !insn.addr !30

dec_label_pc_12b1.dec_label_pc_129c.preheader_crit_edge: ; preds = %dec_label_pc_12b1
  %13 = ptrtoint i8* %stack_var_-168.06.reg2mem.0 to i64, !insn.addr !31
  %14 = add i64 %13, 1, !insn.addr !31
  %15 = inttoptr i64 %14 to i8*, !insn.addr !31
  %16 = ptrtoint i8* %stack_var_-160.07.reg2mem.0 to i64, !insn.addr !32
  %17 = add i64 %16, 1, !insn.addr !32
  %18 = inttoptr i64 %17 to i8*, !insn.addr !32
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_129c.preheader

dec_label_pc_129c.preheader:                      ; preds = %dec_label_pc_12b1.dec_label_pc_129c.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-168.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_1149 ], [ %15, %dec_label_pc_12b1.dec_label_pc_129c.preheader_crit_edge ]
  %stack_var_-160.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_1149 ], [ %18, %dec_label_pc_12b1.dec_label_pc_129c.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_1149 ], [ %.pre, %dec_label_pc_12b1.dec_label_pc_129c.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1149 ], [ %12, %dec_label_pc_12b1.dec_label_pc_129c.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !27
  br i1 %19, label %dec_label_pc_12b1, label %dec_label_pc_128e.lr.ph, !insn.addr !27

dec_label_pc_128e.lr.ph:                          ; preds = %dec_label_pc_129c.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !33
  br label %dec_label_pc_128e

dec_label_pc_12e2:                                ; preds = %dec_label_pc_12b1
  %21 = load i64, i64* %3, align 8, !insn.addr !34
  ret i64 %21, !insn.addr !35
}















define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1c56:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !266
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !267
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !268
  ret i64 0, !insn.addr !269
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
!23 = !{i64 4446}
!24 = !{i64 4673}
!25 = !{i64 4681}
!26 = !{i64 4757}
!27 = !{i64 4783}
!28 = !{i64 4800}
!29 = !{i64 4818}
!30 = !{i64 4832}
!31 = !{i64 4802}
!32 = !{i64 4810}
!33 = !{i64 4774}
!34 = !{i64 4841}
!35 = !{i64 4869}
!36 = !{i64 5087}
!37 = !{i64 5130}
!38 = !{i64 5138}
!39 = !{i64 5152}
!40 = !{i64 5166}
!41 = !{i64 5173}
!42 = !{i64 5185}
!43 = !{i64 5195}
!44 = !{i64 5221}
!45 = !{i64 5228}
!46 = !{i64 5240}
!47 = !{i64 5207}
!48 = !{i64 5214}
!49 = !{i64 5231}
!50 = !{i64 5250}
!51 = !{i64 5257}
!52 = !{i64 5259}
!53 = !{i64 5267}
!54 = !{i64 5275}
!55 = !{i64 5289}
!56 = !{i64 5291}
!57 = !{i64 5298}
!58 = !{i64 5306}
!59 = !{i64 5315}
!60 = !{i64 5328}
!61 = !{i64 5332}
!62 = !{i64 5338}
!63 = !{i64 5340}
!64 = !{i64 5346}
!65 = !{i64 5364}
!66 = !{i64 5372}
!67 = !{i64 5386}
!68 = !{i64 5400}
!69 = !{i64 5407}
!70 = !{i64 5419}
!71 = !{i64 5429}
!72 = !{i64 5455}
!73 = !{i64 5462}
!74 = !{i64 5474}
!75 = !{i64 5441}
!76 = !{i64 5448}
!77 = !{i64 5465}
!78 = !{i64 5484}
!79 = !{i64 5491}
!80 = !{i64 5493}
!81 = !{i64 5501}
!82 = !{i64 5509}
!83 = !{i64 5523}
!84 = !{i64 5525}
!85 = !{i64 5532}
!86 = !{i64 5540}
!87 = !{i64 5549}
!88 = !{i64 5559}
!89 = !{i64 5592}
!90 = !{i64 5600}
!91 = !{i64 5614}
!92 = !{i64 5628}
!93 = !{i64 5635}
!94 = !{i64 5647}
!95 = !{i64 5657}
!96 = !{i64 5683}
!97 = !{i64 5690}
!98 = !{i64 5702}
!99 = !{i64 5669}
!100 = !{i64 5676}
!101 = !{i64 5693}
!102 = !{i64 5712}
!103 = !{i64 5719}
!104 = !{i64 5721}
!105 = !{i64 5729}
!106 = !{i64 5737}
!107 = !{i64 5751}
!108 = !{i64 5753}
!109 = !{i64 5760}
!110 = !{i64 5768}
!111 = !{i64 5783}
!112 = !{i64 5792}
!113 = !{i64 5832}
!114 = !{i64 5840}
!115 = !{i64 5854}
!116 = !{i64 5868}
!117 = !{i64 5875}
!118 = !{i64 5887}
!119 = !{i64 5897}
!120 = !{i64 5923}
!121 = !{i64 5930}
!122 = !{i64 5942}
!123 = !{i64 5909}
!124 = !{i64 5916}
!125 = !{i64 5933}
!126 = !{i64 5952}
!127 = !{i64 5959}
!128 = !{i64 5961}
!129 = !{i64 5969}
!130 = !{i64 5977}
!131 = !{i64 5991}
!132 = !{i64 5993}
!133 = !{i64 6000}
!134 = !{i64 6008}
!135 = !{i64 6017}
!136 = !{i64 6024}
!137 = !{i64 6057}
!138 = !{i64 6065}
!139 = !{i64 6079}
!140 = !{i64 6093}
!141 = !{i64 6100}
!142 = !{i64 6112}
!143 = !{i64 6122}
!144 = !{i64 6148}
!145 = !{i64 6155}
!146 = !{i64 6167}
!147 = !{i64 6134}
!148 = !{i64 6141}
!149 = !{i64 6158}
!150 = !{i64 6177}
!151 = !{i64 6184}
!152 = !{i64 6186}
!153 = !{i64 6194}
!154 = !{i64 6202}
!155 = !{i64 6216}
!156 = !{i64 6218}
!157 = !{i64 6225}
!158 = !{i64 6233}
!159 = !{i64 6247}
!160 = !{i64 6256}
!161 = !{i64 6299}
!162 = !{i64 6307}
!163 = !{i64 6321}
!164 = !{i64 6335}
!165 = !{i64 6342}
!166 = !{i64 6354}
!167 = !{i64 6364}
!168 = !{i64 6390}
!169 = !{i64 6397}
!170 = !{i64 6409}
!171 = !{i64 6376}
!172 = !{i64 6383}
!173 = !{i64 6400}
!174 = !{i64 6419}
!175 = !{i64 6426}
!176 = !{i64 6428}
!177 = !{i64 6436}
!178 = !{i64 6444}
!179 = !{i64 6458}
!180 = !{i64 6460}
!181 = !{i64 6467}
!182 = !{i64 6475}
!183 = !{i64 6484}
!184 = !{i64 6491}
!185 = !{i64 6524}
!186 = !{i64 6532}
!187 = !{i64 6546}
!188 = !{i64 6560}
!189 = !{i64 6567}
!190 = !{i64 6579}
!191 = !{i64 6589}
!192 = !{i64 6615}
!193 = !{i64 6622}
!194 = !{i64 6634}
!195 = !{i64 6601}
!196 = !{i64 6608}
!197 = !{i64 6625}
!198 = !{i64 6644}
!199 = !{i64 6651}
!200 = !{i64 6653}
!201 = !{i64 6661}
!202 = !{i64 6669}
!203 = !{i64 6683}
!204 = !{i64 6685}
!205 = !{i64 6692}
!206 = !{i64 6700}
!207 = !{i64 6709}
!208 = !{i64 6719}
!209 = !{i64 6737}
!210 = !{i64 6745}
!211 = !{i64 6759}
!212 = !{i64 6773}
!213 = !{i64 6780}
!214 = !{i64 6792}
!215 = !{i64 6802}
!216 = !{i64 6828}
!217 = !{i64 6835}
!218 = !{i64 6847}
!219 = !{i64 6814}
!220 = !{i64 6821}
!221 = !{i64 6838}
!222 = !{i64 6857}
!223 = !{i64 6864}
!224 = !{i64 6866}
!225 = !{i64 6874}
!226 = !{i64 6882}
!227 = !{i64 6896}
!228 = !{i64 6898}
!229 = !{i64 6905}
!230 = !{i64 6913}
!231 = !{i64 6927}
!232 = !{i64 6936}
!233 = !{i64 6974}
!234 = !{i64 6980}
!235 = !{i64 7003}
!236 = !{i64 7007}
!237 = !{i64 7013}
!238 = !{i64 7031}
!239 = !{i64 7039}
!240 = !{i64 7053}
!241 = !{i64 7067}
!242 = !{i64 7074}
!243 = !{i64 7086}
!244 = !{i64 7096}
!245 = !{i64 7122}
!246 = !{i64 7129}
!247 = !{i64 7141}
!248 = !{i64 7108}
!249 = !{i64 7115}
!250 = !{i64 7132}
!251 = !{i64 7151}
!252 = !{i64 7158}
!253 = !{i64 7160}
!254 = !{i64 7168}
!255 = !{i64 7176}
!256 = !{i64 7190}
!257 = !{i64 7192}
!258 = !{i64 7199}
!259 = !{i64 7207}
!260 = !{i64 7221}
!261 = !{i64 7232}
!262 = !{i64 7236}
!263 = !{i64 7245}
!264 = !{i64 7247}
!265 = !{i64 7253}
!266 = !{i64 7262}
!267 = !{i64 7328}
!268 = !{i64 7338}
!269 = !{i64 7363}
!270 = !{i64 7376}
