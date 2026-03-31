; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/project_euler_problem_7_sol2.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_320 = local_unnamed_addr constant [20 x i8] c"d-linux-x86-64.so.2\00"
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-392 = alloca i64, align 8
  %stack_var_-400 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %2 = trunc i64 %argc to i32, !insn.addr !25
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !26
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !28
  %4 = add i64 %1, -40, !insn.addr !29
  %5 = inttoptr i64 %4 to i64*, !insn.addr !29
  %6 = load i64, i64* %5, align 8, !insn.addr !29
  store i64 %6, i64* %stack_var_-400, align 8, !insn.addr !30
  %7 = trunc i64 %6 to i8
  %8 = bitcast i64* %stack_var_-392 to i8*
  %9 = bitcast i64* %stack_var_-400 to i8*
  br label %dec_label_pc_1357.preheader

dec_label_pc_1349:                                ; preds = %dec_label_pc_1349.lr.ph, %dec_label_pc_1349
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1349.lr.ph ], [ %10, %dec_label_pc_1349 ]
  %10 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !31
  %11 = sext i32 %10 to i64, !insn.addr !32
  %12 = icmp slt i64 %11, %22, !insn.addr !32
  br i1 %12, label %dec_label_pc_1349, label %dec_label_pc_136c.loopexit, !insn.addr !32

dec_label_pc_136c.loopexit:                       ; preds = %dec_label_pc_1349
  %.lcssa = phi i32 [ %10, %dec_label_pc_1349 ]
  br label %dec_label_pc_136c

dec_label_pc_136c:                                ; preds = %dec_label_pc_136c.loopexit, %dec_label_pc_1357.preheader
  %stack_var_-600.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1357.preheader ], [ %.lcssa, %dec_label_pc_136c.loopexit ]
  %13 = trunc i32 %stack_var_-600.0.lcssa.reg2mem.0 to i8, !insn.addr !33
  store i8 %13, i8* %stack_var_-176.07.reg2mem.0, align 1, !insn.addr !33
  %14 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !34
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_139d, label %dec_label_pc_136c.dec_label_pc_1357.preheader_crit_edge, !insn.addr !35

dec_label_pc_136c.dec_label_pc_1357.preheader_crit_edge: ; preds = %dec_label_pc_136c
  %15 = ptrtoint i8* %stack_var_-184.06.reg2mem.0 to i64, !insn.addr !36
  %16 = add i64 %15, 1, !insn.addr !36
  %17 = inttoptr i64 %16 to i8*, !insn.addr !36
  %18 = ptrtoint i8* %stack_var_-176.07.reg2mem.0 to i64, !insn.addr !37
  %19 = add i64 %18, 1, !insn.addr !37
  %20 = inttoptr i64 %19 to i8*, !insn.addr !37
  %.pre = load i8, i8* %17, align 1
  br label %dec_label_pc_1357.preheader

dec_label_pc_1357.preheader:                      ; preds = %dec_label_pc_136c.dec_label_pc_1357.preheader_crit_edge, %dec_label_pc_1189
  %stack_var_-184.06.reg2mem.0 = phi i8* [ %9, %dec_label_pc_1189 ], [ %17, %dec_label_pc_136c.dec_label_pc_1357.preheader_crit_edge ]
  %stack_var_-176.07.reg2mem.0 = phi i8* [ %8, %dec_label_pc_1189 ], [ %20, %dec_label_pc_136c.dec_label_pc_1357.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %7, %dec_label_pc_1189 ], [ %.pre, %dec_label_pc_136c.dec_label_pc_1357.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1189 ], [ %14, %dec_label_pc_136c.dec_label_pc_1357.preheader_crit_edge ]
  %21 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !32
  br i1 %21, label %dec_label_pc_136c, label %dec_label_pc_1349.lr.ph, !insn.addr !32

dec_label_pc_1349.lr.ph:                          ; preds = %dec_label_pc_1357.preheader
  %22 = zext i8 %.reg2mem.0 to i64, !insn.addr !38
  br label %dec_label_pc_1349

dec_label_pc_139d:                                ; preds = %dec_label_pc_136c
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
!27 = !{i64 4807}
!28 = !{i64 4820}
!29 = !{i64 4860}
!30 = !{i64 4868}
!31 = !{i64 4944}
!32 = !{i64 4970}
!33 = !{i64 4987}
!34 = !{i64 5005}
!35 = !{i64 5019}
!36 = !{i64 4989}
!37 = !{i64 4997}
!38 = !{i64 4961}
!39 = !{i64 5028}
!40 = !{i64 5115}
!41 = !{i64 5244}
!42 = !{i64 5284}
!43 = !{i64 5292}
!44 = !{i64 5306}
!45 = !{i64 5320}
!46 = !{i64 5327}
!47 = !{i64 5339}
!48 = !{i64 5349}
!49 = !{i64 5375}
!50 = !{i64 5382}
!51 = !{i64 5394}
!52 = !{i64 5361}
!53 = !{i64 5368}
!54 = !{i64 5385}
!55 = !{i64 5404}
!56 = !{i64 5411}
!57 = !{i64 5413}
!58 = !{i64 5421}
!59 = !{i64 5429}
!60 = !{i64 5443}
!61 = !{i64 5445}
!62 = !{i64 5452}
!63 = !{i64 5460}
!64 = !{i64 5469}
!65 = !{i64 5475}
!66 = !{i64 5514}
!67 = !{i64 5522}
!68 = !{i64 5536}
!69 = !{i64 5550}
!70 = !{i64 5557}
!71 = !{i64 5569}
!72 = !{i64 5579}
!73 = !{i64 5605}
!74 = !{i64 5612}
!75 = !{i64 5624}
!76 = !{i64 5591}
!77 = !{i64 5598}
!78 = !{i64 5615}
!79 = !{i64 5634}
!80 = !{i64 5641}
!81 = !{i64 5643}
!82 = !{i64 5651}
!83 = !{i64 5659}
!84 = !{i64 5673}
!85 = !{i64 5675}
!86 = !{i64 5682}
!87 = !{i64 5690}
!88 = !{i64 5699}
!89 = !{i64 5705}
!90 = !{i64 5719}
!91 = !{i64 5724}
!92 = !{i64 5742}
!93 = !{i64 5750}
!94 = !{i64 5764}
!95 = !{i64 5778}
!96 = !{i64 5785}
!97 = !{i64 5797}
!98 = !{i64 5807}
!99 = !{i64 5833}
!100 = !{i64 5840}
!101 = !{i64 5852}
!102 = !{i64 5819}
!103 = !{i64 5826}
!104 = !{i64 5843}
!105 = !{i64 5862}
!106 = !{i64 5869}
!107 = !{i64 5871}
!108 = !{i64 5879}
!109 = !{i64 5887}
!110 = !{i64 5901}
!111 = !{i64 5903}
!112 = !{i64 5910}
!113 = !{i64 5918}
!114 = !{i64 5927}
!115 = !{i64 5937}
!116 = !{i64 5947}
!117 = !{i64 5965}
!118 = !{i64 5973}
!119 = !{i64 5987}
!120 = !{i64 6001}
!121 = !{i64 6008}
!122 = !{i64 6020}
!123 = !{i64 6030}
!124 = !{i64 6056}
!125 = !{i64 6063}
!126 = !{i64 6075}
!127 = !{i64 6042}
!128 = !{i64 6049}
!129 = !{i64 6066}
!130 = !{i64 6085}
!131 = !{i64 6092}
!132 = !{i64 6094}
!133 = !{i64 6102}
!134 = !{i64 6110}
!135 = !{i64 6124}
!136 = !{i64 6126}
!137 = !{i64 6133}
!138 = !{i64 6141}
!139 = !{i64 6150}
!140 = !{i64 6156}
!141 = !{i64 6162}
!142 = !{i64 6195}
!143 = !{i64 6203}
!144 = !{i64 6217}
!145 = !{i64 6231}
!146 = !{i64 6238}
!147 = !{i64 6250}
!148 = !{i64 6260}
!149 = !{i64 6286}
!150 = !{i64 6293}
!151 = !{i64 6305}
!152 = !{i64 6272}
!153 = !{i64 6279}
!154 = !{i64 6296}
!155 = !{i64 6315}
!156 = !{i64 6322}
!157 = !{i64 6324}
!158 = !{i64 6332}
!159 = !{i64 6340}
!160 = !{i64 6354}
!161 = !{i64 6356}
!162 = !{i64 6363}
!163 = !{i64 6371}
!164 = !{i64 6385}
!165 = !{i64 6389}
!166 = !{i64 6398}
!167 = !{i64 7734}
!168 = !{i64 7740}
!169 = !{i64 7756}
