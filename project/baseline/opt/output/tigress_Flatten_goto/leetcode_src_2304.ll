; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_2304.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4178 = global i64 0
@global_var_4188 = local_unnamed_addr global i64 0
@global_var_4180 = local_unnamed_addr global i64 0
@global_var_4190 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"k\13\00"
@global_var_4020 = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)











define i64 @minPathCost(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1189:
  %stack_var_-360 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = bitcast i64* %stack_var_-360 to i8*, !insn.addr !26
  call void @__asm_rep_movsq_memcpy(i8* nonnull %2, i8* bitcast (i8** @global_var_4020 to i8*), i64 43), !insn.addr !26
  %3 = add i64 %0, -16, !insn.addr !27
  %4 = inttoptr i64 %3 to i64*, !insn.addr !27
  %5 = load i64, i64* %4, align 8, !insn.addr !27
  ret i64 %5, !insn.addr !28
}


define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_172a:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !147
  store i32 %1, i32* bitcast (i64* @global_var_4190 to i32*), align 8, !insn.addr !148
  store i64 %0, i64* @global_var_4180, align 8, !insn.addr !149
  ret i64 0, !insn.addr !150
}


declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr




declare i64 @__asm_hlt() local_unnamed_addr

declare void @__asm_rep_movsq_memcpy(i8*, i8*, i64) local_unnamed_addr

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
!25 = !{i64 4545}
!26 = !{i64 4585}
!27 = !{i64 4610}
!28 = !{i64 4619}
!29 = !{i64 4625}
!30 = !{i64 4631}
!31 = !{i64 4637}
!32 = !{i64 4653}
!33 = !{i64 4725}
!34 = !{i64 4727}
!35 = !{i64 4736}
!36 = !{i64 5048}
!37 = !{i64 5055}
!38 = !{i64 5063}
!39 = !{i64 4753}
!40 = !{i64 4763}
!41 = !{i64 4768}
!42 = !{i64 4778}
!43 = !{i64 5422}
!44 = !{i64 5428}
!45 = !{i64 5432}
!46 = !{i64 5441}
!47 = !{i64 4902}
!48 = !{i64 4909}
!49 = !{i64 4917}
!50 = !{i64 4923}
!51 = !{i64 4927}
!52 = !{i64 4934}
!53 = !{i64 4937}
!54 = !{i64 4940}
!55 = !{i64 4942}
!56 = !{i64 4944}
!57 = !{i64 4950}
!58 = !{i64 5079}
!59 = !{i64 5085}
!60 = !{i64 5095}
!61 = !{i64 5102}
!62 = !{i64 5105}
!63 = !{i64 5114}
!64 = !{i64 5121}
!65 = !{i64 5124}
!66 = !{i64 5126}
!67 = !{i64 5132}
!68 = !{i64 5863}
!69 = !{i64 5869}
!70 = !{i64 5295}
!71 = !{i64 5323}
!72 = !{i64 5364}
!73 = !{i64 5529}
!74 = !{i64 5151}
!75 = !{i64 5462}
!76 = !{i64 5468}
!77 = !{i64 4991}
!78 = !{i64 5018}
!79 = !{i64 5246}
!80 = !{i64 5263}
!81 = !{i64 5483}
!82 = !{i64 5489}
!83 = !{i64 5498}
!84 = !{i64 4981}
!85 = !{i64 4998}
!86 = !{i64 5025}
!87 = !{i64 5028}
!88 = !{i64 5030}
!89 = !{i64 5032}
!90 = !{i64 5186}
!91 = !{i64 5193}
!92 = !{i64 5196}
!93 = !{i64 5198}
!94 = !{i64 5204}
!95 = !{i64 4675}
!96 = !{i64 4681}
!97 = !{i64 5619}
!98 = !{i64 5580}
!99 = !{i64 5588}
!100 = !{i64 5884}
!101 = !{i64 5890}
!102 = !{i64 5900}
!103 = !{i64 5907}
!104 = !{i64 5916}
!105 = !{i64 5918}
!106 = !{i64 5609}
!107 = !{i64 5626}
!108 = !{i64 5629}
!109 = !{i64 5635}
!110 = !{i64 5667}
!111 = !{i64 5674}
!112 = !{i64 5677}
!113 = !{i64 5679}
!114 = !{i64 5685}
!115 = !{i64 5695}
!116 = !{i64 5691}
!117 = !{i64 5702}
!118 = !{i64 5705}
!119 = !{i64 5721}
!120 = !{i64 5724}
!121 = !{i64 5726}
!122 = !{i64 5728}
!123 = !{i64 5734}
!124 = !{i64 5742}
!125 = !{i64 5833}
!126 = !{i64 5839}
!127 = !{i64 5285}
!128 = !{i64 5302}
!129 = !{i64 5305}
!130 = !{i64 5307}
!131 = !{i64 5313}
!132 = !{i64 5330}
!133 = !{i64 5333}
!134 = !{i64 5342}
!135 = !{i64 5349}
!136 = !{i64 5352}
!137 = !{i64 5354}
!138 = !{i64 5362}
!139 = !{i64 5513}
!140 = !{i64 5519}
!141 = !{i64 5536}
!142 = !{i64 5539}
!143 = !{i64 5541}
!144 = !{i64 5544}
!145 = !{i64 5923}
!146 = !{i64 5929}
!147 = !{i64 5938}
!148 = !{i64 6004}
!149 = !{i64 6014}
!150 = !{i64 6039}
!151 = !{i64 6052}
