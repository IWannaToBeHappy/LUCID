; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_1189.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_5010 = global i64 0
@global_var_5020 = local_unnamed_addr global i64 0
@global_var_5018 = local_unnamed_addr global i64 0
@global_var_5028 = local_unnamed_addr global i64 0
@global_var_540 = local_unnamed_addr global i64 16
@0 = external global i32









define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !22
  store i32 %1, i32* bitcast (i64* @global_var_5028 to i32*), align 8, !insn.addr !23
  store i64 %0, i64* @global_var_5018, align 8, !insn.addr !24
  ret i64 0, !insn.addr !25
}

define i64 @maxNumberOfBalloons(i64 %arg1) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-688 = alloca i64, align 8
  %stack_var_-696 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !27
  %2 = add i64 %0, -136, !insn.addr !28
  %3 = inttoptr i64 %2 to i64*, !insn.addr !28
  %4 = load i64, i64* %3, align 8, !insn.addr !28
  store i64 %4, i64* %stack_var_-696, align 8, !insn.addr !29
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-688 to i8*
  %7 = bitcast i64* %stack_var_-696 to i8*
  br label %dec_label_pc_13cf.preheader

dec_label_pc_13c1:                                ; preds = %dec_label_pc_13c1.lr.ph, %dec_label_pc_13c1
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_13c1.lr.ph ], [ %8, %dec_label_pc_13c1 ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !30
  %9 = sext i32 %8 to i64, !insn.addr !31
  %10 = icmp slt i64 %9, %20, !insn.addr !31
  br i1 %10, label %dec_label_pc_13c1, label %dec_label_pc_13e4.loopexit, !insn.addr !31

dec_label_pc_13e4.loopexit:                       ; preds = %dec_label_pc_13c1
  %.lcssa = phi i32 [ %8, %dec_label_pc_13c1 ]
  br label %dec_label_pc_13e4

dec_label_pc_13e4:                                ; preds = %dec_label_pc_13e4.loopexit, %dec_label_pc_13cf.preheader
  %stack_var_-1056.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_13cf.preheader ], [ %.lcssa, %dec_label_pc_13e4.loopexit ]
  %11 = trunc i32 %stack_var_-1056.0.lcssa.reg2mem.0 to i8, !insn.addr !32
  store i8 %11, i8* %stack_var_-304.07.reg2mem.0, align 1, !insn.addr !32
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !33
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1415, label %dec_label_pc_13e4.dec_label_pc_13cf.preheader_crit_edge, !insn.addr !34

dec_label_pc_13e4.dec_label_pc_13cf.preheader_crit_edge: ; preds = %dec_label_pc_13e4
  %13 = ptrtoint i8* %stack_var_-312.06.reg2mem.0 to i64, !insn.addr !35
  %14 = add i64 %13, 1, !insn.addr !35
  %15 = inttoptr i64 %14 to i8*, !insn.addr !35
  %16 = ptrtoint i8* %stack_var_-304.07.reg2mem.0 to i64, !insn.addr !36
  %17 = add i64 %16, 1, !insn.addr !36
  %18 = inttoptr i64 %17 to i8*, !insn.addr !36
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_13cf.preheader

dec_label_pc_13cf.preheader:                      ; preds = %dec_label_pc_13e4.dec_label_pc_13cf.preheader_crit_edge, %dec_label_pc_11b7
  %stack_var_-312.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_11b7 ], [ %15, %dec_label_pc_13e4.dec_label_pc_13cf.preheader_crit_edge ]
  %stack_var_-304.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_11b7 ], [ %18, %dec_label_pc_13e4.dec_label_pc_13cf.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_11b7 ], [ %.pre, %dec_label_pc_13e4.dec_label_pc_13cf.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11b7 ], [ %12, %dec_label_pc_13e4.dec_label_pc_13cf.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !31
  br i1 %19, label %dec_label_pc_13e4, label %dec_label_pc_13c1.lr.ph, !insn.addr !31

dec_label_pc_13c1.lr.ph:                          ; preds = %dec_label_pc_13cf.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !37
  br label %dec_label_pc_13c1

dec_label_pc_1415:                                ; preds = %dec_label_pc_13e4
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
!27 = !{i64 4557}
!28 = !{i64 4980}
!29 = !{i64 4988}
!30 = !{i64 5064}
!31 = !{i64 5090}
!32 = !{i64 5107}
!33 = !{i64 5125}
!34 = !{i64 5139}
!35 = !{i64 5109}
!36 = !{i64 5117}
!37 = !{i64 5081}
!38 = !{i64 5148}
!39 = !{i64 5249}
!40 = !{i64 5378}
!41 = !{i64 5385}
!42 = !{i64 5388}
!43 = !{i64 5423}
!44 = !{i64 5431}
!45 = !{i64 5445}
!46 = !{i64 5459}
!47 = !{i64 5466}
!48 = !{i64 5478}
!49 = !{i64 5488}
!50 = !{i64 5514}
!51 = !{i64 5521}
!52 = !{i64 5533}
!53 = !{i64 5500}
!54 = !{i64 5507}
!55 = !{i64 5524}
!56 = !{i64 5543}
!57 = !{i64 5550}
!58 = !{i64 5552}
!59 = !{i64 5560}
!60 = !{i64 5568}
!61 = !{i64 5582}
!62 = !{i64 5584}
!63 = !{i64 5591}
!64 = !{i64 5599}
!65 = !{i64 5608}
!66 = !{i64 5619}
!67 = !{i64 5621}
!68 = !{i64 5623}
!69 = !{i64 5629}
!70 = !{i64 5640}
!71 = !{i64 5642}
!72 = !{i64 5644}
!73 = !{i64 5650}
!74 = !{i64 5656}
!75 = !{i64 5662}
!76 = !{i64 5672}
!77 = !{i64 5690}
!78 = !{i64 5698}
!79 = !{i64 5712}
!80 = !{i64 5726}
!81 = !{i64 5733}
!82 = !{i64 5745}
!83 = !{i64 5755}
!84 = !{i64 5781}
!85 = !{i64 5788}
!86 = !{i64 5800}
!87 = !{i64 5767}
!88 = !{i64 5774}
!89 = !{i64 5791}
!90 = !{i64 5810}
!91 = !{i64 5817}
!92 = !{i64 5819}
!93 = !{i64 5827}
!94 = !{i64 5835}
!95 = !{i64 5849}
!96 = !{i64 5851}
!97 = !{i64 5858}
!98 = !{i64 5866}
!99 = !{i64 5875}
!100 = !{i64 5893}
!101 = !{i64 5901}
!102 = !{i64 5915}
!103 = !{i64 5929}
!104 = !{i64 5936}
!105 = !{i64 5948}
!106 = !{i64 5958}
!107 = !{i64 5984}
!108 = !{i64 5991}
!109 = !{i64 6003}
!110 = !{i64 5970}
!111 = !{i64 5977}
!112 = !{i64 5994}
!113 = !{i64 6013}
!114 = !{i64 6020}
!115 = !{i64 6022}
!116 = !{i64 6030}
!117 = !{i64 6038}
!118 = !{i64 6052}
!119 = !{i64 6054}
!120 = !{i64 6061}
!121 = !{i64 6069}
!122 = !{i64 6078}
!123 = !{i64 6088}
!124 = !{i64 6098}
!125 = !{i64 6116}
!126 = !{i64 6124}
!127 = !{i64 6138}
!128 = !{i64 6152}
!129 = !{i64 6159}
!130 = !{i64 6171}
!131 = !{i64 6181}
!132 = !{i64 6207}
!133 = !{i64 6214}
!134 = !{i64 6226}
!135 = !{i64 6193}
!136 = !{i64 6200}
!137 = !{i64 6217}
!138 = !{i64 6236}
!139 = !{i64 6243}
!140 = !{i64 6245}
!141 = !{i64 6253}
!142 = !{i64 6261}
!143 = !{i64 6275}
!144 = !{i64 6277}
!145 = !{i64 6284}
!146 = !{i64 6292}
!147 = !{i64 6301}
!148 = !{i64 6308}
!149 = !{i64 6311}
!150 = !{i64 6346}
!151 = !{i64 6354}
!152 = !{i64 6368}
!153 = !{i64 6382}
!154 = !{i64 6389}
!155 = !{i64 6401}
!156 = !{i64 6411}
!157 = !{i64 6437}
!158 = !{i64 6444}
!159 = !{i64 6456}
!160 = !{i64 6423}
!161 = !{i64 6430}
!162 = !{i64 6447}
!163 = !{i64 6466}
!164 = !{i64 6473}
!165 = !{i64 6475}
!166 = !{i64 6483}
!167 = !{i64 6491}
!168 = !{i64 6505}
!169 = !{i64 6507}
!170 = !{i64 6514}
!171 = !{i64 6522}
!172 = !{i64 6531}
!173 = !{i64 6537}
!174 = !{i64 6541}
!175 = !{i64 6550}
!176 = !{i64 10132}
!177 = !{i64 10138}
!178 = !{i64 10152}
