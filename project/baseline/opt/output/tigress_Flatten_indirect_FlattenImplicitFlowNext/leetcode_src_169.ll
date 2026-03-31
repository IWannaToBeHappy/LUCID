; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_169.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-296 = alloca i64, align 8
  %stack_var_-304 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -64, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  store i64 %4, i64* %stack_var_-304, align 8, !insn.addr !25
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-296 to i8*
  %7 = bitcast i64* %stack_var_-304 to i8*
  br label %dec_label_pc_1268.preheader

dec_label_pc_125a:                                ; preds = %dec_label_pc_125a.lr.ph, %dec_label_pc_125a
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_125a.lr.ph ], [ %8, %dec_label_pc_125a ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !26
  %9 = sext i32 %8 to i64, !insn.addr !27
  %10 = icmp slt i64 %9, %20, !insn.addr !27
  br i1 %10, label %dec_label_pc_125a, label %dec_label_pc_127a.loopexit, !insn.addr !27

dec_label_pc_127a.loopexit:                       ; preds = %dec_label_pc_125a
  %.lcssa = phi i32 [ %8, %dec_label_pc_125a ]
  br label %dec_label_pc_127a

dec_label_pc_127a:                                ; preds = %dec_label_pc_127a.loopexit, %dec_label_pc_1268.preheader
  %stack_var_-456.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1268.preheader ], [ %.lcssa, %dec_label_pc_127a.loopexit ]
  %11 = trunc i32 %stack_var_-456.0.lcssa.reg2mem.0 to i8, !insn.addr !28
  store i8 %11, i8* %stack_var_-128.07.reg2mem.0, align 1, !insn.addr !28
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !29
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_12a2, label %dec_label_pc_127a.dec_label_pc_1268.preheader_crit_edge, !insn.addr !30

dec_label_pc_127a.dec_label_pc_1268.preheader_crit_edge: ; preds = %dec_label_pc_127a
  %13 = ptrtoint i8* %stack_var_-136.06.reg2mem.0 to i64, !insn.addr !31
  %14 = add i64 %13, 1, !insn.addr !31
  %15 = inttoptr i64 %14 to i8*, !insn.addr !31
  %16 = ptrtoint i8* %stack_var_-128.07.reg2mem.0 to i64, !insn.addr !32
  %17 = add i64 %16, 1, !insn.addr !32
  %18 = inttoptr i64 %17 to i8*, !insn.addr !32
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_1268.preheader

dec_label_pc_1268.preheader:                      ; preds = %dec_label_pc_127a.dec_label_pc_1268.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-136.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_1149 ], [ %15, %dec_label_pc_127a.dec_label_pc_1268.preheader_crit_edge ]
  %stack_var_-128.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_1149 ], [ %18, %dec_label_pc_127a.dec_label_pc_1268.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_1149 ], [ %.pre, %dec_label_pc_127a.dec_label_pc_1268.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1149 ], [ %12, %dec_label_pc_127a.dec_label_pc_1268.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !27
  br i1 %19, label %dec_label_pc_127a, label %dec_label_pc_125a.lr.ph, !insn.addr !27

dec_label_pc_125a.lr.ph:                          ; preds = %dec_label_pc_1268.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !33
  br label %dec_label_pc_125a

dec_label_pc_12a2:                                ; preds = %dec_label_pc_127a
  %21 = load i64, i64* %3, align 8, !insn.addr !34
  ret i64 %21, !insn.addr !35
}









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1a88:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !213
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !214
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !215
  ret i64 0, !insn.addr !216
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
!24 = !{i64 4630}
!25 = !{i64 4635}
!26 = !{i64 4705}
!27 = !{i64 4728}
!28 = !{i64 4742}
!29 = !{i64 4754}
!30 = !{i64 4768}
!31 = !{i64 4744}
!32 = !{i64 4749}
!33 = !{i64 4719}
!34 = !{i64 4777}
!35 = !{i64 4893}
!36 = !{i64 5019}
!37 = !{i64 5026}
!38 = !{i64 5044}
!39 = !{i64 5049}
!40 = !{i64 5063}
!41 = !{i64 5077}
!42 = !{i64 5084}
!43 = !{i64 5096}
!44 = !{i64 5106}
!45 = !{i64 5132}
!46 = !{i64 5139}
!47 = !{i64 5151}
!48 = !{i64 5118}
!49 = !{i64 5125}
!50 = !{i64 5142}
!51 = !{i64 5161}
!52 = !{i64 5168}
!53 = !{i64 5170}
!54 = !{i64 5178}
!55 = !{i64 5186}
!56 = !{i64 5200}
!57 = !{i64 5202}
!58 = !{i64 5209}
!59 = !{i64 5214}
!60 = !{i64 5223}
!61 = !{i64 5229}
!62 = !{i64 5239}
!63 = !{i64 5246}
!64 = !{i64 5249}
!65 = !{i64 5251}
!66 = !{i64 5290}
!67 = !{i64 5295}
!68 = !{i64 5309}
!69 = !{i64 5323}
!70 = !{i64 5330}
!71 = !{i64 5342}
!72 = !{i64 5352}
!73 = !{i64 5378}
!74 = !{i64 5385}
!75 = !{i64 5397}
!76 = !{i64 5364}
!77 = !{i64 5371}
!78 = !{i64 5388}
!79 = !{i64 5407}
!80 = !{i64 5414}
!81 = !{i64 5416}
!82 = !{i64 5424}
!83 = !{i64 5432}
!84 = !{i64 5446}
!85 = !{i64 5448}
!86 = !{i64 5455}
!87 = !{i64 5460}
!88 = !{i64 5469}
!89 = !{i64 5475}
!90 = !{i64 5481}
!91 = !{i64 5514}
!92 = !{i64 5519}
!93 = !{i64 5533}
!94 = !{i64 5547}
!95 = !{i64 5554}
!96 = !{i64 5566}
!97 = !{i64 5576}
!98 = !{i64 5602}
!99 = !{i64 5609}
!100 = !{i64 5621}
!101 = !{i64 5588}
!102 = !{i64 5595}
!103 = !{i64 5612}
!104 = !{i64 5631}
!105 = !{i64 5638}
!106 = !{i64 5640}
!107 = !{i64 5648}
!108 = !{i64 5656}
!109 = !{i64 5670}
!110 = !{i64 5672}
!111 = !{i64 5679}
!112 = !{i64 5684}
!113 = !{i64 5693}
!114 = !{i64 5733}
!115 = !{i64 5738}
!116 = !{i64 5752}
!117 = !{i64 5766}
!118 = !{i64 5773}
!119 = !{i64 5785}
!120 = !{i64 5795}
!121 = !{i64 5821}
!122 = !{i64 5828}
!123 = !{i64 5840}
!124 = !{i64 5807}
!125 = !{i64 5814}
!126 = !{i64 5831}
!127 = !{i64 5850}
!128 = !{i64 5857}
!129 = !{i64 5859}
!130 = !{i64 5867}
!131 = !{i64 5875}
!132 = !{i64 5889}
!133 = !{i64 5891}
!134 = !{i64 5898}
!135 = !{i64 5903}
!136 = !{i64 5912}
!137 = !{i64 5919}
!138 = !{i64 5937}
!139 = !{i64 5942}
!140 = !{i64 5956}
!141 = !{i64 5970}
!142 = !{i64 5977}
!143 = !{i64 5989}
!144 = !{i64 5999}
!145 = !{i64 6025}
!146 = !{i64 6032}
!147 = !{i64 6044}
!148 = !{i64 6011}
!149 = !{i64 6018}
!150 = !{i64 6035}
!151 = !{i64 6054}
!152 = !{i64 6061}
!153 = !{i64 6063}
!154 = !{i64 6071}
!155 = !{i64 6079}
!156 = !{i64 6093}
!157 = !{i64 6095}
!158 = !{i64 6102}
!159 = !{i64 6107}
!160 = !{i64 6116}
!161 = !{i64 6134}
!162 = !{i64 6139}
!163 = !{i64 6153}
!164 = !{i64 6167}
!165 = !{i64 6174}
!166 = !{i64 6186}
!167 = !{i64 6196}
!168 = !{i64 6222}
!169 = !{i64 6229}
!170 = !{i64 6241}
!171 = !{i64 6208}
!172 = !{i64 6215}
!173 = !{i64 6232}
!174 = !{i64 6251}
!175 = !{i64 6258}
!176 = !{i64 6260}
!177 = !{i64 6268}
!178 = !{i64 6276}
!179 = !{i64 6290}
!180 = !{i64 6292}
!181 = !{i64 6299}
!182 = !{i64 6304}
!183 = !{i64 6313}
!184 = !{i64 6320}
!185 = !{i64 6338}
!186 = !{i64 6343}
!187 = !{i64 6357}
!188 = !{i64 6371}
!189 = !{i64 6378}
!190 = !{i64 6390}
!191 = !{i64 6400}
!192 = !{i64 6426}
!193 = !{i64 6433}
!194 = !{i64 6445}
!195 = !{i64 6412}
!196 = !{i64 6419}
!197 = !{i64 6436}
!198 = !{i64 6455}
!199 = !{i64 6462}
!200 = !{i64 6464}
!201 = !{i64 6472}
!202 = !{i64 6480}
!203 = !{i64 6494}
!204 = !{i64 6496}
!205 = !{i64 6503}
!206 = !{i64 6508}
!207 = !{i64 6517}
!208 = !{i64 6523}
!209 = !{i64 6527}
!210 = !{i64 6536}
!211 = !{i64 6785}
!212 = !{i64 6791}
!213 = !{i64 6800}
!214 = !{i64 6866}
!215 = !{i64 6876}
!216 = !{i64 6901}
!217 = !{i64 6916}
