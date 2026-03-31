; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/project_euler_problem_1_sol4.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_330 = local_unnamed_addr constant [4 x i8] c"o.2\00"
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202e = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2031 = local_unnamed_addr constant [6 x i8] c"%lld\0A\00"
@global_var_2037 = local_unnamed_addr constant [22 x i8] c"Enter the value of N \00"
@global_var_204d = local_unnamed_addr constant [5 x i8] c"%lld\00"
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-408 = alloca i64, align 8
  %stack_var_-416 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %2 = trunc i64 %argc to i32, !insn.addr !25
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !26
  store i32 %2, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !27
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !28
  %4 = add i64 %1, -32, !insn.addr !29
  %5 = inttoptr i64 %4 to i64*, !insn.addr !29
  %6 = load i64, i64* %5, align 8, !insn.addr !29
  store i64 %6, i64* %stack_var_-416, align 8, !insn.addr !30
  %7 = trunc i64 %6 to i8
  %8 = bitcast i64* %stack_var_-408 to i8*
  %9 = bitcast i64* %stack_var_-416 to i8*
  br label %dec_label_pc_1362.preheader

dec_label_pc_1354:                                ; preds = %dec_label_pc_1354.lr.ph, %dec_label_pc_1354
  %storemerge35.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1354.lr.ph ], [ %10, %dec_label_pc_1354 ]
  %10 = add i32 %storemerge35.reg2mem.0, 1, !insn.addr !31
  %11 = sext i32 %10 to i64, !insn.addr !32
  %12 = icmp slt i64 %11, %22, !insn.addr !32
  br i1 %12, label %dec_label_pc_1354, label %dec_label_pc_1377.loopexit, !insn.addr !32

dec_label_pc_1377.loopexit:                       ; preds = %dec_label_pc_1354
  %.lcssa = phi i32 [ %10, %dec_label_pc_1354 ]
  br label %dec_label_pc_1377

dec_label_pc_1377:                                ; preds = %dec_label_pc_1377.loopexit, %dec_label_pc_1362.preheader
  %stack_var_-624.0.lcssa.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1362.preheader ], [ %.lcssa, %dec_label_pc_1377.loopexit ]
  %13 = trunc i32 %stack_var_-624.0.lcssa.reg2mem.0 to i8, !insn.addr !33
  store i8 %13, i8* %stack_var_-184.07.reg2mem.0, align 1, !insn.addr !33
  %14 = add nuw nsw i32 %storemerge8.reg2mem.0, 1, !insn.addr !34
  %exitcond = icmp eq i32 %14, 8
  br i1 %exitcond, label %dec_label_pc_13a8, label %dec_label_pc_1377.dec_label_pc_1362.preheader_crit_edge, !insn.addr !35

dec_label_pc_1377.dec_label_pc_1362.preheader_crit_edge: ; preds = %dec_label_pc_1377
  %15 = ptrtoint i8* %stack_var_-192.06.reg2mem.0 to i64, !insn.addr !36
  %16 = add i64 %15, 1, !insn.addr !36
  %17 = inttoptr i64 %16 to i8*, !insn.addr !36
  %18 = ptrtoint i8* %stack_var_-184.07.reg2mem.0 to i64, !insn.addr !37
  %19 = add i64 %18, 1, !insn.addr !37
  %20 = inttoptr i64 %19 to i8*, !insn.addr !37
  %.pre = load i8, i8* %17, align 1
  br label %dec_label_pc_1362.preheader

dec_label_pc_1362.preheader:                      ; preds = %dec_label_pc_1377.dec_label_pc_1362.preheader_crit_edge, %dec_label_pc_1189
  %stack_var_-192.06.reg2mem.0 = phi i8* [ %9, %dec_label_pc_1189 ], [ %17, %dec_label_pc_1377.dec_label_pc_1362.preheader_crit_edge ]
  %stack_var_-184.07.reg2mem.0 = phi i8* [ %8, %dec_label_pc_1189 ], [ %20, %dec_label_pc_1377.dec_label_pc_1362.preheader_crit_edge ]
  %.reg2mem.0 = phi i8 [ %7, %dec_label_pc_1189 ], [ %.pre, %dec_label_pc_1377.dec_label_pc_1362.preheader_crit_edge ]
  %storemerge8.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1189 ], [ %14, %dec_label_pc_1377.dec_label_pc_1362.preheader_crit_edge ]
  %21 = icmp eq i8 %.reg2mem.0, 0, !insn.addr !32
  br i1 %21, label %dec_label_pc_1377, label %dec_label_pc_1354.lr.ph, !insn.addr !32

dec_label_pc_1354.lr.ph:                          ; preds = %dec_label_pc_1362.preheader
  %22 = zext i8 %.reg2mem.0 to i64, !insn.addr !38
  br label %dec_label_pc_1354

dec_label_pc_13a8:                                ; preds = %dec_label_pc_1377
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
!27 = !{i64 4818}
!28 = !{i64 4831}
!29 = !{i64 4871}
!30 = !{i64 4879}
!31 = !{i64 4955}
!32 = !{i64 4981}
!33 = !{i64 4998}
!34 = !{i64 5016}
!35 = !{i64 5030}
!36 = !{i64 5000}
!37 = !{i64 5008}
!38 = !{i64 4972}
!39 = !{i64 5039}
!40 = !{i64 5170}
!41 = !{i64 5299}
!42 = !{i64 5339}
!43 = !{i64 5347}
!44 = !{i64 5361}
!45 = !{i64 5375}
!46 = !{i64 5382}
!47 = !{i64 5394}
!48 = !{i64 5404}
!49 = !{i64 5430}
!50 = !{i64 5437}
!51 = !{i64 5449}
!52 = !{i64 5416}
!53 = !{i64 5423}
!54 = !{i64 5440}
!55 = !{i64 5459}
!56 = !{i64 5466}
!57 = !{i64 5468}
!58 = !{i64 5476}
!59 = !{i64 5484}
!60 = !{i64 5498}
!61 = !{i64 5500}
!62 = !{i64 5507}
!63 = !{i64 5515}
!64 = !{i64 5524}
!65 = !{i64 5530}
!66 = !{i64 5532}
!67 = !{i64 5539}
!68 = !{i64 5557}
!69 = !{i64 5565}
!70 = !{i64 5579}
!71 = !{i64 5593}
!72 = !{i64 5600}
!73 = !{i64 5612}
!74 = !{i64 5622}
!75 = !{i64 5648}
!76 = !{i64 5655}
!77 = !{i64 5667}
!78 = !{i64 5634}
!79 = !{i64 5641}
!80 = !{i64 5658}
!81 = !{i64 5677}
!82 = !{i64 5684}
!83 = !{i64 5686}
!84 = !{i64 5694}
!85 = !{i64 5702}
!86 = !{i64 5716}
!87 = !{i64 5718}
!88 = !{i64 5725}
!89 = !{i64 5733}
!90 = !{i64 5742}
!91 = !{i64 5779}
!92 = !{i64 5814}
!93 = !{i64 5822}
!94 = !{i64 5836}
!95 = !{i64 5850}
!96 = !{i64 5857}
!97 = !{i64 5869}
!98 = !{i64 5879}
!99 = !{i64 5905}
!100 = !{i64 5912}
!101 = !{i64 5924}
!102 = !{i64 5891}
!103 = !{i64 5898}
!104 = !{i64 5915}
!105 = !{i64 5934}
!106 = !{i64 5941}
!107 = !{i64 5943}
!108 = !{i64 5951}
!109 = !{i64 5959}
!110 = !{i64 5973}
!111 = !{i64 5975}
!112 = !{i64 5982}
!113 = !{i64 5990}
!114 = !{i64 5999}
!115 = !{i64 6017}
!116 = !{i64 6025}
!117 = !{i64 6039}
!118 = !{i64 6053}
!119 = !{i64 6060}
!120 = !{i64 6072}
!121 = !{i64 6082}
!122 = !{i64 6108}
!123 = !{i64 6115}
!124 = !{i64 6127}
!125 = !{i64 6094}
!126 = !{i64 6101}
!127 = !{i64 6118}
!128 = !{i64 6137}
!129 = !{i64 6144}
!130 = !{i64 6146}
!131 = !{i64 6154}
!132 = !{i64 6162}
!133 = !{i64 6176}
!134 = !{i64 6178}
!135 = !{i64 6185}
!136 = !{i64 6193}
!137 = !{i64 6202}
!138 = !{i64 6209}
!139 = !{i64 6227}
!140 = !{i64 6235}
!141 = !{i64 6249}
!142 = !{i64 6263}
!143 = !{i64 6270}
!144 = !{i64 6282}
!145 = !{i64 6292}
!146 = !{i64 6318}
!147 = !{i64 6325}
!148 = !{i64 6337}
!149 = !{i64 6304}
!150 = !{i64 6311}
!151 = !{i64 6328}
!152 = !{i64 6347}
!153 = !{i64 6354}
!154 = !{i64 6356}
!155 = !{i64 6364}
!156 = !{i64 6372}
!157 = !{i64 6386}
!158 = !{i64 6388}
!159 = !{i64 6395}
!160 = !{i64 6403}
!161 = !{i64 6417}
!162 = !{i64 6421}
!163 = !{i64 6430}
!164 = !{i64 7889}
!165 = !{i64 7895}
!166 = !{i64 7908}
