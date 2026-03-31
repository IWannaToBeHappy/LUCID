; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_1089.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@0 = external global i32










define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !23
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11d7:
  %stack_var_-408 = alloca i64, align 8
  %stack_var_-416 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -16, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  store i64 %4, i64* %stack_var_-416, align 8, !insn.addr !30
  %5 = trunc i64 %4 to i8
  %6 = bitcast i64* %stack_var_-408 to i8*
  %7 = bitcast i64* %stack_var_-416 to i8*
  br label %dec_label_pc_1351.preheader

dec_label_pc_1343:                                ; preds = %dec_label_pc_1343.lr.ph, %dec_label_pc_1343
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1343.lr.ph ], [ %8, %dec_label_pc_1343 ]
  %8 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !31
  %9 = sext i32 %8 to i64, !insn.addr !32
  %10 = icmp slt i64 %9, %20, !insn.addr !32
  br i1 %10, label %dec_label_pc_1343, label %dec_label_pc_1366.loopexit, !insn.addr !32

dec_label_pc_1366.loopexit:                       ; preds = %dec_label_pc_1343
  %.lcssa = phi i32 [ %8, %dec_label_pc_1343 ]
  br label %dec_label_pc_1366

dec_label_pc_1366:                                ; preds = %dec_label_pc_1366.loopexit, %dec_label_pc_1351.preheader
  %stack_var_-616.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1351.preheader ], [ %.lcssa, %dec_label_pc_1366.loopexit ]
  %11 = trunc i32 %stack_var_-616.0.lcssa.reg2mem.0 to i8, !insn.addr !33
  store i8 %11, i8* %stack_var_-184.07.reg2mem.0, align 1, !insn.addr !33
  %12 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !34
  %exitcond = icmp eq i32 %12, 8
  br i1 %exitcond, label %dec_label_pc_1397, label %dec_label_pc_1366.dec_label_pc_1351.preheader_crit_edge, !insn.addr !35

dec_label_pc_1366.dec_label_pc_1351.preheader_crit_edge: ; preds = %dec_label_pc_1366
  %13 = ptrtoint i8* %stack_var_-192.06.reg2mem.0 to i64, !insn.addr !36
  %14 = add i64 %13, 1, !insn.addr !36
  %15 = inttoptr i64 %14 to i8*, !insn.addr !36
  %16 = ptrtoint i8* %stack_var_-184.07.reg2mem.0 to i64, !insn.addr !37
  %17 = add i64 %16, 1, !insn.addr !37
  %18 = inttoptr i64 %17 to i8*, !insn.addr !37
  %.pre = load i8, i8* %15, align 1
  br label %dec_label_pc_1351.preheader

dec_label_pc_1351.preheader:                      ; preds = %dec_label_pc_1366.dec_label_pc_1351.preheader_crit_edge, %dec_label_pc_11d7
  %stack_var_-192.06.reg2mem.0 = phi i8* [ %7, %dec_label_pc_11d7 ], [ %15, %dec_label_pc_1366.dec_label_pc_1351.preheader_crit_edge ]
  %stack_var_-184.07.reg2mem.0 = phi i8* [ %6, %dec_label_pc_11d7 ], [ %18, %dec_label_pc_1366.dec_label_pc_1351.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %5, %dec_label_pc_11d7 ], [ %.pre, %dec_label_pc_1366.dec_label_pc_1351.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_11d7 ], [ %12, %dec_label_pc_1366.dec_label_pc_1351.preheader_crit_edge ]
  %19 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !32
  br i1 %19, label %dec_label_pc_1366, label %dec_label_pc_1343.lr.ph, !insn.addr !32

dec_label_pc_1343.lr.ph:                          ; preds = %dec_label_pc_1351.preheader
  %20 = zext i8 %.reg2mem.0 to i64, !insn.addr !38
  br label %dec_label_pc_1343

dec_label_pc_1397:                                ; preds = %dec_label_pc_1366
  %21 = load i64, i64* %3, align 8, !insn.addr !39
  ret i64 %21, !insn.addr !40
}








declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4180}
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4255}
!9 = !{i64 4261}
!10 = !{i64 4312}
!11 = !{i64 4376}
!12 = !{i64 4388}
!13 = !{i64 4395}
!14 = !{i64 4398}
!15 = !{i64 4409}
!16 = !{i64 4411}
!17 = !{i64 4418}
!18 = !{i64 4423}
!19 = !{i64 4428}
!20 = !{i64 4436}
!21 = !{i64 4440}
!22 = !{i64 4452}
!23 = !{i64 4465}
!24 = !{i64 4531}
!25 = !{i64 4541}
!26 = !{i64 4566}
!27 = !{i64 4572}
!28 = !{i64 4595}
!29 = !{i64 4854}
!30 = !{i64 4862}
!31 = !{i64 4938}
!32 = !{i64 4964}
!33 = !{i64 4981}
!34 = !{i64 4999}
!35 = !{i64 5013}
!36 = !{i64 4983}
!37 = !{i64 4991}
!38 = !{i64 4955}
!39 = !{i64 5026}
!40 = !{i64 5056}
!41 = !{i64 5282}
!42 = !{i64 5288}
!43 = !{i64 5298}
!44 = !{i64 5305}
!45 = !{i64 5308}
!46 = !{i64 5310}
!47 = !{i64 5349}
!48 = !{i64 5357}
!49 = !{i64 5371}
!50 = !{i64 5385}
!51 = !{i64 5392}
!52 = !{i64 5404}
!53 = !{i64 5414}
!54 = !{i64 5440}
!55 = !{i64 5447}
!56 = !{i64 5459}
!57 = !{i64 5426}
!58 = !{i64 5433}
!59 = !{i64 5450}
!60 = !{i64 5469}
!61 = !{i64 5476}
!62 = !{i64 5478}
!63 = !{i64 5486}
!64 = !{i64 5494}
!65 = !{i64 5508}
!66 = !{i64 5510}
!67 = !{i64 5521}
!68 = !{i64 5529}
!69 = !{i64 5538}
!70 = !{i64 5544}
!71 = !{i64 5550}
!72 = !{i64 5587}
!73 = !{i64 5595}
!74 = !{i64 5609}
!75 = !{i64 5623}
!76 = !{i64 5630}
!77 = !{i64 5642}
!78 = !{i64 5652}
!79 = !{i64 5678}
!80 = !{i64 5685}
!81 = !{i64 5697}
!82 = !{i64 5664}
!83 = !{i64 5671}
!84 = !{i64 5688}
!85 = !{i64 5707}
!86 = !{i64 5714}
!87 = !{i64 5716}
!88 = !{i64 5724}
!89 = !{i64 5732}
!90 = !{i64 5746}
!91 = !{i64 5748}
!92 = !{i64 5759}
!93 = !{i64 5767}
!94 = !{i64 5776}
!95 = !{i64 5783}
!96 = !{i64 5790}
!97 = !{i64 5812}
!98 = !{i64 5820}
!99 = !{i64 5834}
!100 = !{i64 5848}
!101 = !{i64 5855}
!102 = !{i64 5867}
!103 = !{i64 5877}
!104 = !{i64 5903}
!105 = !{i64 5910}
!106 = !{i64 5922}
!107 = !{i64 5889}
!108 = !{i64 5896}
!109 = !{i64 5913}
!110 = !{i64 5932}
!111 = !{i64 5939}
!112 = !{i64 5941}
!113 = !{i64 5949}
!114 = !{i64 5957}
!115 = !{i64 5971}
!116 = !{i64 5973}
!117 = !{i64 5984}
!118 = !{i64 5992}
!119 = !{i64 6001}
!120 = !{i64 6011}
!121 = !{i64 6021}
!122 = !{i64 6043}
!123 = !{i64 6051}
!124 = !{i64 6065}
!125 = !{i64 6079}
!126 = !{i64 6086}
!127 = !{i64 6098}
!128 = !{i64 6108}
!129 = !{i64 6134}
!130 = !{i64 6141}
!131 = !{i64 6153}
!132 = !{i64 6120}
!133 = !{i64 6127}
!134 = !{i64 6144}
!135 = !{i64 6163}
!136 = !{i64 6170}
!137 = !{i64 6172}
!138 = !{i64 6180}
!139 = !{i64 6188}
!140 = !{i64 6202}
!141 = !{i64 6204}
!142 = !{i64 6215}
!143 = !{i64 6223}
!144 = !{i64 6232}
!145 = !{i64 6238}
!146 = !{i64 6248}
!147 = !{i64 6255}
!148 = !{i64 6275}
!149 = !{i64 6282}
!150 = !{i64 6285}
!151 = !{i64 6287}
!152 = !{i64 6289}
!153 = !{i64 6296}
!154 = !{i64 6318}
!155 = !{i64 6326}
!156 = !{i64 6340}
!157 = !{i64 6354}
!158 = !{i64 6361}
!159 = !{i64 6373}
!160 = !{i64 6383}
!161 = !{i64 6409}
!162 = !{i64 6416}
!163 = !{i64 6428}
!164 = !{i64 6395}
!165 = !{i64 6402}
!166 = !{i64 6419}
!167 = !{i64 6438}
!168 = !{i64 6445}
!169 = !{i64 6447}
!170 = !{i64 6455}
!171 = !{i64 6463}
!172 = !{i64 6477}
!173 = !{i64 6479}
!174 = !{i64 6490}
!175 = !{i64 6498}
!176 = !{i64 6508}
!177 = !{i64 6512}
!178 = !{i64 6521}
!179 = !{i64 7982}
!180 = !{i64 7988}
!181 = !{i64 8004}
