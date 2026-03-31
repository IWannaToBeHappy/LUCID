; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/numerical_methods_gauss_seidel_method.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2010 = constant [18 x i8] c"x1=%f\0Ax2=%f\0Ax3=%f\00"
@global_var_2022 = constant [21 x i8] c"Enter values of eq1:\00"
@global_var_2037 = constant [9 x i8] c"%f%f%f%f\00"
@global_var_2040 = constant [21 x i8] c"Enter values of eq2:\00"
@global_var_2055 = constant [21 x i8] c"Enter values of eq3:\00"
@0 = external global i32
@global_var_206c = local_unnamed_addr constant i32 1065353216
@global_var_2070 = local_unnamed_addr constant i32 2147483647
@global_var_2080 = external local_unnamed_addr constant i128











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-336 = alloca i64, align 8
  %stack_var_-344 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %2 = trunc i64 %argc to i32, !insn.addr !25
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !26
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !28
  %4 = add i64 %1, -104, !insn.addr !29
  %5 = inttoptr i64 %4 to i64*, !insn.addr !29
  %6 = load i64, i64* %5, align 8, !insn.addr !29
  store i64 %6, i64* %stack_var_-344, align 8, !insn.addr !30
  %7 = trunc i64 %6 to i8
  %8 = bitcast i64* %stack_var_-336 to i8*
  %9 = bitcast i64* %stack_var_-344 to i8*
  br label %dec_label_pc_1327.preheader

dec_label_pc_1319:                                ; preds = %dec_label_pc_1319.lr.ph, %dec_label_pc_1319
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1319.lr.ph ], [ %10, %dec_label_pc_1319 ]
  %10 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !31
  %11 = sext i32 %10 to i64, !insn.addr !32
  %12 = icmp slt i64 %11, %22, !insn.addr !32
  br i1 %12, label %dec_label_pc_1319, label %dec_label_pc_133c.loopexit, !insn.addr !32

dec_label_pc_133c.loopexit:                       ; preds = %dec_label_pc_1319
  %.lcssa = phi i32 [ %10, %dec_label_pc_1319 ]
  br label %dec_label_pc_133c

dec_label_pc_133c:                                ; preds = %dec_label_pc_133c.loopexit, %dec_label_pc_1327.preheader
  %stack_var_-500.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1327.preheader ], [ %.lcssa, %dec_label_pc_133c.loopexit ]
  %13 = trunc i32 %stack_var_-500.0.lcssa.reg2mem.0 to i8, !insn.addr !33
  store i8 %13, i8* %stack_var_-144.07.reg2mem.0, align 1, !insn.addr !33
  %14 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !34
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_136d, label %dec_label_pc_133c.dec_label_pc_1327.preheader_crit_edge, !insn.addr !35

dec_label_pc_133c.dec_label_pc_1327.preheader_crit_edge: ; preds = %dec_label_pc_133c
  %15 = ptrtoint i8* %stack_var_-152.06.reg2mem.0 to i64, !insn.addr !36
  %16 = add i64 %15, 1, !insn.addr !36
  %17 = inttoptr i64 %16 to i8*, !insn.addr !36
  %18 = ptrtoint i8* %stack_var_-144.07.reg2mem.0 to i64, !insn.addr !37
  %19 = add i64 %18, 1, !insn.addr !37
  %20 = inttoptr i64 %19 to i8*, !insn.addr !37
  %.pre = load i8, i8* %17, align 1
  br label %dec_label_pc_1327.preheader

dec_label_pc_1327.preheader:                      ; preds = %dec_label_pc_133c.dec_label_pc_1327.preheader_crit_edge, %dec_label_pc_1189
  %stack_var_-152.06.reg2mem.0 = phi i8* [ %9, %dec_label_pc_1189 ], [ %17, %dec_label_pc_133c.dec_label_pc_1327.preheader_crit_edge ]
  %stack_var_-144.07.reg2mem.0 = phi i8* [ %8, %dec_label_pc_1189 ], [ %20, %dec_label_pc_133c.dec_label_pc_1327.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %7, %dec_label_pc_1189 ], [ %.pre, %dec_label_pc_133c.dec_label_pc_1327.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1189 ], [ %14, %dec_label_pc_133c.dec_label_pc_1327.preheader_crit_edge ]
  %21 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !32
  br i1 %21, label %dec_label_pc_133c, label %dec_label_pc_1319.lr.ph, !insn.addr !32

dec_label_pc_1319.lr.ph:                          ; preds = %dec_label_pc_1327.preheader
  %22 = zext i8 %.reg2mem.0 to i64, !insn.addr !38
  br label %dec_label_pc_1319

dec_label_pc_136d:                                ; preds = %dec_label_pc_133c
  %23 = load i64, i64* %5, align 8, !insn.addr !39
  ret i64 %23, !insn.addr !40
}










declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_movss(i32) local_unnamed_addr

declare i64 @__asm_movss.1(i128) local_unnamed_addr

declare i128 @__asm_subss.3(i128, i32) local_unnamed_addr

declare i128 @__asm_andps(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i128) local_unnamed_addr

declare i64 @__asm_movsd(i128) local_unnamed_addr

declare i128 @__asm_movsd.4(i64) local_unnamed_addr

declare void @__asm_comisd(i128, i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd.5(i32) local_unnamed_addr

declare i128 @__asm_pxor(i128, i128) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4196}
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4287}
!10 = !{i64 4293}
!11 = !{i64 4344}
!12 = !{i64 4408}
!13 = !{i64 4420}
!14 = !{i64 4427}
!15 = !{i64 4430}
!16 = !{i64 4441}
!17 = !{i64 4443}
!18 = !{i64 4450}
!19 = !{i64 4455}
!20 = !{i64 4460}
!21 = !{i64 4468}
!22 = !{i64 4472}
!23 = !{i64 4484}
!24 = !{i64 4494}
!25 = !{i64 4504}
!26 = !{i64 4524}
!27 = !{i64 4762}
!28 = !{i64 4775}
!29 = !{i64 4815}
!30 = !{i64 4820}
!31 = !{i64 4896}
!32 = !{i64 4922}
!33 = !{i64 4939}
!34 = !{i64 4957}
!35 = !{i64 4971}
!36 = !{i64 4941}
!37 = !{i64 4949}
!38 = !{i64 4913}
!39 = !{i64 4980}
!40 = !{i64 5400}
!41 = !{i64 5526}
!42 = !{i64 5534}
!43 = !{i64 5575}
!44 = !{i64 5580}
!45 = !{i64 5594}
!46 = !{i64 5608}
!47 = !{i64 5615}
!48 = !{i64 5627}
!49 = !{i64 5637}
!50 = !{i64 5663}
!51 = !{i64 5670}
!52 = !{i64 5682}
!53 = !{i64 5649}
!54 = !{i64 5656}
!55 = !{i64 5673}
!56 = !{i64 5692}
!57 = !{i64 5699}
!58 = !{i64 5701}
!59 = !{i64 5709}
!60 = !{i64 5717}
!61 = !{i64 5731}
!62 = !{i64 5733}
!63 = !{i64 5740}
!64 = !{i64 5745}
!65 = !{i64 5754}
!66 = !{i64 5762}
!67 = !{i64 5770}
!68 = !{i64 5778}
!69 = !{i64 5781}
!70 = !{i64 5785}
!71 = !{i64 5793}
!72 = !{i64 5811}
!73 = !{i64 5816}
!74 = !{i64 5830}
!75 = !{i64 5844}
!76 = !{i64 5851}
!77 = !{i64 5863}
!78 = !{i64 5873}
!79 = !{i64 5899}
!80 = !{i64 5906}
!81 = !{i64 5918}
!82 = !{i64 5885}
!83 = !{i64 5892}
!84 = !{i64 5909}
!85 = !{i64 5928}
!86 = !{i64 5935}
!87 = !{i64 5937}
!88 = !{i64 5945}
!89 = !{i64 5953}
!90 = !{i64 5967}
!91 = !{i64 5969}
!92 = !{i64 5976}
!93 = !{i64 5981}
!94 = !{i64 5990}
!95 = !{i64 5998}
!96 = !{i64 6006}
!97 = !{i64 6026}
!98 = !{i64 6031}
!99 = !{i64 6049}
!100 = !{i64 6054}
!101 = !{i64 6068}
!102 = !{i64 6082}
!103 = !{i64 6089}
!104 = !{i64 6101}
!105 = !{i64 6111}
!106 = !{i64 6137}
!107 = !{i64 6144}
!108 = !{i64 6156}
!109 = !{i64 6123}
!110 = !{i64 6130}
!111 = !{i64 6147}
!112 = !{i64 6166}
!113 = !{i64 6173}
!114 = !{i64 6175}
!115 = !{i64 6183}
!116 = !{i64 6191}
!117 = !{i64 6205}
!118 = !{i64 6207}
!119 = !{i64 6214}
!120 = !{i64 6219}
!121 = !{i64 6228}
!122 = !{i64 6246}
!123 = !{i64 6251}
!124 = !{i64 6265}
!125 = !{i64 6279}
!126 = !{i64 6286}
!127 = !{i64 6298}
!128 = !{i64 6308}
!129 = !{i64 6334}
!130 = !{i64 6341}
!131 = !{i64 6353}
!132 = !{i64 6320}
!133 = !{i64 6327}
!134 = !{i64 6344}
!135 = !{i64 6363}
!136 = !{i64 6370}
!137 = !{i64 6372}
!138 = !{i64 6380}
!139 = !{i64 6388}
!140 = !{i64 6402}
!141 = !{i64 6404}
!142 = !{i64 6411}
!143 = !{i64 6416}
!144 = !{i64 6425}
!145 = !{i64 6433}
!146 = !{i64 6441}
!147 = !{i64 6449}
!148 = !{i64 6452}
!149 = !{i64 6456}
!150 = !{i64 6464}
!151 = !{i64 6482}
!152 = !{i64 6487}
!153 = !{i64 6501}
!154 = !{i64 6515}
!155 = !{i64 6522}
!156 = !{i64 6534}
!157 = !{i64 6544}
!158 = !{i64 6570}
!159 = !{i64 6577}
!160 = !{i64 6589}
!161 = !{i64 6556}
!162 = !{i64 6563}
!163 = !{i64 6580}
!164 = !{i64 6599}
!165 = !{i64 6606}
!166 = !{i64 6608}
!167 = !{i64 6616}
!168 = !{i64 6624}
!169 = !{i64 6638}
!170 = !{i64 6640}
!171 = !{i64 6647}
!172 = !{i64 6652}
!173 = !{i64 6673}
!174 = !{i64 6724}
!175 = !{i64 6741}
!176 = !{i64 6792}
!177 = !{i64 6809}
!178 = !{i64 6860}
!179 = !{i64 6865}
!180 = !{i64 6869}
!181 = !{i64 6877}
!182 = !{i64 6885}
!183 = !{i64 6893}
!184 = !{i64 6901}
!185 = !{i64 6909}
!186 = !{i64 6927}
!187 = !{i64 6932}
!188 = !{i64 6946}
!189 = !{i64 6960}
!190 = !{i64 6967}
!191 = !{i64 6979}
!192 = !{i64 6989}
!193 = !{i64 7015}
!194 = !{i64 7022}
!195 = !{i64 7034}
!196 = !{i64 7001}
!197 = !{i64 7008}
!198 = !{i64 7025}
!199 = !{i64 7044}
!200 = !{i64 7051}
!201 = !{i64 7053}
!202 = !{i64 7061}
!203 = !{i64 7069}
!204 = !{i64 7083}
!205 = !{i64 7085}
!206 = !{i64 7092}
!207 = !{i64 7097}
!208 = !{i64 7106}
!209 = !{i64 7114}
!210 = !{i64 7155}
!211 = !{i64 7160}
!212 = !{i64 7174}
!213 = !{i64 7188}
!214 = !{i64 7195}
!215 = !{i64 7207}
!216 = !{i64 7217}
!217 = !{i64 7243}
!218 = !{i64 7250}
!219 = !{i64 7262}
!220 = !{i64 7229}
!221 = !{i64 7236}
!222 = !{i64 7253}
!223 = !{i64 7272}
!224 = !{i64 7279}
!225 = !{i64 7281}
!226 = !{i64 7289}
!227 = !{i64 7297}
!228 = !{i64 7311}
!229 = !{i64 7313}
!230 = !{i64 7320}
!231 = !{i64 7325}
!232 = !{i64 7339}
!233 = !{i64 7343}
!234 = !{i64 7352}
!235 = !{i64 7591}
!236 = !{i64 7597}
!237 = !{i64 7612}
