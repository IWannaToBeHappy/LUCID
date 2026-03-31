; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/project_euler_problem_2_so1.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_41f0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4130 = global i64 4875
@global_var_4140 = local_unnamed_addr global i64 5642
@global_var_4090 = local_unnamed_addr global i64 4875
@global_var_4150 = local_unnamed_addr global i64 5343
@global_var_4160 = local_unnamed_addr global i64 5420
@global_var_4170 = local_unnamed_addr global i64 5537
@global_var_4180 = local_unnamed_addr global i64 5265
@global_var_4190 = local_unnamed_addr global i64 5604
@global_var_41a0 = local_unnamed_addr global i64 5155
@global_var_41b0 = local_unnamed_addr global i64 4833
@global_var_41c0 = local_unnamed_addr global i64 5135
@global_var_41d0 = local_unnamed_addr global i64 5952
@global_var_41e0 = local_unnamed_addr global i64 5336
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 -1070844584
@global_var_4044 = local_unnamed_addr global i32 1058107892
@global_var_4050 = local_unnamed_addr global i32 1097505159
@global_var_4054 = local_unnamed_addr global i32 1058410040
@global_var_4048 = local_unnamed_addr global i32 624596905
@global_var_404c = local_unnamed_addr global i32 1943505578
@global_var_4060 = local_unnamed_addr global i32 207084314
@global_var_4064 = local_unnamed_addr global i32 -1937701712
@global_var_4068 = local_unnamed_addr global i32 -2063650399
@global_var_406c = local_unnamed_addr global i32 2107864601
@global_var_4058 = local_unnamed_addr global i32 764312715
@global_var_405c = local_unnamed_addr global i32 -743017505
@global_var_4078 = local_unnamed_addr global i32 1989533254
@global_var_407c = local_unnamed_addr global i32 1344156134
@global_var_4080 = local_unnamed_addr global i32 -1297830083
@global_var_4084 = local_unnamed_addr global i32 -1061009567
@global_var_4088 = local_unnamed_addr global i32 4739314
@global_var_408c = local_unnamed_addr global i32 1708970406










define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %0 = load i32, i32* @global_var_4040, align 4, !insn.addr !23
  %1 = load i32, i32* @global_var_4044, align 4, !insn.addr !24
  %2 = add i32 %0, -742622813, !insn.addr !25
  %.neg = sub i32 0, %1
  %3 = add i32 %2, %.neg
  %4 = icmp ult i32 %3, 424839950, !insn.addr !26
  %5 = select i1 %4, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4130 to i64), i64 8) to i64*), i64* @global_var_4130
  %6 = load i64, i64* %5, align 8, !insn.addr !27
  %7 = trunc i64 %6 to i32, !insn.addr !28
  ret i32 %7, !insn.addr !28
}

























declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4160}
!7 = !{i64 4176}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4454}
!24 = !{i64 4460}
!25 = !{i64 4466}
!26 = !{i64 4473}
!27 = !{i64 4495}
!28 = !{i64 4779}
!29 = !{i64 4781}
!30 = !{i64 4787}
!31 = !{i64 4793}
!32 = !{i64 4795}
!33 = !{i64 4800}
!34 = !{i64 4816}
!35 = !{i64 4819}
!36 = !{i64 4827}
!37 = !{i64 4831}
!38 = !{i64 4833}
!39 = !{i64 4840}
!40 = !{i64 4847}
!41 = !{i64 4849}
!42 = !{i64 4851}
!43 = !{i64 4853}
!44 = !{i64 4855}
!45 = !{i64 4862}
!46 = !{i64 4869}
!47 = !{i64 4873}
!48 = !{i64 4875}
!49 = !{i64 4881}
!50 = !{i64 4887}
!51 = !{i64 4889}
!52 = !{i64 4894}
!53 = !{i64 4899}
!54 = !{i64 4910}
!55 = !{i64 4913}
!56 = !{i64 4942}
!57 = !{i64 4962}
!58 = !{i64 4982}
!59 = !{i64 5002}
!60 = !{i64 5019}
!61 = !{i64 5037}
!62 = !{i64 5044}
!63 = !{i64 5051}
!64 = !{i64 5058}
!65 = !{i64 5074}
!66 = !{i64 5079}
!67 = !{i64 5088}
!68 = !{i64 5091}
!69 = !{i64 5095}
!70 = !{i64 5099}
!71 = !{i64 5103}
!72 = !{i64 5105}
!73 = !{i64 5115}
!74 = !{i64 5129}
!75 = !{i64 5133}
!76 = !{i64 5135}
!77 = !{i64 5142}
!78 = !{i64 5149}
!79 = !{i64 5153}
!80 = !{i64 5155}
!81 = !{i64 5162}
!82 = !{i64 5169}
!83 = !{i64 5176}
!84 = !{i64 5178}
!85 = !{i64 5180}
!86 = !{i64 5182}
!87 = !{i64 5184}
!88 = !{i64 5188}
!89 = !{i64 5190}
!90 = !{i64 5192}
!91 = !{i64 5199}
!92 = !{i64 5206}
!93 = !{i64 5210}
!94 = !{i64 5248}
!95 = !{i64 5251}
!96 = !{i64 5259}
!97 = !{i64 5263}
!98 = !{i64 5265}
!99 = !{i64 5302}
!100 = !{i64 5310}
!101 = !{i64 5319}
!102 = !{i64 5322}
!103 = !{i64 5330}
!104 = !{i64 5334}
!105 = !{i64 5342}
!106 = !{i64 5343}
!107 = !{i64 5350}
!108 = !{i64 5385}
!109 = !{i64 5387}
!110 = !{i64 5389}
!111 = !{i64 5391}
!112 = !{i64 5394}
!113 = !{i64 5403}
!114 = !{i64 5406}
!115 = !{i64 5414}
!116 = !{i64 5418}
!117 = !{i64 5420}
!118 = !{i64 5429}
!119 = !{i64 5432}
!120 = !{i64 5435}
!121 = !{i64 5443}
!122 = !{i64 5447}
!123 = !{i64 5449}
!124 = !{i64 5456}
!125 = !{i64 5463}
!126 = !{i64 5469}
!127 = !{i64 5475}
!128 = !{i64 5477}
!129 = !{i64 5482}
!130 = !{i64 5487}
!131 = !{i64 5492}
!132 = !{i64 5500}
!133 = !{i64 5502}
!134 = !{i64 5504}
!135 = !{i64 5506}
!136 = !{i64 5511}
!137 = !{i64 5517}
!138 = !{i64 5531}
!139 = !{i64 5535}
!140 = !{i64 5537}
!141 = !{i64 5543}
!142 = !{i64 5549}
!143 = !{i64 5552}
!144 = !{i64 5557}
!145 = !{i64 5562}
!146 = !{i64 5578}
!147 = !{i64 5584}
!148 = !{i64 5598}
!149 = !{i64 5602}
!150 = !{i64 5604}
!151 = !{i64 5613}
!152 = !{i64 5616}
!153 = !{i64 5622}
!154 = !{i64 5636}
!155 = !{i64 5640}
!156 = !{i64 5642}
!157 = !{i64 5646}
!158 = !{i64 5650}
!159 = !{i64 5654}
!160 = !{i64 5656}
!161 = !{i64 5663}
!162 = !{i64 5670}
!163 = !{i64 5674}
!164 = !{i64 5676}
!165 = !{i64 5683}
!166 = !{i64 5690}
!167 = !{i64 5694}
!168 = !{i64 5779}
!169 = !{i64 5816}
!170 = !{i64 5821}
!171 = !{i64 5828}
!172 = !{i64 5835}
!173 = !{i64 5839}
!174 = !{i64 5841}
!175 = !{i64 5848}
!176 = !{i64 5854}
!177 = !{i64 5860}
!178 = !{i64 5863}
!179 = !{i64 5880}
!180 = !{i64 5886}
!181 = !{i64 5892}
!182 = !{i64 5895}
!183 = !{i64 5901}
!184 = !{i64 5912}
!185 = !{i64 5917}
!186 = !{i64 5926}
!187 = !{i64 5932}
!188 = !{i64 5939}
!189 = !{i64 5946}
!190 = !{i64 5950}
!191 = !{i64 5952}
!192 = !{i64 5959}
!193 = !{i64 5970}
!194 = !{i64 5975}
!195 = !{i64 5982}
!196 = !{i64 5989}
!197 = !{i64 5993}
!198 = !{i64 6008}
