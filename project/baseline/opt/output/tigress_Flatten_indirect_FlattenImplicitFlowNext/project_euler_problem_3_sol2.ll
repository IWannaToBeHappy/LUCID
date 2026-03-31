; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/project_euler_problem_3_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%d\0A\00"
@global_var_2008 = constant [3 x i8] c"%d\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-312 = alloca i64, align 8
  %stack_var_-320 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %2 = trunc i64 %argc to i32, !insn.addr !25
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !26
  store i32 %2, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !28
  %4 = add i64 %1, -104, !insn.addr !29
  %5 = inttoptr i64 %4 to i64*, !insn.addr !29
  %6 = load i64, i64* %5, align 8, !insn.addr !29
  store i64 %6, i64* %stack_var_-320, align 8, !insn.addr !30
  %7 = trunc i64 %6 to i8
  %8 = bitcast i64* %stack_var_-312 to i8*
  %9 = bitcast i64* %stack_var_-320 to i8*
  br label %dec_label_pc_131c.preheader

dec_label_pc_130e:                                ; preds = %dec_label_pc_130e.lr.ph, %dec_label_pc_130e
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_130e.lr.ph ], [ %10, %dec_label_pc_130e ]
  %10 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !31
  %11 = sext i32 %10 to i64, !insn.addr !32
  %12 = icmp slt i64 %11, %22, !insn.addr !32
  br i1 %12, label %dec_label_pc_130e, label %dec_label_pc_1331.loopexit, !insn.addr !32

dec_label_pc_1331.loopexit:                       ; preds = %dec_label_pc_130e
  %.lcssa = phi i32 [ %10, %dec_label_pc_130e ]
  br label %dec_label_pc_1331

dec_label_pc_1331:                                ; preds = %dec_label_pc_1331.loopexit, %dec_label_pc_131c.preheader
  %stack_var_-472.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_131c.preheader ], [ %.lcssa, %dec_label_pc_1331.loopexit ]
  %13 = trunc i32 %stack_var_-472.0.lcssa.reg2mem.0 to i8, !insn.addr !33
  store i8 %13, i8* %stack_var_-144.07.reg2mem.0, align 1, !insn.addr !33
  %14 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !34
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_1362, label %dec_label_pc_1331.dec_label_pc_131c.preheader_crit_edge, !insn.addr !35

dec_label_pc_1331.dec_label_pc_131c.preheader_crit_edge: ; preds = %dec_label_pc_1331
  %15 = ptrtoint i8* %stack_var_-152.06.reg2mem.0 to i64, !insn.addr !36
  %16 = add i64 %15, 1, !insn.addr !36
  %17 = inttoptr i64 %16 to i8*, !insn.addr !36
  %18 = ptrtoint i8* %stack_var_-144.07.reg2mem.0 to i64, !insn.addr !37
  %19 = add i64 %18, 1, !insn.addr !37
  %20 = inttoptr i64 %19 to i8*, !insn.addr !37
  %.pre = load i8, i8* %17, align 1
  br label %dec_label_pc_131c.preheader

dec_label_pc_131c.preheader:                      ; preds = %dec_label_pc_1331.dec_label_pc_131c.preheader_crit_edge, %dec_label_pc_1189
  %stack_var_-152.06.reg2mem.0 = phi i8* [ %9, %dec_label_pc_1189 ], [ %17, %dec_label_pc_1331.dec_label_pc_131c.preheader_crit_edge ]
  %stack_var_-144.07.reg2mem.0 = phi i8* [ %8, %dec_label_pc_1189 ], [ %20, %dec_label_pc_1331.dec_label_pc_131c.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %7, %dec_label_pc_1189 ], [ %.pre, %dec_label_pc_1331.dec_label_pc_131c.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1189 ], [ %14, %dec_label_pc_1331.dec_label_pc_131c.preheader_crit_edge ]
  %21 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !32
  br i1 %21, label %dec_label_pc_1331, label %dec_label_pc_130e.lr.ph, !insn.addr !32

dec_label_pc_130e.lr.ph:                          ; preds = %dec_label_pc_131c.preheader
  %22 = zext i8 %.reg2mem.0 to i64, !insn.addr !38
  br label %dec_label_pc_130e

dec_label_pc_1362:                                ; preds = %dec_label_pc_1331
  %23 = load i64, i64* %5, align 8, !insn.addr !39
  ret i64 %23, !insn.addr !40
}









declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr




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
!25 = !{i64 4504}
!26 = !{i64 4524}
!27 = !{i64 4751}
!28 = !{i64 4764}
!29 = !{i64 4804}
!30 = !{i64 4809}
!31 = !{i64 4885}
!32 = !{i64 4911}
!33 = !{i64 4928}
!34 = !{i64 4946}
!35 = !{i64 4960}
!36 = !{i64 4930}
!37 = !{i64 4938}
!38 = !{i64 4902}
!39 = !{i64 4969}
!40 = !{i64 5057}
!41 = !{i64 5183}
!42 = !{i64 5189}
!43 = !{i64 5203}
!44 = !{i64 5208}
!45 = !{i64 5226}
!46 = !{i64 5231}
!47 = !{i64 5245}
!48 = !{i64 5259}
!49 = !{i64 5266}
!50 = !{i64 5278}
!51 = !{i64 5288}
!52 = !{i64 5314}
!53 = !{i64 5321}
!54 = !{i64 5333}
!55 = !{i64 5300}
!56 = !{i64 5307}
!57 = !{i64 5324}
!58 = !{i64 5343}
!59 = !{i64 5350}
!60 = !{i64 5352}
!61 = !{i64 5360}
!62 = !{i64 5368}
!63 = !{i64 5382}
!64 = !{i64 5384}
!65 = !{i64 5391}
!66 = !{i64 5396}
!67 = !{i64 5405}
!68 = !{i64 5423}
!69 = !{i64 5428}
!70 = !{i64 5442}
!71 = !{i64 5456}
!72 = !{i64 5463}
!73 = !{i64 5475}
!74 = !{i64 5485}
!75 = !{i64 5511}
!76 = !{i64 5518}
!77 = !{i64 5530}
!78 = !{i64 5497}
!79 = !{i64 5504}
!80 = !{i64 5521}
!81 = !{i64 5540}
!82 = !{i64 5547}
!83 = !{i64 5549}
!84 = !{i64 5557}
!85 = !{i64 5565}
!86 = !{i64 5579}
!87 = !{i64 5581}
!88 = !{i64 5588}
!89 = !{i64 5593}
!90 = !{i64 5602}
!91 = !{i64 5608}
!92 = !{i64 5609}
!93 = !{i64 5617}
!94 = !{i64 5652}
!95 = !{i64 5657}
!96 = !{i64 5671}
!97 = !{i64 5685}
!98 = !{i64 5692}
!99 = !{i64 5704}
!100 = !{i64 5714}
!101 = !{i64 5740}
!102 = !{i64 5747}
!103 = !{i64 5759}
!104 = !{i64 5726}
!105 = !{i64 5733}
!106 = !{i64 5750}
!107 = !{i64 5769}
!108 = !{i64 5776}
!109 = !{i64 5778}
!110 = !{i64 5786}
!111 = !{i64 5794}
!112 = !{i64 5808}
!113 = !{i64 5810}
!114 = !{i64 5817}
!115 = !{i64 5822}
!116 = !{i64 5831}
!117 = !{i64 5863}
!118 = !{i64 5868}
!119 = !{i64 5878}
!120 = !{i64 5888}
!121 = !{i64 5906}
!122 = !{i64 5911}
!123 = !{i64 5925}
!124 = !{i64 5939}
!125 = !{i64 5946}
!126 = !{i64 5958}
!127 = !{i64 5968}
!128 = !{i64 5994}
!129 = !{i64 6001}
!130 = !{i64 6013}
!131 = !{i64 5980}
!132 = !{i64 5987}
!133 = !{i64 6004}
!134 = !{i64 6023}
!135 = !{i64 6030}
!136 = !{i64 6032}
!137 = !{i64 6040}
!138 = !{i64 6048}
!139 = !{i64 6062}
!140 = !{i64 6064}
!141 = !{i64 6071}
!142 = !{i64 6076}
!143 = !{i64 6085}
!144 = !{i64 6091}
!145 = !{i64 6100}
!146 = !{i64 6108}
!147 = !{i64 6141}
!148 = !{i64 6146}
!149 = !{i64 6160}
!150 = !{i64 6174}
!151 = !{i64 6181}
!152 = !{i64 6193}
!153 = !{i64 6203}
!154 = !{i64 6229}
!155 = !{i64 6236}
!156 = !{i64 6248}
!157 = !{i64 6215}
!158 = !{i64 6222}
!159 = !{i64 6239}
!160 = !{i64 6258}
!161 = !{i64 6265}
!162 = !{i64 6267}
!163 = !{i64 6275}
!164 = !{i64 6283}
!165 = !{i64 6297}
!166 = !{i64 6299}
!167 = !{i64 6306}
!168 = !{i64 6311}
!169 = !{i64 6320}
!170 = !{i64 6326}
!171 = !{i64 6332}
!172 = !{i64 6350}
!173 = !{i64 6355}
!174 = !{i64 6369}
!175 = !{i64 6383}
!176 = !{i64 6390}
!177 = !{i64 6402}
!178 = !{i64 6412}
!179 = !{i64 6438}
!180 = !{i64 6445}
!181 = !{i64 6457}
!182 = !{i64 6424}
!183 = !{i64 6431}
!184 = !{i64 6448}
!185 = !{i64 6467}
!186 = !{i64 6474}
!187 = !{i64 6476}
!188 = !{i64 6484}
!189 = !{i64 6492}
!190 = !{i64 6506}
!191 = !{i64 6508}
!192 = !{i64 6515}
!193 = !{i64 6520}
!194 = !{i64 6534}
!195 = !{i64 6538}
!196 = !{i64 6547}
!197 = !{i64 7007}
!198 = !{i64 7013}
!199 = !{i64 7028}
