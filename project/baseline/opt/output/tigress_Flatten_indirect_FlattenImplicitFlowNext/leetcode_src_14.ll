; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_14.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@0 = external global i32









define i64 @findMaxConsecutiveOnes(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-408 = alloca i64, align 8
  %stack_var_-416 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !22
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !23
  %2 = add i64 %0, -104, !insn.addr !24
  %3 = inttoptr i64 %2 to i64*, !insn.addr !24
  %4 = load i64, i64* %3, align 8, !insn.addr !24
  store i64 %4, i64* %stack_var_-416, align 8, !insn.addr !25
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-408 to i8*
  %7 = bitcast i64* %stack_var_-416 to i8*
  br label %dec_label_pc_12db.preheader

dec_label_pc_12cd:                                ; preds = %dec_label_pc_12cd.lr.ph, %dec_label_pc_12cd
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12cd.lr.ph ], [ %8, %dec_label_pc_12cd ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !26
  %9 = sext i32 %8 to i64, !insn.addr !27
  %10 = icmp slt i64 %9, %20, !insn.addr !27
  br i1 %10, label %dec_label_pc_12cd, label %dec_label_pc_12f0.loopexit, !insn.addr !27

dec_label_pc_12f0.loopexit:                       ; preds = %dec_label_pc_12cd
  %.lcssa = phi i32 [ %8, %dec_label_pc_12cd ]
  br label %dec_label_pc_12f0

dec_label_pc_12f0:                                ; preds = %dec_label_pc_12f0.loopexit, %dec_label_pc_12db.preheader
  %stack_var_-616.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12db.preheader ], [ %.lcssa, %dec_label_pc_12f0.loopexit ]
  %11 = trunc i32 %stack_var_-616.0.lcssa.reg2mem.0 to i8, !insn.addr !28
  store i8 %11, i8* %stack_var_-192.07.reg2mem.0, align 1, !insn.addr !28
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !29
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1321, label %dec_label_pc_12f0.dec_label_pc_12db.preheader_crit_edge, !insn.addr !30

dec_label_pc_12f0.dec_label_pc_12db.preheader_crit_edge: ; preds = %dec_label_pc_12f0
  %13 = ptrtoint i8* %stack_var_-200.06.reg2mem.0 to i64, !insn.addr !31
  %14 = add i64 %13, 1, !insn.addr !31
  %15 = inttoptr i64 %14 to i8*, !insn.addr !31
  %16 = ptrtoint i8* %stack_var_-192.07.reg2mem.0 to i64, !insn.addr !32
  %17 = add i64 %16, 1, !insn.addr !32
  %18 = inttoptr i64 %17 to i8*, !insn.addr !32
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_12db.preheader

dec_label_pc_12db.preheader:                      ; preds = %dec_label_pc_12f0.dec_label_pc_12db.preheader_crit_edge, %dec_label_pc_1149
  %stack_var_-200.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_1149 ], [ %15, %dec_label_pc_12f0.dec_label_pc_12db.preheader_crit_edge ]
  %stack_var_-192.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_1149 ], [ %18, %dec_label_pc_12f0.dec_label_pc_12db.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_1149 ], [ %.pre, %dec_label_pc_12f0.dec_label_pc_12db.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1149 ], [ %12, %dec_label_pc_12f0.dec_label_pc_12db.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !27
  br i1 %19, label %dec_label_pc_12f0, label %dec_label_pc_12cd.lr.ph, !insn.addr !27

dec_label_pc_12cd.lr.ph:                          ; preds = %dec_label_pc_12db.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !33
  br label %dec_label_pc_12cd

dec_label_pc_1321:                                ; preds = %dec_label_pc_12f0
  %21 = load i64, i64* %3, align 8, !insn.addr !34
  ret i64 %21, !insn.addr !35
}








define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1ded:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !192
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !193
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !194
  ret i64 0, !insn.addr !195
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
!24 = !{i64 4736}
!25 = !{i64 4744}
!26 = !{i64 4820}
!27 = !{i64 4846}
!28 = !{i64 4863}
!29 = !{i64 4881}
!30 = !{i64 4895}
!31 = !{i64 4865}
!32 = !{i64 4873}
!33 = !{i64 4837}
!34 = !{i64 4904}
!35 = !{i64 5001}
!36 = !{i64 5130}
!37 = !{i64 5136}
!38 = !{i64 5142}
!39 = !{i64 5175}
!40 = !{i64 5183}
!41 = !{i64 5197}
!42 = !{i64 5211}
!43 = !{i64 5218}
!44 = !{i64 5230}
!45 = !{i64 5240}
!46 = !{i64 5266}
!47 = !{i64 5273}
!48 = !{i64 5285}
!49 = !{i64 5252}
!50 = !{i64 5259}
!51 = !{i64 5276}
!52 = !{i64 5295}
!53 = !{i64 5302}
!54 = !{i64 5304}
!55 = !{i64 5312}
!56 = !{i64 5320}
!57 = !{i64 5334}
!58 = !{i64 5336}
!59 = !{i64 5343}
!60 = !{i64 5351}
!61 = !{i64 5360}
!62 = !{i64 5366}
!63 = !{i64 5376}
!64 = !{i64 5383}
!65 = !{i64 5386}
!66 = !{i64 5388}
!67 = !{i64 5423}
!68 = !{i64 5431}
!69 = !{i64 5445}
!70 = !{i64 5459}
!71 = !{i64 5466}
!72 = !{i64 5478}
!73 = !{i64 5488}
!74 = !{i64 5514}
!75 = !{i64 5521}
!76 = !{i64 5533}
!77 = !{i64 5500}
!78 = !{i64 5507}
!79 = !{i64 5524}
!80 = !{i64 5543}
!81 = !{i64 5550}
!82 = !{i64 5552}
!83 = !{i64 5560}
!84 = !{i64 5568}
!85 = !{i64 5582}
!86 = !{i64 5584}
!87 = !{i64 5591}
!88 = !{i64 5599}
!89 = !{i64 5608}
!90 = !{i64 5614}
!91 = !{i64 5620}
!92 = !{i64 5653}
!93 = !{i64 5661}
!94 = !{i64 5675}
!95 = !{i64 5689}
!96 = !{i64 5696}
!97 = !{i64 5708}
!98 = !{i64 5718}
!99 = !{i64 5744}
!100 = !{i64 5751}
!101 = !{i64 5763}
!102 = !{i64 5730}
!103 = !{i64 5737}
!104 = !{i64 5754}
!105 = !{i64 5773}
!106 = !{i64 5780}
!107 = !{i64 5782}
!108 = !{i64 5790}
!109 = !{i64 5798}
!110 = !{i64 5812}
!111 = !{i64 5814}
!112 = !{i64 5821}
!113 = !{i64 5829}
!114 = !{i64 5838}
!115 = !{i64 5845}
!116 = !{i64 5852}
!117 = !{i64 5870}
!118 = !{i64 5878}
!119 = !{i64 5892}
!120 = !{i64 5906}
!121 = !{i64 5913}
!122 = !{i64 5925}
!123 = !{i64 5935}
!124 = !{i64 5961}
!125 = !{i64 5968}
!126 = !{i64 5980}
!127 = !{i64 5947}
!128 = !{i64 5954}
!129 = !{i64 5971}
!130 = !{i64 5990}
!131 = !{i64 5997}
!132 = !{i64 5999}
!133 = !{i64 6007}
!134 = !{i64 6015}
!135 = !{i64 6029}
!136 = !{i64 6031}
!137 = !{i64 6038}
!138 = !{i64 6046}
!139 = !{i64 6055}
!140 = !{i64 6062}
!141 = !{i64 6080}
!142 = !{i64 6088}
!143 = !{i64 6102}
!144 = !{i64 6116}
!145 = !{i64 6123}
!146 = !{i64 6135}
!147 = !{i64 6145}
!148 = !{i64 6171}
!149 = !{i64 6178}
!150 = !{i64 6190}
!151 = !{i64 6157}
!152 = !{i64 6164}
!153 = !{i64 6181}
!154 = !{i64 6200}
!155 = !{i64 6207}
!156 = !{i64 6209}
!157 = !{i64 6217}
!158 = !{i64 6225}
!159 = !{i64 6239}
!160 = !{i64 6241}
!161 = !{i64 6248}
!162 = !{i64 6256}
!163 = !{i64 6265}
!164 = !{i64 6283}
!165 = !{i64 6291}
!166 = !{i64 6305}
!167 = !{i64 6319}
!168 = !{i64 6326}
!169 = !{i64 6338}
!170 = !{i64 6348}
!171 = !{i64 6374}
!172 = !{i64 6381}
!173 = !{i64 6393}
!174 = !{i64 6360}
!175 = !{i64 6367}
!176 = !{i64 6384}
!177 = !{i64 6403}
!178 = !{i64 6410}
!179 = !{i64 6412}
!180 = !{i64 6420}
!181 = !{i64 6428}
!182 = !{i64 6442}
!183 = !{i64 6444}
!184 = !{i64 6451}
!185 = !{i64 6459}
!186 = !{i64 6468}
!187 = !{i64 6474}
!188 = !{i64 6478}
!189 = !{i64 6487}
!190 = !{i64 7654}
!191 = !{i64 7660}
!192 = !{i64 7669}
!193 = !{i64 7735}
!194 = !{i64 7745}
!195 = !{i64 7770}
!196 = !{i64 7784}
