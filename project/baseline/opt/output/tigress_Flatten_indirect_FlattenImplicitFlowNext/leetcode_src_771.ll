; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_771.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32











define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-2280 = alloca i64, align 8
  %stack_var_-2288 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = add i64 %0, -2064, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  store i64 %4, i64* %stack_var_-2288, align 8, !insn.addr !27
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-2280 to i8*
  %7 = bitcast i64* %stack_var_-2288 to i8*
  br label %dec_label_pc_12cb.preheader

dec_label_pc_12bd:                                ; preds = %dec_label_pc_12bd.lr.ph, %dec_label_pc_12bd
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12bd.lr.ph ], [ %8, %dec_label_pc_12bd ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !28
  %9 = sext i32 %8 to i64, !insn.addr !29
  %10 = icmp slt i64 %9, %20, !insn.addr !29
  br i1 %10, label %dec_label_pc_12bd, label %dec_label_pc_12e0.loopexit, !insn.addr !29

dec_label_pc_12e0.loopexit:                       ; preds = %dec_label_pc_12bd
  %.lcssa = phi i32 [ %8, %dec_label_pc_12bd ]
  br label %dec_label_pc_12e0

dec_label_pc_12e0:                                ; preds = %dec_label_pc_12e0.loopexit, %dec_label_pc_12cb.preheader
  %stack_var_-2408.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_12cb.preheader ], [ %.lcssa, %dec_label_pc_12e0.loopexit ]
  %11 = trunc i32 %stack_var_-2408.0.lcssa.reg2mem.0 to i8, !insn.addr !30
  store i8 %11, i8* %stack_var_-2144.07.reg2mem.0, align 1, !insn.addr !30
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !31
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1311, label %dec_label_pc_12e0.dec_label_pc_12cb.preheader_crit_edge, !insn.addr !32

dec_label_pc_12e0.dec_label_pc_12cb.preheader_crit_edge: ; preds = %dec_label_pc_12e0
  %13 = ptrtoint i8* %stack_var_-2152.06.reg2mem.0 to i64, !insn.addr !33
  %14 = add i64 %13, 1, !insn.addr !33
  %15 = inttoptr i64 %14 to i8*, !insn.addr !33
  %16 = ptrtoint i8* %stack_var_-2144.07.reg2mem.0 to i64, !insn.addr !34
  %17 = add i64 %16, 1, !insn.addr !34
  %18 = inttoptr i64 %17 to i8*, !insn.addr !34
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_12cb.preheader

dec_label_pc_12cb.preheader:                      ; preds = %dec_label_pc_12e0.dec_label_pc_12cb.preheader_crit_edge, %dec_label_pc_1189
  %stack_var_-2152.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_1189 ], [ %15, %dec_label_pc_12e0.dec_label_pc_12cb.preheader_crit_edge ]
  %stack_var_-2144.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_1189 ], [ %18, %dec_label_pc_12e0.dec_label_pc_12cb.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_1189 ], [ %.pre, %dec_label_pc_12e0.dec_label_pc_12cb.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1189 ], [ %12, %dec_label_pc_12e0.dec_label_pc_12cb.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !29
  br i1 %19, label %dec_label_pc_12e0, label %dec_label_pc_12bd.lr.ph, !insn.addr !29

dec_label_pc_12bd.lr.ph:                          ; preds = %dec_label_pc_12cb.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !35
  br label %dec_label_pc_12bd

dec_label_pc_1311:                                ; preds = %dec_label_pc_12e0
  %21 = load i64, i64* %3, align 8, !insn.addr !36
  ret i64 %21, !insn.addr !37
}






define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_19f2:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !150
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !151
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !152
  ret i64 0, !insn.addr !153
}


declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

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
!25 = !{i64 4518}
!26 = !{i64 4720}
!27 = !{i64 4728}
!28 = !{i64 4804}
!29 = !{i64 4830}
!30 = !{i64 4847}
!31 = !{i64 4865}
!32 = !{i64 4879}
!33 = !{i64 4849}
!34 = !{i64 4857}
!35 = !{i64 4821}
!36 = !{i64 4888}
!37 = !{i64 5093}
!38 = !{i64 5222}
!39 = !{i64 5228}
!40 = !{i64 5234}
!41 = !{i64 5267}
!42 = !{i64 5275}
!43 = !{i64 5289}
!44 = !{i64 5303}
!45 = !{i64 5310}
!46 = !{i64 5322}
!47 = !{i64 5332}
!48 = !{i64 5358}
!49 = !{i64 5365}
!50 = !{i64 5377}
!51 = !{i64 5344}
!52 = !{i64 5351}
!53 = !{i64 5368}
!54 = !{i64 5387}
!55 = !{i64 5394}
!56 = !{i64 5396}
!57 = !{i64 5404}
!58 = !{i64 5412}
!59 = !{i64 5426}
!60 = !{i64 5428}
!61 = !{i64 5435}
!62 = !{i64 5443}
!63 = !{i64 5452}
!64 = !{i64 5458}
!65 = !{i64 5461}
!66 = !{i64 5468}
!67 = !{i64 5471}
!68 = !{i64 5477}
!69 = !{i64 5480}
!70 = !{i64 5487}
!71 = !{i64 5492}
!72 = !{i64 5499}
!73 = !{i64 5506}
!74 = !{i64 5524}
!75 = !{i64 5532}
!76 = !{i64 5546}
!77 = !{i64 5560}
!78 = !{i64 5567}
!79 = !{i64 5579}
!80 = !{i64 5589}
!81 = !{i64 5615}
!82 = !{i64 5622}
!83 = !{i64 5634}
!84 = !{i64 5601}
!85 = !{i64 5608}
!86 = !{i64 5625}
!87 = !{i64 5644}
!88 = !{i64 5651}
!89 = !{i64 5653}
!90 = !{i64 5661}
!91 = !{i64 5669}
!92 = !{i64 5683}
!93 = !{i64 5685}
!94 = !{i64 5692}
!95 = !{i64 5700}
!96 = !{i64 5709}
!97 = !{i64 5715}
!98 = !{i64 5721}
!99 = !{i64 5754}
!100 = !{i64 5762}
!101 = !{i64 5776}
!102 = !{i64 5790}
!103 = !{i64 5797}
!104 = !{i64 5809}
!105 = !{i64 5819}
!106 = !{i64 5845}
!107 = !{i64 5852}
!108 = !{i64 5864}
!109 = !{i64 5831}
!110 = !{i64 5838}
!111 = !{i64 5855}
!112 = !{i64 5874}
!113 = !{i64 5881}
!114 = !{i64 5883}
!115 = !{i64 5891}
!116 = !{i64 5899}
!117 = !{i64 5913}
!118 = !{i64 5915}
!119 = !{i64 5922}
!120 = !{i64 5930}
!121 = !{i64 5939}
!122 = !{i64 5957}
!123 = !{i64 5965}
!124 = !{i64 5979}
!125 = !{i64 5993}
!126 = !{i64 6000}
!127 = !{i64 6012}
!128 = !{i64 6022}
!129 = !{i64 6048}
!130 = !{i64 6055}
!131 = !{i64 6067}
!132 = !{i64 6034}
!133 = !{i64 6041}
!134 = !{i64 6058}
!135 = !{i64 6077}
!136 = !{i64 6084}
!137 = !{i64 6086}
!138 = !{i64 6094}
!139 = !{i64 6102}
!140 = !{i64 6116}
!141 = !{i64 6118}
!142 = !{i64 6125}
!143 = !{i64 6133}
!144 = !{i64 6142}
!145 = !{i64 6148}
!146 = !{i64 6152}
!147 = !{i64 6161}
!148 = !{i64 6635}
!149 = !{i64 6641}
!150 = !{i64 6650}
!151 = !{i64 6716}
!152 = !{i64 6726}
!153 = !{i64 6751}
!154 = !{i64 6764}
