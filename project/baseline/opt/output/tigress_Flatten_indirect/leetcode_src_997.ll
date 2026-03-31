; ModuleID = '/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect/leetcode_src_997.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@0 = external global i32











define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27
}

define i64 @findJudge(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !29
  %2 = add i64 %0, -144, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  ret i64 %4, !insn.addr !31
}
















declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr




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
!24 = !{i64 4497}
!25 = !{i64 4563}
!26 = !{i64 4573}
!27 = !{i64 4598}
!28 = !{i64 4604}
!29 = !{i64 4640}
!30 = !{i64 4887}
!31 = !{i64 4935}
!32 = !{i64 4986}
!33 = !{i64 4992}
!34 = !{i64 4998}
!35 = !{i64 5035}
!36 = !{i64 5043}
!37 = !{i64 5049}
!38 = !{i64 5093}
!39 = !{i64 5101}
!40 = !{i64 5110}
!41 = !{i64 5117}
!42 = !{i64 5139}
!43 = !{i64 5147}
!44 = !{i64 5156}
!45 = !{i64 5166}
!46 = !{i64 5176}
!47 = !{i64 5198}
!48 = !{i64 5206}
!49 = !{i64 5220}
!50 = !{i64 5229}
!51 = !{i64 5235}
!52 = !{i64 5245}
!53 = !{i64 5252}
!54 = !{i64 5255}
!55 = !{i64 5258}
!56 = !{i64 5272}
!57 = !{i64 5276}
!58 = !{i64 5278}
!59 = !{i64 5288}
!60 = !{i64 5295}
!61 = !{i64 5298}
!62 = !{i64 5300}
!63 = !{i64 5303}
!64 = !{i64 5305}
!65 = !{i64 5312}
!66 = !{i64 5314}
!67 = !{i64 5324}
!68 = !{i64 5331}
!69 = !{i64 5334}
!70 = !{i64 5336}
!71 = !{i64 5339}
!72 = !{i64 5341}
!73 = !{i64 5348}
!74 = !{i64 5370}
!75 = !{i64 5378}
!76 = !{i64 5387}
!77 = !{i64 5393}
!78 = !{i64 5399}
!79 = !{i64 5421}
!80 = !{i64 5429}
!81 = !{i64 5438}
!82 = !{i64 5448}
!83 = !{i64 5453}
!84 = !{i64 5463}
!85 = !{i64 5468}
!86 = !{i64 5490}
!87 = !{i64 5498}
!88 = !{i64 5513}
!89 = !{i64 5522}
!90 = !{i64 5544}
!91 = !{i64 5552}
!92 = !{i64 5561}
!93 = !{i64 5567}
!94 = !{i64 5573}
!95 = !{i64 5610}
!96 = !{i64 5618}
!97 = !{i64 5627}
!98 = !{i64 5633}
!99 = !{i64 5643}
!100 = !{i64 5650}
!101 = !{i64 5653}
!102 = !{i64 5655}
!103 = !{i64 5661}
!104 = !{i64 5664}
!105 = !{i64 5703}
!106 = !{i64 5711}
!107 = !{i64 5720}
!108 = !{i64 5726}
!109 = !{i64 5739}
!110 = !{i64 5744}
!111 = !{i64 5758}
!112 = !{i64 5765}
!113 = !{i64 5771}
!114 = !{i64 5784}
!115 = !{i64 5789}
!116 = !{i64 5803}
!117 = !{i64 5810}
!118 = !{i64 5820}
!119 = !{i64 5842}
!120 = !{i64 5850}
!121 = !{i64 5855}
!122 = !{i64 5859}
!123 = !{i64 5868}
!124 = !{i64 5870}
!125 = !{i64 5876}
!126 = !{i64 5892}
